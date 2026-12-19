-- Unreviewed local proposals. Compilation checks encoded formulas only.

set_option maxRecDepth 10000
set_option maxHeartbeats 2000000

namespace Segment_ad17781e7b9e1a485852440985ee2dc9a8623c0975784023c920f62f42028917

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_financial_assets_exceed_deeming_threshold (arg_financial_assets_value arg_deeming_threshold : Bool) : Bool :=
  (arg_financial_assets_value && (!arg_deeming_threshold))
theorem candidate_financial_assets_exceed_deeming_threshold_has_true_case : candidate_financial_assets_exceed_deeming_threshold true false = true := by decide
theorem candidate_financial_assets_exceed_deeming_threshold_has_false_case : candidate_financial_assets_exceed_deeming_threshold false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_financial_assets_exceed_deeming_threshold_truth_table :
    [candidate_financial_assets_exceed_deeming_threshold false false, candidate_financial_assets_exceed_deeming_threshold false true, candidate_financial_assets_exceed_deeming_threshold true false, candidate_financial_assets_exceed_deeming_threshold true true] = [false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_ad17781e7b9e1a485852440985ee2dc9a8623c0975784023c920f62f42028917

namespace Segment_bd704ad15f5cf2254e7c41a8f65564bd3aa6d16d0e428ddd8f4a28af15c19a12

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_pensioner_couple (arg_is_couple arg_is_pensioner : Bool) : Bool :=
  (arg_is_couple && arg_is_pensioner)
theorem candidate_is_pensioner_couple_has_true_case : candidate_is_pensioner_couple true true = true := by decide
theorem candidate_is_pensioner_couple_has_false_case : candidate_is_pensioner_couple false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_pensioner_couple_truth_table :
    [candidate_is_pensioner_couple false false, candidate_is_pensioner_couple false true, candidate_is_pensioner_couple true false, candidate_is_pensioner_couple true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_bd704ad15f5cf2254e7c41a8f65564bd3aa6d16d0e428ddd8f4a28af15c19a12

namespace Segment_2cf48db9f8a90b76879bb7442bbbc8e01a398fc612aefaaf8e8e8978e375a423

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_rate_form_specified_percentage (arg_rate_determined_under_section : Bool) : Bool :=
  arg_rate_determined_under_section
theorem candidate_rate_form_specified_percentage_has_true_case : candidate_rate_form_specified_percentage true = true := by decide
theorem candidate_rate_form_specified_percentage_has_false_case : candidate_rate_form_specified_percentage false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_rate_form_specified_percentage_truth_table :
    [candidate_rate_form_specified_percentage false, candidate_rate_form_specified_percentage true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_2cf48db9f8a90b76879bb7442bbbc8e01a398fc612aefaaf8e8e8978e375a423

namespace Segment_2e64286a0147d0f3590af0a1a81c9b51bf6a4e98f624d6b0e31945b47a9298b1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_financial_investment_excluded (arg_determination_made_under_subsection_1 arg_unrealisable_asset_under_section_1129_1130b_1131 : Bool) : Bool :=
  (arg_determination_made_under_subsection_1 && arg_unrealisable_asset_under_section_1129_1130b_1131)
theorem candidate_financial_investment_excluded_has_true_case : candidate_financial_investment_excluded true true = true := by decide
theorem candidate_financial_investment_excluded_has_false_case : candidate_financial_investment_excluded false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_financial_investment_excluded_truth_table :
    [candidate_financial_investment_excluded false false, candidate_financial_investment_excluded false true, candidate_financial_investment_excluded true false, candidate_financial_investment_excluded true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2e64286a0147d0f3590af0a1a81c9b51bf6a4e98f624d6b0e31945b47a9298b1

namespace Segment_5d2249089afb898657c10519dd86612918cb3ac6e2d7b77f9ff630b5fb89e780

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_revaluation_required (arg_revaluation_date_20_march arg_revaluation_date_20_september arg_request_revaluation arg_notice_given : Bool) : Bool :=
  ((arg_revaluation_date_20_march && arg_revaluation_date_20_september) || arg_request_revaluation || arg_notice_given)
theorem candidate_revaluation_required_has_true_case : candidate_revaluation_required false false false true = true := by decide
theorem candidate_revaluation_required_has_false_case : candidate_revaluation_required false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_revaluation_required_truth_table :
    [candidate_revaluation_required false false false false, candidate_revaluation_required false false false true, candidate_revaluation_required false false true false, candidate_revaluation_required false false true true, candidate_revaluation_required false true false false, candidate_revaluation_required false true false true, candidate_revaluation_required false true true false, candidate_revaluation_required false true true true, candidate_revaluation_required true false false false, candidate_revaluation_required true false false true, candidate_revaluation_required true false true false, candidate_revaluation_required true false true true, candidate_revaluation_required true true false false, candidate_revaluation_required true true false true, candidate_revaluation_required true true true false, candidate_revaluation_required true true true true] = [false, true, true, true, false, true, true, true, false, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_5d2249089afb898657c10519dd86612918cb3ac6e2d7b77f9ff630b5fb89e780

namespace Segment_4664acfac7b5bb084ed1e192a724a09e9e059de93d067db93dd0e274575c6d7e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_income_stream_excluded_from_subdivision_b (arg_is_asset_tested_income_stream_long_term arg_is_account_based_pension arg_is_annuity_under_subsection_9_1ea : Bool) : Bool :=
  ((arg_is_asset_tested_income_stream_long_term && arg_is_account_based_pension) || (arg_is_asset_tested_income_stream_long_term && arg_is_annuity_under_subsection_9_1ea))
theorem candidate_is_income_stream_excluded_from_subdivision_b_has_true_case : candidate_is_income_stream_excluded_from_subdivision_b true false true = true := by decide
theorem candidate_is_income_stream_excluded_from_subdivision_b_has_false_case : candidate_is_income_stream_excluded_from_subdivision_b false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_income_stream_excluded_from_subdivision_b_truth_table :
    [candidate_is_income_stream_excluded_from_subdivision_b false false false, candidate_is_income_stream_excluded_from_subdivision_b false false true, candidate_is_income_stream_excluded_from_subdivision_b false true false, candidate_is_income_stream_excluded_from_subdivision_b false true true, candidate_is_income_stream_excluded_from_subdivision_b true false false, candidate_is_income_stream_excluded_from_subdivision_b true false true, candidate_is_income_stream_excluded_from_subdivision_b true true false, candidate_is_income_stream_excluded_from_subdivision_b true true true] = [false, false, false, false, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_4664acfac7b5bb084ed1e192a724a09e9e059de93d067db93dd0e274575c6d7e

namespace Segment_ff09dd4b4a830cef0fe4cf046507e2b990fab1d27ccd4aab02d30201e4367703

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_income_stream_exempt_from_test (arg_income_stream_covered_by_9ba1 arg_reasonable_likelihood_9ba1_on_start_day arg_not_covered_by_9ba1_now : Bool) : Bool :=
  (((!arg_income_stream_covered_by_9ba1) && arg_reasonable_likelihood_9ba1_on_start_day && arg_not_covered_by_9ba1_now) || ((!arg_income_stream_covered_by_9ba1) && arg_reasonable_likelihood_9ba1_on_start_day && (!arg_not_covered_by_9ba1_now)) || ((!arg_income_stream_covered_by_9ba1) && (!arg_reasonable_likelihood_9ba1_on_start_day) && arg_not_covered_by_9ba1_now))
theorem candidate_income_stream_exempt_from_test_has_true_case : candidate_income_stream_exempt_from_test false false true = true := by decide
theorem candidate_income_stream_exempt_from_test_has_false_case : candidate_income_stream_exempt_from_test false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_income_stream_exempt_from_test_truth_table :
    [candidate_income_stream_exempt_from_test false false false, candidate_income_stream_exempt_from_test false false true, candidate_income_stream_exempt_from_test false true false, candidate_income_stream_exempt_from_test false true true, candidate_income_stream_exempt_from_test true false false, candidate_income_stream_exempt_from_test true false true, candidate_income_stream_exempt_from_test true true false, candidate_income_stream_exempt_from_test true true true] = [false, true, true, true, false, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_ff09dd4b4a830cef0fe4cf046507e2b990fab1d27ccd4aab02d30201e4367703

namespace Segment_02dd35f929e3d31362f7eb57efac9ac2f1715c890d4d41349dc0b64590995597

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_defined_benefit_income_stream (arg_asset_test_exempt_income_stream arg_defined_benefit_income_stream : Bool) : Bool :=
  (arg_asset_test_exempt_income_stream && arg_defined_benefit_income_stream)
theorem candidate_is_defined_benefit_income_stream_has_true_case : candidate_is_defined_benefit_income_stream true true = true := by decide
theorem candidate_is_defined_benefit_income_stream_has_false_case : candidate_is_defined_benefit_income_stream false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_defined_benefit_income_stream_truth_table :
    [candidate_is_defined_benefit_income_stream false false, candidate_is_defined_benefit_income_stream false true, candidate_is_defined_benefit_income_stream true false, candidate_is_defined_benefit_income_stream true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_02dd35f929e3d31362f7eb57efac9ac2f1715c890d4d41349dc0b64590995597

namespace Segment_0ccbb204b347d19379e6e5bc896a90504ad2fdb1244af6c2092378100727fb1e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_cap_special_reduction_amount (arg_military_invalidity_pension_income_stream arg_not_military_service_income_stream arg_special_reduction_amount_exceeds_10_percent : Bool) : Bool :=
  (arg_military_invalidity_pension_income_stream && arg_not_military_service_income_stream && arg_special_reduction_amount_exceeds_10_percent)
theorem candidate_cap_special_reduction_amount_has_true_case : candidate_cap_special_reduction_amount true true true = true := by decide
theorem candidate_cap_special_reduction_amount_has_false_case : candidate_cap_special_reduction_amount false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_cap_special_reduction_amount_truth_table :
    [candidate_cap_special_reduction_amount false false false, candidate_cap_special_reduction_amount false false true, candidate_cap_special_reduction_amount false true false, candidate_cap_special_reduction_amount false true true, candidate_cap_special_reduction_amount true false false, candidate_cap_special_reduction_amount true false true, candidate_cap_special_reduction_amount true true false, candidate_cap_special_reduction_amount true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0ccbb204b347d19379e6e5bc896a90504ad2fdb1244af6c2092378100727fb1e

namespace Segment_3e9176adce60ae10b965959ebb6b5b43081e5eee9a3d502f77d4d31291821521

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_election_made (arg_election_made : Bool) : Bool :=
  arg_election_made
theorem candidate_election_made_has_true_case : candidate_election_made true = true := by decide
theorem candidate_election_made_has_false_case : candidate_election_made false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_election_made_truth_table :
    [candidate_election_made false, candidate_election_made true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_3e9176adce60ae10b965959ebb6b5b43081e5eee9a3d502f77d4d31291821521

namespace Segment_418ee31e9bc082b379c827712450196ea2d2fdfa2f6e1094f3d1c32954035937

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_asset_tested_income_stream_long_term (arg_is_defined_benefit_income_stream arg_is_asset_tested_income_stream arg_is_long_term_income_stream : Bool) : Bool :=
  ((!arg_is_defined_benefit_income_stream) && arg_is_asset_tested_income_stream && arg_is_long_term_income_stream)
theorem candidate_is_asset_tested_income_stream_long_term_has_true_case : candidate_is_asset_tested_income_stream_long_term false true true = true := by decide
theorem candidate_is_asset_tested_income_stream_long_term_has_false_case : candidate_is_asset_tested_income_stream_long_term false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_asset_tested_income_stream_long_term_truth_table :
    [candidate_is_asset_tested_income_stream_long_term false false false, candidate_is_asset_tested_income_stream_long_term false false true, candidate_is_asset_tested_income_stream_long_term false true false, candidate_is_asset_tested_income_stream_long_term false true true, candidate_is_asset_tested_income_stream_long_term true false false, candidate_is_asset_tested_income_stream_long_term true false true, candidate_is_asset_tested_income_stream_long_term true true false, candidate_is_asset_tested_income_stream_long_term true true true] = [false, false, false, true, false, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_418ee31e9bc082b379c827712450196ea2d2fdfa2f6e1094f3d1c32954035937

namespace Segment_0ca7d24ef96fbec843a16ef146e03890d8f634b298dab005acf5d5e1ac796dee

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_cap_deductible_amount (arg_is_not_military_defined_benefit_income_stream arg_deductible_amount_exceeds_10_percent : Bool) : Bool :=
  (arg_is_not_military_defined_benefit_income_stream && arg_deductible_amount_exceeds_10_percent)
theorem candidate_cap_deductible_amount_has_true_case : candidate_cap_deductible_amount true true = true := by decide
theorem candidate_cap_deductible_amount_has_false_case : candidate_cap_deductible_amount false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_cap_deductible_amount_truth_table :
    [candidate_cap_deductible_amount false false, candidate_cap_deductible_amount false true, candidate_cap_deductible_amount true false, candidate_cap_deductible_amount true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0ca7d24ef96fbec843a16ef146e03890d8f634b298dab005acf5d5e1ac796dee

namespace Segment_09c08400270ef6ea97cb6c6b248ed4c0dab67ad7bdc67f195538dc1af9aad26a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_annual_rate_calculated_under_subsection_3 (arg_payment_period_includes_financial_year arg_commencement_day_before_june arg_formula_in_subsection_3_applies : Bool) : Bool :=
  ((arg_payment_period_includes_financial_year && arg_commencement_day_before_june) || arg_formula_in_subsection_3_applies)
theorem candidate_annual_rate_calculated_under_subsection_3_has_true_case : candidate_annual_rate_calculated_under_subsection_3 false false true = true := by decide
theorem candidate_annual_rate_calculated_under_subsection_3_has_false_case : candidate_annual_rate_calculated_under_subsection_3 false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_annual_rate_calculated_under_subsection_3_truth_table :
    [candidate_annual_rate_calculated_under_subsection_3 false false false, candidate_annual_rate_calculated_under_subsection_3 false false true, candidate_annual_rate_calculated_under_subsection_3 false true false, candidate_annual_rate_calculated_under_subsection_3 false true true, candidate_annual_rate_calculated_under_subsection_3 true false false, candidate_annual_rate_calculated_under_subsection_3 true false true, candidate_annual_rate_calculated_under_subsection_3 true true false, candidate_annual_rate_calculated_under_subsection_3 true true true] = [false, true, false, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_09c08400270ef6ea97cb6c6b248ed4c0dab67ad7bdc67f195538dc1af9aad26a

namespace Segment_cc58cefb50cd73c97062f8d13dead928e4f4e9233afcdbc24d7d27243e088353

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_asset_tested_income_stream (arg_is_income_stream_lifetime arg_is_asset_tested : Bool) : Bool :=
  (arg_is_income_stream_lifetime && arg_is_asset_tested)
theorem candidate_is_asset_tested_income_stream_has_true_case : candidate_is_asset_tested_income_stream true true = true := by decide
theorem candidate_is_asset_tested_income_stream_has_false_case : candidate_is_asset_tested_income_stream false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_asset_tested_income_stream_truth_table :
    [candidate_is_asset_tested_income_stream false false, candidate_is_asset_tested_income_stream false true, candidate_is_asset_tested_income_stream true false, candidate_is_asset_tested_income_stream true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_cc58cefb50cd73c97062f8d13dead928e4f4e9233afcdbc24d7d27243e088353

namespace Segment_ac5b7106e7a9bde3b9837df60d0100bb586bbc70e5c39804aaa606bbcc77c666

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_asset_test_exempt_income_stream (arg_is_defined_benefit_income_stream arg_is_military_invalidity_pension_income_stream : Bool) : Bool :=
  (((!arg_is_defined_benefit_income_stream) && (!arg_is_military_invalidity_pension_income_stream)) || (arg_is_defined_benefit_income_stream && (!arg_is_military_invalidity_pension_income_stream)) || ((!arg_is_defined_benefit_income_stream) && arg_is_military_invalidity_pension_income_stream))
theorem candidate_is_asset_test_exempt_income_stream_has_true_case : candidate_is_asset_test_exempt_income_stream false false = true := by decide
theorem candidate_is_asset_test_exempt_income_stream_has_false_case : candidate_is_asset_test_exempt_income_stream true true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_asset_test_exempt_income_stream_truth_table :
    [candidate_is_asset_test_exempt_income_stream false false, candidate_is_asset_test_exempt_income_stream false true, candidate_is_asset_test_exempt_income_stream true false, candidate_is_asset_test_exempt_income_stream true true] = [true, true, true, false] := by decide
end LeanAuLawCandidate

end Segment_ac5b7106e7a9bde3b9837df60d0100bb586bbc70e5c39804aaa606bbcc77c666

namespace Segment_fcd47ae684c3a3a7fb982b39bfd20107073fb7649f27884a041d4f22d6cbda7d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_income_stream_is_defined_benefit (arg_income_stream_type : Bool) : Bool :=
  arg_income_stream_type
theorem candidate_income_stream_is_defined_benefit_has_true_case : candidate_income_stream_is_defined_benefit true = true := by decide
theorem candidate_income_stream_is_defined_benefit_has_false_case : candidate_income_stream_is_defined_benefit false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_income_stream_is_defined_benefit_truth_table :
    [candidate_income_stream_is_defined_benefit false, candidate_income_stream_is_defined_benefit true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_fcd47ae684c3a3a7fb982b39bfd20107073fb7649f27884a041d4f22d6cbda7d

namespace Segment_00ce8124f464da9c95e52a68ccf840d465c4bf62df988446bec3759a8fe0b456

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_decision_making_principles_formulated (arg_legislative_instrument_used arg_compliance_required : Bool) : Bool :=
  (arg_legislative_instrument_used && arg_compliance_required)
theorem candidate_decision_making_principles_formulated_has_true_case : candidate_decision_making_principles_formulated true true = true := by decide
theorem candidate_decision_making_principles_formulated_has_false_case : candidate_decision_making_principles_formulated false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_decision_making_principles_formulated_truth_table :
    [candidate_decision_making_principles_formulated false false, candidate_decision_making_principles_formulated false true, candidate_decision_making_principles_formulated true false, candidate_decision_making_principles_formulated true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_00ce8124f464da9c95e52a68ccf840d465c4bf62df988446bec3759a8fe0b456

namespace Segment_750bc1956a04bcea9addf303d1eeb1b156fa7dbe3fa65e6fbc6f356521900e08

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_bond_refund_agreement (arg_bond_refund_agreement : Bool) : Bool :=
  arg_bond_refund_agreement
theorem candidate_bond_refund_agreement_has_true_case : candidate_bond_refund_agreement true = true := by decide
theorem candidate_bond_refund_agreement_has_false_case : candidate_bond_refund_agreement false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_bond_refund_agreement_truth_table :
    [candidate_bond_refund_agreement false, candidate_bond_refund_agreement true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_750bc1956a04bcea9addf303d1eeb1b156fa7dbe3fa65e6fbc6f356521900e08

namespace Segment_1de12e554b77d1a6972eefbc5801d818bdbb45b1ee909cef52bdc1d63e15d55a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_exempt_bond_amount_not_income (arg_exempt_bond_amount_defined : Bool) : Bool :=
  arg_exempt_bond_amount_defined
theorem candidate_exempt_bond_amount_not_income_has_true_case : candidate_exempt_bond_amount_not_income true = true := by decide
theorem candidate_exempt_bond_amount_not_income_has_false_case : candidate_exempt_bond_amount_not_income false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_exempt_bond_amount_not_income_truth_table :
    [candidate_exempt_bond_amount_not_income false, candidate_exempt_bond_amount_not_income true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_1de12e554b77d1a6972eefbc5801d818bdbb45b1ee909cef52bdc1d63e15d55a

namespace Segment_e68c9317762d202cee09dcd3f0d53a982d1a717309ad34d8472bd8aff23e3e19

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_reduction_applies (arg_exempt_bond_amount_assumed arg_reduction_calculated arg_financial_assets_exceed_threshold : Bool) : Bool :=
  (arg_exempt_bond_amount_assumed && arg_reduction_calculated && arg_financial_assets_exceed_threshold)
theorem candidate_reduction_applies_has_true_case : candidate_reduction_applies true true true = true := by decide
theorem candidate_reduction_applies_has_false_case : candidate_reduction_applies false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_reduction_applies_truth_table :
    [candidate_reduction_applies false false false, candidate_reduction_applies false false true, candidate_reduction_applies false true false, candidate_reduction_applies false true true, candidate_reduction_applies true false false, candidate_reduction_applies true false true, candidate_reduction_applies true true false, candidate_reduction_applies true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e68c9317762d202cee09dcd3f0d53a982d1a717309ad34d8472bd8aff23e3e19

namespace Segment_353946979976f2c2c3d724fc4c2603ec365c0da368745140ba83ad5de6c5cb20

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_has_partner_not_deceased (arg_has_partner_not_deceased : Bool) : Bool :=
  arg_has_partner_not_deceased
theorem candidate_has_partner_not_deceased_has_true_case : candidate_has_partner_not_deceased true = true := by decide
theorem candidate_has_partner_not_deceased_has_false_case : candidate_has_partner_not_deceased false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_has_partner_not_deceased_truth_table :
    [candidate_has_partner_not_deceased false, candidate_has_partner_not_deceased true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_353946979976f2c2c3d724fc4c2603ec365c0da368745140ba83ad5de6c5cb20

namespace Segment_a16b6bb7709435cb36cd9cecb294698c9cca3d5a275cbd07c84a8320a284e14e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_refunded_amount_not_income (arg_refunded_amount : Bool) : Bool :=
  arg_refunded_amount
theorem candidate_refunded_amount_not_income_has_true_case : candidate_refunded_amount_not_income true = true := by decide
theorem candidate_refunded_amount_not_income_has_false_case : candidate_refunded_amount_not_income false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_refunded_amount_not_income_truth_table :
    [candidate_refunded_amount_not_income false, candidate_refunded_amount_not_income true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_a16b6bb7709435cb36cd9cecb294698c9cca3d5a275cbd07c84a8320a284e14e

namespace Segment_c39e6a53dc3b7a37b3135694f938c112638dff9c4633649f53f545fafd450783

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_refunded_amount_is_a_financial_asset (arg_refunded_amount_is_a_financial_asset : Bool) : Bool :=
  arg_refunded_amount_is_a_financial_asset
theorem candidate_refunded_amount_is_a_financial_asset_has_true_case : candidate_refunded_amount_is_a_financial_asset true = true := by decide
theorem candidate_refunded_amount_is_a_financial_asset_has_false_case : candidate_refunded_amount_is_a_financial_asset false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_refunded_amount_is_a_financial_asset_truth_table :
    [candidate_refunded_amount_is_a_financial_asset false, candidate_refunded_amount_is_a_financial_asset true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_c39e6a53dc3b7a37b3135694f938c112638dff9c4633649f53f545fafd450783

namespace Segment_1cedd8b3ce85530d47cc2b7499a45fe2fa479147dac9660bd27608f3d0c0c58f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_division_applies_to_charge_exempt_resident (arg_charge_exempt_resident : Bool) : Bool :=
  arg_charge_exempt_resident
theorem candidate_division_applies_to_charge_exempt_resident_has_true_case : candidate_division_applies_to_charge_exempt_resident true = true := by decide
theorem candidate_division_applies_to_charge_exempt_resident_has_false_case : candidate_division_applies_to_charge_exempt_resident false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_division_applies_to_charge_exempt_resident_truth_table :
    [candidate_division_applies_to_charge_exempt_resident false, candidate_division_applies_to_charge_exempt_resident true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_1cedd8b3ce85530d47cc2b7499a45fe2fa479147dac9660bd27608f3d0c0c58f

namespace Segment_89fbb93f7d884851fe13521f0dce0a2989506c61991f70246f092bce7c237f6b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_use_exchange_rate_from_commonwealth_bank (arg_rate_available_at_commonwealth_bank arg_secretary_determines_appropriate : Bool) : Bool :=
  (arg_rate_available_at_commonwealth_bank && arg_secretary_determines_appropriate)
theorem candidate_use_exchange_rate_from_commonwealth_bank_has_true_case : candidate_use_exchange_rate_from_commonwealth_bank true true = true := by decide
theorem candidate_use_exchange_rate_from_commonwealth_bank_has_false_case : candidate_use_exchange_rate_from_commonwealth_bank false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_use_exchange_rate_from_commonwealth_bank_truth_table :
    [candidate_use_exchange_rate_from_commonwealth_bank false false, candidate_use_exchange_rate_from_commonwealth_bank false true, candidate_use_exchange_rate_from_commonwealth_bank true false, candidate_use_exchange_rate_from_commonwealth_bank true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_89fbb93f7d884851fe13521f0dce0a2989506c61991f70246f092bce7c237f6b

namespace Segment_0c5ba3b454413efcc87f407006b3d0724ea23cbda3bbd0aaba23685a5d058c4d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_foreign_payment_received_in_australian_currency (arg_foreign_payment_received_in_australian_currency : Bool) : Bool :=
  arg_foreign_payment_received_in_australian_currency
theorem candidate_foreign_payment_received_in_australian_currency_has_true_case : candidate_foreign_payment_received_in_australian_currency true = true := by decide
theorem candidate_foreign_payment_received_in_australian_currency_has_false_case : candidate_foreign_payment_received_in_australian_currency false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_foreign_payment_received_in_australian_currency_truth_table :
    [candidate_foreign_payment_received_in_australian_currency false, candidate_foreign_payment_received_in_australian_currency true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_0c5ba3b454413efcc87f407006b3d0724ea23cbda3bbd0aaba23685a5d058c4d

namespace Segment_5f9800c033ccbfcbd2d631d9f18940b25f4df4d68c3858ce39e0db9c0b6cf472

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_disposition_amount_calculated (arg_consideration_received arg_diminution_rate arg_fair_reasonable_part : Bool) : Bool :=
  (((!arg_consideration_received) && arg_diminution_rate) || (arg_consideration_received && arg_diminution_rate && arg_fair_reasonable_part))
theorem candidate_disposition_amount_calculated_has_true_case : candidate_disposition_amount_calculated false true false = true := by decide
theorem candidate_disposition_amount_calculated_has_false_case : candidate_disposition_amount_calculated false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_disposition_amount_calculated_truth_table :
    [candidate_disposition_amount_calculated false false false, candidate_disposition_amount_calculated false false true, candidate_disposition_amount_calculated false true false, candidate_disposition_amount_calculated false true true, candidate_disposition_amount_calculated true false false, candidate_disposition_amount_calculated true false true, candidate_disposition_amount_calculated true true false, candidate_disposition_amount_calculated true true true] = [false, false, true, true, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5f9800c033ccbfcbd2d631d9f18940b25f4df4d68c3858ce39e0db9c0b6cf472

namespace Segment_eb5ac5b6fca1857e0191637afe2e9739b815a081cc49dd35b63a3d12e6799364

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_disposal_of_ordinary_income_included_in_income (arg_person_is_not_member_of_couple arg_disposed_of_ordinary_income : Bool) : Bool :=
  (arg_person_is_not_member_of_couple && arg_disposed_of_ordinary_income)
theorem candidate_disposal_of_ordinary_income_included_in_income_has_true_case : candidate_disposal_of_ordinary_income_included_in_income true true = true := by decide
theorem candidate_disposal_of_ordinary_income_included_in_income_has_false_case : candidate_disposal_of_ordinary_income_included_in_income false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_disposal_of_ordinary_income_included_in_income_truth_table :
    [candidate_disposal_of_ordinary_income_included_in_income false false, candidate_disposal_of_ordinary_income_included_in_income false true, candidate_disposal_of_ordinary_income_included_in_income true false, candidate_disposal_of_ordinary_income_included_in_income true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_eb5ac5b6fca1857e0191637afe2e9739b815a081cc49dd35b63a3d12e6799364

namespace Segment_2b91402e8b603e4d07c22480b02c4e5ed4215bf905786f3eefd85212bbe6eb33

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_disposition_disregarded (arg_time_disposition_occurred arg_time_qualified_for_pension arg_time_partner_qualified_for_pension arg_time_secretary_satisfied : Bool) : Bool :=
  (((!arg_time_disposition_occurred) && arg_time_qualified_for_pension && arg_time_partner_qualified_for_pension) || ((!arg_time_disposition_occurred) && arg_time_secretary_satisfied))
theorem candidate_disposition_disregarded_has_true_case : candidate_disposition_disregarded false false false true = true := by decide
theorem candidate_disposition_disregarded_has_false_case : candidate_disposition_disregarded false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_disposition_disregarded_truth_table :
    [candidate_disposition_disregarded false false false false, candidate_disposition_disregarded false false false true, candidate_disposition_disregarded false false true false, candidate_disposition_disregarded false false true true, candidate_disposition_disregarded false true false false, candidate_disposition_disregarded false true false true, candidate_disposition_disregarded false true true false, candidate_disposition_disregarded false true true true, candidate_disposition_disregarded true false false false, candidate_disposition_disregarded true false false true, candidate_disposition_disregarded true false true false, candidate_disposition_disregarded true false true true, candidate_disposition_disregarded true true false false, candidate_disposition_disregarded true true false true, candidate_disposition_disregarded true true true false, candidate_disposition_disregarded true true true true] = [false, true, false, true, false, true, true, true, false, false, false, false, false, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_2b91402e8b603e4d07c22480b02c4e5ed4215bf905786f3eefd85212bbe6eb33

namespace Segment_007c2718895c2d10aceb99af8c182c4d4dc19cd9fecd99ea4a4bda959d9678b5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_division_2_validates_income_apportionment (arg_income_apportionment_used arg_action_done_before_commencement : Bool) : Bool :=
  (arg_income_apportionment_used && arg_action_done_before_commencement)
theorem candidate_division_2_validates_income_apportionment_has_true_case : candidate_division_2_validates_income_apportionment true true = true := by decide
theorem candidate_division_2_validates_income_apportionment_has_false_case : candidate_division_2_validates_income_apportionment false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_division_2_validates_income_apportionment_truth_table :
    [candidate_division_2_validates_income_apportionment false false, candidate_division_2_validates_income_apportionment false true, candidate_division_2_validates_income_apportionment true false, candidate_division_2_validates_income_apportionment true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_007c2718895c2d10aceb99af8c182c4d4dc19cd9fecd99ea4a4bda959d9678b5

namespace Segment_5eb4be11ae3b1e61604dabdc44350f0b50990d752e0c8c6033dade5fef57a912

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_division_3_work_income (arg_income_earned arg_income_derived arg_income_received arg_work_undertaken arg_remunerative_work arg_employee arg_employer_employee_relationship : Bool) : Bool :=
  ((arg_income_earned && arg_income_derived && arg_income_received) || (arg_work_undertaken && arg_remunerative_work && arg_employee && arg_employer_employee_relationship))
theorem candidate_is_division_3_work_income_has_true_case : candidate_is_division_3_work_income false false false true true true true = true := by decide
theorem candidate_is_division_3_work_income_has_false_case : candidate_is_division_3_work_income false false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_division_3_work_income_truth_table :
    [candidate_is_division_3_work_income false false false false false false false, candidate_is_division_3_work_income false false false false false false true, candidate_is_division_3_work_income false false false false false true false, candidate_is_division_3_work_income false false false false false true true, candidate_is_division_3_work_income false false false false true false false, candidate_is_division_3_work_income false false false false true false true, candidate_is_division_3_work_income false false false false true true false, candidate_is_division_3_work_income false false false false true true true, candidate_is_division_3_work_income false false false true false false false, candidate_is_division_3_work_income false false false true false false true, candidate_is_division_3_work_income false false false true false true false, candidate_is_division_3_work_income false false false true false true true, candidate_is_division_3_work_income false false false true true false false, candidate_is_division_3_work_income false false false true true false true, candidate_is_division_3_work_income false false false true true true false, candidate_is_division_3_work_income false false false true true true true, candidate_is_division_3_work_income false false true false false false false, candidate_is_division_3_work_income false false true false false false true, candidate_is_division_3_work_income false false true false false true false, candidate_is_division_3_work_income false false true false false true true, candidate_is_division_3_work_income false false true false true false false, candidate_is_division_3_work_income false false true false true false true, candidate_is_division_3_work_income false false true false true true false, candidate_is_division_3_work_income false false true false true true true, candidate_is_division_3_work_income false false true true false false false, candidate_is_division_3_work_income false false true true false false true, candidate_is_division_3_work_income false false true true false true false, candidate_is_division_3_work_income false false true true false true true, candidate_is_division_3_work_income false false true true true false false, candidate_is_division_3_work_income false false true true true false true, candidate_is_division_3_work_income false false true true true true false, candidate_is_division_3_work_income false false true true true true true, candidate_is_division_3_work_income false true false false false false false, candidate_is_division_3_work_income false true false false false false true, candidate_is_division_3_work_income false true false false false true false, candidate_is_division_3_work_income false true false false false true true, candidate_is_division_3_work_income false true false false true false false, candidate_is_division_3_work_income false true false false true false true, candidate_is_division_3_work_income false true false false true true false, candidate_is_division_3_work_income false true false false true true true, candidate_is_division_3_work_income false true false true false false false, candidate_is_division_3_work_income false true false true false false true, candidate_is_division_3_work_income false true false true false true false, candidate_is_division_3_work_income false true false true false true true, candidate_is_division_3_work_income false true false true true false false, candidate_is_division_3_work_income false true false true true false true, candidate_is_division_3_work_income false true false true true true false, candidate_is_division_3_work_income false true false true true true true, candidate_is_division_3_work_income false true true false false false false, candidate_is_division_3_work_income false true true false false false true, candidate_is_division_3_work_income false true true false false true false, candidate_is_division_3_work_income false true true false false true true, candidate_is_division_3_work_income false true true false true false false, candidate_is_division_3_work_income false true true false true false true, candidate_is_division_3_work_income false true true false true true false, candidate_is_division_3_work_income false true true false true true true, candidate_is_division_3_work_income false true true true false false false, candidate_is_division_3_work_income false true true true false false true, candidate_is_division_3_work_income false true true true false true false, candidate_is_division_3_work_income false true true true false true true, candidate_is_division_3_work_income false true true true true false false, candidate_is_division_3_work_income false true true true true false true, candidate_is_division_3_work_income false true true true true true false, candidate_is_division_3_work_income false true true true true true true, candidate_is_division_3_work_income true false false false false false false, candidate_is_division_3_work_income true false false false false false true, candidate_is_division_3_work_income true false false false false true false, candidate_is_division_3_work_income true false false false false true true, candidate_is_division_3_work_income true false false false true false false, candidate_is_division_3_work_income true false false false true false true, candidate_is_division_3_work_income true false false false true true false, candidate_is_division_3_work_income true false false false true true true, candidate_is_division_3_work_income true false false true false false false, candidate_is_division_3_work_income true false false true false false true, candidate_is_division_3_work_income true false false true false true false, candidate_is_division_3_work_income true false false true false true true, candidate_is_division_3_work_income true false false true true false false, candidate_is_division_3_work_income true false false true true false true, candidate_is_division_3_work_income true false false true true true false, candidate_is_division_3_work_income true false false true true true true, candidate_is_division_3_work_income true false true false false false false, candidate_is_division_3_work_income true false true false false false true, candidate_is_division_3_work_income true false true false false true false, candidate_is_division_3_work_income true false true false false true true, candidate_is_division_3_work_income true false true false true false false, candidate_is_division_3_work_income true false true false true false true, candidate_is_division_3_work_income true false true false true true false, candidate_is_division_3_work_income true false true false true true true, candidate_is_division_3_work_income true false true true false false false, candidate_is_division_3_work_income true false true true false false true, candidate_is_division_3_work_income true false true true false true false, candidate_is_division_3_work_income true false true true false true true, candidate_is_division_3_work_income true false true true true false false, candidate_is_division_3_work_income true false true true true false true, candidate_is_division_3_work_income true false true true true true false, candidate_is_division_3_work_income true false true true true true true, candidate_is_division_3_work_income true true false false false false false, candidate_is_division_3_work_income true true false false false false true, candidate_is_division_3_work_income true true false false false true false, candidate_is_division_3_work_income true true false false false true true, candidate_is_division_3_work_income true true false false true false false, candidate_is_division_3_work_income true true false false true false true, candidate_is_division_3_work_income true true false false true true false, candidate_is_division_3_work_income true true false false true true true, candidate_is_division_3_work_income true true false true false false false, candidate_is_division_3_work_income true true false true false false true, candidate_is_division_3_work_income true true false true false true false, candidate_is_division_3_work_income true true false true false true true, candidate_is_division_3_work_income true true false true true false false, candidate_is_division_3_work_income true true false true true false true, candidate_is_division_3_work_income true true false true true true false, candidate_is_division_3_work_income true true false true true true true, candidate_is_division_3_work_income true true true false false false false, candidate_is_division_3_work_income true true true false false false true, candidate_is_division_3_work_income true true true false false true false, candidate_is_division_3_work_income true true true false false true true, candidate_is_division_3_work_income true true true false true false false, candidate_is_division_3_work_income true true true false true false true, candidate_is_division_3_work_income true true true false true true false, candidate_is_division_3_work_income true true true false true true true, candidate_is_division_3_work_income true true true true false false false, candidate_is_division_3_work_income true true true true false false true, candidate_is_division_3_work_income true true true true false true false, candidate_is_division_3_work_income true true true true false true true, candidate_is_division_3_work_income true true true true true false false, candidate_is_division_3_work_income true true true true true false true, candidate_is_division_3_work_income true true true true true true false, candidate_is_division_3_work_income true true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_5eb4be11ae3b1e61604dabdc44350f0b50990d752e0c8c6033dade5fef57a912

namespace Segment_16e46125fc9c3dc745459490db50ef352d4114341d70c6b1fafeed025e4c00d2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_daily_amount_calculated (arg_total_amount_for_entitlement_period_calculated arg_number_of_days_in_entitlement_period_known : Bool) : Bool :=
  (arg_total_amount_for_entitlement_period_calculated && arg_number_of_days_in_entitlement_period_known)
theorem candidate_daily_amount_calculated_has_true_case : candidate_daily_amount_calculated true true = true := by decide
theorem candidate_daily_amount_calculated_has_false_case : candidate_daily_amount_calculated false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_daily_amount_calculated_truth_table :
    [candidate_daily_amount_calculated false false, candidate_daily_amount_calculated false true, candidate_daily_amount_calculated true false, candidate_daily_amount_calculated true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_16e46125fc9c3dc745459490db50ef352d4114341d70c6b1fafeed025e4c00d2

namespace Segment_ebf1fb67130214f0505291038d6b01493ac720feb135db1601216ecbdd4d9340

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_yta_income_apportionment_applied (arg_payroll_period_defined arg_entitlement_period_defined arg_days_in_payroll_period_known arg_days_in_entitlement_period_known : Bool) : Bool :=
  (arg_payroll_period_defined && arg_entitlement_period_defined && arg_days_in_payroll_period_known && arg_days_in_entitlement_period_known)
theorem candidate_yta_income_apportionment_applied_has_true_case : candidate_yta_income_apportionment_applied true true true true = true := by decide
theorem candidate_yta_income_apportionment_applied_has_false_case : candidate_yta_income_apportionment_applied false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_yta_income_apportionment_applied_truth_table :
    [candidate_yta_income_apportionment_applied false false false false, candidate_yta_income_apportionment_applied false false false true, candidate_yta_income_apportionment_applied false false true false, candidate_yta_income_apportionment_applied false false true true, candidate_yta_income_apportionment_applied false true false false, candidate_yta_income_apportionment_applied false true false true, candidate_yta_income_apportionment_applied false true true false, candidate_yta_income_apportionment_applied false true true true, candidate_yta_income_apportionment_applied true false false false, candidate_yta_income_apportionment_applied true false false true, candidate_yta_income_apportionment_applied true false true false, candidate_yta_income_apportionment_applied true false true true, candidate_yta_income_apportionment_applied true true false false, candidate_yta_income_apportionment_applied true true false true, candidate_yta_income_apportionment_applied true true true false, candidate_yta_income_apportionment_applied true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ebf1fb67130214f0505291038d6b01493ac720feb135db1601216ecbdd4d9340

namespace Segment_97c6c20cd89fe3acb7118423c57a790b544fb84c0b0cd981af35cd21b835f3db

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_daily_amount_calculated (arg_total_amount_calculated arg_days_in_entitlement_period : Bool) : Bool :=
  (arg_total_amount_calculated && arg_days_in_entitlement_period)
theorem candidate_daily_amount_calculated_has_true_case : candidate_daily_amount_calculated true true = true := by decide
theorem candidate_daily_amount_calculated_has_false_case : candidate_daily_amount_calculated false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_daily_amount_calculated_truth_table :
    [candidate_daily_amount_calculated false false, candidate_daily_amount_calculated false true, candidate_daily_amount_calculated true false, candidate_daily_amount_calculated true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_97c6c20cd89fe3acb7118423c57a790b544fb84c0b0cd981af35cd21b835f3db

namespace Segment_52f276fcd820b9136042956dc0925c968f55e5610f82cea767c3dbf9772b0c83

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_apportionment_treatment_valid (arg_apportionment_used arg_not_invalid_by_itsel : Bool) : Bool :=
  (arg_apportionment_used && arg_not_invalid_by_itsel)
theorem candidate_apportionment_treatment_valid_has_true_case : candidate_apportionment_treatment_valid true true = true := by decide
theorem candidate_apportionment_treatment_valid_has_false_case : candidate_apportionment_treatment_valid false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_apportionment_treatment_valid_truth_table :
    [candidate_apportionment_treatment_valid false false, candidate_apportionment_treatment_valid false true, candidate_apportionment_treatment_valid true false, candidate_apportionment_treatment_valid true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_52f276fcd820b9136042956dc0925c968f55e5610f82cea767c3dbf9772b0c83

namespace Segment_50980cf9c646e0765195368fbe371882e9ed5ac2b0af60059e836ec1f4883e68

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_yta_income_apportionment_valid (arg_division_2_work_income_treated_as_earned : Bool) : Bool :=
  arg_division_2_work_income_treated_as_earned
theorem candidate_yta_income_apportionment_valid_has_true_case : candidate_yta_income_apportionment_valid true = true := by decide
theorem candidate_yta_income_apportionment_valid_has_false_case : candidate_yta_income_apportionment_valid false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_yta_income_apportionment_valid_truth_table :
    [candidate_yta_income_apportionment_valid false, candidate_yta_income_apportionment_valid true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_50980cf9c646e0765195368fbe371882e9ed5ac2b0af60059e836ec1f4883e68

namespace Segment_f70f04d60d3d81d49f4c52e315354783bc7b8c7bd976bc9ee7b24e6716a9b25c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_income_treated_as_fhs_entitlement (arg_fhs_entitlement_period_includes_payroll_period arg_total_amount_equal_to_fhs_entitlement_period arg_daily_amount_equal_to_fhs_entitlement_period : Bool) : Bool :=
  ((arg_fhs_entitlement_period_includes_payroll_period && arg_total_amount_equal_to_fhs_entitlement_period) || (arg_fhs_entitlement_period_includes_payroll_period && arg_daily_amount_equal_to_fhs_entitlement_period))
theorem candidate_income_treated_as_fhs_entitlement_has_true_case : candidate_income_treated_as_fhs_entitlement true false true = true := by decide
theorem candidate_income_treated_as_fhs_entitlement_has_false_case : candidate_income_treated_as_fhs_entitlement false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_income_treated_as_fhs_entitlement_truth_table :
    [candidate_income_treated_as_fhs_entitlement false false false, candidate_income_treated_as_fhs_entitlement false false true, candidate_income_treated_as_fhs_entitlement false true false, candidate_income_treated_as_fhs_entitlement false true true, candidate_income_treated_as_fhs_entitlement true false false, candidate_income_treated_as_fhs_entitlement true false true, candidate_income_treated_as_fhs_entitlement true true false, candidate_income_treated_as_fhs_entitlement true true true] = [false, false, false, false, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_f70f04d60d3d81d49f4c52e315354783bc7b8c7bd976bc9ee7b24e6716a9b25c

namespace Segment_d8fa3fc5a1eb16a2afdcc9cd4db295daf4abe9884e281847548ea790ee4862b9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_enforceable_proceeding (arg_cause_of_action arg_accrued_general_law_right arg_legal_proceeding arg_enactment_2025 : Bool) : Bool :=
  (arg_cause_of_action && arg_accrued_general_law_right && arg_legal_proceeding && (!arg_enactment_2025))
theorem candidate_gate_enforceable_proceeding_has_true_case : candidate_gate_enforceable_proceeding true true true false = true := by decide
theorem candidate_gate_enforceable_proceeding_has_false_case : candidate_gate_enforceable_proceeding false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_enforceable_proceeding_truth_table :
    [candidate_gate_enforceable_proceeding false false false false, candidate_gate_enforceable_proceeding false false false true, candidate_gate_enforceable_proceeding false false true false, candidate_gate_enforceable_proceeding false false true true, candidate_gate_enforceable_proceeding false true false false, candidate_gate_enforceable_proceeding false true false true, candidate_gate_enforceable_proceeding false true true false, candidate_gate_enforceable_proceeding false true true true, candidate_gate_enforceable_proceeding true false false false, candidate_gate_enforceable_proceeding true false false true, candidate_gate_enforceable_proceeding true false true false, candidate_gate_enforceable_proceeding true false true true, candidate_gate_enforceable_proceeding true true false false, candidate_gate_enforceable_proceeding true true false true, candidate_gate_enforceable_proceeding true true true false, candidate_gate_enforceable_proceeding true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_d8fa3fc5a1eb16a2afdcc9cd4db295daf4abe9884e281847548ea790ee4862b9

namespace Segment_29ccb5d528033cf3b4f0f8f0c2e26ec4f8b5b7e6776be589f29107b62ff9b527

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_pension_age_reached_and_income_earned (arg_pension_age_reached arg_specified_pension_received arg_income_earned_between_2009_2020 : Bool) : Bool :=
  (arg_pension_age_reached && arg_specified_pension_received && arg_income_earned_between_2009_2020)
theorem candidate_pension_age_reached_and_income_earned_has_true_case : candidate_pension_age_reached_and_income_earned true true true = true := by decide
theorem candidate_pension_age_reached_and_income_earned_has_false_case : candidate_pension_age_reached_and_income_earned false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_pension_age_reached_and_income_earned_truth_table :
    [candidate_pension_age_reached_and_income_earned false false false, candidate_pension_age_reached_and_income_earned false false true, candidate_pension_age_reached_and_income_earned false true false, candidate_pension_age_reached_and_income_earned false true true, candidate_pension_age_reached_and_income_earned true false false, candidate_pension_age_reached_and_income_earned true false true, candidate_pension_age_reached_and_income_earned true true false, candidate_pension_age_reached_and_income_earned true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_29ccb5d528033cf3b4f0f8f0c2e26ec4f8b5b7e6776be589f29107b62ff9b527

namespace Segment_a003b506360b10d88f52af0b65f0708a2b049272b67b23c19b3b9a345b29de32

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_yta_entitlement_period_identified (arg_yta_entitlement_period_identified : Bool) : Bool :=
  arg_yta_entitlement_period_identified
theorem candidate_yta_entitlement_period_identified_has_true_case : candidate_yta_entitlement_period_identified true = true := by decide
theorem candidate_yta_entitlement_period_identified_has_false_case : candidate_yta_entitlement_period_identified false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_yta_entitlement_period_identified_truth_table :
    [candidate_yta_entitlement_period_identified false, candidate_yta_entitlement_period_identified true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_a003b506360b10d88f52af0b65f0708a2b049272b67b23c19b3b9a345b29de32

namespace Segment_8394b967e998a687d7b2daef1823243c933f8475113fb7869c04bff4b1b59a63

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_section_applies (arg_earned_before_2014 : Bool) : Bool :=
  arg_earned_before_2014
theorem candidate_section_applies_has_true_case : candidate_section_applies true = true := by decide
theorem candidate_section_applies_has_false_case : candidate_section_applies false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_section_applies_truth_table :
    [candidate_section_applies false, candidate_section_applies true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_8394b967e998a687d7b2daef1823243c933f8475113fb7869c04bff4b1b59a63

namespace Segment_5979d0aa50f1d5f38c5eb51bb6b74b8a1855bf42ebdab34098dd4155ff4c51fe

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_granny_flat_interest_value_disregarded (arg_granny_flat_interest arg_reasonable_security_of_tenure arg_acquired_before_1990 : Bool) : Bool :=
  (arg_granny_flat_interest && arg_reasonable_security_of_tenure && arg_acquired_before_1990)
theorem candidate_granny_flat_interest_value_disregarded_has_true_case : candidate_granny_flat_interest_value_disregarded true true true = true := by decide
theorem candidate_granny_flat_interest_value_disregarded_has_false_case : candidate_granny_flat_interest_value_disregarded false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_granny_flat_interest_value_disregarded_truth_table :
    [candidate_granny_flat_interest_value_disregarded false false false, candidate_granny_flat_interest_value_disregarded false false true, candidate_granny_flat_interest_value_disregarded false true false, candidate_granny_flat_interest_value_disregarded false true true, candidate_granny_flat_interest_value_disregarded true false false, candidate_granny_flat_interest_value_disregarded true false true, candidate_granny_flat_interest_value_disregarded true true false, candidate_granny_flat_interest_value_disregarded true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5979d0aa50f1d5f38c5eb51bb6b74b8a1855bf42ebdab34098dd4155ff4c51fe

namespace Segment_2ff72c41c8a966bae75defd9af7beee8f7c45effad6c261842209d16b83d3375

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_asset_disregard_for_building_replacement (arg_payment_received arg_building_or_plant_lost_or_damaged arg_payment_applied_to_replacement : Bool) : Bool :=
  (arg_payment_received && arg_building_or_plant_lost_or_damaged && arg_payment_applied_to_replacement)
theorem candidate_asset_disregard_for_building_replacement_has_true_case : candidate_asset_disregard_for_building_replacement true true true = true := by decide
theorem candidate_asset_disregard_for_building_replacement_has_false_case : candidate_asset_disregard_for_building_replacement false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_asset_disregard_for_building_replacement_truth_table :
    [candidate_asset_disregard_for_building_replacement false false false, candidate_asset_disregard_for_building_replacement false false true, candidate_asset_disregard_for_building_replacement false true false, candidate_asset_disregard_for_building_replacement false true true, candidate_asset_disregard_for_building_replacement true false false, candidate_asset_disregard_for_building_replacement true false true, candidate_asset_disregard_for_building_replacement true true false, candidate_asset_disregard_for_building_replacement true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2ff72c41c8a966bae75defd9af7beee8f7c45effad6c261842209d16b83d3375

namespace Segment_0406f465c350c65822c263b49ec58816208b36daa499df20bd29cf7bb0126f3d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_assets_value_treated_as_10000 (arg_assets_value_less_than_10000 arg_assets_used_for_private_purposes : Bool) : Bool :=
  (arg_assets_value_less_than_10000 && arg_assets_used_for_private_purposes)
theorem candidate_assets_value_treated_as_10000_has_true_case : candidate_assets_value_treated_as_10000 true true = true := by decide
theorem candidate_assets_value_treated_as_10000_has_false_case : candidate_assets_value_treated_as_10000 false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_assets_value_treated_as_10000_truth_table :
    [candidate_assets_value_treated_as_10000 false false, candidate_assets_value_treated_as_10000 false true, candidate_assets_value_treated_as_10000 true false, candidate_assets_value_treated_as_10000 true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0406f465c350c65822c263b49ec58816208b36daa499df20bd29cf7bb0126f3d

namespace Segment_b0ab6b0c5ef71efbfb6fa33889a66c0a3138dd60e837eca8a76b9cd2fae80ef7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_minister_may_specify_investment (arg_determination_made_under_subsection_2 arg_investment_in_superannuation_fund : Bool) : Bool :=
  (arg_determination_made_under_subsection_2 && arg_investment_in_superannuation_fund)
theorem candidate_minister_may_specify_investment_has_true_case : candidate_minister_may_specify_investment true true = true := by decide
theorem candidate_minister_may_specify_investment_has_false_case : candidate_minister_may_specify_investment false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_minister_may_specify_investment_truth_table :
    [candidate_minister_may_specify_investment false false, candidate_minister_may_specify_investment false true, candidate_minister_may_specify_investment true false, candidate_minister_may_specify_investment true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b0ab6b0c5ef71efbfb6fa33889a66c0a3138dd60e837eca8a76b9cd2fae80ef7

namespace Segment_e0b617b5281220e1aeebf7365c4c66ab4db1b4feb0302c78bb6005848f7ac65e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_assets_value_reduced (arg_amounts_received_from_mark_fitzpatrick_trust : Bool) : Bool :=
  arg_amounts_received_from_mark_fitzpatrick_trust
theorem candidate_assets_value_reduced_has_true_case : candidate_assets_value_reduced true = true := by decide
theorem candidate_assets_value_reduced_has_false_case : candidate_assets_value_reduced false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_assets_value_reduced_truth_table :
    [candidate_assets_value_reduced false, candidate_assets_value_reduced true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_e0b617b5281220e1aeebf7365c4c66ab4db1b4feb0302c78bb6005848f7ac65e

namespace Segment_3414bf00e2264c5d0d14c4545301d653b5d187bdbaa2fe3a7c07ad0e8da54e66

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_exempt_bond_amount_applies (arg_division_1d_applies arg_exempt_bond_amount_defined : Bool) : Bool :=
  (arg_division_1d_applies && arg_exempt_bond_amount_defined)
theorem candidate_exempt_bond_amount_applies_has_true_case : candidate_exempt_bond_amount_applies true true = true := by decide
theorem candidate_exempt_bond_amount_applies_has_false_case : candidate_exempt_bond_amount_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_exempt_bond_amount_applies_truth_table :
    [candidate_exempt_bond_amount_applies false false, candidate_exempt_bond_amount_applies false true, candidate_exempt_bond_amount_applies true false, candidate_exempt_bond_amount_applies true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3414bf00e2264c5d0d14c4545301d653b5d187bdbaa2fe3a7c07ad0e8da54e66

namespace Segment_52b3201f7e1b90a05678efbdc2cf8af576b61dbeb3a3325628aa2fbf06cbd527

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_assets_value_reduced (arg_division_1e_applies arg_not_section_1124a arg_not_section_1125 arg_not_section_1125a arg_not_section_1126 : Bool) : Bool :=
  (arg_division_1e_applies && arg_not_section_1124a && arg_not_section_1125 && arg_not_section_1125a && arg_not_section_1126)
theorem candidate_assets_value_reduced_has_true_case : candidate_assets_value_reduced true true true true true = true := by decide
theorem candidate_assets_value_reduced_has_false_case : candidate_assets_value_reduced false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_assets_value_reduced_truth_table :
    [candidate_assets_value_reduced false false false false false, candidate_assets_value_reduced false false false false true, candidate_assets_value_reduced false false false true false, candidate_assets_value_reduced false false false true true, candidate_assets_value_reduced false false true false false, candidate_assets_value_reduced false false true false true, candidate_assets_value_reduced false false true true false, candidate_assets_value_reduced false false true true true, candidate_assets_value_reduced false true false false false, candidate_assets_value_reduced false true false false true, candidate_assets_value_reduced false true false true false, candidate_assets_value_reduced false true false true true, candidate_assets_value_reduced false true true false false, candidate_assets_value_reduced false true true false true, candidate_assets_value_reduced false true true true false, candidate_assets_value_reduced false true true true true, candidate_assets_value_reduced true false false false false, candidate_assets_value_reduced true false false false true, candidate_assets_value_reduced true false false true false, candidate_assets_value_reduced true false false true true, candidate_assets_value_reduced true false true false false, candidate_assets_value_reduced true false true false true, candidate_assets_value_reduced true false true true false, candidate_assets_value_reduced true false true true true, candidate_assets_value_reduced true true false false false, candidate_assets_value_reduced true true false false true, candidate_assets_value_reduced true true false true false, candidate_assets_value_reduced true true false true true, candidate_assets_value_reduced true true true false false, candidate_assets_value_reduced true true true false true, candidate_assets_value_reduced true true true true false, candidate_assets_value_reduced true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_52b3201f7e1b90a05678efbdc2cf8af576b61dbeb3a3325628aa2fbf06cbd527

namespace Segment_b7e06e858cbf7b40f46a12efb00938e12aab57943aef937996beb9fe6a55f69c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_defined_benefit_income_stream (arg_is_defined_benefit_income_stream arg_is_not_family_law_affected : Bool) : Bool :=
  (arg_is_defined_benefit_income_stream && arg_is_not_family_law_affected)
theorem candidate_is_defined_benefit_income_stream_has_true_case : candidate_is_defined_benefit_income_stream true true = true := by decide
theorem candidate_is_defined_benefit_income_stream_has_false_case : candidate_is_defined_benefit_income_stream false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_defined_benefit_income_stream_truth_table :
    [candidate_is_defined_benefit_income_stream false false, candidate_is_defined_benefit_income_stream false true, candidate_is_defined_benefit_income_stream true false, candidate_is_defined_benefit_income_stream true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b7e06e858cbf7b40f46a12efb00938e12aab57943aef937996beb9fe6a55f69c

namespace Segment_d6fbf8d55341c760d8c97b9235dcda0beaa8b5703b63e19dddc88229ab158371

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_applies_to_income_stream (arg_assessment_day_set arg_not_family_law_affected : Bool) : Bool :=
  (arg_assessment_day_set && arg_not_family_law_affected)
theorem candidate_gate_applies_to_income_stream_has_true_case : candidate_gate_applies_to_income_stream true true = true := by decide
theorem candidate_gate_applies_to_income_stream_has_false_case : candidate_gate_applies_to_income_stream false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_applies_to_income_stream_truth_table :
    [candidate_gate_applies_to_income_stream false false, candidate_gate_applies_to_income_stream false true, candidate_gate_applies_to_income_stream true false, candidate_gate_applies_to_income_stream true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d6fbf8d55341c760d8c97b9235dcda0beaa8b5703b63e19dddc88229ab158371

namespace Segment_783b1eb6fb48e7044a684e4c382ee91b69c8027d94e8d4aa6c973d1798eaa0f9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_reversionary_beneficiary_threshold_day_set (arg_other_person_threshold_day_occurred arg_other_person_assessment_day_occurred : Bool) : Bool :=
  ((!arg_other_person_threshold_day_occurred) && arg_other_person_assessment_day_occurred)
theorem candidate_reversionary_beneficiary_threshold_day_set_has_true_case : candidate_reversionary_beneficiary_threshold_day_set false true = true := by decide
theorem candidate_reversionary_beneficiary_threshold_day_set_has_false_case : candidate_reversionary_beneficiary_threshold_day_set false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_reversionary_beneficiary_threshold_day_set_truth_table :
    [candidate_reversionary_beneficiary_threshold_day_set false false, candidate_reversionary_beneficiary_threshold_day_set false true, candidate_reversionary_beneficiary_threshold_day_set true false, candidate_reversionary_beneficiary_threshold_day_set true true] = [false, true, false, false] := by decide
end LeanAuLawCandidate

end Segment_783b1eb6fb48e7044a684e4c382ee91b69c8027d94e8d4aa6c973d1798eaa0f9

namespace Segment_da2600638041de0d52b0832b70c3265bdcd202fe62b638ae2c76dbcd618996e0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_secretary_determines_value (arg_is_defined_benefit_income_stream arg_is_not_defined_benefit_income_stream : Bool) : Bool :=
  (((!arg_is_defined_benefit_income_stream) && arg_is_not_defined_benefit_income_stream) || (arg_is_defined_benefit_income_stream && (!arg_is_not_defined_benefit_income_stream)))
theorem candidate_secretary_determines_value_has_true_case : candidate_secretary_determines_value false true = true := by decide
theorem candidate_secretary_determines_value_has_false_case : candidate_secretary_determines_value false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_secretary_determines_value_truth_table :
    [candidate_secretary_determines_value false false, candidate_secretary_determines_value false true, candidate_secretary_determines_value true false, candidate_secretary_determines_value true true] = [false, true, true, false] := by decide
end LeanAuLawCandidate

end Segment_da2600638041de0d52b0832b70c3265bdcd202fe62b638ae2c76dbcd618996e0

namespace Segment_b3a06615d80fda6a565acc02aa687385f4fad8dcbd8a4fe43c43c7ce7191831d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_family_law_affected_income_stream (arg_is_family_law_affected_income_stream : Bool) : Bool :=
  arg_is_family_law_affected_income_stream
theorem candidate_is_family_law_affected_income_stream_has_true_case : candidate_is_family_law_affected_income_stream true = true := by decide
theorem candidate_is_family_law_affected_income_stream_has_false_case : candidate_is_family_law_affected_income_stream false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_family_law_affected_income_stream_truth_table :
    [candidate_is_family_law_affected_income_stream false, candidate_is_family_law_affected_income_stream true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_b3a06615d80fda6a565acc02aa687385f4fad8dcbd8a4fe43c43c7ce7191831d

namespace Segment_428647b3b4bc9d5cb76d3e644803b34597282063d4340b5ee542e18654bf3b0a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_applies_section_1120c (arg_fund_has_4_or_fewer_members arg_fund_has_reserves : Bool) : Bool :=
  (arg_fund_has_4_or_fewer_members && arg_fund_has_reserves)
theorem candidate_gate_applies_section_1120c_has_true_case : candidate_gate_applies_section_1120c true true = true := by decide
theorem candidate_gate_applies_section_1120c_has_false_case : candidate_gate_applies_section_1120c false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_applies_section_1120c_truth_table :
    [candidate_gate_applies_section_1120c false false, candidate_gate_applies_section_1120c false true, candidate_gate_applies_section_1120c true false, candidate_gate_applies_section_1120c true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_428647b3b4bc9d5cb76d3e644803b34597282063d4340b5ee542e18654bf3b0a

namespace Segment_01c64082fa5dbde5cb56597109c9dd2296d3f5c07aa5b9e4db0826011c7f4f06

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_charge_does_not_arise_under_1138 (arg_charge_does_not_arise_under_1138 arg_value_of_charge_or_encumbrance arg_assets_consist_of_disregarded_and_other_assets : Bool) : Bool :=
  (arg_charge_does_not_arise_under_1138 && arg_value_of_charge_or_encumbrance && arg_assets_consist_of_disregarded_and_other_assets)
theorem candidate_charge_does_not_arise_under_1138_has_true_case : candidate_charge_does_not_arise_under_1138 true true true = true := by decide
theorem candidate_charge_does_not_arise_under_1138_has_false_case : candidate_charge_does_not_arise_under_1138 false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_charge_does_not_arise_under_1138_truth_table :
    [candidate_charge_does_not_arise_under_1138 false false false, candidate_charge_does_not_arise_under_1138 false false true, candidate_charge_does_not_arise_under_1138 false true false, candidate_charge_does_not_arise_under_1138 false true true, candidate_charge_does_not_arise_under_1138 true false false, candidate_charge_does_not_arise_under_1138 true false true, candidate_charge_does_not_arise_under_1138 true true false, candidate_charge_does_not_arise_under_1138 true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_01c64082fa5dbde5cb56597109c9dd2296d3f5c07aa5b9e4db0826011c7f4f06

namespace Segment_091e13412d6da0b071571adb08537aa2a78d5e82756efea0065a2b7ccc7c5f65

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_liabilities_related_to_primary_production (arg_liabilities_related_to_primary_production : Bool) : Bool :=
  arg_liabilities_related_to_primary_production
theorem candidate_liabilities_related_to_primary_production_has_true_case : candidate_liabilities_related_to_primary_production true = true := by decide
theorem candidate_liabilities_related_to_primary_production_has_false_case : candidate_liabilities_related_to_primary_production false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_liabilities_related_to_primary_production_truth_table :
    [candidate_liabilities_related_to_primary_production false, candidate_liabilities_related_to_primary_production true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_091e13412d6da0b071571adb08537aa2a78d5e82756efea0065a2b7ccc7c5f65

namespace Segment_d454121287ef77a0d3319cf5802ed6b95db7abfc086314f5e8f8b5e158d7baba

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_owner_meets_conditions (arg_owner_life_policy_covered arg_became_owner_after_pension_age : Bool) : Bool :=
  (arg_owner_life_policy_covered && arg_became_owner_after_pension_age)
theorem candidate_gate_owner_meets_conditions_has_true_case : candidate_gate_owner_meets_conditions true true = true := by decide
theorem candidate_gate_owner_meets_conditions_has_false_case : candidate_gate_owner_meets_conditions false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_owner_meets_conditions_truth_table :
    [candidate_gate_owner_meets_conditions false false, candidate_gate_owner_meets_conditions false true, candidate_gate_owner_meets_conditions true false, candidate_gate_owner_meets_conditions true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d454121287ef77a0d3319cf5802ed6b95db7abfc086314f5e8f8b5e158d7baba

namespace Segment_1cb5db83b584634379f296db5c650bf5022f28a07e6922bcf07f116d75ee9b1e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_loan_amount_included_in_assets (arg_loan_date_after_27_october_1986 arg_amount_remaining_unpaid : Bool) : Bool :=
  (arg_loan_date_after_27_october_1986 && arg_amount_remaining_unpaid)
theorem candidate_loan_amount_included_in_assets_has_true_case : candidate_loan_amount_included_in_assets true true = true := by decide
theorem candidate_loan_amount_included_in_assets_has_false_case : candidate_loan_amount_included_in_assets false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_loan_amount_included_in_assets_truth_table :
    [candidate_loan_amount_included_in_assets false false, candidate_loan_amount_included_in_assets false true, candidate_loan_amount_included_in_assets true false, candidate_loan_amount_included_in_assets true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1cb5db83b584634379f296db5c650bf5022f28a07e6922bcf07f116d75ee9b1e

namespace Segment_78fce01301f7eeee624f046289aa973c26c9ba27b456f7539433a19b9344adfc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_consideration_received (arg_consideration_received : Bool) : Bool :=
  arg_consideration_received
theorem candidate_consideration_received_has_true_case : candidate_consideration_received true = true := by decide
theorem candidate_consideration_received_has_false_case : candidate_consideration_received false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_consideration_received_truth_table :
    [candidate_consideration_received false, candidate_consideration_received true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_78fce01301f7eeee624f046289aa973c26c9ba27b456f7539433a19b9344adfc

namespace Segment_622dbdc13083973b269070e6b048b5d2963ed8857c1ae700f29ccb7f6c50eb3b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_disposal_applies (arg_disposal_before_2002 arg_not_member_of_couple arg_disposed_of_asset arg_exceeds_disposal_limit : Bool) : Bool :=
  (arg_disposal_before_2002 && arg_not_member_of_couple && arg_disposed_of_asset && arg_exceeds_disposal_limit)
theorem candidate_disposal_applies_has_true_case : candidate_disposal_applies true true true true = true := by decide
theorem candidate_disposal_applies_has_false_case : candidate_disposal_applies false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_disposal_applies_truth_table :
    [candidate_disposal_applies false false false false, candidate_disposal_applies false false false true, candidate_disposal_applies false false true false, candidate_disposal_applies false false true true, candidate_disposal_applies false true false false, candidate_disposal_applies false true false true, candidate_disposal_applies false true true false, candidate_disposal_applies false true true true, candidate_disposal_applies true false false false, candidate_disposal_applies true false false true, candidate_disposal_applies true false true false, candidate_disposal_applies true false true true, candidate_disposal_applies true true false false, candidate_disposal_applies true true false true, candidate_disposal_applies true true true false, candidate_disposal_applies true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_622dbdc13083973b269070e6b048b5d2963ed8857c1ae700f29ccb7f6c50eb3b

namespace Segment_3472c960b5807fb5eb862e7d6dd138766d87cb868e1a9cf76475bee8bcda5d7a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_disposal_in_pension_year (arg_disposal_occurred arg_disposal_amount_exceeds_limit : Bool) : Bool :=
  (arg_disposal_occurred && arg_disposal_amount_exceeds_limit)
theorem candidate_disposal_in_pension_year_has_true_case : candidate_disposal_in_pension_year true true = true := by decide
theorem candidate_disposal_in_pension_year_has_false_case : candidate_disposal_in_pension_year false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_disposal_in_pension_year_truth_table :
    [candidate_disposal_in_pension_year false false, candidate_disposal_in_pension_year false true, candidate_disposal_in_pension_year true false, candidate_disposal_in_pension_year true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3472c960b5807fb5eb862e7d6dd138766d87cb868e1a9cf76475bee8bcda5d7a

namespace Segment_bcca5c81db40903cc6f13d94480f68065229d25a7933a7164eec0ac594a6e332

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_disposal_before_2002 (arg_disposal_date : Bool) : Bool :=
  (!arg_disposal_date)
theorem candidate_disposal_before_2002_has_true_case : candidate_disposal_before_2002 false = true := by decide
theorem candidate_disposal_before_2002_has_false_case : candidate_disposal_before_2002 true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_disposal_before_2002_truth_table :
    [candidate_disposal_before_2002 false, candidate_disposal_before_2002 true] = [true, false] := by decide
end LeanAuLawCandidate

end Segment_bcca5c81db40903cc6f13d94480f68065229d25a7933a7164eec0ac594a6e332

namespace Segment_39d2be62fbefc5ef4fe376aacde8019b1ad9d693e1ee2faf83233c704a3b0262

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_disposal_in_pension_year (arg_disposal_in_pension_year arg_disposal_limit_exceeded : Bool) : Bool :=
  (arg_disposal_in_pension_year && arg_disposal_limit_exceeded)
theorem candidate_disposal_in_pension_year_has_true_case : candidate_disposal_in_pension_year true true = true := by decide
theorem candidate_disposal_in_pension_year_has_false_case : candidate_disposal_in_pension_year false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_disposal_in_pension_year_truth_table :
    [candidate_disposal_in_pension_year false false, candidate_disposal_in_pension_year false true, candidate_disposal_in_pension_year true false, candidate_disposal_in_pension_year true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_39d2be62fbefc5ef4fe376aacde8019b1ad9d693e1ee2faf83233c704a3b0262

namespace Segment_ea1c95a24e3c8387cf47f0cd104543ccbaa6860a78b3c7cb3ee2c633bd8e5daf

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_disposal_applies (arg_disposal_date arg_not_member_of_couple : Bool) : Bool :=
  (arg_disposal_date && arg_not_member_of_couple)
theorem candidate_disposal_applies_has_true_case : candidate_disposal_applies true true = true := by decide
theorem candidate_disposal_applies_has_false_case : candidate_disposal_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_disposal_applies_truth_table :
    [candidate_disposal_applies false false, candidate_disposal_applies false true, candidate_disposal_applies true false, candidate_disposal_applies true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ea1c95a24e3c8387cf47f0cd104543ccbaa6860a78b3c7cb3ee2c633bd8e5daf

namespace Segment_38c653584e2aa58043cb757ad9e172228fa098d35a90981cd6a15937c4346baa

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_disposal_in_rolling_period (arg_relevant_disposal arg_rolling_period : Bool) : Bool :=
  (arg_relevant_disposal && arg_rolling_period)
theorem candidate_disposal_in_rolling_period_has_true_case : candidate_disposal_in_rolling_period true true = true := by decide
theorem candidate_disposal_in_rolling_period_has_false_case : candidate_disposal_in_rolling_period false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_disposal_in_rolling_period_truth_table :
    [candidate_disposal_in_rolling_period false false, candidate_disposal_in_rolling_period false true, candidate_disposal_in_rolling_period true false, candidate_disposal_in_rolling_period true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_38c653584e2aa58043cb757ad9e172228fa098d35a90981cd6a15937c4346baa

namespace Segment_2e9054adad5be262707e2eca21df6a62a9e554721c8189974ae3442896543c97

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_disposal_by_member_of_couple (arg_disposal_on_or_after_1_july_2002 arg_person_is_member_of_couple : Bool) : Bool :=
  (arg_disposal_on_or_after_1_july_2002 && arg_person_is_member_of_couple)
theorem candidate_disposal_by_member_of_couple_has_true_case : candidate_disposal_by_member_of_couple true true = true := by decide
theorem candidate_disposal_by_member_of_couple_has_false_case : candidate_disposal_by_member_of_couple false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_disposal_by_member_of_couple_truth_table :
    [candidate_disposal_by_member_of_couple false false, candidate_disposal_by_member_of_couple false true, candidate_disposal_by_member_of_couple true false, candidate_disposal_by_member_of_couple true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2e9054adad5be262707e2eca21df6a62a9e554721c8189974ae3442896543c97

namespace Segment_6b767eb48e77dfcde581ef70d2558c65ebc9f5ee246e4b41d68e2717b6ed85c3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_disposal_in_pre_pension_year (arg_disposal_of_asset arg_pre_pension_year arg_relevant_person arg_other_person : Bool) : Bool :=
  (arg_disposal_of_asset && arg_pre_pension_year && arg_relevant_person && arg_other_person)
theorem candidate_disposal_in_pre_pension_year_has_true_case : candidate_disposal_in_pre_pension_year true true true true = true := by decide
theorem candidate_disposal_in_pre_pension_year_has_false_case : candidate_disposal_in_pre_pension_year false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_disposal_in_pre_pension_year_truth_table :
    [candidate_disposal_in_pre_pension_year false false false false, candidate_disposal_in_pre_pension_year false false false true, candidate_disposal_in_pre_pension_year false false true false, candidate_disposal_in_pre_pension_year false false true true, candidate_disposal_in_pre_pension_year false true false false, candidate_disposal_in_pre_pension_year false true false true, candidate_disposal_in_pre_pension_year false true true false, candidate_disposal_in_pre_pension_year false true true true, candidate_disposal_in_pre_pension_year true false false false, candidate_disposal_in_pre_pension_year true false false true, candidate_disposal_in_pre_pension_year true false true false, candidate_disposal_in_pre_pension_year true false true true, candidate_disposal_in_pre_pension_year true true false false, candidate_disposal_in_pre_pension_year true true false true, candidate_disposal_in_pre_pension_year true true true false, candidate_disposal_in_pre_pension_year true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6b767eb48e77dfcde581ef70d2558c65ebc9f5ee246e4b41d68e2717b6ed85c3

namespace Segment_3de5625354428a04e75bc42105b9917b153978c1abc17a071540fbaec22437de

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_disposal_in_pension_year_family_member (arg_disposal_in_pension_year arg_family_member arg_receiving_youth_allowance arg_disposal_amount_exceeds_10000 : Bool) : Bool :=
  (arg_disposal_in_pension_year && arg_family_member && arg_receiving_youth_allowance && arg_disposal_amount_exceeds_10000)
theorem candidate_disposal_in_pension_year_family_member_has_true_case : candidate_disposal_in_pension_year_family_member true true true true = true := by decide
theorem candidate_disposal_in_pension_year_family_member_has_false_case : candidate_disposal_in_pension_year_family_member false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_disposal_in_pension_year_family_member_truth_table :
    [candidate_disposal_in_pension_year_family_member false false false false, candidate_disposal_in_pension_year_family_member false false false true, candidate_disposal_in_pension_year_family_member false false true false, candidate_disposal_in_pension_year_family_member false false true true, candidate_disposal_in_pension_year_family_member false true false false, candidate_disposal_in_pension_year_family_member false true false true, candidate_disposal_in_pension_year_family_member false true true false, candidate_disposal_in_pension_year_family_member false true true true, candidate_disposal_in_pension_year_family_member true false false false, candidate_disposal_in_pension_year_family_member true false false true, candidate_disposal_in_pension_year_family_member true false true false, candidate_disposal_in_pension_year_family_member true false true true, candidate_disposal_in_pension_year_family_member true true false false, candidate_disposal_in_pension_year_family_member true true false true, candidate_disposal_in_pension_year_family_member true true true false, candidate_disposal_in_pension_year_family_member true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3de5625354428a04e75bc42105b9917b153978c1abc17a071540fbaec22437de

namespace Segment_bd475bf5ba6d9895d45834eff541df939afeed20e24b5bcf5d9b07d075e19832

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_disposal_applies (arg_relevant_person_family_member arg_disposal_date_after_july_1_2002 arg_other_person_youth_allowance_claimed : Bool) : Bool :=
  (arg_relevant_person_family_member && arg_disposal_date_after_july_1_2002 && arg_other_person_youth_allowance_claimed)
theorem candidate_disposal_applies_has_true_case : candidate_disposal_applies true true true = true := by decide
theorem candidate_disposal_applies_has_false_case : candidate_disposal_applies false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_disposal_applies_truth_table :
    [candidate_disposal_applies false false false, candidate_disposal_applies false false true, candidate_disposal_applies false true false, candidate_disposal_applies false true true, candidate_disposal_applies true false false, candidate_disposal_applies true false true, candidate_disposal_applies true true false, candidate_disposal_applies true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_bd475bf5ba6d9895d45834eff541df939afeed20e24b5bcf5d9b07d075e19832

namespace Segment_452968c496ff9ee700c1121658494929f3d762670d19023058364256afcabc81

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_disposal_value_exceeds_threshold (arg_disposal_amount arg_other_disposal_amounts arg_rolling_period_disposals : Bool) : Bool :=
  ((arg_disposal_amount && arg_other_disposal_amounts) || arg_rolling_period_disposals)
theorem candidate_disposal_value_exceeds_threshold_has_true_case : candidate_disposal_value_exceeds_threshold false false true = true := by decide
theorem candidate_disposal_value_exceeds_threshold_has_false_case : candidate_disposal_value_exceeds_threshold false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_disposal_value_exceeds_threshold_truth_table :
    [candidate_disposal_value_exceeds_threshold false false false, candidate_disposal_value_exceeds_threshold false false true, candidate_disposal_value_exceeds_threshold false true false, candidate_disposal_value_exceeds_threshold false true true, candidate_disposal_value_exceeds_threshold true false false, candidate_disposal_value_exceeds_threshold true false true, candidate_disposal_value_exceeds_threshold true true false, candidate_disposal_value_exceeds_threshold true true true] = [false, true, false, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_452968c496ff9ee700c1121658494929f3d762670d19023058364256afcabc81

namespace Segment_0d2df3d75641fc441d3a7abf2bc3065af634026e104250800788e71464c0f550

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_section_1126e_applies (arg_disposal_relevant arg_current_amount_included arg_event_occurred arg_secretary_notified : Bool) : Bool :=
  ((arg_disposal_relevant && arg_current_amount_included) || (arg_event_occurred && arg_secretary_notified))
theorem candidate_section_1126e_applies_has_true_case : candidate_section_1126e_applies false false true true = true := by decide
theorem candidate_section_1126e_applies_has_false_case : candidate_section_1126e_applies false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_section_1126e_applies_truth_table :
    [candidate_section_1126e_applies false false false false, candidate_section_1126e_applies false false false true, candidate_section_1126e_applies false false true false, candidate_section_1126e_applies false false true true, candidate_section_1126e_applies false true false false, candidate_section_1126e_applies false true false true, candidate_section_1126e_applies false true true false, candidate_section_1126e_applies false true true true, candidate_section_1126e_applies true false false false, candidate_section_1126e_applies true false false true, candidate_section_1126e_applies true false true false, candidate_section_1126e_applies true false true true, candidate_section_1126e_applies true true false false, candidate_section_1126e_applies true true false true, candidate_section_1126e_applies true true true false, candidate_section_1126e_applies true true true true] = [false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_0d2df3d75641fc441d3a7abf2bc3065af634026e104250800788e71464c0f550

namespace Segment_8ba98c3256b65704dcfc417d84051df657547dbf0883c50b76591f9361c83280

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_disposition_disregarded (arg_time_disposition_occurred arg_time_qualification_occurred arg_time_secretary_satisfied : Bool) : Bool :=
  ((arg_time_disposition_occurred && (!arg_time_qualification_occurred) && (!arg_time_secretary_satisfied)) || (arg_time_disposition_occurred && (!arg_time_qualification_occurred) && (!arg_time_secretary_satisfied)))
theorem candidate_disposition_disregarded_has_true_case : candidate_disposition_disregarded true false false = true := by decide
theorem candidate_disposition_disregarded_has_false_case : candidate_disposition_disregarded false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_disposition_disregarded_truth_table :
    [candidate_disposition_disregarded false false false, candidate_disposition_disregarded false false true, candidate_disposition_disregarded false true false, candidate_disposition_disregarded false true true, candidate_disposition_disregarded true false false, candidate_disposition_disregarded true false true, candidate_disposition_disregarded true true false, candidate_disposition_disregarded true true true] = [false, false, false, false, true, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_8ba98c3256b65704dcfc417d84051df657547dbf0883c50b76591f9361c83280

namespace Segment_1a0c991aa76bcb5a477f4c94a36b330855eebf1c3a331d7be2d050be565fdbad

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_applicability_of_division (arg_division_applicability : Bool) : Bool :=
  (!arg_division_applicability)
theorem candidate_gate_applicability_of_division_has_true_case : candidate_gate_applicability_of_division false = true := by decide
theorem candidate_gate_applicability_of_division_has_false_case : candidate_gate_applicability_of_division true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_applicability_of_division_truth_table :
    [candidate_gate_applicability_of_division false, candidate_gate_applicability_of_division true] = [true, false] := by decide
end LeanAuLawCandidate

end Segment_1a0c991aa76bcb5a477f4c94a36b330855eebf1c3a331d7be2d050be565fdbad

namespace Segment_922dd7843ff5448c95a1c8e221f16f6099bba920ec3664225aad311f99afab88

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_assets_test_applies (arg_assets_test_applies arg_disposal_of_income_does_not_apply arg_disposal_of_assets_does_not_apply arg_unrealisable_asset_exists arg_request_submitted arg_financial_hardship_confirmed : Bool) : Bool :=
  (arg_assets_test_applies && arg_disposal_of_income_does_not_apply && arg_disposal_of_assets_does_not_apply && arg_unrealisable_asset_exists && arg_request_submitted && arg_financial_hardship_confirmed)
theorem candidate_assets_test_applies_has_true_case : candidate_assets_test_applies true true true true true true = true := by decide
theorem candidate_assets_test_applies_has_false_case : candidate_assets_test_applies false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_assets_test_applies_truth_table :
    [candidate_assets_test_applies false false false false false false, candidate_assets_test_applies false false false false false true, candidate_assets_test_applies false false false false true false, candidate_assets_test_applies false false false false true true, candidate_assets_test_applies false false false true false false, candidate_assets_test_applies false false false true false true, candidate_assets_test_applies false false false true true false, candidate_assets_test_applies false false false true true true, candidate_assets_test_applies false false true false false false, candidate_assets_test_applies false false true false false true, candidate_assets_test_applies false false true false true false, candidate_assets_test_applies false false true false true true, candidate_assets_test_applies false false true true false false, candidate_assets_test_applies false false true true false true, candidate_assets_test_applies false false true true true false, candidate_assets_test_applies false false true true true true, candidate_assets_test_applies false true false false false false, candidate_assets_test_applies false true false false false true, candidate_assets_test_applies false true false false true false, candidate_assets_test_applies false true false false true true, candidate_assets_test_applies false true false true false false, candidate_assets_test_applies false true false true false true, candidate_assets_test_applies false true false true true false, candidate_assets_test_applies false true false true true true, candidate_assets_test_applies false true true false false false, candidate_assets_test_applies false true true false false true, candidate_assets_test_applies false true true false true false, candidate_assets_test_applies false true true false true true, candidate_assets_test_applies false true true true false false, candidate_assets_test_applies false true true true false true, candidate_assets_test_applies false true true true true false, candidate_assets_test_applies false true true true true true, candidate_assets_test_applies true false false false false false, candidate_assets_test_applies true false false false false true, candidate_assets_test_applies true false false false true false, candidate_assets_test_applies true false false false true true, candidate_assets_test_applies true false false true false false, candidate_assets_test_applies true false false true false true, candidate_assets_test_applies true false false true true false, candidate_assets_test_applies true false false true true true, candidate_assets_test_applies true false true false false false, candidate_assets_test_applies true false true false false true, candidate_assets_test_applies true false true false true false, candidate_assets_test_applies true false true false true true, candidate_assets_test_applies true false true true false false, candidate_assets_test_applies true false true true false true, candidate_assets_test_applies true false true true true false, candidate_assets_test_applies true false true true true true, candidate_assets_test_applies true true false false false false, candidate_assets_test_applies true true false false false true, candidate_assets_test_applies true true false false true false, candidate_assets_test_applies true true false false true true, candidate_assets_test_applies true true false true false false, candidate_assets_test_applies true true false true false true, candidate_assets_test_applies true true false true true false, candidate_assets_test_applies true true false true true true, candidate_assets_test_applies true true true false false false, candidate_assets_test_applies true true true false false true, candidate_assets_test_applies true true true false true false, candidate_assets_test_applies true true true false true true, candidate_assets_test_applies true true true true false false, candidate_assets_test_applies true true true true false true, candidate_assets_test_applies true true true true true false, candidate_assets_test_applies true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_922dd7843ff5448c95a1c8e221f16f6099bba920ec3664225aad311f99afab88

namespace Segment_7fcf654e7ac87bb2f1a09220aab0440ff98838aaf6ed119054c8d96b5d210c7a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_asset_value_disregarded (arg_section_1129_applies arg_unrealisable_asset arg_partner_unrealisable_asset : Bool) : Bool :=
  (arg_section_1129_applies && arg_unrealisable_asset && arg_partner_unrealisable_asset)
theorem candidate_asset_value_disregarded_has_true_case : candidate_asset_value_disregarded true true true = true := by decide
theorem candidate_asset_value_disregarded_has_false_case : candidate_asset_value_disregarded false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_asset_value_disregarded_truth_table :
    [candidate_asset_value_disregarded false false false, candidate_asset_value_disregarded false false true, candidate_asset_value_disregarded false true false, candidate_asset_value_disregarded false true true, candidate_asset_value_disregarded true false false, candidate_asset_value_disregarded true false true, candidate_asset_value_disregarded true true false, candidate_asset_value_disregarded true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7fcf654e7ac87bb2f1a09220aab0440ff98838aaf6ed119054c8d96b5d210c7a

namespace Segment_d794ef785ca6b09d1ae256df240fec34cbe0fa95366ce6d226f8d52d2f728501

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_applicable (arg_division_applies : Bool) : Bool :=
  (!arg_division_applies)
theorem candidate_gate_applicable_has_true_case : candidate_gate_applicable false = true := by decide
theorem candidate_gate_applicable_has_false_case : candidate_gate_applicable true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_applicable_truth_table :
    [candidate_gate_applicable false, candidate_gate_applicable true] = [true, false] := by decide
end LeanAuLawCandidate

end Segment_d794ef785ca6b09d1ae256df240fec34cbe0fa95366ce6d226f8d52d2f728501

namespace Segment_96eca516ecaddb94381cb7b72e0995bed32c4f0ff682f1b84442ad1dce271b1b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_access_to_financial_hardship_rules (arg_assets_test_applies arg_alternative_income_support_not_available arg_disposal_rules_do_not_apply arg_unrealisable_asset arg_request_submitted arg_financial_hardship_confirmed : Bool) : Bool :=
  (arg_assets_test_applies && arg_alternative_income_support_not_available && arg_disposal_rules_do_not_apply && arg_unrealisable_asset && arg_request_submitted && arg_financial_hardship_confirmed)
theorem candidate_access_to_financial_hardship_rules_has_true_case : candidate_access_to_financial_hardship_rules true true true true true true = true := by decide
theorem candidate_access_to_financial_hardship_rules_has_false_case : candidate_access_to_financial_hardship_rules false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_access_to_financial_hardship_rules_truth_table :
    [candidate_access_to_financial_hardship_rules false false false false false false, candidate_access_to_financial_hardship_rules false false false false false true, candidate_access_to_financial_hardship_rules false false false false true false, candidate_access_to_financial_hardship_rules false false false false true true, candidate_access_to_financial_hardship_rules false false false true false false, candidate_access_to_financial_hardship_rules false false false true false true, candidate_access_to_financial_hardship_rules false false false true true false, candidate_access_to_financial_hardship_rules false false false true true true, candidate_access_to_financial_hardship_rules false false true false false false, candidate_access_to_financial_hardship_rules false false true false false true, candidate_access_to_financial_hardship_rules false false true false true false, candidate_access_to_financial_hardship_rules false false true false true true, candidate_access_to_financial_hardship_rules false false true true false false, candidate_access_to_financial_hardship_rules false false true true false true, candidate_access_to_financial_hardship_rules false false true true true false, candidate_access_to_financial_hardship_rules false false true true true true, candidate_access_to_financial_hardship_rules false true false false false false, candidate_access_to_financial_hardship_rules false true false false false true, candidate_access_to_financial_hardship_rules false true false false true false, candidate_access_to_financial_hardship_rules false true false false true true, candidate_access_to_financial_hardship_rules false true false true false false, candidate_access_to_financial_hardship_rules false true false true false true, candidate_access_to_financial_hardship_rules false true false true true false, candidate_access_to_financial_hardship_rules false true false true true true, candidate_access_to_financial_hardship_rules false true true false false false, candidate_access_to_financial_hardship_rules false true true false false true, candidate_access_to_financial_hardship_rules false true true false true false, candidate_access_to_financial_hardship_rules false true true false true true, candidate_access_to_financial_hardship_rules false true true true false false, candidate_access_to_financial_hardship_rules false true true true false true, candidate_access_to_financial_hardship_rules false true true true true false, candidate_access_to_financial_hardship_rules false true true true true true, candidate_access_to_financial_hardship_rules true false false false false false, candidate_access_to_financial_hardship_rules true false false false false true, candidate_access_to_financial_hardship_rules true false false false true false, candidate_access_to_financial_hardship_rules true false false false true true, candidate_access_to_financial_hardship_rules true false false true false false, candidate_access_to_financial_hardship_rules true false false true false true, candidate_access_to_financial_hardship_rules true false false true true false, candidate_access_to_financial_hardship_rules true false false true true true, candidate_access_to_financial_hardship_rules true false true false false false, candidate_access_to_financial_hardship_rules true false true false false true, candidate_access_to_financial_hardship_rules true false true false true false, candidate_access_to_financial_hardship_rules true false true false true true, candidate_access_to_financial_hardship_rules true false true true false false, candidate_access_to_financial_hardship_rules true false true true false true, candidate_access_to_financial_hardship_rules true false true true true false, candidate_access_to_financial_hardship_rules true false true true true true, candidate_access_to_financial_hardship_rules true true false false false false, candidate_access_to_financial_hardship_rules true true false false false true, candidate_access_to_financial_hardship_rules true true false false true false, candidate_access_to_financial_hardship_rules true true false false true true, candidate_access_to_financial_hardship_rules true true false true false false, candidate_access_to_financial_hardship_rules true true false true false true, candidate_access_to_financial_hardship_rules true true false true true false, candidate_access_to_financial_hardship_rules true true false true true true, candidate_access_to_financial_hardship_rules true true true false false false, candidate_access_to_financial_hardship_rules true true true false false true, candidate_access_to_financial_hardship_rules true true true false true false, candidate_access_to_financial_hardship_rules true true true false true true, candidate_access_to_financial_hardship_rules true true true true false false, candidate_access_to_financial_hardship_rules true true true true false true, candidate_access_to_financial_hardship_rules true true true true true false, candidate_access_to_financial_hardship_rules true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_96eca516ecaddb94381cb7b72e0995bed32c4f0ff682f1b84442ad1dce271b1b

namespace Segment_171bb966c63d9554988d1c1a8d901b6269a5001426d8f08c8cd1f352cd687ff7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_1130c_01 (arg_section_1130b_applies : Bool) : Bool :=
  arg_section_1130b_applies
theorem candidate_gate_1130c_01_has_true_case : candidate_gate_1130c_01 true = true := by decide
theorem candidate_gate_1130c_01_has_false_case : candidate_gate_1130c_01 false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_1130c_01_truth_table :
    [candidate_gate_1130c_01 false, candidate_gate_1130c_01 true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_171bb966c63d9554988d1c1a8d901b6269a5001426d8f08c8cd1f352cd687ff7

namespace Segment_f737d4f59dc4b46565a41109be0f2d6ba0e00f9ab334b082c3a55672af908cd9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_apply_financial_hardship_rules (arg_assets_test_applies arg_alternative_income_support_not_available arg_partner_alternative_income_support_not_available arg_disposal_of_income_or_assets_does_not_apply arg_unrealisable_asset_exists arg_request_form_submitted arg_severe_financial_hardship_confirmed : Bool) : Bool :=
  ((!arg_assets_test_applies) && arg_alternative_income_support_not_available && arg_partner_alternative_income_support_not_available && arg_disposal_of_income_or_assets_does_not_apply && arg_unrealisable_asset_exists && arg_request_form_submitted && arg_severe_financial_hardship_confirmed)
theorem candidate_gate_apply_financial_hardship_rules_has_true_case : candidate_gate_apply_financial_hardship_rules false true true true true true true = true := by decide
theorem candidate_gate_apply_financial_hardship_rules_has_false_case : candidate_gate_apply_financial_hardship_rules false false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_apply_financial_hardship_rules_truth_table :
    [candidate_gate_apply_financial_hardship_rules false false false false false false false, candidate_gate_apply_financial_hardship_rules false false false false false false true, candidate_gate_apply_financial_hardship_rules false false false false false true false, candidate_gate_apply_financial_hardship_rules false false false false false true true, candidate_gate_apply_financial_hardship_rules false false false false true false false, candidate_gate_apply_financial_hardship_rules false false false false true false true, candidate_gate_apply_financial_hardship_rules false false false false true true false, candidate_gate_apply_financial_hardship_rules false false false false true true true, candidate_gate_apply_financial_hardship_rules false false false true false false false, candidate_gate_apply_financial_hardship_rules false false false true false false true, candidate_gate_apply_financial_hardship_rules false false false true false true false, candidate_gate_apply_financial_hardship_rules false false false true false true true, candidate_gate_apply_financial_hardship_rules false false false true true false false, candidate_gate_apply_financial_hardship_rules false false false true true false true, candidate_gate_apply_financial_hardship_rules false false false true true true false, candidate_gate_apply_financial_hardship_rules false false false true true true true, candidate_gate_apply_financial_hardship_rules false false true false false false false, candidate_gate_apply_financial_hardship_rules false false true false false false true, candidate_gate_apply_financial_hardship_rules false false true false false true false, candidate_gate_apply_financial_hardship_rules false false true false false true true, candidate_gate_apply_financial_hardship_rules false false true false true false false, candidate_gate_apply_financial_hardship_rules false false true false true false true, candidate_gate_apply_financial_hardship_rules false false true false true true false, candidate_gate_apply_financial_hardship_rules false false true false true true true, candidate_gate_apply_financial_hardship_rules false false true true false false false, candidate_gate_apply_financial_hardship_rules false false true true false false true, candidate_gate_apply_financial_hardship_rules false false true true false true false, candidate_gate_apply_financial_hardship_rules false false true true false true true, candidate_gate_apply_financial_hardship_rules false false true true true false false, candidate_gate_apply_financial_hardship_rules false false true true true false true, candidate_gate_apply_financial_hardship_rules false false true true true true false, candidate_gate_apply_financial_hardship_rules false false true true true true true, candidate_gate_apply_financial_hardship_rules false true false false false false false, candidate_gate_apply_financial_hardship_rules false true false false false false true, candidate_gate_apply_financial_hardship_rules false true false false false true false, candidate_gate_apply_financial_hardship_rules false true false false false true true, candidate_gate_apply_financial_hardship_rules false true false false true false false, candidate_gate_apply_financial_hardship_rules false true false false true false true, candidate_gate_apply_financial_hardship_rules false true false false true true false, candidate_gate_apply_financial_hardship_rules false true false false true true true, candidate_gate_apply_financial_hardship_rules false true false true false false false, candidate_gate_apply_financial_hardship_rules false true false true false false true, candidate_gate_apply_financial_hardship_rules false true false true false true false, candidate_gate_apply_financial_hardship_rules false true false true false true true, candidate_gate_apply_financial_hardship_rules false true false true true false false, candidate_gate_apply_financial_hardship_rules false true false true true false true, candidate_gate_apply_financial_hardship_rules false true false true true true false, candidate_gate_apply_financial_hardship_rules false true false true true true true, candidate_gate_apply_financial_hardship_rules false true true false false false false, candidate_gate_apply_financial_hardship_rules false true true false false false true, candidate_gate_apply_financial_hardship_rules false true true false false true false, candidate_gate_apply_financial_hardship_rules false true true false false true true, candidate_gate_apply_financial_hardship_rules false true true false true false false, candidate_gate_apply_financial_hardship_rules false true true false true false true, candidate_gate_apply_financial_hardship_rules false true true false true true false, candidate_gate_apply_financial_hardship_rules false true true false true true true, candidate_gate_apply_financial_hardship_rules false true true true false false false, candidate_gate_apply_financial_hardship_rules false true true true false false true, candidate_gate_apply_financial_hardship_rules false true true true false true false, candidate_gate_apply_financial_hardship_rules false true true true false true true, candidate_gate_apply_financial_hardship_rules false true true true true false false, candidate_gate_apply_financial_hardship_rules false true true true true false true, candidate_gate_apply_financial_hardship_rules false true true true true true false, candidate_gate_apply_financial_hardship_rules false true true true true true true, candidate_gate_apply_financial_hardship_rules true false false false false false false, candidate_gate_apply_financial_hardship_rules true false false false false false true, candidate_gate_apply_financial_hardship_rules true false false false false true false, candidate_gate_apply_financial_hardship_rules true false false false false true true, candidate_gate_apply_financial_hardship_rules true false false false true false false, candidate_gate_apply_financial_hardship_rules true false false false true false true, candidate_gate_apply_financial_hardship_rules true false false false true true false, candidate_gate_apply_financial_hardship_rules true false false false true true true, candidate_gate_apply_financial_hardship_rules true false false true false false false, candidate_gate_apply_financial_hardship_rules true false false true false false true, candidate_gate_apply_financial_hardship_rules true false false true false true false, candidate_gate_apply_financial_hardship_rules true false false true false true true, candidate_gate_apply_financial_hardship_rules true false false true true false false, candidate_gate_apply_financial_hardship_rules true false false true true false true, candidate_gate_apply_financial_hardship_rules true false false true true true false, candidate_gate_apply_financial_hardship_rules true false false true true true true, candidate_gate_apply_financial_hardship_rules true false true false false false false, candidate_gate_apply_financial_hardship_rules true false true false false false true, candidate_gate_apply_financial_hardship_rules true false true false false true false, candidate_gate_apply_financial_hardship_rules true false true false false true true, candidate_gate_apply_financial_hardship_rules true false true false true false false, candidate_gate_apply_financial_hardship_rules true false true false true false true, candidate_gate_apply_financial_hardship_rules true false true false true true false, candidate_gate_apply_financial_hardship_rules true false true false true true true, candidate_gate_apply_financial_hardship_rules true false true true false false false, candidate_gate_apply_financial_hardship_rules true false true true false false true, candidate_gate_apply_financial_hardship_rules true false true true false true false, candidate_gate_apply_financial_hardship_rules true false true true false true true, candidate_gate_apply_financial_hardship_rules true false true true true false false, candidate_gate_apply_financial_hardship_rules true false true true true false true, candidate_gate_apply_financial_hardship_rules true false true true true true false, candidate_gate_apply_financial_hardship_rules true false true true true true true, candidate_gate_apply_financial_hardship_rules true true false false false false false, candidate_gate_apply_financial_hardship_rules true true false false false false true, candidate_gate_apply_financial_hardship_rules true true false false false true false, candidate_gate_apply_financial_hardship_rules true true false false false true true, candidate_gate_apply_financial_hardship_rules true true false false true false false, candidate_gate_apply_financial_hardship_rules true true false false true false true, candidate_gate_apply_financial_hardship_rules true true false false true true false, candidate_gate_apply_financial_hardship_rules true true false false true true true, candidate_gate_apply_financial_hardship_rules true true false true false false false, candidate_gate_apply_financial_hardship_rules true true false true false false true, candidate_gate_apply_financial_hardship_rules true true false true false true false, candidate_gate_apply_financial_hardship_rules true true false true false true true, candidate_gate_apply_financial_hardship_rules true true false true true false false, candidate_gate_apply_financial_hardship_rules true true false true true false true, candidate_gate_apply_financial_hardship_rules true true false true true true false, candidate_gate_apply_financial_hardship_rules true true false true true true true, candidate_gate_apply_financial_hardship_rules true true true false false false false, candidate_gate_apply_financial_hardship_rules true true true false false false true, candidate_gate_apply_financial_hardship_rules true true true false false true false, candidate_gate_apply_financial_hardship_rules true true true false false true true, candidate_gate_apply_financial_hardship_rules true true true false true false false, candidate_gate_apply_financial_hardship_rules true true true false true false true, candidate_gate_apply_financial_hardship_rules true true true false true true false, candidate_gate_apply_financial_hardship_rules true true true false true true true, candidate_gate_apply_financial_hardship_rules true true true true false false false, candidate_gate_apply_financial_hardship_rules true true true true false false true, candidate_gate_apply_financial_hardship_rules true true true true false true false, candidate_gate_apply_financial_hardship_rules true true true true false true true, candidate_gate_apply_financial_hardship_rules true true true true true false false, candidate_gate_apply_financial_hardship_rules true true true true true false true, candidate_gate_apply_financial_hardship_rules true true true true true true false, candidate_gate_apply_financial_hardship_rules true true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_f737d4f59dc4b46565a41109be0f2d6ba0e00f9ab334b082c3a55672af908cd9

namespace Segment_74241c03302033fd0f575fe6968a817f8d1d156ff4f60870e3e7b1f41891891b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_asset_value_disregarded (arg_asset_value_disregarded arg_section_1131_applies arg_asset_unrealisable : Bool) : Bool :=
  (arg_section_1131_applies && arg_asset_unrealisable && arg_asset_value_disregarded)
theorem candidate_asset_value_disregarded_has_true_case : candidate_asset_value_disregarded true true true = true := by decide
theorem candidate_asset_value_disregarded_has_false_case : candidate_asset_value_disregarded false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_asset_value_disregarded_truth_table :
    [candidate_asset_value_disregarded false false false, candidate_asset_value_disregarded false false true, candidate_asset_value_disregarded false true false, candidate_asset_value_disregarded false true true, candidate_asset_value_disregarded true false false, candidate_asset_value_disregarded true false true, candidate_asset_value_disregarded true true false, candidate_asset_value_disregarded true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_74241c03302033fd0f575fe6968a817f8d1d156ff4f60870e3e7b1f41891891b

namespace Segment_9e02e7c687b09c00d2db6fd0eab9f2e422b51f37b7826afd447f063655b1fa88

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_real_assets_defined (arg_real_assets : Bool) : Bool :=
  arg_real_assets
theorem candidate_real_assets_defined_has_true_case : candidate_real_assets_defined true = true := by decide
theorem candidate_real_assets_defined_has_false_case : candidate_real_assets_defined false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_real_assets_defined_truth_table :
    [candidate_real_assets_defined false, candidate_real_assets_defined true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_9e02e7c687b09c00d2db6fd0eab9f2e422b51f37b7826afd447f063655b1fa88

namespace Segment_578f91f42bf95810e6e7e6a08ecc62504baa25d615defa8e4112141b12f571bd

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_person_not_member_of_a_couple (arg_person_not_member_of_a_couple : Bool) : Bool :=
  arg_person_not_member_of_a_couple
theorem candidate_person_not_member_of_a_couple_has_true_case : candidate_person_not_member_of_a_couple true = true := by decide
theorem candidate_person_not_member_of_a_couple_has_false_case : candidate_person_not_member_of_a_couple false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_person_not_member_of_a_couple_truth_table :
    [candidate_person_not_member_of_a_couple false, candidate_person_not_member_of_a_couple true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_578f91f42bf95810e6e7e6a08ecc62504baa25d615defa8e4112141b12f571bd

namespace Segment_1442e9fceff85eaa86c9d29d7421045f882d8ec9515942fe819de60e3735b269

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_participation_eligible (arg_qualified_to_participate arg_request_made arg_debt_recoverable : Bool) : Bool :=
  (arg_qualified_to_participate && arg_request_made && arg_debt_recoverable)
theorem candidate_participation_eligible_has_true_case : candidate_participation_eligible true true true = true := by decide
theorem candidate_participation_eligible_has_false_case : candidate_participation_eligible false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_participation_eligible_truth_table :
    [candidate_participation_eligible false false false, candidate_participation_eligible false false true, candidate_participation_eligible false true false, candidate_participation_eligible false true true, candidate_participation_eligible true false false, candidate_participation_eligible true false true, candidate_participation_eligible true true false, candidate_participation_eligible true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1442e9fceff85eaa86c9d29d7421045f882d8ec9515942fe819de60e3735b269

namespace Segment_a9a1f3fa5a3f5f0720a671b87b9be6285f3da949bfe881401be555e35b172ddc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_qualified_for_advance_payment (arg_request_made_under_1137aa arg_not_received_more_than_one_in_26_fortnights : Bool) : Bool :=
  (arg_request_made_under_1137aa && arg_not_received_more_than_one_in_26_fortnights)
theorem candidate_qualified_for_advance_payment_has_true_case : candidate_qualified_for_advance_payment true true = true := by decide
theorem candidate_qualified_for_advance_payment_has_false_case : candidate_qualified_for_advance_payment false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_qualified_for_advance_payment_truth_table :
    [candidate_qualified_for_advance_payment false false, candidate_qualified_for_advance_payment false true, candidate_qualified_for_advance_payment true false, candidate_qualified_for_advance_payment true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a9a1f3fa5a3f5f0720a671b87b9be6285f3da949bfe881401be555e35b172ddc

namespace Segment_22c8d6d0bc0abccc3b23d1ce2929cfac6268223c81b6e51a7796264720416db4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_debt_owed (arg_rate_pension_more_than_without_scheme arg_evidence_line_ids : Bool) : Bool :=
  (arg_rate_pension_more_than_without_scheme && arg_evidence_line_ids)
theorem candidate_debt_owed_has_true_case : candidate_debt_owed true true = true := by decide
theorem candidate_debt_owed_has_false_case : candidate_debt_owed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_debt_owed_truth_table :
    [candidate_debt_owed false false, candidate_debt_owed false true, candidate_debt_owed true false, candidate_debt_owed true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_22c8d6d0bc0abccc3b23d1ce2929cfac6268223c81b6e51a7796264720416db4

namespace Segment_119cf0e22bcf2e897986f263a13486b4fb16cdac1ed883997283ccdf228618f7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_age_component_amount_defined (arg_person_is_not_member_of_couple arg_person_is_member_of_couple : Bool) : Bool :=
  ((arg_person_is_not_member_of_couple && (!arg_person_is_member_of_couple)) || ((!arg_person_is_not_member_of_couple) && arg_person_is_member_of_couple))
theorem candidate_age_component_amount_defined_has_true_case : candidate_age_component_amount_defined false true = true := by decide
theorem candidate_age_component_amount_defined_has_false_case : candidate_age_component_amount_defined false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_age_component_amount_defined_truth_table :
    [candidate_age_component_amount_defined false false, candidate_age_component_amount_defined false true, candidate_age_component_amount_defined true false, candidate_age_component_amount_defined true true] = [false, true, true, false] := by decide
end LeanAuLawCandidate

end Segment_119cf0e22bcf2e897986f263a13486b4fb16cdac1ed883997283ccdf228618f7

namespace Segment_c535a50d54e1594cd7a9e3a2009f7c4141c2bcd777c46f1c8ec6ab52b3503da6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_request_to_participate (arg_notice_given arg_request_signed arg_request_in_writing arg_request_form_approved arg_not_already_participating : Bool) : Bool :=
  (arg_notice_given && arg_request_signed && arg_request_in_writing && arg_request_form_approved && arg_not_already_participating)
theorem candidate_request_to_participate_has_true_case : candidate_request_to_participate true true true true true = true := by decide
theorem candidate_request_to_participate_has_false_case : candidate_request_to_participate false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_request_to_participate_truth_table :
    [candidate_request_to_participate false false false false false, candidate_request_to_participate false false false false true, candidate_request_to_participate false false false true false, candidate_request_to_participate false false false true true, candidate_request_to_participate false false true false false, candidate_request_to_participate false false true false true, candidate_request_to_participate false false true true false, candidate_request_to_participate false false true true true, candidate_request_to_participate false true false false false, candidate_request_to_participate false true false false true, candidate_request_to_participate false true false true false, candidate_request_to_participate false true false true true, candidate_request_to_participate false true true false false, candidate_request_to_participate false true true false true, candidate_request_to_participate false true true true false, candidate_request_to_participate false true true true true, candidate_request_to_participate true false false false false, candidate_request_to_participate true false false false true, candidate_request_to_participate true false false true false, candidate_request_to_participate true false false true true, candidate_request_to_participate true false true false false, candidate_request_to_participate true false true false true, candidate_request_to_participate true false true true false, candidate_request_to_participate true false true true true, candidate_request_to_participate true true false false false, candidate_request_to_participate true true false false true, candidate_request_to_participate true true false true false, candidate_request_to_participate true true false true true, candidate_request_to_participate true true true false false, candidate_request_to_participate true true true false true, candidate_request_to_participate true true true true false, candidate_request_to_participate true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c535a50d54e1594cd7a9e3a2009f7c4141c2bcd777c46f1c8ec6ab52b3503da6

namespace Segment_62dc52d85c4782794d8f98f88fd9b578c86caf0f902aaef2c76971c87ceb6798

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_request_must_be_signed (arg_person_is_not_member_of_couple arg_person_is_member_of_couple : Bool) : Bool :=
  ((arg_person_is_not_member_of_couple && (!arg_person_is_member_of_couple)) || ((!arg_person_is_not_member_of_couple) && arg_person_is_member_of_couple))
theorem candidate_request_must_be_signed_has_true_case : candidate_request_must_be_signed false true = true := by decide
theorem candidate_request_must_be_signed_has_false_case : candidate_request_must_be_signed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_request_must_be_signed_truth_table :
    [candidate_request_must_be_signed false false, candidate_request_must_be_signed false true, candidate_request_must_be_signed true false, candidate_request_must_be_signed true true] = [false, true, true, false] := by decide
end LeanAuLawCandidate

end Segment_62dc52d85c4782794d8f98f88fd9b578c86caf0f902aaef2c76971c87ceb6798

namespace Segment_639d3dc6f5665865f5f58239ea1ffb8373c9db04f49442b3bff840d562fbb8a4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_request_must_be_in_writing (arg_request_must_be_in_writing : Bool) : Bool :=
  arg_request_must_be_in_writing
theorem candidate_request_must_be_in_writing_has_true_case : candidate_request_must_be_in_writing true = true := by decide
theorem candidate_request_must_be_in_writing_has_false_case : candidate_request_must_be_in_writing false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_request_must_be_in_writing_truth_table :
    [candidate_request_must_be_in_writing false, candidate_request_must_be_in_writing true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_639d3dc6f5665865f5f58239ea1ffb8373c9db04f49442b3bff840d562fbb8a4

namespace Segment_a90f0ad6659599e3e5fac85d7a65d6b0937ea80c3bd291d6e66407062e118039

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_social_security_pension_or_payment_received (arg_is_relevant_provision_applies arg_is_benefit_defined arg_is_pension_or_payment_received arg_is_recipient_of_pension_or_payment arg_is_pension_or_payment_payable : Bool) : Bool :=
  ((arg_is_relevant_provision_applies && arg_is_benefit_defined && arg_is_pension_or_payment_received) || (arg_is_relevant_provision_applies && arg_is_benefit_defined && arg_is_recipient_of_pension_or_payment) || (arg_is_relevant_provision_applies && arg_is_benefit_defined && arg_is_pension_or_payment_payable))
theorem candidate_is_social_security_pension_or_payment_received_has_true_case : candidate_is_social_security_pension_or_payment_received true true false false true = true := by decide
theorem candidate_is_social_security_pension_or_payment_received_has_false_case : candidate_is_social_security_pension_or_payment_received false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_social_security_pension_or_payment_received_truth_table :
    [candidate_is_social_security_pension_or_payment_received false false false false false, candidate_is_social_security_pension_or_payment_received false false false false true, candidate_is_social_security_pension_or_payment_received false false false true false, candidate_is_social_security_pension_or_payment_received false false false true true, candidate_is_social_security_pension_or_payment_received false false true false false, candidate_is_social_security_pension_or_payment_received false false true false true, candidate_is_social_security_pension_or_payment_received false false true true false, candidate_is_social_security_pension_or_payment_received false false true true true, candidate_is_social_security_pension_or_payment_received false true false false false, candidate_is_social_security_pension_or_payment_received false true false false true, candidate_is_social_security_pension_or_payment_received false true false true false, candidate_is_social_security_pension_or_payment_received false true false true true, candidate_is_social_security_pension_or_payment_received false true true false false, candidate_is_social_security_pension_or_payment_received false true true false true, candidate_is_social_security_pension_or_payment_received false true true true false, candidate_is_social_security_pension_or_payment_received false true true true true, candidate_is_social_security_pension_or_payment_received true false false false false, candidate_is_social_security_pension_or_payment_received true false false false true, candidate_is_social_security_pension_or_payment_received true false false true false, candidate_is_social_security_pension_or_payment_received true false false true true, candidate_is_social_security_pension_or_payment_received true false true false false, candidate_is_social_security_pension_or_payment_received true false true false true, candidate_is_social_security_pension_or_payment_received true false true true false, candidate_is_social_security_pension_or_payment_received true false true true true, candidate_is_social_security_pension_or_payment_received true true false false false, candidate_is_social_security_pension_or_payment_received true true false false true, candidate_is_social_security_pension_or_payment_received true true false true false, candidate_is_social_security_pension_or_payment_received true true false true true, candidate_is_social_security_pension_or_payment_received true true true false false, candidate_is_social_security_pension_or_payment_received true true true false true, candidate_is_social_security_pension_or_payment_received true true true true false, candidate_is_social_security_pension_or_payment_received true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_a90f0ad6659599e3e5fac85d7a65d6b0937ea80c3bd291d6e66407062e118039

namespace Segment_23979d37527c56be84c158d41c62aced4b2ce7e4d257b2156e21fed692d97ebd

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_debt_not_to_be_recovered_until_after_death (arg_debt_not_to_be_recovered_until_after_death : Bool) : Bool :=
  arg_debt_not_to_be_recovered_until_after_death
theorem candidate_debt_not_to_be_recovered_until_after_death_has_true_case : candidate_debt_not_to_be_recovered_until_after_death true = true := by decide
theorem candidate_debt_not_to_be_recovered_until_after_death_has_false_case : candidate_debt_not_to_be_recovered_until_after_death false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_debt_not_to_be_recovered_until_after_death_truth_table :
    [candidate_debt_not_to_be_recovered_until_after_death false, candidate_debt_not_to_be_recovered_until_after_death true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_23979d37527c56be84c158d41c62aced4b2ce7e4d257b2156e21fed692d97ebd

namespace Segment_f101222157bdc7141d26e02fca20b12d2cc925e65ee275281a09572647136169

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_charge_enforceable (arg_real_assets_subject_to_charge arg_real_assets_disposed_of arg_new_owner_not_bona_fide_purchaser : Bool) : Bool :=
  (arg_real_assets_subject_to_charge && arg_real_assets_disposed_of && arg_new_owner_not_bona_fide_purchaser)
theorem candidate_charge_enforceable_has_true_case : candidate_charge_enforceable true true true = true := by decide
theorem candidate_charge_enforceable_has_false_case : candidate_charge_enforceable false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_charge_enforceable_truth_table :
    [candidate_charge_enforceable false false false, candidate_charge_enforceable false false true, candidate_charge_enforceable false true false, candidate_charge_enforceable false true true, candidate_charge_enforceable true false false, candidate_charge_enforceable true false true, candidate_charge_enforceable true true false, candidate_charge_enforceable true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f101222157bdc7141d26e02fca20b12d2cc925e65ee275281a09572647136169

namespace Segment_817a8083756b7ac18373562848a2568dcbd368c0692f20d491fda0fb0b12af1c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_person_ceases_to_participate (arg_person_participating arg_debt_exceeds_max_loan : Bool) : Bool :=
  (arg_person_participating && arg_debt_exceeds_max_loan)
theorem candidate_person_ceases_to_participate_has_true_case : candidate_person_ceases_to_participate true true = true := by decide
theorem candidate_person_ceases_to_participate_has_false_case : candidate_person_ceases_to_participate false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_person_ceases_to_participate_truth_table :
    [candidate_person_ceases_to_participate false false, candidate_person_ceases_to_participate false true, candidate_person_ceases_to_participate true false, candidate_person_ceases_to_participate true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_817a8083756b7ac18373562848a2568dcbd368c0692f20d491fda0fb0b12af1c

namespace Segment_29644fb3d1a06eb9f73c5498f474191daea8b2d041139804ddf24f28bf2c869e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_cease_participation (arg_person_participating arg_secretary_satisfied : Bool) : Bool :=
  (arg_person_participating && arg_secretary_satisfied)
theorem candidate_can_cease_participation_has_true_case : candidate_can_cease_participation true true = true := by decide
theorem candidate_can_cease_participation_has_false_case : candidate_can_cease_participation false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_cease_participation_truth_table :
    [candidate_can_cease_participation false false, candidate_can_cease_participation false true, candidate_can_cease_participation true false, candidate_can_cease_participation true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_29644fb3d1a06eb9f73c5498f474191daea8b2d041139804ddf24f28bf2c869e

namespace Segment_d67de418990fdaaab8a90b510c47ad0fb4600094266e371aba18c1b81a939bb9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_cease_participation (arg_is_qualified_for_age_pension arg_is_qualified_for_disability_support_pension arg_is_qualified_for_carer_payment arg_is_participating_in_home_equity_access_scheme arg_starts_receiving_service_pension arg_starts_receiving_income_support_supplement : Bool) : Bool :=
  (((!arg_is_qualified_for_age_pension) && (!arg_is_qualified_for_disability_support_pension) && (!arg_is_qualified_for_carer_payment)) || (arg_is_participating_in_home_equity_access_scheme && arg_starts_receiving_service_pension && arg_starts_receiving_income_support_supplement))
theorem candidate_cease_participation_has_true_case : candidate_cease_participation false false false false false false = true := by decide
theorem candidate_cease_participation_has_false_case : candidate_cease_participation false false true false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_cease_participation_truth_table :
    [candidate_cease_participation false false false false false false, candidate_cease_participation false false false false false true, candidate_cease_participation false false false false true false, candidate_cease_participation false false false false true true, candidate_cease_participation false false false true false false, candidate_cease_participation false false false true false true, candidate_cease_participation false false false true true false, candidate_cease_participation false false false true true true, candidate_cease_participation false false true false false false, candidate_cease_participation false false true false false true, candidate_cease_participation false false true false true false, candidate_cease_participation false false true false true true, candidate_cease_participation false false true true false false, candidate_cease_participation false false true true false true, candidate_cease_participation false false true true true false, candidate_cease_participation false false true true true true, candidate_cease_participation false true false false false false, candidate_cease_participation false true false false false true, candidate_cease_participation false true false false true false, candidate_cease_participation false true false false true true, candidate_cease_participation false true false true false false, candidate_cease_participation false true false true false true, candidate_cease_participation false true false true true false, candidate_cease_participation false true false true true true, candidate_cease_participation false true true false false false, candidate_cease_participation false true true false false true, candidate_cease_participation false true true false true false, candidate_cease_participation false true true false true true, candidate_cease_participation false true true true false false, candidate_cease_participation false true true true false true, candidate_cease_participation false true true true true false, candidate_cease_participation false true true true true true, candidate_cease_participation true false false false false false, candidate_cease_participation true false false false false true, candidate_cease_participation true false false false true false, candidate_cease_participation true false false false true true, candidate_cease_participation true false false true false false, candidate_cease_participation true false false true false true, candidate_cease_participation true false false true true false, candidate_cease_participation true false false true true true, candidate_cease_participation true false true false false false, candidate_cease_participation true false true false false true, candidate_cease_participation true false true false true false, candidate_cease_participation true false true false true true, candidate_cease_participation true false true true false false, candidate_cease_participation true false true true false true, candidate_cease_participation true false true true true false, candidate_cease_participation true false true true true true, candidate_cease_participation true true false false false false, candidate_cease_participation true true false false false true, candidate_cease_participation true true false false true false, candidate_cease_participation true true false false true true, candidate_cease_participation true true false true false false, candidate_cease_participation true true false true false true, candidate_cease_participation true true false true true false, candidate_cease_participation true true false true true true, candidate_cease_participation true true true false false false, candidate_cease_participation true true true false false true, candidate_cease_participation true true true false true false, candidate_cease_participation true true true false true true, candidate_cease_participation true true true true false false, candidate_cease_participation true true true true false true, candidate_cease_participation true true true true true false, candidate_cease_participation true true true true true true] = [true, true, true, true, true, true, true, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d67de418990fdaaab8a90b510c47ad0fb4600094266e371aba18c1b81a939bb9

namespace Segment_17516fbb6f343588ffd45b55d369a4f5f00532846860ccabf84fb1a9adb5d0ad

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_request_signed (arg_person_not_member_of_couple arg_person_is_member_of_couple arg_request_in_writing arg_request_lodged_at_department : Bool) : Bool :=
  ((arg_person_not_member_of_couple && arg_request_in_writing && arg_request_lodged_at_department) || (arg_person_is_member_of_couple && arg_request_in_writing && arg_request_lodged_at_department))
theorem candidate_request_signed_has_true_case : candidate_request_signed false true true true = true := by decide
theorem candidate_request_signed_has_false_case : candidate_request_signed false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_request_signed_truth_table :
    [candidate_request_signed false false false false, candidate_request_signed false false false true, candidate_request_signed false false true false, candidate_request_signed false false true true, candidate_request_signed false true false false, candidate_request_signed false true false true, candidate_request_signed false true true false, candidate_request_signed false true true true, candidate_request_signed true false false false, candidate_request_signed true false false true, candidate_request_signed true false true false, candidate_request_signed true false true true, candidate_request_signed true true false false, candidate_request_signed true true false true, candidate_request_signed true true true false, candidate_request_signed true true true true] = [false, false, false, false, false, false, false, true, false, false, false, true, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_17516fbb6f343588ffd45b55d369a4f5f00532846860ccabf84fb1a9adb5d0ad

namespace Segment_e2c0c4ebc5f62064613db130e0e040edea4d2a1a7a55fbd1c555f0c9113e3b0d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_debt_repaid_before_scheme_ceases (arg_debt_repaid arg_scheme_ceases : Bool) : Bool :=
  ((arg_debt_repaid && (!arg_scheme_ceases)) || (arg_debt_repaid && (!arg_scheme_ceases)))
theorem candidate_debt_repaid_before_scheme_ceases_has_true_case : candidate_debt_repaid_before_scheme_ceases true false = true := by decide
theorem candidate_debt_repaid_before_scheme_ceases_has_false_case : candidate_debt_repaid_before_scheme_ceases false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_debt_repaid_before_scheme_ceases_truth_table :
    [candidate_debt_repaid_before_scheme_ceases false false, candidate_debt_repaid_before_scheme_ceases false true, candidate_debt_repaid_before_scheme_ceases true false, candidate_debt_repaid_before_scheme_ceases true true] = [false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_e2c0c4ebc5f62064613db130e0e040edea4d2a1a7a55fbd1c555f0c9113e3b0d

namespace Segment_9d7afa6d7c8094813de6d2943b62161bf602caca6d6f48e56bec3e3491e71301

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_charge_registered (arg_notice_lodged arg_officer_registered arg_instrument_executed : Bool) : Bool :=
  (arg_notice_lodged && arg_officer_registered && arg_instrument_executed)
theorem candidate_charge_registered_has_true_case : candidate_charge_registered true true true = true := by decide
theorem candidate_charge_registered_has_false_case : candidate_charge_registered false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_charge_registered_truth_table :
    [candidate_charge_registered false false false, candidate_charge_registered false false true, candidate_charge_registered false true false, candidate_charge_registered false true true, candidate_charge_registered true false false, candidate_charge_registered true false true, candidate_charge_registered true true false, candidate_charge_registered true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9d7afa6d7c8094813de6d2943b62161bf602caca6d6f48e56bec3e3491e71301

namespace Segment_cb40eb6728b2fb7a0e2e2acca87ec40eab5022fcfb3d66d5a6a0b5dfcad32f8d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_enforce_charge_allowed (arg_charge_enforceable arg_secretary_authority : Bool) : Bool :=
  (arg_charge_enforceable && arg_secretary_authority)
theorem candidate_enforce_charge_allowed_has_true_case : candidate_enforce_charge_allowed true true = true := by decide
theorem candidate_enforce_charge_allowed_has_false_case : candidate_enforce_charge_allowed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_enforce_charge_allowed_truth_table :
    [candidate_enforce_charge_allowed false false, candidate_enforce_charge_allowed false true, candidate_enforce_charge_allowed true false, candidate_enforce_charge_allowed true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_cb40eb6728b2fb7a0e2e2acca87ec40eab5022fcfb3d66d5a6a0b5dfcad32f8d

namespace Segment_3faf91674d03090c93e3fb72cbbe541d41ece36ae893480bc0a9625cb526ed98

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_debt_recovery_blocked (arg_debt_to_commonwealth arg_no_subparagraph_applied arg_event_occurred arg_debt_exceeds_adjusted_value arg_subsection_3_does_not_apply : Bool) : Bool :=
  (arg_debt_to_commonwealth && arg_no_subparagraph_applied && arg_event_occurred && arg_debt_exceeds_adjusted_value && arg_subsection_3_does_not_apply)
theorem candidate_debt_recovery_blocked_has_true_case : candidate_debt_recovery_blocked true true true true true = true := by decide
theorem candidate_debt_recovery_blocked_has_false_case : candidate_debt_recovery_blocked false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_debt_recovery_blocked_truth_table :
    [candidate_debt_recovery_blocked false false false false false, candidate_debt_recovery_blocked false false false false true, candidate_debt_recovery_blocked false false false true false, candidate_debt_recovery_blocked false false false true true, candidate_debt_recovery_blocked false false true false false, candidate_debt_recovery_blocked false false true false true, candidate_debt_recovery_blocked false false true true false, candidate_debt_recovery_blocked false false true true true, candidate_debt_recovery_blocked false true false false false, candidate_debt_recovery_blocked false true false false true, candidate_debt_recovery_blocked false true false true false, candidate_debt_recovery_blocked false true false true true, candidate_debt_recovery_blocked false true true false false, candidate_debt_recovery_blocked false true true false true, candidate_debt_recovery_blocked false true true true false, candidate_debt_recovery_blocked false true true true true, candidate_debt_recovery_blocked true false false false false, candidate_debt_recovery_blocked true false false false true, candidate_debt_recovery_blocked true false false true false, candidate_debt_recovery_blocked true false false true true, candidate_debt_recovery_blocked true false true false false, candidate_debt_recovery_blocked true false true false true, candidate_debt_recovery_blocked true false true true false, candidate_debt_recovery_blocked true false true true true, candidate_debt_recovery_blocked true true false false false, candidate_debt_recovery_blocked true true false false true, candidate_debt_recovery_blocked true true false true false, candidate_debt_recovery_blocked true true false true true, candidate_debt_recovery_blocked true true true false false, candidate_debt_recovery_blocked true true true false true, candidate_debt_recovery_blocked true true true true false, candidate_debt_recovery_blocked true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3faf91674d03090c93e3fb72cbbe541d41ece36ae893480bc0a9625cb526ed98

namespace Segment_2280b8fc9f3c39c20d35d2a42a45e8c21e4de02773ecb0f04de7cfae755e3d39

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_applies_to_assets_test (arg_division_applies_to_assets_test : Bool) : Bool :=
  (!arg_division_applies_to_assets_test)
theorem candidate_gate_applies_to_assets_test_has_true_case : candidate_gate_applies_to_assets_test false = true := by decide
theorem candidate_gate_applies_to_assets_test_has_false_case : candidate_gate_applies_to_assets_test true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_applies_to_assets_test_truth_table :
    [candidate_gate_applies_to_assets_test false, candidate_gate_applies_to_assets_test true] = [true, false] := by decide
end LeanAuLawCandidate

end Segment_2280b8fc9f3c39c20d35d2a42a45e8c21e4de02773ecb0f04de7cfae755e3d39

namespace Segment_e435c494b7e7953141617114a4499fb15ee8dfdae09230702cf1624760184775

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_granny_flat_resident_eligibility (arg_granny_flat_interest_acquired_or_retained arg_date_after_22_august_1990 : Bool) : Bool :=
  (arg_granny_flat_interest_acquired_or_retained && arg_date_after_22_august_1990)
theorem candidate_granny_flat_resident_eligibility_has_true_case : candidate_granny_flat_resident_eligibility true true = true := by decide
theorem candidate_granny_flat_resident_eligibility_has_false_case : candidate_granny_flat_resident_eligibility false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_granny_flat_resident_eligibility_truth_table :
    [candidate_granny_flat_resident_eligibility false false, candidate_granny_flat_resident_eligibility false true, candidate_granny_flat_resident_eligibility true false, candidate_granny_flat_resident_eligibility true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e435c494b7e7953141617114a4499fb15ee8dfdae09230702cf1624760184775

namespace Segment_f109725094399d8a81800e849adf58c58704e4d7bcdc77dd1912ee303ac304c0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_residence_taken_up_before_13_june_1989 (arg_residence_taken_up_before_13_june_1989 : Bool) : Bool :=
  arg_residence_taken_up_before_13_june_1989
theorem candidate_residence_taken_up_before_13_june_1989_has_true_case : candidate_residence_taken_up_before_13_june_1989 true = true := by decide
theorem candidate_residence_taken_up_before_13_june_1989_has_false_case : candidate_residence_taken_up_before_13_june_1989 false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_residence_taken_up_before_13_june_1989_truth_table :
    [candidate_residence_taken_up_before_13_june_1989 false, candidate_residence_taken_up_before_13_june_1989 true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_f109725094399d8a81800e849adf58c58704e4d7bcdc77dd1912ee303ac304c0

namespace Segment_675832efa6963e2da4f554917c61fe0499de1919e955f73ee9bd98aa32a16585

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_current_right_cost_attributed (arg_new_agreement_paid arg_earlier_agreement_paid arg_earlier_agreement_termination_payable : Bool) : Bool :=
  (arg_new_agreement_paid && arg_earlier_agreement_paid && arg_earlier_agreement_termination_payable)
theorem candidate_current_right_cost_attributed_has_true_case : candidate_current_right_cost_attributed true true true = true := by decide
theorem candidate_current_right_cost_attributed_has_false_case : candidate_current_right_cost_attributed false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_current_right_cost_attributed_truth_table :
    [candidate_current_right_cost_attributed false false false, candidate_current_right_cost_attributed false false true, candidate_current_right_cost_attributed false true false, candidate_current_right_cost_attributed false true true, candidate_current_right_cost_attributed true false false, candidate_current_right_cost_attributed true false true, candidate_current_right_cost_attributed true true false, candidate_current_right_cost_attributed true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_675832efa6963e2da4f554917c61fe0499de1919e955f73ee9bd98aa32a16585

namespace Segment_cc6b975309abd77db62f4c1e7b264fc524a52ec88f1fd8c8c3232b455295890e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_resident_is_treated_as_homeowner (arg_section_applies arg_entry_contribution_above : Bool) : Bool :=
  (arg_section_applies && arg_entry_contribution_above)
theorem candidate_resident_is_treated_as_homeowner_has_true_case : candidate_resident_is_treated_as_homeowner true true = true := by decide
theorem candidate_resident_is_treated_as_homeowner_has_false_case : candidate_resident_is_treated_as_homeowner false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_resident_is_treated_as_homeowner_truth_table :
    [candidate_resident_is_treated_as_homeowner false false, candidate_resident_is_treated_as_homeowner false true, candidate_resident_is_treated_as_homeowner true false, candidate_resident_is_treated_as_homeowner true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_cc6b975309abd77db62f4c1e7b264fc524a52ec88f1fd8c8c3232b455295890e

namespace Segment_008b2525abad4e4724fd11ad2ac19de6d32c5c6d94d951c359fc5c8356862d58

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_member_of_couple (arg_resident_is_member_of_couple : Bool) : Bool :=
  arg_resident_is_member_of_couple
theorem candidate_is_member_of_couple_has_true_case : candidate_is_member_of_couple true = true := by decide
theorem candidate_is_member_of_couple_has_false_case : candidate_is_member_of_couple false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_member_of_couple_truth_table :
    [candidate_is_member_of_couple false, candidate_is_member_of_couple true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_008b2525abad4e4724fd11ad2ac19de6d32c5c6d94d951c359fc5c8356862d58

namespace Segment_f6a97b22da0a89cd021416997804ea5ad102b5c90300796d4c526d9ef229b48b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_resident_is_member_of_illness_separated_couple (arg_resident_is_member_of_illness_separated_couple : Bool) : Bool :=
  arg_resident_is_member_of_illness_separated_couple
theorem candidate_resident_is_member_of_illness_separated_couple_has_true_case : candidate_resident_is_member_of_illness_separated_couple true = true := by decide
theorem candidate_resident_is_member_of_illness_separated_couple_has_false_case : candidate_resident_is_member_of_illness_separated_couple false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_resident_is_member_of_illness_separated_couple_truth_table :
    [candidate_resident_is_member_of_illness_separated_couple false, candidate_resident_is_member_of_illness_separated_couple true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_f6a97b22da0a89cd021416997804ea5ad102b5c90300796d4c526d9ef229b48b

namespace Segment_9fa10afad06d0c2d41a421a4428009554789b0e73a652c4a7526d512088e813d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_partner_homeowner_disregard (arg_partner_homeowner_disregard : Bool) : Bool :=
  arg_partner_homeowner_disregard
theorem candidate_partner_homeowner_disregard_has_true_case : candidate_partner_homeowner_disregard true = true := by decide
theorem candidate_partner_homeowner_disregard_has_false_case : candidate_partner_homeowner_disregard false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_partner_homeowner_disregard_truth_table :
    [candidate_partner_homeowner_disregard false, candidate_partner_homeowner_disregard true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_9fa10afad06d0c2d41a421a4428009554789b0e73a652c4a7526d512088e813d

namespace Segment_cbc55d4e83d9759ba2da6a95c766d08d15e57237f00d7f1084f72cd67565db26

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_partner_not_homeowner (arg_partner_not_homeowner : Bool) : Bool :=
  arg_partner_not_homeowner
theorem candidate_partner_not_homeowner_has_true_case : candidate_partner_not_homeowner true = true := by decide
theorem candidate_partner_not_homeowner_has_false_case : candidate_partner_not_homeowner false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_partner_not_homeowner_truth_table :
    [candidate_partner_not_homeowner false, candidate_partner_not_homeowner true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_cbc55d4e83d9759ba2da6a95c766d08d15e57237f00d7f1084f72cd67565db26

namespace Segment_c129cb858e51d009786b7c6bc1fb277302eb85223bdc2f7f409483eff97f57fa

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_section_applies_to_resident (arg_resident_is_member_of_ordinary_couple arg_partner_principal_home_is_special_residence : Bool) : Bool :=
  (arg_resident_is_member_of_ordinary_couple && arg_partner_principal_home_is_special_residence)
theorem candidate_section_applies_to_resident_has_true_case : candidate_section_applies_to_resident true true = true := by decide
theorem candidate_section_applies_to_resident_has_false_case : candidate_section_applies_to_resident false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_section_applies_to_resident_truth_table :
    [candidate_section_applies_to_resident false false, candidate_section_applies_to_resident false true, candidate_section_applies_to_resident true false, candidate_section_applies_to_resident true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c129cb858e51d009786b7c6bc1fb277302eb85223bdc2f7f409483eff97f57fa

namespace Segment_f3cbd975493001f3c26cb38edfb2aeffb83a599520e45fd36f81693386f4257e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_partner_homeowner (arg_partner_homeowner : Bool) : Bool :=
  arg_partner_homeowner
theorem candidate_partner_homeowner_has_true_case : candidate_partner_homeowner true = true := by decide
theorem candidate_partner_homeowner_has_false_case : candidate_partner_homeowner false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_partner_homeowner_truth_table :
    [candidate_partner_homeowner false, candidate_partner_homeowner true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_f3cbd975493001f3c26cb38edfb2aeffb83a599520e45fd36f81693386f4257e

namespace Segment_0f6fe130a7a5545c2ddbcb28c0a2e57d843991ee12c9e6d98a651249d3496df2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_partner_not_in_special_residence (arg_partner_principal_home_not_special_residence : Bool) : Bool :=
  arg_partner_principal_home_not_special_residence
theorem candidate_partner_not_in_special_residence_has_true_case : candidate_partner_not_in_special_residence true = true := by decide
theorem candidate_partner_not_in_special_residence_has_false_case : candidate_partner_not_in_special_residence false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_partner_not_in_special_residence_truth_table :
    [candidate_partner_not_in_special_residence false, candidate_partner_not_in_special_residence true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_0f6fe130a7a5545c2ddbcb28c0a2e57d843991ee12c9e6d98a651249d3496df2

namespace Segment_b7936cde5757040ef457a8d63a65e828be6e12a203dcb61568afb7023c9026f0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_benefits_assessable (arg_division_2_describes arg_divisions_3_to_9_explain arg_division_10_handles_currency : Bool) : Bool :=
  (arg_division_2_describes && arg_divisions_3_to_9_explain && arg_division_10_handles_currency)
theorem candidate_benefits_assessable_has_true_case : candidate_benefits_assessable true true true = true := by decide
theorem candidate_benefits_assessable_has_false_case : candidate_benefits_assessable false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_benefits_assessable_truth_table :
    [candidate_benefits_assessable false false false, candidate_benefits_assessable false false true, candidate_benefits_assessable false true false, candidate_benefits_assessable false true true, candidate_benefits_assessable true false false, candidate_benefits_assessable true false true, candidate_benefits_assessable true true false, candidate_benefits_assessable true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b7936cde5757040ef457a8d63a65e828be6e12a203dcb61568afb7023c9026f0

namespace Segment_af057e49415be3434a10da1e5679cd1490507a91a40f6e0846954a3ac1f364cd

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_benefit_received_outside_australia (arg_location_of_reception : Bool) : Bool :=
  arg_location_of_reception
theorem candidate_benefit_received_outside_australia_has_true_case : candidate_benefit_received_outside_australia true = true := by decide
theorem candidate_benefit_received_outside_australia_has_false_case : candidate_benefit_received_outside_australia false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_benefit_received_outside_australia_truth_table :
    [candidate_benefit_received_outside_australia false, candidate_benefit_received_outside_australia true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_af057e49415be3434a10da1e5679cd1490507a91a40f6e0846954a3ac1f364cd

namespace Segment_f9afb8f0015a7be491fd726142716eff7a68f4393871c494b3cda7096b63efee

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_car_available_for_private_use (arg_car_held_by_employer_or_associate arg_car_not_at_business_premises arg_employee_entitled_to_use arg_employee_not_working_and_has_custody arg_associate_entitled_to_use arg_associate_has_custody arg_prohibition_not_consistently_enforced : Bool) : Bool :=
  ((arg_car_held_by_employer_or_associate && arg_car_not_at_business_premises && arg_employee_entitled_to_use) || (arg_car_held_by_employer_or_associate && arg_car_not_at_business_premises && arg_employee_not_working_and_has_custody) || (arg_car_held_by_employer_or_associate && arg_car_not_at_business_premises && arg_associate_entitled_to_use) || (arg_car_held_by_employer_or_associate && arg_car_not_at_business_premises && arg_associate_has_custody) || arg_prohibition_not_consistently_enforced)
theorem candidate_car_available_for_private_use_has_true_case : candidate_car_available_for_private_use false false false false false false true = true := by decide
theorem candidate_car_available_for_private_use_has_false_case : candidate_car_available_for_private_use false false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_car_available_for_private_use_truth_table :
    [candidate_car_available_for_private_use false false false false false false false, candidate_car_available_for_private_use false false false false false false true, candidate_car_available_for_private_use false false false false false true false, candidate_car_available_for_private_use false false false false false true true, candidate_car_available_for_private_use false false false false true false false, candidate_car_available_for_private_use false false false false true false true, candidate_car_available_for_private_use false false false false true true false, candidate_car_available_for_private_use false false false false true true true, candidate_car_available_for_private_use false false false true false false false, candidate_car_available_for_private_use false false false true false false true, candidate_car_available_for_private_use false false false true false true false, candidate_car_available_for_private_use false false false true false true true, candidate_car_available_for_private_use false false false true true false false, candidate_car_available_for_private_use false false false true true false true, candidate_car_available_for_private_use false false false true true true false, candidate_car_available_for_private_use false false false true true true true, candidate_car_available_for_private_use false false true false false false false, candidate_car_available_for_private_use false false true false false false true, candidate_car_available_for_private_use false false true false false true false, candidate_car_available_for_private_use false false true false false true true, candidate_car_available_for_private_use false false true false true false false, candidate_car_available_for_private_use false false true false true false true, candidate_car_available_for_private_use false false true false true true false, candidate_car_available_for_private_use false false true false true true true, candidate_car_available_for_private_use false false true true false false false, candidate_car_available_for_private_use false false true true false false true, candidate_car_available_for_private_use false false true true false true false, candidate_car_available_for_private_use false false true true false true true, candidate_car_available_for_private_use false false true true true false false, candidate_car_available_for_private_use false false true true true false true, candidate_car_available_for_private_use false false true true true true false, candidate_car_available_for_private_use false false true true true true true, candidate_car_available_for_private_use false true false false false false false, candidate_car_available_for_private_use false true false false false false true, candidate_car_available_for_private_use false true false false false true false, candidate_car_available_for_private_use false true false false false true true, candidate_car_available_for_private_use false true false false true false false, candidate_car_available_for_private_use false true false false true false true, candidate_car_available_for_private_use false true false false true true false, candidate_car_available_for_private_use false true false false true true true, candidate_car_available_for_private_use false true false true false false false, candidate_car_available_for_private_use false true false true false false true, candidate_car_available_for_private_use false true false true false true false, candidate_car_available_for_private_use false true false true false true true, candidate_car_available_for_private_use false true false true true false false, candidate_car_available_for_private_use false true false true true false true, candidate_car_available_for_private_use false true false true true true false, candidate_car_available_for_private_use false true false true true true true, candidate_car_available_for_private_use false true true false false false false, candidate_car_available_for_private_use false true true false false false true, candidate_car_available_for_private_use false true true false false true false, candidate_car_available_for_private_use false true true false false true true, candidate_car_available_for_private_use false true true false true false false, candidate_car_available_for_private_use false true true false true false true, candidate_car_available_for_private_use false true true false true true false, candidate_car_available_for_private_use false true true false true true true, candidate_car_available_for_private_use false true true true false false false, candidate_car_available_for_private_use false true true true false false true, candidate_car_available_for_private_use false true true true false true false, candidate_car_available_for_private_use false true true true false true true, candidate_car_available_for_private_use false true true true true false false, candidate_car_available_for_private_use false true true true true false true, candidate_car_available_for_private_use false true true true true true false, candidate_car_available_for_private_use false true true true true true true, candidate_car_available_for_private_use true false false false false false false, candidate_car_available_for_private_use true false false false false false true, candidate_car_available_for_private_use true false false false false true false, candidate_car_available_for_private_use true false false false false true true, candidate_car_available_for_private_use true false false false true false false, candidate_car_available_for_private_use true false false false true false true, candidate_car_available_for_private_use true false false false true true false, candidate_car_available_for_private_use true false false false true true true, candidate_car_available_for_private_use true false false true false false false, candidate_car_available_for_private_use true false false true false false true, candidate_car_available_for_private_use true false false true false true false, candidate_car_available_for_private_use true false false true false true true, candidate_car_available_for_private_use true false false true true false false, candidate_car_available_for_private_use true false false true true false true, candidate_car_available_for_private_use true false false true true true false, candidate_car_available_for_private_use true false false true true true true, candidate_car_available_for_private_use true false true false false false false, candidate_car_available_for_private_use true false true false false false true, candidate_car_available_for_private_use true false true false false true false, candidate_car_available_for_private_use true false true false false true true, candidate_car_available_for_private_use true false true false true false false, candidate_car_available_for_private_use true false true false true false true, candidate_car_available_for_private_use true false true false true true false, candidate_car_available_for_private_use true false true false true true true, candidate_car_available_for_private_use true false true true false false false, candidate_car_available_for_private_use true false true true false false true, candidate_car_available_for_private_use true false true true false true false, candidate_car_available_for_private_use true false true true false true true, candidate_car_available_for_private_use true false true true true false false, candidate_car_available_for_private_use true false true true true false true, candidate_car_available_for_private_use true false true true true true false, candidate_car_available_for_private_use true false true true true true true, candidate_car_available_for_private_use true true false false false false false, candidate_car_available_for_private_use true true false false false false true, candidate_car_available_for_private_use true true false false false true false, candidate_car_available_for_private_use true true false false false true true, candidate_car_available_for_private_use true true false false true false false, candidate_car_available_for_private_use true true false false true false true, candidate_car_available_for_private_use true true false false true true false, candidate_car_available_for_private_use true true false false true true true, candidate_car_available_for_private_use true true false true false false false, candidate_car_available_for_private_use true true false true false false true, candidate_car_available_for_private_use true true false true false true false, candidate_car_available_for_private_use true true false true false true true, candidate_car_available_for_private_use true true false true true false false, candidate_car_available_for_private_use true true false true true false true, candidate_car_available_for_private_use true true false true true true false, candidate_car_available_for_private_use true true false true true true true, candidate_car_available_for_private_use true true true false false false false, candidate_car_available_for_private_use true true true false false false true, candidate_car_available_for_private_use true true true false false true false, candidate_car_available_for_private_use true true true false false true true, candidate_car_available_for_private_use true true true false true false false, candidate_car_available_for_private_use true true true false true false true, candidate_car_available_for_private_use true true true false true true false, candidate_car_available_for_private_use true true true false true true true, candidate_car_available_for_private_use true true true true false false false, candidate_car_available_for_private_use true true true true false false true, candidate_car_available_for_private_use true true true true false true false, candidate_car_available_for_private_use true true true true false true true, candidate_car_available_for_private_use true true true true true false false, candidate_car_available_for_private_use true true true true true false true, candidate_car_available_for_private_use true true true true true true false, candidate_car_available_for_private_use true true true true true true true] = [false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_f9afb8f0015a7be491fd726142716eff7a68f4393871c494b3cda7096b63efee

namespace Segment_72b5d893ee7ecbc5648d1cca50db4daeabdbdd0c054d61ecd34a86ae192f75ca

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_school_fees_benefit (arg_provider_pays_amount arg_amount_for_tuition_or_books arg_tuition_for_dependent_child arg_child_is_boarding : Bool) : Bool :=
  ((arg_provider_pays_amount && arg_amount_for_tuition_or_books && arg_tuition_for_dependent_child) || (arg_provider_pays_amount && arg_amount_for_tuition_or_books && arg_child_is_boarding))
theorem candidate_is_school_fees_benefit_has_true_case : candidate_is_school_fees_benefit true true false true = true := by decide
theorem candidate_is_school_fees_benefit_has_false_case : candidate_is_school_fees_benefit false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_school_fees_benefit_truth_table :
    [candidate_is_school_fees_benefit false false false false, candidate_is_school_fees_benefit false false false true, candidate_is_school_fees_benefit false false true false, candidate_is_school_fees_benefit false false true true, candidate_is_school_fees_benefit false true false false, candidate_is_school_fees_benefit false true false true, candidate_is_school_fees_benefit false true true false, candidate_is_school_fees_benefit false true true true, candidate_is_school_fees_benefit true false false false, candidate_is_school_fees_benefit true false false true, candidate_is_school_fees_benefit true false true false, candidate_is_school_fees_benefit true false true true, candidate_is_school_fees_benefit true true false false, candidate_is_school_fees_benefit true true false true, candidate_is_school_fees_benefit true true true false, candidate_is_school_fees_benefit true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_72b5d893ee7ecbc5648d1cca50db4daeabdbdd0c054d61ecd34a86ae192f75ca

namespace Segment_46999be364ea11cd03f22f5187aa291fb657bca5307a53ef166253f5dd1162f6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_loan_benefit_excluded (arg_provider_defence_force arg_recipient_employed_defence_force : Bool) : Bool :=
  (arg_provider_defence_force && arg_recipient_employed_defence_force)
theorem candidate_loan_benefit_excluded_has_true_case : candidate_loan_benefit_excluded true true = true := by decide
theorem candidate_loan_benefit_excluded_has_false_case : candidate_loan_benefit_excluded false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_loan_benefit_excluded_truth_table :
    [candidate_loan_benefit_excluded false false, candidate_loan_benefit_excluded false true, candidate_loan_benefit_excluded true false, candidate_loan_benefit_excluded true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_46999be364ea11cd03f22f5187aa291fb657bca5307a53ef166253f5dd1162f6

namespace Segment_332c011efa6305f1763db01fb13b1b629fc4be1cfda70c48966cedca469eaf4e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_loan_exempt_for_accommodation (arg_loan_consists_of_advance_by_employer_to_employee arg_sole_purpose_to_pay_accommodation_amounts arg_employee_required_to_repay_loan_amount : Bool) : Bool :=
  (arg_loan_consists_of_advance_by_employer_to_employee && arg_sole_purpose_to_pay_accommodation_amounts && arg_employee_required_to_repay_loan_amount)
theorem candidate_loan_exempt_for_accommodation_has_true_case : candidate_loan_exempt_for_accommodation true true true = true := by decide
theorem candidate_loan_exempt_for_accommodation_has_false_case : candidate_loan_exempt_for_accommodation false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_loan_exempt_for_accommodation_truth_table :
    [candidate_loan_exempt_for_accommodation false false false, candidate_loan_exempt_for_accommodation false false true, candidate_loan_exempt_for_accommodation false true false, candidate_loan_exempt_for_accommodation false true true, candidate_loan_exempt_for_accommodation true false false, candidate_loan_exempt_for_accommodation true false true, candidate_loan_exempt_for_accommodation true true false, candidate_loan_exempt_for_accommodation true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_332c011efa6305f1763db01fb13b1b629fc4be1cfda70c48966cedca469eaf4e

namespace Segment_af761ef84e615b99f48143d15f9c2dc762807f715dcc9bf26ee64ab528fc5fcc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_housing_benefit_for_employee (arg_payment_of_money_or_other_valuable_consideration arg_by_employer_directly_or_indirectly arg_to_employee_other_than_defence_force arg_to_meet_costs_associated_with_loan arg_to_which_subsection_4_applies : Bool) : Bool :=
  (arg_payment_of_money_or_other_valuable_consideration && arg_by_employer_directly_or_indirectly && arg_to_employee_other_than_defence_force && arg_to_meet_costs_associated_with_loan && arg_to_which_subsection_4_applies)
theorem candidate_is_housing_benefit_for_employee_has_true_case : candidate_is_housing_benefit_for_employee true true true true true = true := by decide
theorem candidate_is_housing_benefit_for_employee_has_false_case : candidate_is_housing_benefit_for_employee false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_housing_benefit_for_employee_truth_table :
    [candidate_is_housing_benefit_for_employee false false false false false, candidate_is_housing_benefit_for_employee false false false false true, candidate_is_housing_benefit_for_employee false false false true false, candidate_is_housing_benefit_for_employee false false false true true, candidate_is_housing_benefit_for_employee false false true false false, candidate_is_housing_benefit_for_employee false false true false true, candidate_is_housing_benefit_for_employee false false true true false, candidate_is_housing_benefit_for_employee false false true true true, candidate_is_housing_benefit_for_employee false true false false false, candidate_is_housing_benefit_for_employee false true false false true, candidate_is_housing_benefit_for_employee false true false true false, candidate_is_housing_benefit_for_employee false true false true true, candidate_is_housing_benefit_for_employee false true true false false, candidate_is_housing_benefit_for_employee false true true false true, candidate_is_housing_benefit_for_employee false true true true false, candidate_is_housing_benefit_for_employee false true true true true, candidate_is_housing_benefit_for_employee true false false false false, candidate_is_housing_benefit_for_employee true false false false true, candidate_is_housing_benefit_for_employee true false false true false, candidate_is_housing_benefit_for_employee true false false true true, candidate_is_housing_benefit_for_employee true false true false false, candidate_is_housing_benefit_for_employee true false true false true, candidate_is_housing_benefit_for_employee true false true true false, candidate_is_housing_benefit_for_employee true false true true true, candidate_is_housing_benefit_for_employee true true false false false, candidate_is_housing_benefit_for_employee true true false false true, candidate_is_housing_benefit_for_employee true true false true false, candidate_is_housing_benefit_for_employee true true false true true, candidate_is_housing_benefit_for_employee true true true false false, candidate_is_housing_benefit_for_employee true true true false true, candidate_is_housing_benefit_for_employee true true true true false, candidate_is_housing_benefit_for_employee true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_af761ef84e615b99f48143d15f9c2dc762807f715dcc9bf26ee64ab528fc5fcc

namespace Segment_0c8e176b08981d6bca959787578a5bbec892c487acfa2d831ae8027da988feab

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_employee_connected_to_arranger (arg_arranger_connected_to_employee arg_arranger_paid_for_employee_expense : Bool) : Bool :=
  (arg_arranger_connected_to_employee && arg_arranger_paid_for_employee_expense)
theorem candidate_employee_connected_to_arranger_has_true_case : candidate_employee_connected_to_arranger true true = true := by decide
theorem candidate_employee_connected_to_arranger_has_false_case : candidate_employee_connected_to_arranger false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_employee_connected_to_arranger_truth_table :
    [candidate_employee_connected_to_arranger false false, candidate_employee_connected_to_arranger false true, candidate_employee_connected_to_arranger true false, candidate_employee_connected_to_arranger true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0c8e176b08981d6bca959787578a5bbec892c487acfa2d831ae8027da988feab

namespace Segment_413a0dd179eec67a16658c3f96a7cf81894dd9c6ef41b68dc34890e6b2885f23

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_exempt_expense_benefit (arg_reimburse_expenses_incurred arg_apply_amount_for_employment_expenses : Bool) : Bool :=
  (arg_reimburse_expenses_incurred && arg_apply_amount_for_employment_expenses)
theorem candidate_exempt_expense_benefit_has_true_case : candidate_exempt_expense_benefit true true = true := by decide
theorem candidate_exempt_expense_benefit_has_false_case : candidate_exempt_expense_benefit false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_exempt_expense_benefit_truth_table :
    [candidate_exempt_expense_benefit false false, candidate_exempt_expense_benefit false true, candidate_exempt_expense_benefit true false, candidate_exempt_expense_benefit true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_413a0dd179eec67a16658c3f96a7cf81894dd9c6ef41b68dc34890e6b2885f23

namespace Segment_23986c6c25b3f7773f1bd57b2b95dcf8c2be338c791c0569d84193e75a616536

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_financial_investment_benefit_received (arg_employer_pays_for_acquisition arg_associate_pays_for_acquisition arg_arranger_pays_for_acquisition : Bool) : Bool :=
  ((arg_employer_pays_for_acquisition && arg_associate_pays_for_acquisition) || arg_arranger_pays_for_acquisition)
theorem candidate_financial_investment_benefit_received_has_true_case : candidate_financial_investment_benefit_received false false true = true := by decide
theorem candidate_financial_investment_benefit_received_has_false_case : candidate_financial_investment_benefit_received false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_financial_investment_benefit_received_truth_table :
    [candidate_financial_investment_benefit_received false false false, candidate_financial_investment_benefit_received false false true, candidate_financial_investment_benefit_received false true false, candidate_financial_investment_benefit_received false true true, candidate_financial_investment_benefit_received true false false, candidate_financial_investment_benefit_received true false true, candidate_financial_investment_benefit_received true true false, candidate_financial_investment_benefit_received true true true] = [false, true, false, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_23986c6c25b3f7773f1bd57b2b95dcf8c2be338c791c0569d84193e75a616536

namespace Segment_91461fc009970e7aad8b0ebc44b60dff061049caf155aece025d2d5730347ad5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_car_fringe_benefit_valued_by_determination (arg_determination_in_force : Bool) : Bool :=
  arg_determination_in_force
theorem candidate_car_fringe_benefit_valued_by_determination_has_true_case : candidate_car_fringe_benefit_valued_by_determination true = true := by decide
theorem candidate_car_fringe_benefit_valued_by_determination_has_false_case : candidate_car_fringe_benefit_valued_by_determination false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_car_fringe_benefit_valued_by_determination_truth_table :
    [candidate_car_fringe_benefit_valued_by_determination false, candidate_car_fringe_benefit_valued_by_determination true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_91461fc009970e7aad8b0ebc44b60dff061049caf155aece025d2d5730347ad5

namespace Segment_4c7fc0d33f91368432efde2f5454d2be321d01b2c535a4caa8509cdb93f843a6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_car_fringe_benefit_value_halved (arg_member_of_couple arg_partner_has_car_fringe_benefit arg_same_car : Bool) : Bool :=
  (arg_member_of_couple && arg_partner_has_car_fringe_benefit && arg_same_car)
theorem candidate_car_fringe_benefit_value_halved_has_true_case : candidate_car_fringe_benefit_value_halved true true true = true := by decide
theorem candidate_car_fringe_benefit_value_halved_has_false_case : candidate_car_fringe_benefit_value_halved false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_car_fringe_benefit_value_halved_truth_table :
    [candidate_car_fringe_benefit_value_halved false false false, candidate_car_fringe_benefit_value_halved false false true, candidate_car_fringe_benefit_value_halved false true false, candidate_car_fringe_benefit_value_halved false true true, candidate_car_fringe_benefit_value_halved true false false, candidate_car_fringe_benefit_value_halved true false true, candidate_car_fringe_benefit_value_halved true true false, candidate_car_fringe_benefit_value_halved true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4c7fc0d33f91368432efde2f5454d2be321d01b2c535a4caa8509cdb93f843a6

namespace Segment_066de3fa731e63200f6fe3e4eefdf188289fdffe2a0087ba17a21995177ab7a7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_determination_active (arg_determination_registered arg_determination_not_revoked arg_determination_not_expired : Bool) : Bool :=
  (arg_determination_registered && arg_determination_not_revoked && arg_determination_not_expired)
theorem candidate_determination_active_has_true_case : candidate_determination_active true true true = true := by decide
theorem candidate_determination_active_has_false_case : candidate_determination_active false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_determination_active_truth_table :
    [candidate_determination_active false false false, candidate_determination_active false false true, candidate_determination_active false true false, candidate_determination_active false true true, candidate_determination_active true false false, candidate_determination_active true false true, candidate_determination_active true true false, candidate_determination_active true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_066de3fa731e63200f6fe3e4eefdf188289fdffe2a0087ba17a21995177ab7a7

namespace Segment_8c6ece8047ca032dbfb29b651313da1664f52f5b5d738bd9b30bd7372b0b8541

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_school_fees_fringe_benefit_value_defined (arg_payment_constitutes_school_fees_benefit : Bool) : Bool :=
  arg_payment_constitutes_school_fees_benefit
theorem candidate_school_fees_fringe_benefit_value_defined_has_true_case : candidate_school_fees_fringe_benefit_value_defined true = true := by decide
theorem candidate_school_fees_fringe_benefit_value_defined_has_false_case : candidate_school_fees_fringe_benefit_value_defined false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_school_fees_fringe_benefit_value_defined_truth_table :
    [candidate_school_fees_fringe_benefit_value_defined false, candidate_school_fees_fringe_benefit_value_defined true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_8c6ece8047ca032dbfb29b651313da1664f52f5b5d738bd9b30bd7372b0b8541

namespace Segment_aa454c01198d280915da40e6288859fd43b312d651d1b517e3e7be5834020658

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_health_insurance_fringe_benefit_value_defined (arg_payment_constitutes_health_insurance_benefit : Bool) : Bool :=
  arg_payment_constitutes_health_insurance_benefit
theorem candidate_health_insurance_fringe_benefit_value_defined_has_true_case : candidate_health_insurance_fringe_benefit_value_defined true = true := by decide
theorem candidate_health_insurance_fringe_benefit_value_defined_has_false_case : candidate_health_insurance_fringe_benefit_value_defined false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_health_insurance_fringe_benefit_value_defined_truth_table :
    [candidate_health_insurance_fringe_benefit_value_defined false, candidate_health_insurance_fringe_benefit_value_defined true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_aa454c01198d280915da40e6288859fd43b312d651d1b517e3e7be5834020658

namespace Segment_e1a6de538b1d719c513a1823408a3e14c9546efd69dab3d871eb5fc0c5ed9bed

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_determination_in_force (arg_determination_in_force : Bool) : Bool :=
  arg_determination_in_force
theorem candidate_determination_in_force_has_true_case : candidate_determination_in_force true = true := by decide
theorem candidate_determination_in_force_has_false_case : candidate_determination_in_force false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_determination_in_force_truth_table :
    [candidate_determination_in_force false, candidate_determination_in_force true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_e1a6de538b1d719c513a1823408a3e14c9546efd69dab3d871eb5fc0c5ed9bed

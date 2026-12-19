-- Unreviewed local proposals. Compilation checks encoded formulas only.

set_option maxRecDepth 10000
set_option maxHeartbeats 2000000

namespace Segment_06f9bd616836f9cbb80d2ee114990fe3253b875bddeb4af855709ef5a6b162a7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_agreement_signed (arg_agreement_signed : Bool) : Bool :=
  arg_agreement_signed
theorem candidate_agreement_signed_has_true_case : candidate_agreement_signed true = true := by decide
theorem candidate_agreement_signed_has_false_case : candidate_agreement_signed false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_agreement_signed_truth_table :
    [candidate_agreement_signed false, candidate_agreement_signed true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_06f9bd616836f9cbb80d2ee114990fe3253b875bddeb4af855709ef5a6b162a7

namespace Segment_7d4ee3ad95466342be1d2fd5d174308a1462db91afacdc884502fdf343f3da7f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_choice_made_to_reduce_contributions (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_choice_made_to_reduce_contributions_has_true_case : candidate_choice_made_to_reduce_contributions true = true := by decide
theorem candidate_choice_made_to_reduce_contributions_has_false_case : candidate_choice_made_to_reduce_contributions false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_choice_made_to_reduce_contributions_truth_table :
    [candidate_choice_made_to_reduce_contributions false, candidate_choice_made_to_reduce_contributions true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_7d4ee3ad95466342be1d2fd5d174308a1462db91afacdc884502fdf343f3da7f

namespace Segment_d15adef5620e374e8ece990829250e420343f7d7246f086092c64f2af386590a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_apra_not_receive (arg_apra_not_receive arg_time_before_deadline : Bool) : Bool :=
  (arg_apra_not_receive && arg_time_before_deadline)
theorem candidate_gate_apra_not_receive_has_true_case : candidate_gate_apra_not_receive true true = true := by decide
theorem candidate_gate_apra_not_receive_has_false_case : candidate_gate_apra_not_receive false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_apra_not_receive_truth_table :
    [candidate_gate_apra_not_receive false false, candidate_gate_apra_not_receive false true, candidate_gate_apra_not_receive true false, candidate_gate_apra_not_receive true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d15adef5620e374e8ece990829250e420343f7d7246f086092c64f2af386590a

namespace Segment_279960319ddf3b149cf1a2eb684bb0eaf96ee8aeb554823031c14adb95693ce9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate (arg_amount_transferred_by_csf_or_cadf arg_last_day_of_transferor_income_year arg_ordinary_income_from_previous_years arg_statutory_income_from_previous_years arg_rebate_or_refund_attributable_to_deduction : Bool) : Bool :=
  ((arg_amount_transferred_by_csf_or_cadf && arg_last_day_of_transferor_income_year) || (arg_ordinary_income_from_previous_years && arg_statutory_income_from_previous_years) || arg_rebate_or_refund_attributable_to_deduction)
theorem candidate_gate_has_true_case : candidate_gate false false false false true = true := by decide
theorem candidate_gate_has_false_case : candidate_gate false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_truth_table :
    [candidate_gate false false false false false, candidate_gate false false false false true, candidate_gate false false false true false, candidate_gate false false false true true, candidate_gate false false true false false, candidate_gate false false true false true, candidate_gate false false true true false, candidate_gate false false true true true, candidate_gate false true false false false, candidate_gate false true false false true, candidate_gate false true false true false, candidate_gate false true false true true, candidate_gate false true true false false, candidate_gate false true true false true, candidate_gate false true true true false, candidate_gate false true true true true, candidate_gate true false false false false, candidate_gate true false false false true, candidate_gate true false false true false, candidate_gate true false false true true, candidate_gate true false true false false, candidate_gate true false true false true, candidate_gate true false true true false, candidate_gate true false true true true, candidate_gate true true false false false, candidate_gate true true false false true, candidate_gate true true false true false, candidate_gate true true false true true, candidate_gate true true true false false, candidate_gate true true true false true, candidate_gate true true true true false, candidate_gate true true true true true] = [false, true, false, true, false, true, true, true, false, true, false, true, false, true, true, true, false, true, false, true, false, true, true, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_279960319ddf3b149cf1a2eb684bb0eaf96ee8aeb554823031c14adb95693ce9

namespace Segment_f8121240bd43cab6f4e1a91e3dbf94623c0a7c7b11ae03ea5391b9eb681e0af9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate (arg_income_year arg_item_2_table arg_ordinary_income arg_statutory_income : Bool) : Bool :=
  (arg_income_year && arg_item_2_table && arg_ordinary_income && arg_statutory_income)
theorem candidate_gate_has_true_case : candidate_gate true true true true = true := by decide
theorem candidate_gate_has_false_case : candidate_gate false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_truth_table :
    [candidate_gate false false false false, candidate_gate false false false true, candidate_gate false false true false, candidate_gate false false true true, candidate_gate false true false false, candidate_gate false true false true, candidate_gate false true true false, candidate_gate false true true true, candidate_gate true false false false, candidate_gate true false false true, candidate_gate true false true false, candidate_gate true false true true, candidate_gate true true false false, candidate_gate true true false true, candidate_gate true true true false, candidate_gate true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f8121240bd43cab6f4e1a91e3dbf94623c0a7c7b11ae03ea5391b9eb681e0af9

namespace Segment_3be64830040a3ed04d7ea53c5fd03b19f83bb2c6ce344e86a75790af60784827

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate (arg_income_year_item_3_table arg_ordinary_income_included arg_statutory_income_included : Bool) : Bool :=
  (arg_income_year_item_3_table && arg_ordinary_income_included && arg_statutory_income_included)
theorem candidate_gate_has_true_case : candidate_gate true true true = true := by decide
theorem candidate_gate_has_false_case : candidate_gate false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_truth_table :
    [candidate_gate false false false, candidate_gate false false true, candidate_gate false true false, candidate_gate false true true, candidate_gate true false false, candidate_gate true false true, candidate_gate true true false, candidate_gate true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3be64830040a3ed04d7ea53c5fd03b19f83bb2c6ce344e86a75790af60784827

namespace Segment_f7d330684708c055882629a6a5f8371751e465279248dd43db9d4f1b1224c0cc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_rsa_provider_bonus_excluded (arg_rsa_provider arg_bonus_on_life_insurance_policy arg_not_reversionary_bonus : Bool) : Bool :=
  (arg_rsa_provider && arg_bonus_on_life_insurance_policy && arg_not_reversionary_bonus)
theorem candidate_rsa_provider_bonus_excluded_has_true_case : candidate_rsa_provider_bonus_excluded true true true = true := by decide
theorem candidate_rsa_provider_bonus_excluded_has_false_case : candidate_rsa_provider_bonus_excluded false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_rsa_provider_bonus_excluded_truth_table :
    [candidate_rsa_provider_bonus_excluded false false false, candidate_rsa_provider_bonus_excluded false false true, candidate_rsa_provider_bonus_excluded false true false, candidate_rsa_provider_bonus_excluded false true true, candidate_rsa_provider_bonus_excluded true false false, candidate_rsa_provider_bonus_excluded true false true, candidate_rsa_provider_bonus_excluded true true false, candidate_rsa_provider_bonus_excluded true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f7d330684708c055882629a6a5f8371751e465279248dd43db9d4f1b1224c0cc

namespace Segment_fa635e9a0c92af89a1f95314237b563370162dde63aa390df3289fc7854266b3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_exempt_income (arg_is_assessable_income arg_is_segregated_current_pension_assets : Bool) : Bool :=
  (arg_is_assessable_income && arg_is_segregated_current_pension_assets)
theorem candidate_is_exempt_income_has_true_case : candidate_is_exempt_income true true = true := by decide
theorem candidate_is_exempt_income_has_false_case : candidate_is_exempt_income false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_exempt_income_truth_table :
    [candidate_is_exempt_income false false, candidate_is_exempt_income false true, candidate_is_exempt_income true false, candidate_is_exempt_income true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_fa635e9a0c92af89a1f95314237b563370162dde63aa390df3289fc7854266b3

namespace Segment_7f955fd41e5b5101c55922c620d6ae04b79d2e53161f71ba5f28b5cf26638efe

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_covered_by_subsection_2 (arg_small_superannuation_fund arg_superannuation_interest_in_retirement_phase arg_total_superannuation_balance_exceeds_1_6m arg_person_is_retirement_phase_recipient arg_superannuation_income_stream : Bool) : Bool :=
  ((arg_small_superannuation_fund && arg_superannuation_interest_in_retirement_phase && arg_total_superannuation_balance_exceeds_1_6m && arg_person_is_retirement_phase_recipient && arg_superannuation_income_stream) || (arg_small_superannuation_fund && arg_superannuation_interest_in_retirement_phase && arg_total_superannuation_balance_exceeds_1_6m && arg_person_is_retirement_phase_recipient && arg_superannuation_income_stream) || (arg_small_superannuation_fund && arg_superannuation_interest_in_retirement_phase && arg_total_superannuation_balance_exceeds_1_6m && arg_person_is_retirement_phase_recipient && arg_superannuation_income_stream))
theorem candidate_covered_by_subsection_2_has_true_case : candidate_covered_by_subsection_2 true true true true true = true := by decide
theorem candidate_covered_by_subsection_2_has_false_case : candidate_covered_by_subsection_2 false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_covered_by_subsection_2_truth_table :
    [candidate_covered_by_subsection_2 false false false false false, candidate_covered_by_subsection_2 false false false false true, candidate_covered_by_subsection_2 false false false true false, candidate_covered_by_subsection_2 false false false true true, candidate_covered_by_subsection_2 false false true false false, candidate_covered_by_subsection_2 false false true false true, candidate_covered_by_subsection_2 false false true true false, candidate_covered_by_subsection_2 false false true true true, candidate_covered_by_subsection_2 false true false false false, candidate_covered_by_subsection_2 false true false false true, candidate_covered_by_subsection_2 false true false true false, candidate_covered_by_subsection_2 false true false true true, candidate_covered_by_subsection_2 false true true false false, candidate_covered_by_subsection_2 false true true false true, candidate_covered_by_subsection_2 false true true true false, candidate_covered_by_subsection_2 false true true true true, candidate_covered_by_subsection_2 true false false false false, candidate_covered_by_subsection_2 true false false false true, candidate_covered_by_subsection_2 true false false true false, candidate_covered_by_subsection_2 true false false true true, candidate_covered_by_subsection_2 true false true false false, candidate_covered_by_subsection_2 true false true false true, candidate_covered_by_subsection_2 true false true true false, candidate_covered_by_subsection_2 true false true true true, candidate_covered_by_subsection_2 true true false false false, candidate_covered_by_subsection_2 true true false false true, candidate_covered_by_subsection_2 true true false true false, candidate_covered_by_subsection_2 true true false true true, candidate_covered_by_subsection_2 true true true false false, candidate_covered_by_subsection_2 true true true false true, candidate_covered_by_subsection_2 true true true true false, candidate_covered_by_subsection_2 true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7f955fd41e5b5101c55922c620d6ae04b79d2e53161f71ba5f28b5cf26638efe

namespace Segment_e90ce0450e5bb046b81827088df3c76a5968076af3eb7cb0313a306a19bcd391

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_exempt_income_proportion_calculated (arg_complying_superannuation_fund arg_ordinary_income arg_statutory_income : Bool) : Bool :=
  (arg_complying_superannuation_fund && arg_ordinary_income && arg_statutory_income)
theorem candidate_exempt_income_proportion_calculated_has_true_case : candidate_exempt_income_proportion_calculated true true true = true := by decide
theorem candidate_exempt_income_proportion_calculated_has_false_case : candidate_exempt_income_proportion_calculated false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_exempt_income_proportion_calculated_truth_table :
    [candidate_exempt_income_proportion_calculated false false false, candidate_exempt_income_proportion_calculated false false true, candidate_exempt_income_proportion_calculated false true false, candidate_exempt_income_proportion_calculated false true true, candidate_exempt_income_proportion_calculated true false false, candidate_exempt_income_proportion_calculated true false true, candidate_exempt_income_proportion_calculated true true false, candidate_exempt_income_proportion_calculated true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e90ce0450e5bb046b81827088df3c76a5968076af3eb7cb0313a306a19bcd391

namespace Segment_ad7bc00cbd117c1201c72648cb265039c7cfbb795d32f73430fc3f063d9bf68a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_has_actuary_certificate (arg_actuary_certificate_obtained : Bool) : Bool :=
  arg_actuary_certificate_obtained
theorem candidate_has_actuary_certificate_has_true_case : candidate_has_actuary_certificate true = true := by decide
theorem candidate_has_actuary_certificate_has_false_case : candidate_has_actuary_certificate false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_has_actuary_certificate_truth_table :
    [candidate_has_actuary_certificate false, candidate_has_actuary_certificate true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_ad7bc00cbd117c1201c72648cb265039c7cfbb795d32f73430fc3f063d9bf68a

namespace Segment_dca9b0076691b886c0c663de491b8298e4646906cae9bd8db4822e1b77e88496

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_exempt_income_under_295_400 (arg_trustee_choice arg_percentage_exempt : Bool) : Bool :=
  (arg_trustee_choice && arg_percentage_exempt)
theorem candidate_exempt_income_under_295_400_has_true_case : candidate_exempt_income_under_295_400 true true = true := by decide
theorem candidate_exempt_income_under_295_400_has_false_case : candidate_exempt_income_under_295_400 false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_exempt_income_under_295_400_truth_table :
    [candidate_exempt_income_under_295_400 false false, candidate_exempt_income_under_295_400 false true, candidate_exempt_income_under_295_400 true false, candidate_exempt_income_under_295_400 true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_dca9b0076691b886c0c663de491b8298e4646906cae9bd8db4822e1b77e88496

namespace Segment_b560fa13a4ff3adad0cfa6b75c1edfdd3b0ee2f915ff745491e9d7a3ef534e6d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_rsa_provider (arg_rsa_provider arg_superannuation_income_stream arg_rsa_existed : Bool) : Bool :=
  (arg_rsa_provider && arg_superannuation_income_stream && arg_rsa_existed)
theorem candidate_rsa_provider_has_true_case : candidate_rsa_provider true true true = true := by decide
theorem candidate_rsa_provider_has_false_case : candidate_rsa_provider false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_rsa_provider_truth_table :
    [candidate_rsa_provider false false false, candidate_rsa_provider false false true, candidate_rsa_provider false true false, candidate_rsa_provider false true true, candidate_rsa_provider true false false, candidate_rsa_provider true false true, candidate_rsa_provider true true false, candidate_rsa_provider true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b560fa13a4ff3adad0cfa6b75c1edfdd3b0ee2f915ff745491e9d7a3ef534e6d

namespace Segment_6b29b13ee383ca8224c4aa7906053b05abf68560735cf2bf164df67fdf777242

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_covered_superannuation_income_stream (arg_is_pension_under_retirement_savings_accounts_act arg_is_in_retirement_phase : Bool) : Bool :=
  (arg_is_pension_under_retirement_savings_accounts_act && arg_is_in_retirement_phase)
theorem candidate_is_covered_superannuation_income_stream_has_true_case : candidate_is_covered_superannuation_income_stream true true = true := by decide
theorem candidate_is_covered_superannuation_income_stream_has_false_case : candidate_is_covered_superannuation_income_stream false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_covered_superannuation_income_stream_truth_table :
    [candidate_is_covered_superannuation_income_stream false false, candidate_is_covered_superannuation_income_stream false true, candidate_is_covered_superannuation_income_stream true false, candidate_is_covered_superannuation_income_stream true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6b29b13ee383ca8224c4aa7906053b05abf68560735cf2bf164df67fdf777242

namespace Segment_d04c65df5a35d26d56fea4c3598a57d084483eedbcbab720d73d3b5a74f93bba

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_rsa_existed_during_income_year (arg_rsa_existed_during_income_year : Bool) : Bool :=
  arg_rsa_existed_during_income_year
theorem candidate_rsa_existed_during_income_year_has_true_case : candidate_rsa_existed_during_income_year true = true := by decide
theorem candidate_rsa_existed_during_income_year_has_false_case : candidate_rsa_existed_during_income_year false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_rsa_existed_during_income_year_truth_table :
    [candidate_rsa_existed_during_income_year false, candidate_rsa_existed_during_income_year true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_d04c65df5a35d26d56fea4c3598a57d084483eedbcbab720d73d3b5a74f93bba

namespace Segment_282085349d76387debcec408227acb17fa82005532149911e016f8a5bca412bd

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_deductible_superannuation_death_benefit (arg_superannuation_death_benefit : Bool) : Bool :=
  arg_superannuation_death_benefit
theorem candidate_deductible_superannuation_death_benefit_has_true_case : candidate_deductible_superannuation_death_benefit true = true := by decide
theorem candidate_deductible_superannuation_death_benefit_has_false_case : candidate_deductible_superannuation_death_benefit false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_deductible_superannuation_death_benefit_truth_table :
    [candidate_deductible_superannuation_death_benefit false, candidate_deductible_superannuation_death_benefit true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_282085349d76387debcec408227acb17fa82005532149911e016f8a5bca412bd

namespace Segment_cc6e773b24e80fcab8ba20d8e0e89874fd99147e60606207199020445095639d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_deduct_amount (arg_choice_applies arg_benefit_paid : Bool) : Bool :=
  (arg_choice_applies && arg_benefit_paid)
theorem candidate_can_deduct_amount_has_true_case : candidate_can_deduct_amount true true = true := by decide
theorem candidate_can_deduct_amount_has_false_case : candidate_can_deduct_amount false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_deduct_amount_truth_table :
    [candidate_can_deduct_amount false false, candidate_can_deduct_amount false true, candidate_can_deduct_amount true false, candidate_can_deduct_amount true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_cc6e773b24e80fcab8ba20d8e0e89874fd99147e60606207199020445095639d

namespace Segment_b038d5c56cabad9a8dca68cd95f6ea8d2c0a2f175097051a133fcbc1656a098c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_deduct_insurance_premiums (arg_premiums_paid_for_rsa_liability arg_benefits_referenced_in_295_460 : Bool) : Bool :=
  (arg_premiums_paid_for_rsa_liability && arg_benefits_referenced_in_295_460)
theorem candidate_can_deduct_insurance_premiums_has_true_case : candidate_can_deduct_insurance_premiums true true = true := by decide
theorem candidate_can_deduct_insurance_premiums_has_false_case : candidate_can_deduct_insurance_premiums false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_deduct_insurance_premiums_truth_table :
    [candidate_can_deduct_insurance_premiums false false, candidate_can_deduct_insurance_premiums false true, candidate_can_deduct_insurance_premiums true false, candidate_can_deduct_insurance_premiums true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b038d5c56cabad9a8dca68cd95f6ea8d2c0a2f175097051a133fcbc1656a098c

namespace Segment_7ae33fa0ae7e4b963c986ef857982878f9cd2bb51dd6f2e705bb2efc31e3ed48

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_whole_of_life_policy (arg_includes_investment_component arg_premiums_not_dissected arg_sum_insured_payable_on_death_or_age_85 : Bool) : Bool :=
  (arg_includes_investment_component && arg_premiums_not_dissected && arg_sum_insured_payable_on_death_or_age_85)
theorem candidate_is_whole_of_life_policy_has_true_case : candidate_is_whole_of_life_policy true true true = true := by decide
theorem candidate_is_whole_of_life_policy_has_false_case : candidate_is_whole_of_life_policy false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_whole_of_life_policy_truth_table :
    [candidate_is_whole_of_life_policy false false false, candidate_is_whole_of_life_policy false false true, candidate_is_whole_of_life_policy false true false, candidate_is_whole_of_life_policy false true true, candidate_is_whole_of_life_policy true false false, candidate_is_whole_of_life_policy true false true, candidate_is_whole_of_life_policy true true false, candidate_is_whole_of_life_policy true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7ae33fa0ae7e4b963c986ef857982878f9cd2bb51dd6f2e705bb2efc31e3ed48

namespace Segment_0375bdafd1bfb289c82da7650d56e1e4c664f419e4935f0c34dd22779c73adf8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_deduct_csfrsa_provider (arg_notice_received arg_provider_has_not_exercised_option : Bool) : Bool :=
  (arg_notice_received && arg_provider_has_not_exercised_option)
theorem candidate_can_deduct_csfrsa_provider_has_true_case : candidate_can_deduct_csfrsa_provider true true = true := by decide
theorem candidate_can_deduct_csfrsa_provider_has_false_case : candidate_can_deduct_csfrsa_provider false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_deduct_csfrsa_provider_truth_table :
    [candidate_can_deduct_csfrsa_provider false false, candidate_can_deduct_csfrsa_provider false true, candidate_can_deduct_csfrsa_provider true false, candidate_can_deduct_csfrsa_provider true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0375bdafd1bfb289c82da7650d56e1e4c664f419e4935f0c34dd22779c73adf8

namespace Segment_ad0c006dfc4f842e18f37e956837ecb5a653dde6859f2f9c957588bce7da7aad

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_low_tax_component_exists (arg_taxable_income_exists arg_non_arm_length_component_determined : Bool) : Bool :=
  (arg_taxable_income_exists && arg_non_arm_length_component_determined)
theorem candidate_low_tax_component_exists_has_true_case : candidate_low_tax_component_exists true true = true := by decide
theorem candidate_low_tax_component_exists_has_false_case : candidate_low_tax_component_exists false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_low_tax_component_exists_truth_table :
    [candidate_low_tax_component_exists false false, candidate_low_tax_component_exists false true, candidate_low_tax_component_exists true false, candidate_low_tax_component_exists true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ad0c006dfc4f842e18f37e956837ecb5a653dde6859f2f9c957588bce7da7aad

namespace Segment_bfce082b5a05639719c83521942378851c3770f1542776648e543ef665827e45

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_non_arm_length_income (arg_scheme_exists arg_parties_not_dealing_at_arm_length arg_no_loss_outgoing_or_expenditure arg_amount_equal_to_twice_expected : Bool) : Bool :=
  ((arg_scheme_exists && arg_parties_not_dealing_at_arm_length && arg_no_loss_outgoing_or_expenditure) || arg_amount_equal_to_twice_expected)
theorem candidate_non_arm_length_income_has_true_case : candidate_non_arm_length_income false false false true = true := by decide
theorem candidate_non_arm_length_income_has_false_case : candidate_non_arm_length_income false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_non_arm_length_income_truth_table :
    [candidate_non_arm_length_income false false false false, candidate_non_arm_length_income false false false true, candidate_non_arm_length_income false false true false, candidate_non_arm_length_income false false true true, candidate_non_arm_length_income false true false false, candidate_non_arm_length_income false true false true, candidate_non_arm_length_income false true true false, candidate_non_arm_length_income false true true true, candidate_non_arm_length_income true false false false, candidate_non_arm_length_income true false false true, candidate_non_arm_length_income true false true false, candidate_non_arm_length_income true false true true, candidate_non_arm_length_income true true false false, candidate_non_arm_length_income true true false true, candidate_non_arm_length_income true true true false, candidate_non_arm_length_income true true true true] = [false, true, false, true, false, true, false, true, false, true, false, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_bfce082b5a05639719c83521942378851c3770f1542776648e543ef665827e45

namespace Segment_7e4baeed453b6ea2c41b048ed792db23715141da93e97b886d5a89f1a85d70e5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_rsa_component_calculated (arg_step_1_amount arg_step_2_amount arg_step_3_result : Bool) : Bool :=
  (arg_step_1_amount && arg_step_2_amount && arg_step_3_result)
theorem candidate_rsa_component_calculated_has_true_case : candidate_rsa_component_calculated true true true = true := by decide
theorem candidate_rsa_component_calculated_has_false_case : candidate_rsa_component_calculated false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_rsa_component_calculated_truth_table :
    [candidate_rsa_component_calculated false false false, candidate_rsa_component_calculated false false true, candidate_rsa_component_calculated false true false, candidate_rsa_component_calculated false true true, candidate_rsa_component_calculated true false false, candidate_rsa_component_calculated true false true, candidate_rsa_component_calculated true true false, candidate_rsa_component_calculated true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7e4baeed453b6ea2c41b048ed792db23715141da93e97b886d5a89f1a85d70e5

namespace Segment_82c662b20f47aa4a427a772b2af9714b8e4ea4f34ff0a5ab0954d783c9debb5e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_tax_liability_superannuation_provider (arg_superannuation_provider arg_complying_superannuation_fund arg_non_complying_superannuation_fund arg_rsa_provider : Bool) : Bool :=
  ((arg_superannuation_provider && arg_complying_superannuation_fund) || (arg_superannuation_provider && arg_non_complying_superannuation_fund) || arg_rsa_provider)
theorem candidate_tax_liability_superannuation_provider_has_true_case : candidate_tax_liability_superannuation_provider false false false true = true := by decide
theorem candidate_tax_liability_superannuation_provider_has_false_case : candidate_tax_liability_superannuation_provider false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_tax_liability_superannuation_provider_truth_table :
    [candidate_tax_liability_superannuation_provider false false false false, candidate_tax_liability_superannuation_provider false false false true, candidate_tax_liability_superannuation_provider false false true false, candidate_tax_liability_superannuation_provider false false true true, candidate_tax_liability_superannuation_provider false true false false, candidate_tax_liability_superannuation_provider false true false true, candidate_tax_liability_superannuation_provider false true true false, candidate_tax_liability_superannuation_provider false true true true, candidate_tax_liability_superannuation_provider true false false false, candidate_tax_liability_superannuation_provider true false false true, candidate_tax_liability_superannuation_provider true false true false, candidate_tax_liability_superannuation_provider true false true true, candidate_tax_liability_superannuation_provider true true false false, candidate_tax_liability_superannuation_provider true true false true, candidate_tax_liability_superannuation_provider true true true false, candidate_tax_liability_superannuation_provider true true true true] = [false, true, false, true, false, true, false, true, false, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_82c662b20f47aa4a427a772b2af9714b8e4ea4f34ff0a5ab0954d783c9debb5e

namespace Segment_bee5fb21ffbf83af951d83ba240491a440a98e2f758fe83f4d92d36ede70fc6c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_no_tfn_contributions_income (arg_is_included_by_subdivision_295_c arg_is_income_year_of_2007_or_later arg_is_contribution_after_july_1_2007 arg_is_for_superannuation_benefits arg_has_not_quoted_tax_file_number arg_is_not_exception : Bool) : Bool :=
  ((arg_is_included_by_subdivision_295_c && arg_is_income_year_of_2007_or_later && arg_is_contribution_after_july_1_2007 && arg_is_for_superannuation_benefits && arg_has_not_quoted_tax_file_number) || arg_is_not_exception)
theorem candidate_is_no_tfn_contributions_income_has_true_case : candidate_is_no_tfn_contributions_income false false false false false true = true := by decide
theorem candidate_is_no_tfn_contributions_income_has_false_case : candidate_is_no_tfn_contributions_income false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_no_tfn_contributions_income_truth_table :
    [candidate_is_no_tfn_contributions_income false false false false false false, candidate_is_no_tfn_contributions_income false false false false false true, candidate_is_no_tfn_contributions_income false false false false true false, candidate_is_no_tfn_contributions_income false false false false true true, candidate_is_no_tfn_contributions_income false false false true false false, candidate_is_no_tfn_contributions_income false false false true false true, candidate_is_no_tfn_contributions_income false false false true true false, candidate_is_no_tfn_contributions_income false false false true true true, candidate_is_no_tfn_contributions_income false false true false false false, candidate_is_no_tfn_contributions_income false false true false false true, candidate_is_no_tfn_contributions_income false false true false true false, candidate_is_no_tfn_contributions_income false false true false true true, candidate_is_no_tfn_contributions_income false false true true false false, candidate_is_no_tfn_contributions_income false false true true false true, candidate_is_no_tfn_contributions_income false false true true true false, candidate_is_no_tfn_contributions_income false false true true true true, candidate_is_no_tfn_contributions_income false true false false false false, candidate_is_no_tfn_contributions_income false true false false false true, candidate_is_no_tfn_contributions_income false true false false true false, candidate_is_no_tfn_contributions_income false true false false true true, candidate_is_no_tfn_contributions_income false true false true false false, candidate_is_no_tfn_contributions_income false true false true false true, candidate_is_no_tfn_contributions_income false true false true true false, candidate_is_no_tfn_contributions_income false true false true true true, candidate_is_no_tfn_contributions_income false true true false false false, candidate_is_no_tfn_contributions_income false true true false false true, candidate_is_no_tfn_contributions_income false true true false true false, candidate_is_no_tfn_contributions_income false true true false true true, candidate_is_no_tfn_contributions_income false true true true false false, candidate_is_no_tfn_contributions_income false true true true false true, candidate_is_no_tfn_contributions_income false true true true true false, candidate_is_no_tfn_contributions_income false true true true true true, candidate_is_no_tfn_contributions_income true false false false false false, candidate_is_no_tfn_contributions_income true false false false false true, candidate_is_no_tfn_contributions_income true false false false true false, candidate_is_no_tfn_contributions_income true false false false true true, candidate_is_no_tfn_contributions_income true false false true false false, candidate_is_no_tfn_contributions_income true false false true false true, candidate_is_no_tfn_contributions_income true false false true true false, candidate_is_no_tfn_contributions_income true false false true true true, candidate_is_no_tfn_contributions_income true false true false false false, candidate_is_no_tfn_contributions_income true false true false false true, candidate_is_no_tfn_contributions_income true false true false true false, candidate_is_no_tfn_contributions_income true false true false true true, candidate_is_no_tfn_contributions_income true false true true false false, candidate_is_no_tfn_contributions_income true false true true false true, candidate_is_no_tfn_contributions_income true false true true true false, candidate_is_no_tfn_contributions_income true false true true true true, candidate_is_no_tfn_contributions_income true true false false false false, candidate_is_no_tfn_contributions_income true true false false false true, candidate_is_no_tfn_contributions_income true true false false true false, candidate_is_no_tfn_contributions_income true true false false true true, candidate_is_no_tfn_contributions_income true true false true false false, candidate_is_no_tfn_contributions_income true true false true false true, candidate_is_no_tfn_contributions_income true true false true true false, candidate_is_no_tfn_contributions_income true true false true true true, candidate_is_no_tfn_contributions_income true true true false false false, candidate_is_no_tfn_contributions_income true true true false false true, candidate_is_no_tfn_contributions_income true true true false true false, candidate_is_no_tfn_contributions_income true true true false true true, candidate_is_no_tfn_contributions_income true true true true false false, candidate_is_no_tfn_contributions_income true true true true false true, candidate_is_no_tfn_contributions_income true true true true true false, candidate_is_no_tfn_contributions_income true true true true true true] = [false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_bee5fb21ffbf83af951d83ba240491a440a98e2f758fe83f4d92d36ede70fc6c

namespace Segment_213f729fe76411c4a0d5e851013060732c5afc257287df726c503175be9fcb9d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_quoted_for_superannuation_purposes (arg_quotes_tax_file_number arg_taken_to_quote_tax_file_number arg_connected_to_specified_acts : Bool) : Bool :=
  ((arg_quotes_tax_file_number && arg_taken_to_quote_tax_file_number) || arg_connected_to_specified_acts)
theorem candidate_quoted_for_superannuation_purposes_has_true_case : candidate_quoted_for_superannuation_purposes false false true = true := by decide
theorem candidate_quoted_for_superannuation_purposes_has_false_case : candidate_quoted_for_superannuation_purposes false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_quoted_for_superannuation_purposes_truth_table :
    [candidate_quoted_for_superannuation_purposes false false false, candidate_quoted_for_superannuation_purposes false false true, candidate_quoted_for_superannuation_purposes false true false, candidate_quoted_for_superannuation_purposes false true true, candidate_quoted_for_superannuation_purposes true false false, candidate_quoted_for_superannuation_purposes true false true, candidate_quoted_for_superannuation_purposes true true false, candidate_quoted_for_superannuation_purposes true true true] = [false, true, false, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_213f729fe76411c4a0d5e851013060732c5afc257287df726c503175be9fcb9d

namespace Segment_c1e6f3627c2c38477837949d0b2c6f1f27428530623de533d381e76d134ba37e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_no_reduction_applies (arg_subdivision_295_d_applies arg_amount_is_no_tfn_contributions_income : Bool) : Bool :=
  (arg_subdivision_295_d_applies && arg_amount_is_no_tfn_contributions_income)
theorem candidate_no_reduction_applies_has_true_case : candidate_no_reduction_applies true true = true := by decide
theorem candidate_no_reduction_applies_has_false_case : candidate_no_reduction_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_no_reduction_applies_truth_table :
    [candidate_no_reduction_applies false false, candidate_no_reduction_applies false true, candidate_no_reduction_applies true false, candidate_no_reduction_applies true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c1e6f3627c2c38477837949d0b2c6f1f27428530623de533d381e76d134ba37e

namespace Segment_c26943dbfeb1491bc4b71b71ebe1658497909de82f63cc91980dfbc082ab1691

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_assessment_made (arg_return_day_exists arg_first_return arg_no_previous_assessment : Bool) : Bool :=
  (arg_return_day_exists && arg_first_return && arg_no_previous_assessment)
theorem candidate_assessment_made_has_true_case : candidate_assessment_made true true true = true := by decide
theorem candidate_assessment_made_has_false_case : candidate_assessment_made false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_assessment_made_truth_table :
    [candidate_assessment_made false false false, candidate_assessment_made false false true, candidate_assessment_made false true false, candidate_assessment_made false true true, candidate_assessment_made true false false, candidate_assessment_made true false true, candidate_assessment_made true true false, candidate_assessment_made true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c26943dbfeb1491bc4b71b71ebe1658497909de82f63cc91980dfbc082ab1691

namespace Segment_fa3aafd8f9ac0429c995b7d44bb3e422370193ad6c0e7b3ba72dfe5c7ebc4e35

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_tax_counts_towards_offset (arg_subsection_3_applies arg_subsection_4_applies arg_subsection_5_applies : Bool) : Bool :=
  (arg_subsection_3_applies && arg_subsection_4_applies && arg_subsection_5_applies)
theorem candidate_tax_counts_towards_offset_has_true_case : candidate_tax_counts_towards_offset true true true = true := by decide
theorem candidate_tax_counts_towards_offset_has_false_case : candidate_tax_counts_towards_offset false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_tax_counts_towards_offset_truth_table :
    [candidate_tax_counts_towards_offset false false false, candidate_tax_counts_towards_offset false false true, candidate_tax_counts_towards_offset false true false, candidate_tax_counts_towards_offset false true true, candidate_tax_counts_towards_offset true false false, candidate_tax_counts_towards_offset true false true, candidate_tax_counts_towards_offset true true false, candidate_tax_counts_towards_offset true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_fa3aafd8f9ac0429c995b7d44bb3e422370193ad6c0e7b3ba72dfe5c7ebc4e35

namespace Segment_224de031bb4780f0219b8c28f66d62917b9696aa9eed510a5121429210ce7b12

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_tax_offset_eligibility (arg_tax_offset_calculated arg_tfn_quoted_within_5_years : Bool) : Bool :=
  (arg_tax_offset_calculated && arg_tfn_quoted_within_5_years)
theorem candidate_tax_offset_eligibility_has_true_case : candidate_tax_offset_eligibility true true = true := by decide
theorem candidate_tax_offset_eligibility_has_false_case : candidate_tax_offset_eligibility false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_tax_offset_eligibility_truth_table :
    [candidate_tax_offset_eligibility false false, candidate_tax_offset_eligibility false true, candidate_tax_offset_eligibility true false, candidate_tax_offset_eligibility true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_224de031bb4780f0219b8c28f66d62917b9696aa9eed510a5121429210ce7b12

namespace Segment_31c5cf074a3861e0f53a8b830fe3aee0fbba638c799176c40457467ff34e1084

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_large_superannuation_balance_threshold_applies (arg_total_superannuation_balance arg_large_superannuation_balance_threshold : Bool) : Bool :=
  (arg_total_superannuation_balance && (!arg_large_superannuation_balance_threshold))
theorem candidate_large_superannuation_balance_threshold_applies_has_true_case : candidate_large_superannuation_balance_threshold_applies true false = true := by decide
theorem candidate_large_superannuation_balance_threshold_applies_has_false_case : candidate_large_superannuation_balance_threshold_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_large_superannuation_balance_threshold_applies_truth_table :
    [candidate_large_superannuation_balance_threshold_applies false false, candidate_large_superannuation_balance_threshold_applies false true, candidate_large_superannuation_balance_threshold_applies true false, candidate_large_superannuation_balance_threshold_applies true true] = [false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_31c5cf074a3861e0f53a8b830fe3aee0fbba638c799176c40457467ff34e1084

namespace Segment_d33a492d5765cfee1fc05d3162c3204caf64960e23a78aa49e56a1a8fee687c3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate (arg_total_superannuation_balances_exceed_threshold : Bool) : Bool :=
  (arg_total_superannuation_balances_exceed_threshold || arg_total_superannuation_balances_exceed_threshold)
theorem candidate_gate_has_true_case : candidate_gate true = true := by decide
theorem candidate_gate_has_false_case : candidate_gate false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_truth_table :
    [candidate_gate false, candidate_gate true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_d33a492d5765cfee1fc05d3162c3204caf64960e23a78aa49e56a1a8fee687c3

namespace Segment_12138424ce983d31566b7625ac11ae021328757cf4ca2400e8947dbcf784d16d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_taxable_superannuation_earnings (arg_taxable_superannuation_earnings : Bool) : Bool :=
  arg_taxable_superannuation_earnings
theorem candidate_taxable_superannuation_earnings_has_true_case : candidate_taxable_superannuation_earnings true = true := by decide
theorem candidate_taxable_superannuation_earnings_has_false_case : candidate_taxable_superannuation_earnings false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_taxable_superannuation_earnings_truth_table :
    [candidate_taxable_superannuation_earnings false, candidate_taxable_superannuation_earnings true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_12138424ce983d31566b7625ac11ae021328757cf4ca2400e8947dbcf784d16d

namespace Segment_8fabb9d70304738fcf766f8c9c8d787aab06ecf163fd0c834df35c3d8252d58c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_child_recipient_of_superannuation_income_stream (arg_child_recipient_of_superannuation_income_stream : Bool) : Bool :=
  arg_child_recipient_of_superannuation_income_stream
theorem candidate_child_recipient_of_superannuation_income_stream_has_true_case : candidate_child_recipient_of_superannuation_income_stream true = true := by decide
theorem candidate_child_recipient_of_superannuation_income_stream_has_false_case : candidate_child_recipient_of_superannuation_income_stream false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_child_recipient_of_superannuation_income_stream_truth_table :
    [candidate_child_recipient_of_superannuation_income_stream false, candidate_child_recipient_of_superannuation_income_stream true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_8fabb9d70304738fcf766f8c9c8d787aab06ecf163fd0c834df35c3d8252d58c

namespace Segment_cbe27ba0cc1840c6472001e22e22bd18fd383f7f1741febad897c5138b256862

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_structured_settlement_contribution_made (arg_structured_settlement_contribution_made : Bool) : Bool :=
  (arg_structured_settlement_contribution_made || arg_structured_settlement_contribution_made)
theorem candidate_structured_settlement_contribution_made_has_true_case : candidate_structured_settlement_contribution_made true = true := by decide
theorem candidate_structured_settlement_contribution_made_has_false_case : candidate_structured_settlement_contribution_made false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_structured_settlement_contribution_made_truth_table :
    [candidate_structured_settlement_contribution_made false, candidate_structured_settlement_contribution_made true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_cbe27ba0cc1840c6472001e22e22bd18fd383f7f1741febad897c5138b256862

namespace Segment_346d093a57e38353311ec320c169740913f66c7b062e57548cfbd65ee9c250a5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_large_superannuation_balance_threshold_set (arg_income_year_2026_27 : Bool) : Bool :=
  arg_income_year_2026_27
theorem candidate_large_superannuation_balance_threshold_set_has_true_case : candidate_large_superannuation_balance_threshold_set true = true := by decide
theorem candidate_large_superannuation_balance_threshold_set_has_false_case : candidate_large_superannuation_balance_threshold_set false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_large_superannuation_balance_threshold_set_truth_table :
    [candidate_large_superannuation_balance_threshold_set false, candidate_large_superannuation_balance_threshold_set true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_346d093a57e38353311ec320c169740913f66c7b062e57548cfbd65ee9c250a5

namespace Segment_f8fc5b34c654c78f64f6126389ea0f35e78dc2a65f44335925e2d17e0e3df953

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_very_large_superannuation_balance_threshold_set (arg_income_year_2026_27 : Bool) : Bool :=
  arg_income_year_2026_27
theorem candidate_very_large_superannuation_balance_threshold_set_has_true_case : candidate_very_large_superannuation_balance_threshold_set true = true := by decide
theorem candidate_very_large_superannuation_balance_threshold_set_has_false_case : candidate_very_large_superannuation_balance_threshold_set false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_very_large_superannuation_balance_threshold_set_truth_table :
    [candidate_very_large_superannuation_balance_threshold_set false, candidate_very_large_superannuation_balance_threshold_set true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_f8fc5b34c654c78f64f6126389ea0f35e78dc2a65f44335925e2d17e0e3df953

namespace Segment_8d436b773eac51fdadb8b9ce2840d16fb7a8f5487fd3b247659865b35fbe178c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_taxable_superannuation_earnings (arg_total_superannuation_earnings : Bool) : Bool :=
  arg_total_superannuation_earnings
theorem candidate_taxable_superannuation_earnings_has_true_case : candidate_taxable_superannuation_earnings true = true := by decide
theorem candidate_taxable_superannuation_earnings_has_false_case : candidate_taxable_superannuation_earnings false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_taxable_superannuation_earnings_truth_table :
    [candidate_taxable_superannuation_earnings false, candidate_taxable_superannuation_earnings true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_8d436b773eac51fdadb8b9ce2840d16fb7a8f5487fd3b247659865b35fbe178c

namespace Segment_2e51b3f428c73dd424256cebcbc5a377349ad4ea687f5344f9449fd0f72eda8b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_has_very_large_superannuation_balance (arg_total_superannuation_balance_before_year arg_total_superannuation_balance_end_year arg_very_large_superannuation_balance_threshold : Bool) : Bool :=
  ((arg_total_superannuation_balance_before_year && arg_total_superannuation_balance_end_year) || arg_very_large_superannuation_balance_threshold)
theorem candidate_has_very_large_superannuation_balance_has_true_case : candidate_has_very_large_superannuation_balance false false true = true := by decide
theorem candidate_has_very_large_superannuation_balance_has_false_case : candidate_has_very_large_superannuation_balance false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_has_very_large_superannuation_balance_truth_table :
    [candidate_has_very_large_superannuation_balance false false false, candidate_has_very_large_superannuation_balance false false true, candidate_has_very_large_superannuation_balance false true false, candidate_has_very_large_superannuation_balance false true true, candidate_has_very_large_superannuation_balance true false false, candidate_has_very_large_superannuation_balance true false true, candidate_has_very_large_superannuation_balance true true false, candidate_has_very_large_superannuation_balance true true true] = [false, true, false, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_2e51b3f428c73dd424256cebcbc5a377349ad4ea687f5344f9449fd0f72eda8b

namespace Segment_546f678018dbdc7ee51f83de879eacc70682f1e481e5e48dff1487b5f13b8230

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_deceased_at_time (arg_deceased_at_time : Bool) : Bool :=
  arg_deceased_at_time
theorem candidate_gate_deceased_at_time_has_true_case : candidate_gate_deceased_at_time true = true := by decide
theorem candidate_gate_deceased_at_time_has_false_case : candidate_gate_deceased_at_time false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_deceased_at_time_truth_table :
    [candidate_gate_deceased_at_time false, candidate_gate_deceased_at_time true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_546f678018dbdc7ee51f83de879eacc70682f1e481e5e48dff1487b5f13b8230

namespace Segment_27e575c37099d86541663e55f797769e87d4d51979c2822abf83fc6ce1ad42eb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_division_296_excluded_interest (arg_column_1_applies arg_interest_specified_in_column_2 : Bool) : Bool :=
  (arg_column_1_applies && arg_interest_specified_in_column_2)
theorem candidate_is_division_296_excluded_interest_has_true_case : candidate_is_division_296_excluded_interest true true = true := by decide
theorem candidate_is_division_296_excluded_interest_has_false_case : candidate_is_division_296_excluded_interest false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_division_296_excluded_interest_truth_table :
    [candidate_is_division_296_excluded_interest false false, candidate_is_division_296_excluded_interest false true, candidate_is_division_296_excluded_interest true false, candidate_is_division_296_excluded_interest true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_27e575c37099d86541663e55f797769e87d4d51979c2822abf83fc6ce1ad42eb

namespace Segment_7ba53ab70a5dd50608864d5dff086e0c1564580f22a885069402a0f542402ccf

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_pooled_superannuation_trust_component (arg_entity_has_units_in_pooled_superannuation_trust arg_relevant_year : Bool) : Bool :=
  ((arg_entity_has_units_in_pooled_superannuation_trust && arg_relevant_year) || (arg_entity_has_units_in_pooled_superannuation_trust && arg_relevant_year))
theorem candidate_pooled_superannuation_trust_component_has_true_case : candidate_pooled_superannuation_trust_component true true = true := by decide
theorem candidate_pooled_superannuation_trust_component_has_false_case : candidate_pooled_superannuation_trust_component false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_pooled_superannuation_trust_component_truth_table :
    [candidate_pooled_superannuation_trust_component false false, candidate_pooled_superannuation_trust_component false true, candidate_pooled_superannuation_trust_component true false, candidate_pooled_superannuation_trust_component true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7ba53ab70a5dd50608864d5dff086e0c1564580f22a885069402a0f542402ccf

namespace Segment_6c2d4fa2333b96c83803b6e293dcaf3061204758b26fc8cf279a3695738ca803

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_in_retirement_phase (arg_is_defined_benefit_interest arg_is_not_in_retirement_phase : Bool) : Bool :=
  (arg_is_defined_benefit_interest && arg_is_not_in_retirement_phase)
theorem candidate_is_in_retirement_phase_has_true_case : candidate_is_in_retirement_phase true true = true := by decide
theorem candidate_is_in_retirement_phase_has_false_case : candidate_is_in_retirement_phase false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_in_retirement_phase_truth_table :
    [candidate_is_in_retirement_phase false false, candidate_is_in_retirement_phase false true, candidate_is_in_retirement_phase true false, candidate_is_in_retirement_phase true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6c2d4fa2333b96c83803b6e293dcaf3061204758b26fc8cf279a3695738ca803

namespace Segment_8da3ea9c3ced73c35776d6f0b208f52241a6c7a1b72aa5420df38a5aca3e7987

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate (arg_interest_exists_end_year arg_interest_exists_start_year : Bool) : Bool :=
  (arg_interest_exists_end_year && arg_interest_exists_start_year)
theorem candidate_gate_has_true_case : candidate_gate true true = true := by decide
theorem candidate_gate_has_false_case : candidate_gate false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_truth_table :
    [candidate_gate false false, candidate_gate false true, candidate_gate true false, candidate_gate true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8da3ea9c3ced73c35776d6f0b208f52241a6c7a1b72aa5420df38a5aca3e7987

namespace Segment_06899ce9fe9f38c4c30747c1b11726a19ad5eedb062f6a954ca15a9724641110

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_superannuation_interest_in_retirement_phase (arg_superannuation_interest_in_retirement_phase : Bool) : Bool :=
  arg_superannuation_interest_in_retirement_phase
theorem candidate_gate_superannuation_interest_in_retirement_phase_has_true_case : candidate_gate_superannuation_interest_in_retirement_phase true = true := by decide
theorem candidate_gate_superannuation_interest_in_retirement_phase_has_false_case : candidate_gate_superannuation_interest_in_retirement_phase false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_superannuation_interest_in_retirement_phase_truth_table :
    [candidate_gate_superannuation_interest_in_retirement_phase false, candidate_gate_superannuation_interest_in_retirement_phase true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_06899ce9fe9f38c4c30747c1b11726a19ad5eedb062f6a954ca15a9724641110

namespace Segment_a6597dc4ef466c5bf1c1c3648f3f88eef476f35924d2b4b49e75e041d196ff58

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_tax_payable (arg_notice_given arg_assessment_type : Bool) : Bool :=
  (arg_notice_given && arg_assessment_type)
theorem candidate_tax_payable_has_true_case : candidate_tax_payable true true = true := by decide
theorem candidate_tax_payable_has_false_case : candidate_tax_payable false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_tax_payable_truth_table :
    [candidate_tax_payable false false, candidate_tax_payable false true, candidate_tax_payable true false, candidate_tax_payable true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a6597dc4ef466c5bf1c1c3648f3f88eef476f35924d2b4b49e75e041d196ff58

namespace Segment_a3a96c2e1b00775a854414def1bcf21ba0c27c0d71e375d60197ef38b177c489

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_tax_payable_on_assessment (arg_notice_given arg_tax_deferred_to_debt_account : Bool) : Bool :=
  (arg_notice_given && (!arg_tax_deferred_to_debt_account))
theorem candidate_tax_payable_on_assessment_has_true_case : candidate_tax_payable_on_assessment true false = true := by decide
theorem candidate_tax_payable_on_assessment_has_false_case : candidate_tax_payable_on_assessment false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_tax_payable_on_assessment_truth_table :
    [candidate_tax_payable_on_assessment false false, candidate_tax_payable_on_assessment false true, candidate_tax_payable_on_assessment true false, candidate_tax_payable_on_assessment true true] = [false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_a3a96c2e1b00775a854414def1bcf21ba0c27c0d71e375d60197ef38b177c489

namespace Segment_ff4ee2bc4ac1d7d40829df11812c218862ebf81579daa5de5072aa5aae526502

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_tax_due_after_notice (arg_notice_given arg_amendment_made arg_not_deferred_to_debt_account : Bool) : Bool :=
  (arg_notice_given && arg_amendment_made && arg_not_deferred_to_debt_account)
theorem candidate_tax_due_after_notice_has_true_case : candidate_tax_due_after_notice true true true = true := by decide
theorem candidate_tax_due_after_notice_has_false_case : candidate_tax_due_after_notice false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_tax_due_after_notice_truth_table :
    [candidate_tax_due_after_notice false false false, candidate_tax_due_after_notice false false true, candidate_tax_due_after_notice false true false, candidate_tax_due_after_notice false true true, candidate_tax_due_after_notice true false false, candidate_tax_due_after_notice true false true, candidate_tax_due_after_notice true true false, candidate_tax_due_after_notice true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ff4ee2bc4ac1d7d40829df11812c218862ebf81579daa5de5072aa5aae526502

namespace Segment_19de2cc7d81542d01792b7a59670242740a8cb19be82f9f565e9483f84db4402

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_interest_charge_applies (arg_amount_unpaid arg_time_passed : Bool) : Bool :=
  (arg_amount_unpaid && arg_time_passed)
theorem candidate_interest_charge_applies_has_true_case : candidate_interest_charge_applies true true = true := by decide
theorem candidate_interest_charge_applies_has_false_case : candidate_interest_charge_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_interest_charge_applies_truth_table :
    [candidate_interest_charge_applies false false, candidate_interest_charge_applies false true, candidate_interest_charge_applies true false, candidate_interest_charge_applies true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_19de2cc7d81542d01792b7a59670242740a8cb19be82f9f565e9483f84db4402

namespace Segment_e86d866244d29d8dc016d0b600dd5f5a02da9f7000750de9132ced128fdf6b23

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_refund_entitled (arg_payment_type arg_tax_paid arg_superannuation_status : Bool) : Bool :=
  (arg_payment_type && arg_tax_paid && arg_superannuation_status)
theorem candidate_refund_entitled_has_true_case : candidate_refund_entitled true true true = true := by decide
theorem candidate_refund_entitled_has_false_case : candidate_refund_entitled false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_refund_entitled_truth_table :
    [candidate_refund_entitled false false false, candidate_refund_entitled false false true, candidate_refund_entitled false true false, candidate_refund_entitled false true true, candidate_refund_entitled true false false, candidate_refund_entitled true false true, candidate_refund_entitled true true false, candidate_refund_entitled true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e86d866244d29d8dc016d0b600dd5f5a02da9f7000750de9132ced128fdf6b23

namespace Segment_d827feec8f396bf81b16e914b145139538156edc32d61ecd3a0b864e70ea56e5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_refund_eligibility (arg_payments_made arg_superannuation_payment_received arg_refund_application_submitted : Bool) : Bool :=
  (arg_payments_made && arg_superannuation_payment_received && arg_refund_application_submitted)
theorem candidate_refund_eligibility_has_true_case : candidate_refund_eligibility true true true = true := by decide
theorem candidate_refund_eligibility_has_false_case : candidate_refund_eligibility false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_refund_eligibility_truth_table :
    [candidate_refund_eligibility false false false, candidate_refund_eligibility false false true, candidate_refund_eligibility false true false, candidate_refund_eligibility false true true, candidate_refund_eligibility true false false, candidate_refund_eligibility true false true, candidate_refund_eligibility true true false, candidate_refund_eligibility true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d827feec8f396bf81b16e914b145139538156edc32d61ecd3a0b864e70ea56e5

namespace Segment_f23fe5b79ad759549af0a4420bc5e4e581ecade9dcc72b31fdb29cba2b359705

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_refund_amount_calculated (arg_payments_mentioned_in_296_195a_made : Bool) : Bool :=
  arg_payments_mentioned_in_296_195a_made
theorem candidate_refund_amount_calculated_has_true_case : candidate_refund_amount_calculated true = true := by decide
theorem candidate_refund_amount_calculated_has_false_case : candidate_refund_amount_calculated false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_refund_amount_calculated_truth_table :
    [candidate_refund_amount_calculated false, candidate_refund_amount_calculated true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_f23fe5b79ad759549af0a4420bc5e4e581ecade9dcc72b31fdb29cba2b359705

namespace Segment_52b0b85e9d854d6dfce53f3ff6cb10c7c68fbce7088ab9ad63f10f413e8f5ae2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_refund_entitlement_or_potential_refund (arg_refund_entitlement arg_potential_refund : Bool) : Bool :=
  ((arg_refund_entitlement && arg_potential_refund) || (arg_refund_entitlement && arg_potential_refund))
theorem candidate_refund_entitlement_or_potential_refund_has_true_case : candidate_refund_entitlement_or_potential_refund true true = true := by decide
theorem candidate_refund_entitlement_or_potential_refund_has_false_case : candidate_refund_entitlement_or_potential_refund false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_refund_entitlement_or_potential_refund_truth_table :
    [candidate_refund_entitlement_or_potential_refund false false, candidate_refund_entitlement_or_potential_refund false true, candidate_refund_entitlement_or_potential_refund true false, candidate_refund_entitlement_or_potential_refund true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_52b0b85e9d854d6dfce53f3ff6cb10c7c68fbce7088ab9ad63f10f413e8f5ae2

namespace Segment_1926210ccee4eeac1e3d5dccde999f7db289f281539694fc48cbb68b1d448bd0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_disregard_lrba_amounts (arg_lrba_amounts_exist arg_division_296_purpose : Bool) : Bool :=
  (arg_lrba_amounts_exist && arg_division_296_purpose)
theorem candidate_disregard_lrba_amounts_has_true_case : candidate_disregard_lrba_amounts true true = true := by decide
theorem candidate_disregard_lrba_amounts_has_false_case : candidate_disregard_lrba_amounts false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_disregard_lrba_amounts_truth_table :
    [candidate_disregard_lrba_amounts false false, candidate_disregard_lrba_amounts false true, candidate_disregard_lrba_amounts true false, candidate_disregard_lrba_amounts true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1926210ccee4eeac1e3d5dccde999f7db289f281539694fc48cbb68b1d448bd0

namespace Segment_0950e8932324ffdbaa753bd95c52f721456500d7dbb4dc96c91cb6164ab2287e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_disregard_lrba_amounts (arg_lrba_amount_exists arg_section_307_231_applies : Bool) : Bool :=
  (arg_lrba_amount_exists && arg_section_307_231_applies)
theorem candidate_disregard_lrba_amounts_has_true_case : candidate_disregard_lrba_amounts true true = true := by decide
theorem candidate_disregard_lrba_amounts_has_false_case : candidate_disregard_lrba_amounts false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_disregard_lrba_amounts_truth_table :
    [candidate_disregard_lrba_amounts false false, candidate_disregard_lrba_amounts false true, candidate_disregard_lrba_amounts true false, candidate_disregard_lrba_amounts true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0950e8932324ffdbaa753bd95c52f721456500d7dbb4dc96c91cb6164ab2287e

namespace Segment_37568eb4ca606f99f4313f4502566fe9b05964c973380c1503cce1546f98ff16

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

end Segment_37568eb4ca606f99f4313f4502566fe9b05964c973380c1503cce1546f98ff16

namespace Segment_a229fcd66aaf5495ce2b96ec8f0954fc8cdfce1617874c0763add91e19a824a7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_benefit_tax_treatment_defined (arg_benefit_tax_treatment_defined : Bool) : Bool :=
  arg_benefit_tax_treatment_defined
theorem candidate_benefit_tax_treatment_defined_has_true_case : candidate_benefit_tax_treatment_defined true = true := by decide
theorem candidate_benefit_tax_treatment_defined_has_false_case : candidate_benefit_tax_treatment_defined false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_benefit_tax_treatment_defined_truth_table :
    [candidate_benefit_tax_treatment_defined false, candidate_benefit_tax_treatment_defined true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_a229fcd66aaf5495ce2b96ec8f0954fc8cdfce1617874c0763add91e19a824a7

namespace Segment_67d3eb7b7ea6e812a82626acd125259d134fed0a01a9e98e64582d1c9de53138

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_division_applies (arg_superannuation_member_benefits arg_complying_superannuation_plan : Bool) : Bool :=
  (arg_superannuation_member_benefits && arg_complying_superannuation_plan)
theorem candidate_division_applies_has_true_case : candidate_division_applies true true = true := by decide
theorem candidate_division_applies_has_false_case : candidate_division_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_division_applies_truth_table :
    [candidate_division_applies false false, candidate_division_applies false true, candidate_division_applies true false, candidate_division_applies true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_67d3eb7b7ea6e812a82626acd125259d134fed0a01a9e98e64582d1c9de53138

namespace Segment_4f6154f1e1401e43f125d75cbbfdcbe5895515b4017a917e9117f36c7b651574

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_benefit_tax_free (arg_age_60_or_over arg_benefit_received : Bool) : Bool :=
  (arg_age_60_or_over && arg_benefit_received)
theorem candidate_benefit_tax_free_has_true_case : candidate_benefit_tax_free true true = true := by decide
theorem candidate_benefit_tax_free_has_false_case : candidate_benefit_tax_free false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_benefit_tax_free_truth_table :
    [candidate_benefit_tax_free false false, candidate_benefit_tax_free false true, candidate_benefit_tax_free true false, candidate_benefit_tax_free true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4f6154f1e1401e43f125d75cbbfdcbe5895515b4017a917e9117f36c7b651574

namespace Segment_c81064cd3e3a9a805be733ba08342531a3b73def5fbdb3d6e1d0b0ab251d1e23

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_tax_free_component_not_assessable_income (arg_under_60_years arg_reached_preservation_age arg_received_superannuation_benefit : Bool) : Bool :=
  (arg_under_60_years && arg_reached_preservation_age && arg_received_superannuation_benefit)
theorem candidate_tax_free_component_not_assessable_income_has_true_case : candidate_tax_free_component_not_assessable_income true true true = true := by decide
theorem candidate_tax_free_component_not_assessable_income_has_false_case : candidate_tax_free_component_not_assessable_income false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_tax_free_component_not_assessable_income_truth_table :
    [candidate_tax_free_component_not_assessable_income false false false, candidate_tax_free_component_not_assessable_income false false true, candidate_tax_free_component_not_assessable_income false true false, candidate_tax_free_component_not_assessable_income false true true, candidate_tax_free_component_not_assessable_income true false false, candidate_tax_free_component_not_assessable_income true false true, candidate_tax_free_component_not_assessable_income true true false, candidate_tax_free_component_not_assessable_income true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c81064cd3e3a9a805be733ba08342531a3b73def5fbdb3d6e1d0b0ab251d1e23

namespace Segment_0915ee019851f29b2065116cb511f52bb39cd7ac78ba8912cbde07a8fa8acb65

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_taxable_component_assessable_income (arg_under_60 arg_reached_preservation_age arg_received_superannuation_lump_sum : Bool) : Bool :=
  (arg_under_60 && arg_reached_preservation_age && arg_received_superannuation_lump_sum)
theorem candidate_taxable_component_assessable_income_has_true_case : candidate_taxable_component_assessable_income true true true = true := by decide
theorem candidate_taxable_component_assessable_income_has_false_case : candidate_taxable_component_assessable_income false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_taxable_component_assessable_income_truth_table :
    [candidate_taxable_component_assessable_income false false false, candidate_taxable_component_assessable_income false false true, candidate_taxable_component_assessable_income false true false, candidate_taxable_component_assessable_income false true true, candidate_taxable_component_assessable_income true false false, candidate_taxable_component_assessable_income true false true, candidate_taxable_component_assessable_income true true false, candidate_taxable_component_assessable_income true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0915ee019851f29b2065116cb511f52bb39cd7ac78ba8912cbde07a8fa8acb65

namespace Segment_6d96cf560d452520ac7cd1cc07e9946e9dc63929797b869e2f0dfe1c142c9bf1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_taxable_component_assessable_income (arg_age_under_60 arg_preservation_age_reached arg_superannuation_income_stream_benefit_received : Bool) : Bool :=
  (arg_age_under_60 && arg_preservation_age_reached && arg_superannuation_income_stream_benefit_received)
theorem candidate_taxable_component_assessable_income_has_true_case : candidate_taxable_component_assessable_income true true true = true := by decide
theorem candidate_taxable_component_assessable_income_has_false_case : candidate_taxable_component_assessable_income false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_taxable_component_assessable_income_truth_table :
    [candidate_taxable_component_assessable_income false false false, candidate_taxable_component_assessable_income false false true, candidate_taxable_component_assessable_income false true false, candidate_taxable_component_assessable_income false true true, candidate_taxable_component_assessable_income true false false, candidate_taxable_component_assessable_income true false true, candidate_taxable_component_assessable_income true true false, candidate_taxable_component_assessable_income true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6d96cf560d452520ac7cd1cc07e9946e9dc63929797b869e2f0dfe1c142c9bf1

namespace Segment_824549bf62b52c55c40b5d3581e808f7808551f89d5ba421dd813eb45333f039

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_under_preservation_age (arg_under_preservation_age : Bool) : Bool :=
  arg_under_preservation_age
theorem candidate_under_preservation_age_has_true_case : candidate_under_preservation_age true = true := by decide
theorem candidate_under_preservation_age_has_false_case : candidate_under_preservation_age false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_under_preservation_age_truth_table :
    [candidate_under_preservation_age false, candidate_under_preservation_age true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_824549bf62b52c55c40b5d3581e808f7808551f89d5ba421dd813eb45333f039

namespace Segment_cf42b5df9bc5277ef3c90c322c35fe7a74056a787d83795447082a8927d14648

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_taxable_component_assessable_income (arg_under_preservation_age arg_received_superannuation_lump_sum arg_taxable_component_exists : Bool) : Bool :=
  (arg_under_preservation_age && arg_received_superannuation_lump_sum && arg_taxable_component_exists)
theorem candidate_taxable_component_assessable_income_has_true_case : candidate_taxable_component_assessable_income true true true = true := by decide
theorem candidate_taxable_component_assessable_income_has_false_case : candidate_taxable_component_assessable_income false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_taxable_component_assessable_income_truth_table :
    [candidate_taxable_component_assessable_income false false false, candidate_taxable_component_assessable_income false false true, candidate_taxable_component_assessable_income false true false, candidate_taxable_component_assessable_income false true true, candidate_taxable_component_assessable_income true false false, candidate_taxable_component_assessable_income true false true, candidate_taxable_component_assessable_income true true false, candidate_taxable_component_assessable_income true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_cf42b5df9bc5277ef3c90c322c35fe7a74056a787d83795447082a8927d14648

namespace Segment_4a5848b1344a9c66c1c05e59e0026af2bef59e129b4f2c0a8a61f786107109da

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_taxable_component_assessable_income (arg_under_preservation_age arg_superannuation_income_stream arg_taxable_component : Bool) : Bool :=
  (arg_under_preservation_age && arg_superannuation_income_stream && arg_taxable_component)
theorem candidate_taxable_component_assessable_income_has_true_case : candidate_taxable_component_assessable_income true true true = true := by decide
theorem candidate_taxable_component_assessable_income_has_false_case : candidate_taxable_component_assessable_income false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_taxable_component_assessable_income_truth_table :
    [candidate_taxable_component_assessable_income false false false, candidate_taxable_component_assessable_income false false true, candidate_taxable_component_assessable_income false true false, candidate_taxable_component_assessable_income false true true, candidate_taxable_component_assessable_income true false false, candidate_taxable_component_assessable_income true false true, candidate_taxable_component_assessable_income true true false, candidate_taxable_component_assessable_income true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4a5848b1344a9c66c1c05e59e0026af2bef59e129b4f2c0a8a61f786107109da

namespace Segment_97bad3ff10aada488e02b01158898bed1e60310637c1a46b534a9db32f297699

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_element_untaxed_in_fund (arg_benefit_received arg_element_untaxed_in_fund : Bool) : Bool :=
  (arg_benefit_received && arg_element_untaxed_in_fund)
theorem candidate_element_untaxed_in_fund_has_true_case : candidate_element_untaxed_in_fund true true = true := by decide
theorem candidate_element_untaxed_in_fund_has_false_case : candidate_element_untaxed_in_fund false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_element_untaxed_in_fund_truth_table :
    [candidate_element_untaxed_in_fund false false, candidate_element_untaxed_in_fund false true, candidate_element_untaxed_in_fund true false, candidate_element_untaxed_in_fund true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_97bad3ff10aada488e02b01158898bed1e60310637c1a46b534a9db32f297699

namespace Segment_d3ca6ade1860cecd17ca2e32fbcb19845c287011a73e8c2a70698b4a776bef98

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_taxable_element_untaxed_in_fund (arg_age_60_or_over arg_superannuation_lump_sum_received : Bool) : Bool :=
  (arg_age_60_or_over && arg_superannuation_lump_sum_received)
theorem candidate_taxable_element_untaxed_in_fund_has_true_case : candidate_taxable_element_untaxed_in_fund true true = true := by decide
theorem candidate_taxable_element_untaxed_in_fund_has_false_case : candidate_taxable_element_untaxed_in_fund false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_taxable_element_untaxed_in_fund_truth_table :
    [candidate_taxable_element_untaxed_in_fund false false, candidate_taxable_element_untaxed_in_fund false true, candidate_taxable_element_untaxed_in_fund true false, candidate_taxable_element_untaxed_in_fund true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d3ca6ade1860cecd17ca2e32fbcb19845c287011a73e8c2a70698b4a776bef98

namespace Segment_6d5cd399746b93de6ee74489b06c6cd709a88c3d112479598c1696c6848ce69c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_tax_offset_eligibility (arg_age_60_or_over arg_superannuation_income_stream : Bool) : Bool :=
  (arg_age_60_or_over && arg_superannuation_income_stream)
theorem candidate_tax_offset_eligibility_has_true_case : candidate_tax_offset_eligibility true true = true := by decide
theorem candidate_tax_offset_eligibility_has_false_case : candidate_tax_offset_eligibility false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_tax_offset_eligibility_truth_table :
    [candidate_tax_offset_eligibility false false, candidate_tax_offset_eligibility false true, candidate_tax_offset_eligibility true false, candidate_tax_offset_eligibility true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6d5cd399746b93de6ee74489b06c6cd709a88c3d112479598c1696c6848ce69c

namespace Segment_35850b4548e36b3e2ab1383473caac65f0739ce9f129d1901f1521fc080fbed8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_assessable_income (arg_is_under_60 arg_has_reached_preservation_age : Bool) : Bool :=
  (arg_is_under_60 && arg_has_reached_preservation_age)
theorem candidate_is_assessable_income_has_true_case : candidate_is_assessable_income true true = true := by decide
theorem candidate_is_assessable_income_has_false_case : candidate_is_assessable_income false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_assessable_income_truth_table :
    [candidate_is_assessable_income false false, candidate_is_assessable_income false true, candidate_is_assessable_income true false, candidate_is_assessable_income true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_35850b4548e36b3e2ab1383473caac65f0739ce9f129d1901f1521fc080fbed8

namespace Segment_f45ec2fecda49aad6652ed930fba20e0f19e671909f96a38079cc3b6a4acffa7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_taxable_element_untaxed_in_fund (arg_under_preservation_age arg_superannuation_lump_sum_received arg_superannuation_plan : Bool) : Bool :=
  (arg_under_preservation_age && arg_superannuation_lump_sum_received && arg_superannuation_plan)
theorem candidate_taxable_element_untaxed_in_fund_has_true_case : candidate_taxable_element_untaxed_in_fund true true true = true := by decide
theorem candidate_taxable_element_untaxed_in_fund_has_false_case : candidate_taxable_element_untaxed_in_fund false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_taxable_element_untaxed_in_fund_truth_table :
    [candidate_taxable_element_untaxed_in_fund false false false, candidate_taxable_element_untaxed_in_fund false false true, candidate_taxable_element_untaxed_in_fund false true false, candidate_taxable_element_untaxed_in_fund false true true, candidate_taxable_element_untaxed_in_fund true false false, candidate_taxable_element_untaxed_in_fund true false true, candidate_taxable_element_untaxed_in_fund true true false, candidate_taxable_element_untaxed_in_fund true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f45ec2fecda49aad6652ed930fba20e0f19e671909f96a38079cc3b6a4acffa7

namespace Segment_b577be68220ba1d67e757e05ecefe22161d1b23076898ff33a48377e954bc3bc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_element_untaxed_in_fund_assessable_income (arg_is_recipient_under_preservation_age arg_is_superannuation_income_stream_benefit : Bool) : Bool :=
  (arg_is_recipient_under_preservation_age && arg_is_superannuation_income_stream_benefit)
theorem candidate_is_element_untaxed_in_fund_assessable_income_has_true_case : candidate_is_element_untaxed_in_fund_assessable_income true true = true := by decide
theorem candidate_is_element_untaxed_in_fund_assessable_income_has_false_case : candidate_is_element_untaxed_in_fund_assessable_income false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_element_untaxed_in_fund_assessable_income_truth_table :
    [candidate_is_element_untaxed_in_fund_assessable_income false false, candidate_is_element_untaxed_in_fund_assessable_income false true, candidate_is_element_untaxed_in_fund_assessable_income true false, candidate_is_element_untaxed_in_fund_assessable_income true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b577be68220ba1d67e757e05ecefe22161d1b23076898ff33a48377e954bc3bc

namespace Segment_195b8a2fb9945d80ee62e0a007136580f10313d999c17c9cacad38655689ef23

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_paid_under_subsection_20h_of_act_1999 (arg_is_paid_under_subsection_20h_of_act_1999 : Bool) : Bool :=
  (arg_is_paid_under_subsection_20h_of_act_1999 || arg_is_paid_under_subsection_20h_of_act_1999)
theorem candidate_is_paid_under_subsection_20h_of_act_1999_has_true_case : candidate_is_paid_under_subsection_20h_of_act_1999 true = true := by decide
theorem candidate_is_paid_under_subsection_20h_of_act_1999_has_false_case : candidate_is_paid_under_subsection_20h_of_act_1999 false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_paid_under_subsection_20h_of_act_1999_truth_table :
    [candidate_is_paid_under_subsection_20h_of_act_1999 false, candidate_is_paid_under_subsection_20h_of_act_1999 true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_195b8a2fb9945d80ee62e0a007136580f10313d999c17c9cacad38655689ef23

namespace Segment_d48dab9535ff3c5e4fef6c55db370d5d3ecca81d67b8f72b8969d83f6704c394

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_tax_liability_applies (arg_payment_received arg_payment_is_exempt : Bool) : Bool :=
  ((arg_payment_received && (!arg_payment_is_exempt)) || (arg_payment_received && (!arg_payment_is_exempt)))
theorem candidate_tax_liability_applies_has_true_case : candidate_tax_liability_applies true false = true := by decide
theorem candidate_tax_liability_applies_has_false_case : candidate_tax_liability_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_tax_liability_applies_truth_table :
    [candidate_tax_liability_applies false false, candidate_tax_liability_applies false true, candidate_tax_liability_applies true false, candidate_tax_liability_applies true true] = [false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_d48dab9535ff3c5e4fef6c55db370d5d3ecca81d67b8f72b8969d83f6704c394

namespace Segment_2cd5d5f1b04ed41581e105b0082edcc71a28e78f4e8466ad8fa0e330ceb820e7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_tax_free_lump_sum_less_than_200 (arg_superannuation_lump_sum arg_amount_less_than_200 arg_value_of_superannuation_interest_nil : Bool) : Bool :=
  ((arg_superannuation_lump_sum && arg_amount_less_than_200 && arg_value_of_superannuation_interest_nil) || (arg_superannuation_lump_sum && arg_amount_less_than_200 && arg_value_of_superannuation_interest_nil))
theorem candidate_tax_free_lump_sum_less_than_200_has_true_case : candidate_tax_free_lump_sum_less_than_200 true true true = true := by decide
theorem candidate_tax_free_lump_sum_less_than_200_has_false_case : candidate_tax_free_lump_sum_less_than_200 false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_tax_free_lump_sum_less_than_200_truth_table :
    [candidate_tax_free_lump_sum_less_than_200 false false false, candidate_tax_free_lump_sum_less_than_200 false false true, candidate_tax_free_lump_sum_less_than_200 false true false, candidate_tax_free_lump_sum_less_than_200 false true true, candidate_tax_free_lump_sum_less_than_200 true false false, candidate_tax_free_lump_sum_less_than_200 true false true, candidate_tax_free_lump_sum_less_than_200 true true false, candidate_tax_free_lump_sum_less_than_200 true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2cd5d5f1b04ed41581e105b0082edcc71a28e78f4e8466ad8fa0e330ceb820e7

namespace Segment_f310f9a2daf94860eaa1311ffba32d1a3a60e9e07a0ace7e80c29be741f555d0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_tax_offset_eligibility (arg_individual arg_superannuation_lump_sum_received arg_invalidity_pay_or_pension : Bool) : Bool :=
  (arg_individual && arg_superannuation_lump_sum_received && arg_invalidity_pay_or_pension)
theorem candidate_tax_offset_eligibility_has_true_case : candidate_tax_offset_eligibility true true true = true := by decide
theorem candidate_tax_offset_eligibility_has_false_case : candidate_tax_offset_eligibility false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_tax_offset_eligibility_truth_table :
    [candidate_tax_offset_eligibility false false false, candidate_tax_offset_eligibility false false true, candidate_tax_offset_eligibility false true false, candidate_tax_offset_eligibility false true true, candidate_tax_offset_eligibility true false false, candidate_tax_offset_eligibility true false true, candidate_tax_offset_eligibility true true false, candidate_tax_offset_eligibility true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f310f9a2daf94860eaa1311ffba32d1a3a60e9e07a0ace7e80c29be741f555d0

namespace Segment_7c13fc02416d71215247e39f25a27e14b62dde60e5d176f682d424fcaf46f36f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_benefit_tax_treatment_defined (arg_benefit_tax_treatment_defined arg_age_of_deceased arg_age_of_recipient : Bool) : Bool :=
  (arg_benefit_tax_treatment_defined && arg_age_of_deceased && arg_age_of_recipient)
theorem candidate_benefit_tax_treatment_defined_has_true_case : candidate_benefit_tax_treatment_defined true true true = true := by decide
theorem candidate_benefit_tax_treatment_defined_has_false_case : candidate_benefit_tax_treatment_defined false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_benefit_tax_treatment_defined_truth_table :
    [candidate_benefit_tax_treatment_defined false false false, candidate_benefit_tax_treatment_defined false false true, candidate_benefit_tax_treatment_defined false true false, candidate_benefit_tax_treatment_defined false true true, candidate_benefit_tax_treatment_defined true false false, candidate_benefit_tax_treatment_defined true false true, candidate_benefit_tax_treatment_defined true true false, candidate_benefit_tax_treatment_defined true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7c13fc02416d71215247e39f25a27e14b62dde60e5d176f682d424fcaf46f36f

namespace Segment_cf6854f2461d2a997b2f9c5da1a50d22b8af49b596707d31477b2b3bc801b7f5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_division_applies (arg_complying_superannuation_plan arg_superannuation_guarantee_payment arg_small_superannuation_account_payment arg_unclaimed_money_payment arg_superannuation_co_contribution_benefit_payment arg_superannuation_annuity_payment : Bool) : Bool :=
  (arg_complying_superannuation_plan || (arg_superannuation_guarantee_payment && arg_small_superannuation_account_payment && arg_unclaimed_money_payment && arg_superannuation_co_contribution_benefit_payment && arg_superannuation_annuity_payment))
theorem candidate_division_applies_has_true_case : candidate_division_applies false true true true true true = true := by decide
theorem candidate_division_applies_has_false_case : candidate_division_applies false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_division_applies_truth_table :
    [candidate_division_applies false false false false false false, candidate_division_applies false false false false false true, candidate_division_applies false false false false true false, candidate_division_applies false false false false true true, candidate_division_applies false false false true false false, candidate_division_applies false false false true false true, candidate_division_applies false false false true true false, candidate_division_applies false false false true true true, candidate_division_applies false false true false false false, candidate_division_applies false false true false false true, candidate_division_applies false false true false true false, candidate_division_applies false false true false true true, candidate_division_applies false false true true false false, candidate_division_applies false false true true false true, candidate_division_applies false false true true true false, candidate_division_applies false false true true true true, candidate_division_applies false true false false false false, candidate_division_applies false true false false false true, candidate_division_applies false true false false true false, candidate_division_applies false true false false true true, candidate_division_applies false true false true false false, candidate_division_applies false true false true false true, candidate_division_applies false true false true true false, candidate_division_applies false true false true true true, candidate_division_applies false true true false false false, candidate_division_applies false true true false false true, candidate_division_applies false true true false true false, candidate_division_applies false true true false true true, candidate_division_applies false true true true false false, candidate_division_applies false true true true false true, candidate_division_applies false true true true true false, candidate_division_applies false true true true true true, candidate_division_applies true false false false false false, candidate_division_applies true false false false false true, candidate_division_applies true false false false true false, candidate_division_applies true false false false true true, candidate_division_applies true false false true false false, candidate_division_applies true false false true false true, candidate_division_applies true false false true true false, candidate_division_applies true false false true true true, candidate_division_applies true false true false false false, candidate_division_applies true false true false false true, candidate_division_applies true false true false true false, candidate_division_applies true false true false true true, candidate_division_applies true false true true false false, candidate_division_applies true false true true false true, candidate_division_applies true false true true true false, candidate_division_applies true false true true true true, candidate_division_applies true true false false false false, candidate_division_applies true true false false false true, candidate_division_applies true true false false true false, candidate_division_applies true true false false true true, candidate_division_applies true true false true false false, candidate_division_applies true true false true false true, candidate_division_applies true true false true true false, candidate_division_applies true true false true true true, candidate_division_applies true true true false false false, candidate_division_applies true true true false false true, candidate_division_applies true true true false true false, candidate_division_applies true true true false true true, candidate_division_applies true true true true false false, candidate_division_applies true true true true false true, candidate_division_applies true true true true true false, candidate_division_applies true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_cf6854f2461d2a997b2f9c5da1a50d22b8af49b596707d31477b2b3bc801b7f5

namespace Segment_6606245653495ab384b92f8d9b4410723a3c69e0ba35f2a3a950b28466413bc3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_trustee_receives_death_benefit (arg_trustee_of_deceased_estate arg_receives_death_benefit_as_trustee : Bool) : Bool :=
  (arg_trustee_of_deceased_estate && arg_receives_death_benefit_as_trustee)
theorem candidate_trustee_receives_death_benefit_has_true_case : candidate_trustee_receives_death_benefit true true = true := by decide
theorem candidate_trustee_receives_death_benefit_has_false_case : candidate_trustee_receives_death_benefit false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_trustee_receives_death_benefit_truth_table :
    [candidate_trustee_receives_death_benefit false false, candidate_trustee_receives_death_benefit false true, candidate_trustee_receives_death_benefit true false, candidate_trustee_receives_death_benefit true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6606245653495ab384b92f8d9b4410723a3c69e0ba35f2a3a950b28466413bc3

namespace Segment_8e3d078bb27b40e54ed12ea703999c7ccef5c534e9772a3fd3163afbdc41bab4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_superannuation_lump_sum_tax_free (arg_is_death_benefits_dependant arg_evidence_line : Bool) : Bool :=
  (arg_is_death_benefits_dependant && arg_evidence_line)
theorem candidate_is_superannuation_lump_sum_tax_free_has_true_case : candidate_is_superannuation_lump_sum_tax_free true true = true := by decide
theorem candidate_is_superannuation_lump_sum_tax_free_has_false_case : candidate_is_superannuation_lump_sum_tax_free false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_superannuation_lump_sum_tax_free_truth_table :
    [candidate_is_superannuation_lump_sum_tax_free false false, candidate_is_superannuation_lump_sum_tax_free false true, candidate_is_superannuation_lump_sum_tax_free true false, candidate_is_superannuation_lump_sum_tax_free true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8e3d078bb27b40e54ed12ea703999c7ccef5c534e9772a3fd3163afbdc41bab4

namespace Segment_6285aa534e0f3f011d836fd825b76cc95832e07c22f9cb7a8b8a172adf7bedbb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_tax_free_status (arg_you_are_over_60 arg_deceased_over_60 : Bool) : Bool :=
  (arg_you_are_over_60 && arg_deceased_over_60)
theorem candidate_tax_free_status_has_true_case : candidate_tax_free_status true true = true := by decide
theorem candidate_tax_free_status_has_false_case : candidate_tax_free_status false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_tax_free_status_truth_table :
    [candidate_tax_free_status false false, candidate_tax_free_status false true, candidate_tax_free_status true false, candidate_tax_free_status true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6285aa534e0f3f011d836fd825b76cc95832e07c22f9cb7a8b8a172adf7bedbb

namespace Segment_f6adfd18cb5839922088e4d3f30b2a8a45ef1c21a19d483fcb7c146e2214e3a0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_tax_free_status (arg_you_under_60 arg_deceased_under_60 : Bool) : Bool :=
  (arg_you_under_60 && arg_deceased_under_60)
theorem candidate_tax_free_status_has_true_case : candidate_tax_free_status true true = true := by decide
theorem candidate_tax_free_status_has_false_case : candidate_tax_free_status false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_tax_free_status_truth_table :
    [candidate_tax_free_status false false, candidate_tax_free_status false true, candidate_tax_free_status true false, candidate_tax_free_status true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f6adfd18cb5839922088e4d3f30b2a8a45ef1c21a19d483fcb7c146e2214e3a0

namespace Segment_0c0dad2bb83641563c9cd88fffe1e5160c970965b829ebba30d0c16ffbafb633

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_tax_offset_eligible (arg_you_under_60 arg_deceased_under_60 : Bool) : Bool :=
  (arg_you_under_60 && arg_deceased_under_60)
theorem candidate_tax_offset_eligible_has_true_case : candidate_tax_offset_eligible true true = true := by decide
theorem candidate_tax_offset_eligible_has_false_case : candidate_tax_offset_eligible false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_tax_offset_eligible_truth_table :
    [candidate_tax_offset_eligible false false, candidate_tax_offset_eligible false true, candidate_tax_offset_eligible true false, candidate_tax_offset_eligible true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0c0dad2bb83641563c9cd88fffe1e5160c970965b829ebba30d0c16ffbafb633

namespace Segment_fa0040d08a6943255d1cb1a869b05a731ce4b58cb481ccd40fd13be826e9de76

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_element_untaxed_in_fund_present (arg_benefit_includes_element_untaxed_in_fund : Bool) : Bool :=
  arg_benefit_includes_element_untaxed_in_fund
theorem candidate_element_untaxed_in_fund_present_has_true_case : candidate_element_untaxed_in_fund_present true = true := by decide
theorem candidate_element_untaxed_in_fund_present_has_false_case : candidate_element_untaxed_in_fund_present false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_element_untaxed_in_fund_present_truth_table :
    [candidate_element_untaxed_in_fund_present false, candidate_element_untaxed_in_fund_present true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_fa0040d08a6943255d1cb1a869b05a731ce4b58cb481ccd40fd13be826e9de76

namespace Segment_74b16328f6ac5219ed9bddf34cafc274dc7387625c6e5ebf75ff152c768f2d32

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_tax_offset_eligibility (arg_deceased_aged_60_or_above arg_taxpayer_aged_60_or_above : Bool) : Bool :=
  (arg_deceased_aged_60_or_above && arg_taxpayer_aged_60_or_above)
theorem candidate_tax_offset_eligibility_has_true_case : candidate_tax_offset_eligibility true true = true := by decide
theorem candidate_tax_offset_eligibility_has_false_case : candidate_tax_offset_eligibility false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_tax_offset_eligibility_truth_table :
    [candidate_tax_offset_eligibility false false, candidate_tax_offset_eligibility false true, candidate_tax_offset_eligibility true false, candidate_tax_offset_eligibility true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_74b16328f6ac5219ed9bddf34cafc274dc7387625c6e5ebf75ff152c768f2d32

namespace Segment_311fe9fe4d0d5965aa385c99bbe8b88c9910375fe6e81759d18cc3e8159545f9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_element_untaxed_in_fund_assessable_income (arg_you_are_aged_under_60 arg_deceased_died_aged_under_60 : Bool) : Bool :=
  (arg_you_are_aged_under_60 && arg_deceased_died_aged_under_60)
theorem candidate_is_element_untaxed_in_fund_assessable_income_has_true_case : candidate_is_element_untaxed_in_fund_assessable_income true true = true := by decide
theorem candidate_is_element_untaxed_in_fund_assessable_income_has_false_case : candidate_is_element_untaxed_in_fund_assessable_income false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_element_untaxed_in_fund_assessable_income_truth_table :
    [candidate_is_element_untaxed_in_fund_assessable_income false false, candidate_is_element_untaxed_in_fund_assessable_income false true, candidate_is_element_untaxed_in_fund_assessable_income true false, candidate_is_element_untaxed_in_fund_assessable_income true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_311fe9fe4d0d5965aa385c99bbe8b88c9910375fe6e81759d18cc3e8159545f9

namespace Segment_55af221a5b9e42b5c46e6a3ac3c5656a04bc23f9d5d88727bba0b4bbe1f618df

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_tax_free_status (arg_tax_free_component arg_superannuation_lump_sum arg_death_of_person arg_not_death_benefits_dependant : Bool) : Bool :=
  (arg_tax_free_component && arg_superannuation_lump_sum && arg_death_of_person && arg_not_death_benefits_dependant)
theorem candidate_tax_free_status_has_true_case : candidate_tax_free_status true true true true = true := by decide
theorem candidate_tax_free_status_has_false_case : candidate_tax_free_status false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_tax_free_status_truth_table :
    [candidate_tax_free_status false false false false, candidate_tax_free_status false false false true, candidate_tax_free_status false false true false, candidate_tax_free_status false false true true, candidate_tax_free_status false true false false, candidate_tax_free_status false true false true, candidate_tax_free_status false true true false, candidate_tax_free_status false true true true, candidate_tax_free_status true false false false, candidate_tax_free_status true false false true, candidate_tax_free_status true false true false, candidate_tax_free_status true false true true, candidate_tax_free_status true true false false, candidate_tax_free_status true true false true, candidate_tax_free_status true true true false, candidate_tax_free_status true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_55af221a5b9e42b5c46e6a3ac3c5656a04bc23f9d5d88727bba0b4bbe1f618df

namespace Segment_c2c71020da2d6c4ace94e323327358c620fcc48de4961ea4db87b8f2275369c9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_taxable_component_exists (arg_notice_given arg_taxable_component_exists : Bool) : Bool :=
  (arg_notice_given && arg_taxable_component_exists)
theorem candidate_taxable_component_exists_has_true_case : candidate_taxable_component_exists true true = true := by decide
theorem candidate_taxable_component_exists_has_false_case : candidate_taxable_component_exists false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_taxable_component_exists_truth_table :
    [candidate_taxable_component_exists false false, candidate_taxable_component_exists false true, candidate_taxable_component_exists true false, candidate_taxable_component_exists true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c2c71020da2d6c4ace94e323327358c620fcc48de4961ea4db87b8f2275369c9

namespace Segment_fe1933eb5e7efa1375a4c0b1fc1408d8016f50adbd5d9625f38373af909b3ce6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_interdependency_relationship (arg_close_personal_relationship arg_live_together arg_financial_support arg_domestic_support arg_personal_care : Bool) : Bool :=
  (arg_close_personal_relationship && arg_live_together && arg_financial_support && arg_domestic_support && arg_personal_care)
theorem candidate_interdependency_relationship_has_true_case : candidate_interdependency_relationship true true true true true = true := by decide
theorem candidate_interdependency_relationship_has_false_case : candidate_interdependency_relationship false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_interdependency_relationship_truth_table :
    [candidate_interdependency_relationship false false false false false, candidate_interdependency_relationship false false false false true, candidate_interdependency_relationship false false false true false, candidate_interdependency_relationship false false false true true, candidate_interdependency_relationship false false true false false, candidate_interdependency_relationship false false true false true, candidate_interdependency_relationship false false true true false, candidate_interdependency_relationship false false true true true, candidate_interdependency_relationship false true false false false, candidate_interdependency_relationship false true false false true, candidate_interdependency_relationship false true false true false, candidate_interdependency_relationship false true false true true, candidate_interdependency_relationship false true true false false, candidate_interdependency_relationship false true true false true, candidate_interdependency_relationship false true true true false, candidate_interdependency_relationship false true true true true, candidate_interdependency_relationship true false false false false, candidate_interdependency_relationship true false false false true, candidate_interdependency_relationship true false false true false, candidate_interdependency_relationship true false false true true, candidate_interdependency_relationship true false true false false, candidate_interdependency_relationship true false true false true, candidate_interdependency_relationship true false true true false, candidate_interdependency_relationship true false true true true, candidate_interdependency_relationship true true false false false, candidate_interdependency_relationship true true false false true, candidate_interdependency_relationship true true false true false, candidate_interdependency_relationship true true false true true, candidate_interdependency_relationship true true true false false, candidate_interdependency_relationship true true true false true, candidate_interdependency_relationship true true true true false, candidate_interdependency_relationship true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_fe1933eb5e7efa1375a4c0b1fc1408d8016f50adbd5d9625f38373af909b3ce6

namespace Segment_37622189c53823f90e0047d370c85c360f4b07f198c75f2c490a122f74615b3d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_defined_benefit_income_stream_exceeding_cap (arg_is_defined_benefit_income_stream arg_exceeds_defined_benefit_income_cap : Bool) : Bool :=
  (arg_is_defined_benefit_income_stream && arg_exceeds_defined_benefit_income_cap)
theorem candidate_is_defined_benefit_income_stream_exceeding_cap_has_true_case : candidate_is_defined_benefit_income_stream_exceeding_cap true true = true := by decide
theorem candidate_is_defined_benefit_income_stream_exceeding_cap_has_false_case : candidate_is_defined_benefit_income_stream_exceeding_cap false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_defined_benefit_income_stream_exceeding_cap_truth_table :
    [candidate_is_defined_benefit_income_stream_exceeding_cap false false, candidate_is_defined_benefit_income_stream_exceeding_cap false true, candidate_is_defined_benefit_income_stream_exceeding_cap true false, candidate_is_defined_benefit_income_stream_exceeding_cap true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_37622189c53823f90e0047d370c85c360f4b07f198c75f2c490a122f74615b3d

namespace Segment_4397fdb868446ffbf43867474f2a29e449d2be651113f8d128184250945f2139

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_excess_defined_benefit_income (arg_benefit_received arg_cap_exceeded : Bool) : Bool :=
  ((arg_benefit_received && arg_cap_exceeded) || (arg_benefit_received && arg_cap_exceeded))
theorem candidate_excess_defined_benefit_income_has_true_case : candidate_excess_defined_benefit_income true true = true := by decide
theorem candidate_excess_defined_benefit_income_has_false_case : candidate_excess_defined_benefit_income false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_excess_defined_benefit_income_truth_table :
    [candidate_excess_defined_benefit_income false false, candidate_excess_defined_benefit_income false true, candidate_excess_defined_benefit_income true false, candidate_excess_defined_benefit_income true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4397fdb868446ffbf43867474f2a29e449d2be651113f8d128184250945f2139

namespace Segment_8b6969b15058f8fd2b413872be01ca2d3818aba64fa73d0679b9c83a8585f3ca

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_tax_offset_reduced (arg_defined_benefit_income_cap_exceeded arg_tax_offsets_eligible : Bool) : Bool :=
  (arg_defined_benefit_income_cap_exceeded && arg_tax_offsets_eligible)
theorem candidate_tax_offset_reduced_has_true_case : candidate_tax_offset_reduced true true = true := by decide
theorem candidate_tax_offset_reduced_has_false_case : candidate_tax_offset_reduced false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_tax_offset_reduced_truth_table :
    [candidate_tax_offset_reduced false false, candidate_tax_offset_reduced false true, candidate_tax_offset_reduced true false, candidate_tax_offset_reduced true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8b6969b15058f8fd2b413872be01ca2d3818aba64fa73d0679b9c83a8585f3ca

namespace Segment_d17d9b4972eb39818abb22ab156735bca8c7e0583fc6da334fefd37aef90f9f6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_defined_benefit_income_cap_reduced (arg_income_received_after_day arg_no_applicable_sections : Bool) : Bool :=
  ((arg_income_received_after_day && arg_no_applicable_sections) || (arg_income_received_after_day && arg_no_applicable_sections))
theorem candidate_defined_benefit_income_cap_reduced_has_true_case : candidate_defined_benefit_income_cap_reduced true true = true := by decide
theorem candidate_defined_benefit_income_cap_reduced_has_false_case : candidate_defined_benefit_income_cap_reduced false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_defined_benefit_income_cap_reduced_truth_table :
    [candidate_defined_benefit_income_cap_reduced false false, candidate_defined_benefit_income_cap_reduced false true, candidate_defined_benefit_income_cap_reduced true false, candidate_defined_benefit_income_cap_reduced true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d17d9b4972eb39818abb22ab156735bca8c7e0583fc6da334fefd37aef90f9f6

namespace Segment_e24e6ac58abb708b0e80fb9b98637267f5ecf39e22e542cc3c3021b262f76a96

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_superannuation_lump_sum_not_assessable (arg_is_superannuation_lump_sum arg_is_complying_superannuation_plan : Bool) : Bool :=
  (arg_is_superannuation_lump_sum && arg_is_complying_superannuation_plan)
theorem candidate_is_superannuation_lump_sum_not_assessable_has_true_case : candidate_is_superannuation_lump_sum_not_assessable true true = true := by decide
theorem candidate_is_superannuation_lump_sum_not_assessable_has_false_case : candidate_is_superannuation_lump_sum_not_assessable false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_superannuation_lump_sum_not_assessable_truth_table :
    [candidate_is_superannuation_lump_sum_not_assessable false false, candidate_is_superannuation_lump_sum_not_assessable false true, candidate_is_superannuation_lump_sum_not_assessable true false, candidate_is_superannuation_lump_sum_not_assessable true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e24e6ac58abb708b0e80fb9b98637267f5ecf39e22e542cc3c3021b262f76a96

namespace Segment_fcb930991559227e83473685115d18ccc7745cd49991d20b842d285e51a289f8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_terminal_medical_condition_exists (arg_terminal_medical_condition_exists : Bool) : Bool :=
  arg_terminal_medical_condition_exists
theorem candidate_terminal_medical_condition_exists_has_true_case : candidate_terminal_medical_condition_exists true = true := by decide
theorem candidate_terminal_medical_condition_exists_has_false_case : candidate_terminal_medical_condition_exists false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_terminal_medical_condition_exists_truth_table :
    [candidate_terminal_medical_condition_exists false, candidate_terminal_medical_condition_exists true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_fcb930991559227e83473685115d18ccc7745cd49991d20b842d285e51a289f8

namespace Segment_a2c716661252f98d1d8b49c8263cd4acc5aff57b0f6527d47d1c96d2a60334d6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_superannuation_benefit_not_assessable (arg_is_paid_in_response_to_release_authority arg_is_release_authority_under_131_15_or_139_115 arg_is_related_to_you : Bool) : Bool :=
  (arg_is_paid_in_response_to_release_authority && arg_is_release_authority_under_131_15_or_139_115 && arg_is_related_to_you)
theorem candidate_is_superannuation_benefit_not_assessable_has_true_case : candidate_is_superannuation_benefit_not_assessable true true true = true := by decide
theorem candidate_is_superannuation_benefit_not_assessable_has_false_case : candidate_is_superannuation_benefit_not_assessable false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_superannuation_benefit_not_assessable_truth_table :
    [candidate_is_superannuation_benefit_not_assessable false false false, candidate_is_superannuation_benefit_not_assessable false false true, candidate_is_superannuation_benefit_not_assessable false true false, candidate_is_superannuation_benefit_not_assessable false true true, candidate_is_superannuation_benefit_not_assessable true false false, candidate_is_superannuation_benefit_not_assessable true false true, candidate_is_superannuation_benefit_not_assessable true true false, candidate_is_superannuation_benefit_not_assessable true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a2c716661252f98d1d8b49c8263cd4acc5aff57b0f6527d47d1c96d2a60334d6

namespace Segment_6b83d1b3d7ef3450d4b0f179bf1cc0210254bbf8029dfb2d321cd9237d352e3d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_superannuation_payment_non_assessable (arg_is_superannuation_payment arg_is_paid_in_relation_to_release_authority arg_has_release_entitlement : Bool) : Bool :=
  (arg_is_superannuation_payment && arg_is_paid_in_relation_to_release_authority && arg_has_release_entitlement)
theorem candidate_is_superannuation_payment_non_assessable_has_true_case : candidate_is_superannuation_payment_non_assessable true true true = true := by decide
theorem candidate_is_superannuation_payment_non_assessable_has_false_case : candidate_is_superannuation_payment_non_assessable false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_superannuation_payment_non_assessable_truth_table :
    [candidate_is_superannuation_payment_non_assessable false false false, candidate_is_superannuation_payment_non_assessable false false true, candidate_is_superannuation_payment_non_assessable false true false, candidate_is_superannuation_payment_non_assessable false true true, candidate_is_superannuation_payment_non_assessable true false false, candidate_is_superannuation_payment_non_assessable true false true, candidate_is_superannuation_payment_non_assessable true true false, candidate_is_superannuation_payment_non_assessable true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6b83d1b3d7ef3450d4b0f179bf1cc0210254bbf8029dfb2d321cd9237d352e3d

namespace Segment_7b5a22e57520e0935cb8224ba97b04a88a6d4689ccf19b775556088fcbfa72fb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_division_overrides_tax_treatment (arg_payment_from_complying_superannuation_plan arg_breach_of_payment_and_other_rules : Bool) : Bool :=
  (arg_payment_from_complying_superannuation_plan && arg_breach_of_payment_and_other_rules)
theorem candidate_division_overrides_tax_treatment_has_true_case : candidate_division_overrides_tax_treatment true true = true := by decide
theorem candidate_division_overrides_tax_treatment_has_false_case : candidate_division_overrides_tax_treatment false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_division_overrides_tax_treatment_truth_table :
    [candidate_division_overrides_tax_treatment false false, candidate_division_overrides_tax_treatment false true, candidate_division_overrides_tax_treatment true false, candidate_division_overrides_tax_treatment true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7b5a22e57520e0935cb8224ba97b04a88a6d4689ccf19b775556088fcbfa72fb

namespace Segment_b42b3b31dd8b6a9c5dfe5468f7ddeb9ecb6a835f01ca2a0afb19c990d25d6b1d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_division_304_applies_over_301_302_303 (arg_division_304_applies arg_division_301_applies arg_division_302_applies arg_division_303_applies : Bool) : Bool :=
  ((arg_division_304_applies && (!arg_division_301_applies) && (!arg_division_302_applies) && (!arg_division_303_applies)) || (arg_division_304_applies && (!arg_division_301_applies) && (!arg_division_302_applies) && (!arg_division_303_applies)))
theorem candidate_division_304_applies_over_301_302_303_has_true_case : candidate_division_304_applies_over_301_302_303 true false false false = true := by decide
theorem candidate_division_304_applies_over_301_302_303_has_false_case : candidate_division_304_applies_over_301_302_303 false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_division_304_applies_over_301_302_303_truth_table :
    [candidate_division_304_applies_over_301_302_303 false false false false, candidate_division_304_applies_over_301_302_303 false false false true, candidate_division_304_applies_over_301_302_303 false false true false, candidate_division_304_applies_over_301_302_303 false false true true, candidate_division_304_applies_over_301_302_303 false true false false, candidate_division_304_applies_over_301_302_303 false true false true, candidate_division_304_applies_over_301_302_303 false true true false, candidate_division_304_applies_over_301_302_303 false true true true, candidate_division_304_applies_over_301_302_303 true false false false, candidate_division_304_applies_over_301_302_303 true false false true, candidate_division_304_applies_over_301_302_303 true false true false, candidate_division_304_applies_over_301_302_303 true false true true, candidate_division_304_applies_over_301_302_303 true true false false, candidate_division_304_applies_over_301_302_303 true true false true, candidate_division_304_applies_over_301_302_303 true true true false, candidate_division_304_applies_over_301_302_303 true true true true] = [false, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_b42b3b31dd8b6a9c5dfe5468f7ddeb9ecb6a835f01ca2a0afb19c990d25d6b1d

namespace Segment_fa8a2511aeb3a4e7240acf859686d3ebaff648c0d7419a43633669913d28aa4b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_benefit_included_in_income (arg_fund_was_complying arg_benefit_attributable_to_complying_fund arg_fund_not_maintained_as_required arg_benefit_not_paid_per_payment_standards : Bool) : Bool :=
  ((arg_fund_was_complying && arg_benefit_attributable_to_complying_fund) || (arg_fund_not_maintained_as_required && arg_benefit_not_paid_per_payment_standards))
theorem candidate_benefit_included_in_income_has_true_case : candidate_benefit_included_in_income false false true true = true := by decide
theorem candidate_benefit_included_in_income_has_false_case : candidate_benefit_included_in_income false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_benefit_included_in_income_truth_table :
    [candidate_benefit_included_in_income false false false false, candidate_benefit_included_in_income false false false true, candidate_benefit_included_in_income false false true false, candidate_benefit_included_in_income false false true true, candidate_benefit_included_in_income false true false false, candidate_benefit_included_in_income false true false true, candidate_benefit_included_in_income false true true false, candidate_benefit_included_in_income false true true true, candidate_benefit_included_in_income true false false false, candidate_benefit_included_in_income true false false true, candidate_benefit_included_in_income true false true false, candidate_benefit_included_in_income true false true true, candidate_benefit_included_in_income true true false false, candidate_benefit_included_in_income true true false true, candidate_benefit_included_in_income true true true false, candidate_benefit_included_in_income true true true true] = [false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_fa8a2511aeb3a4e7240acf859686d3ebaff648c0d7419a43633669913d28aa4b

namespace Segment_0467c9db1b29d3eed8d035466769c42e04ac43382556e0500db8716535fc1447

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_excess_payment_assessable (arg_superannuation_benefit_received arg_release_entitlement_exists arg_release_authority_issued arg_benefit_paid_in_relation_to_release_authority : Bool) : Bool :=
  (arg_superannuation_benefit_received && arg_release_entitlement_exists && arg_release_authority_issued && arg_benefit_paid_in_relation_to_release_authority)
theorem candidate_excess_payment_assessable_has_true_case : candidate_excess_payment_assessable true true true true = true := by decide
theorem candidate_excess_payment_assessable_has_false_case : candidate_excess_payment_assessable false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_excess_payment_assessable_truth_table :
    [candidate_excess_payment_assessable false false false false, candidate_excess_payment_assessable false false false true, candidate_excess_payment_assessable false false true false, candidate_excess_payment_assessable false false true true, candidate_excess_payment_assessable false true false false, candidate_excess_payment_assessable false true false true, candidate_excess_payment_assessable false true true false, candidate_excess_payment_assessable false true true true, candidate_excess_payment_assessable true false false false, candidate_excess_payment_assessable true false false true, candidate_excess_payment_assessable true false true false, candidate_excess_payment_assessable true false true true, candidate_excess_payment_assessable true true false false, candidate_excess_payment_assessable true true false true, candidate_excess_payment_assessable true true true false, candidate_excess_payment_assessable true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0467c9db1b29d3eed8d035466769c42e04ac43382556e0500db8716535fc1447

namespace Segment_97df10aff23ec89bdc448dac01b6cee8409d0abd9feb757a20e239082b6aa4bb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_superannuation_benefits_tax_treatment (arg_non_complying_plan_member : Bool) : Bool :=
  arg_non_complying_plan_member
theorem candidate_superannuation_benefits_tax_treatment_has_true_case : candidate_superannuation_benefits_tax_treatment true = true := by decide
theorem candidate_superannuation_benefits_tax_treatment_has_false_case : candidate_superannuation_benefits_tax_treatment false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_superannuation_benefits_tax_treatment_truth_table :
    [candidate_superannuation_benefits_tax_treatment false, candidate_superannuation_benefits_tax_treatment true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_97df10aff23ec89bdc448dac01b6cee8409d0abd9feb757a20e239082b6aa4bb

namespace Segment_c298ce571743e6a6172272f3d10edd6975c7a9fdf9aa833ebebdaa9b3e70bb44

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_exempt_income (arg_fund_never_complying arg_fund_last_stopped_complying_after_1995 arg_fund_never_foreign arg_fund_last_stopped_foreign_after_1995 : Bool) : Bool :=
  ((arg_fund_never_complying && arg_fund_last_stopped_complying_after_1995) || (arg_fund_never_foreign && arg_fund_last_stopped_foreign_after_1995))
theorem candidate_is_exempt_income_has_true_case : candidate_is_exempt_income false false true true = true := by decide
theorem candidate_is_exempt_income_has_false_case : candidate_is_exempt_income false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_exempt_income_truth_table :
    [candidate_is_exempt_income false false false false, candidate_is_exempt_income false false false true, candidate_is_exempt_income false false true false, candidate_is_exempt_income false false true true, candidate_is_exempt_income false true false false, candidate_is_exempt_income false true false true, candidate_is_exempt_income false true true false, candidate_is_exempt_income false true true true, candidate_is_exempt_income true false false false, candidate_is_exempt_income true false false true, candidate_is_exempt_income true false true false, candidate_is_exempt_income true false true true, candidate_is_exempt_income true true false false, candidate_is_exempt_income true true false true, candidate_is_exempt_income true true true false, candidate_is_exempt_income true true true true] = [false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_c298ce571743e6a6172272f3d10edd6975c7a9fdf9aa833ebebdaa9b3e70bb44

namespace Segment_05755eba838b55442b63020e3ba2d20853631dc6ba18587abaa8ef44417987b5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_lump_sum_tax_free (arg_notice_given arg_period_condition arg_amount_condition : Bool) : Bool :=
  (arg_notice_given && arg_period_condition && arg_amount_condition)
theorem candidate_lump_sum_tax_free_has_true_case : candidate_lump_sum_tax_free true true true = true := by decide
theorem candidate_lump_sum_tax_free_has_false_case : candidate_lump_sum_tax_free false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_lump_sum_tax_free_truth_table :
    [candidate_lump_sum_tax_free false false false, candidate_lump_sum_tax_free false false true, candidate_lump_sum_tax_free false true false, candidate_lump_sum_tax_free false true true, candidate_lump_sum_tax_free true false false, candidate_lump_sum_tax_free true false true, candidate_lump_sum_tax_free true true false, candidate_lump_sum_tax_free true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_05755eba838b55442b63020e3ba2d20853631dc6ba18587abaa8ef44417987b5

namespace Segment_ebd3e08be0bfb95416edf96361975242e352ced7b2bc7e2ab0c0c5369b310180

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_eligible_for_section_305_70 (arg_is_australian_resident arg_sections_305_60_and_305_65_do_not_apply : Bool) : Bool :=
  (arg_is_australian_resident && arg_sections_305_60_and_305_65_do_not_apply)
theorem candidate_is_eligible_for_section_305_70_has_true_case : candidate_is_eligible_for_section_305_70 true true = true := by decide
theorem candidate_is_eligible_for_section_305_70_has_false_case : candidate_is_eligible_for_section_305_70 false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_eligible_for_section_305_70_truth_table :
    [candidate_is_eligible_for_section_305_70 false false, candidate_is_eligible_for_section_305_70 false true, candidate_is_eligible_for_section_305_70 true false, candidate_is_eligible_for_section_305_70 true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ebd3e08be0bfb95416edf96361975242e352ced7b2bc7e2ab0c0c5369b310180

namespace Segment_90da2ce750df32a2c53a60dd89e9a40cc5121dc5ea7b7729eff9d37beb776ed2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_resident_always (arg_resident_always : Bool) : Bool :=
  arg_resident_always
theorem candidate_resident_always_has_true_case : candidate_resident_always true = true := by decide
theorem candidate_resident_always_has_false_case : candidate_resident_always false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_resident_always_truth_table :
    [candidate_resident_always false, candidate_resident_always true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_90da2ce750df32a2c53a60dd89e9a40cc5121dc5ea7b7729eff9d37beb776ed2

namespace Segment_82ed19b50cac98e09f470954c3c96f01f6875f5332fada77a2b4cae0087b6a6c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_choice_made (arg_choice_made : Bool) : Bool :=
  arg_choice_made
theorem candidate_choice_made_has_true_case : candidate_choice_made true = true := by decide
theorem candidate_choice_made_has_false_case : candidate_choice_made false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_choice_made_truth_table :
    [candidate_choice_made false, candidate_choice_made true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_82ed19b50cac98e09f470954c3c96f01f6875f5332fada77a2b4cae0087b6a6c

namespace Segment_a2737d61ddfa13259768b01f442e3749515b2bf030e1a83d0587b4d915da5693

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_roll_over_superannuation_transfer (arg_superannuation_plan_transfer arg_between_plans : Bool) : Bool :=
  ((arg_superannuation_plan_transfer && arg_between_plans) || (arg_superannuation_plan_transfer && arg_between_plans))
theorem candidate_roll_over_superannuation_transfer_has_true_case : candidate_roll_over_superannuation_transfer true true = true := by decide
theorem candidate_roll_over_superannuation_transfer_has_false_case : candidate_roll_over_superannuation_transfer false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_roll_over_superannuation_transfer_truth_table :
    [candidate_roll_over_superannuation_transfer false false, candidate_roll_over_superannuation_transfer false true, candidate_roll_over_superannuation_transfer true false, candidate_roll_over_superannuation_transfer true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a2737d61ddfa13259768b01f442e3749515b2bf030e1a83d0587b4d915da5693

namespace Segment_dfdb429fe1cf544fe162fa0e7547196ecbab637b0670ea68d889839d976f4f97

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_benefit_not_assessable (arg_section_307_15_applies arg_not_assessable_income : Bool) : Bool :=
  (arg_section_307_15_applies && arg_not_assessable_income)
theorem candidate_benefit_not_assessable_has_true_case : candidate_benefit_not_assessable true true = true := by decide
theorem candidate_benefit_not_assessable_has_false_case : candidate_benefit_not_assessable false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_benefit_not_assessable_truth_table :
    [candidate_benefit_not_assessable false false, candidate_benefit_not_assessable false true, candidate_benefit_not_assessable true false, candidate_benefit_not_assessable true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_dfdb429fe1cf544fe162fa0e7547196ecbab637b0670ea68d889839d976f4f97

namespace Segment_b0335044800a904b0a220a483b74e073d6b689fa5659fd4ae18df1ac8caf66f4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_involuntary_roll_over_superannuation_benefit (arg_transfer_without_consent arg_superannuation_interest arg_accrued_default_amount arg_eligible_rollover_fund : Bool) : Bool :=
  ((arg_transfer_without_consent && arg_superannuation_interest) || (arg_accrued_default_amount && arg_eligible_rollover_fund))
theorem candidate_involuntary_roll_over_superannuation_benefit_has_true_case : candidate_involuntary_roll_over_superannuation_benefit false false true true = true := by decide
theorem candidate_involuntary_roll_over_superannuation_benefit_has_false_case : candidate_involuntary_roll_over_superannuation_benefit false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_involuntary_roll_over_superannuation_benefit_truth_table :
    [candidate_involuntary_roll_over_superannuation_benefit false false false false, candidate_involuntary_roll_over_superannuation_benefit false false false true, candidate_involuntary_roll_over_superannuation_benefit false false true false, candidate_involuntary_roll_over_superannuation_benefit false false true true, candidate_involuntary_roll_over_superannuation_benefit false true false false, candidate_involuntary_roll_over_superannuation_benefit false true false true, candidate_involuntary_roll_over_superannuation_benefit false true true false, candidate_involuntary_roll_over_superannuation_benefit false true true true, candidate_involuntary_roll_over_superannuation_benefit true false false false, candidate_involuntary_roll_over_superannuation_benefit true false false true, candidate_involuntary_roll_over_superannuation_benefit true false true false, candidate_involuntary_roll_over_superannuation_benefit true false true true, candidate_involuntary_roll_over_superannuation_benefit true true false false, candidate_involuntary_roll_over_superannuation_benefit true true false true, candidate_involuntary_roll_over_superannuation_benefit true true true false, candidate_involuntary_roll_over_superannuation_benefit true true true true] = [false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_b0335044800a904b0a220a483b74e073d6b689fa5659fd4ae18df1ac8caf66f4

namespace Segment_91bc2fa64524f1d05396dc511175e42ef5b79b071166dc9e87f7fca5e119f9b3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_tax_liability_applies (arg_untaxed_plan_cap_amount_exceeded arg_roll_over_superannuation_benefit_paid_into_plan arg_received_benefit_under_307_15 arg_benefit_includes_untaxed_element : Bool) : Bool :=
  (arg_untaxed_plan_cap_amount_exceeded && arg_roll_over_superannuation_benefit_paid_into_plan && arg_received_benefit_under_307_15 && arg_benefit_includes_untaxed_element)
theorem candidate_tax_liability_applies_has_true_case : candidate_tax_liability_applies true true true true = true := by decide
theorem candidate_tax_liability_applies_has_false_case : candidate_tax_liability_applies false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_tax_liability_applies_truth_table :
    [candidate_tax_liability_applies false false false false, candidate_tax_liability_applies false false false true, candidate_tax_liability_applies false false true false, candidate_tax_liability_applies false false true true, candidate_tax_liability_applies false true false false, candidate_tax_liability_applies false true false true, candidate_tax_liability_applies false true true false, candidate_tax_liability_applies false true true true, candidate_tax_liability_applies true false false false, candidate_tax_liability_applies true false false true, candidate_tax_liability_applies true false true false, candidate_tax_liability_applies true false true true, candidate_tax_liability_applies true true false false, candidate_tax_liability_applies true true false true, candidate_tax_liability_applies true true true false, candidate_tax_liability_applies true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_91bc2fa64524f1d05396dc511175e42ef5b79b071166dc9e87f7fca5e119f9b3

namespace Segment_efa3a81b98e13c6de4af116f6d24254aa54a9110b06bdc36fba43f5fe69e2770

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_unclaimed_money_payment_not_assessable (arg_payment_to_government arg_under_section_307_15 arg_paid_in_accordance_with_superannuation_act_1999 arg_or_paid_as_mentioned_in_subsection_18_4 arg_to_commissioner_or_state_or_territory_authority : Bool) : Bool :=
  ((arg_payment_to_government && arg_under_section_307_15 && arg_paid_in_accordance_with_superannuation_act_1999) || (arg_payment_to_government && arg_or_paid_as_mentioned_in_subsection_18_4 && arg_to_commissioner_or_state_or_territory_authority))
theorem candidate_is_unclaimed_money_payment_not_assessable_has_true_case : candidate_is_unclaimed_money_payment_not_assessable true false false true true = true := by decide
theorem candidate_is_unclaimed_money_payment_not_assessable_has_false_case : candidate_is_unclaimed_money_payment_not_assessable false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_unclaimed_money_payment_not_assessable_truth_table :
    [candidate_is_unclaimed_money_payment_not_assessable false false false false false, candidate_is_unclaimed_money_payment_not_assessable false false false false true, candidate_is_unclaimed_money_payment_not_assessable false false false true false, candidate_is_unclaimed_money_payment_not_assessable false false false true true, candidate_is_unclaimed_money_payment_not_assessable false false true false false, candidate_is_unclaimed_money_payment_not_assessable false false true false true, candidate_is_unclaimed_money_payment_not_assessable false false true true false, candidate_is_unclaimed_money_payment_not_assessable false false true true true, candidate_is_unclaimed_money_payment_not_assessable false true false false false, candidate_is_unclaimed_money_payment_not_assessable false true false false true, candidate_is_unclaimed_money_payment_not_assessable false true false true false, candidate_is_unclaimed_money_payment_not_assessable false true false true true, candidate_is_unclaimed_money_payment_not_assessable false true true false false, candidate_is_unclaimed_money_payment_not_assessable false true true false true, candidate_is_unclaimed_money_payment_not_assessable false true true true false, candidate_is_unclaimed_money_payment_not_assessable false true true true true, candidate_is_unclaimed_money_payment_not_assessable true false false false false, candidate_is_unclaimed_money_payment_not_assessable true false false false true, candidate_is_unclaimed_money_payment_not_assessable true false false true false, candidate_is_unclaimed_money_payment_not_assessable true false false true true, candidate_is_unclaimed_money_payment_not_assessable true false true false false, candidate_is_unclaimed_money_payment_not_assessable true false true false true, candidate_is_unclaimed_money_payment_not_assessable true false true true false, candidate_is_unclaimed_money_payment_not_assessable true false true true true, candidate_is_unclaimed_money_payment_not_assessable true true false false false, candidate_is_unclaimed_money_payment_not_assessable true true false false true, candidate_is_unclaimed_money_payment_not_assessable true true false true false, candidate_is_unclaimed_money_payment_not_assessable true true false true true, candidate_is_unclaimed_money_payment_not_assessable true true true false false, candidate_is_unclaimed_money_payment_not_assessable true true true false true, candidate_is_unclaimed_money_payment_not_assessable true true true true false, candidate_is_unclaimed_money_payment_not_assessable true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_efa3a81b98e13c6de4af116f6d24254aa54a9110b06bdc36fba43f5fe69e2770

namespace Segment_fe6c6d8006db3ddc46cff8243a4674cf5238c1a124a56f3f992efba32d30910c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_rsa_provider_and_entitlement (arg_rsa_provider arg_entitlement_arises : Bool) : Bool :=
  (arg_rsa_provider && arg_entitlement_arises)
theorem candidate_rsa_provider_and_entitlement_has_true_case : candidate_rsa_provider_and_entitlement true true = true := by decide
theorem candidate_rsa_provider_and_entitlement_has_false_case : candidate_rsa_provider_and_entitlement false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_rsa_provider_and_entitlement_truth_table :
    [candidate_rsa_provider_and_entitlement false false, candidate_rsa_provider_and_entitlement false true, candidate_rsa_provider_and_entitlement true false, candidate_rsa_provider_and_entitlement true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_fe6c6d8006db3ddc46cff8243a4674cf5238c1a124a56f3f992efba32d30910c

namespace Segment_31d3690488a8faecd479676df88aaf785a3f6cdc956d02f03d8b501f82c95f04

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_superannuation_fund_payment (arg_is_payment_to_you arg_is_from_superannuation_fund arg_is_fund_member : Bool) : Bool :=
  (arg_is_payment_to_you && arg_is_from_superannuation_fund && arg_is_fund_member)
theorem candidate_is_superannuation_fund_payment_has_true_case : candidate_is_superannuation_fund_payment true true true = true := by decide
theorem candidate_is_superannuation_fund_payment_has_false_case : candidate_is_superannuation_fund_payment false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_superannuation_fund_payment_truth_table :
    [candidate_is_superannuation_fund_payment false false false, candidate_is_superannuation_fund_payment false false true, candidate_is_superannuation_fund_payment false true false, candidate_is_superannuation_fund_payment false true true, candidate_is_superannuation_fund_payment true false false, candidate_is_superannuation_fund_payment true false true, candidate_is_superannuation_fund_payment true true false, candidate_is_superannuation_fund_payment true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_31d3690488a8faecd479676df88aaf785a3f6cdc956d02f03d8b501f82c95f04

namespace Segment_9d267f4ec86987ec435284d25636633a122c4441849c53d0252252aedf0a2436

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_payment_for_your_benefit (arg_payment_made_for_your_benefit : Bool) : Bool :=
  arg_payment_made_for_your_benefit
theorem candidate_payment_for_your_benefit_has_true_case : candidate_payment_for_your_benefit true = true := by decide
theorem candidate_payment_for_your_benefit_has_false_case : candidate_payment_for_your_benefit false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_payment_for_your_benefit_truth_table :
    [candidate_payment_for_your_benefit false, candidate_payment_for_your_benefit true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_9d267f4ec86987ec435284d25636633a122c4441849c53d0252252aedf0a2436

namespace Segment_bee828a02b684f3640b83966dc4aa2878cb7e41b75a87d40d06119ce4a015b0f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_superannuation_lump_sum (arg_is_superannuation_benefit arg_is_not_superannuation_income_stream_benefit : Bool) : Bool :=
  (arg_is_superannuation_benefit && arg_is_not_superannuation_income_stream_benefit)
theorem candidate_is_superannuation_lump_sum_has_true_case : candidate_is_superannuation_lump_sum true true = true := by decide
theorem candidate_is_superannuation_lump_sum_has_false_case : candidate_is_superannuation_lump_sum false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_superannuation_lump_sum_truth_table :
    [candidate_is_superannuation_lump_sum false false, candidate_is_superannuation_lump_sum false true, candidate_is_superannuation_lump_sum true false, candidate_is_superannuation_lump_sum true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_bee828a02b684f3640b83966dc4aa2878cb7e41b75a87d40d06119ce4a015b0f

namespace Segment_f77f175af8799b773294f99b3d5e99ebc154e2336eff4c2881331270d0d12c2a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_superannuation_income_stream (arg_regulations_define_superannuation_income_stream : Bool) : Bool :=
  arg_regulations_define_superannuation_income_stream
theorem candidate_superannuation_income_stream_has_true_case : candidate_superannuation_income_stream true = true := by decide
theorem candidate_superannuation_income_stream_has_false_case : candidate_superannuation_income_stream false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_superannuation_income_stream_truth_table :
    [candidate_superannuation_income_stream false, candidate_superannuation_income_stream true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_f77f175af8799b773294f99b3d5e99ebc154e2336eff4c2881331270d0d12c2a

namespace Segment_4062d4a7d87fe7b3dc3bcf7b6bb9a1cd2d42a663c7923e5c0f46eef0cf4502e5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_retirement_phase_superannuation_income_stream (arg_is_payable_from_retirement_phase_income_stream arg_is_deferred_superannuation_income_stream : Bool) : Bool :=
  ((arg_is_payable_from_retirement_phase_income_stream && arg_is_deferred_superannuation_income_stream) || (arg_is_payable_from_retirement_phase_income_stream && arg_is_deferred_superannuation_income_stream))
theorem candidate_is_retirement_phase_superannuation_income_stream_has_true_case : candidate_is_retirement_phase_superannuation_income_stream true true = true := by decide
theorem candidate_is_retirement_phase_superannuation_income_stream_has_false_case : candidate_is_retirement_phase_superannuation_income_stream false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_retirement_phase_superannuation_income_stream_truth_table :
    [candidate_is_retirement_phase_superannuation_income_stream false false, candidate_is_retirement_phase_superannuation_income_stream false true, candidate_is_retirement_phase_superannuation_income_stream true false, candidate_is_retirement_phase_superannuation_income_stream true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4062d4a7d87fe7b3dc3bcf7b6bb9a1cd2d42a663c7923e5c0f46eef0cf4502e5

namespace Segment_3ce52178338822efc18ee9099dae94e99cf87aba1fe559bc5ff56eb60f5e3fc9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_benefit_is_superannuation_guarantee_payment (arg_benefit_is_superannuation_guarantee_payment : Bool) : Bool :=
  arg_benefit_is_superannuation_guarantee_payment
theorem candidate_benefit_is_superannuation_guarantee_payment_has_true_case : candidate_benefit_is_superannuation_guarantee_payment true = true := by decide
theorem candidate_benefit_is_superannuation_guarantee_payment_has_false_case : candidate_benefit_is_superannuation_guarantee_payment false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_benefit_is_superannuation_guarantee_payment_truth_table :
    [candidate_benefit_is_superannuation_guarantee_payment false, candidate_benefit_is_superannuation_guarantee_payment true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_3ce52178338822efc18ee9099dae94e99cf87aba1fe559bc5ff56eb60f5e3fc9

namespace Segment_b16e9fc4767262784b2fdf5e0eebc8c170b54af60cf2f34880cb30a41abba309

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_tax_free_component_calculated (arg_value_of_superannuation_interest arg_tax_free_component_of_superannuation_interest : Bool) : Bool :=
  (arg_value_of_superannuation_interest && arg_tax_free_component_of_superannuation_interest)
theorem candidate_tax_free_component_calculated_has_true_case : candidate_tax_free_component_calculated true true = true := by decide
theorem candidate_tax_free_component_calculated_has_false_case : candidate_tax_free_component_calculated false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_tax_free_component_calculated_truth_table :
    [candidate_tax_free_component_calculated false false, candidate_tax_free_component_calculated false true, candidate_tax_free_component_calculated true false, candidate_tax_free_component_calculated true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b16e9fc4767262784b2fdf5e0eebc8c170b54af60cf2f34880cb30a41abba309

namespace Segment_f33fbdcd380649495a7eba11dce381bf972b379a6553adaea83885a15ebf1e91

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_taxable_component_exists (arg_taxable_component_is_amount_of_benefit : Bool) : Bool :=
  arg_taxable_component_is_amount_of_benefit
theorem candidate_taxable_component_exists_has_true_case : candidate_taxable_component_exists true = true := by decide
theorem candidate_taxable_component_exists_has_false_case : candidate_taxable_component_exists false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_taxable_component_exists_truth_table :
    [candidate_taxable_component_exists false, candidate_taxable_component_exists true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_f33fbdcd380649495a7eba11dce381bf972b379a6553adaea83885a15ebf1e91

namespace Segment_dc003137ca858ed5d2ab36d8349ee2a65c9425f8176ca82a9f4db86ad700a698

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_taxable_component_exists (arg_taxable_component_is_amount_of_benefit : Bool) : Bool :=
  arg_taxable_component_is_amount_of_benefit
theorem candidate_taxable_component_exists_has_true_case : candidate_taxable_component_exists true = true := by decide
theorem candidate_taxable_component_exists_has_false_case : candidate_taxable_component_exists false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_taxable_component_exists_truth_table :
    [candidate_taxable_component_exists false, candidate_taxable_component_exists true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_dc003137ca858ed5d2ab36d8349ee2a65c9425f8176ca82a9f4db86ad700a698

namespace Segment_98c8c951d04ec36f3a4ce78ce7692fee3ab68dd5789aab3f72f9dc35dbf8ffac

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_tax_free_component_exists (arg_tax_free_component_exists : Bool) : Bool :=
  arg_tax_free_component_exists
theorem candidate_tax_free_component_exists_has_true_case : candidate_tax_free_component_exists true = true := by decide
theorem candidate_tax_free_component_exists_has_false_case : candidate_tax_free_component_exists false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_tax_free_component_exists_truth_table :
    [candidate_tax_free_component_exists false, candidate_tax_free_component_exists true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_98c8c951d04ec36f3a4ce78ce7692fee3ab68dd5789aab3f72f9dc35dbf8ffac

namespace Segment_7740e2a2b7bb710ad483ad0e48e693c1bf39538a31114bba0e0eebd66e2357e7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_taxable_component_exists (arg_tax_free_component_is_nil arg_taxable_component_is_defined : Bool) : Bool :=
  (arg_tax_free_component_is_nil && arg_taxable_component_is_defined)
theorem candidate_taxable_component_exists_has_true_case : candidate_taxable_component_exists true true = true := by decide
theorem candidate_taxable_component_exists_has_false_case : candidate_taxable_component_exists false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_taxable_component_exists_truth_table :
    [candidate_taxable_component_exists false false, candidate_taxable_component_exists false true, candidate_taxable_component_exists true false, candidate_taxable_component_exists true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7740e2a2b7bb710ad483ad0e48e693c1bf39538a31114bba0e0eebd66e2357e7

namespace Segment_55d7c450e35bb4e431f35b7122db3ee013abb2842c5256673ff5d4940b2c4efb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_tax_free_component_calculated (arg_unclaimed_amount_defined arg_claimed_equivalent_defined arg_tax_free_component_of_claimed_equivalent_defined : Bool) : Bool :=
  (arg_unclaimed_amount_defined && arg_claimed_equivalent_defined && arg_tax_free_component_of_claimed_equivalent_defined)
theorem candidate_tax_free_component_calculated_has_true_case : candidate_tax_free_component_calculated true true true = true := by decide
theorem candidate_tax_free_component_calculated_has_false_case : candidate_tax_free_component_calculated false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_tax_free_component_calculated_truth_table :
    [candidate_tax_free_component_calculated false false false, candidate_tax_free_component_calculated false false true, candidate_tax_free_component_calculated false true false, candidate_tax_free_component_calculated false true true, candidate_tax_free_component_calculated true false false, candidate_tax_free_component_calculated true false true, candidate_tax_free_component_calculated true true false, candidate_tax_free_component_calculated true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_55d7c450e35bb4e431f35b7122db3ee013abb2842c5256673ff5d4940b2c4efb

namespace Segment_08986ec952f210b7ac6a9780266058fa424cb5fc1cbab4a80fa40a5d4f8ad3a8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_tax_free_component_calculated (arg_released_amount_paid arg_tax_free_components_exist : Bool) : Bool :=
  (arg_released_amount_paid && arg_tax_free_components_exist)
theorem candidate_tax_free_component_calculated_has_true_case : candidate_tax_free_component_calculated true true = true := by decide
theorem candidate_tax_free_component_calculated_has_false_case : candidate_tax_free_component_calculated false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_tax_free_component_calculated_truth_table :
    [candidate_tax_free_component_calculated false false, candidate_tax_free_component_calculated false true, candidate_tax_free_component_calculated true false, candidate_tax_free_component_calculated true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_08986ec952f210b7ac6a9780266058fa424cb5fc1cbab4a80fa40a5d4f8ad3a8

namespace Segment_28a781d0d577578bea713300e7e6213ae1860da8f737912a333bcf3aa5a0f20e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_tax_free_component_included (arg_tax_free_component_worked_out_apart_from_section arg_amount_worked_out_under_subsection_3 : Bool) : Bool :=
  (arg_tax_free_component_worked_out_apart_from_section && arg_amount_worked_out_under_subsection_3)
theorem candidate_tax_free_component_included_has_true_case : candidate_tax_free_component_included true true = true := by decide
theorem candidate_tax_free_component_included_has_false_case : candidate_tax_free_component_included false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_tax_free_component_included_truth_table :
    [candidate_tax_free_component_included false false, candidate_tax_free_component_included false true, candidate_tax_free_component_included true false, candidate_tax_free_component_included true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_28a781d0d577578bea713300e7e6213ae1860da8f737912a333bcf3aa5a0f20e

namespace Segment_eec24e672e3d1e881a2cc386ea31069ab3f81f00d604a152db088ca4478ed54c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate (arg_roll_over_superannuation_benefit arg_element_untaxed_in_fund : Bool) : Bool :=
  ((arg_roll_over_superannuation_benefit && arg_element_untaxed_in_fund) || (arg_roll_over_superannuation_benefit && arg_element_untaxed_in_fund))
theorem candidate_gate_has_true_case : candidate_gate true true = true := by decide
theorem candidate_gate_has_false_case : candidate_gate false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_truth_table :
    [candidate_gate false false, candidate_gate false true, candidate_gate true false, candidate_gate true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_eec24e672e3d1e881a2cc386ea31069ab3f81f00d604a152db088ca4478ed54c

namespace Segment_1efbf844323d61f5bcb23da4a80db06f1e44ff68a63f37311471f3903a69edc7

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

end Segment_1efbf844323d61f5bcb23da4a80db06f1e44ff68a63f37311471f3903a69edc7

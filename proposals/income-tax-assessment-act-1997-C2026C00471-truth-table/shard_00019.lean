-- Unreviewed local proposals. Compilation checks encoded formulas only.

set_option maxRecDepth 10000
set_option maxHeartbeats 2000000

namespace Segment_3b13fde72db67cfb63815b477a1d86ef87789a0424403a73b6e91cc799793580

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

end Segment_3b13fde72db67cfb63815b477a1d86ef87789a0424403a73b6e91cc799793580

namespace Segment_0ed800b74b57b6c4080b56bba3b318e374e15ee6b8d3c01ff3f20924ab24e309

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

end Segment_0ed800b74b57b6c4080b56bba3b318e374e15ee6b8d3c01ff3f20924ab24e309

namespace Segment_aa965c18acf9aceed1aa3fff6e070f1da2e8d0bbc0d283818bc7b863013ef0c5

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

end Segment_aa965c18acf9aceed1aa3fff6e070f1da2e8d0bbc0d283818bc7b863013ef0c5

namespace Segment_e82250c649ac836f20f336cdc833a2c7731de7e6ab959aadfa74c80eb407dd2c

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

end Segment_e82250c649ac836f20f336cdc833a2c7731de7e6ab959aadfa74c80eb407dd2c

namespace Segment_ffa5e23d392b8a940fe7fb7462d5d90396617b641d3241f6dcbc6097d0c4fa46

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

end Segment_ffa5e23d392b8a940fe7fb7462d5d90396617b641d3241f6dcbc6097d0c4fa46

namespace Segment_30df91dc0fe9de22fbb4a89ea7dd29a70ecf5a0e6df449d1f23e807d9b45cb3b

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

end Segment_30df91dc0fe9de22fbb4a89ea7dd29a70ecf5a0e6df449d1f23e807d9b45cb3b

namespace Segment_690ee9721800bca8f6f0a13d2f3b6679d9498a8ae9e73987f9f4397fec2151ae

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

end Segment_690ee9721800bca8f6f0a13d2f3b6679d9498a8ae9e73987f9f4397fec2151ae

namespace Segment_f7caaa2c02e068d9a06e26ad2055327c556b9b3937b939ee031d3a986ab0ee45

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

end Segment_f7caaa2c02e068d9a06e26ad2055327c556b9b3937b939ee031d3a986ab0ee45

namespace Segment_4b4e0b0f67a95239d647b7ff3ba5332267d9dc8ef38f23fd3a64021feb26d605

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

end Segment_4b4e0b0f67a95239d647b7ff3ba5332267d9dc8ef38f23fd3a64021feb26d605

namespace Segment_0a1e348012c37b9f7fbe239bfb774b71db8b88df1c3e50a0078714031bf2a070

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

end Segment_0a1e348012c37b9f7fbe239bfb774b71db8b88df1c3e50a0078714031bf2a070

namespace Segment_91360934e605301e47b75e247792e72ebaac1c25465b9a5c27bf2da638c255ba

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

end Segment_91360934e605301e47b75e247792e72ebaac1c25465b9a5c27bf2da638c255ba

namespace Segment_01e29716501b1aa4098fa360796355a3d41122f65afb157ea12e8f7b27a49eff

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

end Segment_01e29716501b1aa4098fa360796355a3d41122f65afb157ea12e8f7b27a49eff

namespace Segment_a475f9f2e29ce234dd342e3f6c700e17aa85f1570b45be79551a725230ee58fa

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

end Segment_a475f9f2e29ce234dd342e3f6c700e17aa85f1570b45be79551a725230ee58fa

namespace Segment_7786b9c107ffee6e41369befe7af399703bfe22f0af28c26e3af441d7aea359d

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

end Segment_7786b9c107ffee6e41369befe7af399703bfe22f0af28c26e3af441d7aea359d

namespace Segment_d846653dc7f40c2a3b3baf106199782a56adae398accd7912684f91af36a7db7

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

end Segment_d846653dc7f40c2a3b3baf106199782a56adae398accd7912684f91af36a7db7

namespace Segment_aca77773a66e8f18184a5ca7fac2e42d7606d29fde55492a53aa40d8df254722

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

end Segment_aca77773a66e8f18184a5ca7fac2e42d7606d29fde55492a53aa40d8df254722

namespace Segment_31c9b3da9727c61ea6c2a99975079424d22caa68e45b8b869466cb60ace83efd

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

end Segment_31c9b3da9727c61ea6c2a99975079424d22caa68e45b8b869466cb60ace83efd

namespace Segment_a1f291c4e7b31b72e7d48a26cb03de9ce7cf6ab588ca79daffcf6527e9d4d0b6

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

end Segment_a1f291c4e7b31b72e7d48a26cb03de9ce7cf6ab588ca79daffcf6527e9d4d0b6

namespace Segment_2663f25a43101e4263e6f21e028ed4de1000f08eeb58ca953be973475e68a237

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

end Segment_2663f25a43101e4263e6f21e028ed4de1000f08eeb58ca953be973475e68a237

namespace Segment_11f24e60f158193aac36d3f9f43000bda30f07e9249362a418e1d9004a39a403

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

end Segment_11f24e60f158193aac36d3f9f43000bda30f07e9249362a418e1d9004a39a403

namespace Segment_e7effbbc8b72c87bc869df9602a52c67a4354dfbb2158ba62b511abe7b8f7f68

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

end Segment_e7effbbc8b72c87bc869df9602a52c67a4354dfbb2158ba62b511abe7b8f7f68

namespace Segment_4df8bf0c7010bdd26e795d5f985c470a3911608fe51507c3ce141aee4973f47c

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

end Segment_4df8bf0c7010bdd26e795d5f985c470a3911608fe51507c3ce141aee4973f47c

namespace Segment_622e34ed105e30a10005486c21a4c98c7ac34cac3815301502724bb629476dad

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

end Segment_622e34ed105e30a10005486c21a4c98c7ac34cac3815301502724bb629476dad

namespace Segment_c6c0d0b2a1b74f6c13baf4f1acbbfe0000885581ee6279f0beed0a5010b41af2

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

end Segment_c6c0d0b2a1b74f6c13baf4f1acbbfe0000885581ee6279f0beed0a5010b41af2

namespace Segment_1af663ddc82baf816d6f96b750315ad7798d40c6ae36a5d79c6497fde3d7f40f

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

end Segment_1af663ddc82baf816d6f96b750315ad7798d40c6ae36a5d79c6497fde3d7f40f

namespace Segment_2f33566ef850802b847fce521024f7427d94b1fe582d475674d536d4b78c397b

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

end Segment_2f33566ef850802b847fce521024f7427d94b1fe582d475674d536d4b78c397b

namespace Segment_6f15ae1caac2f94951377f90115e557fad07a308f4403de16205e432d52b8431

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

end Segment_6f15ae1caac2f94951377f90115e557fad07a308f4403de16205e432d52b8431

namespace Segment_f44cba7a3b89c4bbabeaac84accb19dea806c048d98fa0025461722da11a59bf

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

end Segment_f44cba7a3b89c4bbabeaac84accb19dea806c048d98fa0025461722da11a59bf

namespace Segment_edeea1014aaaf7778612b34fe2cb811fa2a66a7a8b9a02c2b93dcae601f52288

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

end Segment_edeea1014aaaf7778612b34fe2cb811fa2a66a7a8b9a02c2b93dcae601f52288

namespace Segment_eb0f0f8268c2200b6e3dc78ff93902fc73a119ed3f0ac1de098167d96aae7bc5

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

end Segment_eb0f0f8268c2200b6e3dc78ff93902fc73a119ed3f0ac1de098167d96aae7bc5

namespace Segment_f2825cdcc9691e7c937570c5b51e69d931946398fdbec70af9d30a5ccb4dbf05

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

end Segment_f2825cdcc9691e7c937570c5b51e69d931946398fdbec70af9d30a5ccb4dbf05

namespace Segment_d6e6db876a406bca4ba0fce628ac7dc8f6c721d6aaf11ab547be00e3ef37b3c7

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

end Segment_d6e6db876a406bca4ba0fce628ac7dc8f6c721d6aaf11ab547be00e3ef37b3c7

namespace Segment_67922737f8f8eaec1d96165367c2524094811251a507672d4d2122d5e44dbd71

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

end Segment_67922737f8f8eaec1d96165367c2524094811251a507672d4d2122d5e44dbd71

namespace Segment_605f811aefa072eced3dbb91414b57d718c5b777403ddc4ec8db5f0a159ee815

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

end Segment_605f811aefa072eced3dbb91414b57d718c5b777403ddc4ec8db5f0a159ee815

namespace Segment_ad03d09eda02da393e4fc66fe2efcb1fb194f996c245c92ff69bf5de9628eff5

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

end Segment_ad03d09eda02da393e4fc66fe2efcb1fb194f996c245c92ff69bf5de9628eff5

namespace Segment_3f8bbeaa1e6d7636c52f5836675d30348f30feb281c9af4c18bb42be692adca3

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

end Segment_3f8bbeaa1e6d7636c52f5836675d30348f30feb281c9af4c18bb42be692adca3

namespace Segment_ae92df95cd788921b9c8b50867d62298bcb743baf238298aeac716bbd5a2ed2f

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

end Segment_ae92df95cd788921b9c8b50867d62298bcb743baf238298aeac716bbd5a2ed2f

namespace Segment_ad8f0380bc1d5fe599fba655440684d0b0b1633128403e2df0d264955cfc0f0b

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

end Segment_ad8f0380bc1d5fe599fba655440684d0b0b1633128403e2df0d264955cfc0f0b

namespace Segment_17f657c8be0f65fa54391f13116ba27a57cd810ae7a2f9d4c7f8bd40065e6e61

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

end Segment_17f657c8be0f65fa54391f13116ba27a57cd810ae7a2f9d4c7f8bd40065e6e61

namespace Segment_95fb1375507355dd102b8b359bfff2be921243f6e578c039648338474aadaae3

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

end Segment_95fb1375507355dd102b8b359bfff2be921243f6e578c039648338474aadaae3

namespace Segment_9fc05df830d9ba28f1fadd9677c6f5c0eff7d2b23233f7ef588112ddd7c04265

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

end Segment_9fc05df830d9ba28f1fadd9677c6f5c0eff7d2b23233f7ef588112ddd7c04265

namespace Segment_ab8489c7005db8c6aa5b57e37a59c7946147a415a3b33e31876b95a8d2b0311e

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

end Segment_ab8489c7005db8c6aa5b57e37a59c7946147a415a3b33e31876b95a8d2b0311e

namespace Segment_f233d06dfc671e97431fc4c8174787b99a3801786f38b7996e00a858e9215bfe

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

end Segment_f233d06dfc671e97431fc4c8174787b99a3801786f38b7996e00a858e9215bfe

namespace Segment_18a3d6fba0c30bf0f0b218683bb8e3e29ee8d8f7772198be0dd611aec75b791c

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

end Segment_18a3d6fba0c30bf0f0b218683bb8e3e29ee8d8f7772198be0dd611aec75b791c

namespace Segment_fd3d7a05cec48b536383c46826fb11a7e7163b1a1da5e3a939762590fd65a4e6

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

end Segment_fd3d7a05cec48b536383c46826fb11a7e7163b1a1da5e3a939762590fd65a4e6

namespace Segment_f660ca4a62cb203f61a36efc12350b96097438adaa869db659675ccbf51de64b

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

end Segment_f660ca4a62cb203f61a36efc12350b96097438adaa869db659675ccbf51de64b

namespace Segment_bcbc349c59d48b9b40e15d4f2a8e3808a094131639c1cafcec4495640c56edf7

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

end Segment_bcbc349c59d48b9b40e15d4f2a8e3808a094131639c1cafcec4495640c56edf7

namespace Segment_be4d81e15551674e46438cbb312fa3534859e6c29107497b232db126e23f4324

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

end Segment_be4d81e15551674e46438cbb312fa3534859e6c29107497b232db126e23f4324

namespace Segment_fd9be82a0a880ed349d0b793b7918e29642f9428060a6d50a09354e752b6bc7a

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

end Segment_fd9be82a0a880ed349d0b793b7918e29642f9428060a6d50a09354e752b6bc7a

namespace Segment_663dffe3d858e5bed47d8bea3b09c9a9690d6f5ceae0de5b484490b9a85b493f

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

end Segment_663dffe3d858e5bed47d8bea3b09c9a9690d6f5ceae0de5b484490b9a85b493f

namespace Segment_9723e2424aa01668b30dfb907406016518af8bc533cb2c3e5d724dceaba27dcb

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

end Segment_9723e2424aa01668b30dfb907406016518af8bc533cb2c3e5d724dceaba27dcb

namespace Segment_86221f29a7d8a88280a3e979c5074fe58c92d4236dc12a6891ec0b3e4b144ab8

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

end Segment_86221f29a7d8a88280a3e979c5074fe58c92d4236dc12a6891ec0b3e4b144ab8

namespace Segment_1ed7fd7d1e71fe3d812d2aba18a2a8e11cc276562194407e612c534ed10685a3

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

end Segment_1ed7fd7d1e71fe3d812d2aba18a2a8e11cc276562194407e612c534ed10685a3

namespace Segment_13bcfd0628c8bf8484f0f8ec09d81866db5566480b1d4c0c459280debc2a333a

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

end Segment_13bcfd0628c8bf8484f0f8ec09d81866db5566480b1d4c0c459280debc2a333a

namespace Segment_cf3f7c90d0b0cdb58122ecdad1e7afd5692183069ccea6f1981aad7306c59763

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

end Segment_cf3f7c90d0b0cdb58122ecdad1e7afd5692183069ccea6f1981aad7306c59763

namespace Segment_e7ff7aa38053f0439c3fc950e88f7e2a08d897d1735c211cfbd2fd4d3770c0d9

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

end Segment_e7ff7aa38053f0439c3fc950e88f7e2a08d897d1735c211cfbd2fd4d3770c0d9

namespace Segment_1c0382e36a085a8b75299ac9b68ae04efc16b269ccec778b79b8fcb90a2a1a01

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

end Segment_1c0382e36a085a8b75299ac9b68ae04efc16b269ccec778b79b8fcb90a2a1a01

namespace Segment_461438498eadaf5ffc062b9846400365b75f3f2c7775a6329a25cfa4112a916f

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

end Segment_461438498eadaf5ffc062b9846400365b75f3f2c7775a6329a25cfa4112a916f

namespace Segment_a7de04a5bf264df591fb94e0cd1bfac6c1c6e4bfc1efb5a6aaa91db4701e0d61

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

end Segment_a7de04a5bf264df591fb94e0cd1bfac6c1c6e4bfc1efb5a6aaa91db4701e0d61

namespace Segment_1d88a6e1fbeb795679dd69ddfa429d854ad0b49c292fbd7321dca8c28afaf16e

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

end Segment_1d88a6e1fbeb795679dd69ddfa429d854ad0b49c292fbd7321dca8c28afaf16e

namespace Segment_3f0362f1edba58a02b80cde9c3269764dabd2b196ee2e73d4f844e826d270ca3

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

end Segment_3f0362f1edba58a02b80cde9c3269764dabd2b196ee2e73d4f844e826d270ca3

namespace Segment_cb15b3966058b493d6a4adc4a4a3918be28e83936c364ffdbac6d5906890e6c7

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

end Segment_cb15b3966058b493d6a4adc4a4a3918be28e83936c364ffdbac6d5906890e6c7

namespace Segment_6500e1be871c33776effc9cfe31dc5a197b4132a2ead31861b9f7e55c7122013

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

end Segment_6500e1be871c33776effc9cfe31dc5a197b4132a2ead31861b9f7e55c7122013

namespace Segment_4f04e3cd05918ca2dd76988341d26e988c7fd876cd9318d08f03637923976cf3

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

end Segment_4f04e3cd05918ca2dd76988341d26e988c7fd876cd9318d08f03637923976cf3

namespace Segment_9f021026d32a9eaf6fef8e0a75690740d9a684f9ad1d3afb57828e0e191e5dac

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

end Segment_9f021026d32a9eaf6fef8e0a75690740d9a684f9ad1d3afb57828e0e191e5dac

namespace Segment_6ed54430e3d74afe3760e2e449f7a84d8b0cf031e51eded2a903ace82dd97ae1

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

end Segment_6ed54430e3d74afe3760e2e449f7a84d8b0cf031e51eded2a903ace82dd97ae1

namespace Segment_4d1b5c4e69abfec56809d828e86c12c65295ab70f3201a2cb6ee61bcae85d777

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

end Segment_4d1b5c4e69abfec56809d828e86c12c65295ab70f3201a2cb6ee61bcae85d777

namespace Segment_e8d87eac12843a3acc485f258f2de06c26c02d46d91e217a81494b1a059e5f36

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

end Segment_e8d87eac12843a3acc485f258f2de06c26c02d46d91e217a81494b1a059e5f36

namespace Segment_2fd9595ec633bd2964a21e189531b41a85649e3b33428e48b1231750a96402a3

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

end Segment_2fd9595ec633bd2964a21e189531b41a85649e3b33428e48b1231750a96402a3

namespace Segment_9bf7e740bbd9946c3b9eab0a6bee188cc9575524ce3ccbc26e4700b2e502eefa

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

end Segment_9bf7e740bbd9946c3b9eab0a6bee188cc9575524ce3ccbc26e4700b2e502eefa

namespace Segment_8d6a304d33541e47f78bba38ea0446dae45ff2ea67c07954194817d5806e8f9a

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

end Segment_8d6a304d33541e47f78bba38ea0446dae45ff2ea67c07954194817d5806e8f9a

namespace Segment_3b68402fb9c2ed55cfba0c9244c4dde4e9ce3333a103c829f55f8ed011d8d0e6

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

end Segment_3b68402fb9c2ed55cfba0c9244c4dde4e9ce3333a103c829f55f8ed011d8d0e6

namespace Segment_f5fd88533e8f6bd1c1035ae884f6d9ea9a930bd878da2aef1805af99ccd28e47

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

end Segment_f5fd88533e8f6bd1c1035ae884f6d9ea9a930bd878da2aef1805af99ccd28e47

namespace Segment_4e30934e6d3513cfda3e2e4402fce8bcd277dd5eeafd7752f6ee64bbab285d05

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

end Segment_4e30934e6d3513cfda3e2e4402fce8bcd277dd5eeafd7752f6ee64bbab285d05

namespace Segment_e54bf583c86bf22d6d219dd3036c34ba2e929e3f50d58f391533b600fb1c239f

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

end Segment_e54bf583c86bf22d6d219dd3036c34ba2e929e3f50d58f391533b600fb1c239f

namespace Segment_8e8fa7af064893ae4e0537bfbde15c0f205b1c0f0a9eb1b3ae1dde32c0d39eaa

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

end Segment_8e8fa7af064893ae4e0537bfbde15c0f205b1c0f0a9eb1b3ae1dde32c0d39eaa

namespace Segment_a02364616d2628510f863e4fe0d5f8000ba8ea31e474863dd4b7ca3b5de27a64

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

end Segment_a02364616d2628510f863e4fe0d5f8000ba8ea31e474863dd4b7ca3b5de27a64

namespace Segment_3d73fad6765ebfe7a364002dfeae5b1d7dec253282e820b0b86d012bc667f2ca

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

end Segment_3d73fad6765ebfe7a364002dfeae5b1d7dec253282e820b0b86d012bc667f2ca

namespace Segment_16f452c72ad269862382056962174bf577a54c3b6105288605a12e1ec855743f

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

end Segment_16f452c72ad269862382056962174bf577a54c3b6105288605a12e1ec855743f

namespace Segment_8dce25771a9ac176c36eade10dc7fcb87361b264a5254db76851dca4ffe91383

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

end Segment_8dce25771a9ac176c36eade10dc7fcb87361b264a5254db76851dca4ffe91383

namespace Segment_bcff3f2f74954c56e765d7e0ed59728535dd3cbed0e6fea8ef33000c16407591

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

end Segment_bcff3f2f74954c56e765d7e0ed59728535dd3cbed0e6fea8ef33000c16407591

namespace Segment_ef50c64f1d06b9de0df76c5432feca244785b43174275452c1b606daba332096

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

end Segment_ef50c64f1d06b9de0df76c5432feca244785b43174275452c1b606daba332096

namespace Segment_5036eb3f9dad28ea6fcff4b2ac965989645c7c705dcee3b639ff122b44218a87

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

end Segment_5036eb3f9dad28ea6fcff4b2ac965989645c7c705dcee3b639ff122b44218a87

namespace Segment_4d70a46a9b00755155efc144f0a7878be028c9e92eeb3b62b578cc3b353ff06e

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

end Segment_4d70a46a9b00755155efc144f0a7878be028c9e92eeb3b62b578cc3b353ff06e

namespace Segment_fde3858e3633607068801d319067802047656f753251cdc59a0e0f5a528a723a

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

end Segment_fde3858e3633607068801d319067802047656f753251cdc59a0e0f5a528a723a

namespace Segment_ee0f95374793d9d7273a059daf01f6a3b005d3c3ee21c71336f21779004b0f17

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

end Segment_ee0f95374793d9d7273a059daf01f6a3b005d3c3ee21c71336f21779004b0f17

namespace Segment_6e6a6153ffc152890d7abf274edcbdc42e20ea20aa14c9905c7de256fed21790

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

end Segment_6e6a6153ffc152890d7abf274edcbdc42e20ea20aa14c9905c7de256fed21790

namespace Segment_732d6458f1a660f9f628472462e1264a2952c0cdcc393758a5b5769f493938aa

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

end Segment_732d6458f1a660f9f628472462e1264a2952c0cdcc393758a5b5769f493938aa

namespace Segment_acea4853cce5b68f02dd0f5630342bddc59ea0ccb878a3d2f51f6a16438f0a5e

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

end Segment_acea4853cce5b68f02dd0f5630342bddc59ea0ccb878a3d2f51f6a16438f0a5e

namespace Segment_e6e9738b8952673542b4cb6ef4906cdd3c19f19546c8220b6b53388733670ee1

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

end Segment_e6e9738b8952673542b4cb6ef4906cdd3c19f19546c8220b6b53388733670ee1

namespace Segment_b4f81fea43c697826a3b50718fbb7e8bbe3e8dd97009553589842979fc3e96c5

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

end Segment_b4f81fea43c697826a3b50718fbb7e8bbe3e8dd97009553589842979fc3e96c5

namespace Segment_1077e32805050c1e8cda925175795846d1ae509cc4d13258b1f40d4e2beac099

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

end Segment_1077e32805050c1e8cda925175795846d1ae509cc4d13258b1f40d4e2beac099

namespace Segment_024d7773047554734fca7cb83026167cf1ecd6ddcb8971bbe90337866cc94281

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

end Segment_024d7773047554734fca7cb83026167cf1ecd6ddcb8971bbe90337866cc94281

namespace Segment_b9add783a6a5c708f8ff649951a097b4ddd7af102a1b6688dbe9dc1302e90c27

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

end Segment_b9add783a6a5c708f8ff649951a097b4ddd7af102a1b6688dbe9dc1302e90c27

namespace Segment_c0d7ac8f11b0b31f02fed440631addfc6da9f58a4ad7d42d4fb5671d2922863a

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

end Segment_c0d7ac8f11b0b31f02fed440631addfc6da9f58a4ad7d42d4fb5671d2922863a

namespace Segment_cac18482fd530a47ab2b3f16247806f41c928a5e461b7a3caf9937ee20c1ddeb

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

end Segment_cac18482fd530a47ab2b3f16247806f41c928a5e461b7a3caf9937ee20c1ddeb

namespace Segment_9277854ed69a3e88bd40849dbb4df266c902bebb66cbbf4253696caa9a9e3b9a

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

end Segment_9277854ed69a3e88bd40849dbb4df266c902bebb66cbbf4253696caa9a9e3b9a

namespace Segment_ce564fce55a2d5ef19fa1d5ba61762c8d5eb78cb39e0c9cc1a6e4646eb36c0e5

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

end Segment_ce564fce55a2d5ef19fa1d5ba61762c8d5eb78cb39e0c9cc1a6e4646eb36c0e5

namespace Segment_e5f185671a753dec5aaccb519d64d5b94744a3de8a0fbf2ecc43cb5354ca1578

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

end Segment_e5f185671a753dec5aaccb519d64d5b94744a3de8a0fbf2ecc43cb5354ca1578

namespace Segment_23bdbfb0a657b2e3e77c10771888c76ceb7b0a385d915c2bb61a28e15dbbe7e3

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

end Segment_23bdbfb0a657b2e3e77c10771888c76ceb7b0a385d915c2bb61a28e15dbbe7e3

namespace Segment_51d42335038d4c8609706f3ced49f10546cc3541bde48f86cf78e21b85b3f5f5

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

end Segment_51d42335038d4c8609706f3ced49f10546cc3541bde48f86cf78e21b85b3f5f5

namespace Segment_d9b78a91a4a3136d15972ae234d3c8c5904618c24c6a618ce1c37299c02a93da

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

end Segment_d9b78a91a4a3136d15972ae234d3c8c5904618c24c6a618ce1c37299c02a93da

namespace Segment_18dc8f18ab640e30e195ea64234bd641b9b3928383c097f814d472ed027cf043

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

end Segment_18dc8f18ab640e30e195ea64234bd641b9b3928383c097f814d472ed027cf043

namespace Segment_d5cb8285f845b12ccf3e3ffbd104f375365325bb8a1b6c294009c7c2b4dfa999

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

end Segment_d5cb8285f845b12ccf3e3ffbd104f375365325bb8a1b6c294009c7c2b4dfa999

namespace Segment_134999dcda6bb074b9cb4c5be2b20362102f9faf472be29b0fccb273b8bb2992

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

end Segment_134999dcda6bb074b9cb4c5be2b20362102f9faf472be29b0fccb273b8bb2992

namespace Segment_5c01e27616a39b26861c43dfb295047db130d0ba63b967926431305b6dd39e9b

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

end Segment_5c01e27616a39b26861c43dfb295047db130d0ba63b967926431305b6dd39e9b

namespace Segment_c0c5b31371489dd720190def77fa0bc788b006f9826b16de88a3c96b97a30b79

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

end Segment_c0c5b31371489dd720190def77fa0bc788b006f9826b16de88a3c96b97a30b79

namespace Segment_a9ff9cfc2cca3fbd9d7d9670a65e5577c5f668015918ae640cae8e19cd76a7a1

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

end Segment_a9ff9cfc2cca3fbd9d7d9670a65e5577c5f668015918ae640cae8e19cd76a7a1

namespace Segment_5e5c8c8bfd8ca214c6af50d47cb3427f9c9481b3860a66661d8b7ec4247e3bd6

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

end Segment_5e5c8c8bfd8ca214c6af50d47cb3427f9c9481b3860a66661d8b7ec4247e3bd6

namespace Segment_0f9f9251fdcfc897ef9f08a00c079d14d1c1167511d2045878addc6379d56bbd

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

end Segment_0f9f9251fdcfc897ef9f08a00c079d14d1c1167511d2045878addc6379d56bbd

namespace Segment_3ab2451ca99248793de8b25c310f6cb73b52631c67fc29d363e69117cfa1478a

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

end Segment_3ab2451ca99248793de8b25c310f6cb73b52631c67fc29d363e69117cfa1478a

namespace Segment_6276b0683c19dd5605d3be0b1d57caffa770a04b9d71a7d0ed38999550daa546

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

end Segment_6276b0683c19dd5605d3be0b1d57caffa770a04b9d71a7d0ed38999550daa546

namespace Segment_134e2c8f77a4fa613392adfd58e1b13747d474eca3cd6026ceeec244b9a02f69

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

end Segment_134e2c8f77a4fa613392adfd58e1b13747d474eca3cd6026ceeec244b9a02f69

namespace Segment_6885eb993b26e197e33337c783c8bbfea782d1bad649333de5abf5d1c500ba57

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

end Segment_6885eb993b26e197e33337c783c8bbfea782d1bad649333de5abf5d1c500ba57

namespace Segment_6bbb7f6eba101e083708296142fc9a2fbc58cc99898a4a693d00584b07669f81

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

end Segment_6bbb7f6eba101e083708296142fc9a2fbc58cc99898a4a693d00584b07669f81

namespace Segment_69535782b065aa3d84b689f77378e805d452e46efa879f44ed507fa49bb8f75e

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

end Segment_69535782b065aa3d84b689f77378e805d452e46efa879f44ed507fa49bb8f75e

namespace Segment_6474afd29f4e71e19c3471bb211611713de983fae9bcac9e63b5524e2d831b18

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

end Segment_6474afd29f4e71e19c3471bb211611713de983fae9bcac9e63b5524e2d831b18

namespace Segment_8a6aba4d4d44a80446393df69ec879003d782005c12a0b61f8ae4bdeff80b623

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

end Segment_8a6aba4d4d44a80446393df69ec879003d782005c12a0b61f8ae4bdeff80b623

namespace Segment_03ef631cc9d3dfb9b1b7d5f9238731c5fd91aac80cfa174256d41d66f0a8e9dc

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

end Segment_03ef631cc9d3dfb9b1b7d5f9238731c5fd91aac80cfa174256d41d66f0a8e9dc

namespace Segment_2999b0b8bede914edf0cfaa2301fca4d950befb202f94dfcf298db70f1c2408f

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

end Segment_2999b0b8bede914edf0cfaa2301fca4d950befb202f94dfcf298db70f1c2408f

namespace Segment_e4002d5b49f51850fdce6d2d10db28eea78639f208eda2235df5e20eb31b909f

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

end Segment_e4002d5b49f51850fdce6d2d10db28eea78639f208eda2235df5e20eb31b909f

namespace Segment_b19982e5450fdf8637fda639a8b725ca6fb9b26dd650028c0cc2a9af1874df51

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

end Segment_b19982e5450fdf8637fda639a8b725ca6fb9b26dd650028c0cc2a9af1874df51

namespace Segment_704d30f2a08cbc4e6211a88d2c0fac7c6ac4790c81a7f9152375916347991c5b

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

end Segment_704d30f2a08cbc4e6211a88d2c0fac7c6ac4790c81a7f9152375916347991c5b

namespace Segment_c4a176f0e8b2fcfca2405ad58376696d97f6585a406d2f497405cc296b811a7f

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

end Segment_c4a176f0e8b2fcfca2405ad58376696d97f6585a406d2f497405cc296b811a7f

namespace Segment_96e3a02d69641bc111ed076f622540fbb80f2744c85d322929a98eb5701ab108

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

end Segment_96e3a02d69641bc111ed076f622540fbb80f2744c85d322929a98eb5701ab108

namespace Segment_a1d82d6561996a580d70ca90652bf5a4ca612973abfdf334915298f2331715fe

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

end Segment_a1d82d6561996a580d70ca90652bf5a4ca612973abfdf334915298f2331715fe

namespace Segment_36ac4cfcc5d75212543e4c738c9b466d5e097d781082fbeeb7fbee90220e854b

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

end Segment_36ac4cfcc5d75212543e4c738c9b466d5e097d781082fbeeb7fbee90220e854b

namespace Segment_f6b5674678914791540d0642dbefa286b86bbae9feeb3ff46ba1001c8e0601b4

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

end Segment_f6b5674678914791540d0642dbefa286b86bbae9feeb3ff46ba1001c8e0601b4

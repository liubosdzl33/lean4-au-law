-- Unreviewed local proposals. Compilation checks encoded formulas only.

set_option maxRecDepth 10000
set_option maxHeartbeats 2000000

namespace Segment_e739a07f6f4502c5f271c03102542e66c2b187c2e6e1bf82d491c02ecde9c8b1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate (arg_taxable_income_calculated arg_tax_loss_calculated arg_meets_165_220_2 arg_meets_163_220_4 : Bool) : Bool :=
  (arg_taxable_income_calculated && arg_tax_loss_calculated && arg_meets_165_220_2 && arg_meets_163_220_4)
theorem candidate_gate_has_true_case : candidate_gate true true true true = true := by decide
theorem candidate_gate_has_false_case : candidate_gate false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_truth_table :
    [candidate_gate false false false false, candidate_gate false false false true, candidate_gate false false true false, candidate_gate false false true true, candidate_gate false true false false, candidate_gate false true false true, candidate_gate false true true false, candidate_gate false true true true, candidate_gate true false false false, candidate_gate true false false true, candidate_gate true false true false, candidate_gate true false true true, candidate_gate true true false false, candidate_gate true true false true, candidate_gate true true true false, candidate_gate true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e739a07f6f4502c5f271c03102542e66c2b187c2e6e1bf82d491c02ecde9c8b1

namespace Segment_d6ddc15523037f6be0e4a7122777b0c047bb6742982488ebfb7aeeb19d57b045

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_meets_special_alternative_test (arg_first_condition arg_second_condition arg_third_condition arg_fourth_condition : Bool) : Bool :=
  (arg_first_condition && arg_second_condition && arg_third_condition && arg_fourth_condition)
theorem candidate_meets_special_alternative_test_has_true_case : candidate_meets_special_alternative_test true true true true = true := by decide
theorem candidate_meets_special_alternative_test_has_false_case : candidate_meets_special_alternative_test false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_meets_special_alternative_test_truth_table :
    [candidate_meets_special_alternative_test false false false false, candidate_meets_special_alternative_test false false false true, candidate_meets_special_alternative_test false false true false, candidate_meets_special_alternative_test false false true true, candidate_meets_special_alternative_test false true false false, candidate_meets_special_alternative_test false true false true, candidate_meets_special_alternative_test false true true false, candidate_meets_special_alternative_test false true true true, candidate_meets_special_alternative_test true false false false, candidate_meets_special_alternative_test true false false true, candidate_meets_special_alternative_test true false true false, candidate_meets_special_alternative_test true false true true, candidate_meets_special_alternative_test true true false false, candidate_meets_special_alternative_test true true false true, candidate_meets_special_alternative_test true true true false, candidate_meets_special_alternative_test true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d6ddc15523037f6be0e4a7122777b0c047bb6742982488ebfb7aeeb19d57b045

namespace Segment_2732ce911ea8750a1a06d0eaf123b367ee72e68ea785d8de5210db81c0ac10e6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_given (arg_tax_detriment_under_division_165 arg_information_about_non_fixed_trust arg_foreign_resident_trust : Bool) : Bool :=
  (arg_tax_detriment_under_division_165 && arg_information_about_non_fixed_trust && arg_foreign_resident_trust)
theorem candidate_notice_given_has_true_case : candidate_notice_given true true true = true := by decide
theorem candidate_notice_given_has_false_case : candidate_notice_given false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_given_truth_table :
    [candidate_notice_given false false false, candidate_notice_given false false true, candidate_notice_given false true false, candidate_notice_given false true true, candidate_notice_given true false false, candidate_notice_given true false true, candidate_notice_given true true false, candidate_notice_given true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2732ce911ea8750a1a06d0eaf123b367ee72e68ea785d8de5210db81c0ac10e6

namespace Segment_3c5363d56512296835e38623493e7b7b6d11cccadbef9a6668750326f071a6a2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_required (arg_requirements_met : Bool) : Bool :=
  arg_requirements_met
theorem candidate_notice_required_has_true_case : candidate_notice_required true = true := by decide
theorem candidate_notice_required_has_false_case : candidate_notice_required false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_required_truth_table :
    [candidate_notice_required false, candidate_notice_required true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_3c5363d56512296835e38623493e7b7b6d11cccadbef9a6668750326f071a6a2

namespace Segment_25534e932f4fd69977117fac83b706015d34f355824d2e7db024d34c73854f24

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_has_fixed_entitlement (arg_entity_held_fixed_entitlement arg_entitlement_to_income_or_capital arg_time_relevant : Bool) : Bool :=
  (arg_entity_held_fixed_entitlement && arg_entitlement_to_income_or_capital && arg_time_relevant)
theorem candidate_has_fixed_entitlement_has_true_case : candidate_has_fixed_entitlement true true true = true := by decide
theorem candidate_has_fixed_entitlement_has_false_case : candidate_has_fixed_entitlement false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_has_fixed_entitlement_truth_table :
    [candidate_has_fixed_entitlement false false false, candidate_has_fixed_entitlement false false true, candidate_has_fixed_entitlement false true false, candidate_has_fixed_entitlement false true true, candidate_has_fixed_entitlement true false false, candidate_has_fixed_entitlement true false true, candidate_has_fixed_entitlement true true false, candidate_has_fixed_entitlement true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_25534e932f4fd69977117fac83b706015d34f355824d2e7db024d34c73854f24

namespace Segment_54be54a5297e878440755f5a61d2a505db549cbb8c883e4f8e3f58f3b0060f79

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_control_not_prevented (arg_company_is_chapter5_body_corporate arg_company_is_similar_status_under_foreign_law arg_provisional_liquidator_appointed arg_similar_status_person_appointed : Bool) : Bool :=
  ((arg_company_is_chapter5_body_corporate && arg_company_is_similar_status_under_foreign_law) || (arg_provisional_liquidator_appointed && arg_similar_status_person_appointed))
theorem candidate_control_not_prevented_has_true_case : candidate_control_not_prevented false false true true = true := by decide
theorem candidate_control_not_prevented_has_false_case : candidate_control_not_prevented false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_control_not_prevented_truth_table :
    [candidate_control_not_prevented false false false false, candidate_control_not_prevented false false false true, candidate_control_not_prevented false false true false, candidate_control_not_prevented false false true true, candidate_control_not_prevented false true false false, candidate_control_not_prevented false true false true, candidate_control_not_prevented false true true false, candidate_control_not_prevented false true true true, candidate_control_not_prevented true false false false, candidate_control_not_prevented true false false true, candidate_control_not_prevented true false true false, candidate_control_not_prevented true false true true, candidate_control_not_prevented true true false false, candidate_control_not_prevented true true false true, candidate_control_not_prevented true true true false, candidate_control_not_prevented true true true true] = [false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_54be54a5297e878440755f5a61d2a505db549cbb8c883e4f8e3f58f3b0060f79

namespace Segment_7df26a9bcf1b77616a949ad99705a1568016fd90ef9a7dc741efe537476f6684

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_period_start_condition (arg_division_or_division_166_requires_condition arg_company_only_in_existence_after_period_beginning : Bool) : Bool :=
  (arg_division_or_division_166_requires_condition && arg_company_only_in_existence_after_period_beginning)
theorem candidate_period_start_condition_has_true_case : candidate_period_start_condition true true = true := by decide
theorem candidate_period_start_condition_has_false_case : candidate_period_start_condition false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_period_start_condition_truth_table :
    [candidate_period_start_condition false false, candidate_period_start_condition false true, candidate_period_start_condition true false, candidate_period_start_condition true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7df26a9bcf1b77616a949ad99705a1568016fd90ef9a7dc741efe537476f6684

namespace Segment_b56b8e3da3a2647f59a1844d22fc4f9643d669f4588b67d7e2ed73f136575cf5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_same_owners_maintained (arg_same_owners_maintained : Bool) : Bool :=
  arg_same_owners_maintained
theorem candidate_same_owners_maintained_has_true_case : candidate_same_owners_maintained true = true := by decide
theorem candidate_same_owners_maintained_has_false_case : candidate_same_owners_maintained false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_same_owners_maintained_truth_table :
    [candidate_same_owners_maintained false, candidate_same_owners_maintained true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_b56b8e3da3a2647f59a1844d22fc4f9643d669f4588b67d7e2ed73f136575cf5

namespace Segment_50de4bdb58a0c0c4df94c0a2e5fa03304a7cfd96797a58f62d213dacf60b98d4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_evidence_required_for_tracing (arg_voting_stakes arg_dividend_stakes arg_capital_stakes : Bool) : Bool :=
  (arg_voting_stakes && arg_dividend_stakes && arg_capital_stakes)
theorem candidate_evidence_required_for_tracing_has_true_case : candidate_evidence_required_for_tracing true true true = true := by decide
theorem candidate_evidence_required_for_tracing_has_false_case : candidate_evidence_required_for_tracing false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_evidence_required_for_tracing_truth_table :
    [candidate_evidence_required_for_tracing false false false, candidate_evidence_required_for_tracing false false true, candidate_evidence_required_for_tracing false true false, candidate_evidence_required_for_tracing false true true, candidate_evidence_required_for_tracing true false false, candidate_evidence_required_for_tracing true false true, candidate_evidence_required_for_tracing true true false, candidate_evidence_required_for_tracing true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_50de4bdb58a0c0c4df94c0a2e5fa03304a7cfd96797a58f62d213dacf60b98d4

namespace Segment_18f29d7adb367234594a62858b73ac9a215c79a92ef5452d1ec3becffe4f7281

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_substantial_continuity_of_ownership (arg_test_period_start arg_income_year_end arg_corporate_change_end : Bool) : Bool :=
  (arg_test_period_start && arg_income_year_end && arg_corporate_change_end)
theorem candidate_substantial_continuity_of_ownership_has_true_case : candidate_substantial_continuity_of_ownership true true true = true := by decide
theorem candidate_substantial_continuity_of_ownership_has_false_case : candidate_substantial_continuity_of_ownership false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_substantial_continuity_of_ownership_truth_table :
    [candidate_substantial_continuity_of_ownership false false false, candidate_substantial_continuity_of_ownership false false true, candidate_substantial_continuity_of_ownership false true false, candidate_substantial_continuity_of_ownership false true true, candidate_substantial_continuity_of_ownership true false false, candidate_substantial_continuity_of_ownership true false true, candidate_substantial_continuity_of_ownership true true false, candidate_substantial_continuity_of_ownership true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_18f29d7adb367234594a62858b73ac9a215c79a92ef5452d1ec3becffe4f7281

namespace Segment_297c71cae82f794c1ee0da25e6f8a89a090a07f8bb03166951e1520cd066523a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_subdivision_166_15_applies (arg_choice_made arg_lodging_day_met arg_commissioner_allowance : Bool) : Bool :=
  (((!arg_choice_made) && arg_lodging_day_met) || ((!arg_choice_made) && arg_commissioner_allowance))
theorem candidate_subdivision_166_15_applies_has_true_case : candidate_subdivision_166_15_applies false false true = true := by decide
theorem candidate_subdivision_166_15_applies_has_false_case : candidate_subdivision_166_15_applies false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_subdivision_166_15_applies_truth_table :
    [candidate_subdivision_166_15_applies false false false, candidate_subdivision_166_15_applies false false true, candidate_subdivision_166_15_applies false true false, candidate_subdivision_166_15_applies false true true, candidate_subdivision_166_15_applies true false false, candidate_subdivision_166_15_applies true false true, candidate_subdivision_166_15_applies true true false, candidate_subdivision_166_15_applies true true true] = [false, true, true, true, false, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_297c71cae82f794c1ee0da25e6f8a89a090a07f8bb03166951e1520cd066523a

namespace Segment_52a168ad5b0ae3b2e880b0528a03b9eefa98ec1e5ad86b001f0bfa0950780202

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_corporate_change_ends_during_test_period (arg_corporate_change_ends_during_test_period : Bool) : Bool :=
  arg_corporate_change_ends_during_test_period
theorem candidate_corporate_change_ends_during_test_period_has_true_case : candidate_corporate_change_ends_during_test_period true = true := by decide
theorem candidate_corporate_change_ends_during_test_period_has_false_case : candidate_corporate_change_ends_during_test_period false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_corporate_change_ends_during_test_period_truth_table :
    [candidate_corporate_change_ends_during_test_period false, candidate_corporate_change_ends_during_test_period true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_52a168ad5b0ae3b2e880b0528a03b9eefa98ec1e5ad86b001f0bfa0950780202

namespace Segment_546577f661a3c11762e95747b671058fa41066dc8bbdb632e7bc827e432db376

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_period_ends_earlier (arg_corporate_change_ends arg_no_substantial_continuity arg_person_controls_voting_power arg_benefit_or_advantage_purpose : Bool) : Bool :=
  ((arg_corporate_change_ends && arg_no_substantial_continuity) || (arg_person_controls_voting_power && arg_benefit_or_advantage_purpose))
theorem candidate_period_ends_earlier_has_true_case : candidate_period_ends_earlier false false true true = true := by decide
theorem candidate_period_ends_earlier_has_false_case : candidate_period_ends_earlier false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_period_ends_earlier_truth_table :
    [candidate_period_ends_earlier false false false false, candidate_period_ends_earlier false false false true, candidate_period_ends_earlier false false true false, candidate_period_ends_earlier false false true true, candidate_period_ends_earlier false true false false, candidate_period_ends_earlier false true false true, candidate_period_ends_earlier false true true false, candidate_period_ends_earlier false true true true, candidate_period_ends_earlier true false false false, candidate_period_ends_earlier true false false true, candidate_period_ends_earlier true false true false, candidate_period_ends_earlier true false true true, candidate_period_ends_earlier true true false false, candidate_period_ends_earlier true true false true, candidate_period_ends_earlier true true true false, candidate_period_ends_earlier true true true true] = [false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_546577f661a3c11762e95747b671058fa41066dc8bbdb632e7bc827e432db376

namespace Segment_07fdaa956a6cda15bf30e6750bf2923eecfcd786ec9ea499e395b0593d3c568d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_subdivision_not_applicable (arg_choice_made arg_subdivision_166_b : Bool) : Bool :=
  (arg_choice_made && (!arg_subdivision_166_b))
theorem candidate_subdivision_not_applicable_has_true_case : candidate_subdivision_not_applicable true false = true := by decide
theorem candidate_subdivision_not_applicable_has_false_case : candidate_subdivision_not_applicable false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_subdivision_not_applicable_truth_table :
    [candidate_subdivision_not_applicable false false, candidate_subdivision_not_applicable false true, candidate_subdivision_not_applicable true false, candidate_subdivision_not_applicable true true] = [false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_07fdaa956a6cda15bf30e6750bf2923eecfcd786ec9ea499e395b0593d3c568d

namespace Segment_21e6372843fe750590c6a54aaf3ec8df30778408b73804184c3e4135caad7b6d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_substantial_continuity_of_ownership (arg_test_period_start arg_end_of_income_year arg_end_of_corporate_change : Bool) : Bool :=
  (arg_test_period_start && arg_end_of_income_year && arg_end_of_corporate_change)
theorem candidate_substantial_continuity_of_ownership_has_true_case : candidate_substantial_continuity_of_ownership true true true = true := by decide
theorem candidate_substantial_continuity_of_ownership_has_false_case : candidate_substantial_continuity_of_ownership false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_substantial_continuity_of_ownership_truth_table :
    [candidate_substantial_continuity_of_ownership false false false, candidate_substantial_continuity_of_ownership false false true, candidate_substantial_continuity_of_ownership false true false, candidate_substantial_continuity_of_ownership false true true, candidate_substantial_continuity_of_ownership true false false, candidate_substantial_continuity_of_ownership true false true, candidate_substantial_continuity_of_ownership true true false, candidate_substantial_continuity_of_ownership true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_21e6372843fe750590c6a54aaf3ec8df30778408b73804184c3e4135caad7b6d

namespace Segment_a977302a90b57de5336706835ce27616a0252470a46cc91f397a5f1db44ba13c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_apply_subdivision_165_c (arg_choose_not_apply_166_c arg_lodged_income_tax_return arg_commissioner_allowed_later_day : Bool) : Bool :=
  (((!arg_choose_not_apply_166_c) && arg_lodged_income_tax_return) || ((!arg_choose_not_apply_166_c) && arg_commissioner_allowed_later_day))
theorem candidate_apply_subdivision_165_c_has_true_case : candidate_apply_subdivision_165_c false false true = true := by decide
theorem candidate_apply_subdivision_165_c_has_false_case : candidate_apply_subdivision_165_c false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_apply_subdivision_165_c_truth_table :
    [candidate_apply_subdivision_165_c false false false, candidate_apply_subdivision_165_c false false true, candidate_apply_subdivision_165_c false true false, candidate_apply_subdivision_165_c false true true, candidate_apply_subdivision_165_c true false false, candidate_apply_subdivision_165_c true false true, candidate_apply_subdivision_165_c true true false, candidate_apply_subdivision_165_c true true true] = [false, true, true, true, false, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_a977302a90b57de5336706835ce27616a0252470a46cc91f397a5f1db44ba13c

namespace Segment_61a37999850076dc174a0bb76eb31cc84708b8bdefb694fbe84a2bffe66982aa

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_choose_subdivision_not_to_apply (arg_choose_subdivision_not_to_apply : Bool) : Bool :=
  arg_choose_subdivision_not_to_apply
theorem candidate_choose_subdivision_not_to_apply_has_true_case : candidate_choose_subdivision_not_to_apply true = true := by decide
theorem candidate_choose_subdivision_not_to_apply_has_false_case : candidate_choose_subdivision_not_to_apply false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_choose_subdivision_not_to_apply_truth_table :
    [candidate_choose_subdivision_not_to_apply false, candidate_choose_subdivision_not_to_apply true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_61a37999850076dc174a0bb76eb31cc84708b8bdefb694fbe84a2bffe66982aa

namespace Segment_f3e591bf4e482020df69810fb179766b3b0f94efd4cf6aae9e2f16b0d1b59f4b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_corporate_change_occurred (arg_ownership_test_failed arg_corporate_change_defined : Bool) : Bool :=
  (arg_ownership_test_failed && arg_corporate_change_defined)
theorem candidate_corporate_change_occurred_has_true_case : candidate_corporate_change_occurred true true = true := by decide
theorem candidate_corporate_change_occurred_has_false_case : candidate_corporate_change_occurred false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_corporate_change_occurred_truth_table :
    [candidate_corporate_change_occurred false false, candidate_corporate_change_occurred false true, candidate_corporate_change_occurred true false, candidate_corporate_change_occurred true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f3e591bf4e482020df69810fb179766b3b0f94efd4cf6aae9e2f16b0d1b59f4b

namespace Segment_dffa746200973279ab0b68e77139c9f72c67de72eff08118d2e8e9b56c56255d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_voting_power_continuity (arg_voting_power_start arg_voting_power_end : Bool) : Bool :=
  (arg_voting_power_start && arg_voting_power_end)
theorem candidate_voting_power_continuity_has_true_case : candidate_voting_power_continuity true true = true := by decide
theorem candidate_voting_power_continuity_has_false_case : candidate_voting_power_continuity false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_voting_power_continuity_truth_table :
    [candidate_voting_power_continuity false false, candidate_voting_power_continuity false true, candidate_voting_power_continuity true false, candidate_voting_power_continuity true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_dffa746200973279ab0b68e77139c9f72c67de72eff08118d2e8e9b56c56255d

namespace Segment_783370d99c447c3a485060bf78b627bb0480adc69d47f5596f23ae2f80452477

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_provisions_apply (arg_subdivision_165_d arg_section_166_145 : Bool) : Bool :=
  (arg_subdivision_165_d && arg_section_166_145)
theorem candidate_provisions_apply_has_true_case : candidate_provisions_apply true true = true := by decide
theorem candidate_provisions_apply_has_false_case : candidate_provisions_apply false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_provisions_apply_truth_table :
    [candidate_provisions_apply false false, candidate_provisions_apply false true, candidate_provisions_apply true false, candidate_provisions_apply true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_783370d99c447c3a485060bf78b627bb0480adc69d47f5596f23ae2f80452477

namespace Segment_ee4f87db7e8fb741070c2a60eabb0019cf5d0f6f26fb26421c46f61a98306a6a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_corporate_change_occurs (arg_takeover_bid arg_scheme_of_arrangement arg_court_approval arg_acquisition_of_majority_shares arg_foreign_law_regulation arg_share_issue arg_increase_in_issued_share_capital arg_increase_in_number_of_shares_on_issue : Bool) : Bool :=
  (arg_takeover_bid || (arg_scheme_of_arrangement && arg_court_approval) || (arg_acquisition_of_majority_shares && arg_foreign_law_regulation) || (arg_share_issue && arg_increase_in_issued_share_capital) || (arg_share_issue && arg_increase_in_number_of_shares_on_issue))
theorem candidate_corporate_change_occurs_has_true_case : candidate_corporate_change_occurs false false false false false true false true = true := by decide
theorem candidate_corporate_change_occurs_has_false_case : candidate_corporate_change_occurs false false false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_corporate_change_occurs_truth_table :
    [candidate_corporate_change_occurs false false false false false false false false, candidate_corporate_change_occurs false false false false false false false true, candidate_corporate_change_occurs false false false false false false true false, candidate_corporate_change_occurs false false false false false false true true, candidate_corporate_change_occurs false false false false false true false false, candidate_corporate_change_occurs false false false false false true false true, candidate_corporate_change_occurs false false false false false true true false, candidate_corporate_change_occurs false false false false false true true true, candidate_corporate_change_occurs false false false false true false false false, candidate_corporate_change_occurs false false false false true false false true, candidate_corporate_change_occurs false false false false true false true false, candidate_corporate_change_occurs false false false false true false true true, candidate_corporate_change_occurs false false false false true true false false, candidate_corporate_change_occurs false false false false true true false true, candidate_corporate_change_occurs false false false false true true true false, candidate_corporate_change_occurs false false false false true true true true, candidate_corporate_change_occurs false false false true false false false false, candidate_corporate_change_occurs false false false true false false false true, candidate_corporate_change_occurs false false false true false false true false, candidate_corporate_change_occurs false false false true false false true true, candidate_corporate_change_occurs false false false true false true false false, candidate_corporate_change_occurs false false false true false true false true, candidate_corporate_change_occurs false false false true false true true false, candidate_corporate_change_occurs false false false true false true true true, candidate_corporate_change_occurs false false false true true false false false, candidate_corporate_change_occurs false false false true true false false true, candidate_corporate_change_occurs false false false true true false true false, candidate_corporate_change_occurs false false false true true false true true, candidate_corporate_change_occurs false false false true true true false false, candidate_corporate_change_occurs false false false true true true false true, candidate_corporate_change_occurs false false false true true true true false, candidate_corporate_change_occurs false false false true true true true true, candidate_corporate_change_occurs false false true false false false false false, candidate_corporate_change_occurs false false true false false false false true, candidate_corporate_change_occurs false false true false false false true false, candidate_corporate_change_occurs false false true false false false true true, candidate_corporate_change_occurs false false true false false true false false, candidate_corporate_change_occurs false false true false false true false true, candidate_corporate_change_occurs false false true false false true true false, candidate_corporate_change_occurs false false true false false true true true, candidate_corporate_change_occurs false false true false true false false false, candidate_corporate_change_occurs false false true false true false false true, candidate_corporate_change_occurs false false true false true false true false, candidate_corporate_change_occurs false false true false true false true true, candidate_corporate_change_occurs false false true false true true false false, candidate_corporate_change_occurs false false true false true true false true, candidate_corporate_change_occurs false false true false true true true false, candidate_corporate_change_occurs false false true false true true true true, candidate_corporate_change_occurs false false true true false false false false, candidate_corporate_change_occurs false false true true false false false true, candidate_corporate_change_occurs false false true true false false true false, candidate_corporate_change_occurs false false true true false false true true, candidate_corporate_change_occurs false false true true false true false false, candidate_corporate_change_occurs false false true true false true false true, candidate_corporate_change_occurs false false true true false true true false, candidate_corporate_change_occurs false false true true false true true true, candidate_corporate_change_occurs false false true true true false false false, candidate_corporate_change_occurs false false true true true false false true, candidate_corporate_change_occurs false false true true true false true false, candidate_corporate_change_occurs false false true true true false true true, candidate_corporate_change_occurs false false true true true true false false, candidate_corporate_change_occurs false false true true true true false true, candidate_corporate_change_occurs false false true true true true true false, candidate_corporate_change_occurs false false true true true true true true, candidate_corporate_change_occurs false true false false false false false false, candidate_corporate_change_occurs false true false false false false false true, candidate_corporate_change_occurs false true false false false false true false, candidate_corporate_change_occurs false true false false false false true true, candidate_corporate_change_occurs false true false false false true false false, candidate_corporate_change_occurs false true false false false true false true, candidate_corporate_change_occurs false true false false false true true false, candidate_corporate_change_occurs false true false false false true true true, candidate_corporate_change_occurs false true false false true false false false, candidate_corporate_change_occurs false true false false true false false true, candidate_corporate_change_occurs false true false false true false true false, candidate_corporate_change_occurs false true false false true false true true, candidate_corporate_change_occurs false true false false true true false false, candidate_corporate_change_occurs false true false false true true false true, candidate_corporate_change_occurs false true false false true true true false, candidate_corporate_change_occurs false true false false true true true true, candidate_corporate_change_occurs false true false true false false false false, candidate_corporate_change_occurs false true false true false false false true, candidate_corporate_change_occurs false true false true false false true false, candidate_corporate_change_occurs false true false true false false true true, candidate_corporate_change_occurs false true false true false true false false, candidate_corporate_change_occurs false true false true false true false true, candidate_corporate_change_occurs false true false true false true true false, candidate_corporate_change_occurs false true false true false true true true, candidate_corporate_change_occurs false true false true true false false false, candidate_corporate_change_occurs false true false true true false false true, candidate_corporate_change_occurs false true false true true false true false, candidate_corporate_change_occurs false true false true true false true true, candidate_corporate_change_occurs false true false true true true false false, candidate_corporate_change_occurs false true false true true true false true, candidate_corporate_change_occurs false true false true true true true false, candidate_corporate_change_occurs false true false true true true true true, candidate_corporate_change_occurs false true true false false false false false, candidate_corporate_change_occurs false true true false false false false true, candidate_corporate_change_occurs false true true false false false true false, candidate_corporate_change_occurs false true true false false false true true, candidate_corporate_change_occurs false true true false false true false false, candidate_corporate_change_occurs false true true false false true false true, candidate_corporate_change_occurs false true true false false true true false, candidate_corporate_change_occurs false true true false false true true true, candidate_corporate_change_occurs false true true false true false false false, candidate_corporate_change_occurs false true true false true false false true, candidate_corporate_change_occurs false true true false true false true false, candidate_corporate_change_occurs false true true false true false true true, candidate_corporate_change_occurs false true true false true true false false, candidate_corporate_change_occurs false true true false true true false true, candidate_corporate_change_occurs false true true false true true true false, candidate_corporate_change_occurs false true true false true true true true, candidate_corporate_change_occurs false true true true false false false false, candidate_corporate_change_occurs false true true true false false false true, candidate_corporate_change_occurs false true true true false false true false, candidate_corporate_change_occurs false true true true false false true true, candidate_corporate_change_occurs false true true true false true false false, candidate_corporate_change_occurs false true true true false true false true, candidate_corporate_change_occurs false true true true false true true false, candidate_corporate_change_occurs false true true true false true true true, candidate_corporate_change_occurs false true true true true false false false, candidate_corporate_change_occurs false true true true true false false true, candidate_corporate_change_occurs false true true true true false true false, candidate_corporate_change_occurs false true true true true false true true, candidate_corporate_change_occurs false true true true true true false false, candidate_corporate_change_occurs false true true true true true false true, candidate_corporate_change_occurs false true true true true true true false, candidate_corporate_change_occurs false true true true true true true true, candidate_corporate_change_occurs true false false false false false false false, candidate_corporate_change_occurs true false false false false false false true, candidate_corporate_change_occurs true false false false false false true false, candidate_corporate_change_occurs true false false false false false true true, candidate_corporate_change_occurs true false false false false true false false, candidate_corporate_change_occurs true false false false false true false true, candidate_corporate_change_occurs true false false false false true true false, candidate_corporate_change_occurs true false false false false true true true, candidate_corporate_change_occurs true false false false true false false false, candidate_corporate_change_occurs true false false false true false false true, candidate_corporate_change_occurs true false false false true false true false, candidate_corporate_change_occurs true false false false true false true true, candidate_corporate_change_occurs true false false false true true false false, candidate_corporate_change_occurs true false false false true true false true, candidate_corporate_change_occurs true false false false true true true false, candidate_corporate_change_occurs true false false false true true true true, candidate_corporate_change_occurs true false false true false false false false, candidate_corporate_change_occurs true false false true false false false true, candidate_corporate_change_occurs true false false true false false true false, candidate_corporate_change_occurs true false false true false false true true, candidate_corporate_change_occurs true false false true false true false false, candidate_corporate_change_occurs true false false true false true false true, candidate_corporate_change_occurs true false false true false true true false, candidate_corporate_change_occurs true false false true false true true true, candidate_corporate_change_occurs true false false true true false false false, candidate_corporate_change_occurs true false false true true false false true, candidate_corporate_change_occurs true false false true true false true false, candidate_corporate_change_occurs true false false true true false true true, candidate_corporate_change_occurs true false false true true true false false, candidate_corporate_change_occurs true false false true true true false true, candidate_corporate_change_occurs true false false true true true true false, candidate_corporate_change_occurs true false false true true true true true, candidate_corporate_change_occurs true false true false false false false false, candidate_corporate_change_occurs true false true false false false false true, candidate_corporate_change_occurs true false true false false false true false, candidate_corporate_change_occurs true false true false false false true true, candidate_corporate_change_occurs true false true false false true false false, candidate_corporate_change_occurs true false true false false true false true, candidate_corporate_change_occurs true false true false false true true false, candidate_corporate_change_occurs true false true false false true true true, candidate_corporate_change_occurs true false true false true false false false, candidate_corporate_change_occurs true false true false true false false true, candidate_corporate_change_occurs true false true false true false true false, candidate_corporate_change_occurs true false true false true false true true, candidate_corporate_change_occurs true false true false true true false false, candidate_corporate_change_occurs true false true false true true false true, candidate_corporate_change_occurs true false true false true true true false, candidate_corporate_change_occurs true false true false true true true true, candidate_corporate_change_occurs true false true true false false false false, candidate_corporate_change_occurs true false true true false false false true, candidate_corporate_change_occurs true false true true false false true false, candidate_corporate_change_occurs true false true true false false true true, candidate_corporate_change_occurs true false true true false true false false, candidate_corporate_change_occurs true false true true false true false true, candidate_corporate_change_occurs true false true true false true true false, candidate_corporate_change_occurs true false true true false true true true, candidate_corporate_change_occurs true false true true true false false false, candidate_corporate_change_occurs true false true true true false false true, candidate_corporate_change_occurs true false true true true false true false, candidate_corporate_change_occurs true false true true true false true true, candidate_corporate_change_occurs true false true true true true false false, candidate_corporate_change_occurs true false true true true true false true, candidate_corporate_change_occurs true false true true true true true false, candidate_corporate_change_occurs true false true true true true true true, candidate_corporate_change_occurs true true false false false false false false, candidate_corporate_change_occurs true true false false false false false true, candidate_corporate_change_occurs true true false false false false true false, candidate_corporate_change_occurs true true false false false false true true, candidate_corporate_change_occurs true true false false false true false false, candidate_corporate_change_occurs true true false false false true false true, candidate_corporate_change_occurs true true false false false true true false, candidate_corporate_change_occurs true true false false false true true true, candidate_corporate_change_occurs true true false false true false false false, candidate_corporate_change_occurs true true false false true false false true, candidate_corporate_change_occurs true true false false true false true false, candidate_corporate_change_occurs true true false false true false true true, candidate_corporate_change_occurs true true false false true true false false, candidate_corporate_change_occurs true true false false true true false true, candidate_corporate_change_occurs true true false false true true true false, candidate_corporate_change_occurs true true false false true true true true, candidate_corporate_change_occurs true true false true false false false false, candidate_corporate_change_occurs true true false true false false false true, candidate_corporate_change_occurs true true false true false false true false, candidate_corporate_change_occurs true true false true false false true true, candidate_corporate_change_occurs true true false true false true false false, candidate_corporate_change_occurs true true false true false true false true, candidate_corporate_change_occurs true true false true false true true false, candidate_corporate_change_occurs true true false true false true true true, candidate_corporate_change_occurs true true false true true false false false, candidate_corporate_change_occurs true true false true true false false true, candidate_corporate_change_occurs true true false true true false true false, candidate_corporate_change_occurs true true false true true false true true, candidate_corporate_change_occurs true true false true true true false false, candidate_corporate_change_occurs true true false true true true false true, candidate_corporate_change_occurs true true false true true true true false, candidate_corporate_change_occurs true true false true true true true true, candidate_corporate_change_occurs true true true false false false false false, candidate_corporate_change_occurs true true true false false false false true, candidate_corporate_change_occurs true true true false false false true false, candidate_corporate_change_occurs true true true false false false true true, candidate_corporate_change_occurs true true true false false true false false, candidate_corporate_change_occurs true true true false false true false true, candidate_corporate_change_occurs true true true false false true true false, candidate_corporate_change_occurs true true true false false true true true, candidate_corporate_change_occurs true true true false true false false false, candidate_corporate_change_occurs true true true false true false false true, candidate_corporate_change_occurs true true true false true false true false, candidate_corporate_change_occurs true true true false true false true true, candidate_corporate_change_occurs true true true false true true false false, candidate_corporate_change_occurs true true true false true true false true, candidate_corporate_change_occurs true true true false true true true false, candidate_corporate_change_occurs true true true false true true true true, candidate_corporate_change_occurs true true true true false false false false, candidate_corporate_change_occurs true true true true false false false true, candidate_corporate_change_occurs true true true true false false true false, candidate_corporate_change_occurs true true true true false false true true, candidate_corporate_change_occurs true true true true false true false false, candidate_corporate_change_occurs true true true true false true false true, candidate_corporate_change_occurs true true true true false true true false, candidate_corporate_change_occurs true true true true false true true true, candidate_corporate_change_occurs true true true true true false false false, candidate_corporate_change_occurs true true true true true false false true, candidate_corporate_change_occurs true true true true true false true false, candidate_corporate_change_occurs true true true true true false true true, candidate_corporate_change_occurs true true true true true true false false, candidate_corporate_change_occurs true true true true true true false true, candidate_corporate_change_occurs true true true true true true true false, candidate_corporate_change_occurs true true true true true true true true] = [false, false, false, false, false, true, true, true, false, false, false, false, false, true, true, true, false, false, false, false, false, true, true, true, true, true, true, true, true, true, true, true, false, false, false, false, false, true, true, true, false, false, false, false, false, true, true, true, false, false, false, false, false, true, true, true, true, true, true, true, true, true, true, true, false, false, false, false, false, true, true, true, false, false, false, false, false, true, true, true, false, false, false, false, false, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_ee4f87db7e8fb741070c2a60eabb0019cf5d0f6f26fb26421c46f61a98306a6a

namespace Segment_525e0e1e72aa20a71866b1e7fcd107b692817cba1d0f8d9392a8a66cd9842d49

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_stake_deemed_held_by_widely_held_company (arg_stake_between_10_and_50_percent arg_held_by_widely_held_company : Bool) : Bool :=
  (arg_stake_between_10_and_50_percent && arg_held_by_widely_held_company)
theorem candidate_stake_deemed_held_by_widely_held_company_has_true_case : candidate_stake_deemed_held_by_widely_held_company true true = true := by decide
theorem candidate_stake_deemed_held_by_widely_held_company_has_false_case : candidate_stake_deemed_held_by_widely_held_company false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_stake_deemed_held_by_widely_held_company_truth_table :
    [candidate_stake_deemed_held_by_widely_held_company false false, candidate_stake_deemed_held_by_widely_held_company false true, candidate_stake_deemed_held_by_widely_held_company true false, candidate_stake_deemed_held_by_widely_held_company true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_525e0e1e72aa20a71866b1e7fcd107b692817cba1d0f8d9392a8a66cd9842d49

namespace Segment_dc893cec94d038e10fa6fdb816f9876b18811e804656124f0067f7b79d3e2ecd

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_tested_company_widely_held_or_eligible (arg_tested_company_widely_held_all_year arg_tested_company_eligible_all_year : Bool) : Bool :=
  (arg_tested_company_widely_held_all_year && arg_tested_company_eligible_all_year)
theorem candidate_tested_company_widely_held_or_eligible_has_true_case : candidate_tested_company_widely_held_or_eligible true true = true := by decide
theorem candidate_tested_company_widely_held_or_eligible_has_false_case : candidate_tested_company_widely_held_or_eligible false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_tested_company_widely_held_or_eligible_truth_table :
    [candidate_tested_company_widely_held_or_eligible false false, candidate_tested_company_widely_held_or_eligible false true, candidate_tested_company_widely_held_or_eligible true false, candidate_tested_company_widely_held_or_eligible true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_dc893cec94d038e10fa6fdb816f9876b18811e804656124f0067f7b79d3e2ecd

namespace Segment_03935e7dda72ff40fdb616f1fd7c231ec658440a984f0b2af24cbf58aafe1255

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_voting_stake_less_than_10_percent (arg_voting_stake arg_less_than_10_percent : Bool) : Bool :=
  (arg_voting_stake && arg_less_than_10_percent)
theorem candidate_voting_stake_less_than_10_percent_has_true_case : candidate_voting_stake_less_than_10_percent true true = true := by decide
theorem candidate_voting_stake_less_than_10_percent_has_false_case : candidate_voting_stake_less_than_10_percent false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_voting_stake_less_than_10_percent_truth_table :
    [candidate_voting_stake_less_than_10_percent false false, candidate_voting_stake_less_than_10_percent false true, candidate_voting_stake_less_than_10_percent true false, candidate_voting_stake_less_than_10_percent true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_03935e7dda72ff40fdb616f1fd7c231ec658440a984f0b2af24cbf58aafe1255

namespace Segment_1bcb713954f089dba9f8507b45cb39344cfcf96702c015e05b0f3948c32a1057

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_stakeholder_indirectly_holds_stake (arg_stakeholder_indirectly_holds_voting_stake arg_stakeholder_indirectly_holds_dividend_stake arg_stakeholder_indirectly_holds_capital_stake : Bool) : Bool :=
  (arg_stakeholder_indirectly_holds_voting_stake && arg_stakeholder_indirectly_holds_dividend_stake && arg_stakeholder_indirectly_holds_capital_stake)
theorem candidate_stakeholder_indirectly_holds_stake_has_true_case : candidate_stakeholder_indirectly_holds_stake true true true = true := by decide
theorem candidate_stakeholder_indirectly_holds_stake_has_false_case : candidate_stakeholder_indirectly_holds_stake false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_stakeholder_indirectly_holds_stake_truth_table :
    [candidate_stakeholder_indirectly_holds_stake false false false, candidate_stakeholder_indirectly_holds_stake false false true, candidate_stakeholder_indirectly_holds_stake false true false, candidate_stakeholder_indirectly_holds_stake false true true, candidate_stakeholder_indirectly_holds_stake true false false, candidate_stakeholder_indirectly_holds_stake true false true, candidate_stakeholder_indirectly_holds_stake true true false, candidate_stakeholder_indirectly_holds_stake true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1bcb713954f089dba9f8507b45cb39344cfcf96702c015e05b0f3948c32a1057

namespace Segment_d87db1d0421348dffd106158618e36db13a65783b1143a73b26b5e5d1e8a5312

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_has_voting_stake (arg_registered_holder_of_shares arg_shares_carry_voting_rights : Bool) : Bool :=
  (arg_registered_holder_of_shares && arg_shares_carry_voting_rights)
theorem candidate_has_voting_stake_has_true_case : candidate_has_voting_stake true true = true := by decide
theorem candidate_has_voting_stake_has_false_case : candidate_has_voting_stake false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_has_voting_stake_truth_table :
    [candidate_has_voting_stake false false, candidate_has_voting_stake false true, candidate_has_voting_stake true false, candidate_has_voting_stake true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d87db1d0421348dffd106158618e36db13a65783b1143a73b26b5e5d1e8a5312

namespace Segment_6057cdb473da946019398062e1c11a46ec297e83ec13606edc0c54fafa0e94ce

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_widespread_stake_held (arg_voting_stake_10_to_50 arg_dividend_stake_10_to_50 arg_capital_stake_10_to_50 : Bool) : Bool :=
  ((arg_voting_stake_10_to_50 && arg_dividend_stake_10_to_50 && arg_capital_stake_10_to_50) || (arg_voting_stake_10_to_50 && arg_dividend_stake_10_to_50 && arg_capital_stake_10_to_50))
theorem candidate_widespread_stake_held_has_true_case : candidate_widespread_stake_held true true true = true := by decide
theorem candidate_widespread_stake_held_has_false_case : candidate_widespread_stake_held false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_widespread_stake_held_truth_table :
    [candidate_widespread_stake_held false false false, candidate_widespread_stake_held false false true, candidate_widespread_stake_held false true false, candidate_widespread_stake_held false true true, candidate_widespread_stake_held true false false, candidate_widespread_stake_held true false true, candidate_widespread_stake_held true true false, candidate_widespread_stake_held true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6057cdb473da946019398062e1c11a46ec297e83ec13606edc0c54fafa0e94ce

namespace Segment_622a91ba5ba03b4c33fd5b8f0b6657cb5b4a85d465f3cd12ab43c60867dd0345

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_stake_held_by_other_entities (arg_stake_held_by_other_entities : Bool) : Bool :=
  arg_stake_held_by_other_entities
theorem candidate_stake_held_by_other_entities_has_true_case : candidate_stake_held_by_other_entities true = true := by decide
theorem candidate_stake_held_by_other_entities_has_false_case : candidate_stake_held_by_other_entities false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_stake_held_by_other_entities_truth_table :
    [candidate_stake_held_by_other_entities false, candidate_stake_held_by_other_entities true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_622a91ba5ba03b4c33fd5b8f0b6657cb5b4a85d465f3cd12ab43c60867dd0345

namespace Segment_fc460a6a1ab6358620242c17dcac6d7f17e41221b69eff76ec4a71aaf737f46e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_bearer_shares_directly_held (arg_approved_stock_exchange arg_principal_class_listed : Bool) : Bool :=
  (arg_approved_stock_exchange && arg_principal_class_listed)
theorem candidate_bearer_shares_directly_held_has_true_case : candidate_bearer_shares_directly_held true true = true := by decide
theorem candidate_bearer_shares_directly_held_has_false_case : candidate_bearer_shares_directly_held false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_bearer_shares_directly_held_truth_table :
    [candidate_bearer_shares_directly_held false false, candidate_bearer_shares_directly_held false true, candidate_bearer_shares_directly_held true false, candidate_bearer_shares_directly_held true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_fc460a6a1ab6358620242c17dcac6d7f17e41221b69eff76ec4a71aaf737f46e

namespace Segment_d1f443cd5358f49626fdb8cadfb46e49e12a337a8380b801a22a6c1f072fac8e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_control_voting_power_not_applied (arg_section_166_225_applies arg_section_166_230_applies arg_section_166_240_applies arg_section_166_245_applies arg_section_166_255_applies arg_section_166_260_applies : Bool) : Bool :=
  (arg_section_166_225_applies && arg_section_166_230_applies && arg_section_166_240_applies && arg_section_166_245_applies && arg_section_166_255_applies && arg_section_166_260_applies)
theorem candidate_control_voting_power_not_applied_has_true_case : candidate_control_voting_power_not_applied true true true true true true = true := by decide
theorem candidate_control_voting_power_not_applied_has_false_case : candidate_control_voting_power_not_applied false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_control_voting_power_not_applied_truth_table :
    [candidate_control_voting_power_not_applied false false false false false false, candidate_control_voting_power_not_applied false false false false false true, candidate_control_voting_power_not_applied false false false false true false, candidate_control_voting_power_not_applied false false false false true true, candidate_control_voting_power_not_applied false false false true false false, candidate_control_voting_power_not_applied false false false true false true, candidate_control_voting_power_not_applied false false false true true false, candidate_control_voting_power_not_applied false false false true true true, candidate_control_voting_power_not_applied false false true false false false, candidate_control_voting_power_not_applied false false true false false true, candidate_control_voting_power_not_applied false false true false true false, candidate_control_voting_power_not_applied false false true false true true, candidate_control_voting_power_not_applied false false true true false false, candidate_control_voting_power_not_applied false false true true false true, candidate_control_voting_power_not_applied false false true true true false, candidate_control_voting_power_not_applied false false true true true true, candidate_control_voting_power_not_applied false true false false false false, candidate_control_voting_power_not_applied false true false false false true, candidate_control_voting_power_not_applied false true false false true false, candidate_control_voting_power_not_applied false true false false true true, candidate_control_voting_power_not_applied false true false true false false, candidate_control_voting_power_not_applied false true false true false true, candidate_control_voting_power_not_applied false true false true true false, candidate_control_voting_power_not_applied false true false true true true, candidate_control_voting_power_not_applied false true true false false false, candidate_control_voting_power_not_applied false true true false false true, candidate_control_voting_power_not_applied false true true false true false, candidate_control_voting_power_not_applied false true true false true true, candidate_control_voting_power_not_applied false true true true false false, candidate_control_voting_power_not_applied false true true true false true, candidate_control_voting_power_not_applied false true true true true false, candidate_control_voting_power_not_applied false true true true true true, candidate_control_voting_power_not_applied true false false false false false, candidate_control_voting_power_not_applied true false false false false true, candidate_control_voting_power_not_applied true false false false true false, candidate_control_voting_power_not_applied true false false false true true, candidate_control_voting_power_not_applied true false false true false false, candidate_control_voting_power_not_applied true false false true false true, candidate_control_voting_power_not_applied true false false true true false, candidate_control_voting_power_not_applied true false false true true true, candidate_control_voting_power_not_applied true false true false false false, candidate_control_voting_power_not_applied true false true false false true, candidate_control_voting_power_not_applied true false true false true false, candidate_control_voting_power_not_applied true false true false true true, candidate_control_voting_power_not_applied true false true true false false, candidate_control_voting_power_not_applied true false true true false true, candidate_control_voting_power_not_applied true false true true true false, candidate_control_voting_power_not_applied true false true true true true, candidate_control_voting_power_not_applied true true false false false false, candidate_control_voting_power_not_applied true true false false false true, candidate_control_voting_power_not_applied true true false false true false, candidate_control_voting_power_not_applied true true false false true true, candidate_control_voting_power_not_applied true true false true false false, candidate_control_voting_power_not_applied true true false true false true, candidate_control_voting_power_not_applied true true false true true false, candidate_control_voting_power_not_applied true true false true true true, candidate_control_voting_power_not_applied true true true false false false, candidate_control_voting_power_not_applied true true true false false true, candidate_control_voting_power_not_applied true true true false true false, candidate_control_voting_power_not_applied true true true false true true, candidate_control_voting_power_not_applied true true true true false false, candidate_control_voting_power_not_applied true true true true false true, candidate_control_voting_power_not_applied true true true true true false, candidate_control_voting_power_not_applied true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d1f443cd5358f49626fdb8cadfb46e49e12a337a8380b801a22a6c1f072fac8e

namespace Segment_07b5193f9b64702f5013fa80ab55dc3f10d24570fe10a848ca739ad6b72a7209

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_shares_same_and_held_by_same_persons (arg_shares_same arg_persons_same : Bool) : Bool :=
  ((arg_shares_same && arg_persons_same) || (arg_shares_same && arg_persons_same))
theorem candidate_shares_same_and_held_by_same_persons_has_true_case : candidate_shares_same_and_held_by_same_persons true true = true := by decide
theorem candidate_shares_same_and_held_by_same_persons_has_false_case : candidate_shares_same_and_held_by_same_persons false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_shares_same_and_held_by_same_persons_truth_table :
    [candidate_shares_same_and_held_by_same_persons false false, candidate_shares_same_and_held_by_same_persons false true, candidate_shares_same_and_held_by_same_persons true false, candidate_shares_same_and_held_by_same_persons true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_07b5193f9b64702f5013fa80ab55dc3f10d24570fe10a848ca739ad6b72a7209

namespace Segment_b6abf503e967012c851282c11f4caa3b8241503e718a9cd4d265a3052071a85f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_condition_satisfied (arg_condition_in_166_145_met : Bool) : Bool :=
  arg_condition_in_166_145_met
theorem candidate_condition_satisfied_has_true_case : candidate_condition_satisfied true = true := by decide
theorem candidate_condition_satisfied_has_false_case : candidate_condition_satisfied false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_condition_satisfied_truth_table :
    [candidate_condition_satisfied false, candidate_condition_satisfied true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_b6abf503e967012c851282c11f4caa3b8241503e718a9cd4d265a3052071a85f

namespace Segment_ed31a268ded40477211de99f8036af022b6113be11325bd13814abbd3e45b7a9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_tracing_rule_modifies_ownership_tests (arg_tracing_rule_modifies_ownership_tests : Bool) : Bool :=
  arg_tracing_rule_modifies_ownership_tests
theorem candidate_tracing_rule_modifies_ownership_tests_has_true_case : candidate_tracing_rule_modifies_ownership_tests true = true := by decide
theorem candidate_tracing_rule_modifies_ownership_tests_has_false_case : candidate_tracing_rule_modifies_ownership_tests false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_tracing_rule_modifies_ownership_tests_truth_table :
    [candidate_tracing_rule_modifies_ownership_tests false, candidate_tracing_rule_modifies_ownership_tests true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_ed31a268ded40477211de99f8036af022b6113be11325bd13814abbd3e45b7a9

namespace Segment_9bbf63bee30f71d690e08351267149e41ac4db85e05a502639ef1587dd1743fb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_tracing_rule_does_not_modify_ownership_tests (arg_controlling_entity_directly_holds arg_controlling_entity_indirectly_holds arg_tested_company_sufficiently_influenced : Bool) : Bool :=
  ((arg_controlling_entity_directly_holds && arg_controlling_entity_indirectly_holds) || arg_tested_company_sufficiently_influenced)
theorem candidate_tracing_rule_does_not_modify_ownership_tests_has_true_case : candidate_tracing_rule_does_not_modify_ownership_tests false false true = true := by decide
theorem candidate_tracing_rule_does_not_modify_ownership_tests_has_false_case : candidate_tracing_rule_does_not_modify_ownership_tests false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_tracing_rule_does_not_modify_ownership_tests_truth_table :
    [candidate_tracing_rule_does_not_modify_ownership_tests false false false, candidate_tracing_rule_does_not_modify_ownership_tests false false true, candidate_tracing_rule_does_not_modify_ownership_tests false true false, candidate_tracing_rule_does_not_modify_ownership_tests false true true, candidate_tracing_rule_does_not_modify_ownership_tests true false false, candidate_tracing_rule_does_not_modify_ownership_tests true false true, candidate_tracing_rule_does_not_modify_ownership_tests true true false, candidate_tracing_rule_does_not_modify_ownership_tests true true true] = [false, true, false, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_9bbf63bee30f71d690e08351267149e41ac4db85e05a502639ef1587dd1743fb

namespace Segment_41a6dbc42e5c42b3bbfd4361fca52a7abe91755b025579d77649522d71c770f2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_shares_do_not_all_carry_same_dividend_rights (arg_shares_do_not_all_carry_same_dividend_rights : Bool) : Bool :=
  arg_shares_do_not_all_carry_same_dividend_rights
theorem candidate_shares_do_not_all_carry_same_dividend_rights_has_true_case : candidate_shares_do_not_all_carry_same_dividend_rights true = true := by decide
theorem candidate_shares_do_not_all_carry_same_dividend_rights_has_false_case : candidate_shares_do_not_all_carry_same_dividend_rights false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_shares_do_not_all_carry_same_dividend_rights_truth_table :
    [candidate_shares_do_not_all_carry_same_dividend_rights false, candidate_shares_do_not_all_carry_same_dividend_rights true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_41a6dbc42e5c42b3bbfd4361fca52a7abe91755b025579d77649522d71c770f2

namespace Segment_7b6aea372aa9888aa976ca8f15cc8373e21487f50acbb2b80740b4cebf5bdadd

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_shares_same_dividend_rights (arg_shares_same_dividend_rights : Bool) : Bool :=
  arg_shares_same_dividend_rights
theorem candidate_shares_same_dividend_rights_has_true_case : candidate_shares_same_dividend_rights true = true := by decide
theorem candidate_shares_same_dividend_rights_has_false_case : candidate_shares_same_dividend_rights false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_shares_same_dividend_rights_truth_table :
    [candidate_shares_same_dividend_rights false, candidate_shares_same_dividend_rights true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_7b6aea372aa9888aa976ca8f15cc8373e21487f50acbb2b80740b4cebf5bdadd

namespace Segment_e52c4b8894f9a28fa6c4ea1ae03dc1291cce12d6a9a3bc73e35a7bb67f4b2cb7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_unequal_share_structure_during_test_period (arg_company_has_unequal_share_structure_at_test_time : Bool) : Bool :=
  arg_company_has_unequal_share_structure_at_test_time
theorem candidate_unequal_share_structure_during_test_period_has_true_case : candidate_unequal_share_structure_during_test_period true = true := by decide
theorem candidate_unequal_share_structure_during_test_period_has_false_case : candidate_unequal_share_structure_during_test_period false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_unequal_share_structure_during_test_period_truth_table :
    [candidate_unequal_share_structure_during_test_period false, candidate_unequal_share_structure_during_test_period true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_e52c4b8894f9a28fa6c4ea1ae03dc1291cce12d6a9a3bc73e35a7bb67f4b2cb7

namespace Segment_373ee3f3b05b00530bf97ecd252ab35863fd50d7f4c5fae38a9337f947164e6e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_disregard_debt_interests (arg_evidence_line_disregard_debt_interests : Bool) : Bool :=
  arg_evidence_line_disregard_debt_interests
theorem candidate_gate_disregard_debt_interests_has_true_case : candidate_gate_disregard_debt_interests true = true := by decide
theorem candidate_gate_disregard_debt_interests_has_false_case : candidate_gate_disregard_debt_interests false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_disregard_debt_interests_truth_table :
    [candidate_gate_disregard_debt_interests false, candidate_gate_disregard_debt_interests true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_373ee3f3b05b00530bf97ecd252ab35863fd50d7f4c5fae38a9337f947164e6e

namespace Segment_404b2f940d0a83b6f7326718d7d480b19fe27c592de7cac3b43b6e6b822ba60c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_disregard_secondary_share_classes (arg_unsatisfied_condition arg_secondary_share_classes arg_debt_interests arg_market_value_secondary arg_market_value_total : Bool) : Bool :=
  (arg_unsatisfied_condition && arg_secondary_share_classes && (!arg_debt_interests) && (!arg_market_value_secondary) && arg_market_value_total)
theorem candidate_gate_disregard_secondary_share_classes_has_true_case : candidate_gate_disregard_secondary_share_classes true true false false true = true := by decide
theorem candidate_gate_disregard_secondary_share_classes_has_false_case : candidate_gate_disregard_secondary_share_classes false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_disregard_secondary_share_classes_truth_table :
    [candidate_gate_disregard_secondary_share_classes false false false false false, candidate_gate_disregard_secondary_share_classes false false false false true, candidate_gate_disregard_secondary_share_classes false false false true false, candidate_gate_disregard_secondary_share_classes false false false true true, candidate_gate_disregard_secondary_share_classes false false true false false, candidate_gate_disregard_secondary_share_classes false false true false true, candidate_gate_disregard_secondary_share_classes false false true true false, candidate_gate_disregard_secondary_share_classes false false true true true, candidate_gate_disregard_secondary_share_classes false true false false false, candidate_gate_disregard_secondary_share_classes false true false false true, candidate_gate_disregard_secondary_share_classes false true false true false, candidate_gate_disregard_secondary_share_classes false true false true true, candidate_gate_disregard_secondary_share_classes false true true false false, candidate_gate_disregard_secondary_share_classes false true true false true, candidate_gate_disregard_secondary_share_classes false true true true false, candidate_gate_disregard_secondary_share_classes false true true true true, candidate_gate_disregard_secondary_share_classes true false false false false, candidate_gate_disregard_secondary_share_classes true false false false true, candidate_gate_disregard_secondary_share_classes true false false true false, candidate_gate_disregard_secondary_share_classes true false false true true, candidate_gate_disregard_secondary_share_classes true false true false false, candidate_gate_disregard_secondary_share_classes true false true false true, candidate_gate_disregard_secondary_share_classes true false true true false, candidate_gate_disregard_secondary_share_classes true false true true true, candidate_gate_disregard_secondary_share_classes true true false false false, candidate_gate_disregard_secondary_share_classes true true false false true, candidate_gate_disregard_secondary_share_classes true true false true false, candidate_gate_disregard_secondary_share_classes true true false true true, candidate_gate_disregard_secondary_share_classes true true true false false, candidate_gate_disregard_secondary_share_classes true true true false true, candidate_gate_disregard_secondary_share_classes true true true true false, candidate_gate_disregard_secondary_share_classes true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, false, false, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_404b2f940d0a83b6f7326718d7d480b19fe27c592de7cac3b43b6e6b822ba60c

namespace Segment_a1ae004950a00cfe20eb66ed89eefde8b9c0c5ea9d041d08874fefd8179e28e8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_apply_section_167_25 (arg_unsatisfied_condition_cannot_be_worked_out arg_test_period_or_test_time_appropriate : Bool) : Bool :=
  (arg_unsatisfied_condition_cannot_be_worked_out && arg_test_period_or_test_time_appropriate)
theorem candidate_gate_apply_section_167_25_has_true_case : candidate_gate_apply_section_167_25 true true = true := by decide
theorem candidate_gate_apply_section_167_25_has_false_case : candidate_gate_apply_section_167_25 false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_apply_section_167_25_truth_table :
    [candidate_gate_apply_section_167_25 false false, candidate_gate_apply_section_167_25 false true, candidate_gate_apply_section_167_25 true false, candidate_gate_apply_section_167_25 true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a1ae004950a00cfe20eb66ed89eefde8b9c0c5ea9d041d08874fefd8179e28e8

namespace Segment_dd995253fb2e311527a3568aa664af52839e9ad2580c03605fcfa2ef6e5747c0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_market_value_worked_out (arg_market_value_worked_out : Bool) : Bool :=
  arg_market_value_worked_out
theorem candidate_market_value_worked_out_has_true_case : candidate_market_value_worked_out true = true := by decide
theorem candidate_market_value_worked_out_has_false_case : candidate_market_value_worked_out false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_market_value_worked_out_truth_table :
    [candidate_market_value_worked_out false, candidate_market_value_worked_out true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_dd995253fb2e311527a3568aa664af52839e9ad2580c03605fcfa2ef6e5747c0

namespace Segment_65c99a1aa26b6a5f04a6e6a2c5aa93ac3ecf5e7a99285e878d9e7be1befad248

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_majority_entitled_maintained (arg_majority_entitled_maintained : Bool) : Bool :=
  arg_majority_entitled_maintained
theorem candidate_majority_entitled_maintained_has_true_case : candidate_majority_entitled_maintained true = true := by decide
theorem candidate_majority_entitled_maintained_has_false_case : candidate_majority_entitled_maintained false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_majority_entitled_maintained_truth_table :
    [candidate_majority_entitled_maintained false, candidate_majority_entitled_maintained true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_65c99a1aa26b6a5f04a6e6a2c5aa93ac3ecf5e7a99285e878d9e7be1befad248

namespace Segment_ca4b128fad54a125dd796992eb86da70bdefdf0cb6c612740b01e852d4e3cd21

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_valuing_time_for_test_period (arg_test_period_starts : Bool) : Bool :=
  arg_test_period_starts
theorem candidate_valuing_time_for_test_period_has_true_case : candidate_valuing_time_for_test_period true = true := by decide
theorem candidate_valuing_time_for_test_period_has_false_case : candidate_valuing_time_for_test_period false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_valuing_time_for_test_period_truth_table :
    [candidate_valuing_time_for_test_period false, candidate_valuing_time_for_test_period true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_ca4b128fad54a125dd796992eb86da70bdefdf0cb6c612740b01e852d4e3cd21

namespace Segment_dbb779b9697121bdbf04509b00e2fe1c8cb764fb3c711d2b6d212085819b1b7f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_voting_rights_test_applicable (arg_voting_rights_test_applicable : Bool) : Bool :=
  arg_voting_rights_test_applicable
theorem candidate_voting_rights_test_applicable_has_true_case : candidate_voting_rights_test_applicable true = true := by decide
theorem candidate_voting_rights_test_applicable_has_false_case : candidate_voting_rights_test_applicable false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_voting_rights_test_applicable_truth_table :
    [candidate_voting_rights_test_applicable false, candidate_voting_rights_test_applicable true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_dbb779b9697121bdbf04509b00e2fe1c8cb764fb3c711d2b6d212085819b1b7f

namespace Segment_5dd8773fd7dacae5030b9c663c29051b02455cc27067768775e22ed28ecfa581

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_voting_power_can_be_worked_out (arg_shares_do_not_all_carry_same_voting_rights arg_shares_do_not_carry_all_voting_rights : Bool) : Bool :=
  ((arg_shares_do_not_all_carry_same_voting_rights && arg_shares_do_not_carry_all_voting_rights) || (arg_shares_do_not_all_carry_same_voting_rights && arg_shares_do_not_carry_all_voting_rights) || (arg_shares_do_not_all_carry_same_voting_rights && arg_shares_do_not_carry_all_voting_rights))
theorem candidate_voting_power_can_be_worked_out_has_true_case : candidate_voting_power_can_be_worked_out true true = true := by decide
theorem candidate_voting_power_can_be_worked_out_has_false_case : candidate_voting_power_can_be_worked_out false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_voting_power_can_be_worked_out_truth_table :
    [candidate_voting_power_can_be_worked_out false false, candidate_voting_power_can_be_worked_out false true, candidate_voting_power_can_be_worked_out true false, candidate_voting_power_can_be_worked_out true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5dd8773fd7dacae5030b9c663c29051b02455cc27067768775e22ed28ecfa581

namespace Segment_c2a57cf06114ddea06da97911fdca8cb2669cafbeed1458c265a109bb1ba0747

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_voting_power_method_chosen (arg_income_tax_return_prepared arg_choice_made_under_subsection_1 : Bool) : Bool :=
  (arg_income_tax_return_prepared && arg_choice_made_under_subsection_1)
theorem candidate_voting_power_method_chosen_has_true_case : candidate_voting_power_method_chosen true true = true := by decide
theorem candidate_voting_power_method_chosen_has_false_case : candidate_voting_power_method_chosen false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_voting_power_method_chosen_truth_table :
    [candidate_voting_power_method_chosen false false, candidate_voting_power_method_chosen false true, candidate_voting_power_method_chosen true false, candidate_voting_power_method_chosen true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c2a57cf06114ddea06da97911fdca8cb2669cafbeed1458c265a109bb1ba0747

namespace Segment_d406d18df29c5fcf4959b6283ee6b061311db4183d55f564d06a9b388953e8c7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_dual_listed_company_voting_shares_disregarded (arg_dual_listed_company_voting_shares_disregarded : Bool) : Bool :=
  arg_dual_listed_company_voting_shares_disregarded
theorem candidate_dual_listed_company_voting_shares_disregarded_has_true_case : candidate_dual_listed_company_voting_shares_disregarded true = true := by decide
theorem candidate_dual_listed_company_voting_shares_disregarded_has_false_case : candidate_dual_listed_company_voting_shares_disregarded false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_dual_listed_company_voting_shares_disregarded_truth_table :
    [candidate_dual_listed_company_voting_shares_disregarded false, candidate_dual_listed_company_voting_shares_disregarded true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_d406d18df29c5fcf4959b6283ee6b061311db4183d55f564d06a9b388953e8c7

namespace Segment_3e6adda82ae43aad17fae6ddd53c62a5a6cc27f7116425c0918c89258c76a950

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_one_of (arg_company_is_australian_branch_of_foreign_bank arg_companies_are_members_of_same_wholly_owned_group : Bool) : Bool :=
  (arg_company_is_australian_branch_of_foreign_bank && arg_companies_are_members_of_same_wholly_owned_group)
theorem candidate_one_of_has_true_case : candidate_one_of true true = true := by decide
theorem candidate_one_of_has_false_case : candidate_one_of false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_one_of_truth_table :
    [candidate_one_of false false, candidate_one_of false true, candidate_one_of true false, candidate_one_of true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3e6adda82ae43aad17fae6ddd53c62a5a6cc27f7116425c0918c89258c76a950

namespace Segment_e45e304f651cb11a5c2a4b795b7db8f8df7c9b63872853906ff89526ab24e43e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_tax_loss_transfer_allowed (arg_tax_loss_surplus arg_same_group_member arg_not_prevented_by_div165_175 arg_agreement_between_companies : Bool) : Bool :=
  ((arg_tax_loss_surplus && arg_same_group_member && arg_not_prevented_by_div165_175 && arg_agreement_between_companies) || (arg_tax_loss_surplus && arg_same_group_member && arg_not_prevented_by_div165_175 && arg_agreement_between_companies))
theorem candidate_tax_loss_transfer_allowed_has_true_case : candidate_tax_loss_transfer_allowed true true true true = true := by decide
theorem candidate_tax_loss_transfer_allowed_has_false_case : candidate_tax_loss_transfer_allowed false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_tax_loss_transfer_allowed_truth_table :
    [candidate_tax_loss_transfer_allowed false false false false, candidate_tax_loss_transfer_allowed false false false true, candidate_tax_loss_transfer_allowed false false true false, candidate_tax_loss_transfer_allowed false false true true, candidate_tax_loss_transfer_allowed false true false false, candidate_tax_loss_transfer_allowed false true false true, candidate_tax_loss_transfer_allowed false true true false, candidate_tax_loss_transfer_allowed false true true true, candidate_tax_loss_transfer_allowed true false false false, candidate_tax_loss_transfer_allowed true false false true, candidate_tax_loss_transfer_allowed true false true false, candidate_tax_loss_transfer_allowed true false true true, candidate_tax_loss_transfer_allowed true true false false, candidate_tax_loss_transfer_allowed true true false true, candidate_tax_loss_transfer_allowed true true true false, candidate_tax_loss_transfer_allowed true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e45e304f651cb11a5c2a4b795b7db8f8df7c9b63872853906ff89526ab24e43e

namespace Segment_1fa62a962c85bd753ce2155ab8a8c8091dc0922fa5f8c34750f931df99328202

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_transfer_tax_loss (arg_loss_company_exists arg_loss_year_has_tax_loss arg_income_company_exists arg_not_a_pdf arg_not_a_pdf_before_becoming_one : Bool) : Bool :=
  ((arg_loss_company_exists && arg_loss_year_has_tax_loss && arg_income_company_exists && arg_not_a_pdf) || (arg_loss_company_exists && arg_loss_year_has_tax_loss && arg_income_company_exists && arg_not_a_pdf_before_becoming_one))
theorem candidate_can_transfer_tax_loss_has_true_case : candidate_can_transfer_tax_loss true true true false true = true := by decide
theorem candidate_can_transfer_tax_loss_has_false_case : candidate_can_transfer_tax_loss false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_transfer_tax_loss_truth_table :
    [candidate_can_transfer_tax_loss false false false false false, candidate_can_transfer_tax_loss false false false false true, candidate_can_transfer_tax_loss false false false true false, candidate_can_transfer_tax_loss false false false true true, candidate_can_transfer_tax_loss false false true false false, candidate_can_transfer_tax_loss false false true false true, candidate_can_transfer_tax_loss false false true true false, candidate_can_transfer_tax_loss false false true true true, candidate_can_transfer_tax_loss false true false false false, candidate_can_transfer_tax_loss false true false false true, candidate_can_transfer_tax_loss false true false true false, candidate_can_transfer_tax_loss false true false true true, candidate_can_transfer_tax_loss false true true false false, candidate_can_transfer_tax_loss false true true false true, candidate_can_transfer_tax_loss false true true true false, candidate_can_transfer_tax_loss false true true true true, candidate_can_transfer_tax_loss true false false false false, candidate_can_transfer_tax_loss true false false false true, candidate_can_transfer_tax_loss true false false true false, candidate_can_transfer_tax_loss true false false true true, candidate_can_transfer_tax_loss true false true false false, candidate_can_transfer_tax_loss true false true false true, candidate_can_transfer_tax_loss true false true true false, candidate_can_transfer_tax_loss true false true true true, candidate_can_transfer_tax_loss true true false false false, candidate_can_transfer_tax_loss true true false false true, candidate_can_transfer_tax_loss true true false true false, candidate_can_transfer_tax_loss true true false true true, candidate_can_transfer_tax_loss true true true false false, candidate_can_transfer_tax_loss true true true false true, candidate_can_transfer_tax_loss true true true true false, candidate_can_transfer_tax_loss true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_1fa62a962c85bd753ce2155ab8a8c8091dc0922fa5f8c34750f931df99328202

namespace Segment_608bd26f42660eb0275aa7a4a5f47009c7c5cb6a19af4ce48c8dc67031eaae2a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_tax_loss_incurred_in_loss_year (arg_tax_loss_transferred arg_loss_year_not_same_as_income_year : Bool) : Bool :=
  (arg_tax_loss_transferred && arg_loss_year_not_same_as_income_year)
theorem candidate_tax_loss_incurred_in_loss_year_has_true_case : candidate_tax_loss_incurred_in_loss_year true true = true := by decide
theorem candidate_tax_loss_incurred_in_loss_year_has_false_case : candidate_tax_loss_incurred_in_loss_year false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_tax_loss_incurred_in_loss_year_truth_table :
    [candidate_tax_loss_incurred_in_loss_year false false, candidate_tax_loss_incurred_in_loss_year false true, candidate_tax_loss_incurred_in_loss_year true false, candidate_tax_loss_incurred_in_loss_year true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_608bd26f42660eb0275aa7a4a5f47009c7c5cb6a19af4ce48c8dc67031eaae2a

namespace Segment_f703b3e60c94d34dffdfa385e0094f8e3a4d58b8f7ae0847bd00a3839e2d7ffb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_deduct_transferred_loss (arg_tax_loss_transferred arg_deduction_year_exists : Bool) : Bool :=
  (arg_tax_loss_transferred && arg_deduction_year_exists)
theorem candidate_can_deduct_transferred_loss_has_true_case : candidate_can_deduct_transferred_loss true true = true := by decide
theorem candidate_can_deduct_transferred_loss_has_false_case : candidate_can_deduct_transferred_loss false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_deduct_transferred_loss_truth_table :
    [candidate_can_deduct_transferred_loss false false, candidate_can_deduct_transferred_loss false true, candidate_can_deduct_transferred_loss true false, candidate_can_deduct_transferred_loss true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f703b3e60c94d34dffdfa385e0094f8e3a4d58b8f7ae0847bd00a3839e2d7ffb

namespace Segment_77507c8875389af25d389e269340d1f4a23481e72aaa7d19cb776c3f957c06a9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_consideration_received_by_loss_company (arg_consideration_given_by_income_company arg_tax_loss_amount arg_loss_company_receives_consideration : Bool) : Bool :=
  (arg_consideration_given_by_income_company && arg_tax_loss_amount && arg_loss_company_receives_consideration)
theorem candidate_consideration_received_by_loss_company_has_true_case : candidate_consideration_received_by_loss_company true true true = true := by decide
theorem candidate_consideration_received_by_loss_company_has_false_case : candidate_consideration_received_by_loss_company false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_consideration_received_by_loss_company_truth_table :
    [candidate_consideration_received_by_loss_company false false false, candidate_consideration_received_by_loss_company false false true, candidate_consideration_received_by_loss_company false true false, candidate_consideration_received_by_loss_company false true true, candidate_consideration_received_by_loss_company true false false, candidate_consideration_received_by_loss_company true false true, candidate_consideration_received_by_loss_company true true false, candidate_consideration_received_by_loss_company true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_77507c8875389af25d389e269340d1f4a23481e72aaa7d19cb776c3f957c06a9

namespace Segment_aff34c4b5146b095315c55eff3b541f40232d3ea8af94c4608ee59b745f5a005

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_companies_in_existence_and_same_group (arg_companies_in_existence_during_loss_year arg_companies_in_existence_during_deduction_year arg_companies_in_existence_during_intervening_years arg_same_wholly_owned_group_during_loss_year arg_same_wholly_owned_group_during_deduction_year arg_same_wholly_owned_group_during_intervening_years : Bool) : Bool :=
  ((arg_companies_in_existence_during_loss_year && arg_companies_in_existence_during_deduction_year && arg_companies_in_existence_during_intervening_years) || (arg_same_wholly_owned_group_during_loss_year && arg_same_wholly_owned_group_during_deduction_year && arg_same_wholly_owned_group_during_intervening_years))
theorem candidate_companies_in_existence_and_same_group_has_true_case : candidate_companies_in_existence_and_same_group false false false true true true = true := by decide
theorem candidate_companies_in_existence_and_same_group_has_false_case : candidate_companies_in_existence_and_same_group false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_companies_in_existence_and_same_group_truth_table :
    [candidate_companies_in_existence_and_same_group false false false false false false, candidate_companies_in_existence_and_same_group false false false false false true, candidate_companies_in_existence_and_same_group false false false false true false, candidate_companies_in_existence_and_same_group false false false false true true, candidate_companies_in_existence_and_same_group false false false true false false, candidate_companies_in_existence_and_same_group false false false true false true, candidate_companies_in_existence_and_same_group false false false true true false, candidate_companies_in_existence_and_same_group false false false true true true, candidate_companies_in_existence_and_same_group false false true false false false, candidate_companies_in_existence_and_same_group false false true false false true, candidate_companies_in_existence_and_same_group false false true false true false, candidate_companies_in_existence_and_same_group false false true false true true, candidate_companies_in_existence_and_same_group false false true true false false, candidate_companies_in_existence_and_same_group false false true true false true, candidate_companies_in_existence_and_same_group false false true true true false, candidate_companies_in_existence_and_same_group false false true true true true, candidate_companies_in_existence_and_same_group false true false false false false, candidate_companies_in_existence_and_same_group false true false false false true, candidate_companies_in_existence_and_same_group false true false false true false, candidate_companies_in_existence_and_same_group false true false false true true, candidate_companies_in_existence_and_same_group false true false true false false, candidate_companies_in_existence_and_same_group false true false true false true, candidate_companies_in_existence_and_same_group false true false true true false, candidate_companies_in_existence_and_same_group false true false true true true, candidate_companies_in_existence_and_same_group false true true false false false, candidate_companies_in_existence_and_same_group false true true false false true, candidate_companies_in_existence_and_same_group false true true false true false, candidate_companies_in_existence_and_same_group false true true false true true, candidate_companies_in_existence_and_same_group false true true true false false, candidate_companies_in_existence_and_same_group false true true true false true, candidate_companies_in_existence_and_same_group false true true true true false, candidate_companies_in_existence_and_same_group false true true true true true, candidate_companies_in_existence_and_same_group true false false false false false, candidate_companies_in_existence_and_same_group true false false false false true, candidate_companies_in_existence_and_same_group true false false false true false, candidate_companies_in_existence_and_same_group true false false false true true, candidate_companies_in_existence_and_same_group true false false true false false, candidate_companies_in_existence_and_same_group true false false true false true, candidate_companies_in_existence_and_same_group true false false true true false, candidate_companies_in_existence_and_same_group true false false true true true, candidate_companies_in_existence_and_same_group true false true false false false, candidate_companies_in_existence_and_same_group true false true false false true, candidate_companies_in_existence_and_same_group true false true false true false, candidate_companies_in_existence_and_same_group true false true false true true, candidate_companies_in_existence_and_same_group true false true true false false, candidate_companies_in_existence_and_same_group true false true true false true, candidate_companies_in_existence_and_same_group true false true true true false, candidate_companies_in_existence_and_same_group true false true true true true, candidate_companies_in_existence_and_same_group true true false false false false, candidate_companies_in_existence_and_same_group true true false false false true, candidate_companies_in_existence_and_same_group true true false false true false, candidate_companies_in_existence_and_same_group true true false false true true, candidate_companies_in_existence_and_same_group true true false true false false, candidate_companies_in_existence_and_same_group true true false true false true, candidate_companies_in_existence_and_same_group true true false true true false, candidate_companies_in_existence_and_same_group true true false true true true, candidate_companies_in_existence_and_same_group true true true false false false, candidate_companies_in_existence_and_same_group true true true false false true, candidate_companies_in_existence_and_same_group true true true false true false, candidate_companies_in_existence_and_same_group true true true false true true, candidate_companies_in_existence_and_same_group true true true true false false, candidate_companies_in_existence_and_same_group true true true true false true, candidate_companies_in_existence_and_same_group true true true true true false, candidate_companies_in_existence_and_same_group true true true true true true] = [false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_aff34c4b5146b095315c55eff3b541f40232d3ea8af94c4608ee59b745f5a005

namespace Segment_4ae49deac3d14a6de96b64c1f6172d9f68c71c5c376a1f536af91df752cd5387

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_tax_loss_incurred_due_to_transfer (arg_tax_loss_incurred : Bool) : Bool :=
  arg_tax_loss_incurred
theorem candidate_tax_loss_incurred_due_to_transfer_has_true_case : candidate_tax_loss_incurred_due_to_transfer true = true := by decide
theorem candidate_tax_loss_incurred_due_to_transfer_has_false_case : candidate_tax_loss_incurred_due_to_transfer false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_tax_loss_incurred_due_to_transfer_truth_table :
    [candidate_tax_loss_incurred_due_to_transfer false, candidate_tax_loss_incurred_due_to_transfer true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_4ae49deac3d14a6de96b64c1f6172d9f68c71c5c376a1f536af91df752cd5387

namespace Segment_e9f84c7bea509ca4fee6150e2a284d8154fa0911186d1885a4f53dab5d98678e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_income_company_eligible (arg_is_australian_resident arg_is_not_prescribed_dual_resident arg_can_deduct_transferred_amount arg_loss_year_equals_deduction_year : Bool) : Bool :=
  ((arg_is_australian_resident && arg_is_not_prescribed_dual_resident) || (arg_can_deduct_transferred_amount && arg_loss_year_equals_deduction_year))
theorem candidate_is_income_company_eligible_has_true_case : candidate_is_income_company_eligible false false true true = true := by decide
theorem candidate_is_income_company_eligible_has_false_case : candidate_is_income_company_eligible false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_income_company_eligible_truth_table :
    [candidate_is_income_company_eligible false false false false, candidate_is_income_company_eligible false false false true, candidate_is_income_company_eligible false false true false, candidate_is_income_company_eligible false false true true, candidate_is_income_company_eligible false true false false, candidate_is_income_company_eligible false true false true, candidate_is_income_company_eligible false true true false, candidate_is_income_company_eligible false true true true, candidate_is_income_company_eligible true false false false, candidate_is_income_company_eligible true false false true, candidate_is_income_company_eligible true false true false, candidate_is_income_company_eligible true false true true, candidate_is_income_company_eligible true true false false, candidate_is_income_company_eligible true true false true, candidate_is_income_company_eligible true true true false, candidate_is_income_company_eligible true true true true] = [false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_e9f84c7bea509ca4fee6150e2a284d8154fa0911186d1885a4f53dab5d98678e

namespace Segment_2e37320904a527fbe98d6ec08fb77eed6f6a6ec8727666dc222d4807629d6b09

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_transfer_by_written_agreement (arg_loss_company arg_income_company : Bool) : Bool :=
  (arg_loss_company && arg_income_company)
theorem candidate_transfer_by_written_agreement_has_true_case : candidate_transfer_by_written_agreement true true = true := by decide
theorem candidate_transfer_by_written_agreement_has_false_case : candidate_transfer_by_written_agreement false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_transfer_by_written_agreement_truth_table :
    [candidate_transfer_by_written_agreement false false, candidate_transfer_by_written_agreement false true, candidate_transfer_by_written_agreement true false, candidate_transfer_by_written_agreement true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2e37320904a527fbe98d6ec08fb77eed6f6a6ec8727666dc222d4807629d6b09

namespace Segment_dd571723af8ef9f7ec8acb5432fa190ec502b9baff96aa3cbcc4759590557d37

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_transfer_tax_loss (arg_tax_loss_transferred arg_income_company_status : Bool) : Bool :=
  ((!arg_tax_loss_transferred) && (!arg_income_company_status))
theorem candidate_can_transfer_tax_loss_has_true_case : candidate_can_transfer_tax_loss false false = true := by decide
theorem candidate_can_transfer_tax_loss_has_false_case : candidate_can_transfer_tax_loss false true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_transfer_tax_loss_truth_table :
    [candidate_can_transfer_tax_loss false false, candidate_can_transfer_tax_loss false true, candidate_can_transfer_tax_loss true false, candidate_can_transfer_tax_loss true true] = [true, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_dd571723af8ef9f7ec8acb5432fa190ec502b9baff96aa3cbcc4759590557d37

namespace Segment_22977d641c12dcf2edf9b79b46e9b3c9092438610c417ae95cc68ed4bc796eac

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_agreement_exceeds_max_transfer (arg_agreement_amount arg_max_transfer_amount : Bool) : Bool :=
  (arg_agreement_amount && (!arg_max_transfer_amount))
theorem candidate_agreement_exceeds_max_transfer_has_true_case : candidate_agreement_exceeds_max_transfer true false = true := by decide
theorem candidate_agreement_exceeds_max_transfer_has_false_case : candidate_agreement_exceeds_max_transfer false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_agreement_exceeds_max_transfer_truth_table :
    [candidate_agreement_exceeds_max_transfer false false, candidate_agreement_exceeds_max_transfer false true, candidate_agreement_exceeds_max_transfer true false, candidate_agreement_exceeds_max_transfer true true] = [false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_22977d641c12dcf2edf9b79b46e9b3c9092438610c417ae95cc68ed4bc796eac

namespace Segment_1bda52deba8c0dd492cfc291f39a406f25a2f4fd9e6b10ca700de10f60b7e248

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amend_assessment_for_tax_loss (arg_loss_company_incur_loss arg_agreement_transfer_ineffective arg_section_170_65_reduces_amount : Bool) : Bool :=
  (arg_agreement_transfer_ineffective || (arg_section_170_65_reduces_amount && (!arg_loss_company_incur_loss)))
theorem candidate_amend_assessment_for_tax_loss_has_true_case : candidate_amend_assessment_for_tax_loss false false true = true := by decide
theorem candidate_amend_assessment_for_tax_loss_has_false_case : candidate_amend_assessment_for_tax_loss false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amend_assessment_for_tax_loss_truth_table :
    [candidate_amend_assessment_for_tax_loss false false false, candidate_amend_assessment_for_tax_loss false false true, candidate_amend_assessment_for_tax_loss false true false, candidate_amend_assessment_for_tax_loss false true true, candidate_amend_assessment_for_tax_loss true false false, candidate_amend_assessment_for_tax_loss true false true, candidate_amend_assessment_for_tax_loss true true false, candidate_amend_assessment_for_tax_loss true true true] = [false, true, true, true, false, false, true, true] := by decide
end LeanAuLawCandidate

end Segment_1bda52deba8c0dd492cfc291f39a406f25a2f4fd9e6b10ca700de10f60b7e248

namespace Segment_4e5cc97d6d5510bf97e060079ea6b8972923bdd81825b2184f4207ffa7b772f8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_foreign_bank_tax_loss_transfer_allowed (arg_foreign_entity arg_financial_entity arg_tax_loss_transfer_allowed : Bool) : Bool :=
  (arg_foreign_entity && arg_financial_entity && arg_tax_loss_transfer_allowed)
theorem candidate_foreign_bank_tax_loss_transfer_allowed_has_true_case : candidate_foreign_bank_tax_loss_transfer_allowed true true true = true := by decide
theorem candidate_foreign_bank_tax_loss_transfer_allowed_has_false_case : candidate_foreign_bank_tax_loss_transfer_allowed false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_foreign_bank_tax_loss_transfer_allowed_truth_table :
    [candidate_foreign_bank_tax_loss_transfer_allowed false false false, candidate_foreign_bank_tax_loss_transfer_allowed false false true, candidate_foreign_bank_tax_loss_transfer_allowed false true false, candidate_foreign_bank_tax_loss_transfer_allowed false true true, candidate_foreign_bank_tax_loss_transfer_allowed true false false, candidate_foreign_bank_tax_loss_transfer_allowed true false true, candidate_foreign_bank_tax_loss_transfer_allowed true true false, candidate_foreign_bank_tax_loss_transfer_allowed true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4e5cc97d6d5510bf97e060079ea6b8972923bdd81825b2184f4207ffa7b772f8

namespace Segment_1cf8309f15bf2c24c5129e13b34d990c23960c42172525423bd4645dd060d6ac

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_transfer_allowed (arg_notice_given arg_loss_company_exists arg_gain_company_exists arg_same_group arg_one_australian_branch : Bool) : Bool :=
  ((arg_notice_given && arg_loss_company_exists && arg_gain_company_exists && arg_same_group && arg_one_australian_branch) || (arg_notice_given && arg_loss_company_exists && arg_gain_company_exists && arg_same_group && arg_one_australian_branch) || (arg_notice_given && arg_loss_company_exists && arg_gain_company_exists && arg_same_group && arg_one_australian_branch))
theorem candidate_transfer_allowed_has_true_case : candidate_transfer_allowed true true true true true = true := by decide
theorem candidate_transfer_allowed_has_false_case : candidate_transfer_allowed false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_transfer_allowed_truth_table :
    [candidate_transfer_allowed false false false false false, candidate_transfer_allowed false false false false true, candidate_transfer_allowed false false false true false, candidate_transfer_allowed false false false true true, candidate_transfer_allowed false false true false false, candidate_transfer_allowed false false true false true, candidate_transfer_allowed false false true true false, candidate_transfer_allowed false false true true true, candidate_transfer_allowed false true false false false, candidate_transfer_allowed false true false false true, candidate_transfer_allowed false true false true false, candidate_transfer_allowed false true false true true, candidate_transfer_allowed false true true false false, candidate_transfer_allowed false true true false true, candidate_transfer_allowed false true true true false, candidate_transfer_allowed false true true true true, candidate_transfer_allowed true false false false false, candidate_transfer_allowed true false false false true, candidate_transfer_allowed true false false true false, candidate_transfer_allowed true false false true true, candidate_transfer_allowed true false true false false, candidate_transfer_allowed true false true false true, candidate_transfer_allowed true false true true false, candidate_transfer_allowed true false true true true, candidate_transfer_allowed true true false false false, candidate_transfer_allowed true true false false true, candidate_transfer_allowed true true false true false, candidate_transfer_allowed true true false true true, candidate_transfer_allowed true true true false false, candidate_transfer_allowed true true true false true, candidate_transfer_allowed true true true true false, candidate_transfer_allowed true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1cf8309f15bf2c24c5129e13b34d990c23960c42172525423bd4645dd060d6ac

namespace Segment_bb0c8311a966c432e72f386526d38c05b2c74e8d45c13537c7e3b6eb47a9d6e7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_transfer_eligibility (arg_same_wholly_owned_group arg_foreign_bank_branch arg_head_company_or_not_member : Bool) : Bool :=
  (arg_same_wholly_owned_group && arg_foreign_bank_branch && arg_head_company_or_not_member)
theorem candidate_transfer_eligibility_has_true_case : candidate_transfer_eligibility true true true = true := by decide
theorem candidate_transfer_eligibility_has_false_case : candidate_transfer_eligibility false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_transfer_eligibility_truth_table :
    [candidate_transfer_eligibility false false false, candidate_transfer_eligibility false false true, candidate_transfer_eligibility false true false, candidate_transfer_eligibility false true true, candidate_transfer_eligibility true false false, candidate_transfer_eligibility true false true, candidate_transfer_eligibility true true false, candidate_transfer_eligibility true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_bb0c8311a966c432e72f386526d38c05b2c74e8d45c13537c7e3b6eb47a9d6e7

namespace Segment_f53dc16d5f5c272ef73b34e66557427414b301070f7237ae8350ba48e85b2803

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_transfer_net_capital_loss (arg_loss_company_exists arg_gain_company_exists arg_capital_loss_year_valid arg_not_a_pdf_or_pre_pdf_loss : Bool) : Bool :=
  (arg_loss_company_exists && arg_gain_company_exists && arg_capital_loss_year_valid && arg_not_a_pdf_or_pre_pdf_loss)
theorem candidate_can_transfer_net_capital_loss_has_true_case : candidate_can_transfer_net_capital_loss true true true true = true := by decide
theorem candidate_can_transfer_net_capital_loss_has_false_case : candidate_can_transfer_net_capital_loss false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_transfer_net_capital_loss_truth_table :
    [candidate_can_transfer_net_capital_loss false false false false, candidate_can_transfer_net_capital_loss false false false true, candidate_can_transfer_net_capital_loss false false true false, candidate_can_transfer_net_capital_loss false false true true, candidate_can_transfer_net_capital_loss false true false false, candidate_can_transfer_net_capital_loss false true false true, candidate_can_transfer_net_capital_loss false true true false, candidate_can_transfer_net_capital_loss false true true true, candidate_can_transfer_net_capital_loss true false false false, candidate_can_transfer_net_capital_loss true false false true, candidate_can_transfer_net_capital_loss true false true false, candidate_can_transfer_net_capital_loss true false true true, candidate_can_transfer_net_capital_loss true true false false, candidate_can_transfer_net_capital_loss true true false true, candidate_can_transfer_net_capital_loss true true true false, candidate_can_transfer_net_capital_loss true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f53dc16d5f5c272ef73b34e66557427414b301070f7237ae8350ba48e85b2803

namespace Segment_b255ba60fe8a1f7b7880d14231cd5fe3f18a5cf3ea9e213e60f36c8b13d048de

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_apply_transferred_loss (arg_transferred_net_capital_loss arg_application_year : Bool) : Bool :=
  (arg_transferred_net_capital_loss && arg_application_year)
theorem candidate_can_apply_transferred_loss_has_true_case : candidate_can_apply_transferred_loss true true = true := by decide
theorem candidate_can_apply_transferred_loss_has_false_case : candidate_can_apply_transferred_loss false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_apply_transferred_loss_truth_table :
    [candidate_can_apply_transferred_loss false false, candidate_can_apply_transferred_loss false true, candidate_can_apply_transferred_loss true false, candidate_can_apply_transferred_loss true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b255ba60fe8a1f7b7880d14231cd5fe3f18a5cf3ea9e213e60f36c8b13d048de

namespace Segment_12af0c5b1e90b571581637d129984ea8f654f92dd4ab6e9a4b66506ec5c2e12f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_transferred_loss_treated_as_capital_loss (arg_capital_loss_year_same_as_application_year : Bool) : Bool :=
  arg_capital_loss_year_same_as_application_year
theorem candidate_transferred_loss_treated_as_capital_loss_has_true_case : candidate_transferred_loss_treated_as_capital_loss true = true := by decide
theorem candidate_transferred_loss_treated_as_capital_loss_has_false_case : candidate_transferred_loss_treated_as_capital_loss false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_transferred_loss_treated_as_capital_loss_truth_table :
    [candidate_transferred_loss_treated_as_capital_loss false, candidate_transferred_loss_treated_as_capital_loss true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_12af0c5b1e90b571581637d129984ea8f654f92dd4ab6e9a4b66506ec5c2e12f

namespace Segment_622a64784eaccf590d8202c9ec67a8de1c80aba02b94347a98a4ffc3a3bd0ebf

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_consideration_received_by_loss_company (arg_consideration_received_by_loss_company : Bool) : Bool :=
  arg_consideration_received_by_loss_company
theorem candidate_consideration_received_by_loss_company_has_true_case : candidate_consideration_received_by_loss_company true = true := by decide
theorem candidate_consideration_received_by_loss_company_has_false_case : candidate_consideration_received_by_loss_company false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_consideration_received_by_loss_company_truth_table :
    [candidate_consideration_received_by_loss_company false, candidate_consideration_received_by_loss_company true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_622a64784eaccf590d8202c9ec67a8de1c80aba02b94347a98a4ffc3a3bd0ebf

namespace Segment_edaa1479e0ed3d08e38932529c6cad9f52df1eca1c803661889e6826bc97bd7f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_companies_in_existence_and_same_group (arg_company_a_in_existence arg_company_b_in_existence arg_same_wholly_owned_group : Bool) : Bool :=
  (arg_company_a_in_existence && arg_company_b_in_existence && arg_same_wholly_owned_group)
theorem candidate_companies_in_existence_and_same_group_has_true_case : candidate_companies_in_existence_and_same_group true true true = true := by decide
theorem candidate_companies_in_existence_and_same_group_has_false_case : candidate_companies_in_existence_and_same_group false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_companies_in_existence_and_same_group_truth_table :
    [candidate_companies_in_existence_and_same_group false false false, candidate_companies_in_existence_and_same_group false false true, candidate_companies_in_existence_and_same_group false true false, candidate_companies_in_existence_and_same_group false true true, candidate_companies_in_existence_and_same_group true false false, candidate_companies_in_existence_and_same_group true false true, candidate_companies_in_existence_and_same_group true true false, candidate_companies_in_existence_and_same_group true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_edaa1479e0ed3d08e38932529c6cad9f52df1eca1c803661889e6826bc97bd7f

namespace Segment_601ba881a11b0e5befb2a2c36dfe69f75da1c1c69c869f1069fe1258732b24a5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_loss_company_net_capital_loss (arg_loss_company_net_capital_loss : Bool) : Bool :=
  arg_loss_company_net_capital_loss
theorem candidate_loss_company_net_capital_loss_has_true_case : candidate_loss_company_net_capital_loss true = true := by decide
theorem candidate_loss_company_net_capital_loss_has_false_case : candidate_loss_company_net_capital_loss false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_loss_company_net_capital_loss_truth_table :
    [candidate_loss_company_net_capital_loss false, candidate_loss_company_net_capital_loss true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_601ba881a11b0e5befb2a2c36dfe69f75da1c1c69c869f1069fe1258732b24a5

namespace Segment_be465902f96d72e971813c594b7288371945a17f29d7f7735ad4b5492074b137

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_loss_company_is_foreign_bank_branch (arg_loss_company_is_australian_branch arg_branch_of_foreign_bank : Bool) : Bool :=
  (arg_loss_company_is_australian_branch && arg_branch_of_foreign_bank)
theorem candidate_loss_company_is_foreign_bank_branch_has_true_case : candidate_loss_company_is_foreign_bank_branch true true = true := by decide
theorem candidate_loss_company_is_foreign_bank_branch_has_false_case : candidate_loss_company_is_foreign_bank_branch false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_loss_company_is_foreign_bank_branch_truth_table :
    [candidate_loss_company_is_foreign_bank_branch false false, candidate_loss_company_is_foreign_bank_branch false true, candidate_loss_company_is_foreign_bank_branch true false, candidate_loss_company_is_foreign_bank_branch true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_be465902f96d72e971813c594b7288371945a17f29d7f7735ad4b5492074b137

namespace Segment_a24100fbc0f0e398d6ffdd4ddfb015c630b5f5ebcff25e6d581e67176cca176c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_aust_resident_not_prescribed_dual (arg_is_aust_resident arg_is_not_prescribed_dual : Bool) : Bool :=
  ((arg_is_aust_resident && arg_is_not_prescribed_dual) || (arg_is_aust_resident && arg_is_not_prescribed_dual))
theorem candidate_is_aust_resident_not_prescribed_dual_has_true_case : candidate_is_aust_resident_not_prescribed_dual true true = true := by decide
theorem candidate_is_aust_resident_not_prescribed_dual_has_false_case : candidate_is_aust_resident_not_prescribed_dual false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_aust_resident_not_prescribed_dual_truth_table :
    [candidate_is_aust_resident_not_prescribed_dual false false, candidate_is_aust_resident_not_prescribed_dual false true, candidate_is_aust_resident_not_prescribed_dual true false, candidate_is_aust_resident_not_prescribed_dual true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a24100fbc0f0e398d6ffdd4ddfb015c630b5f5ebcff25e6d581e67176cca176c

namespace Segment_42f8a3e920a72699854db0b07a5e3657296c2b00038bfd35aa2ff7daced99b7c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_head_company_of_group (arg_gain_company arg_became_head_company : Bool) : Bool :=
  ((arg_gain_company && arg_became_head_company) || (arg_gain_company && arg_became_head_company))
theorem candidate_head_company_of_group_has_true_case : candidate_head_company_of_group true true = true := by decide
theorem candidate_head_company_of_group_has_false_case : candidate_head_company_of_group false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_head_company_of_group_truth_table :
    [candidate_head_company_of_group false false, candidate_head_company_of_group false true, candidate_head_company_of_group true false, candidate_head_company_of_group true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_42f8a3e920a72699854db0b07a5e3657296c2b00038bfd35aa2ff7daced99b7c

namespace Segment_aff7f053d9f8ed2f859485cce3438621d4e6cd04dde5460d457823fe9798e50b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_transfer_allowed (arg_gain_company_has_net_capital_gain : Bool) : Bool :=
  arg_gain_company_has_net_capital_gain
theorem candidate_transfer_allowed_has_true_case : candidate_transfer_allowed true = true := by decide
theorem candidate_transfer_allowed_has_false_case : candidate_transfer_allowed false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_transfer_allowed_truth_table :
    [candidate_transfer_allowed false, candidate_transfer_allowed true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_aff7f053d9f8ed2f859485cce3438621d4e6cd04dde5460d457823fe9798e50b

namespace Segment_d4fd7a0f612a8d01913fb3df4a76ddcc4a92ed38957a14ae48bbbdf44756c2bb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_transfer_by_written_agreement (arg_agreement_exists arg_loss_company_involved arg_gain_company_involved : Bool) : Bool :=
  (arg_agreement_exists && arg_loss_company_involved && arg_gain_company_involved)
theorem candidate_transfer_by_written_agreement_has_true_case : candidate_transfer_by_written_agreement true true true = true := by decide
theorem candidate_transfer_by_written_agreement_has_false_case : candidate_transfer_by_written_agreement false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_transfer_by_written_agreement_truth_table :
    [candidate_transfer_by_written_agreement false false false, candidate_transfer_by_written_agreement false false true, candidate_transfer_by_written_agreement false true false, candidate_transfer_by_written_agreement false true true, candidate_transfer_by_written_agreement true false false, candidate_transfer_by_written_agreement true false true, candidate_transfer_by_written_agreement true true false, candidate_transfer_by_written_agreement true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d4fd7a0f612a8d01913fb3df4a76ddcc4a92ed38957a14ae48bbbdf44756c2bb

namespace Segment_6e27005fc0ba1a4378bee5fdd7579653e0ba2b8d4d0b560232e5a952f3544f1b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_losses_transferred_in_order (arg_loss_company_has_two_or_more_net_capital_losses arg_can_transfer_only_in_order_made : Bool) : Bool :=
  (arg_loss_company_has_two_or_more_net_capital_losses && arg_can_transfer_only_in_order_made)
theorem candidate_losses_transferred_in_order_has_true_case : candidate_losses_transferred_in_order true true = true := by decide
theorem candidate_losses_transferred_in_order_has_false_case : candidate_losses_transferred_in_order false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_losses_transferred_in_order_truth_table :
    [candidate_losses_transferred_in_order false false, candidate_losses_transferred_in_order false true, candidate_losses_transferred_in_order true false, candidate_losses_transferred_in_order true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6e27005fc0ba1a4378bee5fdd7579653e0ba2b8d4d0b560232e5a952f3544f1b

namespace Segment_2012d5944e1219af1fdd4bd13a8371d16b048489a62a995e8a712cc425db1ce7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_transfer_net_capital_loss (arg_is_gain_company arg_has_net_capital_loss arg_is_transfer_allowed : Bool) : Bool :=
  (arg_is_gain_company && arg_has_net_capital_loss && arg_is_transfer_allowed)
theorem candidate_can_transfer_net_capital_loss_has_true_case : candidate_can_transfer_net_capital_loss true true true = true := by decide
theorem candidate_can_transfer_net_capital_loss_has_false_case : candidate_can_transfer_net_capital_loss false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_transfer_net_capital_loss_truth_table :
    [candidate_can_transfer_net_capital_loss false false false, candidate_can_transfer_net_capital_loss false false true, candidate_can_transfer_net_capital_loss false true false, candidate_can_transfer_net_capital_loss false true true, candidate_can_transfer_net_capital_loss true false false, candidate_can_transfer_net_capital_loss true false true, candidate_can_transfer_net_capital_loss true true false, candidate_can_transfer_net_capital_loss true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2012d5944e1219af1fdd4bd13a8371d16b048489a62a995e8a712cc425db1ce7

namespace Segment_482248a4b931c27a31138e86079ccc0d9c0a4a1004fca608d7247ef978c12366

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_agreement_exceeds_max_transfer (arg_agreement_amount arg_max_transfer_amount : Bool) : Bool :=
  (arg_agreement_amount && (!arg_max_transfer_amount))
theorem candidate_agreement_exceeds_max_transfer_has_true_case : candidate_agreement_exceeds_max_transfer true false = true := by decide
theorem candidate_agreement_exceeds_max_transfer_has_false_case : candidate_agreement_exceeds_max_transfer false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_agreement_exceeds_max_transfer_truth_table :
    [candidate_agreement_exceeds_max_transfer false false, candidate_agreement_exceeds_max_transfer false true, candidate_agreement_exceeds_max_transfer true false, candidate_agreement_exceeds_max_transfer true true] = [false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_482248a4b931c27a31138e86079ccc0d9c0a4a1004fca608d7247ef978c12366

namespace Segment_410e261bbb20270e94ee3630c7425ce989b2d9d5dd3df5f6a8a356538c91bc00

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amend_assessment (arg_loss_company_actual_loss arg_transferred_amount_reduced : Bool) : Bool :=
  (((!arg_loss_company_actual_loss) && arg_transferred_amount_reduced) || (arg_loss_company_actual_loss && (!arg_transferred_amount_reduced)))
theorem candidate_amend_assessment_has_true_case : candidate_amend_assessment false true = true := by decide
theorem candidate_amend_assessment_has_false_case : candidate_amend_assessment false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amend_assessment_truth_table :
    [candidate_amend_assessment false false, candidate_amend_assessment false true, candidate_amend_assessment true false, candidate_amend_assessment true true] = [false, true, true, false] := by decide
end LeanAuLawCandidate

end Segment_410e261bbb20270e94ee3630c7425ce989b2d9d5dd3df5f6a8a356538c91bc00

namespace Segment_a18edb3a1c4c81f7ae677959329df71ed1a4f5d695bed3cd0e8139d9333c2d19

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_foreign_bank_treatment_applies (arg_foreign_entity arg_financial_entity arg_aust_permanent_establishment : Bool) : Bool :=
  (arg_foreign_entity && arg_financial_entity && arg_aust_permanent_establishment)
theorem candidate_foreign_bank_treatment_applies_has_true_case : candidate_foreign_bank_treatment_applies true true true = true := by decide
theorem candidate_foreign_bank_treatment_applies_has_false_case : candidate_foreign_bank_treatment_applies false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_foreign_bank_treatment_applies_truth_table :
    [candidate_foreign_bank_treatment_applies false false false, candidate_foreign_bank_treatment_applies false false true, candidate_foreign_bank_treatment_applies false true false, candidate_foreign_bank_treatment_applies false true true, candidate_foreign_bank_treatment_applies true false false, candidate_foreign_bank_treatment_applies true false true, candidate_foreign_bank_treatment_applies true true false, candidate_foreign_bank_treatment_applies true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a18edb3a1c4c81f7ae677959329df71ed1a4f5d695bed3cd0e8139d9333c2d19

namespace Segment_24915df3cd190b08a4ef0fb43590616d706a36d4a020ce26b01f9760aa1f2b2e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_loss_transfer_between_group_companies (arg_loss_company arg_income_company arg_gain_company arg_wholly_owned_group : Bool) : Bool :=
  (arg_loss_company && arg_income_company && arg_gain_company && arg_wholly_owned_group)
theorem candidate_loss_transfer_between_group_companies_has_true_case : candidate_loss_transfer_between_group_companies true true true true = true := by decide
theorem candidate_loss_transfer_between_group_companies_has_false_case : candidate_loss_transfer_between_group_companies false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_loss_transfer_between_group_companies_truth_table :
    [candidate_loss_transfer_between_group_companies false false false false, candidate_loss_transfer_between_group_companies false false false true, candidate_loss_transfer_between_group_companies false false true false, candidate_loss_transfer_between_group_companies false false true true, candidate_loss_transfer_between_group_companies false true false false, candidate_loss_transfer_between_group_companies false true false true, candidate_loss_transfer_between_group_companies false true true false, candidate_loss_transfer_between_group_companies false true true true, candidate_loss_transfer_between_group_companies true false false false, candidate_loss_transfer_between_group_companies true false false true, candidate_loss_transfer_between_group_companies true false true false, candidate_loss_transfer_between_group_companies true false true true, candidate_loss_transfer_between_group_companies true true false false, candidate_loss_transfer_between_group_companies true true false true, candidate_loss_transfer_between_group_companies true true true false, candidate_loss_transfer_between_group_companies true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_24915df3cd190b08a4ef0fb43590616d706a36d4a020ce26b01f9760aa1f2b2e

namespace Segment_858fb3c897f3dff01181da139b19c651c62e4c7dd2dd1ca1794c7beac4c00167

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_loss_transfer_prevents_duplication (arg_loss_transfer_prevents_duplication : Bool) : Bool :=
  arg_loss_transfer_prevents_duplication
theorem candidate_loss_transfer_prevents_duplication_has_true_case : candidate_loss_transfer_prevents_duplication true = true := by decide
theorem candidate_loss_transfer_prevents_duplication_has_false_case : candidate_loss_transfer_prevents_duplication false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_loss_transfer_prevents_duplication_truth_table :
    [candidate_loss_transfer_prevents_duplication false, candidate_loss_transfer_prevents_duplication true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_858fb3c897f3dff01181da139b19c651c62e4c7dd2dd1ca1794c7beac4c00167

namespace Segment_9c49368a64bf97993efc86fea1a3fa837646774b545b9bab2ea43346c2474c0e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_loss_transfer_and_group_company_interest (arg_tax_loss_transferred arg_group_company_interest : Bool) : Bool :=
  ((arg_tax_loss_transferred && arg_group_company_interest) || (arg_tax_loss_transferred && arg_group_company_interest))
theorem candidate_loss_transfer_and_group_company_interest_has_true_case : candidate_loss_transfer_and_group_company_interest true true = true := by decide
theorem candidate_loss_transfer_and_group_company_interest_has_false_case : candidate_loss_transfer_and_group_company_interest false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_loss_transfer_and_group_company_interest_truth_table :
    [candidate_loss_transfer_and_group_company_interest false false, candidate_loss_transfer_and_group_company_interest false true, candidate_loss_transfer_and_group_company_interest true false, candidate_loss_transfer_and_group_company_interest true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9c49368a64bf97993efc86fea1a3fa837646774b545b9bab2ea43346c2474c0e

namespace Segment_dccaea6b2f76cae970e074c1386a082a6cdd8896ed0d311ab8a96b8406efaa15

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_tax_loss_transfer_and_group_company_interest (arg_tax_loss_transferred arg_group_company_share_or_debt : Bool) : Bool :=
  ((arg_tax_loss_transferred && arg_group_company_share_or_debt) || (arg_tax_loss_transferred && arg_group_company_share_or_debt))
theorem candidate_tax_loss_transfer_and_group_company_interest_has_true_case : candidate_tax_loss_transfer_and_group_company_interest true true = true := by decide
theorem candidate_tax_loss_transfer_and_group_company_interest_has_false_case : candidate_tax_loss_transfer_and_group_company_interest false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_tax_loss_transfer_and_group_company_interest_truth_table :
    [candidate_tax_loss_transfer_and_group_company_interest false false, candidate_tax_loss_transfer_and_group_company_interest false true, candidate_tax_loss_transfer_and_group_company_interest true false, candidate_tax_loss_transfer_and_group_company_interest true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_dccaea6b2f76cae970e074c1386a082a6cdd8896ed0d311ab8a96b8406efaa15

namespace Segment_d41f743070b621799deae13abc9b5476919c3054a5ee8dee4a8c79cf16d18a81

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_loss_transfer_and_group_company_interest (arg_net_capital_loss_transferred arg_subdivision_170_b_applies arg_group_company_holds_share_or_debt arg_acquired_on_or_after_20_september_1985 arg_group_company_in_same_wholly_owned_group arg_relevant_agreement_made_on_or_after_commencement arg_cost_base_reduced_by_subsection_170_220 : Bool) : Bool :=
  (arg_net_capital_loss_transferred && arg_subdivision_170_b_applies && arg_group_company_holds_share_or_debt && arg_acquired_on_or_after_20_september_1985 && arg_group_company_in_same_wholly_owned_group && arg_relevant_agreement_made_on_or_after_commencement && arg_cost_base_reduced_by_subsection_170_220)
theorem candidate_loss_transfer_and_group_company_interest_has_true_case : candidate_loss_transfer_and_group_company_interest true true true true true true true = true := by decide
theorem candidate_loss_transfer_and_group_company_interest_has_false_case : candidate_loss_transfer_and_group_company_interest false false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_loss_transfer_and_group_company_interest_truth_table :
    [candidate_loss_transfer_and_group_company_interest false false false false false false false, candidate_loss_transfer_and_group_company_interest false false false false false false true, candidate_loss_transfer_and_group_company_interest false false false false false true false, candidate_loss_transfer_and_group_company_interest false false false false false true true, candidate_loss_transfer_and_group_company_interest false false false false true false false, candidate_loss_transfer_and_group_company_interest false false false false true false true, candidate_loss_transfer_and_group_company_interest false false false false true true false, candidate_loss_transfer_and_group_company_interest false false false false true true true, candidate_loss_transfer_and_group_company_interest false false false true false false false, candidate_loss_transfer_and_group_company_interest false false false true false false true, candidate_loss_transfer_and_group_company_interest false false false true false true false, candidate_loss_transfer_and_group_company_interest false false false true false true true, candidate_loss_transfer_and_group_company_interest false false false true true false false, candidate_loss_transfer_and_group_company_interest false false false true true false true, candidate_loss_transfer_and_group_company_interest false false false true true true false, candidate_loss_transfer_and_group_company_interest false false false true true true true, candidate_loss_transfer_and_group_company_interest false false true false false false false, candidate_loss_transfer_and_group_company_interest false false true false false false true, candidate_loss_transfer_and_group_company_interest false false true false false true false, candidate_loss_transfer_and_group_company_interest false false true false false true true, candidate_loss_transfer_and_group_company_interest false false true false true false false, candidate_loss_transfer_and_group_company_interest false false true false true false true, candidate_loss_transfer_and_group_company_interest false false true false true true false, candidate_loss_transfer_and_group_company_interest false false true false true true true, candidate_loss_transfer_and_group_company_interest false false true true false false false, candidate_loss_transfer_and_group_company_interest false false true true false false true, candidate_loss_transfer_and_group_company_interest false false true true false true false, candidate_loss_transfer_and_group_company_interest false false true true false true true, candidate_loss_transfer_and_group_company_interest false false true true true false false, candidate_loss_transfer_and_group_company_interest false false true true true false true, candidate_loss_transfer_and_group_company_interest false false true true true true false, candidate_loss_transfer_and_group_company_interest false false true true true true true, candidate_loss_transfer_and_group_company_interest false true false false false false false, candidate_loss_transfer_and_group_company_interest false true false false false false true, candidate_loss_transfer_and_group_company_interest false true false false false true false, candidate_loss_transfer_and_group_company_interest false true false false false true true, candidate_loss_transfer_and_group_company_interest false true false false true false false, candidate_loss_transfer_and_group_company_interest false true false false true false true, candidate_loss_transfer_and_group_company_interest false true false false true true false, candidate_loss_transfer_and_group_company_interest false true false false true true true, candidate_loss_transfer_and_group_company_interest false true false true false false false, candidate_loss_transfer_and_group_company_interest false true false true false false true, candidate_loss_transfer_and_group_company_interest false true false true false true false, candidate_loss_transfer_and_group_company_interest false true false true false true true, candidate_loss_transfer_and_group_company_interest false true false true true false false, candidate_loss_transfer_and_group_company_interest false true false true true false true, candidate_loss_transfer_and_group_company_interest false true false true true true false, candidate_loss_transfer_and_group_company_interest false true false true true true true, candidate_loss_transfer_and_group_company_interest false true true false false false false, candidate_loss_transfer_and_group_company_interest false true true false false false true, candidate_loss_transfer_and_group_company_interest false true true false false true false, candidate_loss_transfer_and_group_company_interest false true true false false true true, candidate_loss_transfer_and_group_company_interest false true true false true false false, candidate_loss_transfer_and_group_company_interest false true true false true false true, candidate_loss_transfer_and_group_company_interest false true true false true true false, candidate_loss_transfer_and_group_company_interest false true true false true true true, candidate_loss_transfer_and_group_company_interest false true true true false false false, candidate_loss_transfer_and_group_company_interest false true true true false false true, candidate_loss_transfer_and_group_company_interest false true true true false true false, candidate_loss_transfer_and_group_company_interest false true true true false true true, candidate_loss_transfer_and_group_company_interest false true true true true false false, candidate_loss_transfer_and_group_company_interest false true true true true false true, candidate_loss_transfer_and_group_company_interest false true true true true true false, candidate_loss_transfer_and_group_company_interest false true true true true true true, candidate_loss_transfer_and_group_company_interest true false false false false false false, candidate_loss_transfer_and_group_company_interest true false false false false false true, candidate_loss_transfer_and_group_company_interest true false false false false true false, candidate_loss_transfer_and_group_company_interest true false false false false true true, candidate_loss_transfer_and_group_company_interest true false false false true false false, candidate_loss_transfer_and_group_company_interest true false false false true false true, candidate_loss_transfer_and_group_company_interest true false false false true true false, candidate_loss_transfer_and_group_company_interest true false false false true true true, candidate_loss_transfer_and_group_company_interest true false false true false false false, candidate_loss_transfer_and_group_company_interest true false false true false false true, candidate_loss_transfer_and_group_company_interest true false false true false true false, candidate_loss_transfer_and_group_company_interest true false false true false true true, candidate_loss_transfer_and_group_company_interest true false false true true false false, candidate_loss_transfer_and_group_company_interest true false false true true false true, candidate_loss_transfer_and_group_company_interest true false false true true true false, candidate_loss_transfer_and_group_company_interest true false false true true true true, candidate_loss_transfer_and_group_company_interest true false true false false false false, candidate_loss_transfer_and_group_company_interest true false true false false false true, candidate_loss_transfer_and_group_company_interest true false true false false true false, candidate_loss_transfer_and_group_company_interest true false true false false true true, candidate_loss_transfer_and_group_company_interest true false true false true false false, candidate_loss_transfer_and_group_company_interest true false true false true false true, candidate_loss_transfer_and_group_company_interest true false true false true true false, candidate_loss_transfer_and_group_company_interest true false true false true true true, candidate_loss_transfer_and_group_company_interest true false true true false false false, candidate_loss_transfer_and_group_company_interest true false true true false false true, candidate_loss_transfer_and_group_company_interest true false true true false true false, candidate_loss_transfer_and_group_company_interest true false true true false true true, candidate_loss_transfer_and_group_company_interest true false true true true false false, candidate_loss_transfer_and_group_company_interest true false true true true false true, candidate_loss_transfer_and_group_company_interest true false true true true true false, candidate_loss_transfer_and_group_company_interest true false true true true true true, candidate_loss_transfer_and_group_company_interest true true false false false false false, candidate_loss_transfer_and_group_company_interest true true false false false false true, candidate_loss_transfer_and_group_company_interest true true false false false true false, candidate_loss_transfer_and_group_company_interest true true false false false true true, candidate_loss_transfer_and_group_company_interest true true false false true false false, candidate_loss_transfer_and_group_company_interest true true false false true false true, candidate_loss_transfer_and_group_company_interest true true false false true true false, candidate_loss_transfer_and_group_company_interest true true false false true true true, candidate_loss_transfer_and_group_company_interest true true false true false false false, candidate_loss_transfer_and_group_company_interest true true false true false false true, candidate_loss_transfer_and_group_company_interest true true false true false true false, candidate_loss_transfer_and_group_company_interest true true false true false true true, candidate_loss_transfer_and_group_company_interest true true false true true false false, candidate_loss_transfer_and_group_company_interest true true false true true false true, candidate_loss_transfer_and_group_company_interest true true false true true true false, candidate_loss_transfer_and_group_company_interest true true false true true true true, candidate_loss_transfer_and_group_company_interest true true true false false false false, candidate_loss_transfer_and_group_company_interest true true true false false false true, candidate_loss_transfer_and_group_company_interest true true true false false true false, candidate_loss_transfer_and_group_company_interest true true true false false true true, candidate_loss_transfer_and_group_company_interest true true true false true false false, candidate_loss_transfer_and_group_company_interest true true true false true false true, candidate_loss_transfer_and_group_company_interest true true true false true true false, candidate_loss_transfer_and_group_company_interest true true true false true true true, candidate_loss_transfer_and_group_company_interest true true true true false false false, candidate_loss_transfer_and_group_company_interest true true true true false false true, candidate_loss_transfer_and_group_company_interest true true true true false true false, candidate_loss_transfer_and_group_company_interest true true true true false true true, candidate_loss_transfer_and_group_company_interest true true true true true false false, candidate_loss_transfer_and_group_company_interest true true true true true false true, candidate_loss_transfer_and_group_company_interest true true true true true true false, candidate_loss_transfer_and_group_company_interest true true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d41f743070b621799deae13abc9b5476919c3054a5ee8dee4a8c79cf16d18a81

namespace Segment_9ecfbfbf0e9ff6cf7e6d762df3d40225ce97c9f7ec7576b8a459e23b59b79d8b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_capital_loss_deferral_applies (arg_originating_company_in_linked_group arg_disposal_or_creation_of_cgt_asset arg_entity_is_linked_group_member arg_entity_is_connected_or_associate arg_disposal_results_in_capital_loss_or_deduction : Bool) : Bool :=
  ((arg_originating_company_in_linked_group && arg_disposal_or_creation_of_cgt_asset && arg_entity_is_linked_group_member && arg_disposal_results_in_capital_loss_or_deduction) || (arg_originating_company_in_linked_group && arg_disposal_or_creation_of_cgt_asset && arg_entity_is_connected_or_associate && arg_disposal_results_in_capital_loss_or_deduction))
theorem candidate_capital_loss_deferral_applies_has_true_case : candidate_capital_loss_deferral_applies true true false true true = true := by decide
theorem candidate_capital_loss_deferral_applies_has_false_case : candidate_capital_loss_deferral_applies false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_capital_loss_deferral_applies_truth_table :
    [candidate_capital_loss_deferral_applies false false false false false, candidate_capital_loss_deferral_applies false false false false true, candidate_capital_loss_deferral_applies false false false true false, candidate_capital_loss_deferral_applies false false false true true, candidate_capital_loss_deferral_applies false false true false false, candidate_capital_loss_deferral_applies false false true false true, candidate_capital_loss_deferral_applies false false true true false, candidate_capital_loss_deferral_applies false false true true true, candidate_capital_loss_deferral_applies false true false false false, candidate_capital_loss_deferral_applies false true false false true, candidate_capital_loss_deferral_applies false true false true false, candidate_capital_loss_deferral_applies false true false true true, candidate_capital_loss_deferral_applies false true true false false, candidate_capital_loss_deferral_applies false true true false true, candidate_capital_loss_deferral_applies false true true true false, candidate_capital_loss_deferral_applies false true true true true, candidate_capital_loss_deferral_applies true false false false false, candidate_capital_loss_deferral_applies true false false false true, candidate_capital_loss_deferral_applies true false false true false, candidate_capital_loss_deferral_applies true false false true true, candidate_capital_loss_deferral_applies true false true false false, candidate_capital_loss_deferral_applies true false true false true, candidate_capital_loss_deferral_applies true false true true false, candidate_capital_loss_deferral_applies true false true true true, candidate_capital_loss_deferral_applies true true false false false, candidate_capital_loss_deferral_applies true true false false true, candidate_capital_loss_deferral_applies true true false true false, candidate_capital_loss_deferral_applies true true false true true, candidate_capital_loss_deferral_applies true true true false false, candidate_capital_loss_deferral_applies true true true false true, candidate_capital_loss_deferral_applies true true true true false, candidate_capital_loss_deferral_applies true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, true, false, true] := by decide
end LeanAuLawCandidate

end Segment_9ecfbfbf0e9ff6cf7e6d762df3d40225ce97c9f7ec7576b8a459e23b59b79d8b

namespace Segment_d2a299edb64e98ff3a672f33c4fb6ea2bd2ae22706f5a33ddd2a7beeab0d8dae

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_deferral_event_and_conditions (arg_deferral_event_happens arg_condition_b_i_applies arg_condition_b_ii_applies arg_condition_b_iii_applies : Bool) : Bool :=
  ((arg_deferral_event_happens && arg_condition_b_i_applies) || (arg_deferral_event_happens && arg_condition_b_ii_applies) || (arg_deferral_event_happens && arg_condition_b_iii_applies))
theorem candidate_deferral_event_and_conditions_has_true_case : candidate_deferral_event_and_conditions true false false true = true := by decide
theorem candidate_deferral_event_and_conditions_has_false_case : candidate_deferral_event_and_conditions false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_deferral_event_and_conditions_truth_table :
    [candidate_deferral_event_and_conditions false false false false, candidate_deferral_event_and_conditions false false false true, candidate_deferral_event_and_conditions false false true false, candidate_deferral_event_and_conditions false false true true, candidate_deferral_event_and_conditions false true false false, candidate_deferral_event_and_conditions false true false true, candidate_deferral_event_and_conditions false true true false, candidate_deferral_event_and_conditions false true true true, candidate_deferral_event_and_conditions true false false false, candidate_deferral_event_and_conditions true false false true, candidate_deferral_event_and_conditions true false true false, candidate_deferral_event_and_conditions true false true true, candidate_deferral_event_and_conditions true true false false, candidate_deferral_event_and_conditions true true false true, candidate_deferral_event_and_conditions true true true false, candidate_deferral_event_and_conditions true true true true] = [false, false, false, false, false, false, false, false, false, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_d2a299edb64e98ff3a672f33c4fb6ea2bd2ae22706f5a33ddd2a7beeab0d8dae

namespace Segment_5b2a73d1b6431aeb159d937a9bd11e5989016dec289291ed69e58d23bc6eaac4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_linked_group (arg_has_controlling_stake arg_same_entity_has_stake : Bool) : Bool :=
  (arg_has_controlling_stake || arg_same_entity_has_stake)
theorem candidate_linked_group_has_true_case : candidate_linked_group false true = true := by decide
theorem candidate_linked_group_has_false_case : candidate_linked_group false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_linked_group_truth_table :
    [candidate_linked_group false false, candidate_linked_group false true, candidate_linked_group true false, candidate_linked_group true true] = [false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_5b2a73d1b6431aeb159d937a9bd11e5989016dec289291ed69e58d23bc6eaac4

namespace Segment_57310bccd22e56fd41d34b45fd79e330b1b218d84141ade6062cd9e90475d941

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_connected_entity (arg_is_trustee_of_trust arg_is_member_of_linked_group arg_is_associate_of_member_of_linked_group arg_is_individual_with_controlling_stake : Bool) : Bool :=
  ((arg_is_trustee_of_trust && arg_is_member_of_linked_group && arg_is_associate_of_member_of_linked_group) || arg_is_individual_with_controlling_stake)
theorem candidate_is_connected_entity_has_true_case : candidate_is_connected_entity false false false true = true := by decide
theorem candidate_is_connected_entity_has_false_case : candidate_is_connected_entity false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_connected_entity_truth_table :
    [candidate_is_connected_entity false false false false, candidate_is_connected_entity false false false true, candidate_is_connected_entity false false true false, candidate_is_connected_entity false false true true, candidate_is_connected_entity false true false false, candidate_is_connected_entity false true false true, candidate_is_connected_entity false true true false, candidate_is_connected_entity false true true true, candidate_is_connected_entity true false false false, candidate_is_connected_entity true false false true, candidate_is_connected_entity true false true false, candidate_is_connected_entity true false true true, candidate_is_connected_entity true true false false, candidate_is_connected_entity true true false true, candidate_is_connected_entity true true true false, candidate_is_connected_entity true true true true] = [false, true, false, true, false, true, false, true, false, true, false, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_57310bccd22e56fd41d34b45fd79e330b1b218d84141ade6062cd9e90475d941

namespace Segment_51256ed3c2aa6892d3b13fe8c8e8e08d09a8d17931e98231a3d80a8112aeaa79

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_capital_loss_disregarded (arg_capital_loss_realized arg_deferral_event_occurred arg_loss_not_disregarded_by_other_provision : Bool) : Bool :=
  (arg_capital_loss_realized && arg_deferral_event_occurred && (!arg_loss_not_disregarded_by_other_provision))
theorem candidate_capital_loss_disregarded_has_true_case : candidate_capital_loss_disregarded true true false = true := by decide
theorem candidate_capital_loss_disregarded_has_false_case : candidate_capital_loss_disregarded false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_capital_loss_disregarded_truth_table :
    [candidate_capital_loss_disregarded false false false, candidate_capital_loss_disregarded false false true, candidate_capital_loss_disregarded false true false, candidate_capital_loss_disregarded false true true, candidate_capital_loss_disregarded true false false, candidate_capital_loss_disregarded true false true, candidate_capital_loss_disregarded true true false, candidate_capital_loss_disregarded true true true] = [false, false, false, false, false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_51256ed3c2aa6892d3b13fe8c8e8e08d09a8d17931e98231a3d80a8112aeaa79

namespace Segment_95433747087f1912af2c7e93ac6b8fe774c3409b43fc900736ac6a7e8d4e47d9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_capital_loss_entitled (arg_originating_company arg_linked_group_member : Bool) : Bool :=
  ((arg_originating_company && arg_linked_group_member) || (arg_originating_company && (!arg_linked_group_member)) || ((!arg_originating_company) && arg_linked_group_member))
theorem candidate_capital_loss_entitled_has_true_case : candidate_capital_loss_entitled false true = true := by decide
theorem candidate_capital_loss_entitled_has_false_case : candidate_capital_loss_entitled false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_capital_loss_entitled_truth_table :
    [candidate_capital_loss_entitled false false, candidate_capital_loss_entitled false true, candidate_capital_loss_entitled true false, candidate_capital_loss_entitled true true] = [false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_95433747087f1912af2c7e93ac6b8fe774c3409b43fc900736ac6a7e8d4e47d9

namespace Segment_4924914e22c52d93382875ad28c5fe20b41b13a852b55dd8ed1cfbafabfb3930

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_acquisition_by_linked_group_member (arg_acquired_by_originating_company arg_acquired_by_linked_group_member : Bool) : Bool :=
  (arg_acquired_by_originating_company && arg_acquired_by_linked_group_member)
theorem candidate_acquisition_by_linked_group_member_has_true_case : candidate_acquisition_by_linked_group_member true true = true := by decide
theorem candidate_acquisition_by_linked_group_member_has_false_case : candidate_acquisition_by_linked_group_member false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_acquisition_by_linked_group_member_truth_table :
    [candidate_acquisition_by_linked_group_member false false, candidate_acquisition_by_linked_group_member false true, candidate_acquisition_by_linked_group_member true false, candidate_acquisition_by_linked_group_member true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4924914e22c52d93382875ad28c5fe20b41b13a852b55dd8ed1cfbafabfb3930

namespace Segment_1d865c4b3295b64f20ae47f53f37ce7e519947b4b258646c063bb3b8d200809d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_tax_avoidance_scheme (arg_assessable_income_combined arg_tax_losses_used arg_current_year_deductions_used arg_bad_debts_deductions_used : Bool) : Bool :=
  (arg_assessable_income_combined && arg_tax_losses_used && arg_current_year_deductions_used && arg_bad_debts_deductions_used)
theorem candidate_tax_avoidance_scheme_has_true_case : candidate_tax_avoidance_scheme true true true true = true := by decide
theorem candidate_tax_avoidance_scheme_has_false_case : candidate_tax_avoidance_scheme false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_tax_avoidance_scheme_truth_table :
    [candidate_tax_avoidance_scheme false false false false, candidate_tax_avoidance_scheme false false false true, candidate_tax_avoidance_scheme false false true false, candidate_tax_avoidance_scheme false false true true, candidate_tax_avoidance_scheme false true false false, candidate_tax_avoidance_scheme false true false true, candidate_tax_avoidance_scheme false true true false, candidate_tax_avoidance_scheme false true true true, candidate_tax_avoidance_scheme true false false false, candidate_tax_avoidance_scheme true false false true, candidate_tax_avoidance_scheme true false true false, candidate_tax_avoidance_scheme true false true true, candidate_tax_avoidance_scheme true true false false, candidate_tax_avoidance_scheme true true false true, candidate_tax_avoidance_scheme true true true false, candidate_tax_avoidance_scheme true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1d865c4b3295b64f20ae47f53f37ce7e519947b4b258646c063bb3b8d200809d

namespace Segment_c8bb4275442096bd508c2379432527b1a14f6812cb7f94ebcc697e2ebd8c50ca

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_commissioner_disallow_excluded_loss (arg_fails_condition_165_12 arg_meets_condition_165_13 : Bool) : Bool :=
  (arg_fails_condition_165_12 && arg_meets_condition_165_13)
theorem candidate_can_commissioner_disallow_excluded_loss_has_true_case : candidate_can_commissioner_disallow_excluded_loss true true = true := by decide
theorem candidate_can_commissioner_disallow_excluded_loss_has_false_case : candidate_can_commissioner_disallow_excluded_loss false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_commissioner_disallow_excluded_loss_truth_table :
    [candidate_can_commissioner_disallow_excluded_loss false false, candidate_can_commissioner_disallow_excluded_loss false true, candidate_can_commissioner_disallow_excluded_loss true false, candidate_can_commissioner_disallow_excluded_loss true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c8bb4275442096bd508c2379432527b1a14f6812cb7f94ebcc697e2ebd8c50ca

namespace Segment_4591374c637526a2019a02e1a10e92b2640e9d1b83415bb0a9c71fde9dedfec0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_injected_amount_derived (arg_excluded_loss_available arg_assessable_income_derived arg_capital_gain_accrued : Bool) : Bool :=
  (((!arg_excluded_loss_available) && arg_assessable_income_derived) || ((!arg_excluded_loss_available) && arg_capital_gain_accrued))
theorem candidate_injected_amount_derived_has_true_case : candidate_injected_amount_derived false false true = true := by decide
theorem candidate_injected_amount_derived_has_false_case : candidate_injected_amount_derived false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_injected_amount_derived_truth_table :
    [candidate_injected_amount_derived false false false, candidate_injected_amount_derived false false true, candidate_injected_amount_derived false true false, candidate_injected_amount_derived false true true, candidate_injected_amount_derived true false false, candidate_injected_amount_derived true false true, candidate_injected_amount_derived true true false, candidate_injected_amount_derived true true true] = [false, true, true, true, false, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_4591374c637526a2019a02e1a10e92b2640e9d1b83415bb0a9c71fde9dedfec0

namespace Segment_259edfdd94159e25de5a0350705119a9df543c8defa95ca990bd4edd6e545f5f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_tax_benefit_obtained (arg_person_obtained_tax_benefit arg_scheme_exists : Bool) : Bool :=
  (arg_person_obtained_tax_benefit && arg_scheme_exists)
theorem candidate_tax_benefit_obtained_has_true_case : candidate_tax_benefit_obtained true true = true := by decide
theorem candidate_tax_benefit_obtained_has_false_case : candidate_tax_benefit_obtained false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_tax_benefit_obtained_truth_table :
    [candidate_tax_benefit_obtained false false, candidate_tax_benefit_obtained false true, candidate_tax_benefit_obtained true false, candidate_tax_benefit_obtained true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_259edfdd94159e25de5a0350705119a9df543c8defa95ca990bd4edd6e545f5f

namespace Segment_4482763830c7aaa18ccaeb3dcbf2dea3d6756c76ac665a0cee53534f4e3e5f10

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_injected_amount_derived_in_income_year (arg_injected_amount_derived_in_income_year : Bool) : Bool :=
  arg_injected_amount_derived_in_income_year
theorem candidate_injected_amount_derived_in_income_year_has_true_case : candidate_injected_amount_derived_in_income_year true = true := by decide
theorem candidate_injected_amount_derived_in_income_year_has_false_case : candidate_injected_amount_derived_in_income_year false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_injected_amount_derived_in_income_year_truth_table :
    [candidate_injected_amount_derived_in_income_year false, candidate_injected_amount_derived_in_income_year true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_4482763830c7aaa18ccaeb3dcbf2dea3d6756c76ac665a0cee53534f4e3e5f10

namespace Segment_6bdfcbe0909671d2eca62b68dbda908ba33dfc115b7d488e7274df8b7e3d8bbd

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_shareholder_benefit (arg_shareholding_interests : Bool) : Bool :=
  arg_shareholding_interests
theorem candidate_shareholder_benefit_has_true_case : candidate_shareholder_benefit true = true := by decide
theorem candidate_shareholder_benefit_has_false_case : candidate_shareholder_benefit false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_shareholder_benefit_truth_table :
    [candidate_shareholder_benefit false, candidate_shareholder_benefit true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_6bdfcbe0909671d2eca62b68dbda908ba33dfc115b7d488e7274df8b7e3d8bbd

namespace Segment_7023abb46478e2296f0ea5033503d466a32f5f16e49dab0f0897413f44e61fac

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_disallow_deduction (arg_person_obtains_tax_benefit arg_scheme_not_entered_without_company_expense : Bool) : Bool :=
  (arg_person_obtains_tax_benefit && arg_scheme_not_entered_without_company_expense)
theorem candidate_disallow_deduction_has_true_case : candidate_disallow_deduction true true = true := by decide
theorem candidate_disallow_deduction_has_false_case : candidate_disallow_deduction false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_disallow_deduction_truth_table :
    [candidate_disallow_deduction false false, candidate_disallow_deduction false true, candidate_disallow_deduction true false, candidate_disallow_deduction true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7023abb46478e2296f0ea5033503d466a32f5f16e49dab0f0897413f44e61fac

namespace Segment_2975cffab41868e3f25ea12513fd89a5b3a7aa6e4900e7a13700531378622764

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_has_tax_loss_due_to_disallowed_deductions (arg_taxable_income arg_disallowed_deductions : Bool) : Bool :=
  ((arg_taxable_income && arg_disallowed_deductions) || (arg_taxable_income && arg_disallowed_deductions))
theorem candidate_has_tax_loss_due_to_disallowed_deductions_has_true_case : candidate_has_tax_loss_due_to_disallowed_deductions true true = true := by decide
theorem candidate_has_tax_loss_due_to_disallowed_deductions_has_false_case : candidate_has_tax_loss_due_to_disallowed_deductions false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_has_tax_loss_due_to_disallowed_deductions_truth_table :
    [candidate_has_tax_loss_due_to_disallowed_deductions false false, candidate_has_tax_loss_due_to_disallowed_deductions false true, candidate_has_tax_loss_due_to_disallowed_deductions true false, candidate_has_tax_loss_due_to_disallowed_deductions true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2975cffab41868e3f25ea12513fd89a5b3a7aa6e4900e7a13700531378622764

namespace Segment_9ba21ffa1a7a8fac634d7f27c58fb6b13d30256549f0af45b76834eece1d01e8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_disallow_excluded_loss (arg_would_fail_to_meet_condition_165_12 arg_would_meet_condition_165_13 : Bool) : Bool :=
  (arg_would_fail_to_meet_condition_165_12 && arg_would_meet_condition_165_13)
theorem candidate_can_disallow_excluded_loss_has_true_case : candidate_can_disallow_excluded_loss true true = true := by decide
theorem candidate_can_disallow_excluded_loss_has_false_case : candidate_can_disallow_excluded_loss false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_disallow_excluded_loss_truth_table :
    [candidate_can_disallow_excluded_loss false false, candidate_can_disallow_excluded_loss false true, candidate_can_disallow_excluded_loss true false, candidate_can_disallow_excluded_loss true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9ba21ffa1a7a8fac634d7f27c58fb6b13d30256549f0af45b76834eece1d01e8

namespace Segment_24b76172b15bf513db60b6c696b25aa34b2c1b2c9304f24638705f4d46d7daea

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_injected_capital_gain_exists (arg_excluded_loss_available arg_capital_gain_made arg_gain_not_otherwise_made : Bool) : Bool :=
  (arg_excluded_loss_available && arg_capital_gain_made && arg_gain_not_otherwise_made)
theorem candidate_injected_capital_gain_exists_has_true_case : candidate_injected_capital_gain_exists true true true = true := by decide
theorem candidate_injected_capital_gain_exists_has_false_case : candidate_injected_capital_gain_exists false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_injected_capital_gain_exists_truth_table :
    [candidate_injected_capital_gain_exists false false false, candidate_injected_capital_gain_exists false false true, candidate_injected_capital_gain_exists false true false, candidate_injected_capital_gain_exists false true true, candidate_injected_capital_gain_exists true false false, candidate_injected_capital_gain_exists true false true, candidate_injected_capital_gain_exists true true false, candidate_injected_capital_gain_exists true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_24b76172b15bf513db60b6c696b25aa34b2c1b2c9304f24638705f4d46d7daea

namespace Segment_9cb60f8c3013236310cf062b416877ee2e37c3474dade3722a06f83f632673cd

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_tax_benefit_obtained (arg_person_obtained_tax_benefit arg_scheme_exists : Bool) : Bool :=
  (arg_person_obtained_tax_benefit && arg_scheme_exists)
theorem candidate_tax_benefit_obtained_has_true_case : candidate_tax_benefit_obtained true true = true := by decide
theorem candidate_tax_benefit_obtained_has_false_case : candidate_tax_benefit_obtained false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_tax_benefit_obtained_truth_table :
    [candidate_tax_benefit_obtained false false, candidate_tax_benefit_obtained false true, candidate_tax_benefit_obtained true false, candidate_tax_benefit_obtained true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9cb60f8c3013236310cf062b416877ee2e37c3474dade3722a06f83f632673cd

namespace Segment_21793d2c4d3426b866fc4ff4590cc445c9ca5ddeea60f84640bdbf873c9b2331

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate (arg_commissioner_may_disallow_capital_loss : Bool) : Bool :=
  (arg_commissioner_may_disallow_capital_loss || arg_commissioner_may_disallow_capital_loss)
theorem candidate_gate_has_true_case : candidate_gate true = true := by decide
theorem candidate_gate_has_false_case : candidate_gate false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_truth_table :
    [candidate_gate false, candidate_gate true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_21793d2c4d3426b866fc4ff4590cc445c9ca5ddeea60f84640bdbf873c9b2331

namespace Segment_661c41e33bfdd0ec6cd16206a863488b0b302e06667f9caf7f43d37a4c706c7f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_capital_gain_injected_due_to_available_loss (arg_capital_gain_made arg_capital_gain_without_losses : Bool) : Bool :=
  (arg_capital_gain_made && (!arg_capital_gain_without_losses))
theorem candidate_capital_gain_injected_due_to_available_loss_has_true_case : candidate_capital_gain_injected_due_to_available_loss true false = true := by decide
theorem candidate_capital_gain_injected_due_to_available_loss_has_false_case : candidate_capital_gain_injected_due_to_available_loss false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_capital_gain_injected_due_to_available_loss_truth_table :
    [candidate_capital_gain_injected_due_to_available_loss false false, candidate_capital_gain_injected_due_to_available_loss false true, candidate_capital_gain_injected_due_to_available_loss true false, candidate_capital_gain_injected_due_to_available_loss true true] = [false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_661c41e33bfdd0ec6cd16206a863488b0b302e06667f9caf7f43d37a4c706c7f

namespace Segment_d478b48198df431cf37831d68f77642e02d14720ef54790a7837dcdd8cd4ba82

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_capital_loss_disallowed (arg_company_made_capital_gain arg_continuing_shareholders_benefit arg_fair_and_reasonable_benefit : Bool) : Bool :=
  (arg_company_made_capital_gain && (!arg_continuing_shareholders_benefit) && (!arg_fair_and_reasonable_benefit))
theorem candidate_capital_loss_disallowed_has_true_case : candidate_capital_loss_disallowed true false false = true := by decide
theorem candidate_capital_loss_disallowed_has_false_case : candidate_capital_loss_disallowed false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_capital_loss_disallowed_truth_table :
    [candidate_capital_loss_disallowed false false false, candidate_capital_loss_disallowed false false true, candidate_capital_loss_disallowed false true false, candidate_capital_loss_disallowed false true true, candidate_capital_loss_disallowed true false false, candidate_capital_loss_disallowed true false true, candidate_capital_loss_disallowed true true false, candidate_capital_loss_disallowed true true true] = [false, false, false, false, true, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_d478b48198df431cf37831d68f77642e02d14720ef54790a7837dcdd8cd4ba82

namespace Segment_4c04b2db60604ec5e9fd35d0e3505c984d1d6073e6678309ab1d629a8863c23f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_tax_benefit_obtained (arg_tax_benefit_obtained : Bool) : Bool :=
  arg_tax_benefit_obtained
theorem candidate_tax_benefit_obtained_has_true_case : candidate_tax_benefit_obtained true = true := by decide
theorem candidate_tax_benefit_obtained_has_false_case : candidate_tax_benefit_obtained false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_tax_benefit_obtained_truth_table :
    [candidate_tax_benefit_obtained false, candidate_tax_benefit_obtained true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_4c04b2db60604ec5e9fd35d0e3505c984d1d6073e6678309ab1d629a8863c23f

namespace Segment_4f41fe07bfc795304d190b7b4a2af58683f10f164b3693e987af3ea776788a5a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_has_net_capital_gain_due_to_disallowed_losses (arg_commissioner_disallows_capital_losses arg_company_has_net_capital_gain : Bool) : Bool :=
  (arg_commissioner_disallows_capital_losses && arg_company_has_net_capital_gain)
theorem candidate_has_net_capital_gain_due_to_disallowed_losses_has_true_case : candidate_has_net_capital_gain_due_to_disallowed_losses true true = true := by decide
theorem candidate_has_net_capital_gain_due_to_disallowed_losses_has_false_case : candidate_has_net_capital_gain_due_to_disallowed_losses false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_has_net_capital_gain_due_to_disallowed_losses_truth_table :
    [candidate_has_net_capital_gain_due_to_disallowed_losses false false, candidate_has_net_capital_gain_due_to_disallowed_losses false true, candidate_has_net_capital_gain_due_to_disallowed_losses true false, candidate_has_net_capital_gain_due_to_disallowed_losses true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4f41fe07bfc795304d190b7b4a2af58683f10f164b3693e987af3ea776788a5a

namespace Segment_72c72f3a813967946a401497bcb13058f425e4361a89b8af5a108a0590e48226

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate (arg_condition_met_165_123 arg_condition_met_165_126 : Bool) : Bool :=
  ((!arg_condition_met_165_123) && arg_condition_met_165_126)
theorem candidate_gate_has_true_case : candidate_gate false true = true := by decide
theorem candidate_gate_has_false_case : candidate_gate false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_truth_table :
    [candidate_gate false false, candidate_gate false true, candidate_gate true false, candidate_gate true true] = [false, true, false, false] := by decide
end LeanAuLawCandidate

end Segment_72c72f3a813967946a401497bcb13058f425e4361a89b8af5a108a0590e48226

namespace Segment_3088204dff84ff658e420433ef2f7a20b69f0bfddae2d6cdbf89b09449e1b838

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_175_85_1 (arg_debt_incurred arg_debt_written_off : Bool) : Bool :=
  ((!arg_debt_incurred) && (!arg_debt_written_off))
theorem candidate_gate_175_85_1_has_true_case : candidate_gate_175_85_1 false false = true := by decide
theorem candidate_gate_175_85_1_has_false_case : candidate_gate_175_85_1 false true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_175_85_1_truth_table :
    [candidate_gate_175_85_1 false false, candidate_gate_175_85_1 false true, candidate_gate_175_85_1 true false, candidate_gate_175_85_1 true true] = [true, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_3088204dff84ff658e420433ef2f7a20b69f0bfddae2d6cdbf89b09449e1b838

namespace Segment_6481e3cffd58883a49e7d399b2767ac25571504114e053616df9c1c9e9cac859

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_tax_benefit_obtained (arg_person_obtained_tax_benefit arg_scheme_connected : Bool) : Bool :=
  (arg_person_obtained_tax_benefit && arg_scheme_connected)
theorem candidate_tax_benefit_obtained_has_true_case : candidate_tax_benefit_obtained true true = true := by decide
theorem candidate_tax_benefit_obtained_has_false_case : candidate_tax_benefit_obtained false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_tax_benefit_obtained_truth_table :
    [candidate_tax_benefit_obtained false false, candidate_tax_benefit_obtained false true, candidate_tax_benefit_obtained true false, candidate_tax_benefit_obtained true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6481e3cffd58883a49e7d399b2767ac25571504114e053616df9c1c9e9cac859

namespace Segment_3658507c92a04ee349183073ba5640015b0d6887fbc5fd011991572ba349bc7c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_has_shareholding_interest (arg_beneficial_owner arg_trustee_of_family_trust_owner arg_owner_of_shares arg_interest_in_shares : Bool) : Bool :=
  (arg_beneficial_owner || (arg_trustee_of_family_trust_owner && arg_owner_of_shares) || arg_interest_in_shares)
theorem candidate_has_shareholding_interest_has_true_case : candidate_has_shareholding_interest false false false true = true := by decide
theorem candidate_has_shareholding_interest_has_false_case : candidate_has_shareholding_interest false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_has_shareholding_interest_truth_table :
    [candidate_has_shareholding_interest false false false false, candidate_has_shareholding_interest false false false true, candidate_has_shareholding_interest false false true false, candidate_has_shareholding_interest false false true true, candidate_has_shareholding_interest false true false false, candidate_has_shareholding_interest false true false true, candidate_has_shareholding_interest false true true false, candidate_has_shareholding_interest false true true true, candidate_has_shareholding_interest true false false false, candidate_has_shareholding_interest true false false true, candidate_has_shareholding_interest true false true false, candidate_has_shareholding_interest true false true true, candidate_has_shareholding_interest true true false false, candidate_has_shareholding_interest true true false true, candidate_has_shareholding_interest true true true false, candidate_has_shareholding_interest true true true true] = [false, true, false, true, false, true, true, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_3658507c92a04ee349183073ba5640015b0d6887fbc5fd011991572ba349bc7c

namespace Segment_fdb98cac289d6560790910754aa888ed01d6ac02ed2b7395fb993a1c869b1ff3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_insolvent_company_status (arg_company_is_chapter_5_body_corporate arg_company_is_similar_status_under_foreign_law arg_company_is_insolvent_at_that_time : Bool) : Bool :=
  (arg_company_is_chapter_5_body_corporate && arg_company_is_similar_status_under_foreign_law && arg_company_is_insolvent_at_that_time)
theorem candidate_insolvent_company_status_has_true_case : candidate_insolvent_company_status true true true = true := by decide
theorem candidate_insolvent_company_status_has_false_case : candidate_insolvent_company_status false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_insolvent_company_status_truth_table :
    [candidate_insolvent_company_status false false false, candidate_insolvent_company_status false false true, candidate_insolvent_company_status false true false, candidate_insolvent_company_status false true true, candidate_insolvent_company_status true false false, candidate_insolvent_company_status true false true, candidate_insolvent_company_status true true false, candidate_insolvent_company_status true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_fdb98cac289d6560790910754aa888ed01d6ac02ed2b7395fb993a1c869b1ff3

namespace Segment_3a31503859af93bd4923c5f6c49b2e45cc38439a6d52f5f3ba494fdd4b498ef4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_require_info (arg_company_interests arg_foreign_resident_trust : Bool) : Bool :=
  ((arg_company_interests && arg_foreign_resident_trust) || (arg_company_interests && arg_foreign_resident_trust))
theorem candidate_require_info_has_true_case : candidate_require_info true true = true := by decide
theorem candidate_require_info_has_false_case : candidate_require_info false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_require_info_truth_table :
    [candidate_require_info false false, candidate_require_info false true, candidate_require_info true false, candidate_require_info true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3a31503859af93bd4923c5f6c49b2e45cc38439a6d52f5f3ba494fdd4b498ef4

namespace Segment_8570554b4587a1cdda348d5b40651041b465d6a8a6f7489cb273f44770dc9852

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_given (arg_requirements_met arg_evidence_line_ids : Bool) : Bool :=
  (arg_requirements_met && arg_evidence_line_ids)
theorem candidate_notice_given_has_true_case : candidate_notice_given true true = true := by decide
theorem candidate_notice_given_has_false_case : candidate_notice_given false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_given_truth_table :
    [candidate_notice_given false false, candidate_notice_given false true, candidate_notice_given true false, candidate_notice_given true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8570554b4587a1cdda348d5b40651041b465d6a8a6f7489cb273f44770dc9852

namespace Segment_12acea16c59c758af13514c0220e2f7609ad25e148730f750d89c1583c66b1a9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_given (arg_commissioner_gave_notice arg_requirements_met : Bool) : Bool :=
  (arg_commissioner_gave_notice && arg_requirements_met)
theorem candidate_notice_given_has_true_case : candidate_notice_given true true = true := by decide
theorem candidate_notice_given_has_false_case : candidate_notice_given false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_given_truth_table :
    [candidate_notice_given false false, candidate_notice_given false true, candidate_notice_given true false, candidate_notice_given true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_12acea16c59c758af13514c0220e2f7609ad25e148730f750d89c1583c66b1a9

namespace Segment_d03b444808020406fa7c446d5d37a29d24cdebb47602365ac23c8fcc43a24b91

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_given (arg_requirements_met arg_evidence_required arg_period_specified : Bool) : Bool :=
  (arg_requirements_met && arg_evidence_required && arg_period_specified)
theorem candidate_notice_given_has_true_case : candidate_notice_given true true true = true := by decide
theorem candidate_notice_given_has_false_case : candidate_notice_given false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_given_truth_table :
    [candidate_notice_given false false false, candidate_notice_given false false true, candidate_notice_given false true false, candidate_notice_given false true true, candidate_notice_given true false false, candidate_notice_given true false true, candidate_notice_given true true false, candidate_notice_given true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d03b444808020406fa7c446d5d37a29d24cdebb47602365ac23c8fcc43a24b91

namespace Segment_9ae0199086ad8be3065a29aa283ec71281a7ba7764f03fae5ddb99d31e0ed8cf

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_pdf_tax_loss_deductible (arg_is_section_195_5_applied arg_is_tax_loss_valid : Bool) : Bool :=
  (arg_is_section_195_5_applied && arg_is_tax_loss_valid)
theorem candidate_is_pdf_tax_loss_deductible_has_true_case : candidate_is_pdf_tax_loss_deductible true true = true := by decide
theorem candidate_is_pdf_tax_loss_deductible_has_false_case : candidate_is_pdf_tax_loss_deductible false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_pdf_tax_loss_deductible_truth_table :
    [candidate_is_pdf_tax_loss_deductible false false, candidate_is_pdf_tax_loss_deductible false true, candidate_is_pdf_tax_loss_deductible true false, candidate_is_pdf_tax_loss_deductible true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9ae0199086ad8be3065a29aa283ec71281a7ba7764f03fae5ddb99d31e0ed8cf

namespace Segment_3ed807e1ab098ce8487eb1e96b4d81382511e82485ca60f625d6f250e90bed37

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_pdf_throughout_later_income_year (arg_is_pdf_at_end_of_income_year arg_is_pdf_throughout_later_income_year : Bool) : Bool :=
  (arg_is_pdf_at_end_of_income_year && arg_is_pdf_throughout_later_income_year)
theorem candidate_is_pdf_throughout_later_income_year_has_true_case : candidate_is_pdf_throughout_later_income_year true true = true := by decide
theorem candidate_is_pdf_throughout_later_income_year_has_false_case : candidate_is_pdf_throughout_later_income_year false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_pdf_throughout_later_income_year_truth_table :
    [candidate_is_pdf_throughout_later_income_year false false, candidate_is_pdf_throughout_later_income_year false true, candidate_is_pdf_throughout_later_income_year true false, candidate_is_pdf_throughout_later_income_year true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3ed807e1ab098ce8487eb1e96b4d81382511e82485ca60f625d6f250e90bed37

namespace Segment_111dbfaaf68aaedf2f1051238a5dea9226e24c8053a1b5bbcbf7c023bbcb895c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_transfer_tax_loss (arg_is_pdf arg_has_tax_loss arg_is_wholly_owned_group : Bool) : Bool :=
  (arg_is_pdf && arg_has_tax_loss && arg_is_wholly_owned_group)
theorem candidate_can_transfer_tax_loss_has_true_case : candidate_can_transfer_tax_loss true true true = true := by decide
theorem candidate_can_transfer_tax_loss_has_false_case : candidate_can_transfer_tax_loss false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_transfer_tax_loss_truth_table :
    [candidate_can_transfer_tax_loss false false false, candidate_can_transfer_tax_loss false false true, candidate_can_transfer_tax_loss false true false, candidate_can_transfer_tax_loss false true true, candidate_can_transfer_tax_loss true false false, candidate_can_transfer_tax_loss true false true, candidate_can_transfer_tax_loss true true false, candidate_can_transfer_tax_loss true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_111dbfaaf68aaedf2f1051238a5dea9226e24c8053a1b5bbcbf7c023bbcb895c

namespace Segment_327b739b5b6359219c8b366a60ed5b347f6114075bfdd2fcc5bcc2eabc5ab18f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_tax_loss_for_income_year (arg_taxable_income_non_pdf_period arg_tax_loss_pdf_period : Bool) : Bool :=
  (arg_taxable_income_non_pdf_period && arg_tax_loss_pdf_period)
theorem candidate_tax_loss_for_income_year_has_true_case : candidate_tax_loss_for_income_year true true = true := by decide
theorem candidate_tax_loss_for_income_year_has_false_case : candidate_tax_loss_for_income_year false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_tax_loss_for_income_year_truth_table :
    [candidate_tax_loss_for_income_year false false, candidate_tax_loss_for_income_year false true, candidate_tax_loss_for_income_year true false, candidate_tax_loss_for_income_year true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_327b739b5b6359219c8b366a60ed5b347f6114075bfdd2fcc5bcc2eabc5ab18f

namespace Segment_f32e2ef624e5511c7a7e963740dd322cc15d2c7a9f74930c120d42e06d60e4a1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_apply_net_capital_loss (arg_is_pdf_last_day_later_income_year arg_is_pdf_end_income_year_net_capital_loss : Bool) : Bool :=
  (arg_is_pdf_end_income_year_net_capital_loss && arg_is_pdf_last_day_later_income_year)
theorem candidate_can_apply_net_capital_loss_has_true_case : candidate_can_apply_net_capital_loss true true = true := by decide
theorem candidate_can_apply_net_capital_loss_has_false_case : candidate_can_apply_net_capital_loss false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_apply_net_capital_loss_truth_table :
    [candidate_can_apply_net_capital_loss false false, candidate_can_apply_net_capital_loss false true, candidate_can_apply_net_capital_loss true false, candidate_can_apply_net_capital_loss true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f32e2ef624e5511c7a7e963740dd322cc15d2c7a9f74930c120d42e06d60e4a1

namespace Segment_db36f63292f5e50926438509e1f2da20f5fa26502b183378d2ba09d9300cdbcd

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_transfer_net_capital_loss (arg_is_pdf arg_has_net_capital_loss arg_is_income_year_end : Bool) : Bool :=
  (arg_is_pdf && arg_has_net_capital_loss && arg_is_income_year_end)
theorem candidate_can_transfer_net_capital_loss_has_true_case : candidate_can_transfer_net_capital_loss true true true = true := by decide
theorem candidate_can_transfer_net_capital_loss_has_false_case : candidate_can_transfer_net_capital_loss false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_transfer_net_capital_loss_truth_table :
    [candidate_can_transfer_net_capital_loss false false false, candidate_can_transfer_net_capital_loss false false true, candidate_can_transfer_net_capital_loss false true false, candidate_can_transfer_net_capital_loss false true true, candidate_can_transfer_net_capital_loss true false false, candidate_can_transfer_net_capital_loss true false true, candidate_can_transfer_net_capital_loss true true false, candidate_can_transfer_net_capital_loss true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_db36f63292f5e50926438509e1f2da20f5fa26502b183378d2ba09d9300cdbcd

namespace Segment_b4a93a461e5976ec45be160e077e5dfa03ff7d95e399c0a3e90a1aa12b87e7f6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_net_capital_loss_for_pdf_period (arg_is_net_capital_loss_for_pdf_period : Bool) : Bool :=
  arg_is_net_capital_loss_for_pdf_period
theorem candidate_is_net_capital_loss_for_pdf_period_has_true_case : candidate_is_net_capital_loss_for_pdf_period true = true := by decide
theorem candidate_is_net_capital_loss_for_pdf_period_has_false_case : candidate_is_net_capital_loss_for_pdf_period false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_net_capital_loss_for_pdf_period_truth_table :
    [candidate_is_net_capital_loss_for_pdf_period false, candidate_is_net_capital_loss_for_pdf_period true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_b4a93a461e5976ec45be160e077e5dfa03ff7d95e399c0a3e90a1aa12b87e7f6

namespace Segment_f0a0c0455a74d244e86cabcc4247873f0153ce6a6338969a6d8b55158fe188fe

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_carry_back_loss (arg_is_pdf_at_end_of_year arg_is_pdf_throughout_offset_year : Bool) : Bool :=
  (arg_is_pdf_at_end_of_year && arg_is_pdf_throughout_offset_year)
theorem candidate_can_carry_back_loss_has_true_case : candidate_can_carry_back_loss true true = true := by decide
theorem candidate_can_carry_back_loss_has_false_case : candidate_can_carry_back_loss false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_carry_back_loss_truth_table :
    [candidate_can_carry_back_loss false false, candidate_can_carry_back_loss false true, candidate_can_carry_back_loss true false, candidate_can_carry_back_loss true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f0a0c0455a74d244e86cabcc4247873f0153ce6a6338969a6d8b55158fe188fe

namespace Segment_6f6df276c014e122713704aad36c80ae1df7ca75ae943588d430067dabf0bb14

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_venture_capital_eligible (arg_is_vclp arg_is_esvclp arg_is_af_of arg_is_vcmp : Bool) : Bool :=
  (arg_is_vclp && arg_is_esvclp && arg_is_af_of && arg_is_vcmp)
theorem candidate_is_venture_capital_eligible_has_true_case : candidate_is_venture_capital_eligible true true true true = true := by decide
theorem candidate_is_venture_capital_eligible_has_false_case : candidate_is_venture_capital_eligible false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_venture_capital_eligible_truth_table :
    [candidate_is_venture_capital_eligible false false false false, candidate_is_venture_capital_eligible false false false true, candidate_is_venture_capital_eligible false false true false, candidate_is_venture_capital_eligible false false true true, candidate_is_venture_capital_eligible false true false false, candidate_is_venture_capital_eligible false true false true, candidate_is_venture_capital_eligible false true true false, candidate_is_venture_capital_eligible false true true true, candidate_is_venture_capital_eligible true false false false, candidate_is_venture_capital_eligible true false false true, candidate_is_venture_capital_eligible true false true false, candidate_is_venture_capital_eligible true false true true, candidate_is_venture_capital_eligible true true false false, candidate_is_venture_capital_eligible true true false true, candidate_is_venture_capital_eligible true true true false, candidate_is_venture_capital_eligible true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6f6df276c014e122713704aad36c80ae1df7ca75ae943588d430067dabf0bb14

namespace Segment_f3306e8ebbf21bfd4a7d04f46ae81a49d1fde567e881a94e56a18fb60559c02f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_tax_loss_transfer_forbidden (arg_tax_loss_transfer_forbidden : Bool) : Bool :=
  arg_tax_loss_transfer_forbidden
theorem candidate_tax_loss_transfer_forbidden_has_true_case : candidate_tax_loss_transfer_forbidden true = true := by decide
theorem candidate_tax_loss_transfer_forbidden_has_false_case : candidate_tax_loss_transfer_forbidden false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_tax_loss_transfer_forbidden_truth_table :
    [candidate_tax_loss_transfer_forbidden false, candidate_tax_loss_transfer_forbidden true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_f3306e8ebbf21bfd4a7d04f46ae81a49d1fde567e881a94e56a18fb60559c02f

namespace Segment_5364f72db369f1c4dfa871af89e9c37d09dafc5012607c77fbe0d32974c384b6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_tax_loss_carryback_forced (arg_tax_loss_carryback_forced : Bool) : Bool :=
  (!arg_tax_loss_carryback_forced)
theorem candidate_tax_loss_carryback_forced_has_true_case : candidate_tax_loss_carryback_forced false = true := by decide
theorem candidate_tax_loss_carryback_forced_has_false_case : candidate_tax_loss_carryback_forced true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_tax_loss_carryback_forced_truth_table :
    [candidate_tax_loss_carryback_forced false, candidate_tax_loss_carryback_forced true] = [true, false] := by decide
end LeanAuLawCandidate

end Segment_5364f72db369f1c4dfa871af89e9c37d09dafc5012607c77fbe0d32974c384b6

namespace Segment_e7f7018144daf2b0643523f4e8db2bc667a33c664bba492c79a3f6df678b0cfd

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_determination_made_for_short_accounting_periods (arg_accounting_period_less_than_12_months arg_determination_made_by_commissioner : Bool) : Bool :=
  (arg_accounting_period_less_than_12_months && arg_determination_made_by_commissioner)
theorem candidate_determination_made_for_short_accounting_periods_has_true_case : candidate_determination_made_for_short_accounting_periods true true = true := by decide
theorem candidate_determination_made_for_short_accounting_periods_has_false_case : candidate_determination_made_for_short_accounting_periods false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_determination_made_for_short_accounting_periods_truth_table :
    [candidate_determination_made_for_short_accounting_periods false false, candidate_determination_made_for_short_accounting_periods false true, candidate_determination_made_for_short_accounting_periods true false, candidate_determination_made_for_short_accounting_periods true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e7f7018144daf2b0643523f4e8db2bc667a33c664bba492c79a3f6df678b0cfd

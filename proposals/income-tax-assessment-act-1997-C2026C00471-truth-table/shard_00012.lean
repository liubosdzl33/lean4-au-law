-- Unreviewed local proposals. Compilation checks encoded formulas only.

set_option maxRecDepth 10000
set_option maxHeartbeats 2000000

namespace Segment_0573e2f491e61ee5ebe8ab23aa66a886a6ce97f6b705ec6be7aa58f95a4da1e4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_condition_met (arg_company_does_not_meet_condition_165_35a arg_meets_conditions_in_this_section : Bool) : Bool :=
  ((!arg_company_does_not_meet_condition_165_35a) && arg_meets_conditions_in_this_section)
theorem candidate_condition_met_has_true_case : candidate_condition_met false true = true := by decide
theorem candidate_condition_met_has_false_case : candidate_condition_met false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_condition_met_truth_table :
    [candidate_condition_met false false, candidate_condition_met false true, candidate_condition_met true false, candidate_condition_met true true] = [false, true, false, false] := by decide
end LeanAuLawCandidate

end Segment_0573e2f491e61ee5ebe8ab23aa66a886a6ce97f6b705ec6be7aa58f95a4da1e4

namespace Segment_4ff9e544f1d5d1dad97e17f6b3e1d3cd0a2caf5f970f669fe59a04efab94b7c4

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

end Segment_4ff9e544f1d5d1dad97e17f6b3e1d3cd0a2caf5f970f669fe59a04efab94b7c4

namespace Segment_a9cb7e8f8530906af81d8c07cd771d3c4226c630c61218d2097c7358a1dbe9f7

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

end Segment_a9cb7e8f8530906af81d8c07cd771d3c4226c630c61218d2097c7358a1dbe9f7

namespace Segment_7c7e4ddcfed95d983192636a1e638e45045e64a466e8c353426fdd33dc382e6e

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

end Segment_7c7e4ddcfed95d983192636a1e638e45045e64a466e8c353426fdd33dc382e6e

namespace Segment_c0c641860e31b56bfc8c6efb664b6bf5b2d5dcc808d572ecf2c4f3c68e63577d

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

end Segment_c0c641860e31b56bfc8c6efb664b6bf5b2d5dcc808d572ecf2c4f3c68e63577d

namespace Segment_229d53446f770837ed6d4b7d0339d57517043b3b6e071804c20ec1eea15a8d73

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

end Segment_229d53446f770837ed6d4b7d0339d57517043b3b6e071804c20ec1eea15a8d73

namespace Segment_5cff5b401591a10ed1327e7eb60c756767cf3d781780486777fc64537c93a3e8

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

end Segment_5cff5b401591a10ed1327e7eb60c756767cf3d781780486777fc64537c93a3e8

namespace Segment_c6c056d625347ff549b387b2ba3ee76f2291d7bb10fe84ce737891cd6796db3c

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

end Segment_c6c056d625347ff549b387b2ba3ee76f2291d7bb10fe84ce737891cd6796db3c

namespace Segment_2c6d1f0b802596efa93b506d0c392c1e600bf31002d0a16c1297a5cca619ab2e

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

end Segment_2c6d1f0b802596efa93b506d0c392c1e600bf31002d0a16c1297a5cca619ab2e

namespace Segment_a07651e31344c9976707aea2de91699bc2e7e2231c9506f13e6fe71402fcc363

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

end Segment_a07651e31344c9976707aea2de91699bc2e7e2231c9506f13e6fe71402fcc363

namespace Segment_9315f09b46cba2068652859dff3e1ceaff06f568e97669701f7cd515e8b2610f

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

end Segment_9315f09b46cba2068652859dff3e1ceaff06f568e97669701f7cd515e8b2610f

namespace Segment_4b26fadd2c4ef8548900cd16c7e8c6c40c8e9377dbc0ab2cdc9973e999f78682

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

end Segment_4b26fadd2c4ef8548900cd16c7e8c6c40c8e9377dbc0ab2cdc9973e999f78682

namespace Segment_f23bfdd2fbe23349e3cbc461697ba3acde98d712069c747a646ad97d0cd63280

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

end Segment_f23bfdd2fbe23349e3cbc461697ba3acde98d712069c747a646ad97d0cd63280

namespace Segment_db4344160c3422f5e5bc5484da5312cb264f4210fa2cb56667b97d746a4d1915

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

end Segment_db4344160c3422f5e5bc5484da5312cb264f4210fa2cb56667b97d746a4d1915

namespace Segment_d6fa7de150da6c93b15f31cf2f452de672c608b8bcc1b1b1839b4db849461f12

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

end Segment_d6fa7de150da6c93b15f31cf2f452de672c608b8bcc1b1b1839b4db849461f12

namespace Segment_381245e537ceff86ccd5887efb0fd5f80207172c724071d0f0df469cccf6748b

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

end Segment_381245e537ceff86ccd5887efb0fd5f80207172c724071d0f0df469cccf6748b

namespace Segment_25f4de49531ddcc024d26a1516084abea196d02f106f7396439d61b1a630f2d7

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

end Segment_25f4de49531ddcc024d26a1516084abea196d02f106f7396439d61b1a630f2d7

namespace Segment_2eb26181f0046665178d16d20783f56377107675390cef7eecd36364e9eb5fa0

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

end Segment_2eb26181f0046665178d16d20783f56377107675390cef7eecd36364e9eb5fa0

namespace Segment_5c092402965f1a230748091d134b76b73c0865465ab211d25060631bcc8dcdc7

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

end Segment_5c092402965f1a230748091d134b76b73c0865465ab211d25060631bcc8dcdc7

namespace Segment_d627c65e368a6a9b9c12ace2b1ffbdcefda3135368f1bcd62443f5c0cca2db79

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

end Segment_d627c65e368a6a9b9c12ace2b1ffbdcefda3135368f1bcd62443f5c0cca2db79

namespace Segment_a5ba715638ee0e462336dbf7f269453acb759e78be46c61d004e42bb59aa82c0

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

end Segment_a5ba715638ee0e462336dbf7f269453acb759e78be46c61d004e42bb59aa82c0

namespace Segment_01536104c5dc428596a72742c294d6ad93621b80fca25d3ae5b401ce40a2aeaf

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

end Segment_01536104c5dc428596a72742c294d6ad93621b80fca25d3ae5b401ce40a2aeaf

namespace Segment_9a7759a5206608ae655a8b5b4a28f5bf14fc88554a64ac325c4aaac20b79aa02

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

end Segment_9a7759a5206608ae655a8b5b4a28f5bf14fc88554a64ac325c4aaac20b79aa02

namespace Segment_723b488805f1c8a5a502fb62b75ddbf613800ad2179a51cd73efce8036e44724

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

end Segment_723b488805f1c8a5a502fb62b75ddbf613800ad2179a51cd73efce8036e44724

namespace Segment_8a1f87520f2e0a1b0fde50d4971c33b0f11cad5152b52961bdef875416a3e4fe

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

end Segment_8a1f87520f2e0a1b0fde50d4971c33b0f11cad5152b52961bdef875416a3e4fe

namespace Segment_69e4416ff9d201c2cd5460ebfc76defdbc5047a8799f909a0eecfea005577842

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

end Segment_69e4416ff9d201c2cd5460ebfc76defdbc5047a8799f909a0eecfea005577842

namespace Segment_0d269f8280982a2d2223a5ef454bd0ca7642e604ef6ad6a312231047f01fdee2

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

end Segment_0d269f8280982a2d2223a5ef454bd0ca7642e604ef6ad6a312231047f01fdee2

namespace Segment_2ff043f6cef98bf841d793659ce3b4e45248f3d57ab5d39a64a7e9b3827a0cd3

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

end Segment_2ff043f6cef98bf841d793659ce3b4e45248f3d57ab5d39a64a7e9b3827a0cd3

namespace Segment_cb638c785dd548fca2d2cc7695d0afad755ef824b49dc69494589ba2902f424a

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

end Segment_cb638c785dd548fca2d2cc7695d0afad755ef824b49dc69494589ba2902f424a

namespace Segment_1bbc8767af8715835011eefaa8819404179a663e0b6c500afb83b33a402e7b87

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

end Segment_1bbc8767af8715835011eefaa8819404179a663e0b6c500afb83b33a402e7b87

namespace Segment_b3d87271f4018bb8f27213992e32cfa99bce73c163d1c9345c29c13cd4a6293c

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

end Segment_b3d87271f4018bb8f27213992e32cfa99bce73c163d1c9345c29c13cd4a6293c

namespace Segment_7240749ab293c9f9358c362956f0c36abc8f8aded7bf3ef8573fbcbbcad03740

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

end Segment_7240749ab293c9f9358c362956f0c36abc8f8aded7bf3ef8573fbcbbcad03740

namespace Segment_1097dd2c269e0723beb9f1614dd67c1928e541a4e5387ab01589ac56c54e8732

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

end Segment_1097dd2c269e0723beb9f1614dd67c1928e541a4e5387ab01589ac56c54e8732

namespace Segment_415b66252435d2d743e98d801f9c3386d561779b38e536d9467442307d774f1e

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

end Segment_415b66252435d2d743e98d801f9c3386d561779b38e536d9467442307d774f1e

namespace Segment_49c639b64776c005041155cbc549626168280bdf824ad3acf98bcb7f23fade78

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

end Segment_49c639b64776c005041155cbc549626168280bdf824ad3acf98bcb7f23fade78

namespace Segment_7eab4fe18fa75d929dfd19a65b44c3964aa02858e2c39ee68aed80ad45723cf4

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

end Segment_7eab4fe18fa75d929dfd19a65b44c3964aa02858e2c39ee68aed80ad45723cf4

namespace Segment_971189ebc931f4c4f341ffe38d91928f2355aa6ee3b490d484e6913499e1919e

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

end Segment_971189ebc931f4c4f341ffe38d91928f2355aa6ee3b490d484e6913499e1919e

namespace Segment_d5311b2f3bef41b0c90f8e8df1dec8fedc2063bf5cdd3ac3a36ed00b097ac4f5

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

end Segment_d5311b2f3bef41b0c90f8e8df1dec8fedc2063bf5cdd3ac3a36ed00b097ac4f5

namespace Segment_810e73d03f6d9e070b8477eb753bd9c5139b31dccc81820021bfbd4c48f1045c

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

end Segment_810e73d03f6d9e070b8477eb753bd9c5139b31dccc81820021bfbd4c48f1045c

namespace Segment_265f8abe832811bbc02db8d8c489cf237466e3bc269b7bd2c945e71a95177b2a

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

end Segment_265f8abe832811bbc02db8d8c489cf237466e3bc269b7bd2c945e71a95177b2a

namespace Segment_2f0f7b07da06276e0eefc40ac746327437f4956c9782db6127bdaebaf1292e46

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

end Segment_2f0f7b07da06276e0eefc40ac746327437f4956c9782db6127bdaebaf1292e46

namespace Segment_cf78035d542ca72beea7d3a3099efe5bfe062a70a12c45dea5a482dc72631189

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

end Segment_cf78035d542ca72beea7d3a3099efe5bfe062a70a12c45dea5a482dc72631189

namespace Segment_86f3cb2f0434d6c1cc32a8d2d52f73507fe134f6276bb59a9be36d77e6649c2a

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

end Segment_86f3cb2f0434d6c1cc32a8d2d52f73507fe134f6276bb59a9be36d77e6649c2a

namespace Segment_32e07dddfecd261df9d8b0dae01f6dd9725b927728a77ceb22ff4c5bd8dc40ac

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

end Segment_32e07dddfecd261df9d8b0dae01f6dd9725b927728a77ceb22ff4c5bd8dc40ac

namespace Segment_e60dc3636b014a337a52b32c029e89f793262df9b020017a3e5e3d69bd54b7eb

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

end Segment_e60dc3636b014a337a52b32c029e89f793262df9b020017a3e5e3d69bd54b7eb

namespace Segment_abf995c6bb1aaa3801871541a99135611b407803e1eb44ac099fb893d98ae0ce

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

end Segment_abf995c6bb1aaa3801871541a99135611b407803e1eb44ac099fb893d98ae0ce

namespace Segment_5586c775b5728fa1396bf9efa4b183a08a874e667d44ed69775c1c55cc214264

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

end Segment_5586c775b5728fa1396bf9efa4b183a08a874e667d44ed69775c1c55cc214264

namespace Segment_450eb3808e1b769f3b92256d16b58eb64af5b27635019c972dec86e09cb0e225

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

end Segment_450eb3808e1b769f3b92256d16b58eb64af5b27635019c972dec86e09cb0e225

namespace Segment_2dcc0711d05fe3b5584e4e0d67c1f271130d7e1d6d97b8392b5cfe5fe30077ca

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

end Segment_2dcc0711d05fe3b5584e4e0d67c1f271130d7e1d6d97b8392b5cfe5fe30077ca

namespace Segment_9b1dedd37390ae16319034fb2f7e4fd05c0c196f272f1539647d72fd9ac5a17a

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

end Segment_9b1dedd37390ae16319034fb2f7e4fd05c0c196f272f1539647d72fd9ac5a17a

namespace Segment_d0856568264a6408dd14b2901b59c0d7e8ad87b1081d45ce0366a81acada4d46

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

end Segment_d0856568264a6408dd14b2901b59c0d7e8ad87b1081d45ce0366a81acada4d46

namespace Segment_7f700179b3f9964cbcad1d9b1fe1a0871d01858ce48da21fb8ceebbba837edc9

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

end Segment_7f700179b3f9964cbcad1d9b1fe1a0871d01858ce48da21fb8ceebbba837edc9

namespace Segment_f445591c71b496e272ae21e7c0da536383a1b94c2efca74f8a6d5d303bab5c97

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

end Segment_f445591c71b496e272ae21e7c0da536383a1b94c2efca74f8a6d5d303bab5c97

namespace Segment_acbef980885fb57a107794ff1ab0c2a13a0ce5d49e2e558179e697bea2b510e4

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

end Segment_acbef980885fb57a107794ff1ab0c2a13a0ce5d49e2e558179e697bea2b510e4

namespace Segment_dac1ebd024659b65cf53e8b8c886d8f614ca691d27a77822d5ee9994c06b29d7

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

end Segment_dac1ebd024659b65cf53e8b8c886d8f614ca691d27a77822d5ee9994c06b29d7

namespace Segment_b4a4ef39c4b39b5354919c6d8ff5367aaea1f15a8137e924792c2f2460a5d3d4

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

end Segment_b4a4ef39c4b39b5354919c6d8ff5367aaea1f15a8137e924792c2f2460a5d3d4

namespace Segment_5c9f64162f260a03d8e63cf74ea5a7dcfbcd7ae2d361080b49e1618f096341be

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

end Segment_5c9f64162f260a03d8e63cf74ea5a7dcfbcd7ae2d361080b49e1618f096341be

namespace Segment_43f374a892475388e83b7fb8a599eec4c3c8e6842f5170dd76babf98425c7bad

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

end Segment_43f374a892475388e83b7fb8a599eec4c3c8e6842f5170dd76babf98425c7bad

namespace Segment_63ab367b64893fe5c497b9170eb607d5db0371b1c3de9cac8f29fb6dd7ce5744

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

end Segment_63ab367b64893fe5c497b9170eb607d5db0371b1c3de9cac8f29fb6dd7ce5744

namespace Segment_b2864d199af79b206601cb67b620862aeca92597ece30f693478698bd10ed3e5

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

end Segment_b2864d199af79b206601cb67b620862aeca92597ece30f693478698bd10ed3e5

namespace Segment_a747cda59d90a5ba49c22827cf7bf0a4d28799d8b2fd2448d01b79f04aab085c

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

end Segment_a747cda59d90a5ba49c22827cf7bf0a4d28799d8b2fd2448d01b79f04aab085c

namespace Segment_77046073749ff0c1e317e6ce0060108c2e22068ccbc2264580203780ea294758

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

end Segment_77046073749ff0c1e317e6ce0060108c2e22068ccbc2264580203780ea294758

namespace Segment_372ee550eb21cf7f13b4bd3a33571d998b82930cae242e8821c239f8af269da3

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

end Segment_372ee550eb21cf7f13b4bd3a33571d998b82930cae242e8821c239f8af269da3

namespace Segment_474f1c36ec7b9ee28d2f4fbb2af2000bd19099045a5bc27cb91cc4bd072e2e96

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

end Segment_474f1c36ec7b9ee28d2f4fbb2af2000bd19099045a5bc27cb91cc4bd072e2e96

namespace Segment_541b36bc4518ef30f24a432e556dd3dbf57ed08c042836c4ca08232be549c80d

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

end Segment_541b36bc4518ef30f24a432e556dd3dbf57ed08c042836c4ca08232be549c80d

namespace Segment_c4f99ab6f48484d1206a734ab8b7f1be9b01ec02308378cd07683844e9822571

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

end Segment_c4f99ab6f48484d1206a734ab8b7f1be9b01ec02308378cd07683844e9822571

namespace Segment_ef96cf3cfb7a60351e33f47adea74ae3837c558d7228498ee6f1e448f2d53dfd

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

end Segment_ef96cf3cfb7a60351e33f47adea74ae3837c558d7228498ee6f1e448f2d53dfd

namespace Segment_83c5989c929e17e7c4d8d54f111d6973b55525791d388b285faceb3a39202957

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

end Segment_83c5989c929e17e7c4d8d54f111d6973b55525791d388b285faceb3a39202957

namespace Segment_260606c90dd2d7b4c1d17b65ac4fb42f5f93b3ee5417394acf71e28297b327ea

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

end Segment_260606c90dd2d7b4c1d17b65ac4fb42f5f93b3ee5417394acf71e28297b327ea

namespace Segment_a16e4904f377bf3161013de5e29331988ce043fa4ea6a4fac7ac555dac2cfd37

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

end Segment_a16e4904f377bf3161013de5e29331988ce043fa4ea6a4fac7ac555dac2cfd37

namespace Segment_efdc0276d5d33deff9d1939842d54895440918b9a8496bdadcd994a2400fbb27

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

end Segment_efdc0276d5d33deff9d1939842d54895440918b9a8496bdadcd994a2400fbb27

namespace Segment_c023b4455bbe573508bed286c9538d9d49309adbe823af3f26044397efefb35d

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

end Segment_c023b4455bbe573508bed286c9538d9d49309adbe823af3f26044397efefb35d

namespace Segment_f24d3147c61f96f725dbea665029feaa5c3fffd8c2c748a674d4704e7ab4c4a3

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

end Segment_f24d3147c61f96f725dbea665029feaa5c3fffd8c2c748a674d4704e7ab4c4a3

namespace Segment_228a13b56f188fc32d7bf05d48962c513a151ae759932eb94e2e13ac54502c0a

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

end Segment_228a13b56f188fc32d7bf05d48962c513a151ae759932eb94e2e13ac54502c0a

namespace Segment_2aaba232344dad7878326f10b23cbcf941882a893b898c1a3a3678b247969ba7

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

end Segment_2aaba232344dad7878326f10b23cbcf941882a893b898c1a3a3678b247969ba7

namespace Segment_097c0efa830a9a57e7c477442f8c7a4d2fad31f59754b0520f5ba473f7b873eb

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

end Segment_097c0efa830a9a57e7c477442f8c7a4d2fad31f59754b0520f5ba473f7b873eb

namespace Segment_3d1317786db55fca93ed87682cdb2ea7e9c7c49e1a2016d48d3d2861f5d6c90f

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

end Segment_3d1317786db55fca93ed87682cdb2ea7e9c7c49e1a2016d48d3d2861f5d6c90f

namespace Segment_739493d9a5060d86a113a27e28876abb7c9397312160460e763910d169faf422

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

end Segment_739493d9a5060d86a113a27e28876abb7c9397312160460e763910d169faf422

namespace Segment_cdbb480d0632963bc7a7d09110509db360e45b35c98fbe3ee3028179b5aa99a3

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

end Segment_cdbb480d0632963bc7a7d09110509db360e45b35c98fbe3ee3028179b5aa99a3

namespace Segment_16bca6ef7feeba75da775b47146b345a2b1eb1d0d0688b190f15b57f8e09f5e4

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

end Segment_16bca6ef7feeba75da775b47146b345a2b1eb1d0d0688b190f15b57f8e09f5e4

namespace Segment_8bfd09cd654cf606f6aef3ceb49a315d6d75b0c25cae528d6688401db97ee9bb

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

end Segment_8bfd09cd654cf606f6aef3ceb49a315d6d75b0c25cae528d6688401db97ee9bb

namespace Segment_a62c6c9b07434bf4a05307db844d6d1cb5559c7d4c39c93fe5b3a0d3adb008c1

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

end Segment_a62c6c9b07434bf4a05307db844d6d1cb5559c7d4c39c93fe5b3a0d3adb008c1

namespace Segment_8269462e3863403183a981131390680ba1ce94595dcdde1cb13e5ab6211005fd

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

end Segment_8269462e3863403183a981131390680ba1ce94595dcdde1cb13e5ab6211005fd

namespace Segment_2f4b7eda2ce6181605e93efcba5a56d74c655bbaa8daa0ab0e5b6732b8a03862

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

end Segment_2f4b7eda2ce6181605e93efcba5a56d74c655bbaa8daa0ab0e5b6732b8a03862

namespace Segment_21099cf6d253df3b340d9dd25b3928a975d1bad292f8f9779f9543bbc4e909eb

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

end Segment_21099cf6d253df3b340d9dd25b3928a975d1bad292f8f9779f9543bbc4e909eb

namespace Segment_334afdbe221e2c6a06d34a1cce632153d993bd914f83eeaf2950cccf38ce72d1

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

end Segment_334afdbe221e2c6a06d34a1cce632153d993bd914f83eeaf2950cccf38ce72d1

namespace Segment_0e46255c19aaa4888cc7f123e026dc63b9704b54035d12e1b222da1897cd40ea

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

end Segment_0e46255c19aaa4888cc7f123e026dc63b9704b54035d12e1b222da1897cd40ea

namespace Segment_4bf8e03a81765ad72fadc9951429285ab10b1c59fd24fa67388b7de61251bebd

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

end Segment_4bf8e03a81765ad72fadc9951429285ab10b1c59fd24fa67388b7de61251bebd

namespace Segment_059ef0b1a8cda9eac16a79b71317664ef4364638ea009f1febddb66efab42efa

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

end Segment_059ef0b1a8cda9eac16a79b71317664ef4364638ea009f1febddb66efab42efa

namespace Segment_88a6733b422c172989edb203757f9f1778f607692bc87833852db91b00d315d9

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

end Segment_88a6733b422c172989edb203757f9f1778f607692bc87833852db91b00d315d9

namespace Segment_1d73e9b8e208b4101444edba7c61afffbcbf531ed4420facb3cf04476137365a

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

end Segment_1d73e9b8e208b4101444edba7c61afffbcbf531ed4420facb3cf04476137365a

namespace Segment_9c909dbe1db06a31a4b926a36b3cc99b1f779cf2a675b8d29bb2f14f41e5eff8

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

end Segment_9c909dbe1db06a31a4b926a36b3cc99b1f779cf2a675b8d29bb2f14f41e5eff8

namespace Segment_21bd21de28d9679774febabc42f42e0ebce9bff772ae34af2f3cfe4727734678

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

end Segment_21bd21de28d9679774febabc42f42e0ebce9bff772ae34af2f3cfe4727734678

namespace Segment_50a71e132a1816139ad42c467ea9b7bb9564fe547a125bfc357907a0de83c698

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

end Segment_50a71e132a1816139ad42c467ea9b7bb9564fe547a125bfc357907a0de83c698

namespace Segment_5ba0dba5c136fa5ddfdea8499869c5bd2873a7f159de45f7897d5ec2ecbe7463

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

end Segment_5ba0dba5c136fa5ddfdea8499869c5bd2873a7f159de45f7897d5ec2ecbe7463

namespace Segment_49f2b4de2b98257dee6f8df8df81d3ab077c3bc9973e9e0803b36391eb3eecec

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

end Segment_49f2b4de2b98257dee6f8df8df81d3ab077c3bc9973e9e0803b36391eb3eecec

namespace Segment_b58788f7a829be33ea13c1e4f1d5e24f03e533b147bfc8287b8409c0d1c0d8d9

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

end Segment_b58788f7a829be33ea13c1e4f1d5e24f03e533b147bfc8287b8409c0d1c0d8d9

namespace Segment_2089ef089f8f609c6669cd272d962d78736eb8d884d1b2a4fc684883cae3c9b5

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

end Segment_2089ef089f8f609c6669cd272d962d78736eb8d884d1b2a4fc684883cae3c9b5

namespace Segment_4bcae044244c6dbd61027ea9a001498ccf738c24942b2449bd93a395058a5007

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

end Segment_4bcae044244c6dbd61027ea9a001498ccf738c24942b2449bd93a395058a5007

namespace Segment_74333aeb1f4548745011ccdc383751b11be0dcd500ba673838d632ec734cf607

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

end Segment_74333aeb1f4548745011ccdc383751b11be0dcd500ba673838d632ec734cf607

namespace Segment_310078f2b685e408613c48aff5408b22e6efc37e0f236b23beada59b78babd56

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

end Segment_310078f2b685e408613c48aff5408b22e6efc37e0f236b23beada59b78babd56

namespace Segment_a18c08e8ace6db34d3bbd54d413d0affede8bde3d286601ede40b41b5c2e7663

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

end Segment_a18c08e8ace6db34d3bbd54d413d0affede8bde3d286601ede40b41b5c2e7663

namespace Segment_9b6c2c69cf54fd527ad9efff74363856e1effc815aa8d1fa3ce13c46a1489596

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

end Segment_9b6c2c69cf54fd527ad9efff74363856e1effc815aa8d1fa3ce13c46a1489596

namespace Segment_289ecd103221c8117428ec810b6aa1100b34e89a0aa606a6eb904dea3bb2c1bf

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

end Segment_289ecd103221c8117428ec810b6aa1100b34e89a0aa606a6eb904dea3bb2c1bf

namespace Segment_8618c786a721667df35108457bf61c187723ea6495325ce85a992eaf9155a835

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

end Segment_8618c786a721667df35108457bf61c187723ea6495325ce85a992eaf9155a835

namespace Segment_17f42e77f43348d29c71ccb4f1bf5d783d96ae300da1fc6ae386e894de9e8bff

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

end Segment_17f42e77f43348d29c71ccb4f1bf5d783d96ae300da1fc6ae386e894de9e8bff

namespace Segment_3c961e83264dfbfe5ef58d26a35505fa24104a8edbb2e1ee4c604f76e4309f52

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

end Segment_3c961e83264dfbfe5ef58d26a35505fa24104a8edbb2e1ee4c604f76e4309f52

namespace Segment_a439e36248d22c2d1ccb0b603ef328a12016c85b6b486706995c34f22b39ae88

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

end Segment_a439e36248d22c2d1ccb0b603ef328a12016c85b6b486706995c34f22b39ae88

namespace Segment_740e18c1dc676673b95c05fc66529fe5ff01ce608ee7bd2e72c6eb4448ca6fea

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

end Segment_740e18c1dc676673b95c05fc66529fe5ff01ce608ee7bd2e72c6eb4448ca6fea

namespace Segment_66e921e38491fec87217956feab98bb6773d212cc51ef67149469eadb9613bb0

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

end Segment_66e921e38491fec87217956feab98bb6773d212cc51ef67149469eadb9613bb0

namespace Segment_cd1c0b05af176669a0fbebbbae5459a2b4de4272f8b1af21aeb5b622c6947595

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

end Segment_cd1c0b05af176669a0fbebbbae5459a2b4de4272f8b1af21aeb5b622c6947595

namespace Segment_0aa08e64717c5a6cf63c25d12c743d29d7be1c9fb53903f44492f9e800f39d8e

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

end Segment_0aa08e64717c5a6cf63c25d12c743d29d7be1c9fb53903f44492f9e800f39d8e

namespace Segment_9790697e5761e5a6b2aace610fd4ee30e1bdf18f9041ed0947019d73898495b7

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

end Segment_9790697e5761e5a6b2aace610fd4ee30e1bdf18f9041ed0947019d73898495b7

namespace Segment_5ef02dc8fa1339079af0a7efeac5cccf0a8914db199bae025cbfebab2329cea0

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

end Segment_5ef02dc8fa1339079af0a7efeac5cccf0a8914db199bae025cbfebab2329cea0

namespace Segment_cb1d90ffebd758222c30bfc94edfb37cc7d5b704903ca162ffa64db8278c4ec8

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

end Segment_cb1d90ffebd758222c30bfc94edfb37cc7d5b704903ca162ffa64db8278c4ec8

namespace Segment_ed6e8eb0086100663499ddcb67d10f52b6144b20afd98d9f49c7da8f59d73ac9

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

end Segment_ed6e8eb0086100663499ddcb67d10f52b6144b20afd98d9f49c7da8f59d73ac9

namespace Segment_3163a6e809915bd17aae12e9176c4b89b0b201f5b78dbed5cec511cddba3e51b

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

end Segment_3163a6e809915bd17aae12e9176c4b89b0b201f5b78dbed5cec511cddba3e51b

namespace Segment_4c7919756405eee865459ebf2bf713546c7bfd6779ce15a83c5d8373e60c6b40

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

end Segment_4c7919756405eee865459ebf2bf713546c7bfd6779ce15a83c5d8373e60c6b40

namespace Segment_a3ac7794fed7497ef957a08752071ae29be72f0338e84f0e1e228a70469786a1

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

end Segment_a3ac7794fed7497ef957a08752071ae29be72f0338e84f0e1e228a70469786a1

namespace Segment_e7e0338d7c7079f87f4edeebeccf328c476fd25856e568311dc5f26885537b12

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

end Segment_e7e0338d7c7079f87f4edeebeccf328c476fd25856e568311dc5f26885537b12

namespace Segment_3bc6a83dab6fd8dd2d501b398e843526a78c2b50c7abad321144517b26b8c359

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

end Segment_3bc6a83dab6fd8dd2d501b398e843526a78c2b50c7abad321144517b26b8c359

namespace Segment_6a76516ef7cdfb64bbde9b5acf6c545eb515a584e6bceb10b9bc5e2a2602d15c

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

end Segment_6a76516ef7cdfb64bbde9b5acf6c545eb515a584e6bceb10b9bc5e2a2602d15c

namespace Segment_eed1a5d1728fad90cc88523884bfa6042e5e01edc040b25fb65cef2e7b771446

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

end Segment_eed1a5d1728fad90cc88523884bfa6042e5e01edc040b25fb65cef2e7b771446

namespace Segment_f42524a851ac0db25ee66bb016f4121263c7dfe9b635075a6e18f68f8424d111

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

end Segment_f42524a851ac0db25ee66bb016f4121263c7dfe9b635075a6e18f68f8424d111

namespace Segment_8454dfb24e7a797e8649fa58dddf4dab26bec11a2bc49da8694c762e8c7ced6d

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

end Segment_8454dfb24e7a797e8649fa58dddf4dab26bec11a2bc49da8694c762e8c7ced6d

namespace Segment_79a0a0d9d54cf3ab6126a40f328965befaafbd64512f7f4251aee91bc60b1c6a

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

end Segment_79a0a0d9d54cf3ab6126a40f328965befaafbd64512f7f4251aee91bc60b1c6a

namespace Segment_047cd2ce79da1d916df239b7710833319c312a00a2a69b0723541b5922aa5cfb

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

end Segment_047cd2ce79da1d916df239b7710833319c312a00a2a69b0723541b5922aa5cfb

namespace Segment_e9826fbd0ab055c8e294cec77b41c66d9af6f43b1d56dffa4534e8a5269f3917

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

end Segment_e9826fbd0ab055c8e294cec77b41c66d9af6f43b1d56dffa4534e8a5269f3917

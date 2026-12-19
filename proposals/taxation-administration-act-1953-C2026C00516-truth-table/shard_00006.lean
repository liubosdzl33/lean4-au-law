-- Unreviewed local proposals. Compilation checks encoded formulas only.

set_option maxRecDepth 10000
set_option maxHeartbeats 2000000

namespace Segment_67f3e3821999b1dba524e94a3497eeb77973f38540b97fb0a74263d724ff41e6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_copied_to_agent (arg_notice_given_under_269_25 arg_address_of_agent_provided : Bool) : Bool :=
  (arg_notice_given_under_269_25 && arg_address_of_agent_provided)
theorem candidate_notice_copied_to_agent_has_true_case : candidate_notice_copied_to_agent true true = true := by decide
theorem candidate_notice_copied_to_agent_has_false_case : candidate_notice_copied_to_agent false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_copied_to_agent_truth_table :
    [candidate_notice_copied_to_agent false false, candidate_notice_copied_to_agent false true, candidate_notice_copied_to_agent true false, candidate_notice_copied_to_agent true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_67f3e3821999b1dba524e94a3497eeb77973f38540b97fb0a74263d724ff41e6

namespace Segment_37023fa0482983a3672ab85a6c349046848eaf440c1d437ae883714e5d72f655

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_corporations_act_concurrent_operation (arg_corporations_act_chapter_5_applicable arg_schedule_2_applicable : Bool) : Bool :=
  (arg_corporations_act_chapter_5_applicable && arg_schedule_2_applicable)
theorem candidate_corporations_act_concurrent_operation_has_true_case : candidate_corporations_act_concurrent_operation true true = true := by decide
theorem candidate_corporations_act_concurrent_operation_has_false_case : candidate_corporations_act_concurrent_operation false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_corporations_act_concurrent_operation_truth_table :
    [candidate_corporations_act_concurrent_operation false false, candidate_corporations_act_concurrent_operation false true, candidate_corporations_act_concurrent_operation true false, candidate_corporations_act_concurrent_operation true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_37023fa0482983a3672ab85a6c349046848eaf440c1d437ae883714e5d72f655

namespace Segment_3da7d5232d6d7a7d16a0c24e5f9bf6f02d089cacd0b1dc3f00b35242d2548a55

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_shortfall_interest_charge_applies (arg_amendment_by_commissioner arg_shortfall_revealed arg_excessive_tax_offset_refund_revealed : Bool) : Bool :=
  ((arg_amendment_by_commissioner && arg_shortfall_revealed) || (arg_amendment_by_commissioner && arg_excessive_tax_offset_refund_revealed))
theorem candidate_shortfall_interest_charge_applies_has_true_case : candidate_shortfall_interest_charge_applies true false true = true := by decide
theorem candidate_shortfall_interest_charge_applies_has_false_case : candidate_shortfall_interest_charge_applies false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_shortfall_interest_charge_applies_truth_table :
    [candidate_shortfall_interest_charge_applies false false false, candidate_shortfall_interest_charge_applies false false true, candidate_shortfall_interest_charge_applies false true false, candidate_shortfall_interest_charge_applies false true true, candidate_shortfall_interest_charge_applies true false false, candidate_shortfall_interest_charge_applies true false true, candidate_shortfall_interest_charge_applies true true false, candidate_shortfall_interest_charge_applies true true true] = [false, false, false, false, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_3da7d5232d6d7a7d16a0c24e5f9bf6f02d089cacd0b1dc3f00b35242d2548a55

namespace Segment_fac0054ccef989d8648aaf883bf44abc25f3ff4b65401c39fa67d871480c30ab

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_taxpayer_receives_advantage (arg_taxpayer_assesses_correctly arg_taxpayer_receives_free_loan : Bool) : Bool :=
  (((!arg_taxpayer_assesses_correctly) && arg_taxpayer_receives_free_loan) || ((!arg_taxpayer_assesses_correctly) && arg_taxpayer_receives_free_loan))
theorem candidate_taxpayer_receives_advantage_has_true_case : candidate_taxpayer_receives_advantage false true = true := by decide
theorem candidate_taxpayer_receives_advantage_has_false_case : candidate_taxpayer_receives_advantage false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_taxpayer_receives_advantage_truth_table :
    [candidate_taxpayer_receives_advantage false false, candidate_taxpayer_receives_advantage false true, candidate_taxpayer_receives_advantage true false, candidate_taxpayer_receives_advantage true true] = [false, true, false, false] := by decide
end LeanAuLawCandidate

end Segment_fac0054ccef989d8648aaf883bf44abc25f3ff4b65401c39fa67d871480c30ab

namespace Segment_23b478678337d2f397899262eeeca35ace06f4fc8689a927ad2a8e1b9aa8a9c8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_shortfall_interest_charge_liability (arg_amended_assessment_given arg_taxpayer_liability_exists arg_period_of_liability_exists : Bool) : Bool :=
  (arg_amended_assessment_given && arg_taxpayer_liability_exists && arg_period_of_liability_exists)
theorem candidate_shortfall_interest_charge_liability_has_true_case : candidate_shortfall_interest_charge_liability true true true = true := by decide
theorem candidate_shortfall_interest_charge_liability_has_false_case : candidate_shortfall_interest_charge_liability false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_shortfall_interest_charge_liability_truth_table :
    [candidate_shortfall_interest_charge_liability false false false, candidate_shortfall_interest_charge_liability false false true, candidate_shortfall_interest_charge_liability false true false, candidate_shortfall_interest_charge_liability false true true, candidate_shortfall_interest_charge_liability true false false, candidate_shortfall_interest_charge_liability true false true, candidate_shortfall_interest_charge_liability true true false, candidate_shortfall_interest_charge_liability true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_23b478678337d2f397899262eeeca35ace06f4fc8689a927ad2a8e1b9aa8a9c8

namespace Segment_24cb1a25f29a239d63d3b2413e9c5c3d76c2ce733095fd05930e04a7066b26f3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_liability_to_shortfall_interest_charge (arg_amended_assessment_given arg_excess_exploration_credit_tax_liability : Bool) : Bool :=
  (arg_amended_assessment_given && arg_excess_exploration_credit_tax_liability)
theorem candidate_liability_to_shortfall_interest_charge_has_true_case : candidate_liability_to_shortfall_interest_charge true true = true := by decide
theorem candidate_liability_to_shortfall_interest_charge_has_false_case : candidate_liability_to_shortfall_interest_charge false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_liability_to_shortfall_interest_charge_truth_table :
    [candidate_liability_to_shortfall_interest_charge false false, candidate_liability_to_shortfall_interest_charge false true, candidate_liability_to_shortfall_interest_charge true false, candidate_liability_to_shortfall_interest_charge true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_24cb1a25f29a239d63d3b2413e9c5c3d76c2ce733095fd05930e04a7066b26f3

namespace Segment_74291b668aedc33bcc08b6fba7cdc07ed68b116cef34ab50a2d55c9c7e301f35

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_liability_to_shortfall_interest_charge (arg_amended_assessment_given arg_additional_amount_due : Bool) : Bool :=
  (arg_amended_assessment_given && arg_additional_amount_due)
theorem candidate_liability_to_shortfall_interest_charge_has_true_case : candidate_liability_to_shortfall_interest_charge true true = true := by decide
theorem candidate_liability_to_shortfall_interest_charge_has_false_case : candidate_liability_to_shortfall_interest_charge false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_liability_to_shortfall_interest_charge_truth_table :
    [candidate_liability_to_shortfall_interest_charge false false, candidate_liability_to_shortfall_interest_charge false true, candidate_liability_to_shortfall_interest_charge true false, candidate_liability_to_shortfall_interest_charge true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_74291b668aedc33bcc08b6fba7cdc07ed68b116cef34ab50a2d55c9c7e301f35

namespace Segment_285782eca73110deb191860fab8d4e7bccf2b383df6434293117c01f52021ea4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_liability_to_shortfall_interest_charge (arg_amended_assessment arg_liability_to_pay_excess_tax : Bool) : Bool :=
  ((arg_amended_assessment && arg_liability_to_pay_excess_tax) || (arg_amended_assessment && arg_liability_to_pay_excess_tax))
theorem candidate_liability_to_shortfall_interest_charge_has_true_case : candidate_liability_to_shortfall_interest_charge true true = true := by decide
theorem candidate_liability_to_shortfall_interest_charge_has_false_case : candidate_liability_to_shortfall_interest_charge false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_liability_to_shortfall_interest_charge_truth_table :
    [candidate_liability_to_shortfall_interest_charge false false, candidate_liability_to_shortfall_interest_charge false true, candidate_liability_to_shortfall_interest_charge true false, candidate_liability_to_shortfall_interest_charge true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_285782eca73110deb191860fab8d4e7bccf2b383df6434293117c01f52021ea4

namespace Segment_d73b1f5d54d1bd0ecdef47f4287e2e6bcaa8599e128bba6bf12e32ae1ecd08cc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_liability_to_shortfall_interest_charge (arg_commissioner_amends_assessment arg_not_deferred_to_superannuation_interest : Bool) : Bool :=
  (arg_commissioner_amends_assessment && arg_not_deferred_to_superannuation_interest)
theorem candidate_liability_to_shortfall_interest_charge_has_true_case : candidate_liability_to_shortfall_interest_charge true true = true := by decide
theorem candidate_liability_to_shortfall_interest_charge_has_false_case : candidate_liability_to_shortfall_interest_charge false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_liability_to_shortfall_interest_charge_truth_table :
    [candidate_liability_to_shortfall_interest_charge false false, candidate_liability_to_shortfall_interest_charge false true, candidate_liability_to_shortfall_interest_charge true false, candidate_liability_to_shortfall_interest_charge true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d73b1f5d54d1bd0ecdef47f4287e2e6bcaa8599e128bba6bf12e32ae1ecd08cc

namespace Segment_5178eae0a32cf9168b466c5370447786de1a3d1d6c6d91c745fc02323c77f6a2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_liability_exists (arg_amended_assessment_given arg_first_assessment_due arg_notice_of_amended_assessment_not_given arg_superannuation_interest_deferred : Bool) : Bool :=
  (arg_amended_assessment_given && arg_first_assessment_due && arg_notice_of_amended_assessment_not_given && (!arg_superannuation_interest_deferred))
theorem candidate_liability_exists_has_true_case : candidate_liability_exists true true true false = true := by decide
theorem candidate_liability_exists_has_false_case : candidate_liability_exists false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_liability_exists_truth_table :
    [candidate_liability_exists false false false false, candidate_liability_exists false false false true, candidate_liability_exists false false true false, candidate_liability_exists false false true true, candidate_liability_exists false true false false, candidate_liability_exists false true false true, candidate_liability_exists false true true false, candidate_liability_exists false true true true, candidate_liability_exists true false false false, candidate_liability_exists true false false true, candidate_liability_exists true false true false, candidate_liability_exists true false true true, candidate_liability_exists true true false false, candidate_liability_exists true true false true, candidate_liability_exists true true true false, candidate_liability_exists true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_5178eae0a32cf9168b466c5370447786de1a3d1d6c6d91c745fc02323c77f6a2

namespace Segment_c15d201bf63ee29d19cfe51e45a0f5a0f2334f993894c7dff4a90327ab7f286c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate (arg_amended_income_tax_assessment arg_dpt_assessment_given : Bool) : Bool :=
  (arg_amended_income_tax_assessment && arg_dpt_assessment_given)
theorem candidate_gate_has_true_case : candidate_gate true true = true := by decide
theorem candidate_gate_has_false_case : candidate_gate false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_truth_table :
    [candidate_gate false false, candidate_gate false true, candidate_gate true false, candidate_gate true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c15d201bf63ee29d19cfe51e45a0f5a0f2334f993894c7dff4a90327ab7f286c

namespace Segment_78e03f7a46301c1b3afd82b05ec4d258f8a9ba8a3dbddc7480214fbe596336a0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_liability_to_shortfall_interest_charge (arg_amended_assessment_given arg_levy_payable_for_financial_year : Bool) : Bool :=
  (arg_amended_assessment_given && arg_levy_payable_for_financial_year)
theorem candidate_liability_to_shortfall_interest_charge_has_true_case : candidate_liability_to_shortfall_interest_charge true true = true := by decide
theorem candidate_liability_to_shortfall_interest_charge_has_false_case : candidate_liability_to_shortfall_interest_charge false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_liability_to_shortfall_interest_charge_truth_table :
    [candidate_liability_to_shortfall_interest_charge false false, candidate_liability_to_shortfall_interest_charge false true, candidate_liability_to_shortfall_interest_charge true false, candidate_liability_to_shortfall_interest_charge true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_78e03f7a46301c1b3afd82b05ec4d258f8a9ba8a3dbddc7480214fbe596336a0

namespace Segment_66e3e9dd3795089623c183e02b8479e1fcb126d51fd529f23e859a18e522412f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_liability_to_shortfall_interest_charge (arg_committer_amends_assessment arg_tax_payable_for_fiscal_year : Bool) : Bool :=
  (arg_committer_amends_assessment && arg_tax_payable_for_fiscal_year)
theorem candidate_liability_to_shortfall_interest_charge_has_true_case : candidate_liability_to_shortfall_interest_charge true true = true := by decide
theorem candidate_liability_to_shortfall_interest_charge_has_false_case : candidate_liability_to_shortfall_interest_charge false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_liability_to_shortfall_interest_charge_truth_table :
    [candidate_liability_to_shortfall_interest_charge false false, candidate_liability_to_shortfall_interest_charge false true, candidate_liability_to_shortfall_interest_charge true false, candidate_liability_to_shortfall_interest_charge true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_66e3e9dd3795089623c183e02b8479e1fcb126d51fd529f23e859a18e522412f

namespace Segment_3c428cadfbd40801e668800c0b8c0dfe61df5b095fce3f571d6832664e9a4c99

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_liability_to_shortfall_interest_charge (arg_notice_given arg_amended_assessment arg_excess_amount_applied arg_period_of_liability : Bool) : Bool :=
  ((!arg_notice_given) && arg_amended_assessment && arg_excess_amount_applied && arg_period_of_liability)
theorem candidate_liability_to_shortfall_interest_charge_has_true_case : candidate_liability_to_shortfall_interest_charge false true true true = true := by decide
theorem candidate_liability_to_shortfall_interest_charge_has_false_case : candidate_liability_to_shortfall_interest_charge false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_liability_to_shortfall_interest_charge_truth_table :
    [candidate_liability_to_shortfall_interest_charge false false false false, candidate_liability_to_shortfall_interest_charge false false false true, candidate_liability_to_shortfall_interest_charge false false true false, candidate_liability_to_shortfall_interest_charge false false true true, candidate_liability_to_shortfall_interest_charge false true false false, candidate_liability_to_shortfall_interest_charge false true false true, candidate_liability_to_shortfall_interest_charge false true true false, candidate_liability_to_shortfall_interest_charge false true true true, candidate_liability_to_shortfall_interest_charge true false false false, candidate_liability_to_shortfall_interest_charge true false false true, candidate_liability_to_shortfall_interest_charge true false true false, candidate_liability_to_shortfall_interest_charge true false true true, candidate_liability_to_shortfall_interest_charge true true false false, candidate_liability_to_shortfall_interest_charge true true false true, candidate_liability_to_shortfall_interest_charge true true true false, candidate_liability_to_shortfall_interest_charge true true true true] = [false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_3c428cadfbd40801e668800c0b8c0dfe61df5b095fce3f571d6832664e9a4c99

namespace Segment_98ca4494bb9f587685568271a96e275863654faaa2f0df703588008228f8d7d9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_liability_to_shortfall_interest_charge (arg_amended_assessment_given arg_additional_amount_of_charge_payable : Bool) : Bool :=
  (arg_amended_assessment_given && arg_additional_amount_of_charge_payable)
theorem candidate_liability_to_shortfall_interest_charge_has_true_case : candidate_liability_to_shortfall_interest_charge true true = true := by decide
theorem candidate_liability_to_shortfall_interest_charge_has_false_case : candidate_liability_to_shortfall_interest_charge false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_liability_to_shortfall_interest_charge_truth_table :
    [candidate_liability_to_shortfall_interest_charge false false, candidate_liability_to_shortfall_interest_charge false true, candidate_liability_to_shortfall_interest_charge true false, candidate_liability_to_shortfall_interest_charge true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_98ca4494bb9f587685568271a96e275863654faaa2f0df703588008228f8d7d9

namespace Segment_b02e1012235257d8369219e627ec464f74ea7196eb3fd5cad7e0c290770e35fd

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_shortfall_interest_charge_liability (arg_notice_given arg_taxpayer_status : Bool) : Bool :=
  (arg_notice_given && arg_taxpayer_status)
theorem candidate_shortfall_interest_charge_liability_has_true_case : candidate_shortfall_interest_charge_liability true true = true := by decide
theorem candidate_shortfall_interest_charge_liability_has_false_case : candidate_shortfall_interest_charge_liability false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_shortfall_interest_charge_liability_truth_table :
    [candidate_shortfall_interest_charge_liability false false, candidate_shortfall_interest_charge_liability false true, candidate_shortfall_interest_charge_liability true false, candidate_shortfall_interest_charge_liability true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b02e1012235257d8369219e627ec464f74ea7196eb3fd5cad7e0c290770e35fd

namespace Segment_46261dd8bc7373625f32e9ae1bce810641a580b47ae84ed056a04a69bf75fff5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_shortfall_interest_charge_calculated (arg_rate_worked_out_under_subsection_2 arg_sum_of_amounts_in_a_and_b : Bool) : Bool :=
  ((arg_rate_worked_out_under_subsection_2 && arg_sum_of_amounts_in_a_and_b) || (arg_rate_worked_out_under_subsection_2 && arg_sum_of_amounts_in_a_and_b))
theorem candidate_shortfall_interest_charge_calculated_has_true_case : candidate_shortfall_interest_charge_calculated true true = true := by decide
theorem candidate_shortfall_interest_charge_calculated_has_false_case : candidate_shortfall_interest_charge_calculated false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_shortfall_interest_charge_calculated_truth_table :
    [candidate_shortfall_interest_charge_calculated false false, candidate_shortfall_interest_charge_calculated false true, candidate_shortfall_interest_charge_calculated true false, candidate_shortfall_interest_charge_calculated true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_46261dd8bc7373625f32e9ae1bce810641a580b47ae84ed056a04a69bf75fff5

namespace Segment_a8ed1390ded3095aec94f713c2c713429dc061a0fd4cedad1314c3b18b16d523

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_given (arg_commissioner_issued_notice arg_amount_specified : Bool) : Bool :=
  (arg_commissioner_issued_notice && arg_amount_specified)
theorem candidate_notice_given_has_true_case : candidate_notice_given true true = true := by decide
theorem candidate_notice_given_has_false_case : candidate_notice_given false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_given_truth_table :
    [candidate_notice_given false false, candidate_notice_given false true, candidate_notice_given true false, candidate_notice_given true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a8ed1390ded3095aec94f713c2c713429dc061a0fd4cedad1314c3b18b16d523

namespace Segment_1861a716fb0e58bc13e38a65f9c1e66b16de5663109a03beee73125adced711a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_remit_shortfall_interest (arg_considered_fair_and_reasonable : Bool) : Bool :=
  arg_considered_fair_and_reasonable
theorem candidate_remit_shortfall_interest_has_true_case : candidate_remit_shortfall_interest true = true := by decide
theorem candidate_remit_shortfall_interest_has_false_case : candidate_remit_shortfall_interest false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_remit_shortfall_interest_truth_table :
    [candidate_remit_shortfall_interest false, candidate_remit_shortfall_interest true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_1861a716fb0e58bc13e38a65f9c1e66b16de5663109a03beee73125adced711a

namespace Segment_10b9b6f153d38ddc396dd43d15ca977fc6fa8c6089d1559b147dd211a6aa9c68

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_remit_shortfall_interest (arg_request_submitted arg_form_approved : Bool) : Bool :=
  (arg_request_submitted && arg_form_approved)
theorem candidate_must_remit_shortfall_interest_has_true_case : candidate_must_remit_shortfall_interest true true = true := by decide
theorem candidate_must_remit_shortfall_interest_has_false_case : candidate_must_remit_shortfall_interest false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_remit_shortfall_interest_truth_table :
    [candidate_must_remit_shortfall_interest false false, candidate_must_remit_shortfall_interest false true, candidate_must_remit_shortfall_interest true false, candidate_must_remit_shortfall_interest true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_10b9b6f153d38ddc396dd43d15ca977fc6fa8c6089d1559b147dd211a6aa9c68

namespace Segment_0928f86b86fdbd9f6792b179d2b585531e2d617455f56257f0c4b22efe3f6b48

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_object_against_remission_decision (arg_amount_not_remitted arg_additional_amount : Bool) : Bool :=
  (arg_amount_not_remitted && arg_additional_amount)
theorem candidate_can_object_against_remission_decision_has_true_case : candidate_can_object_against_remission_decision true true = true := by decide
theorem candidate_can_object_against_remission_decision_has_false_case : candidate_can_object_against_remission_decision false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_object_against_remission_decision_truth_table :
    [candidate_can_object_against_remission_decision false false, candidate_can_object_against_remission_decision false true, candidate_can_object_against_remission_decision true false, candidate_can_object_against_remission_decision true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0928f86b86fdbd9f6792b179d2b585531e2d617455f56257f0c4b22efe3f6b48

namespace Segment_4aa8e7f358b936daf4b5dd5e9a8a169650a1c0096e0c804e4c7991bd21e1a96b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_penalty_applies (arg_statement_false_or_misleading arg_position_not_reasonably_arguable arg_scheme_entered : Bool) : Bool :=
  (arg_statement_false_or_misleading && arg_position_not_reasonably_arguable && arg_scheme_entered)
theorem candidate_penalty_applies_has_true_case : candidate_penalty_applies true true true = true := by decide
theorem candidate_penalty_applies_has_false_case : candidate_penalty_applies false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_penalty_applies_truth_table :
    [candidate_penalty_applies false false false, candidate_penalty_applies false false true, candidate_penalty_applies false true false, candidate_penalty_applies false true true, candidate_penalty_applies true false false, candidate_penalty_applies true false true, candidate_penalty_applies true true false, candidate_penalty_applies true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4aa8e7f358b936daf4b5dd5e9a8a169650a1c0096e0c804e4c7991bd21e1a96b

namespace Segment_7c9e9059a75345996a73efa40de9654ef595d5473afacb8fd2cc2386daff546b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_penalty_applies (arg_statement_false arg_position_not_reasonably_arguable arg_scheme_entered arg_documents_refused : Bool) : Bool :=
  (arg_statement_false && arg_position_not_reasonably_arguable && arg_scheme_entered && arg_documents_refused)
theorem candidate_penalty_applies_has_true_case : candidate_penalty_applies true true true true = true := by decide
theorem candidate_penalty_applies_has_false_case : candidate_penalty_applies false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_penalty_applies_truth_table :
    [candidate_penalty_applies false false false false, candidate_penalty_applies false false false true, candidate_penalty_applies false false true false, candidate_penalty_applies false false true true, candidate_penalty_applies false true false false, candidate_penalty_applies false true false true, candidate_penalty_applies false true true false, candidate_penalty_applies false true true true, candidate_penalty_applies true false false false, candidate_penalty_applies true false false true, candidate_penalty_applies true false true false, candidate_penalty_applies true false true true, candidate_penalty_applies true true false false, candidate_penalty_applies true true false true, candidate_penalty_applies true true true false, candidate_penalty_applies true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7c9e9059a75345996a73efa40de9654ef595d5473afacb8fd2cc2386daff546b

namespace Segment_aa9d7a010ec7b23c85e6fc161d1701b9ba3e971ba462dc001da73a33e2dc9f84

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_reasonably_arguable (arg_what_is_argued_for arg_circumstances arg_relevant_authorities : Bool) : Bool :=
  (arg_what_is_argued_for && arg_circumstances && arg_relevant_authorities)
theorem candidate_reasonably_arguable_has_true_case : candidate_reasonably_arguable true true true = true := by decide
theorem candidate_reasonably_arguable_has_false_case : candidate_reasonably_arguable false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_reasonably_arguable_truth_table :
    [candidate_reasonably_arguable false false false, candidate_reasonably_arguable false false true, candidate_reasonably_arguable false true false, candidate_reasonably_arguable false true true, candidate_reasonably_arguable true false false, candidate_reasonably_arguable true false true, candidate_reasonably_arguable true true false, candidate_reasonably_arguable true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_aa9d7a010ec7b23c85e6fc161d1701b9ba3e971ba462dc001da73a33e2dc9f84

namespace Segment_26459fb3514c9d47beb6927c7622e4013f968c5886ae86ef9acfe2246dee6a38

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_applies_to_statement (arg_statement_type arg_purpose_connected_to_taxation_law : Bool) : Bool :=
  (arg_statement_type && arg_purpose_connected_to_taxation_law)
theorem candidate_applies_to_statement_has_true_case : candidate_applies_to_statement true true = true := by decide
theorem candidate_applies_to_statement_has_false_case : candidate_applies_to_statement false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_applies_to_statement_truth_table :
    [candidate_applies_to_statement false false, candidate_applies_to_statement false true, candidate_applies_to_statement true false, candidate_applies_to_statement true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_26459fb3514c9d47beb6927c7622e4013f968c5886ae86ef9acfe2246dee6a38

namespace Segment_3f9d8d6b33e3ddea524122ef7de8d39f449246a1f691441de748f0bfc6971193

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_statement_by_agent (arg_statement_made_by_agent : Bool) : Bool :=
  arg_statement_made_by_agent
theorem candidate_statement_by_agent_has_true_case : candidate_statement_by_agent true = true := by decide
theorem candidate_statement_by_agent_has_false_case : candidate_statement_by_agent false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_statement_by_agent_truth_table :
    [candidate_statement_by_agent false, candidate_statement_by_agent true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_3f9d8d6b33e3ddea524122ef7de8d39f449246a1f691441de748f0bfc6971193

namespace Segment_3c990e3b098bc386fa68c06bd2820acaa71cf97570576523d6122a24876aeca9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_return_lodged_on_your_behalf (arg_entity_acting_as_agent arg_purpose_connected_with_taxation_law : Bool) : Bool :=
  ((arg_entity_acting_as_agent && arg_purpose_connected_with_taxation_law) || (arg_entity_acting_as_agent && arg_purpose_connected_with_taxation_law) || (arg_entity_acting_as_agent && arg_purpose_connected_with_taxation_law))
theorem candidate_return_lodged_on_your_behalf_has_true_case : candidate_return_lodged_on_your_behalf true true = true := by decide
theorem candidate_return_lodged_on_your_behalf_has_false_case : candidate_return_lodged_on_your_behalf false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_return_lodged_on_your_behalf_truth_table :
    [candidate_return_lodged_on_your_behalf false false, candidate_return_lodged_on_your_behalf false true, candidate_return_lodged_on_your_behalf true false, candidate_return_lodged_on_your_behalf true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3c990e3b098bc386fa68c06bd2820acaa71cf97570576523d6122a24876aeca9

namespace Segment_5357c7ab26fe36e6a6d6a60961938443f253e8d03deeab68d7c07c300544a13c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_statement_misleading_or_unreasonable (arg_statement_false_or_misleading arg_statement_unreasonably_applied_income_tax_law : Bool) : Bool :=
  (arg_statement_false_or_misleading && arg_statement_unreasonably_applied_income_tax_law)
theorem candidate_statement_misleading_or_unreasonable_has_true_case : candidate_statement_misleading_or_unreasonable true true = true := by decide
theorem candidate_statement_misleading_or_unreasonable_has_false_case : candidate_statement_misleading_or_unreasonable false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_statement_misleading_or_unreasonable_truth_table :
    [candidate_statement_misleading_or_unreasonable false false, candidate_statement_misleading_or_unreasonable false true, candidate_statement_misleading_or_unreasonable true false, candidate_statement_misleading_or_unreasonable true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5357c7ab26fe36e6a6d6a60961938443f253e8d03deeab68d7c07c300544a13c

namespace Segment_9221a4a88a4e26742b55daf184833139d4779cd20b5d3b4338c9dae9344078c1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_statement_false_or_misleading (arg_statement_made_by_partner_or_agent arg_statement_false_or_misleading : Bool) : Bool :=
  (arg_statement_made_by_partner_or_agent && arg_statement_false_or_misleading)
theorem candidate_statement_false_or_misleading_has_true_case : candidate_statement_false_or_misleading true true = true := by decide
theorem candidate_statement_false_or_misleading_has_false_case : candidate_statement_false_or_misleading false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_statement_false_or_misleading_truth_table :
    [candidate_statement_false_or_misleading false false, candidate_statement_false_or_misleading false true, candidate_statement_false_or_misleading true false, candidate_statement_false_or_misleading true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9221a4a88a4e26742b55daf184833139d4779cd20b5d3b4338c9dae9344078c1

namespace Segment_a379645a71b17c38dd90498846ac36a94038c1e8dee8808681707e437bfe1887

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_penalty_liability (arg_false_statement arg_unreasonable_position arg_no_required_documents : Bool) : Bool :=
  (arg_false_statement && arg_unreasonable_position && arg_no_required_documents)
theorem candidate_penalty_liability_has_true_case : candidate_penalty_liability true true true = true := by decide
theorem candidate_penalty_liability_has_false_case : candidate_penalty_liability false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_penalty_liability_truth_table :
    [candidate_penalty_liability false false false, candidate_penalty_liability false false true, candidate_penalty_liability false true false, candidate_penalty_liability false true true, candidate_penalty_liability true false false, candidate_penalty_liability true false true, candidate_penalty_liability true true false, candidate_penalty_liability true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a379645a71b17c38dd90498846ac36a94038c1e8dee8808681707e437bfe1887

namespace Segment_7115180e94bb443db43dadf5f76f06fad6fba2a01fb05dcf05708b5e84c90c9b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_statement_is_false_or_misleading (arg_statement_is_false_or_misleading : Bool) : Bool :=
  arg_statement_is_false_or_misleading
theorem candidate_statement_is_false_or_misleading_has_true_case : candidate_statement_is_false_or_misleading true = true := by decide
theorem candidate_statement_is_false_or_misleading_has_false_case : candidate_statement_is_false_or_misleading false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_statement_is_false_or_misleading_truth_table :
    [candidate_statement_is_false_or_misleading false, candidate_statement_is_false_or_misleading true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_7115180e94bb443db43dadf5f76f06fad6fba2a01fb05dcf05708b5e84c90c9b

namespace Segment_a1921fde636e0674e1cba8319e8b10f673c9d278994ac41d507513ff7683cc45

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_penalty_amount_calculated (arg_base_penalty_amount_calculated arg_no_increase_applied arg_no_reduction_applied : Bool) : Bool :=
  (arg_base_penalty_amount_calculated && arg_no_increase_applied && arg_no_reduction_applied)
theorem candidate_penalty_amount_calculated_has_true_case : candidate_penalty_amount_calculated true true true = true := by decide
theorem candidate_penalty_amount_calculated_has_false_case : candidate_penalty_amount_calculated false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_penalty_amount_calculated_truth_table :
    [candidate_penalty_amount_calculated false false false, candidate_penalty_amount_calculated false false true, candidate_penalty_amount_calculated false true false, candidate_penalty_amount_calculated false true true, candidate_penalty_amount_calculated true false false, candidate_penalty_amount_calculated true false true, candidate_penalty_amount_calculated true true false, candidate_penalty_amount_calculated true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a1921fde636e0674e1cba8319e8b10f673c9d278994ac41d507513ff7683cc45

namespace Segment_f7fb4f771597c998891054f235adfd2824a04c41953732132b580551bb2c0c50

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_base_penalty_amount_doubled (arg_australian_iir_utpr_tax arg_australian_dmt_tax arg_applicable_mne_group : Bool) : Bool :=
  ((arg_australian_iir_utpr_tax && arg_australian_dmt_tax) || arg_applicable_mne_group)
theorem candidate_base_penalty_amount_doubled_has_true_case : candidate_base_penalty_amount_doubled false false true = true := by decide
theorem candidate_base_penalty_amount_doubled_has_false_case : candidate_base_penalty_amount_doubled false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_base_penalty_amount_doubled_truth_table :
    [candidate_base_penalty_amount_doubled false false false, candidate_base_penalty_amount_doubled false false true, candidate_base_penalty_amount_doubled false true false, candidate_base_penalty_amount_doubled false true true, candidate_base_penalty_amount_doubled true false false, candidate_base_penalty_amount_doubled true false true, candidate_base_penalty_amount_doubled true true false, candidate_base_penalty_amount_doubled true true true] = [false, true, false, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_f7fb4f771597c998891054f235adfd2824a04c41953732132b580551bb2c0c50

namespace Segment_6fad0d90a067f380fc6104fc60ead04bee04ee1421003c255715d341ee808977

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_director_liability (arg_penalty_liability arg_body_corporate : Bool) : Bool :=
  ((arg_penalty_liability && arg_body_corporate) || (arg_penalty_liability && arg_body_corporate))
theorem candidate_director_liability_has_true_case : candidate_director_liability true true = true := by decide
theorem candidate_director_liability_has_false_case : candidate_director_liability false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_director_liability_truth_table :
    [candidate_director_liability false false, candidate_director_liability false true, candidate_director_liability true false, candidate_director_liability true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6fad0d90a067f380fc6104fc60ead04bee04ee1421003c255715d341ee808977

namespace Segment_3db1ed2cdb435f6be6d560433819801fcb0ffb9a9f68abfe1a3dfcb4b8cd3bd7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_penalty_liability (arg_scheme_attempted : Bool) : Bool :=
  arg_scheme_attempted
theorem candidate_penalty_liability_has_true_case : candidate_penalty_liability true = true := by decide
theorem candidate_penalty_liability_has_false_case : candidate_penalty_liability false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_penalty_liability_truth_table :
    [candidate_penalty_liability false, candidate_penalty_liability true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_3db1ed2cdb435f6be6d560433819801fcb0ffb9a9f68abfe1a3dfcb4b8cd3bd7

namespace Segment_1e6e15e3763ff91dd95f11cef3a63ccbfd1c551a14201c6f21f26f55525bfbf3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_penalty_liability (arg_scheme_benefit_available arg_reasonable_conclusion arg_scheme_benefit_directly_indirectly : Bool) : Bool :=
  (arg_scheme_benefit_available && arg_reasonable_conclusion && arg_scheme_benefit_directly_indirectly)
theorem candidate_penalty_liability_has_true_case : candidate_penalty_liability true true true = true := by decide
theorem candidate_penalty_liability_has_false_case : candidate_penalty_liability false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_penalty_liability_truth_table :
    [candidate_penalty_liability false false false, candidate_penalty_liability false false true, candidate_penalty_liability false true false, candidate_penalty_liability false true true, candidate_penalty_liability true false false, candidate_penalty_liability true false true, candidate_penalty_liability true true false, candidate_penalty_liability true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1e6e15e3763ff91dd95f11cef3a63ccbfd1c551a14201c6f21f26f55525bfbf3

namespace Segment_e6502ac791144447f614cce260c071788d6068a8aac41c4f2f4de3ef870f9fa5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_scheme_benefit_received (arg_tax_related_liability_less arg_tax_related_liability_expected_less arg_commissioner_payment_more arg_commissioner_payment_expected_more : Bool) : Bool :=
  ((arg_tax_related_liability_less && arg_tax_related_liability_expected_less) || (arg_commissioner_payment_more && arg_commissioner_payment_expected_more))
theorem candidate_scheme_benefit_received_has_true_case : candidate_scheme_benefit_received false false true true = true := by decide
theorem candidate_scheme_benefit_received_has_false_case : candidate_scheme_benefit_received false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_scheme_benefit_received_truth_table :
    [candidate_scheme_benefit_received false false false false, candidate_scheme_benefit_received false false false true, candidate_scheme_benefit_received false false true false, candidate_scheme_benefit_received false false true true, candidate_scheme_benefit_received false true false false, candidate_scheme_benefit_received false true false true, candidate_scheme_benefit_received false true true false, candidate_scheme_benefit_received false true true true, candidate_scheme_benefit_received true false false false, candidate_scheme_benefit_received true false false true, candidate_scheme_benefit_received true false true false, candidate_scheme_benefit_received true false true true, candidate_scheme_benefit_received true true false false, candidate_scheme_benefit_received true true false true, candidate_scheme_benefit_received true true true false, candidate_scheme_benefit_received true true true true] = [false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_e6502ac791144447f614cce260c071788d6068a8aac41c4f2f4de3ef870f9fa5

namespace Segment_497ce48d5f2c2b595ddd35a3e07c4741efb47dcb09256a1074b2ad5b09e35e95

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_penalty_amount_twice (arg_significant_global_entity arg_reasonably_arguable : Bool) : Bool :=
  (arg_significant_global_entity && (!arg_reasonably_arguable))
theorem candidate_penalty_amount_twice_has_true_case : candidate_penalty_amount_twice true false = true := by decide
theorem candidate_penalty_amount_twice_has_false_case : candidate_penalty_amount_twice false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_penalty_amount_twice_truth_table :
    [candidate_penalty_amount_twice false false, candidate_penalty_amount_twice false true, candidate_penalty_amount_twice true false, candidate_penalty_amount_twice true true] = [false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_497ce48d5f2c2b595ddd35a3e07c4741efb47dcb09256a1074b2ad5b09e35e95

namespace Segment_b1c6978017e6a5e9af40af674c597ed20f136a03f4ce5d94c5b90b3d02fccf1e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_reasonably_arguable (arg_adjustment_provision_does_not_apply : Bool) : Bool :=
  arg_adjustment_provision_does_not_apply
theorem candidate_reasonably_arguable_has_true_case : candidate_reasonably_arguable true = true := by decide
theorem candidate_reasonably_arguable_has_false_case : candidate_reasonably_arguable false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_reasonably_arguable_truth_table :
    [candidate_reasonably_arguable false, candidate_reasonably_arguable true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_b1c6978017e6a5e9af40af674c597ed20f136a03f4ce5d94c5b90b3d02fccf1e

namespace Segment_2508440c222dc026f53798ce9d987d199036df3d488c3ee46b86c8a4f639f6af

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_penalty_exemption_schemeshortfall_threshold (arg_scheme_shortfall_amount arg_reasonably_arguable_threshold : Bool) : Bool :=
  (arg_scheme_shortfall_amount && arg_reasonably_arguable_threshold)
theorem candidate_penalty_exemption_schemeshortfall_threshold_has_true_case : candidate_penalty_exemption_schemeshortfall_threshold true true = true := by decide
theorem candidate_penalty_exemption_schemeshortfall_threshold_has_false_case : candidate_penalty_exemption_schemeshortfall_threshold false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_penalty_exemption_schemeshortfall_threshold_truth_table :
    [candidate_penalty_exemption_schemeshortfall_threshold false false, candidate_penalty_exemption_schemeshortfall_threshold false true, candidate_penalty_exemption_schemeshortfall_threshold true false, candidate_penalty_exemption_schemeshortfall_threshold true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2508440c222dc026f53798ce9d987d199036df3d488c3ee46b86c8a4f639f6af

namespace Segment_c76cb5b6d91b8ed52a3706f273692a2d26d0cef2f99ec674dfae914393923e0b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_law_applied_accepted_way (arg_taxation_law_applied arg_advice_given_by_commissioner arg_administrative_practice_under_law arg_approved_publication_statement : Bool) : Bool :=
  ((arg_advice_given_by_commissioner && arg_administrative_practice_under_law && arg_approved_publication_statement) || arg_taxation_law_applied)
theorem candidate_law_applied_accepted_way_has_true_case : candidate_law_applied_accepted_way false true true true = true := by decide
theorem candidate_law_applied_accepted_way_has_false_case : candidate_law_applied_accepted_way false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_law_applied_accepted_way_truth_table :
    [candidate_law_applied_accepted_way false false false false, candidate_law_applied_accepted_way false false false true, candidate_law_applied_accepted_way false false true false, candidate_law_applied_accepted_way false false true true, candidate_law_applied_accepted_way false true false false, candidate_law_applied_accepted_way false true false true, candidate_law_applied_accepted_way false true true false, candidate_law_applied_accepted_way false true true true, candidate_law_applied_accepted_way true false false false, candidate_law_applied_accepted_way true false false true, candidate_law_applied_accepted_way true false true false, candidate_law_applied_accepted_way true false true true, candidate_law_applied_accepted_way true true false false, candidate_law_applied_accepted_way true true false true, candidate_law_applied_accepted_way true true true false, candidate_law_applied_accepted_way true true true true] = [false, false, false, false, false, false, false, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_c76cb5b6d91b8ed52a3706f273692a2d26d0cef2f99ec674dfae914393923e0b

namespace Segment_a7b2cd66ef54646d414b46a9a171ae1f4a827842be8348db3886a46d5d87772e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_voluntary_disclosure_before_exam_notification (arg_exam_notification_date arg_voluntary_disclosure_date : Bool) : Bool :=
  (arg_voluntary_disclosure_date && (!arg_exam_notification_date))
theorem candidate_voluntary_disclosure_before_exam_notification_has_true_case : candidate_voluntary_disclosure_before_exam_notification false true = true := by decide
theorem candidate_voluntary_disclosure_before_exam_notification_has_false_case : candidate_voluntary_disclosure_before_exam_notification false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_voluntary_disclosure_before_exam_notification_truth_table :
    [candidate_voluntary_disclosure_before_exam_notification false false, candidate_voluntary_disclosure_before_exam_notification false true, candidate_voluntary_disclosure_before_exam_notification true false, candidate_voluntary_disclosure_before_exam_notification true true] = [false, true, false, false] := by decide
end LeanAuLawCandidate

end Segment_a7b2cd66ef54646d414b46a9a171ae1f4a827842be8348db3886a46d5d87772e

namespace Segment_49e136f9299595260c7b664f69749c21289abe1a1bcdde816b87e0c3ae5d4dfa

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_unarguable_position (arg_matter_reasonably_arguable arg_records_meet_requirements : Bool) : Bool :=
  ((!arg_matter_reasonably_arguable) && (!arg_records_meet_requirements))
theorem candidate_unarguable_position_has_true_case : candidate_unarguable_position false false = true := by decide
theorem candidate_unarguable_position_has_false_case : candidate_unarguable_position false true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_unarguable_position_truth_table :
    [candidate_unarguable_position false false, candidate_unarguable_position false true, candidate_unarguable_position true false, candidate_unarguable_position true true] = [true, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_49e136f9299595260c7b664f69749c21289abe1a1bcdde816b87e0c3ae5d4dfa

namespace Segment_3bafd081c2b7bc2940762ed9d2c45eb3e0623f09528e849ce13a9a91d75effd2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_records_meet_requirements (arg_records_prepared_before_tax_return arg_records_in_english_or_convertible arg_records_explain_subdivision_application arg_records_explain_consistency_achievement : Bool) : Bool :=
  (arg_records_prepared_before_tax_return && arg_records_in_english_or_convertible && arg_records_explain_subdivision_application && arg_records_explain_consistency_achievement)
theorem candidate_records_meet_requirements_has_true_case : candidate_records_meet_requirements true true true true = true := by decide
theorem candidate_records_meet_requirements_has_false_case : candidate_records_meet_requirements false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_records_meet_requirements_truth_table :
    [candidate_records_meet_requirements false false false false, candidate_records_meet_requirements false false false true, candidate_records_meet_requirements false false true false, candidate_records_meet_requirements false false true true, candidate_records_meet_requirements false true false false, candidate_records_meet_requirements false true false true, candidate_records_meet_requirements false true true false, candidate_records_meet_requirements false true true true, candidate_records_meet_requirements true false false false, candidate_records_meet_requirements true false false true, candidate_records_meet_requirements true false true false, candidate_records_meet_requirements true false true true, candidate_records_meet_requirements true true false false, candidate_records_meet_requirements true true false true, candidate_records_meet_requirements true true true false, candidate_records_meet_requirements true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3bafd081c2b7bc2940762ed9d2c45eb3e0623f09528e849ce13a9a91d75effd2

namespace Segment_7ce3840d4081ee402e6a630f3767dd773906cd023866563ee45adbd3d43d71bc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_penalty_applies (arg_return_given arg_statement_given arg_notice_given arg_other_document_given : Bool) : Bool :=
  ((!arg_return_given) && (!arg_statement_given) && (!arg_notice_given) && (!arg_other_document_given))
theorem candidate_penalty_applies_has_true_case : candidate_penalty_applies false false false false = true := by decide
theorem candidate_penalty_applies_has_false_case : candidate_penalty_applies false false false true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_penalty_applies_truth_table :
    [candidate_penalty_applies false false false false, candidate_penalty_applies false false false true, candidate_penalty_applies false false true false, candidate_penalty_applies false false true true, candidate_penalty_applies false true false false, candidate_penalty_applies false true false true, candidate_penalty_applies false true true false, candidate_penalty_applies false true true true, candidate_penalty_applies true false false false, candidate_penalty_applies true false false true, candidate_penalty_applies true false true false, candidate_penalty_applies true false true true, candidate_penalty_applies true true false false, candidate_penalty_applies true true false true, candidate_penalty_applies true true true false, candidate_penalty_applies true true true true] = [true, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_7ce3840d4081ee402e6a630f3767dd773906cd023866563ee45adbd3d43d71bc

namespace Segment_9325de41bfb7569e17ac7e8f2004c3564f56137403d89f3fc43d7e0f7af23a39

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_penalty_applies_for_failure_to_submit_on_time (arg_return_submitted_on_time arg_notice_submitted_on_time arg_statement_submitted_on_time arg_document_submitted_on_time : Bool) : Bool :=
  ((!arg_return_submitted_on_time) && (!arg_notice_submitted_on_time) && (!arg_statement_submitted_on_time) && (!arg_document_submitted_on_time))
theorem candidate_penalty_applies_for_failure_to_submit_on_time_has_true_case : candidate_penalty_applies_for_failure_to_submit_on_time false false false false = true := by decide
theorem candidate_penalty_applies_for_failure_to_submit_on_time_has_false_case : candidate_penalty_applies_for_failure_to_submit_on_time false false false true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_penalty_applies_for_failure_to_submit_on_time_truth_table :
    [candidate_penalty_applies_for_failure_to_submit_on_time false false false false, candidate_penalty_applies_for_failure_to_submit_on_time false false false true, candidate_penalty_applies_for_failure_to_submit_on_time false false true false, candidate_penalty_applies_for_failure_to_submit_on_time false false true true, candidate_penalty_applies_for_failure_to_submit_on_time false true false false, candidate_penalty_applies_for_failure_to_submit_on_time false true false true, candidate_penalty_applies_for_failure_to_submit_on_time false true true false, candidate_penalty_applies_for_failure_to_submit_on_time false true true true, candidate_penalty_applies_for_failure_to_submit_on_time true false false false, candidate_penalty_applies_for_failure_to_submit_on_time true false false true, candidate_penalty_applies_for_failure_to_submit_on_time true false true false, candidate_penalty_applies_for_failure_to_submit_on_time true false true true, candidate_penalty_applies_for_failure_to_submit_on_time true true false false, candidate_penalty_applies_for_failure_to_submit_on_time true true false true, candidate_penalty_applies_for_failure_to_submit_on_time true true true false, candidate_penalty_applies_for_failure_to_submit_on_time true true true true] = [true, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_9325de41bfb7569e17ac7e8f2004c3564f56137403d89f3fc43d7e0f7af23a39

namespace Segment_4970ab2e84407f79daccb951dea37b779037ddf523c149130958ac84ef23b95c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_penalty_liability (arg_required_to_give_document arg_did_not_give_document_on_time : Bool) : Bool :=
  (arg_required_to_give_document && arg_did_not_give_document_on_time)
theorem candidate_penalty_liability_has_true_case : candidate_penalty_liability true true = true := by decide
theorem candidate_penalty_liability_has_false_case : candidate_penalty_liability false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_penalty_liability_truth_table :
    [candidate_penalty_liability false false, candidate_penalty_liability false true, candidate_penalty_liability true false, candidate_penalty_liability true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4970ab2e84407f79daccb951dea37b779037ddf523c149130958ac84ef23b95c

namespace Segment_41a13785e7dbbef26061474131f8abceb471b274817d2e0231db1d2c88b279e0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_penalty_unit_applies (arg_return_lodged_after_due_date arg_notification_lodged_after_due_date : Bool) : Bool :=
  (arg_return_lodged_after_due_date && arg_notification_lodged_after_due_date)
theorem candidate_penalty_unit_applies_has_true_case : candidate_penalty_unit_applies true true = true := by decide
theorem candidate_penalty_unit_applies_has_false_case : candidate_penalty_unit_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_penalty_unit_applies_truth_table :
    [candidate_penalty_unit_applies false false, candidate_penalty_unit_applies false true, candidate_penalty_unit_applies true false, candidate_penalty_unit_applies true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_41a13785e7dbbef26061474131f8abceb471b274817d2e0231db1d2c88b279e0

namespace Segment_4d4d9cf720ba450ef039f5701b5e346885bac6e07f35711c029c39bb73207423

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_penalty_applies (arg_lodges_in_another_way arg_required_to_lodge_electronically : Bool) : Bool :=
  ((arg_lodges_in_another_way && arg_required_to_lodge_electronically) || (arg_lodges_in_another_way && arg_required_to_lodge_electronically) || (arg_lodges_in_another_way && arg_required_to_lodge_electronically))
theorem candidate_penalty_applies_has_true_case : candidate_penalty_applies true true = true := by decide
theorem candidate_penalty_applies_has_false_case : candidate_penalty_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_penalty_applies_truth_table :
    [candidate_penalty_applies false false, candidate_penalty_applies false true, candidate_penalty_applies true false, candidate_penalty_applies true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4d4d9cf720ba450ef039f5701b5e346885bac6e07f35711c029c39bb73207423

namespace Segment_a347ab629b77aa8742f38f7778488b427ba4a4c57cae79616479dacfe23c36b6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_penalty_applies (arg_required_to_pay_electronically arg_paid_another_way : Bool) : Bool :=
  (arg_required_to_pay_electronically && arg_paid_another_way)
theorem candidate_penalty_applies_has_true_case : candidate_penalty_applies true true = true := by decide
theorem candidate_penalty_applies_has_false_case : candidate_penalty_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_penalty_applies_truth_table :
    [candidate_penalty_applies false false, candidate_penalty_applies false true, candidate_penalty_applies true false, candidate_penalty_applies true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a347ab629b77aa8742f38f7778488b427ba4a4c57cae79616479dacfe23c36b6

namespace Segment_0e07a76b4639dbf7c1cd4dc462aae9f7dbc22ab4b9415c2c5d12ab2d515c0932

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_penalty_liability (arg_provision_exists arg_record_not_kept : Bool) : Bool :=
  (arg_provision_exists && arg_record_not_kept)
theorem candidate_penalty_liability_has_true_case : candidate_penalty_liability true true = true := by decide
theorem candidate_penalty_liability_has_false_case : candidate_penalty_liability false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_penalty_liability_truth_table :
    [candidate_penalty_liability false false, candidate_penalty_liability false true, candidate_penalty_liability true false, candidate_penalty_liability true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0e07a76b4639dbf7c1cd4dc462aae9f7dbc22ab4b9415c2c5d12ab2d515c0932

namespace Segment_7976c3a38ccbe2023240092b7091a6b5bc770b9d9f4bb1811135f3e62cddd20a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_penalty_liability (arg_provision_requires_retain_produce arg_failure_to_retain_produce : Bool) : Bool :=
  (arg_provision_requires_retain_produce && arg_failure_to_retain_produce)
theorem candidate_penalty_liability_has_true_case : candidate_penalty_liability true true = true := by decide
theorem candidate_penalty_liability_has_false_case : candidate_penalty_liability false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_penalty_liability_truth_table :
    [candidate_penalty_liability false false, candidate_penalty_liability false true, candidate_penalty_liability true false, candidate_penalty_liability true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7976c3a38ccbe2023240092b7091a6b5bc770b9d9f4bb1811135f3e62cddd20a

namespace Segment_33d3c4b184adf0be8457b656daef75b7ba9118a7bbb41e07bbce2684887beed3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_penalty_liability (arg_provision_of_taxation_law arg_power_to_enter arg_power_to_access arg_power_to_inspect arg_power_to_inspect_goods arg_refuse_to_provide_facilities : Bool) : Bool :=
  ((arg_provision_of_taxation_law && arg_power_to_enter && arg_power_to_access && arg_power_to_inspect && arg_power_to_inspect_goods && arg_refuse_to_provide_facilities) || (arg_provision_of_taxation_law && arg_power_to_enter && arg_power_to_access && arg_power_to_inspect && arg_power_to_inspect_goods && arg_refuse_to_provide_facilities) || (arg_provision_of_taxation_law && arg_power_to_enter && arg_power_to_access && arg_power_to_inspect && arg_power_to_inspect_goods && arg_refuse_to_provide_facilities))
theorem candidate_penalty_liability_has_true_case : candidate_penalty_liability true true true true true true = true := by decide
theorem candidate_penalty_liability_has_false_case : candidate_penalty_liability false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_penalty_liability_truth_table :
    [candidate_penalty_liability false false false false false false, candidate_penalty_liability false false false false false true, candidate_penalty_liability false false false false true false, candidate_penalty_liability false false false false true true, candidate_penalty_liability false false false true false false, candidate_penalty_liability false false false true false true, candidate_penalty_liability false false false true true false, candidate_penalty_liability false false false true true true, candidate_penalty_liability false false true false false false, candidate_penalty_liability false false true false false true, candidate_penalty_liability false false true false true false, candidate_penalty_liability false false true false true true, candidate_penalty_liability false false true true false false, candidate_penalty_liability false false true true false true, candidate_penalty_liability false false true true true false, candidate_penalty_liability false false true true true true, candidate_penalty_liability false true false false false false, candidate_penalty_liability false true false false false true, candidate_penalty_liability false true false false true false, candidate_penalty_liability false true false false true true, candidate_penalty_liability false true false true false false, candidate_penalty_liability false true false true false true, candidate_penalty_liability false true false true true false, candidate_penalty_liability false true false true true true, candidate_penalty_liability false true true false false false, candidate_penalty_liability false true true false false true, candidate_penalty_liability false true true false true false, candidate_penalty_liability false true true false true true, candidate_penalty_liability false true true true false false, candidate_penalty_liability false true true true false true, candidate_penalty_liability false true true true true false, candidate_penalty_liability false true true true true true, candidate_penalty_liability true false false false false false, candidate_penalty_liability true false false false false true, candidate_penalty_liability true false false false true false, candidate_penalty_liability true false false false true true, candidate_penalty_liability true false false true false false, candidate_penalty_liability true false false true false true, candidate_penalty_liability true false false true true false, candidate_penalty_liability true false false true true true, candidate_penalty_liability true false true false false false, candidate_penalty_liability true false true false false true, candidate_penalty_liability true false true false true false, candidate_penalty_liability true false true false true true, candidate_penalty_liability true false true true false false, candidate_penalty_liability true false true true false true, candidate_penalty_liability true false true true true false, candidate_penalty_liability true false true true true true, candidate_penalty_liability true true false false false false, candidate_penalty_liability true true false false false true, candidate_penalty_liability true true false false true false, candidate_penalty_liability true true false false true true, candidate_penalty_liability true true false true false false, candidate_penalty_liability true true false true false true, candidate_penalty_liability true true false true true false, candidate_penalty_liability true true false true true true, candidate_penalty_liability true true true false false false, candidate_penalty_liability true true true false false true, candidate_penalty_liability true true true false true false, candidate_penalty_liability true true true false true true, candidate_penalty_liability true true true true false false, candidate_penalty_liability true true true true false true, candidate_penalty_liability true true true true true false, candidate_penalty_liability true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_33d3c4b184adf0be8457b656daef75b7ba9118a7bbb41e07bbce2684887beed3

namespace Segment_c7da0de888b69fb3405cdb8422fcbf4a90d4a5c36a99bec8d9b97c03f588d10b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_penalty_liability (arg_registration_required : Bool) : Bool :=
  arg_registration_required
theorem candidate_penalty_liability_has_true_case : candidate_penalty_liability true = true := by decide
theorem candidate_penalty_liability_has_false_case : candidate_penalty_liability false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_penalty_liability_truth_table :
    [candidate_penalty_liability false, candidate_penalty_liability true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_c7da0de888b69fb3405cdb8422fcbf4a90d4a5c36a99bec8d9b97c03f588d10b

namespace Segment_15b4e7981f9058accb5468ab381db5254de85cf427d5cdd515f014375491c3cc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_penalty_applies (arg_tax_invoice_required arg_adjustment_note_required arg_notice_required arg_third_party_adjustment_note_required : Bool) : Bool :=
  ((arg_tax_invoice_required && arg_adjustment_note_required && arg_notice_required && arg_third_party_adjustment_note_required) || (arg_tax_invoice_required && arg_adjustment_note_required && arg_notice_required && arg_third_party_adjustment_note_required) || (arg_tax_invoice_required && arg_adjustment_note_required && arg_notice_required && arg_third_party_adjustment_note_required) || (arg_tax_invoice_required && arg_adjustment_note_required && arg_notice_required && arg_third_party_adjustment_note_required))
theorem candidate_penalty_applies_has_true_case : candidate_penalty_applies true true true true = true := by decide
theorem candidate_penalty_applies_has_false_case : candidate_penalty_applies false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_penalty_applies_truth_table :
    [candidate_penalty_applies false false false false, candidate_penalty_applies false false false true, candidate_penalty_applies false false true false, candidate_penalty_applies false false true true, candidate_penalty_applies false true false false, candidate_penalty_applies false true false true, candidate_penalty_applies false true true false, candidate_penalty_applies false true true true, candidate_penalty_applies true false false false, candidate_penalty_applies true false false true, candidate_penalty_applies true false true false, candidate_penalty_applies true false true true, candidate_penalty_applies true true false false, candidate_penalty_applies true true false true, candidate_penalty_applies true true true false, candidate_penalty_applies true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_15b4e7981f9058accb5468ab381db5254de85cf427d5cdd515f014375491c3cc

namespace Segment_71557df5e93609fec932fc0bba416ed25694d341949bfe3bdb76c4430c1ac129

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_penalty_liability (arg_required_by_gst_act arg_failed_to_take_reasonable_steps : Bool) : Bool :=
  (arg_required_by_gst_act && arg_failed_to_take_reasonable_steps)
theorem candidate_penalty_liability_has_true_case : candidate_penalty_liability true true = true := by decide
theorem candidate_penalty_liability_has_false_case : candidate_penalty_liability false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_penalty_liability_truth_table :
    [candidate_penalty_liability false false, candidate_penalty_liability false true, candidate_penalty_liability true false, candidate_penalty_liability true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_71557df5e93609fec932fc0bba416ed25694d341949bfe3bdb76c4430c1ac129

namespace Segment_670a7ef2973b6c2c917c8ec596a32b0a4c850e323bc7c07c30aab93e2758c920

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_penalty_liability (arg_entity_issued_tax_invoice arg_agent_issued_tax_invoice arg_entity_issued_adjustment_note arg_agent_issued_adjustment_note arg_tax_invoice_for_same_supply arg_adjustment_note_for_same_decreasing_adjustment : Bool) : Bool :=
  ((arg_entity_issued_tax_invoice && arg_agent_issued_tax_invoice && arg_tax_invoice_for_same_supply) || (arg_entity_issued_adjustment_note && arg_agent_issued_adjustment_note && arg_adjustment_note_for_same_decreasing_adjustment))
theorem candidate_penalty_liability_has_true_case : candidate_penalty_liability false false true true false true = true := by decide
theorem candidate_penalty_liability_has_false_case : candidate_penalty_liability false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_penalty_liability_truth_table :
    [candidate_penalty_liability false false false false false false, candidate_penalty_liability false false false false false true, candidate_penalty_liability false false false false true false, candidate_penalty_liability false false false false true true, candidate_penalty_liability false false false true false false, candidate_penalty_liability false false false true false true, candidate_penalty_liability false false false true true false, candidate_penalty_liability false false false true true true, candidate_penalty_liability false false true false false false, candidate_penalty_liability false false true false false true, candidate_penalty_liability false false true false true false, candidate_penalty_liability false false true false true true, candidate_penalty_liability false false true true false false, candidate_penalty_liability false false true true false true, candidate_penalty_liability false false true true true false, candidate_penalty_liability false false true true true true, candidate_penalty_liability false true false false false false, candidate_penalty_liability false true false false false true, candidate_penalty_liability false true false false true false, candidate_penalty_liability false true false false true true, candidate_penalty_liability false true false true false false, candidate_penalty_liability false true false true false true, candidate_penalty_liability false true false true true false, candidate_penalty_liability false true false true true true, candidate_penalty_liability false true true false false false, candidate_penalty_liability false true true false false true, candidate_penalty_liability false true true false true false, candidate_penalty_liability false true true false true true, candidate_penalty_liability false true true true false false, candidate_penalty_liability false true true true false true, candidate_penalty_liability false true true true true false, candidate_penalty_liability false true true true true true, candidate_penalty_liability true false false false false false, candidate_penalty_liability true false false false false true, candidate_penalty_liability true false false false true false, candidate_penalty_liability true false false false true true, candidate_penalty_liability true false false true false false, candidate_penalty_liability true false false true false true, candidate_penalty_liability true false false true true false, candidate_penalty_liability true false false true true true, candidate_penalty_liability true false true false false false, candidate_penalty_liability true false true false false true, candidate_penalty_liability true false true false true false, candidate_penalty_liability true false true false true true, candidate_penalty_liability true false true true false false, candidate_penalty_liability true false true true false true, candidate_penalty_liability true false true true true false, candidate_penalty_liability true false true true true true, candidate_penalty_liability true true false false false false, candidate_penalty_liability true true false false false true, candidate_penalty_liability true true false false true false, candidate_penalty_liability true true false false true true, candidate_penalty_liability true true false true false false, candidate_penalty_liability true true false true false true, candidate_penalty_liability true true false true true false, candidate_penalty_liability true true false true true true, candidate_penalty_liability true true true false false false, candidate_penalty_liability true true true false false true, candidate_penalty_liability true true true false true false, candidate_penalty_liability true true true false true true, candidate_penalty_liability true true true true false false, candidate_penalty_liability true true true true false true, candidate_penalty_liability true true true true true false, candidate_penalty_liability true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, true, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, true, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, true, false, false, true, true, false, false, true, true, false, false, true, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_670a7ef2973b6c2c917c8ec596a32b0a4c850e323bc7c07c30aab93e2758c920

namespace Segment_6f5e199329688647997127a218b68458e1e6d306df112ce75e3439f462c4639a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_penalty_liability (arg_required_to_calculate_amount arg_failed_to_calculate_within_60_days arg_required_to_transfer_assets arg_failed_to_transfer_within_30_days : Bool) : Bool :=
  ((arg_required_to_calculate_amount && arg_failed_to_calculate_within_60_days) || (arg_required_to_transfer_assets && arg_failed_to_transfer_within_30_days))
theorem candidate_penalty_liability_has_true_case : candidate_penalty_liability false false true true = true := by decide
theorem candidate_penalty_liability_has_false_case : candidate_penalty_liability false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_penalty_liability_truth_table :
    [candidate_penalty_liability false false false false, candidate_penalty_liability false false false true, candidate_penalty_liability false false true false, candidate_penalty_liability false false true true, candidate_penalty_liability false true false false, candidate_penalty_liability false true false true, candidate_penalty_liability false true true false, candidate_penalty_liability false true true true, candidate_penalty_liability true false false false, candidate_penalty_liability true false false true, candidate_penalty_liability true false true false, candidate_penalty_liability true false true true, candidate_penalty_liability true true false false, candidate_penalty_liability true true false true, candidate_penalty_liability true true true false, candidate_penalty_liability true true true true] = [false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_6f5e199329688647997127a218b68458e1e6d306df112ce75e3439f462c4639a

namespace Segment_71869554ae6f4062013aeecba312d04b964758da64cb7fa703824b31886f0153

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_penalty_applies (arg_notice_given arg_section_required : Bool) : Bool :=
  (((!arg_notice_given) && arg_section_required) || ((!arg_notice_given) && arg_section_required))
theorem candidate_penalty_applies_has_true_case : candidate_penalty_applies false true = true := by decide
theorem candidate_penalty_applies_has_false_case : candidate_penalty_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_penalty_applies_truth_table :
    [candidate_penalty_applies false false, candidate_penalty_applies false true, candidate_penalty_applies true false, candidate_penalty_applies true true] = [false, true, false, false] := by decide
end LeanAuLawCandidate

end Segment_71869554ae6f4062013aeecba312d04b964758da64cb7fa703824b31886f0153

namespace Segment_869e4d1100726f74e0157cd112f9fcbc3798131d5788c7ca1fb4b5e549595035

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_penalty_liability (arg_frankable_distribution arg_unfranked_part arg_conduit_foreign_income_declaration arg_exceeds_conduit_foreign_income : Bool) : Bool :=
  (arg_frankable_distribution && arg_unfranked_part && arg_conduit_foreign_income_declaration && arg_exceeds_conduit_foreign_income)
theorem candidate_penalty_liability_has_true_case : candidate_penalty_liability true true true true = true := by decide
theorem candidate_penalty_liability_has_false_case : candidate_penalty_liability false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_penalty_liability_truth_table :
    [candidate_penalty_liability false false false false, candidate_penalty_liability false false false true, candidate_penalty_liability false false true false, candidate_penalty_liability false false true true, candidate_penalty_liability false true false false, candidate_penalty_liability false true false true, candidate_penalty_liability false true true false, candidate_penalty_liability false true true true, candidate_penalty_liability true false false false, candidate_penalty_liability true false false true, candidate_penalty_liability true false true false, candidate_penalty_liability true false true true, candidate_penalty_liability true true false false, candidate_penalty_liability true true false true, candidate_penalty_liability true true true false, candidate_penalty_liability true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_869e4d1100726f74e0157cd112f9fcbc3798131d5788c7ca1fb4b5e549595035

namespace Segment_37a80b8398cd15cf7106433fb3bd7a990d04243dcb04c8741fb5d8bdea8caf1e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_penalty_liability (arg_entity_is_reporting_financial_institution arg_required_to_obtain_self_certification arg_failed_to_obtain_self_certification : Bool) : Bool :=
  (arg_entity_is_reporting_financial_institution && arg_required_to_obtain_self_certification && arg_failed_to_obtain_self_certification)
theorem candidate_penalty_liability_has_true_case : candidate_penalty_liability true true true = true := by decide
theorem candidate_penalty_liability_has_false_case : candidate_penalty_liability false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_penalty_liability_truth_table :
    [candidate_penalty_liability false false false, candidate_penalty_liability false false true, candidate_penalty_liability false true false, candidate_penalty_liability false true true, candidate_penalty_liability true false false, candidate_penalty_liability true false true, candidate_penalty_liability true true false, candidate_penalty_liability true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_37a80b8398cd15cf7106433fb3bd7a990d04243dcb04c8741fb5d8bdea8caf1e

namespace Segment_8cb0014c88a98f065f26081048768ffa0cbcce9b60dfed3af13e06f8ab64fbed

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_excess_money_paid (arg_amount_paid_superannuation_provider arg_amount_paid_commissioner arg_amount_required_paid : Bool) : Bool :=
  (arg_amount_paid_superannuation_provider && arg_amount_paid_commissioner && (!arg_amount_required_paid))
theorem candidate_excess_money_paid_has_true_case : candidate_excess_money_paid true true false = true := by decide
theorem candidate_excess_money_paid_has_false_case : candidate_excess_money_paid false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_excess_money_paid_truth_table :
    [candidate_excess_money_paid false false false, candidate_excess_money_paid false false true, candidate_excess_money_paid false true false, candidate_excess_money_paid false true true, candidate_excess_money_paid true false false, candidate_excess_money_paid true false true, candidate_excess_money_paid true true false, candidate_excess_money_paid true true true] = [false, false, false, false, false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_8cb0014c88a98f065f26081048768ffa0cbcce9b60dfed3af13e06f8ab64fbed

namespace Segment_5144d4e502cbb98d38229f4b047e5bb97cf13ae839df0e0b682023d2337d1dc3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_penalty_liability (arg_entity_is_superannuation_provider arg_has_not_calculated_crystallised_amount : Bool) : Bool :=
  (arg_entity_is_superannuation_provider && arg_has_not_calculated_crystallised_amount)
theorem candidate_penalty_liability_has_true_case : candidate_penalty_liability true true = true := by decide
theorem candidate_penalty_liability_has_false_case : candidate_penalty_liability false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_penalty_liability_truth_table :
    [candidate_penalty_liability false false, candidate_penalty_liability false true, candidate_penalty_liability true false, candidate_penalty_liability true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5144d4e502cbb98d38229f4b047e5bb97cf13ae839df0e0b682023d2337d1dc3

namespace Segment_1fdf747f36bd04de73945d76fad750f249a6cd624f29e61f5fffca248d208494

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_penalty_liability (arg_contravention_of_34m1 arg_contravention_of_45d1 arg_contravention_of_34p6 arg_contravention_of_45f6 arg_contravention_of_34n1 arg_contravention_of_45e1 arg_contravention_of_34q6 arg_contravention_of_45g6 : Bool) : Bool :=
  ((arg_contravention_of_34m1 && arg_contravention_of_45d1) || (arg_contravention_of_34p6 && arg_contravention_of_45f6) || (arg_contravention_of_34n1 && arg_contravention_of_45e1) || (arg_contravention_of_34q6 && arg_contravention_of_45g6))
theorem candidate_penalty_liability_has_true_case : candidate_penalty_liability false false false false false false true true = true := by decide
theorem candidate_penalty_liability_has_false_case : candidate_penalty_liability false false false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_penalty_liability_truth_table :
    [candidate_penalty_liability false false false false false false false false, candidate_penalty_liability false false false false false false false true, candidate_penalty_liability false false false false false false true false, candidate_penalty_liability false false false false false false true true, candidate_penalty_liability false false false false false true false false, candidate_penalty_liability false false false false false true false true, candidate_penalty_liability false false false false false true true false, candidate_penalty_liability false false false false false true true true, candidate_penalty_liability false false false false true false false false, candidate_penalty_liability false false false false true false false true, candidate_penalty_liability false false false false true false true false, candidate_penalty_liability false false false false true false true true, candidate_penalty_liability false false false false true true false false, candidate_penalty_liability false false false false true true false true, candidate_penalty_liability false false false false true true true false, candidate_penalty_liability false false false false true true true true, candidate_penalty_liability false false false true false false false false, candidate_penalty_liability false false false true false false false true, candidate_penalty_liability false false false true false false true false, candidate_penalty_liability false false false true false false true true, candidate_penalty_liability false false false true false true false false, candidate_penalty_liability false false false true false true false true, candidate_penalty_liability false false false true false true true false, candidate_penalty_liability false false false true false true true true, candidate_penalty_liability false false false true true false false false, candidate_penalty_liability false false false true true false false true, candidate_penalty_liability false false false true true false true false, candidate_penalty_liability false false false true true false true true, candidate_penalty_liability false false false true true true false false, candidate_penalty_liability false false false true true true false true, candidate_penalty_liability false false false true true true true false, candidate_penalty_liability false false false true true true true true, candidate_penalty_liability false false true false false false false false, candidate_penalty_liability false false true false false false false true, candidate_penalty_liability false false true false false false true false, candidate_penalty_liability false false true false false false true true, candidate_penalty_liability false false true false false true false false, candidate_penalty_liability false false true false false true false true, candidate_penalty_liability false false true false false true true false, candidate_penalty_liability false false true false false true true true, candidate_penalty_liability false false true false true false false false, candidate_penalty_liability false false true false true false false true, candidate_penalty_liability false false true false true false true false, candidate_penalty_liability false false true false true false true true, candidate_penalty_liability false false true false true true false false, candidate_penalty_liability false false true false true true false true, candidate_penalty_liability false false true false true true true false, candidate_penalty_liability false false true false true true true true, candidate_penalty_liability false false true true false false false false, candidate_penalty_liability false false true true false false false true, candidate_penalty_liability false false true true false false true false, candidate_penalty_liability false false true true false false true true, candidate_penalty_liability false false true true false true false false, candidate_penalty_liability false false true true false true false true, candidate_penalty_liability false false true true false true true false, candidate_penalty_liability false false true true false true true true, candidate_penalty_liability false false true true true false false false, candidate_penalty_liability false false true true true false false true, candidate_penalty_liability false false true true true false true false, candidate_penalty_liability false false true true true false true true, candidate_penalty_liability false false true true true true false false, candidate_penalty_liability false false true true true true false true, candidate_penalty_liability false false true true true true true false, candidate_penalty_liability false false true true true true true true, candidate_penalty_liability false true false false false false false false, candidate_penalty_liability false true false false false false false true, candidate_penalty_liability false true false false false false true false, candidate_penalty_liability false true false false false false true true, candidate_penalty_liability false true false false false true false false, candidate_penalty_liability false true false false false true false true, candidate_penalty_liability false true false false false true true false, candidate_penalty_liability false true false false false true true true, candidate_penalty_liability false true false false true false false false, candidate_penalty_liability false true false false true false false true, candidate_penalty_liability false true false false true false true false, candidate_penalty_liability false true false false true false true true, candidate_penalty_liability false true false false true true false false, candidate_penalty_liability false true false false true true false true, candidate_penalty_liability false true false false true true true false, candidate_penalty_liability false true false false true true true true, candidate_penalty_liability false true false true false false false false, candidate_penalty_liability false true false true false false false true, candidate_penalty_liability false true false true false false true false, candidate_penalty_liability false true false true false false true true, candidate_penalty_liability false true false true false true false false, candidate_penalty_liability false true false true false true false true, candidate_penalty_liability false true false true false true true false, candidate_penalty_liability false true false true false true true true, candidate_penalty_liability false true false true true false false false, candidate_penalty_liability false true false true true false false true, candidate_penalty_liability false true false true true false true false, candidate_penalty_liability false true false true true false true true, candidate_penalty_liability false true false true true true false false, candidate_penalty_liability false true false true true true false true, candidate_penalty_liability false true false true true true true false, candidate_penalty_liability false true false true true true true true, candidate_penalty_liability false true true false false false false false, candidate_penalty_liability false true true false false false false true, candidate_penalty_liability false true true false false false true false, candidate_penalty_liability false true true false false false true true, candidate_penalty_liability false true true false false true false false, candidate_penalty_liability false true true false false true false true, candidate_penalty_liability false true true false false true true false, candidate_penalty_liability false true true false false true true true, candidate_penalty_liability false true true false true false false false, candidate_penalty_liability false true true false true false false true, candidate_penalty_liability false true true false true false true false, candidate_penalty_liability false true true false true false true true, candidate_penalty_liability false true true false true true false false, candidate_penalty_liability false true true false true true false true, candidate_penalty_liability false true true false true true true false, candidate_penalty_liability false true true false true true true true, candidate_penalty_liability false true true true false false false false, candidate_penalty_liability false true true true false false false true, candidate_penalty_liability false true true true false false true false, candidate_penalty_liability false true true true false false true true, candidate_penalty_liability false true true true false true false false, candidate_penalty_liability false true true true false true false true, candidate_penalty_liability false true true true false true true false, candidate_penalty_liability false true true true false true true true, candidate_penalty_liability false true true true true false false false, candidate_penalty_liability false true true true true false false true, candidate_penalty_liability false true true true true false true false, candidate_penalty_liability false true true true true false true true, candidate_penalty_liability false true true true true true false false, candidate_penalty_liability false true true true true true false true, candidate_penalty_liability false true true true true true true false, candidate_penalty_liability false true true true true true true true, candidate_penalty_liability true false false false false false false false, candidate_penalty_liability true false false false false false false true, candidate_penalty_liability true false false false false false true false, candidate_penalty_liability true false false false false false true true, candidate_penalty_liability true false false false false true false false, candidate_penalty_liability true false false false false true false true, candidate_penalty_liability true false false false false true true false, candidate_penalty_liability true false false false false true true true, candidate_penalty_liability true false false false true false false false, candidate_penalty_liability true false false false true false false true, candidate_penalty_liability true false false false true false true false, candidate_penalty_liability true false false false true false true true, candidate_penalty_liability true false false false true true false false, candidate_penalty_liability true false false false true true false true, candidate_penalty_liability true false false false true true true false, candidate_penalty_liability true false false false true true true true, candidate_penalty_liability true false false true false false false false, candidate_penalty_liability true false false true false false false true, candidate_penalty_liability true false false true false false true false, candidate_penalty_liability true false false true false false true true, candidate_penalty_liability true false false true false true false false, candidate_penalty_liability true false false true false true false true, candidate_penalty_liability true false false true false true true false, candidate_penalty_liability true false false true false true true true, candidate_penalty_liability true false false true true false false false, candidate_penalty_liability true false false true true false false true, candidate_penalty_liability true false false true true false true false, candidate_penalty_liability true false false true true false true true, candidate_penalty_liability true false false true true true false false, candidate_penalty_liability true false false true true true false true, candidate_penalty_liability true false false true true true true false, candidate_penalty_liability true false false true true true true true, candidate_penalty_liability true false true false false false false false, candidate_penalty_liability true false true false false false false true, candidate_penalty_liability true false true false false false true false, candidate_penalty_liability true false true false false false true true, candidate_penalty_liability true false true false false true false false, candidate_penalty_liability true false true false false true false true, candidate_penalty_liability true false true false false true true false, candidate_penalty_liability true false true false false true true true, candidate_penalty_liability true false true false true false false false, candidate_penalty_liability true false true false true false false true, candidate_penalty_liability true false true false true false true false, candidate_penalty_liability true false true false true false true true, candidate_penalty_liability true false true false true true false false, candidate_penalty_liability true false true false true true false true, candidate_penalty_liability true false true false true true true false, candidate_penalty_liability true false true false true true true true, candidate_penalty_liability true false true true false false false false, candidate_penalty_liability true false true true false false false true, candidate_penalty_liability true false true true false false true false, candidate_penalty_liability true false true true false false true true, candidate_penalty_liability true false true true false true false false, candidate_penalty_liability true false true true false true false true, candidate_penalty_liability true false true true false true true false, candidate_penalty_liability true false true true false true true true, candidate_penalty_liability true false true true true false false false, candidate_penalty_liability true false true true true false false true, candidate_penalty_liability true false true true true false true false, candidate_penalty_liability true false true true true false true true, candidate_penalty_liability true false true true true true false false, candidate_penalty_liability true false true true true true false true, candidate_penalty_liability true false true true true true true false, candidate_penalty_liability true false true true true true true true, candidate_penalty_liability true true false false false false false false, candidate_penalty_liability true true false false false false false true, candidate_penalty_liability true true false false false false true false, candidate_penalty_liability true true false false false false true true, candidate_penalty_liability true true false false false true false false, candidate_penalty_liability true true false false false true false true, candidate_penalty_liability true true false false false true true false, candidate_penalty_liability true true false false false true true true, candidate_penalty_liability true true false false true false false false, candidate_penalty_liability true true false false true false false true, candidate_penalty_liability true true false false true false true false, candidate_penalty_liability true true false false true false true true, candidate_penalty_liability true true false false true true false false, candidate_penalty_liability true true false false true true false true, candidate_penalty_liability true true false false true true true false, candidate_penalty_liability true true false false true true true true, candidate_penalty_liability true true false true false false false false, candidate_penalty_liability true true false true false false false true, candidate_penalty_liability true true false true false false true false, candidate_penalty_liability true true false true false false true true, candidate_penalty_liability true true false true false true false false, candidate_penalty_liability true true false true false true false true, candidate_penalty_liability true true false true false true true false, candidate_penalty_liability true true false true false true true true, candidate_penalty_liability true true false true true false false false, candidate_penalty_liability true true false true true false false true, candidate_penalty_liability true true false true true false true false, candidate_penalty_liability true true false true true false true true, candidate_penalty_liability true true false true true true false false, candidate_penalty_liability true true false true true true false true, candidate_penalty_liability true true false true true true true false, candidate_penalty_liability true true false true true true true true, candidate_penalty_liability true true true false false false false false, candidate_penalty_liability true true true false false false false true, candidate_penalty_liability true true true false false false true false, candidate_penalty_liability true true true false false false true true, candidate_penalty_liability true true true false false true false false, candidate_penalty_liability true true true false false true false true, candidate_penalty_liability true true true false false true true false, candidate_penalty_liability true true true false false true true true, candidate_penalty_liability true true true false true false false false, candidate_penalty_liability true true true false true false false true, candidate_penalty_liability true true true false true false true false, candidate_penalty_liability true true true false true false true true, candidate_penalty_liability true true true false true true false false, candidate_penalty_liability true true true false true true false true, candidate_penalty_liability true true true false true true true false, candidate_penalty_liability true true true false true true true true, candidate_penalty_liability true true true true false false false false, candidate_penalty_liability true true true true false false false true, candidate_penalty_liability true true true true false false true false, candidate_penalty_liability true true true true false false true true, candidate_penalty_liability true true true true false true false false, candidate_penalty_liability true true true true false true false true, candidate_penalty_liability true true true true false true true false, candidate_penalty_liability true true true true false true true true, candidate_penalty_liability true true true true true false false false, candidate_penalty_liability true true true true true false false true, candidate_penalty_liability true true true true true false true false, candidate_penalty_liability true true true true true false true true, candidate_penalty_liability true true true true true true false false, candidate_penalty_liability true true true true true true false true, candidate_penalty_liability true true true true true true true false, candidate_penalty_liability true true true true true true true true] = [false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true, false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true, false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true, false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true, false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true, false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true, false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_1fdf747f36bd04de73945d76fad750f249a6cd624f29e61f5fffca248d208494

namespace Segment_c4e50177dc584514c3c663b9462733854276029fc37e75825992f78950a6a965

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_penalty_applies (arg_trustee_of_amit arg_under_or_over arg_item_in_table_applies : Bool) : Bool :=
  (arg_trustee_of_amit && arg_under_or_over && arg_item_in_table_applies)
theorem candidate_penalty_applies_has_true_case : candidate_penalty_applies true true true = true := by decide
theorem candidate_penalty_applies_has_false_case : candidate_penalty_applies false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_penalty_applies_truth_table :
    [candidate_penalty_applies false false false, candidate_penalty_applies false false true, candidate_penalty_applies false true false, candidate_penalty_applies false true true, candidate_penalty_applies true false false, candidate_penalty_applies true false true, candidate_penalty_applies true true false, candidate_penalty_applies true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c4e50177dc584514c3c663b9462733854276029fc37e75825992f78950a6a965

namespace Segment_5459f33fa7c55268a7b7236e3984c3404298daa472883e0453b4b2d211759c67

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_penalty_liability (arg_reason_for_shortfall arg_shortfall_contracts_requirement arg_shortfall_would_contracts_requirement : Bool) : Bool :=
  ((arg_reason_for_shortfall && arg_shortfall_contracts_requirement) || (arg_reason_for_shortfall && arg_shortfall_would_contracts_requirement))
theorem candidate_penalty_liability_has_true_case : candidate_penalty_liability true false true = true := by decide
theorem candidate_penalty_liability_has_false_case : candidate_penalty_liability false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_penalty_liability_truth_table :
    [candidate_penalty_liability false false false, candidate_penalty_liability false false true, candidate_penalty_liability false true false, candidate_penalty_liability false true true, candidate_penalty_liability true false false, candidate_penalty_liability true false true, candidate_penalty_liability true true false, candidate_penalty_liability true true true] = [false, false, false, false, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_5459f33fa7c55268a7b7236e3984c3404298daa472883e0453b4b2d211759c67

namespace Segment_f3d2008066c76418bec85c1704f4bd790ee993d89b6316b79b7d875dbda7771f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_penalty_liability (arg_record_required arg_tool_acquired arg_right_to_use_tool : Bool) : Bool :=
  ((arg_record_required && arg_tool_acquired) || (arg_record_required && arg_right_to_use_tool))
theorem candidate_penalty_liability_has_true_case : candidate_penalty_liability true false true = true := by decide
theorem candidate_penalty_liability_has_false_case : candidate_penalty_liability false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_penalty_liability_truth_table :
    [candidate_penalty_liability false false false, candidate_penalty_liability false false true, candidate_penalty_liability false true false, candidate_penalty_liability false true true, candidate_penalty_liability true false false, candidate_penalty_liability true false true, candidate_penalty_liability true true false, candidate_penalty_liability true true true] = [false, false, false, false, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_f3d2008066c76418bec85c1704f4bd790ee993d89b6316b79b7d875dbda7771f

namespace Segment_3b66930dad8cdb06bb2e13d6ac21177c9a68841f48e4e31d9d67170bfe5ba1f7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_penalty_liability (arg_required_to_publish arg_failed_to_publish_by_deadline : Bool) : Bool :=
  (arg_required_to_publish && arg_failed_to_publish_by_deadline)
theorem candidate_penalty_liability_has_true_case : candidate_penalty_liability true true = true := by decide
theorem candidate_penalty_liability_has_false_case : candidate_penalty_liability false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_penalty_liability_truth_table :
    [candidate_penalty_liability false false, candidate_penalty_liability false true, candidate_penalty_liability true false, candidate_penalty_liability true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3b66930dad8cdb06bb2e13d6ac21177c9a68841f48e4e31d9d67170bfe5ba1f7

namespace Segment_ab3889bcf0a81f2f659451bdf0f1ec672494c0c658bfffd4bff4bca1d9767436

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_deter_promotion_of_tax_avoidance_schemes (arg_tax_avoidance_schemes_promoted arg_deterrence_applied : Bool) : Bool :=
  (arg_tax_avoidance_schemes_promoted && arg_deterrence_applied)
theorem candidate_deter_promotion_of_tax_avoidance_schemes_has_true_case : candidate_deter_promotion_of_tax_avoidance_schemes true true = true := by decide
theorem candidate_deter_promotion_of_tax_avoidance_schemes_has_false_case : candidate_deter_promotion_of_tax_avoidance_schemes false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_deter_promotion_of_tax_avoidance_schemes_truth_table :
    [candidate_deter_promotion_of_tax_avoidance_schemes false false, candidate_deter_promotion_of_tax_avoidance_schemes false true, candidate_deter_promotion_of_tax_avoidance_schemes true false, candidate_deter_promotion_of_tax_avoidance_schemes true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ab3889bcf0a81f2f659451bdf0f1ec672494c0c658bfffd4bff4bca1d9767436

namespace Segment_f9b3e2654a9fb5ae42af292bdb24a1f6909a06e5b495f88da2323d8aa56bfe08

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_division_extends_extra_territorially (arg_division_extends_extra_territorially : Bool) : Bool :=
  arg_division_extends_extra_territorially
theorem candidate_division_extends_extra_territorially_has_true_case : candidate_division_extends_extra_territorially true = true := by decide
theorem candidate_division_extends_extra_territorially_has_false_case : candidate_division_extends_extra_territorially false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_division_extends_extra_territorially_truth_table :
    [candidate_division_extends_extra_territorially false, candidate_division_extends_extra_territorially true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_f9b3e2654a9fb5ae42af292bdb24a1f6909a06e5b495f88da2323d8aa56bfe08

namespace Segment_9086f58582330e72e7357915e74b2acf8baee8030bf3f6346619e2d875d686a5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_scheme_promoted_in_conformity_with_ruling (arg_scheme_described_in_ruling arg_conformity_basis_for_promotion : Bool) : Bool :=
  (arg_scheme_described_in_ruling && arg_conformity_basis_for_promotion)
theorem candidate_scheme_promoted_in_conformity_with_ruling_has_true_case : candidate_scheme_promoted_in_conformity_with_ruling true true = true := by decide
theorem candidate_scheme_promoted_in_conformity_with_ruling_has_false_case : candidate_scheme_promoted_in_conformity_with_ruling false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_scheme_promoted_in_conformity_with_ruling_truth_table :
    [candidate_scheme_promoted_in_conformity_with_ruling false false, candidate_scheme_promoted_in_conformity_with_ruling false true, candidate_scheme_promoted_in_conformity_with_ruling true false, candidate_scheme_promoted_in_conformity_with_ruling true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9086f58582330e72e7357915e74b2acf8baee8030bf3f6346619e2d875d686a5

namespace Segment_cafafff4af1fa7b237e080f40babaea3cee9b7ef184088a24a44cedbc8c3a6dc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_civil_penalty_exemption_for_reasonable_mistake (arg_conduct_due_to_reasonable_mistake_of_fact : Bool) : Bool :=
  arg_conduct_due_to_reasonable_mistake_of_fact
theorem candidate_civil_penalty_exemption_for_reasonable_mistake_has_true_case : candidate_civil_penalty_exemption_for_reasonable_mistake true = true := by decide
theorem candidate_civil_penalty_exemption_for_reasonable_mistake_has_false_case : candidate_civil_penalty_exemption_for_reasonable_mistake false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_civil_penalty_exemption_for_reasonable_mistake_truth_table :
    [candidate_civil_penalty_exemption_for_reasonable_mistake false, candidate_civil_penalty_exemption_for_reasonable_mistake true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_cafafff4af1fa7b237e080f40babaea3cee9b7ef184088a24a44cedbc8c3a6dc

namespace Segment_9154d2f50a1d5c0a24e5bd12b24f643b0b0ec2384e193c7920bce062579d4fae

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_promoter (arg_markets_scheme arg_receives_benefit arg_reasonable_substantial_role : Bool) : Bool :=
  (arg_markets_scheme && arg_receives_benefit && arg_reasonable_substantial_role)
theorem candidate_is_promoter_has_true_case : candidate_is_promoter true true true = true := by decide
theorem candidate_is_promoter_has_false_case : candidate_is_promoter false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_promoter_truth_table :
    [candidate_is_promoter false false false, candidate_is_promoter false false true, candidate_is_promoter false true false, candidate_is_promoter false true true, candidate_is_promoter true false false, candidate_is_promoter true false true, candidate_is_promoter true true false, candidate_is_promoter true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9154d2f50a1d5c0a24e5bd12b24f643b0b0ec2384e193c7920bce062579d4fae

namespace Segment_e4129c967c68f039fc09c863f7df5b097e333be9bcf39accfdbf905610ec625a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_subdivision_applies_to_conduct_referenced (arg_subdivision_applies_to_conduct_referenced : Bool) : Bool :=
  arg_subdivision_applies_to_conduct_referenced
theorem candidate_subdivision_applies_to_conduct_referenced_has_true_case : candidate_subdivision_applies_to_conduct_referenced true = true := by decide
theorem candidate_subdivision_applies_to_conduct_referenced_has_false_case : candidate_subdivision_applies_to_conduct_referenced false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_subdivision_applies_to_conduct_referenced_truth_table :
    [candidate_subdivision_applies_to_conduct_referenced false, candidate_subdivision_applies_to_conduct_referenced true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_e4129c967c68f039fc09c863f7df5b097e333be9bcf39accfdbf905610ec625a

namespace Segment_e46fe81068f47967043b03cd4fca622ac4e7b91d235889be012cc5779672b14f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_injunction_granted (arg_commissioner_application arg_court_opinion_desirable arg_entity_conduct_applicable : Bool) : Bool :=
  (arg_commissioner_application && arg_court_opinion_desirable && arg_entity_conduct_applicable)
theorem candidate_injunction_granted_has_true_case : candidate_injunction_granted true true true = true := by decide
theorem candidate_injunction_granted_has_false_case : candidate_injunction_granted false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_injunction_granted_truth_table :
    [candidate_injunction_granted false false false, candidate_injunction_granted false false true, candidate_injunction_granted false true false, candidate_injunction_granted false true true, candidate_injunction_granted true false false, candidate_injunction_granted true false true, candidate_injunction_granted true true false, candidate_injunction_granted true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e46fe81068f47967043b03cd4fca622ac4e7b91d235889be012cc5779672b14f

namespace Segment_5c1fa8ac83c01e92859c256181079b65ca8aa959b9a325b91a1372f00c77ec99

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_interim_injunction_granted (arg_court_has_authority arg_application_under_290_125_pending arg_conduct_restrained_matches_subdivision_scope : Bool) : Bool :=
  (arg_court_has_authority && arg_application_under_290_125_pending && arg_conduct_restrained_matches_subdivision_scope)
theorem candidate_interim_injunction_granted_has_true_case : candidate_interim_injunction_granted true true true = true := by decide
theorem candidate_interim_injunction_granted_has_false_case : candidate_interim_injunction_granted false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_interim_injunction_granted_truth_table :
    [candidate_interim_injunction_granted false false false, candidate_interim_injunction_granted false false true, candidate_interim_injunction_granted false true false, candidate_interim_injunction_granted false true true, candidate_interim_injunction_granted true false false, candidate_interim_injunction_granted true false true, candidate_interim_injunction_granted true true false, candidate_interim_injunction_granted true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5c1fa8ac83c01e92859c256181079b65ca8aa959b9a325b91a1372f00c77ec99

namespace Segment_bc70eccd2b8be841d1dbd1ea6edb9d1e624197725226a4b0d91e96add42db383

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_commissioner_must_not_apply (arg_notice_given arg_ruling_made : Bool) : Bool :=
  (((!arg_notice_given) && (!arg_ruling_made)) || (arg_notice_given && arg_ruling_made))
theorem candidate_commissioner_must_not_apply_has_true_case : candidate_commissioner_must_not_apply false false = true := by decide
theorem candidate_commissioner_must_not_apply_has_false_case : candidate_commissioner_must_not_apply false true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_commissioner_must_not_apply_truth_table :
    [candidate_commissioner_must_not_apply false false, candidate_commissioner_must_not_apply false true, candidate_commissioner_must_not_apply true false, candidate_commissioner_must_not_apply true true] = [true, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_bc70eccd2b8be841d1dbd1ea6edb9d1e624197725226a4b0d91e96add42db383

namespace Segment_df87e733e7c4d2fcacbc3a81d9f70f4cf49f66821223e90cd34c3e6f71cf1206

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_may_discharge_injunction (arg_court_has_authority : Bool) : Bool :=
  arg_court_has_authority
theorem candidate_court_may_discharge_injunction_has_true_case : candidate_court_may_discharge_injunction true = true := by decide
theorem candidate_court_may_discharge_injunction_has_false_case : candidate_court_may_discharge_injunction false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_may_discharge_injunction_truth_table :
    [candidate_court_may_discharge_injunction false, candidate_court_may_discharge_injunction true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_df87e733e7c4d2fcacbc3a81d9f70f4cf49f66821223e90cd34c3e6f71cf1206

namespace Segment_2d4dddca19421d09a590783f9295823ca84c5affdde64a29a3a4629efb9a02d5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_injunction_restraining_exercised (arg_court_satisfied_entity_engaged_conduct arg_court_not_concerned_with_future_intent arg_court_not_concerned_with_imminent_danger : Bool) : Bool :=
  (arg_court_satisfied_entity_engaged_conduct && arg_court_not_concerned_with_future_intent && arg_court_not_concerned_with_imminent_danger)
theorem candidate_injunction_restraining_exercised_has_true_case : candidate_injunction_restraining_exercised true true true = true := by decide
theorem candidate_injunction_restraining_exercised_has_false_case : candidate_injunction_restraining_exercised false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_injunction_restraining_exercised_truth_table :
    [candidate_injunction_restraining_exercised false false false, candidate_injunction_restraining_exercised false false true, candidate_injunction_restraining_exercised false true false, candidate_injunction_restraining_exercised false true true, candidate_injunction_restraining_exercised true false false, candidate_injunction_restraining_exercised true false true, candidate_injunction_restraining_exercised true true false, candidate_injunction_restraining_exercised true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2d4dddca19421d09a590783f9295823ca84c5affdde64a29a3a4629efb9a02d5

namespace Segment_e7d7630ca3a1693dfd6e3e93c4715ede69de08a200fb615bc2e5fcdca3f0415b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_federal_court_powers_unaffected (arg_powers_conferrred_under_subdivision : Bool) : Bool :=
  arg_powers_conferrred_under_subdivision
theorem candidate_federal_court_powers_unaffected_has_true_case : candidate_federal_court_powers_unaffected true = true := by decide
theorem candidate_federal_court_powers_unaffected_has_false_case : candidate_federal_court_powers_unaffected false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_federal_court_powers_unaffected_truth_table :
    [candidate_federal_court_powers_unaffected false, candidate_federal_court_powers_unaffected true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_e7d7630ca3a1693dfd6e3e93c4715ede69de08a200fb615bc2e5fcdca3f0415b

namespace Segment_303280bf403bdaec56f248790f58f9151a777977a435c8bbd1b1d05ec77c22e8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_undertaking_accepted (arg_commissioner_acceptance arg_written_undertaking : Bool) : Bool :=
  ((arg_commissioner_acceptance && arg_written_undertaking) || (arg_commissioner_acceptance && arg_written_undertaking))
theorem candidate_undertaking_accepted_has_true_case : candidate_undertaking_accepted true true = true := by decide
theorem candidate_undertaking_accepted_has_false_case : candidate_undertaking_accepted false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_undertaking_accepted_truth_table :
    [candidate_undertaking_accepted false false, candidate_undertaking_accepted false true, candidate_undertaking_accepted true false, candidate_undertaking_accepted true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_303280bf403bdaec56f248790f58f9151a777977a435c8bbd1b1d05ec77c22e8

namespace Segment_976b5d3df1af525b0c755c5adbb7ed5cecd8790fb78baa32d2bc2f75065cf958

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_penalty_liability (arg_tobacco_quantity_met arg_document_provision_failed arg_representation_without_identification : Bool) : Bool :=
  ((arg_tobacco_quantity_met && arg_document_provision_failed) || (arg_tobacco_quantity_met && arg_representation_without_identification))
theorem candidate_penalty_liability_has_true_case : candidate_penalty_liability true false true = true := by decide
theorem candidate_penalty_liability_has_false_case : candidate_penalty_liability false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_penalty_liability_truth_table :
    [candidate_penalty_liability false false false, candidate_penalty_liability false false true, candidate_penalty_liability false true false, candidate_penalty_liability false true true, candidate_penalty_liability true false false, candidate_penalty_liability true false true, candidate_penalty_liability true true false, candidate_penalty_liability true true true] = [false, false, false, false, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_976b5d3df1af525b0c755c5adbb7ed5cecd8790fb78baa32d2bc2f75065cf958

namespace Segment_f283562c7e1afa03a6ed15540def10d42a2daae18de9981e870f13e2d216c2ee

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_contravention_occurred (arg_thing_is_tobacco arg_place_in_australia_not_external_territory arg_condition_subsection_2_satisfied arg_weight_equals_or_exceeds_2_kilograms : Bool) : Bool :=
  (arg_thing_is_tobacco && arg_place_in_australia_not_external_territory && arg_condition_subsection_2_satisfied && arg_weight_equals_or_exceeds_2_kilograms)
theorem candidate_contravention_occurred_has_true_case : candidate_contravention_occurred true true true true = true := by decide
theorem candidate_contravention_occurred_has_false_case : candidate_contravention_occurred false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_contravention_occurred_truth_table :
    [candidate_contravention_occurred false false false false, candidate_contravention_occurred false false false true, candidate_contravention_occurred false false true false, candidate_contravention_occurred false false true true, candidate_contravention_occurred false true false false, candidate_contravention_occurred false true false true, candidate_contravention_occurred false true true false, candidate_contravention_occurred false true true true, candidate_contravention_occurred true false false false, candidate_contravention_occurred true false false true, candidate_contravention_occurred true false true false, candidate_contravention_occurred true false true true, candidate_contravention_occurred true true false false, candidate_contravention_occurred true true false true, candidate_contravention_occurred true true true false, candidate_contravention_occurred true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f283562c7e1afa03a6ed15540def10d42a2daae18de9981e870f13e2d216c2ee

namespace Segment_3196120b9e2143ae6ee3187ae8fa822f86289581f41350b4d89827eebae7df0b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_tobacco (arg_is_tobacco_leaf arg_is_tobacco_seed arg_is_tobacco_plant arg_is_cigar arg_is_cigarette arg_is_snuff arg_is_added_during_manufacturing : Bool) : Bool :=
  ((arg_is_tobacco_leaf && arg_is_tobacco_seed && arg_is_tobacco_plant) || (arg_is_cigar && arg_is_cigarette && arg_is_snuff) || (arg_is_added_during_manufacturing && arg_is_tobacco_leaf))
theorem candidate_is_tobacco_has_true_case : candidate_is_tobacco false false false true true true false = true := by decide
theorem candidate_is_tobacco_has_false_case : candidate_is_tobacco false false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_tobacco_truth_table :
    [candidate_is_tobacco false false false false false false false, candidate_is_tobacco false false false false false false true, candidate_is_tobacco false false false false false true false, candidate_is_tobacco false false false false false true true, candidate_is_tobacco false false false false true false false, candidate_is_tobacco false false false false true false true, candidate_is_tobacco false false false false true true false, candidate_is_tobacco false false false false true true true, candidate_is_tobacco false false false true false false false, candidate_is_tobacco false false false true false false true, candidate_is_tobacco false false false true false true false, candidate_is_tobacco false false false true false true true, candidate_is_tobacco false false false true true false false, candidate_is_tobacco false false false true true false true, candidate_is_tobacco false false false true true true false, candidate_is_tobacco false false false true true true true, candidate_is_tobacco false false true false false false false, candidate_is_tobacco false false true false false false true, candidate_is_tobacco false false true false false true false, candidate_is_tobacco false false true false false true true, candidate_is_tobacco false false true false true false false, candidate_is_tobacco false false true false true false true, candidate_is_tobacco false false true false true true false, candidate_is_tobacco false false true false true true true, candidate_is_tobacco false false true true false false false, candidate_is_tobacco false false true true false false true, candidate_is_tobacco false false true true false true false, candidate_is_tobacco false false true true false true true, candidate_is_tobacco false false true true true false false, candidate_is_tobacco false false true true true false true, candidate_is_tobacco false false true true true true false, candidate_is_tobacco false false true true true true true, candidate_is_tobacco false true false false false false false, candidate_is_tobacco false true false false false false true, candidate_is_tobacco false true false false false true false, candidate_is_tobacco false true false false false true true, candidate_is_tobacco false true false false true false false, candidate_is_tobacco false true false false true false true, candidate_is_tobacco false true false false true true false, candidate_is_tobacco false true false false true true true, candidate_is_tobacco false true false true false false false, candidate_is_tobacco false true false true false false true, candidate_is_tobacco false true false true false true false, candidate_is_tobacco false true false true false true true, candidate_is_tobacco false true false true true false false, candidate_is_tobacco false true false true true false true, candidate_is_tobacco false true false true true true false, candidate_is_tobacco false true false true true true true, candidate_is_tobacco false true true false false false false, candidate_is_tobacco false true true false false false true, candidate_is_tobacco false true true false false true false, candidate_is_tobacco false true true false false true true, candidate_is_tobacco false true true false true false false, candidate_is_tobacco false true true false true false true, candidate_is_tobacco false true true false true true false, candidate_is_tobacco false true true false true true true, candidate_is_tobacco false true true true false false false, candidate_is_tobacco false true true true false false true, candidate_is_tobacco false true true true false true false, candidate_is_tobacco false true true true false true true, candidate_is_tobacco false true true true true false false, candidate_is_tobacco false true true true true false true, candidate_is_tobacco false true true true true true false, candidate_is_tobacco false true true true true true true, candidate_is_tobacco true false false false false false false, candidate_is_tobacco true false false false false false true, candidate_is_tobacco true false false false false true false, candidate_is_tobacco true false false false false true true, candidate_is_tobacco true false false false true false false, candidate_is_tobacco true false false false true false true, candidate_is_tobacco true false false false true true false, candidate_is_tobacco true false false false true true true, candidate_is_tobacco true false false true false false false, candidate_is_tobacco true false false true false false true, candidate_is_tobacco true false false true false true false, candidate_is_tobacco true false false true false true true, candidate_is_tobacco true false false true true false false, candidate_is_tobacco true false false true true false true, candidate_is_tobacco true false false true true true false, candidate_is_tobacco true false false true true true true, candidate_is_tobacco true false true false false false false, candidate_is_tobacco true false true false false false true, candidate_is_tobacco true false true false false true false, candidate_is_tobacco true false true false false true true, candidate_is_tobacco true false true false true false false, candidate_is_tobacco true false true false true false true, candidate_is_tobacco true false true false true true false, candidate_is_tobacco true false true false true true true, candidate_is_tobacco true false true true false false false, candidate_is_tobacco true false true true false false true, candidate_is_tobacco true false true true false true false, candidate_is_tobacco true false true true false true true, candidate_is_tobacco true false true true true false false, candidate_is_tobacco true false true true true false true, candidate_is_tobacco true false true true true true false, candidate_is_tobacco true false true true true true true, candidate_is_tobacco true true false false false false false, candidate_is_tobacco true true false false false false true, candidate_is_tobacco true true false false false true false, candidate_is_tobacco true true false false false true true, candidate_is_tobacco true true false false true false false, candidate_is_tobacco true true false false true false true, candidate_is_tobacco true true false false true true false, candidate_is_tobacco true true false false true true true, candidate_is_tobacco true true false true false false false, candidate_is_tobacco true true false true false false true, candidate_is_tobacco true true false true false true false, candidate_is_tobacco true true false true false true true, candidate_is_tobacco true true false true true false false, candidate_is_tobacco true true false true true false true, candidate_is_tobacco true true false true true true false, candidate_is_tobacco true true false true true true true, candidate_is_tobacco true true true false false false false, candidate_is_tobacco true true true false false false true, candidate_is_tobacco true true true false false true false, candidate_is_tobacco true true true false false true true, candidate_is_tobacco true true true false true false false, candidate_is_tobacco true true true false true false true, candidate_is_tobacco true true true false true true false, candidate_is_tobacco true true true false true true true, candidate_is_tobacco true true true true false false false, candidate_is_tobacco true true true true false false true, candidate_is_tobacco true true true true false true false, candidate_is_tobacco true true true true false true true, candidate_is_tobacco true true true true true false false, candidate_is_tobacco true true true true true false true, candidate_is_tobacco true true true true true true false, candidate_is_tobacco true true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, true, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, true, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, true, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, true, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, true, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_3196120b9e2143ae6ee3187ae8fa822f86289581f41350b4d89827eebae7df0b

namespace Segment_6affd3b55f3120b33d96bad07767ae32774cd7dd15b8e54c8a7c0763ecb41db9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_penalty_applies (arg_penalty_by_division arg_penalty_by_gst arg_penalty_by_schedule arg_penalty_by_superannuation : Bool) : Bool :=
  ((arg_penalty_by_division && arg_penalty_by_gst && arg_penalty_by_schedule && arg_penalty_by_superannuation) || (arg_penalty_by_division && arg_penalty_by_gst && arg_penalty_by_schedule && arg_penalty_by_superannuation) || (arg_penalty_by_division && arg_penalty_by_gst && arg_penalty_by_schedule && arg_penalty_by_superannuation) || (arg_penalty_by_division && arg_penalty_by_gst && arg_penalty_by_schedule && arg_penalty_by_superannuation))
theorem candidate_penalty_applies_has_true_case : candidate_penalty_applies true true true true = true := by decide
theorem candidate_penalty_applies_has_false_case : candidate_penalty_applies false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_penalty_applies_truth_table :
    [candidate_penalty_applies false false false false, candidate_penalty_applies false false false true, candidate_penalty_applies false false true false, candidate_penalty_applies false false true true, candidate_penalty_applies false true false false, candidate_penalty_applies false true false true, candidate_penalty_applies false true true false, candidate_penalty_applies false true true true, candidate_penalty_applies true false false false, candidate_penalty_applies true false false true, candidate_penalty_applies true false true false, candidate_penalty_applies true false true true, candidate_penalty_applies true true false false, candidate_penalty_applies true true false true, candidate_penalty_applies true true true false, candidate_penalty_applies true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6affd3b55f3120b33d96bad07767ae32774cd7dd15b8e54c8a7c0763ecb41db9

namespace Segment_52ab0c6f0806dcab1ff49cded43eb467aeb61d3585f3ee809dc49031374015cc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_committer_must_notify_entity (arg_committer_must_notify_entity : Bool) : Bool :=
  arg_committer_must_notify_entity
theorem candidate_committer_must_notify_entity_has_true_case : candidate_committer_must_notify_entity true = true := by decide
theorem candidate_committer_must_notify_entity_has_false_case : candidate_committer_must_notify_entity false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_committer_must_notify_entity_truth_table :
    [candidate_committer_must_notify_entity false, candidate_committer_must_notify_entity true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_52ab0c6f0806dcab1ff49cded43eb467aeb61d3585f3ee809dc49031374015cc

namespace Segment_57334f68d27f95ceac76733229198d27f13d7cb793f5fccbfc03483d2564e286

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_penalty_due (arg_notice_given arg_days_after_notice : Bool) : Bool :=
  (arg_notice_given && arg_days_after_notice)
theorem candidate_penalty_due_has_true_case : candidate_penalty_due true true = true := by decide
theorem candidate_penalty_due_has_false_case : candidate_penalty_due false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_penalty_due_truth_table :
    [candidate_penalty_due false false, candidate_penalty_due false true, candidate_penalty_due true false, candidate_penalty_due true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_57334f68d27f95ceac76733229198d27f13d7cb793f5fccbfc03483d2564e286

namespace Segment_8ad8ed84f6d74a392fd3b67f57140a55d9814675e67fd0879ad7b075fd7da976

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_penalty_remission_allowed (arg_commissioner_has_authority : Bool) : Bool :=
  arg_commissioner_has_authority
theorem candidate_penalty_remission_allowed_has_true_case : candidate_penalty_remission_allowed true = true := by decide
theorem candidate_penalty_remission_allowed_has_false_case : candidate_penalty_remission_allowed false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_penalty_remission_allowed_truth_table :
    [candidate_penalty_remission_allowed false, candidate_penalty_remission_allowed true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_8ad8ed84f6d74a392fd3b67f57140a55d9814675e67fd0879ad7b075fd7da976

namespace Segment_4cf52e07ec3726cd54b126eef5fcf4d5c82ef29d3069dd1571ef048dca3c6c64

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_penalty_unpaid_and_charge_unpaid (arg_penalty_amount_unpaid arg_general_interest_charge_unpaid : Bool) : Bool :=
  (arg_penalty_amount_unpaid && arg_general_interest_charge_unpaid)
theorem candidate_penalty_unpaid_and_charge_unpaid_has_true_case : candidate_penalty_unpaid_and_charge_unpaid true true = true := by decide
theorem candidate_penalty_unpaid_and_charge_unpaid_has_false_case : candidate_penalty_unpaid_and_charge_unpaid false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_penalty_unpaid_and_charge_unpaid_truth_table :
    [candidate_penalty_unpaid_and_charge_unpaid false false, candidate_penalty_unpaid_and_charge_unpaid false true, candidate_penalty_unpaid_and_charge_unpaid true false, candidate_penalty_unpaid_and_charge_unpaid true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4cf52e07ec3726cd54b126eef5fcf4d5c82ef29d3069dd1571ef048dca3c6c64

namespace Segment_f1ea0f1f9ad7945dbe55aba16662b04dd3b884c0738c84d5c972ef68db3d1fb9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_penalty_assessment_required (arg_division_284_or_section_288_115 arg_committer_must_assess : Bool) : Bool :=
  (arg_division_284_or_section_288_115 && arg_committer_must_assess)
theorem candidate_penalty_assessment_required_has_true_case : candidate_penalty_assessment_required true true = true := by decide
theorem candidate_penalty_assessment_required_has_false_case : candidate_penalty_assessment_required false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_penalty_assessment_required_truth_table :
    [candidate_penalty_assessment_required false false, candidate_penalty_assessment_required false true, candidate_penalty_assessment_required true false, candidate_penalty_assessment_required true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f1ea0f1f9ad7945dbe55aba16662b04dd3b884c0738c84d5c972ef68db3d1fb9

namespace Segment_8ef9ea2813168182e605b3a7af7fe4d1b59092bdcc4f817032eaf6f02d3f223c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_civil_penalty_applies (arg_provision_in_scope arg_tax_agent_services_act_2009_part_5 arg_possession_of_tobacco_without_documentation arg_scheme_promotion_or_implementation : Bool) : Bool :=
  ((arg_provision_in_scope && arg_tax_agent_services_act_2009_part_5) || arg_possession_of_tobacco_without_documentation || arg_scheme_promotion_or_implementation)
theorem candidate_civil_penalty_applies_has_true_case : candidate_civil_penalty_applies false false false true = true := by decide
theorem candidate_civil_penalty_applies_has_false_case : candidate_civil_penalty_applies false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_civil_penalty_applies_truth_table :
    [candidate_civil_penalty_applies false false false false, candidate_civil_penalty_applies false false false true, candidate_civil_penalty_applies false false true false, candidate_civil_penalty_applies false false true true, candidate_civil_penalty_applies false true false false, candidate_civil_penalty_applies false true false true, candidate_civil_penalty_applies false true true false, candidate_civil_penalty_applies false true true true, candidate_civil_penalty_applies true false false false, candidate_civil_penalty_applies true false false true, candidate_civil_penalty_applies true false true false, candidate_civil_penalty_applies true false true true, candidate_civil_penalty_applies true true false false, candidate_civil_penalty_applies true true false true, candidate_civil_penalty_applies true true true false, candidate_civil_penalty_applies true true true true] = [false, true, true, true, false, true, true, true, false, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_8ef9ea2813168182e605b3a7af7fe4d1b59092bdcc4f817032eaf6f02d3f223c

namespace Segment_b7add54037ae8505799dfafb9ac1398e908665f5b5f7254239aa81c3311742b5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_applies_rules (arg_court_is_federal_australia : Bool) : Bool :=
  arg_court_is_federal_australia
theorem candidate_court_applies_rules_has_true_case : candidate_court_applies_rules true = true := by decide
theorem candidate_court_applies_rules_has_false_case : candidate_court_applies_rules false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_applies_rules_truth_table :
    [candidate_court_applies_rules false, candidate_court_applies_rules true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_b7add54037ae8505799dfafb9ac1398e908665f5b5f7254239aa81c3311742b5

namespace Segment_f2101dfbbc58b898a3fcb72ca83b7570cac2f14bea90bf2f09d28a58b1db12fa

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_civil_penalty_order_prohibited (arg_entity_convicted_of_substantially_same_offence arg_civil_penalty_order_may_not_be_made : Bool) : Bool :=
  (arg_entity_convicted_of_substantially_same_offence && arg_civil_penalty_order_may_not_be_made)
theorem candidate_civil_penalty_order_prohibited_has_true_case : candidate_civil_penalty_order_prohibited true true = true := by decide
theorem candidate_civil_penalty_order_prohibited_has_false_case : candidate_civil_penalty_order_prohibited false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_civil_penalty_order_prohibited_truth_table :
    [candidate_civil_penalty_order_prohibited false false, candidate_civil_penalty_order_prohibited false true, candidate_civil_penalty_order_prohibited true false, candidate_civil_penalty_order_prohibited true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f2101dfbbc58b898a3fcb72ca83b7570cac2f14bea90bf2f09d28a58b1db12fa

namespace Segment_5549c0b3e2aa6001babae6572057f4d606cbe0532d8790fd8f68dab42b657817

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_proceedings_stayed (arg_criminal_proceedings_started arg_offence_substantially_same_conduct : Bool) : Bool :=
  (arg_criminal_proceedings_started && arg_offence_substantially_same_conduct)
theorem candidate_proceedings_stayed_has_true_case : candidate_proceedings_stayed true true = true := by decide
theorem candidate_proceedings_stayed_has_false_case : candidate_proceedings_stayed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_proceedings_stayed_truth_table :
    [candidate_proceedings_stayed false false, candidate_proceedings_stayed false true, candidate_proceedings_stayed true false, candidate_proceedings_stayed true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5549c0b3e2aa6001babae6572057f4d606cbe0532d8790fd8f68dab42b657817

namespace Segment_9903bbd940b585bea6a0509c4d4b8cf22b1b08c457f0cacd4c3f9aa0ea01d6d7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_criminal_proceedings_allowed (arg_civil_penalty_order_possible arg_conduct_substantially_same : Bool) : Bool :=
  (arg_civil_penalty_order_possible && arg_conduct_substantially_same)
theorem candidate_criminal_proceedings_allowed_has_true_case : candidate_criminal_proceedings_allowed true true = true := by decide
theorem candidate_criminal_proceedings_allowed_has_false_case : candidate_criminal_proceedings_allowed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_criminal_proceedings_allowed_truth_table :
    [candidate_criminal_proceedings_allowed false false, candidate_criminal_proceedings_allowed false true, candidate_criminal_proceedings_allowed true false, candidate_criminal_proceedings_allowed true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9903bbd940b585bea6a0509c4d4b8cf22b1b08c457f0cacd4c3f9aa0ea01d6d7

namespace Segment_83cf1930d000e44030469c19de8b09de7f255edaa9de9a5cadd8a39f61e4c337

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_evidence_not_admissible_in_criminal_proceedings (arg_evidence_given_in_civil_penalty_proceedings arg_conduct_substantially_same : Bool) : Bool :=
  (arg_evidence_given_in_civil_penalty_proceedings && arg_conduct_substantially_same)
theorem candidate_evidence_not_admissible_in_criminal_proceedings_has_true_case : candidate_evidence_not_admissible_in_criminal_proceedings true true = true := by decide
theorem candidate_evidence_not_admissible_in_criminal_proceedings_has_false_case : candidate_evidence_not_admissible_in_criminal_proceedings false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_evidence_not_admissible_in_criminal_proceedings_truth_table :
    [candidate_evidence_not_admissible_in_criminal_proceedings false false, candidate_evidence_not_admissible_in_criminal_proceedings false true, candidate_evidence_not_admissible_in_criminal_proceedings true false, candidate_evidence_not_admissible_in_criminal_proceedings true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_83cf1930d000e44030469c19de8b09de7f255edaa9de9a5cadd8a39f61e4c337

namespace Segment_4ee38cfd3459482eadeac16baa9d29f409683f89d2f39a3e78a8d4a76f76ad91

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_civil_penalty_liability (arg_penalty_ordered : Bool) : Bool :=
  arg_penalty_ordered
theorem candidate_civil_penalty_liability_has_true_case : candidate_civil_penalty_liability true = true := by decide
theorem candidate_civil_penalty_liability_has_false_case : candidate_civil_penalty_liability false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_civil_penalty_liability_truth_table :
    [candidate_civil_penalty_liability false, candidate_civil_penalty_liability true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_4ee38cfd3459482eadeac16baa9d29f409683f89d2f39a3e78a8d4a76f76ad91

namespace Segment_519ffb2f8b1c0cca787c90d96228cf3d621c95bf31904734dd3c1829ec70531e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_tobacco_offence_related (arg_tobacco_offence_related : Bool) : Bool :=
  arg_tobacco_offence_related
theorem candidate_tobacco_offence_related_has_true_case : candidate_tobacco_offence_related true = true := by decide
theorem candidate_tobacco_offence_related_has_false_case : candidate_tobacco_offence_related false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_tobacco_offence_related_truth_table :
    [candidate_tobacco_offence_related false, candidate_tobacco_offence_related true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_519ffb2f8b1c0cca787c90d96228cf3d621c95bf31904734dd3c1829ec70531e

namespace Segment_7ca9f2106e9b09b8a5e042034d8861ba1beef0dd780e39b240079d90b5911c5c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_reasonable_suspicion_of_no_duty_paid (arg_excise_duty_paid arg_customs_duty_paid arg_excise_duty_exempt arg_customs_duty_exempt : Bool) : Bool :=
  ((!arg_excise_duty_paid) && (!arg_customs_duty_paid) && arg_excise_duty_exempt && arg_customs_duty_exempt)
theorem candidate_reasonable_suspicion_of_no_duty_paid_has_true_case : candidate_reasonable_suspicion_of_no_duty_paid false false true true = true := by decide
theorem candidate_reasonable_suspicion_of_no_duty_paid_has_false_case : candidate_reasonable_suspicion_of_no_duty_paid false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_reasonable_suspicion_of_no_duty_paid_truth_table :
    [candidate_reasonable_suspicion_of_no_duty_paid false false false false, candidate_reasonable_suspicion_of_no_duty_paid false false false true, candidate_reasonable_suspicion_of_no_duty_paid false false true false, candidate_reasonable_suspicion_of_no_duty_paid false false true true, candidate_reasonable_suspicion_of_no_duty_paid false true false false, candidate_reasonable_suspicion_of_no_duty_paid false true false true, candidate_reasonable_suspicion_of_no_duty_paid false true true false, candidate_reasonable_suspicion_of_no_duty_paid false true true true, candidate_reasonable_suspicion_of_no_duty_paid true false false false, candidate_reasonable_suspicion_of_no_duty_paid true false false true, candidate_reasonable_suspicion_of_no_duty_paid true false true false, candidate_reasonable_suspicion_of_no_duty_paid true false true true, candidate_reasonable_suspicion_of_no_duty_paid true true false false, candidate_reasonable_suspicion_of_no_duty_paid true true false true, candidate_reasonable_suspicion_of_no_duty_paid true true true false, candidate_reasonable_suspicion_of_no_duty_paid true true true true] = [false, false, false, true, false, false, false, false, false, false, false, false, false, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_7ca9f2106e9b09b8a5e042034d8861ba1beef0dd780e39b240079d90b5911c5c

namespace Segment_5424368ed8987845c2958ce78573138e6223545c49d696591b2a8e978ff0f23d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_reasonable_suspicion (arg_excise_duty_paid arg_customs_duty_paid arg_excise_duty_exempt arg_customs_duty_exempt : Bool) : Bool :=
  ((!arg_excise_duty_paid) && (!arg_customs_duty_paid) && arg_excise_duty_exempt && arg_customs_duty_exempt)
theorem candidate_reasonable_suspicion_has_true_case : candidate_reasonable_suspicion false false true true = true := by decide
theorem candidate_reasonable_suspicion_has_false_case : candidate_reasonable_suspicion false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_reasonable_suspicion_truth_table :
    [candidate_reasonable_suspicion false false false false, candidate_reasonable_suspicion false false false true, candidate_reasonable_suspicion false false true false, candidate_reasonable_suspicion false false true true, candidate_reasonable_suspicion false true false false, candidate_reasonable_suspicion false true false true, candidate_reasonable_suspicion false true true false, candidate_reasonable_suspicion false true true true, candidate_reasonable_suspicion true false false false, candidate_reasonable_suspicion true false false true, candidate_reasonable_suspicion true false true false, candidate_reasonable_suspicion true false true true, candidate_reasonable_suspicion true true false false, candidate_reasonable_suspicion true true false true, candidate_reasonable_suspicion true true true false, candidate_reasonable_suspicion true true true true] = [false, false, false, true, false, false, false, false, false, false, false, false, false, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_5424368ed8987845c2958ce78573138e6223545c49d696591b2a8e978ff0f23d

namespace Segment_0c3f77ab49e975ce36c06b3b96d0c8fe2081c27c77faca41ab5bf4a5e2bbf8c3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_reasonable_suspicion_of_no_duty_paid (arg_excise_duty_paid arg_customs_duty_paid arg_excise_duty_exempt arg_customs_duty_exempt : Bool) : Bool :=
  ((!arg_excise_duty_paid) && (!arg_customs_duty_paid) && arg_excise_duty_exempt && arg_customs_duty_exempt)
theorem candidate_reasonable_suspicion_of_no_duty_paid_has_true_case : candidate_reasonable_suspicion_of_no_duty_paid false false true true = true := by decide
theorem candidate_reasonable_suspicion_of_no_duty_paid_has_false_case : candidate_reasonable_suspicion_of_no_duty_paid false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_reasonable_suspicion_of_no_duty_paid_truth_table :
    [candidate_reasonable_suspicion_of_no_duty_paid false false false false, candidate_reasonable_suspicion_of_no_duty_paid false false false true, candidate_reasonable_suspicion_of_no_duty_paid false false true false, candidate_reasonable_suspicion_of_no_duty_paid false false true true, candidate_reasonable_suspicion_of_no_duty_paid false true false false, candidate_reasonable_suspicion_of_no_duty_paid false true false true, candidate_reasonable_suspicion_of_no_duty_paid false true true false, candidate_reasonable_suspicion_of_no_duty_paid false true true true, candidate_reasonable_suspicion_of_no_duty_paid true false false false, candidate_reasonable_suspicion_of_no_duty_paid true false false true, candidate_reasonable_suspicion_of_no_duty_paid true false true false, candidate_reasonable_suspicion_of_no_duty_paid true false true true, candidate_reasonable_suspicion_of_no_duty_paid true true false false, candidate_reasonable_suspicion_of_no_duty_paid true true false true, candidate_reasonable_suspicion_of_no_duty_paid true true true false, candidate_reasonable_suspicion_of_no_duty_paid true true true true] = [false, false, false, true, false, false, false, false, false, false, false, false, false, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_0c3f77ab49e975ce36c06b3b96d0c8fe2081c27c77faca41ab5bf4a5e2bbf8c3

namespace Segment_8a93f7b62b90bc0d57e510e888ae9b87b8ac6b2f8619427ee670640e16c52035

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_reasonable_suspicion (arg_excise_duty_paid arg_customs_duty_paid arg_excise_duty_exempt arg_customs_duty_exempt : Bool) : Bool :=
  ((!arg_excise_duty_paid) && (!arg_customs_duty_paid) && (!arg_excise_duty_exempt) && (!arg_customs_duty_exempt))
theorem candidate_reasonable_suspicion_has_true_case : candidate_reasonable_suspicion false false false false = true := by decide
theorem candidate_reasonable_suspicion_has_false_case : candidate_reasonable_suspicion false false false true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_reasonable_suspicion_truth_table :
    [candidate_reasonable_suspicion false false false false, candidate_reasonable_suspicion false false false true, candidate_reasonable_suspicion false false true false, candidate_reasonable_suspicion false false true true, candidate_reasonable_suspicion false true false false, candidate_reasonable_suspicion false true false true, candidate_reasonable_suspicion false true true false, candidate_reasonable_suspicion false true true true, candidate_reasonable_suspicion true false false false, candidate_reasonable_suspicion true false false true, candidate_reasonable_suspicion true false true false, candidate_reasonable_suspicion true false true true, candidate_reasonable_suspicion true true false false, candidate_reasonable_suspicion true true false true, candidate_reasonable_suspicion true true true false, candidate_reasonable_suspicion true true true true] = [true, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_8a93f7b62b90bc0d57e510e888ae9b87b8ac6b2f8619427ee670640e16c52035

namespace Segment_c23ce95ee2b3a898296a13deda6e2aff1f12a8bf6c480f9ae014f9bca2789661

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_reasonable_suspicion (arg_excise_duty_paid arg_customs_duty_paid arg_excise_duty_exempt arg_customs_duty_exempt : Bool) : Bool :=
  ((!arg_excise_duty_paid) && (!arg_customs_duty_paid) && (!arg_excise_duty_exempt) && (!arg_customs_duty_exempt))
theorem candidate_reasonable_suspicion_has_true_case : candidate_reasonable_suspicion false false false false = true := by decide
theorem candidate_reasonable_suspicion_has_false_case : candidate_reasonable_suspicion false false false true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_reasonable_suspicion_truth_table :
    [candidate_reasonable_suspicion false false false false, candidate_reasonable_suspicion false false false true, candidate_reasonable_suspicion false false true false, candidate_reasonable_suspicion false false true true, candidate_reasonable_suspicion false true false false, candidate_reasonable_suspicion false true false true, candidate_reasonable_suspicion false true true false, candidate_reasonable_suspicion false true true true, candidate_reasonable_suspicion true false false false, candidate_reasonable_suspicion true false false true, candidate_reasonable_suspicion true false true false, candidate_reasonable_suspicion true false true true, candidate_reasonable_suspicion true true false false, candidate_reasonable_suspicion true true false true, candidate_reasonable_suspicion true true true false, candidate_reasonable_suspicion true true true true] = [true, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_c23ce95ee2b3a898296a13deda6e2aff1f12a8bf6c480f9ae014f9bca2789661

namespace Segment_18a9f24db80a99dd62d8fe59ecbc770a7799f3bfafd514afb4b50423660cefa5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_reasonable_suspicion (arg_excise_duty_paid arg_customs_duty_paid arg_excise_duty_exempt arg_customs_duty_exempt : Bool) : Bool :=
  ((!arg_excise_duty_paid) && (!arg_customs_duty_paid) && (!arg_excise_duty_exempt) && (!arg_customs_duty_exempt))
theorem candidate_reasonable_suspicion_has_true_case : candidate_reasonable_suspicion false false false false = true := by decide
theorem candidate_reasonable_suspicion_has_false_case : candidate_reasonable_suspicion false false false true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_reasonable_suspicion_truth_table :
    [candidate_reasonable_suspicion false false false false, candidate_reasonable_suspicion false false false true, candidate_reasonable_suspicion false false true false, candidate_reasonable_suspicion false false true true, candidate_reasonable_suspicion false true false false, candidate_reasonable_suspicion false true false true, candidate_reasonable_suspicion false true true false, candidate_reasonable_suspicion false true true true, candidate_reasonable_suspicion true false false false, candidate_reasonable_suspicion true false false true, candidate_reasonable_suspicion true false true false, candidate_reasonable_suspicion true false true true, candidate_reasonable_suspicion true true false false, candidate_reasonable_suspicion true true false true, candidate_reasonable_suspicion true true true false, candidate_reasonable_suspicion true true true true] = [true, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_18a9f24db80a99dd62d8fe59ecbc770a7799f3bfafd514afb4b50423660cefa5

namespace Segment_42894113f45b77d39aea92de2946a22fce8f67b625ed6515a47977e475014a7e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_reasonable_suspicion_of_no_duty_paid (arg_excise_duty_paid arg_customs_duty_paid arg_excise_duty_exempt arg_customs_duty_exempt : Bool) : Bool :=
  ((!arg_excise_duty_paid) && (!arg_customs_duty_paid) && arg_excise_duty_exempt && arg_customs_duty_exempt)
theorem candidate_reasonable_suspicion_of_no_duty_paid_has_true_case : candidate_reasonable_suspicion_of_no_duty_paid false false true true = true := by decide
theorem candidate_reasonable_suspicion_of_no_duty_paid_has_false_case : candidate_reasonable_suspicion_of_no_duty_paid false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_reasonable_suspicion_of_no_duty_paid_truth_table :
    [candidate_reasonable_suspicion_of_no_duty_paid false false false false, candidate_reasonable_suspicion_of_no_duty_paid false false false true, candidate_reasonable_suspicion_of_no_duty_paid false false true false, candidate_reasonable_suspicion_of_no_duty_paid false false true true, candidate_reasonable_suspicion_of_no_duty_paid false true false false, candidate_reasonable_suspicion_of_no_duty_paid false true false true, candidate_reasonable_suspicion_of_no_duty_paid false true true false, candidate_reasonable_suspicion_of_no_duty_paid false true true true, candidate_reasonable_suspicion_of_no_duty_paid true false false false, candidate_reasonable_suspicion_of_no_duty_paid true false false true, candidate_reasonable_suspicion_of_no_duty_paid true false true false, candidate_reasonable_suspicion_of_no_duty_paid true false true true, candidate_reasonable_suspicion_of_no_duty_paid true true false false, candidate_reasonable_suspicion_of_no_duty_paid true true false true, candidate_reasonable_suspicion_of_no_duty_paid true true true false, candidate_reasonable_suspicion_of_no_duty_paid true true true true] = [false, false, false, true, false, false, false, false, false, false, false, false, false, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_42894113f45b77d39aea92de2946a22fce8f67b625ed6515a47977e475014a7e

namespace Segment_f6026f0df8aaa35183bfd19f91e3e38c208a37ecaac0ac484c18cfeaf8a4e707

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_reasonable_suspicion_exists (arg_excise_duty_paid arg_customs_duty_paid arg_excise_duty_exempt arg_customs_duty_exempt : Bool) : Bool :=
  (((!arg_excise_duty_paid) && (!arg_customs_duty_paid) && arg_excise_duty_exempt && arg_customs_duty_exempt) || ((!arg_excise_duty_paid) && (!arg_customs_duty_paid) && (!arg_excise_duty_exempt) && (!arg_customs_duty_exempt)))
theorem candidate_reasonable_suspicion_exists_has_true_case : candidate_reasonable_suspicion_exists false false false false = true := by decide
theorem candidate_reasonable_suspicion_exists_has_false_case : candidate_reasonable_suspicion_exists false false false true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_reasonable_suspicion_exists_truth_table :
    [candidate_reasonable_suspicion_exists false false false false, candidate_reasonable_suspicion_exists false false false true, candidate_reasonable_suspicion_exists false false true false, candidate_reasonable_suspicion_exists false false true true, candidate_reasonable_suspicion_exists false true false false, candidate_reasonable_suspicion_exists false true false true, candidate_reasonable_suspicion_exists false true true false, candidate_reasonable_suspicion_exists false true true true, candidate_reasonable_suspicion_exists true false false false, candidate_reasonable_suspicion_exists true false false true, candidate_reasonable_suspicion_exists true false true false, candidate_reasonable_suspicion_exists true false true true, candidate_reasonable_suspicion_exists true true false false, candidate_reasonable_suspicion_exists true true false true, candidate_reasonable_suspicion_exists true true true false, candidate_reasonable_suspicion_exists true true true true] = [true, false, false, true, false, false, false, false, false, false, false, false, false, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_f6026f0df8aaa35183bfd19f91e3e38c208a37ecaac0ac484c18cfeaf8a4e707

namespace Segment_1a97acbafe616872a663997e0ea4dd9123ce06f294415b37ae128c0dd9ca6386

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_tax_invoice_provided (arg_tax_invoice_provided : Bool) : Bool :=
  (!arg_tax_invoice_provided)
theorem candidate_tax_invoice_provided_has_true_case : candidate_tax_invoice_provided false = true := by decide
theorem candidate_tax_invoice_provided_has_false_case : candidate_tax_invoice_provided true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_tax_invoice_provided_truth_table :
    [candidate_tax_invoice_provided false, candidate_tax_invoice_provided true] = [true, false] := by decide
end LeanAuLawCandidate

end Segment_1a97acbafe616872a663997e0ea4dd9123ce06f294415b37ae128c0dd9ca6386

namespace Segment_1347656df6e270d437b2a84c5ab4997490eca0eb9924f47332c32436b3c45842

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_excise_duty_unpaid (arg_excise_duty_payable arg_excise_duty_paid : Bool) : Bool :=
  (arg_excise_duty_payable && (!arg_excise_duty_paid))
theorem candidate_excise_duty_unpaid_has_true_case : candidate_excise_duty_unpaid true false = true := by decide
theorem candidate_excise_duty_unpaid_has_false_case : candidate_excise_duty_unpaid false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_excise_duty_unpaid_truth_table :
    [candidate_excise_duty_unpaid false false, candidate_excise_duty_unpaid false true, candidate_excise_duty_unpaid true false, candidate_excise_duty_unpaid true true] = [false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_1347656df6e270d437b2a84c5ab4997490eca0eb9924f47332c32436b3c45842

namespace Segment_3bfe4f01fe59c66fe290c164aec0a65fa6b518529da04306dda4c86ee74f371f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_tobacco_weight_meets_threshold (arg_tobacco_weight_kg : Bool) : Bool :=
  arg_tobacco_weight_kg
theorem candidate_tobacco_weight_meets_threshold_has_true_case : candidate_tobacco_weight_meets_threshold true = true := by decide
theorem candidate_tobacco_weight_meets_threshold_has_false_case : candidate_tobacco_weight_meets_threshold false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_tobacco_weight_meets_threshold_truth_table :
    [candidate_tobacco_weight_meets_threshold false, candidate_tobacco_weight_meets_threshold true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_3bfe4f01fe59c66fe290c164aec0a65fa6b518529da04306dda4c86ee74f371f

namespace Segment_15dc03a3e97ad62390f9aa95e422656f2ae20bf09561f319d766ecb62083005c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_tobacco_weight_meets_threshold (arg_tobacco_weight : Bool) : Bool :=
  arg_tobacco_weight
theorem candidate_tobacco_weight_meets_threshold_has_true_case : candidate_tobacco_weight_meets_threshold true = true := by decide
theorem candidate_tobacco_weight_meets_threshold_has_false_case : candidate_tobacco_weight_meets_threshold false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_tobacco_weight_meets_threshold_truth_table :
    [candidate_tobacco_weight_meets_threshold false, candidate_tobacco_weight_meets_threshold true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_15dc03a3e97ad62390f9aa95e422656f2ae20bf09561f319d766ecb62083005c

namespace Segment_fd46ea6400de3e47e1d5d861263fa72c6a87d5c4a021e1cd70a6a022f60f760e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_tobacco_weight_10kg_or_above (arg_tobacco_weight_10kg_or_above : Bool) : Bool :=
  arg_tobacco_weight_10kg_or_above
theorem candidate_tobacco_weight_10kg_or_above_has_true_case : candidate_tobacco_weight_10kg_or_above true = true := by decide
theorem candidate_tobacco_weight_10kg_or_above_has_false_case : candidate_tobacco_weight_10kg_or_above false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_tobacco_weight_10kg_or_above_truth_table :
    [candidate_tobacco_weight_10kg_or_above false, candidate_tobacco_weight_10kg_or_above true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_fd46ea6400de3e47e1d5d861263fa72c6a87d5c4a021e1cd70a6a022f60f760e

namespace Segment_06f69f5dccd6af133413d85db0b6bcdc531d22a04e9f357775cba84ff0b898be

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_has_permission_to_possestobacco (arg_permission_to_possestobacco : Bool) : Bool :=
  arg_permission_to_possestobacco
theorem candidate_has_permission_to_possestobacco_has_true_case : candidate_has_permission_to_possestobacco true = true := by decide
theorem candidate_has_permission_to_possestobacco_has_false_case : candidate_has_permission_to_possestobacco false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_has_permission_to_possestobacco_truth_table :
    [candidate_has_permission_to_possestobacco false, candidate_has_permission_to_possestobacco true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_06f69f5dccd6af133413d85db0b6bcdc531d22a04e9f357775cba84ff0b898be

namespace Segment_1eefd77721297a67fda5f067fa33a460a5189356b14b09a122ab9f0634802992

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_tobacco_manufactured_in_australia (arg_manufacture_or_production arg_tobacco arg_location_in_australia_not_external_territory : Bool) : Bool :=
  (arg_manufacture_or_production && arg_tobacco && arg_location_in_australia_not_external_territory)
theorem candidate_tobacco_manufactured_in_australia_has_true_case : candidate_tobacco_manufactured_in_australia true true true = true := by decide
theorem candidate_tobacco_manufactured_in_australia_has_false_case : candidate_tobacco_manufactured_in_australia false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_tobacco_manufactured_in_australia_truth_table :
    [candidate_tobacco_manufactured_in_australia false false false, candidate_tobacco_manufactured_in_australia false false true, candidate_tobacco_manufactured_in_australia false true false, candidate_tobacco_manufactured_in_australia false true true, candidate_tobacco_manufactured_in_australia true false false, candidate_tobacco_manufactured_in_australia true false true, candidate_tobacco_manufactured_in_australia true true false, candidate_tobacco_manufactured_in_australia true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1eefd77721297a67fda5f067fa33a460a5189356b14b09a122ab9f0634802992

namespace Segment_ea25ffde2bd8b2d4b45bc91313a672e1a5629d6558a898e94273fa621a4efdb6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_equipment_possession_offence (arg_equipment_possession_offence : Bool) : Bool :=
  arg_equipment_possession_offence
theorem candidate_equipment_possession_offence_has_true_case : candidate_equipment_possession_offence true = true := by decide
theorem candidate_equipment_possession_offence_has_false_case : candidate_equipment_possession_offence false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_equipment_possession_offence_truth_table :
    [candidate_equipment_possession_offence false, candidate_equipment_possession_offence true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_ea25ffde2bd8b2d4b45bc91313a672e1a5629d6558a898e94273fa621a4efdb6

namespace Segment_26821fbc175292f2aae5d97c7c7ead64fd0a5947ecc729af7959d628ea2c18c2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_equipment_possession_in_australia (arg_place_in_australia arg_not_in_external_territory : Bool) : Bool :=
  (arg_place_in_australia && arg_not_in_external_territory)
theorem candidate_equipment_possession_in_australia_has_true_case : candidate_equipment_possession_in_australia true true = true := by decide
theorem candidate_equipment_possession_in_australia_has_false_case : candidate_equipment_possession_in_australia false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_equipment_possession_in_australia_truth_table :
    [candidate_equipment_possession_in_australia false false, candidate_equipment_possession_in_australia false true, candidate_equipment_possession_in_australia true false, candidate_equipment_possession_in_australia true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_26821fbc175292f2aae5d97c7c7ead64fd0a5947ecc729af7959d628ea2c18c2

namespace Segment_2172ecf5f25b0fe3bedd4a47452e7701896632c592df104d80d769f78ffed972

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_equipment_possession_for_disposal (arg_equipment_possession_for_disposal : Bool) : Bool :=
  arg_equipment_possession_for_disposal
theorem candidate_equipment_possession_for_disposal_has_true_case : candidate_equipment_possession_for_disposal true = true := by decide
theorem candidate_equipment_possession_for_disposal_has_false_case : candidate_equipment_possession_for_disposal false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_equipment_possession_for_disposal_truth_table :
    [candidate_equipment_possession_for_disposal false, candidate_equipment_possession_for_disposal true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_2172ecf5f25b0fe3bedd4a47452e7701896632c592df104d80d769f78ffed972

namespace Segment_736db567a92e1521f69523f6866dc6c99ca3e400626266ea07e15d97119392b1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_tobacco_treated (arg_section_308_505_applies arg_thing_is_tobacco : Bool) : Bool :=
  (arg_section_308_505_applies && arg_thing_is_tobacco)
theorem candidate_tobacco_treated_has_true_case : candidate_tobacco_treated true true = true := by decide
theorem candidate_tobacco_treated_has_false_case : candidate_tobacco_treated false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_tobacco_treated_truth_table :
    [candidate_tobacco_treated false false, candidate_tobacco_treated false true, candidate_tobacco_treated true false, candidate_tobacco_treated true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_736db567a92e1521f69523f6866dc6c99ca3e400626266ea07e15d97119392b1

namespace Segment_c5790ceed429c02c0ca93c493b169c05c7db664239bdb05cfecc389af0baa1fe

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_tobacco (arg_is_tobacco_leaf arg_is_tobacco_seed arg_is_tobacco_plant arg_is_cigar arg_is_cigarette arg_is_snuff arg_is_added_during_manufacturing : Bool) : Bool :=
  (arg_is_tobacco_leaf && arg_is_tobacco_seed && arg_is_tobacco_plant && arg_is_cigar && arg_is_cigarette && arg_is_snuff && arg_is_added_during_manufacturing)
theorem candidate_is_tobacco_has_true_case : candidate_is_tobacco true true true true true true true = true := by decide
theorem candidate_is_tobacco_has_false_case : candidate_is_tobacco false false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_tobacco_truth_table :
    [candidate_is_tobacco false false false false false false false, candidate_is_tobacco false false false false false false true, candidate_is_tobacco false false false false false true false, candidate_is_tobacco false false false false false true true, candidate_is_tobacco false false false false true false false, candidate_is_tobacco false false false false true false true, candidate_is_tobacco false false false false true true false, candidate_is_tobacco false false false false true true true, candidate_is_tobacco false false false true false false false, candidate_is_tobacco false false false true false false true, candidate_is_tobacco false false false true false true false, candidate_is_tobacco false false false true false true true, candidate_is_tobacco false false false true true false false, candidate_is_tobacco false false false true true false true, candidate_is_tobacco false false false true true true false, candidate_is_tobacco false false false true true true true, candidate_is_tobacco false false true false false false false, candidate_is_tobacco false false true false false false true, candidate_is_tobacco false false true false false true false, candidate_is_tobacco false false true false false true true, candidate_is_tobacco false false true false true false false, candidate_is_tobacco false false true false true false true, candidate_is_tobacco false false true false true true false, candidate_is_tobacco false false true false true true true, candidate_is_tobacco false false true true false false false, candidate_is_tobacco false false true true false false true, candidate_is_tobacco false false true true false true false, candidate_is_tobacco false false true true false true true, candidate_is_tobacco false false true true true false false, candidate_is_tobacco false false true true true false true, candidate_is_tobacco false false true true true true false, candidate_is_tobacco false false true true true true true, candidate_is_tobacco false true false false false false false, candidate_is_tobacco false true false false false false true, candidate_is_tobacco false true false false false true false, candidate_is_tobacco false true false false false true true, candidate_is_tobacco false true false false true false false, candidate_is_tobacco false true false false true false true, candidate_is_tobacco false true false false true true false, candidate_is_tobacco false true false false true true true, candidate_is_tobacco false true false true false false false, candidate_is_tobacco false true false true false false true, candidate_is_tobacco false true false true false true false, candidate_is_tobacco false true false true false true true, candidate_is_tobacco false true false true true false false, candidate_is_tobacco false true false true true false true, candidate_is_tobacco false true false true true true false, candidate_is_tobacco false true false true true true true, candidate_is_tobacco false true true false false false false, candidate_is_tobacco false true true false false false true, candidate_is_tobacco false true true false false true false, candidate_is_tobacco false true true false false true true, candidate_is_tobacco false true true false true false false, candidate_is_tobacco false true true false true false true, candidate_is_tobacco false true true false true true false, candidate_is_tobacco false true true false true true true, candidate_is_tobacco false true true true false false false, candidate_is_tobacco false true true true false false true, candidate_is_tobacco false true true true false true false, candidate_is_tobacco false true true true false true true, candidate_is_tobacco false true true true true false false, candidate_is_tobacco false true true true true false true, candidate_is_tobacco false true true true true true false, candidate_is_tobacco false true true true true true true, candidate_is_tobacco true false false false false false false, candidate_is_tobacco true false false false false false true, candidate_is_tobacco true false false false false true false, candidate_is_tobacco true false false false false true true, candidate_is_tobacco true false false false true false false, candidate_is_tobacco true false false false true false true, candidate_is_tobacco true false false false true true false, candidate_is_tobacco true false false false true true true, candidate_is_tobacco true false false true false false false, candidate_is_tobacco true false false true false false true, candidate_is_tobacco true false false true false true false, candidate_is_tobacco true false false true false true true, candidate_is_tobacco true false false true true false false, candidate_is_tobacco true false false true true false true, candidate_is_tobacco true false false true true true false, candidate_is_tobacco true false false true true true true, candidate_is_tobacco true false true false false false false, candidate_is_tobacco true false true false false false true, candidate_is_tobacco true false true false false true false, candidate_is_tobacco true false true false false true true, candidate_is_tobacco true false true false true false false, candidate_is_tobacco true false true false true false true, candidate_is_tobacco true false true false true true false, candidate_is_tobacco true false true false true true true, candidate_is_tobacco true false true true false false false, candidate_is_tobacco true false true true false false true, candidate_is_tobacco true false true true false true false, candidate_is_tobacco true false true true false true true, candidate_is_tobacco true false true true true false false, candidate_is_tobacco true false true true true false true, candidate_is_tobacco true false true true true true false, candidate_is_tobacco true false true true true true true, candidate_is_tobacco true true false false false false false, candidate_is_tobacco true true false false false false true, candidate_is_tobacco true true false false false true false, candidate_is_tobacco true true false false false true true, candidate_is_tobacco true true false false true false false, candidate_is_tobacco true true false false true false true, candidate_is_tobacco true true false false true true false, candidate_is_tobacco true true false false true true true, candidate_is_tobacco true true false true false false false, candidate_is_tobacco true true false true false false true, candidate_is_tobacco true true false true false true false, candidate_is_tobacco true true false true false true true, candidate_is_tobacco true true false true true false false, candidate_is_tobacco true true false true true false true, candidate_is_tobacco true true false true true true false, candidate_is_tobacco true true false true true true true, candidate_is_tobacco true true true false false false false, candidate_is_tobacco true true true false false false true, candidate_is_tobacco true true true false false true false, candidate_is_tobacco true true true false false true true, candidate_is_tobacco true true true false true false false, candidate_is_tobacco true true true false true false true, candidate_is_tobacco true true true false true true false, candidate_is_tobacco true true true false true true true, candidate_is_tobacco true true true true false false false, candidate_is_tobacco true true true true false false true, candidate_is_tobacco true true true true false true false, candidate_is_tobacco true true true true false true true, candidate_is_tobacco true true true true true false false, candidate_is_tobacco true true true true true false true, candidate_is_tobacco true true true true true true false, candidate_is_tobacco true true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c5790ceed429c02c0ca93c493b169c05c7db664239bdb05cfecc389af0baa1fe

namespace Segment_f7b98ed933596f68d29202fd8a39319fd84957975dafadda0bbc49aab1cfe337

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_possession_treated_as_existing (arg_receives_obtains_possession arg_has_control_over_disposition arg_has_joint_possession : Bool) : Bool :=
  ((arg_receives_obtains_possession && arg_has_control_over_disposition && arg_has_joint_possession) || (arg_receives_obtains_possession && arg_has_control_over_disposition && arg_has_joint_possession) || (arg_receives_obtains_possession && arg_has_control_over_disposition && arg_has_joint_possession))
theorem candidate_possession_treated_as_existing_has_true_case : candidate_possession_treated_as_existing true true true = true := by decide
theorem candidate_possession_treated_as_existing_has_false_case : candidate_possession_treated_as_existing false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_possession_treated_as_existing_truth_table :
    [candidate_possession_treated_as_existing false false false, candidate_possession_treated_as_existing false false true, candidate_possession_treated_as_existing false true false, candidate_possession_treated_as_existing false true true, candidate_possession_treated_as_existing true false false, candidate_possession_treated_as_existing true false true, candidate_possession_treated_as_existing true true false, candidate_possession_treated_as_existing true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f7b98ed933596f68d29202fd8a39319fd84957975dafadda0bbc49aab1cfe337

namespace Segment_bcb00fa4f579bc56e25749222b7adb941b2710ba6b05676e737f70412203f577

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_excise_duty_not_payable (arg_free_rate_excise_duty_applies arg_remission_all_excise_duty_payable : Bool) : Bool :=
  (arg_free_rate_excise_duty_applies || arg_remission_all_excise_duty_payable)
theorem candidate_excise_duty_not_payable_has_true_case : candidate_excise_duty_not_payable false true = true := by decide
theorem candidate_excise_duty_not_payable_has_false_case : candidate_excise_duty_not_payable false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_excise_duty_not_payable_truth_table :
    [candidate_excise_duty_not_payable false false, candidate_excise_duty_not_payable false true, candidate_excise_duty_not_payable true false, candidate_excise_duty_not_payable true true] = [false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_bcb00fa4f579bc56e25749222b7adb941b2710ba6b05676e737f70412203f577

namespace Segment_eb920ec0986b4a6c1315befc149da912586512b8053e87d8bd6b8a8a1cd704a1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_section_8zd_does_not_apply (arg_section_8zd_does_not_apply : Bool) : Bool :=
  arg_section_8zd_does_not_apply
theorem candidate_section_8zd_does_not_apply_has_true_case : candidate_section_8zd_does_not_apply true = true := by decide
theorem candidate_section_8zd_does_not_apply_has_false_case : candidate_section_8zd_does_not_apply false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_section_8zd_does_not_apply_truth_table :
    [candidate_section_8zd_does_not_apply false, candidate_section_8zd_does_not_apply true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_eb920ec0986b4a6c1315befc149da912586512b8053e87d8bd6b8a8a1cd704a1

namespace Segment_6d9064756e9b2167d5791d09000c9435b56bd87518748d577b4605380351713c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_release_eligibility (arg_individual_or_trustee arg_serious_hardship : Bool) : Bool :=
  (arg_individual_or_trustee && arg_serious_hardship)
theorem candidate_release_eligibility_has_true_case : candidate_release_eligibility true true = true := by decide
theorem candidate_release_eligibility_has_false_case : candidate_release_eligibility false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_release_eligibility_truth_table :
    [candidate_release_eligibility false false, candidate_release_eligibility false true, candidate_release_eligibility true false, candidate_release_eligibility true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6d9064756e9b2167d5791d09000c9435b56bd87518748d577b4605380351713c

namespace Segment_d550a103bfd625740fb334f743d482861587a2b9a06d4310641ba13edd5e63e7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_entity_is_individual_and_hardship_applies (arg_entity_is_individual arg_hardship_condition_met : Bool) : Bool :=
  (arg_entity_is_individual && arg_hardship_condition_met)
theorem candidate_entity_is_individual_and_hardship_applies_has_true_case : candidate_entity_is_individual_and_hardship_applies true true = true := by decide
theorem candidate_entity_is_individual_and_hardship_applies_has_false_case : candidate_entity_is_individual_and_hardship_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_entity_is_individual_and_hardship_applies_truth_table :
    [candidate_entity_is_individual_and_hardship_applies false false, candidate_entity_is_individual_and_hardship_applies false true, candidate_entity_is_individual_and_hardship_applies true false, candidate_entity_is_individual_and_hardship_applies true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d550a103bfd625740fb334f743d482861587a2b9a06d4310641ba13edd5e63e7

namespace Segment_553a0bd5ae8133b2b37685135cb54be7ea515ea07bb6d1b9ec1c5b069e60c0b8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_liability_is_medicare_levy (arg_liability_type arg_medicare_levy : Bool) : Bool :=
  (arg_liability_type && arg_medicare_levy)
theorem candidate_liability_is_medicare_levy_has_true_case : candidate_liability_is_medicare_levy true true = true := by decide
theorem candidate_liability_is_medicare_levy_has_false_case : candidate_liability_is_medicare_levy false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_liability_is_medicare_levy_truth_table :
    [candidate_liability_is_medicare_levy false false, candidate_liability_is_medicare_levy false true, candidate_liability_is_medicare_levy true false, candidate_liability_is_medicare_levy true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_553a0bd5ae8133b2b37685135cb54be7ea515ea07bb6d1b9ec1c5b069e60c0b8

namespace Segment_0dc49068389ea712445359e3a0bef128540f02d103409823e7e08d82c57a66a9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_commissioner_may_amend_assessment (arg_amendment_power_granted : Bool) : Bool :=
  arg_amendment_power_granted
theorem candidate_commissioner_may_amend_assessment_has_true_case : candidate_commissioner_may_amend_assessment true = true := by decide
theorem candidate_commissioner_may_amend_assessment_has_false_case : candidate_commissioner_may_amend_assessment false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_commissioner_may_amend_assessment_truth_table :
    [candidate_commissioner_may_amend_assessment false, candidate_commissioner_may_amend_assessment true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_0dc49068389ea712445359e3a0bef128540f02d103409823e7e08d82c57a66a9

namespace Segment_eaf64ee1c1a7d76c98f2e8c39f97d3e6d9dd97f4814d79ad5a416c53c20f743a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_liability_released_in_whole (arg_liability_to_pay_instalment_released : Bool) : Bool :=
  arg_liability_to_pay_instalment_released
theorem candidate_liability_released_in_whole_has_true_case : candidate_liability_released_in_whole true = true := by decide
theorem candidate_liability_released_in_whole_has_false_case : candidate_liability_released_in_whole false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_liability_released_in_whole_truth_table :
    [candidate_liability_released_in_whole false, candidate_liability_released_in_whole true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_eaf64ee1c1a7d76c98f2e8c39f97d3e6d9dd97f4814d79ad5a416c53c20f743a

namespace Segment_94e80786179c788c5b4080b614910e7b2a459da451a7624eee888515c47fd442

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_liability_released_in_whole (arg_commissioner_releases_liability arg_liability_released_in_whole : Bool) : Bool :=
  (arg_commissioner_releases_liability && arg_liability_released_in_whole)
theorem candidate_liability_released_in_whole_has_true_case : candidate_liability_released_in_whole true true = true := by decide
theorem candidate_liability_released_in_whole_has_false_case : candidate_liability_released_in_whole false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_liability_released_in_whole_truth_table :
    [candidate_liability_released_in_whole false false, candidate_liability_released_in_whole false true, candidate_liability_released_in_whole true false, candidate_liability_released_in_whole true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_94e80786179c788c5b4080b614910e7b2a459da451a7624eee888515c47fd442

namespace Segment_968ca53f509e811114fd84571113899ec5966b67697ebbecea6c2d7f96da32a1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_waive_right_to_payment (arg_proceeds_of_crime_act_2002_proceedings_started arg_commissioner_has_authority arg_tax_related_liabilities_exist : Bool) : Bool :=
  (arg_proceeds_of_crime_act_2002_proceedings_started && arg_commissioner_has_authority && arg_tax_related_liabilities_exist)
theorem candidate_waive_right_to_payment_has_true_case : candidate_waive_right_to_payment true true true = true := by decide
theorem candidate_waive_right_to_payment_has_false_case : candidate_waive_right_to_payment false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_waive_right_to_payment_truth_table :
    [candidate_waive_right_to_payment false false false, candidate_waive_right_to_payment false false true, candidate_waive_right_to_payment false true false, candidate_waive_right_to_payment false true true, candidate_waive_right_to_payment true false false, candidate_waive_right_to_payment true false true, candidate_waive_right_to_payment true true false, candidate_waive_right_to_payment true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_968ca53f509e811114fd84571113899ec5966b67697ebbecea6c2d7f96da32a1

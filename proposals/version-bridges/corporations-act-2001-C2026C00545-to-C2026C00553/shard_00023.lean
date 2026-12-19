-- Unreviewed local proposals. Compilation checks encoded formulas only.

set_option maxRecDepth 10000
set_option maxHeartbeats 2000000

namespace Segment_3b82338631bd3cd494d1ed83847dacf6f9b699d4a38b0771da5fdc6df72bb52f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_buy_back_shares (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_can_buy_back_shares_has_true_case : candidate_can_buy_back_shares true = true := by decide
theorem candidate_can_buy_back_shares_has_false_case : candidate_can_buy_back_shares false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_buy_back_shares_truth_table :
    [candidate_can_buy_back_shares false, candidate_can_buy_back_shares true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_3b82338631bd3cd494d1ed83847dacf6f9b699d4a38b0771da5fdc6df72bb52f

namespace Segment_1cb0c355fb2c774dc30827517fadd4c85d57c1d58ec4af7b25428f2a651e0648

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_reduce_share_capital (arg_reduction_involves_redeemable_share arg_complies_with_1230f arg_is_retail_cciv_and_complies_with_1230g : Bool) : Bool :=
  (arg_reduction_involves_redeemable_share && arg_complies_with_1230f && arg_is_retail_cciv_and_complies_with_1230g)
theorem candidate_can_reduce_share_capital_has_true_case : candidate_can_reduce_share_capital true true true = true := by decide
theorem candidate_can_reduce_share_capital_has_false_case : candidate_can_reduce_share_capital false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_reduce_share_capital_truth_table :
    [candidate_can_reduce_share_capital false false false, candidate_can_reduce_share_capital false false true, candidate_can_reduce_share_capital false true false, candidate_can_reduce_share_capital false true true, candidate_can_reduce_share_capital true false false, candidate_can_reduce_share_capital true false true, candidate_can_reduce_share_capital true true false, candidate_can_reduce_share_capital true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1cb0c355fb2c774dc30827517fadd4c85d57c1d58ec4af7b25428f2a651e0648

namespace Segment_81b195be1c80143a2e53e3ab93e025419ee5fe05f90e3ddd25b7b759d4c867c1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_reduce_share_capital (arg_regulations_prescribed_for_this_section : Bool) : Bool :=
  arg_regulations_prescribed_for_this_section
theorem candidate_can_reduce_share_capital_has_true_case : candidate_can_reduce_share_capital true = true := by decide
theorem candidate_can_reduce_share_capital_has_false_case : candidate_can_reduce_share_capital false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_reduce_share_capital_truth_table :
    [candidate_can_reduce_share_capital false, candidate_can_reduce_share_capital true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_81b195be1c80143a2e53e3ab93e025419ee5fe05f90e3ddd25b7b759d4c867c1

namespace Segment_8823afb8b01c475a18d525219370748fb7ef771a29e9a97e8aedb402f713b6db

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_order_authorizes_reduction (arg_court_order_exists : Bool) : Bool :=
  arg_court_order_exists
theorem candidate_court_order_authorizes_reduction_has_true_case : candidate_court_order_authorizes_reduction true = true := by decide
theorem candidate_court_order_authorizes_reduction_has_false_case : candidate_court_order_authorizes_reduction false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_order_authorizes_reduction_truth_table :
    [candidate_court_order_authorizes_reduction false, candidate_court_order_authorizes_reduction true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_8823afb8b01c475a18d525219370748fb7ef771a29e9a97e8aedb402f713b6db

namespace Segment_de2613f65fe291bbb4bca013f174d43d557884d808753873d2dc375947f27207

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_cancel_returned_shares (arg_notice_given arg_division_5_applies : Bool) : Bool :=
  (arg_notice_given && arg_division_5_applies)
theorem candidate_can_cancel_returned_shares_has_true_case : candidate_can_cancel_returned_shares true true = true := by decide
theorem candidate_can_cancel_returned_shares_has_false_case : candidate_can_cancel_returned_shares false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_cancel_returned_shares_truth_table :
    [candidate_can_cancel_returned_shares false false, candidate_can_cancel_returned_shares false true, candidate_can_cancel_returned_shares true false, candidate_can_cancel_returned_shares true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_de2613f65fe291bbb4bca013f174d43d557884d808753873d2dc375947f27207

namespace Segment_e21cc7e93049d6d46c25333cb4933421107c48c3f631e9ad0a955dced1b56948

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_applicable_modifications (arg_section_1231h_applies arg_division_3_part_2j1_modifications : Bool) : Bool :=
  (arg_section_1231h_applies && arg_division_3_part_2j1_modifications)
theorem candidate_gate_applicable_modifications_has_true_case : candidate_gate_applicable_modifications true true = true := by decide
theorem candidate_gate_applicable_modifications_has_false_case : candidate_gate_applicable_modifications false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_applicable_modifications_truth_table :
    [candidate_gate_applicable_modifications false false, candidate_gate_applicable_modifications false true, candidate_gate_applicable_modifications true false, candidate_gate_applicable_modifications true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e21cc7e93049d6d46c25333cb4933421107c48c3f631e9ad0a955dced1b56948

namespace Segment_562533c4c382ce607f6fef98b0142ecaa596e4aba74b837bdc4bd4916451f222

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_acquire_own_shares (arg_is_buying_back_under_1231c arg_is_under_court_order arg_is_covered_by_1230q : Bool) : Bool :=
  (arg_is_buying_back_under_1231c && arg_is_under_court_order && arg_is_covered_by_1230q)
theorem candidate_can_acquire_own_shares_has_true_case : candidate_can_acquire_own_shares true true true = true := by decide
theorem candidate_can_acquire_own_shares_has_false_case : candidate_can_acquire_own_shares false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_acquire_own_shares_truth_table :
    [candidate_can_acquire_own_shares false false false, candidate_can_acquire_own_shares false false true, candidate_can_acquire_own_shares false true false, candidate_can_acquire_own_shares false true true, candidate_can_acquire_own_shares true false false, candidate_can_acquire_own_shares true false true, candidate_can_acquire_own_shares true true false, candidate_can_acquire_own_shares true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_562533c4c382ce607f6fef98b0142ecaa596e4aba74b837bdc4bd4916451f222

namespace Segment_caa4850a40da5ed8420e8f0071ba86af53db679394b5ed005d3a000a7f90ba8c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_security_over_own_shares_allowed (arg_special_exemptions_not_applicable arg_contravention_consequences_notified : Bool) : Bool :=
  (arg_special_exemptions_not_applicable && arg_contravention_consequences_notified)
theorem candidate_security_over_own_shares_allowed_has_true_case : candidate_security_over_own_shares_allowed true true = true := by decide
theorem candidate_security_over_own_shares_allowed_has_false_case : candidate_security_over_own_shares_allowed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_security_over_own_shares_allowed_truth_table :
    [candidate_security_over_own_shares_allowed false false, candidate_security_over_own_shares_allowed false true, candidate_security_over_own_shares_allowed true false, candidate_security_over_own_shares_allowed true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_caa4850a40da5ed8420e8f0071ba86af53db679394b5ed005d3a000a7f90ba8c

namespace Segment_e9e0381ec67df7f651ccd670cb9c80d9056f29c5494ba5a258a8d29013f02628

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_part_2j3_does_not_apply_to_cciv (arg_part_2j3_does_not_apply_to_cciv : Bool) : Bool :=
  arg_part_2j3_does_not_apply_to_cciv
theorem candidate_part_2j3_does_not_apply_to_cciv_has_true_case : candidate_part_2j3_does_not_apply_to_cciv true = true := by decide
theorem candidate_part_2j3_does_not_apply_to_cciv_has_false_case : candidate_part_2j3_does_not_apply_to_cciv false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_part_2j3_does_not_apply_to_cciv_truth_table :
    [candidate_part_2j3_does_not_apply_to_cciv false, candidate_part_2j3_does_not_apply_to_cciv true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_e9e0381ec67df7f651ccd670cb9c80d9056f29c5494ba5a258a8d29013f02628

namespace Segment_02fa6709566713b82b9f3cf9c0e4bbc86f1e95c43bc44a9bec8ee4a0116b0f7a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_other_duties_still_apply (arg_other_duties_still_apply : Bool) : Bool :=
  arg_other_duties_still_apply
theorem candidate_other_duties_still_apply_has_true_case : candidate_other_duties_still_apply true = true := by decide
theorem candidate_other_duties_still_apply_has_false_case : candidate_other_duties_still_apply false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_other_duties_still_apply_truth_table :
    [candidate_other_duties_still_apply false, candidate_other_duties_still_apply true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_02fa6709566713b82b9f3cf9c0e4bbc86f1e95c43bc44a9bec8ee4a0116b0f7a

namespace Segment_2f9362d06d77e850098999ea4b1263e91c5d92564223ee1e58ac215f3c7d06b7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_debenture_issuance_allowed (arg_debenture_referable_to_single_sub_fund arg_security_interest_not_over_other_sub_fund : Bool) : Bool :=
  (arg_debenture_referable_to_single_sub_fund && arg_security_interest_not_over_other_sub_fund)
theorem candidate_debenture_issuance_allowed_has_true_case : candidate_debenture_issuance_allowed true true = true := by decide
theorem candidate_debenture_issuance_allowed_has_false_case : candidate_debenture_issuance_allowed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_debenture_issuance_allowed_truth_table :
    [candidate_debenture_issuance_allowed false false, candidate_debenture_issuance_allowed false true, candidate_debenture_issuance_allowed true false, candidate_debenture_issuance_allowed true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2f9362d06d77e850098999ea4b1263e91c5d92564223ee1e58ac215f3c7d06b7

namespace Segment_0c86fabd89b885375494bb1f51932278a2ef8405b7bfac954f9e89d3d6b05b99

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_offer_gives_rise_to_obligation (arg_offer_gives_rise_to_obligation : Bool) : Bool :=
  arg_offer_gives_rise_to_obligation
theorem candidate_offer_gives_rise_to_obligation_has_true_case : candidate_offer_gives_rise_to_obligation true = true := by decide
theorem candidate_offer_gives_rise_to_obligation_has_false_case : candidate_offer_gives_rise_to_obligation false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_offer_gives_rise_to_obligation_truth_table :
    [candidate_offer_gives_rise_to_obligation false, candidate_offer_gives_rise_to_obligation true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_0c86fabd89b885375494bb1f51932278a2ef8405b7bfac954f9e89d3d6b05b99

namespace Segment_0dd23a15a952f540e04ecdb884b258a34526445574098ee622afedfe5765ed6c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_corporate_director_replacement (arg_reference_to_directors arg_reference_to_director : Bool) : Bool :=
  (arg_reference_to_directors && arg_reference_to_director)
theorem candidate_corporate_director_replacement_has_true_case : candidate_corporate_director_replacement true true = true := by decide
theorem candidate_corporate_director_replacement_has_false_case : candidate_corporate_director_replacement false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_corporate_director_replacement_truth_table :
    [candidate_corporate_director_replacement false false, candidate_corporate_director_replacement false true, candidate_corporate_director_replacement true false, candidate_corporate_director_replacement true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0dd23a15a952f540e04ecdb884b258a34526445574098ee622afedfe5765ed6c

namespace Segment_0583339337afaa37aed87d1b2402174bf69306c94febbf534b7af35dd4819e07

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_financial_records_required (arg_sub_fund_exists arg_financial_records_defined : Bool) : Bool :=
  (arg_sub_fund_exists && arg_financial_records_defined)
theorem candidate_financial_records_required_has_true_case : candidate_financial_records_required true true = true := by decide
theorem candidate_financial_records_required_has_false_case : candidate_financial_records_required false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_financial_records_required_truth_table :
    [candidate_financial_records_required false false, candidate_financial_records_required false true, candidate_financial_records_required true false, candidate_financial_records_required true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0583339337afaa37aed87d1b2402174bf69306c94febbf534b7af35dd4819e07

namespace Segment_13e187de23d58d0f01ed434aebaaa5d2a8647eb48bed607a9bdacf0fc2895d6c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_director_has_access_to_records (arg_director_of_corporate_director arg_director_of_cciv : Bool) : Bool :=
  ((arg_director_of_corporate_director && arg_director_of_cciv) || (arg_director_of_corporate_director && arg_director_of_cciv) || (arg_director_of_corporate_director && arg_director_of_cciv))
theorem candidate_director_has_access_to_records_has_true_case : candidate_director_has_access_to_records true true = true := by decide
theorem candidate_director_has_access_to_records_has_false_case : candidate_director_has_access_to_records false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_director_has_access_to_records_truth_table :
    [candidate_director_has_access_to_records false false, candidate_director_has_access_to_records false true, candidate_director_has_access_to_records true false, candidate_director_has_access_to_records true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_13e187de23d58d0f01ed434aebaaa5d2a8647eb48bed607a9bdacf0fc2895d6c

namespace Segment_84ff8571a2f81afd05202b0a3cc823e5329d9f97cbb2cec7bdd1e60e6537cbdf

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_reporting_requirements_applied_to_sub_funds (arg_notice_given arg_reporting_required : Bool) : Bool :=
  ((arg_notice_given && arg_reporting_required) || (arg_notice_given && arg_reporting_required))
theorem candidate_reporting_requirements_applied_to_sub_funds_has_true_case : candidate_reporting_requirements_applied_to_sub_funds true true = true := by decide
theorem candidate_reporting_requirements_applied_to_sub_funds_has_false_case : candidate_reporting_requirements_applied_to_sub_funds false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_reporting_requirements_applied_to_sub_funds_truth_table :
    [candidate_reporting_requirements_applied_to_sub_funds false false, candidate_reporting_requirements_applied_to_sub_funds false true, candidate_reporting_requirements_applied_to_sub_funds true false, candidate_reporting_requirements_applied_to_sub_funds true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_84ff8571a2f81afd05202b0a3cc823e5329d9f97cbb2cec7bdd1e60e6537cbdf

namespace Segment_1b280b811b6f4f7bb311023ebb7da5c6b2a270bb358d15fe3b10c04d91db69d8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_reporting_requirements_met (arg_regulations_prescribed : Bool) : Bool :=
  arg_regulations_prescribed
theorem candidate_reporting_requirements_met_has_true_case : candidate_reporting_requirements_met true = true := by decide
theorem candidate_reporting_requirements_met_has_false_case : candidate_reporting_requirements_met false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_reporting_requirements_met_truth_table :
    [candidate_reporting_requirements_met false, candidate_reporting_requirements_met true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_1b280b811b6f4f7bb311023ebb7da5c6b2a270bb358d15fe3b10c04d91db69d8

namespace Segment_f183816ad432f62cad549236b095f108409b95d4fd243739b4bacef007097644

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_translation_rule_applies (arg_reference_to_cciv arg_reference_to_sub_fund : Bool) : Bool :=
  (((!arg_reference_to_cciv) && arg_reference_to_sub_fund) || (arg_reference_to_cciv && (!arg_reference_to_sub_fund)))
theorem candidate_translation_rule_applies_has_true_case : candidate_translation_rule_applies false true = true := by decide
theorem candidate_translation_rule_applies_has_false_case : candidate_translation_rule_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_translation_rule_applies_truth_table :
    [candidate_translation_rule_applies false false, candidate_translation_rule_applies false true, candidate_translation_rule_applies true false, candidate_translation_rule_applies true true] = [false, true, true, false] := by decide
end LeanAuLawCandidate

end Segment_f183816ad432f62cad549236b095f108409b95d4fd243739b4bacef007097644

namespace Segment_a7b193e3644ea7c3777debaf7f9952b802aabb5f4ce700dbbc6dca790519d02a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_ed_securities_referable (arg_securities_referable arg_ed_securities : Bool) : Bool :=
  ((arg_securities_referable && arg_ed_securities) || (arg_securities_referable && arg_ed_securities))
theorem candidate_ed_securities_referable_has_true_case : candidate_ed_securities_referable true true = true := by decide
theorem candidate_ed_securities_referable_has_false_case : candidate_ed_securities_referable false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_ed_securities_referable_truth_table :
    [candidate_ed_securities_referable false false, candidate_ed_securities_referable false true, candidate_ed_securities_referable true false, candidate_ed_securities_referable true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a7b193e3644ea7c3777debaf7f9952b802aabb5f4ce700dbbc6dca790519d02a

namespace Segment_84e8068d302fabdeb6735a70dfa8e3821d204cc6d9364220bd062ac074f71910

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_audit_required_for_sub_fund (arg_section_1232g_applies arg_division_3_part_2m3_applies arg_financial_report_prepared arg_sustainability_report_prepared arg_audit_firm_members_referenced arg_officer_of_corporate_director_referenced arg_section_307_applies arg_financial_records_sufficient_for_report_audited : Bool) : Bool :=
  ((arg_section_1232g_applies && arg_division_3_part_2m3_applies) || (arg_financial_report_prepared && arg_sustainability_report_prepared) || (arg_audit_firm_members_referenced && arg_officer_of_corporate_director_referenced) || (arg_section_307_applies && arg_financial_records_sufficient_for_report_audited))
theorem candidate_audit_required_for_sub_fund_has_true_case : candidate_audit_required_for_sub_fund false false false false false false true true = true := by decide
theorem candidate_audit_required_for_sub_fund_has_false_case : candidate_audit_required_for_sub_fund false false false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_audit_required_for_sub_fund_truth_table :
    [candidate_audit_required_for_sub_fund false false false false false false false false, candidate_audit_required_for_sub_fund false false false false false false false true, candidate_audit_required_for_sub_fund false false false false false false true false, candidate_audit_required_for_sub_fund false false false false false false true true, candidate_audit_required_for_sub_fund false false false false false true false false, candidate_audit_required_for_sub_fund false false false false false true false true, candidate_audit_required_for_sub_fund false false false false false true true false, candidate_audit_required_for_sub_fund false false false false false true true true, candidate_audit_required_for_sub_fund false false false false true false false false, candidate_audit_required_for_sub_fund false false false false true false false true, candidate_audit_required_for_sub_fund false false false false true false true false, candidate_audit_required_for_sub_fund false false false false true false true true, candidate_audit_required_for_sub_fund false false false false true true false false, candidate_audit_required_for_sub_fund false false false false true true false true, candidate_audit_required_for_sub_fund false false false false true true true false, candidate_audit_required_for_sub_fund false false false false true true true true, candidate_audit_required_for_sub_fund false false false true false false false false, candidate_audit_required_for_sub_fund false false false true false false false true, candidate_audit_required_for_sub_fund false false false true false false true false, candidate_audit_required_for_sub_fund false false false true false false true true, candidate_audit_required_for_sub_fund false false false true false true false false, candidate_audit_required_for_sub_fund false false false true false true false true, candidate_audit_required_for_sub_fund false false false true false true true false, candidate_audit_required_for_sub_fund false false false true false true true true, candidate_audit_required_for_sub_fund false false false true true false false false, candidate_audit_required_for_sub_fund false false false true true false false true, candidate_audit_required_for_sub_fund false false false true true false true false, candidate_audit_required_for_sub_fund false false false true true false true true, candidate_audit_required_for_sub_fund false false false true true true false false, candidate_audit_required_for_sub_fund false false false true true true false true, candidate_audit_required_for_sub_fund false false false true true true true false, candidate_audit_required_for_sub_fund false false false true true true true true, candidate_audit_required_for_sub_fund false false true false false false false false, candidate_audit_required_for_sub_fund false false true false false false false true, candidate_audit_required_for_sub_fund false false true false false false true false, candidate_audit_required_for_sub_fund false false true false false false true true, candidate_audit_required_for_sub_fund false false true false false true false false, candidate_audit_required_for_sub_fund false false true false false true false true, candidate_audit_required_for_sub_fund false false true false false true true false, candidate_audit_required_for_sub_fund false false true false false true true true, candidate_audit_required_for_sub_fund false false true false true false false false, candidate_audit_required_for_sub_fund false false true false true false false true, candidate_audit_required_for_sub_fund false false true false true false true false, candidate_audit_required_for_sub_fund false false true false true false true true, candidate_audit_required_for_sub_fund false false true false true true false false, candidate_audit_required_for_sub_fund false false true false true true false true, candidate_audit_required_for_sub_fund false false true false true true true false, candidate_audit_required_for_sub_fund false false true false true true true true, candidate_audit_required_for_sub_fund false false true true false false false false, candidate_audit_required_for_sub_fund false false true true false false false true, candidate_audit_required_for_sub_fund false false true true false false true false, candidate_audit_required_for_sub_fund false false true true false false true true, candidate_audit_required_for_sub_fund false false true true false true false false, candidate_audit_required_for_sub_fund false false true true false true false true, candidate_audit_required_for_sub_fund false false true true false true true false, candidate_audit_required_for_sub_fund false false true true false true true true, candidate_audit_required_for_sub_fund false false true true true false false false, candidate_audit_required_for_sub_fund false false true true true false false true, candidate_audit_required_for_sub_fund false false true true true false true false, candidate_audit_required_for_sub_fund false false true true true false true true, candidate_audit_required_for_sub_fund false false true true true true false false, candidate_audit_required_for_sub_fund false false true true true true false true, candidate_audit_required_for_sub_fund false false true true true true true false, candidate_audit_required_for_sub_fund false false true true true true true true, candidate_audit_required_for_sub_fund false true false false false false false false, candidate_audit_required_for_sub_fund false true false false false false false true, candidate_audit_required_for_sub_fund false true false false false false true false, candidate_audit_required_for_sub_fund false true false false false false true true, candidate_audit_required_for_sub_fund false true false false false true false false, candidate_audit_required_for_sub_fund false true false false false true false true, candidate_audit_required_for_sub_fund false true false false false true true false, candidate_audit_required_for_sub_fund false true false false false true true true, candidate_audit_required_for_sub_fund false true false false true false false false, candidate_audit_required_for_sub_fund false true false false true false false true, candidate_audit_required_for_sub_fund false true false false true false true false, candidate_audit_required_for_sub_fund false true false false true false true true, candidate_audit_required_for_sub_fund false true false false true true false false, candidate_audit_required_for_sub_fund false true false false true true false true, candidate_audit_required_for_sub_fund false true false false true true true false, candidate_audit_required_for_sub_fund false true false false true true true true, candidate_audit_required_for_sub_fund false true false true false false false false, candidate_audit_required_for_sub_fund false true false true false false false true, candidate_audit_required_for_sub_fund false true false true false false true false, candidate_audit_required_for_sub_fund false true false true false false true true, candidate_audit_required_for_sub_fund false true false true false true false false, candidate_audit_required_for_sub_fund false true false true false true false true, candidate_audit_required_for_sub_fund false true false true false true true false, candidate_audit_required_for_sub_fund false true false true false true true true, candidate_audit_required_for_sub_fund false true false true true false false false, candidate_audit_required_for_sub_fund false true false true true false false true, candidate_audit_required_for_sub_fund false true false true true false true false, candidate_audit_required_for_sub_fund false true false true true false true true, candidate_audit_required_for_sub_fund false true false true true true false false, candidate_audit_required_for_sub_fund false true false true true true false true, candidate_audit_required_for_sub_fund false true false true true true true false, candidate_audit_required_for_sub_fund false true false true true true true true, candidate_audit_required_for_sub_fund false true true false false false false false, candidate_audit_required_for_sub_fund false true true false false false false true, candidate_audit_required_for_sub_fund false true true false false false true false, candidate_audit_required_for_sub_fund false true true false false false true true, candidate_audit_required_for_sub_fund false true true false false true false false, candidate_audit_required_for_sub_fund false true true false false true false true, candidate_audit_required_for_sub_fund false true true false false true true false, candidate_audit_required_for_sub_fund false true true false false true true true, candidate_audit_required_for_sub_fund false true true false true false false false, candidate_audit_required_for_sub_fund false true true false true false false true, candidate_audit_required_for_sub_fund false true true false true false true false, candidate_audit_required_for_sub_fund false true true false true false true true, candidate_audit_required_for_sub_fund false true true false true true false false, candidate_audit_required_for_sub_fund false true true false true true false true, candidate_audit_required_for_sub_fund false true true false true true true false, candidate_audit_required_for_sub_fund false true true false true true true true, candidate_audit_required_for_sub_fund false true true true false false false false, candidate_audit_required_for_sub_fund false true true true false false false true, candidate_audit_required_for_sub_fund false true true true false false true false, candidate_audit_required_for_sub_fund false true true true false false true true, candidate_audit_required_for_sub_fund false true true true false true false false, candidate_audit_required_for_sub_fund false true true true false true false true, candidate_audit_required_for_sub_fund false true true true false true true false, candidate_audit_required_for_sub_fund false true true true false true true true, candidate_audit_required_for_sub_fund false true true true true false false false, candidate_audit_required_for_sub_fund false true true true true false false true, candidate_audit_required_for_sub_fund false true true true true false true false, candidate_audit_required_for_sub_fund false true true true true false true true, candidate_audit_required_for_sub_fund false true true true true true false false, candidate_audit_required_for_sub_fund false true true true true true false true, candidate_audit_required_for_sub_fund false true true true true true true false, candidate_audit_required_for_sub_fund false true true true true true true true, candidate_audit_required_for_sub_fund true false false false false false false false, candidate_audit_required_for_sub_fund true false false false false false false true, candidate_audit_required_for_sub_fund true false false false false false true false, candidate_audit_required_for_sub_fund true false false false false false true true, candidate_audit_required_for_sub_fund true false false false false true false false, candidate_audit_required_for_sub_fund true false false false false true false true, candidate_audit_required_for_sub_fund true false false false false true true false, candidate_audit_required_for_sub_fund true false false false false true true true, candidate_audit_required_for_sub_fund true false false false true false false false, candidate_audit_required_for_sub_fund true false false false true false false true, candidate_audit_required_for_sub_fund true false false false true false true false, candidate_audit_required_for_sub_fund true false false false true false true true, candidate_audit_required_for_sub_fund true false false false true true false false, candidate_audit_required_for_sub_fund true false false false true true false true, candidate_audit_required_for_sub_fund true false false false true true true false, candidate_audit_required_for_sub_fund true false false false true true true true, candidate_audit_required_for_sub_fund true false false true false false false false, candidate_audit_required_for_sub_fund true false false true false false false true, candidate_audit_required_for_sub_fund true false false true false false true false, candidate_audit_required_for_sub_fund true false false true false false true true, candidate_audit_required_for_sub_fund true false false true false true false false, candidate_audit_required_for_sub_fund true false false true false true false true, candidate_audit_required_for_sub_fund true false false true false true true false, candidate_audit_required_for_sub_fund true false false true false true true true, candidate_audit_required_for_sub_fund true false false true true false false false, candidate_audit_required_for_sub_fund true false false true true false false true, candidate_audit_required_for_sub_fund true false false true true false true false, candidate_audit_required_for_sub_fund true false false true true false true true, candidate_audit_required_for_sub_fund true false false true true true false false, candidate_audit_required_for_sub_fund true false false true true true false true, candidate_audit_required_for_sub_fund true false false true true true true false, candidate_audit_required_for_sub_fund true false false true true true true true, candidate_audit_required_for_sub_fund true false true false false false false false, candidate_audit_required_for_sub_fund true false true false false false false true, candidate_audit_required_for_sub_fund true false true false false false true false, candidate_audit_required_for_sub_fund true false true false false false true true, candidate_audit_required_for_sub_fund true false true false false true false false, candidate_audit_required_for_sub_fund true false true false false true false true, candidate_audit_required_for_sub_fund true false true false false true true false, candidate_audit_required_for_sub_fund true false true false false true true true, candidate_audit_required_for_sub_fund true false true false true false false false, candidate_audit_required_for_sub_fund true false true false true false false true, candidate_audit_required_for_sub_fund true false true false true false true false, candidate_audit_required_for_sub_fund true false true false true false true true, candidate_audit_required_for_sub_fund true false true false true true false false, candidate_audit_required_for_sub_fund true false true false true true false true, candidate_audit_required_for_sub_fund true false true false true true true false, candidate_audit_required_for_sub_fund true false true false true true true true, candidate_audit_required_for_sub_fund true false true true false false false false, candidate_audit_required_for_sub_fund true false true true false false false true, candidate_audit_required_for_sub_fund true false true true false false true false, candidate_audit_required_for_sub_fund true false true true false false true true, candidate_audit_required_for_sub_fund true false true true false true false false, candidate_audit_required_for_sub_fund true false true true false true false true, candidate_audit_required_for_sub_fund true false true true false true true false, candidate_audit_required_for_sub_fund true false true true false true true true, candidate_audit_required_for_sub_fund true false true true true false false false, candidate_audit_required_for_sub_fund true false true true true false false true, candidate_audit_required_for_sub_fund true false true true true false true false, candidate_audit_required_for_sub_fund true false true true true false true true, candidate_audit_required_for_sub_fund true false true true true true false false, candidate_audit_required_for_sub_fund true false true true true true false true, candidate_audit_required_for_sub_fund true false true true true true true false, candidate_audit_required_for_sub_fund true false true true true true true true, candidate_audit_required_for_sub_fund true true false false false false false false, candidate_audit_required_for_sub_fund true true false false false false false true, candidate_audit_required_for_sub_fund true true false false false false true false, candidate_audit_required_for_sub_fund true true false false false false true true, candidate_audit_required_for_sub_fund true true false false false true false false, candidate_audit_required_for_sub_fund true true false false false true false true, candidate_audit_required_for_sub_fund true true false false false true true false, candidate_audit_required_for_sub_fund true true false false false true true true, candidate_audit_required_for_sub_fund true true false false true false false false, candidate_audit_required_for_sub_fund true true false false true false false true, candidate_audit_required_for_sub_fund true true false false true false true false, candidate_audit_required_for_sub_fund true true false false true false true true, candidate_audit_required_for_sub_fund true true false false true true false false, candidate_audit_required_for_sub_fund true true false false true true false true, candidate_audit_required_for_sub_fund true true false false true true true false, candidate_audit_required_for_sub_fund true true false false true true true true, candidate_audit_required_for_sub_fund true true false true false false false false, candidate_audit_required_for_sub_fund true true false true false false false true, candidate_audit_required_for_sub_fund true true false true false false true false, candidate_audit_required_for_sub_fund true true false true false false true true, candidate_audit_required_for_sub_fund true true false true false true false false, candidate_audit_required_for_sub_fund true true false true false true false true, candidate_audit_required_for_sub_fund true true false true false true true false, candidate_audit_required_for_sub_fund true true false true false true true true, candidate_audit_required_for_sub_fund true true false true true false false false, candidate_audit_required_for_sub_fund true true false true true false false true, candidate_audit_required_for_sub_fund true true false true true false true false, candidate_audit_required_for_sub_fund true true false true true false true true, candidate_audit_required_for_sub_fund true true false true true true false false, candidate_audit_required_for_sub_fund true true false true true true false true, candidate_audit_required_for_sub_fund true true false true true true true false, candidate_audit_required_for_sub_fund true true false true true true true true, candidate_audit_required_for_sub_fund true true true false false false false false, candidate_audit_required_for_sub_fund true true true false false false false true, candidate_audit_required_for_sub_fund true true true false false false true false, candidate_audit_required_for_sub_fund true true true false false false true true, candidate_audit_required_for_sub_fund true true true false false true false false, candidate_audit_required_for_sub_fund true true true false false true false true, candidate_audit_required_for_sub_fund true true true false false true true false, candidate_audit_required_for_sub_fund true true true false false true true true, candidate_audit_required_for_sub_fund true true true false true false false false, candidate_audit_required_for_sub_fund true true true false true false false true, candidate_audit_required_for_sub_fund true true true false true false true false, candidate_audit_required_for_sub_fund true true true false true false true true, candidate_audit_required_for_sub_fund true true true false true true false false, candidate_audit_required_for_sub_fund true true true false true true false true, candidate_audit_required_for_sub_fund true true true false true true true false, candidate_audit_required_for_sub_fund true true true false true true true true, candidate_audit_required_for_sub_fund true true true true false false false false, candidate_audit_required_for_sub_fund true true true true false false false true, candidate_audit_required_for_sub_fund true true true true false false true false, candidate_audit_required_for_sub_fund true true true true false false true true, candidate_audit_required_for_sub_fund true true true true false true false false, candidate_audit_required_for_sub_fund true true true true false true false true, candidate_audit_required_for_sub_fund true true true true false true true false, candidate_audit_required_for_sub_fund true true true true false true true true, candidate_audit_required_for_sub_fund true true true true true false false false, candidate_audit_required_for_sub_fund true true true true true false false true, candidate_audit_required_for_sub_fund true true true true true false true false, candidate_audit_required_for_sub_fund true true true true true false true true, candidate_audit_required_for_sub_fund true true true true true true false false, candidate_audit_required_for_sub_fund true true true true true true false true, candidate_audit_required_for_sub_fund true true true true true true true false, candidate_audit_required_for_sub_fund true true true true true true true true] = [false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true, false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true, false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true, false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true, false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true, false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true, false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_84e8068d302fabdeb6735a70dfa8e3821d204cc6d9364220bd062ac074f71910

namespace Segment_62f6a3da34718d5d346807fb1fbd56c139b025689a43a4ea52fc1c4d2a8e5143

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_reporting_requirements_met (arg_financial_report_provided arg_sustainability_report_provided arg_directors_report_provided arg_auditor_reports_provided arg_concise_report_complies : Bool) : Bool :=
  ((arg_financial_report_provided && arg_sustainability_report_provided && arg_directors_report_provided && arg_auditor_reports_provided) || arg_concise_report_complies)
theorem candidate_reporting_requirements_met_has_true_case : candidate_reporting_requirements_met false false false false true = true := by decide
theorem candidate_reporting_requirements_met_has_false_case : candidate_reporting_requirements_met false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_reporting_requirements_met_truth_table :
    [candidate_reporting_requirements_met false false false false false, candidate_reporting_requirements_met false false false false true, candidate_reporting_requirements_met false false false true false, candidate_reporting_requirements_met false false false true true, candidate_reporting_requirements_met false false true false false, candidate_reporting_requirements_met false false true false true, candidate_reporting_requirements_met false false true true false, candidate_reporting_requirements_met false false true true true, candidate_reporting_requirements_met false true false false false, candidate_reporting_requirements_met false true false false true, candidate_reporting_requirements_met false true false true false, candidate_reporting_requirements_met false true false true true, candidate_reporting_requirements_met false true true false false, candidate_reporting_requirements_met false true true false true, candidate_reporting_requirements_met false true true true false, candidate_reporting_requirements_met false true true true true, candidate_reporting_requirements_met true false false false false, candidate_reporting_requirements_met true false false false true, candidate_reporting_requirements_met true false false true false, candidate_reporting_requirements_met true false false true true, candidate_reporting_requirements_met true false true false false, candidate_reporting_requirements_met true false true false true, candidate_reporting_requirements_met true false true true false, candidate_reporting_requirements_met true false true true true, candidate_reporting_requirements_met true true false false false, candidate_reporting_requirements_met true true false false true, candidate_reporting_requirements_met true true false true false, candidate_reporting_requirements_met true true false true true, candidate_reporting_requirements_met true true true false false, candidate_reporting_requirements_met true true true false true, candidate_reporting_requirements_met true true true true false, candidate_reporting_requirements_met true true true true true] = [false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_62f6a3da34718d5d346807fb1fbd56c139b025689a43a4ea52fc1c4d2a8e5143

namespace Segment_dd27ce6c868269b50cc6fbe9ba729cf6334bed2d5e173adc74fa3209ea044797

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_reporting_deadline_met (arg_reporting_deadline_met : Bool) : Bool :=
  arg_reporting_deadline_met
theorem candidate_reporting_deadline_met_has_true_case : candidate_reporting_deadline_met true = true := by decide
theorem candidate_reporting_deadline_met_has_false_case : candidate_reporting_deadline_met false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_reporting_deadline_met_truth_table :
    [candidate_reporting_deadline_met false, candidate_reporting_deadline_met true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_dd27ce6c868269b50cc6fbe9ba729cf6334bed2d5e173adc74fa3209ea044797

namespace Segment_7af902f312e6417960655706ee937d05427493a49761bfc9aec6270263fae07d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_report_consideration_required (arg_report_submitted : Bool) : Bool :=
  arg_report_submitted
theorem candidate_report_consideration_required_has_true_case : candidate_report_consideration_required true = true := by decide
theorem candidate_report_consideration_required_has_false_case : candidate_report_consideration_required false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_report_consideration_required_truth_table :
    [candidate_report_consideration_required false, candidate_report_consideration_required true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_7af902f312e6417960655706ee937d05427493a49761bfc9aec6270263fae07d

namespace Segment_fa3e2208a310d9a8426a3d6c21b464343053dbcc027867f2372d3daec9fc241d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_reporting_obligation_applies (arg_borrower_in_relation_to_debentures : Bool) : Bool :=
  arg_borrower_in_relation_to_debentures
theorem candidate_reporting_obligation_applies_has_true_case : candidate_reporting_obligation_applies true = true := by decide
theorem candidate_reporting_obligation_applies_has_false_case : candidate_reporting_obligation_applies false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_reporting_obligation_applies_truth_table :
    [candidate_reporting_obligation_applies false, candidate_reporting_obligation_applies true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_fa3e2208a310d9a8426a3d6c21b464343053dbcc027867f2372d3daec9fc241d

namespace Segment_7dde95e7668aab1c8f10656a5fc03a744fd1fab9d7682ab06b227dbf4592914e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_relodgement_occurred (arg_report_amended_after_lodgement arg_report_type_is_financial arg_report_type_is_sustainability arg_report_type_is_directors_report arg_sub_fund_of_retail_cciv : Bool) : Bool :=
  (arg_report_amended_after_lodgement && arg_report_type_is_financial && arg_report_type_is_sustainability && arg_report_type_is_directors_report && arg_sub_fund_of_retail_cciv)
theorem candidate_must_relodgement_occurred_has_true_case : candidate_must_relodgement_occurred true true true true true = true := by decide
theorem candidate_must_relodgement_occurred_has_false_case : candidate_must_relodgement_occurred false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_relodgement_occurred_truth_table :
    [candidate_must_relodgement_occurred false false false false false, candidate_must_relodgement_occurred false false false false true, candidate_must_relodgement_occurred false false false true false, candidate_must_relodgement_occurred false false false true true, candidate_must_relodgement_occurred false false true false false, candidate_must_relodgement_occurred false false true false true, candidate_must_relodgement_occurred false false true true false, candidate_must_relodgement_occurred false false true true true, candidate_must_relodgement_occurred false true false false false, candidate_must_relodgement_occurred false true false false true, candidate_must_relodgement_occurred false true false true false, candidate_must_relodgement_occurred false true false true true, candidate_must_relodgement_occurred false true true false false, candidate_must_relodgement_occurred false true true false true, candidate_must_relodgement_occurred false true true true false, candidate_must_relodgement_occurred false true true true true, candidate_must_relodgement_occurred true false false false false, candidate_must_relodgement_occurred true false false false true, candidate_must_relodgement_occurred true false false true false, candidate_must_relodgement_occurred true false false true true, candidate_must_relodgement_occurred true false true false false, candidate_must_relodgement_occurred true false true false true, candidate_must_relodgement_occurred true false true true false, candidate_must_relodgement_occurred true false true true true, candidate_must_relodgement_occurred true true false false false, candidate_must_relodgement_occurred true true false false true, candidate_must_relodgement_occurred true true false true false, candidate_must_relodgement_occurred true true false true true, candidate_must_relodgement_occurred true true true false false, candidate_must_relodgement_occurred true true true false true, candidate_must_relodgement_occurred true true true true false, candidate_must_relodgement_occurred true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7dde95e7668aab1c8f10656a5fc03a744fd1fab9d7682ab06b227dbf4592914e

namespace Segment_cefe79464af34c8a945d1e91077125da75a95704cfd7c5f41a0c82b1057ab251

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_director_or_former_director (arg_director_or_former_director : Bool) : Bool :=
  arg_director_or_former_director
theorem candidate_director_or_former_director_has_true_case : candidate_director_or_former_director true = true := by decide
theorem candidate_director_or_former_director_has_false_case : candidate_director_or_former_director false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_director_or_former_director_truth_table :
    [candidate_director_or_former_director false, candidate_director_or_former_director true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_cefe79464af34c8a945d1e91077125da75a95704cfd7c5f41a0c82b1057ab251

namespace Segment_cf9455e80b6a1a2b626824c41a1345ea36497af3dfd896d92fd9b95afaaf0f62

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_auditor_independence_applies (arg_subdivision_b_applies arg_references_to_corporate_director arg_references_to_listed_entity_excluded : Bool) : Bool :=
  (arg_subdivision_b_applies && arg_references_to_corporate_director && arg_references_to_listed_entity_excluded)
theorem candidate_auditor_independence_applies_has_true_case : candidate_auditor_independence_applies true true true = true := by decide
theorem candidate_auditor_independence_applies_has_false_case : candidate_auditor_independence_applies false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_auditor_independence_applies_truth_table :
    [candidate_auditor_independence_applies false false false, candidate_auditor_independence_applies false false true, candidate_auditor_independence_applies false true false, candidate_auditor_independence_applies false true true, candidate_auditor_independence_applies true false false, candidate_auditor_independence_applies true false true, candidate_auditor_independence_applies true true false, candidate_auditor_independence_applies true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_cf9455e80b6a1a2b626824c41a1345ea36497af3dfd896d92fd9b95afaaf0f62

namespace Segment_483ec8a6dfa74cd707952689c1c76cb18c3d7cacb68974ab090036a386e24b5a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_retail_cciv (arg_section_324cl_applies : Bool) : Bool :=
  arg_section_324cl_applies
theorem candidate_is_retail_cciv_has_true_case : candidate_is_retail_cciv true = true := by decide
theorem candidate_is_retail_cciv_has_false_case : candidate_is_retail_cciv false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_retail_cciv_truth_table :
    [candidate_is_retail_cciv false, candidate_is_retail_cciv true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_483ec8a6dfa74cd707952689c1c76cb18c3d7cacb68974ab090036a386e24b5a

namespace Segment_517b5c9e63e7c412b5345e9f885a513d5813c7586386bb697de5a6ef1e5bc8ef

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_auditor_appointment_applies (arg_cciv_is_retail arg_corporate_director_is_responsible_entity : Bool) : Bool :=
  (arg_cciv_is_retail && arg_corporate_director_is_responsible_entity)
theorem candidate_auditor_appointment_applies_has_true_case : candidate_auditor_appointment_applies true true = true := by decide
theorem candidate_auditor_appointment_applies_has_false_case : candidate_auditor_appointment_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_auditor_appointment_applies_truth_table :
    [candidate_auditor_appointment_applies false false, candidate_auditor_appointment_applies false true, candidate_auditor_appointment_applies true false, candidate_auditor_appointment_applies true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_517b5c9e63e7c412b5345e9f885a513d5813c7586386bb697de5a6ef1e5bc8ef

namespace Segment_00e06d40a0188a70749fad81cbf3b98e7fafc2f956cf571858be75f58c8fbc84

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_auditor_ceases_office (arg_sub_fund_wound_up arg_all_sub_funds_wound_up : Bool) : Bool :=
  (arg_sub_fund_wound_up && arg_all_sub_funds_wound_up)
theorem candidate_auditor_ceases_office_has_true_case : candidate_auditor_ceases_office true true = true := by decide
theorem candidate_auditor_ceases_office_has_false_case : candidate_auditor_ceases_office false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_auditor_ceases_office_truth_table :
    [candidate_auditor_ceases_office false false, candidate_auditor_ceases_office false true, candidate_auditor_ceases_office true false, candidate_auditor_ceases_office true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_00e06d40a0188a70749fad81cbf3b98e7fafc2f956cf571858be75f58c8fbc84

namespace Segment_53a376286ed72514640f5ab2e37942848a0c88384e51552496379d789a1001b9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_director_liability_applies (arg_corporate_director_of_cciv arg_director_of_corporate_director : Bool) : Bool :=
  (arg_corporate_director_of_cciv && arg_director_of_corporate_director)
theorem candidate_director_liability_applies_has_true_case : candidate_director_liability_applies true true = true := by decide
theorem candidate_director_liability_applies_has_false_case : candidate_director_liability_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_director_liability_applies_truth_table :
    [candidate_director_liability_applies false false, candidate_director_liability_applies false true, candidate_director_liability_applies true false, candidate_director_liability_applies true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_53a376286ed72514640f5ab2e37942848a0c88384e51552496379d789a1001b9

namespace Segment_72d4e5c88adce0a76329915658b9e12417a9577b365487004a9e911f644af21e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_solvency_resolutions_not_applicable (arg_part_2n_3_not_applicable arg_section_348c_not_applicable : Bool) : Bool :=
  (arg_part_2n_3_not_applicable && arg_section_348c_not_applicable)
theorem candidate_solvency_resolutions_not_applicable_has_true_case : candidate_solvency_resolutions_not_applicable true true = true := by decide
theorem candidate_solvency_resolutions_not_applicable_has_false_case : candidate_solvency_resolutions_not_applicable false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_solvency_resolutions_not_applicable_truth_table :
    [candidate_solvency_resolutions_not_applicable false false, candidate_solvency_resolutions_not_applicable false true, candidate_solvency_resolutions_not_applicable true false, candidate_solvency_resolutions_not_applicable true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_72d4e5c88adce0a76329915658b9e12417a9577b365487004a9e911f644af21e

namespace Segment_2007fcd16b641c9cb3599e42fdde87311284dcf0b96736d66da645cfde331367

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_property_includes_retention_of_title (arg_security_interest_vested_in_cciv arg_operation_of_section_267_or_267a : Bool) : Bool :=
  (arg_security_interest_vested_in_cciv && arg_operation_of_section_267_or_267a)
theorem candidate_property_includes_retention_of_title_has_true_case : candidate_property_includes_retention_of_title true true = true := by decide
theorem candidate_property_includes_retention_of_title_has_false_case : candidate_property_includes_retention_of_title false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_property_includes_retention_of_title_truth_table :
    [candidate_property_includes_retention_of_title false false, candidate_property_includes_retention_of_title false true, candidate_property_includes_retention_of_title true false, candidate_property_includes_retention_of_title true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2007fcd16b641c9cb3599e42fdde87311284dcf0b96736d66da645cfde331367

namespace Segment_f80a25780708b0ae21aa7fd0eb6b365e41948fe9b8220e18dcf183a362d41c1d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_liability_arises (arg_debt_occurs arg_expense_occurs arg_claim_occurs : Bool) : Bool :=
  ((arg_debt_occurs && arg_expense_occurs && arg_claim_occurs) || (arg_debt_occurs && arg_expense_occurs && arg_claim_occurs) || (arg_debt_occurs && arg_expense_occurs && arg_claim_occurs))
theorem candidate_liability_arises_has_true_case : candidate_liability_arises true true true = true := by decide
theorem candidate_liability_arises_has_false_case : candidate_liability_arises false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_liability_arises_truth_table :
    [candidate_liability_arises false false false, candidate_liability_arises false false true, candidate_liability_arises false true false, candidate_liability_arises false true true, candidate_liability_arises true false false, candidate_liability_arises true false true, candidate_liability_arises true true false, candidate_liability_arises true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f80a25780708b0ae21aa7fd0eb6b365e41948fe9b8220e18dcf183a362d41c1d

namespace Segment_447bf5b9d10a77037e535fc3dcb2c07442d0ae8652f30325ca5e6fd50052aada

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_maintain_allocation_register (arg_corporate_director_exists arg_cciv_exists arg_sub_funds_exist : Bool) : Bool :=
  (arg_corporate_director_exists && arg_cciv_exists && arg_sub_funds_exist)
theorem candidate_must_maintain_allocation_register_has_true_case : candidate_must_maintain_allocation_register true true true = true := by decide
theorem candidate_must_maintain_allocation_register_has_false_case : candidate_must_maintain_allocation_register false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_maintain_allocation_register_truth_table :
    [candidate_must_maintain_allocation_register false false false, candidate_must_maintain_allocation_register false false true, candidate_must_maintain_allocation_register false true false, candidate_must_maintain_allocation_register false true true, candidate_must_maintain_allocation_register true false false, candidate_must_maintain_allocation_register true false true, candidate_must_maintain_allocation_register true true false, candidate_must_maintain_allocation_register true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_447bf5b9d10a77037e535fc3dcb2c07442d0ae8652f30325ca5e6fd50052aada

namespace Segment_3c2fa3705a85115768e5458af628671ad5d76958a545ec11f3c4197100d60b5a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_entry_must_be_made (arg_money_or_property_acquired arg_allocation_determination_required arg_money_or_property_disposed_of : Bool) : Bool :=
  ((arg_money_or_property_acquired && arg_allocation_determination_required) || arg_money_or_property_disposed_of)
theorem candidate_entry_must_be_made_has_true_case : candidate_entry_must_be_made false false true = true := by decide
theorem candidate_entry_must_be_made_has_false_case : candidate_entry_must_be_made false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_entry_must_be_made_truth_table :
    [candidate_entry_must_be_made false false false, candidate_entry_must_be_made false false true, candidate_entry_must_be_made false true false, candidate_entry_must_be_made false true true, candidate_entry_must_be_made true false false, candidate_entry_must_be_made true false true, candidate_entry_must_be_made true true false, candidate_entry_must_be_made true true true] = [false, true, false, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_3c2fa3705a85115768e5458af628671ad5d76958a545ec11f3c4197100d60b5a

namespace Segment_a37e3ff564ff220f0cae35ee30fe69a3b3b227b76524e51659d2718ea1f5ef65

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_liability_entry_required (arg_corporate_director_subject_to_requirement arg_liability_entry_made_within_deadline : Bool) : Bool :=
  (arg_corporate_director_subject_to_requirement && arg_liability_entry_made_within_deadline)
theorem candidate_liability_entry_required_has_true_case : candidate_liability_entry_required true true = true := by decide
theorem candidate_liability_entry_required_has_false_case : candidate_liability_entry_required false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_liability_entry_required_truth_table :
    [candidate_liability_entry_required false false, candidate_liability_entry_required false true, candidate_liability_entry_required true false, candidate_liability_entry_required true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a37e3ff564ff220f0cae35ee30fe69a3b3b227b76524e51659d2718ea1f5ef65

namespace Segment_733cc7bb165d8e4f8139ada87c5ffd557472775501e2da104a22780321b2ae60

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_enter_liability_or_asset (arg_notice_given arg_period_satisfied : Bool) : Bool :=
  ((arg_notice_given && arg_period_satisfied) || (arg_notice_given && arg_period_satisfied))
theorem candidate_must_enter_liability_or_asset_has_true_case : candidate_must_enter_liability_or_asset true true = true := by decide
theorem candidate_must_enter_liability_or_asset_has_false_case : candidate_must_enter_liability_or_asset false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_enter_liability_or_asset_truth_table :
    [candidate_must_enter_liability_or_asset false false, candidate_must_enter_liability_or_asset false true, candidate_must_enter_liability_or_asset true false, candidate_must_enter_liability_or_asset true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_733cc7bb165d8e4f8139ada87c5ffd557472775501e2da104a22780321b2ae60

namespace Segment_d1db595329489eca6459fba24b5f184a9bfa5b87c85207cc50eb8c5ab33365d6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_record_retention_required (arg_allocation_register_entries arg_determinations_under_subdivision_b_or_c : Bool) : Bool :=
  (arg_allocation_register_entries && arg_determinations_under_subdivision_b_or_c)
theorem candidate_record_retention_required_has_true_case : candidate_record_retention_required true true = true := by decide
theorem candidate_record_retention_required_has_false_case : candidate_record_retention_required false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_record_retention_required_truth_table :
    [candidate_record_retention_required false false, candidate_record_retention_required false true, candidate_record_retention_required true false, candidate_record_retention_required true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d1db595329489eca6459fba24b5f184a9bfa5b87c85207cc50eb8c5ab33365d6

namespace Segment_e69a88eed419171f9c160dfc88dcd1b00c33f7c9d4836cbb8d796cc737ffaefc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_determination_must_be_fair_and_reasonable (arg_determination_made arg_circumstances_fair arg_section_1233h_considered : Bool) : Bool :=
  (arg_determination_made && arg_circumstances_fair && arg_section_1233h_considered)
theorem candidate_determination_must_be_fair_and_reasonable_has_true_case : candidate_determination_must_be_fair_and_reasonable true true true = true := by decide
theorem candidate_determination_must_be_fair_and_reasonable_has_false_case : candidate_determination_must_be_fair_and_reasonable false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_determination_must_be_fair_and_reasonable_truth_table :
    [candidate_determination_must_be_fair_and_reasonable false false false, candidate_determination_must_be_fair_and_reasonable false false true, candidate_determination_must_be_fair_and_reasonable false true false, candidate_determination_must_be_fair_and_reasonable false true true, candidate_determination_must_be_fair_and_reasonable true false false, candidate_determination_must_be_fair_and_reasonable true false true, candidate_determination_must_be_fair_and_reasonable true true false, candidate_determination_must_be_fair_and_reasonable true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e69a88eed419171f9c160dfc88dcd1b00c33f7c9d4836cbb8d796cc737ffaefc

namespace Segment_9357ee28da919af411b0cc2def26b682640539cc022d1e303bbc0cb1383ff079

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_property_must_be_converted (arg_corporate_director_responsibility arg_item_of_property_acquired arg_requirement_to_convert : Bool) : Bool :=
  (arg_corporate_director_responsibility && arg_item_of_property_acquired && arg_requirement_to_convert)
theorem candidate_property_must_be_converted_has_true_case : candidate_property_must_be_converted true true true = true := by decide
theorem candidate_property_must_be_converted_has_false_case : candidate_property_must_be_converted false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_property_must_be_converted_truth_table :
    [candidate_property_must_be_converted false false false, candidate_property_must_be_converted false false true, candidate_property_must_be_converted false true false, candidate_property_must_be_converted false true true, candidate_property_must_be_converted true false false, candidate_property_must_be_converted true false true, candidate_property_must_be_converted true true false, candidate_property_must_be_converted true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9357ee28da919af411b0cc2def26b682640539cc022d1e303bbc0cb1383ff079

namespace Segment_90f127838c00e578db5ea13d0a0d270c00333caa48ffccae447d2bbafcd64b27

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_liability_allocation_reasonable (arg_liability_related_to_sub_fund_business arg_assets_applied_to_meet_liability arg_regulations_made_under_subsection_4 : Bool) : Bool :=
  (arg_liability_related_to_sub_fund_business && arg_assets_applied_to_meet_liability && arg_regulations_made_under_subsection_4)
theorem candidate_liability_allocation_reasonable_has_true_case : candidate_liability_allocation_reasonable true true true = true := by decide
theorem candidate_liability_allocation_reasonable_has_false_case : candidate_liability_allocation_reasonable false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_liability_allocation_reasonable_truth_table :
    [candidate_liability_allocation_reasonable false false false, candidate_liability_allocation_reasonable false false true, candidate_liability_allocation_reasonable false true false, candidate_liability_allocation_reasonable false true true, candidate_liability_allocation_reasonable true false false, candidate_liability_allocation_reasonable true false true, candidate_liability_allocation_reasonable true true false, candidate_liability_allocation_reasonable true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_90f127838c00e578db5ea13d0a0d270c00333caa48ffccae447d2bbafcd64b27

namespace Segment_87e5f302759a1e68d3691767d868996b495f4aee09ec53b20e2619bc9bcd3036

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_allocation_determination_required (arg_liability_not_solely_related_to_one_sub_fund : Bool) : Bool :=
  (arg_liability_not_solely_related_to_one_sub_fund || arg_liability_not_solely_related_to_one_sub_fund)
theorem candidate_allocation_determination_required_has_true_case : candidate_allocation_determination_required true = true := by decide
theorem candidate_allocation_determination_required_has_false_case : candidate_allocation_determination_required false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_allocation_determination_required_truth_table :
    [candidate_allocation_determination_required false, candidate_allocation_determination_required true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_87e5f302759a1e68d3691767d868996b495f4aee09ec53b20e2619bc9bcd3036

namespace Segment_67c197a89504da1efab23f00d055824ec08441748f4e204b7feff45d960a21d3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_variation_must_be_fair_and_reasonable (arg_requirement_under_subsection_2 arg_circumstances_are_fair_and_reasonable : Bool) : Bool :=
  (arg_requirement_under_subsection_2 && arg_circumstances_are_fair_and_reasonable)
theorem candidate_variation_must_be_fair_and_reasonable_has_true_case : candidate_variation_must_be_fair_and_reasonable true true = true := by decide
theorem candidate_variation_must_be_fair_and_reasonable_has_false_case : candidate_variation_must_be_fair_and_reasonable false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_variation_must_be_fair_and_reasonable_truth_table :
    [candidate_variation_must_be_fair_and_reasonable false false, candidate_variation_must_be_fair_and_reasonable false true, candidate_variation_must_be_fair_and_reasonable true false, candidate_variation_must_be_fair_and_reasonable true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_67c197a89504da1efab23f00d055824ec08441748f4e204b7feff45d960a21d3

namespace Segment_1d5803dd8430509be6d629c19df4ab2513bc155740f05380c4a9abe6a3796e85

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_information_required (arg_notice_given arg_debt_owing : Bool) : Bool :=
  (arg_notice_given && arg_debt_owing)
theorem candidate_information_required_has_true_case : candidate_information_required true true = true := by decide
theorem candidate_information_required_has_false_case : candidate_information_required false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_information_required_truth_table :
    [candidate_information_required false false, candidate_information_required false true, candidate_information_required true false, candidate_information_required true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1d5803dd8430509be6d629c19df4ab2513bc155740f05380c4a9abe6a3796e85

namespace Segment_b4ebad44bf8eb7a8ceb7003a1acbc49b31be2ea77de6c8a4fec4a558187fc1bd

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_may_make_order (arg_court_satisfied_determination_not_operative arg_court_satisfied_allocation_register_incorrect arg_all_sub_funds_being_wound_up : Bool) : Bool :=
  (arg_court_satisfied_determination_not_operative && arg_court_satisfied_allocation_register_incorrect && arg_all_sub_funds_being_wound_up)
theorem candidate_court_may_make_order_has_true_case : candidate_court_may_make_order true true true = true := by decide
theorem candidate_court_may_make_order_has_false_case : candidate_court_may_make_order false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_may_make_order_truth_table :
    [candidate_court_may_make_order false false false, candidate_court_may_make_order false false true, candidate_court_may_make_order false true false, candidate_court_may_make_order false true true, candidate_court_may_make_order true false false, candidate_court_may_make_order true false true, candidate_court_may_make_order true true false, candidate_court_may_make_order true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b4ebad44bf8eb7a8ceb7003a1acbc49b31be2ea77de6c8a4fec4a558187fc1bd

namespace Segment_9aa9da6dce26e03776e58563e97b88358b2eeaf785aea659014cb4e82402a8e8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_apply_unallocated (arg_is_allocated : Bool) : Bool :=
  (!arg_is_allocated)
theorem candidate_can_apply_unallocated_has_true_case : candidate_can_apply_unallocated false = true := by decide
theorem candidate_can_apply_unallocated_has_false_case : candidate_can_apply_unallocated true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_apply_unallocated_truth_table :
    [candidate_can_apply_unallocated false, candidate_can_apply_unallocated true] = [true, false] := by decide
end LeanAuLawCandidate

end Segment_9aa9da6dce26e03776e58563e97b88358b2eeaf785aea659014cb4e82402a8e8

namespace Segment_3fcdd0994946c5bae18ca35e692f14d8079864db783aa9935bedcd4e575a0289

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_assets_not_for_other_purpose (arg_purpose_covered_by_1234b arg_purpose_prescribed_by_regulations : Bool) : Bool :=
  (arg_purpose_covered_by_1234b && arg_purpose_prescribed_by_regulations)
theorem candidate_assets_not_for_other_purpose_has_true_case : candidate_assets_not_for_other_purpose true true = true := by decide
theorem candidate_assets_not_for_other_purpose_has_false_case : candidate_assets_not_for_other_purpose false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_assets_not_for_other_purpose_truth_table :
    [candidate_assets_not_for_other_purpose false false, candidate_assets_not_for_other_purpose false true, candidate_assets_not_for_other_purpose true false, candidate_assets_not_for_other_purpose true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3fcdd0994946c5bae18ca35e692f14d8079864db783aa9935bedcd4e575a0289

namespace Segment_6e71731a70c73f5a70ef866397da223f68476f7404883e66a1f8fb675fcccdde

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_apply_assets_for_liabilities (arg_liabilities_exist arg_sub_fund_assets_available : Bool) : Bool :=
  (arg_liabilities_exist && arg_sub_fund_assets_available)
theorem candidate_can_apply_assets_for_liabilities_has_true_case : candidate_can_apply_assets_for_liabilities true true = true := by decide
theorem candidate_can_apply_assets_for_liabilities_has_false_case : candidate_can_apply_assets_for_liabilities false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_apply_assets_for_liabilities_truth_table :
    [candidate_can_apply_assets_for_liabilities false false, candidate_can_apply_assets_for_liabilities false true, candidate_can_apply_assets_for_liabilities true false, candidate_can_apply_assets_for_liabilities true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6e71731a70c73f5a70ef866397da223f68476f7404883e66a1f8fb675fcccdde

namespace Segment_4287f0f6a30b896ed808ad565bbe98b8faef04c4a6519f60672c0f912a0cc238

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_be_applied_for_conversion_purpose (arg_section_1233k_applies arg_not_applied_for_other_purpose : Bool) : Bool :=
  (arg_section_1233k_applies && arg_not_applied_for_other_purpose)
theorem candidate_can_be_applied_for_conversion_purpose_has_true_case : candidate_can_be_applied_for_conversion_purpose true true = true := by decide
theorem candidate_can_be_applied_for_conversion_purpose_has_false_case : candidate_can_be_applied_for_conversion_purpose false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_be_applied_for_conversion_purpose_truth_table :
    [candidate_can_be_applied_for_conversion_purpose false false, candidate_can_be_applied_for_conversion_purpose false true, candidate_can_be_applied_for_conversion_purpose true false, candidate_can_be_applied_for_conversion_purpose true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4287f0f6a30b896ed808ad565bbe98b8faef04c4a6519f60672c0f912a0cc238

namespace Segment_b4031981bebea1174f36dfc890aff8638e09f1423fc7e8743b5b466e98095083

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_order_priority (arg_court_order_inconsistent_with_section arg_court_order_made : Bool) : Bool :=
  (arg_court_order_inconsistent_with_section && arg_court_order_made)
theorem candidate_court_order_priority_has_true_case : candidate_court_order_priority true true = true := by decide
theorem candidate_court_order_priority_has_false_case : candidate_court_order_priority false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_order_priority_truth_table :
    [candidate_court_order_priority false false, candidate_court_order_priority false true, candidate_court_order_priority true false, candidate_court_order_priority true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b4031981bebea1174f36dfc890aff8638e09f1423fc7e8743b5b466e98095083

namespace Segment_fea09117919611b89d42748d711466c5acb236a61cbe5c2ef1dd35d98464762e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_contravention_of_subsection_2 (arg_cciv_applies_or_deals_with_property arg_application_or_dealing_contracts_with_section : Bool) : Bool :=
  (arg_cciv_applies_or_deals_with_property && arg_application_or_dealing_contracts_with_section)
theorem candidate_contravention_of_subsection_2_has_true_case : candidate_contravention_of_subsection_2 true true = true := by decide
theorem candidate_contravention_of_subsection_2_has_false_case : candidate_contravention_of_subsection_2 false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_contravention_of_subsection_2_truth_table :
    [candidate_contravention_of_subsection_2 false false, candidate_contravention_of_subsection_2 false true, candidate_contravention_of_subsection_2 true false, candidate_contravention_of_subsection_2 true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_fea09117919611b89d42748d711466c5acb236a61cbe5c2ef1dd35d98464762e

namespace Segment_f45069dfa9279b7bbfd5f366583516ad77b21733c7499ff04ae42453da379127

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_hold_assets (arg_is_cciv arg_is_person arg_has_authority : Bool) : Bool :=
  (arg_is_cciv && arg_is_person && arg_has_authority)
theorem candidate_can_hold_assets_has_true_case : candidate_can_hold_assets true true true = true := by decide
theorem candidate_can_hold_assets_has_false_case : candidate_can_hold_assets false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_hold_assets_truth_table :
    [candidate_can_hold_assets false false false, candidate_can_hold_assets false false true, candidate_can_hold_assets false true false, candidate_can_hold_assets false true true, candidate_can_hold_assets true false false, candidate_can_hold_assets true false true, candidate_can_hold_assets true true false, candidate_can_hold_assets true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f45069dfa9279b7bbfd5f366583516ad77b21733c7499ff04ae42453da379127

namespace Segment_6744b0cc8587d08281ade878e2814cb0ef9faad7ac7dc365deb0c785f8323055

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_trust_held_for_cciv (arg_person_other_than_cciv_holds_money_or_property arg_money_or_property_belongs_to_cciv : Bool) : Bool :=
  (arg_person_other_than_cciv_holds_money_or_property && arg_money_or_property_belongs_to_cciv)
theorem candidate_trust_held_for_cciv_has_true_case : candidate_trust_held_for_cciv true true = true := by decide
theorem candidate_trust_held_for_cciv_has_false_case : candidate_trust_held_for_cciv false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_trust_held_for_cciv_truth_table :
    [candidate_trust_held_for_cciv false false, candidate_trust_held_for_cciv false true, candidate_trust_held_for_cciv true false, candidate_trust_held_for_cciv true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6744b0cc8587d08281ade878e2814cb0ef9faad7ac7dc365deb0c785f8323055

namespace Segment_0baff717f124ea05cf1b01d15693fed9c99684782fa0caf22131f532c525fc0a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_hold_separately (arg_assets_identified_in_register arg_money_or_property_not_identified arg_property_subject_to_1233k : Bool) : Bool :=
  ((arg_assets_identified_in_register && (!arg_money_or_property_not_identified) && (!arg_property_subject_to_1233k)) || ((!arg_assets_identified_in_register) && arg_money_or_property_not_identified && (!arg_property_subject_to_1233k)) || ((!arg_assets_identified_in_register) && (!arg_money_or_property_not_identified) && arg_property_subject_to_1233k))
theorem candidate_must_hold_separately_has_true_case : candidate_must_hold_separately false false true = true := by decide
theorem candidate_must_hold_separately_has_false_case : candidate_must_hold_separately false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_hold_separately_truth_table :
    [candidate_must_hold_separately false false false, candidate_must_hold_separately false false true, candidate_must_hold_separately false true false, candidate_must_hold_separately false true true, candidate_must_hold_separately true false false, candidate_must_hold_separately true false true, candidate_must_hold_separately true true false, candidate_must_hold_separately true true true] = [false, true, true, false, true, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_0baff717f124ea05cf1b01d15693fed9c99684782fa0caf22131f532c525fc0a

namespace Segment_198a8ab62736c113c6ce376852d052c917da6897ea97a7f723c633be3505771e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_regulations_create_exceptions (arg_regulations_make_provision arg_prescribed_classes_of_assets : Bool) : Bool :=
  (arg_regulations_make_provision && arg_prescribed_classes_of_assets)
theorem candidate_regulations_create_exceptions_has_true_case : candidate_regulations_create_exceptions true true = true := by decide
theorem candidate_regulations_create_exceptions_has_false_case : candidate_regulations_create_exceptions false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_regulations_create_exceptions_truth_table :
    [candidate_regulations_create_exceptions false false, candidate_regulations_create_exceptions false true, candidate_regulations_create_exceptions true false, candidate_regulations_create_exceptions true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_198a8ab62736c113c6ce376852d052c917da6897ea97a7f723c633be3505771e

namespace Segment_35aca2b40af649c2a0767f9d3c1380479e4639eb30a8bace0f6f0a2fca0a3ebf

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_term_has_meaning_in_sub_fund (arg_term_has_meaning_in_act arg_reference_sub_fund_required arg_term_occurs_in_provision : Bool) : Bool :=
  (arg_term_has_meaning_in_act && arg_reference_sub_fund_required && arg_term_occurs_in_provision)
theorem candidate_term_has_meaning_in_sub_fund_has_true_case : candidate_term_has_meaning_in_sub_fund true true true = true := by decide
theorem candidate_term_has_meaning_in_sub_fund_has_false_case : candidate_term_has_meaning_in_sub_fund false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_term_has_meaning_in_sub_fund_truth_table :
    [candidate_term_has_meaning_in_sub_fund false false false, candidate_term_has_meaning_in_sub_fund false false true, candidate_term_has_meaning_in_sub_fund false true false, candidate_term_has_meaning_in_sub_fund false true true, candidate_term_has_meaning_in_sub_fund true false false, candidate_term_has_meaning_in_sub_fund true false true, candidate_term_has_meaning_in_sub_fund true true false, candidate_term_has_meaning_in_sub_fund true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_35aca2b40af649c2a0767f9d3c1380479e4639eb30a8bace0f6f0a2fca0a3ebf

namespace Segment_e4ad9878428f37c9154bbe8f52494aa0e9e27223faf81c84638310886ed9b0c9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_arrangements_reconstructions_same_way (arg_arrangements_sub_funds_same_as_part51 : Bool) : Bool :=
  (arg_arrangements_sub_funds_same_as_part51 || arg_arrangements_sub_funds_same_as_part51)
theorem candidate_arrangements_reconstructions_same_way_has_true_case : candidate_arrangements_reconstructions_same_way true = true := by decide
theorem candidate_arrangements_reconstructions_same_way_has_false_case : candidate_arrangements_reconstructions_same_way false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_arrangements_reconstructions_same_way_truth_table :
    [candidate_arrangements_reconstructions_same_way false, candidate_arrangements_reconstructions_same_way true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_e4ad9878428f37c9154bbe8f52494aa0e9e27223faf81c84638310886ed9b0c9

namespace Segment_1fa6a03fbc7b072b272116a4408bdd6c66b5f95c408b3227b9e01003aaa3430f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_compromise_between_sub_funds_not_allowed (arg_creditors_of_2_or_more_sub_funds arg_members_of_2_or_more_sub_funds : Bool) : Bool :=
  (arg_creditors_of_2_or_more_sub_funds && arg_members_of_2_or_more_sub_funds)
theorem candidate_compromise_between_sub_funds_not_allowed_has_true_case : candidate_compromise_between_sub_funds_not_allowed true true = true := by decide
theorem candidate_compromise_between_sub_funds_not_allowed_has_false_case : candidate_compromise_between_sub_funds_not_allowed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_compromise_between_sub_funds_not_allowed_truth_table :
    [candidate_compromise_between_sub_funds_not_allowed false false, candidate_compromise_between_sub_funds_not_allowed false true, candidate_compromise_between_sub_funds_not_allowed true false, candidate_compromise_between_sub_funds_not_allowed true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1fa6a03fbc7b072b272116a4408bdd6c66b5f95c408b3227b9e01003aaa3430f

namespace Segment_5ccefba38799e47a161e18ea82897fa2d1853183ded49b4d841f5d6c366cd8be

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_arrangements_reconstructions_provisions_apply (arg_compromise_arrangement_proposed : Bool) : Bool :=
  arg_compromise_arrangement_proposed
theorem candidate_arrangements_reconstructions_provisions_apply_has_true_case : candidate_arrangements_reconstructions_provisions_apply true = true := by decide
theorem candidate_arrangements_reconstructions_provisions_apply_has_false_case : candidate_arrangements_reconstructions_provisions_apply false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_arrangements_reconstructions_provisions_apply_truth_table :
    [candidate_arrangements_reconstructions_provisions_apply false, candidate_arrangements_reconstructions_provisions_apply true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_5ccefba38799e47a161e18ea82897fa2d1853183ded49b4d841f5d6c366cd8be

namespace Segment_6d4fc59cb4702d4fe400430d1493795f79199cc947d7ed4df2744a72339ced58

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_appointment_excluded (arg_person_holds_money_property : Bool) : Bool :=
  arg_person_holds_money_property
theorem candidate_gate_appointment_excluded_has_true_case : candidate_gate_appointment_excluded true = true := by decide
theorem candidate_gate_appointment_excluded_has_false_case : candidate_gate_appointment_excluded false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_appointment_excluded_truth_table :
    [candidate_gate_appointment_excluded false, candidate_gate_appointment_excluded true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_6d4fc59cb4702d4fe400430d1493795f79199cc947d7ed4df2744a72339ced58

namespace Segment_520cb5cba31cf813d01654bd0e9af812a5b0dea3717ea216888d5a17cf596d6b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_order_for_reconstruction_amalgamation (arg_compromise_proposed arg_transferor_sub_fund_property_transfer : Bool) : Bool :=
  ((arg_compromise_proposed && arg_transferor_sub_fund_property_transfer) || (arg_compromise_proposed && arg_transferor_sub_fund_property_transfer))
theorem candidate_court_order_for_reconstruction_amalgamation_has_true_case : candidate_court_order_for_reconstruction_amalgamation true true = true := by decide
theorem candidate_court_order_for_reconstruction_amalgamation_has_false_case : candidate_court_order_for_reconstruction_amalgamation false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_order_for_reconstruction_amalgamation_truth_table :
    [candidate_court_order_for_reconstruction_amalgamation false false, candidate_court_order_for_reconstruction_amalgamation false true, candidate_court_order_for_reconstruction_amalgamation true false, candidate_court_order_for_reconstruction_amalgamation true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_520cb5cba31cf813d01654bd0e9af812a5b0dea3717ea216888d5a17cf596d6b

namespace Segment_0bc484ec746c93f297a393f7d52f975e52f73363e6c72bb780b6d0848c940efa

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_may_make_order (arg_court_approved_compromise_or_arrangement : Bool) : Bool :=
  arg_court_approved_compromise_or_arrangement
theorem candidate_court_may_make_order_has_true_case : candidate_court_may_make_order true = true := by decide
theorem candidate_court_may_make_order_has_false_case : candidate_court_may_make_order false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_may_make_order_truth_table :
    [candidate_court_may_make_order false, candidate_court_may_make_order true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_0bc484ec746c93f297a393f7d52f975e52f73363e6c72bb780b6d0848c940efa

namespace Segment_08861fe0ba596bd2937338fdf226a931d83128c59581e2297774849b32c554de

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_controllers_appointed_separately (arg_controllers_appointed_separately : Bool) : Bool :=
  arg_controllers_appointed_separately
theorem candidate_controllers_appointed_separately_has_true_case : candidate_controllers_appointed_separately true = true := by decide
theorem candidate_controllers_appointed_separately_has_false_case : candidate_controllers_appointed_separately false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_controllers_appointed_separately_truth_table :
    [candidate_controllers_appointed_separately false, candidate_controllers_appointed_separately true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_08861fe0ba596bd2937338fdf226a931d83128c59581e2297774849b32c554de

namespace Segment_f44384fb1d20b0a6421ee3e162a4501fe35b4d1113ac8fb135bf62d5e57a4ab7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_property_includes_australia_property (arg_property : Bool) : Bool :=
  arg_property
theorem candidate_property_includes_australia_property_has_true_case : candidate_property_includes_australia_property true = true := by decide
theorem candidate_property_includes_australia_property_has_false_case : candidate_property_includes_australia_property false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_property_includes_australia_property_truth_table :
    [candidate_property_includes_australia_property false, candidate_property_includes_australia_property true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_f44384fb1d20b0a6421ee3e162a4501fe35b4d1113ac8fb135bf62d5e57a4ab7

namespace Segment_45c284adf13ad11a598a8cba4141badbb4cfbc6cdfc7c82797ea16bbc4deb104

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_controller_appointment_allowed (arg_appointment_covered_by_subsection_2 arg_property_of_specific_sub_fund : Bool) : Bool :=
  (arg_appointment_covered_by_subsection_2 && arg_property_of_specific_sub_fund)
theorem candidate_controller_appointment_allowed_has_true_case : candidate_controller_appointment_allowed true true = true := by decide
theorem candidate_controller_appointment_allowed_has_false_case : candidate_controller_appointment_allowed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_controller_appointment_allowed_truth_table :
    [candidate_controller_appointment_allowed false false, candidate_controller_appointment_allowed false true, candidate_controller_appointment_allowed true false, candidate_controller_appointment_allowed true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_45c284adf13ad11a598a8cba4141badbb4cfbc6cdfc7c82797ea16bbc4deb104

namespace Segment_8b510add89b2816bc7f19c877e2fb2d9c491cf648e82ae2fc4bdf47f481792fd

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_secured_party (arg_is_secured_party : Bool) : Bool :=
  arg_is_secured_party
theorem candidate_is_secured_party_has_true_case : candidate_is_secured_party true = true := by decide
theorem candidate_is_secured_party_has_false_case : candidate_is_secured_party false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_secured_party_truth_table :
    [candidate_is_secured_party false, candidate_is_secured_party true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_8b510add89b2816bc7f19c877e2fb2d9c491cf648e82ae2fc4bdf47f481792fd

namespace Segment_fd7d8e66917adec583c7a131d5d1048daad23692e9b666acc5ab8aecf900c5f5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_notify (arg_controller_appointed_or_ceased arg_persons_other_than_cciv_hold_assets : Bool) : Bool :=
  (arg_controller_appointed_or_ceased && arg_persons_other_than_cciv_hold_assets)
theorem candidate_must_notify_has_true_case : candidate_must_notify true true = true := by decide
theorem candidate_must_notify_has_false_case : candidate_must_notify false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_notify_truth_table :
    [candidate_must_notify false false, candidate_must_notify false true, candidate_must_notify true false, candidate_must_notify true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_fd7d8e66917adec583c7a131d5d1048daad23692e9b666acc5ab8aecf900c5f5

namespace Segment_06dfe3d582480f52038aabfd60de989ec2482cc1f3c723b37b2056bdc4d73cf1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_controller_provisions_apply (arg_modifications_set_out_in_this_division arg_other_modifications_as_necessary : Bool) : Bool :=
  (arg_modifications_set_out_in_this_division && arg_other_modifications_as_necessary)
theorem candidate_controller_provisions_apply_has_true_case : candidate_controller_provisions_apply true true = true := by decide
theorem candidate_controller_provisions_apply_has_false_case : candidate_controller_provisions_apply false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_controller_provisions_apply_truth_table :
    [candidate_controller_provisions_apply false false, candidate_controller_provisions_apply false true, candidate_controller_provisions_apply true false, candidate_controller_provisions_apply true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_06dfe3d582480f52038aabfd60de989ec2482cc1f3c723b37b2056bdc4d73cf1

namespace Segment_465e03e0a3b21b0401396a7288c3cc5954f350124120adaf51081f43382e992a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_controller_liability_exemption (arg_enforcing_security_interest arg_assumed_control_of_property arg_acting_as_agent_for_cciv : Bool) : Bool :=
  (arg_enforcing_security_interest && arg_assumed_control_of_property && arg_acting_as_agent_for_cciv)
theorem candidate_controller_liability_exemption_has_true_case : candidate_controller_liability_exemption true true true = true := by decide
theorem candidate_controller_liability_exemption_has_false_case : candidate_controller_liability_exemption false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_controller_liability_exemption_truth_table :
    [candidate_controller_liability_exemption false false false, candidate_controller_liability_exemption false false true, candidate_controller_liability_exemption false true false, candidate_controller_liability_exemption false true true, candidate_controller_liability_exemption true false false, candidate_controller_liability_exemption true false true, candidate_controller_liability_exemption true true false, candidate_controller_liability_exemption true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_465e03e0a3b21b0401396a7288c3cc5954f350124120adaf51081f43382e992a

namespace Segment_06709a095f15a0cad7d327dfb8f9a65f94944b27ec85997a6f36eedc51e5a1d8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_receiver_can_instruct_persons (arg_receiver_appointed arg_persons_hold_assets : Bool) : Bool :=
  (arg_receiver_appointed && arg_persons_hold_assets)
theorem candidate_receiver_can_instruct_persons_has_true_case : candidate_receiver_can_instruct_persons true true = true := by decide
theorem candidate_receiver_can_instruct_persons_has_false_case : candidate_receiver_can_instruct_persons false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_receiver_can_instruct_persons_truth_table :
    [candidate_receiver_can_instruct_persons false false, candidate_receiver_can_instruct_persons false true, candidate_receiver_can_instruct_persons true false, candidate_receiver_can_instruct_persons true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_06709a095f15a0cad7d327dfb8f9a65f94944b27ec85997a6f36eedc51e5a1d8

namespace Segment_e6f7f61254b341de6af8a1aff4d697bf5209ec25f59f514c8e94a6444bf31d71

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_controller_may_require_reports (arg_controller_appointed_for_objectives arg_information_required_for_objectives : Bool) : Bool :=
  (arg_controller_appointed_for_objectives && arg_information_required_for_objectives)
theorem candidate_controller_may_require_reports_has_true_case : candidate_controller_may_require_reports true true = true := by decide
theorem candidate_controller_may_require_reports_has_false_case : candidate_controller_may_require_reports false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_controller_may_require_reports_truth_table :
    [candidate_controller_may_require_reports false false, candidate_controller_may_require_reports false true, candidate_controller_may_require_reports true false, candidate_controller_may_require_reports true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e6f7f61254b341de6af8a1aff4d697bf5209ec25f59f514c8e94a6444bf31d71

namespace Segment_1a3b677ae8d183f56ade4f224849b54e7609c1252637e60eb18016ee79ff89a2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_controller_may_inspect_books (arg_controller_entitled_to_inspect arg_inspection_is_reasonable : Bool) : Bool :=
  (arg_controller_entitled_to_inspect && arg_inspection_is_reasonable)
theorem candidate_controller_may_inspect_books_has_true_case : candidate_controller_may_inspect_books true true = true := by decide
theorem candidate_controller_may_inspect_books_has_false_case : candidate_controller_may_inspect_books false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_controller_may_inspect_books_truth_table :
    [candidate_controller_may_inspect_books false false, candidate_controller_may_inspect_books false true, candidate_controller_may_inspect_books true false, candidate_controller_may_inspect_books true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1a3b677ae8d183f56ade4f224849b54e7609c1252637e60eb18016ee79ff89a2

namespace Segment_544c61cf704d0d8419eabf622ff8045d5536eb2c183371cd592055676554383a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_receiver_appointed (arg_receiver_appointed : Bool) : Bool :=
  arg_receiver_appointed
theorem candidate_receiver_appointed_has_true_case : candidate_receiver_appointed true = true := by decide
theorem candidate_receiver_appointed_has_false_case : candidate_receiver_appointed false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_receiver_appointed_truth_table :
    [candidate_receiver_appointed false, candidate_receiver_appointed true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_544c61cf704d0d8419eabf622ff8045d5536eb2c183371cd592055676554383a

namespace Segment_2f16107e526ac579687a1bf7cac009f0ea1497cf9aeff7ba2d89f6347bb61bc9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_books_transfer_required (arg_notice_given arg_retention_period_ended arg_direct_not_to_destroy : Bool) : Bool :=
  (arg_notice_given && arg_retention_period_ended && arg_direct_not_to_destroy)
theorem candidate_books_transfer_required_has_true_case : candidate_books_transfer_required true true true = true := by decide
theorem candidate_books_transfer_required_has_false_case : candidate_books_transfer_required false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_books_transfer_required_truth_table :
    [candidate_books_transfer_required false false false, candidate_books_transfer_required false false true, candidate_books_transfer_required false true false, candidate_books_transfer_required false true true, candidate_books_transfer_required true false false, candidate_books_transfer_required true false true, candidate_books_transfer_required true true false, candidate_books_transfer_required true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2f16107e526ac579687a1bf7cac009f0ea1497cf9aeff7ba2d89f6347bb61bc9

namespace Segment_be963a78e720ef7f7cb64befd4fba4a82ca5efd798b64478300e25bec961aef2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_part_5_3a_does_not_apply_to_cciv (arg_part_5_3a_applies_to_cciv : Bool) : Bool :=
  (!arg_part_5_3a_applies_to_cciv)
theorem candidate_part_5_3a_does_not_apply_to_cciv_has_true_case : candidate_part_5_3a_does_not_apply_to_cciv false = true := by decide
theorem candidate_part_5_3a_does_not_apply_to_cciv_has_false_case : candidate_part_5_3a_does_not_apply_to_cciv true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_part_5_3a_does_not_apply_to_cciv_truth_table :
    [candidate_part_5_3a_does_not_apply_to_cciv false, candidate_part_5_3a_does_not_apply_to_cciv true] = [true, false] := by decide
end LeanAuLawCandidate

end Segment_be963a78e720ef7f7cb64befd4fba4a82ca5efd798b64478300e25bec961aef2

namespace Segment_c18814481f94a2c1f8b67313729c1133c3eff652805893821d276eb134bdc8b3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_part_5_3b_does_not_apply_to_cciv (arg_is_cciv : Bool) : Bool :=
  arg_is_cciv
theorem candidate_part_5_3b_does_not_apply_to_cciv_has_true_case : candidate_part_5_3b_does_not_apply_to_cciv true = true := by decide
theorem candidate_part_5_3b_does_not_apply_to_cciv_has_false_case : candidate_part_5_3b_does_not_apply_to_cciv false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_part_5_3b_does_not_apply_to_cciv_truth_table :
    [candidate_part_5_3b_does_not_apply_to_cciv false, candidate_part_5_3b_does_not_apply_to_cciv true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_c18814481f94a2c1f8b67313729c1133c3eff652805893821d276eb134bdc8b3

namespace Segment_e611e7d452e95d4abb6c13f04b2cfb509158914fec703c21da007305ba994cc1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_winding_up_procedure_required (arg_sub_fund_exists : Bool) : Bool :=
  arg_sub_fund_exists
theorem candidate_winding_up_procedure_required_has_true_case : candidate_winding_up_procedure_required true = true := by decide
theorem candidate_winding_up_procedure_required_has_false_case : candidate_winding_up_procedure_required false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_winding_up_procedure_required_truth_table :
    [candidate_winding_up_procedure_required false, candidate_winding_up_procedure_required true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_e611e7d452e95d4abb6c13f04b2cfb509158914fec703c21da007305ba994cc1

namespace Segment_eb370b9e69997b51abd7ad4b3e2e2e7e3b6987fddb93b283487a04037cc20de2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_be_wound_up (arg_has_sub_funds : Bool) : Bool :=
  (!arg_has_sub_funds)
theorem candidate_can_be_wound_up_has_true_case : candidate_can_be_wound_up false = true := by decide
theorem candidate_can_be_wound_up_has_false_case : candidate_can_be_wound_up true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_be_wound_up_truth_table :
    [candidate_can_be_wound_up false, candidate_can_be_wound_up true] = [true, false] := by decide
end LeanAuLawCandidate

end Segment_eb370b9e69997b51abd7ad4b3e2e2e7e3b6987fddb93b283487a04037cc20de2

namespace Segment_bbf6e858d08f7140106af290176f2f0e5f69b81aca215b29daf33dedba649ab1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_winding_up_provisions_apply (arg_application_to_wind_up_sub_fund arg_winding_up_of_sub_fund : Bool) : Bool :=
  (arg_application_to_wind_up_sub_fund && arg_winding_up_of_sub_fund)
theorem candidate_winding_up_provisions_apply_has_true_case : candidate_winding_up_provisions_apply true true = true := by decide
theorem candidate_winding_up_provisions_apply_has_false_case : candidate_winding_up_provisions_apply false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_winding_up_provisions_apply_truth_table :
    [candidate_winding_up_provisions_apply false false, candidate_winding_up_provisions_apply false true, candidate_winding_up_provisions_apply true false, candidate_winding_up_provisions_apply true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_bbf6e858d08f7140106af290176f2f0e5f69b81aca215b29daf33dedba649ab1

namespace Segment_2fb96958e3d5f925f464c3a994f9eb6e0877a1ee0d14aa8a685f049ec4b1f7dd

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_liability_of_sub_fund (arg_debt_of_cciv arg_claim_against_cciv : Bool) : Bool :=
  ((arg_debt_of_cciv && arg_claim_against_cciv) || (arg_debt_of_cciv && arg_claim_against_cciv))
theorem candidate_liability_of_sub_fund_has_true_case : candidate_liability_of_sub_fund true true = true := by decide
theorem candidate_liability_of_sub_fund_has_false_case : candidate_liability_of_sub_fund false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_liability_of_sub_fund_truth_table :
    [candidate_liability_of_sub_fund false false, candidate_liability_of_sub_fund false true, candidate_liability_of_sub_fund true false, candidate_liability_of_sub_fund true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2fb96958e3d5f925f464c3a994f9eb6e0877a1ee0d14aa8a685f049ec4b1f7dd

namespace Segment_67b9875d64a0d837756039d984287062eee4a43a8025ab3903fca20a7488db84

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_sub_fund_presumed_insolvent (arg_cciv_failed_to_comply_with_statutory_demand arg_failure_affects_sub_fund : Bool) : Bool :=
  (arg_cciv_failed_to_comply_with_statutory_demand && arg_failure_affects_sub_fund)
theorem candidate_gate_sub_fund_presumed_insolvent_has_true_case : candidate_gate_sub_fund_presumed_insolvent true true = true := by decide
theorem candidate_gate_sub_fund_presumed_insolvent_has_false_case : candidate_gate_sub_fund_presumed_insolvent false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_sub_fund_presumed_insolvent_truth_table :
    [candidate_gate_sub_fund_presumed_insolvent false false, candidate_gate_sub_fund_presumed_insolvent false true, candidate_gate_sub_fund_presumed_insolvent true false, candidate_gate_sub_fund_presumed_insolvent true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_67b9875d64a0d837756039d984287062eee4a43a8025ab3903fca20a7488db84

namespace Segment_bf0ef2fd4e6997b1ad683921e691d17ae42173a0081d50c2fae225f0dd3d12d1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_demand_served_on_cciv (arg_person_serves_demand arg_demand_is_statutory arg_demand_is_served_on_cciv : Bool) : Bool :=
  (arg_person_serves_demand && arg_demand_is_statutory && arg_demand_is_served_on_cciv)
theorem candidate_demand_served_on_cciv_has_true_case : candidate_demand_served_on_cciv true true true = true := by decide
theorem candidate_demand_served_on_cciv_has_false_case : candidate_demand_served_on_cciv false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_demand_served_on_cciv_truth_table :
    [candidate_demand_served_on_cciv false false false, candidate_demand_served_on_cciv false false true, candidate_demand_served_on_cciv false true false, candidate_demand_served_on_cciv false true true, candidate_demand_served_on_cciv true false false, candidate_demand_served_on_cciv true false true, candidate_demand_served_on_cciv true true false, candidate_demand_served_on_cciv true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_bf0ef2fd4e6997b1ad683921e691d17ae42173a0081d50c2fae225f0dd3d12d1

namespace Segment_5b52f6ef90e2a26080e9feb2849160429ac305ed0541c71a83d5a48c47b226fd

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_cciv_may_apply_to_set_aside_demand (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_cciv_may_apply_to_set_aside_demand_has_true_case : candidate_cciv_may_apply_to_set_aside_demand true = true := by decide
theorem candidate_cciv_may_apply_to_set_aside_demand_has_false_case : candidate_cciv_may_apply_to_set_aside_demand false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_cciv_may_apply_to_set_aside_demand_truth_table :
    [candidate_cciv_may_apply_to_set_aside_demand false, candidate_cciv_may_apply_to_set_aside_demand true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_5b52f6ef90e2a26080e9feb2849160429ac305ed0541c71a83d5a48c47b226fd

namespace Segment_26e0de3dcc5b513fd51d1089efaee6ff0c70214312b35bfb2d0e426f01e5df8b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_offsetting_claim_asset_of_sub_fund (arg_offsetting_claim arg_sub_fund_asset : Bool) : Bool :=
  (arg_offsetting_claim && arg_sub_fund_asset)
theorem candidate_offsetting_claim_asset_of_sub_fund_has_true_case : candidate_offsetting_claim_asset_of_sub_fund true true = true := by decide
theorem candidate_offsetting_claim_asset_of_sub_fund_has_false_case : candidate_offsetting_claim_asset_of_sub_fund false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_offsetting_claim_asset_of_sub_fund_truth_table :
    [candidate_offsetting_claim_asset_of_sub_fund false false, candidate_offsetting_claim_asset_of_sub_fund false true, candidate_offsetting_claim_asset_of_sub_fund true false, candidate_offsetting_claim_asset_of_sub_fund true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_26e0de3dcc5b513fd51d1089efaee6ff0c70214312b35bfb2d0e426f01e5df8b

namespace Segment_7e6214753f846b8ac088cd0a7e3a89d3e4b1733cc028edd54830d0c54a1446e8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_complies_with_subsection_6 (arg_sub_fund_specified arg_allocation_amount_specified : Bool) : Bool :=
  ((arg_sub_fund_specified && arg_allocation_amount_specified) || (arg_sub_fund_specified && arg_allocation_amount_specified))
theorem candidate_notice_complies_with_subsection_6_has_true_case : candidate_notice_complies_with_subsection_6 true true = true := by decide
theorem candidate_notice_complies_with_subsection_6_has_false_case : candidate_notice_complies_with_subsection_6 false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_complies_with_subsection_6_truth_table :
    [candidate_notice_complies_with_subsection_6 false false, candidate_notice_complies_with_subsection_6 false true, candidate_notice_complies_with_subsection_6 true false, candidate_notice_complies_with_subsection_6 true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7e6214753f846b8ac088cd0a7e3a89d3e4b1733cc028edd54830d0c54a1446e8

namespace Segment_8be293f757e31d7b92b9768187f6b35d4c303580753f2d585beb44e3b054a099

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_complied (arg_sub_fund_specified arg_debt_allocation_specified : Bool) : Bool :=
  ((arg_sub_fund_specified && arg_debt_allocation_specified) || (arg_sub_fund_specified && arg_debt_allocation_specified))
theorem candidate_notice_complied_has_true_case : candidate_notice_complied true true = true := by decide
theorem candidate_notice_complied_has_false_case : candidate_notice_complied false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_complied_truth_table :
    [candidate_notice_complied false false, candidate_notice_complied false true, candidate_notice_complied true false, candidate_notice_complied true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8be293f757e31d7b92b9768187f6b35d4c303580753f2d585beb44e3b054a099

namespace Segment_a22197fa6717f4762ee4d9de722d0bc6ec0bca5a31279e000eecd50c70512822

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_declaration_may_be_made (arg_corporate_director_of_cciv arg_section_494_declaration : Bool) : Bool :=
  ((arg_corporate_director_of_cciv && arg_section_494_declaration) || (arg_corporate_director_of_cciv && arg_section_494_declaration))
theorem candidate_declaration_may_be_made_has_true_case : candidate_declaration_may_be_made true true = true := by decide
theorem candidate_declaration_may_be_made_has_false_case : candidate_declaration_may_be_made false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_declaration_may_be_made_truth_table :
    [candidate_declaration_may_be_made false false, candidate_declaration_may_be_made false true, candidate_declaration_may_be_made true false, candidate_declaration_may_be_made true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a22197fa6717f4762ee4d9de722d0bc6ec0bca5a31279e000eecd50c70512822

namespace Segment_b8068a5d209b61464201b03040ccb2c08569bdd53de10efc20afb5258724c0e1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_liquidator_has_effect_as_if_sub_fund_included (arg_liquidator_of_sub_fund_of_cciv arg_each_other_sub_fund_of_cciv : Bool) : Bool :=
  ((arg_liquidator_of_sub_fund_of_cciv && arg_each_other_sub_fund_of_cciv) || (arg_liquidator_of_sub_fund_of_cciv && (!arg_each_other_sub_fund_of_cciv)) || ((!arg_liquidator_of_sub_fund_of_cciv) && arg_each_other_sub_fund_of_cciv))
theorem candidate_liquidator_has_effect_as_if_sub_fund_included_has_true_case : candidate_liquidator_has_effect_as_if_sub_fund_included false true = true := by decide
theorem candidate_liquidator_has_effect_as_if_sub_fund_included_has_false_case : candidate_liquidator_has_effect_as_if_sub_fund_included false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_liquidator_has_effect_as_if_sub_fund_included_truth_table :
    [candidate_liquidator_has_effect_as_if_sub_fund_included false false, candidate_liquidator_has_effect_as_if_sub_fund_included false true, candidate_liquidator_has_effect_as_if_sub_fund_included true false, candidate_liquidator_has_effect_as_if_sub_fund_included true true] = [false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_b8068a5d209b61464201b03040ccb2c08569bdd53de10efc20afb5258724c0e1

namespace Segment_d6345c0af496d3a597bab6a3176b9b0d22b2e7e833b94e1043a7f662a30a0e01

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_liquidator_disqualified (arg_person_is_director_of_corporate_director arg_person_holds_assets_of_sub_fund : Bool) : Bool :=
  (arg_person_is_director_of_corporate_director && arg_person_holds_assets_of_sub_fund)
theorem candidate_liquidator_disqualified_has_true_case : candidate_liquidator_disqualified true true = true := by decide
theorem candidate_liquidator_disqualified_has_false_case : candidate_liquidator_disqualified false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_liquidator_disqualified_truth_table :
    [candidate_liquidator_disqualified false false, candidate_liquidator_disqualified false true, candidate_liquidator_disqualified true false, candidate_liquidator_disqualified true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d6345c0af496d3a597bab6a3176b9b0d22b2e7e833b94e1043a7f662a30a0e01

namespace Segment_63806896ea0e50ac9f686602d91087f4cdda6124bc3b9fb091c37b744bca48ef

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_notify_persons (arg_liquidator_appointed_resigned_removed arg_persons_hold_assets_other_than_cciv : Bool) : Bool :=
  (arg_liquidator_appointed_resigned_removed && arg_persons_hold_assets_other_than_cciv)
theorem candidate_must_notify_persons_has_true_case : candidate_must_notify_persons true true = true := by decide
theorem candidate_must_notify_persons_has_false_case : candidate_must_notify_persons false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_notify_persons_truth_table :
    [candidate_must_notify_persons false false, candidate_must_notify_persons false true, candidate_must_notify_persons true false, candidate_must_notify_persons true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_63806896ea0e50ac9f686602d91087f4cdda6124bc3b9fb091c37b744bca48ef

namespace Segment_3f823072f4b8a12eb6c18750be38217b62fdb15482b14221dfe319972702615f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_liquidator_powers_limit_to_sub_fund (arg_functions_conferrred_by_chapter arg_powers_conferrred_by_winding_up_provisions : Bool) : Bool :=
  (arg_functions_conferrred_by_chapter && arg_powers_conferrred_by_winding_up_provisions)
theorem candidate_liquidator_powers_limit_to_sub_fund_has_true_case : candidate_liquidator_powers_limit_to_sub_fund true true = true := by decide
theorem candidate_liquidator_powers_limit_to_sub_fund_has_false_case : candidate_liquidator_powers_limit_to_sub_fund false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_liquidator_powers_limit_to_sub_fund_truth_table :
    [candidate_liquidator_powers_limit_to_sub_fund false false, candidate_liquidator_powers_limit_to_sub_fund false true, candidate_liquidator_powers_limit_to_sub_fund true false, candidate_liquidator_powers_limit_to_sub_fund true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3f823072f4b8a12eb6c18750be38217b62fdb15482b14221dfe319972702615f

namespace Segment_204112621a954ef0c190c8c2b00c1db8ea3e5194f3f02b830a71c520b06242b0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_transfer_books_to_cciv (arg_books_retained_under_70_35 arg_retention_period_ends arg_cciv_requests_transfer_in_writing : Bool) : Bool :=
  (arg_books_retained_under_70_35 && arg_retention_period_ends && arg_cciv_requests_transfer_in_writing)
theorem candidate_must_transfer_books_to_cciv_has_true_case : candidate_must_transfer_books_to_cciv true true true = true := by decide
theorem candidate_must_transfer_books_to_cciv_has_false_case : candidate_must_transfer_books_to_cciv false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_transfer_books_to_cciv_truth_table :
    [candidate_must_transfer_books_to_cciv false false false, candidate_must_transfer_books_to_cciv false false true, candidate_must_transfer_books_to_cciv false true false, candidate_must_transfer_books_to_cciv false true true, candidate_must_transfer_books_to_cciv true false false, candidate_must_transfer_books_to_cciv true false true, candidate_must_transfer_books_to_cciv true true false, candidate_must_transfer_books_to_cciv true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_204112621a954ef0c190c8c2b00c1db8ea3e5194f3f02b830a71c520b06242b0

namespace Segment_83e7d211f1d7bad94eab7e8f934c881eda15dbf440ce0604e7f1a9013c42110b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_officer_includes_former_officer (arg_officer_includes_former_officer : Bool) : Bool :=
  arg_officer_includes_former_officer
theorem candidate_officer_includes_former_officer_has_true_case : candidate_officer_includes_former_officer true = true := by decide
theorem candidate_officer_includes_former_officer_has_false_case : candidate_officer_includes_former_officer false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_officer_includes_former_officer_truth_table :
    [candidate_officer_includes_former_officer false, candidate_officer_includes_former_officer true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_83e7d211f1d7bad94eab7e8f934c881eda15dbf440ce0604e7f1a9013c42110b

namespace Segment_bdff0c077b416d3141d0cc5ea4d2845b218476dd2abedbb08d5c603b9f97c15e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_retain_books (arg_cciv_exists arg_sub_fund_exists : Bool) : Bool :=
  ((arg_cciv_exists && arg_sub_fund_exists) || (arg_cciv_exists && arg_sub_fund_exists))
theorem candidate_can_retain_books_has_true_case : candidate_can_retain_books true true = true := by decide
theorem candidate_can_retain_books_has_false_case : candidate_can_retain_books false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_retain_books_truth_table :
    [candidate_can_retain_books false false, candidate_can_retain_books false true, candidate_can_retain_books true false, candidate_can_retain_books true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_bdff0c077b416d3141d0cc5ea4d2845b218476dd2abedbb08d5c603b9f97c15e

namespace Segment_1b9cd2ccdc59c654074c2d1170eea2ba498d2dcc60fa762cad4757f051ed16d6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_inspect_books (arg_is_reasonable_time arg_is_necessary_for_functions : Bool) : Bool :=
  (arg_is_reasonable_time && arg_is_necessary_for_functions)
theorem candidate_can_inspect_books_has_true_case : candidate_can_inspect_books true true = true := by decide
theorem candidate_can_inspect_books_has_false_case : candidate_can_inspect_books false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_inspect_books_truth_table :
    [candidate_can_inspect_books false false, candidate_can_inspect_books false true, candidate_can_inspect_books true false, candidate_can_inspect_books true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1b9cd2ccdc59c654074c2d1170eea2ba498d2dcc60fa762cad4757f051ed16d6

namespace Segment_919133c98b082781f4ac869812303c30961d4f2dd2c0e5c1cc1f0585728116b2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_direct_not_to_destroy_books (arg_asic_retains_books arg_retention_period_ends arg_cciv_directs_not_to_destroy_books : Bool) : Bool :=
  (arg_asic_retains_books && arg_retention_period_ends && arg_cciv_directs_not_to_destroy_books)
theorem candidate_direct_not_to_destroy_books_has_true_case : candidate_direct_not_to_destroy_books true true true = true := by decide
theorem candidate_direct_not_to_destroy_books_has_false_case : candidate_direct_not_to_destroy_books false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_direct_not_to_destroy_books_truth_table :
    [candidate_direct_not_to_destroy_books false false false, candidate_direct_not_to_destroy_books false false true, candidate_direct_not_to_destroy_books false true false, candidate_direct_not_to_destroy_books false true true, candidate_direct_not_to_destroy_books true false false, candidate_direct_not_to_destroy_books true false true, candidate_direct_not_to_destroy_books true true false, candidate_direct_not_to_destroy_books true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_919133c98b082781f4ac869812303c30961d4f2dd2c0e5c1cc1f0585728116b2

namespace Segment_eceec47df0b27a22f4553c1c1165b28c0326e30665b7abd4e68c66bb5251f255

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_officer_or_director_responsibility (arg_is_officer_of_cciv arg_is_director_of_corporate_director : Bool) : Bool :=
  (arg_is_officer_of_cciv && arg_is_director_of_corporate_director)
theorem candidate_officer_or_director_responsibility_has_true_case : candidate_officer_or_director_responsibility true true = true := by decide
theorem candidate_officer_or_director_responsibility_has_false_case : candidate_officer_or_director_responsibility false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_officer_or_director_responsibility_truth_table :
    [candidate_officer_or_director_responsibility false false, candidate_officer_or_director_responsibility false true, candidate_officer_or_director_responsibility true false, candidate_officer_or_director_responsibility true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_eceec47df0b27a22f4553c1c1165b28c0326e30665b7abd4e68c66bb5251f255

namespace Segment_fade241f84316afce5cd63e44a7ec210e6e8dbf1102f8ba16aafd881f3e99add

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_may_order_liability (arg_sub_fund_being_wound_up arg_person_not_meeting_requirements arg_within_4_years : Bool) : Bool :=
  (arg_sub_fund_being_wound_up && arg_person_not_meeting_requirements && arg_within_4_years)
theorem candidate_court_may_order_liability_has_true_case : candidate_court_may_order_liability true true true = true := by decide
theorem candidate_court_may_order_liability_has_false_case : candidate_court_may_order_liability false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_may_order_liability_truth_table :
    [candidate_court_may_order_liability false false false, candidate_court_may_order_liability false false true, candidate_court_may_order_liability false true false, candidate_court_may_order_liability false true true, candidate_court_may_order_liability true false false, candidate_court_may_order_liability true false true, candidate_court_may_order_liability true true false, candidate_court_may_order_liability true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_fade241f84316afce5cd63e44a7ec210e6e8dbf1102f8ba16aafd881f3e99add

namespace Segment_875542226f1f90e178d74256a3fc3fc8a5ecdab5d96d0b1c7f2f9c52546866d7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_liability_of_sub_fund (arg_debt_or_claim_submitted arg_liquidator_satisfied : Bool) : Bool :=
  (arg_debt_or_claim_submitted && arg_liquidator_satisfied)
theorem candidate_is_liability_of_sub_fund_has_true_case : candidate_is_liability_of_sub_fund true true = true := by decide
theorem candidate_is_liability_of_sub_fund_has_false_case : candidate_is_liability_of_sub_fund false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_liability_of_sub_fund_truth_table :
    [candidate_is_liability_of_sub_fund false false, candidate_is_liability_of_sub_fund false true, candidate_is_liability_of_sub_fund true false, candidate_is_liability_of_sub_fund true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_875542226f1f90e178d74256a3fc3fc8a5ecdab5d96d0b1c7f2f9c52546866d7

namespace Segment_5bf0a3e2d33caf556788d6799cf8ae1fca408acf5d89e5be8f6bd598230811c8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_liability_applies_to_multiple_sub_funds (arg_liability_of_cciv arg_does_not_relate_solely_to_sub_fund : Bool) : Bool :=
  (arg_liability_of_cciv && arg_does_not_relate_solely_to_sub_fund)
theorem candidate_liability_applies_to_multiple_sub_funds_has_true_case : candidate_liability_applies_to_multiple_sub_funds true true = true := by decide
theorem candidate_liability_applies_to_multiple_sub_funds_has_false_case : candidate_liability_applies_to_multiple_sub_funds false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_liability_applies_to_multiple_sub_funds_truth_table :
    [candidate_liability_applies_to_multiple_sub_funds false false, candidate_liability_applies_to_multiple_sub_funds false true, candidate_liability_applies_to_multiple_sub_funds true false, candidate_liability_applies_to_multiple_sub_funds true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5bf0a3e2d33caf556788d6799cf8ae1fca408acf5d89e5be8f6bd598230811c8

namespace Segment_ebbf178a89b3e9ca1c4064946d390b62f0e2f72d7a680cb6cd916a252efe09cb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_assets_available_for_priority_claims (arg_sub_fund_being_wound_up arg_section_556_applies : Bool) : Bool :=
  ((arg_sub_fund_being_wound_up && arg_section_556_applies) || (arg_sub_fund_being_wound_up && arg_section_556_applies) || (arg_sub_fund_being_wound_up && arg_section_556_applies))
theorem candidate_assets_available_for_priority_claims_has_true_case : candidate_assets_available_for_priority_claims true true = true := by decide
theorem candidate_assets_available_for_priority_claims_has_false_case : candidate_assets_available_for_priority_claims false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_assets_available_for_priority_claims_truth_table :
    [candidate_assets_available_for_priority_claims false false, candidate_assets_available_for_priority_claims false true, candidate_assets_available_for_priority_claims true false, candidate_assets_available_for_priority_claims true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ebbf178a89b3e9ca1c4064946d390b62f0e2f72d7a680cb6cd916a252efe09cb

namespace Segment_8511797cebe336b9cb87eb39084c49ef20b50f8c8b2faad4d5167e1d1aba1213

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_books_seizable_under_warrant (arg_books_of_cciv_relating_to_sub_fund arg_warrant_issued_by_court : Bool) : Bool :=
  (arg_books_of_cciv_relating_to_sub_fund && arg_warrant_issued_by_court)
theorem candidate_books_seizable_under_warrant_has_true_case : candidate_books_seizable_under_warrant true true = true := by decide
theorem candidate_books_seizable_under_warrant_has_false_case : candidate_books_seizable_under_warrant false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_books_seizable_under_warrant_truth_table :
    [candidate_books_seizable_under_warrant false false, candidate_books_seizable_under_warrant false true, candidate_books_seizable_under_warrant true false, candidate_books_seizable_under_warrant true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8511797cebe336b9cb87eb39084c49ef20b50f8c8b2faad4d5167e1d1aba1213

namespace Segment_2fd5bbeb57e05068169997976240ca6c909aec8120d4e55f7893413417229107

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_reference_to_financial_records (arg_reference_to_financial_records : Bool) : Bool :=
  arg_reference_to_financial_records
theorem candidate_reference_to_financial_records_has_true_case : candidate_reference_to_financial_records true = true := by decide
theorem candidate_reference_to_financial_records_has_false_case : candidate_reference_to_financial_records false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_reference_to_financial_records_truth_table :
    [candidate_reference_to_financial_records false, candidate_reference_to_financial_records true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_2fd5bbeb57e05068169997976240ca6c909aec8120d4e55f7893413417229107

namespace Segment_8bd59a4f67a0b3d813096acaa2a9d487063d407048caf495dab426e6c847019a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_director_of_corporate_director (arg_director_of_corporate_director : Bool) : Bool :=
  arg_director_of_corporate_director
theorem candidate_director_of_corporate_director_has_true_case : candidate_director_of_corporate_director true = true := by decide
theorem candidate_director_of_corporate_director_has_false_case : candidate_director_of_corporate_director false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_director_of_corporate_director_truth_table :
    [candidate_director_of_corporate_director false, candidate_director_of_corporate_director true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_8bd59a4f67a0b3d813096acaa2a9d487063d407048caf495dab426e6c847019a

namespace Segment_7c7480337b4770e28a0c4fbcf9a18ed9a1d182600a65e62f55edd6fa7b0bb1bf

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_ppsa_security_interest_vesting (arg_order_made_or_resolution_passed arg_collateral_is_asset_of_sub_fund : Bool) : Bool :=
  (arg_order_made_or_resolution_passed && arg_collateral_is_asset_of_sub_fund)
theorem candidate_ppsa_security_interest_vesting_has_true_case : candidate_ppsa_security_interest_vesting true true = true := by decide
theorem candidate_ppsa_security_interest_vesting_has_false_case : candidate_ppsa_security_interest_vesting false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_ppsa_security_interest_vesting_truth_table :
    [candidate_ppsa_security_interest_vesting false false, candidate_ppsa_security_interest_vesting false true, candidate_ppsa_security_interest_vesting true false, candidate_ppsa_security_interest_vesting true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7c7480337b4770e28a0c4fbcf9a18ed9a1d182600a65e62f55edd6fa7b0bb1bf

namespace Segment_9367ec92b070e8d59b53be9c6efd63da4e1d413e4d5f375594adb4689824d427

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_duties_owed_to_officers (arg_division_3 arg_division_4 arg_division_5 arg_division_6 : Bool) : Bool :=
  ((arg_division_3 && arg_division_4 && arg_division_5 && arg_division_6) || (arg_division_3 && arg_division_4 && arg_division_5 && arg_division_6))
theorem candidate_duties_owed_to_officers_has_true_case : candidate_duties_owed_to_officers true true true true = true := by decide
theorem candidate_duties_owed_to_officers_has_false_case : candidate_duties_owed_to_officers false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_duties_owed_to_officers_truth_table :
    [candidate_duties_owed_to_officers false false false false, candidate_duties_owed_to_officers false false false true, candidate_duties_owed_to_officers false false true false, candidate_duties_owed_to_officers false false true true, candidate_duties_owed_to_officers false true false false, candidate_duties_owed_to_officers false true false true, candidate_duties_owed_to_officers false true true false, candidate_duties_owed_to_officers false true true true, candidate_duties_owed_to_officers true false false false, candidate_duties_owed_to_officers true false false true, candidate_duties_owed_to_officers true false true false, candidate_duties_owed_to_officers true false true true, candidate_duties_owed_to_officers true true false false, candidate_duties_owed_to_officers true true false true, candidate_duties_owed_to_officers true true true false, candidate_duties_owed_to_officers true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9367ec92b070e8d59b53be9c6efd63da4e1d413e4d5f375594adb4689824d427

namespace Segment_df9213d3ebec84773bc40d94ff66aef68acd8d6f8e5451cf6fe608f71fdff96d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_property_recovery_provisions_apply (arg_solvency_and_insolvency_at_sub_fund_level arg_officers_are_of_corporate_director : Bool) : Bool :=
  (arg_solvency_and_insolvency_at_sub_fund_level && arg_officers_are_of_corporate_director)
theorem candidate_property_recovery_provisions_apply_has_true_case : candidate_property_recovery_provisions_apply true true = true := by decide
theorem candidate_property_recovery_provisions_apply_has_false_case : candidate_property_recovery_provisions_apply false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_property_recovery_provisions_apply_truth_table :
    [candidate_property_recovery_provisions_apply false false, candidate_property_recovery_provisions_apply false true, candidate_property_recovery_provisions_apply true false, candidate_property_recovery_provisions_apply true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_df9213d3ebec84773bc40d94ff66aef68acd8d6f8e5451cf6fe608f71fdff96d

namespace Segment_5d2ad4a3b6c960720d8382da09e6add83da2c3a985e453c53110662970c01c57

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_sub_fund_incur_debt (arg_cciv_incur_debt arg_debt_liability_sub_fund : Bool) : Bool :=
  (arg_cciv_incur_debt && arg_debt_liability_sub_fund)
theorem candidate_sub_fund_incur_debt_has_true_case : candidate_sub_fund_incur_debt true true = true := by decide
theorem candidate_sub_fund_incur_debt_has_false_case : candidate_sub_fund_incur_debt false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_sub_fund_incur_debt_truth_table :
    [candidate_sub_fund_incur_debt false false, candidate_sub_fund_incur_debt false true, candidate_sub_fund_incur_debt true false, candidate_sub_fund_incur_debt true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5d2ad4a3b6c960720d8382da09e6add83da2c3a985e453c53110662970c01c57

namespace Segment_2ba0146f7c20dc34277b466e0b0967040ca28caeee46906692a76b25619a12e5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_debt_incurred_by_redeeming_shares (arg_redeeming_redeemable_shares_only_at_option arg_option_exercised : Bool) : Bool :=
  (arg_redeeming_redeemable_shares_only_at_option && arg_option_exercised)
theorem candidate_debt_incurred_by_redeeming_shares_has_true_case : candidate_debt_incurred_by_redeeming_shares true true = true := by decide
theorem candidate_debt_incurred_by_redeeming_shares_has_false_case : candidate_debt_incurred_by_redeeming_shares false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_debt_incurred_by_redeeming_shares_truth_table :
    [candidate_debt_incurred_by_redeeming_shares false false, candidate_debt_incurred_by_redeeming_shares false true, candidate_debt_incurred_by_redeeming_shares true false, candidate_debt_incurred_by_redeeming_shares true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2ba0146f7c20dc34277b466e0b0967040ca28caeee46906692a76b25619a12e5

namespace Segment_6dd8628a2d4bc6e920940a11fe593756e414c75bd52ed320078de52325ee785e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_external_administration_offences_apply (arg_notice_given arg_cciv_subject_to_modifications : Bool) : Bool :=
  ((arg_notice_given && arg_cciv_subject_to_modifications) || (arg_notice_given && arg_cciv_subject_to_modifications))
theorem candidate_external_administration_offences_apply_has_true_case : candidate_external_administration_offences_apply true true = true := by decide
theorem candidate_external_administration_offences_apply_has_false_case : candidate_external_administration_offences_apply false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_external_administration_offences_apply_truth_table :
    [candidate_external_administration_offences_apply false false, candidate_external_administration_offences_apply false true, candidate_external_administration_offences_apply true false, candidate_external_administration_offences_apply true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6dd8628a2d4bc6e920940a11fe593756e414c75bd52ed320078de52325ee785e

namespace Segment_30a5fe64b1162003b0e2892bc01e40f769bc60541784908fb4300097ef86f696

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_ceased_to_carry_on_business (arg_notice_given arg_asic_informed arg_notice_published arg_asic_initiated : Bool) : Bool :=
  (((!arg_notice_given) && (!arg_asic_informed) && arg_notice_published && (!arg_asic_initiated)) || (arg_notice_given && arg_asic_informed && (!arg_notice_published) && (!arg_asic_initiated)))
theorem candidate_ceased_to_carry_on_business_has_true_case : candidate_ceased_to_carry_on_business false false true false = true := by decide
theorem candidate_ceased_to_carry_on_business_has_false_case : candidate_ceased_to_carry_on_business false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_ceased_to_carry_on_business_truth_table :
    [candidate_ceased_to_carry_on_business false false false false, candidate_ceased_to_carry_on_business false false false true, candidate_ceased_to_carry_on_business false false true false, candidate_ceased_to_carry_on_business false false true true, candidate_ceased_to_carry_on_business false true false false, candidate_ceased_to_carry_on_business false true false true, candidate_ceased_to_carry_on_business false true true false, candidate_ceased_to_carry_on_business false true true true, candidate_ceased_to_carry_on_business true false false false, candidate_ceased_to_carry_on_business true false false true, candidate_ceased_to_carry_on_business true false true false, candidate_ceased_to_carry_on_business true false true true, candidate_ceased_to_carry_on_business true true false false, candidate_ceased_to_carry_on_business true true false true, candidate_ceased_to_carry_on_business true true true false, candidate_ceased_to_carry_on_business true true true true] = [false, false, true, false, false, false, false, false, false, false, false, false, true, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_30a5fe64b1162003b0e2892bc01e40f769bc60541784908fb4300097ef86f696

namespace Segment_4088db2f1c8c69208f100b761f2d40022f4e992b0ee44b3c1ff3a71fe2bb8823

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_officer_responsibility (arg_notice_given arg_fraud_occurred arg_officer_status : Bool) : Bool :=
  (arg_notice_given && arg_fraud_occurred && arg_officer_status)
theorem candidate_officer_responsibility_has_true_case : candidate_officer_responsibility true true true = true := by decide
theorem candidate_officer_responsibility_has_false_case : candidate_officer_responsibility false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_officer_responsibility_truth_table :
    [candidate_officer_responsibility false false false, candidate_officer_responsibility false false true, candidate_officer_responsibility false true false, candidate_officer_responsibility false true true, candidate_officer_responsibility true false false, candidate_officer_responsibility true false true, candidate_officer_responsibility true true false, candidate_officer_responsibility true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4088db2f1c8c69208f100b761f2d40022f4e992b0ee44b3c1ff3a71fe2bb8823

namespace Segment_a5c2a48ea499bf031c17b5d048c2fec4880f176868d8ad90ffb6f287425b47ff

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_external_administration_applies (arg_cciv_subject_to_modifications arg_necessary_modifications : Bool) : Bool :=
  (arg_cciv_subject_to_modifications && arg_necessary_modifications)
theorem candidate_external_administration_applies_has_true_case : candidate_external_administration_applies true true = true := by decide
theorem candidate_external_administration_applies_has_false_case : candidate_external_administration_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_external_administration_applies_truth_table :
    [candidate_external_administration_applies false false, candidate_external_administration_applies false true, candidate_external_administration_applies true false, candidate_external_administration_applies true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a5c2a48ea499bf031c17b5d048c2fec4880f176868d8ad90ffb6f287425b47ff

namespace Segment_ce1aebb5fe2816afda50f4ea83915de5b24ee55b5ecaeab905ca4c8651811ebd

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_apply_for_deregistration (arg_no_assets_or_liabilities arg_no_legal_proceedings : Bool) : Bool :=
  (arg_no_assets_or_liabilities && arg_no_legal_proceedings)
theorem candidate_can_apply_for_deregistration_has_true_case : candidate_can_apply_for_deregistration true true = true := by decide
theorem candidate_can_apply_for_deregistration_has_false_case : candidate_can_apply_for_deregistration false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_apply_for_deregistration_truth_table :
    [candidate_can_apply_for_deregistration false false, candidate_can_apply_for_deregistration false true, candidate_can_apply_for_deregistration true false, candidate_can_apply_for_deregistration true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ce1aebb5fe2816afda50f4ea83915de5b24ee55b5ecaeab905ca4c8651811ebd

namespace Segment_c0293e03548260f85cbfc8ea81060e0f39a0052adcfadf82ab9fe5f27360f769

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_given (arg_notice_given_to_cciv arg_notice_given_to_liquidator arg_notice_given_to_corporate_director arg_notice_given_to_asic_database : Bool) : Bool :=
  (arg_notice_given_to_cciv && arg_notice_given_to_liquidator && arg_notice_given_to_corporate_director && arg_notice_given_to_asic_database)
theorem candidate_notice_given_has_true_case : candidate_notice_given true true true true = true := by decide
theorem candidate_notice_given_has_false_case : candidate_notice_given false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_given_truth_table :
    [candidate_notice_given false false false false, candidate_notice_given false false false true, candidate_notice_given false false true false, candidate_notice_given false false true true, candidate_notice_given false true false false, candidate_notice_given false true false true, candidate_notice_given false true true false, candidate_notice_given false true true true, candidate_notice_given true false false false, candidate_notice_given true false false true, candidate_notice_given true false true false, candidate_notice_given true false true true, candidate_notice_given true true false false, candidate_notice_given true true false true, candidate_notice_given true true true false, candidate_notice_given true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c0293e03548260f85cbfc8ea81060e0f39a0052adcfadf82ab9fe5f27360f769

namespace Segment_af9ab42e04703bd0d5f69df7db3a4ea746e5ba5f1c2e24a84dd4d4d205aaa173

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_asic_must_deregister (arg_court_orders_413_1_d arg_court_orders_481_5_b arg_court_orders_550_3 : Bool) : Bool :=
  (arg_court_orders_413_1_d && arg_court_orders_481_5_b && arg_court_orders_550_3)
theorem candidate_asic_must_deregister_has_true_case : candidate_asic_must_deregister true true true = true := by decide
theorem candidate_asic_must_deregister_has_false_case : candidate_asic_must_deregister false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_asic_must_deregister_truth_table :
    [candidate_asic_must_deregister false false false, candidate_asic_must_deregister false false true, candidate_asic_must_deregister false true false, candidate_asic_must_deregister false true true, candidate_asic_must_deregister true false false, candidate_asic_must_deregister true false true, candidate_asic_must_deregister true true false, candidate_asic_must_deregister true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_af9ab42e04703bd0d5f69df7db3a4ea746e5ba5f1c2e24a84dd4d4d205aaa173

namespace Segment_9749c8fdaabbc715be33f90803e3baf17f6b81783034d00c3e1212b6b4dd8844

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_deregistered_sub_fund (arg_sub_fund_deregistered arg_cciv_exists : Bool) : Bool :=
  (arg_sub_fund_deregistered && arg_cciv_exists)
theorem candidate_deregistered_sub_fund_has_true_case : candidate_deregistered_sub_fund true true = true := by decide
theorem candidate_deregistered_sub_fund_has_false_case : candidate_deregistered_sub_fund false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_deregistered_sub_fund_truth_table :
    [candidate_deregistered_sub_fund false false, candidate_deregistered_sub_fund false true, candidate_deregistered_sub_fund true false, candidate_deregistered_sub_fund true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9749c8fdaabbc715be33f90803e3baf17f6b81783034d00c3e1212b6b4dd8844

namespace Segment_80f1285baf50cae91a67404e6e51d90ee2fabba66ff614708e488a81d7429f8b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_act_on_behalf (arg_commonwealth_satisfied arg_asic_satisfied : Bool) : Bool :=
  (arg_commonwealth_satisfied && arg_asic_satisfied)
theorem candidate_can_act_on_behalf_has_true_case : candidate_can_act_on_behalf true true = true := by decide
theorem candidate_can_act_on_behalf_has_false_case : candidate_can_act_on_behalf false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_act_on_behalf_truth_table :
    [candidate_can_act_on_behalf false false, candidate_can_act_on_behalf false true, candidate_can_act_on_behalf true false, candidate_can_act_on_behalf true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_80f1285baf50cae91a67404e6e51d90ee2fabba66ff614708e488a81d7429f8b

namespace Segment_11d8922190bba0741a32603488c0027ad5208fdc9958c974daf8913dad3deaca

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_recover_from_insurer (arg_sub_fund_deregistered arg_cciv_has_liability arg_insurance_covered_liability : Bool) : Bool :=
  (arg_sub_fund_deregistered && arg_cciv_has_liability && arg_insurance_covered_liability)
theorem candidate_can_recover_from_insurer_has_true_case : candidate_can_recover_from_insurer true true true = true := by decide
theorem candidate_can_recover_from_insurer_has_false_case : candidate_can_recover_from_insurer false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_recover_from_insurer_truth_table :
    [candidate_can_recover_from_insurer false false false, candidate_can_recover_from_insurer false false true, candidate_can_recover_from_insurer false true false, candidate_can_recover_from_insurer false true true, candidate_can_recover_from_insurer true false false, candidate_can_recover_from_insurer true false true, candidate_can_recover_from_insurer true true false, candidate_can_recover_from_insurer true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_11d8922190bba0741a32603488c0027ad5208fdc9958c974daf8913dad3deaca

namespace Segment_d285a4ccce601dafe7c915434c21c069569dac7a74ea425ab195c6b25eff0cdc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_reinstatement_of_sub_fund_registration (arg_notice_given arg_registration_reinstated arg_property_revets_in_cciv arg_allocation_to_sub_fund : Bool) : Bool :=
  (arg_notice_given && arg_registration_reinstated && arg_property_revets_in_cciv && arg_allocation_to_sub_fund)
theorem candidate_reinstatement_of_sub_fund_registration_has_true_case : candidate_reinstatement_of_sub_fund_registration true true true true = true := by decide
theorem candidate_reinstatement_of_sub_fund_registration_has_false_case : candidate_reinstatement_of_sub_fund_registration false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_reinstatement_of_sub_fund_registration_truth_table :
    [candidate_reinstatement_of_sub_fund_registration false false false false, candidate_reinstatement_of_sub_fund_registration false false false true, candidate_reinstatement_of_sub_fund_registration false false true false, candidate_reinstatement_of_sub_fund_registration false false true true, candidate_reinstatement_of_sub_fund_registration false true false false, candidate_reinstatement_of_sub_fund_registration false true false true, candidate_reinstatement_of_sub_fund_registration false true true false, candidate_reinstatement_of_sub_fund_registration false true true true, candidate_reinstatement_of_sub_fund_registration true false false false, candidate_reinstatement_of_sub_fund_registration true false false true, candidate_reinstatement_of_sub_fund_registration true false true false, candidate_reinstatement_of_sub_fund_registration true false true true, candidate_reinstatement_of_sub_fund_registration true true false false, candidate_reinstatement_of_sub_fund_registration true true false true, candidate_reinstatement_of_sub_fund_registration true true true false, candidate_reinstatement_of_sub_fund_registration true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d285a4ccce601dafe7c915434c21c069569dac7a74ea425ab195c6b25eff0cdc

namespace Segment_76e4c5343fccfc91da9b635e3247aede0af4ab9707286818940fa0a4ab378fe9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_reinstatement_of_cciv (arg_deregistered arg_asic_reinstates_sub_fund arg_court_orders_asic_to_reinstate_sub_fund : Bool) : Bool :=
  ((arg_deregistered && arg_asic_reinstates_sub_fund) || (arg_deregistered && arg_court_orders_asic_to_reinstate_sub_fund))
theorem candidate_reinstatement_of_cciv_has_true_case : candidate_reinstatement_of_cciv true false true = true := by decide
theorem candidate_reinstatement_of_cciv_has_false_case : candidate_reinstatement_of_cciv false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_reinstatement_of_cciv_truth_table :
    [candidate_reinstatement_of_cciv false false false, candidate_reinstatement_of_cciv false false true, candidate_reinstatement_of_cciv false true false, candidate_reinstatement_of_cciv false true true, candidate_reinstatement_of_cciv true false false, candidate_reinstatement_of_cciv true false true, candidate_reinstatement_of_cciv true true false, candidate_reinstatement_of_cciv true true true] = [false, false, false, false, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_76e4c5343fccfc91da9b635e3247aede0af4ab9707286818940fa0a4ab378fe9

namespace Segment_735678cb1ad705c295a6126faadb5ba1dde74cb805309ff7178807d2bf0dec59

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_must_be_given (arg_notice_given arg_gazette_published : Bool) : Bool :=
  ((arg_notice_given && arg_gazette_published) || (arg_notice_given && arg_gazette_published))
theorem candidate_notice_must_be_given_has_true_case : candidate_notice_must_be_given true true = true := by decide
theorem candidate_notice_must_be_given_has_false_case : candidate_notice_must_be_given false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_must_be_given_truth_table :
    [candidate_notice_must_be_given false false, candidate_notice_must_be_given false true, candidate_notice_must_be_given true false, candidate_notice_must_be_given true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_735678cb1ad705c295a6126faadb5ba1dde74cb805309ff7178807d2bf0dec59

namespace Segment_23f6aa569ae0a98c2244eee2720b283f449ad80923e0e2fb0735c3a5f2f7a853

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_deregister_cciv (arg_sub_fund_deregistered arg_no_registered_sub_funds : Bool) : Bool :=
  ((arg_sub_fund_deregistered && arg_no_registered_sub_funds) || (arg_sub_fund_deregistered && arg_no_registered_sub_funds))
theorem candidate_deregister_cciv_has_true_case : candidate_deregister_cciv true true = true := by decide
theorem candidate_deregister_cciv_has_false_case : candidate_deregister_cciv false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_deregister_cciv_truth_table :
    [candidate_deregister_cciv false false, candidate_deregister_cciv false true, candidate_deregister_cciv true false, candidate_deregister_cciv true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_23f6aa569ae0a98c2244eee2720b283f449ad80923e0e2fb0735c3a5f2f7a853

namespace Segment_bfd04bc61cb19172ef97ade3843e4b4931c4ae1693caf1424236d78e8b9a0b6b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_books_must_be_kept_by_former_director (arg_deregistration_occurred arg_corporate_director_exists arg_books_not_included_in_liquidator_obligations : Bool) : Bool :=
  (arg_deregistration_occurred && arg_corporate_director_exists && arg_books_not_included_in_liquidator_obligations)
theorem candidate_books_must_be_kept_by_former_director_has_true_case : candidate_books_must_be_kept_by_former_director true true true = true := by decide
theorem candidate_books_must_be_kept_by_former_director_has_false_case : candidate_books_must_be_kept_by_former_director false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_books_must_be_kept_by_former_director_truth_table :
    [candidate_books_must_be_kept_by_former_director false false false, candidate_books_must_be_kept_by_former_director false false true, candidate_books_must_be_kept_by_former_director false true false, candidate_books_must_be_kept_by_former_director false true true, candidate_books_must_be_kept_by_former_director true false false, candidate_books_must_be_kept_by_former_director true false true, candidate_books_must_be_kept_by_former_director true true false, candidate_books_must_be_kept_by_former_director true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_bfd04bc61cb19172ef97ade3843e4b4931c4ae1693caf1424236d78e8b9a0b6b

namespace Segment_5f699cdd71bb6ab049d78faf9d607197ec6ea7c866b2e3dc037ac67f2ec22a79

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_reinstatement_prohibited (arg_registration_reinstatement_prohibited : Bool) : Bool :=
  arg_registration_reinstatement_prohibited
theorem candidate_reinstatement_prohibited_has_true_case : candidate_reinstatement_prohibited true = true := by decide
theorem candidate_reinstatement_prohibited_has_false_case : candidate_reinstatement_prohibited false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_reinstatement_prohibited_truth_table :
    [candidate_reinstatement_prohibited false, candidate_reinstatement_prohibited true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_5f699cdd71bb6ab049d78faf9d607197ec6ea7c866b2e3dc037ac67f2ec22a79

namespace Segment_5638456e7e6370071c4f39ee411ecce876fe8cde19510ca5f5e203afd5036ff2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_registration_transfer_prohibited (arg_registration_transfer_prohibited : Bool) : Bool :=
  arg_registration_transfer_prohibited
theorem candidate_registration_transfer_prohibited_has_true_case : candidate_registration_transfer_prohibited true = true := by decide
theorem candidate_registration_transfer_prohibited_has_false_case : candidate_registration_transfer_prohibited false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_registration_transfer_prohibited_truth_table :
    [candidate_registration_transfer_prohibited false, candidate_registration_transfer_prohibited true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_5638456e7e6370071c4f39ee411ecce876fe8cde19510ca5f5e203afd5036ff2

namespace Segment_cd2c7e32486b0b334d493279ae0546f14a1c49e3821f9f293e5aeac0cb3e43d8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_acquisition_prohibited (arg_cciv_is_listed arg_acquisition_of_voting_shares arg_relevant_interest_acquired : Bool) : Bool :=
  (arg_cciv_is_listed && arg_acquisition_of_voting_shares && arg_relevant_interest_acquired)
theorem candidate_acquisition_prohibited_has_true_case : candidate_acquisition_prohibited true true true = true := by decide
theorem candidate_acquisition_prohibited_has_false_case : candidate_acquisition_prohibited false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_acquisition_prohibited_truth_table :
    [candidate_acquisition_prohibited false false false, candidate_acquisition_prohibited false false true, candidate_acquisition_prohibited false true false, candidate_acquisition_prohibited false true true, candidate_acquisition_prohibited true false false, candidate_acquisition_prohibited true false true, candidate_acquisition_prohibited true true false, candidate_acquisition_prohibited true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_cd2c7e32486b0b334d493279ae0546f14a1c49e3821f9f293e5aeac0cb3e43d8

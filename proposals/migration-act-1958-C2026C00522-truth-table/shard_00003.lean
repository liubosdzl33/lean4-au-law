-- Unreviewed local proposals. Compilation checks encoded formulas only.

set_option maxRecDepth 10000
set_option maxHeartbeats 2000000

namespace Segment_b2a4dffe7af7fd321a0dd5749fc0b187f8d6d1ee6d0e41af212269a756778c8a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_report_must_include_refugee_determination (arg_refugee_determination_count : Bool) : Bool :=
  arg_refugee_determination_count
theorem candidate_report_must_include_refugee_determination_has_true_case : candidate_report_must_include_refugee_determination true = true := by decide
theorem candidate_report_must_include_refugee_determination_has_false_case : candidate_report_must_include_refugee_determination false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_report_must_include_refugee_determination_truth_table :
    [candidate_report_must_include_refugee_determination false, candidate_report_must_include_refugee_determination true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_b2a4dffe7af7fd321a0dd5749fc0b187f8d6d1ee6d0e41af212269a756778c8a

namespace Segment_9b743945e6e3999394f4fc41ea33d7c89f5a9425211cfc02a952e54ec54e287f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_use_force (arg_force_necessary arg_force_reasonable : Bool) : Bool :=
  (arg_force_necessary && arg_force_reasonable)
theorem candidate_can_use_force_has_true_case : candidate_can_use_force true true = true := by decide
theorem candidate_can_use_force_has_false_case : candidate_can_use_force false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_use_force_truth_table :
    [candidate_can_use_force false false, candidate_can_use_force false true, candidate_can_use_force true false, candidate_can_use_force true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9b743945e6e3999394f4fc41ea33d7c89f5a9425211cfc02a952e54ec54e287f

namespace Segment_8757aa92bf4f107240c1918f597ee3e11da8a402747b5dff33904d4039c17c89

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_cooperate_with_removal_steps (arg_non_citizen_cooperates arg_steps_taken_under_act : Bool) : Bool :=
  (arg_non_citizen_cooperates && arg_steps_taken_under_act)
theorem candidate_cooperate_with_removal_steps_has_true_case : candidate_cooperate_with_removal_steps true true = true := by decide
theorem candidate_cooperate_with_removal_steps_has_false_case : candidate_cooperate_with_removal_steps false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_cooperate_with_removal_steps_truth_table :
    [candidate_cooperate_with_removal_steps false false, candidate_cooperate_with_removal_steps false true, candidate_cooperate_with_removal_steps true false, candidate_cooperate_with_removal_steps true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8757aa92bf4f107240c1918f597ee3e11da8a402747b5dff33904d4039c17c89

namespace Segment_a013800034e38ca4d9eaa3ec9de27080fed59bca064ac7cccfa5241330046ee7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_be_given_removal_pathway_direction (arg_protection_findings_made arg_minister_can_issue_direction : Bool) : Bool :=
  (arg_protection_findings_made && arg_minister_can_issue_direction)
theorem candidate_can_be_given_removal_pathway_direction_has_true_case : candidate_can_be_given_removal_pathway_direction true true = true := by decide
theorem candidate_can_be_given_removal_pathway_direction_has_false_case : candidate_can_be_given_removal_pathway_direction false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_be_given_removal_pathway_direction_truth_table :
    [candidate_can_be_given_removal_pathway_direction false false, candidate_can_be_given_removal_pathway_direction false true, candidate_can_be_given_removal_pathway_direction true false, candidate_can_be_given_removal_pathway_direction true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a013800034e38ca4d9eaa3ec9de27080fed59bca064ac7cccfa5241330046ee7

namespace Segment_edebf876a883e62a268da8a292c43581dc551fcb13fe283fff98a39930fa5151

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_direction_given (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_direction_given_has_true_case : candidate_direction_given true = true := by decide
theorem candidate_direction_given_has_false_case : candidate_direction_given false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_direction_given_truth_table :
    [candidate_direction_given false, candidate_direction_given true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_edebf876a883e62a268da8a292c43581dc551fcb13fe283fff98a39930fa5151

namespace Segment_76eb678ff52a818357b1287151e016f8f137b11c227918dc17e8d4251052748b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_has_reasonable_excuse (arg_has_reasonable_excuse arg_evidence_line_ids : Bool) : Bool :=
  ((!arg_has_reasonable_excuse) && (!arg_evidence_line_ids))
theorem candidate_has_reasonable_excuse_has_true_case : candidate_has_reasonable_excuse false false = true := by decide
theorem candidate_has_reasonable_excuse_has_false_case : candidate_has_reasonable_excuse false true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_has_reasonable_excuse_truth_table :
    [candidate_has_reasonable_excuse false false, candidate_has_reasonable_excuse false true, candidate_has_reasonable_excuse true false, candidate_has_reasonable_excuse true true] = [true, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_76eb678ff52a818357b1287151e016f8f137b11c227918dc17e8d4251052748b

namespace Segment_7cf72598b0e960bd90b918dfbdc7123cfc605739bd8ed0dd2ee7b658c354a13d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_designation_possible (arg_legislative_instrument arg_national_interest : Bool) : Bool :=
  (arg_legislative_instrument && arg_national_interest)
theorem candidate_designation_possible_has_true_case : candidate_designation_possible true true = true := by decide
theorem candidate_designation_possible_has_false_case : candidate_designation_possible false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_designation_possible_truth_table :
    [candidate_designation_possible false false, candidate_designation_possible false true, candidate_designation_possible true false, candidate_designation_possible true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7cf72598b0e960bd90b918dfbdc7123cfc605739bd8ed0dd2ee7b658c354a13d

namespace Segment_8d2c0c9766a18c77bc6eba69ba206e6a20c9adfe37898f06cae03466a98084c0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_visa_application_invalid (arg_national_of_removal_concern_country arg_outside_australia : Bool) : Bool :=
  (arg_national_of_removal_concern_country && arg_outside_australia)
theorem candidate_visa_application_invalid_has_true_case : candidate_visa_application_invalid true true = true := by decide
theorem candidate_visa_application_invalid_has_false_case : candidate_visa_application_invalid false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_visa_application_invalid_truth_table :
    [candidate_visa_application_invalid false false, candidate_visa_application_invalid false true, candidate_visa_application_invalid true false, candidate_visa_application_invalid true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8d2c0c9766a18c77bc6eba69ba206e6a20c9adfe37898f06cae03466a98084c0

namespace Segment_d31856ea18a7462d9a31520dc684c9c28e0b09a4d9a0b2f3e9ade31298fa7a13

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_deportation_order_issued (arg_minister_has_authority arg_this_division_applies_to_non_citizen : Bool) : Bool :=
  (arg_minister_has_authority && arg_this_division_applies_to_non_citizen)
theorem candidate_deportation_order_issued_has_true_case : candidate_deportation_order_issued true true = true := by decide
theorem candidate_deportation_order_issued_has_false_case : candidate_deportation_order_issued false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_deportation_order_issued_truth_table :
    [candidate_deportation_order_issued false false, candidate_deportation_order_issued false true, candidate_deportation_order_issued true false, candidate_deportation_order_issued true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d31856ea18a7462d9a31520dc684c9c28e0b09a4d9a0b2f3e9ade31298fa7a13

namespace Segment_2ec9ca4adbe0cc379c28358a5a7a05b6c9ecae9b3f62aeaa341207575322cbe2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_deportation_applies (arg_minister_thinks_conduct_threatens_security arg_minister_furnished_adverse_security_assessment : Bool) : Bool :=
  (arg_minister_thinks_conduct_threatens_security && arg_minister_furnished_adverse_security_assessment)
theorem candidate_deportation_applies_has_true_case : candidate_deportation_applies true true = true := by decide
theorem candidate_deportation_applies_has_false_case : candidate_deportation_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_deportation_applies_truth_table :
    [candidate_deportation_applies false false, candidate_deportation_applies false true, candidate_deportation_applies true false, candidate_deportation_applies true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2ec9ca4adbe0cc379c28358a5a7a05b6c9ecae9b3f62aeaa341207575322cbe2

namespace Segment_5b7fb0833835260df0a504c343981d286c8eaca601d0685a255698f69845ff6b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_deportation_applies (arg_non_citizen_convicted arg_not_australian_citizen_at_time arg_offence_is_prescribed : Bool) : Bool :=
  (arg_non_citizen_convicted && arg_not_australian_citizen_at_time && arg_offence_is_prescribed)
theorem candidate_deportation_applies_has_true_case : candidate_deportation_applies true true true = true := by decide
theorem candidate_deportation_applies_has_false_case : candidate_deportation_applies false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_deportation_applies_truth_table :
    [candidate_deportation_applies false false false, candidate_deportation_applies false false true, candidate_deportation_applies false true false, candidate_deportation_applies false true true, candidate_deportation_applies true false false, candidate_deportation_applies true false true, candidate_deportation_applies true true false, candidate_deportation_applies true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5b7fb0833835260df0a504c343981d286c8eaca601d0685a255698f69845ff6b

namespace Segment_3ef805acedf39ceed1b88d24b235b5db064179167e62f3ac1aa0de468e315448

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_disregard_conviction_period (arg_conviction_exists arg_period_disregarded : Bool) : Bool :=
  (arg_conviction_exists && arg_period_disregarded)
theorem candidate_gate_disregard_conviction_period_has_true_case : candidate_gate_disregard_conviction_period true true = true := by decide
theorem candidate_gate_disregard_conviction_period_has_false_case : candidate_gate_disregard_conviction_period false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_disregard_conviction_period_truth_table :
    [candidate_gate_disregard_conviction_period false false, candidate_gate_disregard_conviction_period false true, candidate_gate_disregard_conviction_period true false, candidate_gate_disregard_conviction_period true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3ef805acedf39ceed1b88d24b235b5db064179167e62f3ac1aa0de468e315448

namespace Segment_1bd46b406d75bfeec252f7b7a661eb73b2dc895853f948224af50679b8475525

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_spouse_or_de_facto_partner_exists (arg_spouse_or_de_facto_partner_exists : Bool) : Bool :=
  arg_spouse_or_de_facto_partner_exists
theorem candidate_spouse_or_de_facto_partner_exists_has_true_case : candidate_spouse_or_de_facto_partner_exists true = true := by decide
theorem candidate_spouse_or_de_facto_partner_exists_has_false_case : candidate_spouse_or_de_facto_partner_exists false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_spouse_or_de_facto_partner_exists_truth_table :
    [candidate_spouse_or_de_facto_partner_exists false, candidate_spouse_or_de_facto_partner_exists true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_1bd46b406d75bfeec252f7b7a661eb73b2dc895853f948224af50679b8475525

namespace Segment_23925e7b61df66bac2e3e8858c058fa83b1d2517a5c1884d5a5a1d8f9edcdf00

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_deportation_order_executable (arg_minister_made_order arg_minister_has_not_revoked_order : Bool) : Bool :=
  (arg_minister_made_order && arg_minister_has_not_revoked_order)
theorem candidate_deportation_order_executable_has_true_case : candidate_deportation_order_executable true true = true := by decide
theorem candidate_deportation_order_executable_has_false_case : candidate_deportation_order_executable false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_deportation_order_executable_truth_table :
    [candidate_deportation_order_executable false false, candidate_deportation_order_executable false true, candidate_deportation_order_executable true false, candidate_deportation_order_executable true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_23925e7b61df66bac2e3e8858c058fa83b1d2517a5c1884d5a5a1d8f9edcdf00

namespace Segment_d999a3e65089737a3fb63d35ffc9e77ae85309b8e488750b1aadfccf0bc8f2af

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_ministerial_intervention_request_received (arg_request_made_by_non_citizen arg_request_made_by_officer arg_request_made_by_other_person : Bool) : Bool :=
  (arg_request_made_by_non_citizen && arg_request_made_by_officer && arg_request_made_by_other_person)
theorem candidate_ministerial_intervention_request_received_has_true_case : candidate_ministerial_intervention_request_received true true true = true := by decide
theorem candidate_ministerial_intervention_request_received_has_false_case : candidate_ministerial_intervention_request_received false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_ministerial_intervention_request_received_truth_table :
    [candidate_ministerial_intervention_request_received false false false, candidate_ministerial_intervention_request_received false false true, candidate_ministerial_intervention_request_received false true false, candidate_ministerial_intervention_request_received false true true, candidate_ministerial_intervention_request_received true false false, candidate_ministerial_intervention_request_received true false true, candidate_ministerial_intervention_request_received true true false, candidate_ministerial_intervention_request_received true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d999a3e65089737a3fb63d35ffc9e77ae85309b8e488750b1aadfccf0bc8f2af

namespace Segment_93cb4439c4c200e20dd4b32f86373274e432f6b8804032d3512b0b2cc672a7b1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_custodian_responsibility (arg_custodian_of_non_citizen arg_transportation_responsibility : Bool) : Bool :=
  (arg_custodian_of_non_citizen && arg_transportation_responsibility)
theorem candidate_custodian_responsibility_has_true_case : candidate_custodian_responsibility true true = true := by decide
theorem candidate_custodian_responsibility_has_false_case : candidate_custodian_responsibility false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_custodian_responsibility_truth_table :
    [candidate_custodian_responsibility false false, candidate_custodian_responsibility false true, candidate_custodian_responsibility true false, candidate_custodian_responsibility true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_93cb4439c4c200e20dd4b32f86373274e432f6b8804032d3512b0b2cc672a7b1

namespace Segment_47ad1fae377517eb1e216e36c12c61ae0b21abc12b419cd09a78f5c170a0f597

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_liable_to_pay_costs (arg_non_citizen_removed_or_deported arg_not_unlawful_citizen_on_criminal_justice_visa : Bool) : Bool :=
  (arg_non_citizen_removed_or_deported && arg_not_unlawful_citizen_on_criminal_justice_visa)
theorem candidate_liable_to_pay_costs_has_true_case : candidate_liable_to_pay_costs true true = true := by decide
theorem candidate_liable_to_pay_costs_has_false_case : candidate_liable_to_pay_costs false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_liable_to_pay_costs_truth_table :
    [candidate_liable_to_pay_costs false false, candidate_liable_to_pay_costs false true, candidate_liable_to_pay_costs true false, candidate_liable_to_pay_costs true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_47ad1fae377517eb1e216e36c12c61ae0b21abc12b419cd09a78f5c170a0f597

namespace Segment_25f6e11a1bbea7b4dc5f48ccc1d5f68716a3800907936c99c68beb0c6383e560

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_spouse_or_de_facto_partner_removed_or_deported (arg_spouses_or_de_facto_partners arg_both_removed_or_deported : Bool) : Bool :=
  (arg_spouses_or_de_facto_partners && arg_both_removed_or_deported)
theorem candidate_spouse_or_de_facto_partner_removed_or_deported_has_true_case : candidate_spouse_or_de_facto_partner_removed_or_deported true true = true := by decide
theorem candidate_spouse_or_de_facto_partner_removed_or_deported_has_false_case : candidate_spouse_or_de_facto_partner_removed_or_deported false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_spouse_or_de_facto_partner_removed_or_deported_truth_table :
    [candidate_spouse_or_de_facto_partner_removed_or_deported false false, candidate_spouse_or_de_facto_partner_removed_or_deported false true, candidate_spouse_or_de_facto_partner_removed_or_deported true false, candidate_spouse_or_de_facto_partner_removed_or_deported true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_25f6e11a1bbea7b4dc5f48ccc1d5f68716a3800907936c99c68beb0c6383e560

namespace Segment_c3a62f90e12556cd137a2a6f0ff13772492aa4b9ce09eb963f56650348fc7cf4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_carrier_liability (arg_notice_given arg_costs_incurred : Bool) : Bool :=
  (arg_notice_given && arg_costs_incurred)
theorem candidate_carrier_liability_has_true_case : candidate_carrier_liability true true = true := by decide
theorem candidate_carrier_liability_has_false_case : candidate_carrier_liability false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_carrier_liability_truth_table :
    [candidate_carrier_liability false false, candidate_carrier_liability false true, candidate_carrier_liability true false, candidate_carrier_liability true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c3a62f90e12556cd137a2a6f0ff13772492aa4b9ce09eb963f56650348fc7cf4

namespace Segment_ff61a7dc52713325f3e6680ad15228af02a691238df893f2f0fb88a5b77e3ff8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_joint_liability (arg_liability_exists arg_multiple_persons : Bool) : Bool :=
  ((arg_liability_exists && arg_multiple_persons) || (arg_liability_exists && arg_multiple_persons))
theorem candidate_joint_liability_has_true_case : candidate_joint_liability true true = true := by decide
theorem candidate_joint_liability_has_false_case : candidate_joint_liability false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_joint_liability_truth_table :
    [candidate_joint_liability false false, candidate_joint_liability false true, candidate_joint_liability true false, candidate_joint_liability true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ff61a7dc52713325f3e6680ad15228af02a691238df893f2f0fb88a5b77e3ff8

namespace Segment_ffcc4019fddefd8cd9ba6b24394b3ad3144fcc306b546a8fa38a77bfd5cdec38

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_given (arg_controller_received_notice arg_notice_from_secretary_or_border_force : Bool) : Bool :=
  (arg_controller_received_notice && arg_notice_from_secretary_or_border_force)
theorem candidate_notice_given_has_true_case : candidate_notice_given true true = true := by decide
theorem candidate_notice_given_has_false_case : candidate_notice_given false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_given_truth_table :
    [candidate_notice_given false false, candidate_notice_given false true, candidate_notice_given true false, candidate_notice_given true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ffcc4019fddefd8cd9ba6b24394b3ad3144fcc306b546a8fa38a77bfd5cdec38

namespace Segment_239b682b84c571571e8eb114f39fd492f5e563e4add42916f4c190d840005823

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_given (arg_controller arg_notice arg_transport_required : Bool) : Bool :=
  ((arg_notice && arg_transport_required) || (arg_controller && arg_notice))
theorem candidate_notice_given_has_true_case : candidate_notice_given false true true = true := by decide
theorem candidate_notice_given_has_false_case : candidate_notice_given false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_given_truth_table :
    [candidate_notice_given false false false, candidate_notice_given false false true, candidate_notice_given false true false, candidate_notice_given false true true, candidate_notice_given true false false, candidate_notice_given true false true, candidate_notice_given true true false, candidate_notice_given true true true] = [false, false, false, true, false, false, true, true] := by decide
end LeanAuLawCandidate

end Segment_239b682b84c571571e8eb114f39fd492f5e563e4add42916f4c190d840005823

namespace Segment_f403cf5f11ca9f2acdc74c5ac434d3a7d4347d442343f666408de23692cadd2e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_defence_available (arg_stress_weather arg_reasonable_cause arg_notice_given arg_willingness_received arg_vessel_specified arg_port_specified arg_day_specified arg_non_citizen_available : Bool) : Bool :=
  ((arg_stress_weather && arg_reasonable_cause) || (arg_notice_given && arg_willingness_received && arg_vessel_specified && arg_port_specified && arg_day_specified && (!arg_non_citizen_available)))
theorem candidate_defence_available_has_true_case : candidate_defence_available false false true true true true true false = true := by decide
theorem candidate_defence_available_has_false_case : candidate_defence_available false false false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_defence_available_truth_table :
    [candidate_defence_available false false false false false false false false, candidate_defence_available false false false false false false false true, candidate_defence_available false false false false false false true false, candidate_defence_available false false false false false false true true, candidate_defence_available false false false false false true false false, candidate_defence_available false false false false false true false true, candidate_defence_available false false false false false true true false, candidate_defence_available false false false false false true true true, candidate_defence_available false false false false true false false false, candidate_defence_available false false false false true false false true, candidate_defence_available false false false false true false true false, candidate_defence_available false false false false true false true true, candidate_defence_available false false false false true true false false, candidate_defence_available false false false false true true false true, candidate_defence_available false false false false true true true false, candidate_defence_available false false false false true true true true, candidate_defence_available false false false true false false false false, candidate_defence_available false false false true false false false true, candidate_defence_available false false false true false false true false, candidate_defence_available false false false true false false true true, candidate_defence_available false false false true false true false false, candidate_defence_available false false false true false true false true, candidate_defence_available false false false true false true true false, candidate_defence_available false false false true false true true true, candidate_defence_available false false false true true false false false, candidate_defence_available false false false true true false false true, candidate_defence_available false false false true true false true false, candidate_defence_available false false false true true false true true, candidate_defence_available false false false true true true false false, candidate_defence_available false false false true true true false true, candidate_defence_available false false false true true true true false, candidate_defence_available false false false true true true true true, candidate_defence_available false false true false false false false false, candidate_defence_available false false true false false false false true, candidate_defence_available false false true false false false true false, candidate_defence_available false false true false false false true true, candidate_defence_available false false true false false true false false, candidate_defence_available false false true false false true false true, candidate_defence_available false false true false false true true false, candidate_defence_available false false true false false true true true, candidate_defence_available false false true false true false false false, candidate_defence_available false false true false true false false true, candidate_defence_available false false true false true false true false, candidate_defence_available false false true false true false true true, candidate_defence_available false false true false true true false false, candidate_defence_available false false true false true true false true, candidate_defence_available false false true false true true true false, candidate_defence_available false false true false true true true true, candidate_defence_available false false true true false false false false, candidate_defence_available false false true true false false false true, candidate_defence_available false false true true false false true false, candidate_defence_available false false true true false false true true, candidate_defence_available false false true true false true false false, candidate_defence_available false false true true false true false true, candidate_defence_available false false true true false true true false, candidate_defence_available false false true true false true true true, candidate_defence_available false false true true true false false false, candidate_defence_available false false true true true false false true, candidate_defence_available false false true true true false true false, candidate_defence_available false false true true true false true true, candidate_defence_available false false true true true true false false, candidate_defence_available false false true true true true false true, candidate_defence_available false false true true true true true false, candidate_defence_available false false true true true true true true, candidate_defence_available false true false false false false false false, candidate_defence_available false true false false false false false true, candidate_defence_available false true false false false false true false, candidate_defence_available false true false false false false true true, candidate_defence_available false true false false false true false false, candidate_defence_available false true false false false true false true, candidate_defence_available false true false false false true true false, candidate_defence_available false true false false false true true true, candidate_defence_available false true false false true false false false, candidate_defence_available false true false false true false false true, candidate_defence_available false true false false true false true false, candidate_defence_available false true false false true false true true, candidate_defence_available false true false false true true false false, candidate_defence_available false true false false true true false true, candidate_defence_available false true false false true true true false, candidate_defence_available false true false false true true true true, candidate_defence_available false true false true false false false false, candidate_defence_available false true false true false false false true, candidate_defence_available false true false true false false true false, candidate_defence_available false true false true false false true true, candidate_defence_available false true false true false true false false, candidate_defence_available false true false true false true false true, candidate_defence_available false true false true false true true false, candidate_defence_available false true false true false true true true, candidate_defence_available false true false true true false false false, candidate_defence_available false true false true true false false true, candidate_defence_available false true false true true false true false, candidate_defence_available false true false true true false true true, candidate_defence_available false true false true true true false false, candidate_defence_available false true false true true true false true, candidate_defence_available false true false true true true true false, candidate_defence_available false true false true true true true true, candidate_defence_available false true true false false false false false, candidate_defence_available false true true false false false false true, candidate_defence_available false true true false false false true false, candidate_defence_available false true true false false false true true, candidate_defence_available false true true false false true false false, candidate_defence_available false true true false false true false true, candidate_defence_available false true true false false true true false, candidate_defence_available false true true false false true true true, candidate_defence_available false true true false true false false false, candidate_defence_available false true true false true false false true, candidate_defence_available false true true false true false true false, candidate_defence_available false true true false true false true true, candidate_defence_available false true true false true true false false, candidate_defence_available false true true false true true false true, candidate_defence_available false true true false true true true false, candidate_defence_available false true true false true true true true, candidate_defence_available false true true true false false false false, candidate_defence_available false true true true false false false true, candidate_defence_available false true true true false false true false, candidate_defence_available false true true true false false true true, candidate_defence_available false true true true false true false false, candidate_defence_available false true true true false true false true, candidate_defence_available false true true true false true true false, candidate_defence_available false true true true false true true true, candidate_defence_available false true true true true false false false, candidate_defence_available false true true true true false false true, candidate_defence_available false true true true true false true false, candidate_defence_available false true true true true false true true, candidate_defence_available false true true true true true false false, candidate_defence_available false true true true true true false true, candidate_defence_available false true true true true true true false, candidate_defence_available false true true true true true true true, candidate_defence_available true false false false false false false false, candidate_defence_available true false false false false false false true, candidate_defence_available true false false false false false true false, candidate_defence_available true false false false false false true true, candidate_defence_available true false false false false true false false, candidate_defence_available true false false false false true false true, candidate_defence_available true false false false false true true false, candidate_defence_available true false false false false true true true, candidate_defence_available true false false false true false false false, candidate_defence_available true false false false true false false true, candidate_defence_available true false false false true false true false, candidate_defence_available true false false false true false true true, candidate_defence_available true false false false true true false false, candidate_defence_available true false false false true true false true, candidate_defence_available true false false false true true true false, candidate_defence_available true false false false true true true true, candidate_defence_available true false false true false false false false, candidate_defence_available true false false true false false false true, candidate_defence_available true false false true false false true false, candidate_defence_available true false false true false false true true, candidate_defence_available true false false true false true false false, candidate_defence_available true false false true false true false true, candidate_defence_available true false false true false true true false, candidate_defence_available true false false true false true true true, candidate_defence_available true false false true true false false false, candidate_defence_available true false false true true false false true, candidate_defence_available true false false true true false true false, candidate_defence_available true false false true true false true true, candidate_defence_available true false false true true true false false, candidate_defence_available true false false true true true false true, candidate_defence_available true false false true true true true false, candidate_defence_available true false false true true true true true, candidate_defence_available true false true false false false false false, candidate_defence_available true false true false false false false true, candidate_defence_available true false true false false false true false, candidate_defence_available true false true false false false true true, candidate_defence_available true false true false false true false false, candidate_defence_available true false true false false true false true, candidate_defence_available true false true false false true true false, candidate_defence_available true false true false false true true true, candidate_defence_available true false true false true false false false, candidate_defence_available true false true false true false false true, candidate_defence_available true false true false true false true false, candidate_defence_available true false true false true false true true, candidate_defence_available true false true false true true false false, candidate_defence_available true false true false true true false true, candidate_defence_available true false true false true true true false, candidate_defence_available true false true false true true true true, candidate_defence_available true false true true false false false false, candidate_defence_available true false true true false false false true, candidate_defence_available true false true true false false true false, candidate_defence_available true false true true false false true true, candidate_defence_available true false true true false true false false, candidate_defence_available true false true true false true false true, candidate_defence_available true false true true false true true false, candidate_defence_available true false true true false true true true, candidate_defence_available true false true true true false false false, candidate_defence_available true false true true true false false true, candidate_defence_available true false true true true false true false, candidate_defence_available true false true true true false true true, candidate_defence_available true false true true true true false false, candidate_defence_available true false true true true true false true, candidate_defence_available true false true true true true true false, candidate_defence_available true false true true true true true true, candidate_defence_available true true false false false false false false, candidate_defence_available true true false false false false false true, candidate_defence_available true true false false false false true false, candidate_defence_available true true false false false false true true, candidate_defence_available true true false false false true false false, candidate_defence_available true true false false false true false true, candidate_defence_available true true false false false true true false, candidate_defence_available true true false false false true true true, candidate_defence_available true true false false true false false false, candidate_defence_available true true false false true false false true, candidate_defence_available true true false false true false true false, candidate_defence_available true true false false true false true true, candidate_defence_available true true false false true true false false, candidate_defence_available true true false false true true false true, candidate_defence_available true true false false true true true false, candidate_defence_available true true false false true true true true, candidate_defence_available true true false true false false false false, candidate_defence_available true true false true false false false true, candidate_defence_available true true false true false false true false, candidate_defence_available true true false true false false true true, candidate_defence_available true true false true false true false false, candidate_defence_available true true false true false true false true, candidate_defence_available true true false true false true true false, candidate_defence_available true true false true false true true true, candidate_defence_available true true false true true false false false, candidate_defence_available true true false true true false false true, candidate_defence_available true true false true true false true false, candidate_defence_available true true false true true false true true, candidate_defence_available true true false true true true false false, candidate_defence_available true true false true true true false true, candidate_defence_available true true false true true true true false, candidate_defence_available true true false true true true true true, candidate_defence_available true true true false false false false false, candidate_defence_available true true true false false false false true, candidate_defence_available true true true false false false true false, candidate_defence_available true true true false false false true true, candidate_defence_available true true true false false true false false, candidate_defence_available true true true false false true false true, candidate_defence_available true true true false false true true false, candidate_defence_available true true true false false true true true, candidate_defence_available true true true false true false false false, candidate_defence_available true true true false true false false true, candidate_defence_available true true true false true false true false, candidate_defence_available true true true false true false true true, candidate_defence_available true true true false true true false false, candidate_defence_available true true true false true true false true, candidate_defence_available true true true false true true true false, candidate_defence_available true true true false true true true true, candidate_defence_available true true true true false false false false, candidate_defence_available true true true true false false false true, candidate_defence_available true true true true false false true false, candidate_defence_available true true true true false false true true, candidate_defence_available true true true true false true false false, candidate_defence_available true true true true false true false true, candidate_defence_available true true true true false true true false, candidate_defence_available true true true true false true true true, candidate_defence_available true true true true true false false false, candidate_defence_available true true true true true false false true, candidate_defence_available true true true true true false true false, candidate_defence_available true true true true true false true true, candidate_defence_available true true true true true true false false, candidate_defence_available true true true true true true false true, candidate_defence_available true true true true true true true false, candidate_defence_available true true true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_f403cf5f11ca9f2acdc74c5ac434d3a7d4347d442343f666408de23692cadd2e

namespace Segment_d09799eb9378f7910065ad357394937b676324c08a1fb29bed74f9b5570dee6c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_waiver_of_requirement (arg_notice_given arg_country_notification : Bool) : Bool :=
  (arg_notice_given && arg_country_notification)
theorem candidate_waiver_of_requirement_has_true_case : candidate_waiver_of_requirement true true = true := by decide
theorem candidate_waiver_of_requirement_has_false_case : candidate_waiver_of_requirement false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_waiver_of_requirement_truth_table :
    [candidate_waiver_of_requirement false false, candidate_waiver_of_requirement false true, candidate_waiver_of_requirement true false, candidate_waiver_of_requirement true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d09799eb9378f7910065ad357394937b676324c08a1fb29bed74f9b5570dee6c

namespace Segment_055b0e811b497c7ae214cf1f035299eda61214221ebf7e718340942e8c8148c4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_commonwealth_liability_for_transport_costs (arg_notice_given arg_controller_was_carrier arg_paragraphs_213_1_a_and_b_apply arg_subsection_1_does_not_apply arg_sections_210_to_216_apply : Bool) : Bool :=
  (arg_notice_given && arg_controller_was_carrier && arg_paragraphs_213_1_a_and_b_apply && arg_subsection_1_does_not_apply && arg_sections_210_to_216_apply)
theorem candidate_commonwealth_liability_for_transport_costs_has_true_case : candidate_commonwealth_liability_for_transport_costs true true true true true = true := by decide
theorem candidate_commonwealth_liability_for_transport_costs_has_false_case : candidate_commonwealth_liability_for_transport_costs false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_commonwealth_liability_for_transport_costs_truth_table :
    [candidate_commonwealth_liability_for_transport_costs false false false false false, candidate_commonwealth_liability_for_transport_costs false false false false true, candidate_commonwealth_liability_for_transport_costs false false false true false, candidate_commonwealth_liability_for_transport_costs false false false true true, candidate_commonwealth_liability_for_transport_costs false false true false false, candidate_commonwealth_liability_for_transport_costs false false true false true, candidate_commonwealth_liability_for_transport_costs false false true true false, candidate_commonwealth_liability_for_transport_costs false false true true true, candidate_commonwealth_liability_for_transport_costs false true false false false, candidate_commonwealth_liability_for_transport_costs false true false false true, candidate_commonwealth_liability_for_transport_costs false true false true false, candidate_commonwealth_liability_for_transport_costs false true false true true, candidate_commonwealth_liability_for_transport_costs false true true false false, candidate_commonwealth_liability_for_transport_costs false true true false true, candidate_commonwealth_liability_for_transport_costs false true true true false, candidate_commonwealth_liability_for_transport_costs false true true true true, candidate_commonwealth_liability_for_transport_costs true false false false false, candidate_commonwealth_liability_for_transport_costs true false false false true, candidate_commonwealth_liability_for_transport_costs true false false true false, candidate_commonwealth_liability_for_transport_costs true false false true true, candidate_commonwealth_liability_for_transport_costs true false true false false, candidate_commonwealth_liability_for_transport_costs true false true false true, candidate_commonwealth_liability_for_transport_costs true false true true false, candidate_commonwealth_liability_for_transport_costs true false true true true, candidate_commonwealth_liability_for_transport_costs true true false false false, candidate_commonwealth_liability_for_transport_costs true true false false true, candidate_commonwealth_liability_for_transport_costs true true false true false, candidate_commonwealth_liability_for_transport_costs true true false true true, candidate_commonwealth_liability_for_transport_costs true true true false false, candidate_commonwealth_liability_for_transport_costs true true true false true, candidate_commonwealth_liability_for_transport_costs true true true true false, candidate_commonwealth_liability_for_transport_costs true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_055b0e811b497c7ae214cf1f035299eda61214221ebf7e718340942e8c8148c4

namespace Segment_5e36a5ed03eaf33e79d9575af7acec7634923f5eb20557459c0da389764bcb5f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_order_may_be_made (arg_non_citizen_liable_to_pay_commonwealth arg_risk_of_not_recovering_amount : Bool) : Bool :=
  (arg_non_citizen_liable_to_pay_commonwealth && arg_risk_of_not_recovering_amount)
theorem candidate_order_may_be_made_has_true_case : candidate_order_may_be_made true true = true := by decide
theorem candidate_order_may_be_made_has_false_case : candidate_order_may_be_made false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_order_may_be_made_truth_table :
    [candidate_order_may_be_made false false, candidate_order_may_be_made false true, candidate_order_may_be_made true false, candidate_order_may_be_made true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5e36a5ed03eaf33e79d9575af7acec7634923f5eb20557459c0da389764bcb5f

namespace Segment_f33e3402bc931123695ac461ea11e195d9f6863618cb5b0794852fd1cf13841d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_mustering_required_on_arrival (arg_arrival_at_port arg_officer_present : Bool) : Bool :=
  (arg_arrival_at_port && arg_officer_present)
theorem candidate_mustering_required_on_arrival_has_true_case : candidate_mustering_required_on_arrival true true = true := by decide
theorem candidate_mustering_required_on_arrival_has_false_case : candidate_mustering_required_on_arrival false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_mustering_required_on_arrival_truth_table :
    [candidate_mustering_required_on_arrival false false, candidate_mustering_required_on_arrival false true, candidate_mustering_required_on_arrival true false, candidate_mustering_required_on_arrival true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f33e3402bc931123695ac461ea11e195d9f6863618cb5b0794852fd1cf13841d

namespace Segment_425bc555f44ad23fca1414964b2c564704288e9a4d869df5ac1cd84515ee0a75

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_produce_identity_documents (arg_is_attached_to_australian_seabed arg_is_on_board_resources_installation : Bool) : Bool :=
  (arg_is_attached_to_australian_seabed && arg_is_on_board_resources_installation)
theorem candidate_must_produce_identity_documents_has_true_case : candidate_must_produce_identity_documents true true = true := by decide
theorem candidate_must_produce_identity_documents_has_false_case : candidate_must_produce_identity_documents false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_produce_identity_documents_truth_table :
    [candidate_must_produce_identity_documents false false, candidate_must_produce_identity_documents false true, candidate_must_produce_identity_documents true false, candidate_must_produce_identity_documents true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_425bc555f44ad23fca1414964b2c564704288e9a4d869df5ac1cd84515ee0a75

namespace Segment_27ce53bac34c643e454d9b377e6dd31617208eb26ec14426bcfab3835f76bc5b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_produce_identity_documents (arg_in_coastal_area arg_in_adjacent_area arg_officer_present : Bool) : Bool :=
  ((arg_in_coastal_area && arg_officer_present) || (arg_in_adjacent_area && arg_officer_present))
theorem candidate_must_produce_identity_documents_has_true_case : candidate_must_produce_identity_documents false true true = true := by decide
theorem candidate_must_produce_identity_documents_has_false_case : candidate_must_produce_identity_documents false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_produce_identity_documents_truth_table :
    [candidate_must_produce_identity_documents false false false, candidate_must_produce_identity_documents false false true, candidate_must_produce_identity_documents false true false, candidate_must_produce_identity_documents false true true, candidate_must_produce_identity_documents true false false, candidate_must_produce_identity_documents true false true, candidate_must_produce_identity_documents true true false, candidate_must_produce_identity_documents true true true] = [false, false, false, true, false, true, false, true] := by decide
end LeanAuLawCandidate

end Segment_27ce53bac34c643e454d9b377e6dd31617208eb26ec14426bcfab3835f76bc5b

namespace Segment_1e31eb16bded06b500e613d24ebeaa436ed1adba2d6e3790568868415ff0e097

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_subdivision_applies_in_and_outside_australia (arg_subdivision_applies_in_australia arg_subdivision_applies_outside_australia : Bool) : Bool :=
  (arg_subdivision_applies_in_australia && arg_subdivision_applies_outside_australia)
theorem candidate_subdivision_applies_in_and_outside_australia_has_true_case : candidate_subdivision_applies_in_and_outside_australia true true = true := by decide
theorem candidate_subdivision_applies_in_and_outside_australia_has_false_case : candidate_subdivision_applies_in_and_outside_australia false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_subdivision_applies_in_and_outside_australia_truth_table :
    [candidate_subdivision_applies_in_and_outside_australia false false, candidate_subdivision_applies_in_and_outside_australia false true, candidate_subdivision_applies_in_and_outside_australia true false, candidate_subdivision_applies_in_and_outside_australia true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1e31eb16bded06b500e613d24ebeaa436ed1adba2d6e3790568868415ff0e097

namespace Segment_ea4770aecf11a773298fba80e255293d6f0f346ace4d6ab00df0174422221cff

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_no_lawful_right_to_enter (arg_visa_in_effect arg_exception_covered arg_regulation_permitted : Bool) : Bool :=
  ((!arg_visa_in_effect) && (!arg_exception_covered) && (!arg_regulation_permitted))
theorem candidate_no_lawful_right_to_enter_has_true_case : candidate_no_lawful_right_to_enter false false false = true := by decide
theorem candidate_no_lawful_right_to_enter_has_false_case : candidate_no_lawful_right_to_enter false false true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_no_lawful_right_to_enter_truth_table :
    [candidate_no_lawful_right_to_enter false false false, candidate_no_lawful_right_to_enter false false true, candidate_no_lawful_right_to_enter false true false, candidate_no_lawful_right_to_enter false true true, candidate_no_lawful_right_to_enter true false false, candidate_no_lawful_right_to_enter true false true, candidate_no_lawful_right_to_enter true true false, candidate_no_lawful_right_to_enter true true true] = [true, false, false, false, false, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_ea4770aecf11a773298fba80e255293d6f0f346ace4d6ab00df0174422221cff

namespace Segment_ecbc63c811ac44aef4db916c18c913dcbdc644ef383e1769b093b52961935c2b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_offence_committed (arg_conviction : Bool) : Bool :=
  arg_conviction
theorem candidate_offence_committed_has_true_case : candidate_offence_committed true = true := by decide
theorem candidate_offence_committed_has_false_case : candidate_offence_committed false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_offence_committed_truth_table :
    [candidate_offence_committed false, candidate_offence_committed true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_ecbc63c811ac44aef4db916c18c913dcbdc644ef383e1769b093b52961935c2b

namespace Segment_76b8fad13f7512808f32eba63ae0f33ff6a2aeaebf7b3cab0202b7b0b193f53c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_offence_committed_by_master (arg_notice_given arg_prevents_landing arg_person_is_unlawful_non_citizen : Bool) : Bool :=
  (((!arg_notice_given) && arg_prevents_landing && arg_person_is_unlawful_non_citizen) || (arg_notice_given && (!arg_prevents_landing) && arg_person_is_unlawful_non_citizen))
theorem candidate_offence_committed_by_master_has_true_case : candidate_offence_committed_by_master false true true = true := by decide
theorem candidate_offence_committed_by_master_has_false_case : candidate_offence_committed_by_master false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_offence_committed_by_master_truth_table :
    [candidate_offence_committed_by_master false false false, candidate_offence_committed_by_master false false true, candidate_offence_committed_by_master false true false, candidate_offence_committed_by_master false true true, candidate_offence_committed_by_master true false false, candidate_offence_committed_by_master true false true, candidate_offence_committed_by_master true true false, candidate_offence_committed_by_master true true true] = [false, false, false, true, false, true, false, false] := by decide
end LeanAuLawCandidate

end Segment_76b8fad13f7512808f32eba63ae0f33ff6a2aeaebf7b3cab0202b7b0b193f53c

namespace Segment_b13f4139f49897f1375431488dea3e998c4daf1f19fc43a1f15cef92be89dc2b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_person_concealed_on_vessel (arg_person_on_vessel arg_name_not_on_list : Bool) : Bool :=
  (arg_person_on_vessel && arg_name_not_on_list)
theorem candidate_person_concealed_on_vessel_has_true_case : candidate_person_concealed_on_vessel true true = true := by decide
theorem candidate_person_concealed_on_vessel_has_false_case : candidate_person_concealed_on_vessel false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_person_concealed_on_vessel_truth_table :
    [candidate_person_concealed_on_vessel false false, candidate_person_concealed_on_vessel false true, candidate_person_concealed_on_vessel true false, candidate_person_concealed_on_vessel true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b13f4139f49897f1375431488dea3e998c4daf1f19fc43a1f15cef92be89dc2b

namespace Segment_b48b53cea3e765c4a381c809e970d832f28f038af3da8ce12bf5e7ed8a8fbd39

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_master_owner_agent_charterer_liability (arg_non_citizen_enters_australia_on_vessel arg_non_citizen_becomes_unlawful_non_citizen arg_non_citizen_meets_subsection_42_1 arg_removee_deportee_leaves_vessel_not_in_detention : Bool) : Bool :=
  ((arg_non_citizen_enters_australia_on_vessel && arg_non_citizen_becomes_unlawful_non_citizen && arg_non_citizen_meets_subsection_42_1) || arg_removee_deportee_leaves_vessel_not_in_detention)
theorem candidate_master_owner_agent_charterer_liability_has_true_case : candidate_master_owner_agent_charterer_liability false false false true = true := by decide
theorem candidate_master_owner_agent_charterer_liability_has_false_case : candidate_master_owner_agent_charterer_liability false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_master_owner_agent_charterer_liability_truth_table :
    [candidate_master_owner_agent_charterer_liability false false false false, candidate_master_owner_agent_charterer_liability false false false true, candidate_master_owner_agent_charterer_liability false false true false, candidate_master_owner_agent_charterer_liability false false true true, candidate_master_owner_agent_charterer_liability false true false false, candidate_master_owner_agent_charterer_liability false true false true, candidate_master_owner_agent_charterer_liability false true true false, candidate_master_owner_agent_charterer_liability false true true true, candidate_master_owner_agent_charterer_liability true false false false, candidate_master_owner_agent_charterer_liability true false false true, candidate_master_owner_agent_charterer_liability true false true false, candidate_master_owner_agent_charterer_liability true false true true, candidate_master_owner_agent_charterer_liability true true false false, candidate_master_owner_agent_charterer_liability true true false true, candidate_master_owner_agent_charterer_liability true true true false, candidate_master_owner_agent_charterer_liability true true true true] = [false, true, false, true, false, true, false, true, false, true, false, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_b48b53cea3e765c4a381c809e970d832f28f038af3da8ce12bf5e7ed8a8fbd39

namespace Segment_e8958cd6a4c32acb10ffcaef8989a2359b8cf875e7401efbec689e6698860570

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_people_smuggling_offence (arg_first_person_organises_or_facilitates_entry arg_second_person_non_citizen arg_second_person_no_lawful_right_to_enter : Bool) : Bool :=
  (arg_first_person_organises_or_facilitates_entry && arg_second_person_non_citizen && arg_second_person_no_lawful_right_to_enter)
theorem candidate_gate_people_smuggling_offence_has_true_case : candidate_gate_people_smuggling_offence true true true = true := by decide
theorem candidate_gate_people_smuggling_offence_has_false_case : candidate_gate_people_smuggling_offence false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_people_smuggling_offence_truth_table :
    [candidate_gate_people_smuggling_offence false false false, candidate_gate_people_smuggling_offence false false true, candidate_gate_people_smuggling_offence false true false, candidate_gate_people_smuggling_offence false true true, candidate_gate_people_smuggling_offence true false false, candidate_gate_people_smuggling_offence true false true, candidate_gate_people_smuggling_offence true true false, candidate_gate_people_smuggling_offence true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e8958cd6a4c32acb10ffcaef8989a2359b8cf875e7401efbec689e6698860570

namespace Segment_afbcec59609b29876b58fefe619a8fbaa760930b3f67aa3d09e70e71fe59c334

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_danger_of_death_or_serious_harm (arg_conduct_gives_rise_to_danger arg_recklessness_towards_danger : Bool) : Bool :=
  (arg_conduct_gives_rise_to_danger && arg_recklessness_towards_danger)
theorem candidate_danger_of_death_or_serious_harm_has_true_case : candidate_danger_of_death_or_serious_harm true true = true := by decide
theorem candidate_danger_of_death_or_serious_harm_has_false_case : candidate_danger_of_death_or_serious_harm false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_danger_of_death_or_serious_harm_truth_table :
    [candidate_danger_of_death_or_serious_harm false false, candidate_danger_of_death_or_serious_harm false true, candidate_danger_of_death_or_serious_harm true false, candidate_danger_of_death_or_serious_harm true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_afbcec59609b29876b58fefe619a8fbaa760930b3f67aa3d09e70e71fe59c334

namespace Segment_7dd5e424e3bae3e294cc3bcd3236031fa7cf8939b1fdeb9d30840c27e4271a4e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_offence_committed (arg_organises_or_facilitates_entry arg_at_least_5_non_citizens arg_no_lawful_right_to_enter : Bool) : Bool :=
  (arg_organises_or_facilitates_entry && arg_at_least_5_non_citizens && arg_no_lawful_right_to_enter)
theorem candidate_offence_committed_has_true_case : candidate_offence_committed true true true = true := by decide
theorem candidate_offence_committed_has_false_case : candidate_offence_committed false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_offence_committed_truth_table :
    [candidate_offence_committed false false false, candidate_offence_committed false false true, candidate_offence_committed false true false, candidate_offence_committed false true true, candidate_offence_committed true false false, candidate_offence_committed true false true, candidate_offence_committed true true false, candidate_offence_committed true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7dd5e424e3bae3e294cc3bcd3236031fa7cf8939b1fdeb9d30840c27e4271a4e

namespace Segment_15b757beecbffdbce334be2d5e4b8a6ee060567ad2297f7289169c85f9520e12

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_support_provided (arg_support_provided : Bool) : Bool :=
  arg_support_provided
theorem candidate_support_provided_has_true_case : candidate_support_provided true = true := by decide
theorem candidate_support_provided_has_false_case : candidate_support_provided false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_support_provided_truth_table :
    [candidate_support_provided false, candidate_support_provided true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_15b757beecbffdbce334be2d5e4b8a6ee060567ad2297f7289169c85f9520e12

namespace Segment_c373b683f4e3ec7ac12131d31212c46cc327df85f5f6ada509cb2ef122989ddc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_conceal_with_intention_to_enter_illegally (arg_conceals_another_person arg_second_person_is_non_citizen arg_intention_to_enter_illegally : Bool) : Bool :=
  (arg_conceals_another_person && arg_second_person_is_non_citizen && arg_intention_to_enter_illegally)
theorem candidate_conceal_with_intention_to_enter_illegally_has_true_case : candidate_conceal_with_intention_to_enter_illegally true true true = true := by decide
theorem candidate_conceal_with_intention_to_enter_illegally_has_false_case : candidate_conceal_with_intention_to_enter_illegally false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_conceal_with_intention_to_enter_illegally_truth_table :
    [candidate_conceal_with_intention_to_enter_illegally false false false, candidate_conceal_with_intention_to_enter_illegally false false true, candidate_conceal_with_intention_to_enter_illegally false true false, candidate_conceal_with_intention_to_enter_illegally false true true, candidate_conceal_with_intention_to_enter_illegally true false false, candidate_conceal_with_intention_to_enter_illegally true false true, candidate_conceal_with_intention_to_enter_illegally true true false, candidate_conceal_with_intention_to_enter_illegally true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c373b683f4e3ec7ac12131d31212c46cc327df85f5f6ada509cb2ef122989ddc

namespace Segment_48c68c1abf3318269272ef071ab11e12aa30e509e7c93a6f2560d3e116b3e593

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_document_forged_or_false (arg_document_forged_or_false : Bool) : Bool :=
  arg_document_forged_or_false
theorem candidate_document_forged_or_false_has_true_case : candidate_document_forged_or_false true = true := by decide
theorem candidate_document_forged_or_false_has_false_case : candidate_document_forged_or_false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_document_forged_or_false_truth_table :
    [candidate_document_forged_or_false false, candidate_document_forged_or_false true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_48c68c1abf3318269272ef071ab11e12aa30e509e7c93a6f2560d3e116b3e593

namespace Segment_8215e389c5e08fad1759e8826e94a3ae349a22265d955f79abf3426b8d082f68

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_document_forged_or_false (arg_document_presented arg_person_knows : Bool) : Bool :=
  ((arg_document_presented && arg_person_knows) || (arg_document_presented && arg_person_knows) || (arg_document_presented && arg_person_knows))
theorem candidate_document_forged_or_false_has_true_case : candidate_document_forged_or_false true true = true := by decide
theorem candidate_document_forged_or_false_has_false_case : candidate_document_forged_or_false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_document_forged_or_false_truth_table :
    [candidate_document_forged_or_false false false, candidate_document_forged_or_false false true, candidate_document_forged_or_false true false, candidate_document_forged_or_false true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8215e389c5e08fad1759e8826e94a3ae349a22265d955f79abf3426b8d082f68

namespace Segment_8eba775a1c47177809ae5df0b08a098d226762b4b11ad403d4b536b2ad48dc37

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_may_make_order (arg_charge_for_offence_against_233b_233c_or_234a arg_person_charged_aged_under_18 : Bool) : Bool :=
  (arg_charge_for_offence_against_233b_233c_or_234a && arg_person_charged_aged_under_18)
theorem candidate_court_may_make_order_has_true_case : candidate_court_may_make_order true true = true := by decide
theorem candidate_court_may_make_order_has_false_case : candidate_court_may_make_order false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_may_make_order_truth_table :
    [candidate_court_may_make_order false false, candidate_court_may_make_order false true, candidate_court_may_make_order true false, candidate_court_may_make_order true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8eba775a1c47177809ae5df0b08a098d226762b4b11ad403d4b536b2ad48dc37

namespace Segment_06ddf445364baaf5befaadb608d12516577679439434f5783f2f36ebc1d63335

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_must_take_into_account_detention_time (arg_court_imposing_sentence arg_detention_period_within_offence_window : Bool) : Bool :=
  ((arg_court_imposing_sentence && arg_detention_period_within_offence_window) || (arg_court_imposing_sentence && arg_detention_period_within_offence_window))
theorem candidate_court_must_take_into_account_detention_time_has_true_case : candidate_court_must_take_into_account_detention_time true true = true := by decide
theorem candidate_court_must_take_into_account_detention_time_has_false_case : candidate_court_must_take_into_account_detention_time false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_must_take_into_account_detention_time_truth_table :
    [candidate_court_must_take_into_account_detention_time false false, candidate_court_must_take_into_account_detention_time false true, candidate_court_must_take_into_account_detention_time true false, candidate_court_must_take_into_account_detention_time true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_06ddf445364baaf5befaadb608d12516577679439434f5783f2f36ebc1d63335

namespace Segment_8612b2763c8ad872fc6af4dbf61a5f5944047e8085582ae9297f867fd863039d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_prosecution_bears_burden (arg_defendant_claims_under_18 arg_prosecution_disputes_claim : Bool) : Bool :=
  (arg_defendant_claims_under_18 && arg_prosecution_disputes_claim)
theorem candidate_prosecution_bears_burden_has_true_case : candidate_prosecution_bears_burden true true = true := by decide
theorem candidate_prosecution_bears_burden_has_false_case : candidate_prosecution_bears_burden false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_prosecution_bears_burden_truth_table :
    [candidate_prosecution_bears_burden false false, candidate_prosecution_bears_burden false true, candidate_prosecution_bears_burden true false, candidate_prosecution_bears_burden true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8612b2763c8ad872fc6af4dbf61a5f5944047e8085582ae9297f867fd863039d

namespace Segment_bad290339d617a4456f922cf23133c365e4797b5da9c70975fcc4dafc2fc21a7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_certificate_issued_by_authorising_officer (arg_authorisation_exists arg_authorising_officer_issued_certificate : Bool) : Bool :=
  (arg_authorisation_exists && arg_authorising_officer_issued_certificate)
theorem candidate_certificate_issued_by_authorising_officer_has_true_case : candidate_certificate_issued_by_authorising_officer true true = true := by decide
theorem candidate_certificate_issued_by_authorising_officer_has_false_case : candidate_certificate_issued_by_authorising_officer false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_certificate_issued_by_authorising_officer_truth_table :
    [candidate_certificate_issued_by_authorising_officer false false, candidate_certificate_issued_by_authorising_officer false true, candidate_certificate_issued_by_authorising_officer true false, candidate_certificate_issued_by_authorising_officer true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_bad290339d617a4456f922cf23133c365e4797b5da9c70975fcc4dafc2fc21a7

namespace Segment_19db7415cd1163262044ff3feaf9a0942f16a9c775e7f266c8e5b2e02e63109c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_certificate_admitted_without_notice (arg_notice_given : Bool) : Bool :=
  (!arg_notice_given)
theorem candidate_certificate_admitted_without_notice_has_true_case : candidate_certificate_admitted_without_notice false = true := by decide
theorem candidate_certificate_admitted_without_notice_has_false_case : candidate_certificate_admitted_without_notice true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_certificate_admitted_without_notice_truth_table :
    [candidate_certificate_admitted_without_notice false, candidate_certificate_admitted_without_notice true] = [true, false] := by decide
end LeanAuLawCandidate

end Segment_19db7415cd1163262044ff3feaf9a0942f16a9c775e7f266c8e5b2e02e63109c

namespace Segment_4874e8024da8e8ccbc37403df5d379834178fdc57f719961203101b2335aff31

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_genuine_relationship_exists (arg_genuine_relationship_exists : Bool) : Bool :=
  arg_genuine_relationship_exists
theorem candidate_genuine_relationship_exists_has_true_case : candidate_genuine_relationship_exists true = true := by decide
theorem candidate_genuine_relationship_exists_has_false_case : candidate_genuine_relationship_exists false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_genuine_relationship_exists_truth_table :
    [candidate_genuine_relationship_exists false, candidate_genuine_relationship_exists true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_4874e8024da8e8ccbc37403df5d379834178fdc57f719961203101b2335aff31

namespace Segment_e04b302098c33dd5d4c552f2762d51f3c5ce4f3d0de3643676d15b9cc618fcd0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_preliminary_visa (arg_is_preliminary_visa : Bool) : Bool :=
  arg_is_preliminary_visa
theorem candidate_is_preliminary_visa_has_true_case : candidate_is_preliminary_visa true = true := by decide
theorem candidate_is_preliminary_visa_has_false_case : candidate_is_preliminary_visa false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_preliminary_visa_truth_table :
    [candidate_is_preliminary_visa false, candidate_is_preliminary_visa true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_e04b302098c33dd5d4c552f2762d51f3c5ce4f3d0de3643676d15b9cc618fcd0

namespace Segment_56befe74a9f873eaeb2c07d36ca71eedce7d3cbbdba434c6a61b32a4031d8a50

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_subdivision_applies_in_and_outside_australia (arg_subdivision_applies_in_australia arg_subdivision_applies_outside_australia : Bool) : Bool :=
  (arg_subdivision_applies_in_australia && arg_subdivision_applies_outside_australia)
theorem candidate_subdivision_applies_in_and_outside_australia_has_true_case : candidate_subdivision_applies_in_and_outside_australia true true = true := by decide
theorem candidate_subdivision_applies_in_and_outside_australia_has_false_case : candidate_subdivision_applies_in_and_outside_australia false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_subdivision_applies_in_and_outside_australia_truth_table :
    [candidate_subdivision_applies_in_and_outside_australia false false, candidate_subdivision_applies_in_and_outside_australia false true, candidate_subdivision_applies_in_and_outside_australia true false, candidate_subdivision_applies_in_and_outside_australia true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_56befe74a9f873eaeb2c07d36ca71eedce7d3cbbdba434c6a61b32a4031d8a50

namespace Segment_7bf0eeaff72d084c4f0f77237b6ded507961e4813a50e412158747f6def077b8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_intention_to_assist_for_visa (arg_intention_to_assist_for_visa : Bool) : Bool :=
  arg_intention_to_assist_for_visa
theorem candidate_intention_to_assist_for_visa_has_true_case : candidate_intention_to_assist_for_visa true = true := by decide
theorem candidate_intention_to_assist_for_visa_has_false_case : candidate_intention_to_assist_for_visa false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_intention_to_assist_for_visa_truth_table :
    [candidate_intention_to_assist_for_visa false, candidate_intention_to_assist_for_visa true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_7bf0eeaff72d084c4f0f77237b6ded507961e4813a50e412158747f6def077b8

namespace Segment_76bf1f52daa7a2152966c7890b034d4e258cc736bb308d92115acc070c07f60a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_intention_to_live_permanently (arg_intention_to_live_permanently : Bool) : Bool :=
  (!arg_intention_to_live_permanently)
theorem candidate_intention_to_live_permanently_has_true_case : candidate_intention_to_live_permanently false = true := by decide
theorem candidate_intention_to_live_permanently_has_false_case : candidate_intention_to_live_permanently true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_intention_to_live_permanently_truth_table :
    [candidate_intention_to_live_permanently false, candidate_intention_to_live_permanently true] = [true, false] := by decide
end LeanAuLawCandidate

end Segment_76bf1f52daa7a2152966c7890b034d4e258cc736bb308d92115acc070c07f60a

namespace Segment_f058c7ec7830260879f52b86f6cd6f50006e0c51db71062a1ef830bc2aec2c8e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_statement_false_and_in_document (arg_statement_false arg_document_describes_penalty : Bool) : Bool :=
  (arg_statement_false && arg_document_describes_penalty)
theorem candidate_statement_false_and_in_document_has_true_case : candidate_statement_false_and_in_document true true = true := by decide
theorem candidate_statement_false_and_in_document_has_false_case : candidate_statement_false_and_in_document false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_statement_false_and_in_document_truth_table :
    [candidate_statement_false_and_in_document false false, candidate_statement_false_and_in_document false true, candidate_statement_false_and_in_document true false, candidate_statement_false_and_in_document true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f058c7ec7830260879f52b86f6cd6f50006e0c51db71062a1ef830bc2aec2c8e

namespace Segment_c7ad8c50b30800d465b6ac351b88218ec9eafc5d4367884bf95ded4484243ed1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_coerces_unlawful_non_citizen (arg_coerces arg_unlawful_non_citizen arg_arrangement_in_relation_to_work arg_avoid_adverse_effect : Bool) : Bool :=
  ((arg_coerces && arg_unlawful_non_citizen && arg_arrangement_in_relation_to_work && arg_avoid_adverse_effect) || (arg_coerces && arg_unlawful_non_citizen && arg_arrangement_in_relation_to_work && arg_avoid_adverse_effect))
theorem candidate_coerces_unlawful_non_citizen_has_true_case : candidate_coerces_unlawful_non_citizen true true true true = true := by decide
theorem candidate_coerces_unlawful_non_citizen_has_false_case : candidate_coerces_unlawful_non_citizen false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_coerces_unlawful_non_citizen_truth_table :
    [candidate_coerces_unlawful_non_citizen false false false false, candidate_coerces_unlawful_non_citizen false false false true, candidate_coerces_unlawful_non_citizen false false true false, candidate_coerces_unlawful_non_citizen false false true true, candidate_coerces_unlawful_non_citizen false true false false, candidate_coerces_unlawful_non_citizen false true false true, candidate_coerces_unlawful_non_citizen false true true false, candidate_coerces_unlawful_non_citizen false true true true, candidate_coerces_unlawful_non_citizen true false false false, candidate_coerces_unlawful_non_citizen true false false true, candidate_coerces_unlawful_non_citizen true false true false, candidate_coerces_unlawful_non_citizen true false true true, candidate_coerces_unlawful_non_citizen true true false false, candidate_coerces_unlawful_non_citizen true true false true, candidate_coerces_unlawful_non_citizen true true true false, candidate_coerces_unlawful_non_citizen true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c7ad8c50b30800d465b6ac351b88218ec9eafc5d4367884bf95ded4484243ed1

namespace Segment_d33ad60ebf98af74351550eeca52f51d93dbee7ca9f7bf65112afb364668be6e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_coerces_worker_to_work_in_breach_of_condition (arg_coerces_worker_to_work_in_breach_of_condition arg_worker_is_lawful_non_citizen arg_work_is_done_in_australia arg_worker_has_visa_with_work_related_condition arg_worker_in_breach_of_condition_due_to_arrangement : Bool) : Bool :=
  (arg_coerces_worker_to_work_in_breach_of_condition && arg_worker_is_lawful_non_citizen && arg_work_is_done_in_australia && arg_worker_has_visa_with_work_related_condition && arg_worker_in_breach_of_condition_due_to_arrangement)
theorem candidate_coerces_worker_to_work_in_breach_of_condition_has_true_case : candidate_coerces_worker_to_work_in_breach_of_condition true true true true true = true := by decide
theorem candidate_coerces_worker_to_work_in_breach_of_condition_has_false_case : candidate_coerces_worker_to_work_in_breach_of_condition false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_coerces_worker_to_work_in_breach_of_condition_truth_table :
    [candidate_coerces_worker_to_work_in_breach_of_condition false false false false false, candidate_coerces_worker_to_work_in_breach_of_condition false false false false true, candidate_coerces_worker_to_work_in_breach_of_condition false false false true false, candidate_coerces_worker_to_work_in_breach_of_condition false false false true true, candidate_coerces_worker_to_work_in_breach_of_condition false false true false false, candidate_coerces_worker_to_work_in_breach_of_condition false false true false true, candidate_coerces_worker_to_work_in_breach_of_condition false false true true false, candidate_coerces_worker_to_work_in_breach_of_condition false false true true true, candidate_coerces_worker_to_work_in_breach_of_condition false true false false false, candidate_coerces_worker_to_work_in_breach_of_condition false true false false true, candidate_coerces_worker_to_work_in_breach_of_condition false true false true false, candidate_coerces_worker_to_work_in_breach_of_condition false true false true true, candidate_coerces_worker_to_work_in_breach_of_condition false true true false false, candidate_coerces_worker_to_work_in_breach_of_condition false true true false true, candidate_coerces_worker_to_work_in_breach_of_condition false true true true false, candidate_coerces_worker_to_work_in_breach_of_condition false true true true true, candidate_coerces_worker_to_work_in_breach_of_condition true false false false false, candidate_coerces_worker_to_work_in_breach_of_condition true false false false true, candidate_coerces_worker_to_work_in_breach_of_condition true false false true false, candidate_coerces_worker_to_work_in_breach_of_condition true false false true true, candidate_coerces_worker_to_work_in_breach_of_condition true false true false false, candidate_coerces_worker_to_work_in_breach_of_condition true false true false true, candidate_coerces_worker_to_work_in_breach_of_condition true false true true false, candidate_coerces_worker_to_work_in_breach_of_condition true false true true true, candidate_coerces_worker_to_work_in_breach_of_condition true true false false false, candidate_coerces_worker_to_work_in_breach_of_condition true true false false true, candidate_coerces_worker_to_work_in_breach_of_condition true true false true false, candidate_coerces_worker_to_work_in_breach_of_condition true true false true true, candidate_coerces_worker_to_work_in_breach_of_condition true true true false false, candidate_coerces_worker_to_work_in_breach_of_condition true true true false true, candidate_coerces_worker_to_work_in_breach_of_condition true true true true false, candidate_coerces_worker_to_work_in_breach_of_condition true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d33ad60ebf98af74351550eeca52f51d93dbee7ca9f7bf65112afb364668be6e

namespace Segment_c107d6f98c1a925c82e7fac71413b874e53543d7eb0446a9bfe81606a0a28f1a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_worker_is_unlawful_non_citizen (arg_worker_is_unlawful_non_citizen : Bool) : Bool :=
  arg_worker_is_unlawful_non_citizen
theorem candidate_worker_is_unlawful_non_citizen_has_true_case : candidate_worker_is_unlawful_non_citizen true = true := by decide
theorem candidate_worker_is_unlawful_non_citizen_has_false_case : candidate_worker_is_unlawful_non_citizen false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_worker_is_unlawful_non_citizen_truth_table :
    [candidate_worker_is_unlawful_non_citizen false, candidate_worker_is_unlawful_non_citizen true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_c107d6f98c1a925c82e7fac71413b874e53543d7eb0446a9bfe81606a0a28f1a

namespace Segment_9ed40caadf7e50c802ebafde63a922a0da2f32ecb1ad72856b021d3f845fb211

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_worker_is_unlawful_non_citizen (arg_worker_is_unlawful_non_citizen : Bool) : Bool :=
  arg_worker_is_unlawful_non_citizen
theorem candidate_worker_is_unlawful_non_citizen_has_true_case : candidate_worker_is_unlawful_non_citizen true = true := by decide
theorem candidate_worker_is_unlawful_non_citizen_has_false_case : candidate_worker_is_unlawful_non_citizen false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_worker_is_unlawful_non_citizen_truth_table :
    [candidate_worker_is_unlawful_non_citizen false, candidate_worker_is_unlawful_non_citizen true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_9ed40caadf7e50c802ebafde63a922a0da2f32ecb1ad72856b021d3f845fb211

namespace Segment_d64b7b3592ac26dd7f6a4b2faf6628dae80a88f8f796558249acd13ee88f74b4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_worker_in_breach_of_condition (arg_worker_is_lawful_non_citizen arg_worker_has_visa_with_work_related_condition arg_worker_in_breach_of_condition_solely_due_to_work : Bool) : Bool :=
  (arg_worker_is_lawful_non_citizen && arg_worker_has_visa_with_work_related_condition && arg_worker_in_breach_of_condition_solely_due_to_work)
theorem candidate_worker_in_breach_of_condition_has_true_case : candidate_worker_in_breach_of_condition true true true = true := by decide
theorem candidate_worker_in_breach_of_condition_has_false_case : candidate_worker_in_breach_of_condition false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_worker_in_breach_of_condition_truth_table :
    [candidate_worker_in_breach_of_condition false false false, candidate_worker_in_breach_of_condition false false true, candidate_worker_in_breach_of_condition false true false, candidate_worker_in_breach_of_condition false true true, candidate_worker_in_breach_of_condition true false false, candidate_worker_in_breach_of_condition true false true, candidate_worker_in_breach_of_condition true true false, candidate_worker_in_breach_of_condition true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d64b7b3592ac26dd7f6a4b2faf6628dae80a88f8f796558249acd13ee88f74b4

namespace Segment_5f235998ba5ee3c513af892178f22bce4fe7c59b975766096d7ec8252ab05f77

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_worker_is_unlawful_non_citizen (arg_worker_is_unlawful_non_citizen : Bool) : Bool :=
  arg_worker_is_unlawful_non_citizen
theorem candidate_worker_is_unlawful_non_citizen_has_true_case : candidate_worker_is_unlawful_non_citizen true = true := by decide
theorem candidate_worker_is_unlawful_non_citizen_has_false_case : candidate_worker_is_unlawful_non_citizen false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_worker_is_unlawful_non_citizen_truth_table :
    [candidate_worker_is_unlawful_non_citizen false, candidate_worker_is_unlawful_non_citizen true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_5f235998ba5ee3c513af892178f22bce4fe7c59b975766096d7ec8252ab05f77

namespace Segment_8fd8448eb18325fe6b2b6a22dadbe1a7f43c9bb96b953efe075b8ae3bbc46ca3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_referral_made (arg_referral_made : Bool) : Bool :=
  arg_referral_made
theorem candidate_referral_made_has_true_case : candidate_referral_made true = true := by decide
theorem candidate_referral_made_has_false_case : candidate_referral_made false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_referral_made_truth_table :
    [candidate_referral_made false, candidate_referral_made true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_8fd8448eb18325fe6b2b6a22dadbe1a7f43c9bb96b953efe075b8ae3bbc46ca3

namespace Segment_d05e30de6854e1fce547eeb82ff685b9db0ac1fee16f70727c0985c58256aa51

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_referral_breach_work_condition (arg_prospective_worker_is_lawful_non_citizen arg_prospective_worker_has_work_related_visa arg_work_breach_solely_due_to_work : Bool) : Bool :=
  (arg_prospective_worker_is_lawful_non_citizen && arg_prospective_worker_has_work_related_visa && arg_work_breach_solely_due_to_work)
theorem candidate_referral_breach_work_condition_has_true_case : candidate_referral_breach_work_condition true true true = true := by decide
theorem candidate_referral_breach_work_condition_has_false_case : candidate_referral_breach_work_condition false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_referral_breach_work_condition_truth_table :
    [candidate_referral_breach_work_condition false false false, candidate_referral_breach_work_condition false false true, candidate_referral_breach_work_condition false true false, candidate_referral_breach_work_condition false true true, candidate_referral_breach_work_condition true false false, candidate_referral_breach_work_condition true false true, candidate_referral_breach_work_condition true true false, candidate_referral_breach_work_condition true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d05e30de6854e1fce547eeb82ff685b9db0ac1fee16f70727c0985c58256aa51

namespace Segment_76100bce670aa69942a8b4f7a681b81d8770dba0a8441b90d0df7efff8a9dab2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_referral_of_unlawful_non_citizen_for_work (arg_service_operated arg_referral_made arg_prospective_worker_unlawful arg_exploitation_expected arg_knowledge_or_recklessness : Bool) : Bool :=
  (arg_service_operated && arg_referral_made && arg_prospective_worker_unlawful && arg_exploitation_expected && arg_knowledge_or_recklessness)
theorem candidate_referral_of_unlawful_non_citizen_for_work_has_true_case : candidate_referral_of_unlawful_non_citizen_for_work true true true true true = true := by decide
theorem candidate_referral_of_unlawful_non_citizen_for_work_has_false_case : candidate_referral_of_unlawful_non_citizen_for_work false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_referral_of_unlawful_non_citizen_for_work_truth_table :
    [candidate_referral_of_unlawful_non_citizen_for_work false false false false false, candidate_referral_of_unlawful_non_citizen_for_work false false false false true, candidate_referral_of_unlawful_non_citizen_for_work false false false true false, candidate_referral_of_unlawful_non_citizen_for_work false false false true true, candidate_referral_of_unlawful_non_citizen_for_work false false true false false, candidate_referral_of_unlawful_non_citizen_for_work false false true false true, candidate_referral_of_unlawful_non_citizen_for_work false false true true false, candidate_referral_of_unlawful_non_citizen_for_work false false true true true, candidate_referral_of_unlawful_non_citizen_for_work false true false false false, candidate_referral_of_unlawful_non_citizen_for_work false true false false true, candidate_referral_of_unlawful_non_citizen_for_work false true false true false, candidate_referral_of_unlawful_non_citizen_for_work false true false true true, candidate_referral_of_unlawful_non_citizen_for_work false true true false false, candidate_referral_of_unlawful_non_citizen_for_work false true true false true, candidate_referral_of_unlawful_non_citizen_for_work false true true true false, candidate_referral_of_unlawful_non_citizen_for_work false true true true true, candidate_referral_of_unlawful_non_citizen_for_work true false false false false, candidate_referral_of_unlawful_non_citizen_for_work true false false false true, candidate_referral_of_unlawful_non_citizen_for_work true false false true false, candidate_referral_of_unlawful_non_citizen_for_work true false false true true, candidate_referral_of_unlawful_non_citizen_for_work true false true false false, candidate_referral_of_unlawful_non_citizen_for_work true false true false true, candidate_referral_of_unlawful_non_citizen_for_work true false true true false, candidate_referral_of_unlawful_non_citizen_for_work true false true true true, candidate_referral_of_unlawful_non_citizen_for_work true true false false false, candidate_referral_of_unlawful_non_citizen_for_work true true false false true, candidate_referral_of_unlawful_non_citizen_for_work true true false true false, candidate_referral_of_unlawful_non_citizen_for_work true true false true true, candidate_referral_of_unlawful_non_citizen_for_work true true true false false, candidate_referral_of_unlawful_non_citizen_for_work true true true false true, candidate_referral_of_unlawful_non_citizen_for_work true true true true false, candidate_referral_of_unlawful_non_citizen_for_work true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_76100bce670aa69942a8b4f7a681b81d8770dba0a8441b90d0df7efff8a9dab2

namespace Segment_a6abb603d34ae694b1ed3210cd45a843d6a0219ab40aa73b17b4cc991e8b84f3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_activity_compliance_with_order (arg_order_type arg_sentence_compliance : Bool) : Bool :=
  ((arg_order_type && arg_sentence_compliance) || (arg_order_type && arg_sentence_compliance))
theorem candidate_activity_compliance_with_order_has_true_case : candidate_activity_compliance_with_order true true = true := by decide
theorem candidate_activity_compliance_with_order_has_false_case : candidate_activity_compliance_with_order false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_activity_compliance_with_order_truth_table :
    [candidate_activity_compliance_with_order false false, candidate_activity_compliance_with_order false true, candidate_activity_compliance_with_order true false, candidate_activity_compliance_with_order true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a6abb603d34ae694b1ed3210cd45a843d6a0219ab40aa73b17b4cc991e8b84f3

namespace Segment_ce6e83241edc918010e7033e750aa571f747913f458442d34a893cafc718cb57

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_allows_to_work (arg_engages_second_person arg_not_domestic_context arg_contract_for_services : Bool) : Bool :=
  (arg_engages_second_person && arg_not_domestic_context && arg_contract_for_services)
theorem candidate_allows_to_work_has_true_case : candidate_allows_to_work true true true = true := by decide
theorem candidate_allows_to_work_has_false_case : candidate_allows_to_work false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_allows_to_work_truth_table :
    [candidate_allows_to_work false false false, candidate_allows_to_work false false true, candidate_allows_to_work false true false, candidate_allows_to_work false true true, candidate_allows_to_work true false false, candidate_allows_to_work true false true, candidate_allows_to_work true true false, candidate_allows_to_work true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ce6e83241edc918010e7033e750aa571f747913f458442d34a893cafc718cb57

namespace Segment_835b9fd094796695ef5180f06fde381d6db2d76d5151216437ae7d779579f57d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_arrangement_in_relation_to_work (arg_accept_certain_conditions arg_perform_activity arg_refrain_from_performing_activity arg_participate_in_activity arg_refrain_from_participating_in_activity : Bool) : Bool :=
  (arg_accept_certain_conditions && arg_perform_activity && arg_refrain_from_performing_activity && arg_participate_in_activity && arg_refrain_from_participating_in_activity)
theorem candidate_arrangement_in_relation_to_work_has_true_case : candidate_arrangement_in_relation_to_work true true true true true = true := by decide
theorem candidate_arrangement_in_relation_to_work_has_false_case : candidate_arrangement_in_relation_to_work false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_arrangement_in_relation_to_work_truth_table :
    [candidate_arrangement_in_relation_to_work false false false false false, candidate_arrangement_in_relation_to_work false false false false true, candidate_arrangement_in_relation_to_work false false false true false, candidate_arrangement_in_relation_to_work false false false true true, candidate_arrangement_in_relation_to_work false false true false false, candidate_arrangement_in_relation_to_work false false true false true, candidate_arrangement_in_relation_to_work false false true true false, candidate_arrangement_in_relation_to_work false false true true true, candidate_arrangement_in_relation_to_work false true false false false, candidate_arrangement_in_relation_to_work false true false false true, candidate_arrangement_in_relation_to_work false true false true false, candidate_arrangement_in_relation_to_work false true false true true, candidate_arrangement_in_relation_to_work false true true false false, candidate_arrangement_in_relation_to_work false true true false true, candidate_arrangement_in_relation_to_work false true true true false, candidate_arrangement_in_relation_to_work false true true true true, candidate_arrangement_in_relation_to_work true false false false false, candidate_arrangement_in_relation_to_work true false false false true, candidate_arrangement_in_relation_to_work true false false true false, candidate_arrangement_in_relation_to_work true false false true true, candidate_arrangement_in_relation_to_work true false true false false, candidate_arrangement_in_relation_to_work true false true false true, candidate_arrangement_in_relation_to_work true false true true false, candidate_arrangement_in_relation_to_work true false true true true, candidate_arrangement_in_relation_to_work true true false false false, candidate_arrangement_in_relation_to_work true true false false true, candidate_arrangement_in_relation_to_work true true false true false, candidate_arrangement_in_relation_to_work true true false true true, candidate_arrangement_in_relation_to_work true true true false false, candidate_arrangement_in_relation_to_work true true true false true, candidate_arrangement_in_relation_to_work true true true true false, candidate_arrangement_in_relation_to_work true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_835b9fd094796695ef5180f06fde381d6db2d76d5151216437ae7d779579f57d

namespace Segment_28f5c93be7dccc67169072327d6e0bda630d6760fdf99784f46506ad85f3e89b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_exploited (arg_subjected_to_exploitation : Bool) : Bool :=
  (arg_subjected_to_exploitation || arg_subjected_to_exploitation)
theorem candidate_exploited_has_true_case : candidate_exploited true = true := by decide
theorem candidate_exploited_has_false_case : candidate_exploited false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_exploited_truth_table :
    [candidate_exploited false, candidate_exploited true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_28f5c93be7dccc67169072327d6e0bda630d6760fdf99784f46506ad85f3e89b

namespace Segment_f26bbabd7bcc568946e2abd0b10867e5bd804c33eecc16e89649c9cb25df1a58

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_officer_knew_or_reckless_or_negligent (arg_officer_knew arg_officer_reckless arg_officer_negligent : Bool) : Bool :=
  (arg_officer_knew && arg_officer_reckless && arg_officer_negligent)
theorem candidate_officer_knew_or_reckless_or_negligent_has_true_case : candidate_officer_knew_or_reckless_or_negligent true true true = true := by decide
theorem candidate_officer_knew_or_reckless_or_negligent_has_false_case : candidate_officer_knew_or_reckless_or_negligent false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_officer_knew_or_reckless_or_negligent_truth_table :
    [candidate_officer_knew_or_reckless_or_negligent false false false, candidate_officer_knew_or_reckless_or_negligent false false true, candidate_officer_knew_or_reckless_or_negligent false true false, candidate_officer_knew_or_reckless_or_negligent false true true, candidate_officer_knew_or_reckless_or_negligent true false false, candidate_officer_knew_or_reckless_or_negligent true false true, candidate_officer_knew_or_reckless_or_negligent true true false, candidate_officer_knew_or_reckless_or_negligent true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f26bbabd7bcc568946e2abd0b10867e5bd804c33eecc16e89649c9cb25df1a58

namespace Segment_e99466a4b1c64c51d840e0dcaddd31a6cacf7cdf16a91ef5d95cbcccccddf0c0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_contravention_of_civil_penalty_provision (arg_civil_penalty_provision_exists arg_person_contravenes_conduct_rule_provision : Bool) : Bool :=
  (arg_civil_penalty_provision_exists && arg_person_contravenes_conduct_rule_provision)
theorem candidate_contravention_of_civil_penalty_provision_has_true_case : candidate_contravention_of_civil_penalty_provision true true = true := by decide
theorem candidate_contravention_of_civil_penalty_provision_has_false_case : candidate_contravention_of_civil_penalty_provision false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_contravention_of_civil_penalty_provision_truth_table :
    [candidate_contravention_of_civil_penalty_provision false false, candidate_contravention_of_civil_penalty_provision false true, candidate_contravention_of_civil_penalty_provision true false, candidate_contravention_of_civil_penalty_provision true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e99466a4b1c64c51d840e0dcaddd31a6cacf7cdf16a91ef5d95cbcccccddf0c0

namespace Segment_3e021a2d652d289665eea550a9e543e9233862dc449c1aa9d5353fe77f7e79aa

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_undertaking_not_withdrawn (arg_undertaking_given arg_undertaking_not_withdrawn : Bool) : Bool :=
  (arg_undertaking_given && arg_undertaking_not_withdrawn)
theorem candidate_undertaking_not_withdrawn_has_true_case : candidate_undertaking_not_withdrawn true true = true := by decide
theorem candidate_undertaking_not_withdrawn_has_false_case : candidate_undertaking_not_withdrawn false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_undertaking_not_withdrawn_truth_table :
    [candidate_undertaking_not_withdrawn false false, candidate_undertaking_not_withdrawn false true, candidate_undertaking_not_withdrawn true false, candidate_undertaking_not_withdrawn true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3e021a2d652d289665eea550a9e543e9233862dc449c1aa9d5353fe77f7e79aa

namespace Segment_b4c1fd7b81890dfe0096965d95a57bb1f188708d7a3b9f75e52e47888d9dff7a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_charge_must_allege_exploitation (arg_prosecution_intends_prove_245ad arg_prosecution_intends_prove_245aeb arg_worker_referenced_in_245ad arg_prospective_worker_referenced_in_245aeb : Bool) : Bool :=
  ((arg_prosecution_intends_prove_245ad && arg_worker_referenced_in_245ad) || (arg_prosecution_intends_prove_245aeb && arg_prospective_worker_referenced_in_245aeb))
theorem candidate_charge_must_allege_exploitation_has_true_case : candidate_charge_must_allege_exploitation false true false true = true := by decide
theorem candidate_charge_must_allege_exploitation_has_false_case : candidate_charge_must_allege_exploitation false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_charge_must_allege_exploitation_truth_table :
    [candidate_charge_must_allege_exploitation false false false false, candidate_charge_must_allege_exploitation false false false true, candidate_charge_must_allege_exploitation false false true false, candidate_charge_must_allege_exploitation false false true true, candidate_charge_must_allege_exploitation false true false false, candidate_charge_must_allege_exploitation false true false true, candidate_charge_must_allege_exploitation false true true false, candidate_charge_must_allege_exploitation false true true true, candidate_charge_must_allege_exploitation true false false false, candidate_charge_must_allege_exploitation true false false true, candidate_charge_must_allege_exploitation true false true false, candidate_charge_must_allege_exploitation true false true true, candidate_charge_must_allege_exploitation true true false false, candidate_charge_must_allege_exploitation true true false true, candidate_charge_must_allege_exploitation true true true false, candidate_charge_must_allege_exploitation true true true true] = [false, false, false, false, false, true, false, true, false, false, true, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_b4c1fd7b81890dfe0096965d95a57bb1f188708d7a3b9f75e52e47888d9dff7a

namespace Segment_262e5e00d157e0154ac67f49cfcb27eef7e8cabdb101c644b26f6350c3f17c76

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_partner_responsibility_for_offence (arg_partner_in_partnership arg_relevant_act_committed arg_aided_abetted_counselled_or_procured arg_knowingly_concerned_or_party : Bool) : Bool :=
  ((arg_partner_in_partnership && arg_relevant_act_committed) || (arg_partner_in_partnership && arg_aided_abetted_counselled_or_procured) || (arg_partner_in_partnership && arg_knowingly_concerned_or_party))
theorem candidate_partner_responsibility_for_offence_has_true_case : candidate_partner_responsibility_for_offence true false false true = true := by decide
theorem candidate_partner_responsibility_for_offence_has_false_case : candidate_partner_responsibility_for_offence false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_partner_responsibility_for_offence_truth_table :
    [candidate_partner_responsibility_for_offence false false false false, candidate_partner_responsibility_for_offence false false false true, candidate_partner_responsibility_for_offence false false true false, candidate_partner_responsibility_for_offence false false true true, candidate_partner_responsibility_for_offence false true false false, candidate_partner_responsibility_for_offence false true false true, candidate_partner_responsibility_for_offence false true true false, candidate_partner_responsibility_for_offence false true true true, candidate_partner_responsibility_for_offence true false false false, candidate_partner_responsibility_for_offence true false false true, candidate_partner_responsibility_for_offence true false true false, candidate_partner_responsibility_for_offence true false true true, candidate_partner_responsibility_for_offence true true false false, candidate_partner_responsibility_for_offence true true false true, candidate_partner_responsibility_for_offence true true true false, candidate_partner_responsibility_for_offence true true true true] = [false, false, false, false, false, false, false, false, false, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_262e5e00d157e0154ac67f49cfcb27eef7e8cabdb101c644b26f6350c3f17c76

namespace Segment_e97f851d576ad522f446b20d71aee9721e75ac313e9751057747ace93d99c23a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_committee_member_liability (arg_member_of_committee_of_management arg_relevant_act arg_aided_abetted_counselled_procured arg_knowingly_concerned_or_party : Bool) : Bool :=
  ((arg_member_of_committee_of_management && arg_relevant_act) || (arg_member_of_committee_of_management && arg_aided_abetted_counselled_procured) || (arg_member_of_committee_of_management && arg_knowingly_concerned_or_party))
theorem candidate_gate_committee_member_liability_has_true_case : candidate_gate_committee_member_liability true false false true = true := by decide
theorem candidate_gate_committee_member_liability_has_false_case : candidate_gate_committee_member_liability false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_committee_member_liability_truth_table :
    [candidate_gate_committee_member_liability false false false false, candidate_gate_committee_member_liability false false false true, candidate_gate_committee_member_liability false false true false, candidate_gate_committee_member_liability false false true true, candidate_gate_committee_member_liability false true false false, candidate_gate_committee_member_liability false true false true, candidate_gate_committee_member_liability false true true false, candidate_gate_committee_member_liability false true true true, candidate_gate_committee_member_liability true false false false, candidate_gate_committee_member_liability true false false true, candidate_gate_committee_member_liability true false true false, candidate_gate_committee_member_liability true false true true, candidate_gate_committee_member_liability true true false false, candidate_gate_committee_member_liability true true false true, candidate_gate_committee_member_liability true true true false, candidate_gate_committee_member_liability true true true true] = [false, false, false, false, false, false, false, false, false, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_e97f851d576ad522f446b20d71aee9721e75ac313e9751057747ace93d99c23a

namespace Segment_3e6d7540138346d7d6225763f12d43b6221348bbb0c2f9421468cd78e846cd90

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_contract_validity_disregarded (arg_relevant_workplace_law : Bool) : Bool :=
  arg_relevant_workplace_law
theorem candidate_contract_validity_disregarded_has_true_case : candidate_contract_validity_disregarded true = true := by decide
theorem candidate_contract_validity_disregarded_has_false_case : candidate_contract_validity_disregarded false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_contract_validity_disregarded_truth_table :
    [candidate_contract_validity_disregarded false, candidate_contract_validity_disregarded true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_3e6d7540138346d7d6225763f12d43b6221348bbb0c2f9421468cd78e846cd90

namespace Segment_2adf253b84e80e8ef1b0b6e8525f3f04040748f3a0437f7485f66631db475b5d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_benefit_received_in_return_for_sponsorship_event (arg_benefit_received arg_sponsorship_event_occurred : Bool) : Bool :=
  (arg_benefit_received && arg_sponsorship_event_occurred)
theorem candidate_benefit_received_in_return_for_sponsorship_event_has_true_case : candidate_benefit_received_in_return_for_sponsorship_event true true = true := by decide
theorem candidate_benefit_received_in_return_for_sponsorship_event_has_false_case : candidate_benefit_received_in_return_for_sponsorship_event false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_benefit_received_in_return_for_sponsorship_event_truth_table :
    [candidate_benefit_received_in_return_for_sponsorship_event false false, candidate_benefit_received_in_return_for_sponsorship_event false true, candidate_benefit_received_in_return_for_sponsorship_event true false, candidate_benefit_received_in_return_for_sponsorship_event true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2adf253b84e80e8ef1b0b6e8525f3f04040748f3a0437f7485f66631db475b5d

namespace Segment_261ae184d9275f68ab653e26c55252df7bdb68b8d34da42fb8a831907746f972

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_benefit_offered_in_return_for_sponsorship_event (arg_benefit_offered arg_sponsorship_event_occurred : Bool) : Bool :=
  (arg_benefit_offered && arg_sponsorship_event_occurred)
theorem candidate_benefit_offered_in_return_for_sponsorship_event_has_true_case : candidate_benefit_offered_in_return_for_sponsorship_event true true = true := by decide
theorem candidate_benefit_offered_in_return_for_sponsorship_event_has_false_case : candidate_benefit_offered_in_return_for_sponsorship_event false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_benefit_offered_in_return_for_sponsorship_event_truth_table :
    [candidate_benefit_offered_in_return_for_sponsorship_event false false, candidate_benefit_offered_in_return_for_sponsorship_event false true, candidate_benefit_offered_in_return_for_sponsorship_event true false, candidate_benefit_offered_in_return_for_sponsorship_event true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_261ae184d9275f68ab653e26c55252df7bdb68b8d34da42fb8a831907746f972

namespace Segment_abb17cef4ef859f994681a7733d7b2977eb3783f314c94128fa177894ae954a3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_officer_knew_or_reckless (arg_knew_sponsorship_offence arg_reckless_sponsorship_offence arg_negligent_sponsorship_offence : Bool) : Bool :=
  (arg_knew_sponsorship_offence && arg_reckless_sponsorship_offence && arg_negligent_sponsorship_offence)
theorem candidate_officer_knew_or_reckless_has_true_case : candidate_officer_knew_or_reckless true true true = true := by decide
theorem candidate_officer_knew_or_reckless_has_false_case : candidate_officer_knew_or_reckless false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_officer_knew_or_reckless_truth_table :
    [candidate_officer_knew_or_reckless false false false, candidate_officer_knew_or_reckless false false true, candidate_officer_knew_or_reckless false true false, candidate_officer_knew_or_reckless false true true, candidate_officer_knew_or_reckless true false false, candidate_officer_knew_or_reckless true false true, candidate_officer_knew_or_reckless true true false, candidate_officer_knew_or_reckless true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_abb17cef4ef859f994681a7733d7b2977eb3783f314c94128fa177894ae954a3

namespace Segment_686a6f032654a1147ffd4d43f01603bd38ba29738038d8af3d3bc749e2f48d3e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_officer_negligent (arg_officer_conduct arg_standard_of_care arg_risk_of_contraction arg_merits_pecuniary_penalty : Bool) : Bool :=
  (arg_officer_conduct && (!arg_standard_of_care) && arg_risk_of_contraction && arg_merits_pecuniary_penalty)
theorem candidate_officer_negligent_has_true_case : candidate_officer_negligent true false true true = true := by decide
theorem candidate_officer_negligent_has_false_case : candidate_officer_negligent false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_officer_negligent_truth_table :
    [candidate_officer_negligent false false false false, candidate_officer_negligent false false false true, candidate_officer_negligent false false true false, candidate_officer_negligent false false true true, candidate_officer_negligent false true false false, candidate_officer_negligent false true false true, candidate_officer_negligent false true true false, candidate_officer_negligent false true true true, candidate_officer_negligent true false false false, candidate_officer_negligent true false false true, candidate_officer_negligent true false true false, candidate_officer_negligent true false true true, candidate_officer_negligent true true false false, candidate_officer_negligent true true false true, candidate_officer_negligent true true true false, candidate_officer_negligent true true true true] = [false, false, false, false, false, false, false, false, false, false, false, true, false, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_686a6f032654a1147ffd4d43f01603bd38ba29738038d8af3d3bc749e2f48d3e

namespace Segment_8f6392a439ff580e279226cb55e40d0064352d75e1bc28a39204906bf7024f0c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_contravention_of_civil_penalty_provision (arg_civil_penalty_provision_exists arg_person_contravenes_conduct_rule_provision : Bool) : Bool :=
  (arg_civil_penalty_provision_exists && arg_person_contravenes_conduct_rule_provision)
theorem candidate_contravention_of_civil_penalty_provision_has_true_case : candidate_contravention_of_civil_penalty_provision true true = true := by decide
theorem candidate_contravention_of_civil_penalty_provision_has_false_case : candidate_contravention_of_civil_penalty_provision false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_contravention_of_civil_penalty_provision_truth_table :
    [candidate_contravention_of_civil_penalty_provision false false, candidate_contravention_of_civil_penalty_provision false true, candidate_contravention_of_civil_penalty_provision true false, candidate_contravention_of_civil_penalty_provision true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8f6392a439ff580e279226cb55e40d0064352d75e1bc28a39204906bf7024f0c

namespace Segment_c8728568eeccdd96f1fdd35e56b453ccd1086786eeb98ec79b6a656eac4fb835

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_partner_responsibility (arg_partner_in_partnership arg_relevant_act_committed arg_conduct_constituting_contravention : Bool) : Bool :=
  ((arg_partner_in_partnership && arg_relevant_act_committed) || (arg_partner_in_partnership && arg_conduct_constituting_contravention))
theorem candidate_partner_responsibility_has_true_case : candidate_partner_responsibility true false true = true := by decide
theorem candidate_partner_responsibility_has_false_case : candidate_partner_responsibility false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_partner_responsibility_truth_table :
    [candidate_partner_responsibility false false false, candidate_partner_responsibility false false true, candidate_partner_responsibility false true false, candidate_partner_responsibility false true true, candidate_partner_responsibility true false false, candidate_partner_responsibility true false true, candidate_partner_responsibility true true false, candidate_partner_responsibility true true true] = [false, false, false, false, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_c8728568eeccdd96f1fdd35e56b453ccd1086786eeb98ec79b6a656eac4fb835

namespace Segment_fdc4fcba83a1fcd16d05c9b3933470ad5d42b3590b5142f6ed2d8be2c05bfd8a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_offence_committed_by_committee_member (arg_did_relevant_act arg_aided_abetted_counselled_procured arg_knowingly_concerned_or_party : Bool) : Bool :=
  (arg_did_relevant_act && arg_aided_abetted_counselled_procured && arg_knowingly_concerned_or_party)
theorem candidate_offence_committed_by_committee_member_has_true_case : candidate_offence_committed_by_committee_member true true true = true := by decide
theorem candidate_offence_committed_by_committee_member_has_false_case : candidate_offence_committed_by_committee_member false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_offence_committed_by_committee_member_truth_table :
    [candidate_offence_committed_by_committee_member false false false, candidate_offence_committed_by_committee_member false false true, candidate_offence_committed_by_committee_member false true false, candidate_offence_committed_by_committee_member false true true, candidate_offence_committed_by_committee_member true false false, candidate_offence_committed_by_committee_member true false true, candidate_offence_committed_by_committee_member true true false, candidate_offence_committed_by_committee_member true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_fdc4fcba83a1fcd16d05c9b3933470ad5d42b3590b5142f6ed2d8be2c05bfd8a

namespace Segment_fdb284bc29a35de0e9af757aa11495b311925755f2f6479d48804199f60e3b08

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_prohibited_employer_declaration (arg_migrant_worker_sanction arg_time_since_sanction : Bool) : Bool :=
  ((arg_migrant_worker_sanction && arg_time_since_sanction) || (arg_migrant_worker_sanction && arg_time_since_sanction))
theorem candidate_prohibited_employer_declaration_has_true_case : candidate_prohibited_employer_declaration true true = true := by decide
theorem candidate_prohibited_employer_declaration_has_false_case : candidate_prohibited_employer_declaration false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_prohibited_employer_declaration_truth_table :
    [candidate_prohibited_employer_declaration false false, candidate_prohibited_employer_declaration false true, candidate_prohibited_employer_declaration true false, candidate_prohibited_employer_declaration true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_fdb284bc29a35de0e9af757aa11495b311925755f2f6479d48804199f60e3b08

namespace Segment_d7517a2fed2437c26283fc7a93cfc5eeffed591e0fe26f300b8425f441856195

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_prohibited_employer_defined (arg_prohibited_employer_defined : Bool) : Bool :=
  (arg_prohibited_employer_defined || arg_prohibited_employer_defined)
theorem candidate_prohibited_employer_defined_has_true_case : candidate_prohibited_employer_defined true = true := by decide
theorem candidate_prohibited_employer_defined_has_false_case : candidate_prohibited_employer_defined false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_prohibited_employer_defined_truth_table :
    [candidate_prohibited_employer_defined false, candidate_prohibited_employer_defined true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_d7517a2fed2437c26283fc7a93cfc5eeffed591e0fe26f300b8425f441856195

namespace Segment_49223f9bd6e882f0d76c484f77e0af08586688bab1858cd4db4343ccdcc15798

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_prohibited_employer (arg_declaration_made_under_245ayk1 arg_declaration_in_effect : Bool) : Bool :=
  (arg_declaration_made_under_245ayk1 && arg_declaration_in_effect)
theorem candidate_prohibited_employer_has_true_case : candidate_prohibited_employer true true = true := by decide
theorem candidate_prohibited_employer_has_false_case : candidate_prohibited_employer false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_prohibited_employer_truth_table :
    [candidate_prohibited_employer false false, candidate_prohibited_employer false true, candidate_prohibited_employer true false, candidate_prohibited_employer true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_49223f9bd6e882f0d76c484f77e0af08586688bab1858cd4db4343ccdcc15798

namespace Segment_c9ac84387bc72455e5e0ea5f24147e50c1fe474684b7948e34af924d0c3d21cc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_migrant_worker_sanction_applies (arg_conviction_of_work_related_offence arg_conviction_of_offence_against_humanity arg_conviction_of_offence_against_fair_work_act arg_person_engaged_in_relevant_conduct_in_australia arg_offence_related_to_non_citizen arg_any_circumstances_prescribed_by_regulations : Bool) : Bool :=
  (arg_conviction_of_work_related_offence || (arg_conviction_of_offence_against_humanity && arg_person_engaged_in_relevant_conduct_in_australia && arg_offence_related_to_non_citizen) || (arg_conviction_of_offence_against_fair_work_act && arg_offence_related_to_non_citizen && arg_any_circumstances_prescribed_by_regulations))
theorem candidate_migrant_worker_sanction_applies_has_true_case : candidate_migrant_worker_sanction_applies false false true false true true = true := by decide
theorem candidate_migrant_worker_sanction_applies_has_false_case : candidate_migrant_worker_sanction_applies false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_migrant_worker_sanction_applies_truth_table :
    [candidate_migrant_worker_sanction_applies false false false false false false, candidate_migrant_worker_sanction_applies false false false false false true, candidate_migrant_worker_sanction_applies false false false false true false, candidate_migrant_worker_sanction_applies false false false false true true, candidate_migrant_worker_sanction_applies false false false true false false, candidate_migrant_worker_sanction_applies false false false true false true, candidate_migrant_worker_sanction_applies false false false true true false, candidate_migrant_worker_sanction_applies false false false true true true, candidate_migrant_worker_sanction_applies false false true false false false, candidate_migrant_worker_sanction_applies false false true false false true, candidate_migrant_worker_sanction_applies false false true false true false, candidate_migrant_worker_sanction_applies false false true false true true, candidate_migrant_worker_sanction_applies false false true true false false, candidate_migrant_worker_sanction_applies false false true true false true, candidate_migrant_worker_sanction_applies false false true true true false, candidate_migrant_worker_sanction_applies false false true true true true, candidate_migrant_worker_sanction_applies false true false false false false, candidate_migrant_worker_sanction_applies false true false false false true, candidate_migrant_worker_sanction_applies false true false false true false, candidate_migrant_worker_sanction_applies false true false false true true, candidate_migrant_worker_sanction_applies false true false true false false, candidate_migrant_worker_sanction_applies false true false true false true, candidate_migrant_worker_sanction_applies false true false true true false, candidate_migrant_worker_sanction_applies false true false true true true, candidate_migrant_worker_sanction_applies false true true false false false, candidate_migrant_worker_sanction_applies false true true false false true, candidate_migrant_worker_sanction_applies false true true false true false, candidate_migrant_worker_sanction_applies false true true false true true, candidate_migrant_worker_sanction_applies false true true true false false, candidate_migrant_worker_sanction_applies false true true true false true, candidate_migrant_worker_sanction_applies false true true true true false, candidate_migrant_worker_sanction_applies false true true true true true, candidate_migrant_worker_sanction_applies true false false false false false, candidate_migrant_worker_sanction_applies true false false false false true, candidate_migrant_worker_sanction_applies true false false false true false, candidate_migrant_worker_sanction_applies true false false false true true, candidate_migrant_worker_sanction_applies true false false true false false, candidate_migrant_worker_sanction_applies true false false true false true, candidate_migrant_worker_sanction_applies true false false true true false, candidate_migrant_worker_sanction_applies true false false true true true, candidate_migrant_worker_sanction_applies true false true false false false, candidate_migrant_worker_sanction_applies true false true false false true, candidate_migrant_worker_sanction_applies true false true false true false, candidate_migrant_worker_sanction_applies true false true false true true, candidate_migrant_worker_sanction_applies true false true true false false, candidate_migrant_worker_sanction_applies true false true true false true, candidate_migrant_worker_sanction_applies true false true true true false, candidate_migrant_worker_sanction_applies true false true true true true, candidate_migrant_worker_sanction_applies true true false false false false, candidate_migrant_worker_sanction_applies true true false false false true, candidate_migrant_worker_sanction_applies true true false false true false, candidate_migrant_worker_sanction_applies true true false false true true, candidate_migrant_worker_sanction_applies true true false true false false, candidate_migrant_worker_sanction_applies true true false true false true, candidate_migrant_worker_sanction_applies true true false true true false, candidate_migrant_worker_sanction_applies true true false true true true, candidate_migrant_worker_sanction_applies true true true false false false, candidate_migrant_worker_sanction_applies true true true false false true, candidate_migrant_worker_sanction_applies true true true false true false, candidate_migrant_worker_sanction_applies true true true false true true, candidate_migrant_worker_sanction_applies true true true true false false, candidate_migrant_worker_sanction_applies true true true true false true, candidate_migrant_worker_sanction_applies true true true true true false, candidate_migrant_worker_sanction_applies true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, true, false, false, false, true, false, false, false, false, false, false, true, true, false, false, false, true, false, false, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_c9ac84387bc72455e5e0ea5f24147e50c1fe474684b7948e34af924d0c3d21cc

namespace Segment_79c1292e1c3f2e0ab62803b2effd74cc479a47485abe1f2282066b97706c10ea

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_migrant_worker_sanction_applies (arg_fw_order_made arg_contravention_related_to_non_citizen : Bool) : Bool :=
  ((arg_fw_order_made && arg_contravention_related_to_non_citizen) || (arg_fw_order_made && arg_contravention_related_to_non_citizen) || (arg_fw_order_made && arg_contravention_related_to_non_citizen))
theorem candidate_migrant_worker_sanction_applies_has_true_case : candidate_migrant_worker_sanction_applies true true = true := by decide
theorem candidate_migrant_worker_sanction_applies_has_false_case : candidate_migrant_worker_sanction_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_migrant_worker_sanction_applies_truth_table :
    [candidate_migrant_worker_sanction_applies false false, candidate_migrant_worker_sanction_applies false true, candidate_migrant_worker_sanction_applies true false, candidate_migrant_worker_sanction_applies true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_79c1292e1c3f2e0ab62803b2effd74cc479a47485abe1f2282066b97706c10ea

namespace Segment_f2e8c7100a52bab223eb77a791d8277c36826657d99b722753c5945fe27a1b26

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_prohibited_employer_declaration (arg_migrant_worker_sanction_applied arg_five_year_period_not_ended : Bool) : Bool :=
  (arg_migrant_worker_sanction_applied && arg_five_year_period_not_ended)
theorem candidate_prohibited_employer_declaration_has_true_case : candidate_prohibited_employer_declaration true true = true := by decide
theorem candidate_prohibited_employer_declaration_has_false_case : candidate_prohibited_employer_declaration false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_prohibited_employer_declaration_truth_table :
    [candidate_prohibited_employer_declaration false false, candidate_prohibited_employer_declaration false true, candidate_prohibited_employer_declaration true false, candidate_prohibited_employer_declaration true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f2e8c7100a52bab223eb77a791d8277c36826657d99b722753c5945fe27a1b26

namespace Segment_75b70e236ad036bee81791a33097dd24a940cf2d028b98ca7583a5cb0c48dd4f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_prohibited_employer_allows_non_citizen_work (arg_prohibited_employer_at_time arg_non_citizen_begin_work arg_unlawful_non_citizen_or_not_permanent_visa : Bool) : Bool :=
  (arg_prohibited_employer_at_time && arg_non_citizen_begin_work && arg_unlawful_non_citizen_or_not_permanent_visa)
theorem candidate_prohibited_employer_allows_non_citizen_work_has_true_case : candidate_prohibited_employer_allows_non_citizen_work true true true = true := by decide
theorem candidate_prohibited_employer_allows_non_citizen_work_has_false_case : candidate_prohibited_employer_allows_non_citizen_work false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_prohibited_employer_allows_non_citizen_work_truth_table :
    [candidate_prohibited_employer_allows_non_citizen_work false false false, candidate_prohibited_employer_allows_non_citizen_work false false true, candidate_prohibited_employer_allows_non_citizen_work false true false, candidate_prohibited_employer_allows_non_citizen_work false true true, candidate_prohibited_employer_allows_non_citizen_work true false false, candidate_prohibited_employer_allows_non_citizen_work true false true, candidate_prohibited_employer_allows_non_citizen_work true true false, candidate_prohibited_employer_allows_non_citizen_work true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_75b70e236ad036bee81791a33097dd24a940cf2d028b98ca7583a5cb0c48dd4f

namespace Segment_e7baf839638c3233b5b83bf78eb29f8554cd848d4d6ca1b13d64ae51006b7aa5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_publish_information (arg_declaration_made arg_person_identified arg_abn_available arg_reasons_provided arg_period_specified : Bool) : Bool :=
  (arg_declaration_made && arg_person_identified && arg_abn_available && arg_reasons_provided && arg_period_specified)
theorem candidate_must_publish_information_has_true_case : candidate_must_publish_information true true true true true = true := by decide
theorem candidate_must_publish_information_has_false_case : candidate_must_publish_information false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_publish_information_truth_table :
    [candidate_must_publish_information false false false false false, candidate_must_publish_information false false false false true, candidate_must_publish_information false false false true false, candidate_must_publish_information false false false true true, candidate_must_publish_information false false true false false, candidate_must_publish_information false false true false true, candidate_must_publish_information false false true true false, candidate_must_publish_information false false true true true, candidate_must_publish_information false true false false false, candidate_must_publish_information false true false false true, candidate_must_publish_information false true false true false, candidate_must_publish_information false true false true true, candidate_must_publish_information false true true false false, candidate_must_publish_information false true true false true, candidate_must_publish_information false true true true false, candidate_must_publish_information false true true true true, candidate_must_publish_information true false false false false, candidate_must_publish_information true false false false true, candidate_must_publish_information true false false true false, candidate_must_publish_information true false false true true, candidate_must_publish_information true false true false false, candidate_must_publish_information true false true false true, candidate_must_publish_information true false true true false, candidate_must_publish_information true false true true true, candidate_must_publish_information true true false false false, candidate_must_publish_information true true false false true, candidate_must_publish_information true true false true false, candidate_must_publish_information true true false true true, candidate_must_publish_information true true true false false, candidate_must_publish_information true true true false true, candidate_must_publish_information true true true true false, candidate_must_publish_information true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e7baf839638c3233b5b83bf78eb29f8554cd848d4d6ca1b13d64ae51006b7aa5

namespace Segment_93da749211a79cfb79c8c4b3d02a10eb632c686ca4de49566d8859058a5c7411

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_prohibited_employer_allows_work (arg_prohibition_period_exists arg_start_day_within_12_months arg_non_citizen_is_lawful : Bool) : Bool :=
  (arg_prohibition_period_exists && arg_start_day_within_12_months && arg_non_citizen_is_lawful)
theorem candidate_prohibited_employer_allows_work_has_true_case : candidate_prohibited_employer_allows_work true true true = true := by decide
theorem candidate_prohibited_employer_allows_work_has_false_case : candidate_prohibited_employer_allows_work false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_prohibited_employer_allows_work_truth_table :
    [candidate_prohibited_employer_allows_work false false false, candidate_prohibited_employer_allows_work false false true, candidate_prohibited_employer_allows_work false true false, candidate_prohibited_employer_allows_work false true true, candidate_prohibited_employer_allows_work true false false, candidate_prohibited_employer_allows_work true false true, candidate_prohibited_employer_allows_work true true false, candidate_prohibited_employer_allows_work true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_93da749211a79cfb79c8c4b3d02a10eb632c686ca4de49566d8859058a5c7411

namespace Segment_0a206bd981d257611c1fc12ee6aa35c4e3dae2f212d960bedb2e9dd1dc7c9680

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_contravention_of_civil_penalty_provision (arg_civil_penalty_provision_exists arg_person_contravenes_conduct_rule_provision : Bool) : Bool :=
  (arg_civil_penalty_provision_exists && arg_person_contravenes_conduct_rule_provision)
theorem candidate_contravention_of_civil_penalty_provision_has_true_case : candidate_contravention_of_civil_penalty_provision true true = true := by decide
theorem candidate_contravention_of_civil_penalty_provision_has_false_case : candidate_contravention_of_civil_penalty_provision false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_contravention_of_civil_penalty_provision_truth_table :
    [candidate_contravention_of_civil_penalty_provision false false, candidate_contravention_of_civil_penalty_provision false true, candidate_contravention_of_civil_penalty_provision true false, candidate_contravention_of_civil_penalty_provision true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0a206bd981d257611c1fc12ee6aa35c4e3dae2f212d960bedb2e9dd1dc7c9680

namespace Segment_fe538779689f08da307d7b4e3e3dc425ad2cad9e1fbd7afcfdddfe70d325f08e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_compliance_notice_given (arg_authorised_officer_gives_notice arg_reasonable_time_specified arg_action_specified : Bool) : Bool :=
  (arg_authorised_officer_gives_notice && arg_reasonable_time_specified && arg_action_specified)
theorem candidate_compliance_notice_given_has_true_case : candidate_compliance_notice_given true true true = true := by decide
theorem candidate_compliance_notice_given_has_false_case : candidate_compliance_notice_given false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_compliance_notice_given_truth_table :
    [candidate_compliance_notice_given false false false, candidate_compliance_notice_given false false true, candidate_compliance_notice_given false true false, candidate_compliance_notice_given false true true, candidate_compliance_notice_given true false false, candidate_compliance_notice_given true false true, candidate_compliance_notice_given true true false, candidate_compliance_notice_given true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_fe538779689f08da307d7b4e3e3dc425ad2cad9e1fbd7afcfdddfe70d325f08e

namespace Segment_68a514f69aa4ceed27bc3411136c179d73ef813b798184f02ad212193870e032

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_request_must_be_made (arg_commander_of_commonwealth_aircraft arg_pilot_of_other_aircraft : Bool) : Bool :=
  (arg_commander_of_commonwealth_aircraft && arg_pilot_of_other_aircraft)
theorem candidate_request_must_be_made_has_true_case : candidate_request_must_be_made true true = true := by decide
theorem candidate_request_must_be_made_has_false_case : candidate_request_must_be_made false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_request_must_be_made_truth_table :
    [candidate_request_must_be_made false false, candidate_request_must_be_made false true, candidate_request_must_be_made true false, candidate_request_must_be_made true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_68a514f69aa4ceed27bc3411136c179d73ef813b798184f02ad212193870e032

namespace Segment_f52eb7813d00dc08818120fa7d498a6f1f53755acaeb1dce751062686aa9c32f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_officer_may_board_and_search_aircraft (arg_notice_given arg_aircraft_landed_for_boarding : Bool) : Bool :=
  ((arg_notice_given && arg_aircraft_landed_for_boarding) || (arg_notice_given && arg_aircraft_landed_for_boarding) || (arg_notice_given && arg_aircraft_landed_for_boarding))
theorem candidate_officer_may_board_and_search_aircraft_has_true_case : candidate_officer_may_board_and_search_aircraft true true = true := by decide
theorem candidate_officer_may_board_and_search_aircraft_has_false_case : candidate_officer_may_board_and_search_aircraft false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_officer_may_board_and_search_aircraft_truth_table :
    [candidate_officer_may_board_and_search_aircraft false false, candidate_officer_may_board_and_search_aircraft false true, candidate_officer_may_board_and_search_aircraft true false, candidate_officer_may_board_and_search_aircraft true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f52eb7813d00dc08818120fa7d498a6f1f53755acaeb1dce751062686aa9c32f

namespace Segment_4e2a72021a188d80f8c27ea5e82b5659e25dc71cebb7a7a24fc4e41427adcdb5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_comply_with_requirement (arg_requirement_made_by_officer arg_person_complies : Bool) : Bool :=
  (arg_requirement_made_by_officer && arg_person_complies)
theorem candidate_comply_with_requirement_has_true_case : candidate_comply_with_requirement true true = true := by decide
theorem candidate_comply_with_requirement_has_false_case : candidate_comply_with_requirement false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_comply_with_requirement_truth_table :
    [candidate_comply_with_requirement false false, candidate_comply_with_requirement false true, candidate_comply_with_requirement true false, candidate_comply_with_requirement true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4e2a72021a188d80f8c27ea5e82b5659e25dc71cebb7a7a24fc4e41427adcdb5

namespace Segment_0cb13c880478f70f2100b7c6cbb354e294826480ce51f5d266f2b0345de3c656

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_search_allowed (arg_detained_aircraft arg_placed_on_ship_aircraft : Bool) : Bool :=
  ((arg_detained_aircraft && arg_placed_on_ship_aircraft) || (arg_detained_aircraft && arg_placed_on_ship_aircraft))
theorem candidate_search_allowed_has_true_case : candidate_search_allowed true true = true := by decide
theorem candidate_search_allowed_has_false_case : candidate_search_allowed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_search_allowed_truth_table :
    [candidate_search_allowed false false, candidate_search_allowed false true, candidate_search_allowed true false, candidate_search_allowed true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0cb13c880478f70f2100b7c6cbb354e294826480ce51f5d266f2b0345de3c656

namespace Segment_cfb14e57f1ba1b02ae7b93b3eaaeb600ff3cc3a84ebc45486ca5218b5869d039

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_approved_primary_reporting_system_for_passengers (arg_approved_primary_reporting_system_for_passengers arg_section_245j arg_aircraft_or_ship_of_that_kind : Bool) : Bool :=
  (arg_approved_primary_reporting_system_for_passengers && arg_section_245j && arg_aircraft_or_ship_of_that_kind)
theorem candidate_approved_primary_reporting_system_for_passengers_has_true_case : candidate_approved_primary_reporting_system_for_passengers true true true = true := by decide
theorem candidate_approved_primary_reporting_system_for_passengers_has_false_case : candidate_approved_primary_reporting_system_for_passengers false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_approved_primary_reporting_system_for_passengers_truth_table :
    [candidate_approved_primary_reporting_system_for_passengers false false false, candidate_approved_primary_reporting_system_for_passengers false false true, candidate_approved_primary_reporting_system_for_passengers false true false, candidate_approved_primary_reporting_system_for_passengers false true true, candidate_approved_primary_reporting_system_for_passengers true false false, candidate_approved_primary_reporting_system_for_passengers true false true, candidate_approved_primary_reporting_system_for_passengers true true false, candidate_approved_primary_reporting_system_for_passengers true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_cfb14e57f1ba1b02ae7b93b3eaaeb600ff3cc3a84ebc45486ca5218b5869d039

namespace Segment_c9c24f74c2c1ee033855891c3fc368a91e8df159125892fc3a99d66a57b7df0c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_system_approval_required (arg_kind_of_aircraft_or_ship : Bool) : Bool :=
  arg_kind_of_aircraft_or_ship
theorem candidate_system_approval_required_has_true_case : candidate_system_approval_required true = true := by decide
theorem candidate_system_approval_required_has_false_case : candidate_system_approval_required false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_system_approval_required_truth_table :
    [candidate_system_approval_required false, candidate_system_approval_required true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_c9c24f74c2c1ee033855891c3fc368a91e8df159125892fc3a99d66a57b7df0c

namespace Segment_eed1335879c34005814c83eb05cdc99061dc6e9db605eeeac95dc7b429d5c62d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_system_approval_required (arg_system_approval_required : Bool) : Bool :=
  arg_system_approval_required
theorem candidate_system_approval_required_has_true_case : candidate_system_approval_required true = true := by decide
theorem candidate_system_approval_required_has_false_case : candidate_system_approval_required false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_system_approval_required_truth_table :
    [candidate_system_approval_required false, candidate_system_approval_required true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_eed1335879c34005814c83eb05cdc99061dc6e9db605eeeac95dc7b429d5c62d

namespace Segment_de70003e7aa0f0f4225e5969163601192f26bda52b2241f9792348c0bc148bfd

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_reporting_required (arg_operator_exists arg_aircraft_or_ship arg_approved_reporting_system_exists arg_passenger_on_board arg_crew_member_on_board : Bool) : Bool :=
  ((arg_operator_exists && arg_aircraft_or_ship && arg_approved_reporting_system_exists && arg_passenger_on_board) || (arg_operator_exists && arg_aircraft_or_ship && arg_approved_reporting_system_exists && arg_crew_member_on_board))
theorem candidate_reporting_required_has_true_case : candidate_reporting_required true true true false true = true := by decide
theorem candidate_reporting_required_has_false_case : candidate_reporting_required false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_reporting_required_truth_table :
    [candidate_reporting_required false false false false false, candidate_reporting_required false false false false true, candidate_reporting_required false false false true false, candidate_reporting_required false false false true true, candidate_reporting_required false false true false false, candidate_reporting_required false false true false true, candidate_reporting_required false false true true false, candidate_reporting_required false false true true true, candidate_reporting_required false true false false false, candidate_reporting_required false true false false true, candidate_reporting_required false true false true false, candidate_reporting_required false true false true true, candidate_reporting_required false true true false false, candidate_reporting_required false true true false true, candidate_reporting_required false true true true false, candidate_reporting_required false true true true true, candidate_reporting_required true false false false false, candidate_reporting_required true false false false true, candidate_reporting_required true false false true false, candidate_reporting_required true false false true true, candidate_reporting_required true false true false false, candidate_reporting_required true false true false true, candidate_reporting_required true false true true false, candidate_reporting_required true false true true true, candidate_reporting_required true true false false false, candidate_reporting_required true true false false true, candidate_reporting_required true true false true false, candidate_reporting_required true true false true true, candidate_reporting_required true true true false false, candidate_reporting_required true true true false true, candidate_reporting_required true true true true false, candidate_reporting_required true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_de70003e7aa0f0f4225e5969163601192f26bda52b2241f9792348c0bc148bfd

namespace Segment_db88f17caf3be02f46b5ff038106476403cf6ea4192580815d67085405986362

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_report_required (arg_operator_exists arg_flight_voyage_departing_australia arg_approved_reporting_system_exists : Bool) : Bool :=
  (arg_operator_exists && arg_flight_voyage_departing_australia && arg_approved_reporting_system_exists)
theorem candidate_report_required_has_true_case : candidate_report_required true true true = true := by decide
theorem candidate_report_required_has_false_case : candidate_report_required false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_report_required_truth_table :
    [candidate_report_required false false false, candidate_report_required false false true, candidate_report_required false true false, candidate_report_required false true true, candidate_report_required true false false, candidate_report_required true false true, candidate_report_required true true false, candidate_report_required true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_db88f17caf3be02f46b5ff038106476403cf6ea4192580815d67085405986362

namespace Segment_64d318f9d08d9ad4b70569c5100156677c529189e6c6277700cbf2c6e95d4573

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate (arg_department_may_collect arg_personal_identifiers_in_report : Bool) : Bool :=
  (arg_department_may_collect && arg_personal_identifiers_in_report)
theorem candidate_gate_has_true_case : candidate_gate true true = true := by decide
theorem candidate_gate_has_false_case : candidate_gate false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_truth_table :
    [candidate_gate false false, candidate_gate false true, candidate_gate true false, candidate_gate true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_64d318f9d08d9ad4b70569c5100156677c529189e6c6277700cbf2c6e95d4573

namespace Segment_482b4d4e8d71de9e5eb7a2f0a63043875c20c386b197751da34853e9075d18c7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_approved_fallback_reporting_system_may_be_used (arg_approved_primary_reporting_system_is_electronic arg_operator_cannot_report_due_to_system_failure arg_secretary_permits_fallback_reporting : Bool) : Bool :=
  ((arg_approved_primary_reporting_system_is_electronic && arg_operator_cannot_report_due_to_system_failure) || (arg_approved_primary_reporting_system_is_electronic && arg_secretary_permits_fallback_reporting))
theorem candidate_approved_fallback_reporting_system_may_be_used_has_true_case : candidate_approved_fallback_reporting_system_may_be_used true false true = true := by decide
theorem candidate_approved_fallback_reporting_system_may_be_used_has_false_case : candidate_approved_fallback_reporting_system_may_be_used false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_approved_fallback_reporting_system_may_be_used_truth_table :
    [candidate_approved_fallback_reporting_system_may_be_used false false false, candidate_approved_fallback_reporting_system_may_be_used false false true, candidate_approved_fallback_reporting_system_may_be_used false true false, candidate_approved_fallback_reporting_system_may_be_used false true true, candidate_approved_fallback_reporting_system_may_be_used true false false, candidate_approved_fallback_reporting_system_may_be_used true false true, candidate_approved_fallback_reporting_system_may_be_used true true false, candidate_approved_fallback_reporting_system_may_be_used true true true] = [false, false, false, false, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_482b4d4e8d71de9e5eb7a2f0a63043875c20c386b197751da34853e9075d18c7

namespace Segment_598857307cfa8580982099421bd4e9840d296add588ff668149fb29f893e8fe5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_operator_intentionally_contracts_obligation (arg_operator_intentionally_contracts_obligation : Bool) : Bool :=
  arg_operator_intentionally_contracts_obligation
theorem candidate_operator_intentionally_contracts_obligation_has_true_case : candidate_operator_intentionally_contracts_obligation true = true := by decide
theorem candidate_operator_intentionally_contracts_obligation_has_false_case : candidate_operator_intentionally_contracts_obligation false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_operator_intentionally_contracts_obligation_truth_table :
    [candidate_operator_intentionally_contracts_obligation false, candidate_operator_intentionally_contracts_obligation true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_598857307cfa8580982099421bd4e9840d296add588ff668149fb29f893e8fe5

namespace Segment_9f4811bdefb705413ec3000bc4448230751b1e333a43ec5ef0210df9e9fba216

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_boarding_station_appointed_under_this_section (arg_proclamation_made arg_port_appointed : Bool) : Bool :=
  ((arg_proclamation_made && arg_port_appointed) || (arg_proclamation_made && arg_port_appointed))
theorem candidate_boarding_station_appointed_under_this_section_has_true_case : candidate_boarding_station_appointed_under_this_section true true = true := by decide
theorem candidate_boarding_station_appointed_under_this_section_has_false_case : candidate_boarding_station_appointed_under_this_section false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_boarding_station_appointed_under_this_section_truth_table :
    [candidate_boarding_station_appointed_under_this_section false false, candidate_boarding_station_appointed_under_this_section false true, candidate_boarding_station_appointed_under_this_section true false, candidate_boarding_station_appointed_under_this_section true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9f4811bdefb705413ec3000bc4448230751b1e333a43ec5ef0210df9e9fba216

namespace Segment_41edf3ab5592deb5623ddc7c1453b5f5aee81251d82f2bee7d59aa46463cdeac

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_vessel_must_enter_port (arg_vessel_entered_australia arg_vessel_not_entered_port : Bool) : Bool :=
  (arg_vessel_entered_australia && (!arg_vessel_not_entered_port))
theorem candidate_vessel_must_enter_port_has_true_case : candidate_vessel_must_enter_port true false = true := by decide
theorem candidate_vessel_must_enter_port_has_false_case : candidate_vessel_must_enter_port false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_vessel_must_enter_port_truth_table :
    [candidate_vessel_must_enter_port false false, candidate_vessel_must_enter_port false true, candidate_vessel_must_enter_port true false, candidate_vessel_must_enter_port true true] = [false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_41edf3ab5592deb5623ddc7c1453b5f5aee81251d82f2bee7d59aa46463cdeac

namespace Segment_348ec918b28010cedcf43634089d2cef0d62132046bc9f26916ae49a987ee18d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_exemption_granted (arg_minister_satisfied arg_no_longer_necessary arg_writing_under_hand arg_exempt_master : Bool) : Bool :=
  (arg_minister_satisfied && arg_no_longer_necessary && arg_writing_under_hand && arg_exempt_master)
theorem candidate_exemption_granted_has_true_case : candidate_exemption_granted true true true true = true := by decide
theorem candidate_exemption_granted_has_false_case : candidate_exemption_granted false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_exemption_granted_truth_table :
    [candidate_exemption_granted false false false false, candidate_exemption_granted false false false true, candidate_exemption_granted false false true false, candidate_exemption_granted false false true true, candidate_exemption_granted false true false false, candidate_exemption_granted false true false true, candidate_exemption_granted false true true false, candidate_exemption_granted false true true true, candidate_exemption_granted true false false false, candidate_exemption_granted true false false true, candidate_exemption_granted true false true false, candidate_exemption_granted true false true true, candidate_exemption_granted true true false false, candidate_exemption_granted true true false true, candidate_exemption_granted true true true false, candidate_exemption_granted true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_348ec918b28010cedcf43634089d2cef0d62132046bc9f26916ae49a987ee18d

namespace Segment_17b4d6b9cba577c7aaaca80aefc2cd59fb193a70bac14e6347acf2b909ada488

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_prevent_from_leaving_vessel (arg_reasonably_suspects_unlawful_non_citizen arg_seeking_to_enter_migration_zone : Bool) : Bool :=
  (arg_reasonably_suspects_unlawful_non_citizen && arg_seeking_to_enter_migration_zone)
theorem candidate_prevent_from_leaving_vessel_has_true_case : candidate_prevent_from_leaving_vessel true true = true := by decide
theorem candidate_prevent_from_leaving_vessel_has_false_case : candidate_prevent_from_leaving_vessel false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_prevent_from_leaving_vessel_truth_table :
    [candidate_prevent_from_leaving_vessel false false, candidate_prevent_from_leaving_vessel false true, candidate_prevent_from_leaving_vessel true false, candidate_prevent_from_leaving_vessel true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_17b4d6b9cba577c7aaaca80aefc2cd59fb193a70bac14e6347acf2b909ada488

namespace Segment_f1a5357f676f847865411705d0858c1668e4324ea7c19955a2992e5e0e8f0ccd

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_suspect_definition (arg_travelled_to_migration_zone arg_brought_to_migration_zone arg_authorised_officer_belief arg_reasonable_grounds arg_vessel_used_in_offence arg_not_aircraft arg_offence_against_australian_law : Bool) : Bool :=
  ((arg_travelled_to_migration_zone && arg_brought_to_migration_zone) || (arg_authorised_officer_belief && arg_reasonable_grounds && arg_vessel_used_in_offence && arg_not_aircraft && arg_offence_against_australian_law))
theorem candidate_suspect_definition_has_true_case : candidate_suspect_definition false false true true true true true = true := by decide
theorem candidate_suspect_definition_has_false_case : candidate_suspect_definition false false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_suspect_definition_truth_table :
    [candidate_suspect_definition false false false false false false false, candidate_suspect_definition false false false false false false true, candidate_suspect_definition false false false false false true false, candidate_suspect_definition false false false false false true true, candidate_suspect_definition false false false false true false false, candidate_suspect_definition false false false false true false true, candidate_suspect_definition false false false false true true false, candidate_suspect_definition false false false false true true true, candidate_suspect_definition false false false true false false false, candidate_suspect_definition false false false true false false true, candidate_suspect_definition false false false true false true false, candidate_suspect_definition false false false true false true true, candidate_suspect_definition false false false true true false false, candidate_suspect_definition false false false true true false true, candidate_suspect_definition false false false true true true false, candidate_suspect_definition false false false true true true true, candidate_suspect_definition false false true false false false false, candidate_suspect_definition false false true false false false true, candidate_suspect_definition false false true false false true false, candidate_suspect_definition false false true false false true true, candidate_suspect_definition false false true false true false false, candidate_suspect_definition false false true false true false true, candidate_suspect_definition false false true false true true false, candidate_suspect_definition false false true false true true true, candidate_suspect_definition false false true true false false false, candidate_suspect_definition false false true true false false true, candidate_suspect_definition false false true true false true false, candidate_suspect_definition false false true true false true true, candidate_suspect_definition false false true true true false false, candidate_suspect_definition false false true true true false true, candidate_suspect_definition false false true true true true false, candidate_suspect_definition false false true true true true true, candidate_suspect_definition false true false false false false false, candidate_suspect_definition false true false false false false true, candidate_suspect_definition false true false false false true false, candidate_suspect_definition false true false false false true true, candidate_suspect_definition false true false false true false false, candidate_suspect_definition false true false false true false true, candidate_suspect_definition false true false false true true false, candidate_suspect_definition false true false false true true true, candidate_suspect_definition false true false true false false false, candidate_suspect_definition false true false true false false true, candidate_suspect_definition false true false true false true false, candidate_suspect_definition false true false true false true true, candidate_suspect_definition false true false true true false false, candidate_suspect_definition false true false true true false true, candidate_suspect_definition false true false true true true false, candidate_suspect_definition false true false true true true true, candidate_suspect_definition false true true false false false false, candidate_suspect_definition false true true false false false true, candidate_suspect_definition false true true false false true false, candidate_suspect_definition false true true false false true true, candidate_suspect_definition false true true false true false false, candidate_suspect_definition false true true false true false true, candidate_suspect_definition false true true false true true false, candidate_suspect_definition false true true false true true true, candidate_suspect_definition false true true true false false false, candidate_suspect_definition false true true true false false true, candidate_suspect_definition false true true true false true false, candidate_suspect_definition false true true true false true true, candidate_suspect_definition false true true true true false false, candidate_suspect_definition false true true true true false true, candidate_suspect_definition false true true true true true false, candidate_suspect_definition false true true true true true true, candidate_suspect_definition true false false false false false false, candidate_suspect_definition true false false false false false true, candidate_suspect_definition true false false false false true false, candidate_suspect_definition true false false false false true true, candidate_suspect_definition true false false false true false false, candidate_suspect_definition true false false false true false true, candidate_suspect_definition true false false false true true false, candidate_suspect_definition true false false false true true true, candidate_suspect_definition true false false true false false false, candidate_suspect_definition true false false true false false true, candidate_suspect_definition true false false true false true false, candidate_suspect_definition true false false true false true true, candidate_suspect_definition true false false true true false false, candidate_suspect_definition true false false true true false true, candidate_suspect_definition true false false true true true false, candidate_suspect_definition true false false true true true true, candidate_suspect_definition true false true false false false false, candidate_suspect_definition true false true false false false true, candidate_suspect_definition true false true false false true false, candidate_suspect_definition true false true false false true true, candidate_suspect_definition true false true false true false false, candidate_suspect_definition true false true false true false true, candidate_suspect_definition true false true false true true false, candidate_suspect_definition true false true false true true true, candidate_suspect_definition true false true true false false false, candidate_suspect_definition true false true true false false true, candidate_suspect_definition true false true true false true false, candidate_suspect_definition true false true true false true true, candidate_suspect_definition true false true true true false false, candidate_suspect_definition true false true true true false true, candidate_suspect_definition true false true true true true false, candidate_suspect_definition true false true true true true true, candidate_suspect_definition true true false false false false false, candidate_suspect_definition true true false false false false true, candidate_suspect_definition true true false false false true false, candidate_suspect_definition true true false false false true true, candidate_suspect_definition true true false false true false false, candidate_suspect_definition true true false false true false true, candidate_suspect_definition true true false false true true false, candidate_suspect_definition true true false false true true true, candidate_suspect_definition true true false true false false false, candidate_suspect_definition true true false true false false true, candidate_suspect_definition true true false true false true false, candidate_suspect_definition true true false true false true true, candidate_suspect_definition true true false true true false false, candidate_suspect_definition true true false true true false true, candidate_suspect_definition true true false true true true false, candidate_suspect_definition true true false true true true true, candidate_suspect_definition true true true false false false false, candidate_suspect_definition true true true false false false true, candidate_suspect_definition true true true false false true false, candidate_suspect_definition true true true false false true true, candidate_suspect_definition true true true false true false false, candidate_suspect_definition true true true false true false true, candidate_suspect_definition true true true false true true false, candidate_suspect_definition true true true false true true true, candidate_suspect_definition true true true true false false false, candidate_suspect_definition true true true true false false true, candidate_suspect_definition true true true true false true false, candidate_suspect_definition true true true true false true true, candidate_suspect_definition true true true true true false false, candidate_suspect_definition true true true true true false true, candidate_suspect_definition true true true true true true false, candidate_suspect_definition true true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_f1a5357f676f847865411705d0858c1668e4324ea7c19955a2992e5e0e8f0ccd

namespace Segment_083f86615a9d8ceebebe9f85e6934f5df4ab07b76eecec4826a315a9dccbc55d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_search_warrant_required (arg_search_warrant_issued arg_search_warrant_remaining_in_force : Bool) : Bool :=
  (arg_search_warrant_issued && arg_search_warrant_remaining_in_force)
theorem candidate_search_warrant_required_has_true_case : candidate_search_warrant_required true true = true := by decide
theorem candidate_search_warrant_required_has_false_case : candidate_search_warrant_required false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_search_warrant_required_truth_table :
    [candidate_search_warrant_required false false, candidate_search_warrant_required false true, candidate_search_warrant_required true false, candidate_search_warrant_required true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_083f86615a9d8ceebebe9f85e6934f5df4ab07b76eecec4826a315a9dccbc55d

namespace Segment_cb149dcee64dc2af28546e1a0d4d5c210597779fd776d145687869614bf666a8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_prohibited_thing (arg_possession_unlawful arg_determined_under_2a arg_determined_under_2b : Bool) : Bool :=
  ((arg_possession_unlawful && arg_determined_under_2a) || arg_determined_under_2b)
theorem candidate_prohibited_thing_has_true_case : candidate_prohibited_thing false false true = true := by decide
theorem candidate_prohibited_thing_has_false_case : candidate_prohibited_thing false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_prohibited_thing_truth_table :
    [candidate_prohibited_thing false false false, candidate_prohibited_thing false false true, candidate_prohibited_thing false true false, candidate_prohibited_thing false true true, candidate_prohibited_thing true false false, candidate_prohibited_thing true false true, candidate_prohibited_thing true true false, candidate_prohibited_thing true true true] = [false, true, false, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_cb149dcee64dc2af28546e1a0d4d5c210597779fd776d145687869614bf666a8

namespace Segment_40607f7c68ddc7f2c5a07148ca89e80f6e98a7dfe8ecb7ac3bc23d5a5ad0cc36

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_prohibited_thing_returned (arg_thing_returned_for_requested_period arg_thing_returned_for_shorter_period_due_to_risk : Bool) : Bool :=
  (arg_thing_returned_for_requested_period && arg_thing_returned_for_shorter_period_due_to_risk)
theorem candidate_prohibited_thing_returned_has_true_case : candidate_prohibited_thing_returned true true = true := by decide
theorem candidate_prohibited_thing_returned_has_false_case : candidate_prohibited_thing_returned false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_prohibited_thing_returned_truth_table :
    [candidate_prohibited_thing_returned false false, candidate_prohibited_thing_returned false true, candidate_prohibited_thing_returned true false, candidate_prohibited_thing_returned true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_40607f7c68ddc7f2c5a07148ca89e80f6e98a7dfe8ecb7ac3bc23d5a5ad0cc36

namespace Segment_db622c7ad6973f1bf56bc0d24f99c37f8c078147eee81cd32647a5434d0d09de

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_access_to_alternative_means_of_communication (arg_prohibited_thing_seized arg_device_for_communication arg_thing_not_returned : Bool) : Bool :=
  (arg_prohibited_thing_seized && arg_device_for_communication && arg_thing_not_returned)
theorem candidate_access_to_alternative_means_of_communication_has_true_case : candidate_access_to_alternative_means_of_communication true true true = true := by decide
theorem candidate_access_to_alternative_means_of_communication_has_false_case : candidate_access_to_alternative_means_of_communication false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_access_to_alternative_means_of_communication_truth_table :
    [candidate_access_to_alternative_means_of_communication false false false, candidate_access_to_alternative_means_of_communication false false true, candidate_access_to_alternative_means_of_communication false true false, candidate_access_to_alternative_means_of_communication false true true, candidate_access_to_alternative_means_of_communication true false false, candidate_access_to_alternative_means_of_communication true false true, candidate_access_to_alternative_means_of_communication true true false, candidate_access_to_alternative_means_of_communication true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_db622c7ad6973f1bf56bc0d24f99c37f8c078147eee81cd32647a5434d0d09de

namespace Segment_43b9e1ac2ad2233a144ddf9f24b34ebf7fd638c0a10d519ff90a15f566101247

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_power_not_exercised_to_avoid_infringement (arg_constitutional_doctrine_applies arg_power_exercise_would_infringe : Bool) : Bool :=
  (arg_constitutional_doctrine_applies && arg_power_exercise_would_infringe)
theorem candidate_power_not_exercised_to_avoid_infringement_has_true_case : candidate_power_not_exercised_to_avoid_infringement true true = true := by decide
theorem candidate_power_not_exercised_to_avoid_infringement_has_false_case : candidate_power_not_exercised_to_avoid_infringement false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_power_not_exercised_to_avoid_infringement_truth_table :
    [candidate_power_not_exercised_to_avoid_infringement false false, candidate_power_not_exercised_to_avoid_infringement false true, candidate_power_not_exercised_to_avoid_infringement true false, candidate_power_not_exercised_to_avoid_infringement true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_43b9e1ac2ad2233a144ddf9f24b34ebf7fd638c0a10d519ff90a15f566101247

namespace Segment_7f7214e49ed6b04f02f6cd84b498fc89a70c17b728d8c35a363d3262223ccc89

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_thing_visible_or_intentionally_concealed (arg_thing_visible arg_thing_intentionally_concealed : Bool) : Bool :=
  (arg_thing_visible && arg_thing_intentionally_concealed)
theorem candidate_thing_visible_or_intentionally_concealed_has_true_case : candidate_thing_visible_or_intentionally_concealed true true = true := by decide
theorem candidate_thing_visible_or_intentionally_concealed_has_false_case : candidate_thing_visible_or_intentionally_concealed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_thing_visible_or_intentionally_concealed_truth_table :
    [candidate_thing_visible_or_intentionally_concealed false false, candidate_thing_visible_or_intentionally_concealed false true, candidate_thing_visible_or_intentionally_concealed true false, candidate_thing_visible_or_intentionally_concealed true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7f7214e49ed6b04f02f6cd84b498fc89a70c17b728d8c35a363d3262223ccc89

namespace Segment_5b70aa0a1f7a55ab5fc591d3df9a8f15077e083426374273311e089a5cfbb7c8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_search_conducted_reasonably (arg_force_used arg_indignity_applied : Bool) : Bool :=
  ((!arg_force_used) && (!arg_indignity_applied))
theorem candidate_search_conducted_reasonably_has_true_case : candidate_search_conducted_reasonably false false = true := by decide
theorem candidate_search_conducted_reasonably_has_false_case : candidate_search_conducted_reasonably false true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_search_conducted_reasonably_truth_table :
    [candidate_search_conducted_reasonably false false, candidate_search_conducted_reasonably false true, candidate_search_conducted_reasonably true false, candidate_search_conducted_reasonably true true] = [true, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_5b70aa0a1f7a55ab5fc591d3df9a8f15077e083426374273311e089a5cfbb7c8

namespace Segment_4ced172f98eebf24603a5d8730125b5f191e049eaed165802a62c13d8d4b53a9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_screening_procedure_allowed (arg_authorised_officer_exists arg_detainee_not_exempt arg_thing_mentioned_in_subsection_1 : Bool) : Bool :=
  (arg_authorised_officer_exists && arg_detainee_not_exempt && arg_thing_mentioned_in_subsection_1)
theorem candidate_screening_procedure_allowed_has_true_case : candidate_screening_procedure_allowed true true true = true := by decide
theorem candidate_screening_procedure_allowed_has_false_case : candidate_screening_procedure_allowed false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_screening_procedure_allowed_truth_table :
    [candidate_screening_procedure_allowed false false false, candidate_screening_procedure_allowed false false true, candidate_screening_procedure_allowed false true false, candidate_screening_procedure_allowed false true true, candidate_screening_procedure_allowed true false false, candidate_screening_procedure_allowed true false true, candidate_screening_procedure_allowed true true false, candidate_screening_procedure_allowed true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4ced172f98eebf24603a5d8730125b5f191e049eaed165802a62c13d8d4b53a9

namespace Segment_1c4959eeeffcb9e2aa0dc595fbfe18fb433ec9e961fbd4dad6f76134e7a3ae0e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_strip_search_allowed (arg_officer_suspects_weapon_or_escape_aid arg_officer_suspects_prohibited_thing arg_strip_search_necessary_to_recover_item arg_strip_search_authorised : Bool) : Bool :=
  ((arg_officer_suspects_weapon_or_escape_aid && arg_officer_suspects_prohibited_thing) || (arg_strip_search_necessary_to_recover_item && arg_strip_search_authorised))
theorem candidate_strip_search_allowed_has_true_case : candidate_strip_search_allowed false false true true = true := by decide
theorem candidate_strip_search_allowed_has_false_case : candidate_strip_search_allowed false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_strip_search_allowed_truth_table :
    [candidate_strip_search_allowed false false false false, candidate_strip_search_allowed false false false true, candidate_strip_search_allowed false false true false, candidate_strip_search_allowed false false true true, candidate_strip_search_allowed false true false false, candidate_strip_search_allowed false true false true, candidate_strip_search_allowed false true true false, candidate_strip_search_allowed false true true true, candidate_strip_search_allowed true false false false, candidate_strip_search_allowed true false false true, candidate_strip_search_allowed true false true false, candidate_strip_search_allowed true false true true, candidate_strip_search_allowed true true false false, candidate_strip_search_allowed true true false true, candidate_strip_search_allowed true true true false, candidate_strip_search_allowed true true true true] = [false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_1c4959eeeffcb9e2aa0dc595fbfe18fb433ec9e961fbd4dad6f76134e7a3ae0e

namespace Segment_e878f86e79eaa3a57e8672cdc418455de25673ae8561846ed5386bc5b6a53ff3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_search_permitted_without_warrant (arg_authorised_officer arg_immigration_detention_facility : Bool) : Bool :=
  ((arg_authorised_officer && arg_immigration_detention_facility) || (arg_authorised_officer && arg_immigration_detention_facility))
theorem candidate_search_permitted_without_warrant_has_true_case : candidate_search_permitted_without_warrant true true = true := by decide
theorem candidate_search_permitted_without_warrant_has_false_case : candidate_search_permitted_without_warrant false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_search_permitted_without_warrant_truth_table :
    [candidate_search_permitted_without_warrant false false, candidate_search_permitted_without_warrant false true, candidate_search_permitted_without_warrant true false, candidate_search_permitted_without_warrant true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e878f86e79eaa3a57e8672cdc418455de25673ae8561846ed5386bc5b6a53ff3

namespace Segment_5818587327ea32ffc94a9e8aa8aa6d6659b5e3083df34e4bfa87814233719f1b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_assistant_appointed (arg_assistance_necessary arg_assistance_reasonable : Bool) : Bool :=
  (arg_assistance_necessary && arg_assistance_reasonable)
theorem candidate_assistant_appointed_has_true_case : candidate_assistant_appointed true true = true := by decide
theorem candidate_assistant_appointed_has_false_case : candidate_assistant_appointed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_assistant_appointed_truth_table :
    [candidate_assistant_appointed false false, candidate_assistant_appointed false true, candidate_assistant_appointed true false, candidate_assistant_appointed true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5818587327ea32ffc94a9e8aa8aa6d6659b5e3083df34e4bfa87814233719f1b

namespace Segment_3b589d66c50e2210f7fa803a3500d6e35cc9b8ba9458a385228454b7581c1a57

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_seize_thing (arg_is_weapon_or_escape_aid arg_is_prohibited_thing arg_is_forfeitable arg_might_provide_evidence : Bool) : Bool :=
  ((arg_is_weapon_or_escape_aid && arg_is_prohibited_thing && arg_is_forfeitable) || arg_might_provide_evidence)
theorem candidate_seize_thing_has_true_case : candidate_seize_thing false false false true = true := by decide
theorem candidate_seize_thing_has_false_case : candidate_seize_thing false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_seize_thing_truth_table :
    [candidate_seize_thing false false false false, candidate_seize_thing false false false true, candidate_seize_thing false false true false, candidate_seize_thing false false true true, candidate_seize_thing false true false false, candidate_seize_thing false true false true, candidate_seize_thing false true true false, candidate_seize_thing false true true true, candidate_seize_thing true false false false, candidate_seize_thing true false false true, candidate_seize_thing true false true false, candidate_seize_thing true false true true, candidate_seize_thing true true false false, candidate_seize_thing true true false true, candidate_seize_thing true true true false, candidate_seize_thing true true true true] = [false, true, false, true, false, true, false, true, false, true, false, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_3b589d66c50e2210f7fa803a3500d6e35cc9b8ba9458a385228454b7581c1a57

namespace Segment_2c35fa70dd8de36e9d07ff8d9baa107c6195d674e96c0d99df1c32c7281e3077

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_seizure_allowed (arg_authorised_officer_has_power arg_direction_to_seize : Bool) : Bool :=
  (arg_authorised_officer_has_power && arg_direction_to_seize)
theorem candidate_seizure_allowed_has_true_case : candidate_seizure_allowed true true = true := by decide
theorem candidate_seizure_allowed_has_false_case : candidate_seizure_allowed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_seizure_allowed_truth_table :
    [candidate_seizure_allowed false false, candidate_seizure_allowed false true, candidate_seizure_allowed true false, candidate_seizure_allowed true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2c35fa70dd8de36e9d07ff8d9baa107c6195d674e96c0d99df1c32c7281e3077

namespace Segment_a8957db89b68c9bc6b5e021b43590f5f8ea3713a65437dbe2297a8ec5cc793fa

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_thing_returned_to_owner (arg_owner_identified arg_thing_not_abandoned arg_return_possible : Bool) : Bool :=
  ((arg_owner_identified && arg_thing_not_abandoned && arg_return_possible) || (arg_owner_identified && arg_thing_not_abandoned && arg_return_possible))
theorem candidate_thing_returned_to_owner_has_true_case : candidate_thing_returned_to_owner true true true = true := by decide
theorem candidate_thing_returned_to_owner_has_false_case : candidate_thing_returned_to_owner false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_thing_returned_to_owner_truth_table :
    [candidate_thing_returned_to_owner false false false, candidate_thing_returned_to_owner false false true, candidate_thing_returned_to_owner false true false, candidate_thing_returned_to_owner false true true, candidate_thing_returned_to_owner true false false, candidate_thing_returned_to_owner true false true, candidate_thing_returned_to_owner true true false, candidate_thing_returned_to_owner true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a8957db89b68c9bc6b5e021b43590f5f8ea3713a65437dbe2297a8ec5cc793fa

namespace Segment_ecdf0da7c54989b9cd0a91742a41b17ff8649419dde391ebfc06d3713d8298a3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_apply_for_extension (arg_seized_under_252c1d arg_proceedings_not_started_before_60_days arg_proceedings_not_started_before_specified_period : Bool) : Bool :=
  ((arg_seized_under_252c1d && arg_proceedings_not_started_before_60_days) || (arg_seized_under_252c1d && arg_proceedings_not_started_before_specified_period))
theorem candidate_can_apply_for_extension_has_true_case : candidate_can_apply_for_extension true false true = true := by decide
theorem candidate_can_apply_for_extension_has_false_case : candidate_can_apply_for_extension false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_apply_for_extension_truth_table :
    [candidate_can_apply_for_extension false false false, candidate_can_apply_for_extension false false true, candidate_can_apply_for_extension false true false, candidate_can_apply_for_extension false true true, candidate_can_apply_for_extension true false false, candidate_can_apply_for_extension true false true, candidate_can_apply_for_extension true true false, candidate_can_apply_for_extension true true true] = [false, false, false, false, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_ecdf0da7c54989b9cd0a91742a41b17ff8649419dde391ebfc06d3713d8298a3

namespace Segment_fd09857906646f87bdc410ace75d8c53c2fbcef27976599187eb9a3f1e01eaba

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_order_may_be_made (arg_magistrate_satisfied arg_purpose_investigation arg_purpose_prosecution : Bool) : Bool :=
  ((arg_magistrate_satisfied && arg_purpose_investigation) || (arg_magistrate_satisfied && arg_purpose_prosecution))
theorem candidate_order_may_be_made_has_true_case : candidate_order_may_be_made true false true = true := by decide
theorem candidate_order_may_be_made_has_false_case : candidate_order_may_be_made false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_order_may_be_made_truth_table :
    [candidate_order_may_be_made false false false, candidate_order_may_be_made false false true, candidate_order_may_be_made false true false, candidate_order_may_be_made false true true, candidate_order_may_be_made true false false, candidate_order_may_be_made true false true, candidate_order_may_be_made true true false, candidate_order_may_be_made true true true] = [false, false, false, false, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_fd09857906646f87bdc410ace75d8c53c2fbcef27976599187eb9a3f1e01eaba

namespace Segment_d159b218de0ee7e5c54d3283220854ccbcd508b91228fb9602a2f26ae441d21f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_state_territory_law_power_to_search (arg_state_territory_law_power_to_search : Bool) : Bool :=
  arg_state_territory_law_power_to_search
theorem candidate_state_territory_law_power_to_search_has_true_case : candidate_state_territory_law_power_to_search true = true := by decide
theorem candidate_state_territory_law_power_to_search_has_false_case : candidate_state_territory_law_power_to_search false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_state_territory_law_power_to_search_truth_table :
    [candidate_state_territory_law_power_to_search false, candidate_state_territory_law_power_to_search true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_d159b218de0ee7e5c54d3283220854ccbcd508b91228fb9602a2f26ae441d21f

namespace Segment_84a8e1123b11ca74bfc7dd81af4e3db95d0e2b007002c431a2937a1eb96ed962

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_request_may_be_made_under_subsection_4 (arg_request_may_be_made_under_subsection_4 : Bool) : Bool :=
  arg_request_may_be_made_under_subsection_4
theorem candidate_request_may_be_made_under_subsection_4_has_true_case : candidate_request_may_be_made_under_subsection_4 true = true := by decide
theorem candidate_request_may_be_made_under_subsection_4_has_false_case : candidate_request_may_be_made_under_subsection_4 false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_request_may_be_made_under_subsection_4_truth_table :
    [candidate_request_may_be_made_under_subsection_4 false, candidate_request_may_be_made_under_subsection_4 true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_84a8e1123b11ca74bfc7dd81af4e3db95d0e2b007002c431a2937a1eb96ed962

namespace Segment_80e4a5691c4f61c4ac59b1cce61130ac42e77b2c6a12e82a2672ed2ada53cda4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_officer_reasonably_supposes (arg_order_in_force arg_officer_supposes : Bool) : Bool :=
  ((arg_order_in_force && arg_officer_supposes) || (arg_order_in_force && arg_officer_supposes))
theorem candidate_officer_reasonably_supposes_has_true_case : candidate_officer_reasonably_supposes true true = true := by decide
theorem candidate_officer_reasonably_supposes_has_false_case : candidate_officer_reasonably_supposes false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_officer_reasonably_supposes_truth_table :
    [candidate_officer_reasonably_supposes false false, candidate_officer_reasonably_supposes false true, candidate_officer_reasonably_supposes true false, candidate_officer_reasonably_supposes true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_80e4a5691c4f61c4ac59b1cce61130ac42e77b2c6a12e82a2672ed2ada53cda4

namespace Segment_0fc99afa30bb08cb6c608a100b5050b89025e0a0fecc47ce5d9cb0aa0c027ed7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_given (arg_person_is_removee arg_person_is_deportee arg_custody_transfer_time_defined : Bool) : Bool :=
  ((arg_person_is_removee && arg_custody_transfer_time_defined) || (arg_person_is_deportee && arg_custody_transfer_time_defined))
theorem candidate_notice_given_has_true_case : candidate_notice_given false true true = true := by decide
theorem candidate_notice_given_has_false_case : candidate_notice_given false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_given_truth_table :
    [candidate_notice_given false false false, candidate_notice_given false false true, candidate_notice_given false true false, candidate_notice_given false true true, candidate_notice_given true false false, candidate_notice_given true false true, candidate_notice_given true true false, candidate_notice_given true true true] = [false, false, false, true, false, true, false, true] := by decide
end LeanAuLawCandidate

end Segment_0fc99afa30bb08cb6c608a100b5050b89025e0a0fecc47ce5d9cb0aa0c027ed7

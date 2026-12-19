-- Unreviewed local proposals. Compilation checks encoded formulas only.

set_option maxRecDepth 10000
set_option maxHeartbeats 2000000

namespace Segment_454a95bc16679547e7f86a190b077acc541af0831225a3aab71734f5409d4e12

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_charge_lien_pledge_applicable (arg_created_or_arising_before arg_created_or_arising_at arg_created_or_arising_after : Bool) : Bool :=
  ((arg_created_or_arising_before && arg_created_or_arising_at && arg_created_or_arising_after) || (arg_created_or_arising_before && arg_created_or_arising_at && arg_created_or_arising_after) || (arg_created_or_arising_before && arg_created_or_arising_at && arg_created_or_arising_after))
theorem candidate_charge_lien_pledge_applicable_has_true_case : candidate_charge_lien_pledge_applicable true true true = true := by decide
theorem candidate_charge_lien_pledge_applicable_has_false_case : candidate_charge_lien_pledge_applicable false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_charge_lien_pledge_applicable_truth_table :
    [candidate_charge_lien_pledge_applicable false false false, candidate_charge_lien_pledge_applicable false false true, candidate_charge_lien_pledge_applicable false true false, candidate_charge_lien_pledge_applicable false true true, candidate_charge_lien_pledge_applicable true false false, candidate_charge_lien_pledge_applicable true false true, candidate_charge_lien_pledge_applicable true true false, candidate_charge_lien_pledge_applicable true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_454a95bc16679547e7f86a190b077acc541af0831225a3aab71734f5409d4e12

namespace Segment_511360c769e7d3ce987754da216411ec898c2e1afe37364a1f3a3b3fe8584634

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_constructive_notice_applies (arg_document_lodged_with_asic arg_relates_to_registrable_charge : Bool) : Bool :=
  (arg_document_lodged_with_asic && arg_relates_to_registrable_charge)
theorem candidate_constructive_notice_applies_has_true_case : candidate_constructive_notice_applies true true = true := by decide
theorem candidate_constructive_notice_applies_has_false_case : candidate_constructive_notice_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_constructive_notice_applies_truth_table :
    [candidate_constructive_notice_applies false false, candidate_constructive_notice_applies false true, candidate_constructive_notice_applies true false, candidate_constructive_notice_applies true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_511360c769e7d3ce987754da216411ec898c2e1afe37364a1f3a3b3fe8584634

namespace Segment_07085757185fa8b04b31c3830217364dc0514f53a2b3091bedf2efb9dbdfa456

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amendments_not_applicable (arg_amending_act_part2_schedule1 arg_period_7_years : Bool) : Bool :=
  ((arg_amending_act_part2_schedule1 && arg_period_7_years) || (arg_amending_act_part2_schedule1 && arg_period_7_years))
theorem candidate_amendments_not_applicable_has_true_case : candidate_amendments_not_applicable true true = true := by decide
theorem candidate_amendments_not_applicable_has_false_case : candidate_amendments_not_applicable false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amendments_not_applicable_truth_table :
    [candidate_amendments_not_applicable false false, candidate_amendments_not_applicable false true, candidate_amendments_not_applicable true false, candidate_amendments_not_applicable true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_07085757185fa8b04b31c3830217364dc0514f53a2b3091bedf2efb9dbdfa456

namespace Segment_183fdb08a954f96eea35313ff2448ddf1de9218ed5af623e11b3484748577dd8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_requirements_stop_applying (arg_requirement_to_lodge_or_give arg_commencement_time : Bool) : Bool :=
  (arg_requirement_to_lodge_or_give && arg_commencement_time)
theorem candidate_requirements_stop_applying_has_true_case : candidate_requirements_stop_applying true true = true := by decide
theorem candidate_requirements_stop_applying_has_false_case : candidate_requirements_stop_applying false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_requirements_stop_applying_truth_table :
    [candidate_requirements_stop_applying false false, candidate_requirements_stop_applying false true, candidate_requirements_stop_applying true false, candidate_requirements_stop_applying true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_183fdb08a954f96eea35313ff2448ddf1de9218ed5af623e11b3484748577dd8

namespace Segment_cd045e6159f65a7c827557386dfe8d3b29479d597d13cb2b2708941a5660fe34

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_charge_not_void_after_repeal (arg_application_made_before_start arg_court_not_decided_before_start arg_court_satisfied_matters_sub266_4 : Bool) : Bool :=
  (arg_application_made_before_start && arg_court_not_decided_before_start && arg_court_satisfied_matters_sub266_4)
theorem candidate_charge_not_void_after_repeal_has_true_case : candidate_charge_not_void_after_repeal true true true = true := by decide
theorem candidate_charge_not_void_after_repeal_has_false_case : candidate_charge_not_void_after_repeal false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_charge_not_void_after_repeal_truth_table :
    [candidate_charge_not_void_after_repeal false false false, candidate_charge_not_void_after_repeal false false true, candidate_charge_not_void_after_repeal false true false, candidate_charge_not_void_after_repeal false true true, candidate_charge_not_void_after_repeal true false false, candidate_charge_not_void_after_repeal true false true, candidate_charge_not_void_after_repeal true true false, candidate_charge_not_void_after_repeal true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_cd045e6159f65a7c827557386dfe8d3b29479d597d13cb2b2708941a5660fe34

namespace Segment_bc1126b956cc77f04c414a89e511033d6159339a37afb7f106c19f54aca1b1a6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_requirements_stop_applying (arg_section_271_requirements : Bool) : Bool :=
  (!arg_section_271_requirements)
theorem candidate_requirements_stop_applying_has_true_case : candidate_requirements_stop_applying false = true := by decide
theorem candidate_requirements_stop_applying_has_false_case : candidate_requirements_stop_applying true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_requirements_stop_applying_truth_table :
    [candidate_requirements_stop_applying false, candidate_requirements_stop_applying true] = [true, false] := by decide
end LeanAuLawCandidate

end Segment_bc1126b956cc77f04c414a89e511033d6159339a37afb7f106c19f54aca1b1a6

namespace Segment_44c4ff47e83190c9c4b94a94688155294edfe79c2b298a71ad71d2d957fb6478

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_priority_between_registrable_charges (arg_registrable_charges_have_priority arg_commencement_time_has_occurred : Bool) : Bool :=
  ((arg_registrable_charges_have_priority && arg_commencement_time_has_occurred) || (arg_registrable_charges_have_priority && arg_commencement_time_has_occurred))
theorem candidate_priority_between_registrable_charges_has_true_case : candidate_priority_between_registrable_charges true true = true := by decide
theorem candidate_priority_between_registrable_charges_has_false_case : candidate_priority_between_registrable_charges false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_priority_between_registrable_charges_truth_table :
    [candidate_priority_between_registrable_charges false false, candidate_priority_between_registrable_charges false true, candidate_priority_between_registrable_charges true false, candidate_priority_between_registrable_charges true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_44c4ff47e83190c9c4b94a94688155294edfe79c2b298a71ad71d2d957fb6478

namespace Segment_4c029e559dd2374214188053d3da9b6a48dc40e23f05f5c1e3ee4d0bfcbfac9e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_repeal_does_not_affect_operation (arg_repeal_of_sections_440b_etc arg_operation_of_subsections_1483_9_and_10 : Bool) : Bool :=
  (arg_repeal_of_sections_440b_etc && arg_operation_of_subsections_1483_9_and_10)
theorem candidate_repeal_does_not_affect_operation_has_true_case : candidate_repeal_does_not_affect_operation true true = true := by decide
theorem candidate_repeal_does_not_affect_operation_has_false_case : candidate_repeal_does_not_affect_operation false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_repeal_does_not_affect_operation_truth_table :
    [candidate_repeal_does_not_affect_operation false false, candidate_repeal_does_not_affect_operation false true, candidate_repeal_does_not_affect_operation true false, candidate_repeal_does_not_affect_operation true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4c029e559dd2374214188053d3da9b6a48dc40e23f05f5c1e3ee4d0bfcbfac9e

namespace Segment_a4060949dac294961a1bfd3054025a021ac960b05a1d056de2a0b7b1cde44226

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_applicable (arg_power_began_before_commencement_time : Bool) : Bool :=
  arg_power_began_before_commencement_time
theorem candidate_gate_applicable_has_true_case : candidate_gate_applicable true = true := by decide
theorem candidate_gate_applicable_has_false_case : candidate_gate_applicable false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_applicable_truth_table :
    [candidate_gate_applicable false, candidate_gate_applicable true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_a4060949dac294961a1bfd3054025a021ac960b05a1d056de2a0b7b1cde44226

namespace Segment_807b72aaae90260b1a01bdb5816012143bf17f5c0b34ca5c4af68fdc64ef7972

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_security_interest_void (arg_section_588fp_applies arg_registrable_charge : Bool) : Bool :=
  ((!arg_section_588fp_applies) && arg_registrable_charge)
theorem candidate_security_interest_void_has_true_case : candidate_security_interest_void false true = true := by decide
theorem candidate_security_interest_void_has_false_case : candidate_security_interest_void false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_security_interest_void_truth_table :
    [candidate_security_interest_void false false, candidate_security_interest_void false true, candidate_security_interest_void true false, candidate_security_interest_void true true] = [false, true, false, false] := by decide
end LeanAuLawCandidate

end Segment_807b72aaae90260b1a01bdb5816012143bf17f5c0b34ca5c4af68fdc64ef7972

namespace Segment_802513f495af108b0aec62dfcc1e996a32cf468c172ac09495f2a783c1991390

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amending_act_defined (arg_amending_act_defined : Bool) : Bool :=
  arg_amending_act_defined
theorem candidate_amending_act_defined_has_true_case : candidate_amending_act_defined true = true := by decide
theorem candidate_amending_act_defined_has_false_case : candidate_amending_act_defined false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amending_act_defined_truth_table :
    [candidate_amending_act_defined false, candidate_amending_act_defined true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_802513f495af108b0aec62dfcc1e996a32cf468c172ac09495f2a783c1991390

namespace Segment_c9edeb631a70d837f0ebd6db1ea317324d5f4ea0e12bdf73de751157ff1e2def

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amending_schedule_defined (arg_amending_schedule_defined : Bool) : Bool :=
  arg_amending_schedule_defined
theorem candidate_amending_schedule_defined_has_true_case : candidate_amending_schedule_defined true = true := by decide
theorem candidate_amending_schedule_defined_has_false_case : candidate_amending_schedule_defined false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amending_schedule_defined_truth_table :
    [candidate_amending_schedule_defined false, candidate_amending_schedule_defined true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_c9edeb631a70d837f0ebd6db1ea317324d5f4ea0e12bdf73de751157ff1e2def

namespace Segment_db9569405728d2c273245fe7a456741c43b97a59ed54407cd45fdcf24ae6f0bb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amendments_apply (arg_notice_given arg_amendment_item : Bool) : Bool :=
  ((arg_notice_given && arg_amendment_item) || (arg_notice_given && arg_amendment_item) || (arg_notice_given && arg_amendment_item))
theorem candidate_amendments_apply_has_true_case : candidate_amendments_apply true true = true := by decide
theorem candidate_amendments_apply_has_false_case : candidate_amendments_apply false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amendments_apply_truth_table :
    [candidate_amendments_apply false false, candidate_amendments_apply false true, candidate_amendments_apply true false, candidate_amendments_apply true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_db9569405728d2c273245fe7a456741c43b97a59ed54407cd45fdcf24ae6f0bb

namespace Segment_816fa67f422856eef7df1cf31797f78df8ccd8cddd8d1f9ca2dd8d8667c3d2c4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_regulations_may_deal_with_transitional_matters (arg_regulations_may_deal_with_transitional_matters : Bool) : Bool :=
  arg_regulations_may_deal_with_transitional_matters
theorem candidate_regulations_may_deal_with_transitional_matters_has_true_case : candidate_regulations_may_deal_with_transitional_matters true = true := by decide
theorem candidate_regulations_may_deal_with_transitional_matters_has_false_case : candidate_regulations_may_deal_with_transitional_matters false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_regulations_may_deal_with_transitional_matters_truth_table :
    [candidate_regulations_may_deal_with_transitional_matters false, candidate_regulations_may_deal_with_transitional_matters true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_816fa67f422856eef7df1cf31797f78df8ccd8cddd8d1f9ca2dd8d8667c3d2c4

namespace Segment_c375220804519e5d5c700e167a2cc5db361ca53d3b962dfb4a26c8c21c9b594b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amendment_applies_to_request_after_commencement (arg_request_made_after_commencement : Bool) : Bool :=
  arg_request_made_after_commencement
theorem candidate_amendment_applies_to_request_after_commencement_has_true_case : candidate_amendment_applies_to_request_after_commencement true = true := by decide
theorem candidate_amendment_applies_to_request_after_commencement_has_false_case : candidate_amendment_applies_to_request_after_commencement false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amendment_applies_to_request_after_commencement_truth_table :
    [candidate_amendment_applies_to_request_after_commencement false, candidate_amendment_applies_to_request_after_commencement true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_c375220804519e5d5c700e167a2cc5db361ca53d3b962dfb4a26c8c21c9b594b

namespace Segment_af07cce2f1be0a560e20ec30a8d68b651d32164bf0ea363301cc54b147b9a8fc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_board_limits_set_on_or_after_1_july_2011 (arg_setting_date : Bool) : Bool :=
  arg_setting_date
theorem candidate_board_limits_set_on_or_after_1_july_2011_has_true_case : candidate_board_limits_set_on_or_after_1_july_2011 true = true := by decide
theorem candidate_board_limits_set_on_or_after_1_july_2011_has_false_case : candidate_board_limits_set_on_or_after_1_july_2011 false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_board_limits_set_on_or_after_1_july_2011_truth_table :
    [candidate_board_limits_set_on_or_after_1_july_2011 false, candidate_board_limits_set_on_or_after_1_july_2011 true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_af07cce2f1be0a560e20ec30a8d68b651d32164bf0ea363301cc54b147b9a8fc

namespace Segment_6ad429dd2b90b7ef387dd8467fda4858638302f32b37746bff4a2cc9fb787735

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_applicable_206j (arg_entry_date arg_remuneration_date : Bool) : Bool :=
  (arg_entry_date && arg_remuneration_date)
theorem candidate_gate_applicable_206j_has_true_case : candidate_gate_applicable_206j true true = true := by decide
theorem candidate_gate_applicable_206j_has_false_case : candidate_gate_applicable_206j false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_applicable_206j_truth_table :
    [candidate_gate_applicable_206j false false, candidate_gate_applicable_206j false true, candidate_gate_applicable_206j true false, candidate_gate_applicable_206j true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6ad429dd2b90b7ef387dd8467fda4858638302f32b37746bff4a2cc9fb787735

namespace Segment_6519d76e030ce9a1c30e624f81356a3e4818f9d86933891e099a0b2c27476467

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_agm_after_july_1_2011 (arg_agm_date : Bool) : Bool :=
  arg_agm_date
theorem candidate_agm_after_july_1_2011_has_true_case : candidate_agm_after_july_1_2011 true = true := by decide
theorem candidate_agm_after_july_1_2011_has_false_case : candidate_agm_after_july_1_2011 false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_agm_after_july_1_2011_truth_table :
    [candidate_agm_after_july_1_2011 false, candidate_agm_after_july_1_2011 true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_6519d76e030ce9a1c30e624f81356a3e4818f9d86933891e099a0b2c27476467

namespace Segment_8daf807155d5d86223ac0ed6891858e72ae6180b397ff9e7d1fc7a71a4b806e5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_applicable_to_voting (arg_voting_date_after_2011_08_01 : Bool) : Bool :=
  arg_voting_date_after_2011_08_01
theorem candidate_gate_applicable_to_voting_has_true_case : candidate_gate_applicable_to_voting true = true := by decide
theorem candidate_gate_applicable_to_voting_has_false_case : candidate_gate_applicable_to_voting false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_applicable_to_voting_truth_table :
    [candidate_gate_applicable_to_voting false, candidate_gate_applicable_to_voting true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_8daf807155d5d86223ac0ed6891858e72ae6180b397ff9e7d1fc7a71a4b806e5

namespace Segment_a56aa058b3844fec3f42c9a479af14a0fbaf788eaa70341beb2a91a42536c9a5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_appointment_after_date (arg_appointment_date : Bool) : Bool :=
  arg_appointment_date
theorem candidate_gate_appointment_after_date_has_true_case : candidate_gate_appointment_after_date true = true := by decide
theorem candidate_gate_appointment_after_date_has_false_case : candidate_gate_appointment_after_date false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_appointment_after_date_truth_table :
    [candidate_gate_appointment_after_date false, candidate_gate_appointment_after_date true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_a56aa058b3844fec3f42c9a479af14a0fbaf788eaa70341beb2a91a42536c9a5

namespace Segment_8a2d8a510ca70bcff3c261febbe063cbbde0c84aedf5a4e9de1f2ddae7bc6690

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_section_250bd_applies (arg_voting_date_after_1_august_2011 arg_matter_date_before_or_on_1_august_2011 : Bool) : Bool :=
  (arg_voting_date_after_1_august_2011 && arg_matter_date_before_or_on_1_august_2011)
theorem candidate_section_250bd_applies_has_true_case : candidate_section_250bd_applies true true = true := by decide
theorem candidate_section_250bd_applies_has_false_case : candidate_section_250bd_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_section_250bd_applies_truth_table :
    [candidate_section_250bd_applies false false, candidate_section_250bd_applies false true, candidate_section_250bd_applies true false, candidate_section_250bd_applies true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8a2d8a510ca70bcff3c261febbe063cbbde0c84aedf5a4e9de1f2ddae7bc6690

namespace Segment_f801af124bd18612fd5670849727d5fed191ccf35399f05dbe63f401f16c5357

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_applies_to_voting_after_1_august_2011 (arg_voting_date : Bool) : Bool :=
  arg_voting_date
theorem candidate_gate_applies_to_voting_after_1_august_2011_has_true_case : candidate_gate_applies_to_voting_after_1_august_2011 true = true := by decide
theorem candidate_gate_applies_to_voting_after_1_august_2011_has_false_case : candidate_gate_applies_to_voting_after_1_august_2011 false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_applies_to_voting_after_1_august_2011_truth_table :
    [candidate_gate_applies_to_voting_after_1_august_2011 false, candidate_gate_applies_to_voting_after_1_august_2011 true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_f801af124bd18612fd5670849727d5fed191ccf35399f05dbe63f401f16c5357

namespace Segment_f310e2878db1435f8844bb30a40c790001b7673be2bf09aa07ac1835cac0761a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_applicable_to_agm (arg_agm_date : Bool) : Bool :=
  arg_agm_date
theorem candidate_gate_applicable_to_agm_has_true_case : candidate_gate_applicable_to_agm true = true := by decide
theorem candidate_gate_applicable_to_agm_has_false_case : candidate_gate_applicable_to_agm false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_applicable_to_agm_truth_table :
    [candidate_gate_applicable_to_agm false, candidate_gate_applicable_to_agm true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_f310e2878db1435f8844bb30a40c790001b7673be2bf09aa07ac1835cac0761a

namespace Segment_0a986a7e7d804b3767376cd0bf8fbbdcdf85e299be3b359572aa511ca94afc12

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amendments_apply (arg_financial_year_start_date arg_amendment_valid : Bool) : Bool :=
  ((arg_financial_year_start_date && arg_amendment_valid) || (arg_financial_year_start_date && arg_amendment_valid))
theorem candidate_amendments_apply_has_true_case : candidate_amendments_apply true true = true := by decide
theorem candidate_amendments_apply_has_false_case : candidate_amendments_apply false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amendments_apply_truth_table :
    [candidate_amendments_apply false false, candidate_amendments_apply false true, candidate_amendments_apply true false, candidate_amendments_apply true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0a986a7e7d804b3767376cd0bf8fbbdcdf85e299be3b359572aa511ca94afc12

namespace Segment_d14ea3e949903c091d7ff848e0729062d654e7bf3b9924d78b7e8c0f71892076

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_custodial_arrangement_defined (arg_custodial_arrangement : Bool) : Bool :=
  arg_custodial_arrangement
theorem candidate_custodial_arrangement_defined_has_true_case : candidate_custodial_arrangement_defined true = true := by decide
theorem candidate_custodial_arrangement_defined_has_false_case : candidate_custodial_arrangement_defined false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_custodial_arrangement_defined_truth_table :
    [candidate_custodial_arrangement_defined false, candidate_custodial_arrangement_defined true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_d14ea3e949903c091d7ff848e0729062d654e7bf3b9924d78b7e8c0f71892076

namespace Segment_c6f0fa89f4598828bdb278ecf712829624b9e683e02d3495ac3b51a60b1cc8d2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_lodged_with_asic (arg_notice_lodged_with_asic : Bool) : Bool :=
  arg_notice_lodged_with_asic
theorem candidate_notice_lodged_with_asic_has_true_case : candidate_notice_lodged_with_asic true = true := by decide
theorem candidate_notice_lodged_with_asic_has_false_case : candidate_notice_lodged_with_asic false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_lodged_with_asic_truth_table :
    [candidate_notice_lodged_with_asic false, candidate_notice_lodged_with_asic true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_c6f0fa89f4598828bdb278ecf712829624b9e683e02d3495ac3b51a60b1cc8d2

namespace Segment_81c2a4e549331cc21a0d2ec126749eb8b170e0d61ea1dce0800a4549e42807db

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate (arg_arrangement_after_application_day arg_platform_operator : Bool) : Bool :=
  ((arg_arrangement_after_application_day && arg_platform_operator) || (arg_arrangement_after_application_day && arg_platform_operator))
theorem candidate_gate_has_true_case : candidate_gate true true = true := by decide
theorem candidate_gate_has_false_case : candidate_gate false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_truth_table :
    [candidate_gate false false, candidate_gate false true, candidate_gate true false, candidate_gate true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_81c2a4e549331cc21a0d2ec126749eb8b170e0d61ea1dce0800a4549e42807db

namespace Segment_12eec735d84b67cd25f576f8a3aa0e1f19459717d793f4a924fea6668e8c333f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_applies_to_volume_based_shelf_space_fees (arg_benefit_type_volume_based_shelf_space_fee arg_entity_type_financial_services_licensee arg_entity_type_rse_licensee arg_arrangement_date_after_application_day : Bool) : Bool :=
  (arg_benefit_type_volume_based_shelf_space_fee && arg_entity_type_financial_services_licensee && arg_entity_type_rse_licensee && arg_arrangement_date_after_application_day)
theorem candidate_gate_applies_to_volume_based_shelf_space_fees_has_true_case : candidate_gate_applies_to_volume_based_shelf_space_fees true true true true = true := by decide
theorem candidate_gate_applies_to_volume_based_shelf_space_fees_has_false_case : candidate_gate_applies_to_volume_based_shelf_space_fees false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_applies_to_volume_based_shelf_space_fees_truth_table :
    [candidate_gate_applies_to_volume_based_shelf_space_fees false false false false, candidate_gate_applies_to_volume_based_shelf_space_fees false false false true, candidate_gate_applies_to_volume_based_shelf_space_fees false false true false, candidate_gate_applies_to_volume_based_shelf_space_fees false false true true, candidate_gate_applies_to_volume_based_shelf_space_fees false true false false, candidate_gate_applies_to_volume_based_shelf_space_fees false true false true, candidate_gate_applies_to_volume_based_shelf_space_fees false true true false, candidate_gate_applies_to_volume_based_shelf_space_fees false true true true, candidate_gate_applies_to_volume_based_shelf_space_fees true false false false, candidate_gate_applies_to_volume_based_shelf_space_fees true false false true, candidate_gate_applies_to_volume_based_shelf_space_fees true false true false, candidate_gate_applies_to_volume_based_shelf_space_fees true false true true, candidate_gate_applies_to_volume_based_shelf_space_fees true true false false, candidate_gate_applies_to_volume_based_shelf_space_fees true true false true, candidate_gate_applies_to_volume_based_shelf_space_fees true true true false, candidate_gate_applies_to_volume_based_shelf_space_fees true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_12eec735d84b67cd25f576f8a3aa0e1f19459717d793f4a924fea6668e8c333f

namespace Segment_5d60826b7677fac7b565ead25f6f27937cf4adf00f5dd9feb422ecd9c3fa0474

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_section_1350_non_applicability (arg_regulation_made_for_purpose_of_subsection_1528_2 arg_regulation_made_for_purpose_of_subsection_1529_2 : Bool) : Bool :=
  (arg_regulation_made_for_purpose_of_subsection_1528_2 && arg_regulation_made_for_purpose_of_subsection_1529_2)
theorem candidate_section_1350_non_applicability_has_true_case : candidate_section_1350_non_applicability true true = true := by decide
theorem candidate_section_1350_non_applicability_has_false_case : candidate_section_1350_non_applicability false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_section_1350_non_applicability_truth_table :
    [candidate_section_1350_non_applicability false false, candidate_section_1350_non_applicability false true, candidate_section_1350_non_applicability true false, candidate_section_1350_non_applicability true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5d60826b7677fac7b565ead25f6f27937cf4adf00f5dd9feb422ecd9c3fa0474

namespace Segment_ef9f6eb1c945f197f014b9f81583f2705d87a09df94ad0f359138a60e3e3ea34

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_applicable_fee (arg_fee_charged_after_application_day arg_amount_used_to_acquire_products arg_notice_given : Bool) : Bool :=
  (arg_fee_charged_after_application_day && arg_amount_used_to_acquire_products && arg_notice_given)
theorem candidate_gate_applicable_fee_has_true_case : candidate_gate_applicable_fee true true true = true := by decide
theorem candidate_gate_applicable_fee_has_false_case : candidate_gate_applicable_fee false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_applicable_fee_truth_table :
    [candidate_gate_applicable_fee false false false, candidate_gate_applicable_fee false false true, candidate_gate_applicable_fee false true false, candidate_gate_applicable_fee false true true, candidate_gate_applicable_fee true false false, candidate_gate_applicable_fee true false true, candidate_gate_applicable_fee true true false, candidate_gate_applicable_fee true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ef9f6eb1c945f197f014b9f81583f2705d87a09df94ad0f359138a60e3e3ea34

namespace Segment_d2789efed327cf59c8a040e565f7631f0c0d07d7e0ef7a389d9f25385cf3f1a5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amendments_apply (arg_advice_provided_to_retail_client arg_commencement_day_or_later : Bool) : Bool :=
  (arg_advice_provided_to_retail_client && arg_commencement_day_or_later)
theorem candidate_amendments_apply_has_true_case : candidate_amendments_apply true true = true := by decide
theorem candidate_amendments_apply_has_false_case : candidate_amendments_apply false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amendments_apply_truth_table :
    [candidate_amendments_apply false false, candidate_amendments_apply false true, candidate_amendments_apply true false, candidate_amendments_apply true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d2789efed327cf59c8a040e565f7631f0c0d07d7e0ef7a389d9f25385cf3f1a5

namespace Segment_eba1525bdee39e12aa51125e47a83c3d700f22f4766185b2984b860929ea7e7f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_renewal_notice_day_applicable (arg_renewal_notice_day_for_ongoing_fee_arrangement arg_commencement_day : Bool) : Bool :=
  (arg_renewal_notice_day_for_ongoing_fee_arrangement && arg_commencement_day)
theorem candidate_renewal_notice_day_applicable_has_true_case : candidate_renewal_notice_day_applicable true true = true := by decide
theorem candidate_renewal_notice_day_applicable_has_false_case : candidate_renewal_notice_day_applicable false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_renewal_notice_day_applicable_truth_table :
    [candidate_renewal_notice_day_applicable false false, candidate_renewal_notice_day_applicable false true, candidate_renewal_notice_day_applicable true false, candidate_renewal_notice_day_applicable true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_eba1525bdee39e12aa51125e47a83c3d700f22f4766185b2984b860929ea7e7f

namespace Segment_5ee436a6058e9084e0c21c30b22a4ba8c59c1f73904bc938efd37be1f2cd6b49

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amendments_apply (arg_disclosure_days arg_commencement_day : Bool) : Bool :=
  (arg_disclosure_days && arg_commencement_day)
theorem candidate_amendments_apply_has_true_case : candidate_amendments_apply true true = true := by decide
theorem candidate_amendments_apply_has_false_case : candidate_amendments_apply false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amendments_apply_truth_table :
    [candidate_amendments_apply false false, candidate_amendments_apply false true, candidate_amendments_apply true false, candidate_amendments_apply true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5ee436a6058e9084e0c21c30b22a4ba8c59c1f73904bc938efd37be1f2cd6b49

namespace Segment_1ace3f8b23d2257f1152e9810ed77331447ef9d860099e7cf2e2364a5fac421b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_conflicted_remuneration_applies (arg_benefit_division_4_part_7_7a_applies arg_benefit_given_on_or_after_commencement_day : Bool) : Bool :=
  (arg_benefit_division_4_part_7_7a_applies && arg_benefit_given_on_or_after_commencement_day)
theorem candidate_gate_conflicted_remuneration_applies_has_true_case : candidate_gate_conflicted_remuneration_applies true true = true := by decide
theorem candidate_gate_conflicted_remuneration_applies_has_false_case : candidate_gate_conflicted_remuneration_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_conflicted_remuneration_applies_truth_table :
    [candidate_gate_conflicted_remuneration_applies false false, candidate_gate_conflicted_remuneration_applies false true, candidate_gate_conflicted_remuneration_applies true false, candidate_gate_conflicted_remuneration_applies true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1ace3f8b23d2257f1152e9810ed77331447ef9d860099e7cf2e2364a5fac421b

namespace Segment_5203e7aeebfde083fe5c08d1f16764cb6a38fb93ae6cf003f12cad9fa8f7ab62

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amending_act_defined (arg_amending_act_defined : Bool) : Bool :=
  arg_amending_act_defined
theorem candidate_amending_act_defined_has_true_case : candidate_amending_act_defined true = true := by decide
theorem candidate_amending_act_defined_has_false_case : candidate_amending_act_defined false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amending_act_defined_truth_table :
    [candidate_amending_act_defined false, candidate_amending_act_defined true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_5203e7aeebfde083fe5c08d1f16764cb6a38fb93ae6cf003f12cad9fa8f7ab62

namespace Segment_fc2fd4897ddd49ec0d3e7dad16e64f1ce8881e317419928d2ee0e1ae1a17cdf5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_review_fee_due_before_or_on_start_date (arg_due_date_for_payment arg_start_date_of_schedule_1 : Bool) : Bool :=
  (arg_due_date_for_payment && arg_start_date_of_schedule_1)
theorem candidate_review_fee_due_before_or_on_start_date_has_true_case : candidate_review_fee_due_before_or_on_start_date true true = true := by decide
theorem candidate_review_fee_due_before_or_on_start_date_has_false_case : candidate_review_fee_due_before_or_on_start_date false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_review_fee_due_before_or_on_start_date_truth_table :
    [candidate_review_fee_due_before_or_on_start_date false false, candidate_review_fee_due_before_or_on_start_date false true, candidate_review_fee_due_before_or_on_start_date true false, candidate_review_fee_due_before_or_on_start_date true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_fc2fd4897ddd49ec0d3e7dad16e64f1ce8881e317419928d2ee0e1ae1a17cdf5

namespace Segment_ce37f5368b69213bdbeb59d73d067248a5a88fb6e9fd907cf74c404a6d571d53

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_appointment_after_schedule_1_commencement (arg_appointment_occurs_after_schedule_1_commencement : Bool) : Bool :=
  arg_appointment_occurs_after_schedule_1_commencement
theorem candidate_gate_appointment_after_schedule_1_commencement_has_true_case : candidate_gate_appointment_after_schedule_1_commencement true = true := by decide
theorem candidate_gate_appointment_after_schedule_1_commencement_has_false_case : candidate_gate_appointment_after_schedule_1_commencement false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_appointment_after_schedule_1_commencement_truth_table :
    [candidate_gate_appointment_after_schedule_1_commencement false, candidate_gate_appointment_after_schedule_1_commencement true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_ce37f5368b69213bdbeb59d73d067248a5a88fb6e9fd907cf74c404a6d571d53

namespace Segment_366c4d31f205739f00fe08fe68079105de401036648a963af21fc845f306d3b7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amending_act_defined (arg_amending_act_defined : Bool) : Bool :=
  arg_amending_act_defined
theorem candidate_amending_act_defined_has_true_case : candidate_amending_act_defined true = true := by decide
theorem candidate_amending_act_defined_has_false_case : candidate_amending_act_defined false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amending_act_defined_truth_table :
    [candidate_amending_act_defined false, candidate_amending_act_defined true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_366c4d31f205739f00fe08fe68079105de401036648a963af21fc845f306d3b7

namespace Segment_7fad7da4a4a6b8b785cc2a82384a3fb15c0489a573834450bdb75517198f02c3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amendments_apply_to_first_reporting_year (arg_first_reporting_year_ends_after_commencement arg_part_of_year_occurs_before_commencement : Bool) : Bool :=
  (arg_first_reporting_year_ends_after_commencement && arg_part_of_year_occurs_before_commencement)
theorem candidate_amendments_apply_to_first_reporting_year_has_true_case : candidate_amendments_apply_to_first_reporting_year true true = true := by decide
theorem candidate_amendments_apply_to_first_reporting_year_has_false_case : candidate_amendments_apply_to_first_reporting_year false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amendments_apply_to_first_reporting_year_truth_table :
    [candidate_amendments_apply_to_first_reporting_year false false, candidate_amendments_apply_to_first_reporting_year false true, candidate_amendments_apply_to_first_reporting_year true false, candidate_amendments_apply_to_first_reporting_year true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7fad7da4a4a6b8b785cc2a82384a3fb15c0489a573834450bdb75517198f02c3

namespace Segment_f6633e72d2786305472a8de054f39388c42a56db353fa6dc21628348612180df

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_report_considered (arg_report_exists arg_court_has_power : Bool) : Bool :=
  (arg_report_exists && arg_court_has_power)
theorem candidate_report_considered_has_true_case : candidate_report_considered true true = true := by decide
theorem candidate_report_considered_has_false_case : candidate_report_considered false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_report_considered_truth_table :
    [candidate_report_considered false false, candidate_report_considered false true, candidate_report_considered true false, candidate_report_considered true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f6633e72d2786305472a8de054f39388c42a56db353fa6dc21628348612180df

namespace Segment_99ad42e7e34cd604e22996316b13364cab259aac4f37f80400a4543d26e75338

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amendments_apply (arg_contribution_date arg_amendment_date : Bool) : Bool :=
  (arg_contribution_date && arg_amendment_date)
theorem candidate_amendments_apply_has_true_case : candidate_amendments_apply true true = true := by decide
theorem candidate_amendments_apply_has_false_case : candidate_amendments_apply false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amendments_apply_truth_table :
    [candidate_amendments_apply false false, candidate_amendments_apply false true, candidate_amendments_apply true false, candidate_amendments_apply true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_99ad42e7e34cd604e22996316b13364cab259aac4f37f80400a4543d26e75338

namespace Segment_ecfb3117b529de1b0cb02842106c287d1fecddf428dcaae0ba857d7c8c4c3f73

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amendments_apply (arg_advice_given arg_commencement_date : Bool) : Bool :=
  (arg_advice_given && arg_commencement_date)
theorem candidate_amendments_apply_has_true_case : candidate_amendments_apply true true = true := by decide
theorem candidate_amendments_apply_has_false_case : candidate_amendments_apply false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amendments_apply_truth_table :
    [candidate_amendments_apply false false, candidate_amendments_apply false true, candidate_amendments_apply true false, candidate_amendments_apply true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ecfb3117b529de1b0cb02842106c287d1fecddf428dcaae0ba857d7c8c4c3f73

namespace Segment_dab85d5260aa3f3867311bb6dac2443ad3aba46325fc9ff9164e85e464dd3304

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_section_1017ba_applies (arg_relates_to_mysuper_products arg_relates_to_choice_products : Bool) : Bool :=
  ((arg_relates_to_mysuper_products && (!arg_relates_to_choice_products)) || ((!arg_relates_to_mysuper_products) && arg_relates_to_choice_products))
theorem candidate_section_1017ba_applies_has_true_case : candidate_section_1017ba_applies false true = true := by decide
theorem candidate_section_1017ba_applies_has_false_case : candidate_section_1017ba_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_section_1017ba_applies_truth_table :
    [candidate_section_1017ba_applies false false, candidate_section_1017ba_applies false true, candidate_section_1017ba_applies true false, candidate_section_1017ba_applies true true] = [false, true, true, false] := by decide
end LeanAuLawCandidate

end Segment_dab85d5260aa3f3867311bb6dac2443ad3aba46325fc9ff9164e85e464dd3304

namespace Segment_1d2c884ccc99b76950febe4416eacd59df054b86d2d34fd0f046b7922f239b19

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_subsection_1017bb_1_applies (arg_reporting_day_is_31_december_2019 arg_reporting_day_is_later_than_31_december_2019 : Bool) : Bool :=
  (arg_reporting_day_is_31_december_2019 && arg_reporting_day_is_later_than_31_december_2019)
theorem candidate_subsection_1017bb_1_applies_has_true_case : candidate_subsection_1017bb_1_applies true true = true := by decide
theorem candidate_subsection_1017bb_1_applies_has_false_case : candidate_subsection_1017bb_1_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_subsection_1017bb_1_applies_truth_table :
    [candidate_subsection_1017bb_1_applies false false, candidate_subsection_1017bb_1_applies false true, candidate_subsection_1017bb_1_applies true false, candidate_subsection_1017bb_1_applies true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1d2c884ccc99b76950febe4416eacd59df054b86d2d34fd0f046b7922f239b19

namespace Segment_0c4d4b037e99101b92041254d6a16dec7c162023633ed95d16d5df17f7142610

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amendments_apply (arg_reporting_day arg_amendments_of_section_1017bb : Bool) : Bool :=
  (arg_reporting_day && arg_amendments_of_section_1017bb)
theorem candidate_amendments_apply_has_true_case : candidate_amendments_apply true true = true := by decide
theorem candidate_amendments_apply_has_false_case : candidate_amendments_apply false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amendments_apply_truth_table :
    [candidate_amendments_apply false false, candidate_amendments_apply false true, candidate_amendments_apply true false, candidate_amendments_apply true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0c4d4b037e99101b92041254d6a16dec7c162023633ed95d16d5df17f7142610

namespace Segment_b7718763ac80c383fd65ddd90b773459ced5574c8649709b66655b05856e98b1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_designated_carbon_unit_day_defined (arg_designated_carbon_unit_day_defined : Bool) : Bool :=
  arg_designated_carbon_unit_day_defined
theorem candidate_designated_carbon_unit_day_defined_has_true_case : candidate_designated_carbon_unit_day_defined true = true := by decide
theorem candidate_designated_carbon_unit_day_defined_has_false_case : candidate_designated_carbon_unit_day_defined false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_designated_carbon_unit_day_defined_truth_table :
    [candidate_designated_carbon_unit_day_defined false, candidate_designated_carbon_unit_day_defined true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_b7718763ac80c383fd65ddd90b773459ced5574c8649709b66655b05856e98b1

namespace Segment_969448dae084866a41b9364a9551d96b5be466f1e27427918595127381bbd5cb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate (arg_act_continues_to_apply arg_evidence : Bool) : Bool :=
  (arg_act_continues_to_apply && arg_evidence)
theorem candidate_gate_has_true_case : candidate_gate true true = true := by decide
theorem candidate_gate_has_false_case : candidate_gate false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_truth_table :
    [candidate_gate false false, candidate_gate false true, candidate_gate true false, candidate_gate true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_969448dae084866a41b9364a9551d96b5be466f1e27427918595127381bbd5cb

namespace Segment_d15716ea353af8f482beccd839ddbd9b991bdeb93a6eb0c570008b9cbd1ef985

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_condition_removal_allowed (arg_variation_only_removal arg_no_other_effect : Bool) : Bool :=
  (arg_variation_only_removal && arg_no_other_effect)
theorem candidate_condition_removal_allowed_has_true_case : candidate_condition_removal_allowed true true = true := by decide
theorem candidate_condition_removal_allowed_has_false_case : candidate_condition_removal_allowed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_condition_removal_allowed_truth_table :
    [candidate_condition_removal_allowed false false, candidate_condition_removal_allowed false true, candidate_condition_removal_allowed true false, candidate_condition_removal_allowed true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d15716ea353af8f482beccd839ddbd9b991bdeb93a6eb0c570008b9cbd1ef985

namespace Segment_db8af96d1c33934dcae5b5706e0a642ce61b0c48a9581f8f9f5e9543d2be1d56

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_licence_only_for_carbon_units (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_licence_only_for_carbon_units_has_true_case : candidate_licence_only_for_carbon_units true = true := by decide
theorem candidate_licence_only_for_carbon_units_has_false_case : candidate_licence_only_for_carbon_units false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_licence_only_for_carbon_units_truth_table :
    [candidate_licence_only_for_carbon_units false, candidate_licence_only_for_carbon_units true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_db8af96d1c33934dcae5b5706e0a642ce61b0c48a9581f8f9f5e9543d2be1d56

namespace Segment_5463bf6bbb50daff03a842ca07e9ae85b297c10e84405c4a10015130cc0a66aa

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate (arg_section_915g_applies arg_cancellation_under_915b5 arg_inserted_by_1545 : Bool) : Bool :=
  ((!arg_section_915g_applies) && arg_cancellation_under_915b5 && arg_inserted_by_1545)
theorem candidate_gate_has_true_case : candidate_gate false true true = true := by decide
theorem candidate_gate_has_false_case : candidate_gate false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_truth_table :
    [candidate_gate false false false, candidate_gate false false true, candidate_gate false true false, candidate_gate false true true, candidate_gate true false false, candidate_gate true false true, candidate_gate true true false, candidate_gate true true true] = [false, false, false, true, false, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_5463bf6bbb50daff03a842ca07e9ae85b297c10e84405c4a10015130cc0a66aa

namespace Segment_554164bb8e37c5d3bbb6fdbd582e43a0ffd0f24cf682cd7a845099fb23d227f8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_existing_provider (arg_notice_given arg_not_banned arg_not_enforceable_undertaking : Bool) : Bool :=
  ((arg_notice_given && arg_not_banned && arg_not_enforceable_undertaking) || (arg_notice_given && arg_not_banned && arg_not_enforceable_undertaking))
theorem candidate_existing_provider_has_true_case : candidate_existing_provider true true true = true := by decide
theorem candidate_existing_provider_has_false_case : candidate_existing_provider false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_existing_provider_truth_table :
    [candidate_existing_provider false false false, candidate_existing_provider false false true, candidate_existing_provider false true false, candidate_existing_provider false true true, candidate_existing_provider true false false, candidate_existing_provider true false true, candidate_existing_provider true true false, candidate_existing_provider true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_554164bb8e37c5d3bbb6fdbd582e43a0ffd0f24cf682cd7a845099fb23d227f8

namespace Segment_081906fdd05ab8c8af8a150c1a5e4e1397473550443c9ecfd7a35fb1e3a805e4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_authorisation_granted_after_2018 (arg_authorisation_given arg_date_after_2018 : Bool) : Bool :=
  (arg_authorisation_given && arg_date_after_2018)
theorem candidate_gate_authorisation_granted_after_2018_has_true_case : candidate_gate_authorisation_granted_after_2018 true true = true := by decide
theorem candidate_gate_authorisation_granted_after_2018_has_false_case : candidate_gate_authorisation_granted_after_2018 false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_authorisation_granted_after_2018_truth_table :
    [candidate_gate_authorisation_granted_after_2018 false false, candidate_gate_authorisation_granted_after_2018 false true, candidate_gate_authorisation_granted_after_2018 true false, candidate_gate_authorisation_granted_after_2018 true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_081906fdd05ab8c8af8a150c1a5e4e1397473550443c9ecfd7a35fb1e3a805e4

namespace Segment_10bbc01a2c25ec201779c51260cc4439fc2f07f50a5d83b3e1d9b43146073c26

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_provisional_relevant_provider_authorisation (arg_authorisation_date_after_2018 arg_not_existing_provider : Bool) : Bool :=
  (arg_authorisation_date_after_2018 && arg_not_existing_provider)
theorem candidate_provisional_relevant_provider_authorisation_has_true_case : candidate_provisional_relevant_provider_authorisation true true = true := by decide
theorem candidate_provisional_relevant_provider_authorisation_has_false_case : candidate_provisional_relevant_provider_authorisation false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_provisional_relevant_provider_authorisation_truth_table :
    [candidate_provisional_relevant_provider_authorisation false false, candidate_provisional_relevant_provider_authorisation false true, candidate_provisional_relevant_provider_authorisation true false, candidate_provisional_relevant_provider_authorisation true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_10bbc01a2c25ec201779c51260cc4439fc2f07f50a5d83b3e1d9b43146073c26

namespace Segment_4e40ddf585b7d66065a32f4ba9a17c430cc3b25846dda73daac23c367f2b0ece

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_cpd_year_starts_after_2018 (arg_cpd_year_starts_after_2018 : Bool) : Bool :=
  arg_cpd_year_starts_after_2018
theorem candidate_cpd_year_starts_after_2018_has_true_case : candidate_cpd_year_starts_after_2018 true = true := by decide
theorem candidate_cpd_year_starts_after_2018_has_false_case : candidate_cpd_year_starts_after_2018 false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_cpd_year_starts_after_2018_truth_table :
    [candidate_cpd_year_starts_after_2018 false, candidate_cpd_year_starts_after_2018 true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_4e40ddf585b7d66065a32f4ba9a17c430cc3b25846dda73daac23c367f2b0ece

namespace Segment_ed334769ee25a332d9f7658bc91cfdaab5e2e698f81fc489683bc96553ce3ef8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_code_of_ethics_applies (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_code_of_ethics_applies_has_true_case : candidate_code_of_ethics_applies true = true := by decide
theorem candidate_code_of_ethics_applies_has_false_case : candidate_code_of_ethics_applies false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_code_of_ethics_applies_truth_table :
    [candidate_code_of_ethics_applies false, candidate_code_of_ethics_applies true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_ed334769ee25a332d9f7658bc91cfdaab5e2e698f81fc489683bc96553ce3ef8

namespace Segment_2bca461828052c2f8761812a04a60119d2e538f4b58843c702a0acb4fd9172d8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_compliance_scheme_applies_to_relevant_provider (arg_notice_given arg_date_after_2019 : Bool) : Bool :=
  ((arg_notice_given && arg_date_after_2019) || (arg_notice_given && arg_date_after_2019))
theorem candidate_compliance_scheme_applies_to_relevant_provider_has_true_case : candidate_compliance_scheme_applies_to_relevant_provider true true = true := by decide
theorem candidate_compliance_scheme_applies_to_relevant_provider_has_false_case : candidate_compliance_scheme_applies_to_relevant_provider false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_compliance_scheme_applies_to_relevant_provider_truth_table :
    [candidate_compliance_scheme_applies_to_relevant_provider false false, candidate_compliance_scheme_applies_to_relevant_provider false true, candidate_compliance_scheme_applies_to_relevant_provider true false, candidate_compliance_scheme_applies_to_relevant_provider true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2bca461828052c2f8761812a04a60119d2e538f4b58843c702a0acb4fd9172d8

namespace Segment_7340acdcabf5d7c3c3feda6cb3da73420745b254cf56b3ad93a56d2109b4d43f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_report_period_coverage (arg_declaration_takes_effect arg_financial_year_ends : Bool) : Bool :=
  (arg_declaration_takes_effect && arg_financial_year_ends)
theorem candidate_report_period_coverage_has_true_case : candidate_report_period_coverage true true = true := by decide
theorem candidate_report_period_coverage_has_false_case : candidate_report_period_coverage false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_report_period_coverage_truth_table :
    [candidate_report_period_coverage false false, candidate_report_period_coverage false true, candidate_report_period_coverage true false, candidate_report_period_coverage true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7340acdcabf5d7c3c3feda6cb3da73420745b254cf56b3ad93a56d2109b4d43f

namespace Segment_76e6194ff4619e69fa0a0b20f7c99c6dabdc4814ab504ba99a4dcc76b29376a5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_required (arg_notice_given arg_relevant_provider_before_commencement : Bool) : Bool :=
  (arg_relevant_provider_before_commencement && (!arg_notice_given))
theorem candidate_notice_required_has_true_case : candidate_notice_required false true = true := by decide
theorem candidate_notice_required_has_false_case : candidate_notice_required false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_required_truth_table :
    [candidate_notice_required false false, candidate_notice_required false true, candidate_notice_required true false, candidate_notice_required true true] = [false, true, false, false] := by decide
end LeanAuLawCandidate

end Segment_76e6194ff4619e69fa0a0b20f7c99c6dabdc4814ab504ba99a4dcc76b29376a5

namespace Segment_c04cd82401d47c12ff4ffbc5d351c899c10a6518dc786ac582e658d4d5f0512b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_lodged_with_address (arg_notice_lodged arg_address_included : Bool) : Bool :=
  (arg_notice_lodged && arg_address_included)
theorem candidate_notice_lodged_with_address_has_true_case : candidate_notice_lodged_with_address true true = true := by decide
theorem candidate_notice_lodged_with_address_has_false_case : candidate_notice_lodged_with_address false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_lodged_with_address_truth_table :
    [candidate_notice_lodged_with_address false false, candidate_notice_lodged_with_address false true, candidate_notice_lodged_with_address true false, candidate_notice_lodged_with_address true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c04cd82401d47c12ff4ffbc5d351c899c10a6518dc786ac582e658d4d5f0512b

namespace Segment_c79d0bf54c018280f916aa7bd3f3cf9db64653d240e9dc1af4b35b268da8c0fe

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_relevant_qualifications_and_memberships (arg_qualifications_relevant arg_training_courses_relevant arg_memberships_relevant arg_memberships_count_gt_5 arg_memberships_selected : Bool) : Bool :=
  ((arg_qualifications_relevant && arg_training_courses_relevant && arg_memberships_relevant) || (arg_memberships_count_gt_5 && arg_memberships_selected))
theorem candidate_gate_relevant_qualifications_and_memberships_has_true_case : candidate_gate_relevant_qualifications_and_memberships false false false true true = true := by decide
theorem candidate_gate_relevant_qualifications_and_memberships_has_false_case : candidate_gate_relevant_qualifications_and_memberships false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_relevant_qualifications_and_memberships_truth_table :
    [candidate_gate_relevant_qualifications_and_memberships false false false false false, candidate_gate_relevant_qualifications_and_memberships false false false false true, candidate_gate_relevant_qualifications_and_memberships false false false true false, candidate_gate_relevant_qualifications_and_memberships false false false true true, candidate_gate_relevant_qualifications_and_memberships false false true false false, candidate_gate_relevant_qualifications_and_memberships false false true false true, candidate_gate_relevant_qualifications_and_memberships false false true true false, candidate_gate_relevant_qualifications_and_memberships false false true true true, candidate_gate_relevant_qualifications_and_memberships false true false false false, candidate_gate_relevant_qualifications_and_memberships false true false false true, candidate_gate_relevant_qualifications_and_memberships false true false true false, candidate_gate_relevant_qualifications_and_memberships false true false true true, candidate_gate_relevant_qualifications_and_memberships false true true false false, candidate_gate_relevant_qualifications_and_memberships false true true false true, candidate_gate_relevant_qualifications_and_memberships false true true true false, candidate_gate_relevant_qualifications_and_memberships false true true true true, candidate_gate_relevant_qualifications_and_memberships true false false false false, candidate_gate_relevant_qualifications_and_memberships true false false false true, candidate_gate_relevant_qualifications_and_memberships true false false true false, candidate_gate_relevant_qualifications_and_memberships true false false true true, candidate_gate_relevant_qualifications_and_memberships true false true false false, candidate_gate_relevant_qualifications_and_memberships true false true false true, candidate_gate_relevant_qualifications_and_memberships true false true true false, candidate_gate_relevant_qualifications_and_memberships true false true true true, candidate_gate_relevant_qualifications_and_memberships true true false false false, candidate_gate_relevant_qualifications_and_memberships true true false false true, candidate_gate_relevant_qualifications_and_memberships true true false true false, candidate_gate_relevant_qualifications_and_memberships true true false true true, candidate_gate_relevant_qualifications_and_memberships true true true false false, candidate_gate_relevant_qualifications_and_memberships true true true false true, candidate_gate_relevant_qualifications_and_memberships true true true true false, candidate_gate_relevant_qualifications_and_memberships true true true true true] = [false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_c79d0bf54c018280f916aa7bd3f3cf9db64653d240e9dc1af4b35b268da8c0fe

namespace Segment_405d0e6e2069cd213c30a114fd52315aaeca4928368da006ab869aa780b922c0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_apply_section_922f_replaced (arg_notice_lodged arg_amending_act_inserted : Bool) : Bool :=
  (arg_notice_lodged && arg_amending_act_inserted)
theorem candidate_gate_apply_section_922f_replaced_has_true_case : candidate_gate_apply_section_922f_replaced true true = true := by decide
theorem candidate_gate_apply_section_922f_replaced_has_false_case : candidate_gate_apply_section_922f_replaced false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_apply_section_922f_replaced_truth_table :
    [candidate_gate_apply_section_922f_replaced false false, candidate_gate_apply_section_922f_replaced false true, candidate_gate_apply_section_922f_replaced true false, candidate_gate_apply_section_922f_replaced true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_405d0e6e2069cd213c30a114fd52315aaeca4928368da006ab869aa780b922c0

namespace Segment_fef96ea84e0402c129c9b38c22c60df3ee844d77a46b94e5c85d450aab2252b1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_lodged_after_2018 (arg_notice_lodged_date : Bool) : Bool :=
  arg_notice_lodged_date
theorem candidate_notice_lodged_after_2018_has_true_case : candidate_notice_lodged_after_2018 true = true := by decide
theorem candidate_notice_lodged_after_2018_has_false_case : candidate_notice_lodged_after_2018 false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_lodged_after_2018_truth_table :
    [candidate_notice_lodged_after_2018 false, candidate_notice_lodged_after_2018 true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_fef96ea84e0402c129c9b38c22c60df3ee844d77a46b94e5c85d450aab2252b1

namespace Segment_6fff2c4f723d119cccb7fea2e12d3a7178de3f3576c1c0f8fec6922292d32269

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_change_occurs_after_commencement (arg_change_occurs_after_commencement : Bool) : Bool :=
  arg_change_occurs_after_commencement
theorem candidate_change_occurs_after_commencement_has_true_case : candidate_change_occurs_after_commencement true = true := by decide
theorem candidate_change_occurs_after_commencement_has_false_case : candidate_change_occurs_after_commencement false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_change_occurs_after_commencement_truth_table :
    [candidate_change_occurs_after_commencement false, candidate_change_occurs_after_commencement true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_6fff2c4f723d119cccb7fea2e12d3a7178de3f3576c1c0f8fec6922292d32269

namespace Segment_f62d3303ceebb3866a5a0769442d3738d93ad717529eb1ea5a499ce33000b180

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_not_lodged_before_commencement (arg_notice_lodged_before_commencement : Bool) : Bool :=
  (!arg_notice_lodged_before_commencement)
theorem candidate_notice_not_lodged_before_commencement_has_true_case : candidate_notice_not_lodged_before_commencement false = true := by decide
theorem candidate_notice_not_lodged_before_commencement_has_false_case : candidate_notice_not_lodged_before_commencement true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_not_lodged_before_commencement_truth_table :
    [candidate_notice_not_lodged_before_commencement false, candidate_notice_not_lodged_before_commencement true] = [true, false] := by decide
end LeanAuLawCandidate

end Segment_f62d3303ceebb3866a5a0769442d3738d93ad717529eb1ea5a499ce33000b180

namespace Segment_e3929e997cb13a7184c687f40c460ce6a56abd2023215b5ae863659cdebc194b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_not_lodged_before_commencement (arg_notice_lodged_before_commencement : Bool) : Bool :=
  (!arg_notice_lodged_before_commencement)
theorem candidate_notice_not_lodged_before_commencement_has_true_case : candidate_notice_not_lodged_before_commencement false = true := by decide
theorem candidate_notice_not_lodged_before_commencement_has_false_case : candidate_notice_not_lodged_before_commencement true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_not_lodged_before_commencement_truth_table :
    [candidate_notice_not_lodged_before_commencement false, candidate_notice_not_lodged_before_commencement true] = [true, false] := by decide
end LeanAuLawCandidate

end Segment_e3929e997cb13a7184c687f40c460ce6a56abd2023215b5ae863659cdebc194b

namespace Segment_297f6661697ba92dc826d5c13056c4238640a805657fbaeb6881312571a3ae01

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_request_made_after_commencement (arg_request_made arg_commencement_occurred : Bool) : Bool :=
  ((arg_request_made && arg_commencement_occurred) || (arg_request_made && arg_commencement_occurred))
theorem candidate_request_made_after_commencement_has_true_case : candidate_request_made_after_commencement true true = true := by decide
theorem candidate_request_made_after_commencement_has_false_case : candidate_request_made_after_commencement false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_request_made_after_commencement_truth_table :
    [candidate_request_made_after_commencement false false, candidate_request_made_after_commencement false true, candidate_request_made_after_commencement true false, candidate_request_made_after_commencement true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_297f6661697ba92dc826d5c13056c4238640a805657fbaeb6881312571a3ae01

namespace Segment_bfea91fc46e749f577ff78bf69fd18e066122a866ced0d6d5c5a1af33b468fdf

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_applies_after_2019 (arg_date_after_2019 : Bool) : Bool :=
  arg_date_after_2019
theorem candidate_gate_applies_after_2019_has_true_case : candidate_gate_applies_after_2019 true = true := by decide
theorem candidate_gate_applies_after_2019_has_false_case : candidate_gate_applies_after_2019 false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_applies_after_2019_truth_table :
    [candidate_gate_applies_after_2019 false, candidate_gate_applies_after_2019 true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_bfea91fc46e749f577ff78bf69fd18e066122a866ced0d6d5c5a1af33b468fdf

namespace Segment_aa657c7fdbc41b4fa33c86cf9798e986905f3a4ee1c9d684642ccb84fee4a005

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_provider_number_given_before_commencement (arg_number_given_by_asic : Bool) : Bool :=
  arg_number_given_by_asic
theorem candidate_provider_number_given_before_commencement_has_true_case : candidate_provider_number_given_before_commencement true = true := by decide
theorem candidate_provider_number_given_before_commencement_has_false_case : candidate_provider_number_given_before_commencement false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_provider_number_given_before_commencement_truth_table :
    [candidate_provider_number_given_before_commencement false, candidate_provider_number_given_before_commencement true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_aa657c7fdbc41b4fa33c86cf9798e986905f3a4ee1c9d684642ccb84fee4a005

namespace Segment_4ab606120f992fdfa94407e2216032513dd930cd727b083a0fae8680c1784219

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_register_continuity (arg_repeal_occurred arg_continuity_maintained : Bool) : Bool :=
  (arg_repeal_occurred && arg_continuity_maintained)
theorem candidate_register_continuity_has_true_case : candidate_register_continuity true true = true := by decide
theorem candidate_register_continuity_has_false_case : candidate_register_continuity false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_register_continuity_truth_table :
    [candidate_register_continuity false false, candidate_register_continuity false true, candidate_register_continuity true false, candidate_register_continuity true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4ab606120f992fdfa94407e2216032513dd930cd727b083a0fae8680c1784219

namespace Segment_fc2c1d9fdec87107112da1630cba6b23ef4074d5becb3fa0d8d99cb7a4da8566

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_lodged_before_2019 (arg_notice_lodged arg_lodged_before_2019 : Bool) : Bool :=
  (arg_notice_lodged && arg_lodged_before_2019)
theorem candidate_notice_lodged_before_2019_has_true_case : candidate_notice_lodged_before_2019 true true = true := by decide
theorem candidate_notice_lodged_before_2019_has_false_case : candidate_notice_lodged_before_2019 false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_lodged_before_2019_truth_table :
    [candidate_notice_lodged_before_2019 false false, candidate_notice_lodged_before_2019 false true, candidate_notice_lodged_before_2019 true false, candidate_notice_lodged_before_2019 true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_fc2c1d9fdec87107112da1630cba6b23ef4074d5becb3fa0d8d99cb7a4da8566

namespace Segment_d5c17ffe9a98d4ce2e3f0fdfec4bfcf135f5a030bb6f1354add767ddb2097af1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_must_be_lodged (arg_licensee_lodges_notice_before_2019_01_01 : Bool) : Bool :=
  arg_licensee_lodges_notice_before_2019_01_01
theorem candidate_notice_must_be_lodged_has_true_case : candidate_notice_must_be_lodged true = true := by decide
theorem candidate_notice_must_be_lodged_has_false_case : candidate_notice_must_be_lodged false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_must_be_lodged_truth_table :
    [candidate_notice_must_be_lodged false, candidate_notice_must_be_lodged true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_d5c17ffe9a98d4ce2e3f0fdfec4bfcf135f5a030bb6f1354add767ddb2097af1

namespace Segment_ae7260301a5209218cbc607a1ce8d3bd7a2f74694b27e34d084531e9df97b85b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_lodged (arg_notice_given arg_lodging_compliant : Bool) : Bool :=
  (arg_notice_given && arg_lodging_compliant)
theorem candidate_notice_lodged_has_true_case : candidate_notice_lodged true true = true := by decide
theorem candidate_notice_lodged_has_false_case : candidate_notice_lodged false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_lodged_truth_table :
    [candidate_notice_lodged false false, candidate_notice_lodged false true, candidate_notice_lodged true false, candidate_notice_lodged true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ae7260301a5209218cbc607a1ce8d3bd7a2f74694b27e34d084531e9df97b85b

namespace Segment_57bdd5c0557adcba61d64bcb46027d9f9a6e19cb491708e63e95ba4ebb02dcdb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amending_act_defined (arg_amending_act_defined : Bool) : Bool :=
  arg_amending_act_defined
theorem candidate_amending_act_defined_has_true_case : candidate_amending_act_defined true = true := by decide
theorem candidate_amending_act_defined_has_false_case : candidate_amending_act_defined false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amending_act_defined_truth_table :
    [candidate_amending_act_defined false, candidate_amending_act_defined true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_57bdd5c0557adcba61d64bcb46027d9f9a6e19cb491708e63e95ba4ebb02dcdb

namespace Segment_72bbb3d3dbc2d3b5d867ea5e3f8ce22a3faa4ad0e75ee0bde2a394f4f2d9fe58

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amendments_not_applicable (arg_request_made_before_commencement arg_schedule_1_commencement_date : Bool) : Bool :=
  (arg_request_made_before_commencement && (!arg_schedule_1_commencement_date))
theorem candidate_amendments_not_applicable_has_true_case : candidate_amendments_not_applicable true false = true := by decide
theorem candidate_amendments_not_applicable_has_false_case : candidate_amendments_not_applicable false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amendments_not_applicable_truth_table :
    [candidate_amendments_not_applicable false false, candidate_amendments_not_applicable false true, candidate_amendments_not_applicable true false, candidate_amendments_not_applicable true true] = [false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_72bbb3d3dbc2d3b5d867ea5e3f8ce22a3faa4ad0e75ee0bde2a394f4f2d9fe58

namespace Segment_88462bf7d7053d9707d079031910caa26bdc2e35f3b470714ea11345d6822e9c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amendments_apply (arg_financial_year_ends_after_commencement arg_schedule_1_amendments_in_effect : Bool) : Bool :=
  (arg_financial_year_ends_after_commencement && arg_schedule_1_amendments_in_effect)
theorem candidate_amendments_apply_has_true_case : candidate_amendments_apply true true = true := by decide
theorem candidate_amendments_apply_has_false_case : candidate_amendments_apply false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amendments_apply_truth_table :
    [candidate_amendments_apply false false, candidate_amendments_apply false true, candidate_amendments_apply true false, candidate_amendments_apply true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_88462bf7d7053d9707d079031910caa26bdc2e35f3b470714ea11345d6822e9c

namespace Segment_cedee844ed05470ad39e8191e59dcca45fa0c0f503ef7a0250afec7a99970a57

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amending_act_commenced (arg_schedule_1_commenced : Bool) : Bool :=
  arg_schedule_1_commenced
theorem candidate_amending_act_commenced_has_true_case : candidate_amending_act_commenced true = true := by decide
theorem candidate_amending_act_commenced_has_false_case : candidate_amending_act_commenced false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amending_act_commenced_truth_table :
    [candidate_amending_act_commenced false, candidate_amending_act_commenced true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_cedee844ed05470ad39e8191e59dcca45fa0c0f503ef7a0250afec7a99970a57

namespace Segment_5ce2ecc029abe424c327384f21da5f2884da95975e257d4ee13d89b7c9390336

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amendments_apply (arg_benefit_given arg_financial_services_licensee arg_arrangement_entered_before_or_after arg_not_excluded_by_2a arg_not_excluded_by_2b arg_not_excluded_by_4 : Bool) : Bool :=
  (arg_benefit_given && arg_financial_services_licensee && arg_arrangement_entered_before_or_after && arg_not_excluded_by_2a && arg_not_excluded_by_2b && arg_not_excluded_by_4)
theorem candidate_amendments_apply_has_true_case : candidate_amendments_apply true true true true true true = true := by decide
theorem candidate_amendments_apply_has_false_case : candidate_amendments_apply false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amendments_apply_truth_table :
    [candidate_amendments_apply false false false false false false, candidate_amendments_apply false false false false false true, candidate_amendments_apply false false false false true false, candidate_amendments_apply false false false false true true, candidate_amendments_apply false false false true false false, candidate_amendments_apply false false false true false true, candidate_amendments_apply false false false true true false, candidate_amendments_apply false false false true true true, candidate_amendments_apply false false true false false false, candidate_amendments_apply false false true false false true, candidate_amendments_apply false false true false true false, candidate_amendments_apply false false true false true true, candidate_amendments_apply false false true true false false, candidate_amendments_apply false false true true false true, candidate_amendments_apply false false true true true false, candidate_amendments_apply false false true true true true, candidate_amendments_apply false true false false false false, candidate_amendments_apply false true false false false true, candidate_amendments_apply false true false false true false, candidate_amendments_apply false true false false true true, candidate_amendments_apply false true false true false false, candidate_amendments_apply false true false true false true, candidate_amendments_apply false true false true true false, candidate_amendments_apply false true false true true true, candidate_amendments_apply false true true false false false, candidate_amendments_apply false true true false false true, candidate_amendments_apply false true true false true false, candidate_amendments_apply false true true false true true, candidate_amendments_apply false true true true false false, candidate_amendments_apply false true true true false true, candidate_amendments_apply false true true true true false, candidate_amendments_apply false true true true true true, candidate_amendments_apply true false false false false false, candidate_amendments_apply true false false false false true, candidate_amendments_apply true false false false true false, candidate_amendments_apply true false false false true true, candidate_amendments_apply true false false true false false, candidate_amendments_apply true false false true false true, candidate_amendments_apply true false false true true false, candidate_amendments_apply true false false true true true, candidate_amendments_apply true false true false false false, candidate_amendments_apply true false true false false true, candidate_amendments_apply true false true false true false, candidate_amendments_apply true false true false true true, candidate_amendments_apply true false true true false false, candidate_amendments_apply true false true true false true, candidate_amendments_apply true false true true true false, candidate_amendments_apply true false true true true true, candidate_amendments_apply true true false false false false, candidate_amendments_apply true true false false false true, candidate_amendments_apply true true false false true false, candidate_amendments_apply true true false false true true, candidate_amendments_apply true true false true false false, candidate_amendments_apply true true false true false true, candidate_amendments_apply true true false true true false, candidate_amendments_apply true true false true true true, candidate_amendments_apply true true true false false false, candidate_amendments_apply true true true false false true, candidate_amendments_apply true true true false true false, candidate_amendments_apply true true true false true true, candidate_amendments_apply true true true true false false, candidate_amendments_apply true true true true false true, candidate_amendments_apply true true true true true false, candidate_amendments_apply true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5ce2ecc029abe424c327384f21da5f2884da95975e257d4ee13d89b7c9390336

namespace Segment_d1efab41b72d5b16366562fa153d8f5c3a8a9820d438994d1eb1ab64cb85ff92

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_liquidator_registered_before (arg_registered_as_liquidator : Bool) : Bool :=
  arg_registered_as_liquidator
theorem candidate_liquidator_registered_before_has_true_case : candidate_liquidator_registered_before true = true := by decide
theorem candidate_liquidator_registered_before_has_false_case : candidate_liquidator_registered_before false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_liquidator_registered_before_truth_table :
    [candidate_liquidator_registered_before false, candidate_liquidator_registered_before true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_d1efab41b72d5b16366562fa153d8f5c3a8a9820d438994d1eb1ab64cb85ff92

namespace Segment_0c694554035815ef106476fd07c087c4e3952db629b35c3571575cbb0734971d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_old_act_registration_day (arg_old_act_registration_day : Bool) : Bool :=
  arg_old_act_registration_day
theorem candidate_old_act_registration_day_has_true_case : candidate_old_act_registration_day true = true := by decide
theorem candidate_old_act_registration_day_has_false_case : candidate_old_act_registration_day false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_old_act_registration_day_truth_table :
    [candidate_old_act_registration_day false, candidate_old_act_registration_day true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_0c694554035815ef106476fd07c087c4e3952db629b35c3571575cbb0734971d

namespace Segment_c6cd8e89e1a1e036949ff3432c02148ec41a04969f37e0fef6f3c545a1cd4199

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_application_refund_eligibility (arg_application_submitted arg_application_not_refused arg_not_registered_before : Bool) : Bool :=
  (arg_application_submitted && arg_application_not_refused && arg_not_registered_before)
theorem candidate_application_refund_eligibility_has_true_case : candidate_application_refund_eligibility true true true = true := by decide
theorem candidate_application_refund_eligibility_has_false_case : candidate_application_refund_eligibility false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_application_refund_eligibility_truth_table :
    [candidate_application_refund_eligibility false false false, candidate_application_refund_eligibility false false true, candidate_application_refund_eligibility false true false, candidate_application_refund_eligibility false true true, candidate_application_refund_eligibility true false false, candidate_application_refund_eligibility true false true, candidate_application_refund_eligibility true true false, candidate_application_refund_eligibility true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c6cd8e89e1a1e036949ff3432c02148ec41a04969f37e0fef6f3c545a1cd4199

namespace Segment_2c6777bc6b3d4cf68619117bad549ec60e2a988b3e7d71f2e607007c54effd6f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_old_act_registrant (arg_registered_as_liquidator arg_registration_suspended arg_suspension_period_not_expired arg_not_insolvent_under_administration arg_not_dead : Bool) : Bool :=
  ((arg_registered_as_liquidator && arg_registration_suspended && arg_suspension_period_not_expired) || (arg_not_insolvent_under_administration && arg_not_dead))
theorem candidate_old_act_registrant_has_true_case : candidate_old_act_registrant false false false true true = true := by decide
theorem candidate_old_act_registrant_has_false_case : candidate_old_act_registrant false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_old_act_registrant_truth_table :
    [candidate_old_act_registrant false false false false false, candidate_old_act_registrant false false false false true, candidate_old_act_registrant false false false true false, candidate_old_act_registrant false false false true true, candidate_old_act_registrant false false true false false, candidate_old_act_registrant false false true false true, candidate_old_act_registrant false false true true false, candidate_old_act_registrant false false true true true, candidate_old_act_registrant false true false false false, candidate_old_act_registrant false true false false true, candidate_old_act_registrant false true false true false, candidate_old_act_registrant false true false true true, candidate_old_act_registrant false true true false false, candidate_old_act_registrant false true true false true, candidate_old_act_registrant false true true true false, candidate_old_act_registrant false true true true true, candidate_old_act_registrant true false false false false, candidate_old_act_registrant true false false false true, candidate_old_act_registrant true false false true false, candidate_old_act_registrant true false false true true, candidate_old_act_registrant true false true false false, candidate_old_act_registrant true false true false true, candidate_old_act_registrant true false true true false, candidate_old_act_registrant true false true true true, candidate_old_act_registrant true true false false false, candidate_old_act_registrant true true false false true, candidate_old_act_registrant true true false true false, candidate_old_act_registrant true true false true true, candidate_old_act_registrant true true true false false, candidate_old_act_registrant true true true false true, candidate_old_act_registrant true true true true false, candidate_old_act_registrant true true true true true] = [false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_2c6777bc6b3d4cf68619117bad549ec60e2a988b3e7d71f2e607007c54effd6f

namespace Segment_34decffe78777edd520161cc2629fe4a3dfcb768e9a9498b7d5ca7ce52127b7b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_old_act_registrant_details_required (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_gate_old_act_registrant_details_required_has_true_case : candidate_gate_old_act_registrant_details_required true = true := by decide
theorem candidate_gate_old_act_registrant_details_required_has_false_case : candidate_gate_old_act_registrant_details_required false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_old_act_registrant_details_required_truth_table :
    [candidate_gate_old_act_registrant_details_required false, candidate_gate_old_act_registrant_details_required true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_34decffe78777edd520161cc2629fe4a3dfcb768e9a9498b7d5ca7ce52127b7b

namespace Segment_1ed4cabfa8b44913071e53f11a6de1fe3507cf9690385ea594528b46c4f5f722

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_registration_period_valid (arg_commencement_day_occurred arg_old_act_registration_day_before_commencement : Bool) : Bool :=
  (arg_commencement_day_occurred && arg_old_act_registration_day_before_commencement)
theorem candidate_registration_period_valid_has_true_case : candidate_registration_period_valid true true = true := by decide
theorem candidate_registration_period_valid_has_false_case : candidate_registration_period_valid false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_registration_period_valid_truth_table :
    [candidate_registration_period_valid false false, candidate_registration_period_valid false true, candidate_registration_period_valid true false, candidate_registration_period_valid true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1ed4cabfa8b44913071e53f11a6de1fe3507cf9690385ea594528b46c4f5f722

namespace Segment_9d6daca7dddb6d7fcc54228ef5ab323437a35bb651b4a5bee39c4e2c7d35df77

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_condition_imposed_on_old_act_registrant (arg_old_act_registrant arg_class_includes_old_act_registrant : Bool) : Bool :=
  (arg_old_act_registrant && arg_class_includes_old_act_registrant)
theorem candidate_condition_imposed_on_old_act_registrant_has_true_case : candidate_condition_imposed_on_old_act_registrant true true = true := by decide
theorem candidate_condition_imposed_on_old_act_registrant_has_false_case : candidate_condition_imposed_on_old_act_registrant false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_condition_imposed_on_old_act_registrant_truth_table :
    [candidate_condition_imposed_on_old_act_registrant false false, candidate_condition_imposed_on_old_act_registrant false true, candidate_condition_imposed_on_old_act_registrant true false, candidate_condition_imposed_on_old_act_registrant true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9d6daca7dddb6d7fcc54228ef5ab323437a35bb651b4a5bee39c4e2c7d35df77

namespace Segment_8f849160d13096d0285a5ddd49759ec075a2e70b87789b081f41bac9ac4666a6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_undertaking_required (arg_old_act_registrant_required_to_give_undertaking arg_requirement_still_in_force : Bool) : Bool :=
  (arg_old_act_registrant_required_to_give_undertaking && arg_requirement_still_in_force)
theorem candidate_undertaking_required_has_true_case : candidate_undertaking_required true true = true := by decide
theorem candidate_undertaking_required_has_false_case : candidate_undertaking_required false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_undertaking_required_truth_table :
    [candidate_undertaking_required false false, candidate_undertaking_required false true, candidate_undertaking_required true false, candidate_undertaking_required true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8f849160d13096d0285a5ddd49759ec075a2e70b87789b081f41bac9ac4666a6

namespace Segment_959f9708f87c846bac456f714f4786ebb390bb4e465412066380c68ceafad6d6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_undertaking_in_force (arg_undertaking_given arg_undertaking_valid : Bool) : Bool :=
  (arg_undertaking_given && arg_undertaking_valid)
theorem candidate_undertaking_in_force_has_true_case : candidate_undertaking_in_force true true = true := by decide
theorem candidate_undertaking_in_force_has_false_case : candidate_undertaking_in_force false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_undertaking_in_force_truth_table :
    [candidate_undertaking_in_force false false, candidate_undertaking_in_force false true, candidate_undertaking_in_force true false, candidate_undertaking_in_force true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_959f9708f87c846bac456f714f4786ebb390bb4e465412066380c68ceafad6d6

namespace Segment_7466f34070451a7bc3b185b3add048632d92784b729094f6b724fed3708c529a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_old_act_registrant_registered_as_liquidator (arg_old_act_registrant_registered_as_liquidator : Bool) : Bool :=
  arg_old_act_registrant_registered_as_liquidator
theorem candidate_old_act_registrant_registered_as_liquidator_has_true_case : candidate_old_act_registrant_registered_as_liquidator true = true := by decide
theorem candidate_old_act_registrant_registered_as_liquidator_has_false_case : candidate_old_act_registrant_registered_as_liquidator false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_old_act_registrant_registered_as_liquidator_truth_table :
    [candidate_old_act_registrant_registered_as_liquidator false, candidate_old_act_registrant_registered_as_liquidator true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_7466f34070451a7bc3b185b3add048632d92784b729094f6b724fed3708c529a

namespace Segment_dff403df6ae70e0aed18a91de9e95bf77d473423be5210809144f02bbdfb540d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_registration_cancelled_after_administrations_end (arg_administrations_ended arg_current_conditions_met : Bool) : Bool :=
  (arg_administrations_ended && arg_current_conditions_met)
theorem candidate_registration_cancelled_after_administrations_end_has_true_case : candidate_registration_cancelled_after_administrations_end true true = true := by decide
theorem candidate_registration_cancelled_after_administrations_end_has_false_case : candidate_registration_cancelled_after_administrations_end false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_registration_cancelled_after_administrations_end_truth_table :
    [candidate_registration_cancelled_after_administrations_end false false, candidate_registration_cancelled_after_administrations_end false true, candidate_registration_cancelled_after_administrations_end true false, candidate_registration_cancelled_after_administrations_end true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_dff403df6ae70e0aed18a91de9e95bf77d473423be5210809144f02bbdfb540d

namespace Segment_b605f69e8c267816c233055af8dee7ee890aa3d5246055a037b90f0ca7987199

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_lodge_notice (arg_event_occurred_in_2_years arg_not_informed_asic_before_start : Bool) : Bool :=
  (arg_event_occurred_in_2_years && arg_not_informed_asic_before_start)
theorem candidate_must_lodge_notice_has_true_case : candidate_must_lodge_notice true true = true := by decide
theorem candidate_must_lodge_notice_has_false_case : candidate_must_lodge_notice false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_lodge_notice_truth_table :
    [candidate_must_lodge_notice false false, candidate_must_lodge_notice false true, candidate_must_lodge_notice true false, candidate_must_lodge_notice true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b605f69e8c267816c233055af8dee7ee890aa3d5246055a037b90f0ca7987199

namespace Segment_e6ff4ada5a1361f26284b425968a95ba8ca27c24225135337dd92d9708b16a9c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_request_for_cancellation_before_commencement_day (arg_request_made_before_commencement_day : Bool) : Bool :=
  arg_request_made_before_commencement_day
theorem candidate_request_for_cancellation_before_commencement_day_has_true_case : candidate_request_for_cancellation_before_commencement_day true = true := by decide
theorem candidate_request_for_cancellation_before_commencement_day_has_false_case : candidate_request_for_cancellation_before_commencement_day false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_request_for_cancellation_before_commencement_day_truth_table :
    [candidate_request_for_cancellation_before_commencement_day false, candidate_request_for_cancellation_before_commencement_day true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_e6ff4ada5a1361f26284b425968a95ba8ca27c24225135337dd92d9708b16a9c

namespace Segment_bb26c294d12f3c50022e416846e389bc570e3da61c8087dedc61d83a4d17ad2d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_decision_not_effective_before_start (arg_decision_made_before_start arg_decision_not_effective_before_start : Bool) : Bool :=
  (arg_decision_made_before_start && arg_decision_not_effective_before_start)
theorem candidate_decision_not_effective_before_start_has_true_case : candidate_decision_not_effective_before_start true true = true := by decide
theorem candidate_decision_not_effective_before_start_has_false_case : candidate_decision_not_effective_before_start false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_decision_not_effective_before_start_truth_table :
    [candidate_decision_not_effective_before_start false false, candidate_decision_not_effective_before_start false true, candidate_decision_not_effective_before_start true false, candidate_decision_not_effective_before_start true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_bb26c294d12f3c50022e416846e389bc570e3da61c8087dedc61d83a4d17ad2d

namespace Segment_917f8d2195899c97b196076d55e7d43dd7b18d73d7f359265dc380d17a1fcd0d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_board_cease_consideration (arg_application_made_under_1292 arg_board_not_made_order arg_board_not_dealt_with_person arg_board_not_held_conference : Bool) : Bool :=
  (arg_application_made_under_1292 && arg_board_not_made_order && arg_board_not_dealt_with_person && arg_board_not_held_conference)
theorem candidate_board_cease_consideration_has_true_case : candidate_board_cease_consideration true true true true = true := by decide
theorem candidate_board_cease_consideration_has_false_case : candidate_board_cease_consideration false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_board_cease_consideration_truth_table :
    [candidate_board_cease_consideration false false false false, candidate_board_cease_consideration false false false true, candidate_board_cease_consideration false false true false, candidate_board_cease_consideration false false true true, candidate_board_cease_consideration false true false false, candidate_board_cease_consideration false true false true, candidate_board_cease_consideration false true true false, candidate_board_cease_consideration false true true true, candidate_board_cease_consideration true false false false, candidate_board_cease_consideration true false false true, candidate_board_cease_consideration true false true false, candidate_board_cease_consideration true false true true, candidate_board_cease_consideration true true false false, candidate_board_cease_consideration true true false true, candidate_board_cease_consideration true true true false, candidate_board_cease_consideration true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_917f8d2195899c97b196076d55e7d43dd7b18d73d7f359265dc380d17a1fcd0d

namespace Segment_f2c096ae85e9345e7c77e2d3783c0312631b2083b146e420b5f3db867c25f86c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_board_refuses_to_deal (arg_application_made_under_1292 arg_board_refuses_order arg_board_refuses_deal arg_board_refuses_conference : Bool) : Bool :=
  (arg_application_made_under_1292 && arg_board_refuses_order && arg_board_refuses_deal && arg_board_refuses_conference)
theorem candidate_board_refuses_to_deal_has_true_case : candidate_board_refuses_to_deal true true true true = true := by decide
theorem candidate_board_refuses_to_deal_has_false_case : candidate_board_refuses_to_deal false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_board_refuses_to_deal_truth_table :
    [candidate_board_refuses_to_deal false false false false, candidate_board_refuses_to_deal false false false true, candidate_board_refuses_to_deal false false true false, candidate_board_refuses_to_deal false false true true, candidate_board_refuses_to_deal false true false false, candidate_board_refuses_to_deal false true false true, candidate_board_refuses_to_deal false true true false, candidate_board_refuses_to_deal false true true true, candidate_board_refuses_to_deal true false false false, candidate_board_refuses_to_deal true false false true, candidate_board_refuses_to_deal true false true false, candidate_board_refuses_to_deal true false true true, candidate_board_refuses_to_deal true true false false, candidate_board_refuses_to_deal true true false true, candidate_board_refuses_to_deal true true true false, candidate_board_refuses_to_deal true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f2c096ae85e9345e7c77e2d3783c0312631b2083b146e420b5f3db867c25f86c

namespace Segment_29842f70f1a0b6920a945928ac55492393cf9865b6f7e01a984786e305eb7a52

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_board_cease_consideration (arg_application_made arg_board_neither_refused_nor_terminated arg_board_considering_its_own_motion arg_board_has_not_terminated : Bool) : Bool :=
  ((arg_application_made && arg_board_neither_refused_nor_terminated) || (arg_board_considering_its_own_motion && arg_board_has_not_terminated))
theorem candidate_board_cease_consideration_has_true_case : candidate_board_cease_consideration false false true true = true := by decide
theorem candidate_board_cease_consideration_has_false_case : candidate_board_cease_consideration false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_board_cease_consideration_truth_table :
    [candidate_board_cease_consideration false false false false, candidate_board_cease_consideration false false false true, candidate_board_cease_consideration false false true false, candidate_board_cease_consideration false false true true, candidate_board_cease_consideration false true false false, candidate_board_cease_consideration false true false true, candidate_board_cease_consideration false true true false, candidate_board_cease_consideration false true true true, candidate_board_cease_consideration true false false false, candidate_board_cease_consideration true false false true, candidate_board_cease_consideration true false true false, candidate_board_cease_consideration true false true true, candidate_board_cease_consideration true true false false, candidate_board_cease_consideration true true false true, candidate_board_cease_consideration true true true false, candidate_board_cease_consideration true true true true] = [false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_29842f70f1a0b6920a945928ac55492393cf9865b6f7e01a984786e305eb7a52

namespace Segment_233314e46bc9c888c74ef31d7c0c391da41db5109485870b7b3e5875d1e6918a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_request_for_information (arg_committee_convened_under_part_2 arg_board_chair_exists arg_information_in_boards_possession : Bool) : Bool :=
  (arg_committee_convened_under_part_2 && arg_board_chair_exists && arg_information_in_boards_possession)
theorem candidate_request_for_information_has_true_case : candidate_request_for_information true true true = true := by decide
theorem candidate_request_for_information_has_false_case : candidate_request_for_information false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_request_for_information_truth_table :
    [candidate_request_for_information false false false, candidate_request_for_information false false true, candidate_request_for_information false true false, candidate_request_for_information false true true, candidate_request_for_information true false false, candidate_request_for_information true false true, candidate_request_for_information true true false, candidate_request_for_information true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_233314e46bc9c888c74ef31d7c0c391da41db5109485870b7b3e5875d1e6918a

namespace Segment_5dca92cf82ea0e238f18bf334098b9fd17f4ba6b5808858356fd982fb7d52ee0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_subdivision_b_applies (arg_requirement_arises_before_start arg_requirement_arises_on_start arg_requirement_arises_after_start : Bool) : Bool :=
  (arg_requirement_arises_before_start && arg_requirement_arises_on_start && arg_requirement_arises_after_start)
theorem candidate_subdivision_b_applies_has_true_case : candidate_subdivision_b_applies true true true = true := by decide
theorem candidate_subdivision_b_applies_has_false_case : candidate_subdivision_b_applies false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_subdivision_b_applies_truth_table :
    [candidate_subdivision_b_applies false false false, candidate_subdivision_b_applies false false true, candidate_subdivision_b_applies false true false, candidate_subdivision_b_applies false true true, candidate_subdivision_b_applies true false false, candidate_subdivision_b_applies true false true, candidate_subdivision_b_applies true true false, candidate_subdivision_b_applies true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5dca92cf82ea0e238f18bf334098b9fd17f4ba6b5808858356fd982fb7d52ee0

namespace Segment_71256a246df651357b3438cac4cc879f1d74ea3d19bcbdf3ac9b040006313a85

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate (arg_section_40_25_applies arg_event_occurs_before_or_after arg_paragraph_40_25_1_c_does_not_apply arg_cancellation_of_registration arg_trustee_under_bankruptcy_act : Bool) : Bool :=
  ((arg_section_40_25_applies && arg_event_occurs_before_or_after) || (arg_paragraph_40_25_1_c_does_not_apply && arg_cancellation_of_registration && arg_trustee_under_bankruptcy_act))
theorem candidate_gate_has_true_case : candidate_gate false false true true true = true := by decide
theorem candidate_gate_has_false_case : candidate_gate false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_truth_table :
    [candidate_gate false false false false false, candidate_gate false false false false true, candidate_gate false false false true false, candidate_gate false false false true true, candidate_gate false false true false false, candidate_gate false false true false true, candidate_gate false false true true false, candidate_gate false false true true true, candidate_gate false true false false false, candidate_gate false true false false true, candidate_gate false true false true false, candidate_gate false true false true true, candidate_gate false true true false false, candidate_gate false true true false true, candidate_gate false true true true false, candidate_gate false true true true true, candidate_gate true false false false false, candidate_gate true false false false true, candidate_gate true false false true false, candidate_gate true false false true true, candidate_gate true false true false false, candidate_gate true false true false true, candidate_gate true false true true false, candidate_gate true false true true true, candidate_gate true true false false false, candidate_gate true true false false true, candidate_gate true true false true false, candidate_gate true true false true true, candidate_gate true true true false false, candidate_gate true true true false true, candidate_gate true true true true false, candidate_gate true true true true true] = [false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_71256a246df651357b3438cac4cc879f1d74ea3d19bcbdf3ac9b040006313a85

namespace Segment_b1901c3f7f43a44e71f7cff733af92dd619ca0f73e137fa1583a279ce48756d1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_1572_40_30_c (arg_cancellation_of_registration_of_trustee : Bool) : Bool :=
  arg_cancellation_of_registration_of_trustee
theorem candidate_gate_1572_40_30_c_has_true_case : candidate_gate_1572_40_30_c true = true := by decide
theorem candidate_gate_1572_40_30_c_has_false_case : candidate_gate_1572_40_30_c false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_1572_40_30_c_truth_table :
    [candidate_gate_1572_40_30_c false, candidate_gate_1572_40_30_c true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_b1901c3f7f43a44e71f7cff733af92dd619ca0f73e137fa1583a279ce48756d1

namespace Segment_318279fea7ccd046dbc20d57e747d586f481dd8ed3ea14d942cb2b0622ac1243

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_subdivision_e_applies (arg_event_occurs_before_or_on_start arg_event_occurs_after_start : Bool) : Bool :=
  (arg_event_occurs_before_or_on_start && arg_event_occurs_after_start)
theorem candidate_subdivision_e_applies_has_true_case : candidate_subdivision_e_applies true true = true := by decide
theorem candidate_subdivision_e_applies_has_false_case : candidate_subdivision_e_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_subdivision_e_applies_truth_table :
    [candidate_subdivision_e_applies false false, candidate_subdivision_e_applies false true, candidate_subdivision_e_applies true false, candidate_subdivision_e_applies true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_318279fea7ccd046dbc20d57e747d586f481dd8ed3ea14d942cb2b0622ac1243

namespace Segment_28c550c7c1202b17e13cdcd7c06ac9b3374ec4feed05788ab46a6f452ed191ed

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_applies_section_40_100 (arg_notice_under_section_40_100 arg_grounds_arise_from_action arg_grounds_arise_from_failure_to_act arg_grounds_arise_from_circumstance : Bool) : Bool :=
  (arg_notice_under_section_40_100 && arg_grounds_arise_from_action && arg_grounds_arise_from_failure_to_act && arg_grounds_arise_from_circumstance)
theorem candidate_gate_applies_section_40_100_has_true_case : candidate_gate_applies_section_40_100 true true true true = true := by decide
theorem candidate_gate_applies_section_40_100_has_false_case : candidate_gate_applies_section_40_100 false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_applies_section_40_100_truth_table :
    [candidate_gate_applies_section_40_100 false false false false, candidate_gate_applies_section_40_100 false false false true, candidate_gate_applies_section_40_100 false false true false, candidate_gate_applies_section_40_100 false false true true, candidate_gate_applies_section_40_100 false true false false, candidate_gate_applies_section_40_100 false true false true, candidate_gate_applies_section_40_100 false true true false, candidate_gate_applies_section_40_100 false true true true, candidate_gate_applies_section_40_100 true false false false, candidate_gate_applies_section_40_100 true false false true, candidate_gate_applies_section_40_100 true false true false, candidate_gate_applies_section_40_100 true false true true, candidate_gate_applies_section_40_100 true true false false, candidate_gate_applies_section_40_100 true true false true, candidate_gate_applies_section_40_100 true true true false, candidate_gate_applies_section_40_100 true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_28c550c7c1202b17e13cdcd7c06ac9b3374ec4feed05788ab46a6f452ed191ed

namespace Segment_514b791ef6adec183868670476009121bb87330bbbd7972f3e3ec78a06b3f5d6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_may_exercise_power (arg_court_power_authorization : Bool) : Bool :=
  arg_court_power_authorization
theorem candidate_court_may_exercise_power_has_true_case : candidate_court_may_exercise_power true = true := by decide
theorem candidate_court_may_exercise_power_has_false_case : candidate_court_may_exercise_power false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_may_exercise_power_truth_table :
    [candidate_court_may_exercise_power false, candidate_court_may_exercise_power true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_514b791ef6adec183868670476009121bb87330bbbd7972f3e3ec78a06b3f5d6

namespace Segment_24ed23f5aaf78f0c69a55d644baea968d915a6b02600aee0023fae074c70f134

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_registration_allowed (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_registration_allowed_has_true_case : candidate_registration_allowed true = true := by decide
theorem candidate_registration_allowed_has_false_case : candidate_registration_allowed false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_registration_allowed_truth_table :
    [candidate_registration_allowed false, candidate_registration_allowed true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_24ed23f5aaf78f0c69a55d644baea968d915a6b02600aee0023fae074c70f134

namespace Segment_22c6ca78173fc3f18daab8849c03db6425d913bf298660be88448e4ea6d396c5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_old_act_continues_to_apply (arg_ongoing_external_administrations arg_old_external_administrations : Bool) : Bool :=
  (arg_ongoing_external_administrations && arg_old_external_administrations)
theorem candidate_old_act_continues_to_apply_has_true_case : candidate_old_act_continues_to_apply true true = true := by decide
theorem candidate_old_act_continues_to_apply_has_false_case : candidate_old_act_continues_to_apply false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_old_act_continues_to_apply_truth_table :
    [candidate_old_act_continues_to_apply false false, candidate_old_act_continues_to_apply false true, candidate_old_act_continues_to_apply true false, candidate_old_act_continues_to_apply true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_22c6ca78173fc3f18daab8849c03db6425d913bf298660be88448e4ea6d396c5

namespace Segment_a5ffa6402d55aac3faf9bceedd05baa318950920700319a3fc7dcbfb7786dcd1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_part_3_applies_to_new_external_administration (arg_new_external_administration : Bool) : Bool :=
  arg_new_external_administration
theorem candidate_part_3_applies_to_new_external_administration_has_true_case : candidate_part_3_applies_to_new_external_administration true = true := by decide
theorem candidate_part_3_applies_to_new_external_administration_has_false_case : candidate_part_3_applies_to_new_external_administration false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_part_3_applies_to_new_external_administration_truth_table :
    [candidate_part_3_applies_to_new_external_administration false, candidate_part_3_applies_to_new_external_administration true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_a5ffa6402d55aac3faf9bceedd05baa318950920700319a3fc7dcbfb7786dcd1

namespace Segment_fd4a29f88ee79a9f33db585184ac9b60a8bbfaacd834e17748eae0124411c5a7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_external_administrator_appointed_after_start (arg_appointed_on_or_after_start : Bool) : Bool :=
  arg_appointed_on_or_after_start
theorem candidate_external_administrator_appointed_after_start_has_true_case : candidate_external_administrator_appointed_after_start true = true := by decide
theorem candidate_external_administrator_appointed_after_start_has_false_case : candidate_external_administrator_appointed_after_start false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_external_administrator_appointed_after_start_truth_table :
    [candidate_external_administrator_appointed_after_start false, candidate_external_administrator_appointed_after_start true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_fd4a29f88ee79a9f33db585184ac9b60a8bbfaacd834e17748eae0124411c5a7

namespace Segment_f3936bda4b9e3d1c6d274a397ba39a3682f3618e97d52d19367312487d9adfb0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_old_act_applies (arg_notice_given arg_appointment_before_start : Bool) : Bool :=
  ((arg_notice_given && arg_appointment_before_start) || (arg_notice_given && arg_appointment_before_start))
theorem candidate_old_act_applies_has_true_case : candidate_old_act_applies true true = true := by decide
theorem candidate_old_act_applies_has_false_case : candidate_old_act_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_old_act_applies_truth_table :
    [candidate_old_act_applies false false, candidate_old_act_applies false true, candidate_old_act_applies true false, candidate_old_act_applies true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f3936bda4b9e3d1c6d274a397ba39a3682f3618e97d52d19367312487d9adfb0

namespace Segment_c931a1f8718ed2862210b3d1197a51bc03e423380bde79349270aaf11312c971

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_applicable_before_start (arg_arrangement_made : Bool) : Bool :=
  (!arg_arrangement_made)
theorem candidate_gate_applicable_before_start_has_true_case : candidate_gate_applicable_before_start false = true := by decide
theorem candidate_gate_applicable_before_start_has_false_case : candidate_gate_applicable_before_start true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_applicable_before_start_truth_table :
    [candidate_gate_applicable_before_start false, candidate_gate_applicable_before_start true] = [true, false] := by decide
end LeanAuLawCandidate

end Segment_c931a1f8718ed2862210b3d1197a51bc03e423380bde79349270aaf11312c971

namespace Segment_00cce4a597e01a17821f434620c0b9e165897f1d2fe045ea7ccf476f1d61a330

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_old_act_applies_to_right_of_indemnity (arg_repeal_not_happened arg_amendment_not_happened : Bool) : Bool :=
  (arg_repeal_not_happened && arg_amendment_not_happened)
theorem candidate_old_act_applies_to_right_of_indemnity_has_true_case : candidate_old_act_applies_to_right_of_indemnity true true = true := by decide
theorem candidate_old_act_applies_to_right_of_indemnity_has_false_case : candidate_old_act_applies_to_right_of_indemnity false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_old_act_applies_to_right_of_indemnity_truth_table :
    [candidate_old_act_applies_to_right_of_indemnity false false, candidate_old_act_applies_to_right_of_indemnity false true, candidate_old_act_applies_to_right_of_indemnity true false, candidate_old_act_applies_to_right_of_indemnity true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_00cce4a597e01a17821f434620c0b9e165897f1d2fe045ea7ccf476f1d61a330

namespace Segment_657869a4f6b93c4d103aa0c9074151140adc20fae35ff73b9d64ae8c9c7ce003

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_vacancy_occurred_before_or_on_start_date (arg_vacancy_occurred_before_or_on_start_date : Bool) : Bool :=
  arg_vacancy_occurred_before_or_on_start_date
theorem candidate_vacancy_occurred_before_or_on_start_date_has_true_case : candidate_vacancy_occurred_before_or_on_start_date true = true := by decide
theorem candidate_vacancy_occurred_before_or_on_start_date_has_false_case : candidate_vacancy_occurred_before_or_on_start_date false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_vacancy_occurred_before_or_on_start_date_truth_table :
    [candidate_vacancy_occurred_before_or_on_start_date false, candidate_vacancy_occurred_before_or_on_start_date true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_657869a4f6b93c4d103aa0c9074151140adc20fae35ff73b9d64ae8c9c7ce003

namespace Segment_eefc30d66ecfbd29dd0374fe1728e665c43c57197965e595c2a5e91951a53d46

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_approval_under_old_act_continues_to_have_effect (arg_approval_given_by_committee_of_inspection arg_approval_given_by_creditors : Bool) : Bool :=
  (arg_approval_given_by_committee_of_inspection && arg_approval_given_by_creditors)
theorem candidate_approval_under_old_act_continues_to_have_effect_has_true_case : candidate_approval_under_old_act_continues_to_have_effect true true = true := by decide
theorem candidate_approval_under_old_act_continues_to_have_effect_has_false_case : candidate_approval_under_old_act_continues_to_have_effect false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_approval_under_old_act_continues_to_have_effect_truth_table :
    [candidate_approval_under_old_act_continues_to_have_effect false false, candidate_approval_under_old_act_continues_to_have_effect false true, candidate_approval_under_old_act_continues_to_have_effect true false, candidate_approval_under_old_act_continues_to_have_effect true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_eefc30d66ecfbd29dd0374fe1728e665c43c57197965e595c2a5e91951a53d46

namespace Segment_f2e657c443a5f16e104dcafddaa9860095f37d1b0a414f177d0d610d0d687f23

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_division_65_applies (arg_ongoing_external_administration : Bool) : Bool :=
  arg_ongoing_external_administration
theorem candidate_division_65_applies_has_true_case : candidate_division_65_applies true = true := by decide
theorem candidate_division_65_applies_has_false_case : candidate_division_65_applies false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_division_65_applies_truth_table :
    [candidate_division_65_applies false, candidate_division_65_applies true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_f2e657c443a5f16e104dcafddaa9860095f37d1b0a414f177d0d610d0d687f23

namespace Segment_be1f5380e31bd9cbd001a1306ff25863f59e16f0ac50e119a35c2d31430cd6b9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_account_transferred (arg_person_has_liquidator_account arg_company_exists arg_company_in_pooled_group : Bool) : Bool :=
  (arg_person_has_liquidator_account && arg_company_exists && arg_company_in_pooled_group)
theorem candidate_account_transferred_has_true_case : candidate_account_transferred true true true = true := by decide
theorem candidate_account_transferred_has_false_case : candidate_account_transferred false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_account_transferred_truth_table :
    [candidate_account_transferred false false false, candidate_account_transferred false false true, candidate_account_transferred false true false, candidate_account_transferred false true true, candidate_account_transferred true false false, candidate_account_transferred true false true, candidate_account_transferred true true false, candidate_account_transferred true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_be1f5380e31bd9cbd001a1306ff25863f59e16f0ac50e119a35c2d31430cd6b9

namespace Segment_3f82037d6206b45fefaba0f1aa84d4bbe72fda29d5a014fea2da413013413bea

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_old_regulations_apply (arg_money_received_before_commencement_day : Bool) : Bool :=
  arg_money_received_before_commencement_day
theorem candidate_old_regulations_apply_has_true_case : candidate_old_regulations_apply true = true := by decide
theorem candidate_old_regulations_apply_has_false_case : candidate_old_regulations_apply false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_old_regulations_apply_truth_table :
    [candidate_old_regulations_apply false, candidate_old_regulations_apply true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_3f82037d6206b45fefaba0f1aa84d4bbe72fda29d5a014fea2da413013413bea

namespace Segment_ee59d658703b5b864512c47e472bc2ff800e55bfa85cfb94f7aec986d0235fd6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_1589_65_25_non_applicability (arg_section_65_25_applies arg_money_paid_out_of_administration_account arg_before_commencement_day : Bool) : Bool :=
  ((!arg_section_65_25_applies) && arg_money_paid_out_of_administration_account && arg_before_commencement_day)
theorem candidate_gate_1589_65_25_non_applicability_has_true_case : candidate_gate_1589_65_25_non_applicability false true true = true := by decide
theorem candidate_gate_1589_65_25_non_applicability_has_false_case : candidate_gate_1589_65_25_non_applicability false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_1589_65_25_non_applicability_truth_table :
    [candidate_gate_1589_65_25_non_applicability false false false, candidate_gate_1589_65_25_non_applicability false false true, candidate_gate_1589_65_25_non_applicability false true false, candidate_gate_1589_65_25_non_applicability false true true, candidate_gate_1589_65_25_non_applicability true false false, candidate_gate_1589_65_25_non_applicability true false true, candidate_gate_1589_65_25_non_applicability true true false, candidate_gate_1589_65_25_non_applicability true true true] = [false, false, false, true, false, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_ee59d658703b5b864512c47e472bc2ff800e55bfa85cfb94f7aec986d0235fd6

namespace Segment_1e81c3e9f15ac56454d41385d518758c09b0adcf105cbb19de04d87f96a1b087

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_old_regulations_apply_to_securities (arg_securities_received_before_commencement_day : Bool) : Bool :=
  arg_securities_received_before_commencement_day
theorem candidate_old_regulations_apply_to_securities_has_true_case : candidate_old_regulations_apply_to_securities true = true := by decide
theorem candidate_old_regulations_apply_to_securities_has_false_case : candidate_old_regulations_apply_to_securities false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_old_regulations_apply_to_securities_truth_table :
    [candidate_old_regulations_apply_to_securities false, candidate_old_regulations_apply_to_securities true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_1e81c3e9f15ac56454d41385d518758c09b0adcf105cbb19de04d87f96a1b087

namespace Segment_e5250e333c30ff8dd70a8ebbfc972b47a2e6833d71db9c7f6a1dc12e604d9fbd

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_division_70_applies (arg_ongoing_external_administration : Bool) : Bool :=
  arg_ongoing_external_administration
theorem candidate_division_70_applies_has_true_case : candidate_division_70_applies true = true := by decide
theorem candidate_division_70_applies_has_false_case : candidate_division_70_applies false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_division_70_applies_truth_table :
    [candidate_division_70_applies false, candidate_division_70_applies true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_e5250e333c30ff8dd70a8ebbfc972b47a2e6833d71db9c7f6a1dc12e604d9fbd

namespace Segment_3f57954db7a7781030a53a616dff2bf58574fdf77b49c4b59d77c4388286aac3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_accounts_lodged_under_old_act (arg_repeal_date_1_july_2017 arg_account_lodged_before_repeal : Bool) : Bool :=
  (arg_repeal_date_1_july_2017 && arg_account_lodged_before_repeal)
theorem candidate_accounts_lodged_under_old_act_has_true_case : candidate_accounts_lodged_under_old_act true true = true := by decide
theorem candidate_accounts_lodged_under_old_act_has_false_case : candidate_accounts_lodged_under_old_act false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_accounts_lodged_under_old_act_truth_table :
    [candidate_accounts_lodged_under_old_act false false, candidate_accounts_lodged_under_old_act false true, candidate_accounts_lodged_under_old_act true false, candidate_accounts_lodged_under_old_act true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3f57954db7a7781030a53a616dff2bf58574fdf77b49c4b59d77c4388286aac3

namespace Segment_017dd1e6078ef35728a242d65dd8ad7088cd081b0686c90f786595d3a0e5432e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_old_act_continues_to_apply (arg_commencement_day_occurred arg_entries_minutes_must_be_made : Bool) : Bool :=
  (arg_commencement_day_occurred && arg_entries_minutes_must_be_made)
theorem candidate_old_act_continues_to_apply_has_true_case : candidate_old_act_continues_to_apply true true = true := by decide
theorem candidate_old_act_continues_to_apply_has_false_case : candidate_old_act_continues_to_apply false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_old_act_continues_to_apply_truth_table :
    [candidate_old_act_continues_to_apply false false, candidate_old_act_continues_to_apply false true, candidate_old_act_continues_to_apply true false, candidate_old_act_continues_to_apply true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_017dd1e6078ef35728a242d65dd8ad7088cd081b0686c90f786595d3a0e5432e

namespace Segment_bb9a5d8e386072da1285f1f368d602ce6ae85aa87767cc298f7ff8364e14914a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_transfer_of_administration_books_applies (arg_ceases_to_be_external_administrator arg_commencement_day_or_later : Bool) : Bool :=
  (arg_ceases_to_be_external_administrator && arg_commencement_day_or_later)
theorem candidate_transfer_of_administration_books_applies_has_true_case : candidate_transfer_of_administration_books_applies true true = true := by decide
theorem candidate_transfer_of_administration_books_applies_has_false_case : candidate_transfer_of_administration_books_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_transfer_of_administration_books_applies_truth_table :
    [candidate_transfer_of_administration_books_applies false false, candidate_transfer_of_administration_books_applies false true, candidate_transfer_of_administration_books_applies true false, candidate_transfer_of_administration_books_applies true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_bb9a5d8e386072da1285f1f368d602ce6ae85aa87767cc298f7ff8364e14914a

namespace Segment_0c2c86d11d5a979ae16366cb716d7720c58f1723b90ce3b573df0d443c6afa3e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_books_retained_after_end (arg_external_admin_ends_before_start arg_person_required_to_retain_books arg_period_would_end_after_start : Bool) : Bool :=
  (arg_external_admin_ends_before_start && arg_person_required_to_retain_books && arg_period_would_end_after_start)
theorem candidate_books_retained_after_end_has_true_case : candidate_books_retained_after_end true true true = true := by decide
theorem candidate_books_retained_after_end_has_false_case : candidate_books_retained_after_end false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_books_retained_after_end_truth_table :
    [candidate_books_retained_after_end false false false, candidate_books_retained_after_end false false true, candidate_books_retained_after_end false true false, candidate_books_retained_after_end false true true, candidate_books_retained_after_end true false false, candidate_books_retained_after_end true false true, candidate_books_retained_after_end true true false, candidate_books_retained_after_end true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0c2c86d11d5a979ae16366cb716d7720c58f1723b90ce3b573df0d443c6afa3e

namespace Segment_6e8a63dcf666f699430e4413c7693f2f2896cd0b76cae4b6ab455c2afa96ec7b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_subdivision_d_applies (arg_information_obtained arg_report_generated arg_document_prepared arg_action_occurred_before_or_on_start arg_action_occurred_after_start : Bool) : Bool :=
  ((arg_information_obtained && arg_report_generated && arg_document_prepared) || (arg_action_occurred_before_or_on_start && arg_action_occurred_after_start))
theorem candidate_subdivision_d_applies_has_true_case : candidate_subdivision_d_applies false false false true true = true := by decide
theorem candidate_subdivision_d_applies_has_false_case : candidate_subdivision_d_applies false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_subdivision_d_applies_truth_table :
    [candidate_subdivision_d_applies false false false false false, candidate_subdivision_d_applies false false false false true, candidate_subdivision_d_applies false false false true false, candidate_subdivision_d_applies false false false true true, candidate_subdivision_d_applies false false true false false, candidate_subdivision_d_applies false false true false true, candidate_subdivision_d_applies false false true true false, candidate_subdivision_d_applies false false true true true, candidate_subdivision_d_applies false true false false false, candidate_subdivision_d_applies false true false false true, candidate_subdivision_d_applies false true false true false, candidate_subdivision_d_applies false true false true true, candidate_subdivision_d_applies false true true false false, candidate_subdivision_d_applies false true true false true, candidate_subdivision_d_applies false true true true false, candidate_subdivision_d_applies false true true true true, candidate_subdivision_d_applies true false false false false, candidate_subdivision_d_applies true false false false true, candidate_subdivision_d_applies true false false true false, candidate_subdivision_d_applies true false false true true, candidate_subdivision_d_applies true false true false false, candidate_subdivision_d_applies true false true false true, candidate_subdivision_d_applies true false true true false, candidate_subdivision_d_applies true false true true true, candidate_subdivision_d_applies true true false false false, candidate_subdivision_d_applies true true false false true, candidate_subdivision_d_applies true true false true false, candidate_subdivision_d_applies true true false true true, candidate_subdivision_d_applies true true true false false, candidate_subdivision_d_applies true true true false true, candidate_subdivision_d_applies true true true true false, candidate_subdivision_d_applies true true true true true] = [false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_6e8a63dcf666f699430e4413c7693f2f2896cd0b76cae4b6ab455c2afa96ec7b

namespace Segment_258bdd483fa4a2d96bfaa3d8913d07bfd6eaa57637b985ffc8de1481d78b9d0e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_request_may_be_made (arg_section_70_55_applies arg_information_report_or_document_referenced : Bool) : Bool :=
  (arg_section_70_55_applies && arg_information_report_or_document_referenced)
theorem candidate_request_may_be_made_has_true_case : candidate_request_may_be_made true true = true := by decide
theorem candidate_request_may_be_made_has_false_case : candidate_request_may_be_made false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_request_may_be_made_truth_table :
    [candidate_request_may_be_made false false, candidate_request_may_be_made false true, candidate_request_may_be_made true false, candidate_request_may_be_made true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_258bdd483fa4a2d96bfaa3d8913d07bfd6eaa57637b985ffc8de1481d78b9d0e

namespace Segment_e27e2e0018590a378ee553ea63786e734aa26b60bcea24c46d6c429d7f1b1dce

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_reporting_obligation_applies (arg_information_obtained_or_generated arg_report_or_document_made_or_prepared arg_actions_or_events_in_respect_of : Bool) : Bool :=
  (arg_information_obtained_or_generated && arg_report_or_document_made_or_prepared && arg_actions_or_events_in_respect_of)
theorem candidate_reporting_obligation_applies_has_true_case : candidate_reporting_obligation_applies true true true = true := by decide
theorem candidate_reporting_obligation_applies_has_false_case : candidate_reporting_obligation_applies false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_reporting_obligation_applies_truth_table :
    [candidate_reporting_obligation_applies false false false, candidate_reporting_obligation_applies false false true, candidate_reporting_obligation_applies false true false, candidate_reporting_obligation_applies false true true, candidate_reporting_obligation_applies true false false, candidate_reporting_obligation_applies true false true, candidate_reporting_obligation_applies true true false, candidate_reporting_obligation_applies true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e27e2e0018590a378ee553ea63786e734aa26b60bcea24c46d6c429d7f1b1dce

namespace Segment_38943a0784569175267d32e1941c709ed5ec0377d18d7102d1fa5aef62c2c396

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_old_act_applies_to_notice (arg_notice_served_before_commencement_day : Bool) : Bool :=
  arg_notice_served_before_commencement_day
theorem candidate_old_act_applies_to_notice_has_true_case : candidate_old_act_applies_to_notice true = true := by decide
theorem candidate_old_act_applies_to_notice_has_false_case : candidate_old_act_applies_to_notice false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_old_act_applies_to_notice_truth_table :
    [candidate_old_act_applies_to_notice false, candidate_old_act_applies_to_notice true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_38943a0784569175267d32e1941c709ed5ec0377d18d7102d1fa5aef62c2c396

namespace Segment_84dfd8913f6f3bad19d6ccba723e60d0034a8ee77a6a40b78ef5b17284729b02

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_division_75_applies (arg_ongoing_external_administration : Bool) : Bool :=
  arg_ongoing_external_administration
theorem candidate_division_75_applies_has_true_case : candidate_division_75_applies true = true := by decide
theorem candidate_division_75_applies_has_false_case : candidate_division_75_applies false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_division_75_applies_truth_table :
    [candidate_division_75_applies false, candidate_division_75_applies true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_84dfd8913f6f3bad19d6ccba723e60d0034a8ee77a6a40b78ef5b17284729b02

namespace Segment_f6ac5949a243ed6fb574b782bc38d9706e57985d108b3ad58d615e143b069675

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_old_act_applies_for_first_year (arg_year_starts_before_commencement_day arg_year_ends_after_commencement_day : Bool) : Bool :=
  (arg_year_starts_before_commencement_day && arg_year_ends_after_commencement_day)
theorem candidate_old_act_applies_for_first_year_has_true_case : candidate_old_act_applies_for_first_year true true = true := by decide
theorem candidate_old_act_applies_for_first_year_has_false_case : candidate_old_act_applies_for_first_year false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_old_act_applies_for_first_year_truth_table :
    [candidate_old_act_applies_for_first_year false false, candidate_old_act_applies_for_first_year false true, candidate_old_act_applies_for_first_year true false, candidate_old_act_applies_for_first_year true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f6ac5949a243ed6fb574b782bc38d9706e57985d108b3ad58d615e143b069675

namespace Segment_f43a36b89683bff8f6539599594e391736584b0a18a96df7919e88c892c8c2ae

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_old_act_applies (arg_external_admin_ends arg_financial_year_starts_after_july_2017 : Bool) : Bool :=
  (arg_external_admin_ends && arg_financial_year_starts_after_july_2017)
theorem candidate_old_act_applies_has_true_case : candidate_old_act_applies true true = true := by decide
theorem candidate_old_act_applies_has_false_case : candidate_old_act_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_old_act_applies_truth_table :
    [candidate_old_act_applies false false, candidate_old_act_applies false true, candidate_old_act_applies true false, candidate_old_act_applies true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f43a36b89683bff8f6539599594e391736584b0a18a96df7919e88c892c8c2ae

namespace Segment_06dc96636f0ec0eab059728cb7dff895a6bcefda693e16339ffd8cc198eeeb9b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_old_act_continues_to_apply (arg_administrator_required_to_convene_meeting arg_convening_period_ends_after_start_day arg_meeting_not_yet_convened : Bool) : Bool :=
  (arg_administrator_required_to_convene_meeting && arg_convening_period_ends_after_start_day && arg_meeting_not_yet_convened)
theorem candidate_old_act_continues_to_apply_has_true_case : candidate_old_act_continues_to_apply true true true = true := by decide
theorem candidate_old_act_continues_to_apply_has_false_case : candidate_old_act_continues_to_apply false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_old_act_continues_to_apply_truth_table :
    [candidate_old_act_continues_to_apply false false false, candidate_old_act_continues_to_apply false false true, candidate_old_act_continues_to_apply false true false, candidate_old_act_continues_to_apply false true true, candidate_old_act_continues_to_apply true false false, candidate_old_act_continues_to_apply true false true, candidate_old_act_continues_to_apply true true false, candidate_old_act_continues_to_apply true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_06dc96636f0ec0eab059728cb7dff895a6bcefda693e16339ffd8cc198eeeb9b

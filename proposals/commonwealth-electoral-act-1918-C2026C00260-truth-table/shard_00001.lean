-- Unreviewed local proposals. Compilation checks encoded formulas only.

set_option maxRecDepth 10000
set_option maxHeartbeats 2000000

namespace Segment_19c4b63511bcc48f5ce6edd67ef1748903f2cb13d1a0c7e7de8f2860b88c3e8f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_enrolment_required (arg_entitled_to_enrol arg_name_not_on_roll : Bool) : Bool :=
  (arg_entitled_to_enrol && arg_name_not_on_roll)
theorem candidate_enrolment_required_has_true_case : candidate_enrolment_required true true = true := by decide
theorem candidate_enrolment_required_has_false_case : candidate_enrolment_required false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_enrolment_required_truth_table :
    [candidate_enrolment_required false false, candidate_enrolment_required false true, candidate_enrolment_required true false, candidate_enrolment_required true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_19c4b63511bcc48f5ce6edd67ef1748903f2cb13d1a0c7e7de8f2860b88c3e8f

namespace Segment_2ce2806968991b3ba8f04c77d45a864f0f39f9ed5877b6d8ef34a2d743dc49ca

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_claim_in_order_and_entitled (arg_claim_in_order arg_entitled_to_enrolment : Bool) : Bool :=
  (arg_claim_in_order && arg_entitled_to_enrolment)
theorem candidate_claim_in_order_and_entitled_has_true_case : candidate_claim_in_order_and_entitled true true = true := by decide
theorem candidate_claim_in_order_and_entitled_has_false_case : candidate_claim_in_order_and_entitled false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_claim_in_order_and_entitled_truth_table :
    [candidate_claim_in_order_and_entitled false false, candidate_claim_in_order_and_entitled false true, candidate_claim_in_order_and_entitled true false, candidate_claim_in_order_and_entitled true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2ce2806968991b3ba8f04c77d45a864f0f39f9ed5877b6d8ef34a2d743dc49ca

namespace Segment_552d4092d34d90b4d1cff9e5182f95655a91f87d821362dce14306e85be15a0c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_has_just_excuse (arg_has_just_excuse : Bool) : Bool :=
  arg_has_just_excuse
theorem candidate_has_just_excuse_has_true_case : candidate_has_just_excuse true = true := by decide
theorem candidate_has_just_excuse_has_false_case : candidate_has_just_excuse false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_has_just_excuse_truth_table :
    [candidate_has_just_excuse false, candidate_has_just_excuse true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_552d4092d34d90b4d1cff9e5182f95655a91f87d821362dce14306e85be15a0c

namespace Segment_d2208fc02dc8e6bb535667e8024f5349702247de1c613beab493e8406ce07077

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_take_action (arg_address_entered_old_roll arg_satisfied_new_address arg_no_dispute_within_28_days : Bool) : Bool :=
  (arg_address_entered_old_roll && arg_satisfied_new_address && arg_no_dispute_within_28_days)
theorem candidate_can_take_action_has_true_case : candidate_can_take_action true true true = true := by decide
theorem candidate_can_take_action_has_false_case : candidate_can_take_action false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_take_action_truth_table :
    [candidate_can_take_action false false false, candidate_can_take_action false false true, candidate_can_take_action false true false, candidate_can_take_action false true true, candidate_can_take_action true false false, candidate_can_take_action true false true, candidate_can_take_action true true false, candidate_can_take_action true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d2208fc02dc8e6bb535667e8024f5349702247de1c613beab493e8406ce07077

namespace Segment_d7ead1818c0f72a64083f74248058674ce224fb7af05be650e5fcca98a338643

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_enrolment_allowed (arg_notice_given arg_entitled_to_enrolment arg_lived_at_address_one_month arg_not_enrolled : Bool) : Bool :=
  ((!arg_notice_given) && arg_entitled_to_enrolment && arg_lived_at_address_one_month && arg_not_enrolled)
theorem candidate_enrolment_allowed_has_true_case : candidate_enrolment_allowed false true true true = true := by decide
theorem candidate_enrolment_allowed_has_false_case : candidate_enrolment_allowed false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_enrolment_allowed_truth_table :
    [candidate_enrolment_allowed false false false false, candidate_enrolment_allowed false false false true, candidate_enrolment_allowed false false true false, candidate_enrolment_allowed false false true true, candidate_enrolment_allowed false true false false, candidate_enrolment_allowed false true false true, candidate_enrolment_allowed false true true false, candidate_enrolment_allowed false true true true, candidate_enrolment_allowed true false false false, candidate_enrolment_allowed true false false true, candidate_enrolment_allowed true false true false, candidate_enrolment_allowed true false true true, candidate_enrolment_allowed true true false false, candidate_enrolment_allowed true true false true, candidate_enrolment_allowed true true true false, candidate_enrolment_allowed true true true true] = [false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_d7ead1818c0f72a64083f74248058674ce224fb7af05be650e5fcca98a338643

namespace Segment_4e4e949ad24eb813bea0bce8d6773d359663eb193081fba680e26447973af0bf

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_address_deleted_from_roll (arg_request_lodged_under_subsection_2 arg_electoral_commissioner_satisfied_of_risk : Bool) : Bool :=
  (arg_request_lodged_under_subsection_2 && arg_electoral_commissioner_satisfied_of_risk)
theorem candidate_address_deleted_from_roll_has_true_case : candidate_address_deleted_from_roll true true = true := by decide
theorem candidate_address_deleted_from_roll_has_false_case : candidate_address_deleted_from_roll false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_address_deleted_from_roll_truth_table :
    [candidate_address_deleted_from_roll false false, candidate_address_deleted_from_roll false true, candidate_address_deleted_from_roll true false, candidate_address_deleted_from_roll true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4e4e949ad24eb813bea0bce8d6773d359663eb193081fba680e26447973af0bf

namespace Segment_c554db95fe1d2c8210b86e82db9e012797338a9201897a4bc1f1a5e25e6e2633

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_reinstatement_of_name_by_mistake (arg_name_removed_by_mistake arg_electoral_commissioner_satisfied : Bool) : Bool :=
  (arg_name_removed_by_mistake && arg_electoral_commissioner_satisfied)
theorem candidate_reinstatement_of_name_by_mistake_has_true_case : candidate_reinstatement_of_name_by_mistake true true = true := by decide
theorem candidate_reinstatement_of_name_by_mistake_has_false_case : candidate_reinstatement_of_name_by_mistake false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_reinstatement_of_name_by_mistake_truth_table :
    [candidate_reinstatement_of_name_by_mistake false false, candidate_reinstatement_of_name_by_mistake false true, candidate_reinstatement_of_name_by_mistake true false, candidate_reinstatement_of_name_by_mistake true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c554db95fe1d2c8210b86e82db9e012797338a9201897a4bc1f1a5e25e6e2633

namespace Segment_eb120c5e41a8099100de1da8fe6f4677530268b6212249477a7a4c9bb86a3498

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_enrolment_removal_allowed (arg_certificate_received arg_false_statement_made arg_enrolment_secured_pursuant_to_claim arg_election_writ_issued arg_polling_not_closed : Bool) : Bool :=
  (arg_certificate_received && arg_false_statement_made && arg_enrolment_secured_pursuant_to_claim && arg_election_writ_issued && arg_polling_not_closed)
theorem candidate_enrolment_removal_allowed_has_true_case : candidate_enrolment_removal_allowed true true true true true = true := by decide
theorem candidate_enrolment_removal_allowed_has_false_case : candidate_enrolment_removal_allowed false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_enrolment_removal_allowed_truth_table :
    [candidate_enrolment_removal_allowed false false false false false, candidate_enrolment_removal_allowed false false false false true, candidate_enrolment_removal_allowed false false false true false, candidate_enrolment_removal_allowed false false false true true, candidate_enrolment_removal_allowed false false true false false, candidate_enrolment_removal_allowed false false true false true, candidate_enrolment_removal_allowed false false true true false, candidate_enrolment_removal_allowed false false true true true, candidate_enrolment_removal_allowed false true false false false, candidate_enrolment_removal_allowed false true false false true, candidate_enrolment_removal_allowed false true false true false, candidate_enrolment_removal_allowed false true false true true, candidate_enrolment_removal_allowed false true true false false, candidate_enrolment_removal_allowed false true true false true, candidate_enrolment_removal_allowed false true true true false, candidate_enrolment_removal_allowed false true true true true, candidate_enrolment_removal_allowed true false false false false, candidate_enrolment_removal_allowed true false false false true, candidate_enrolment_removal_allowed true false false true false, candidate_enrolment_removal_allowed true false false true true, candidate_enrolment_removal_allowed true false true false false, candidate_enrolment_removal_allowed true false true false true, candidate_enrolment_removal_allowed true false true true false, candidate_enrolment_removal_allowed true false true true true, candidate_enrolment_removal_allowed true true false false false, candidate_enrolment_removal_allowed true true false false true, candidate_enrolment_removal_allowed true true false true false, candidate_enrolment_removal_allowed true true false true true, candidate_enrolment_removal_allowed true true true false false, candidate_enrolment_removal_allowed true true true false true, candidate_enrolment_removal_allowed true true true true false, candidate_enrolment_removal_allowed true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_eb120c5e41a8099100de1da8fe6f4677530268b6212249477a7a4c9bb86a3498

namespace Segment_209f3bb5b30ea3308f66fcdd0099b76e79822c03ac989e9923aa850a051e899a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_alteration_initialled (arg_initials_recorded arg_reason_for_alteration arg_date_of_alteration : Bool) : Bool :=
  (arg_initials_recorded && arg_reason_for_alteration && arg_date_of_alteration)
theorem candidate_alteration_initialled_has_true_case : candidate_alteration_initialled true true true = true := by decide
theorem candidate_alteration_initialled_has_false_case : candidate_alteration_initialled false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_alteration_initialled_truth_table :
    [candidate_alteration_initialled false false false, candidate_alteration_initialled false false true, candidate_alteration_initialled false true false, candidate_alteration_initialled false true true, candidate_alteration_initialled true false false, candidate_alteration_initialled true false true, candidate_alteration_initialled true true false, candidate_alteration_initialled true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_209f3bb5b30ea3308f66fcdd0099b76e79822c03ac989e9923aa850a051e899a

namespace Segment_83b4ff16954a920bf3fd5c5c449a574b6849b55c8ade8deef6942687077dbd47

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_forward_list_of_deaths (arg_notice_given arg_time_met arg_state_registered : Bool) : Bool :=
  (arg_notice_given && arg_time_met && arg_state_registered)
theorem candidate_forward_list_of_deaths_has_true_case : candidate_forward_list_of_deaths true true true = true := by decide
theorem candidate_forward_list_of_deaths_has_false_case : candidate_forward_list_of_deaths false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_forward_list_of_deaths_truth_table :
    [candidate_forward_list_of_deaths false false false, candidate_forward_list_of_deaths false false true, candidate_forward_list_of_deaths false true false, candidate_forward_list_of_deaths false true true, candidate_forward_list_of_deaths true false false, candidate_forward_list_of_deaths true false true, candidate_forward_list_of_deaths true true false, candidate_forward_list_of_deaths true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_83b4ff16954a920bf3fd5c5c449a574b6849b55c8ade8deef6942687077dbd47

namespace Segment_bcaff38b3939ccecae761f22b055662f9476bd44e95efaa5c9c6308afe82331a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_forward_list_imprisonment_3_years (arg_controller_general_prisons arg_forward_list arg_sentence_imprisonment_3_years : Bool) : Bool :=
  (arg_controller_general_prisons && arg_forward_list && arg_sentence_imprisonment_3_years)
theorem candidate_forward_list_imprisonment_3_years_has_true_case : candidate_forward_list_imprisonment_3_years true true true = true := by decide
theorem candidate_forward_list_imprisonment_3_years_has_false_case : candidate_forward_list_imprisonment_3_years false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_forward_list_imprisonment_3_years_truth_table :
    [candidate_forward_list_imprisonment_3_years false false false, candidate_forward_list_imprisonment_3_years false false true, candidate_forward_list_imprisonment_3_years false true false, candidate_forward_list_imprisonment_3_years false true true, candidate_forward_list_imprisonment_3_years true false false, candidate_forward_list_imprisonment_3_years true false true, candidate_forward_list_imprisonment_3_years true true false, candidate_forward_list_imprisonment_3_years true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_bcaff38b3939ccecae761f22b055662f9476bd44e95efaa5c9c6308afe82331a

namespace Segment_dd88b43fe3c58e1fa1766443542109130e35a40fa486db33b13ba5eb0da62fd9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_take_action_to_remove_elector (arg_is_deceased_elector : Bool) : Bool :=
  arg_is_deceased_elector
theorem candidate_can_take_action_to_remove_elector_has_true_case : candidate_can_take_action_to_remove_elector true = true := by decide
theorem candidate_can_take_action_to_remove_elector_has_false_case : candidate_can_take_action_to_remove_elector false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_take_action_to_remove_elector_truth_table :
    [candidate_can_take_action_to_remove_elector false, candidate_can_take_action_to_remove_elector true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_dd88b43fe3c58e1fa1766443542109130e35a40fa486db33b13ba5eb0da62fd9

namespace Segment_822582f692f66e3f780cdd46287f7049eeb0442299f9c48adca9ca45651f686a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_may_use_computer_records (arg_electoral_commissioner_required arg_device_approved_by_commission : Bool) : Bool :=
  (arg_electoral_commissioner_required && arg_device_approved_by_commission)
theorem candidate_may_use_computer_records_has_true_case : candidate_may_use_computer_records true true = true := by decide
theorem candidate_may_use_computer_records_has_false_case : candidate_may_use_computer_records false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_may_use_computer_records_truth_table :
    [candidate_may_use_computer_records false false, candidate_may_use_computer_records false true, candidate_may_use_computer_records true false, candidate_may_use_computer_records true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_822582f692f66e3f780cdd46287f7049eeb0442299f9c48adca9ca45651f686a

namespace Segment_b1cbdc50baca1b6d45b1d9a15e209eead7662cfa11521267d149ece8bbd9abd2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_territory_included (arg_norfolk_island_included arg_jervis_bay_included arg_christmas_island_included arg_cocos_keeling_included : Bool) : Bool :=
  ((arg_norfolk_island_included && arg_jervis_bay_included) || (arg_christmas_island_included && arg_cocos_keeling_included))
theorem candidate_territory_included_has_true_case : candidate_territory_included false false true true = true := by decide
theorem candidate_territory_included_has_false_case : candidate_territory_included false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_territory_included_truth_table :
    [candidate_territory_included false false false false, candidate_territory_included false false false true, candidate_territory_included false false true false, candidate_territory_included false false true true, candidate_territory_included false true false false, candidate_territory_included false true false true, candidate_territory_included false true true false, candidate_territory_included false true true true, candidate_territory_included true false false false, candidate_territory_included true false false true, candidate_territory_included true false true false, candidate_territory_included true false true true, candidate_territory_included true true false false, candidate_territory_included true true false true, candidate_territory_included true true true false, candidate_territory_included true true true true] = [false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_b1cbdc50baca1b6d45b1d9a15e209eead7662cfa11521267d149ece8bbd9abd2

namespace Segment_cd857e42d33b30ee1a72a3b4b5b658d8ff7caed2072b358f1f4e0533dc40f7fd

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_official_objection (arg_objection_by arg_subsection_used : Bool) : Bool :=
  (arg_objection_by && arg_subsection_used)
theorem candidate_is_official_objection_has_true_case : candidate_is_official_objection true true = true := by decide
theorem candidate_is_official_objection_has_false_case : candidate_is_official_objection false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_official_objection_truth_table :
    [candidate_is_official_objection false false, candidate_is_official_objection false true, candidate_is_official_objection true false, candidate_is_official_objection true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_cd857e42d33b30ee1a72a3b4b5b658d8ff7caed2072b358f1f4e0533dc40f7fd

namespace Segment_2aa48224efcffccbb7a774abbf7a5a4299f615ed9a4646a67843a6a4da3fb971

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_objection_form_approved (arg_approved_form_defined : Bool) : Bool :=
  arg_approved_form_defined
theorem candidate_objection_form_approved_has_true_case : candidate_objection_form_approved true = true := by decide
theorem candidate_objection_form_approved_has_false_case : candidate_objection_form_approved false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_objection_form_approved_truth_table :
    [candidate_objection_form_approved false, candidate_objection_form_approved true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_2aa48224efcffccbb7a774abbf7a5a4299f615ed9a4646a67843a6a4da3fb971

namespace Segment_e7bff893b8286a48cd7529621647079b952f91ee24cab608ac012db2101f123d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_given (arg_electoral_commissioner_gave_notice arg_challenged_elector_received_notice : Bool) : Bool :=
  (arg_electoral_commissioner_gave_notice && arg_challenged_elector_received_notice)
theorem candidate_notice_given_has_true_case : candidate_notice_given true true = true := by decide
theorem candidate_notice_given_has_false_case : candidate_notice_given false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_given_truth_table :
    [candidate_notice_given false false, candidate_notice_given false true, candidate_notice_given true false, candidate_notice_given true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e7bff893b8286a48cd7529621647079b952f91ee24cab608ac012db2101f123d

namespace Segment_4331e03aaa1413744969c829d62a663062da38d071798f80cac8b0e2d1d7f4f2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_objection_determined_before_20_days (arg_notice_of_objection_given arg_twenty_days_passed : Bool) : Bool :=
  (arg_notice_of_objection_given && (!arg_twenty_days_passed))
theorem candidate_objection_determined_before_20_days_has_true_case : candidate_objection_determined_before_20_days true false = true := by decide
theorem candidate_objection_determined_before_20_days_has_false_case : candidate_objection_determined_before_20_days false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_objection_determined_before_20_days_truth_table :
    [candidate_objection_determined_before_20_days false false, candidate_objection_determined_before_20_days false true, candidate_objection_determined_before_20_days true false, candidate_objection_determined_before_20_days true true] = [false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_4331e03aaa1413744969c829d62a663062da38d071798f80cac8b0e2d1d7f4f2

namespace Segment_c2fd6ab0fa92586d4f495df45130655e84d5aa3a30dd022370aca26b51f16f15

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_reviewable_decision (arg_electoral_commissioner_decision arg_not_deputy_electoral_commissioner arg_not_australian_electoral_officer : Bool) : Bool :=
  (arg_electoral_commissioner_decision && arg_not_deputy_electoral_commissioner && arg_not_australian_electoral_officer)
theorem candidate_reviewable_decision_has_true_case : candidate_reviewable_decision true true true = true := by decide
theorem candidate_reviewable_decision_has_false_case : candidate_reviewable_decision false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_reviewable_decision_truth_table :
    [candidate_reviewable_decision false false false, candidate_reviewable_decision false false true, candidate_reviewable_decision false true false, candidate_reviewable_decision false true true, candidate_reviewable_decision true false false, candidate_reviewable_decision true false true, candidate_reviewable_decision true true false, candidate_reviewable_decision true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c2fd6ab0fa92586d4f495df45130655e84d5aa3a30dd022370aca26b51f16f15

namespace Segment_390a16d2e7ccda60354374b5259ec08bc33ea3b005bdf455d296dc7ce6eb6671

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_part_applies_to_territory (arg_reference_to_state arg_reference_to_territory : Bool) : Bool :=
  ((!arg_reference_to_state) && arg_reference_to_territory)
theorem candidate_part_applies_to_territory_has_true_case : candidate_part_applies_to_territory false true = true := by decide
theorem candidate_part_applies_to_territory_has_false_case : candidate_part_applies_to_territory false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_part_applies_to_territory_truth_table :
    [candidate_part_applies_to_territory false false, candidate_part_applies_to_territory false true, candidate_part_applies_to_territory true false, candidate_part_applies_to_territory true true] = [false, true, false, false] := by decide
end LeanAuLawCandidate

end Segment_390a16d2e7ccda60354374b5259ec08bc33ea3b005bdf455d296dc7ce6eb6671

namespace Segment_f1e0ff9ce9517b0578f238227fc0901c8148344cf204e8f1b2f9d3ad4b8306da

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_eligible_political_party (arg_is_parliamentary_party arg_has_at_least_1500_members arg_has_written_constitution arg_established_on_basis_of_written_constitution : Bool) : Bool :=
  ((arg_is_parliamentary_party && arg_has_at_least_1500_members) || (arg_has_written_constitution && arg_established_on_basis_of_written_constitution))
theorem candidate_eligible_political_party_has_true_case : candidate_eligible_political_party false false true true = true := by decide
theorem candidate_eligible_political_party_has_false_case : candidate_eligible_political_party false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_eligible_political_party_truth_table :
    [candidate_eligible_political_party false false false false, candidate_eligible_political_party false false false true, candidate_eligible_political_party false false true false, candidate_eligible_political_party false false true true, candidate_eligible_political_party false true false false, candidate_eligible_political_party false true false true, candidate_eligible_political_party false true true false, candidate_eligible_political_party false true true true, candidate_eligible_political_party true false false false, candidate_eligible_political_party true false false true, candidate_eligible_political_party true false true false, candidate_eligible_political_party true false true true, candidate_eligible_political_party true true false false, candidate_eligible_political_party true true false true, candidate_eligible_political_party true true true false, candidate_eligible_political_party true true true true] = [false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_f1e0ff9ce9517b0578f238227fc0901c8148344cf204e8f1b2f9d3ad4b8306da

namespace Segment_e1bf0f3a6fa2e1cf2af4f2b98162c462fd04c1100d2e3e9b78baf5278915a826

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_rely_on_member (arg_is_non_parliamentary_party arg_is_member_of_party arg_has_nominated_party : Bool) : Bool :=
  (arg_is_non_parliamentary_party && arg_is_member_of_party && arg_has_nominated_party)
theorem candidate_can_rely_on_member_has_true_case : candidate_can_rely_on_member true true true = true := by decide
theorem candidate_can_rely_on_member_has_false_case : candidate_can_rely_on_member false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_rely_on_member_truth_table :
    [candidate_can_rely_on_member false false false, candidate_can_rely_on_member false false true, candidate_can_rely_on_member false true false, candidate_can_rely_on_member false true true, candidate_can_rely_on_member true false false, candidate_can_rely_on_member true false true, candidate_can_rely_on_member true true false, candidate_can_rely_on_member true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e1bf0f3a6fa2e1cf2af4f2b98162c462fd04c1100d2e3e9b78baf5278915a826

namespace Segment_927f546e0cdbceda7e33721e3deed742999e6c0351e334d8c00d15c6083f895f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_register_party (arg_eligible_party arg_subject_to_part : Bool) : Bool :=
  (arg_eligible_party && arg_subject_to_part)
theorem candidate_can_register_party_has_true_case : candidate_can_register_party true true = true := by decide
theorem candidate_can_register_party_has_false_case : candidate_can_register_party false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_register_party_truth_table :
    [candidate_can_register_party false false, candidate_can_register_party false true, candidate_can_register_party true false, candidate_can_register_party true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_927f546e0cdbceda7e33721e3deed742999e6c0351e334d8c00d15c6083f895f

namespace Segment_233b03bd7048f0296da0bd81d791e8f6f91c5dce88e973926acbe77385b391d6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_register_must_be_maintained (arg_electoral_commissioner_exists arg_register_of_political_parties_defined : Bool) : Bool :=
  (arg_electoral_commissioner_exists && arg_register_of_political_parties_defined)
theorem candidate_register_must_be_maintained_has_true_case : candidate_register_must_be_maintained true true = true := by decide
theorem candidate_register_must_be_maintained_has_false_case : candidate_register_must_be_maintained false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_register_must_be_maintained_truth_table :
    [candidate_register_must_be_maintained false false, candidate_register_must_be_maintained false true, candidate_register_must_be_maintained true false, candidate_register_must_be_maintained true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_233b03bd7048f0296da0bd81d791e8f6f91c5dce88e973926acbe77385b391d6

namespace Segment_7f5f22dd51b22e812daf5a29b8bef1d60654b15d793fd0e2f9aa96434a516567

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_valid_applicant_for_parliamentary_party (arg_applicant_is_secretary arg_applicant_is_member_of_parliament arg_applicant_is_all_members_of_parliament : Bool) : Bool :=
  ((arg_applicant_is_secretary && arg_applicant_is_member_of_parliament) || arg_applicant_is_all_members_of_parliament)
theorem candidate_valid_applicant_for_parliamentary_party_has_true_case : candidate_valid_applicant_for_parliamentary_party false false true = true := by decide
theorem candidate_valid_applicant_for_parliamentary_party_has_false_case : candidate_valid_applicant_for_parliamentary_party false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_valid_applicant_for_parliamentary_party_truth_table :
    [candidate_valid_applicant_for_parliamentary_party false false false, candidate_valid_applicant_for_parliamentary_party false false true, candidate_valid_applicant_for_parliamentary_party false true false, candidate_valid_applicant_for_parliamentary_party false true true, candidate_valid_applicant_for_parliamentary_party true false false, candidate_valid_applicant_for_parliamentary_party true false true, candidate_valid_applicant_for_parliamentary_party true true false, candidate_valid_applicant_for_parliamentary_party true true true] = [false, true, false, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_7f5f22dd51b22e812daf5a29b8bef1d60654b15d793fd0e2f9aa96434a516567

namespace Segment_ee3d357251d31ac2388c6f5bb43652da8186b25664a1c23d20e6695f40ed3956

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_application_registration_blocked (arg_election_writ_issued arg_election_writ_returned : Bool) : Bool :=
  (arg_election_writ_issued && (!arg_election_writ_returned))
theorem candidate_gate_application_registration_blocked_has_true_case : candidate_gate_application_registration_blocked true false = true := by decide
theorem candidate_gate_application_registration_blocked_has_false_case : candidate_gate_application_registration_blocked false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_application_registration_blocked_truth_table :
    [candidate_gate_application_registration_blocked false false, candidate_gate_application_registration_blocked false true, candidate_gate_application_registration_blocked true false, candidate_gate_application_registration_blocked true true] = [false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_ee3d357251d31ac2388c6f5bb43652da8186b25664a1c23d20e6695f40ed3956

namespace Segment_6d5a817e2f9630938a81a5743d82a679246970ff0a60f0f5d93dff5dec4fd472

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate (arg_name_comprises_more_than_6_words : Bool) : Bool :=
  arg_name_comprises_more_than_6_words
theorem candidate_gate_has_true_case : candidate_gate true = true := by decide
theorem candidate_gate_has_false_case : candidate_gate false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_truth_table :
    [candidate_gate false, candidate_gate true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_6d5a817e2f9630938a81a5743d82a679246970ff0a60f0f5d93dff5dec4fd472

namespace Segment_ff9c7e593d033facb58027c70545bd8f0b2830168a7b7c0a23dc6a88d50c45ec

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_logo_refusal_condition (arg_logo_obscene arg_logo_other_person arg_logo_confusion arg_logo_suggests_connection arg_logo_independent_party arg_logo_independent_word arg_logo_registered_party_name arg_logo_registered_party_abbreviation : Bool) : Bool :=
  ((arg_logo_obscene && arg_logo_other_person && arg_logo_confusion && arg_logo_suggests_connection) || (arg_logo_independent_party && arg_logo_independent_word && arg_logo_registered_party_name && arg_logo_registered_party_abbreviation))
theorem candidate_logo_refusal_condition_has_true_case : candidate_logo_refusal_condition false false false false true true true true = true := by decide
theorem candidate_logo_refusal_condition_has_false_case : candidate_logo_refusal_condition false false false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_logo_refusal_condition_truth_table :
    [candidate_logo_refusal_condition false false false false false false false false, candidate_logo_refusal_condition false false false false false false false true, candidate_logo_refusal_condition false false false false false false true false, candidate_logo_refusal_condition false false false false false false true true, candidate_logo_refusal_condition false false false false false true false false, candidate_logo_refusal_condition false false false false false true false true, candidate_logo_refusal_condition false false false false false true true false, candidate_logo_refusal_condition false false false false false true true true, candidate_logo_refusal_condition false false false false true false false false, candidate_logo_refusal_condition false false false false true false false true, candidate_logo_refusal_condition false false false false true false true false, candidate_logo_refusal_condition false false false false true false true true, candidate_logo_refusal_condition false false false false true true false false, candidate_logo_refusal_condition false false false false true true false true, candidate_logo_refusal_condition false false false false true true true false, candidate_logo_refusal_condition false false false false true true true true, candidate_logo_refusal_condition false false false true false false false false, candidate_logo_refusal_condition false false false true false false false true, candidate_logo_refusal_condition false false false true false false true false, candidate_logo_refusal_condition false false false true false false true true, candidate_logo_refusal_condition false false false true false true false false, candidate_logo_refusal_condition false false false true false true false true, candidate_logo_refusal_condition false false false true false true true false, candidate_logo_refusal_condition false false false true false true true true, candidate_logo_refusal_condition false false false true true false false false, candidate_logo_refusal_condition false false false true true false false true, candidate_logo_refusal_condition false false false true true false true false, candidate_logo_refusal_condition false false false true true false true true, candidate_logo_refusal_condition false false false true true true false false, candidate_logo_refusal_condition false false false true true true false true, candidate_logo_refusal_condition false false false true true true true false, candidate_logo_refusal_condition false false false true true true true true, candidate_logo_refusal_condition false false true false false false false false, candidate_logo_refusal_condition false false true false false false false true, candidate_logo_refusal_condition false false true false false false true false, candidate_logo_refusal_condition false false true false false false true true, candidate_logo_refusal_condition false false true false false true false false, candidate_logo_refusal_condition false false true false false true false true, candidate_logo_refusal_condition false false true false false true true false, candidate_logo_refusal_condition false false true false false true true true, candidate_logo_refusal_condition false false true false true false false false, candidate_logo_refusal_condition false false true false true false false true, candidate_logo_refusal_condition false false true false true false true false, candidate_logo_refusal_condition false false true false true false true true, candidate_logo_refusal_condition false false true false true true false false, candidate_logo_refusal_condition false false true false true true false true, candidate_logo_refusal_condition false false true false true true true false, candidate_logo_refusal_condition false false true false true true true true, candidate_logo_refusal_condition false false true true false false false false, candidate_logo_refusal_condition false false true true false false false true, candidate_logo_refusal_condition false false true true false false true false, candidate_logo_refusal_condition false false true true false false true true, candidate_logo_refusal_condition false false true true false true false false, candidate_logo_refusal_condition false false true true false true false true, candidate_logo_refusal_condition false false true true false true true false, candidate_logo_refusal_condition false false true true false true true true, candidate_logo_refusal_condition false false true true true false false false, candidate_logo_refusal_condition false false true true true false false true, candidate_logo_refusal_condition false false true true true false true false, candidate_logo_refusal_condition false false true true true false true true, candidate_logo_refusal_condition false false true true true true false false, candidate_logo_refusal_condition false false true true true true false true, candidate_logo_refusal_condition false false true true true true true false, candidate_logo_refusal_condition false false true true true true true true, candidate_logo_refusal_condition false true false false false false false false, candidate_logo_refusal_condition false true false false false false false true, candidate_logo_refusal_condition false true false false false false true false, candidate_logo_refusal_condition false true false false false false true true, candidate_logo_refusal_condition false true false false false true false false, candidate_logo_refusal_condition false true false false false true false true, candidate_logo_refusal_condition false true false false false true true false, candidate_logo_refusal_condition false true false false false true true true, candidate_logo_refusal_condition false true false false true false false false, candidate_logo_refusal_condition false true false false true false false true, candidate_logo_refusal_condition false true false false true false true false, candidate_logo_refusal_condition false true false false true false true true, candidate_logo_refusal_condition false true false false true true false false, candidate_logo_refusal_condition false true false false true true false true, candidate_logo_refusal_condition false true false false true true true false, candidate_logo_refusal_condition false true false false true true true true, candidate_logo_refusal_condition false true false true false false false false, candidate_logo_refusal_condition false true false true false false false true, candidate_logo_refusal_condition false true false true false false true false, candidate_logo_refusal_condition false true false true false false true true, candidate_logo_refusal_condition false true false true false true false false, candidate_logo_refusal_condition false true false true false true false true, candidate_logo_refusal_condition false true false true false true true false, candidate_logo_refusal_condition false true false true false true true true, candidate_logo_refusal_condition false true false true true false false false, candidate_logo_refusal_condition false true false true true false false true, candidate_logo_refusal_condition false true false true true false true false, candidate_logo_refusal_condition false true false true true false true true, candidate_logo_refusal_condition false true false true true true false false, candidate_logo_refusal_condition false true false true true true false true, candidate_logo_refusal_condition false true false true true true true false, candidate_logo_refusal_condition false true false true true true true true, candidate_logo_refusal_condition false true true false false false false false, candidate_logo_refusal_condition false true true false false false false true, candidate_logo_refusal_condition false true true false false false true false, candidate_logo_refusal_condition false true true false false false true true, candidate_logo_refusal_condition false true true false false true false false, candidate_logo_refusal_condition false true true false false true false true, candidate_logo_refusal_condition false true true false false true true false, candidate_logo_refusal_condition false true true false false true true true, candidate_logo_refusal_condition false true true false true false false false, candidate_logo_refusal_condition false true true false true false false true, candidate_logo_refusal_condition false true true false true false true false, candidate_logo_refusal_condition false true true false true false true true, candidate_logo_refusal_condition false true true false true true false false, candidate_logo_refusal_condition false true true false true true false true, candidate_logo_refusal_condition false true true false true true true false, candidate_logo_refusal_condition false true true false true true true true, candidate_logo_refusal_condition false true true true false false false false, candidate_logo_refusal_condition false true true true false false false true, candidate_logo_refusal_condition false true true true false false true false, candidate_logo_refusal_condition false true true true false false true true, candidate_logo_refusal_condition false true true true false true false false, candidate_logo_refusal_condition false true true true false true false true, candidate_logo_refusal_condition false true true true false true true false, candidate_logo_refusal_condition false true true true false true true true, candidate_logo_refusal_condition false true true true true false false false, candidate_logo_refusal_condition false true true true true false false true, candidate_logo_refusal_condition false true true true true false true false, candidate_logo_refusal_condition false true true true true false true true, candidate_logo_refusal_condition false true true true true true false false, candidate_logo_refusal_condition false true true true true true false true, candidate_logo_refusal_condition false true true true true true true false, candidate_logo_refusal_condition false true true true true true true true, candidate_logo_refusal_condition true false false false false false false false, candidate_logo_refusal_condition true false false false false false false true, candidate_logo_refusal_condition true false false false false false true false, candidate_logo_refusal_condition true false false false false false true true, candidate_logo_refusal_condition true false false false false true false false, candidate_logo_refusal_condition true false false false false true false true, candidate_logo_refusal_condition true false false false false true true false, candidate_logo_refusal_condition true false false false false true true true, candidate_logo_refusal_condition true false false false true false false false, candidate_logo_refusal_condition true false false false true false false true, candidate_logo_refusal_condition true false false false true false true false, candidate_logo_refusal_condition true false false false true false true true, candidate_logo_refusal_condition true false false false true true false false, candidate_logo_refusal_condition true false false false true true false true, candidate_logo_refusal_condition true false false false true true true false, candidate_logo_refusal_condition true false false false true true true true, candidate_logo_refusal_condition true false false true false false false false, candidate_logo_refusal_condition true false false true false false false true, candidate_logo_refusal_condition true false false true false false true false, candidate_logo_refusal_condition true false false true false false true true, candidate_logo_refusal_condition true false false true false true false false, candidate_logo_refusal_condition true false false true false true false true, candidate_logo_refusal_condition true false false true false true true false, candidate_logo_refusal_condition true false false true false true true true, candidate_logo_refusal_condition true false false true true false false false, candidate_logo_refusal_condition true false false true true false false true, candidate_logo_refusal_condition true false false true true false true false, candidate_logo_refusal_condition true false false true true false true true, candidate_logo_refusal_condition true false false true true true false false, candidate_logo_refusal_condition true false false true true true false true, candidate_logo_refusal_condition true false false true true true true false, candidate_logo_refusal_condition true false false true true true true true, candidate_logo_refusal_condition true false true false false false false false, candidate_logo_refusal_condition true false true false false false false true, candidate_logo_refusal_condition true false true false false false true false, candidate_logo_refusal_condition true false true false false false true true, candidate_logo_refusal_condition true false true false false true false false, candidate_logo_refusal_condition true false true false false true false true, candidate_logo_refusal_condition true false true false false true true false, candidate_logo_refusal_condition true false true false false true true true, candidate_logo_refusal_condition true false true false true false false false, candidate_logo_refusal_condition true false true false true false false true, candidate_logo_refusal_condition true false true false true false true false, candidate_logo_refusal_condition true false true false true false true true, candidate_logo_refusal_condition true false true false true true false false, candidate_logo_refusal_condition true false true false true true false true, candidate_logo_refusal_condition true false true false true true true false, candidate_logo_refusal_condition true false true false true true true true, candidate_logo_refusal_condition true false true true false false false false, candidate_logo_refusal_condition true false true true false false false true, candidate_logo_refusal_condition true false true true false false true false, candidate_logo_refusal_condition true false true true false false true true, candidate_logo_refusal_condition true false true true false true false false, candidate_logo_refusal_condition true false true true false true false true, candidate_logo_refusal_condition true false true true false true true false, candidate_logo_refusal_condition true false true true false true true true, candidate_logo_refusal_condition true false true true true false false false, candidate_logo_refusal_condition true false true true true false false true, candidate_logo_refusal_condition true false true true true false true false, candidate_logo_refusal_condition true false true true true false true true, candidate_logo_refusal_condition true false true true true true false false, candidate_logo_refusal_condition true false true true true true false true, candidate_logo_refusal_condition true false true true true true true false, candidate_logo_refusal_condition true false true true true true true true, candidate_logo_refusal_condition true true false false false false false false, candidate_logo_refusal_condition true true false false false false false true, candidate_logo_refusal_condition true true false false false false true false, candidate_logo_refusal_condition true true false false false false true true, candidate_logo_refusal_condition true true false false false true false false, candidate_logo_refusal_condition true true false false false true false true, candidate_logo_refusal_condition true true false false false true true false, candidate_logo_refusal_condition true true false false false true true true, candidate_logo_refusal_condition true true false false true false false false, candidate_logo_refusal_condition true true false false true false false true, candidate_logo_refusal_condition true true false false true false true false, candidate_logo_refusal_condition true true false false true false true true, candidate_logo_refusal_condition true true false false true true false false, candidate_logo_refusal_condition true true false false true true false true, candidate_logo_refusal_condition true true false false true true true false, candidate_logo_refusal_condition true true false false true true true true, candidate_logo_refusal_condition true true false true false false false false, candidate_logo_refusal_condition true true false true false false false true, candidate_logo_refusal_condition true true false true false false true false, candidate_logo_refusal_condition true true false true false false true true, candidate_logo_refusal_condition true true false true false true false false, candidate_logo_refusal_condition true true false true false true false true, candidate_logo_refusal_condition true true false true false true true false, candidate_logo_refusal_condition true true false true false true true true, candidate_logo_refusal_condition true true false true true false false false, candidate_logo_refusal_condition true true false true true false false true, candidate_logo_refusal_condition true true false true true false true false, candidate_logo_refusal_condition true true false true true false true true, candidate_logo_refusal_condition true true false true true true false false, candidate_logo_refusal_condition true true false true true true false true, candidate_logo_refusal_condition true true false true true true true false, candidate_logo_refusal_condition true true false true true true true true, candidate_logo_refusal_condition true true true false false false false false, candidate_logo_refusal_condition true true true false false false false true, candidate_logo_refusal_condition true true true false false false true false, candidate_logo_refusal_condition true true true false false false true true, candidate_logo_refusal_condition true true true false false true false false, candidate_logo_refusal_condition true true true false false true false true, candidate_logo_refusal_condition true true true false false true true false, candidate_logo_refusal_condition true true true false false true true true, candidate_logo_refusal_condition true true true false true false false false, candidate_logo_refusal_condition true true true false true false false true, candidate_logo_refusal_condition true true true false true false true false, candidate_logo_refusal_condition true true true false true false true true, candidate_logo_refusal_condition true true true false true true false false, candidate_logo_refusal_condition true true true false true true false true, candidate_logo_refusal_condition true true true false true true true false, candidate_logo_refusal_condition true true true false true true true true, candidate_logo_refusal_condition true true true true false false false false, candidate_logo_refusal_condition true true true true false false false true, candidate_logo_refusal_condition true true true true false false true false, candidate_logo_refusal_condition true true true true false false true true, candidate_logo_refusal_condition true true true true false true false false, candidate_logo_refusal_condition true true true true false true false true, candidate_logo_refusal_condition true true true true false true true false, candidate_logo_refusal_condition true true true true false true true true, candidate_logo_refusal_condition true true true true true false false false, candidate_logo_refusal_condition true true true true true false false true, candidate_logo_refusal_condition true true true true true false true false, candidate_logo_refusal_condition true true true true true false true true, candidate_logo_refusal_condition true true true true true true false false, candidate_logo_refusal_condition true true true true true true false true, candidate_logo_refusal_condition true true true true true true true false, candidate_logo_refusal_condition true true true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_ff9c7e593d033facb58027c70545bd8f0b2830168a7b7c0a23dc6a88d50c45ec

namespace Segment_612beb4d4ed4ff27f2a3bf0de35715d422eaebac3a150039f9371cbbf6d4f28a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_register_eligible_party_despite_related (arg_eligible_party arg_related_party_registered : Bool) : Bool :=
  (arg_eligible_party && arg_related_party_registered)
theorem candidate_register_eligible_party_despite_related_has_true_case : candidate_register_eligible_party_despite_related true true = true := by decide
theorem candidate_register_eligible_party_despite_related_has_false_case : candidate_register_eligible_party_despite_related false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_register_eligible_party_despite_related_truth_table :
    [candidate_register_eligible_party_despite_related false false, candidate_register_eligible_party_despite_related false true, candidate_register_eligible_party_despite_related true false, candidate_register_eligible_party_despite_related true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_612beb4d4ed4ff27f2a3bf0de35715d422eaebac3a150039f9371cbbf6d4f28a

namespace Segment_1818198061c9ae7585d61deb26daa03215427d63f02ad3ac156c3d9e95858e24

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

end Segment_1818198061c9ae7585d61deb26daa03215427d63f02ad3ac156c3d9e95858e24

namespace Segment_2613cd06d7abfe26cd0ded4f6a97c5c9fa812d394286cb3125ba478553f84e85

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_published (arg_notice_in_newspaper arg_notice_on_website : Bool) : Bool :=
  ((arg_notice_in_newspaper && arg_notice_on_website) || (arg_notice_in_newspaper && arg_notice_on_website) || (arg_notice_in_newspaper && arg_notice_on_website))
theorem candidate_notice_published_has_true_case : candidate_notice_published true true = true := by decide
theorem candidate_notice_published_has_false_case : candidate_notice_published false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_published_truth_table :
    [candidate_notice_published false false, candidate_notice_published false true, candidate_notice_published true false, candidate_notice_published true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2613cd06d7abfe26cd0ded4f6a97c5c9fa812d394286cb3125ba478553f84e85

namespace Segment_7eff6d3bab04035f55f67c4577d169bc2610a74dc2d97a82aa701b35ea8886ed

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_132a_notice_given (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_gate_132a_notice_given_has_true_case : candidate_gate_132a_notice_given true = true := by decide
theorem candidate_gate_132a_notice_given_has_false_case : candidate_gate_132a_notice_given false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_132a_notice_given_truth_table :
    [candidate_gate_132a_notice_given false, candidate_gate_132a_notice_given true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_7eff6d3bab04035f55f67c4577d169bc2610a74dc2d97a82aa701b35ea8886ed

namespace Segment_d2370f9c94befaf3408c3f0bb8c2b892ec409b7c1847c47d802b260d0fbafbee

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_registration_occurred (arg_notice_given arg_logo_entered arg_registered_officer_details arg_wants_funding : Bool) : Bool :=
  ((arg_notice_given && arg_logo_entered && arg_registered_officer_details && arg_wants_funding) || (arg_notice_given && arg_logo_entered && arg_registered_officer_details && arg_wants_funding) || (arg_notice_given && arg_logo_entered && arg_registered_officer_details && arg_wants_funding) || (arg_notice_given && arg_logo_entered && arg_registered_officer_details && arg_wants_funding))
theorem candidate_registration_occurred_has_true_case : candidate_registration_occurred true true true true = true := by decide
theorem candidate_registration_occurred_has_false_case : candidate_registration_occurred false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_registration_occurred_truth_table :
    [candidate_registration_occurred false false false false, candidate_registration_occurred false false false true, candidate_registration_occurred false false true false, candidate_registration_occurred false false true true, candidate_registration_occurred false true false false, candidate_registration_occurred false true false true, candidate_registration_occurred false true true false, candidate_registration_occurred false true true true, candidate_registration_occurred true false false false, candidate_registration_occurred true false false true, candidate_registration_occurred true false true false, candidate_registration_occurred true false true true, candidate_registration_occurred true true false false, candidate_registration_occurred true true false true, candidate_registration_occurred true true true false, candidate_registration_occurred true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d2370f9c94befaf3408c3f0bb8c2b892ec409b7c1847c47d802b260d0fbafbee

namespace Segment_413668e4961886430e2c3ab63650483100e987c172a4b661ec6b26dd737087d9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_application_signed_by_applicant (arg_application_signed_by_applicant : Bool) : Bool :=
  arg_application_signed_by_applicant
theorem candidate_application_signed_by_applicant_has_true_case : candidate_application_signed_by_applicant true = true := by decide
theorem candidate_application_signed_by_applicant_has_false_case : candidate_application_signed_by_applicant false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_application_signed_by_applicant_truth_table :
    [candidate_application_signed_by_applicant false, candidate_application_signed_by_applicant true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_413668e4961886430e2c3ab63650483100e987c172a4b661ec6b26dd737087d9

namespace Segment_5b0c5e6fa447b8eb796897c8f7a5ae043dd781289edb8c149e77b6a10982d64d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_objection_upheld (arg_electoral_commission_satisfied arg_registered_officer_objects arg_name_or_logo_same_or_similar arg_connection_does_not_exist arg_name_contains_word_from_parent_party : Bool) : Bool :=
  ((arg_electoral_commission_satisfied && arg_registered_officer_objects && arg_name_or_logo_same_or_similar) || (arg_electoral_commission_satisfied && arg_registered_officer_objects && arg_connection_does_not_exist) || (arg_electoral_commission_satisfied && arg_registered_officer_objects && arg_name_contains_word_from_parent_party))
theorem candidate_objection_upheld_has_true_case : candidate_objection_upheld true true false false true = true := by decide
theorem candidate_objection_upheld_has_false_case : candidate_objection_upheld false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_objection_upheld_truth_table :
    [candidate_objection_upheld false false false false false, candidate_objection_upheld false false false false true, candidate_objection_upheld false false false true false, candidate_objection_upheld false false false true true, candidate_objection_upheld false false true false false, candidate_objection_upheld false false true false true, candidate_objection_upheld false false true true false, candidate_objection_upheld false false true true true, candidate_objection_upheld false true false false false, candidate_objection_upheld false true false false true, candidate_objection_upheld false true false true false, candidate_objection_upheld false true false true true, candidate_objection_upheld false true true false false, candidate_objection_upheld false true true false true, candidate_objection_upheld false true true true false, candidate_objection_upheld false true true true true, candidate_objection_upheld true false false false false, candidate_objection_upheld true false false false true, candidate_objection_upheld true false false true false, candidate_objection_upheld true false false true true, candidate_objection_upheld true false true false false, candidate_objection_upheld true false true false true, candidate_objection_upheld true false true true false, candidate_objection_upheld true false true true true, candidate_objection_upheld true true false false false, candidate_objection_upheld true true false false true, candidate_objection_upheld true true false true false, candidate_objection_upheld true true false true true, candidate_objection_upheld true true true false false, candidate_objection_upheld true true true false true, candidate_objection_upheld true true true true false, candidate_objection_upheld true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_5b0c5e6fa447b8eb796897c8f7a5ae043dd781289edb8c149e77b6a10982d64d

namespace Segment_9b3199850bf999e910ffac6b79f98c0810c96a0941dad4325787d4601dcbeac0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_deregistered_party_eligibility (arg_deregistered_party_name_confusion arg_general_election_next_following_deregistration : Bool) : Bool :=
  (arg_deregistered_party_name_confusion && arg_general_election_next_following_deregistration)
theorem candidate_deregistered_party_eligibility_has_true_case : candidate_deregistered_party_eligibility true true = true := by decide
theorem candidate_deregistered_party_eligibility_has_false_case : candidate_deregistered_party_eligibility false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_deregistered_party_eligibility_truth_table :
    [candidate_deregistered_party_eligibility false false, candidate_deregistered_party_eligibility false true, candidate_deregistered_party_eligibility true false, candidate_deregistered_party_eligibility true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9b3199850bf999e910ffac6b79f98c0810c96a0941dad4325787d4601dcbeac0

namespace Segment_859de8f28ac3abf70f22c5eb38e075cc001f3a532fb3e836367debf1bfac27b2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_party_eligible_for_reregistration (arg_deregistered_party_name_not_confused arg_general_election_occurred : Bool) : Bool :=
  (arg_deregistered_party_name_not_confused && arg_general_election_occurred)
theorem candidate_party_eligible_for_reregistration_has_true_case : candidate_party_eligible_for_reregistration true true = true := by decide
theorem candidate_party_eligible_for_reregistration_has_false_case : candidate_party_eligible_for_reregistration false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_party_eligible_for_reregistration_truth_table :
    [candidate_party_eligible_for_reregistration false false, candidate_party_eligible_for_reregistration false true, candidate_party_eligible_for_reregistration true false, candidate_party_eligible_for_reregistration true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_859de8f28ac3abf70f22c5eb38e075cc001f3a532fb3e836367debf1bfac27b2

namespace Segment_32d1605a56158b34bef0507bcf8bda1892df80d3a5b0d2aff1b7e5e86dacc4e1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_deregistered_under_135_136_or_137 (arg_deregistered_under_135 arg_deregistered_under_136 arg_deregistered_under_137 : Bool) : Bool :=
  (arg_deregistered_under_135 && arg_deregistered_under_136 && arg_deregistered_under_137)
theorem candidate_deregistered_under_135_136_or_137_has_true_case : candidate_deregistered_under_135_136_or_137 true true true = true := by decide
theorem candidate_deregistered_under_135_136_or_137_has_false_case : candidate_deregistered_under_135_136_or_137 false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_deregistered_under_135_136_or_137_truth_table :
    [candidate_deregistered_under_135_136_or_137 false false false, candidate_deregistered_under_135_136_or_137 false false true, candidate_deregistered_under_135_136_or_137 false true false, candidate_deregistered_under_135_136_or_137 false true true, candidate_deregistered_under_135_136_or_137 true false false, candidate_deregistered_under_135_136_or_137 true false true, candidate_deregistered_under_135_136_or_137 true true false, candidate_deregistered_under_135_136_or_137 true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_32d1605a56158b34bef0507bcf8bda1892df80d3a5b0d2aff1b7e5e86dacc4e1

namespace Segment_26c97db038bddf489caa1d3c626d7e631e2b8ffe9e3625f75ec7713b0fb0baaf

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_given (arg_notice_specifies_period arg_period_at_least_two_months : Bool) : Bool :=
  (arg_notice_specifies_period && arg_period_at_least_two_months)
theorem candidate_notice_given_has_true_case : candidate_notice_given true true = true := by decide
theorem candidate_notice_given_has_false_case : candidate_notice_given false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_given_truth_table :
    [candidate_notice_given false false, candidate_notice_given false true, candidate_notice_given true false, candidate_notice_given true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_26c97db038bddf489caa1d3c626d7e631e2b8ffe9e3625f75ec7713b0fb0baaf

namespace Segment_48bcbf4f5837f4483bf926789b11179c1b9925239660e7e4b5baa74a0a747717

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

end Segment_48bcbf4f5837f4483bf926789b11179c1b9925239660e7e4b5baa74a0a747717

namespace Segment_85316a76fff34380060bb271f3e7dc1e69a9905eddad5588ecbbb887659caa04

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_reviewable_decision_made_by_delegate (arg_decision_made_by_delegate arg_decision_is_reviewable : Bool) : Bool :=
  (arg_decision_made_by_delegate && arg_decision_is_reviewable)
theorem candidate_reviewable_decision_made_by_delegate_has_true_case : candidate_reviewable_decision_made_by_delegate true true = true := by decide
theorem candidate_reviewable_decision_made_by_delegate_has_false_case : candidate_reviewable_decision_made_by_delegate false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_reviewable_decision_made_by_delegate_truth_table :
    [candidate_reviewable_decision_made_by_delegate false false, candidate_reviewable_decision_made_by_delegate false true, candidate_reviewable_decision_made_by_delegate true false, candidate_reviewable_decision_made_by_delegate true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_85316a76fff34380060bb271f3e7dc1e69a9905eddad5588ecbbb887659caa04

namespace Segment_fb19244556c2eb5ef8afc7cb944578df2478b52654390df0d116b2a344186f8a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_writs_issued_within_10_days (arg_expiry_house_representatives arg_proclamation_dissolution_house_representatives : Bool) : Bool :=
  ((arg_expiry_house_representatives && arg_proclamation_dissolution_house_representatives) || (arg_expiry_house_representatives && arg_proclamation_dissolution_house_representatives) || (arg_expiry_house_representatives && arg_proclamation_dissolution_house_representatives))
theorem candidate_writs_issued_within_10_days_has_true_case : candidate_writs_issued_within_10_days true true = true := by decide
theorem candidate_writs_issued_within_10_days_has_false_case : candidate_writs_issued_within_10_days false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_writs_issued_within_10_days_truth_table :
    [candidate_writs_issued_within_10_days false false, candidate_writs_issued_within_10_days false true, candidate_writs_issued_within_10_days true false, candidate_writs_issued_within_10_days true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_fb19244556c2eb5ef8afc7cb944578df2478b52654390df0d116b2a344186f8a

namespace Segment_12ff8a48b6e4b765732a11ed7e1bc864c97945e118c093c68d5a996299f1dfe5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_writ_signed_by_appropriate_officer (arg_signed_by_governor_state arg_signed_by_governor_general arg_signed_by_speaker : Bool) : Bool :=
  ((arg_signed_by_governor_state && arg_signed_by_governor_general) || arg_signed_by_speaker)
theorem candidate_writ_signed_by_appropriate_officer_has_true_case : candidate_writ_signed_by_appropriate_officer false false true = true := by decide
theorem candidate_writ_signed_by_appropriate_officer_has_false_case : candidate_writ_signed_by_appropriate_officer false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_writ_signed_by_appropriate_officer_truth_table :
    [candidate_writ_signed_by_appropriate_officer false false false, candidate_writ_signed_by_appropriate_officer false false true, candidate_writ_signed_by_appropriate_officer false true false, candidate_writ_signed_by_appropriate_officer false true true, candidate_writ_signed_by_appropriate_officer true false false, candidate_writ_signed_by_appropriate_officer true false true, candidate_writ_signed_by_appropriate_officer true true false, candidate_writ_signed_by_appropriate_officer true true true] = [false, true, false, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_12ff8a48b6e4b765732a11ed7e1bc864c97945e118c093c68d5a996299f1dfe5

namespace Segment_9eff270a3943eedb888feb0ff222258776eb4d43d52346e3df0a0579a80749b8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_writ_received_by_officer (arg_writ_received_by_officer : Bool) : Bool :=
  arg_writ_received_by_officer
theorem candidate_writ_received_by_officer_has_true_case : candidate_writ_received_by_officer true = true := by decide
theorem candidate_writ_received_by_officer_has_false_case : candidate_writ_received_by_officer false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_writ_received_by_officer_truth_table :
    [candidate_writ_received_by_officer false, candidate_writ_received_by_officer true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_9eff270a3943eedb888feb0ff222258776eb4d43d52346e3df0a0579a80749b8

namespace Segment_50fbdee2207666220aa2adfd0c77a53bea707ee80fa94ef45a96f422d668b746

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_writs_issued_for_general_election (arg_writs_issued_for_general_election : Bool) : Bool :=
  arg_writs_issued_for_general_election
theorem candidate_writs_issued_for_general_election_has_true_case : candidate_writs_issued_for_general_election true = true := by decide
theorem candidate_writs_issued_for_general_election_has_false_case : candidate_writs_issued_for_general_election false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_writs_issued_for_general_election_truth_table :
    [candidate_writs_issued_for_general_election false, candidate_writs_issued_for_general_election true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_50fbdee2207666220aa2adfd0c77a53bea707ee80fa94ef45a96f422d668b746

namespace Segment_57b4cf8d834b592e01d8b2de8a089990f85610f519072463eccaa5bbc7fc16b6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_roll_close_date_set (arg_writ_date : Bool) : Bool :=
  arg_writ_date
theorem candidate_roll_close_date_set_has_true_case : candidate_roll_close_date_set true = true := by decide
theorem candidate_roll_close_date_set_has_false_case : candidate_roll_close_date_set false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_roll_close_date_set_truth_table :
    [candidate_roll_close_date_set false, candidate_roll_close_date_set true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_57b4cf8d834b592e01d8b2de8a089990f85610f519072463eccaa5bbc7fc16b6

namespace Segment_5ae46edb29138b4ec1f3a2cdb131206e354c4ae73dc403445e2452c438e3f6c0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_nomination_date_valid (arg_writ_date arg_nomination_date : Bool) : Bool :=
  (arg_writ_date && arg_nomination_date)
theorem candidate_nomination_date_valid_has_true_case : candidate_nomination_date_valid true true = true := by decide
theorem candidate_nomination_date_valid_has_false_case : candidate_nomination_date_valid false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_nomination_date_valid_truth_table :
    [candidate_nomination_date_valid false false, candidate_nomination_date_valid false true, candidate_nomination_date_valid true false, candidate_nomination_date_valid true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5ae46edb29138b4ec1f3a2cdb131206e354c4ae73dc403445e2452c438e3f6c0

namespace Segment_461811db176a1086561e4836d8d1c522800482ff3a14ef4ba8c1a807bac8be12

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_polling_date_valid (arg_polling_date_after_nomination arg_polling_date_not_less_than_23 arg_polling_date_not_more_than_31 : Bool) : Bool :=
  (arg_polling_date_after_nomination && arg_polling_date_not_less_than_23 && arg_polling_date_not_more_than_31)
theorem candidate_polling_date_valid_has_true_case : candidate_polling_date_valid true true true = true := by decide
theorem candidate_polling_date_valid_has_false_case : candidate_polling_date_valid false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_polling_date_valid_truth_table :
    [candidate_polling_date_valid false false false, candidate_polling_date_valid false false true, candidate_polling_date_valid false true false, candidate_polling_date_valid false true true, candidate_polling_date_valid true false false, candidate_polling_date_valid true false true, candidate_polling_date_valid true true false, candidate_polling_date_valid true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_461811db176a1086561e4836d8d1c522800482ff3a14ef4ba8c1a807bac8be12

namespace Segment_4f5ade723a6a65ff4c822d1b859d8a47d14d3426dff4239588bfdfcfee48c61d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_polling_day_is_saturday (arg_day_fixed_for_polling : Bool) : Bool :=
  arg_day_fixed_for_polling
theorem candidate_polling_day_is_saturday_has_true_case : candidate_polling_day_is_saturday true = true := by decide
theorem candidate_polling_day_is_saturday_has_false_case : candidate_polling_day_is_saturday false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_polling_day_is_saturday_truth_table :
    [candidate_polling_day_is_saturday false, candidate_polling_day_is_saturday true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_4f5ade723a6a65ff4c822d1b859d8a47d14d3426dff4239588bfdfcfee48c61d

namespace Segment_8995c1806e4c4ad8b5d14ac71dac35a5fd24eda7a806b6613bb559238fc38bb5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_return_date_within_limit (arg_return_date arg_issue_date : Bool) : Bool :=
  (arg_return_date && arg_issue_date)
theorem candidate_return_date_within_limit_has_true_case : candidate_return_date_within_limit true true = true := by decide
theorem candidate_return_date_within_limit_has_false_case : candidate_return_date_within_limit false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_return_date_within_limit_truth_table :
    [candidate_return_date_within_limit false false, candidate_return_date_within_limit false true, candidate_return_date_within_limit true false, candidate_return_date_within_limit true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8995c1806e4c4ad8b5d14ac71dac35a5fd24eda7a806b6613bb559238fc38bb5

namespace Segment_10c8a082688cd25244780a084961a3f4114bee5ae32170cfb181d1a13b9a82b5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_election_day_same_for_all_divisions (arg_polling_day_set arg_writ_returnable_same_day : Bool) : Bool :=
  (arg_polling_day_set && arg_writ_returnable_same_day)
theorem candidate_election_day_same_for_all_divisions_has_true_case : candidate_election_day_same_for_all_divisions true true = true := by decide
theorem candidate_election_day_same_for_all_divisions_has_false_case : candidate_election_day_same_for_all_divisions false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_election_day_same_for_all_divisions_truth_table :
    [candidate_election_day_same_for_all_divisions false false, candidate_election_day_same_for_all_divisions false true, candidate_election_day_same_for_all_divisions true false, candidate_election_day_same_for_all_divisions true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_10c8a082688cd25244780a084961a3f4114bee5ae32170cfb181d1a13b9a82b5

namespace Segment_8a8eb9047563993b669b351ce1a76cca60e2e1c92e0f418e950764d786b76ac0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_applicable_to_subdivision (arg_assistant_divisional_returning_officer_appointed : Bool) : Bool :=
  arg_assistant_divisional_returning_officer_appointed
theorem candidate_gate_applicable_to_subdivision_has_true_case : candidate_gate_applicable_to_subdivision true = true := by decide
theorem candidate_gate_applicable_to_subdivision_has_false_case : candidate_gate_applicable_to_subdivision false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_applicable_to_subdivision_truth_table :
    [candidate_gate_applicable_to_subdivision false, candidate_gate_applicable_to_subdivision true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_8a8eb9047563993b669b351ce1a76cca60e2e1c92e0f418e950764d786b76ac0

namespace Segment_bec2eef3c881ca75bc1c7cdb089f4248ab765dce9d5547f3297c24945362051e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_candidate_eligibility (arg_nomination_duly_given : Bool) : Bool :=
  arg_nomination_duly_given
theorem candidate_candidate_eligibility_has_true_case : candidate_candidate_eligibility true = true := by decide
theorem candidate_candidate_eligibility_has_false_case : candidate_candidate_eligibility false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_candidate_eligibility_truth_table :
    [candidate_candidate_eligibility false, candidate_candidate_eligibility true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_bec2eef3c881ca75bc1c7cdb089f4248ab765dce9d5547f3297c24945362051e

namespace Segment_7aa0dfc9799da2f6c675ca46c61c20340118ae5774f93b03e79b1a007cd55e47

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_qualified_for_nomination (arg_age_18_reached arg_australian_citizen arg_elector_entitled_to_vote arg_qualified_to_become_elector : Bool) : Bool :=
  ((arg_age_18_reached && arg_australian_citizen && arg_elector_entitled_to_vote) || (arg_age_18_reached && arg_australian_citizen && arg_qualified_to_become_elector))
theorem candidate_qualified_for_nomination_has_true_case : candidate_qualified_for_nomination true true false true = true := by decide
theorem candidate_qualified_for_nomination_has_false_case : candidate_qualified_for_nomination false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_qualified_for_nomination_truth_table :
    [candidate_qualified_for_nomination false false false false, candidate_qualified_for_nomination false false false true, candidate_qualified_for_nomination false false true false, candidate_qualified_for_nomination false false true true, candidate_qualified_for_nomination false true false false, candidate_qualified_for_nomination false true false true, candidate_qualified_for_nomination false true true false, candidate_qualified_for_nomination false true true true, candidate_qualified_for_nomination true false false false, candidate_qualified_for_nomination true false false true, candidate_qualified_for_nomination true false true false, candidate_qualified_for_nomination true false true true, candidate_qualified_for_nomination true true false false, candidate_qualified_for_nomination true true false true, candidate_qualified_for_nomination true true true false, candidate_qualified_for_nomination true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_7aa0dfc9799da2f6c675ca46c61c20340118ae5774f93b03e79b1a007cd55e47

namespace Segment_a866dd1157e68bc31f904c6c6cb182f9eb858698a116795a33c1bfd36cae42ef

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_nominations_invalid (arg_day_fixed_polling_day arg_nominations_exist_for_multiple_elections : Bool) : Bool :=
  (arg_day_fixed_polling_day && arg_nominations_exist_for_multiple_elections)
theorem candidate_nominations_invalid_has_true_case : candidate_nominations_invalid true true = true := by decide
theorem candidate_nominations_invalid_has_false_case : candidate_nominations_invalid false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_nominations_invalid_truth_table :
    [candidate_nominations_invalid false false, candidate_nominations_invalid false true, candidate_nominations_invalid true false, candidate_nominations_invalid true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a866dd1157e68bc31f904c6c6cb182f9eb858698a116795a33c1bfd36cae42ef

namespace Segment_ad47033a05cbaabbb707d81aecb85c043e3d7f1cb9c37e5abe96d8b4ad746e4a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_166_1_b_i (arg_signature_counted arg_candidate_signed_for arg_subparagraph_1_b_i : Bool) : Bool :=
  (arg_signature_counted && arg_candidate_signed_for && arg_subparagraph_1_b_i)
theorem candidate_gate_166_1_b_i_has_true_case : candidate_gate_166_1_b_i true true true = true := by decide
theorem candidate_gate_166_1_b_i_has_false_case : candidate_gate_166_1_b_i false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_166_1_b_i_truth_table :
    [candidate_gate_166_1_b_i false false false, candidate_gate_166_1_b_i false false true, candidate_gate_166_1_b_i false true false, candidate_gate_166_1_b_i false true true, candidate_gate_166_1_b_i true false false, candidate_gate_166_1_b_i true false true, candidate_gate_166_1_b_i true true false, candidate_gate_166_1_b_i true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ad47033a05cbaabbb707d81aecb85c043e3d7f1cb9c37e5abe96d8b4ad746e4a

namespace Segment_f8eb26a4903d26e0cdcdba6c41692aac4928141ad9ac2fe229bb25f78f29f0be

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_contact_details_required (arg_candidate_address_missing : Bool) : Bool :=
  arg_candidate_address_missing
theorem candidate_contact_details_required_has_true_case : candidate_contact_details_required true = true := by decide
theorem candidate_contact_details_required_has_false_case : candidate_contact_details_required false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_contact_details_required_truth_table :
    [candidate_contact_details_required false, candidate_contact_details_required true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_f8eb26a4903d26e0cdcdba6c41692aac4928141ad9ac2fe229bb25f78f29f0be

namespace Segment_8dea96d8996f5d951c4346217d75fd8f3b0304c85c740e1cb7fe245e22941eb7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_bulk_nomination_allowed (arg_registered_officer arg_registered_political_party : Bool) : Bool :=
  (arg_registered_officer && arg_registered_political_party)
theorem candidate_bulk_nomination_allowed_has_true_case : candidate_bulk_nomination_allowed true true = true := by decide
theorem candidate_bulk_nomination_allowed_has_false_case : candidate_bulk_nomination_allowed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_bulk_nomination_allowed_truth_table :
    [candidate_bulk_nomination_allowed false false, candidate_bulk_nomination_allowed false true, candidate_bulk_nomination_allowed true false, candidate_bulk_nomination_allowed true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8dea96d8996f5d951c4346217d75fd8f3b0304c85c740e1cb7fe245e22941eb7

namespace Segment_692031d39a3d9e70da754f320378d86b5f4d330e9e07e4a3e44c36eb5d69c5c1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_grouping_request_valid (arg_request_in_writing arg_signed_by_candidates arg_given_with_nominations : Bool) : Bool :=
  (arg_request_in_writing && arg_signed_by_candidates && arg_given_with_nominations)
theorem candidate_grouping_request_valid_has_true_case : candidate_grouping_request_valid true true true = true := by decide
theorem candidate_grouping_request_valid_has_false_case : candidate_grouping_request_valid false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_grouping_request_valid_truth_table :
    [candidate_grouping_request_valid false false false, candidate_grouping_request_valid false false true, candidate_grouping_request_valid false true false, candidate_grouping_request_valid false true true, candidate_grouping_request_valid true false false, candidate_grouping_request_valid true false true, candidate_grouping_request_valid true true false, candidate_grouping_request_valid true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_692031d39a3d9e70da754f320378d86b5f4d330e9e07e4a3e44c36eb5d69c5c1

namespace Segment_22cee725ad68a818a9fc60ecc0673c06f17044dcdf58858bd1c042f978d5b25c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_request_may_include_further_request (arg_request_made_under_subsection_1 arg_candidates_have_made_request_under_section_168 : Bool) : Bool :=
  (arg_request_made_under_subsection_1 && arg_candidates_have_made_request_under_section_168)
theorem candidate_request_may_include_further_request_has_true_case : candidate_request_may_include_further_request true true = true := by decide
theorem candidate_request_may_include_further_request_has_false_case : candidate_request_may_include_further_request false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_request_may_include_further_request_truth_table :
    [candidate_request_may_include_further_request false false, candidate_request_may_include_further_request false true, candidate_request_may_include_further_request true false, candidate_request_may_include_further_request true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_22cee725ad68a818a9fc60ecc0673c06f17044dcdf58858bd1c042f978d5b25c

namespace Segment_9f747a596734a928883de0557ea220059a168c30b88b95048abe2d16d0a566c0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_request_independent_label (arg_is_election_valid : Bool) : Bool :=
  arg_is_election_valid
theorem candidate_can_request_independent_label_has_true_case : candidate_can_request_independent_label true = true := by decide
theorem candidate_can_request_independent_label_has_false_case : candidate_can_request_independent_label false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_request_independent_label_truth_table :
    [candidate_can_request_independent_label false, candidate_can_request_independent_label true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_9f747a596734a928883de0557ea220059a168c30b88b95048abe2d16d0a566c0

namespace Segment_373d79437e9c634390330b024ae505ec022ae4be8a6136db0977157197e14be1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_party_endorsement_by_registered_officer (arg_candidate_nominated_by_registered_officer : Bool) : Bool :=
  arg_candidate_nominated_by_registered_officer
theorem candidate_party_endorsement_by_registered_officer_has_true_case : candidate_party_endorsement_by_registered_officer true = true := by decide
theorem candidate_party_endorsement_by_registered_officer_has_false_case : candidate_party_endorsement_by_registered_officer false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_party_endorsement_by_registered_officer_truth_table :
    [candidate_party_endorsement_by_registered_officer false, candidate_party_endorsement_by_registered_officer true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_373d79437e9c634390330b024ae505ec022ae4be8a6136db0977157197e14be1

namespace Segment_bfc76ed47f436e777c89a5d888cee1dbea3cf8f0aa713df8cf759bf53f2dc5d8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_request_combined_with_other_requests (arg_same_person_multiple_requests : Bool) : Bool :=
  arg_same_person_multiple_requests
theorem candidate_request_combined_with_other_requests_has_true_case : candidate_request_combined_with_other_requests true = true := by decide
theorem candidate_request_combined_with_other_requests_has_false_case : candidate_request_combined_with_other_requests false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_request_combined_with_other_requests_truth_table :
    [candidate_request_combined_with_other_requests false, candidate_request_combined_with_other_requests true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_bfc76ed47f436e777c89a5d888cee1dbea3cf8f0aa713df8cf759bf53f2dc5d8

namespace Segment_89faa2940998264795802a8641ce6b67ba37e80ba295ca42496a596e257b70b9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_nomination_valid (arg_consent_to_act arg_declare_qualified arg_not_candidate_same_day arg_citizenship_details arg_answer_mandatory_questions arg_correct_answer arg_provide_documents_for_citizenship_renunciation arg_deposit_received_before_deadline : Bool) : Bool :=
  (arg_consent_to_act && arg_declare_qualified && arg_not_candidate_same_day && arg_citizenship_details && arg_answer_mandatory_questions && arg_correct_answer && arg_provide_documents_for_citizenship_renunciation && arg_deposit_received_before_deadline)
theorem candidate_nomination_valid_has_true_case : candidate_nomination_valid true true true true true true true true = true := by decide
theorem candidate_nomination_valid_has_false_case : candidate_nomination_valid false false false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_nomination_valid_truth_table :
    [candidate_nomination_valid false false false false false false false false, candidate_nomination_valid false false false false false false false true, candidate_nomination_valid false false false false false false true false, candidate_nomination_valid false false false false false false true true, candidate_nomination_valid false false false false false true false false, candidate_nomination_valid false false false false false true false true, candidate_nomination_valid false false false false false true true false, candidate_nomination_valid false false false false false true true true, candidate_nomination_valid false false false false true false false false, candidate_nomination_valid false false false false true false false true, candidate_nomination_valid false false false false true false true false, candidate_nomination_valid false false false false true false true true, candidate_nomination_valid false false false false true true false false, candidate_nomination_valid false false false false true true false true, candidate_nomination_valid false false false false true true true false, candidate_nomination_valid false false false false true true true true, candidate_nomination_valid false false false true false false false false, candidate_nomination_valid false false false true false false false true, candidate_nomination_valid false false false true false false true false, candidate_nomination_valid false false false true false false true true, candidate_nomination_valid false false false true false true false false, candidate_nomination_valid false false false true false true false true, candidate_nomination_valid false false false true false true true false, candidate_nomination_valid false false false true false true true true, candidate_nomination_valid false false false true true false false false, candidate_nomination_valid false false false true true false false true, candidate_nomination_valid false false false true true false true false, candidate_nomination_valid false false false true true false true true, candidate_nomination_valid false false false true true true false false, candidate_nomination_valid false false false true true true false true, candidate_nomination_valid false false false true true true true false, candidate_nomination_valid false false false true true true true true, candidate_nomination_valid false false true false false false false false, candidate_nomination_valid false false true false false false false true, candidate_nomination_valid false false true false false false true false, candidate_nomination_valid false false true false false false true true, candidate_nomination_valid false false true false false true false false, candidate_nomination_valid false false true false false true false true, candidate_nomination_valid false false true false false true true false, candidate_nomination_valid false false true false false true true true, candidate_nomination_valid false false true false true false false false, candidate_nomination_valid false false true false true false false true, candidate_nomination_valid false false true false true false true false, candidate_nomination_valid false false true false true false true true, candidate_nomination_valid false false true false true true false false, candidate_nomination_valid false false true false true true false true, candidate_nomination_valid false false true false true true true false, candidate_nomination_valid false false true false true true true true, candidate_nomination_valid false false true true false false false false, candidate_nomination_valid false false true true false false false true, candidate_nomination_valid false false true true false false true false, candidate_nomination_valid false false true true false false true true, candidate_nomination_valid false false true true false true false false, candidate_nomination_valid false false true true false true false true, candidate_nomination_valid false false true true false true true false, candidate_nomination_valid false false true true false true true true, candidate_nomination_valid false false true true true false false false, candidate_nomination_valid false false true true true false false true, candidate_nomination_valid false false true true true false true false, candidate_nomination_valid false false true true true false true true, candidate_nomination_valid false false true true true true false false, candidate_nomination_valid false false true true true true false true, candidate_nomination_valid false false true true true true true false, candidate_nomination_valid false false true true true true true true, candidate_nomination_valid false true false false false false false false, candidate_nomination_valid false true false false false false false true, candidate_nomination_valid false true false false false false true false, candidate_nomination_valid false true false false false false true true, candidate_nomination_valid false true false false false true false false, candidate_nomination_valid false true false false false true false true, candidate_nomination_valid false true false false false true true false, candidate_nomination_valid false true false false false true true true, candidate_nomination_valid false true false false true false false false, candidate_nomination_valid false true false false true false false true, candidate_nomination_valid false true false false true false true false, candidate_nomination_valid false true false false true false true true, candidate_nomination_valid false true false false true true false false, candidate_nomination_valid false true false false true true false true, candidate_nomination_valid false true false false true true true false, candidate_nomination_valid false true false false true true true true, candidate_nomination_valid false true false true false false false false, candidate_nomination_valid false true false true false false false true, candidate_nomination_valid false true false true false false true false, candidate_nomination_valid false true false true false false true true, candidate_nomination_valid false true false true false true false false, candidate_nomination_valid false true false true false true false true, candidate_nomination_valid false true false true false true true false, candidate_nomination_valid false true false true false true true true, candidate_nomination_valid false true false true true false false false, candidate_nomination_valid false true false true true false false true, candidate_nomination_valid false true false true true false true false, candidate_nomination_valid false true false true true false true true, candidate_nomination_valid false true false true true true false false, candidate_nomination_valid false true false true true true false true, candidate_nomination_valid false true false true true true true false, candidate_nomination_valid false true false true true true true true, candidate_nomination_valid false true true false false false false false, candidate_nomination_valid false true true false false false false true, candidate_nomination_valid false true true false false false true false, candidate_nomination_valid false true true false false false true true, candidate_nomination_valid false true true false false true false false, candidate_nomination_valid false true true false false true false true, candidate_nomination_valid false true true false false true true false, candidate_nomination_valid false true true false false true true true, candidate_nomination_valid false true true false true false false false, candidate_nomination_valid false true true false true false false true, candidate_nomination_valid false true true false true false true false, candidate_nomination_valid false true true false true false true true, candidate_nomination_valid false true true false true true false false, candidate_nomination_valid false true true false true true false true, candidate_nomination_valid false true true false true true true false, candidate_nomination_valid false true true false true true true true, candidate_nomination_valid false true true true false false false false, candidate_nomination_valid false true true true false false false true, candidate_nomination_valid false true true true false false true false, candidate_nomination_valid false true true true false false true true, candidate_nomination_valid false true true true false true false false, candidate_nomination_valid false true true true false true false true, candidate_nomination_valid false true true true false true true false, candidate_nomination_valid false true true true false true true true, candidate_nomination_valid false true true true true false false false, candidate_nomination_valid false true true true true false false true, candidate_nomination_valid false true true true true false true false, candidate_nomination_valid false true true true true false true true, candidate_nomination_valid false true true true true true false false, candidate_nomination_valid false true true true true true false true, candidate_nomination_valid false true true true true true true false, candidate_nomination_valid false true true true true true true true, candidate_nomination_valid true false false false false false false false, candidate_nomination_valid true false false false false false false true, candidate_nomination_valid true false false false false false true false, candidate_nomination_valid true false false false false false true true, candidate_nomination_valid true false false false false true false false, candidate_nomination_valid true false false false false true false true, candidate_nomination_valid true false false false false true true false, candidate_nomination_valid true false false false false true true true, candidate_nomination_valid true false false false true false false false, candidate_nomination_valid true false false false true false false true, candidate_nomination_valid true false false false true false true false, candidate_nomination_valid true false false false true false true true, candidate_nomination_valid true false false false true true false false, candidate_nomination_valid true false false false true true false true, candidate_nomination_valid true false false false true true true false, candidate_nomination_valid true false false false true true true true, candidate_nomination_valid true false false true false false false false, candidate_nomination_valid true false false true false false false true, candidate_nomination_valid true false false true false false true false, candidate_nomination_valid true false false true false false true true, candidate_nomination_valid true false false true false true false false, candidate_nomination_valid true false false true false true false true, candidate_nomination_valid true false false true false true true false, candidate_nomination_valid true false false true false true true true, candidate_nomination_valid true false false true true false false false, candidate_nomination_valid true false false true true false false true, candidate_nomination_valid true false false true true false true false, candidate_nomination_valid true false false true true false true true, candidate_nomination_valid true false false true true true false false, candidate_nomination_valid true false false true true true false true, candidate_nomination_valid true false false true true true true false, candidate_nomination_valid true false false true true true true true, candidate_nomination_valid true false true false false false false false, candidate_nomination_valid true false true false false false false true, candidate_nomination_valid true false true false false false true false, candidate_nomination_valid true false true false false false true true, candidate_nomination_valid true false true false false true false false, candidate_nomination_valid true false true false false true false true, candidate_nomination_valid true false true false false true true false, candidate_nomination_valid true false true false false true true true, candidate_nomination_valid true false true false true false false false, candidate_nomination_valid true false true false true false false true, candidate_nomination_valid true false true false true false true false, candidate_nomination_valid true false true false true false true true, candidate_nomination_valid true false true false true true false false, candidate_nomination_valid true false true false true true false true, candidate_nomination_valid true false true false true true true false, candidate_nomination_valid true false true false true true true true, candidate_nomination_valid true false true true false false false false, candidate_nomination_valid true false true true false false false true, candidate_nomination_valid true false true true false false true false, candidate_nomination_valid true false true true false false true true, candidate_nomination_valid true false true true false true false false, candidate_nomination_valid true false true true false true false true, candidate_nomination_valid true false true true false true true false, candidate_nomination_valid true false true true false true true true, candidate_nomination_valid true false true true true false false false, candidate_nomination_valid true false true true true false false true, candidate_nomination_valid true false true true true false true false, candidate_nomination_valid true false true true true false true true, candidate_nomination_valid true false true true true true false false, candidate_nomination_valid true false true true true true false true, candidate_nomination_valid true false true true true true true false, candidate_nomination_valid true false true true true true true true, candidate_nomination_valid true true false false false false false false, candidate_nomination_valid true true false false false false false true, candidate_nomination_valid true true false false false false true false, candidate_nomination_valid true true false false false false true true, candidate_nomination_valid true true false false false true false false, candidate_nomination_valid true true false false false true false true, candidate_nomination_valid true true false false false true true false, candidate_nomination_valid true true false false false true true true, candidate_nomination_valid true true false false true false false false, candidate_nomination_valid true true false false true false false true, candidate_nomination_valid true true false false true false true false, candidate_nomination_valid true true false false true false true true, candidate_nomination_valid true true false false true true false false, candidate_nomination_valid true true false false true true false true, candidate_nomination_valid true true false false true true true false, candidate_nomination_valid true true false false true true true true, candidate_nomination_valid true true false true false false false false, candidate_nomination_valid true true false true false false false true, candidate_nomination_valid true true false true false false true false, candidate_nomination_valid true true false true false false true true, candidate_nomination_valid true true false true false true false false, candidate_nomination_valid true true false true false true false true, candidate_nomination_valid true true false true false true true false, candidate_nomination_valid true true false true false true true true, candidate_nomination_valid true true false true true false false false, candidate_nomination_valid true true false true true false false true, candidate_nomination_valid true true false true true false true false, candidate_nomination_valid true true false true true false true true, candidate_nomination_valid true true false true true true false false, candidate_nomination_valid true true false true true true false true, candidate_nomination_valid true true false true true true true false, candidate_nomination_valid true true false true true true true true, candidate_nomination_valid true true true false false false false false, candidate_nomination_valid true true true false false false false true, candidate_nomination_valid true true true false false false true false, candidate_nomination_valid true true true false false false true true, candidate_nomination_valid true true true false false true false false, candidate_nomination_valid true true true false false true false true, candidate_nomination_valid true true true false false true true false, candidate_nomination_valid true true true false false true true true, candidate_nomination_valid true true true false true false false false, candidate_nomination_valid true true true false true false false true, candidate_nomination_valid true true true false true false true false, candidate_nomination_valid true true true false true false true true, candidate_nomination_valid true true true false true true false false, candidate_nomination_valid true true true false true true false true, candidate_nomination_valid true true true false true true true false, candidate_nomination_valid true true true false true true true true, candidate_nomination_valid true true true true false false false false, candidate_nomination_valid true true true true false false false true, candidate_nomination_valid true true true true false false true false, candidate_nomination_valid true true true true false false true true, candidate_nomination_valid true true true true false true false false, candidate_nomination_valid true true true true false true false true, candidate_nomination_valid true true true true false true true false, candidate_nomination_valid true true true true false true true true, candidate_nomination_valid true true true true true false false false, candidate_nomination_valid true true true true true false false true, candidate_nomination_valid true true true true true false true false, candidate_nomination_valid true true true true true false true true, candidate_nomination_valid true true true true true true false false, candidate_nomination_valid true true true true true true false true, candidate_nomination_valid true true true true true true true false, candidate_nomination_valid true true true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_89faa2940998264795802a8641ce6b67ba37e80ba295ca42496a596e257b70b9

namespace Segment_5ef75ae1667f412747ee466c88b97a1fa5efa80c9f71c27448f59185a64d858a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_document_provided_with_nomination (arg_electoral_commissioner_receives_document arg_nomination_submitted : Bool) : Bool :=
  (arg_electoral_commissioner_receives_document && arg_nomination_submitted)
theorem candidate_document_provided_with_nomination_has_true_case : candidate_document_provided_with_nomination true true = true := by decide
theorem candidate_document_provided_with_nomination_has_false_case : candidate_document_provided_with_nomination false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_document_provided_with_nomination_truth_table :
    [candidate_document_provided_with_nomination false false, candidate_document_provided_with_nomination false true, candidate_document_provided_with_nomination true false, candidate_document_provided_with_nomination true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5ef75ae1667f412747ee466c88b97a1fa5efa80c9f71c27448f59185a64d858a

namespace Segment_1f002b35ccbaba4f6229574ff4bdcbbbfc3ccaf5f93133341a191891832026aa

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_consent_and_declaration_provided (arg_consent_to_act_in_nomination arg_declaration_in_nomination : Bool) : Bool :=
  (arg_consent_to_act_in_nomination && arg_declaration_in_nomination)
theorem candidate_consent_and_declaration_provided_has_true_case : candidate_consent_and_declaration_provided true true = true := by decide
theorem candidate_consent_and_declaration_provided_has_false_case : candidate_consent_and_declaration_provided false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_consent_and_declaration_provided_truth_table :
    [candidate_consent_and_declaration_provided false false, candidate_consent_and_declaration_provided false true, candidate_consent_and_declaration_provided true false, candidate_consent_and_declaration_provided true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1f002b35ccbaba4f6229574ff4bdcbbbfc3ccaf5f93133341a191891832026aa

namespace Segment_998b0ec6311ee300ba5b687bfdcc4bc138d72718fb671a73992a7e21900e7c43

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_nomination_rejected_by_electoral_commissioner (arg_section_166_complied arg_section_167_complied arg_section_170_complied arg_section_171_complied : Bool) : Bool :=
  ((!arg_section_166_complied) && (!arg_section_167_complied) && (!arg_section_170_complied) && (!arg_section_171_complied))
theorem candidate_nomination_rejected_by_electoral_commissioner_has_true_case : candidate_nomination_rejected_by_electoral_commissioner false false false false = true := by decide
theorem candidate_nomination_rejected_by_electoral_commissioner_has_false_case : candidate_nomination_rejected_by_electoral_commissioner false false false true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_nomination_rejected_by_electoral_commissioner_truth_table :
    [candidate_nomination_rejected_by_electoral_commissioner false false false false, candidate_nomination_rejected_by_electoral_commissioner false false false true, candidate_nomination_rejected_by_electoral_commissioner false false true false, candidate_nomination_rejected_by_electoral_commissioner false false true true, candidate_nomination_rejected_by_electoral_commissioner false true false false, candidate_nomination_rejected_by_electoral_commissioner false true false true, candidate_nomination_rejected_by_electoral_commissioner false true true false, candidate_nomination_rejected_by_electoral_commissioner false true true true, candidate_nomination_rejected_by_electoral_commissioner true false false false, candidate_nomination_rejected_by_electoral_commissioner true false false true, candidate_nomination_rejected_by_electoral_commissioner true false true false, candidate_nomination_rejected_by_electoral_commissioner true false true true, candidate_nomination_rejected_by_electoral_commissioner true true false false, candidate_nomination_rejected_by_electoral_commissioner true true false true, candidate_nomination_rejected_by_electoral_commissioner true true true false, candidate_nomination_rejected_by_electoral_commissioner true true true true] = [true, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_998b0ec6311ee300ba5b687bfdcc4bc138d72718fb671a73992a7e21900e7c43

namespace Segment_c763872601d81528c22bd6fdf6adb1c700ee260a4541d19174017157be8a1046

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_deposit_returned (arg_candidate_elected arg_votes_first_preference_senate_4_percent arg_votes_group_senate_4_percent arg_votes_house_4_percent : Bool) : Bool :=
  (arg_candidate_elected || arg_votes_first_preference_senate_4_percent || arg_votes_group_senate_4_percent || arg_votes_house_4_percent)
theorem candidate_deposit_returned_has_true_case : candidate_deposit_returned false false false true = true := by decide
theorem candidate_deposit_returned_has_false_case : candidate_deposit_returned false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_deposit_returned_truth_table :
    [candidate_deposit_returned false false false false, candidate_deposit_returned false false false true, candidate_deposit_returned false false true false, candidate_deposit_returned false false true true, candidate_deposit_returned false true false false, candidate_deposit_returned false true false true, candidate_deposit_returned false true true false, candidate_deposit_returned false true true true, candidate_deposit_returned true false false false, candidate_deposit_returned true false false true, candidate_deposit_returned true false true false, candidate_deposit_returned true false true true, candidate_deposit_returned true true false false, candidate_deposit_returned true true false true, candidate_deposit_returned true true true false, candidate_deposit_returned true true true true] = [false, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_c763872601d81528c22bd6fdf6adb1c700ee260a4541d19174017157be8a1046

namespace Segment_0b0852fb5956382ab6d152eb5ec5cf04cfd1579ed9972db39d3f1f0f40bc0774

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_place_of_nomination_for_senators (arg_state_or_territory arg_electoral_officer_office arg_electoral_commissioner_determination : Bool) : Bool :=
  (arg_state_or_territory && arg_electoral_officer_office && arg_electoral_commissioner_determination)
theorem candidate_place_of_nomination_for_senators_has_true_case : candidate_place_of_nomination_for_senators true true true = true := by decide
theorem candidate_place_of_nomination_for_senators_has_false_case : candidate_place_of_nomination_for_senators false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_place_of_nomination_for_senators_truth_table :
    [candidate_place_of_nomination_for_senators false false false, candidate_place_of_nomination_for_senators false false true, candidate_place_of_nomination_for_senators false true false, candidate_place_of_nomination_for_senators false true true, candidate_place_of_nomination_for_senators true false false, candidate_place_of_nomination_for_senators true false true, candidate_place_of_nomination_for_senators true true false, candidate_place_of_nomination_for_senators true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0b0852fb5956382ab6d152eb5ec5cf04cfd1579ed9972db39d3f1f0f40bc0774

namespace Segment_f1c719aa98f84f0f8546728e7c1d3a4509943ab131524d4b2cf16c80159b7ea9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_nomination_hour_set (arg_nomination_hour_set : Bool) : Bool :=
  arg_nomination_hour_set
theorem candidate_nomination_hour_set_has_true_case : candidate_nomination_hour_set true = true := by decide
theorem candidate_nomination_hour_set_has_false_case : candidate_nomination_hour_set false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_nomination_hour_set_truth_table :
    [candidate_nomination_hour_set false, candidate_nomination_hour_set true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_f1c719aa98f84f0f8546728e7c1d3a4509943ab131524d4b2cf16c80159b7ea9

namespace Segment_9045b04b74177f89de5d4699fa4ad39f498d8da977096c2548c6f08544a1de0c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_candidate_is_endorsed_by_registered_party (arg_party_name_specified arg_candidate_is_registered_party_member arg_candidate_has_party_affiliation : Bool) : Bool :=
  (arg_party_name_specified && arg_candidate_is_registered_party_member && arg_candidate_has_party_affiliation)
theorem candidate_candidate_is_endorsed_by_registered_party_has_true_case : candidate_candidate_is_endorsed_by_registered_party true true true = true := by decide
theorem candidate_candidate_is_endorsed_by_registered_party_has_false_case : candidate_candidate_is_endorsed_by_registered_party false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_candidate_is_endorsed_by_registered_party_truth_table :
    [candidate_candidate_is_endorsed_by_registered_party false false false, candidate_candidate_is_endorsed_by_registered_party false false true, candidate_candidate_is_endorsed_by_registered_party false true false, candidate_candidate_is_endorsed_by_registered_party false true true, candidate_candidate_is_endorsed_by_registered_party true false false, candidate_candidate_is_endorsed_by_registered_party true false true, candidate_candidate_is_endorsed_by_registered_party true true false, candidate_candidate_is_endorsed_by_registered_party true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9045b04b74177f89de5d4699fa4ad39f498d8da977096c2548c6f08544a1de0c

namespace Segment_83597dc3650e630fe109924ca36d0ace1f4dc872b478b855a3b935d264341356

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_candidate_withdraws_consent (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_candidate_withdraws_consent_has_true_case : candidate_candidate_withdraws_consent true = true := by decide
theorem candidate_candidate_withdraws_consent_has_false_case : candidate_candidate_withdraws_consent false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_candidate_withdraws_consent_truth_table :
    [candidate_candidate_withdraws_consent false, candidate_candidate_withdraws_consent true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_83597dc3650e630fe109924ca36d0ace1f4dc872b478b855a3b935d264341356

namespace Segment_4562128beb9d85046584fca3f7fafd2f663e79185acfd890e3dec5b4a7db5a44

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_deposit_returned_to_person_who_paid (arg_deposit_paid_by_person_other_than_candidate : Bool) : Bool :=
  arg_deposit_paid_by_person_other_than_candidate
theorem candidate_deposit_returned_to_person_who_paid_has_true_case : candidate_deposit_returned_to_person_who_paid true = true := by decide
theorem candidate_deposit_returned_to_person_who_paid_has_false_case : candidate_deposit_returned_to_person_who_paid false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_deposit_returned_to_person_who_paid_truth_table :
    [candidate_deposit_returned_to_person_who_paid false, candidate_deposit_returned_to_person_who_paid true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_4562128beb9d85046584fca3f7fafd2f663e79185acfd890e3dec5b4a7db5a44

namespace Segment_f8461dde3a7c8cb078860b710a0084c0ea16dcfec5baebc79ef38d0ab76d690b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_election_proceedings_terminated (arg_candidates_nominated_greater_than_required : Bool) : Bool :=
  arg_candidates_nominated_greater_than_required
theorem candidate_election_proceedings_terminated_has_true_case : candidate_election_proceedings_terminated true = true := by decide
theorem candidate_election_proceedings_terminated_has_false_case : candidate_election_proceedings_terminated false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_election_proceedings_terminated_truth_table :
    [candidate_election_proceedings_terminated false, candidate_election_proceedings_terminated true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_f8461dde3a7c8cb078860b710a0084c0ea16dcfec5baebc79ef38d0ab76d690b

namespace Segment_8420a59815ff5b64872e27e481f03b4cbad6fd144d61879d1f75509adbbf9825

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_candidate_death_before_nomination (arg_candidate_death_before_nomination : Bool) : Bool :=
  arg_candidate_death_before_nomination
theorem candidate_gate_candidate_death_before_nomination_has_true_case : candidate_gate_candidate_death_before_nomination true = true := by decide
theorem candidate_gate_candidate_death_before_nomination_has_false_case : candidate_gate_candidate_death_before_nomination false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_candidate_death_before_nomination_truth_table :
    [candidate_gate_candidate_death_before_nomination false, candidate_gate_candidate_death_before_nomination true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_8420a59815ff5b64872e27e481f03b4cbad6fd144d61879d1f75509adbbf9825

namespace Segment_97f5d244492c7067e072ec9db76bc44f09c73359b3d8aa8d43b1b90aa362f915

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_election_failure (arg_no_candidate_nominated arg_no_candidate_returned arg_candidate_death_after_nominations arg_candidate_death_before_polling_day : Bool) : Bool :=
  ((arg_no_candidate_nominated && arg_no_candidate_returned) || (arg_candidate_death_after_nominations && arg_candidate_death_before_polling_day))
theorem candidate_election_failure_has_true_case : candidate_election_failure false false true true = true := by decide
theorem candidate_election_failure_has_false_case : candidate_election_failure false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_election_failure_truth_table :
    [candidate_election_failure false false false false, candidate_election_failure false false false true, candidate_election_failure false false true false, candidate_election_failure false false true true, candidate_election_failure false true false false, candidate_election_failure false true false true, candidate_election_failure false true true false, candidate_election_failure false true true true, candidate_election_failure true false false false, candidate_election_failure true false false true, candidate_election_failure true false true false, candidate_election_failure true false true true, candidate_election_failure true true false false, candidate_election_failure true true false true, candidate_election_failure true true true false, candidate_election_failure true true true true] = [false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_97f5d244492c7067e072ec9db76bc44f09c73359b3d8aa8d43b1b90aa362f915

namespace Segment_a37499cc02da6de1e35d74f11ab7bc5d33d9f3c45c80f9eed21fb1326d865c07

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_publish_document (arg_notice_given arg_document_available arg_exclusion_notified : Bool) : Bool :=
  ((arg_notice_given && arg_document_available) || (!arg_exclusion_notified))
theorem candidate_gate_publish_document_has_true_case : candidate_gate_publish_document false false false = true := by decide
theorem candidate_gate_publish_document_has_false_case : candidate_gate_publish_document false false true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_publish_document_truth_table :
    [candidate_gate_publish_document false false false, candidate_gate_publish_document false false true, candidate_gate_publish_document false true false, candidate_gate_publish_document false true true, candidate_gate_publish_document true false false, candidate_gate_publish_document true false true, candidate_gate_publish_document true true false, candidate_gate_publish_document true true true] = [true, false, true, false, true, false, true, true] := by decide
end LeanAuLawCandidate

end Segment_a37499cc02da6de1e35d74f11ab7bc5d33d9f3c45c80f9eed21fb1326d865c07

namespace Segment_08b0295c4128aea9333c695eabc1aff2803b43e85bd036d55ce38577b804fd18

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_document_published_and_person_elected (arg_document_published arg_person_elected : Bool) : Bool :=
  (arg_document_published && arg_person_elected)
theorem candidate_document_published_and_person_elected_has_true_case : candidate_document_published_and_person_elected true true = true := by decide
theorem candidate_document_published_and_person_elected_has_false_case : candidate_document_published_and_person_elected false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_document_published_and_person_elected_truth_table :
    [candidate_document_published_and_person_elected false false, candidate_document_published_and_person_elected false true, candidate_document_published_and_person_elected true false, candidate_document_published_and_person_elected true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_08b0295c4128aea9333c695eabc1aff2803b43e85bd036d55ce38577b804fd18

namespace Segment_eab5bc3fb364389fea628ba7a138de38ec1783981be587605c1f1e51d09dba66

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_privacy_principles_excluded (arg_privacy_act_1988_applicable : Bool) : Bool :=
  arg_privacy_act_1988_applicable
theorem candidate_privacy_principles_excluded_has_true_case : candidate_privacy_principles_excluded true = true := by decide
theorem candidate_privacy_principles_excluded_has_false_case : candidate_privacy_principles_excluded false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_privacy_principles_excluded_truth_table :
    [candidate_privacy_principles_excluded false, candidate_privacy_principles_excluded true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_eab5bc3fb364389fea628ba7a138de38ec1783981be587605c1f1e51d09dba66

namespace Segment_152687b7a5315a07c78deffa7625f03f7363d2a1fe1c9730fdab76221b2e9c5f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_division_reference (arg_enrolled arg_provisionally_enrolled arg_would_be_enrolled : Bool) : Bool :=
  ((arg_enrolled && arg_provisionally_enrolled) || ((!arg_enrolled) && arg_would_be_enrolled))
theorem candidate_division_reference_has_true_case : candidate_division_reference false false true = true := by decide
theorem candidate_division_reference_has_false_case : candidate_division_reference false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_division_reference_truth_table :
    [candidate_division_reference false false false, candidate_division_reference false false true, candidate_division_reference false true false, candidate_division_reference false true true, candidate_division_reference true false false, candidate_division_reference true false true, candidate_division_reference true true false, candidate_division_reference true true true] = [false, true, false, true, false, false, true, true] := by decide
end LeanAuLawCandidate

end Segment_152687b7a5315a07c78deffa7625f03f7363d2a1fe1c9730fdab76221b2e9c5f

namespace Segment_2ea50881e0070ac00e4423ae7181c3beeb91846b41a60f4e46b9477e045ec2c0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_may_apply_for_postal_vote (arg_schedule_2_grounds_available : Bool) : Bool :=
  arg_schedule_2_grounds_available
theorem candidate_may_apply_for_postal_vote_has_true_case : candidate_may_apply_for_postal_vote true = true := by decide
theorem candidate_may_apply_for_postal_vote_has_false_case : candidate_may_apply_for_postal_vote false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_may_apply_for_postal_vote_truth_table :
    [candidate_may_apply_for_postal_vote false, candidate_may_apply_for_postal_vote true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_2ea50881e0070ac00e4423ae7181c3beeb91846b41a60f4e46b9477e045ec2c0

namespace Segment_d9097cd4be65f5f3a4c831bcd3be916fb16a73b7a35f79d2193a441c78f7fadf

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_application_received_before_deadline (arg_application_received arg_time_before_deadline : Bool) : Bool :=
  (arg_application_received && arg_time_before_deadline)
theorem candidate_application_received_before_deadline_has_true_case : candidate_application_received_before_deadline true true = true := by decide
theorem candidate_application_received_before_deadline_has_false_case : candidate_application_received_before_deadline false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_application_received_before_deadline_truth_table :
    [candidate_application_received_before_deadline false false, candidate_application_received_before_deadline false true, candidate_application_received_before_deadline true false, candidate_application_received_before_deadline true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d9097cd4be65f5f3a4c831bcd3be916fb16a73b7a35f79d2193a441c78f7fadf

namespace Segment_3f70a15ecffa5b1d84cacfe1d0a6c29920d43a4c96c0d18763f26b76cfa9515f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_apply_for_postal_voting (arg_is_eligible_overseas_elector : Bool) : Bool :=
  arg_is_eligible_overseas_elector
theorem candidate_can_apply_for_postal_voting_has_true_case : candidate_can_apply_for_postal_voting true = true := by decide
theorem candidate_can_apply_for_postal_voting_has_false_case : candidate_can_apply_for_postal_voting false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_apply_for_postal_voting_truth_table :
    [candidate_can_apply_for_postal_voting false, candidate_can_apply_for_postal_voting true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_3f70a15ecffa5b1d84cacfe1d0a6c29920d43a4c96c0d18763f26b76cfa9515f

namespace Segment_4b77f35be4cf34ccf71d7b272d876b0100dddc139146689a5749506ea1bf1d59

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_form_attached_or_part_of_material (arg_form_attached_or_part_of_material : Bool) : Bool :=
  arg_form_attached_or_part_of_material
theorem candidate_form_attached_or_part_of_material_has_true_case : candidate_form_attached_or_part_of_material true = true := by decide
theorem candidate_form_attached_or_part_of_material_has_false_case : candidate_form_attached_or_part_of_material false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_form_attached_or_part_of_material_truth_table :
    [candidate_form_attached_or_part_of_material false, candidate_form_attached_or_part_of_material true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_4b77f35be4cf34ccf71d7b272d876b0100dddc139146689a5749506ea1bf1d59

namespace Segment_dc152523dce47369186b886d1eb4a69c7c1dcfb9c295b72bc4af1db909841fe4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_register_maintained (arg_electoral_commissioner_appointed arg_division_exists : Bool) : Bool :=
  (arg_electoral_commissioner_appointed && arg_division_exists)
theorem candidate_register_maintained_has_true_case : candidate_register_maintained true true = true := by decide
theorem candidate_register_maintained_has_false_case : candidate_register_maintained false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_register_maintained_truth_table :
    [candidate_register_maintained false false, candidate_register_maintained false true, candidate_register_maintained true false, candidate_register_maintained true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_dc152523dce47369186b886d1eb4a69c7c1dcfb9c295b72bc4af1db909841fe4

namespace Segment_1b112148ac0a6345333d598ea2b385418872d8267c325bbe16aeef0d10bc1740

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_register_as_general_postal_voter (arg_electoral_commissioner_satisfied arg_application_made_in_accordance_with_section_184a : Bool) : Bool :=
  (arg_electoral_commissioner_satisfied && arg_application_made_in_accordance_with_section_184a)
theorem candidate_register_as_general_postal_voter_has_true_case : candidate_register_as_general_postal_voter true true = true := by decide
theorem candidate_register_as_general_postal_voter_has_false_case : candidate_register_as_general_postal_voter false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_register_as_general_postal_voter_truth_table :
    [candidate_register_as_general_postal_voter false false, candidate_register_as_general_postal_voter false true, candidate_register_as_general_postal_voter true false, candidate_register_as_general_postal_voter true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1b112148ac0a6345333d598ea2b385418872d8267c325bbe16aeef0d10bc1740

namespace Segment_2bcb3163eb46ef94ffac24eeb8b3e26bcdb3d0b5918158c7523ed57c428318f3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_register_accuracy (arg_particulars_entered arg_accurate : Bool) : Bool :=
  (arg_particulars_entered && arg_accurate)
theorem candidate_register_accuracy_has_true_case : candidate_register_accuracy true true = true := by decide
theorem candidate_register_accuracy_has_false_case : candidate_register_accuracy false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_register_accuracy_truth_table :
    [candidate_register_accuracy false false, candidate_register_accuracy false true, candidate_register_accuracy true false, candidate_register_accuracy true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2bcb3163eb46ef94ffac24eeb8b3e26bcdb3d0b5918158c7523ed57c428318f3

namespace Segment_3f928a0753627e0aec5e27a40f05ab324adf18259515f0600f9bcb5caa955346

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_registration_cancellation_allowed (arg_ground_no_longer_exists : Bool) : Bool :=
  arg_ground_no_longer_exists
theorem candidate_registration_cancellation_allowed_has_true_case : candidate_registration_cancellation_allowed true = true := by decide
theorem candidate_registration_cancellation_allowed_has_false_case : candidate_registration_cancellation_allowed false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_registration_cancellation_allowed_truth_table :
    [candidate_registration_cancellation_allowed false, candidate_registration_cancellation_allowed true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_3f928a0753627e0aec5e27a40f05ab324adf18259515f0600f9bcb5caa955346

namespace Segment_0be9f85710dadf6f9d0eb7d89bd871020e54180a836448f2d9cc843da96c6059

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_postal_voting_papers_defined (arg_postal_voting_papers arg_means : Bool) : Bool :=
  ((arg_postal_voting_papers && arg_means) || (arg_postal_voting_papers && arg_means))
theorem candidate_postal_voting_papers_defined_has_true_case : candidate_postal_voting_papers_defined true true = true := by decide
theorem candidate_postal_voting_papers_defined_has_false_case : candidate_postal_voting_papers_defined false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_postal_voting_papers_defined_truth_table :
    [candidate_postal_voting_papers_defined false false, candidate_postal_voting_papers_defined false true, candidate_postal_voting_papers_defined true false, candidate_postal_voting_papers_defined true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0be9f85710dadf6f9d0eb7d89bd871020e54180a836448f2d9cc843da96c6059

namespace Segment_6c8c6f5ad8dbc48ed29a9fda36e85f287a926a7083c6fad706ad6a5752931923

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_send_certificate_and_ballot_paper (arg_application_in_accordance_with_subsection_184_1 arg_not_failed_to_meet_deadline_subsection_184_5 : Bool) : Bool :=
  (arg_application_in_accordance_with_subsection_184_1 && arg_not_failed_to_meet_deadline_subsection_184_5)
theorem candidate_must_send_certificate_and_ballot_paper_has_true_case : candidate_must_send_certificate_and_ballot_paper true true = true := by decide
theorem candidate_must_send_certificate_and_ballot_paper_has_false_case : candidate_must_send_certificate_and_ballot_paper false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_send_certificate_and_ballot_paper_truth_table :
    [candidate_must_send_certificate_and_ballot_paper false false, candidate_must_send_certificate_and_ballot_paper false true, candidate_must_send_certificate_and_ballot_paper true false, candidate_must_send_certificate_and_ballot_paper true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6c8c6f5ad8dbc48ed29a9fda36e85f287a926a7083c6fad706ad6a5752931923

namespace Segment_53592bc75af5725e2833ce00ff34988242f2fe2940b98bf6142b3e201a836c33

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_list_available_for_inspection (arg_notice_given arg_office_hours_observed arg_third_day_after_polling_day arg_election_can_no_longer_be_questioned : Bool) : Bool :=
  (arg_notice_given && arg_office_hours_observed && arg_third_day_after_polling_day && arg_election_can_no_longer_be_questioned)
theorem candidate_list_available_for_inspection_has_true_case : candidate_list_available_for_inspection true true true true = true := by decide
theorem candidate_list_available_for_inspection_has_false_case : candidate_list_available_for_inspection false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_list_available_for_inspection_truth_table :
    [candidate_list_available_for_inspection false false false false, candidate_list_available_for_inspection false false false true, candidate_list_available_for_inspection false false true false, candidate_list_available_for_inspection false false true true, candidate_list_available_for_inspection false true false false, candidate_list_available_for_inspection false true false true, candidate_list_available_for_inspection false true true false, candidate_list_available_for_inspection false true true true, candidate_list_available_for_inspection true false false false, candidate_list_available_for_inspection true false false true, candidate_list_available_for_inspection true false true false, candidate_list_available_for_inspection true false true true, candidate_list_available_for_inspection true true false false, candidate_list_available_for_inspection true true false true, candidate_list_available_for_inspection true true true false, candidate_list_available_for_inspection true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_53592bc75af5725e2833ce00ff34988242f2fe2940b98bf6142b3e201a836c33

namespace Segment_ab46efc433974e1e2803be8619713c41873e95db0a5a9c7cad6a9173c649705e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_request_may_be_made (arg_third_day_after_polling_day arg_election_can_no_longer_be_questioned : Bool) : Bool :=
  (arg_third_day_after_polling_day && (!arg_election_can_no_longer_be_questioned))
theorem candidate_request_may_be_made_has_true_case : candidate_request_may_be_made true false = true := by decide
theorem candidate_request_may_be_made_has_false_case : candidate_request_may_be_made false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_request_may_be_made_truth_table :
    [candidate_request_may_be_made false false, candidate_request_may_be_made false true, candidate_request_may_be_made true false, candidate_request_may_be_made true true] = [false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_ab46efc433974e1e2803be8619713c41873e95db0a5a9c7cad6a9173c649705e

namespace Segment_f6b477e61ced01934d1d542d8b7b87141a77097e08c78740f8184fb309218196

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_use_for_commercial_purpose (arg_use_information arg_know_obtained_from_list : Bool) : Bool :=
  (arg_use_information && arg_know_obtained_from_list)
theorem candidate_use_for_commercial_purpose_has_true_case : candidate_use_for_commercial_purpose true true = true := by decide
theorem candidate_use_for_commercial_purpose_has_false_case : candidate_use_for_commercial_purpose false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_use_for_commercial_purpose_truth_table :
    [candidate_use_for_commercial_purpose false false, candidate_use_for_commercial_purpose false true, candidate_use_for_commercial_purpose true false, candidate_use_for_commercial_purpose true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f6b477e61ced01934d1d542d8b7b87141a77097e08c78740f8184fb309218196

namespace Segment_fe1712754a09ca6b9079a6313dcbd9515949283af149d4491d27c9329ba97fa0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_certificate_in_approved_form (arg_approved_form_available : Bool) : Bool :=
  arg_approved_form_available
theorem candidate_certificate_in_approved_form_has_true_case : candidate_certificate_in_approved_form true = true := by decide
theorem candidate_certificate_in_approved_form_has_false_case : candidate_certificate_in_approved_form false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_certificate_in_approved_form_truth_table :
    [candidate_certificate_in_approved_form false, candidate_certificate_in_approved_form true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_fe1712754a09ca6b9079a6313dcbd9515949283af149d4491d27c9329ba97fa0

namespace Segment_862ed9910218835c294d3f404ef7cbf95f6ce5347fafd1e463dbd7225e7df123

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_authorised_witness_outside_australia (arg_is_officer_defence_force arg_is_appointed_under_public_service_act arg_is_civil_or_public_service_member arg_is_justice_peace arg_is_minister_religion_or_medical_practitioner arg_is_australian_citizen : Bool) : Bool :=
  (arg_is_officer_defence_force && arg_is_appointed_under_public_service_act && arg_is_civil_or_public_service_member && arg_is_justice_peace && arg_is_minister_religion_or_medical_practitioner && arg_is_australian_citizen)
theorem candidate_authorised_witness_outside_australia_has_true_case : candidate_authorised_witness_outside_australia true true true true true true = true := by decide
theorem candidate_authorised_witness_outside_australia_has_false_case : candidate_authorised_witness_outside_australia false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_authorised_witness_outside_australia_truth_table :
    [candidate_authorised_witness_outside_australia false false false false false false, candidate_authorised_witness_outside_australia false false false false false true, candidate_authorised_witness_outside_australia false false false false true false, candidate_authorised_witness_outside_australia false false false false true true, candidate_authorised_witness_outside_australia false false false true false false, candidate_authorised_witness_outside_australia false false false true false true, candidate_authorised_witness_outside_australia false false false true true false, candidate_authorised_witness_outside_australia false false false true true true, candidate_authorised_witness_outside_australia false false true false false false, candidate_authorised_witness_outside_australia false false true false false true, candidate_authorised_witness_outside_australia false false true false true false, candidate_authorised_witness_outside_australia false false true false true true, candidate_authorised_witness_outside_australia false false true true false false, candidate_authorised_witness_outside_australia false false true true false true, candidate_authorised_witness_outside_australia false false true true true false, candidate_authorised_witness_outside_australia false false true true true true, candidate_authorised_witness_outside_australia false true false false false false, candidate_authorised_witness_outside_australia false true false false false true, candidate_authorised_witness_outside_australia false true false false true false, candidate_authorised_witness_outside_australia false true false false true true, candidate_authorised_witness_outside_australia false true false true false false, candidate_authorised_witness_outside_australia false true false true false true, candidate_authorised_witness_outside_australia false true false true true false, candidate_authorised_witness_outside_australia false true false true true true, candidate_authorised_witness_outside_australia false true true false false false, candidate_authorised_witness_outside_australia false true true false false true, candidate_authorised_witness_outside_australia false true true false true false, candidate_authorised_witness_outside_australia false true true false true true, candidate_authorised_witness_outside_australia false true true true false false, candidate_authorised_witness_outside_australia false true true true false true, candidate_authorised_witness_outside_australia false true true true true false, candidate_authorised_witness_outside_australia false true true true true true, candidate_authorised_witness_outside_australia true false false false false false, candidate_authorised_witness_outside_australia true false false false false true, candidate_authorised_witness_outside_australia true false false false true false, candidate_authorised_witness_outside_australia true false false false true true, candidate_authorised_witness_outside_australia true false false true false false, candidate_authorised_witness_outside_australia true false false true false true, candidate_authorised_witness_outside_australia true false false true true false, candidate_authorised_witness_outside_australia true false false true true true, candidate_authorised_witness_outside_australia true false true false false false, candidate_authorised_witness_outside_australia true false true false false true, candidate_authorised_witness_outside_australia true false true false true false, candidate_authorised_witness_outside_australia true false true false true true, candidate_authorised_witness_outside_australia true false true true false false, candidate_authorised_witness_outside_australia true false true true false true, candidate_authorised_witness_outside_australia true false true true true false, candidate_authorised_witness_outside_australia true false true true true true, candidate_authorised_witness_outside_australia true true false false false false, candidate_authorised_witness_outside_australia true true false false false true, candidate_authorised_witness_outside_australia true true false false true false, candidate_authorised_witness_outside_australia true true false false true true, candidate_authorised_witness_outside_australia true true false true false false, candidate_authorised_witness_outside_australia true true false true false true, candidate_authorised_witness_outside_australia true true false true true false, candidate_authorised_witness_outside_australia true true false true true true, candidate_authorised_witness_outside_australia true true true false false false, candidate_authorised_witness_outside_australia true true true false false true, candidate_authorised_witness_outside_australia true true true false true false, candidate_authorised_witness_outside_australia true true true false true true, candidate_authorised_witness_outside_australia true true true true false false, candidate_authorised_witness_outside_australia true true true true false true, candidate_authorised_witness_outside_australia true true true true true false, candidate_authorised_witness_outside_australia true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_862ed9910218835c294d3f404ef7cbf95f6ce5347fafd1e463dbd7225e7df123

namespace Segment_316e0d142fe4c04391ed027ac149e01e779ba290d48726e6ae0ea77d258dc465

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_elector_signs_certificate_in_presence_of_witness (arg_elector_signs_certificate_in_presence_of_witness : Bool) : Bool :=
  arg_elector_signs_certificate_in_presence_of_witness
theorem candidate_elector_signs_certificate_in_presence_of_witness_has_true_case : candidate_elector_signs_certificate_in_presence_of_witness true = true := by decide
theorem candidate_elector_signs_certificate_in_presence_of_witness_has_false_case : candidate_elector_signs_certificate_in_presence_of_witness false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_elector_signs_certificate_in_presence_of_witness_truth_table :
    [candidate_elector_signs_certificate_in_presence_of_witness false, candidate_elector_signs_certificate_in_presence_of_witness true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_316e0d142fe4c04391ed027ac149e01e779ba290d48726e6ae0ea77d258dc465

namespace Segment_0d3a57392725c1b3b4005a8f38b06c594b03c25b10db99cec4e7c29d8230acd5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_eligible_for_postal_voting (arg_is_aps_employee arg_is_employed_under_35_1_b : Bool) : Bool :=
  (arg_is_aps_employee && arg_is_employed_under_35_1_b)
theorem candidate_is_eligible_for_postal_voting_has_true_case : candidate_is_eligible_for_postal_voting true true = true := by decide
theorem candidate_is_eligible_for_postal_voting_has_false_case : candidate_is_eligible_for_postal_voting false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_eligible_for_postal_voting_truth_table :
    [candidate_is_eligible_for_postal_voting false false, candidate_is_eligible_for_postal_voting false true, candidate_is_eligible_for_postal_voting true false, candidate_is_eligible_for_postal_voting true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0d3a57392725c1b3b4005a8f38b06c594b03c25b10db99cec4e7c29d8230acd5

namespace Segment_b9bb623d8c3aafbd9e138eab43cc70c85f6d50d5f7a939080e2bff855606a5df

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_interference_prohibited (arg_interference_prohibited : Bool) : Bool :=
  arg_interference_prohibited
theorem candidate_interference_prohibited_has_true_case : candidate_interference_prohibited true = true := by decide
theorem candidate_interference_prohibited_has_false_case : candidate_interference_prohibited false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_interference_prohibited_truth_table :
    [candidate_interference_prohibited false, candidate_interference_prohibited true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_b9bb623d8c3aafbd9e138eab43cc70c85f6d50d5f7a939080e2bff855606a5df

namespace Segment_f1ac9f6b62add3cf9d73841c0d0f1e4bb7474416a2d65e09c5a01b06f99ccfe6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_envelope_received_by_officer (arg_envelope_received_by_officer : Bool) : Bool :=
  arg_envelope_received_by_officer
theorem candidate_envelope_received_by_officer_has_true_case : candidate_envelope_received_by_officer true = true := by decide
theorem candidate_envelope_received_by_officer_has_false_case : candidate_envelope_received_by_officer false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_envelope_received_by_officer_truth_table :
    [candidate_envelope_received_by_officer false, candidate_envelope_received_by_officer true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_f1ac9f6b62add3cf9d73841c0d0f1e4bb7474416a2d65e09c5a01b06f99ccfe6

namespace Segment_bbfe3f210acab8ed53da541f087e15c2dee907991dc24db6d26017c99b424541

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_open_envelope (arg_is_dro arg_is_officer_acting_at_direction_of_dro : Bool) : Bool :=
  (arg_is_dro && arg_is_officer_acting_at_direction_of_dro)
theorem candidate_can_open_envelope_has_true_case : candidate_can_open_envelope true true = true := by decide
theorem candidate_can_open_envelope_has_false_case : candidate_can_open_envelope false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_open_envelope_truth_table :
    [candidate_can_open_envelope false false, candidate_can_open_envelope false true, candidate_can_open_envelope true false, candidate_can_open_envelope true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_bbfe3f210acab8ed53da541f087e15c2dee907991dc24db6d26017c99b424541

namespace Segment_12bf3aa30934acd806704465bf121a88da7a98f4f3f267163f5df5bcc09b2ad2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_post_or_deliver (arg_entrusted_application_or_envelope : Bool) : Bool :=
  arg_entrusted_application_or_envelope
theorem candidate_must_post_or_deliver_has_true_case : candidate_must_post_or_deliver true = true := by decide
theorem candidate_must_post_or_deliver_has_false_case : candidate_must_post_or_deliver false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_post_or_deliver_truth_table :
    [candidate_must_post_or_deliver false, candidate_must_post_or_deliver true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_12bf3aa30934acd806704465bf121a88da7a98f4f3f267163f5df5bcc09b2ad2

namespace Segment_3e82282fa6af0100447fa11a6d94837ac8f331d6ca62a67f771c90633772c872

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_induce_hand_over_marked_ballot (arg_induce_hand_over_marked_ballot : Bool) : Bool :=
  arg_induce_hand_over_marked_ballot
theorem candidate_induce_hand_over_marked_ballot_has_true_case : candidate_induce_hand_over_marked_ballot true = true := by decide
theorem candidate_induce_hand_over_marked_ballot_has_false_case : candidate_induce_hand_over_marked_ballot false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_induce_hand_over_marked_ballot_truth_table :
    [candidate_induce_hand_over_marked_ballot false, candidate_induce_hand_over_marked_ballot true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_3e82282fa6af0100447fa11a6d94837ac8f331d6ca62a67f771c90633772c872

namespace Segment_766d6cfb96812639df18cd2a7493a5b94bbd4d69bb2594d57bc6ca4db71fbe65

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amend_application_or_certificate (arg_officer_receives_application arg_officer_receives_certificate arg_officer_satisfied_formal_error : Bool) : Bool :=
  ((arg_officer_receives_application && arg_officer_satisfied_formal_error) || (arg_officer_receives_certificate && arg_officer_satisfied_formal_error))
theorem candidate_amend_application_or_certificate_has_true_case : candidate_amend_application_or_certificate false true true = true := by decide
theorem candidate_amend_application_or_certificate_has_false_case : candidate_amend_application_or_certificate false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amend_application_or_certificate_truth_table :
    [candidate_amend_application_or_certificate false false false, candidate_amend_application_or_certificate false false true, candidate_amend_application_or_certificate false true false, candidate_amend_application_or_certificate false true true, candidate_amend_application_or_certificate true false false, candidate_amend_application_or_certificate true false true, candidate_amend_application_or_certificate true true false, candidate_amend_application_or_certificate true true true] = [false, false, false, true, false, true, false, true] := by decide
end LeanAuLawCandidate

end Segment_766d6cfb96812639df18cd2a7493a5b94bbd4d69bb2594d57bc6ca4db71fbe65

namespace Segment_3efd886a809035e359b6d61e91dde452c02fc7145c0997571aa757be51db5867

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_open_envelope_allowed (arg_determine_reasonably_necessary arg_record_voter_name arg_record_division_name : Bool) : Bool :=
  (arg_determine_reasonably_necessary && arg_record_voter_name && arg_record_division_name)
theorem candidate_open_envelope_allowed_has_true_case : candidate_open_envelope_allowed true true true = true := by decide
theorem candidate_open_envelope_allowed_has_false_case : candidate_open_envelope_allowed false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_open_envelope_allowed_truth_table :
    [candidate_open_envelope_allowed false false false, candidate_open_envelope_allowed false false true, candidate_open_envelope_allowed false true false, candidate_open_envelope_allowed false true true, candidate_open_envelope_allowed true false false, candidate_open_envelope_allowed true false true, candidate_open_envelope_allowed true true false, candidate_open_envelope_allowed true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3efd886a809035e359b6d61e91dde452c02fc7145c0997571aa757be51db5867

namespace Segment_641e614f6f6328e8a6b1640f4304f2ae7fa18db916e2ef2f317c31f4d6b561a6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_vote_not_rejected_due_to_surname_only (arg_surname_only_written arg_no_other_candidate_same_surname : Bool) : Bool :=
  (arg_surname_only_written && arg_no_other_candidate_same_surname)
theorem candidate_vote_not_rejected_due_to_surname_only_has_true_case : candidate_vote_not_rejected_due_to_surname_only true true = true := by decide
theorem candidate_vote_not_rejected_due_to_surname_only_has_false_case : candidate_vote_not_rejected_due_to_surname_only false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_vote_not_rejected_due_to_surname_only_truth_table :
    [candidate_vote_not_rejected_due_to_surname_only false false, candidate_vote_not_rejected_due_to_surname_only false true, candidate_vote_not_rejected_due_to_surname_only true false, candidate_vote_not_rejected_due_to_surname_only true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_641e614f6f6328e8a6b1640f4304f2ae7fa18db916e2ef2f317c31f4d6b561a6

namespace Segment_ba7855826e9c06174ec71b42192d6e19e3b64ff993b427252d03862762fd89ae

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_pre_poll_vote (arg_is_division_3_vote arg_is_division_4_vote : Bool) : Bool :=
  (arg_is_division_3_vote && arg_is_division_4_vote)
theorem candidate_is_pre_poll_vote_has_true_case : candidate_is_pre_poll_vote true true = true := by decide
theorem candidate_is_pre_poll_vote_has_false_case : candidate_is_pre_poll_vote false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_pre_poll_vote_truth_table :
    [candidate_is_pre_poll_vote false false, candidate_is_pre_poll_vote false true, candidate_is_pre_poll_vote true false, candidate_is_pre_poll_vote true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ba7855826e9c06174ec71b42192d6e19e3b64ff993b427252d03862762fd89ae

namespace Segment_2823faab0fb3cb5c7c8031a7a16828eee87118b3827f860aa2cbd0208c622e2f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_apply_for_pre_poll_vote (arg_is_enrolled_provisionally arg_is_designated_elector : Bool) : Bool :=
  (arg_is_enrolled_provisionally || (!arg_is_designated_elector))
theorem candidate_can_apply_for_pre_poll_vote_has_true_case : candidate_can_apply_for_pre_poll_vote false false = true := by decide
theorem candidate_can_apply_for_pre_poll_vote_has_false_case : candidate_can_apply_for_pre_poll_vote false true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_apply_for_pre_poll_vote_truth_table :
    [candidate_can_apply_for_pre_poll_vote false false, candidate_can_apply_for_pre_poll_vote false true, candidate_can_apply_for_pre_poll_vote true false, candidate_can_apply_for_pre_poll_vote true true] = [true, false, true, true] := by decide
end LeanAuLawCandidate

end Segment_2823faab0fb3cb5c7c8031a7a16828eee87118b3827f860aa2cbd0208c622e2f

namespace Segment_abd5745a4bdeb6dcc4409266ac06c85ea9213e7c97dd8932942c1fba36b556ad

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_appoint_pre_poll_officer (arg_electoral_commission_exists arg_section_200b_applies : Bool) : Bool :=
  (arg_electoral_commission_exists && arg_section_200b_applies)
theorem candidate_can_appoint_pre_poll_officer_has_true_case : candidate_can_appoint_pre_poll_officer true true = true := by decide
theorem candidate_can_appoint_pre_poll_officer_has_false_case : candidate_can_appoint_pre_poll_officer false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_appoint_pre_poll_officer_truth_table :
    [candidate_can_appoint_pre_poll_officer false false, candidate_can_appoint_pre_poll_officer false true, candidate_can_appoint_pre_poll_officer true false, candidate_can_appoint_pre_poll_officer true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_abd5745a4bdeb6dcc4409266ac06c85ea9213e7c97dd8932942c1fba36b556ad

namespace Segment_1f045479cda1fbd3126cb11c65d449903ff15eb2cd3a596a1f715689e1a5ed54

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_pre_poll_voting_office_declaration_valid (arg_notice_given arg_day_not_earlier_than_12_days_before_polling_day arg_day_not_public_holiday : Bool) : Bool :=
  (arg_notice_given && arg_day_not_earlier_than_12_days_before_polling_day && arg_day_not_public_holiday)
theorem candidate_pre_poll_voting_office_declaration_valid_has_true_case : candidate_pre_poll_voting_office_declaration_valid true true true = true := by decide
theorem candidate_pre_poll_voting_office_declaration_valid_has_false_case : candidate_pre_poll_voting_office_declaration_valid false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_pre_poll_voting_office_declaration_valid_truth_table :
    [candidate_pre_poll_voting_office_declaration_valid false false false, candidate_pre_poll_voting_office_declaration_valid false false true, candidate_pre_poll_voting_office_declaration_valid false true false, candidate_pre_poll_voting_office_declaration_valid false true true, candidate_pre_poll_voting_office_declaration_valid true false false, candidate_pre_poll_voting_office_declaration_valid true false true, candidate_pre_poll_voting_office_declaration_valid true true false, candidate_pre_poll_voting_office_declaration_valid true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1f045479cda1fbd3126cb11c65d449903ff15eb2cd3a596a1f715689e1a5ed54

namespace Segment_d590bba4e6f5bae92a44f460a2d4323c083d6ec23b500ef41a5cc1e5f16574d5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_application_made_by_elector_in_person (arg_application_made_by_elector_in_person : Bool) : Bool :=
  arg_application_made_by_elector_in_person
theorem candidate_application_made_by_elector_in_person_has_true_case : candidate_application_made_by_elector_in_person true = true := by decide
theorem candidate_application_made_by_elector_in_person_has_false_case : candidate_application_made_by_elector_in_person false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_application_made_by_elector_in_person_truth_table :
    [candidate_application_made_by_elector_in_person false, candidate_application_made_by_elector_in_person true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_d590bba4e6f5bae92a44f460a2d4323c083d6ec23b500ef41a5cc1e5f16574d5

namespace Segment_d5f162b4a7b9fba706d65430bb9eeec196ec47070752094dcee327fd550533a3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_application_made_at_pre_poll_voting_office (arg_application_made_at_pre_poll_voting_office : Bool) : Bool :=
  arg_application_made_at_pre_poll_voting_office
theorem candidate_application_made_at_pre_poll_voting_office_has_true_case : candidate_application_made_at_pre_poll_voting_office true = true := by decide
theorem candidate_application_made_at_pre_poll_voting_office_has_false_case : candidate_application_made_at_pre_poll_voting_office false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_application_made_at_pre_poll_voting_office_truth_table :
    [candidate_application_made_at_pre_poll_voting_office false, candidate_application_made_at_pre_poll_voting_office true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_d5f162b4a7b9fba706d65430bb9eeec196ec47070752094dcee327fd550533a3

namespace Segment_55fc653d0498dd99978d970bcabca9cd9d1f65995a4830b4806f83fa3510edb6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_scrutineer_appointed (arg_notice_given arg_candidate_signed arg_scrutineer_name_address : Bool) : Bool :=
  (arg_notice_given && arg_candidate_signed && arg_scrutineer_name_address)
theorem candidate_scrutineer_appointed_has_true_case : candidate_scrutineer_appointed true true true = true := by decide
theorem candidate_scrutineer_appointed_has_false_case : candidate_scrutineer_appointed false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_scrutineer_appointed_truth_table :
    [candidate_scrutineer_appointed false false false, candidate_scrutineer_appointed false false true, candidate_scrutineer_appointed false true false, candidate_scrutineer_appointed false true true, candidate_scrutineer_appointed true false false, candidate_scrutineer_appointed true false true, candidate_scrutineer_appointed true true false, candidate_scrutineer_appointed true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_55fc653d0498dd99978d970bcabca9cd9d1f65995a4830b4806f83fa3510edb6

namespace Segment_e78b86d99c492940a3a72889b0a8e77b156b2c7d731acb01ddcd01b3c704c8a4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_scrutineer_interferes_with_elector (arg_is_scrutineer arg_interferes_with_elector : Bool) : Bool :=
  (arg_is_scrutineer && arg_interferes_with_elector)
theorem candidate_scrutineer_interferes_with_elector_has_true_case : candidate_scrutineer_interferes_with_elector true true = true := by decide
theorem candidate_scrutineer_interferes_with_elector_has_false_case : candidate_scrutineer_interferes_with_elector false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_scrutineer_interferes_with_elector_truth_table :
    [candidate_scrutineer_interferes_with_elector false false, candidate_scrutineer_interferes_with_elector false true, candidate_scrutineer_interferes_with_elector true false, candidate_scrutineer_interferes_with_elector true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e78b86d99c492940a3a72889b0a8e77b156b2c7d731acb01ddcd01b3c704c8a4

namespace Segment_e94de5323a246b905c9eee77cb5fe18a8a3d2b1e5ac1e460aaf9093126f3bc8d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_voting_officer_defined (arg_voting_officer : Bool) : Bool :=
  arg_voting_officer
theorem candidate_voting_officer_defined_has_true_case : candidate_voting_officer_defined true = true := by decide
theorem candidate_voting_officer_defined_has_false_case : candidate_voting_officer_defined false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_voting_officer_defined_truth_table :
    [candidate_voting_officer_defined false, candidate_voting_officer_defined true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_e94de5323a246b905c9eee77cb5fe18a8a3d2b1e5ac1e460aaf9093126f3bc8d

namespace Segment_f77fe5b9c347a840e8950ec4857bca8b537e91476f36631b15b355f2a2190d1b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_voting_compartments_required (arg_pre_poll_ordinary_voting_available : Bool) : Bool :=
  arg_pre_poll_ordinary_voting_available
theorem candidate_voting_compartments_required_has_true_case : candidate_voting_compartments_required true = true := by decide
theorem candidate_voting_compartments_required_has_false_case : candidate_voting_compartments_required false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_voting_compartments_required_truth_table :
    [candidate_voting_compartments_required false, candidate_voting_compartments_required true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_f77fe5b9c347a840e8950ec4857bca8b537e91476f36631b15b355f2a2190d1b

namespace Segment_aea68c64d0977cc230e225f3cff950f56e035662ac95052e4c4564a4ff4f4900

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_ballot_boxes_provided (arg_pre_poll_voting_available : Bool) : Bool :=
  arg_pre_poll_voting_available
theorem candidate_ballot_boxes_provided_has_true_case : candidate_ballot_boxes_provided true = true := by decide
theorem candidate_ballot_boxes_provided_has_false_case : candidate_ballot_boxes_provided false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_ballot_boxes_provided_truth_table :
    [candidate_ballot_boxes_provided false, candidate_ballot_boxes_provided true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_aea68c64d0977cc230e225f3cff950f56e035662ac95052e4c4564a4ff4f4900

namespace Segment_6f2f080d3bdaa3c6db4a2d0f2d0f08c73b3f55b7b8c20b10a12788c23606883f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_voter_identity_verified (arg_name_confirmed arg_address_confirmed arg_voting_history_confirmed : Bool) : Bool :=
  (arg_name_confirmed && arg_address_confirmed && arg_voting_history_confirmed)
theorem candidate_voter_identity_verified_has_true_case : candidate_voter_identity_verified true true true = true := by decide
theorem candidate_voter_identity_verified_has_false_case : candidate_voter_identity_verified false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_voter_identity_verified_truth_table :
    [candidate_voter_identity_verified false false false, candidate_voter_identity_verified false false true, candidate_voter_identity_verified false true false, candidate_voter_identity_verified false true true, candidate_voter_identity_verified true false false, candidate_voter_identity_verified true false true, candidate_voter_identity_verified true true false, candidate_voter_identity_verified true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6f2f080d3bdaa3c6db4a2d0f2d0f08c73b3f55b7b8c20b10a12788c23606883f

namespace Segment_e2d433d1889814f318ddf7ca58726c29909d4c7ea5426915a8ebafefcf6d3337

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_ballot_paper_given (arg_voter_entitled_to_vote arg_voting_officer_gives_ballot_paper : Bool) : Bool :=
  (arg_voter_entitled_to_vote && arg_voting_officer_gives_ballot_paper)
theorem candidate_ballot_paper_given_has_true_case : candidate_ballot_paper_given true true = true := by decide
theorem candidate_ballot_paper_given_has_false_case : candidate_ballot_paper_given false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_ballot_paper_given_truth_table :
    [candidate_ballot_paper_given false false, candidate_ballot_paper_given false true, candidate_ballot_paper_given true false, candidate_ballot_paper_given true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e2d433d1889814f318ddf7ca58726c29909d4c7ea5426915a8ebafefcf6d3337

namespace Segment_f314ea5792cc80cf13420e9af9c4543490dab09ccff6786e4ec79b0ed1e3f7aa

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_vote_marked_in_private (arg_compartment_unoccupied arg_ballot_paper_marked : Bool) : Bool :=
  (arg_compartment_unoccupied && arg_ballot_paper_marked)
theorem candidate_vote_marked_in_private_has_true_case : candidate_vote_marked_in_private true true = true := by decide
theorem candidate_vote_marked_in_private_has_false_case : candidate_vote_marked_in_private false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_vote_marked_in_private_truth_table :
    [candidate_vote_marked_in_private false false, candidate_vote_marked_in_private false true, candidate_vote_marked_in_private true false, candidate_vote_marked_in_private true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f314ea5792cc80cf13420e9af9c4543490dab09ccff6786e4ec79b0ed1e3f7aa

namespace Segment_8e5d9859d50534ec201383d7f89fd711e04ebbeae644892d892f4f19745cd5a7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_assistance_allowed (arg_voter_requests_assistance arg_voter_cannot_read arg_voter_disabled_without_assistance : Bool) : Bool :=
  ((arg_voter_requests_assistance && arg_voter_cannot_read) || (arg_voter_requests_assistance && arg_voter_disabled_without_assistance))
theorem candidate_assistance_allowed_has_true_case : candidate_assistance_allowed true false true = true := by decide
theorem candidate_assistance_allowed_has_false_case : candidate_assistance_allowed false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_assistance_allowed_truth_table :
    [candidate_assistance_allowed false false false, candidate_assistance_allowed false false true, candidate_assistance_allowed false true false, candidate_assistance_allowed false true true, candidate_assistance_allowed true false false, candidate_assistance_allowed true false true, candidate_assistance_allowed true true false, candidate_assistance_allowed true true true] = [false, false, false, false, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_8e5d9859d50534ec201383d7f89fd711e04ebbeae644892d892f4f19745cd5a7

namespace Segment_ad35678689057126925d9f9c1b180f39d797be6c76f4584cd5c456a68f55bb22

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_voter_not_entitled_to_vote_again (arg_voter_has_received_ballot_paper : Bool) : Bool :=
  arg_voter_has_received_ballot_paper
theorem candidate_voter_not_entitled_to_vote_again_has_true_case : candidate_voter_not_entitled_to_vote_again true = true := by decide
theorem candidate_voter_not_entitled_to_vote_again_has_false_case : candidate_voter_not_entitled_to_vote_again false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_voter_not_entitled_to_vote_again_truth_table :
    [candidate_voter_not_entitled_to_vote_again false, candidate_voter_not_entitled_to_vote_again true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_ad35678689057126925d9f9c1b180f39d797be6c76f4584cd5c456a68f55bb22

namespace Segment_f57b3843c814f886a2262833df499465fa404583cfe3103f02754144ba112fb9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_compliance_required (arg_subdivision_200dn_applies : Bool) : Bool :=
  arg_subdivision_200dn_applies
theorem candidate_compliance_required_has_true_case : candidate_compliance_required true = true := by decide
theorem candidate_compliance_required_has_false_case : candidate_compliance_required false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_compliance_required_truth_table :
    [candidate_compliance_required false, candidate_compliance_required true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_f57b3843c814f886a2262833df499465fa404583cfe3103f02754144ba112fb9

namespace Segment_1e9729f5ead2b7d87fdcb82c4c4bcb067e96bb307271c1cee10e1db9e2d87386

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_ballot_box_exhibited_empty (arg_scrutineers_present arg_ballot_box_empty : Bool) : Bool :=
  (arg_scrutineers_present && arg_ballot_box_empty)
theorem candidate_ballot_box_exhibited_empty_has_true_case : candidate_ballot_box_exhibited_empty true true = true := by decide
theorem candidate_ballot_box_exhibited_empty_has_false_case : candidate_ballot_box_exhibited_empty false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_ballot_box_exhibited_empty_truth_table :
    [candidate_ballot_box_exhibited_empty false false, candidate_ballot_box_exhibited_empty false true, candidate_ballot_box_exhibited_empty true false, candidate_ballot_box_exhibited_empty true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1e9729f5ead2b7d87fdcb82c4c4bcb067e96bb307271c1cee10e1db9e2d87386

namespace Segment_64a43f4ec6c87e9dab6080ec9506d4ef0089e110fad42b23498f9f52d3932a8e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_ballot_box_sealed (arg_scrutineers_present arg_voting_officer_action : Bool) : Bool :=
  (arg_scrutineers_present && arg_voting_officer_action)
theorem candidate_ballot_box_sealed_has_true_case : candidate_ballot_box_sealed true true = true := by decide
theorem candidate_ballot_box_sealed_has_false_case : candidate_ballot_box_sealed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_ballot_box_sealed_truth_table :
    [candidate_ballot_box_sealed false false, candidate_ballot_box_sealed false true, candidate_ballot_box_sealed true false, candidate_ballot_box_sealed true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_64a43f4ec6c87e9dab6080ec9506d4ef0089e110fad42b23498f9f52d3932a8e

namespace Segment_9816f2019bd6009859b59f3fc069b41f67e5e69ac01c037827dbe562df12036e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_ballot_box_ready_for_use (arg_ballot_box_sealed_after_use arg_ballot_box_to_be_used_again : Bool) : Bool :=
  (arg_ballot_box_sealed_after_use && arg_ballot_box_to_be_used_again)
theorem candidate_ballot_box_ready_for_use_has_true_case : candidate_ballot_box_ready_for_use true true = true := by decide
theorem candidate_ballot_box_ready_for_use_has_false_case : candidate_ballot_box_ready_for_use false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_ballot_box_ready_for_use_truth_table :
    [candidate_ballot_box_ready_for_use false false, candidate_ballot_box_ready_for_use false true, candidate_ballot_box_ready_for_use true false, candidate_ballot_box_ready_for_use true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9816f2019bd6009859b59f3fc069b41f67e5e69ac01c037827dbe562df12036e

namespace Segment_33e6b651879783b130cb7b3fa086179d415d3446db17c10be0a6e4f76b0624b5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_forward_ballot_boxes_before_close (arg_direction_given : Bool) : Bool :=
  arg_direction_given
theorem candidate_forward_ballot_boxes_before_close_has_true_case : candidate_forward_ballot_boxes_before_close true = true := by decide
theorem candidate_forward_ballot_boxes_before_close_has_false_case : candidate_forward_ballot_boxes_before_close false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_forward_ballot_boxes_before_close_truth_table :
    [candidate_forward_ballot_boxes_before_close false, candidate_forward_ballot_boxes_before_close true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_33e6b651879783b130cb7b3fa086179d415d3446db17c10be0a6e4f76b0624b5

namespace Segment_b8d200e4bc7c4f4a3dc9bb330e95c350aab9f181137e7f0e8cf0c6df41c3afd0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_applies_to_person (arg_applied_for_pre_poll_vote arg_not_entitled_to_pre_poll_ordinary_vote : Bool) : Bool :=
  (arg_applied_for_pre_poll_vote && arg_not_entitled_to_pre_poll_ordinary_vote)
theorem candidate_applies_to_person_has_true_case : candidate_applies_to_person true true = true := by decide
theorem candidate_applies_to_person_has_false_case : candidate_applies_to_person false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_applies_to_person_truth_table :
    [candidate_applies_to_person false false, candidate_applies_to_person false true, candidate_applies_to_person true false, candidate_applies_to_person true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b8d200e4bc7c4f4a3dc9bb330e95c350aab9f181137e7f0e8cf0c6df41c3afd0

namespace Segment_3bcf5215b301bbaba775d2612f9c49cebcb3b56efcd8ddac32b33714d7aa71f1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_entitled_to_vote_at_polling_booth (arg_pre_poll_vote_certificate_issued arg_ballot_paper_issued : Bool) : Bool :=
  (arg_pre_poll_vote_certificate_issued && arg_ballot_paper_issued)
theorem candidate_entitled_to_vote_at_polling_booth_has_true_case : candidate_entitled_to_vote_at_polling_booth true true = true := by decide
theorem candidate_entitled_to_vote_at_polling_booth_has_false_case : candidate_entitled_to_vote_at_polling_booth false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_entitled_to_vote_at_polling_booth_truth_table :
    [candidate_entitled_to_vote_at_polling_booth false false, candidate_entitled_to_vote_at_polling_booth false true, candidate_entitled_to_vote_at_polling_booth true false, candidate_entitled_to_vote_at_polling_booth true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3bcf5215b301bbaba775d2612f9c49cebcb3b56efcd8ddac32b33714d7aa71f1

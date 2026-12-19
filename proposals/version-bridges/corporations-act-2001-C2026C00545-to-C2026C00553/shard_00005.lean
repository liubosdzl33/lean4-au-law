-- Unreviewed local proposals. Compilation checks encoded formulas only.

set_option maxRecDepth 10000
set_option maxHeartbeats 2000000

namespace Segment_e70ec99eaaa08e4ea4766263a15f8e05241b46d306d94e4cae60fdda71e7a009

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_audit_firm_has_partnership_asset (arg_firm_assets : Bool) : Bool :=
  arg_firm_assets
theorem candidate_audit_firm_has_partnership_asset_has_true_case : candidate_audit_firm_has_partnership_asset true = true := by decide
theorem candidate_audit_firm_has_partnership_asset_has_false_case : candidate_audit_firm_has_partnership_asset false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_audit_firm_has_partnership_asset_truth_table :
    [candidate_audit_firm_has_partnership_asset false, candidate_audit_firm_has_partnership_asset true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_e70ec99eaaa08e4ea4766263a15f8e05241b46d306d94e4cae60fdda71e7a009

namespace Segment_91a36712ddf48c1d9dc304f9caaddf08ec278eca56f394f469d075954bbe77ef

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_retiring_auditor_conflict (arg_person_not_director arg_audit_company_engaged_in_audit arg_person_was_lead_or_review_auditor arg_person_becomes_officer_in_2_years arg_small_company_rule_does_not_apply : Bool) : Bool :=
  (arg_person_not_director && arg_audit_company_engaged_in_audit && arg_person_was_lead_or_review_auditor && arg_person_becomes_officer_in_2_years && arg_small_company_rule_does_not_apply)
theorem candidate_gate_retiring_auditor_conflict_has_true_case : candidate_gate_retiring_auditor_conflict true true true true true = true := by decide
theorem candidate_gate_retiring_auditor_conflict_has_false_case : candidate_gate_retiring_auditor_conflict false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_retiring_auditor_conflict_truth_table :
    [candidate_gate_retiring_auditor_conflict false false false false false, candidate_gate_retiring_auditor_conflict false false false false true, candidate_gate_retiring_auditor_conflict false false false true false, candidate_gate_retiring_auditor_conflict false false false true true, candidate_gate_retiring_auditor_conflict false false true false false, candidate_gate_retiring_auditor_conflict false false true false true, candidate_gate_retiring_auditor_conflict false false true true false, candidate_gate_retiring_auditor_conflict false false true true true, candidate_gate_retiring_auditor_conflict false true false false false, candidate_gate_retiring_auditor_conflict false true false false true, candidate_gate_retiring_auditor_conflict false true false true false, candidate_gate_retiring_auditor_conflict false true false true true, candidate_gate_retiring_auditor_conflict false true true false false, candidate_gate_retiring_auditor_conflict false true true false true, candidate_gate_retiring_auditor_conflict false true true true false, candidate_gate_retiring_auditor_conflict false true true true true, candidate_gate_retiring_auditor_conflict true false false false false, candidate_gate_retiring_auditor_conflict true false false false true, candidate_gate_retiring_auditor_conflict true false false true false, candidate_gate_retiring_auditor_conflict true false false true true, candidate_gate_retiring_auditor_conflict true false true false false, candidate_gate_retiring_auditor_conflict true false true false true, candidate_gate_retiring_auditor_conflict true false true true false, candidate_gate_retiring_auditor_conflict true false true true true, candidate_gate_retiring_auditor_conflict true true false false false, candidate_gate_retiring_auditor_conflict true true false false true, candidate_gate_retiring_auditor_conflict true true false true false, candidate_gate_retiring_auditor_conflict true true false true true, candidate_gate_retiring_auditor_conflict true true true false false, candidate_gate_retiring_auditor_conflict true true true false true, candidate_gate_retiring_auditor_conflict true true true true false, candidate_gate_retiring_auditor_conflict true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_91a36712ddf48c1d9dc304f9caaddf08ec278eca56f394f469d075954bbe77ef

namespace Segment_69d7e35adfd60ec2314758c4f4249def0fe8c639451250780ddeeed9c750079c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_auditor_independence_conflict (arg_person_ceased_to_be_member_or_director arg_person_became_officer_within_5_years arg_another_person_is_officer arg_another_person_was_member_or_director : Bool) : Bool :=
  (arg_person_ceased_to_be_member_or_director && arg_person_became_officer_within_5_years && arg_another_person_is_officer && arg_another_person_was_member_or_director)
theorem candidate_gate_auditor_independence_conflict_has_true_case : candidate_gate_auditor_independence_conflict true true true true = true := by decide
theorem candidate_gate_auditor_independence_conflict_has_false_case : candidate_gate_auditor_independence_conflict false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_auditor_independence_conflict_truth_table :
    [candidate_gate_auditor_independence_conflict false false false false, candidate_gate_auditor_independence_conflict false false false true, candidate_gate_auditor_independence_conflict false false true false, candidate_gate_auditor_independence_conflict false false true true, candidate_gate_auditor_independence_conflict false true false false, candidate_gate_auditor_independence_conflict false true false true, candidate_gate_auditor_independence_conflict false true true false, candidate_gate_auditor_independence_conflict false true true true, candidate_gate_auditor_independence_conflict true false false false, candidate_gate_auditor_independence_conflict true false false true, candidate_gate_auditor_independence_conflict true false true false, candidate_gate_auditor_independence_conflict true false true true, candidate_gate_auditor_independence_conflict true true false false, candidate_gate_auditor_independence_conflict true true false true, candidate_gate_auditor_independence_conflict true true true false, candidate_gate_auditor_independence_conflict true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_69d7e35adfd60ec2314758c4f4249def0fe8c639451250780ddeeed9c750079c

namespace Segment_e926692548b2a0045d0e848656a6c857379b58803095e177a130467b08c26834

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_officer_of_related_body_corporate (arg_is_officer_of_related_body_corporate : Bool) : Bool :=
  arg_is_officer_of_related_body_corporate
theorem candidate_is_officer_of_related_body_corporate_has_true_case : candidate_is_officer_of_related_body_corporate true = true := by decide
theorem candidate_is_officer_of_related_body_corporate_has_false_case : candidate_is_officer_of_related_body_corporate false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_officer_of_related_body_corporate_truth_table :
    [candidate_is_officer_of_related_body_corporate false, candidate_is_officer_of_related_body_corporate true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_e926692548b2a0045d0e848656a6c857379b58803095e177a130467b08c26834

namespace Segment_1568b6f59aa048efbb12d2c24f0d056ea426274f682e13143609a386ac3127be

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_contravention_of_324cm (arg_appointment_exists arg_state_of_affairs_brought_about arg_cannot_act_without_division_2_or_3 : Bool) : Bool :=
  (arg_appointment_exists && arg_state_of_affairs_brought_about && arg_cannot_act_without_division_2_or_3)
theorem candidate_contravention_of_324cm_has_true_case : candidate_contravention_of_324cm true true true = true := by decide
theorem candidate_contravention_of_324cm_has_false_case : candidate_contravention_of_324cm false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_contravention_of_324cm_truth_table :
    [candidate_contravention_of_324cm false false false, candidate_contravention_of_324cm false false true, candidate_contravention_of_324cm false true false, candidate_contravention_of_324cm false true true, candidate_contravention_of_324cm true false false, candidate_contravention_of_324cm true false true, candidate_contravention_of_324cm true true false, candidate_contravention_of_324cm true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1568b6f59aa048efbb12d2c24f0d056ea426274f682e13143609a386ac3127be

namespace Segment_8b07e959d5e3e934869f4b438d07e3fcae66fb70d63679ac64be2f24b012ffa6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_eligible_for_subsequent_year (arg_intervening_years_start_after_extended_period arg_intervening_years_end_before_subsequent_year arg_no_significant_role_in_intervening_years : Bool) : Bool :=
  (arg_intervening_years_start_after_extended_period && arg_intervening_years_end_before_subsequent_year && arg_no_significant_role_in_intervening_years)
theorem candidate_eligible_for_subsequent_year_has_true_case : candidate_eligible_for_subsequent_year true true true = true := by decide
theorem candidate_eligible_for_subsequent_year_has_false_case : candidate_eligible_for_subsequent_year false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_eligible_for_subsequent_year_truth_table :
    [candidate_eligible_for_subsequent_year false false false, candidate_eligible_for_subsequent_year false false true, candidate_eligible_for_subsequent_year false true false, candidate_eligible_for_subsequent_year false true true, candidate_eligible_for_subsequent_year true false false, candidate_eligible_for_subsequent_year true false true, candidate_eligible_for_subsequent_year true true false, candidate_eligible_for_subsequent_year true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8b07e959d5e3e934869f4b438d07e3fcae66fb70d63679ac64be2f24b012ffa6

namespace Segment_2538aeb867efcb875f20b22885e9a75d41da09ab3248b2c0c5d0a46fa9719d50

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_extend_eligibility_term (arg_directors_grant_approval arg_not_subject_to_324dab : Bool) : Bool :=
  (arg_directors_grant_approval && arg_not_subject_to_324dab)
theorem candidate_can_extend_eligibility_term_has_true_case : candidate_can_extend_eligibility_term true true = true := by decide
theorem candidate_can_extend_eligibility_term_has_false_case : candidate_can_extend_eligibility_term false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_extend_eligibility_term_truth_table :
    [candidate_can_extend_eligibility_term false false, candidate_can_extend_eligibility_term false true, candidate_can_extend_eligibility_term true false, candidate_can_extend_eligibility_term true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2538aeb867efcb875f20b22885e9a75d41da09ab3248b2c0c5d0a46fa9719d50

namespace Segment_1f1f380a0f761be078462515ee064f6950e954dc6a626ab8ea2b61f1d7078acd

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_approval_granted_with_committee_recommendation (arg_approval_consistent_with_recommendation arg_recommendation_endorsed_by_resolution arg_recommendation_in_writing_signed arg_recommendation_states_satisfaction : Bool) : Bool :=
  (arg_approval_consistent_with_recommendation && arg_recommendation_endorsed_by_resolution && arg_recommendation_in_writing_signed && arg_recommendation_states_satisfaction)
theorem candidate_approval_granted_with_committee_recommendation_has_true_case : candidate_approval_granted_with_committee_recommendation true true true true = true := by decide
theorem candidate_approval_granted_with_committee_recommendation_has_false_case : candidate_approval_granted_with_committee_recommendation false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_approval_granted_with_committee_recommendation_truth_table :
    [candidate_approval_granted_with_committee_recommendation false false false false, candidate_approval_granted_with_committee_recommendation false false false true, candidate_approval_granted_with_committee_recommendation false false true false, candidate_approval_granted_with_committee_recommendation false false true true, candidate_approval_granted_with_committee_recommendation false true false false, candidate_approval_granted_with_committee_recommendation false true false true, candidate_approval_granted_with_committee_recommendation false true true false, candidate_approval_granted_with_committee_recommendation false true true true, candidate_approval_granted_with_committee_recommendation true false false false, candidate_approval_granted_with_committee_recommendation true false false true, candidate_approval_granted_with_committee_recommendation true false true false, candidate_approval_granted_with_committee_recommendation true false true true, candidate_approval_granted_with_committee_recommendation true true false false, candidate_approval_granted_with_committee_recommendation true true false true, candidate_approval_granted_with_committee_recommendation true true true false, candidate_approval_granted_with_committee_recommendation true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1f1f380a0f761be078462515ee064f6950e954dc6a626ab8ea2b61f1d7078acd

namespace Segment_ea3d2bb5438cd1be7f764508f5cfdb84d1cbcde8aab406de9333610354722392

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_approval_granted (arg_approval_granted : Bool) : Bool :=
  arg_approval_granted
theorem candidate_approval_granted_has_true_case : candidate_approval_granted true = true := by decide
theorem candidate_approval_granted_has_false_case : candidate_approval_granted false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_approval_granted_truth_table :
    [candidate_approval_granted false, candidate_approval_granted true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_ea3d2bb5438cd1be7f764508f5cfdb84d1cbcde8aab406de9333610354722392

namespace Segment_aea7de33333948fb2e31fa63d14cd0ab2450af25fede83a53cc3e23c3e6b3cd2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_approval_in_effective (arg_complies_with_requirements : Bool) : Bool :=
  arg_complies_with_requirements
theorem candidate_approval_in_effective_has_true_case : candidate_approval_in_effective true = true := by decide
theorem candidate_approval_in_effective_has_false_case : candidate_approval_in_effective false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_approval_in_effective_truth_table :
    [candidate_approval_in_effective false, candidate_approval_in_effective true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_aea7de33333948fb2e31fa63d14cd0ab2450af25fede83a53cc3e23c3e6b3cd2

namespace Segment_f9a6bcf5cc241c5d1a684c0ed53df5cee0606cd6396d799d35a6cd43e9af73f0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_rotation_obligation_violated (arg_played_significant_role arg_not_eligible_to_play_role : Bool) : Bool :=
  (arg_played_significant_role && arg_not_eligible_to_play_role)
theorem candidate_rotation_obligation_violated_has_true_case : candidate_rotation_obligation_violated true true = true := by decide
theorem candidate_rotation_obligation_violated_has_false_case : candidate_rotation_obligation_violated false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_rotation_obligation_violated_truth_table :
    [candidate_rotation_obligation_violated false false, candidate_rotation_obligation_violated false true, candidate_rotation_obligation_violated true false, candidate_rotation_obligation_violated true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f9a6bcf5cc241c5d1a684c0ed53df5cee0606cd6396d799d35a6cd43e9af73f0

namespace Segment_50b075ab556dd6e497d9baa57e6c1f688ced945fce253afa99552f621174a296

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_defendant_not_take_steps (arg_defendant_is_member_of_firm arg_defendant_becomes_aware_of_ineligibility arg_defendant_fails_to_take_steps : Bool) : Bool :=
  (arg_defendant_is_member_of_firm && arg_defendant_becomes_aware_of_ineligibility && arg_defendant_fails_to_take_steps)
theorem candidate_defendant_not_take_steps_has_true_case : candidate_defendant_not_take_steps true true true = true := by decide
theorem candidate_defendant_not_take_steps_has_false_case : candidate_defendant_not_take_steps false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_defendant_not_take_steps_truth_table :
    [candidate_defendant_not_take_steps false false false, candidate_defendant_not_take_steps false false true, candidate_defendant_not_take_steps false true false, candidate_defendant_not_take_steps false true true, candidate_defendant_not_take_steps true false false, candidate_defendant_not_take_steps true false true, candidate_defendant_not_take_steps true true false, candidate_defendant_not_take_steps true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_50b075ab556dd6e497d9baa57e6c1f688ced945fce253afa99552f621174a296

namespace Segment_ea0d0bdac708758aea4f73755f1d6d4f97e24ae0ad689a6ac5524a2f1c950b71

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_auditor_must_be_appointed (arg_csf_audit_threshold_reached arg_csf_offer_made_after_threshold arg_csf_shareholders_cease_to_exist : Bool) : Bool :=
  (arg_csf_audit_threshold_reached && arg_csf_offer_made_after_threshold && arg_csf_shareholders_cease_to_exist)
theorem candidate_auditor_must_be_appointed_has_true_case : candidate_auditor_must_be_appointed true true true = true := by decide
theorem candidate_auditor_must_be_appointed_has_false_case : candidate_auditor_must_be_appointed false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_auditor_must_be_appointed_truth_table :
    [candidate_auditor_must_be_appointed false false false, candidate_auditor_must_be_appointed false false true, candidate_auditor_must_be_appointed false true false, candidate_auditor_must_be_appointed false true true, candidate_auditor_must_be_appointed true false false, candidate_auditor_must_be_appointed true false true, candidate_auditor_must_be_appointed true true false, candidate_auditor_must_be_appointed true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ea0d0bdac708758aea4f73755f1d6d4f97e24ae0ad689a6ac5524a2f1c950b71

namespace Segment_216e71f8df49fe926f1a03a468c572a5bebcc4b2ee4c9585a33bce3a282c9eaf

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_appoint_auditor (arg_registered_as_company arg_general_meeting_appointed_auditor : Bool) : Bool :=
  (arg_registered_as_company && (!arg_general_meeting_appointed_auditor))
theorem candidate_must_appoint_auditor_has_true_case : candidate_must_appoint_auditor true false = true := by decide
theorem candidate_must_appoint_auditor_has_false_case : candidate_must_appoint_auditor false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_appoint_auditor_truth_table :
    [candidate_must_appoint_auditor false false, candidate_must_appoint_auditor false true, candidate_must_appoint_auditor true false, candidate_must_appoint_auditor true true] = [false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_216e71f8df49fe926f1a03a468c572a5bebcc4b2ee4c9585a33bce3a282c9eaf

namespace Segment_17604b7aaa0a1e55b0bc4a965b9d9bca8fdeead3b3a4dd058ddefe2873ae9d4f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_auditor_appointed_at_agm (arg_appoint_at_agm arg_fill_vacancy : Bool) : Bool :=
  (arg_appoint_at_agm && arg_fill_vacancy)
theorem candidate_auditor_appointed_at_agm_has_true_case : candidate_auditor_appointed_at_agm true true = true := by decide
theorem candidate_auditor_appointed_at_agm_has_false_case : candidate_auditor_appointed_at_agm false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_auditor_appointed_at_agm_truth_table :
    [candidate_auditor_appointed_at_agm false false, candidate_auditor_appointed_at_agm false true, candidate_auditor_appointed_at_agm true false, candidate_auditor_appointed_at_agm true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_17604b7aaa0a1e55b0bc4a965b9d9bca8fdeead3b3a4dd058ddefe2873ae9d4f

namespace Segment_e1d58ac6778dbc8855d15fbeb25d73d35b69b7ab8cde6ea45eeb9ea9734b673f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_appoint_auditor (arg_vacancy_occurs arg_vacancy_not_caused_by_removal arg_no_surviving_auditor : Bool) : Bool :=
  (arg_vacancy_occurs && arg_vacancy_not_caused_by_removal && arg_no_surviving_auditor)
theorem candidate_must_appoint_auditor_has_true_case : candidate_must_appoint_auditor true true true = true := by decide
theorem candidate_must_appoint_auditor_has_false_case : candidate_must_appoint_auditor false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_appoint_auditor_truth_table :
    [candidate_must_appoint_auditor false false false, candidate_must_appoint_auditor false false true, candidate_must_appoint_auditor false true false, candidate_must_appoint_auditor false true true, candidate_must_appoint_auditor true false false, candidate_must_appoint_auditor true false true, candidate_must_appoint_auditor true true false, candidate_must_appoint_auditor true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e1d58ac6778dbc8855d15fbeb25d73d35b69b7ab8cde6ea45eeb9ea9734b673f

namespace Segment_59f35b047b99483e5dd70f53f2e6f1a0dffb90dad3f9ea787d2b06ce86724111

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_appoint_replacement_auditor (arg_notice_given arg_resolution_passed arg_adjournment_possible arg_nomination_notice_received arg_days_before_adjournment : Bool) : Bool :=
  ((arg_notice_given && arg_resolution_passed) || (arg_adjournment_possible && arg_nomination_notice_received && arg_days_before_adjournment))
theorem candidate_can_appoint_replacement_auditor_has_true_case : candidate_can_appoint_replacement_auditor false false true true true = true := by decide
theorem candidate_can_appoint_replacement_auditor_has_false_case : candidate_can_appoint_replacement_auditor false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_appoint_replacement_auditor_truth_table :
    [candidate_can_appoint_replacement_auditor false false false false false, candidate_can_appoint_replacement_auditor false false false false true, candidate_can_appoint_replacement_auditor false false false true false, candidate_can_appoint_replacement_auditor false false false true true, candidate_can_appoint_replacement_auditor false false true false false, candidate_can_appoint_replacement_auditor false false true false true, candidate_can_appoint_replacement_auditor false false true true false, candidate_can_appoint_replacement_auditor false false true true true, candidate_can_appoint_replacement_auditor false true false false false, candidate_can_appoint_replacement_auditor false true false false true, candidate_can_appoint_replacement_auditor false true false true false, candidate_can_appoint_replacement_auditor false true false true true, candidate_can_appoint_replacement_auditor false true true false false, candidate_can_appoint_replacement_auditor false true true false true, candidate_can_appoint_replacement_auditor false true true true false, candidate_can_appoint_replacement_auditor false true true true true, candidate_can_appoint_replacement_auditor true false false false false, candidate_can_appoint_replacement_auditor true false false false true, candidate_can_appoint_replacement_auditor true false false true false, candidate_can_appoint_replacement_auditor true false false true true, candidate_can_appoint_replacement_auditor true false true false false, candidate_can_appoint_replacement_auditor true false true false true, candidate_can_appoint_replacement_auditor true false true true false, candidate_can_appoint_replacement_auditor true false true true true, candidate_can_appoint_replacement_auditor true true false false false, candidate_can_appoint_replacement_auditor true true false false true, candidate_can_appoint_replacement_auditor true true false true false, candidate_can_appoint_replacement_auditor true true false true true, candidate_can_appoint_replacement_auditor true true true false false, candidate_can_appoint_replacement_auditor true true true false true, candidate_can_appoint_replacement_auditor true true true true false, candidate_can_appoint_replacement_auditor true true true true true] = [false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_59f35b047b99483e5dd70f53f2e6f1a0dffb90dad3f9ea787d2b06ce86724111

namespace Segment_8175df8dfdbfff956e7968ba2873acbda748e1e37ca16cca2cd9ebb3dbcb8761

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_asic_may_appoint_auditor (arg_auditor_removed_but_not_replaced arg_notice_given arg_notification_period_expired arg_notice_received_after_period : Bool) : Bool :=
  ((arg_auditor_removed_but_not_replaced && arg_notice_given && arg_notification_period_expired) || (arg_auditor_removed_but_not_replaced && arg_notice_received_after_period))
theorem candidate_asic_may_appoint_auditor_has_true_case : candidate_asic_may_appoint_auditor true false false true = true := by decide
theorem candidate_asic_may_appoint_auditor_has_false_case : candidate_asic_may_appoint_auditor false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_asic_may_appoint_auditor_truth_table :
    [candidate_asic_may_appoint_auditor false false false false, candidate_asic_may_appoint_auditor false false false true, candidate_asic_may_appoint_auditor false false true false, candidate_asic_may_appoint_auditor false false true true, candidate_asic_may_appoint_auditor false true false false, candidate_asic_may_appoint_auditor false true false true, candidate_asic_may_appoint_auditor false true true false, candidate_asic_may_appoint_auditor false true true true, candidate_asic_may_appoint_auditor true false false false, candidate_asic_may_appoint_auditor true false false true, candidate_asic_may_appoint_auditor true false true false, candidate_asic_may_appoint_auditor true false true true, candidate_asic_may_appoint_auditor true true false false, candidate_asic_may_appoint_auditor true true false true, candidate_asic_may_appoint_auditor true true true false, candidate_asic_may_appoint_auditor true true true true] = [false, false, false, false, false, false, false, false, false, true, false, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_8175df8dfdbfff956e7968ba2873acbda748e1e37ca16cca2cd9ebb3dbcb8761

namespace Segment_a0ac54317514ea04f8b965cb65b2582dabcb30a4116912b2a347b9cdb90693cb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_appointment_power_exists (arg_company_required_to_appoint arg_member_applies_in_writing : Bool) : Bool :=
  (arg_company_required_to_appoint && arg_member_applies_in_writing)
theorem candidate_gate_appointment_power_exists_has_true_case : candidate_gate_appointment_power_exists true true = true := by decide
theorem candidate_gate_appointment_power_exists_has_false_case : candidate_gate_appointment_power_exists false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_appointment_power_exists_truth_table :
    [candidate_gate_appointment_power_exists false false, candidate_gate_appointment_power_exists false true, candidate_gate_appointment_power_exists true false, candidate_gate_appointment_power_exists true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a0ac54317514ea04f8b965cb65b2582dabcb30a4116912b2a347b9cdb90693cb

namespace Segment_5a35a446f67c965e8c4509b3f5b3e5c1ef4b0e199db5e2c1f0118fb7890402c7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_appoint_under_327e_or_327f (arg_consent_given arg_no_other_auditor arg_continuing_auditor_capable arg_continuing_auditor_agrees arg_notice_given arg_no_previous_appointment : Bool) : Bool :=
  (arg_consent_given && arg_no_other_auditor && arg_continuing_auditor_capable && arg_continuing_auditor_agrees && arg_notice_given && arg_no_previous_appointment)
theorem candidate_can_appoint_under_327e_or_327f_has_true_case : candidate_can_appoint_under_327e_or_327f true true true true true true = true := by decide
theorem candidate_can_appoint_under_327e_or_327f_has_false_case : candidate_can_appoint_under_327e_or_327f false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_appoint_under_327e_or_327f_truth_table :
    [candidate_can_appoint_under_327e_or_327f false false false false false false, candidate_can_appoint_under_327e_or_327f false false false false false true, candidate_can_appoint_under_327e_or_327f false false false false true false, candidate_can_appoint_under_327e_or_327f false false false false true true, candidate_can_appoint_under_327e_or_327f false false false true false false, candidate_can_appoint_under_327e_or_327f false false false true false true, candidate_can_appoint_under_327e_or_327f false false false true true false, candidate_can_appoint_under_327e_or_327f false false false true true true, candidate_can_appoint_under_327e_or_327f false false true false false false, candidate_can_appoint_under_327e_or_327f false false true false false true, candidate_can_appoint_under_327e_or_327f false false true false true false, candidate_can_appoint_under_327e_or_327f false false true false true true, candidate_can_appoint_under_327e_or_327f false false true true false false, candidate_can_appoint_under_327e_or_327f false false true true false true, candidate_can_appoint_under_327e_or_327f false false true true true false, candidate_can_appoint_under_327e_or_327f false false true true true true, candidate_can_appoint_under_327e_or_327f false true false false false false, candidate_can_appoint_under_327e_or_327f false true false false false true, candidate_can_appoint_under_327e_or_327f false true false false true false, candidate_can_appoint_under_327e_or_327f false true false false true true, candidate_can_appoint_under_327e_or_327f false true false true false false, candidate_can_appoint_under_327e_or_327f false true false true false true, candidate_can_appoint_under_327e_or_327f false true false true true false, candidate_can_appoint_under_327e_or_327f false true false true true true, candidate_can_appoint_under_327e_or_327f false true true false false false, candidate_can_appoint_under_327e_or_327f false true true false false true, candidate_can_appoint_under_327e_or_327f false true true false true false, candidate_can_appoint_under_327e_or_327f false true true false true true, candidate_can_appoint_under_327e_or_327f false true true true false false, candidate_can_appoint_under_327e_or_327f false true true true false true, candidate_can_appoint_under_327e_or_327f false true true true true false, candidate_can_appoint_under_327e_or_327f false true true true true true, candidate_can_appoint_under_327e_or_327f true false false false false false, candidate_can_appoint_under_327e_or_327f true false false false false true, candidate_can_appoint_under_327e_or_327f true false false false true false, candidate_can_appoint_under_327e_or_327f true false false false true true, candidate_can_appoint_under_327e_or_327f true false false true false false, candidate_can_appoint_under_327e_or_327f true false false true false true, candidate_can_appoint_under_327e_or_327f true false false true true false, candidate_can_appoint_under_327e_or_327f true false false true true true, candidate_can_appoint_under_327e_or_327f true false true false false false, candidate_can_appoint_under_327e_or_327f true false true false false true, candidate_can_appoint_under_327e_or_327f true false true false true false, candidate_can_appoint_under_327e_or_327f true false true false true true, candidate_can_appoint_under_327e_or_327f true false true true false false, candidate_can_appoint_under_327e_or_327f true false true true false true, candidate_can_appoint_under_327e_or_327f true false true true true false, candidate_can_appoint_under_327e_or_327f true false true true true true, candidate_can_appoint_under_327e_or_327f true true false false false false, candidate_can_appoint_under_327e_or_327f true true false false false true, candidate_can_appoint_under_327e_or_327f true true false false true false, candidate_can_appoint_under_327e_or_327f true true false false true true, candidate_can_appoint_under_327e_or_327f true true false true false false, candidate_can_appoint_under_327e_or_327f true true false true false true, candidate_can_appoint_under_327e_or_327f true true false true true false, candidate_can_appoint_under_327e_or_327f true true false true true true, candidate_can_appoint_under_327e_or_327f true true true false false false, candidate_can_appoint_under_327e_or_327f true true true false false true, candidate_can_appoint_under_327e_or_327f true true true false true false, candidate_can_appoint_under_327e_or_327f true true true false true true, candidate_can_appoint_under_327e_or_327f true true true true false false, candidate_can_appoint_under_327e_or_327f true true true true false true, candidate_can_appoint_under_327e_or_327f true true true true true false, candidate_can_appoint_under_327e_or_327f true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5a35a446f67c965e8c4509b3f5b3e5c1ef4b0e199db5e2c1f0118fb7890402c7

namespace Segment_4f471273443de0e151599f6ab751dc6c4e7639aa056589795c213532b23c77c5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_auditor_retirement_required (arg_company_begins_to_be_controlled_by_corporation : Bool) : Bool :=
  arg_company_begins_to_be_controlled_by_corporation
theorem candidate_auditor_retirement_required_has_true_case : candidate_auditor_retirement_required true = true := by decide
theorem candidate_auditor_retirement_required_has_false_case : candidate_auditor_retirement_required false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_auditor_retirement_required_truth_table :
    [candidate_auditor_retirement_required false, candidate_auditor_retirement_required true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_4f471273443de0e151599f6ab751dc6c4e7639aa056589795c213532b23c77c5

namespace Segment_f608ab8b0b4de9034aebc94a0df7c0602ba8acccdc6e4b2fffae555ebd052b47

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_continue_acting (arg_vacancy_continues arg_surviving_auditors_exist : Bool) : Bool :=
  (arg_vacancy_continues && arg_surviving_auditors_exist)
theorem candidate_can_continue_acting_has_true_case : candidate_can_continue_acting true true = true := by decide
theorem candidate_can_continue_acting_has_false_case : candidate_can_continue_acting false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_continue_acting_truth_table :
    [candidate_can_continue_acting false false, candidate_can_continue_acting false true, candidate_can_continue_acting true false, candidate_can_continue_acting true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f608ab8b0b4de9034aebc94a0df7c0602ba8acccdc6e4b2fffae555ebd052b47

namespace Segment_75996710a4c434b65d225a72cee0e5d1b5427221fe93bdd13af54c6510a6f86f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_consent_given (arg_consent_given : Bool) : Bool :=
  arg_consent_given
theorem candidate_consent_given_has_true_case : candidate_consent_given true = true := by decide
theorem candidate_consent_given_has_false_case : candidate_consent_given false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_consent_given_truth_table :
    [candidate_consent_given false, candidate_consent_given true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_75996710a4c434b65d225a72cee0e5d1b5427221fe93bdd13af54c6510a6f86f

namespace Segment_2f748286d61b6f71ed69320eedd11213f335495d3e204224c302b1a83d21cf3c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_given_before_meeting_convened (arg_notice_given arg_meeting_convened : Bool) : Bool :=
  (arg_notice_given && (!arg_meeting_convened))
theorem candidate_notice_given_before_meeting_convened_has_true_case : candidate_notice_given_before_meeting_convened true false = true := by decide
theorem candidate_notice_given_before_meeting_convened_has_false_case : candidate_notice_given_before_meeting_convened false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_given_before_meeting_convened_truth_table :
    [candidate_notice_given_before_meeting_convened false false, candidate_notice_given_before_meeting_convened false true, candidate_notice_given_before_meeting_convened true false, candidate_notice_given_before_meeting_convened true true] = [false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_2f748286d61b6f71ed69320eedd11213f335495d3e204224c302b1a83d21cf3c

namespace Segment_c53225004ac4fb71e6e7c70e050eab3be1fa14d03a23abc35210813a7aac2613

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_auditor_must_be_appointed (arg_company_stops_being_covered : Bool) : Bool :=
  arg_company_stops_being_covered
theorem candidate_auditor_must_be_appointed_has_true_case : candidate_auditor_must_be_appointed true = true := by decide
theorem candidate_auditor_must_be_appointed_has_false_case : candidate_auditor_must_be_appointed false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_auditor_must_be_appointed_truth_table :
    [candidate_auditor_must_be_appointed false, candidate_auditor_must_be_appointed true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_c53225004ac4fb71e6e7c70e050eab3be1fa14d03a23abc35210813a7aac2613

namespace Segment_dbc26a41956629a41d1252898b25fad4fdc0ef3d4cf0dd153b63269d2448d4ed

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_appoint_auditor (arg_notice_given arg_raised_3m_or_more : Bool) : Bool :=
  (arg_notice_given && arg_raised_3m_or_more)
theorem candidate_must_appoint_auditor_has_true_case : candidate_must_appoint_auditor true true = true := by decide
theorem candidate_must_appoint_auditor_has_false_case : candidate_must_appoint_auditor false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_appoint_auditor_truth_table :
    [candidate_must_appoint_auditor false false, candidate_must_appoint_auditor false true, candidate_must_appoint_auditor true false, candidate_must_appoint_auditor true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_dbc26a41956629a41d1252898b25fad4fdc0ef3d4cf0dd153b63269d2448d4ed

namespace Segment_75b5edadf16f03dc494166455b2603a923019ebdf8e560c8beb2d91bcc468354

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_auditor_ceases_to_be_auditor (arg_auditor_dies arg_auditor_removed_or_resigns arg_auditor_ceases_to_be_capable_of_acting arg_auditor_ceases_under_subsection_3_4_5 arg_company_first_agm_occurs : Bool) : Bool :=
  ((arg_auditor_dies && arg_auditor_removed_or_resigns) || arg_auditor_ceases_to_be_capable_of_acting || (arg_auditor_ceases_under_subsection_3_4_5 && arg_company_first_agm_occurs))
theorem candidate_auditor_ceases_to_be_auditor_has_true_case : candidate_auditor_ceases_to_be_auditor false false false true true = true := by decide
theorem candidate_auditor_ceases_to_be_auditor_has_false_case : candidate_auditor_ceases_to_be_auditor false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_auditor_ceases_to_be_auditor_truth_table :
    [candidate_auditor_ceases_to_be_auditor false false false false false, candidate_auditor_ceases_to_be_auditor false false false false true, candidate_auditor_ceases_to_be_auditor false false false true false, candidate_auditor_ceases_to_be_auditor false false false true true, candidate_auditor_ceases_to_be_auditor false false true false false, candidate_auditor_ceases_to_be_auditor false false true false true, candidate_auditor_ceases_to_be_auditor false false true true false, candidate_auditor_ceases_to_be_auditor false false true true true, candidate_auditor_ceases_to_be_auditor false true false false false, candidate_auditor_ceases_to_be_auditor false true false false true, candidate_auditor_ceases_to_be_auditor false true false true false, candidate_auditor_ceases_to_be_auditor false true false true true, candidate_auditor_ceases_to_be_auditor false true true false false, candidate_auditor_ceases_to_be_auditor false true true false true, candidate_auditor_ceases_to_be_auditor false true true true false, candidate_auditor_ceases_to_be_auditor false true true true true, candidate_auditor_ceases_to_be_auditor true false false false false, candidate_auditor_ceases_to_be_auditor true false false false true, candidate_auditor_ceases_to_be_auditor true false false true false, candidate_auditor_ceases_to_be_auditor true false false true true, candidate_auditor_ceases_to_be_auditor true false true false false, candidate_auditor_ceases_to_be_auditor true false true false true, candidate_auditor_ceases_to_be_auditor true false true true false, candidate_auditor_ceases_to_be_auditor true false true true true, candidate_auditor_ceases_to_be_auditor true true false false false, candidate_auditor_ceases_to_be_auditor true true false false true, candidate_auditor_ceases_to_be_auditor true true false true false, candidate_auditor_ceases_to_be_auditor true true false true true, candidate_auditor_ceases_to_be_auditor true true true false false, candidate_auditor_ceases_to_be_auditor true true true false true, candidate_auditor_ceases_to_be_auditor true true true true false, candidate_auditor_ceases_to_be_auditor true true true true true] = [false, false, false, true, true, true, true, true, false, false, false, true, true, true, true, true, false, false, false, true, true, true, true, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_75b5edadf16f03dc494166455b2603a923019ebdf8e560c8beb2d91bcc468354

namespace Segment_a4fe791629daa786dde0bee2000257cd27c5b2853bba05b28a688798fc4c46c3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_auditor_resignation_with_asic_consent (arg_notice_given_to_asic arg_consent_received_from_asic : Bool) : Bool :=
  (arg_notice_given_to_asic && arg_consent_received_from_asic)
theorem candidate_auditor_resignation_with_asic_consent_has_true_case : candidate_auditor_resignation_with_asic_consent true true = true := by decide
theorem candidate_auditor_resignation_with_asic_consent_has_false_case : candidate_auditor_resignation_with_asic_consent false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_auditor_resignation_with_asic_consent_truth_table :
    [candidate_auditor_resignation_with_asic_consent false false, candidate_auditor_resignation_with_asic_consent false true, candidate_auditor_resignation_with_asic_consent true false, candidate_auditor_resignation_with_asic_consent true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a4fe791629daa786dde0bee2000257cd27c5b2853bba05b28a688798fc4c46c3

namespace Segment_a0eb92f81578f04872f3ea4d8f9cc59ee0de4ac52acb59d896fc4ea652194fe4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_auditor_ceases_office (arg_special_resolution_passed arg_court_order_for_winding_up : Bool) : Bool :=
  (arg_special_resolution_passed || arg_court_order_for_winding_up)
theorem candidate_auditor_ceases_office_has_true_case : candidate_auditor_ceases_office false true = true := by decide
theorem candidate_auditor_ceases_office_has_false_case : candidate_auditor_ceases_office false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_auditor_ceases_office_truth_table :
    [candidate_auditor_ceases_office false false, candidate_auditor_ceases_office false true, candidate_auditor_ceases_office true false, candidate_auditor_ceases_office true true] = [false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_a0eb92f81578f04872f3ea4d8f9cc59ee0de4ac52acb59d896fc4ea652194fe4

namespace Segment_a57c9bf1f57c14e579e19e3c1c88f93382d3b285e5b4caf480c7953439d67bbb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_auditor_fees_payable (arg_reasonable_fees : Bool) : Bool :=
  arg_reasonable_fees
theorem candidate_auditor_fees_payable_has_true_case : candidate_auditor_fees_payable true = true := by decide
theorem candidate_auditor_fees_payable_has_false_case : candidate_auditor_fees_payable false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_auditor_fees_payable_truth_table :
    [candidate_auditor_fees_payable false, candidate_auditor_fees_payable true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_a57c9bf1f57c14e579e19e3c1c88f93382d3b285e5b4caf480c7953439d67bbb

namespace Segment_d18b2deaa11afaff7a4bf389d065205cef21f7bcf18295723456c3372352d11f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_appoint_auditor_to_fill_vacancy (arg_vacancy_occurs arg_no_surviving_auditor : Bool) : Bool :=
  (arg_vacancy_occurs && arg_no_surviving_auditor)
theorem candidate_must_appoint_auditor_to_fill_vacancy_has_true_case : candidate_must_appoint_auditor_to_fill_vacancy true true = true := by decide
theorem candidate_must_appoint_auditor_to_fill_vacancy_has_false_case : candidate_must_appoint_auditor_to_fill_vacancy false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_appoint_auditor_to_fill_vacancy_truth_table :
    [candidate_must_appoint_auditor_to_fill_vacancy false false, candidate_must_appoint_auditor_to_fill_vacancy false true, candidate_must_appoint_auditor_to_fill_vacancy true false, candidate_must_appoint_auditor_to_fill_vacancy true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d18b2deaa11afaff7a4bf389d065205cef21f7bcf18295723456c3372352d11f

namespace Segment_483f824bdaae183c8b1bdda528e4ba229c748b159b8ec13fbd683f31faa99b44

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_asic_may_appoint (arg_responsible_entity_does_not_appoint arg_member_applies_in_writing : Bool) : Bool :=
  (arg_responsible_entity_does_not_appoint && arg_member_applies_in_writing)
theorem candidate_asic_may_appoint_has_true_case : candidate_asic_may_appoint true true = true := by decide
theorem candidate_asic_may_appoint_has_false_case : candidate_asic_may_appoint false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_asic_may_appoint_truth_table :
    [candidate_asic_may_appoint false false, candidate_asic_may_appoint false true, candidate_asic_may_appoint true false, candidate_asic_may_appoint true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_483f824bdaae183c8b1bdda528e4ba229c748b159b8ec13fbd683f31faa99b44

namespace Segment_702c78848a51d9b7a92ae460fda96252e86979503b7262e9cb9067aa911eca98

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_surviving_auditors_act (arg_vacancy_exists arg_surviving_auditors_present : Bool) : Bool :=
  (arg_vacancy_exists && arg_surviving_auditors_present)
theorem candidate_can_surviving_auditors_act_has_true_case : candidate_can_surviving_auditors_act true true = true := by decide
theorem candidate_can_surviving_auditors_act_has_false_case : candidate_can_surviving_auditors_act false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_surviving_auditors_act_truth_table :
    [candidate_can_surviving_auditors_act false false, candidate_can_surviving_auditors_act false true, candidate_can_surviving_auditors_act true false, candidate_can_surviving_auditors_act true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_702c78848a51d9b7a92ae460fda96252e86979503b7262e9cb9067aa911eca98

namespace Segment_fc94abd95d561c1c382f62c06992603e77823034c65e7a6a32f4a399ebcaa3d2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_auditor_resignation_with_asic_consent (arg_notice_given_to_asic arg_notice_given_to_responsible_entity arg_asic_consent : Bool) : Bool :=
  (arg_notice_given_to_asic && arg_notice_given_to_responsible_entity && arg_asic_consent)
theorem candidate_auditor_resignation_with_asic_consent_has_true_case : candidate_auditor_resignation_with_asic_consent true true true = true := by decide
theorem candidate_auditor_resignation_with_asic_consent_has_false_case : candidate_auditor_resignation_with_asic_consent false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_auditor_resignation_with_asic_consent_truth_table :
    [candidate_auditor_resignation_with_asic_consent false false false, candidate_auditor_resignation_with_asic_consent false false true, candidate_auditor_resignation_with_asic_consent false true false, candidate_auditor_resignation_with_asic_consent false true true, candidate_auditor_resignation_with_asic_consent true false false, candidate_auditor_resignation_with_asic_consent true false true, candidate_auditor_resignation_with_asic_consent true true false, candidate_auditor_resignation_with_asic_consent true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_fc94abd95d561c1c382f62c06992603e77823034c65e7a6a32f4a399ebcaa3d2

namespace Segment_3fb22a05b682fed70a109acb083b7d8843845f0e768e06a10d760b208d6f29ef

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_fee_payable (arg_responsible_entity_exists arg_fee_reasonable : Bool) : Bool :=
  (arg_responsible_entity_exists && arg_fee_reasonable)
theorem candidate_fee_payable_has_true_case : candidate_fee_payable true true = true := by decide
theorem candidate_fee_payable_has_false_case : candidate_fee_payable false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_fee_payable_truth_table :
    [candidate_fee_payable false false, candidate_fee_payable false true, candidate_fee_payable true false, candidate_fee_payable true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3fb22a05b682fed70a109acb083b7d8843845f0e768e06a10d760b208d6f29ef

namespace Segment_c7659925d22057392701f85108e33e5b028959f0350a48fb866b58ad4f69c361

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_auditor_appointed_initial (arg_notice_given arg_registration_occurred arg_appointment_held : Bool) : Bool :=
  ((arg_notice_given && arg_registration_occurred) || (arg_registration_occurred && arg_appointment_held))
theorem candidate_auditor_appointed_initial_has_true_case : candidate_auditor_appointed_initial false true true = true := by decide
theorem candidate_auditor_appointed_initial_has_false_case : candidate_auditor_appointed_initial false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_auditor_appointed_initial_truth_table :
    [candidate_auditor_appointed_initial false false false, candidate_auditor_appointed_initial false false true, candidate_auditor_appointed_initial false true false, candidate_auditor_appointed_initial false true true, candidate_auditor_appointed_initial true false false, candidate_auditor_appointed_initial true false true, candidate_auditor_appointed_initial true true false, candidate_auditor_appointed_initial true true true] = [false, false, false, true, false, false, true, true] := by decide
end LeanAuLawCandidate

end Segment_c7659925d22057392701f85108e33e5b028959f0350a48fb866b58ad4f69c361

namespace Segment_b456e0ccb39c09e731d0b04e79a37bb978e9e6cc0a718d895b0d8b92785c36b2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_appoint_auditor_within_one_month (arg_vacancy_occurs arg_one_month_passed : Bool) : Bool :=
  (arg_vacancy_occurs && arg_one_month_passed)
theorem candidate_must_appoint_auditor_within_one_month_has_true_case : candidate_must_appoint_auditor_within_one_month true true = true := by decide
theorem candidate_must_appoint_auditor_within_one_month_has_false_case : candidate_must_appoint_auditor_within_one_month false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_appoint_auditor_within_one_month_truth_table :
    [candidate_must_appoint_auditor_within_one_month false false, candidate_must_appoint_auditor_within_one_month false true, candidate_must_appoint_auditor_within_one_month true false, candidate_must_appoint_auditor_within_one_month true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b456e0ccb39c09e731d0b04e79a37bb978e9e6cc0a718d895b0d8b92785c36b2

namespace Segment_237af4b54990b2d6def8bec05f8c3bf080d03625d242526c43ac148c91263c07

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_auditor_appointment_allowed (arg_rse_licensee_does_not_appoint arg_member_applies_in_writing : Bool) : Bool :=
  (arg_rse_licensee_does_not_appoint && arg_member_applies_in_writing)
theorem candidate_auditor_appointment_allowed_has_true_case : candidate_auditor_appointment_allowed true true = true := by decide
theorem candidate_auditor_appointment_allowed_has_false_case : candidate_auditor_appointment_allowed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_auditor_appointment_allowed_truth_table :
    [candidate_auditor_appointment_allowed false false, candidate_auditor_appointment_allowed false true, candidate_auditor_appointment_allowed true false, candidate_auditor_appointment_allowed true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_237af4b54990b2d6def8bec05f8c3bf080d03625d242526c43ac148c91263c07

namespace Segment_1b5cb4e13397d02a56e8e8285a255567f9f1fe96960f8395172188b73bcd08cb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_auditor_resignation_with_asic_consent (arg_notice_given_to_asic arg_notice_given_to_entity arg_asic_consent_given : Bool) : Bool :=
  (arg_notice_given_to_asic && arg_notice_given_to_entity && arg_asic_consent_given)
theorem candidate_auditor_resignation_with_asic_consent_has_true_case : candidate_auditor_resignation_with_asic_consent true true true = true := by decide
theorem candidate_auditor_resignation_with_asic_consent_has_false_case : candidate_auditor_resignation_with_asic_consent false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_auditor_resignation_with_asic_consent_truth_table :
    [candidate_auditor_resignation_with_asic_consent false false false, candidate_auditor_resignation_with_asic_consent false false true, candidate_auditor_resignation_with_asic_consent false true false, candidate_auditor_resignation_with_asic_consent false true true, candidate_auditor_resignation_with_asic_consent true false false, candidate_auditor_resignation_with_asic_consent true false true, candidate_auditor_resignation_with_asic_consent true true false, candidate_auditor_resignation_with_asic_consent true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1b5cb4e13397d02a56e8e8285a255567f9f1fe96960f8395172188b73bcd08cb

namespace Segment_2c9ee5a612ac8231fa7cca733aedeaea255d546fcfbd6fecd68bb99883b9072b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_auditor_fees_payable (arg_rse_licensee_exists arg_auditor_is_appointed arg_fees_are_reasonable : Bool) : Bool :=
  (arg_rse_licensee_exists && arg_auditor_is_appointed && arg_fees_are_reasonable)
theorem candidate_auditor_fees_payable_has_true_case : candidate_auditor_fees_payable true true true = true := by decide
theorem candidate_auditor_fees_payable_has_false_case : candidate_auditor_fees_payable false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_auditor_fees_payable_truth_table :
    [candidate_auditor_fees_payable false false false, candidate_auditor_fees_payable false false true, candidate_auditor_fees_payable false true false, candidate_auditor_fees_payable false true true, candidate_auditor_fees_payable true false false, candidate_auditor_fees_payable true false true, candidate_auditor_fees_payable true true false, candidate_auditor_fees_payable true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2c9ee5a612ac8231fa7cca733aedeaea255d546fcfbd6fecd68bb99883b9072b

namespace Segment_07e0079d14c7c6de6fe49e21ebe9896d9b0e9b1c3d4bb725cbb7fc28cf2c96c6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_transparency_reporting_auditor (arg_is_individual_auditor arg_is_audit_firm arg_is_authorised_audit_company : Bool) : Bool :=
  (arg_is_individual_auditor && arg_is_audit_firm && arg_is_authorised_audit_company)
theorem candidate_is_transparency_reporting_auditor_has_true_case : candidate_is_transparency_reporting_auditor true true true = true := by decide
theorem candidate_is_transparency_reporting_auditor_has_false_case : candidate_is_transparency_reporting_auditor false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_transparency_reporting_auditor_truth_table :
    [candidate_is_transparency_reporting_auditor false false false, candidate_is_transparency_reporting_auditor false false true, candidate_is_transparency_reporting_auditor false true false, candidate_is_transparency_reporting_auditor false true true, candidate_is_transparency_reporting_auditor true false false, candidate_is_transparency_reporting_auditor true false true, candidate_is_transparency_reporting_auditor true true false, candidate_is_transparency_reporting_auditor true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_07e0079d14c7c6de6fe49e21ebe9896d9b0e9b1c3d4bb725cbb7fc28cf2c96c6

namespace Segment_8b96c454150f6cf111c7f9f73240e16ddf7724809413313998e869ed1759f699

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_publish_annual_transparency_report (arg_transparency_reporting_year arg_auditor_conducts_audits_of_10_or_more_bodies : Bool) : Bool :=
  (arg_transparency_reporting_year && arg_auditor_conducts_audits_of_10_or_more_bodies)
theorem candidate_must_publish_annual_transparency_report_has_true_case : candidate_must_publish_annual_transparency_report true true = true := by decide
theorem candidate_must_publish_annual_transparency_report_has_false_case : candidate_must_publish_annual_transparency_report false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_publish_annual_transparency_report_truth_table :
    [candidate_must_publish_annual_transparency_report false false, candidate_must_publish_annual_transparency_report false true, candidate_must_publish_annual_transparency_report true false, candidate_must_publish_annual_transparency_report true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8b96c454150f6cf111c7f9f73240e16ddf7724809413313998e869ed1759f699

namespace Segment_16f3981f6a3d8e70442d9612f56fd1a4a34362fdecb3bba52bea6ee73dc76ab6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_omission_allowed (arg_omission_allowed : Bool) : Bool :=
  arg_omission_allowed
theorem candidate_omission_allowed_has_true_case : candidate_omission_allowed true = true := by decide
theorem candidate_omission_allowed_has_false_case : candidate_omission_allowed false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_omission_allowed_truth_table :
    [candidate_omission_allowed false, candidate_omission_allowed true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_16f3981f6a3d8e70442d9612f56fd1a4a34362fdecb3bba52bea6ee73dc76ab6

namespace Segment_e328793f210e8ffbf5434a070bac614fac6d5bf8c1e8d076e7acda007c455480

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_application_signed (arg_auditor_is_individual arg_auditor_is_audit_firm arg_auditor_is_audit_company : Bool) : Bool :=
  ((arg_auditor_is_individual && arg_auditor_is_audit_firm) || arg_auditor_is_audit_company)
theorem candidate_application_signed_has_true_case : candidate_application_signed false false true = true := by decide
theorem candidate_application_signed_has_false_case : candidate_application_signed false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_application_signed_truth_table :
    [candidate_application_signed false false false, candidate_application_signed false false true, candidate_application_signed false true false, candidate_application_signed false true true, candidate_application_signed true false false, candidate_application_signed true false true, candidate_application_signed true true false, candidate_application_signed true true true] = [false, true, false, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_e328793f210e8ffbf5434a070bac614fac6d5bf8c1e8d076e7acda007c455480

namespace Segment_fd0274365a0f474f015e9e9f77e0030f1b45161f90962038b0ce3d12a942425e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_order_may_be_subject_to_conditions (arg_order_may_be_subject_to_conditions : Bool) : Bool :=
  arg_order_may_be_subject_to_conditions
theorem candidate_order_may_be_subject_to_conditions_has_true_case : candidate_order_may_be_subject_to_conditions true = true := by decide
theorem candidate_order_may_be_subject_to_conditions_has_false_case : candidate_order_may_be_subject_to_conditions false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_order_may_be_subject_to_conditions_truth_table :
    [candidate_order_may_be_subject_to_conditions false, candidate_order_may_be_subject_to_conditions true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_fd0274365a0f474f015e9e9f77e0030f1b45161f90962038b0ce3d12a942425e

namespace Segment_eaf1b2474b738ee4d2dd3242475e7fa947568b49790f3ff30a0bf5848c314a9b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_exemption_order_criteria (arg_inappropriate_circumstances arg_unreasonable_burdens : Bool) : Bool :=
  (arg_inappropriate_circumstances && arg_unreasonable_burdens)
theorem candidate_exemption_order_criteria_has_true_case : candidate_exemption_order_criteria true true = true := by decide
theorem candidate_exemption_order_criteria_has_false_case : candidate_exemption_order_criteria false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_exemption_order_criteria_truth_table :
    [candidate_exemption_order_criteria false false, candidate_exemption_order_criteria false true, candidate_exemption_order_criteria true false, candidate_exemption_order_criteria true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_eaf1b2474b738ee4d2dd3242475e7fa947568b49790f3ff30a0bf5848c314a9b

namespace Segment_15f29949e65d0ca6b1ede382aca6ec7684eac7412f7d424ccdd95102f51e2f30

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_member_does_not_commit_offence (arg_evidence_line_4a arg_evidence_line_4b : Bool) : Bool :=
  ((arg_evidence_line_4a && arg_evidence_line_4b) || (arg_evidence_line_4a && arg_evidence_line_4b))
theorem candidate_member_does_not_commit_offence_has_true_case : candidate_member_does_not_commit_offence true true = true := by decide
theorem candidate_member_does_not_commit_offence_has_false_case : candidate_member_does_not_commit_offence false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_member_does_not_commit_offence_truth_table :
    [candidate_member_does_not_commit_offence false false, candidate_member_does_not_commit_offence false true, candidate_member_does_not_commit_offence true false, candidate_member_does_not_commit_offence true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_15f29949e65d0ca6b1ede382aca6ec7684eac7412f7d424ccdd95102f51e2f30

namespace Segment_1939e6173f8bc794d9bed78a480f2302216f57da7b72aabfdb75e47f3b09c586

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_standard_not_inconsistent_with_act_or_asic_act (arg_standard_not_inconsistent_with_act arg_standard_not_inconsistent_with_asic_act : Bool) : Bool :=
  ((arg_standard_not_inconsistent_with_act && arg_standard_not_inconsistent_with_asic_act) || (arg_standard_not_inconsistent_with_act && arg_standard_not_inconsistent_with_asic_act))
theorem candidate_standard_not_inconsistent_with_act_or_asic_act_has_true_case : candidate_standard_not_inconsistent_with_act_or_asic_act true true = true := by decide
theorem candidate_standard_not_inconsistent_with_act_or_asic_act_has_false_case : candidate_standard_not_inconsistent_with_act_or_asic_act false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_standard_not_inconsistent_with_act_or_asic_act_truth_table :
    [candidate_standard_not_inconsistent_with_act_or_asic_act false false, candidate_standard_not_inconsistent_with_act_or_asic_act false true, candidate_standard_not_inconsistent_with_act_or_asic_act true false, candidate_standard_not_inconsistent_with_act_or_asic_act true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1939e6173f8bc794d9bed78a480f2302216f57da7b72aabfdb75e47f3b09c586

namespace Segment_893477aff75e8f85ce7c48979d17ec118736edef63a62a0ef7e90cc595994dec

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_equity_accounting_allowed (arg_chapter_2m_applicable : Bool) : Bool :=
  arg_chapter_2m_applicable
theorem candidate_equity_accounting_allowed_has_true_case : candidate_equity_accounting_allowed true = true := by decide
theorem candidate_equity_accounting_allowed_has_false_case : candidate_equity_accounting_allowed false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_equity_accounting_allowed_truth_table :
    [candidate_equity_accounting_allowed false, candidate_equity_accounting_allowed true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_893477aff75e8f85ce7c48979d17ec118736edef63a62a0ef7e90cc595994dec

namespace Segment_1e4787b2df812ad71591b44430d5f7fce0f669aeafd26b5227a308ce7f9ec7fe

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_auditing_standard_applies_to_report (arg_external_reporting_australia_makes_standard arg_standard_applies_to_report arg_auditor_conducting_audit_of_report arg_period_occurs_before_earliest_period : Bool) : Bool :=
  (arg_external_reporting_australia_makes_standard && arg_standard_applies_to_report && arg_auditor_conducting_audit_of_report && arg_period_occurs_before_earliest_period)
theorem candidate_auditing_standard_applies_to_report_has_true_case : candidate_auditing_standard_applies_to_report true true true true = true := by decide
theorem candidate_auditing_standard_applies_to_report_has_false_case : candidate_auditing_standard_applies_to_report false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_auditing_standard_applies_to_report_truth_table :
    [candidate_auditing_standard_applies_to_report false false false false, candidate_auditing_standard_applies_to_report false false false true, candidate_auditing_standard_applies_to_report false false true false, candidate_auditing_standard_applies_to_report false false true true, candidate_auditing_standard_applies_to_report false true false false, candidate_auditing_standard_applies_to_report false true false true, candidate_auditing_standard_applies_to_report false true true false, candidate_auditing_standard_applies_to_report false true true true, candidate_auditing_standard_applies_to_report true false false false, candidate_auditing_standard_applies_to_report true false false true, candidate_auditing_standard_applies_to_report true false true false, candidate_auditing_standard_applies_to_report true false true true, candidate_auditing_standard_applies_to_report true true false false, candidate_auditing_standard_applies_to_report true true false true, candidate_auditing_standard_applies_to_report true true true false, candidate_auditing_standard_applies_to_report true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1e4787b2df812ad71591b44430d5f7fce0f669aeafd26b5227a308ce7f9ec7fe

namespace Segment_5852e2dc3b899308487915277b0504a56544b0b0e0b257486d65410b51e361fb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_sustainability_standard_applies (arg_period_ends_after_start arg_period_ends_or_starts_on_or_after_later_date : Bool) : Bool :=
  (arg_period_ends_after_start && arg_period_ends_or_starts_on_or_after_later_date)
theorem candidate_sustainability_standard_applies_has_true_case : candidate_sustainability_standard_applies true true = true := by decide
theorem candidate_sustainability_standard_applies_has_false_case : candidate_sustainability_standard_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_sustainability_standard_applies_truth_table :
    [candidate_sustainability_standard_applies false false, candidate_sustainability_standard_applies false true, candidate_sustainability_standard_applies true false, candidate_sustainability_standard_applies true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5852e2dc3b899308487915277b0504a56544b0b0e0b257486d65410b51e361fb

namespace Segment_d5b4240e5eb8260b86d5e263161e7a44eff4084ddcf37176f960ecbd48b5f8f3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_standard_interpreted_as_chapter (arg_standard_type arg_chapter_reference : Bool) : Bool :=
  (arg_standard_type && arg_chapter_reference)
theorem candidate_standard_interpreted_as_chapter_has_true_case : candidate_standard_interpreted_as_chapter true true = true := by decide
theorem candidate_standard_interpreted_as_chapter_has_false_case : candidate_standard_interpreted_as_chapter false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_standard_interpreted_as_chapter_truth_table :
    [candidate_standard_interpreted_as_chapter false false, candidate_standard_interpreted_as_chapter false true, candidate_standard_interpreted_as_chapter true false, candidate_standard_interpreted_as_chapter true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d5b4240e5eb8260b86d5e263161e7a44eff4084ddcf37176f960ecbd48b5f8f3

namespace Segment_d11fbeb0baca471077825895c7c1d07205e1a74fec9423078a88f45f90428859

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_standard_in_force (arg_evidence_present arg_document_matches : Bool) : Bool :=
  (arg_evidence_present && arg_document_matches)
theorem candidate_standard_in_force_has_true_case : candidate_standard_in_force true true = true := by decide
theorem candidate_standard_in_force_has_false_case : candidate_standard_in_force false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_standard_in_force_truth_table :
    [candidate_standard_in_force false false, candidate_standard_in_force false true, candidate_standard_in_force true false, candidate_standard_in_force true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d11fbeb0baca471077825895c7c1d07205e1a74fec9423078a88f45f90428859

namespace Segment_df7bdb0cf5e1b45d514dc82806dea1994b68dd1f9a75aef7f1e4561da7d92ec5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_order_may_be_subject_to_conditions (arg_order_may_be_subject_to_conditions : Bool) : Bool :=
  arg_order_may_be_subject_to_conditions
theorem candidate_order_may_be_subject_to_conditions_has_true_case : candidate_order_may_be_subject_to_conditions true = true := by decide
theorem candidate_order_may_be_subject_to_conditions_has_false_case : candidate_order_may_be_subject_to_conditions false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_order_may_be_subject_to_conditions_truth_table :
    [candidate_order_may_be_subject_to_conditions false, candidate_order_may_be_subject_to_conditions true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_df7bdb0cf5e1b45d514dc82806dea1994b68dd1f9a75aef7f1e4561da7d92ec5

namespace Segment_3d92d97a965adb5084c60c7b8b0b682bca664d4a04463cdac129799bfc61e707

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_order_may_be_subject_to_conditions (arg_order_may_be_subject_to_conditions : Bool) : Bool :=
  arg_order_may_be_subject_to_conditions
theorem candidate_order_may_be_subject_to_conditions_has_true_case : candidate_order_may_be_subject_to_conditions true = true := by decide
theorem candidate_order_may_be_subject_to_conditions_has_false_case : candidate_order_may_be_subject_to_conditions false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_order_may_be_subject_to_conditions_truth_table :
    [candidate_order_may_be_subject_to_conditions false, candidate_order_may_be_subject_to_conditions true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_3d92d97a965adb5084c60c7b8b0b682bca664d4a04463cdac129799bfc61e707

namespace Segment_7fb7305260b0bda1db92a90a68600d1abb951f5419e79da7f3733d89f87df01e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_order_may_be_subject_to_conditions (arg_order_may_be_subject_to_conditions : Bool) : Bool :=
  arg_order_may_be_subject_to_conditions
theorem candidate_order_may_be_subject_to_conditions_has_true_case : candidate_order_may_be_subject_to_conditions true = true := by decide
theorem candidate_order_may_be_subject_to_conditions_has_false_case : candidate_order_may_be_subject_to_conditions false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_order_may_be_subject_to_conditions_truth_table :
    [candidate_order_may_be_subject_to_conditions false, candidate_order_may_be_subject_to_conditions true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_7fb7305260b0bda1db92a90a68600d1abb951f5419e79da7f3733d89f87df01e

namespace Segment_16a4b5def02dca2324d17ab808eecd3fc15d2a11257dc65c4b973018515036c3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_order_may_be_subject_to_conditions (arg_order_may_be_subject_to_conditions : Bool) : Bool :=
  arg_order_may_be_subject_to_conditions
theorem candidate_order_may_be_subject_to_conditions_has_true_case : candidate_order_may_be_subject_to_conditions true = true := by decide
theorem candidate_order_may_be_subject_to_conditions_has_false_case : candidate_order_may_be_subject_to_conditions false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_order_may_be_subject_to_conditions_truth_table :
    [candidate_order_may_be_subject_to_conditions false, candidate_order_may_be_subject_to_conditions true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_16a4b5def02dca2324d17ab808eecd3fc15d2a11257dc65c4b973018515036c3

namespace Segment_4c96ef59f5fa6ec8cbebc570ce281eb328a0f70fe7b76fbfaf85d3ac48af6404

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_order_may_be_made (arg_report_misleading arg_inappropriate_circumstances arg_unreasonable_burdens : Bool) : Bool :=
  (arg_report_misleading && arg_inappropriate_circumstances && arg_unreasonable_burdens)
theorem candidate_order_may_be_made_has_true_case : candidate_order_may_be_made true true true = true := by decide
theorem candidate_order_may_be_made_has_false_case : candidate_order_may_be_made false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_order_may_be_made_truth_table :
    [candidate_order_may_be_made false false false, candidate_order_may_be_made false false true, candidate_order_may_be_made false true false, candidate_order_may_be_made false true true, candidate_order_may_be_made true false false, candidate_order_may_be_made true false true, candidate_order_may_be_made true true false, candidate_order_may_be_made true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4c96ef59f5fa6ec8cbebc570ce281eb328a0f70fe7b76fbfaf85d3ac48af6404

namespace Segment_4796d3eec18f73a5a93cbfe364d9c6d57b5efbe11a6a883163c20dc565f76e06

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_application_meets_criteria (arg_application_in_writing arg_signed_by_applicant arg_lodged_with_asic : Bool) : Bool :=
  (arg_application_in_writing && arg_signed_by_applicant && arg_lodged_with_asic)
theorem candidate_application_meets_criteria_has_true_case : candidate_application_meets_criteria true true true = true := by decide
theorem candidate_application_meets_criteria_has_false_case : candidate_application_meets_criteria false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_application_meets_criteria_truth_table :
    [candidate_application_meets_criteria false false false, candidate_application_meets_criteria false false true, candidate_application_meets_criteria false true false, candidate_application_meets_criteria false true true, candidate_application_meets_criteria true false false, candidate_application_meets_criteria true false true, candidate_application_meets_criteria true true false, candidate_application_meets_criteria true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4796d3eec18f73a5a93cbfe364d9c6d57b5efbe11a6a883163c20dc565f76e06

namespace Segment_4dd057d7189aab16dc742112ac13c414c2b91d4f54906fb14349d84b890e8433

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_order_may_be_subject_to_conditions (arg_subsection_342ab_2_a : Bool) : Bool :=
  arg_subsection_342ab_2_a
theorem candidate_order_may_be_subject_to_conditions_has_true_case : candidate_order_may_be_subject_to_conditions true = true := by decide
theorem candidate_order_may_be_subject_to_conditions_has_false_case : candidate_order_may_be_subject_to_conditions false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_order_may_be_subject_to_conditions_truth_table :
    [candidate_order_may_be_subject_to_conditions false, candidate_order_may_be_subject_to_conditions true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_4dd057d7189aab16dc742112ac13c414c2b91d4f54906fb14349d84b890e8433

namespace Segment_402526f42f3b9c8a8d0af689d2a573e8a586c1c41a136f09487f09e9e7a817d6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_exemption_order_criteria (arg_make_report_misleading arg_inappropriate_circumstances arg_unreasonable_burdens : Bool) : Bool :=
  (arg_make_report_misleading && arg_inappropriate_circumstances && arg_unreasonable_burdens)
theorem candidate_exemption_order_criteria_has_true_case : candidate_exemption_order_criteria true true true = true := by decide
theorem candidate_exemption_order_criteria_has_false_case : candidate_exemption_order_criteria false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_exemption_order_criteria_truth_table :
    [candidate_exemption_order_criteria false false false, candidate_exemption_order_criteria false false true, candidate_exemption_order_criteria false true false, candidate_exemption_order_criteria false true true, candidate_exemption_order_criteria true false false, candidate_exemption_order_criteria true false true, candidate_exemption_order_criteria true true false, candidate_exemption_order_criteria true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_402526f42f3b9c8a8d0af689d2a573e8a586c1c41a136f09487f09e9e7a817d6

namespace Segment_b6dd8f2f44df02bcf65fa242ca5df19b5cabb92150395cf978b55f8fea1c9e89

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_auditor_must_notify (arg_auditor_play_significant_role arg_reliance_on_declaration arg_declaration_made_by_asic : Bool) : Bool :=
  (arg_auditor_play_significant_role && arg_reliance_on_declaration && arg_declaration_made_by_asic)
theorem candidate_auditor_must_notify_has_true_case : candidate_auditor_must_notify true true true = true := by decide
theorem candidate_auditor_must_notify_has_false_case : candidate_auditor_must_notify false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_auditor_must_notify_truth_table :
    [candidate_auditor_must_notify false false false, candidate_auditor_must_notify false false true, candidate_auditor_must_notify false true false, candidate_auditor_must_notify false true true, candidate_auditor_must_notify true false false, candidate_auditor_must_notify true false true, candidate_auditor_must_notify true true false, candidate_auditor_must_notify true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b6dd8f2f44df02bcf65fa242ca5df19b5cabb92150395cf978b55f8fea1c9e89

namespace Segment_da4805f4b16ac00d5da73341e7b2deb5e779f10140d08d49b1e3db888dbf2314

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_order_provides_relief_condition (arg_order_made_under_340_1_or_341_1 arg_order_relieves_entity_from_sustainability_report arg_order_provides_relief_condition_for_document : Bool) : Bool :=
  (arg_order_made_under_340_1_or_341_1 && arg_order_relieves_entity_from_sustainability_report && arg_order_provides_relief_condition_for_document)
theorem candidate_order_provides_relief_condition_has_true_case : candidate_order_provides_relief_condition true true true = true := by decide
theorem candidate_order_provides_relief_condition_has_false_case : candidate_order_provides_relief_condition false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_order_provides_relief_condition_truth_table :
    [candidate_order_provides_relief_condition false false false, candidate_order_provides_relief_condition false false true, candidate_order_provides_relief_condition false true false, candidate_order_provides_relief_condition false true true, candidate_order_provides_relief_condition true false false, candidate_order_provides_relief_condition true false true, candidate_order_provides_relief_condition true true false, candidate_order_provides_relief_condition true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_da4805f4b16ac00d5da73341e7b2deb5e779f10140d08d49b1e3db888dbf2314

namespace Segment_08abeac49afc580ddfbdc3feeca145f39fc1c3c3041baa9100c0528ea78c6544

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_regulation_modifies_operation (arg_regulations_exist arg_chapter_operation_altered : Bool) : Bool :=
  (arg_regulations_exist && arg_chapter_operation_altered)
theorem candidate_regulation_modifies_operation_has_true_case : candidate_regulation_modifies_operation true true = true := by decide
theorem candidate_regulation_modifies_operation_has_false_case : candidate_regulation_modifies_operation false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_regulation_modifies_operation_truth_table :
    [candidate_regulation_modifies_operation false false, candidate_regulation_modifies_operation false true, candidate_regulation_modifies_operation true false, candidate_regulation_modifies_operation true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_08abeac49afc580ddfbdc3feeca145f39fc1c3c3041baa9100c0528ea78c6544

namespace Segment_9ff6a94ea8941782a1db3a457b0a72fcee62228c4e5e2415c365c666101b8723

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_minister_may_apply_chapter (arg_legislative_instrument_used arg_foreign_passport_funds_notified : Bool) : Bool :=
  (arg_legislative_instrument_used && arg_foreign_passport_funds_notified)
theorem candidate_minister_may_apply_chapter_has_true_case : candidate_minister_may_apply_chapter true true = true := by decide
theorem candidate_minister_may_apply_chapter_has_false_case : candidate_minister_may_apply_chapter false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_minister_may_apply_chapter_truth_table :
    [candidate_minister_may_apply_chapter false false, candidate_minister_may_apply_chapter false true, candidate_minister_may_apply_chapter true false, candidate_minister_may_apply_chapter true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9ff6a94ea8941782a1db3a457b0a72fcee62228c4e5e2415c365c666101b8723

namespace Segment_60f38d349abde44507a86eaa13bbb6465e35da3c3df29d9b26e9e71ea42b281c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_obligation_discharged_by_rse_licensee (arg_rse_licensee_exists arg_obligation_imposed_by_provision : Bool) : Bool :=
  (arg_rse_licensee_exists && arg_obligation_imposed_by_provision)
theorem candidate_obligation_discharged_by_rse_licensee_has_true_case : candidate_obligation_discharged_by_rse_licensee true true = true := by decide
theorem candidate_obligation_discharged_by_rse_licensee_has_false_case : candidate_obligation_discharged_by_rse_licensee false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_obligation_discharged_by_rse_licensee_truth_table :
    [candidate_obligation_discharged_by_rse_licensee false false, candidate_obligation_discharged_by_rse_licensee false true, candidate_obligation_discharged_by_rse_licensee true false, candidate_obligation_discharged_by_rse_licensee true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_60f38d349abde44507a86eaa13bbb6465e35da3c3df29d9b26e9e71ea42b281c

namespace Segment_edc8f17030f90c4450f3c41be6d6999198f5fdd17ffb035512b26a25628845eb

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

end Segment_edc8f17030f90c4450f3c41be6d6999198f5fdd17ffb035512b26a25628845eb

namespace Segment_707203b775ed19567e7f4040f97bc06557a3f3d1e559df1fe68457cd0eae6abe

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_review_date_for_company (arg_company_became_registered_after_act_commencement arg_choice_of_different_date_has_effect : Bool) : Bool :=
  (arg_company_became_registered_after_act_commencement || arg_choice_of_different_date_has_effect)
theorem candidate_review_date_for_company_has_true_case : candidate_review_date_for_company false true = true := by decide
theorem candidate_review_date_for_company_has_false_case : candidate_review_date_for_company false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_review_date_for_company_truth_table :
    [candidate_review_date_for_company false false, candidate_review_date_for_company false true, candidate_review_date_for_company true false, candidate_review_date_for_company true true] = [false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_707203b775ed19567e7f4040f97bc06557a3f3d1e559df1fe68457cd0eae6abe

namespace Segment_07eaa9efeeda1dcab227c04ce329b400e45275213a7fd337106c685ab53bc74d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_change_review_date_with_approval (arg_approval_received arg_review_date_chosen arg_anniversary_date_used : Bool) : Bool :=
  (arg_approval_received && arg_review_date_chosen && (!arg_anniversary_date_used))
theorem candidate_change_review_date_with_approval_has_true_case : candidate_change_review_date_with_approval true true false = true := by decide
theorem candidate_change_review_date_with_approval_has_false_case : candidate_change_review_date_with_approval false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_change_review_date_with_approval_truth_table :
    [candidate_change_review_date_with_approval false false false, candidate_change_review_date_with_approval false false true, candidate_change_review_date_with_approval false true false, candidate_change_review_date_with_approval false true true, candidate_change_review_date_with_approval true false false, candidate_change_review_date_with_approval true false true, candidate_change_review_date_with_approval true true false, candidate_change_review_date_with_approval true true true] = [false, false, false, false, false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_07eaa9efeeda1dcab227c04ce329b400e45275213a7fd337106c685ab53bc74d

namespace Segment_f74526c726fa258bdb0a12c394e68e67f97aaec0e3a2c881fb22611160e62aa8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_choice_has_effect (arg_asic_notifies_approval arg_different_date_before_next_review_date arg_next_review_date_has_passed : Bool) : Bool :=
  ((arg_asic_notifies_approval && arg_different_date_before_next_review_date) || (arg_asic_notifies_approval && arg_next_review_date_has_passed))
theorem candidate_choice_has_effect_has_true_case : candidate_choice_has_effect true false true = true := by decide
theorem candidate_choice_has_effect_has_false_case : candidate_choice_has_effect false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_choice_has_effect_truth_table :
    [candidate_choice_has_effect false false false, candidate_choice_has_effect false false true, candidate_choice_has_effect false true false, candidate_choice_has_effect false true true, candidate_choice_has_effect true false false, candidate_choice_has_effect true false true, candidate_choice_has_effect true true false, candidate_choice_has_effect true true true] = [false, false, false, false, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_f74526c726fa258bdb0a12c394e68e67f97aaec0e3a2c881fb22611160e62aa8

namespace Segment_a54f9955293ec9f74a1dd806675151ba4831d6e064ccec5dab2dcc076e7b24fc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_extract_available_electronically (arg_method_electronic arg_entity_company arg_entity_scheme arg_entity_fund : Bool) : Bool :=
  ((arg_method_electronic && arg_entity_company && arg_entity_scheme && arg_entity_fund) || (arg_method_electronic && arg_entity_company && arg_entity_scheme && arg_entity_fund))
theorem candidate_extract_available_electronically_has_true_case : candidate_extract_available_electronically true true true true = true := by decide
theorem candidate_extract_available_electronically_has_false_case : candidate_extract_available_electronically false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_extract_available_electronically_truth_table :
    [candidate_extract_available_electronically false false false false, candidate_extract_available_electronically false false false true, candidate_extract_available_electronically false false true false, candidate_extract_available_electronically false false true true, candidate_extract_available_electronically false true false false, candidate_extract_available_electronically false true false true, candidate_extract_available_electronically false true true false, candidate_extract_available_electronically false true true true, candidate_extract_available_electronically true false false false, candidate_extract_available_electronically true false false true, candidate_extract_available_electronically true false true false, candidate_extract_available_electronically true false true true, candidate_extract_available_electronically true true false false, candidate_extract_available_electronically true true false true, candidate_extract_available_electronically true true true false, candidate_extract_available_electronically true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a54f9955293ec9f74a1dd806675151ba4831d6e064ccec5dab2dcc076e7b24fc

namespace Segment_bb19f805bd3ff466d07b718a2c65c295356a398abb7ae8b2df9e0932fe5c889d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_requirement_in_extract (arg_requirement_in_extract : Bool) : Bool :=
  arg_requirement_in_extract
theorem candidate_requirement_in_extract_has_true_case : candidate_requirement_in_extract true = true := by decide
theorem candidate_requirement_in_extract_has_false_case : candidate_requirement_in_extract false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_requirement_in_extract_truth_table :
    [candidate_requirement_in_extract false, candidate_requirement_in_extract true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_bb19f805bd3ff466d07b718a2c65c295356a398abb7ae8b2df9e0932fe5c889d

namespace Segment_a82ee603bae06921e8009206dd5c190c4c838b00c520d50cfc7c3c03f8814ab4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_respond_to_extract (arg_particular_incorrect arg_extract_requires_particular : Bool) : Bool :=
  (arg_particular_incorrect && arg_extract_requires_particular)
theorem candidate_must_respond_to_extract_has_true_case : candidate_must_respond_to_extract true true = true := by decide
theorem candidate_must_respond_to_extract_has_false_case : candidate_must_respond_to_extract false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_respond_to_extract_truth_table :
    [candidate_must_respond_to_extract false false, candidate_must_respond_to_extract false true, candidate_must_respond_to_extract true false, candidate_must_respond_to_extract true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a82ee603bae06921e8009206dd5c190c4c838b00c520d50cfc7c3c03f8814ab4

namespace Segment_c35042f84b9969b67ed3f568b8a6c941adab26af3a86074f73f182f70ba7bc60

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_resolution_required (arg_review_date_passed : Bool) : Bool :=
  arg_review_date_passed
theorem candidate_resolution_required_has_true_case : candidate_resolution_required true = true := by decide
theorem candidate_resolution_required_has_false_case : candidate_resolution_required false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_resolution_required_truth_table :
    [candidate_resolution_required false, candidate_resolution_required true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_c35042f84b9969b67ed3f568b8a6c941adab26af3a86074f73f182f70ba7bc60

namespace Segment_6ad754bcaaccd988e470d6969394f3421a9934277b25ed79143672ddf35f8f82

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_required (arg_directors_passed_negative_solvency_resolution arg_review_date_passed arg_solvency_resolution_not_passed_within_2_months : Bool) : Bool :=
  ((arg_directors_passed_negative_solvency_resolution && arg_review_date_passed) || arg_solvency_resolution_not_passed_within_2_months)
theorem candidate_notice_required_has_true_case : candidate_notice_required false false true = true := by decide
theorem candidate_notice_required_has_false_case : candidate_notice_required false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_required_truth_table :
    [candidate_notice_required false false false, candidate_notice_required false false true, candidate_notice_required false true false, candidate_notice_required false true true, candidate_notice_required true false false, candidate_notice_required true false true, candidate_notice_required true true false, candidate_notice_required true true true] = [false, true, false, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_6ad754bcaaccd988e470d6969394f3421a9934277b25ed79143672ddf35f8f82

namespace Segment_598a9f21805312bd8e13039d43ebf9de14651b918c2d9aa3e84abe943fd25bb5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_directors_representation_solvent (arg_review_fee_paid arg_notice_not_lodged arg_financial_report_not_submitted : Bool) : Bool :=
  (arg_review_fee_paid && arg_notice_not_lodged && arg_financial_report_not_submitted)
theorem candidate_directors_representation_solvent_has_true_case : candidate_directors_representation_solvent true true true = true := by decide
theorem candidate_directors_representation_solvent_has_false_case : candidate_directors_representation_solvent false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_directors_representation_solvent_truth_table :
    [candidate_directors_representation_solvent false false false, candidate_directors_representation_solvent false false true, candidate_directors_representation_solvent false true false, candidate_directors_representation_solvent false true true, candidate_directors_representation_solvent true false false, candidate_directors_representation_solvent true false true, candidate_directors_representation_solvent true true false, candidate_directors_representation_solvent true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_598a9f21805312bd8e13039d43ebf9de14651b918c2d9aa3e84abe943fd25bb5

namespace Segment_fc075b98300c06050a1864b36396d0a56007d75b2d7b5d0b4787578ac29d991d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_return_of_particulars_available (arg_asic_suspects_particulars_incorrect arg_entitled_party_exists arg_electronic_means_available : Bool) : Bool :=
  (arg_asic_suspects_particulars_incorrect && arg_entitled_party_exists && arg_electronic_means_available)
theorem candidate_return_of_particulars_available_has_true_case : candidate_return_of_particulars_available true true true = true := by decide
theorem candidate_return_of_particulars_available_has_false_case : candidate_return_of_particulars_available false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_return_of_particulars_available_truth_table :
    [candidate_return_of_particulars_available false false false, candidate_return_of_particulars_available false false true, candidate_return_of_particulars_available false true false, candidate_return_of_particulars_available false true true, candidate_return_of_particulars_available true false false, candidate_return_of_particulars_available true false true, candidate_return_of_particulars_available true true false, candidate_return_of_particulars_available true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_fc075b98300c06050a1864b36396d0a56007d75b2d7b5d0b4787578ac29d991d

namespace Segment_85568d3ac34d675c2ecf2c84f819ad9638148676dfaec2b074ef3087061cd4b5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_requirement_included (arg_requirement_included : Bool) : Bool :=
  arg_requirement_included
theorem candidate_requirement_included_has_true_case : candidate_requirement_included true = true := by decide
theorem candidate_requirement_included_has_false_case : candidate_requirement_included false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_requirement_included_truth_table :
    [candidate_requirement_included false, candidate_requirement_included true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_85568d3ac34d675c2ecf2c84f819ad9638148676dfaec2b074ef3087061cd4b5

namespace Segment_5b0811a8c87c19e3cb1abecb04c7d09cb971e81c65636c65cf3e349fce45a658

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_comply_with_subsection_2 (arg_directors_pass_solvency_resolution arg_response_states_resolution_type : Bool) : Bool :=
  (arg_directors_pass_solvency_resolution && arg_response_states_resolution_type)
theorem candidate_comply_with_subsection_2_has_true_case : candidate_comply_with_subsection_2 true true = true := by decide
theorem candidate_comply_with_subsection_2_has_false_case : candidate_comply_with_subsection_2 false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_comply_with_subsection_2_truth_table :
    [candidate_comply_with_subsection_2 false false, candidate_comply_with_subsection_2 false true, candidate_comply_with_subsection_2 true false, candidate_comply_with_subsection_2 true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5b0811a8c87c19e3cb1abecb04c7d09cb971e81c65636c65cf3e349fce45a658

namespace Segment_6184b3b97692d791f8bbeed5a6b96f60d5ba160d7323bef44287f85ed513452d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_response_must_be_lodged_within_2_months (arg_lodged_with_asic arg_date_of_issue_of_return arg_within_2_months : Bool) : Bool :=
  (arg_lodged_with_asic && arg_date_of_issue_of_return && arg_within_2_months)
theorem candidate_response_must_be_lodged_within_2_months_has_true_case : candidate_response_must_be_lodged_within_2_months true true true = true := by decide
theorem candidate_response_must_be_lodged_within_2_months_has_false_case : candidate_response_must_be_lodged_within_2_months false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_response_must_be_lodged_within_2_months_truth_table :
    [candidate_response_must_be_lodged_within_2_months false false false, candidate_response_must_be_lodged_within_2_months false false true, candidate_response_must_be_lodged_within_2_months false true false, candidate_response_must_be_lodged_within_2_months false true true, candidate_response_must_be_lodged_within_2_months true false false, candidate_response_must_be_lodged_within_2_months true false true, candidate_response_must_be_lodged_within_2_months true true false, candidate_response_must_be_lodged_within_2_months true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6184b3b97692d791f8bbeed5a6b96f60d5ba160d7323bef44287f85ed513452d

namespace Segment_d5b0c7a321651bd8f6d48bf169fe8f392dc8991e59096f9b57ec0b1785d58ea4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notify_asic_on_event (arg_event_in_349b arg_event_in_349c arg_event_in_349d : Bool) : Bool :=
  (arg_event_in_349b && arg_event_in_349c && arg_event_in_349d)
theorem candidate_notify_asic_on_event_has_true_case : candidate_notify_asic_on_event true true true = true := by decide
theorem candidate_notify_asic_on_event_has_false_case : candidate_notify_asic_on_event false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notify_asic_on_event_truth_table :
    [candidate_notify_asic_on_event false false false, candidate_notify_asic_on_event false false true, candidate_notify_asic_on_event false true false, candidate_notify_asic_on_event false true true, candidate_notify_asic_on_event true false false, candidate_notify_asic_on_event true false true, candidate_notify_asic_on_event true true false, candidate_notify_asic_on_event true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d5b0c7a321651bd8f6d48bf169fe8f392dc8991e59096f9b57ec0b1785d58ea4

namespace Segment_57c1767c5b708e8f2d0d92c70c7ae3ced284af2739f58717c885958abd782d34

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notify_asic_required (arg_another_company_becomes_ultimate_holding_company arg_proprietary_company_exists arg_asic_notification_required : Bool) : Bool :=
  (arg_another_company_becomes_ultimate_holding_company && arg_proprietary_company_exists && arg_asic_notification_required)
theorem candidate_notify_asic_required_has_true_case : candidate_notify_asic_required true true true = true := by decide
theorem candidate_notify_asic_required_has_false_case : candidate_notify_asic_required false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notify_asic_required_truth_table :
    [candidate_notify_asic_required false false false, candidate_notify_asic_required false false true, candidate_notify_asic_required false true false, candidate_notify_asic_required false true true, candidate_notify_asic_required true false false, candidate_notify_asic_required true false true, candidate_notify_asic_required true true false, candidate_notify_asic_required true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_57c1767c5b708e8f2d0d92c70c7ae3ced284af2739f58717c885958abd782d34

namespace Segment_f6ee95f9d4d25134ba05f2dba28f8af1c3bc009d950729b34e0e2b1c6d5cdb5b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_cease_to_be_ultimate_holding_company (arg_cease_to_be_ultimate_holding_company : Bool) : Bool :=
  arg_cease_to_be_ultimate_holding_company
theorem candidate_cease_to_be_ultimate_holding_company_has_true_case : candidate_cease_to_be_ultimate_holding_company true = true := by decide
theorem candidate_cease_to_be_ultimate_holding_company_has_false_case : candidate_cease_to_be_ultimate_holding_company false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_cease_to_be_ultimate_holding_company_truth_table :
    [candidate_cease_to_be_ultimate_holding_company false, candidate_cease_to_be_ultimate_holding_company true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_f6ee95f9d4d25134ba05f2dba28f8af1c3bc009d950729b34e0e2b1c6d5cdb5b

namespace Segment_87dbee1576a84fc4f9b83cff6a737d73e0bab9bf1afba955fa191304130d3b14

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_name_change_notification_required (arg_ultimate_holding_company_name_change arg_proprietary_company_exists : Bool) : Bool :=
  (arg_ultimate_holding_company_name_change && arg_proprietary_company_exists)
theorem candidate_name_change_notification_required_has_true_case : candidate_name_change_notification_required true true = true := by decide
theorem candidate_name_change_notification_required_has_false_case : candidate_name_change_notification_required false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_name_change_notification_required_truth_table :
    [candidate_name_change_notification_required false false, candidate_name_change_notification_required false true, candidate_name_change_notification_required true false, candidate_name_change_notification_required true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_87dbee1576a84fc4f9b83cff6a737d73e0bab9bf1afba955fa191304130d3b14

namespace Segment_f2411decf155cfb421376226174ab98176985d86aaf2627968cbb2b05a69efe7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_form_prescribed_and_complies (arg_form_prescribed arg_includes_required_content arg_accompanied_by_required_material : Bool) : Bool :=
  (arg_form_prescribed && arg_includes_required_content && arg_accompanied_by_required_material)
theorem candidate_form_prescribed_and_complies_has_true_case : candidate_form_prescribed_and_complies true true true = true := by decide
theorem candidate_form_prescribed_and_complies_has_false_case : candidate_form_prescribed_and_complies false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_form_prescribed_and_complies_truth_table :
    [candidate_form_prescribed_and_complies false false false, candidate_form_prescribed_and_complies false false true, candidate_form_prescribed_and_complies false true false, candidate_form_prescribed_and_complies false true true, candidate_form_prescribed_and_complies true false false, candidate_form_prescribed_and_complies true false true, candidate_form_prescribed_and_complies true true false, candidate_form_prescribed_and_complies true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f2411decf155cfb421376226174ab98176985d86aaf2627968cbb2b05a69efe7

namespace Segment_ec16f94d9295ae75995e6f7b04eb77c967b0e55d589439de014a963695e58d60

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_signature_required (arg_document_lodged_with_asic arg_body_or_registered_scheme arg_notified_foreign_passport_fund_or_operator : Bool) : Bool :=
  ((arg_document_lodged_with_asic && arg_body_or_registered_scheme && (!arg_notified_foreign_passport_fund_or_operator)) || (arg_document_lodged_with_asic && arg_notified_foreign_passport_fund_or_operator))
theorem candidate_signature_required_has_true_case : candidate_signature_required true false true = true := by decide
theorem candidate_signature_required_has_false_case : candidate_signature_required false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_signature_required_truth_table :
    [candidate_signature_required false false false, candidate_signature_required false false true, candidate_signature_required false true false, candidate_signature_required false true true, candidate_signature_required true false false, candidate_signature_required true false true, candidate_signature_required true true false, candidate_signature_required true true true] = [false, false, false, false, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_ec16f94d9295ae75995e6f7b04eb77c967b0e55d589439de014a963695e58d60

namespace Segment_d25d47a20948ec3df8d7843e7c325865377a664ce0ea96d716136fb0142a1fb7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_approval_required (arg_document_kind arg_manner_format : Bool) : Bool :=
  (arg_document_kind && arg_manner_format)
theorem candidate_approval_required_has_true_case : candidate_approval_required true true = true := by decide
theorem candidate_approval_required_has_false_case : candidate_approval_required false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_approval_required_truth_table :
    [candidate_approval_required false false, candidate_approval_required false true, candidate_approval_required true false, candidate_approval_required true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d25d47a20948ec3df8d7843e7c325865377a664ce0ea96d716136fb0142a1fb7

namespace Segment_0fd31bea74dc46170e652964bb1062754dbd95195d4b00e37d468761ed7a9790

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_accept_telephone_notice (arg_change_relates_to_misspelling arg_change_on_published_list arg_notice_satisfies_authentication_requirements : Bool) : Bool :=
  ((arg_change_relates_to_misspelling && arg_change_on_published_list) || arg_notice_satisfies_authentication_requirements)
theorem candidate_accept_telephone_notice_has_true_case : candidate_accept_telephone_notice false false true = true := by decide
theorem candidate_accept_telephone_notice_has_false_case : candidate_accept_telephone_notice false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_accept_telephone_notice_truth_table :
    [candidate_accept_telephone_notice false false false, candidate_accept_telephone_notice false false true, candidate_accept_telephone_notice false true false, candidate_accept_telephone_notice false true true, candidate_accept_telephone_notice true false false, candidate_accept_telephone_notice true false true, candidate_accept_telephone_notice true true false, candidate_accept_telephone_notice true true true] = [false, true, false, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_0fd31bea74dc46170e652964bb1062754dbd95195d4b00e37d468761ed7a9790

namespace Segment_e396ac058779805a5cc2457a979ba33e83dc1ad4a56d5c0388cfff8032df23fc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_directors_reference (arg_directors_reference : Bool) : Bool :=
  arg_directors_reference
theorem candidate_directors_reference_has_true_case : candidate_directors_reference true = true := by decide
theorem candidate_directors_reference_has_false_case : candidate_directors_reference false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_directors_reference_truth_table :
    [candidate_directors_reference false, candidate_directors_reference true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_e396ac058779805a5cc2457a979ba33e83dc1ad4a56d5c0388cfff8032df23fc

namespace Segment_4ffe8accef65a26e5d0b792dbf930f8c4f627d5074fbd2b73cada1c5f2a3a34b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_approval_required (arg_court_approval_required : Bool) : Bool :=
  arg_court_approval_required
theorem candidate_court_approval_required_has_true_case : candidate_court_approval_required true = true := by decide
theorem candidate_court_approval_required_has_false_case : candidate_court_approval_required false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_approval_required_truth_table :
    [candidate_court_approval_required false, candidate_court_approval_required true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_4ffe8accef65a26e5d0b792dbf930f8c4f627d5074fbd2b73cada1c5f2a3a34b

namespace Segment_c00bdb63ac53db8147520908fe0cccf2be987e125e2475053d5a11a804aa6197

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_must_not_approve (arg_court_satisfied_provisions_chapter_6 arg_asic_statement_no_objection : Bool) : Bool :=
  ((arg_court_satisfied_provisions_chapter_6 && arg_asic_statement_no_objection) || ((!arg_court_satisfied_provisions_chapter_6) && (!arg_asic_statement_no_objection)))
theorem candidate_court_must_not_approve_has_true_case : candidate_court_must_not_approve false false = true := by decide
theorem candidate_court_must_not_approve_has_false_case : candidate_court_must_not_approve false true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_must_not_approve_truth_table :
    [candidate_court_must_not_approve false false, candidate_court_must_not_approve false true, candidate_court_must_not_approve true false, candidate_court_must_not_approve true true] = [true, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c00bdb63ac53db8147520908fe0cccf2be987e125e2475053d5a11a804aa6197

namespace Segment_303890bb28c8e902a05e72d7db7635c2ce49e9a7d122f22cd061bf0aefd5a786

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_explanatory_statement_required (arg_notice_convening_meeting_sent_to_credential arg_meeting_convened_under_411 : Bool) : Bool :=
  (arg_notice_convening_meeting_sent_to_credential && arg_meeting_convened_under_411)
theorem candidate_explanatory_statement_required_has_true_case : candidate_explanatory_statement_required true true = true := by decide
theorem candidate_explanatory_statement_required_has_false_case : candidate_explanatory_statement_required false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_explanatory_statement_required_truth_table :
    [candidate_explanatory_statement_required false false, candidate_explanatory_statement_required false true, candidate_explanatory_statement_required true false, candidate_explanatory_statement_required true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_303890bb28c8e902a05e72d7db7635c2ce49e9a7d122f22cd061bf0aefd5a786

namespace Segment_95d537eea0360fbb02de3bd0eb4ecdba6ea5f045b861fe7f45011d23a1f20a15

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_transfer_to_transferee_company (arg_scheme_for_reconstruction_or_amalgamation arg_transferor_body_involved arg_transferee_company_identified : Bool) : Bool :=
  (arg_scheme_for_reconstruction_or_amalgamation && arg_transferor_body_involved && arg_transferee_company_identified)
theorem candidate_transfer_to_transferee_company_has_true_case : candidate_transfer_to_transferee_company true true true = true := by decide
theorem candidate_transfer_to_transferee_company_has_false_case : candidate_transfer_to_transferee_company false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_transfer_to_transferee_company_truth_table :
    [candidate_transfer_to_transferee_company false false false, candidate_transfer_to_transferee_company false false true, candidate_transfer_to_transferee_company false true false, candidate_transfer_to_transferee_company false true true, candidate_transfer_to_transferee_company true false false, candidate_transfer_to_transferee_company true false true, candidate_transfer_to_transferee_company true true false, candidate_transfer_to_transferee_company true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_95d537eea0360fbb02de3bd0eb4ecdba6ea5f045b861fe7f45011d23a1f20a15

namespace Segment_d64a947b4922e542671854b09cf09d38251dd5b8ef30e2088147c266bf057ab1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_transferee_may_acquire_dissenting_shares (arg_notice_given arg_court_order_not_made : Bool) : Bool :=
  (arg_notice_given && arg_court_order_not_made)
theorem candidate_transferee_may_acquire_dissenting_shares_has_true_case : candidate_transferee_may_acquire_dissenting_shares true true = true := by decide
theorem candidate_transferee_may_acquire_dissenting_shares_has_false_case : candidate_transferee_may_acquire_dissenting_shares false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_transferee_may_acquire_dissenting_shares_truth_table :
    [candidate_transferee_may_acquire_dissenting_shares false false, candidate_transferee_may_acquire_dissenting_shares false true, candidate_transferee_may_acquire_dissenting_shares true false, candidate_transferee_may_acquire_dissenting_shares true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d64a947b4922e542671854b09cf09d38251dd5b8ef30e2088147c266bf057ab1

namespace Segment_b73da237f34aeef6b8a661a085c1f8d2cbcabe9699fa4257f33b775fbebf2b24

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

end Segment_b73da237f34aeef6b8a661a085c1f8d2cbcabe9699fa4257f33b775fbebf2b24

namespace Segment_26b5be2293f278da6bbf43ae5d4a3b3c301d4401c9d50bbdbb6f7e26fc4bcbca

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_may_require_report (arg_notice_given arg_application_made arg_court_has_power : Bool) : Bool :=
  (arg_notice_given && arg_application_made && arg_court_has_power)
theorem candidate_court_may_require_report_has_true_case : candidate_court_may_require_report true true true = true := by decide
theorem candidate_court_may_require_report_has_false_case : candidate_court_may_require_report false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_may_require_report_truth_table :
    [candidate_court_may_require_report false false false, candidate_court_may_require_report false false true, candidate_court_may_require_report false true false, candidate_court_may_require_report false true true, candidate_court_may_require_report true false false, candidate_court_may_require_report true false true, candidate_court_may_require_report true true false, candidate_court_may_require_report true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_26b5be2293f278da6bbf43ae5d4a3b3c301d4401c9d50bbdbb6f7e26fc4bcbca

namespace Segment_bd2d3b7c5baf45444394ab89eaf24d7645767d99878dd517f2122965ce1f302c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_may_make_order (arg_proposed_resolution_passed arg_proposed_resolution_failed arg_question_decided_casting_vote : Bool) : Bool :=
  (arg_proposed_resolution_passed && arg_proposed_resolution_failed && arg_question_decided_casting_vote)
theorem candidate_court_may_make_order_has_true_case : candidate_court_may_make_order true true true = true := by decide
theorem candidate_court_may_make_order_has_false_case : candidate_court_may_make_order false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_may_make_order_truth_table :
    [candidate_court_may_make_order false false false, candidate_court_may_make_order false false true, candidate_court_may_make_order false true false, candidate_court_may_make_order false true true, candidate_court_may_make_order true false false, candidate_court_may_make_order true false true, candidate_court_may_make_order true true false, candidate_court_may_make_order true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_bd2d3b7c5baf45444394ab89eaf24d7645767d99878dd517f2122965ce1f302c

namespace Segment_6fd509b412f81956f9ab70b3593b3c22b0a7b965e404ec20c5e322e65b6963fb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_may_make_interim_order (arg_application_not_determined arg_court_opinion_desirable : Bool) : Bool :=
  (arg_application_not_determined && arg_court_opinion_desirable)
theorem candidate_court_may_make_interim_order_has_true_case : candidate_court_may_make_interim_order true true = true := by decide
theorem candidate_court_may_make_interim_order_has_false_case : candidate_court_may_make_interim_order false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_may_make_interim_order_truth_table :
    [candidate_court_may_make_interim_order false false, candidate_court_may_make_interim_order false true, candidate_court_may_make_interim_order true false, candidate_court_may_make_interim_order true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6fd509b412f81956f9ab70b3593b3c22b0a7b965e404ec20c5e322e65b6963fb

namespace Segment_7f36e7f2d105f4a197412de813382c954ff1e1f48f20e456c94fb1a98221e1fd

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_order_does_not_affect_valid_act (arg_resolution_in_force_before_order arg_act_done_pursuant_to_resolution : Bool) : Bool :=
  (arg_resolution_in_force_before_order && arg_act_done_pursuant_to_resolution)
theorem candidate_order_does_not_affect_valid_act_has_true_case : candidate_order_does_not_affect_valid_act true true = true := by decide
theorem candidate_order_does_not_affect_valid_act_has_false_case : candidate_order_does_not_affect_valid_act false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_order_does_not_affect_valid_act_truth_table :
    [candidate_order_does_not_affect_valid_act false false, candidate_order_does_not_affect_valid_act false true, candidate_order_does_not_affect_valid_act true false, candidate_order_does_not_affect_valid_act true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7f36e7f2d105f4a197412de813382c954ff1e1f48f20e456c94fb1a98221e1fd

namespace Segment_4dbb8e04f3b4d62c407eeeafe5c046566ba9a6dda62deedc71d911512fc12a24

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_may_make_stay_order (arg_body_subject_to_announcement arg_court_satisfied_rights_exercised_or_likely arg_application_for_stay_order_meets_criteria : Bool) : Bool :=
  ((arg_body_subject_to_announcement && arg_court_satisfied_rights_exercised_or_likely && arg_application_for_stay_order_meets_criteria) || (arg_body_subject_to_announcement && arg_court_satisfied_rights_exercised_or_likely && arg_application_for_stay_order_meets_criteria) || (arg_body_subject_to_announcement && arg_court_satisfied_rights_exercised_or_likely && arg_application_for_stay_order_meets_criteria))
theorem candidate_court_may_make_stay_order_has_true_case : candidate_court_may_make_stay_order true true true = true := by decide
theorem candidate_court_may_make_stay_order_has_false_case : candidate_court_may_make_stay_order false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_may_make_stay_order_truth_table :
    [candidate_court_may_make_stay_order false false false, candidate_court_may_make_stay_order false false true, candidate_court_may_make_stay_order false true false, candidate_court_may_make_stay_order false true true, candidate_court_may_make_stay_order true false false, candidate_court_may_make_stay_order true false true, candidate_court_may_make_stay_order true true false, candidate_court_may_make_stay_order true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4dbb8e04f3b4d62c407eeeafe5c046566ba9a6dda62deedc71d911512fc12a24

namespace Segment_1df386d3be1e6c59b56c7cb5008f47af18c2240149457662c3de5a9c37251e75

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_start_to_apply_without_decision (arg_self_executing_provision : Bool) : Bool :=
  arg_self_executing_provision
theorem candidate_can_start_to_apply_without_decision_has_true_case : candidate_can_start_to_apply_without_decision true = true := by decide
theorem candidate_can_start_to_apply_without_decision_has_false_case : candidate_can_start_to_apply_without_decision false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_start_to_apply_without_decision_truth_table :
    [candidate_can_start_to_apply_without_decision false, candidate_can_start_to_apply_without_decision true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_1df386d3be1e6c59b56c7cb5008f47af18c2240149457662c3de5a9c37251e75

namespace Segment_bfe850db816d87f2fb400d12db9dee80f4e47840b6aaece3259e645ae837d4f5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_act_prevails_over_sections (arg_inconsistency_exists arg_act_in_list : Bool) : Bool :=
  (arg_inconsistency_exists && arg_act_in_list)
theorem candidate_act_prevails_over_sections_has_true_case : candidate_act_prevails_over_sections true true = true := by decide
theorem candidate_act_prevails_over_sections_has_false_case : candidate_act_prevails_over_sections false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_act_prevails_over_sections_truth_table :
    [candidate_act_prevails_over_sections false false, candidate_act_prevails_over_sections false true, candidate_act_prevails_over_sections true false, candidate_act_prevails_over_sections true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_bfe850db816d87f2fb400d12db9dee80f4e47840b6aaece3259e645ae837d4f5

namespace Segment_18834d2366c8dc5bca247292e0e6a748fe8fde8b4d4bf53656e12c018bf931fd

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_property_in_relation_to_corporation (arg_property_in_relation_to_corporation : Bool) : Bool :=
  arg_property_in_relation_to_corporation
theorem candidate_property_in_relation_to_corporation_has_true_case : candidate_property_in_relation_to_corporation true = true := by decide
theorem candidate_property_in_relation_to_corporation_has_false_case : candidate_property_in_relation_to_corporation false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_property_in_relation_to_corporation_truth_table :
    [candidate_property_in_relation_to_corporation false, candidate_property_in_relation_to_corporation true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_18834d2366c8dc5bca247292e0e6a748fe8fde8b4d4bf53656e12c018bf931fd

namespace Segment_b525864f105e7377183b2ff4086e0584716cd63552962a8ec4611a6b4218e3f5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_part_applies (arg_appointment_after_1991 arg_no_contra_intention arg_not_aboriginal_torres_strait_islander : Bool) : Bool :=
  ((arg_appointment_after_1991 && arg_no_contra_intention) || arg_not_aboriginal_torres_strait_islander)
theorem candidate_part_applies_has_true_case : candidate_part_applies false false true = true := by decide
theorem candidate_part_applies_has_false_case : candidate_part_applies false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_part_applies_truth_table :
    [candidate_part_applies false false false, candidate_part_applies false false true, candidate_part_applies false true false, candidate_part_applies false true true, candidate_part_applies true false false, candidate_part_applies true false true, candidate_part_applies true true false, candidate_part_applies true true true] = [false, true, false, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_b525864f105e7377183b2ff4086e0584716cd63552962a8ec4611a6b4218e3f5

namespace Segment_f29bf0fbc203db57ef186c96edaafe5d49e92051400d72a6c5bfba1c589de6c5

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

end Segment_f29bf0fbc203db57ef186c96edaafe5d49e92051400d72a6c5bfba1c589de6c5

namespace Segment_b378e0ee614a2b510bb9f621db41291a6cf76cb0a1c7feb0be2504c44e91b059

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_controller_valid_action (arg_notice_given arg_security_interest_exists arg_date_after_23_june_1993 : Bool) : Bool :=
  (arg_notice_given && arg_security_interest_exists && arg_date_after_23_june_1993)
theorem candidate_controller_valid_action_has_true_case : candidate_controller_valid_action true true true = true := by decide
theorem candidate_controller_valid_action_has_false_case : candidate_controller_valid_action false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_controller_valid_action_truth_table :
    [candidate_controller_valid_action false false false, candidate_controller_valid_action false false true, candidate_controller_valid_action false true false, candidate_controller_valid_action false true true, candidate_controller_valid_action true false false, candidate_controller_valid_action true false true, candidate_controller_valid_action true true false, candidate_controller_valid_action true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b378e0ee614a2b510bb9f621db41291a6cf76cb0a1c7feb0be2504c44e91b059

namespace Segment_b1bd8ad4e756df37c2c8f45d4e3f1494f66da84b58ed09fcd3658f36156e5c1f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_controller_liability_relief (arg_controller_believed_reasonable arg_civil_proceedings_arose arg_controller_not_properly_appointed : Bool) : Bool :=
  (arg_controller_believed_reasonable && arg_civil_proceedings_arose && arg_controller_not_properly_appointed)
theorem candidate_controller_liability_relief_has_true_case : candidate_controller_liability_relief true true true = true := by decide
theorem candidate_controller_liability_relief_has_false_case : candidate_controller_liability_relief false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_controller_liability_relief_truth_table :
    [candidate_controller_liability_relief false false false, candidate_controller_liability_relief false false true, candidate_controller_liability_relief false true false, candidate_controller_liability_relief false true true, candidate_controller_liability_relief true false false, candidate_controller_liability_relief true false true, candidate_controller_liability_relief true true false, candidate_controller_liability_relief true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b1bd8ad4e756df37c2c8f45d4e3f1494f66da84b58ed09fcd3658f36156e5c1f

namespace Segment_92e6f5cbc6bc1ab05ed77e148295100e9c157e1ba31709de1716cb6659f9a0c7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_controller_liability_applies (arg_agreement_made_before_control_day arg_corporation_continues_to_use_property arg_controller_is_controller_of_property : Bool) : Bool :=
  (arg_agreement_made_before_control_day && arg_corporation_continues_to_use_property && arg_controller_is_controller_of_property)
theorem candidate_controller_liability_applies_has_true_case : candidate_controller_liability_applies true true true = true := by decide
theorem candidate_controller_liability_applies_has_false_case : candidate_controller_liability_applies false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_controller_liability_applies_truth_table :
    [candidate_controller_liability_applies false false false, candidate_controller_liability_applies false false true, candidate_controller_liability_applies false true false, candidate_controller_liability_applies false true true, candidate_controller_liability_applies true false false, candidate_controller_liability_applies true false true, candidate_controller_liability_applies true true false, candidate_controller_liability_applies true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_92e6f5cbc6bc1ab05ed77e148295100e9c157e1ba31709de1716cb6659f9a0c7

namespace Segment_cfc33d262f7b7ca250d3218a0d2406a25244f6a2f72c2f47416587c759e19a5b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_receiver_can_lease_property (arg_receiver_appointed_under_order_or_instrument arg_property_belongs_to_corporation : Bool) : Bool :=
  (arg_receiver_appointed_under_order_or_instrument && arg_property_belongs_to_corporation)
theorem candidate_receiver_can_lease_property_has_true_case : candidate_receiver_can_lease_property true true = true := by decide
theorem candidate_receiver_can_lease_property_has_false_case : candidate_receiver_can_lease_property false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_receiver_can_lease_property_truth_table :
    [candidate_receiver_can_lease_property false false, candidate_receiver_can_lease_property false true, candidate_receiver_can_lease_property true false, candidate_receiver_can_lease_property true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_cfc33d262f7b7ca250d3218a0d2406a25244f6a2f72c2f47416587c759e19a5b

namespace Segment_03fc2cc8b9a0af8d850940e02218e6e5ad09867a372fd2a3df3066a54faf7037

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_price_obtained_meets_standard (arg_market_value_not_less arg_best_price_reasonably_obtainable : Bool) : Bool :=
  (arg_market_value_not_less && arg_best_price_reasonably_obtainable)
theorem candidate_price_obtained_meets_standard_has_true_case : candidate_price_obtained_meets_standard true true = true := by decide
theorem candidate_price_obtained_meets_standard_has_false_case : candidate_price_obtained_meets_standard false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_price_obtained_meets_standard_truth_table :
    [candidate_price_obtained_meets_standard false false, candidate_price_obtained_meets_standard false true, candidate_price_obtained_meets_standard true false, candidate_price_obtained_meets_standard true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_03fc2cc8b9a0af8d850940e02218e6e5ad09867a372fd2a3df3066a54faf7037

namespace Segment_21069539d476757db36e951d8f38a175eac2fa11f4f0dfe6ed1af67e11d57647

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_controller_has_taken_reasonable_steps (arg_secured_party_consent_obtained arg_steps_taken_reasonable : Bool) : Bool :=
  ((!arg_secured_party_consent_obtained) && arg_steps_taken_reasonable)
theorem candidate_controller_has_taken_reasonable_steps_has_true_case : candidate_controller_has_taken_reasonable_steps false true = true := by decide
theorem candidate_controller_has_taken_reasonable_steps_has_false_case : candidate_controller_has_taken_reasonable_steps false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_controller_has_taken_reasonable_steps_truth_table :
    [candidate_controller_has_taken_reasonable_steps false false, candidate_controller_has_taken_reasonable_steps false true, candidate_controller_has_taken_reasonable_steps true false, candidate_controller_has_taken_reasonable_steps true true] = [false, true, false, false] := by decide
end LeanAuLawCandidate

end Segment_21069539d476757db36e951d8f38a175eac2fa11f4f0dfe6ed1af67e11d57647

namespace Segment_a72fcded9228565c6a4fffa362d28957ef959197df5c80afef93e951c169f030

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_receiver_may_carry_on_business (arg_approval_from_liquidator arg_court_approval : Bool) : Bool :=
  (arg_approval_from_liquidator && arg_court_approval)
theorem candidate_receiver_may_carry_on_business_has_true_case : candidate_receiver_may_carry_on_business true true = true := by decide
theorem candidate_receiver_may_carry_on_business_has_false_case : candidate_receiver_may_carry_on_business false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_receiver_may_carry_on_business_truth_table :
    [candidate_receiver_may_carry_on_business false false, candidate_receiver_may_carry_on_business false true, candidate_receiver_may_carry_on_business true false, candidate_receiver_may_carry_on_business true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a72fcded9228565c6a4fffa362d28957ef959197df5c80afef93e951c169f030

namespace Segment_24ca571029ee9becc83dfe29a4dfae37cf24dd6e7bdcfbf52a6d8139ec9b7112

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_account_title_correct (arg_title_set_correctly : Bool) : Bool :=
  arg_title_set_correctly
theorem candidate_account_title_correct_has_true_case : candidate_account_title_correct true = true := by decide
theorem candidate_account_title_correct_has_false_case : candidate_account_title_correct false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_account_title_correct_truth_table :
    [candidate_account_title_correct false, candidate_account_title_correct true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_24ca571029ee9becc83dfe29a4dfae37cf24dd6e7bdcfbf52a6d8139ec9b7112

namespace Segment_090d01c51e149785b26c0033992705e45d4be38eceae005e27a64495c70ca66d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_include_notice_of_omission (arg_omits_information_permitted_by_subsection_4 arg_must_include_notice : Bool) : Bool :=
  (arg_omits_information_permitted_by_subsection_4 && arg_must_include_notice)
theorem candidate_must_include_notice_of_omission_has_true_case : candidate_must_include_notice_of_omission true true = true := by decide
theorem candidate_must_include_notice_of_omission_has_false_case : candidate_must_include_notice_of_omission false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_include_notice_of_omission_truth_table :
    [candidate_must_include_notice_of_omission false false, candidate_must_include_notice_of_omission false true, candidate_must_include_notice_of_omission true false, candidate_must_include_notice_of_omission true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_090d01c51e149785b26c0033992705e45d4be38eceae005e27a64495c70ca66d

namespace Segment_8972cd060d19b8c22636b261f3efb33a8aefd304c276a11ed6d23d44f4ae9fac

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_report_required (arg_notice_given arg_offence_committed : Bool) : Bool :=
  ((arg_notice_given && arg_offence_committed) || (arg_notice_given && arg_offence_committed))
theorem candidate_report_required_has_true_case : candidate_report_required true true = true := by decide
theorem candidate_report_required_has_false_case : candidate_report_required false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_report_required_truth_table :
    [candidate_report_required false false, candidate_report_required false true, candidate_report_required true false, candidate_report_required true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8972cd060d19b8c22636b261f3efb33a8aefd304c276a11ed6d23d44f4ae9fac

namespace Segment_f9d1d18acc132f50f8cd6b146df6d60216128fa24afdaa8b0cf2fc11b04a7010

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_lodge_return (arg_is_controller_during_control_return_year arg_control_does_not_end_during_control_return_year : Bool) : Bool :=
  (arg_is_controller_during_control_return_year && arg_control_does_not_end_during_control_return_year)
theorem candidate_must_lodge_return_has_true_case : candidate_must_lodge_return true true = true := by decide
theorem candidate_must_lodge_return_has_false_case : candidate_must_lodge_return false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_lodge_return_truth_table :
    [candidate_must_lodge_return false false, candidate_must_lodge_return false true, candidate_must_lodge_return true false, candidate_must_lodge_return true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f9d1d18acc132f50f8cd6b146df6d60216128fa24afdaa8b0cf2fc11b04a7010

namespace Segment_daa65a986674dc616f52a27c245f4214623ea431923a991290c0413eeb2d62c6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_control_ends (arg_control_ends : Bool) : Bool :=
  arg_control_ends
theorem candidate_control_ends_has_true_case : candidate_control_ends true = true := by decide
theorem candidate_control_ends_has_false_case : candidate_control_ends false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_control_ends_truth_table :
    [candidate_control_ends false, candidate_control_ends true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_daa65a986674dc616f52a27c245f4214623ea431923a991290c0413eeb2d62c6

namespace Segment_f53fe067e802e8e91ffae8223b64ac01dc87c1bcd8be8c9b8dde8564523e85e7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_controller_ceases_to_act (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_controller_ceases_to_act_has_true_case : candidate_controller_ceases_to_act true = true := by decide
theorem candidate_controller_ceases_to_act_has_false_case : candidate_controller_ceases_to_act false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_controller_ceases_to_act_truth_table :
    [candidate_controller_ceases_to_act false, candidate_controller_ceases_to_act true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_f53fe067e802e8e91ffae8223b64ac01dc87c1bcd8be8c9b8dde8564523e85e7

namespace Segment_857f39c76d161f60596cbcd7a103531428580796a1b8d2f0cf5cc29033acdf41

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_controller_may_be_inquired_into (arg_court_or_asic_complains arg_controller_has_failed_to_perform_functions : Bool) : Bool :=
  (arg_court_or_asic_complains && arg_controller_has_failed_to_perform_functions)
theorem candidate_controller_may_be_inquired_into_has_true_case : candidate_controller_may_be_inquired_into true true = true := by decide
theorem candidate_controller_may_be_inquired_into_has_false_case : candidate_controller_may_be_inquired_into false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_controller_may_be_inquired_into_truth_table :
    [candidate_controller_may_be_inquired_into false false, candidate_controller_may_be_inquired_into false true, candidate_controller_may_be_inquired_into true false, candidate_controller_may_be_inquired_into true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_857f39c76d161f60596cbcd7a103531428580796a1b8d2f0cf5cc29033acdf41

namespace Segment_069eba5a09167498eb7f363f2cd7147f81d9567ca1bf679dcfd8c8d41c30e867

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_controller_may_apply_to_court (arg_controller_of_property arg_corporation arg_may_apply_to_court : Bool) : Bool :=
  (arg_controller_of_property && arg_corporation && arg_may_apply_to_court)
theorem candidate_controller_may_apply_to_court_has_true_case : candidate_controller_may_apply_to_court true true true = true := by decide
theorem candidate_controller_may_apply_to_court_has_false_case : candidate_controller_may_apply_to_court false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_controller_may_apply_to_court_truth_table :
    [candidate_controller_may_apply_to_court false false false, candidate_controller_may_apply_to_court false false true, candidate_controller_may_apply_to_court false true false, candidate_controller_may_apply_to_court false true true, candidate_controller_may_apply_to_court true false false, candidate_controller_may_apply_to_court true false true, candidate_controller_may_apply_to_court true true false, candidate_controller_may_apply_to_court true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_069eba5a09167498eb7f363f2cd7147f81d9567ca1bf679dcfd8c8d41c30e867

namespace Segment_5f90c27d7d48792a51dab18817f1c4ed2ef4b2adde48480d135a5354c2ede212

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_receiver_remuneration_fixed (arg_court_made_order arg_receiver_appointed_under_power arg_remuneration_amount_fixed : Bool) : Bool :=
  (arg_court_made_order && arg_receiver_appointed_under_power && arg_remuneration_amount_fixed)
theorem candidate_receiver_remuneration_fixed_has_true_case : candidate_receiver_remuneration_fixed true true true = true := by decide
theorem candidate_receiver_remuneration_fixed_has_false_case : candidate_receiver_remuneration_fixed false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_receiver_remuneration_fixed_truth_table :
    [candidate_receiver_remuneration_fixed false false false, candidate_receiver_remuneration_fixed false false true, candidate_receiver_remuneration_fixed false true false, candidate_receiver_remuneration_fixed false true true, candidate_receiver_remuneration_fixed true false false, candidate_receiver_remuneration_fixed true false true, candidate_receiver_remuneration_fixed true true false, candidate_receiver_remuneration_fixed true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5f90c27d7d48792a51dab18817f1c4ed2ef4b2adde48480d135a5354c2ede212

namespace Segment_2896c6c91c4353471f2fcc22d3503c502085b891a8c8898a5263dc2e0ceaf04d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_controller_has_qualified_privilege (arg_matter_in_report_or_return arg_comment_under_429_2_c : Bool) : Bool :=
  (arg_matter_in_report_or_return && arg_comment_under_429_2_c)
theorem candidate_controller_has_qualified_privilege_has_true_case : candidate_controller_has_qualified_privilege true true = true := by decide
theorem candidate_controller_has_qualified_privilege_has_false_case : candidate_controller_has_qualified_privilege false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_controller_has_qualified_privilege_truth_table :
    [candidate_controller_has_qualified_privilege false false, candidate_controller_has_qualified_privilege false true, candidate_controller_has_qualified_privilege true false, candidate_controller_has_qualified_privilege true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2896c6c91c4353471f2fcc22d3503c502085b891a8c8898a5263dc2e0ceaf04d

namespace Segment_f7685efd7c5483e3404e2023c49456355e70409f99fe09c60ebeecb580dbc8bc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_lodge_notice_after_appointment (arg_appointment_made arg_notice_lodged_within_7_days : Bool) : Bool :=
  (arg_appointment_made && arg_notice_lodged_within_7_days)
theorem candidate_must_lodge_notice_after_appointment_has_true_case : candidate_must_lodge_notice_after_appointment true true = true := by decide
theorem candidate_must_lodge_notice_after_appointment_has_false_case : candidate_must_lodge_notice_after_appointment false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_lodge_notice_after_appointment_truth_table :
    [candidate_must_lodge_notice_after_appointment false false, candidate_must_lodge_notice_after_appointment false true, candidate_must_lodge_notice_after_appointment true false, candidate_must_lodge_notice_after_appointment true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f7685efd7c5483e3404e2023c49456355e70409f99fe09c60ebeecb580dbc8bc

namespace Segment_2f54725ef0b4348071585fe038b4116ebf05b3c89cce1ea3a2511b0a21ed441c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_reporting_officers_must_submit_report (arg_notice_received arg_within_10_business_days : Bool) : Bool :=
  (arg_notice_received && arg_within_10_business_days)
theorem candidate_reporting_officers_must_submit_report_has_true_case : candidate_reporting_officers_must_submit_report true true = true := by decide
theorem candidate_reporting_officers_must_submit_report_has_false_case : candidate_reporting_officers_must_submit_report false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_reporting_officers_must_submit_report_truth_table :
    [candidate_reporting_officers_must_submit_report false false, candidate_reporting_officers_must_submit_report false true, candidate_reporting_officers_must_submit_report true false, candidate_reporting_officers_must_submit_report true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2f54725ef0b4348071585fe038b4116ebf05b3c89cce1ea3a2511b0a21ed441c

namespace Segment_a10c39a213e00f4390be27d3108724698c9e3cf1b724918a369145e75d5e32a5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_report_required (arg_notice_given arg_person_in_class_a arg_person_in_class_aa arg_person_in_class_b arg_person_in_class_c arg_person_in_class_d arg_person_in_class_e_i arg_person_in_class_e_ii : Bool) : Bool :=
  ((arg_notice_given && arg_person_in_class_a) || (arg_notice_given && arg_person_in_class_aa) || (arg_notice_given && arg_person_in_class_b) || (arg_notice_given && arg_person_in_class_c) || (arg_notice_given && arg_person_in_class_d) || (arg_notice_given && arg_person_in_class_e_i) || (arg_notice_given && arg_person_in_class_e_ii))
theorem candidate_report_required_has_true_case : candidate_report_required true false false false false false false true = true := by decide
theorem candidate_report_required_has_false_case : candidate_report_required false false false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_report_required_truth_table :
    [candidate_report_required false false false false false false false false, candidate_report_required false false false false false false false true, candidate_report_required false false false false false false true false, candidate_report_required false false false false false false true true, candidate_report_required false false false false false true false false, candidate_report_required false false false false false true false true, candidate_report_required false false false false false true true false, candidate_report_required false false false false false true true true, candidate_report_required false false false false true false false false, candidate_report_required false false false false true false false true, candidate_report_required false false false false true false true false, candidate_report_required false false false false true false true true, candidate_report_required false false false false true true false false, candidate_report_required false false false false true true false true, candidate_report_required false false false false true true true false, candidate_report_required false false false false true true true true, candidate_report_required false false false true false false false false, candidate_report_required false false false true false false false true, candidate_report_required false false false true false false true false, candidate_report_required false false false true false false true true, candidate_report_required false false false true false true false false, candidate_report_required false false false true false true false true, candidate_report_required false false false true false true true false, candidate_report_required false false false true false true true true, candidate_report_required false false false true true false false false, candidate_report_required false false false true true false false true, candidate_report_required false false false true true false true false, candidate_report_required false false false true true false true true, candidate_report_required false false false true true true false false, candidate_report_required false false false true true true false true, candidate_report_required false false false true true true true false, candidate_report_required false false false true true true true true, candidate_report_required false false true false false false false false, candidate_report_required false false true false false false false true, candidate_report_required false false true false false false true false, candidate_report_required false false true false false false true true, candidate_report_required false false true false false true false false, candidate_report_required false false true false false true false true, candidate_report_required false false true false false true true false, candidate_report_required false false true false false true true true, candidate_report_required false false true false true false false false, candidate_report_required false false true false true false false true, candidate_report_required false false true false true false true false, candidate_report_required false false true false true false true true, candidate_report_required false false true false true true false false, candidate_report_required false false true false true true false true, candidate_report_required false false true false true true true false, candidate_report_required false false true false true true true true, candidate_report_required false false true true false false false false, candidate_report_required false false true true false false false true, candidate_report_required false false true true false false true false, candidate_report_required false false true true false false true true, candidate_report_required false false true true false true false false, candidate_report_required false false true true false true false true, candidate_report_required false false true true false true true false, candidate_report_required false false true true false true true true, candidate_report_required false false true true true false false false, candidate_report_required false false true true true false false true, candidate_report_required false false true true true false true false, candidate_report_required false false true true true false true true, candidate_report_required false false true true true true false false, candidate_report_required false false true true true true false true, candidate_report_required false false true true true true true false, candidate_report_required false false true true true true true true, candidate_report_required false true false false false false false false, candidate_report_required false true false false false false false true, candidate_report_required false true false false false false true false, candidate_report_required false true false false false false true true, candidate_report_required false true false false false true false false, candidate_report_required false true false false false true false true, candidate_report_required false true false false false true true false, candidate_report_required false true false false false true true true, candidate_report_required false true false false true false false false, candidate_report_required false true false false true false false true, candidate_report_required false true false false true false true false, candidate_report_required false true false false true false true true, candidate_report_required false true false false true true false false, candidate_report_required false true false false true true false true, candidate_report_required false true false false true true true false, candidate_report_required false true false false true true true true, candidate_report_required false true false true false false false false, candidate_report_required false true false true false false false true, candidate_report_required false true false true false false true false, candidate_report_required false true false true false false true true, candidate_report_required false true false true false true false false, candidate_report_required false true false true false true false true, candidate_report_required false true false true false true true false, candidate_report_required false true false true false true true true, candidate_report_required false true false true true false false false, candidate_report_required false true false true true false false true, candidate_report_required false true false true true false true false, candidate_report_required false true false true true false true true, candidate_report_required false true false true true true false false, candidate_report_required false true false true true true false true, candidate_report_required false true false true true true true false, candidate_report_required false true false true true true true true, candidate_report_required false true true false false false false false, candidate_report_required false true true false false false false true, candidate_report_required false true true false false false true false, candidate_report_required false true true false false false true true, candidate_report_required false true true false false true false false, candidate_report_required false true true false false true false true, candidate_report_required false true true false false true true false, candidate_report_required false true true false false true true true, candidate_report_required false true true false true false false false, candidate_report_required false true true false true false false true, candidate_report_required false true true false true false true false, candidate_report_required false true true false true false true true, candidate_report_required false true true false true true false false, candidate_report_required false true true false true true false true, candidate_report_required false true true false true true true false, candidate_report_required false true true false true true true true, candidate_report_required false true true true false false false false, candidate_report_required false true true true false false false true, candidate_report_required false true true true false false true false, candidate_report_required false true true true false false true true, candidate_report_required false true true true false true false false, candidate_report_required false true true true false true false true, candidate_report_required false true true true false true true false, candidate_report_required false true true true false true true true, candidate_report_required false true true true true false false false, candidate_report_required false true true true true false false true, candidate_report_required false true true true true false true false, candidate_report_required false true true true true false true true, candidate_report_required false true true true true true false false, candidate_report_required false true true true true true false true, candidate_report_required false true true true true true true false, candidate_report_required false true true true true true true true, candidate_report_required true false false false false false false false, candidate_report_required true false false false false false false true, candidate_report_required true false false false false false true false, candidate_report_required true false false false false false true true, candidate_report_required true false false false false true false false, candidate_report_required true false false false false true false true, candidate_report_required true false false false false true true false, candidate_report_required true false false false false true true true, candidate_report_required true false false false true false false false, candidate_report_required true false false false true false false true, candidate_report_required true false false false true false true false, candidate_report_required true false false false true false true true, candidate_report_required true false false false true true false false, candidate_report_required true false false false true true false true, candidate_report_required true false false false true true true false, candidate_report_required true false false false true true true true, candidate_report_required true false false true false false false false, candidate_report_required true false false true false false false true, candidate_report_required true false false true false false true false, candidate_report_required true false false true false false true true, candidate_report_required true false false true false true false false, candidate_report_required true false false true false true false true, candidate_report_required true false false true false true true false, candidate_report_required true false false true false true true true, candidate_report_required true false false true true false false false, candidate_report_required true false false true true false false true, candidate_report_required true false false true true false true false, candidate_report_required true false false true true false true true, candidate_report_required true false false true true true false false, candidate_report_required true false false true true true false true, candidate_report_required true false false true true true true false, candidate_report_required true false false true true true true true, candidate_report_required true false true false false false false false, candidate_report_required true false true false false false false true, candidate_report_required true false true false false false true false, candidate_report_required true false true false false false true true, candidate_report_required true false true false false true false false, candidate_report_required true false true false false true false true, candidate_report_required true false true false false true true false, candidate_report_required true false true false false true true true, candidate_report_required true false true false true false false false, candidate_report_required true false true false true false false true, candidate_report_required true false true false true false true false, candidate_report_required true false true false true false true true, candidate_report_required true false true false true true false false, candidate_report_required true false true false true true false true, candidate_report_required true false true false true true true false, candidate_report_required true false true false true true true true, candidate_report_required true false true true false false false false, candidate_report_required true false true true false false false true, candidate_report_required true false true true false false true false, candidate_report_required true false true true false false true true, candidate_report_required true false true true false true false false, candidate_report_required true false true true false true false true, candidate_report_required true false true true false true true false, candidate_report_required true false true true false true true true, candidate_report_required true false true true true false false false, candidate_report_required true false true true true false false true, candidate_report_required true false true true true false true false, candidate_report_required true false true true true false true true, candidate_report_required true false true true true true false false, candidate_report_required true false true true true true false true, candidate_report_required true false true true true true true false, candidate_report_required true false true true true true true true, candidate_report_required true true false false false false false false, candidate_report_required true true false false false false false true, candidate_report_required true true false false false false true false, candidate_report_required true true false false false false true true, candidate_report_required true true false false false true false false, candidate_report_required true true false false false true false true, candidate_report_required true true false false false true true false, candidate_report_required true true false false false true true true, candidate_report_required true true false false true false false false, candidate_report_required true true false false true false false true, candidate_report_required true true false false true false true false, candidate_report_required true true false false true false true true, candidate_report_required true true false false true true false false, candidate_report_required true true false false true true false true, candidate_report_required true true false false true true true false, candidate_report_required true true false false true true true true, candidate_report_required true true false true false false false false, candidate_report_required true true false true false false false true, candidate_report_required true true false true false false true false, candidate_report_required true true false true false false true true, candidate_report_required true true false true false true false false, candidate_report_required true true false true false true false true, candidate_report_required true true false true false true true false, candidate_report_required true true false true false true true true, candidate_report_required true true false true true false false false, candidate_report_required true true false true true false false true, candidate_report_required true true false true true false true false, candidate_report_required true true false true true false true true, candidate_report_required true true false true true true false false, candidate_report_required true true false true true true false true, candidate_report_required true true false true true true true false, candidate_report_required true true false true true true true true, candidate_report_required true true true false false false false false, candidate_report_required true true true false false false false true, candidate_report_required true true true false false false true false, candidate_report_required true true true false false false true true, candidate_report_required true true true false false true false false, candidate_report_required true true true false false true false true, candidate_report_required true true true false false true true false, candidate_report_required true true true false false true true true, candidate_report_required true true true false true false false false, candidate_report_required true true true false true false false true, candidate_report_required true true true false true false true false, candidate_report_required true true true false true false true true, candidate_report_required true true true false true true false false, candidate_report_required true true true false true true false true, candidate_report_required true true true false true true true false, candidate_report_required true true true false true true true true, candidate_report_required true true true true false false false false, candidate_report_required true true true true false false false true, candidate_report_required true true true true false false true false, candidate_report_required true true true true false false true true, candidate_report_required true true true true false true false false, candidate_report_required true true true true false true false true, candidate_report_required true true true true false true true false, candidate_report_required true true true true false true true true, candidate_report_required true true true true true false false false, candidate_report_required true true true true true false false true, candidate_report_required true true true true true false true false, candidate_report_required true true true true true false true true, candidate_report_required true true true true true true false false, candidate_report_required true true true true true true false true, candidate_report_required true true true true true true true false, candidate_report_required true true true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_a10c39a213e00f4390be27d3108724698c9e3cf1b724918a369145e75d5e32a5

namespace Segment_8e93f2aa3fda3c49697b5b244548966e00d64cd71899d3d104d22e0aa6271baa

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_controller_entitled_to_inspect_books (arg_controller_of_property arg_books_relate_to_property arg_reasonable_time : Bool) : Bool :=
  (arg_controller_of_property && arg_books_relate_to_property && arg_reasonable_time)
theorem candidate_controller_entitled_to_inspect_books_has_true_case : candidate_controller_entitled_to_inspect_books true true true = true := by decide
theorem candidate_controller_entitled_to_inspect_books_has_false_case : candidate_controller_entitled_to_inspect_books false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_controller_entitled_to_inspect_books_truth_table :
    [candidate_controller_entitled_to_inspect_books false false false, candidate_controller_entitled_to_inspect_books false false true, candidate_controller_entitled_to_inspect_books false true false, candidate_controller_entitled_to_inspect_books false true true, candidate_controller_entitled_to_inspect_books true false false, candidate_controller_entitled_to_inspect_books true false true, candidate_controller_entitled_to_inspect_books true true false, candidate_controller_entitled_to_inspect_books true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8e93f2aa3fda3c49697b5b244548966e00d64cd71899d3d104d22e0aa6271baa

namespace Segment_f704d682b43b786e7799719e513f55cbf2f73de97e69842f92dd8acb52a622ca

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_controller_must_furnish_books (arg_asic_causes_audit arg_auditor_appointed_by_asic : Bool) : Bool :=
  ((arg_asic_causes_audit && arg_auditor_appointed_by_asic) || (arg_asic_causes_audit && arg_auditor_appointed_by_asic))
theorem candidate_controller_must_furnish_books_has_true_case : candidate_controller_must_furnish_books true true = true := by decide
theorem candidate_controller_must_furnish_books_has_false_case : candidate_controller_must_furnish_books false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_controller_must_furnish_books_truth_table :
    [candidate_controller_must_furnish_books false false, candidate_controller_must_furnish_books false true, candidate_controller_must_furnish_books true false, candidate_controller_must_furnish_books true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f704d682b43b786e7799719e513f55cbf2f73de97e69842f92dd8acb52a622ca

namespace Segment_66f88dda03bab30c7dbe6b25221052740306865c489fba7d64f14d3ef3b48a72

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_receiver_appointed_and_not_wound_up (arg_receiver_appointed arg_not_voluntarily_wound_up : Bool) : Bool :=
  (arg_receiver_appointed && arg_not_voluntarily_wound_up)
theorem candidate_receiver_appointed_and_not_wound_up_has_true_case : candidate_receiver_appointed_and_not_wound_up true true = true := by decide
theorem candidate_receiver_appointed_and_not_wound_up_has_false_case : candidate_receiver_appointed_and_not_wound_up false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_receiver_appointed_and_not_wound_up_truth_table :
    [candidate_receiver_appointed_and_not_wound_up false false, candidate_receiver_appointed_and_not_wound_up false true, candidate_receiver_appointed_and_not_wound_up true false, candidate_receiver_appointed_and_not_wound_up true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_66f88dda03bab30c7dbe6b25221052740306865c489fba7d64f14d3ef3b48a72

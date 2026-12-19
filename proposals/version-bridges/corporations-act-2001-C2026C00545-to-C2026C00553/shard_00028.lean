-- Unreviewed local proposals. Compilation checks encoded formulas only.

set_option maxRecDepth 10000
set_option maxHeartbeats 2000000

namespace Segment_dce3608de58d65171130e8eb320690763ffab3b8d13ba12621c58d5adbad953c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_powers_apply (arg_proposal_voted_on arg_resolution_passed : Bool) : Bool :=
  (arg_proposal_voted_on && arg_resolution_passed)
theorem candidate_court_powers_apply_has_true_case : candidate_court_powers_apply true true = true := by decide
theorem candidate_court_powers_apply_has_false_case : candidate_court_powers_apply false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_powers_apply_truth_table :
    [candidate_court_powers_apply false false, candidate_court_powers_apply false true, candidate_court_powers_apply true false, candidate_court_powers_apply true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_dce3608de58d65171130e8eb320690763ffab3b8d13ba12621c58d5adbad953c

namespace Segment_5862540e365813fa3e2cc872d687ec8a21490c8624b111843ccf8fa805bc92b9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_committee_appointed_under_division_80 (arg_appointed_under_division_80 : Bool) : Bool :=
  arg_appointed_under_division_80
theorem candidate_committee_appointed_under_division_80_has_true_case : candidate_committee_appointed_under_division_80 true = true := by decide
theorem candidate_committee_appointed_under_division_80_has_false_case : candidate_committee_appointed_under_division_80 false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_committee_appointed_under_division_80_truth_table :
    [candidate_committee_appointed_under_division_80 false, candidate_committee_appointed_under_division_80 true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_5862540e365813fa3e2cc872d687ec8a21490c8624b111843ccf8fa805bc92b9

namespace Segment_0626ae31832146b94c3d99072a0b2ff83589a65f73ee0e129fe7fad4676acade

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_committee_appointed_under_old_act (arg_committee_appointed_under_section_436e arg_committee_appointed_under_section_548 arg_committee_appointed_under_section_548a : Bool) : Bool :=
  ((arg_committee_appointed_under_section_436e && arg_committee_appointed_under_section_548) || arg_committee_appointed_under_section_548a)
theorem candidate_gate_committee_appointed_under_old_act_has_true_case : candidate_gate_committee_appointed_under_old_act false false true = true := by decide
theorem candidate_gate_committee_appointed_under_old_act_has_false_case : candidate_gate_committee_appointed_under_old_act false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_committee_appointed_under_old_act_truth_table :
    [candidate_gate_committee_appointed_under_old_act false false false, candidate_gate_committee_appointed_under_old_act false false true, candidate_gate_committee_appointed_under_old_act false true false, candidate_gate_committee_appointed_under_old_act false true true, candidate_gate_committee_appointed_under_old_act true false false, candidate_gate_committee_appointed_under_old_act true false true, candidate_gate_committee_appointed_under_old_act true true false, candidate_gate_committee_appointed_under_old_act true true true] = [false, true, false, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_0626ae31832146b94c3d99072a0b2ff83589a65f73ee0e129fe7fad4676acade

namespace Segment_d7c20cc4a6411926a407ccfa6917ab726d22ab6d7a8dcf6e027795ba38454a2a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_old_act_applies_to_report (arg_administrator_directed_old_act arg_report_before_commencement_day : Bool) : Bool :=
  (arg_administrator_directed_old_act && arg_report_before_commencement_day)
theorem candidate_old_act_applies_to_report_has_true_case : candidate_old_act_applies_to_report true true = true := by decide
theorem candidate_old_act_applies_to_report_has_false_case : candidate_old_act_applies_to_report false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_old_act_applies_to_report_truth_table :
    [candidate_old_act_applies_to_report false false, candidate_old_act_applies_to_report false true, candidate_old_act_applies_to_report true false, candidate_old_act_applies_to_report true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d7c20cc4a6411926a407ccfa6917ab726d22ab6d7a8dcf6e027795ba38454a2a

namespace Segment_bcc8e055771f66fdbcbfff72bec8d39adee417b567ee616a01ddbcbbd914f116

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_1610_member_applicability (arg_member_of_continued_committee arg_repeal_of_section_436g arg_repeal_of_section_548 arg_repeal_of_section_548a arg_repeal_of_section_550 : Bool) : Bool :=
  (arg_member_of_continued_committee && arg_repeal_of_section_436g && arg_repeal_of_section_548 && arg_repeal_of_section_548a && arg_repeal_of_section_550)
theorem candidate_gate_1610_member_applicability_has_true_case : candidate_gate_1610_member_applicability true true true true true = true := by decide
theorem candidate_gate_1610_member_applicability_has_false_case : candidate_gate_1610_member_applicability false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_1610_member_applicability_truth_table :
    [candidate_gate_1610_member_applicability false false false false false, candidate_gate_1610_member_applicability false false false false true, candidate_gate_1610_member_applicability false false false true false, candidate_gate_1610_member_applicability false false false true true, candidate_gate_1610_member_applicability false false true false false, candidate_gate_1610_member_applicability false false true false true, candidate_gate_1610_member_applicability false false true true false, candidate_gate_1610_member_applicability false false true true true, candidate_gate_1610_member_applicability false true false false false, candidate_gate_1610_member_applicability false true false false true, candidate_gate_1610_member_applicability false true false true false, candidate_gate_1610_member_applicability false true false true true, candidate_gate_1610_member_applicability false true true false false, candidate_gate_1610_member_applicability false true true false true, candidate_gate_1610_member_applicability false true true true false, candidate_gate_1610_member_applicability false true true true true, candidate_gate_1610_member_applicability true false false false false, candidate_gate_1610_member_applicability true false false false true, candidate_gate_1610_member_applicability true false false true false, candidate_gate_1610_member_applicability true false false true true, candidate_gate_1610_member_applicability true false true false false, candidate_gate_1610_member_applicability true false true false true, candidate_gate_1610_member_applicability true false true true false, candidate_gate_1610_member_applicability true false true true true, candidate_gate_1610_member_applicability true true false false false, candidate_gate_1610_member_applicability true true false false true, candidate_gate_1610_member_applicability true true false true false, candidate_gate_1610_member_applicability true true false true true, candidate_gate_1610_member_applicability true true true false false, candidate_gate_1610_member_applicability true true true false true, candidate_gate_1610_member_applicability true true true true false, candidate_gate_1610_member_applicability true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_bcc8e055771f66fdbcbfff72bec8d39adee417b567ee616a01ddbcbbd914f116

namespace Segment_fa5f279fd0667b1a8c56e8dab48522a305142837808449b471cb7a1c83112413

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_committee_appointment_validity (arg_meeting_not_convened : Bool) : Bool :=
  (!arg_meeting_not_convened)
theorem candidate_committee_appointment_validity_has_true_case : candidate_committee_appointment_validity false = true := by decide
theorem candidate_committee_appointment_validity_has_false_case : candidate_committee_appointment_validity true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_committee_appointment_validity_truth_table :
    [candidate_committee_appointment_validity false, candidate_committee_appointment_validity true] = [true, false] := by decide
end LeanAuLawCandidate

end Segment_fa5f279fd0667b1a8c56e8dab48522a305142837808449b471cb7a1c83112413

namespace Segment_1469d6db0a7d893c190cf8c9e0cada8a6f9cd2262c06430cefa2f5ce4ddb657b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_applicable_before_or_after (arg_direction_given : Bool) : Bool :=
  arg_direction_given
theorem candidate_gate_applicable_before_or_after_has_true_case : candidate_gate_applicable_before_or_after true = true := by decide
theorem candidate_gate_applicable_before_or_after_has_false_case : candidate_gate_applicable_before_or_after false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_applicable_before_or_after_truth_table :
    [candidate_gate_applicable_before_or_after false, candidate_gate_applicable_before_or_after true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_1469d6db0a7d893c190cf8c9e0cada8a6f9cd2262c06430cefa2f5ce4ddb657b

namespace Segment_51b14f96312a2cae090eefa72eec8b41ecd30aceed24fe9ac5b0e9ec580c2a8c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_request_information (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_request_information_has_true_case : candidate_request_information true = true := by decide
theorem candidate_request_information_has_false_case : candidate_request_information false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_request_information_truth_table :
    [candidate_request_information false, candidate_request_information true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_51b14f96312a2cae090eefa72eec8b41ecd30aceed24fe9ac5b0e9ec580c2a8c

namespace Segment_4ad09a88d7214b74ee143b431cdddd1ebb0ecf3a1f6b894359a3a15df20ac93a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_applies_insolvency_practice_schedule (arg_arrangements_made_on_or_after_commencement_day : Bool) : Bool :=
  arg_arrangements_made_on_or_after_commencement_day
theorem candidate_gate_applies_insolvency_practice_schedule_has_true_case : candidate_gate_applies_insolvency_practice_schedule true = true := by decide
theorem candidate_gate_applies_insolvency_practice_schedule_has_false_case : candidate_gate_applies_insolvency_practice_schedule false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_applies_insolvency_practice_schedule_truth_table :
    [candidate_gate_applies_insolvency_practice_schedule false, candidate_gate_applies_insolvency_practice_schedule true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_4ad09a88d7214b74ee143b431cdddd1ebb0ecf3a1f6b894359a3a15df20ac93a

namespace Segment_efa6488cc0107dc7459370e54fbf7d5e864953fbe281dec97674eb22d2c06782

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_applies_division_90 (arg_matter_reviewed_occurred_before_start arg_matter_reviewed_occurred_on_start arg_matter_reviewed_occurred_after_start : Bool) : Bool :=
  (arg_matter_reviewed_occurred_before_start && arg_matter_reviewed_occurred_on_start && arg_matter_reviewed_occurred_after_start)
theorem candidate_gate_applies_division_90_has_true_case : candidate_gate_applies_division_90 true true true = true := by decide
theorem candidate_gate_applies_division_90_has_false_case : candidate_gate_applies_division_90 false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_applies_division_90_truth_table :
    [candidate_gate_applies_division_90 false false false, candidate_gate_applies_division_90 false false true, candidate_gate_applies_division_90 false true false, candidate_gate_applies_division_90 false true true, candidate_gate_applies_division_90 true false false, candidate_gate_applies_division_90 true false true, candidate_gate_applies_division_90 true true false, candidate_gate_applies_division_90 true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_efa6488cc0107dc7459370e54fbf7d5e864953fbe281dec97674eb22d2c06782

namespace Segment_2445abfa043f5f817462f4bb93f6fd4cc7b3c0cf1124b68774bb20c988a6cebd

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_old_act_order_not_cease_effect (arg_old_act_order arg_amended_or_repealed_by_schedule_2 : Bool) : Bool :=
  ((arg_old_act_order && arg_amended_or_repealed_by_schedule_2) || (arg_old_act_order && arg_amended_or_repealed_by_schedule_2))
theorem candidate_old_act_order_not_cease_effect_has_true_case : candidate_old_act_order_not_cease_effect true true = true := by decide
theorem candidate_old_act_order_not_cease_effect_has_false_case : candidate_old_act_order_not_cease_effect false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_old_act_order_not_cease_effect_truth_table :
    [candidate_old_act_order_not_cease_effect false false, candidate_old_act_order_not_cease_effect false true, candidate_old_act_order_not_cease_effect true false, candidate_old_act_order_not_cease_effect true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2445abfa043f5f817462f4bb93f6fd4cc7b3c0cf1124b68774bb20c988a6cebd

namespace Segment_b52a9fea3abe99d13f403f1708e64bf1ddc07b27268cc2e2fb80a1e83766279e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_old_act_continues (arg_inquiry_started_under_section_536 : Bool) : Bool :=
  arg_inquiry_started_under_section_536
theorem candidate_old_act_continues_has_true_case : candidate_old_act_continues true = true := by decide
theorem candidate_old_act_continues_has_false_case : candidate_old_act_continues false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_old_act_continues_truth_table :
    [candidate_old_act_continues false, candidate_old_act_continues true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_b52a9fea3abe99d13f403f1708e64bf1ddc07b27268cc2e2fb80a1e83766279e

namespace Segment_45cb60bd2aa91f207b57220ccebe1b0ab3878c35e452478c3ed62f2ca1641f7b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_apply_before_or_after (arg_remuneration_paid_or_payable arg_cost_incurred_or_paid : Bool) : Bool :=
  ((arg_remuneration_paid_or_payable && arg_cost_incurred_or_paid) || (arg_remuneration_paid_or_payable && arg_cost_incurred_or_paid))
theorem candidate_apply_before_or_after_has_true_case : candidate_apply_before_or_after true true = true := by decide
theorem candidate_apply_before_or_after_has_false_case : candidate_apply_before_or_after false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_apply_before_or_after_truth_table :
    [candidate_apply_before_or_after false false, candidate_apply_before_or_after false true, candidate_apply_before_or_after true false, candidate_apply_before_or_after true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_45cb60bd2aa91f207b57220ccebe1b0ab3878c35e452478c3ed62f2ca1641f7b

namespace Segment_58c419993222f53604ddb8ca8794a94a93caf2448a1ea16511c6397f35464151

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_creditors_remove_administrator (arg_section_90_35_applies arg_insolvency_practice_schedule_corporations arg_external_administrator_appointed_before_or_after arg_creditors_authority_to_remove : Bool) : Bool :=
  (arg_section_90_35_applies && arg_insolvency_practice_schedule_corporations && arg_external_administrator_appointed_before_or_after && arg_creditors_authority_to_remove)
theorem candidate_creditors_remove_administrator_has_true_case : candidate_creditors_remove_administrator true true true true = true := by decide
theorem candidate_creditors_remove_administrator_has_false_case : candidate_creditors_remove_administrator false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_creditors_remove_administrator_truth_table :
    [candidate_creditors_remove_administrator false false false false, candidate_creditors_remove_administrator false false false true, candidate_creditors_remove_administrator false false true false, candidate_creditors_remove_administrator false false true true, candidate_creditors_remove_administrator false true false false, candidate_creditors_remove_administrator false true false true, candidate_creditors_remove_administrator false true true false, candidate_creditors_remove_administrator false true true true, candidate_creditors_remove_administrator true false false false, candidate_creditors_remove_administrator true false false true, candidate_creditors_remove_administrator true false true false, candidate_creditors_remove_administrator true false true true, candidate_creditors_remove_administrator true true false false, candidate_creditors_remove_administrator true true false true, candidate_creditors_remove_administrator true true true false, candidate_creditors_remove_administrator true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_58c419993222f53604ddb8ca8794a94a93caf2448a1ea16511c6397f35464151

namespace Segment_ca162fd480d14edd56eb394a336495e11d1e731879175cb7b3f83c3b010076bd

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_proceedings_subject_to_part (arg_application_for_review arg_decision_under_old_act arg_before_or_on_commencement_day arg_tribunal_is_administrative_appeals_or_review : Bool) : Bool :=
  (arg_application_for_review && arg_decision_under_old_act && arg_before_or_on_commencement_day && arg_tribunal_is_administrative_appeals_or_review)
theorem candidate_proceedings_subject_to_part_has_true_case : candidate_proceedings_subject_to_part true true true true = true := by decide
theorem candidate_proceedings_subject_to_part_has_false_case : candidate_proceedings_subject_to_part false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_proceedings_subject_to_part_truth_table :
    [candidate_proceedings_subject_to_part false false false false, candidate_proceedings_subject_to_part false false false true, candidate_proceedings_subject_to_part false false true false, candidate_proceedings_subject_to_part false false true true, candidate_proceedings_subject_to_part false true false false, candidate_proceedings_subject_to_part false true false true, candidate_proceedings_subject_to_part false true true false, candidate_proceedings_subject_to_part false true true true, candidate_proceedings_subject_to_part true false false false, candidate_proceedings_subject_to_part true false false true, candidate_proceedings_subject_to_part true false true false, candidate_proceedings_subject_to_part true false true true, candidate_proceedings_subject_to_part true true false false, candidate_proceedings_subject_to_part true true false true, candidate_proceedings_subject_to_part true true true false, candidate_proceedings_subject_to_part true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ca162fd480d14edd56eb394a336495e11d1e731879175cb7b3f83c3b010076bd

namespace Segment_fdf8223ee163d4271dc1b4787519c0aca42549924b2a31fce4ac182a0a254f5f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_powers_applied (arg_related_entity_determines_outcome arg_casting_vote_determines_outcome : Bool) : Bool :=
  (arg_related_entity_determines_outcome && arg_casting_vote_determines_outcome)
theorem candidate_court_powers_applied_has_true_case : candidate_court_powers_applied true true = true := by decide
theorem candidate_court_powers_applied_has_false_case : candidate_court_powers_applied false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_powers_applied_truth_table :
    [candidate_court_powers_applied false false, candidate_court_powers_applied false true, candidate_court_powers_applied true false, candidate_court_powers_applied true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_fdf8223ee163d4271dc1b4787519c0aca42549924b2a31fce4ac182a0a254f5f

namespace Segment_8ffa262dde111b5e8497258f8f2e8638ffad8ae1d7d83338ff3835673737071e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_amendment_applies (arg_financial_year_starts_on_july_1_2017 arg_financial_year_starts_after_july_1_2017 : Bool) : Bool :=
  (arg_financial_year_starts_on_july_1_2017 && arg_financial_year_starts_after_july_1_2017)
theorem candidate_gate_amendment_applies_has_true_case : candidate_gate_amendment_applies true true = true := by decide
theorem candidate_gate_amendment_applies_has_false_case : candidate_gate_amendment_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_amendment_applies_truth_table :
    [candidate_gate_amendment_applies false false, candidate_gate_amendment_applies false true, candidate_gate_amendment_applies true false, candidate_gate_amendment_applies true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8ffa262dde111b5e8497258f8f2e8638ffad8ae1d7d83338ff3835673737071e

namespace Segment_07e645fb593ec2afa25827fea67d4f4334175f6b04331fc073f49d76d493169f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_books_transferred_to_new_controller (arg_controller_ceases_to_act arg_commencement_day_or_after : Bool) : Bool :=
  (arg_controller_ceases_to_act && arg_commencement_day_or_after)
theorem candidate_books_transferred_to_new_controller_has_true_case : candidate_books_transferred_to_new_controller true true = true := by decide
theorem candidate_books_transferred_to_new_controller_has_false_case : candidate_books_transferred_to_new_controller false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_books_transferred_to_new_controller_truth_table :
    [candidate_books_transferred_to_new_controller false false, candidate_books_transferred_to_new_controller false true, candidate_books_transferred_to_new_controller true false, candidate_books_transferred_to_new_controller true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_07e645fb593ec2afa25827fea67d4f4334175f6b04331fc073f49d76d493169f

namespace Segment_3de0134e32bff01335894e8846cd79686a8c34878a910b9023c2b4a5f477b2e9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amendment_applies (arg_notice_received arg_commencement_day : Bool) : Bool :=
  (arg_notice_received && arg_commencement_day)
theorem candidate_amendment_applies_has_true_case : candidate_amendment_applies true true = true := by decide
theorem candidate_amendment_applies_has_false_case : candidate_amendment_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amendment_applies_truth_table :
    [candidate_amendment_applies false false, candidate_amendment_applies false true, candidate_amendment_applies true false, candidate_amendment_applies true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3de0134e32bff01335894e8846cd79686a8c34878a910b9023c2b4a5f477b2e9

namespace Segment_4cec985fda658e37d70ef821c3eb99ab9fb0f0b56f0ccb9284b35cb616cba255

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

end Segment_4cec985fda658e37d70ef821c3eb99ab9fb0f0b56f0ccb9284b35cb616cba255

namespace Segment_78b3b55f6aad54cb66306e2fd86d20e42580585d85523a135d43b28c933f1065

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_liquidator_appointed_by_court (arg_commencement_day_reached arg_section_473_continues_to_apply arg_section_473a_applies arg_multiple_liquidators_appointed : Bool) : Bool :=
  ((arg_section_473_continues_to_apply && (!arg_commencement_day_reached)) || (arg_section_473a_applies && arg_commencement_day_reached) || (arg_multiple_liquidators_appointed && arg_section_473a_applies))
theorem candidate_liquidator_appointed_by_court_has_true_case : candidate_liquidator_appointed_by_court false false true true = true := by decide
theorem candidate_liquidator_appointed_by_court_has_false_case : candidate_liquidator_appointed_by_court false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_liquidator_appointed_by_court_truth_table :
    [candidate_liquidator_appointed_by_court false false false false, candidate_liquidator_appointed_by_court false false false true, candidate_liquidator_appointed_by_court false false true false, candidate_liquidator_appointed_by_court false false true true, candidate_liquidator_appointed_by_court false true false false, candidate_liquidator_appointed_by_court false true false true, candidate_liquidator_appointed_by_court false true true false, candidate_liquidator_appointed_by_court false true true true, candidate_liquidator_appointed_by_court true false false false, candidate_liquidator_appointed_by_court true false false true, candidate_liquidator_appointed_by_court true false true false, candidate_liquidator_appointed_by_court true false true true, candidate_liquidator_appointed_by_court true true false false, candidate_liquidator_appointed_by_court true true false true, candidate_liquidator_appointed_by_court true true true false, candidate_liquidator_appointed_by_court true true true true] = [false, false, false, true, true, true, true, true, false, false, true, true, false, false, true, true] := by decide
end LeanAuLawCandidate

end Segment_78b3b55f6aad54cb66306e2fd86d20e42580585d85523a135d43b28c933f1065

namespace Segment_d324205de3e0f7652be3f77d8bf8cf48a1b2448dc5fab2d6b1a5b73bfbcb1001

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_report_received_after_start (arg_report_received arg_commencement_day : Bool) : Bool :=
  (arg_report_received && arg_commencement_day)
theorem candidate_report_received_after_start_has_true_case : candidate_report_received_after_start true true = true := by decide
theorem candidate_report_received_after_start_has_false_case : candidate_report_received_after_start false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_report_received_after_start_truth_table :
    [candidate_report_received_after_start false false, candidate_report_received_after_start false true, candidate_report_received_after_start true false, candidate_report_received_after_start true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d324205de3e0f7652be3f77d8bf8cf48a1b2448dc5fab2d6b1a5b73bfbcb1001

namespace Segment_0182a40a0ec2cae6b0c5e39e77ce912e6805bc5a16a5bc6856415802f275363b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_applicable_amendment (arg_amendment_applied arg_auditor_appointed_by_asic arg_section_539_old_act : Bool) : Bool :=
  (arg_amendment_applied && arg_auditor_appointed_by_asic && arg_section_539_old_act)
theorem candidate_gate_applicable_amendment_has_true_case : candidate_gate_applicable_amendment true true true = true := by decide
theorem candidate_gate_applicable_amendment_has_false_case : candidate_gate_applicable_amendment false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_applicable_amendment_truth_table :
    [candidate_gate_applicable_amendment false false false, candidate_gate_applicable_amendment false false true, candidate_gate_applicable_amendment false true false, candidate_gate_applicable_amendment false true true, candidate_gate_applicable_amendment true false false, candidate_gate_applicable_amendment true false true, candidate_gate_applicable_amendment true true false, candidate_gate_applicable_amendment true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0182a40a0ec2cae6b0c5e39e77ce912e6805bc5a16a5bc6856415802f275363b

namespace Segment_3656f5fc1ee70948879cf1f36b2eebbd9d193ccf7efab1b8d87bf125eb4fd162

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_repeal_applies (arg_resolution_passed arg_commencement_day : Bool) : Bool :=
  (arg_resolution_passed && arg_commencement_day)
theorem candidate_repeal_applies_has_true_case : candidate_repeal_applies true true = true := by decide
theorem candidate_repeal_applies_has_false_case : candidate_repeal_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_repeal_applies_truth_table :
    [candidate_repeal_applies false false, candidate_repeal_applies false true, candidate_repeal_applies true false, candidate_repeal_applies true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3656f5fc1ee70948879cf1f36b2eebbd9d193ccf7efab1b8d87bf125eb4fd162

namespace Segment_f1411e81a1718e275ece27a4e1483ffdb9a22ab4e6c037ed2dc48183ec0bf86c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_repeal_of_sections_574_to_576_applies (arg_pooling_determination_made_or_varied arg_commencement_day_or_after : Bool) : Bool :=
  (arg_pooling_determination_made_or_varied && arg_commencement_day_or_after)
theorem candidate_repeal_of_sections_574_to_576_applies_has_true_case : candidate_repeal_of_sections_574_to_576_applies true true = true := by decide
theorem candidate_repeal_of_sections_574_to_576_applies_has_false_case : candidate_repeal_of_sections_574_to_576_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_repeal_of_sections_574_to_576_applies_truth_table :
    [candidate_repeal_of_sections_574_to_576_applies false false, candidate_repeal_of_sections_574_to_576_applies false true, candidate_repeal_of_sections_574_to_576_applies true false, candidate_repeal_of_sections_574_to_576_applies true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f1411e81a1718e275ece27a4e1483ffdb9a22ab4e6c037ed2dc48183ec0bf86c

namespace Segment_d44982f4f8f1874d1979d812bd4237ac6ec598010975b345410784146616c2e6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_given (arg_notice_authorised arg_commencement_day_reached : Bool) : Bool :=
  ((arg_notice_authorised && arg_commencement_day_reached) || (arg_notice_authorised && arg_commencement_day_reached))
theorem candidate_notice_given_has_true_case : candidate_notice_given true true = true := by decide
theorem candidate_notice_given_has_false_case : candidate_notice_given false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_given_truth_table :
    [candidate_notice_given false false, candidate_notice_given false true, candidate_notice_given true false, candidate_notice_given true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d44982f4f8f1874d1979d812bd4237ac6ec598010975b345410784146616c2e6

namespace Segment_82ad8cc996ac0b4a242f854b26e274b40c0fa2d317658b5a50c1a43a487c6b56

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_orders_deregistration (arg_court_orders_deregistration : Bool) : Bool :=
  arg_court_orders_deregistration
theorem candidate_court_orders_deregistration_has_true_case : candidate_court_orders_deregistration true = true := by decide
theorem candidate_court_orders_deregistration_has_false_case : candidate_court_orders_deregistration false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_orders_deregistration_truth_table :
    [candidate_court_orders_deregistration false, candidate_court_orders_deregistration true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_82ad8cc996ac0b4a242f854b26e274b40c0fa2d317658b5a50c1a43a487c6b56

namespace Segment_a78282d63033053464b0c4a0dd7a80cf57c97b3aa40c1bf4d30b9b7f1cdcc9bb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_regulations_may_prescribe_transitionals (arg_governor_general_authority arg_transitional_matters_prescribed : Bool) : Bool :=
  (arg_governor_general_authority && arg_transitional_matters_prescribed)
theorem candidate_regulations_may_prescribe_transitionals_has_true_case : candidate_regulations_may_prescribe_transitionals true true = true := by decide
theorem candidate_regulations_may_prescribe_transitionals_has_false_case : candidate_regulations_may_prescribe_transitionals false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_regulations_may_prescribe_transitionals_truth_table :
    [candidate_regulations_may_prescribe_transitionals false false, candidate_regulations_may_prescribe_transitionals false true, candidate_regulations_may_prescribe_transitionals true false, candidate_regulations_may_prescribe_transitionals true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a78282d63033053464b0c4a0dd7a80cf57c97b3aa40c1bf4d30b9b7f1cdcc9bb

namespace Segment_4819400f4fad1e2b9b46d6ff1c759faf02313afdf79b652bb485facb46bd0625

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amendment_applies_part1 (arg_commencement_occurred arg_administration_began_on_or_after : Bool) : Bool :=
  (arg_commencement_occurred && arg_administration_began_on_or_after)
theorem candidate_amendment_applies_part1_has_true_case : candidate_amendment_applies_part1 true true = true := by decide
theorem candidate_amendment_applies_part1_has_false_case : candidate_amendment_applies_part1 false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amendment_applies_part1_truth_table :
    [candidate_amendment_applies_part1 false false, candidate_amendment_applies_part1 false true, candidate_amendment_applies_part1 true false, candidate_amendment_applies_part1 true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4819400f4fad1e2b9b46d6ff1c759faf02313afdf79b652bb485facb46bd0625

namespace Segment_f76e406638cd0cc948f63669cf59154a833a52aec7f7d674b76d695e0be11fc2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_use_of_money_after_start (arg_money_used arg_commencement_date : Bool) : Bool :=
  ((arg_money_used && arg_commencement_date) || (arg_money_used && arg_commencement_date))
theorem candidate_use_of_money_after_start_has_true_case : candidate_use_of_money_after_start true true = true := by decide
theorem candidate_use_of_money_after_start_has_false_case : candidate_use_of_money_after_start false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_use_of_money_after_start_truth_table :
    [candidate_use_of_money_after_start false false, candidate_use_of_money_after_start false true, candidate_use_of_money_after_start true false, candidate_use_of_money_after_start true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f76e406638cd0cc948f63669cf59154a833a52aec7f7d674b76d695e0be11fc2

namespace Segment_f16f70d84ca78543eb50a3a3328d26c62febfb2e9731ff0ab8163fb224cc243f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_document_lodged_after_commencement (arg_disclosure_document_lodged_after_commencement arg_replacement_document_lodged_after_commencement arg_supplementary_document_lodged_after_commencement : Bool) : Bool :=
  ((arg_disclosure_document_lodged_after_commencement && arg_replacement_document_lodged_after_commencement && arg_supplementary_document_lodged_after_commencement) || (arg_disclosure_document_lodged_after_commencement && arg_supplementary_document_lodged_after_commencement) || (arg_replacement_document_lodged_after_commencement && arg_supplementary_document_lodged_after_commencement))
theorem candidate_document_lodged_after_commencement_has_true_case : candidate_document_lodged_after_commencement false true true = true := by decide
theorem candidate_document_lodged_after_commencement_has_false_case : candidate_document_lodged_after_commencement false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_document_lodged_after_commencement_truth_table :
    [candidate_document_lodged_after_commencement false false false, candidate_document_lodged_after_commencement false false true, candidate_document_lodged_after_commencement false true false, candidate_document_lodged_after_commencement false true true, candidate_document_lodged_after_commencement true false false, candidate_document_lodged_after_commencement true false true, candidate_document_lodged_after_commencement true true false, candidate_document_lodged_after_commencement true true true] = [false, false, false, true, false, true, false, true] := by decide
end LeanAuLawCandidate

end Segment_f16f70d84ca78543eb50a3a3328d26c62febfb2e9731ff0ab8163fb224cc243f

namespace Segment_5358ac1a31821d77ccab53e86788abc91df16bad642afc720e22951d7091231b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_start_day_def (arg_royal_assent_received arg_jan_1_2018 : Bool) : Bool :=
  (arg_royal_assent_received && arg_jan_1_2018)
theorem candidate_start_day_def_has_true_case : candidate_start_day_def true true = true := by decide
theorem candidate_start_day_def_has_false_case : candidate_start_day_def false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_start_day_def_truth_table :
    [candidate_start_day_def false false, candidate_start_day_def false true, candidate_start_day_def true false, candidate_start_day_def true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5358ac1a31821d77ccab53e86788abc91df16bad642afc720e22951d7091231b

namespace Segment_3fea8dc7a8884c5b4edb07ce0eb4b65b9d3dc8a406a37b4ab90dd81457772459

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_comply_with_rules (arg_rules_made_before_start_day arg_start_day_reached : Bool) : Bool :=
  (arg_rules_made_before_start_day && arg_start_day_reached)
theorem candidate_comply_with_rules_has_true_case : candidate_comply_with_rules true true = true := by decide
theorem candidate_comply_with_rules_has_false_case : candidate_comply_with_rules false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_comply_with_rules_truth_table :
    [candidate_comply_with_rules false false, candidate_comply_with_rules false true, candidate_comply_with_rules true false, candidate_comply_with_rules true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3fea8dc7a8884c5b4edb07ce0eb4b65b9d3dc8a406a37b4ab90dd81457772459

namespace Segment_e03f39011c8150e6c040aeca37b5c0105b65b51ce393bbed038ccbf1c10f2df7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_start_day_reached (arg_start_day_reached : Bool) : Bool :=
  arg_start_day_reached
theorem candidate_start_day_reached_has_true_case : candidate_start_day_reached true = true := by decide
theorem candidate_start_day_reached_has_false_case : candidate_start_day_reached false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_start_day_reached_truth_table :
    [candidate_start_day_reached false, candidate_start_day_reached true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_e03f39011c8150e6c040aeca37b5c0105b65b51ce393bbed038ccbf1c10f2df7

namespace Segment_38f445ccc0ee1c9b7e4f52f792770c700789e78f106663318cce4b0a97003c86

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_applicable_after_start_day (arg_act_or_omission_occurs_on_or_after_start_day : Bool) : Bool :=
  arg_act_or_omission_occurs_on_or_after_start_day
theorem candidate_gate_applicable_after_start_day_has_true_case : candidate_gate_applicable_after_start_day true = true := by decide
theorem candidate_gate_applicable_after_start_day_has_false_case : candidate_gate_applicable_after_start_day false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_applicable_after_start_day_truth_table :
    [candidate_gate_applicable_after_start_day false, candidate_gate_applicable_after_start_day true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_38f445ccc0ee1c9b7e4f52f792770c700789e78f106663318cce4b0a97003c86

namespace Segment_d740809a37da9bf29cf60b10ccb7adabafeeed35b82b536ec7d78f54580b8169

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amendments_apply (arg_csf_offer_made_at_or_after_commencement : Bool) : Bool :=
  arg_csf_offer_made_at_or_after_commencement
theorem candidate_amendments_apply_has_true_case : candidate_amendments_apply true = true := by decide
theorem candidate_amendments_apply_has_false_case : candidate_amendments_apply false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amendments_apply_truth_table :
    [candidate_amendments_apply false, candidate_amendments_apply true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_d740809a37da9bf29cf60b10ccb7adabafeeed35b82b536ec7d78f54580b8169

namespace Segment_e8d6ae48ca47513c1206bf04bbaae328c7b4dc594bd8a17bac80479e437b4010

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amendments_apply (arg_conduct_constituting_offence arg_commencement_date : Bool) : Bool :=
  ((arg_conduct_constituting_offence && arg_commencement_date) || ((!arg_conduct_constituting_offence) && (!arg_commencement_date)))
theorem candidate_amendments_apply_has_true_case : candidate_amendments_apply false false = true := by decide
theorem candidate_amendments_apply_has_false_case : candidate_amendments_apply false true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amendments_apply_truth_table :
    [candidate_amendments_apply false false, candidate_amendments_apply false true, candidate_amendments_apply true false, candidate_amendments_apply true true] = [true, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e8d6ae48ca47513c1206bf04bbaae328c7b4dc594bd8a17bac80479e437b4010

namespace Segment_f0774cf3b1675847fca3650f5ceb96fd2751c157a992375f1a49328297282642

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_delegation_continues (arg_delegation_exists arg_commencement_occurred : Bool) : Bool :=
  (arg_delegation_exists && arg_commencement_occurred)
theorem candidate_delegation_continues_has_true_case : candidate_delegation_continues true true = true := by decide
theorem candidate_delegation_continues_has_false_case : candidate_delegation_continues false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_delegation_continues_truth_table :
    [candidate_delegation_continues false false, candidate_delegation_continues false true, candidate_delegation_continues true false, candidate_delegation_continues true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f0774cf3b1675847fca3650f5ceb96fd2751c157a992375f1a49328297282642

namespace Segment_a1482c17f999bb1eebb415aa362b2a021ab5f3ddd8e85b67442d268159b3c20e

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

end Segment_a1482c17f999bb1eebb415aa362b2a021ab5f3ddd8e85b67442d268159b3c20e

namespace Segment_cbf710afa9bacdb6368c5989a7fe612f2be2bc06e7725d2877bb6f0d74f22c62

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amendments_apply (arg_relevant_agreement arg_transaction_entered arg_commencement_date : Bool) : Bool :=
  ((arg_relevant_agreement && arg_transaction_entered && arg_commencement_date) || (arg_relevant_agreement && arg_transaction_entered && arg_commencement_date))
theorem candidate_amendments_apply_has_true_case : candidate_amendments_apply true true true = true := by decide
theorem candidate_amendments_apply_has_false_case : candidate_amendments_apply false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amendments_apply_truth_table :
    [candidate_amendments_apply false false false, candidate_amendments_apply false false true, candidate_amendments_apply false true false, candidate_amendments_apply false true true, candidate_amendments_apply true false false, candidate_amendments_apply true false true, candidate_amendments_apply true true false, candidate_amendments_apply true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_cbf710afa9bacdb6368c5989a7fe612f2be2bc06e7725d2877bb6f0d74f22c62

namespace Segment_8d75d3c5ec9eb3cb786e1272a881721584349137d5f02502863546bcc4eee244

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_contribution_orders_apply (arg_winding_up_company arg_commencement_date_part_2 : Bool) : Bool :=
  (arg_winding_up_company && arg_commencement_date_part_2)
theorem candidate_contribution_orders_apply_has_true_case : candidate_contribution_orders_apply true true = true := by decide
theorem candidate_contribution_orders_apply_has_false_case : candidate_contribution_orders_apply false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_contribution_orders_apply_truth_table :
    [candidate_contribution_orders_apply false false, candidate_contribution_orders_apply false true, candidate_contribution_orders_apply true false, candidate_contribution_orders_apply true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8d75d3c5ec9eb3cb786e1272a881721584349137d5f02502863546bcc4eee244

namespace Segment_cef930d44799a84ced5a5d431f5c4eb4ef82fe8887a34cf8bc3ac87cd8b5b5b9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_disqualification_eligibility (arg_contravention_occurs_on_or_after_start arg_disqualification_section_applies : Bool) : Bool :=
  (arg_contravention_occurs_on_or_after_start && arg_disqualification_section_applies)
theorem candidate_disqualification_eligibility_has_true_case : candidate_disqualification_eligibility true true = true := by decide
theorem candidate_disqualification_eligibility_has_false_case : candidate_disqualification_eligibility false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_disqualification_eligibility_truth_table :
    [candidate_disqualification_eligibility false false, candidate_disqualification_eligibility false true, candidate_disqualification_eligibility true false, candidate_disqualification_eligibility true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_cef930d44799a84ced5a5d431f5c4eb4ef82fe8887a34cf8bc3ac87cd8b5b5b9

namespace Segment_45d4f225fd029b9dfc77b70764a12c818c38b94b35d96d8780b39c0ccc5b4a86

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_delegation_continues (arg_delegation_in_force_before_22_june_2022 arg_amendments_caused_termination arg_act_or_thing_done_during_interim : Bool) : Bool :=
  (arg_delegation_in_force_before_22_june_2022 && arg_amendments_caused_termination && arg_act_or_thing_done_during_interim)
theorem candidate_delegation_continues_has_true_case : candidate_delegation_continues true true true = true := by decide
theorem candidate_delegation_continues_has_false_case : candidate_delegation_continues false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_delegation_continues_truth_table :
    [candidate_delegation_continues false false false, candidate_delegation_continues false false true, candidate_delegation_continues false true false, candidate_delegation_continues false true true, candidate_delegation_continues true false false, candidate_delegation_continues true false true, candidate_delegation_continues true true false, candidate_delegation_continues true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_45d4f225fd029b9dfc77b70764a12c818c38b94b35d96d8780b39c0ccc5b4a86

namespace Segment_c9d91af4bde1d28d431a1bfc1197ead2dbf67e2f6ef1c952d4ff4924f42f8879

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amendment_applies (arg_notifiable_instrument_in_force arg_day_specified_for_item arg_relevant_matter_included : Bool) : Bool :=
  ((arg_notifiable_instrument_in_force && arg_day_specified_for_item) || (arg_notifiable_instrument_in_force && arg_relevant_matter_included) || (arg_day_specified_for_item && arg_notifiable_instrument_in_force))
theorem candidate_amendment_applies_has_true_case : candidate_amendment_applies true false true = true := by decide
theorem candidate_amendment_applies_has_false_case : candidate_amendment_applies false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amendment_applies_truth_table :
    [candidate_amendment_applies false false false, candidate_amendment_applies false false true, candidate_amendment_applies false true false, candidate_amendment_applies false true true, candidate_amendment_applies true false false, candidate_amendment_applies true false true, candidate_amendment_applies true true false, candidate_amendment_applies true true true] = [false, false, false, false, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_c9d91af4bde1d28d431a1bfc1197ead2dbf67e2f6ef1c952d4ff4924f42f8879

namespace Segment_fd38734ad87523437c2429e5f272d81ed6a36a0a09da94958ece0d3e1092e239

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_asic_may_finish_thing (arg_amending_item_amends_provision arg_asic_started_thing_before_application_day arg_asic_not_finished_thing_before_application_day arg_doing_thing_within_registrar_powers : Bool) : Bool :=
  (arg_amending_item_amends_provision && arg_asic_started_thing_before_application_day && arg_asic_not_finished_thing_before_application_day && arg_doing_thing_within_registrar_powers)
theorem candidate_asic_may_finish_thing_has_true_case : candidate_asic_may_finish_thing true true true true = true := by decide
theorem candidate_asic_may_finish_thing_has_false_case : candidate_asic_may_finish_thing false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_asic_may_finish_thing_truth_table :
    [candidate_asic_may_finish_thing false false false false, candidate_asic_may_finish_thing false false false true, candidate_asic_may_finish_thing false false true false, candidate_asic_may_finish_thing false false true true, candidate_asic_may_finish_thing false true false false, candidate_asic_may_finish_thing false true false true, candidate_asic_may_finish_thing false true true false, candidate_asic_may_finish_thing false true true true, candidate_asic_may_finish_thing true false false false, candidate_asic_may_finish_thing true false false true, candidate_asic_may_finish_thing true false true false, candidate_asic_may_finish_thing true false true true, candidate_asic_may_finish_thing true true false false, candidate_asic_may_finish_thing true true false true, candidate_asic_may_finish_thing true true true false, candidate_asic_may_finish_thing true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_fd38734ad87523437c2429e5f272d81ed6a36a0a09da94958ece0d3e1092e239

namespace Segment_c2485475ee81bd7502c172631a8bce98f02f3c96acad877e0d6e09f80b7ff597

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate (arg_registrar_must_include_details arg_details_contained_in_former_register arg_application_day_for_amending_item_1317 : Bool) : Bool :=
  (arg_registrar_must_include_details && arg_details_contained_in_former_register && arg_application_day_for_amending_item_1317)
theorem candidate_gate_has_true_case : candidate_gate true true true = true := by decide
theorem candidate_gate_has_false_case : candidate_gate false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_truth_table :
    [candidate_gate false false false, candidate_gate false false true, candidate_gate false true false, candidate_gate false true true, candidate_gate true false false, candidate_gate true false true, candidate_gate true true false, candidate_gate true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c2485475ee81bd7502c172631a8bce98f02f3c96acad877e0d6e09f80b7ff597

namespace Segment_045be6b390473408de126b1a77fe113e335b10ecd7c55349d2f565fc6f063f5a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_eligible_officer_before_application_day (arg_was_eligible_officer_before_application_day : Bool) : Bool :=
  arg_was_eligible_officer_before_application_day
theorem candidate_gate_eligible_officer_before_application_day_has_true_case : candidate_gate_eligible_officer_before_application_day true = true := by decide
theorem candidate_gate_eligible_officer_before_application_day_has_false_case : candidate_gate_eligible_officer_before_application_day false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_eligible_officer_before_application_day_truth_table :
    [candidate_gate_eligible_officer_before_application_day false, candidate_gate_eligible_officer_before_application_day true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_045be6b390473408de126b1a77fe113e335b10ecd7c55349d2f565fc6f063f5a

namespace Segment_372ed04640a6d1e00969f27ed34c8795d443f7d02f23a88d16c98920038e1e56

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amendments_apply (arg_conduct_constituting_offence arg_commencement_day : Bool) : Bool :=
  ((arg_conduct_constituting_offence && arg_commencement_day) || (arg_conduct_constituting_offence && arg_commencement_day))
theorem candidate_amendments_apply_has_true_case : candidate_amendments_apply true true = true := by decide
theorem candidate_amendments_apply_has_false_case : candidate_amendments_apply false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amendments_apply_truth_table :
    [candidate_amendments_apply false false, candidate_amendments_apply false true, candidate_amendments_apply true false, candidate_amendments_apply true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_372ed04640a6d1e00969f27ed34c8795d443f7d02f23a88d16c98920038e1e56

namespace Segment_b3410beab3913bab5c64e9ccd5e61788dacddb250134fa74dbf56b40654370e6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate (arg_conduct_constituting_contradiction arg_commencement_day : Bool) : Bool :=
  ((arg_conduct_constituting_contradiction && arg_commencement_day) || (arg_conduct_constituting_contradiction && arg_commencement_day))
theorem candidate_gate_has_true_case : candidate_gate true true = true := by decide
theorem candidate_gate_has_false_case : candidate_gate false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_truth_table :
    [candidate_gate false false, candidate_gate false true, candidate_gate true false, candidate_gate true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b3410beab3913bab5c64e9ccd5e61788dacddb250134fa74dbf56b40654370e6

namespace Segment_930bbc5f2b196059a5b960914c1d06c5952953484f775fad7ae20ece8e535cb7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_applies_amendments_to_offence_conduct (arg_conduct_occurs_wholly_on_or_after_start_date arg_amendments_from_items_82_86_87_94_100_101_102 : Bool) : Bool :=
  (arg_conduct_occurs_wholly_on_or_after_start_date && arg_amendments_from_items_82_86_87_94_100_101_102)
theorem candidate_gate_applies_amendments_to_offence_conduct_has_true_case : candidate_gate_applies_amendments_to_offence_conduct true true = true := by decide
theorem candidate_gate_applies_amendments_to_offence_conduct_has_false_case : candidate_gate_applies_amendments_to_offence_conduct false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_applies_amendments_to_offence_conduct_truth_table :
    [candidate_gate_applies_amendments_to_offence_conduct false false, candidate_gate_applies_amendments_to_offence_conduct false true, candidate_gate_applies_amendments_to_offence_conduct true false, candidate_gate_applies_amendments_to_offence_conduct true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_930bbc5f2b196059a5b960914c1d06c5952953484f775fad7ae20ece8e535cb7

namespace Segment_811295e8053d0d452c60a6c7aade1b51ba6504d7d3a8505c357e5b4bb5ef634b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_given_after_start_day (arg_notice_given arg_start_day_commencement : Bool) : Bool :=
  (arg_notice_given && arg_start_day_commencement)
theorem candidate_notice_given_after_start_day_has_true_case : candidate_notice_given_after_start_day true true = true := by decide
theorem candidate_notice_given_after_start_day_has_false_case : candidate_notice_given_after_start_day false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_given_after_start_day_truth_table :
    [candidate_notice_given_after_start_day false false, candidate_notice_given_after_start_day false true, candidate_notice_given_after_start_day true false, candidate_notice_given_after_start_day true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_811295e8053d0d452c60a6c7aade1b51ba6504d7d3a8505c357e5b4bb5ef634b

namespace Segment_4b0d9bd86550d59e7a4ce2eab293d9384c070dd119e841de384d6391546c25e1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amendments_apply (arg_debts_incurred arg_dispositions_made arg_after_commencement : Bool) : Bool :=
  (arg_debts_incurred && arg_dispositions_made && arg_after_commencement)
theorem candidate_amendments_apply_has_true_case : candidate_amendments_apply true true true = true := by decide
theorem candidate_amendments_apply_has_false_case : candidate_amendments_apply false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amendments_apply_truth_table :
    [candidate_amendments_apply false false false, candidate_amendments_apply false false true, candidate_amendments_apply false true false, candidate_amendments_apply false true true, candidate_amendments_apply true false false, candidate_amendments_apply true false true, candidate_amendments_apply true true false, candidate_amendments_apply true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4b0d9bd86550d59e7a4ce2eab293d9384c070dd119e841de384d6391546c25e1

namespace Segment_2946f0407299028ca85d580d847bc2e8bee7873d486ad167806ab24ef1cefbec

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amendments_apply (arg_schedule_1_commenced arg_amendments_in_effect : Bool) : Bool :=
  (arg_schedule_1_commenced && arg_amendments_in_effect)
theorem candidate_amendments_apply_has_true_case : candidate_amendments_apply true true = true := by decide
theorem candidate_amendments_apply_has_false_case : candidate_amendments_apply false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amendments_apply_truth_table :
    [candidate_amendments_apply false false, candidate_amendments_apply false true, candidate_amendments_apply true false, candidate_amendments_apply true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2946f0407299028ca85d580d847bc2e8bee7873d486ad167806ab24ef1cefbec

namespace Segment_f421d4ba1f534568feb8094b0e901b565c6990314858cf6e3de9d01e42033f22

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amending_part_commences (arg_amending_part_defined arg_commencement_day_defined : Bool) : Bool :=
  (arg_amending_part_defined && arg_commencement_day_defined)
theorem candidate_amending_part_commences_has_true_case : candidate_amending_part_commences true true = true := by decide
theorem candidate_amending_part_commences_has_false_case : candidate_amending_part_commences false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amending_part_commences_truth_table :
    [candidate_amending_part_commences false false, candidate_amending_part_commences false true, candidate_amending_part_commences true false, candidate_amending_part_commences true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f421d4ba1f534568feb8094b0e901b565c6990314858cf6e3de9d01e42033f22

namespace Segment_a00e43692540dede972d902203ed0b527d6f1523d87530d47a3fed83c5f27737

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_licensee_licence_granted_before_committment_day (arg_licence_granted_before_committment_day : Bool) : Bool :=
  arg_licence_granted_before_committment_day
theorem candidate_licensee_licence_granted_before_committment_day_has_true_case : candidate_licensee_licence_granted_before_committment_day true = true := by decide
theorem candidate_licensee_licence_granted_before_committment_day_has_false_case : candidate_licensee_licence_granted_before_committment_day false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_licensee_licence_granted_before_committment_day_truth_table :
    [candidate_licensee_licence_granted_before_committment_day false, candidate_licensee_licence_granted_before_committment_day true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_a00e43692540dede972d902203ed0b527d6f1523d87530d47a3fed83c5f27737

namespace Segment_2099fcd76c9848940566170ed72ce1889e1725574f9321b200b18fc7a397c111

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_application_dealt_with (arg_application_made_before_start arg_not_yet_granted_or_refused : Bool) : Bool :=
  ((arg_application_made_before_start && arg_not_yet_granted_or_refused) || (arg_application_made_before_start && arg_not_yet_granted_or_refused))
theorem candidate_application_dealt_with_has_true_case : candidate_application_dealt_with true true = true := by decide
theorem candidate_application_dealt_with_has_false_case : candidate_application_dealt_with false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_application_dealt_with_truth_table :
    [candidate_application_dealt_with false false, candidate_application_dealt_with false true, candidate_application_dealt_with true false, candidate_application_dealt_with true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2099fcd76c9848940566170ed72ce1889e1725574f9321b200b18fc7a397c111

namespace Segment_295c6d65263591bc8c574d55729cceadc294a3f5bab515e54ecacf9a84771f90

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_regard_may_be_had (arg_regard_may_be_had : Bool) : Bool :=
  (arg_regard_may_be_had || arg_regard_may_be_had)
theorem candidate_regard_may_be_had_has_true_case : candidate_regard_may_be_had true = true := by decide
theorem candidate_regard_may_be_had_has_false_case : candidate_regard_may_be_had false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_regard_may_be_had_truth_table :
    [candidate_regard_may_be_had false, candidate_regard_may_be_had true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_295c6d65263591bc8c574d55729cceadc294a3f5bab515e54ecacf9a84771f90

namespace Segment_5b06d49c12cd2eb4758d3de4cf5b50f2b71de7ca86b3cea393977a44c9fe8b96

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_order_continues_in_force (arg_order_made_under_920a_1 arg_order_in_force_before_commencement arg_order_described_in_921a_2a arg_order_was_made_under_921a_2 arg_order_is_in_force_before_commencement : Bool) : Bool :=
  ((arg_order_made_under_920a_1 && arg_order_in_force_before_commencement) || (arg_order_described_in_921a_2a && arg_order_was_made_under_921a_2 && arg_order_is_in_force_before_commencement))
theorem candidate_order_continues_in_force_has_true_case : candidate_order_continues_in_force false false true true true = true := by decide
theorem candidate_order_continues_in_force_has_false_case : candidate_order_continues_in_force false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_order_continues_in_force_truth_table :
    [candidate_order_continues_in_force false false false false false, candidate_order_continues_in_force false false false false true, candidate_order_continues_in_force false false false true false, candidate_order_continues_in_force false false false true true, candidate_order_continues_in_force false false true false false, candidate_order_continues_in_force false false true false true, candidate_order_continues_in_force false false true true false, candidate_order_continues_in_force false false true true true, candidate_order_continues_in_force false true false false false, candidate_order_continues_in_force false true false false true, candidate_order_continues_in_force false true false true false, candidate_order_continues_in_force false true false true true, candidate_order_continues_in_force false true true false false, candidate_order_continues_in_force false true true false true, candidate_order_continues_in_force false true true true false, candidate_order_continues_in_force false true true true true, candidate_order_continues_in_force true false false false false, candidate_order_continues_in_force true false false false true, candidate_order_continues_in_force true false false true false, candidate_order_continues_in_force true false false true true, candidate_order_continues_in_force true false true false false, candidate_order_continues_in_force true false true false true, candidate_order_continues_in_force true false true true false, candidate_order_continues_in_force true false true true true, candidate_order_continues_in_force true true false false false, candidate_order_continues_in_force true true false false true, candidate_order_continues_in_force true true false true false, candidate_order_continues_in_force true true false true true, candidate_order_continues_in_force true true true false false, candidate_order_continues_in_force true true true false true, candidate_order_continues_in_force true true true true false, candidate_order_continues_in_force true true true true true] = [false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_5b06d49c12cd2eb4758d3de4cf5b50f2b71de7ca86b3cea393977a44c9fe8b96

namespace Segment_ac989b8f6960f09a50f8630cc5f8c726679c4fbffaa77e867c7e0eb9867fc9d3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_delegation_continues (arg_amendment_made_by_item_28 arg_regulations_in_force_before_commencement : Bool) : Bool :=
  (arg_amendment_made_by_item_28 && arg_regulations_in_force_before_commencement)
theorem candidate_delegation_continues_has_true_case : candidate_delegation_continues true true = true := by decide
theorem candidate_delegation_continues_has_false_case : candidate_delegation_continues false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_delegation_continues_truth_table :
    [candidate_delegation_continues false false, candidate_delegation_continues false true, candidate_delegation_continues true false, candidate_delegation_continues true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ac989b8f6960f09a50f8630cc5f8c726679c4fbffaa77e867c7e0eb9867fc9d3

namespace Segment_7f9419c1e9ef35954d04330cbb4a3d9ab6efd58566cc133404112bf03971ba97

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amendments_apply (arg_statutory_demand_served arg_commencement_occurred : Bool) : Bool :=
  (arg_statutory_demand_served && arg_commencement_occurred)
theorem candidate_amendments_apply_has_true_case : candidate_amendments_apply true true = true := by decide
theorem candidate_amendments_apply_has_false_case : candidate_amendments_apply false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amendments_apply_truth_table :
    [candidate_amendments_apply false false, candidate_amendments_apply false true, candidate_amendments_apply true false, candidate_amendments_apply true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7f9419c1e9ef35954d04330cbb4a3d9ab6efd58566cc133404112bf03971ba97

namespace Segment_9e940deb8b0cdae1aeae15553e954bf53943ad17ff39e46701523b5a73b47927

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amendments_apply (arg_information_shared arg_date_after_oct_1_2021 : Bool) : Bool :=
  (arg_information_shared && arg_date_after_oct_1_2021)
theorem candidate_amendments_apply_has_true_case : candidate_amendments_apply true true = true := by decide
theorem candidate_amendments_apply_has_false_case : candidate_amendments_apply false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amendments_apply_truth_table :
    [candidate_amendments_apply false false, candidate_amendments_apply false true, candidate_amendments_apply true false, candidate_amendments_apply true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9e940deb8b0cdae1aeae15553e954bf53943ad17ff39e46701523b5a73b47927

namespace Segment_bd8df5d5f18c12731fdbb8cec8deade00dd764bf0417294c66406aeae00f306a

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

end Segment_bd8df5d5f18c12731fdbb8cec8deade00dd764bf0417294c66406aeae00f306a

namespace Segment_ee2d01fc874d8c25e835ddb0765c60bd5d1890f7288af87fa3dae4c0b515cb71

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_breach_occurs_before_oct_2021 (arg_breach_occurs_before_oct_2021 : Bool) : Bool :=
  arg_breach_occurs_before_oct_2021
theorem candidate_breach_occurs_before_oct_2021_has_true_case : candidate_breach_occurs_before_oct_2021 true = true := by decide
theorem candidate_breach_occurs_before_oct_2021_has_false_case : candidate_breach_occurs_before_oct_2021 false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_breach_occurs_before_oct_2021_truth_table :
    [candidate_breach_occurs_before_oct_2021 false, candidate_breach_occurs_before_oct_2021 true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_ee2d01fc874d8c25e835ddb0765c60bd5d1890f7288af87fa3dae4c0b515cb71

namespace Segment_af66d319d4ed974a304780318f64ae61ba4940167be3bac52358d4c7944502b0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_breach_occurs_before_oct_2021 (arg_breach_occurs_before_oct_2021 : Bool) : Bool :=
  arg_breach_occurs_before_oct_2021
theorem candidate_breach_occurs_before_oct_2021_has_true_case : candidate_breach_occurs_before_oct_2021 true = true := by decide
theorem candidate_breach_occurs_before_oct_2021_has_false_case : candidate_breach_occurs_before_oct_2021 false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_breach_occurs_before_oct_2021_truth_table :
    [candidate_breach_occurs_before_oct_2021 false, candidate_breach_occurs_before_oct_2021 true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_af66d319d4ed974a304780318f64ae61ba4940167be3bac52358d4c7944502b0

namespace Segment_d86c51c40a37c9929910dbcc37c91554bc84bb3b35eeff8488cdfe6e12322b1c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_condition_applies (arg_licensee_becomes_participant arg_licensee_ceases_participation arg_licensed_market_or_cs_facility arg_before_1_oct_2021 arg_subsection_912d2_does_not_apply_after_1_oct_2021 arg_after_1_oct_2021 : Bool) : Bool :=
  ((arg_licensee_becomes_participant && arg_licensee_ceases_participation && arg_licensed_market_or_cs_facility && arg_before_1_oct_2021 && arg_subsection_912d2_does_not_apply_after_1_oct_2021) || (arg_licensee_becomes_participant && arg_licensee_ceases_participation && arg_licensed_market_or_cs_facility && arg_after_1_oct_2021))
theorem candidate_condition_applies_has_true_case : candidate_condition_applies true true true false false true = true := by decide
theorem candidate_condition_applies_has_false_case : candidate_condition_applies false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_condition_applies_truth_table :
    [candidate_condition_applies false false false false false false, candidate_condition_applies false false false false false true, candidate_condition_applies false false false false true false, candidate_condition_applies false false false false true true, candidate_condition_applies false false false true false false, candidate_condition_applies false false false true false true, candidate_condition_applies false false false true true false, candidate_condition_applies false false false true true true, candidate_condition_applies false false true false false false, candidate_condition_applies false false true false false true, candidate_condition_applies false false true false true false, candidate_condition_applies false false true false true true, candidate_condition_applies false false true true false false, candidate_condition_applies false false true true false true, candidate_condition_applies false false true true true false, candidate_condition_applies false false true true true true, candidate_condition_applies false true false false false false, candidate_condition_applies false true false false false true, candidate_condition_applies false true false false true false, candidate_condition_applies false true false false true true, candidate_condition_applies false true false true false false, candidate_condition_applies false true false true false true, candidate_condition_applies false true false true true false, candidate_condition_applies false true false true true true, candidate_condition_applies false true true false false false, candidate_condition_applies false true true false false true, candidate_condition_applies false true true false true false, candidate_condition_applies false true true false true true, candidate_condition_applies false true true true false false, candidate_condition_applies false true true true false true, candidate_condition_applies false true true true true false, candidate_condition_applies false true true true true true, candidate_condition_applies true false false false false false, candidate_condition_applies true false false false false true, candidate_condition_applies true false false false true false, candidate_condition_applies true false false false true true, candidate_condition_applies true false false true false false, candidate_condition_applies true false false true false true, candidate_condition_applies true false false true true false, candidate_condition_applies true false false true true true, candidate_condition_applies true false true false false false, candidate_condition_applies true false true false false true, candidate_condition_applies true false true false true false, candidate_condition_applies true false true false true true, candidate_condition_applies true false true true false false, candidate_condition_applies true false true true false true, candidate_condition_applies true false true true true false, candidate_condition_applies true false true true true true, candidate_condition_applies true true false false false false, candidate_condition_applies true true false false false true, candidate_condition_applies true true false false true false, candidate_condition_applies true true false false true true, candidate_condition_applies true true false true false false, candidate_condition_applies true true false true false true, candidate_condition_applies true true false true true false, candidate_condition_applies true true false true true true, candidate_condition_applies true true true false false false, candidate_condition_applies true true true false false true, candidate_condition_applies true true true false true false, candidate_condition_applies true true true false true true, candidate_condition_applies true true true true false false, candidate_condition_applies true true true true false true, candidate_condition_applies true true true true true false, candidate_condition_applies true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_d86c51c40a37c9929910dbcc37c91554bc84bb3b35eeff8488cdfe6e12322b1c

namespace Segment_11901f02e2d7d97f7dacab9c2e51cd36f77e90399a7f3b3d41c91cdf1a60eb5d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_section_912dad_applies (arg_financial_year_ends_after_30_june_2022 : Bool) : Bool :=
  arg_financial_year_ends_after_30_june_2022
theorem candidate_section_912dad_applies_has_true_case : candidate_section_912dad_applies true = true := by decide
theorem candidate_section_912dad_applies_has_false_case : candidate_section_912dad_applies false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_section_912dad_applies_truth_table :
    [candidate_section_912dad_applies false, candidate_section_912dad_applies true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_11901f02e2d7d97f7dacab9c2e51cd36f77e90399a7f3b3d41c91cdf1a60eb5d

namespace Segment_0d14106e706e9d9f14f58b1b73862f3206365e038e046dd26abab93e3f985483

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_applies_subdivision_c (arg_date_reportable_situation_arises arg_subdivision_c_inserted : Bool) : Bool :=
  (arg_date_reportable_situation_arises && arg_subdivision_c_inserted)
theorem candidate_gate_applies_subdivision_c_has_true_case : candidate_gate_applies_subdivision_c true true = true := by decide
theorem candidate_gate_applies_subdivision_c_has_false_case : candidate_gate_applies_subdivision_c false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_applies_subdivision_c_truth_table :
    [candidate_gate_applies_subdivision_c false false, candidate_gate_applies_subdivision_c false true, candidate_gate_applies_subdivision_c true false, candidate_gate_applies_subdivision_c true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0d14106e706e9d9f14f58b1b73862f3206365e038e046dd26abab93e3f985483

namespace Segment_0e24730af3957a8c6e30d0fd7c744b16dbc75b86a8d827cd48bf677d4a22d244

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_code_approved_by_asic (arg_asic_approval_registered arg_code_approved_under_section_1101a : Bool) : Bool :=
  (arg_asic_approval_registered && arg_code_approved_under_section_1101a)
theorem candidate_code_approved_by_asic_has_true_case : candidate_code_approved_by_asic true true = true := by decide
theorem candidate_code_approved_by_asic_has_false_case : candidate_code_approved_by_asic false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_code_approved_by_asic_truth_table :
    [candidate_code_approved_by_asic false false, candidate_code_approved_by_asic false true, candidate_code_approved_by_asic true false, candidate_code_approved_by_asic true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0e24730af3957a8c6e30d0fd7c744b16dbc75b86a8d827cd48bf677d4a22d244

namespace Segment_2859bf70a7a8f072c7bb250dd48c2ba45c20d0fe38e8f1d4e8165bf26e329ddd

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_transition_day_defined (arg_fee_disclosure_statement_given arg_last_day_of_12_month_transition_period : Bool) : Bool :=
  (arg_fee_disclosure_statement_given && arg_last_day_of_12_month_transition_period)
theorem candidate_transition_day_defined_has_true_case : candidate_transition_day_defined true true = true := by decide
theorem candidate_transition_day_defined_has_false_case : candidate_transition_day_defined false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_transition_day_defined_truth_table :
    [candidate_transition_day_defined false false, candidate_transition_day_defined false true, candidate_transition_day_defined true false, candidate_transition_day_defined true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2859bf70a7a8f072c7bb250dd48c2ba45c20d0fe38e8f1d4e8165bf26e329ddd

namespace Segment_52621b98571becfb956d939145987d539f305ce2b420cfef0ff5dfd78b401a0b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amendments_apply (arg_amending_schedule_applied arg_date_after_july_1_2021 : Bool) : Bool :=
  (arg_amending_schedule_applied && arg_date_after_july_1_2021)
theorem candidate_amendments_apply_has_true_case : candidate_amendments_apply true true = true := by decide
theorem candidate_amendments_apply_has_false_case : candidate_amendments_apply false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amendments_apply_truth_table :
    [candidate_amendments_apply false false, candidate_amendments_apply false true, candidate_amendments_apply true false, candidate_amendments_apply true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_52621b98571becfb956d939145987d539f305ce2b420cfef0ff5dfd78b401a0b

namespace Segment_a941d679dad7ed2a6c225698d5d464b47603824664033ad7a4c595e674740a04

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_fee_arrangement_in_force (arg_fee_arrangement_in_force : Bool) : Bool :=
  arg_fee_arrangement_in_force
theorem candidate_fee_arrangement_in_force_has_true_case : candidate_fee_arrangement_in_force true = true := by decide
theorem candidate_fee_arrangement_in_force_has_false_case : candidate_fee_arrangement_in_force false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_fee_arrangement_in_force_truth_table :
    [candidate_fee_arrangement_in_force false, candidate_fee_arrangement_in_force true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_a941d679dad7ed2a6c225698d5d464b47603824664033ad7a4c595e674740a04

namespace Segment_ee244a1fa668bbe5594155e7a9d6e260c49de0bac708ea1d49bcbce5b0882642

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_fee_disclosure_statement_required (arg_transition_period_active arg_current_fee_recipient_exists arg_transition_day_defined : Bool) : Bool :=
  (arg_transition_period_active && arg_current_fee_recipient_exists && arg_transition_day_defined)
theorem candidate_fee_disclosure_statement_required_has_true_case : candidate_fee_disclosure_statement_required true true true = true := by decide
theorem candidate_fee_disclosure_statement_required_has_false_case : candidate_fee_disclosure_statement_required false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_fee_disclosure_statement_required_truth_table :
    [candidate_fee_disclosure_statement_required false false false, candidate_fee_disclosure_statement_required false false true, candidate_fee_disclosure_statement_required false true false, candidate_fee_disclosure_statement_required false true true, candidate_fee_disclosure_statement_required true false false, candidate_fee_disclosure_statement_required true false true, candidate_fee_disclosure_statement_required true true false, candidate_fee_disclosure_statement_required true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ee244a1fa668bbe5594155e7a9d6e260c49de0bac708ea1d49bcbce5b0882642

namespace Segment_c8ebacfc04be01d80712da979cb38e112e49fbe42013b659fb0663e58e4652e9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_fee_disclosure_obligation_continues (arg_disclosure_day_before_july_1_2021 arg_sixty_day_period_ends_after_july_1_2021 arg_no_disclosure_statement_given_before_july_1_2021 : Bool) : Bool :=
  (arg_disclosure_day_before_july_1_2021 && arg_sixty_day_period_ends_after_july_1_2021 && arg_no_disclosure_statement_given_before_july_1_2021)
theorem candidate_gate_fee_disclosure_obligation_continues_has_true_case : candidate_gate_fee_disclosure_obligation_continues true true true = true := by decide
theorem candidate_gate_fee_disclosure_obligation_continues_has_false_case : candidate_gate_fee_disclosure_obligation_continues false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_fee_disclosure_obligation_continues_truth_table :
    [candidate_gate_fee_disclosure_obligation_continues false false false, candidate_gate_fee_disclosure_obligation_continues false false true, candidate_gate_fee_disclosure_obligation_continues false true false, candidate_gate_fee_disclosure_obligation_continues false true true, candidate_gate_fee_disclosure_obligation_continues true false false, candidate_gate_fee_disclosure_obligation_continues true false true, candidate_gate_fee_disclosure_obligation_continues true true false, candidate_gate_fee_disclosure_obligation_continues true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c8ebacfc04be01d80712da979cb38e112e49fbe42013b659fb0663e58e4652e9

namespace Segment_a091ff9f5a63bdbbe0628cebdf2663377f9974a85135a5195815f3e2705f06b6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_renewal_notice_day_before_july_1_2021 (arg_renewal_notice_day_before_july_1_2021 : Bool) : Bool :=
  arg_renewal_notice_day_before_july_1_2021
theorem candidate_renewal_notice_day_before_july_1_2021_has_true_case : candidate_renewal_notice_day_before_july_1_2021 true = true := by decide
theorem candidate_renewal_notice_day_before_july_1_2021_has_false_case : candidate_renewal_notice_day_before_july_1_2021 false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_renewal_notice_day_before_july_1_2021_truth_table :
    [candidate_renewal_notice_day_before_july_1_2021 false, candidate_renewal_notice_day_before_july_1_2021 true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_a091ff9f5a63bdbbe0628cebdf2663377f9974a85135a5195815f3e2705f06b6

namespace Segment_58adb7e06b480ccc9a36760debe54eb79d9677426bcfc947c04f92335c7be1c6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_fee_recipient_compliance (arg_compliance_with_division_3_part_7_7a arg_date_from_1_july_2021 : Bool) : Bool :=
  (arg_compliance_with_division_3_part_7_7a && arg_date_from_1_july_2021)
theorem candidate_fee_recipient_compliance_has_true_case : candidate_fee_recipient_compliance true true = true := by decide
theorem candidate_fee_recipient_compliance_has_false_case : candidate_fee_recipient_compliance false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_fee_recipient_compliance_truth_table :
    [candidate_fee_recipient_compliance false false, candidate_fee_recipient_compliance false true, candidate_fee_recipient_compliance true false, candidate_fee_recipient_compliance true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_58adb7e06b480ccc9a36760debe54eb79d9677426bcfc947c04f92335c7be1c6

namespace Segment_e2bc4f680b360aa17d6243b1ef7c151dce43d252ed774dc1b76a6e111089c733

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amendments_apply (arg_service_date_after_july_1_2021 : Bool) : Bool :=
  arg_service_date_after_july_1_2021
theorem candidate_amendments_apply_has_true_case : candidate_amendments_apply true = true := by decide
theorem candidate_amendments_apply_has_false_case : candidate_amendments_apply false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amendments_apply_truth_table :
    [candidate_amendments_apply false, candidate_amendments_apply true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_e2bc4f680b360aa17d6243b1ef7c151dce43d252ed774dc1b76a6e111089c733

namespace Segment_cb0c782a910a107b30ed7e4717d4ea6e02636b0608839c6dfc3915cc5c494bbd

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_provide_updated_guide (arg_guide_given_before_2021 arg_service_provided_after_2021 arg_paragraph_applies : Bool) : Bool :=
  (arg_guide_given_before_2021 && arg_service_provided_after_2021 && arg_paragraph_applies)
theorem candidate_must_provide_updated_guide_has_true_case : candidate_must_provide_updated_guide true true true = true := by decide
theorem candidate_must_provide_updated_guide_has_false_case : candidate_must_provide_updated_guide false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_provide_updated_guide_truth_table :
    [candidate_must_provide_updated_guide false false false, candidate_must_provide_updated_guide false false true, candidate_must_provide_updated_guide false true false, candidate_must_provide_updated_guide false true true, candidate_must_provide_updated_guide true false false, candidate_must_provide_updated_guide true false true, candidate_must_provide_updated_guide true true false, candidate_must_provide_updated_guide true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_cb0c782a910a107b30ed7e4717d4ea6e02636b0608839c6dfc3915cc5c494bbd

namespace Segment_fc81f056a07a6946e2945f61bb3fd76bc4fae6118bdbd7c6f1a5c02194bb2660

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_transition_period_defined (arg_transition_period_defined : Bool) : Bool :=
  arg_transition_period_defined
theorem candidate_transition_period_defined_has_true_case : candidate_transition_period_defined true = true := by decide
theorem candidate_transition_period_defined_has_false_case : candidate_transition_period_defined false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_transition_period_defined_truth_table :
    [candidate_transition_period_defined false, candidate_transition_period_defined true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_fc81f056a07a6946e2945f61bb3fd76bc4fae6118bdbd7c6f1a5c02194bb2660

namespace Segment_77c03f0806309ec1df49e0417a9ba7caf3f85ed634d984429032919df8f71972

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amendments_apply (arg_on_or_after_commencement_day arg_subject_to_part : Bool) : Bool :=
  ((arg_on_or_after_commencement_day && arg_subject_to_part) || (arg_on_or_after_commencement_day && arg_subject_to_part))
theorem candidate_amendments_apply_has_true_case : candidate_amendments_apply true true = true := by decide
theorem candidate_amendments_apply_has_false_case : candidate_amendments_apply false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amendments_apply_truth_table :
    [candidate_amendments_apply false false, candidate_amendments_apply false true, candidate_amendments_apply true false, candidate_amendments_apply true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_77c03f0806309ec1df49e0417a9ba7caf3f85ed634d984429032919df8f71972

namespace Segment_e9160bd2b311a497ce4f997b3f2925f1231ffe8d4a01d154fb75652428c26fea

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_service_not_treated_as_financial (arg_service_provided_by_person arg_during_transition_period arg_not_treated_as_financial : Bool) : Bool :=
  (arg_service_provided_by_person && arg_during_transition_period && arg_not_treated_as_financial)
theorem candidate_service_not_treated_as_financial_has_true_case : candidate_service_not_treated_as_financial true true true = true := by decide
theorem candidate_service_not_treated_as_financial_has_false_case : candidate_service_not_treated_as_financial false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_service_not_treated_as_financial_truth_table :
    [candidate_service_not_treated_as_financial false false false, candidate_service_not_treated_as_financial false false true, candidate_service_not_treated_as_financial false true false, candidate_service_not_treated_as_financial false true true, candidate_service_not_treated_as_financial true false false, candidate_service_not_treated_as_financial true false true, candidate_service_not_treated_as_financial true true false, candidate_service_not_treated_as_financial true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e9160bd2b311a497ce4f997b3f2925f1231ffe8d4a01d154fb75652428c26fea

namespace Segment_28dce9d20852d573c8a5289ffc0e27596b92aed6bd69e7a272392e2e0b57c9af

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_licensee_eligible_for_extension (arg_licensee_authorised_to_deal arg_licensee_rse_licensed : Bool) : Bool :=
  (arg_licensee_authorised_to_deal && arg_licensee_rse_licensed)
theorem candidate_licensee_eligible_for_extension_has_true_case : candidate_licensee_eligible_for_extension true true = true := by decide
theorem candidate_licensee_eligible_for_extension_has_false_case : candidate_licensee_eligible_for_extension false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_licensee_eligible_for_extension_truth_table :
    [candidate_licensee_eligible_for_extension false false, candidate_licensee_eligible_for_extension false true, candidate_licensee_eligible_for_extension true false, candidate_licensee_eligible_for_extension true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_28dce9d20852d573c8a5289ffc0e27596b92aed6bd69e7a272392e2e0b57c9af

namespace Segment_3c3a3f560b46d0b356623a12f37aab3acc8d0bc79117a2cd3cf44402b04eb6dc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_licence_granted_after_commencement (arg_application_lodged_before_commencement arg_licence_granted_after_commencement arg_person_is_rse_licensee_at_grant : Bool) : Bool :=
  (arg_application_lodged_before_commencement && arg_licence_granted_after_commencement && arg_person_is_rse_licensee_at_grant)
theorem candidate_licence_granted_after_commencement_has_true_case : candidate_licence_granted_after_commencement true true true = true := by decide
theorem candidate_licence_granted_after_commencement_has_false_case : candidate_licence_granted_after_commencement false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_licence_granted_after_commencement_truth_table :
    [candidate_licence_granted_after_commencement false false false, candidate_licence_granted_after_commencement false false true, candidate_licence_granted_after_commencement false true false, candidate_licence_granted_after_commencement false true true, candidate_licence_granted_after_commencement true false false, candidate_licence_granted_after_commencement true false true, candidate_licence_granted_after_commencement true true false, candidate_licence_granted_after_commencement true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3c3a3f560b46d0b356623a12f37aab3acc8d0bc79117a2cd3cf44402b04eb6dc

namespace Segment_9d54e00d3506383f0f2d15e7409aebb5ffd92968119577d2fe9ff5e3b42b5f08

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_1676c_application_vary_condition (arg_application_lodged_before_commencement_day arg_application_decided_on_or_after_commencement_day arg_person_is_rse_licensee_at_time_of_vary : Bool) : Bool :=
  (arg_application_lodged_before_commencement_day && arg_application_decided_on_or_after_commencement_day && arg_person_is_rse_licensee_at_time_of_vary)
theorem candidate_gate_1676c_application_vary_condition_has_true_case : candidate_gate_1676c_application_vary_condition true true true = true := by decide
theorem candidate_gate_1676c_application_vary_condition_has_false_case : candidate_gate_1676c_application_vary_condition false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_1676c_application_vary_condition_truth_table :
    [candidate_gate_1676c_application_vary_condition false false false, candidate_gate_1676c_application_vary_condition false false true, candidate_gate_1676c_application_vary_condition false true false, candidate_gate_1676c_application_vary_condition false true true, candidate_gate_1676c_application_vary_condition true false false, candidate_gate_1676c_application_vary_condition true false true, candidate_gate_1676c_application_vary_condition true true false, candidate_gate_1676c_application_vary_condition true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9d54e00d3506383f0f2d15e7409aebb5ffd92968119577d2fe9ff5e3b42b5f08

namespace Segment_e56d7ce119b188d9b2cff1f2c1f6b14d6ccef28a7ec82706e430085a0721369f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_condition_authorised_by_part (arg_condition_authorised_by_part : Bool) : Bool :=
  arg_condition_authorised_by_part
theorem candidate_condition_authorised_by_part_has_true_case : candidate_condition_authorised_by_part true = true := by decide
theorem candidate_condition_authorised_by_part_has_false_case : candidate_condition_authorised_by_part false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_condition_authorised_by_part_truth_table :
    [candidate_condition_authorised_by_part false, candidate_condition_authorised_by_part true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_e56d7ce119b188d9b2cff1f2c1f6b14d6ccef28a7ec82706e430085a0721369f

namespace Segment_fba7c459bffc42fd4b66805ee32ffbde84b3ab9eb2e0b91ce4a469ce645506ed

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_eligible_for_registration (arg_registered_company_norfolk_island arg_not_chapter_5_body arg_no_wind_up_application arg_no_compromise_application : Bool) : Bool :=
  (arg_registered_company_norfolk_island && arg_not_chapter_5_body && arg_no_wind_up_application && arg_no_compromise_application)
theorem candidate_eligible_for_registration_has_true_case : candidate_eligible_for_registration true true true true = true := by decide
theorem candidate_eligible_for_registration_has_false_case : candidate_eligible_for_registration false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_eligible_for_registration_truth_table :
    [candidate_eligible_for_registration false false false false, candidate_eligible_for_registration false false false true, candidate_eligible_for_registration false false true false, candidate_eligible_for_registration false false true true, candidate_eligible_for_registration false true false false, candidate_eligible_for_registration false true false true, candidate_eligible_for_registration false true true false, candidate_eligible_for_registration false true true true, candidate_eligible_for_registration true false false false, candidate_eligible_for_registration true false false true, candidate_eligible_for_registration true false true false, candidate_eligible_for_registration true false true true, candidate_eligible_for_registration true true false false, candidate_eligible_for_registration true true false true, candidate_eligible_for_registration true true true false, candidate_eligible_for_registration true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_fba7c459bffc42fd4b66805ee32ffbde84b3ab9eb2e0b91ce4a469ce645506ed

namespace Segment_0481e94052f31e4196fa344b472a8de04249bdd0cd63228a56f4eb629c0b601a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_corporation_eligible_for_registration (arg_corporation_eligible_for_registration : Bool) : Bool :=
  arg_corporation_eligible_for_registration
theorem candidate_corporation_eligible_for_registration_has_true_case : candidate_corporation_eligible_for_registration true = true := by decide
theorem candidate_corporation_eligible_for_registration_has_false_case : candidate_corporation_eligible_for_registration false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_corporation_eligible_for_registration_truth_table :
    [candidate_corporation_eligible_for_registration false, candidate_corporation_eligible_for_registration true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_0481e94052f31e4196fa344b472a8de04249bdd0cd63228a56f4eb629c0b601a

namespace Segment_08bac46e53dddd5f4a89685df5b7f84432ce3353a9876a0a7e68a249b5fb2e19

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_company_director_eligibility (arg_director_meets_requirements : Bool) : Bool :=
  arg_director_meets_requirements
theorem candidate_gate_company_director_eligibility_has_true_case : candidate_gate_company_director_eligibility true = true := by decide
theorem candidate_gate_company_director_eligibility_has_false_case : candidate_gate_company_director_eligibility false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_company_director_eligibility_truth_table :
    [candidate_gate_company_director_eligibility false, candidate_gate_company_director_eligibility true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_08bac46e53dddd5f4a89685df5b7f84432ce3353a9876a0a7e68a249b5fb2e19

namespace Segment_71f8bbb1e72c4d0810801a59e12c82789b8ea6ca2051d485d91a692d46da0a8e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_information_disclosed_to_asic (arg_information_disclosed_to_asic : Bool) : Bool :=
  arg_information_disclosed_to_asic
theorem candidate_information_disclosed_to_asic_has_true_case : candidate_information_disclosed_to_asic true = true := by decide
theorem candidate_information_disclosed_to_asic_has_false_case : candidate_information_disclosed_to_asic false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_information_disclosed_to_asic_truth_table :
    [candidate_information_disclosed_to_asic false, candidate_information_disclosed_to_asic true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_71f8bbb1e72c4d0810801a59e12c82789b8ea6ca2051d485d91a692d46da0a8e

namespace Segment_cdeb60883680c4b174735380763f9eee60607040248ed54b9685a3d0ed6a4f78

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_rule_repealed_before_period_ends (arg_rule_repealed_under_subsection_2 arg_period_not_ended : Bool) : Bool :=
  (arg_rule_repealed_under_subsection_2 && (!arg_period_not_ended))
theorem candidate_rule_repealed_before_period_ends_has_true_case : candidate_rule_repealed_before_period_ends true false = true := by decide
theorem candidate_rule_repealed_before_period_ends_has_false_case : candidate_rule_repealed_before_period_ends false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_rule_repealed_before_period_ends_truth_table :
    [candidate_rule_repealed_before_period_ends false false, candidate_rule_repealed_before_period_ends false true, candidate_rule_repealed_before_period_ends true false, candidate_rule_repealed_before_period_ends true true] = [false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_cdeb60883680c4b174735380763f9eee60607040248ed54b9685a3d0ed6a4f78

namespace Segment_5cc9428b2548857a6c20c4210dbef8f72ddad07ac9e267b950a8d4cc7da2fe5b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_director_eligible (arg_eligible_officer_before arg_registered_company : Bool) : Bool :=
  (((!arg_eligible_officer_before) && arg_registered_company) || (arg_eligible_officer_before && (!arg_registered_company)))
theorem candidate_director_eligible_has_true_case : candidate_director_eligible false true = true := by decide
theorem candidate_director_eligible_has_false_case : candidate_director_eligible false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_director_eligible_truth_table :
    [candidate_director_eligible false false, candidate_director_eligible false true, candidate_director_eligible true false, candidate_director_eligible true true] = [false, true, true, false] := by decide
end LeanAuLawCandidate

end Segment_5cc9428b2548857a6c20c4210dbef8f72ddad07ac9e267b950a8d4cc7da2fe5b

namespace Segment_e03d0e37f09495542fec332d0342eba23dc0c19eac135720cca63c9c5492d66a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate (arg_chapter_2g_meeting_defined arg_commencement_day_defined : Bool) : Bool :=
  (arg_chapter_2g_meeting_defined && arg_commencement_day_defined)
theorem candidate_gate_has_true_case : candidate_gate true true = true := by decide
theorem candidate_gate_has_false_case : candidate_gate false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_truth_table :
    [candidate_gate false false, candidate_gate false true, candidate_gate true false, candidate_gate true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e03d0e37f09495542fec332d0342eba23dc0c19eac135720cca63c9c5492d66a

namespace Segment_811f126be754ae45613b4583ac1e894ba140383983575f51df23afe7f1cdf299

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amendments_apply (arg_meeting_held_on_or_after_start arg_document_given_on_or_after_start : Bool) : Bool :=
  (arg_meeting_held_on_or_after_start && arg_document_given_on_or_after_start)
theorem candidate_amendments_apply_has_true_case : candidate_amendments_apply true true = true := by decide
theorem candidate_amendments_apply_has_false_case : candidate_amendments_apply false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amendments_apply_truth_table :
    [candidate_amendments_apply false false, candidate_amendments_apply false true, candidate_amendments_apply true false, candidate_amendments_apply true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_811f126be754ae45613b4583ac1e894ba140383983575f51df23afe7f1cdf299

namespace Segment_47e2f7b55549231b387c881237501fb7283fdc406d392c05a1f2377950987425

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_applicable_amendments (arg_amendments_made_by_schedule_1 arg_treasury_laws_amendment_2021_measures_no_1 arg_apply_in_relation_to_minute_books arg_kept_before_on_or_after_commencement_day : Bool) : Bool :=
  (arg_amendments_made_by_schedule_1 && arg_treasury_laws_amendment_2021_measures_no_1 && arg_apply_in_relation_to_minute_books && arg_kept_before_on_or_after_commencement_day)
theorem candidate_gate_applicable_amendments_has_true_case : candidate_gate_applicable_amendments true true true true = true := by decide
theorem candidate_gate_applicable_amendments_has_false_case : candidate_gate_applicable_amendments false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_applicable_amendments_truth_table :
    [candidate_gate_applicable_amendments false false false false, candidate_gate_applicable_amendments false false false true, candidate_gate_applicable_amendments false false true false, candidate_gate_applicable_amendments false false true true, candidate_gate_applicable_amendments false true false false, candidate_gate_applicable_amendments false true false true, candidate_gate_applicable_amendments false true true false, candidate_gate_applicable_amendments false true true true, candidate_gate_applicable_amendments true false false false, candidate_gate_applicable_amendments true false false true, candidate_gate_applicable_amendments true false true false, candidate_gate_applicable_amendments true false true true, candidate_gate_applicable_amendments true true false false, candidate_gate_applicable_amendments true true false true, candidate_gate_applicable_amendments true true true false, candidate_gate_applicable_amendments true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_47e2f7b55549231b387c881237501fb7283fdc406d392c05a1f2377950987425

namespace Segment_138a5d2eecee00026025473a3a8abd8f201993a0b3fb6e4a4961df8b59413c0f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate (arg_document_executed_on_or_after_commencement_day : Bool) : Bool :=
  arg_document_executed_on_or_after_commencement_day
theorem candidate_gate_has_true_case : candidate_gate true = true := by decide
theorem candidate_gate_has_false_case : candidate_gate false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_truth_table :
    [candidate_gate false, candidate_gate true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_138a5d2eecee00026025473a3a8abd8f201993a0b3fb6e4a4961df8b59413c0f

namespace Segment_9e5dd4ebf22aed44ebda4e30d15cf72cc0caea25d6ed9a32318aac6272176310

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_commencement_day_defined (arg_commencement_day : Bool) : Bool :=
  arg_commencement_day
theorem candidate_commencement_day_defined_has_true_case : candidate_commencement_day_defined true = true := by decide
theorem candidate_commencement_day_defined_has_false_case : candidate_commencement_day_defined false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_commencement_day_defined_truth_table :
    [candidate_commencement_day_defined false, candidate_commencement_day_defined true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_9e5dd4ebf22aed44ebda4e30d15cf72cc0caea25d6ed9a32318aac6272176310

namespace Segment_f22f56c5c423e13b7d9b1f4054572b33fbf270cbc5a8a369df526abe7af87c14

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_thing_done_valid (arg_thing_done_under_covid_instrument arg_thing_would_be_invalid_without_item : Bool) : Bool :=
  (arg_thing_done_under_covid_instrument && arg_thing_would_be_invalid_without_item)
theorem candidate_thing_done_valid_has_true_case : candidate_thing_done_valid true true = true := by decide
theorem candidate_thing_done_valid_has_false_case : candidate_thing_done_valid false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_thing_done_valid_truth_table :
    [candidate_thing_done_valid false false, candidate_thing_done_valid false true, candidate_thing_done_valid true false, candidate_thing_done_valid true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f22f56c5c423e13b7d9b1f4054572b33fbf270cbc5a8a369df526abe7af87c14

namespace Segment_92880504cbdc092c3d9cdbf415f739d77d39dc2d0695f150e300a8a116f70e65

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_triggering_event_on_or_after_2021 (arg_triggering_event arg_date_of_event : Bool) : Bool :=
  (arg_triggering_event && arg_date_of_event)
theorem candidate_triggering_event_on_or_after_2021_has_true_case : candidate_triggering_event_on_or_after_2021 true true = true := by decide
theorem candidate_triggering_event_on_or_after_2021_has_false_case : candidate_triggering_event_on_or_after_2021 false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_triggering_event_on_or_after_2021_truth_table :
    [candidate_triggering_event_on_or_after_2021 false false, candidate_triggering_event_on_or_after_2021 false true, candidate_triggering_event_on_or_after_2021 true false, candidate_triggering_event_on_or_after_2021 true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_92880504cbdc092c3d9cdbf415f739d77d39dc2d0695f150e300a8a116f70e65

namespace Segment_061ce813281b9bfeb0cbb6e5ec11afc432bf8f39c4afc6d49e881203eb7e9542

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amendment_applies (arg_reporting_day_31_december_2021 arg_later_reporting_days : Bool) : Bool :=
  ((arg_reporting_day_31_december_2021 && arg_later_reporting_days) || (arg_reporting_day_31_december_2021 && arg_later_reporting_days))
theorem candidate_amendment_applies_has_true_case : candidate_amendment_applies true true = true := by decide
theorem candidate_amendment_applies_has_false_case : candidate_amendment_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amendment_applies_truth_table :
    [candidate_amendment_applies false false, candidate_amendment_applies false true, candidate_amendment_applies true false, candidate_amendment_applies true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_061ce813281b9bfeb0cbb6e5ec11afc432bf8f39c4afc6d49e881203eb7e9542

namespace Segment_6db1526625b1030de8842701ea0a9ee170239d0c4e5703d1d87f6e70b8bb7124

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

end Segment_6db1526625b1030de8842701ea0a9ee170239d0c4e5703d1d87f6e70b8bb7124

namespace Segment_06a7454a30571ac190f5413580de06ac65a29cec2d704e5f53def2bd0d2f118b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amendments_apply (arg_conduct_engaged_in arg_on_or_after_commencement : Bool) : Bool :=
  (arg_conduct_engaged_in && arg_on_or_after_commencement)
theorem candidate_amendments_apply_has_true_case : candidate_amendments_apply true true = true := by decide
theorem candidate_amendments_apply_has_false_case : candidate_amendments_apply false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amendments_apply_truth_table :
    [candidate_amendments_apply false false, candidate_amendments_apply false true, candidate_amendments_apply true false, candidate_amendments_apply true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_06a7454a30571ac190f5413580de06ac65a29cec2d704e5f53def2bd0d2f118b

namespace Segment_a7bc55d2139886eed8412a46b00d54460183e9a5e9ddf06d4129edb5210d57dd

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_report_must_set_out_reasons (arg_recommendations_set_out arg_report_must_set_out_reasons : Bool) : Bool :=
  (arg_recommendations_set_out && arg_report_must_set_out_reasons)
theorem candidate_report_must_set_out_reasons_has_true_case : candidate_report_must_set_out_reasons true true = true := by decide
theorem candidate_report_must_set_out_reasons_has_false_case : candidate_report_must_set_out_reasons false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_report_must_set_out_reasons_truth_table :
    [candidate_report_must_set_out_reasons false false, candidate_report_must_set_out_reasons false true, candidate_report_must_set_out_reasons true false, candidate_report_must_set_out_reasons true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a7bc55d2139886eed8412a46b00d54460183e9a5e9ddf06d4129edb5210d57dd

namespace Segment_7c0040956d027f1c23a0f9952fd4eb3966f0a6b40cd2e7e564b62d3316d2ff03

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amendments_cease_effect (arg_review_conducted arg_report_tabled arg_statement_published : Bool) : Bool :=
  (((!arg_review_conducted) && (!arg_report_tabled)) || (!arg_statement_published))
theorem candidate_amendments_cease_effect_has_true_case : candidate_amendments_cease_effect false false false = true := by decide
theorem candidate_amendments_cease_effect_has_false_case : candidate_amendments_cease_effect false true true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amendments_cease_effect_truth_table :
    [candidate_amendments_cease_effect false false false, candidate_amendments_cease_effect false false true, candidate_amendments_cease_effect false true false, candidate_amendments_cease_effect false true true, candidate_amendments_cease_effect true false false, candidate_amendments_cease_effect true false true, candidate_amendments_cease_effect true true false, candidate_amendments_cease_effect true true true] = [true, true, true, false, true, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_7c0040956d027f1c23a0f9952fd4eb3966f0a6b40cd2e7e564b62d3316d2ff03

namespace Segment_8e2a9e72d37bc5c3d21175260f9139d716ed045bc7cf18f46b7110c872e1a03c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_declaration_made_before_july_1_2024 (arg_declaration_made_before_july_1_2024 : Bool) : Bool :=
  arg_declaration_made_before_july_1_2024
theorem candidate_declaration_made_before_july_1_2024_has_true_case : candidate_declaration_made_before_july_1_2024 true = true := by decide
theorem candidate_declaration_made_before_july_1_2024_has_false_case : candidate_declaration_made_before_july_1_2024 false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_declaration_made_before_july_1_2024_truth_table :
    [candidate_declaration_made_before_july_1_2024 false, candidate_declaration_made_before_july_1_2024 true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_8e2a9e72d37bc5c3d21175260f9139d716ed045bc7cf18f46b7110c872e1a03c

namespace Segment_83b4e549c61e7129065678e597d9c5327f7e4c8d6f72a3947ebe9583aa22ccb6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_exam_cut_off_day_applies (arg_was_relevant_provider arg_did_not_meet_education_training_standard : Bool) : Bool :=
  (arg_was_relevant_provider && arg_did_not_meet_education_training_standard)
theorem candidate_exam_cut_off_day_applies_has_true_case : candidate_exam_cut_off_day_applies true true = true := by decide
theorem candidate_exam_cut_off_day_applies_has_false_case : candidate_exam_cut_off_day_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_exam_cut_off_day_applies_truth_table :
    [candidate_exam_cut_off_day_applies false false, candidate_exam_cut_off_day_applies false true, candidate_exam_cut_off_day_applies true false, candidate_exam_cut_off_day_applies true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_83b4e549c61e7129065678e597d9c5327f7e4c8d6f72a3947ebe9583aa22ccb6

namespace Segment_35f62f94e5c02531d6f4e40b7697a0e4752ce9b9a9c19619b9109957616b55de

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_exam_applies (arg_regulations_prescribe_day arg_date_after_jan_1_2022 : Bool) : Bool :=
  (arg_regulations_prescribe_day && arg_date_after_jan_1_2022)
theorem candidate_exam_applies_has_true_case : candidate_exam_applies true true = true := by decide
theorem candidate_exam_applies_has_false_case : candidate_exam_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_exam_applies_truth_table :
    [candidate_exam_applies false false, candidate_exam_applies false true, candidate_exam_applies true false, candidate_exam_applies true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_35f62f94e5c02531d6f4e40b7697a0e4752ce9b9a9c19619b9109957616b55de

namespace Segment_cfa75d019463e8f4cc4baf4454057d475bc951a53100672fdfc84b945b2c25e4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_exemption_applies (arg_relevant_provider arg_education_standard_met arg_qualification_course_completed : Bool) : Bool :=
  (arg_relevant_provider && arg_education_standard_met && arg_qualification_course_completed)
theorem candidate_exemption_applies_has_true_case : candidate_exemption_applies true true true = true := by decide
theorem candidate_exemption_applies_has_false_case : candidate_exemption_applies false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_exemption_applies_truth_table :
    [candidate_exemption_applies false false false, candidate_exemption_applies false false true, candidate_exemption_applies false true false, candidate_exemption_applies false true true, candidate_exemption_applies true false false, candidate_exemption_applies true false true, candidate_exemption_applies true true false, candidate_exemption_applies true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_cfa75d019463e8f4cc4baf4454057d475bc951a53100672fdfc84b945b2c25e4

namespace Segment_b45fe188c87365e45f862612d82d6e50efb886f1349ddcce3e446b64a1e7ed99

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_qualifications_obtained_by_2026 (arg_education_standard_met arg_courses_completed : Bool) : Bool :=
  (arg_education_standard_met && arg_courses_completed)
theorem candidate_qualifications_obtained_by_2026_has_true_case : candidate_qualifications_obtained_by_2026 true true = true := by decide
theorem candidate_qualifications_obtained_by_2026_has_false_case : candidate_qualifications_obtained_by_2026 false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_qualifications_obtained_by_2026_truth_table :
    [candidate_qualifications_obtained_by_2026 false false, candidate_qualifications_obtained_by_2026 false true, candidate_qualifications_obtained_by_2026 true false, candidate_qualifications_obtained_by_2026 true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b45fe188c87365e45f862612d82d6e50efb886f1349ddcce3e446b64a1e7ed99

namespace Segment_0a76a704354454e69ea8fa90f58c4695615b2c5e66970f5038680e850202431f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_minister_may_determine_courses (arg_legislative_instrument_used arg_purpose_matches_provisions : Bool) : Bool :=
  (arg_legislative_instrument_used && arg_purpose_matches_provisions)
theorem candidate_minister_may_determine_courses_has_true_case : candidate_minister_may_determine_courses true true = true := by decide
theorem candidate_minister_may_determine_courses_has_false_case : candidate_minister_may_determine_courses false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_minister_may_determine_courses_truth_table :
    [candidate_minister_may_determine_courses false false, candidate_minister_may_determine_courses false true, candidate_minister_may_determine_courses true false, candidate_minister_may_determine_courses true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0a76a704354454e69ea8fa90f58c4695615b2c5e66970f5038680e850202431f

namespace Segment_8d19883417c764a1fd1a9abc4484e8752d07c8cfab977b28bb792373ef5c9ba9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_has_met_education_standard (arg_met_education_standard_before_2022 : Bool) : Bool :=
  arg_met_education_standard_before_2022
theorem candidate_has_met_education_standard_has_true_case : candidate_has_met_education_standard true = true := by decide
theorem candidate_has_met_education_standard_has_false_case : candidate_has_met_education_standard false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_has_met_education_standard_truth_table :
    [candidate_has_met_education_standard false, candidate_has_met_education_standard true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_8d19883417c764a1fd1a9abc4484e8752d07c8cfab977b28bb792373ef5c9ba9

namespace Segment_d2c3b325e89f5d254cc3b4da0a7d85fccbb938c6be83eb004e3f585391f09eff

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_applies_to_cpd_year (arg_cpd_year_starts_after_jan_1_2022 : Bool) : Bool :=
  arg_cpd_year_starts_after_jan_1_2022
theorem candidate_gate_applies_to_cpd_year_has_true_case : candidate_gate_applies_to_cpd_year true = true := by decide
theorem candidate_gate_applies_to_cpd_year_has_false_case : candidate_gate_applies_to_cpd_year false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_applies_to_cpd_year_truth_table :
    [candidate_gate_applies_to_cpd_year false, candidate_gate_applies_to_cpd_year true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_d2c3b325e89f5d254cc3b4da0a7d85fccbb938c6be83eb004e3f585391f09eff

namespace Segment_9ffca561bd8880d309d437f8ddb9f8fbbf7bf451cf23d74afe3ae044390af5f9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_section_921k_applies (arg_date_after_2021_12_31 arg_relevant_provider_act_or_omission arg_relevant_provider_circumstance : Bool) : Bool :=
  ((arg_date_after_2021_12_31 && arg_relevant_provider_act_or_omission) || (arg_date_after_2021_12_31 && arg_relevant_provider_circumstance))
theorem candidate_section_921k_applies_has_true_case : candidate_section_921k_applies true false true = true := by decide
theorem candidate_section_921k_applies_has_false_case : candidate_section_921k_applies false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_section_921k_applies_truth_table :
    [candidate_section_921k_applies false false false, candidate_section_921k_applies false false true, candidate_section_921k_applies false true false, candidate_section_921k_applies false true true, candidate_section_921k_applies true false false, candidate_section_921k_applies true false true, candidate_section_921k_applies true true false, candidate_section_921k_applies true true true] = [false, false, false, false, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_9ffca561bd8880d309d437f8ddb9f8fbbf7bf451cf23d74afe3ae044390af5f9

namespace Segment_bc2be2a16cde23779f36f76d6172fcc0b5f44bdd12c906052a5067941b8e1222

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_recommendations_to_asic_applies (arg_act_or_omission_occurs_on_or_after_2022 arg_section_921q_inserted_by_schedule_1 : Bool) : Bool :=
  (arg_act_or_omission_occurs_on_or_after_2022 && arg_section_921q_inserted_by_schedule_1)
theorem candidate_recommendations_to_asic_applies_has_true_case : candidate_recommendations_to_asic_applies true true = true := by decide
theorem candidate_recommendations_to_asic_applies_has_false_case : candidate_recommendations_to_asic_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_recommendations_to_asic_applies_truth_table :
    [candidate_recommendations_to_asic_applies false false, candidate_recommendations_to_asic_applies false true, candidate_recommendations_to_asic_applies true false, candidate_recommendations_to_asic_applies true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_bc2be2a16cde23779f36f76d6172fcc0b5f44bdd12c906052a5067941b8e1222

namespace Segment_2d17469c2548407724b72334ed3535db29e518db85cac8bdb85459dfea8fe317

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_applicable_to_relevant_provider (arg_act_or_omission_occurs_after_2021_12_31 arg_circumstance_arises_after_2021_12_31 : Bool) : Bool :=
  (arg_act_or_omission_occurs_after_2021_12_31 && arg_circumstance_arises_after_2021_12_31)
theorem candidate_gate_applicable_to_relevant_provider_has_true_case : candidate_gate_applicable_to_relevant_provider true true = true := by decide
theorem candidate_gate_applicable_to_relevant_provider_has_false_case : candidate_gate_applicable_to_relevant_provider false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_applicable_to_relevant_provider_truth_table :
    [candidate_gate_applicable_to_relevant_provider false false, candidate_gate_applicable_to_relevant_provider false true, candidate_gate_applicable_to_relevant_provider true false, candidate_gate_applicable_to_relevant_provider true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2d17469c2548407724b72334ed3535db29e518db85cac8bdb85459dfea8fe317

namespace Segment_9f10d3e1ab259783fbfc536e25189361f88dc961bbe07c11b3fd1c262200de03

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_determination_continues_in_force (arg_instrument_made_under_subparagraph_921u2aiiiiv arg_instrument_in_force_before_2022_01_01 : Bool) : Bool :=
  (arg_instrument_made_under_subparagraph_921u2aiiiiv && arg_instrument_in_force_before_2022_01_01)
theorem candidate_determination_continues_in_force_has_true_case : candidate_determination_continues_in_force true true = true := by decide
theorem candidate_determination_continues_in_force_has_false_case : candidate_determination_continues_in_force false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_determination_continues_in_force_truth_table :
    [candidate_determination_continues_in_force false false, candidate_determination_continues_in_force false true, candidate_determination_continues_in_force true false, candidate_determination_continues_in_force true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9f10d3e1ab259783fbfc536e25189361f88dc961bbe07c11b3fd1c262200de03

namespace Segment_ea5d040531e004b403a538ee2a3d919eccdad8ece8b01628c0c825733b7f0adc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_code_of_ethics_continues_in_force (arg_was_made_under_921u_2_b_as_in_force_before_2022 arg_was_in_force_before_2022 : Bool) : Bool :=
  (arg_was_made_under_921u_2_b_as_in_force_before_2022 && arg_was_in_force_before_2022)
theorem candidate_code_of_ethics_continues_in_force_has_true_case : candidate_code_of_ethics_continues_in_force true true = true := by decide
theorem candidate_code_of_ethics_continues_in_force_has_false_case : candidate_code_of_ethics_continues_in_force false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_code_of_ethics_continues_in_force_truth_table :
    [candidate_code_of_ethics_continues_in_force false false, candidate_code_of_ethics_continues_in_force false true, candidate_code_of_ethics_continues_in_force true false, candidate_code_of_ethics_continues_in_force true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ea5d040531e004b403a538ee2a3d919eccdad8ece8b01628c0c825733b7f0adc

namespace Segment_e5f060e1bd5cbdb9121f49dafe2cfdaeafbd43bf4b817bec83024c1bca91007b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_approval_eligibility (arg_application_made_under_921v_1_before_2022 arg_application_not_finalized_before_2022 : Bool) : Bool :=
  (arg_application_made_under_921v_1_before_2022 && arg_application_not_finalized_before_2022)
theorem candidate_approval_eligibility_has_true_case : candidate_approval_eligibility true true = true := by decide
theorem candidate_approval_eligibility_has_false_case : candidate_approval_eligibility false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_approval_eligibility_truth_table :
    [candidate_approval_eligibility false false, candidate_approval_eligibility false true, candidate_approval_eligibility true false, candidate_approval_eligibility true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e5f060e1bd5cbdb9121f49dafe2cfdaeafbd43bf4b817bec83024c1bca91007b

namespace Segment_12eb126f3f67257f635df12b25668935a230feb754eb8599e0bd27c5edf9b5ec

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_approval_continues_in_force (arg_approval_given_under_921v3a arg_approval_in_force_before_2022 : Bool) : Bool :=
  (arg_approval_given_under_921v3a && arg_approval_in_force_before_2022)
theorem candidate_approval_continues_in_force_has_true_case : candidate_approval_continues_in_force true true = true := by decide
theorem candidate_approval_continues_in_force_has_false_case : candidate_approval_continues_in_force false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_approval_continues_in_force_truth_table :
    [candidate_approval_continues_in_force false false, candidate_approval_continues_in_force false true, candidate_approval_continues_in_force true false, candidate_approval_continues_in_force true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_12eb126f3f67257f635df12b25668935a230feb754eb8599e0bd27c5edf9b5ec

namespace Segment_d5b1f03b06b3420b3d39ef53a235f79ce8135fdcc3e016573770db196f543f10

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_approval_extension (arg_courses_specified arg_courses_not_completed : Bool) : Bool :=
  (arg_courses_specified && arg_courses_not_completed)
theorem candidate_approval_extension_has_true_case : candidate_approval_extension true true = true := by decide
theorem candidate_approval_extension_has_false_case : candidate_approval_extension false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_approval_extension_truth_table :
    [candidate_approval_extension false false, candidate_approval_extension false true, candidate_approval_extension true false, candidate_approval_extension true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d5b1f03b06b3420b3d39ef53a235f79ce8135fdcc3e016573770db196f543f10

namespace Segment_cc50762d8ee4bb4eb8b786442172183c3ebbca949b32129f7902e35ec4ef21bf

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_registration_continues_due_to_item_139 (arg_registration_continues arg_item_139_applies : Bool) : Bool :=
  ((arg_registration_continues && arg_item_139_applies) || (arg_registration_continues && arg_item_139_applies) || (arg_registration_continues && arg_item_139_applies))
theorem candidate_registration_continues_due_to_item_139_has_true_case : candidate_registration_continues_due_to_item_139 true true = true := by decide
theorem candidate_registration_continues_due_to_item_139_has_false_case : candidate_registration_continues_due_to_item_139 false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_registration_continues_due_to_item_139_truth_table :
    [candidate_registration_continues_due_to_item_139 false false, candidate_registration_continues_due_to_item_139 false true, candidate_registration_continues_due_to_item_139 true false, candidate_registration_continues_due_to_item_139 true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_cc50762d8ee4bb4eb8b786442172183c3ebbca949b32129f7902e35ec4ef21bf

namespace Segment_db15fc1643c1f737bff72b42b6413e6e16163a6a19aaa134757198e1e9bbdd44

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_approval_applies (arg_application_made arg_commencement_occurred : Bool) : Bool :=
  ((arg_application_made && arg_commencement_occurred) || (arg_application_made && arg_commencement_occurred))
theorem candidate_approval_applies_has_true_case : candidate_approval_applies true true = true := by decide
theorem candidate_approval_applies_has_false_case : candidate_approval_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_approval_applies_truth_table :
    [candidate_approval_applies false false, candidate_approval_applies false true, candidate_approval_applies true false, candidate_approval_applies true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_db15fc1643c1f737bff72b42b6413e6e16163a6a19aaa134757198e1e9bbdd44

namespace Segment_1278d5020296427460ead3f2bddb08fd74a04c4ac4ec70a0d2080a84259a755d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_determination_continues_in_force (arg_part_2_schedule_2_second_amending_act_commenced : Bool) : Bool :=
  arg_part_2_schedule_2_second_amending_act_commenced
theorem candidate_determination_continues_in_force_has_true_case : candidate_determination_continues_in_force true = true := by decide
theorem candidate_determination_continues_in_force_has_false_case : candidate_determination_continues_in_force false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_determination_continues_in_force_truth_table :
    [candidate_determination_continues_in_force false, candidate_determination_continues_in_force true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_1278d5020296427460ead3f2bddb08fd74a04c4ac4ec70a0d2080a84259a755d

namespace Segment_8c9012790ededba1a4f0f5c33946c4108ca7d9741c75e862c0f505f6b48f1191

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_tax_agent_meets_requirements (arg_notice_given arg_period_active : Bool) : Bool :=
  (arg_notice_given && arg_period_active)
theorem candidate_tax_agent_meets_requirements_has_true_case : candidate_tax_agent_meets_requirements true true = true := by decide
theorem candidate_tax_agent_meets_requirements_has_false_case : candidate_tax_agent_meets_requirements false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_tax_agent_meets_requirements_truth_table :
    [candidate_tax_agent_meets_requirements false false, candidate_tax_agent_meets_requirements false true, candidate_tax_agent_meets_requirements true false, candidate_tax_agent_meets_requirements true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8c9012790ededba1a4f0f5c33946c4108ca7d9741c75e862c0f505f6b48f1191

namespace Segment_5bf26d3981ceeeb30f3f40228eaaa9e23d768f6aa34f7298ea5122dad8d25c14

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_report_or_audit_applies (arg_financial_year_begins_on_or_after_1_july_2023 : Bool) : Bool :=
  arg_financial_year_begins_on_or_after_1_july_2023
theorem candidate_report_or_audit_applies_has_true_case : candidate_report_or_audit_applies true = true := by decide
theorem candidate_report_or_audit_applies_has_false_case : candidate_report_or_audit_applies false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_report_or_audit_applies_truth_table :
    [candidate_report_or_audit_applies false, candidate_report_or_audit_applies true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_5bf26d3981ceeeb30f3f40228eaaa9e23d768f6aa34f7298ea5122dad8d25c14

namespace Segment_e84eac122d5b5f38358b261976455bd225eeaecdb0e1b2f82c37f581f9b06f12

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

end Segment_e84eac122d5b5f38358b261976455bd225eeaecdb0e1b2f82c37f581f9b06f12

namespace Segment_54783e90ee41b0a9cee62b268620cb950daa05cf040bde33d3916ca9f24d4454

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_has_applicable_amendment (arg_amending_schedule_inserted arg_statement_made_before_or_after_start : Bool) : Bool :=
  (arg_amending_schedule_inserted && arg_statement_made_before_or_after_start)
theorem candidate_has_applicable_amendment_has_true_case : candidate_has_applicable_amendment true true = true := by decide
theorem candidate_has_applicable_amendment_has_false_case : candidate_has_applicable_amendment false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_has_applicable_amendment_truth_table :
    [candidate_has_applicable_amendment false false, candidate_has_applicable_amendment false true, candidate_has_applicable_amendment true false, candidate_has_applicable_amendment true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_54783e90ee41b0a9cee62b268620cb950daa05cf040bde33d3916ca9f24d4454

namespace Segment_5410ae358724ecf0660979a9a6e6aa09580fde9e20af43189a9c08a42d8d8ea0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_protection_applies (arg_company_under_restructuring arg_company_makes_restructuring_plan arg_schedule_commenced : Bool) : Bool :=
  ((arg_company_under_restructuring && arg_schedule_commenced) || (arg_company_makes_restructuring_plan && arg_schedule_commenced))
theorem candidate_protection_applies_has_true_case : candidate_protection_applies false true true = true := by decide
theorem candidate_protection_applies_has_false_case : candidate_protection_applies false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_protection_applies_truth_table :
    [candidate_protection_applies false false false, candidate_protection_applies false false true, candidate_protection_applies false true false, candidate_protection_applies false true true, candidate_protection_applies true false false, candidate_protection_applies true false true, candidate_protection_applies true true false, candidate_protection_applies true true true] = [false, false, false, true, false, true, false, true] := by decide
end LeanAuLawCandidate

end Segment_5410ae358724ecf0660979a9a6e6aa09580fde9e20af43189a9c08a42d8d8ea0

namespace Segment_60d548d67f256af05b1e9c5c4efad1880eef2638c0da8a2e87725b9d6cd195f0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_triggering_event_occurs (arg_triggering_event_occurs : Bool) : Bool :=
  (arg_triggering_event_occurs || arg_triggering_event_occurs)
theorem candidate_triggering_event_occurs_has_true_case : candidate_triggering_event_occurs true = true := by decide
theorem candidate_triggering_event_occurs_has_false_case : candidate_triggering_event_occurs false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_triggering_event_occurs_truth_table :
    [candidate_triggering_event_occurs false, candidate_triggering_event_occurs true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_60d548d67f256af05b1e9c5c4efad1880eef2638c0da8a2e87725b9d6cd195f0

namespace Segment_1e49955eae85710dd85274c6caebc78da5bdd96222720fa8e3eff0f0ed274e20

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amendment_applies_to_liquidator (arg_liquidator_appointed_before_or_on_or_after_start : Bool) : Bool :=
  arg_liquidator_appointed_before_or_on_or_after_start
theorem candidate_amendment_applies_to_liquidator_has_true_case : candidate_amendment_applies_to_liquidator true = true := by decide
theorem candidate_amendment_applies_to_liquidator_has_false_case : candidate_amendment_applies_to_liquidator false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amendment_applies_to_liquidator_truth_table :
    [candidate_amendment_applies_to_liquidator false, candidate_amendment_applies_to_liquidator true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_1e49955eae85710dd85274c6caebc78da5bdd96222720fa8e3eff0f0ed274e20

-- Unreviewed local proposals. Compilation checks encoded formulas only.

set_option maxRecDepth 10000
set_option maxHeartbeats 2000000

namespace Segment_797c2956a7291179f8bb76596eb5451005b1ead7d4d4d82cc82c4cabafea5a73

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amendment_applies (arg_amendment_made arg_appointment_or_plan_date arg_schedule_commencement_date : Bool) : Bool :=
  (arg_amendment_made && arg_appointment_or_plan_date && arg_schedule_commencement_date)
theorem candidate_amendment_applies_has_true_case : candidate_amendment_applies true true true = true := by decide
theorem candidate_amendment_applies_has_false_case : candidate_amendment_applies false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amendment_applies_truth_table :
    [candidate_amendment_applies false false false, candidate_amendment_applies false false true, candidate_amendment_applies false true false, candidate_amendment_applies false true true, candidate_amendment_applies true false false, candidate_amendment_applies true false true, candidate_amendment_applies true true false, candidate_amendment_applies true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_797c2956a7291179f8bb76596eb5451005b1ead7d4d4d82cc82c4cabafea5a73

namespace Segment_a21ed942cac402111aad623cafacdb7c46013b954930d7b484121540fa33e325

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

end Segment_a21ed942cac402111aad623cafacdb7c46013b954930d7b484121540fa33e325

namespace Segment_d368216bd9b77ed901d41bfd9feb2662033094d20192e26ffd23ef6362ebe71c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amendments_apply (arg_schedule_commences arg_document_signing arg_document_execution : Bool) : Bool :=
  (arg_schedule_commences && arg_document_signing && arg_document_execution)
theorem candidate_amendments_apply_has_true_case : candidate_amendments_apply true true true = true := by decide
theorem candidate_amendments_apply_has_false_case : candidate_amendments_apply false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amendments_apply_truth_table :
    [candidate_amendments_apply false false false, candidate_amendments_apply false false true, candidate_amendments_apply false true false, candidate_amendments_apply false true true, candidate_amendments_apply true false false, candidate_amendments_apply true false true, candidate_amendments_apply true true false, candidate_amendments_apply true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d368216bd9b77ed901d41bfd9feb2662033094d20192e26ffd23ef6362ebe71c

namespace Segment_2335552dccc823e5c5fb97fa8428a15c6638a55830cb97c248878f5a086352c7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_meeting_applies (arg_meeting_type arg_commencement_day : Bool) : Bool :=
  (arg_meeting_type && arg_commencement_day)
theorem candidate_meeting_applies_has_true_case : candidate_meeting_applies true true = true := by decide
theorem candidate_meeting_applies_has_false_case : candidate_meeting_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_meeting_applies_truth_table :
    [candidate_meeting_applies false false, candidate_meeting_applies false true, candidate_meeting_applies true false, candidate_meeting_applies true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2335552dccc823e5c5fb97fa8428a15c6638a55830cb97c248878f5a086352c7

namespace Segment_c6d1647cc211c40d5467dd73e9cd0154362b20395676ae1a74102dbcd2e14bbb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_document_sent_on_or_after_schedule_start (arg_schedule_2_commenced : Bool) : Bool :=
  arg_schedule_2_commenced
theorem candidate_document_sent_on_or_after_schedule_start_has_true_case : candidate_document_sent_on_or_after_schedule_start true = true := by decide
theorem candidate_document_sent_on_or_after_schedule_start_has_false_case : candidate_document_sent_on_or_after_schedule_start false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_document_sent_on_or_after_schedule_start_truth_table :
    [candidate_document_sent_on_or_after_schedule_start false, candidate_document_sent_on_or_after_schedule_start true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_c6d1647cc211c40d5467dd73e9cd0154362b20395676ae1a74102dbcd2e14bbb

namespace Segment_2d2be0b6fed282b9a6f5784128d244e35addf55e1f0714b087ad16e6c4a65d0c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_election_continues_in_force (arg_election_in_force_under_253rb_or_253rc arg_schedule_2_commission_day : Bool) : Bool :=
  (arg_election_in_force_under_253rb_or_253rc && arg_schedule_2_commission_day)
theorem candidate_election_continues_in_force_has_true_case : candidate_election_continues_in_force true true = true := by decide
theorem candidate_election_continues_in_force_has_false_case : candidate_election_continues_in_force false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_election_continues_in_force_truth_table :
    [candidate_election_continues_in_force false false, candidate_election_continues_in_force false true, candidate_election_continues_in_force true false, candidate_election_continues_in_force true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2d2be0b6fed282b9a6f5784128d244e35addf55e1f0714b087ad16e6c4a65d0c

namespace Segment_ef3bd191324544e135216aa54f636c0ea69a7d04c24b553019fc34eb653b3ff6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_election_continues_in_force (arg_schedule_2_commissioned arg_election_in_force_before_schedule_2 : Bool) : Bool :=
  (arg_schedule_2_commissioned && arg_election_in_force_before_schedule_2)
theorem candidate_election_continues_in_force_has_true_case : candidate_election_continues_in_force true true = true := by decide
theorem candidate_election_continues_in_force_has_false_case : candidate_election_continues_in_force false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_election_continues_in_force_truth_table :
    [candidate_election_continues_in_force false false, candidate_election_continues_in_force false true, candidate_election_continues_in_force true false, candidate_election_continues_in_force true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ef3bd191324544e135216aa54f636c0ea69a7d04c24b553019fc34eb653b3ff6

namespace Segment_56382b58466a33d1d8cc3c90f36cc4f7fe898375e27540d5bb0bce22d70dfc39

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_request_in_force (arg_request_in_force : Bool) : Bool :=
  arg_request_in_force
theorem candidate_request_in_force_has_true_case : candidate_request_in_force true = true := by decide
theorem candidate_request_in_force_has_false_case : candidate_request_in_force false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_request_in_force_truth_table :
    [candidate_request_in_force false, candidate_request_in_force true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_56382b58466a33d1d8cc3c90f36cc4f7fe898375e27540d5bb0bce22d70dfc39

namespace Segment_7cc61735edfd4b1e1e326d3cbd46058f551902683d93367f11428e9a6758bb67

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_request_continues_in_force (arg_request_in_force_before_amendment arg_amendment_schedule_2_commissioned : Bool) : Bool :=
  (arg_request_in_force_before_amendment && arg_amendment_schedule_2_commissioned)
theorem candidate_request_continues_in_force_has_true_case : candidate_request_continues_in_force true true = true := by decide
theorem candidate_request_continues_in_force_has_false_case : candidate_request_continues_in_force false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_request_continues_in_force_truth_table :
    [candidate_request_continues_in_force false false, candidate_request_continues_in_force false true, candidate_request_continues_in_force true false, candidate_request_continues_in_force true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7cc61735edfd4b1e1e326d3cbd46058f551902683d93367f11428e9a6758bb67

namespace Segment_a97ddd925aaa090d1774dce703d245f231232337f27dcd0d27f56011abf31231

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_election_in_force (arg_notice_given arg_documents_covered arg_member_recipient arg_election_not_withdrawn arg_election_not_under_253rb_253rc_314 : Bool) : Bool :=
  (arg_notice_given && arg_documents_covered && arg_member_recipient && arg_election_not_withdrawn && arg_election_not_under_253rb_253rc_314)
theorem candidate_election_in_force_has_true_case : candidate_election_in_force true true true true true = true := by decide
theorem candidate_election_in_force_has_false_case : candidate_election_in_force false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_election_in_force_truth_table :
    [candidate_election_in_force false false false false false, candidate_election_in_force false false false false true, candidate_election_in_force false false false true false, candidate_election_in_force false false false true true, candidate_election_in_force false false true false false, candidate_election_in_force false false true false true, candidate_election_in_force false false true true false, candidate_election_in_force false false true true true, candidate_election_in_force false true false false false, candidate_election_in_force false true false false true, candidate_election_in_force false true false true false, candidate_election_in_force false true false true true, candidate_election_in_force false true true false false, candidate_election_in_force false true true false true, candidate_election_in_force false true true true false, candidate_election_in_force false true true true true, candidate_election_in_force true false false false false, candidate_election_in_force true false false false true, candidate_election_in_force true false false true false, candidate_election_in_force true false false true true, candidate_election_in_force true false true false false, candidate_election_in_force true false true false true, candidate_election_in_force true false true true false, candidate_election_in_force true false true true true, candidate_election_in_force true true false false false, candidate_election_in_force true true false false true, candidate_election_in_force true true false true false, candidate_election_in_force true true false true true, candidate_election_in_force true true true false false, candidate_election_in_force true true true false true, candidate_election_in_force true true true true false, candidate_election_in_force true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a97ddd925aaa090d1774dce703d245f231232337f27dcd0d27f56011abf31231

namespace Segment_f0e10700466a2d17aad7ae7825596a009cc100e55e1f19dc84285f08791e99c4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_review_conducted (arg_earliest_practicable_day arg_end_of_2_years arg_commencement_of_schedule_1 : Bool) : Bool :=
  (arg_earliest_practicable_day && arg_end_of_2_years && arg_commencement_of_schedule_1)
theorem candidate_review_conducted_has_true_case : candidate_review_conducted true true true = true := by decide
theorem candidate_review_conducted_has_false_case : candidate_review_conducted false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_review_conducted_truth_table :
    [candidate_review_conducted false false false, candidate_review_conducted false false true, candidate_review_conducted false true false, candidate_review_conducted false true true, candidate_review_conducted true false false, candidate_review_conducted true false true, candidate_review_conducted true true false, candidate_review_conducted true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f0e10700466a2d17aad7ae7825596a009cc100e55e1f19dc84285f08791e99c4

namespace Segment_eccb971fb0b92014d2bb604185f8358e82770faa11d77a09028807f1a4eddd3b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_provisions_cease_to_have_effect (arg_report_of_review_not_tabled : Bool) : Bool :=
  arg_report_of_review_not_tabled
theorem candidate_provisions_cease_to_have_effect_has_true_case : candidate_provisions_cease_to_have_effect true = true := by decide
theorem candidate_provisions_cease_to_have_effect_has_false_case : candidate_provisions_cease_to_have_effect false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_provisions_cease_to_have_effect_truth_table :
    [candidate_provisions_cease_to_have_effect false, candidate_provisions_cease_to_have_effect true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_eccb971fb0b92014d2bb604185f8358e82770faa11d77a09028807f1a4eddd3b

namespace Segment_503bc7312d7529af90335b3c54c69a51006a847051d4775f06a33250ec3d24d5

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

end Segment_503bc7312d7529af90335b3c54c69a51006a847051d4775f06a33250ec3d24d5

namespace Segment_8ef63b84cb3c855e231d3bfc954ae6d16cb83935ef14522b9707e6da57730362

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_requirement_extended (arg_due_to_subsection_1 arg_must_be_done_within_period arg_period_began_before_commencement_day : Bool) : Bool :=
  (arg_due_to_subsection_1 && arg_must_be_done_within_period && arg_period_began_before_commencement_day)
theorem candidate_requirement_extended_has_true_case : candidate_requirement_extended true true true = true := by decide
theorem candidate_requirement_extended_has_false_case : candidate_requirement_extended false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_requirement_extended_truth_table :
    [candidate_requirement_extended false false false, candidate_requirement_extended false false true, candidate_requirement_extended false true false, candidate_requirement_extended false true true, candidate_requirement_extended true false false, candidate_requirement_extended true false true, candidate_requirement_extended true true false, candidate_requirement_extended true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8ef63b84cb3c855e231d3bfc954ae6d16cb83935ef14522b9707e6da57730362

namespace Segment_5468c5bde2403ecf5379725440c6e157a59de00e5b5a29c24a03d7fda6a86bcd

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_applies (arg_reportable_situation arg_commencement_day : Bool) : Bool :=
  (arg_reportable_situation && arg_commencement_day)
theorem candidate_gate_applies_has_true_case : candidate_gate_applies true true = true := by decide
theorem candidate_gate_applies_has_false_case : candidate_gate_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_applies_truth_table :
    [candidate_gate_applies false false, candidate_gate_applies false true, candidate_gate_applies true false, candidate_gate_applies true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5468c5bde2403ecf5379725440c6e157a59de00e5b5a29c24a03d7fda6a86bcd

namespace Segment_09b0b7c83357f484c66522a1aab9964026debe4042484b64e07bee73beaff6d9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_regulation_7_6_04a_effect (arg_regulation_7_6_04a_in_force_before_start arg_commencement_day_occurred : Bool) : Bool :=
  (arg_regulation_7_6_04a_in_force_before_start && arg_commencement_day_occurred)
theorem candidate_regulation_7_6_04a_effect_has_true_case : candidate_regulation_7_6_04a_effect true true = true := by decide
theorem candidate_regulation_7_6_04a_effect_has_false_case : candidate_regulation_7_6_04a_effect false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_regulation_7_6_04a_effect_truth_table :
    [candidate_regulation_7_6_04a_effect false false, candidate_regulation_7_6_04a_effect false true, candidate_regulation_7_6_04a_effect true false, candidate_regulation_7_6_04a_effect true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_09b0b7c83357f484c66522a1aab9964026debe4042484b64e07bee73beaff6d9

namespace Segment_e935f97ac740d80da6b32425cbffe41bacdbf473a84c97fbd6f3a3146ec33281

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

end Segment_e935f97ac740d80da6b32425cbffe41bacdbf473a84c97fbd6f3a3146ec33281

namespace Segment_9287ba814c4a7d334cda311c8df27aa67a295031b9b800b9c75e2eae78f74c10

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_exemption_continues (arg_exemption_granted arg_financial_year_ends_before : Bool) : Bool :=
  (arg_exemption_granted && arg_financial_year_ends_before)
theorem candidate_exemption_continues_has_true_case : candidate_exemption_continues true true = true := by decide
theorem candidate_exemption_continues_has_false_case : candidate_exemption_continues false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_exemption_continues_truth_table :
    [candidate_exemption_continues false false, candidate_exemption_continues false true, candidate_exemption_continues true false, candidate_exemption_continues true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9287ba814c4a7d334cda311c8df27aa67a295031b9b800b9c75e2eae78f74c10

namespace Segment_b2b9043ba6c167b7fc70fe2fc6018dd1b8bfa88a5c1a955adff82712bf2b4d74

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_legislative_instrument_not_made (arg_legislative_instrument_made arg_relief_effect : Bool) : Bool :=
  (arg_legislative_instrument_made && arg_relief_effect)
theorem candidate_legislative_instrument_not_made_has_true_case : candidate_legislative_instrument_not_made true true = true := by decide
theorem candidate_legislative_instrument_not_made_has_false_case : candidate_legislative_instrument_not_made false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_legislative_instrument_not_made_truth_table :
    [candidate_legislative_instrument_not_made false false, candidate_legislative_instrument_not_made false true, candidate_legislative_instrument_not_made true false, candidate_legislative_instrument_not_made true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b2b9043ba6c167b7fc70fe2fc6018dd1b8bfa88a5c1a955adff82712bf2b4d74

namespace Segment_b925694e51124f02a89927e1a335be2fd0a267c8368eaf8765f6509aad1c3428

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

end Segment_b925694e51124f02a89927e1a335be2fd0a267c8368eaf8765f6509aad1c3428

namespace Segment_68b64252c37d9b22f9ce14f5d4a480865090399a7e469d0da09cd97206b7d126

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amendments_apply_to_signing (arg_amending_part_applies : Bool) : Bool :=
  arg_amending_part_applies
theorem candidate_amendments_apply_to_signing_has_true_case : candidate_amendments_apply_to_signing true = true := by decide
theorem candidate_amendments_apply_to_signing_has_false_case : candidate_amendments_apply_to_signing false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amendments_apply_to_signing_truth_table :
    [candidate_amendments_apply_to_signing false, candidate_amendments_apply_to_signing true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_68b64252c37d9b22f9ce14f5d4a480865090399a7e469d0da09cd97206b7d126

namespace Segment_73cadbc94e8b446df024b46ef4f921dc805362925c24315a81cf21e4a034b7e8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amendments_apply (arg_document_sent_on_or_after_commencement_day : Bool) : Bool :=
  arg_document_sent_on_or_after_commencement_day
theorem candidate_amendments_apply_has_true_case : candidate_amendments_apply true = true := by decide
theorem candidate_amendments_apply_has_false_case : candidate_amendments_apply false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amendments_apply_truth_table :
    [candidate_amendments_apply false, candidate_amendments_apply true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_73cadbc94e8b446df024b46ef4f921dc805362925c24315a81cf21e4a034b7e8

namespace Segment_c59e413a42151922c4b42a574c9110f3403f727a4fab02f7cf306b4e3fd41f3c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notification_received_after_start_day (arg_notification_received arg_commencement_day_reached : Bool) : Bool :=
  (arg_notification_received && arg_commencement_day_reached)
theorem candidate_notification_received_after_start_day_has_true_case : candidate_notification_received_after_start_day true true = true := by decide
theorem candidate_notification_received_after_start_day_has_false_case : candidate_notification_received_after_start_day false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notification_received_after_start_day_truth_table :
    [candidate_notification_received_after_start_day false false, candidate_notification_received_after_start_day false true, candidate_notification_received_after_start_day true false, candidate_notification_received_after_start_day true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c59e413a42151922c4b42a574c9110f3403f727a4fab02f7cf306b4e3fd41f3c

namespace Segment_7d84df60530661002f1b498a8d896f016eaf4ea5003d47bd99e5f40a51876bdb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_directors_meeting_applicable (arg_amendment_applied arg_commencement_day_reached : Bool) : Bool :=
  (arg_amendment_applied && arg_commencement_day_reached)
theorem candidate_gate_directors_meeting_applicable_has_true_case : candidate_gate_directors_meeting_applicable true true = true := by decide
theorem candidate_gate_directors_meeting_applicable_has_false_case : candidate_gate_directors_meeting_applicable false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_directors_meeting_applicable_truth_table :
    [candidate_gate_directors_meeting_applicable false false, candidate_gate_directors_meeting_applicable false true, candidate_gate_directors_meeting_applicable true false, candidate_gate_directors_meeting_applicable true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7d84df60530661002f1b498a8d896f016eaf4ea5003d47bd99e5f40a51876bdb

namespace Segment_7ab35d03c6c44c1bfef87ee73e5af216a863dc40732e2ffa9341371a91725280

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_election_continues_in_force (arg_repeal_occurred arg_election_in_force_before_commencement : Bool) : Bool :=
  (arg_repeal_occurred && arg_election_in_force_before_commencement)
theorem candidate_election_continues_in_force_has_true_case : candidate_election_continues_in_force true true = true := by decide
theorem candidate_election_continues_in_force_has_false_case : candidate_election_continues_in_force false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_election_continues_in_force_truth_table :
    [candidate_election_continues_in_force false false, candidate_election_continues_in_force false true, candidate_election_continues_in_force true false, candidate_election_continues_in_force true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7ab35d03c6c44c1bfef87ee73e5af216a863dc40732e2ffa9341371a91725280

namespace Segment_188be2ac6afe42568d75b31d01dc3c7f887772c9c356be557b4a3cf0f5bce4d4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_election_continues_in_force (arg_election_in_force_before_start arg_commencement_day_occurred : Bool) : Bool :=
  (arg_election_in_force_before_start && arg_commencement_day_occurred)
theorem candidate_election_continues_in_force_has_true_case : candidate_election_continues_in_force true true = true := by decide
theorem candidate_election_continues_in_force_has_false_case : candidate_election_continues_in_force false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_election_continues_in_force_truth_table :
    [candidate_election_continues_in_force false false, candidate_election_continues_in_force false true, candidate_election_continues_in_force true false, candidate_election_continues_in_force true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_188be2ac6afe42568d75b31d01dc3c7f887772c9c356be557b4a3cf0f5bce4d4

namespace Segment_58469362c3eab5ed66e7be80f4ebcfaff27def6d47978a756eba75ad54713b88

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amendments_apply (arg_representation_made_to_asic arg_subsection_1317dat_1 arg_commencement_date : Bool) : Bool :=
  ((arg_representation_made_to_asic && arg_subsection_1317dat_1) || (arg_representation_made_to_asic && arg_commencement_date))
theorem candidate_amendments_apply_has_true_case : candidate_amendments_apply true false true = true := by decide
theorem candidate_amendments_apply_has_false_case : candidate_amendments_apply false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amendments_apply_truth_table :
    [candidate_amendments_apply false false false, candidate_amendments_apply false false true, candidate_amendments_apply false true false, candidate_amendments_apply false true true, candidate_amendments_apply true false false, candidate_amendments_apply true false true, candidate_amendments_apply true true false, candidate_amendments_apply true true true] = [false, false, false, false, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_58469362c3eab5ed66e7be80f4ebcfaff27def6d47978a756eba75ad54713b88

namespace Segment_9811415da319e8566374e65f5217e4ec322c7e44cec314aec6e2addf96b9cb9c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_sub_fund_included (arg_notice_given arg_sub_fund_included : Bool) : Bool :=
  ((arg_notice_given && arg_sub_fund_included) || (arg_notice_given && arg_sub_fund_included))
theorem candidate_sub_fund_included_has_true_case : candidate_sub_fund_included true true = true := by decide
theorem candidate_sub_fund_included_has_false_case : candidate_sub_fund_included false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_sub_fund_included_truth_table :
    [candidate_sub_fund_included false false, candidate_sub_fund_included false true, candidate_sub_fund_included true false, candidate_sub_fund_included true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9811415da319e8566374e65f5217e4ec322c7e44cec314aec6e2addf96b9cb9c

namespace Segment_7fe9539d0e607fda0d90eb5475fcb78c54978672ef0146c6c2ae68ec43cd0aba

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_protocol_continues_in_force (arg_protocol_determined arg_substituted_by_schedule : Bool) : Bool :=
  ((arg_protocol_determined && arg_substituted_by_schedule) || (arg_protocol_determined && arg_substituted_by_schedule))
theorem candidate_protocol_continues_in_force_has_true_case : candidate_protocol_continues_in_force true true = true := by decide
theorem candidate_protocol_continues_in_force_has_false_case : candidate_protocol_continues_in_force false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_protocol_continues_in_force_truth_table :
    [candidate_protocol_continues_in_force false false, candidate_protocol_continues_in_force false true, candidate_protocol_continues_in_force true false, candidate_protocol_continues_in_force true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7fe9539d0e607fda0d90eb5475fcb78c54978672ef0146c6c2ae68ec43cd0aba

namespace Segment_f2e8f47af405e92319392fbb6070df6f6254afce57dcfa6c2ef16ee8b767b339

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_approved_foreign_market_exists (arg_legislative_instrument_in_force : Bool) : Bool :=
  (!arg_legislative_instrument_in_force)
theorem candidate_approved_foreign_market_exists_has_true_case : candidate_approved_foreign_market_exists false = true := by decide
theorem candidate_approved_foreign_market_exists_has_false_case : candidate_approved_foreign_market_exists true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_approved_foreign_market_exists_truth_table :
    [candidate_approved_foreign_market_exists false, candidate_approved_foreign_market_exists true] = [true, false] := by decide
end LeanAuLawCandidate

end Segment_f2e8f47af405e92319392fbb6070df6f6254afce57dcfa6c2ef16ee8b767b339

namespace Segment_f171c4eb4526d9613bc7e8f1b9e89e2b125e9072c674bb91ca275166cf27752c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_condition_applies (arg_royal_assent_received arg_members_count_6_or_less : Bool) : Bool :=
  (arg_royal_assent_received && arg_members_count_6_or_less)
theorem candidate_condition_applies_has_true_case : candidate_condition_applies true true = true := by decide
theorem candidate_condition_applies_has_false_case : candidate_condition_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_condition_applies_truth_table :
    [candidate_condition_applies false false, candidate_condition_applies false true, candidate_condition_applies true false, candidate_condition_applies true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f171c4eb4526d9613bc7e8f1b9e89e2b125e9072c674bb91ca275166cf27752c

namespace Segment_81ca108e9347ec25463a77b22a0261bf5b7661a6e7f7a5f3c0e34f2e3e2ecd76

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_commencement_time_defined (arg_schedule_2_commences : Bool) : Bool :=
  arg_schedule_2_commences
theorem candidate_commencement_time_defined_has_true_case : candidate_commencement_time_defined true = true := by decide
theorem candidate_commencement_time_defined_has_false_case : candidate_commencement_time_defined false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_commencement_time_defined_truth_table :
    [candidate_commencement_time_defined false, candidate_commencement_time_defined true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_81ca108e9347ec25463a77b22a0261bf5b7661a6e7f7a5f3c0e34f2e3e2ecd76

namespace Segment_7476ee54d95b57e5a03e8c9ef44792212805a78342aa08ccf4354ba18bcba300

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_reference_to_repealed_provision (arg_reference_to_provision arg_provision_repealed_by_schedule_2 arg_corresponding_provision_exists : Bool) : Bool :=
  (arg_reference_to_provision && arg_provision_repealed_by_schedule_2 && arg_corresponding_provision_exists)
theorem candidate_reference_to_repealed_provision_has_true_case : candidate_reference_to_repealed_provision true true true = true := by decide
theorem candidate_reference_to_repealed_provision_has_false_case : candidate_reference_to_repealed_provision false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_reference_to_repealed_provision_truth_table :
    [candidate_reference_to_repealed_provision false false false, candidate_reference_to_repealed_provision false false true, candidate_reference_to_repealed_provision false true false, candidate_reference_to_repealed_provision false true true, candidate_reference_to_repealed_provision true false false, candidate_reference_to_repealed_provision true false true, candidate_reference_to_repealed_provision true true false, candidate_reference_to_repealed_provision true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7476ee54d95b57e5a03e8c9ef44792212805a78342aa08ccf4354ba18bcba300

namespace Segment_3a195c5c8c89a5bff6be946e4aef76152f87af3b515a7eda5c3e237990884a3d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_commencement_time_defined (arg_commencement_time_defined : Bool) : Bool :=
  arg_commencement_time_defined
theorem candidate_commencement_time_defined_has_true_case : candidate_commencement_time_defined true = true := by decide
theorem candidate_commencement_time_defined_has_false_case : candidate_commencement_time_defined false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_commencement_time_defined_truth_table :
    [candidate_commencement_time_defined false, candidate_commencement_time_defined true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_3a195c5c8c89a5bff6be946e4aef76152f87af3b515a7eda5c3e237990884a3d

namespace Segment_bfef2f403f3639fa06fd116c0b7752cedbc767fb842f5af2f6b2ebda04ea8b52

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_reference_to_repealed_provision (arg_reference_to_repealed_provision arg_corresponding_provision_exists : Bool) : Bool :=
  ((arg_reference_to_repealed_provision && arg_corresponding_provision_exists) || (arg_reference_to_repealed_provision && arg_corresponding_provision_exists) || (arg_reference_to_repealed_provision && arg_corresponding_provision_exists))
theorem candidate_reference_to_repealed_provision_has_true_case : candidate_reference_to_repealed_provision true true = true := by decide
theorem candidate_reference_to_repealed_provision_has_false_case : candidate_reference_to_repealed_provision false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_reference_to_repealed_provision_truth_table :
    [candidate_reference_to_repealed_provision false false, candidate_reference_to_repealed_provision false true, candidate_reference_to_repealed_provision true false, candidate_reference_to_repealed_provision true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_bfef2f403f3639fa06fd116c0b7752cedbc767fb842f5af2f6b2ebda04ea8b52

namespace Segment_8dba00aa61750c7084aa9a5137d2be071fc411cd064ae1c8cdd0417e4f231477

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_time_calculation_applies (arg_first_day_before_commencement arg_other_day_before_commencement : Bool) : Bool :=
  (arg_first_day_before_commencement && arg_other_day_before_commencement)
theorem candidate_time_calculation_applies_has_true_case : candidate_time_calculation_applies true true = true := by decide
theorem candidate_time_calculation_applies_has_false_case : candidate_time_calculation_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_time_calculation_applies_truth_table :
    [candidate_time_calculation_applies false false, candidate_time_calculation_applies false true, candidate_time_calculation_applies true false, candidate_time_calculation_applies true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8dba00aa61750c7084aa9a5137d2be071fc411cd064ae1c8cdd0417e4f231477

namespace Segment_164acd6fe70b2fcf72a2d61c831af922c67d698ed3021655151ebedd2cecc859

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_authorisation_saved (arg_made_under_601waa_2 arg_in_force_before_commencement : Bool) : Bool :=
  (arg_made_under_601waa_2 && arg_in_force_before_commencement)
theorem candidate_authorisation_saved_has_true_case : candidate_authorisation_saved true true = true := by decide
theorem candidate_authorisation_saved_has_false_case : candidate_authorisation_saved false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_authorisation_saved_truth_table :
    [candidate_authorisation_saved false false, candidate_authorisation_saved false true, candidate_authorisation_saved true false, candidate_authorisation_saved true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_164acd6fe70b2fcf72a2d61c831af922c67d698ed3021655151ebedd2cecc859

namespace Segment_0a3e3457e981fa308dcca60a6e22e7c6c21773f5943ec359dcb09dd7fc41e898

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_form_has_effect_after_commencement (arg_form_prescribed_by_regulations arg_form_approved_by_asic arg_form_in_force_before_commencement : Bool) : Bool :=
  (arg_form_prescribed_by_regulations && arg_form_approved_by_asic && arg_form_in_force_before_commencement)
theorem candidate_form_has_effect_after_commencement_has_true_case : candidate_form_has_effect_after_commencement true true true = true := by decide
theorem candidate_form_has_effect_after_commencement_has_false_case : candidate_form_has_effect_after_commencement false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_form_has_effect_after_commencement_truth_table :
    [candidate_form_has_effect_after_commencement false false false, candidate_form_has_effect_after_commencement false false true, candidate_form_has_effect_after_commencement false true false, candidate_form_has_effect_after_commencement false true true, candidate_form_has_effect_after_commencement true false false, candidate_form_has_effect_after_commencement true false true, candidate_form_has_effect_after_commencement true true false, candidate_form_has_effect_after_commencement true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0a3e3457e981fa308dcca60a6e22e7c6c21773f5943ec359dcb09dd7fc41e898

namespace Segment_d5041aa9d37d1b04a281a57decc63af0f1a949379a9af4ef5f91894cf49dad3b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_appointment_saved (arg_appointment_made_under_892c2 arg_in_force_before_commencement : Bool) : Bool :=
  (arg_appointment_made_under_892c2 && arg_in_force_before_commencement)
theorem candidate_appointment_saved_has_true_case : candidate_appointment_saved true true = true := by decide
theorem candidate_appointment_saved_has_false_case : candidate_appointment_saved false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_appointment_saved_truth_table :
    [candidate_appointment_saved false false, candidate_appointment_saved false true, candidate_appointment_saved true false, candidate_appointment_saved true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d5041aa9d37d1b04a281a57decc63af0f1a949379a9af4ef5f91894cf49dad3b

namespace Segment_5534a3956a36ed91d874b308aa93a0957ac918b01d6712e083787725288f04e3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amendments_do_not_affect_continuity (arg_amendments_made_by_schedule_2 arg_instrument_in_force_before_commencement : Bool) : Bool :=
  (arg_amendments_made_by_schedule_2 && arg_instrument_in_force_before_commencement)
theorem candidate_amendments_do_not_affect_continuity_has_true_case : candidate_amendments_do_not_affect_continuity true true = true := by decide
theorem candidate_amendments_do_not_affect_continuity_has_false_case : candidate_amendments_do_not_affect_continuity false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amendments_do_not_affect_continuity_truth_table :
    [candidate_amendments_do_not_affect_continuity false false, candidate_amendments_do_not_affect_continuity false true, candidate_amendments_do_not_affect_continuity true false, candidate_amendments_do_not_affect_continuity true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5534a3956a36ed91d874b308aa93a0957ac918b01d6712e083787725288f04e3

namespace Segment_6a9d9aebd13758391105de227f5e8b234b98abfdf2b91ebba04c1fc2f6c594e4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amendments_do_not_affect_continuity (arg_amendments_of_part_9_12 arg_regulations_in_force_before_commencement : Bool) : Bool :=
  (arg_amendments_of_part_9_12 && arg_regulations_in_force_before_commencement)
theorem candidate_amendments_do_not_affect_continuity_has_true_case : candidate_amendments_do_not_affect_continuity true true = true := by decide
theorem candidate_amendments_do_not_affect_continuity_has_false_case : candidate_amendments_do_not_affect_continuity false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amendments_do_not_affect_continuity_truth_table :
    [candidate_amendments_do_not_affect_continuity false false, candidate_amendments_do_not_affect_continuity false true, candidate_amendments_do_not_affect_continuity true false, candidate_amendments_do_not_affect_continuity true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6a9d9aebd13758391105de227f5e8b234b98abfdf2b91ebba04c1fc2f6c594e4

namespace Segment_5412c72ed7effef36e8727cc49b4755d5228b06167bd1f3d8adf4663717399d4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amending_part_defined (arg_amending_part_defined : Bool) : Bool :=
  arg_amending_part_defined
theorem candidate_amending_part_defined_has_true_case : candidate_amending_part_defined true = true := by decide
theorem candidate_amending_part_defined_has_false_case : candidate_amending_part_defined false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amending_part_defined_truth_table :
    [candidate_amending_part_defined false, candidate_amending_part_defined true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_5412c72ed7effef36e8727cc49b4755d5228b06167bd1f3d8adf4663717399d4

namespace Segment_9efb75160042c7a57a2af78bd4265a5ebc4612df188c695b3f0aaaa3f52712e8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_registration_continues (arg_application_made arg_amending_part_commenced : Bool) : Bool :=
  (arg_application_made && arg_amending_part_commenced)
theorem candidate_registration_continues_has_true_case : candidate_registration_continues true true = true := by decide
theorem candidate_registration_continues_has_false_case : candidate_registration_continues false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_registration_continues_truth_table :
    [candidate_registration_continues false false, candidate_registration_continues false true, candidate_registration_continues true false, candidate_registration_continues true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9efb75160042c7a57a2af78bd4265a5ebc4612df188c695b3f0aaaa3f52712e8

namespace Segment_9b8256c3a2a49010135d22933ffb2240eea01e3ec0c95806f343274a7b133798

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_application_eligible_for_continuation (arg_application_made_under_prev_section arg_asic_no_decision_before_amendment : Bool) : Bool :=
  (arg_application_made_under_prev_section && arg_asic_no_decision_before_amendment)
theorem candidate_application_eligible_for_continuation_has_true_case : candidate_application_eligible_for_continuation true true = true := by decide
theorem candidate_application_eligible_for_continuation_has_false_case : candidate_application_eligible_for_continuation false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_application_eligible_for_continuation_truth_table :
    [candidate_application_eligible_for_continuation false false, candidate_application_eligible_for_continuation false true, candidate_application_eligible_for_continuation true false, candidate_application_eligible_for_continuation true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9b8256c3a2a49010135d22933ffb2240eea01e3ec0c95806f343274a7b133798

namespace Segment_99fa6f653d44a9a5d0af4cd1f0b50d64c53a394c8f340afc9e8a7d45cb5e0936

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_application_eligible_for_continuation (arg_application_made_under_previous_section arg_no_asic_decision_before_amending_part : Bool) : Bool :=
  (arg_application_made_under_previous_section && arg_no_asic_decision_before_amending_part)
theorem candidate_application_eligible_for_continuation_has_true_case : candidate_application_eligible_for_continuation true true = true := by decide
theorem candidate_application_eligible_for_continuation_has_false_case : candidate_application_eligible_for_continuation false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_application_eligible_for_continuation_truth_table :
    [candidate_application_eligible_for_continuation false false, candidate_application_eligible_for_continuation false true, candidate_application_eligible_for_continuation true false, candidate_application_eligible_for_continuation true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_99fa6f653d44a9a5d0af4cd1f0b50d64c53a394c8f340afc9e8a7d45cb5e0936

namespace Segment_4524e202b36be1b0ec57bfd4c05ab2a875cc72e3bd19a66dcfe709b29df0e38e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_registration_suspension_order_continues (arg_order_in_force_before_commencement arg_suspension_period_ends_after_commencement : Bool) : Bool :=
  (arg_order_in_force_before_commencement && arg_suspension_period_ends_after_commencement)
theorem candidate_registration_suspension_order_continues_has_true_case : candidate_registration_suspension_order_continues true true = true := by decide
theorem candidate_registration_suspension_order_continues_has_false_case : candidate_registration_suspension_order_continues false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_registration_suspension_order_continues_truth_table :
    [candidate_registration_suspension_order_continues false false, candidate_registration_suspension_order_continues false true, candidate_registration_suspension_order_continues true false, candidate_registration_suspension_order_continues true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4524e202b36be1b0ec57bfd4c05ab2a875cc72e3bd19a66dcfe709b29df0e38e

namespace Segment_c3037bde1a95b7d670c4f3141b3597e7854239a8b1ae6bb063cf0a0b0a87bdd6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_registration_prohibition_order_continues (arg_order_in_force_before_commencement arg_specified_cancellation_time arg_prohibition_end_day_after_commencement : Bool) : Bool :=
  (arg_order_in_force_before_commencement && arg_specified_cancellation_time && arg_prohibition_end_day_after_commencement)
theorem candidate_registration_prohibition_order_continues_has_true_case : candidate_registration_prohibition_order_continues true true true = true := by decide
theorem candidate_registration_prohibition_order_continues_has_false_case : candidate_registration_prohibition_order_continues false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_registration_prohibition_order_continues_truth_table :
    [candidate_registration_prohibition_order_continues false false false, candidate_registration_prohibition_order_continues false false true, candidate_registration_prohibition_order_continues false true false, candidate_registration_prohibition_order_continues false true true, candidate_registration_prohibition_order_continues true false false, candidate_registration_prohibition_order_continues true false true, candidate_registration_prohibition_order_continues true true false, candidate_registration_prohibition_order_continues true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c3037bde1a95b7d670c4f3141b3597e7854239a8b1ae6bb063cf0a0b0a87bdd6

namespace Segment_e0156a3f7ce0e7d6f2fb41c35530628a6b7fb4b81f5e47604e762b52abb75aab

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_may_make_instrument (arg_amending_part_substituted arg_circumstances_happen_before_or_after arg_subsection_921k1_applies : Bool) : Bool :=
  (arg_amending_part_substituted && arg_circumstances_happen_before_or_after && arg_subsection_921k1_applies)
theorem candidate_may_make_instrument_has_true_case : candidate_may_make_instrument true true true = true := by decide
theorem candidate_may_make_instrument_has_false_case : candidate_may_make_instrument false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_may_make_instrument_truth_table :
    [candidate_may_make_instrument false false false, candidate_may_make_instrument false false true, candidate_may_make_instrument false true false, candidate_may_make_instrument false true true, candidate_may_make_instrument true false false, candidate_may_make_instrument true false true, candidate_may_make_instrument true true false, candidate_may_make_instrument true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e0156a3f7ce0e7d6f2fb41c35530628a6b7fb4b81f5e47604e762b52abb75aab

namespace Segment_b8e8689661b519e2a6643c5f150f0298f189aa89f573f9e86d309a9d016294ce

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_registration_required (arg_amendment_applies arg_date_after_2022_12_31 : Bool) : Bool :=
  (arg_amendment_applies && arg_date_after_2022_12_31)
theorem candidate_registration_required_has_true_case : candidate_registration_required true true = true := by decide
theorem candidate_registration_required_has_false_case : candidate_registration_required false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_registration_required_truth_table :
    [candidate_registration_required false false, candidate_registration_required false true, candidate_registration_required true false, candidate_registration_required true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b8e8689661b519e2a6643c5f150f0298f189aa89f573f9e86d309a9d016294ce

namespace Segment_9d2bc040c7fb383c2c68515aeb76edd9ff8ec4ba457aacac1eaa38150ef55981

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amendment_applicable (arg_date_after_2021_12_31 arg_amendment_in_scope : Bool) : Bool :=
  (arg_date_after_2021_12_31 && arg_amendment_in_scope)
theorem candidate_amendment_applicable_has_true_case : candidate_amendment_applicable true true = true := by decide
theorem candidate_amendment_applicable_has_false_case : candidate_amendment_applicable false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amendment_applicable_truth_table :
    [candidate_amendment_applicable false false, candidate_amendment_applicable false true, candidate_amendment_applicable true false, candidate_amendment_applicable true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9d2bc040c7fb383c2c68515aeb76edd9ff8ec4ba457aacac1eaa38150ef55981

namespace Segment_a6e068f1fe717fa46b0d3fbaff807f3f31b2909590a69c0c17455777b30728d0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_exemption_applies (arg_part_inserted arg_service_provided_after_start : Bool) : Bool :=
  (arg_part_inserted && arg_service_provided_after_start)
theorem candidate_exemption_applies_has_true_case : candidate_exemption_applies true true = true := by decide
theorem candidate_exemption_applies_has_false_case : candidate_exemption_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_exemption_applies_truth_table :
    [candidate_exemption_applies false false, candidate_exemption_applies false true, candidate_exemption_applies true false, candidate_exemption_applies true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a6e068f1fe717fa46b0d3fbaff807f3f31b2909590a69c0c17455777b30728d0

namespace Segment_6a83fb3f7b918b0656777cc5045c2cbf9d73e7e20c1c0d346165a0564f8c08d3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate (arg_order_made_after_commencement : Bool) : Bool :=
  arg_order_made_after_commencement
theorem candidate_gate_has_true_case : candidate_gate true = true := by decide
theorem candidate_gate_has_false_case : candidate_gate false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_truth_table :
    [candidate_gate false, candidate_gate true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_6a83fb3f7b918b0656777cc5045c2cbf9d73e7e20c1c0d346165a0564f8c08d3

namespace Segment_87d28471550d618217007c253ec2a16add39b48c40cefd19f336e4532e98c5e0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amendments_apply (arg_financial_year_starts_after_july_1_2023 : Bool) : Bool :=
  arg_financial_year_starts_after_july_1_2023
theorem candidate_amendments_apply_has_true_case : candidate_amendments_apply true = true := by decide
theorem candidate_amendments_apply_has_false_case : candidate_amendments_apply false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amendments_apply_truth_table :
    [candidate_amendments_apply false, candidate_amendments_apply true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_87d28471550d618217007c253ec2a16add39b48c40cefd19f336e4532e98c5e0

namespace Segment_738eb33f457cd28aeb4faf2f8e8eef015cc2d04d467851078423660db64827f2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amendments_apply_to_complaints (arg_complaint_made_under_afca_scheme arg_commencement_date : Bool) : Bool :=
  (arg_complaint_made_under_afca_scheme && arg_commencement_date)
theorem candidate_amendments_apply_to_complaints_has_true_case : candidate_amendments_apply_to_complaints true true = true := by decide
theorem candidate_amendments_apply_to_complaints_has_false_case : candidate_amendments_apply_to_complaints false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amendments_apply_to_complaints_truth_table :
    [candidate_amendments_apply_to_complaints false false, candidate_amendments_apply_to_complaints false true, candidate_amendments_apply_to_complaints true false, candidate_amendments_apply_to_complaints true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_738eb33f457cd28aeb4faf2f8e8eef015cc2d04d467851078423660db64827f2

namespace Segment_7f25d0dd7e04d9fdd6b811453e9430343d2ddbb822517ba56c9635cb09ccb307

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

end Segment_7f25d0dd7e04d9fdd6b811453e9430343d2ddbb822517ba56c9635cb09ccb307

namespace Segment_c200b63035eef1a81f86e972a32021efa03898c893adf4310fef6011d947e144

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

end Segment_c200b63035eef1a81f86e972a32021efa03898c893adf4310fef6011d947e144

namespace Segment_3b6532e06d0cf19b3ddba89d9bdc92fc5f327c921bbb946abbde8a2b88ed2a55

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amendments_apply_to_applications (arg_amendments_apply_to_applications : Bool) : Bool :=
  arg_amendments_apply_to_applications
theorem candidate_amendments_apply_to_applications_has_true_case : candidate_amendments_apply_to_applications true = true := by decide
theorem candidate_amendments_apply_to_applications_has_false_case : candidate_amendments_apply_to_applications false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amendments_apply_to_applications_truth_table :
    [candidate_amendments_apply_to_applications false, candidate_amendments_apply_to_applications true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_3b6532e06d0cf19b3ddba89d9bdc92fc5f327c921bbb946abbde8a2b88ed2a55

namespace Segment_99f479ac68dbe7626f64354da8f5f28455aa219ef5074981472d720cfc584dab

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_licence_continues_in_force (arg_notice_given arg_licence_in_force_before : Bool) : Bool :=
  ((arg_notice_given && arg_licence_in_force_before) || (arg_notice_given && arg_licence_in_force_before))
theorem candidate_licence_continues_in_force_has_true_case : candidate_licence_continues_in_force true true = true := by decide
theorem candidate_licence_continues_in_force_has_false_case : candidate_licence_continues_in_force false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_licence_continues_in_force_truth_table :
    [candidate_licence_continues_in_force false false, candidate_licence_continues_in_force false true, candidate_licence_continues_in_force true false, candidate_licence_continues_in_force true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_99f479ac68dbe7626f64354da8f5f28455aa219ef5074981472d720cfc584dab

namespace Segment_2bac0f4a7460986a2cb9a2515702ed110678d5d4617c948d89d3c14ddeeec64d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_licence_continues_in_force (arg_notice_given arg_licence_in_force_before : Bool) : Bool :=
  ((arg_notice_given && arg_licence_in_force_before) || (arg_notice_given && arg_licence_in_force_before))
theorem candidate_licence_continues_in_force_has_true_case : candidate_licence_continues_in_force true true = true := by decide
theorem candidate_licence_continues_in_force_has_false_case : candidate_licence_continues_in_force false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_licence_continues_in_force_truth_table :
    [candidate_licence_continues_in_force false false, candidate_licence_continues_in_force false true, candidate_licence_continues_in_force true false, candidate_licence_continues_in_force true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2bac0f4a7460986a2cb9a2515702ed110678d5d4617c948d89d3c14ddeeec64d

namespace Segment_af521f9650b73e1224aab15208aacf2f094de1529d07d5f08f957ed52e98898f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_application_eligible_for_transitional_provisions (arg_notice_given arg_decision_not_made : Bool) : Bool :=
  ((arg_notice_given && arg_decision_not_made) || (arg_notice_given && arg_decision_not_made))
theorem candidate_application_eligible_for_transitional_provisions_has_true_case : candidate_application_eligible_for_transitional_provisions true true = true := by decide
theorem candidate_application_eligible_for_transitional_provisions_has_false_case : candidate_application_eligible_for_transitional_provisions false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_application_eligible_for_transitional_provisions_truth_table :
    [candidate_application_eligible_for_transitional_provisions false false, candidate_application_eligible_for_transitional_provisions false true, candidate_application_eligible_for_transitional_provisions true false, candidate_application_eligible_for_transitional_provisions true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_af521f9650b73e1224aab15208aacf2f094de1529d07d5f08f957ed52e98898f

namespace Segment_3ede0b17b3cd6463db284fe7a5e84a68bb907ec7fc7e7341f03e0bf2926aa941

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_condition_1705e (arg_commencement_time arg_period_start : Bool) : Bool :=
  (arg_commencement_time && arg_period_start)
theorem candidate_condition_1705e_has_true_case : candidate_condition_1705e true true = true := by decide
theorem candidate_condition_1705e_has_false_case : candidate_condition_1705e false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_condition_1705e_truth_table :
    [candidate_condition_1705e false false, candidate_condition_1705e false true, candidate_condition_1705e true false, candidate_condition_1705e true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3ede0b17b3cd6463db284fe7a5e84a68bb907ec7fc7e7341f03e0bf2926aa941

namespace Segment_6682a8bad1fb3e764169db05a7eed5a99a7257db8f614699b4fb381dd734584a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_transitional_effect (arg_commencement_first_declaration arg_subsection_9d_2 : Bool) : Bool :=
  (arg_commencement_first_declaration && arg_subsection_9d_2)
theorem candidate_gate_transitional_effect_has_true_case : candidate_gate_transitional_effect true true = true := by decide
theorem candidate_gate_transitional_effect_has_false_case : candidate_gate_transitional_effect false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_transitional_effect_truth_table :
    [candidate_gate_transitional_effect false false, candidate_gate_transitional_effect false true, candidate_gate_transitional_effect true false, candidate_gate_transitional_effect true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6682a8bad1fb3e764169db05a7eed5a99a7257db8f614699b4fb381dd734584a

namespace Segment_6b7471d3bfee42add80f7dfb9b06c9ffedf61d8251181cd66d7eec7d72d22cac

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_reference_translation_applies (arg_reference_to_column1_expression arg_same_meaning_as_in_act arg_reference_remains_at_commencement : Bool) : Bool :=
  (arg_reference_to_column1_expression && arg_same_meaning_as_in_act && arg_reference_remains_at_commencement)
theorem candidate_reference_translation_applies_has_true_case : candidate_reference_translation_applies true true true = true := by decide
theorem candidate_reference_translation_applies_has_false_case : candidate_reference_translation_applies false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_reference_translation_applies_truth_table :
    [candidate_reference_translation_applies false false false, candidate_reference_translation_applies false false true, candidate_reference_translation_applies false true false, candidate_reference_translation_applies false true true, candidate_reference_translation_applies true false false, candidate_reference_translation_applies true false true, candidate_reference_translation_applies true true false, candidate_reference_translation_applies true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6b7471d3bfee42add80f7dfb9b06c9ffedf61d8251181cd66d7eec7d72d22cac

namespace Segment_7eb2746155423d62061d427159c3bd2e4e2e006821baf557f48819e41955aa75

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amendments_apply (arg_body_corporate_becomes_widely_held_market_body arg_time_occurs_at_or_after_commencement_time : Bool) : Bool :=
  (arg_body_corporate_becomes_widely_held_market_body && arg_time_occurs_at_or_after_commencement_time)
theorem candidate_amendments_apply_has_true_case : candidate_amendments_apply true true = true := by decide
theorem candidate_amendments_apply_has_false_case : candidate_amendments_apply false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amendments_apply_truth_table :
    [candidate_amendments_apply false false, candidate_amendments_apply false true, candidate_amendments_apply true false, candidate_amendments_apply true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7eb2746155423d62061d427159c3bd2e4e2e006821baf557f48819e41955aa75

namespace Segment_43c960948e075d83deb95a102899ad751d574c2c245d695162dfc7ff974b0fd1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_approval_continues_in_force (arg_approval_in_force_before arg_approval_taken_under_851b arg_section_851i_operation arg_section_851i_amended : Bool) : Bool :=
  ((arg_approval_in_force_before && arg_approval_taken_under_851b && arg_section_851i_operation) || arg_section_851i_amended)
theorem candidate_approval_continues_in_force_has_true_case : candidate_approval_continues_in_force false false false true = true := by decide
theorem candidate_approval_continues_in_force_has_false_case : candidate_approval_continues_in_force false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_approval_continues_in_force_truth_table :
    [candidate_approval_continues_in_force false false false false, candidate_approval_continues_in_force false false false true, candidate_approval_continues_in_force false false true false, candidate_approval_continues_in_force false false true true, candidate_approval_continues_in_force false true false false, candidate_approval_continues_in_force false true false true, candidate_approval_continues_in_force false true true false, candidate_approval_continues_in_force false true true true, candidate_approval_continues_in_force true false false false, candidate_approval_continues_in_force true false false true, candidate_approval_continues_in_force true false true false, candidate_approval_continues_in_force true false true true, candidate_approval_continues_in_force true true false false, candidate_approval_continues_in_force true true false true, candidate_approval_continues_in_force true true true false, candidate_approval_continues_in_force true true true true] = [false, true, false, true, false, true, false, true, false, true, false, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_43c960948e075d83deb95a102899ad751d574c2c245d695162dfc7ff974b0fd1

namespace Segment_72e2c02f7f2475bfec71ba8d4f065f6793650e6b816e628f74970d0651ced0f3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_approval_granted (arg_person_holds_percentage arg_percentage_more_than_20 : Bool) : Bool :=
  (arg_person_holds_percentage && arg_percentage_more_than_20)
theorem candidate_approval_granted_has_true_case : candidate_approval_granted true true = true := by decide
theorem candidate_approval_granted_has_false_case : candidate_approval_granted false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_approval_granted_truth_table :
    [candidate_approval_granted false false, candidate_approval_granted false true, candidate_approval_granted true false, candidate_approval_granted true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_72e2c02f7f2475bfec71ba8d4f065f6793650e6b816e628f74970d0651ced0f3

namespace Segment_ac9d3f85739af2b9ec3e8b14032110b24857ae9b8fccc1684590ecc87a6ab3a0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amendments_apply (arg_changes_in_voting_power arg_at_or_after_commencement_time : Bool) : Bool :=
  ((arg_changes_in_voting_power && arg_at_or_after_commencement_time) || (arg_changes_in_voting_power && arg_at_or_after_commencement_time))
theorem candidate_amendments_apply_has_true_case : candidate_amendments_apply true true = true := by decide
theorem candidate_amendments_apply_has_false_case : candidate_amendments_apply false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amendments_apply_truth_table :
    [candidate_amendments_apply false false, candidate_amendments_apply false true, candidate_amendments_apply true false, candidate_amendments_apply true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ac9d3f85739af2b9ec3e8b14032110b24857ae9b8fccc1684590ecc87a6ab3a0

namespace Segment_10f994176d0ac8a6e403ebfb146c56dc6ddbf55f9f5b553206c49dbad22d564b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_exemption_continues_in_force (arg_exemption_given arg_in_force_before_start : Bool) : Bool :=
  ((arg_exemption_given && arg_in_force_before_start) || (arg_exemption_given && arg_in_force_before_start))
theorem candidate_exemption_continues_in_force_has_true_case : candidate_exemption_continues_in_force true true = true := by decide
theorem candidate_exemption_continues_in_force_has_false_case : candidate_exemption_continues_in_force false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_exemption_continues_in_force_truth_table :
    [candidate_exemption_continues_in_force false false, candidate_exemption_continues_in_force false true, candidate_exemption_continues_in_force true false, candidate_exemption_continues_in_force true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_10f994176d0ac8a6e403ebfb146c56dc6ddbf55f9f5b553206c49dbad22d564b

namespace Segment_7ca551f97c24f02a9cff484ebaaa61f7a626104ca1f3fd0ba1c692c13786f5d1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_exemption_continues_in_force (arg_exemption_given_under_820c1 arg_exemption_in_force_before_start : Bool) : Bool :=
  ((arg_exemption_given_under_820c1 && arg_exemption_in_force_before_start) || (arg_exemption_given_under_820c1 && arg_exemption_in_force_before_start))
theorem candidate_exemption_continues_in_force_has_true_case : candidate_exemption_continues_in_force true true = true := by decide
theorem candidate_exemption_continues_in_force_has_false_case : candidate_exemption_continues_in_force false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_exemption_continues_in_force_truth_table :
    [candidate_exemption_continues_in_force false false, candidate_exemption_continues_in_force false true, candidate_exemption_continues_in_force true false, candidate_exemption_continues_in_force true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7ca551f97c24f02a9cff484ebaaa61f7a626104ca1f3fd0ba1c692c13786f5d1

namespace Segment_851e581156b1486bdbe81397c65eb57de3c21b7320128b90507804e7917084ad

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amendment_applies_to_standard (arg_made_under_827d1 arg_in_force_at_or_after_commencement : Bool) : Bool :=
  (arg_made_under_827d1 && arg_in_force_at_or_after_commencement)
theorem candidate_amendment_applies_to_standard_has_true_case : candidate_amendment_applies_to_standard true true = true := by decide
theorem candidate_amendment_applies_to_standard_has_false_case : candidate_amendment_applies_to_standard false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amendment_applies_to_standard_truth_table :
    [candidate_amendment_applies_to_standard false false, candidate_amendment_applies_to_standard false true, candidate_amendment_applies_to_standard true false, candidate_amendment_applies_to_standard true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_851e581156b1486bdbe81397c65eb57de3c21b7320128b90507804e7917084ad

namespace Segment_017dfab8f1657e293bd828e16f1e7db437f2ac2dc57bf9bb0f79c244d1b20c00

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amendments_not_applicable (arg_direction_given arg_before_commencement : Bool) : Bool :=
  (arg_direction_given && arg_before_commencement)
theorem candidate_amendments_not_applicable_has_true_case : candidate_amendments_not_applicable true true = true := by decide
theorem candidate_amendments_not_applicable_has_false_case : candidate_amendments_not_applicable false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amendments_not_applicable_truth_table :
    [candidate_amendments_not_applicable false false, candidate_amendments_not_applicable false true, candidate_amendments_not_applicable true false, candidate_amendments_not_applicable true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_017dfab8f1657e293bd828e16f1e7db437f2ac2dc57bf9bb0f79c244d1b20c00

namespace Segment_cd1b7a20b5ef75174b79ba307f446591a5a63ca9ed03ade0220612951529dfc0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amending_part_defined (arg_amending_part_defined : Bool) : Bool :=
  arg_amending_part_defined
theorem candidate_amending_part_defined_has_true_case : candidate_amending_part_defined true = true := by decide
theorem candidate_amending_part_defined_has_false_case : candidate_amending_part_defined false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amending_part_defined_truth_table :
    [candidate_amending_part_defined false, candidate_amending_part_defined true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_cd1b7a20b5ef75174b79ba307f446591a5a63ca9ed03ade0220612951529dfc0

namespace Segment_e36f177384123c66c818e3c2d13b3be7816d8865298c2773c9b19f1700e291ff

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_instrument_continues_in_force (arg_minister_made_under_amended_provision arg_instrument_in_force_before_start : Bool) : Bool :=
  ((arg_minister_made_under_amended_provision && arg_instrument_in_force_before_start) || (arg_minister_made_under_amended_provision && arg_instrument_in_force_before_start))
theorem candidate_instrument_continues_in_force_has_true_case : candidate_instrument_continues_in_force true true = true := by decide
theorem candidate_instrument_continues_in_force_has_false_case : candidate_instrument_continues_in_force false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_instrument_continues_in_force_truth_table :
    [candidate_instrument_continues_in_force false false, candidate_instrument_continues_in_force false true, candidate_instrument_continues_in_force true false, candidate_instrument_continues_in_force true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e36f177384123c66c818e3c2d13b3be7816d8865298c2773c9b19f1700e291ff

namespace Segment_5db2d718e99affd6736aa1d159818dcc13aeab7e57ab641f349834172b088f0d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_report_and_recommendation_given (arg_report_and_recommendation_given : Bool) : Bool :=
  arg_report_and_recommendation_given
theorem candidate_report_and_recommendation_given_has_true_case : candidate_report_and_recommendation_given true = true := by decide
theorem candidate_report_and_recommendation_given_has_false_case : candidate_report_and_recommendation_given false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_report_and_recommendation_given_truth_table :
    [candidate_report_and_recommendation_given false, candidate_report_and_recommendation_given true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_5db2d718e99affd6736aa1d159818dcc13aeab7e57ab641f349834172b088f0d

namespace Segment_450e65801978cc44f890cb57843ab5b5df0f52d04d9348e2e68d0c8f0d22d8d8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_report_and_recommendation_given (arg_report_and_recommendation_given : Bool) : Bool :=
  arg_report_and_recommendation_given
theorem candidate_report_and_recommendation_given_has_true_case : candidate_report_and_recommendation_given true = true := by decide
theorem candidate_report_and_recommendation_given_has_false_case : candidate_report_and_recommendation_given false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_report_and_recommendation_given_truth_table :
    [candidate_report_and_recommendation_given false, candidate_report_and_recommendation_given true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_450e65801978cc44f890cb57843ab5b5df0f52d04d9348e2e68d0c8f0d22d8d8

namespace Segment_a10f2cb4a5db9d8d400e8d3274eb5eca27e1c13d36ff342a21d86c0f39553728

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_first_transitional_period_exists (arg_start_date_occurs_on_1_january_2025 arg_start_date_occurs_on_1_july_2025 : Bool) : Bool :=
  (arg_start_date_occurs_on_1_january_2025 && arg_start_date_occurs_on_1_july_2025)
theorem candidate_first_transitional_period_exists_has_true_case : candidate_first_transitional_period_exists true true = true := by decide
theorem candidate_first_transitional_period_exists_has_false_case : candidate_first_transitional_period_exists false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_first_transitional_period_exists_truth_table :
    [candidate_first_transitional_period_exists false false, candidate_first_transitional_period_exists false true, candidate_first_transitional_period_exists true false, candidate_first_transitional_period_exists true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a10f2cb4a5db9d8d400e8d3274eb5eca27e1c13d36ff342a21d86c0f39553728

namespace Segment_7c63dc6a45a60d200fda40840ec382fad3398ffc14d7cb60a6e97758800fefa4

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

end Segment_7c63dc6a45a60d200fda40840ec382fad3398ffc14d7cb60a6e97758800fefa4

namespace Segment_e2e53b748554eaf12034c6774ae7171f9009ed85901edd60c4c837005577c834

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_directors_declaration_applies (arg_financial_year_starts_during_period arg_directors_declaration_modified : Bool) : Bool :=
  (arg_financial_year_starts_during_period && arg_directors_declaration_modified)
theorem candidate_directors_declaration_applies_has_true_case : candidate_directors_declaration_applies true true = true := by decide
theorem candidate_directors_declaration_applies_has_false_case : candidate_directors_declaration_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_directors_declaration_applies_truth_table :
    [candidate_directors_declaration_applies false false, candidate_directors_declaration_applies false true, candidate_directors_declaration_applies true false, candidate_directors_declaration_applies true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e2e53b748554eaf12034c6774ae7171f9009ed85901edd60c4c837005577c834

namespace Segment_5fe7945cb51b793321b956cf1e5103c6d8edb962e561787f40311b3716e00a25

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_protected_statement (arg_made_in_sustainability_report_3_years arg_complying_with_sustainability_standard arg_about_scope_3_greenhouse_gas_emissions arg_about_scenario_analysis arg_about_transition_plan : Bool) : Bool :=
  ((arg_made_in_sustainability_report_3_years && arg_complying_with_sustainability_standard && arg_about_scope_3_greenhouse_gas_emissions) || (arg_made_in_sustainability_report_3_years && arg_complying_with_sustainability_standard && arg_about_scenario_analysis) || (arg_made_in_sustainability_report_3_years && arg_complying_with_sustainability_standard && arg_about_transition_plan))
theorem candidate_protected_statement_has_true_case : candidate_protected_statement true true false false true = true := by decide
theorem candidate_protected_statement_has_false_case : candidate_protected_statement false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_protected_statement_truth_table :
    [candidate_protected_statement false false false false false, candidate_protected_statement false false false false true, candidate_protected_statement false false false true false, candidate_protected_statement false false false true true, candidate_protected_statement false false true false false, candidate_protected_statement false false true false true, candidate_protected_statement false false true true false, candidate_protected_statement false false true true true, candidate_protected_statement false true false false false, candidate_protected_statement false true false false true, candidate_protected_statement false true false true false, candidate_protected_statement false true false true true, candidate_protected_statement false true true false false, candidate_protected_statement false true true false true, candidate_protected_statement false true true true false, candidate_protected_statement false true true true true, candidate_protected_statement true false false false false, candidate_protected_statement true false false false true, candidate_protected_statement true false false true false, candidate_protected_statement true false false true true, candidate_protected_statement true false true false false, candidate_protected_statement true false true false true, candidate_protected_statement true false true true false, candidate_protected_statement true false true true true, candidate_protected_statement true true false false false, candidate_protected_statement true true false false true, candidate_protected_statement true true false true false, candidate_protected_statement true true false true true, candidate_protected_statement true true true false false, candidate_protected_statement true true true false true, candidate_protected_statement true true true true false, candidate_protected_statement true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_5fe7945cb51b793321b956cf1e5103c6d8edb962e561787f40311b3716e00a25

namespace Segment_ad424af7e9e095179049874d82b7908b0caa51b88f197c1e7e65927be0417b36

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_declaration_made_in_accordance_with_resolution (arg_director_resolution arg_declaration_date_specified arg_declaration_signed_by_director : Bool) : Bool :=
  (arg_director_resolution && arg_declaration_date_specified && arg_declaration_signed_by_director)
theorem candidate_declaration_made_in_accordance_with_resolution_has_true_case : candidate_declaration_made_in_accordance_with_resolution true true true = true := by decide
theorem candidate_declaration_made_in_accordance_with_resolution_has_false_case : candidate_declaration_made_in_accordance_with_resolution false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_declaration_made_in_accordance_with_resolution_truth_table :
    [candidate_declaration_made_in_accordance_with_resolution false false false, candidate_declaration_made_in_accordance_with_resolution false false true, candidate_declaration_made_in_accordance_with_resolution false true false, candidate_declaration_made_in_accordance_with_resolution false true true, candidate_declaration_made_in_accordance_with_resolution true false false, candidate_declaration_made_in_accordance_with_resolution true false true, candidate_declaration_made_in_accordance_with_resolution true true false, candidate_declaration_made_in_accordance_with_resolution true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ad424af7e9e095179049874d82b7908b0caa51b88f197c1e7e65927be0417b36

namespace Segment_2bbaf6841ca23827ecd450987e486c7dd6e8d301ea86fb7137622af63f75d41a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_audit_required (arg_report_year_before_2030 arg_audit_specified : Bool) : Bool :=
  (arg_report_year_before_2030 && arg_audit_specified)
theorem candidate_audit_required_has_true_case : candidate_audit_required true true = true := by decide
theorem candidate_audit_required_has_false_case : candidate_audit_required false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_audit_required_truth_table :
    [candidate_audit_required false false, candidate_audit_required false true, candidate_audit_required true false, candidate_audit_required true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2bbaf6841ca23827ecd450987e486c7dd6e8d301ea86fb7137622af63f75d41a

namespace Segment_31dd915522e8772d22a9a31bdc21b7d482b324f09505fe65b119d0f73595858f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_audit_report_required (arg_sustainability_report_review_required arg_auditor_aware_of_non_compliance : Bool) : Bool :=
  (arg_sustainability_report_review_required && arg_auditor_aware_of_non_compliance)
theorem candidate_audit_report_required_has_true_case : candidate_audit_report_required true true = true := by decide
theorem candidate_audit_report_required_has_false_case : candidate_audit_report_required false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_audit_report_required_truth_table :
    [candidate_audit_report_required false false, candidate_audit_report_required false true, candidate_audit_report_required true false, candidate_audit_report_required true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_31dd915522e8772d22a9a31bdc21b7d482b324f09505fe65b119d0f73595858f

namespace Segment_d7299d19e79bf4d17a56217dcd7e590b2509ba31abea2d3852a03c743a43021b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_minister_must_conduct_review (arg_amending_schedule_applied arg_review_conducted_as_soon_as_practicable : Bool) : Bool :=
  (arg_amending_schedule_applied && arg_review_conducted_as_soon_as_practicable)
theorem candidate_minister_must_conduct_review_has_true_case : candidate_minister_must_conduct_review true true = true := by decide
theorem candidate_minister_must_conduct_review_has_false_case : candidate_minister_must_conduct_review false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_minister_must_conduct_review_truth_table :
    [candidate_minister_must_conduct_review false false, candidate_minister_must_conduct_review false true, candidate_minister_must_conduct_review true false, candidate_minister_must_conduct_review true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d7299d19e79bf4d17a56217dcd7e590b2509ba31abea2d3852a03c743a43021b

namespace Segment_a1bb82d8faca51d4f5a03f54e502c0657de670f888ac65218ec7f488d11bb427

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_transition_day_valid (arg_amending_part_commenced arg_start_day_defined arg_transition_day_defined : Bool) : Bool :=
  (arg_amending_part_commenced && arg_start_day_defined && arg_transition_day_defined)
theorem candidate_transition_day_valid_has_true_case : candidate_transition_day_valid true true true = true := by decide
theorem candidate_transition_day_valid_has_false_case : candidate_transition_day_valid false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_transition_day_valid_truth_table :
    [candidate_transition_day_valid false false false, candidate_transition_day_valid false false true, candidate_transition_day_valid false true false, candidate_transition_day_valid false true true, candidate_transition_day_valid true false false, candidate_transition_day_valid true false true, candidate_transition_day_valid true true false, candidate_transition_day_valid true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a1bb82d8faca51d4f5a03f54e502c0657de670f888ac65218ec7f488d11bb427

namespace Segment_c8c1c634216cfdfdc58419a194c8a30b811c074328f0701382296b2218ded185

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_applies_to_new_ongoing_fee_arrangements (arg_entered_into_on_or_after_start_day : Bool) : Bool :=
  arg_entered_into_on_or_after_start_day
theorem candidate_gate_applies_to_new_ongoing_fee_arrangements_has_true_case : candidate_gate_applies_to_new_ongoing_fee_arrangements true = true := by decide
theorem candidate_gate_applies_to_new_ongoing_fee_arrangements_has_false_case : candidate_gate_applies_to_new_ongoing_fee_arrangements false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_applies_to_new_ongoing_fee_arrangements_truth_table :
    [candidate_gate_applies_to_new_ongoing_fee_arrangements false, candidate_gate_applies_to_new_ongoing_fee_arrangements true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_c8c1c634216cfdfdc58419a194c8a30b811c074328f0701382296b2218ded185

namespace Segment_d41d27322849eb510792fa408fbbc9fdc84a69229e3c1de59292dbc3d22f3ee0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_consent_given (arg_start_day arg_transition_day_for_arrangement : Bool) : Bool :=
  (arg_start_day && arg_transition_day_for_arrangement)
theorem candidate_consent_given_has_true_case : candidate_consent_given true true = true := by decide
theorem candidate_consent_given_has_false_case : candidate_consent_given false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_consent_given_truth_table :
    [candidate_consent_given false false, candidate_consent_given false true, candidate_consent_given true false, candidate_consent_given true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d41d27322849eb510792fa408fbbc9fdc84a69229e3c1de59292dbc3d22f3ee0

namespace Segment_c3eee72356f04859e3ed698559904d8f6e9066005146ab597a733619c9774252

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_benefits_given_after_start (arg_commencement_date_set arg_benefit_given_date : Bool) : Bool :=
  (arg_commencement_date_set && arg_benefit_given_date)
theorem candidate_benefits_given_after_start_has_true_case : candidate_benefits_given_after_start true true = true := by decide
theorem candidate_benefits_given_after_start_has_false_case : candidate_benefits_given_after_start false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_benefits_given_after_start_truth_table :
    [candidate_benefits_given_after_start false false, candidate_benefits_given_after_start false true, candidate_benefits_given_after_start true false, candidate_benefits_given_after_start true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c3eee72356f04859e3ed698559904d8f6e9066005146ab597a733619c9774252

namespace Segment_6474551fea69356022b8790ac9958f01f885d653c736a2bd6b806ff1dd4cdbe2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_repeal_applies_to_arrangement (arg_arrangement_entered_after_deferred_start_day arg_arrangement_varied_after_deferred_start_day arg_variation_related_to_giving_of_benefits arg_benefit_given_after_deferred_start_day : Bool) : Bool :=
  (arg_arrangement_entered_after_deferred_start_day || (arg_arrangement_varied_after_deferred_start_day && arg_variation_related_to_giving_of_benefits && arg_benefit_given_after_deferred_start_day))
theorem candidate_repeal_applies_to_arrangement_has_true_case : candidate_repeal_applies_to_arrangement false true true true = true := by decide
theorem candidate_repeal_applies_to_arrangement_has_false_case : candidate_repeal_applies_to_arrangement false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_repeal_applies_to_arrangement_truth_table :
    [candidate_repeal_applies_to_arrangement false false false false, candidate_repeal_applies_to_arrangement false false false true, candidate_repeal_applies_to_arrangement false false true false, candidate_repeal_applies_to_arrangement false false true true, candidate_repeal_applies_to_arrangement false true false false, candidate_repeal_applies_to_arrangement false true false true, candidate_repeal_applies_to_arrangement false true true false, candidate_repeal_applies_to_arrangement false true true true, candidate_repeal_applies_to_arrangement true false false false, candidate_repeal_applies_to_arrangement true false false true, candidate_repeal_applies_to_arrangement true false true false, candidate_repeal_applies_to_arrangement true false true true, candidate_repeal_applies_to_arrangement true true false false, candidate_repeal_applies_to_arrangement true true false true, candidate_repeal_applies_to_arrangement true true true false, candidate_repeal_applies_to_arrangement true true true true] = [false, false, false, false, false, false, false, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_6474551fea69356022b8790ac9958f01f885d653c736a2bd6b806ff1dd4cdbe2

namespace Segment_8bc690c327c0d129274796c66e31148f4889e9dd4f43b8229e3eb12a311e0bc1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_insurance_renewal_exemption (arg_product_is_renewal arg_other_product_issued_before_commencement : Bool) : Bool :=
  (arg_product_is_renewal && arg_other_product_issued_before_commencement)
theorem candidate_gate_insurance_renewal_exemption_has_true_case : candidate_gate_insurance_renewal_exemption true true = true := by decide
theorem candidate_gate_insurance_renewal_exemption_has_false_case : candidate_gate_insurance_renewal_exemption false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_insurance_renewal_exemption_truth_table :
    [candidate_gate_insurance_renewal_exemption false false, candidate_gate_insurance_renewal_exemption false true, candidate_gate_insurance_renewal_exemption true false, candidate_gate_insurance_renewal_exemption true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8bc690c327c0d129274796c66e31148f4889e9dd4f43b8229e3eb12a311e0bc1

namespace Segment_327c904b46f8fc8102570632095302c68b314f5104abef7b4fe2dc43f1c61f71

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amendment_applies (arg_financial_year_starts_after_july_1_2024 : Bool) : Bool :=
  arg_financial_year_starts_after_july_1_2024
theorem candidate_amendment_applies_has_true_case : candidate_amendment_applies true = true := by decide
theorem candidate_amendment_applies_has_false_case : candidate_amendment_applies false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amendment_applies_truth_table :
    [candidate_amendment_applies false, candidate_amendment_applies true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_327c904b46f8fc8102570632095302c68b314f5104abef7b4fe2dc43f1c61f71

namespace Segment_0b3e36ffebba9b5a3b8856fe01815fd8a6c4ee2e4130e33d909971c0a456f592

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_declaration_out_of_date (arg_liquidator_of_sub_fund arg_person_has_relationship_with_sub_fund : Bool) : Bool :=
  (arg_liquidator_of_sub_fund && arg_person_has_relationship_with_sub_fund)
theorem candidate_declaration_out_of_date_has_true_case : candidate_declaration_out_of_date true true = true := by decide
theorem candidate_declaration_out_of_date_has_false_case : candidate_declaration_out_of_date false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_declaration_out_of_date_truth_table :
    [candidate_declaration_out_of_date false false, candidate_declaration_out_of_date false true, candidate_declaration_out_of_date true false, candidate_declaration_out_of_date true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0b3e36ffebba9b5a3b8856fe01815fd8a6c4ee2e4130e33d909971c0a456f592

namespace Segment_f523b59d9a4e178359868ec1bd258a50d20d25acdb7629928aeaef09caf6c9a2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amendments_apply (arg_lodged_with_asic arg_commencement_date : Bool) : Bool :=
  (arg_lodged_with_asic && arg_commencement_date)
theorem candidate_amendments_apply_has_true_case : candidate_amendments_apply true true = true := by decide
theorem candidate_amendments_apply_has_false_case : candidate_amendments_apply false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amendments_apply_truth_table :
    [candidate_amendments_apply false false, candidate_amendments_apply false true, candidate_amendments_apply true false, candidate_amendments_apply true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f523b59d9a4e178359868ec1bd258a50d20d25acdb7629928aeaef09caf6c9a2

namespace Segment_9286e9fe136149c9ce9c3194765adf71241954897e4ba0c913322d1b226d49ef

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amendments_apply (arg_qe_day : Bool) : Bool :=
  arg_qe_day
theorem candidate_amendments_apply_has_true_case : candidate_amendments_apply true = true := by decide
theorem candidate_amendments_apply_has_false_case : candidate_amendments_apply false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amendments_apply_truth_table :
    [candidate_amendments_apply false, candidate_amendments_apply true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_9286e9fe136149c9ce9c3194765adf71241954897e4ba0c913322d1b226d49ef

namespace Segment_49587702cac562b97da6651bcac147368903b9ae3a6d43a20cbf6343a211d9dc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amending_part_defined (arg_amending_part_defined : Bool) : Bool :=
  arg_amending_part_defined
theorem candidate_amending_part_defined_has_true_case : candidate_amending_part_defined true = true := by decide
theorem candidate_amending_part_defined_has_false_case : candidate_amending_part_defined false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amending_part_defined_truth_table :
    [candidate_amending_part_defined false, candidate_amending_part_defined true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_49587702cac562b97da6651bcac147368903b9ae3a6d43a20cbf6343a211d9dc

namespace Segment_acc849abf0bcc9fbe26ef0aa1cb30c0fa92d0e2869399b6f0111e2e45c199b08

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_standard_continues_in_force (arg_standard_made_by_board arg_standard_in_force_before_commencement : Bool) : Bool :=
  (arg_standard_made_by_board && arg_standard_in_force_before_commencement)
theorem candidate_standard_continues_in_force_has_true_case : candidate_standard_continues_in_force true true = true := by decide
theorem candidate_standard_continues_in_force_has_false_case : candidate_standard_continues_in_force false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_standard_continues_in_force_truth_table :
    [candidate_standard_continues_in_force false false, candidate_standard_continues_in_force false true, candidate_standard_continues_in_force true false, candidate_standard_continues_in_force true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_acc849abf0bcc9fbe26ef0aa1cb30c0fa92d0e2869399b6f0111e2e45c199b08

namespace Segment_3fbb2ef89ccba7dc3cf19642c20bb759de6010b9e1e31703b48c169f5a9b805b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_document_published_before_commencement (arg_document_purports_to_be_published_by_aasb arg_document_purports_to_be_published_by_audas : Bool) : Bool :=
  (arg_document_purports_to_be_published_by_aasb && arg_document_purports_to_be_published_by_audas)
theorem candidate_document_published_before_commencement_has_true_case : candidate_document_published_before_commencement true true = true := by decide
theorem candidate_document_published_before_commencement_has_false_case : candidate_document_published_before_commencement false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_document_published_before_commencement_truth_table :
    [candidate_document_published_before_commencement false false, candidate_document_published_before_commencement false true, candidate_document_published_before_commencement true false, candidate_document_published_before_commencement true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3fbb2ef89ccba7dc3cf19642c20bb759de6010b9e1e31703b48c169f5a9b805b

namespace Segment_7f988f904a4b32ec221ecf10678931867e1d33143cfd18401f68411ca5690644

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

end Segment_7f988f904a4b32ec221ecf10678931867e1d33143cfd18401f68411ca5690644

namespace Segment_42b158fa2d893a656b43da7f4acd86ff4687a597faebe8a0e4bd02e0ca72f5db

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_required (arg_director_identification_number_not_lodged arg_person_was_director_or_alternate_director : Bool) : Bool :=
  (arg_director_identification_number_not_lodged && arg_person_was_director_or_alternate_director)
theorem candidate_notice_required_has_true_case : candidate_notice_required true true = true := by decide
theorem candidate_notice_required_has_false_case : candidate_notice_required false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_required_truth_table :
    [candidate_notice_required false false, candidate_notice_required false true, candidate_notice_required true false, candidate_notice_required true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_42b158fa2d893a656b43da7f4acd86ff4687a597faebe8a0e4bd02e0ca72f5db

namespace Segment_863b5475144518148fe9b5781f1c75526614ad67adc47b64d2d51f47344a5176

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_required (arg_registered_body_is_body_corporate arg_person_is_director_and_was_before arg_director_identification_number_not_lodged : Bool) : Bool :=
  (arg_registered_body_is_body_corporate && arg_person_is_director_and_was_before && arg_director_identification_number_not_lodged)
theorem candidate_notice_required_has_true_case : candidate_notice_required true true true = true := by decide
theorem candidate_notice_required_has_false_case : candidate_notice_required false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_required_truth_table :
    [candidate_notice_required false false false, candidate_notice_required false false true, candidate_notice_required false true false, candidate_notice_required false true true, candidate_notice_required true false false, candidate_notice_required true false true, candidate_notice_required true true false, candidate_notice_required true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_863b5475144518148fe9b5781f1c75526614ad67adc47b64d2d51f47344a5176

namespace Segment_63f07db4e4e7e8cddbccf802e9058b26c9a0eb0a3ec3945bb63709dff05a431f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_correction_applicable (arg_information_held_by_registrar arg_commencement_date_part4_schedule1 : Bool) : Bool :=
  (arg_information_held_by_registrar && arg_commencement_date_part4_schedule1)
theorem candidate_correction_applicable_has_true_case : candidate_correction_applicable true true = true := by decide
theorem candidate_correction_applicable_has_false_case : candidate_correction_applicable false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_correction_applicable_truth_table :
    [candidate_correction_applicable false false, candidate_correction_applicable false true, candidate_correction_applicable true false, candidate_correction_applicable true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_63f07db4e4e7e8cddbccf802e9058b26c9a0eb0a3ec3945bb63709dff05a431f

namespace Segment_0a5ef1901a00dbf3473d79919a351a496b94d8e58d9d25bfe2c305f959fe946e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_false_or_misleading_information (arg_information_given arg_information_misleading : Bool) : Bool :=
  (arg_information_given && arg_information_misleading)
theorem candidate_gate_false_or_misleading_information_has_true_case : candidate_gate_false_or_misleading_information true true = true := by decide
theorem candidate_gate_false_or_misleading_information_has_false_case : candidate_gate_false_or_misleading_information false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_false_or_misleading_information_truth_table :
    [candidate_gate_false_or_misleading_information false false, candidate_gate_false_or_misleading_information false true, candidate_gate_false_or_misleading_information true false, candidate_gate_false_or_misleading_information true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0a5ef1901a00dbf3473d79919a351a496b94d8e58d9d25bfe2c305f959fe946e

namespace Segment_37ab93d3b2e1960fac7424cd2ef3f293b833dce9d27df21b3fcdb276352c9eca

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate (arg_amendments_applied arg_disclosure_date arg_commencement_date : Bool) : Bool :=
  (arg_amendments_applied && arg_disclosure_date && arg_commencement_date)
theorem candidate_gate_has_true_case : candidate_gate true true true = true := by decide
theorem candidate_gate_has_false_case : candidate_gate false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_truth_table :
    [candidate_gate false false false, candidate_gate false false true, candidate_gate false true false, candidate_gate false true true, candidate_gate true false false, candidate_gate true false true, candidate_gate true true false, candidate_gate true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_37ab93d3b2e1960fac7424cd2ef3f293b833dce9d27df21b3fcdb276352c9eca

namespace Segment_65b8baca94a0dc2e624b06e7e81caee82869d9f544ba16ea11686c4d420b0f0b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_apply_section_1274ac (arg_section_1274ac_inserted arg_commencement_part_6_schedule_2 : Bool) : Bool :=
  (arg_section_1274ac_inserted && arg_commencement_part_6_schedule_2)
theorem candidate_gate_apply_section_1274ac_has_true_case : candidate_gate_apply_section_1274ac true true = true := by decide
theorem candidate_gate_apply_section_1274ac_has_false_case : candidate_gate_apply_section_1274ac false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_apply_section_1274ac_truth_table :
    [candidate_gate_apply_section_1274ac false false, candidate_gate_apply_section_1274ac false true, candidate_gate_apply_section_1274ac true false, candidate_gate_apply_section_1274ac true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_65b8baca94a0dc2e624b06e7e81caee82869d9f544ba16ea11686c4d420b0f0b

namespace Segment_56d0e878a57f7c906f5d9c6a1783c465a6dd84c235be8bb164d71321ef68b28d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_sharing_of_information_applies (arg_disclosure_date : Bool) : Bool :=
  arg_disclosure_date
theorem candidate_gate_sharing_of_information_applies_has_true_case : candidate_gate_sharing_of_information_applies true = true := by decide
theorem candidate_gate_sharing_of_information_applies_has_false_case : candidate_gate_sharing_of_information_applies false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_sharing_of_information_applies_truth_table :
    [candidate_gate_sharing_of_information_applies false, candidate_gate_sharing_of_information_applies true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_56d0e878a57f7c906f5d9c6a1783c465a6dd84c235be8bb164d71321ef68b28d

namespace Segment_39c346c9dd4317d19c1c74129ee338f3bd9341062eb9459d2c61607b1a981095

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_applicable_amendment (arg_subsection_1270_3_applies arg_date_after_2021_04_04 : Bool) : Bool :=
  (arg_subsection_1270_3_applies && arg_date_after_2021_04_04)
theorem candidate_gate_applicable_amendment_has_true_case : candidate_gate_applicable_amendment true true = true := by decide
theorem candidate_gate_applicable_amendment_has_false_case : candidate_gate_applicable_amendment false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_applicable_amendment_truth_table :
    [candidate_gate_applicable_amendment false false, candidate_gate_applicable_amendment false true, candidate_gate_applicable_amendment true false, candidate_gate_applicable_amendment true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_39c346c9dd4317d19c1c74129ee338f3bd9341062eb9459d2c61607b1a981095

namespace Segment_d58ec4f14152f0b7c0e3b49865eda6c49fb3e81da3fa689ee8d3869dd6c469a9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_applies_amendment (arg_registrar_made_decision_after_2021 arg_period_ended_before_section_commenced : Bool) : Bool :=
  (arg_registrar_made_decision_after_2021 && arg_period_ended_before_section_commenced)
theorem candidate_gate_applies_amendment_has_true_case : candidate_gate_applies_amendment true true = true := by decide
theorem candidate_gate_applies_amendment_has_false_case : candidate_gate_applies_amendment false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_applies_amendment_truth_table :
    [candidate_gate_applies_amendment false false, candidate_gate_applies_amendment false true, candidate_gate_applies_amendment true false, candidate_gate_applies_amendment true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d58ec4f14152f0b7c0e3b49865eda6c49fb3e81da3fa689ee8d3869dd6c469a9

namespace Segment_4c900b004f15293c14b34d257e7973a641532b01a16d3edef14f5f676b3243b8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_has_appropriate_expertise (arg_registered_as_liquidator arg_expertise_level_sufficient : Bool) : Bool :=
  (arg_registered_as_liquidator && arg_expertise_level_sufficient)
theorem candidate_has_appropriate_expertise_has_true_case : candidate_has_appropriate_expertise true true = true := by decide
theorem candidate_has_appropriate_expertise_has_false_case : candidate_has_appropriate_expertise false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_has_appropriate_expertise_truth_table :
    [candidate_has_appropriate_expertise false false, candidate_has_appropriate_expertise false true, candidate_has_appropriate_expertise true false, candidate_has_appropriate_expertise true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4c900b004f15293c14b34d257e7973a641532b01a16d3edef14f5f676b3243b8

namespace Segment_1058bb9dbd81219584a57d8bef909317676a3ddfb476cfef4dc618c9425a5ee4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_registered_liquidator_required (arg_receiver_appointed arg_administrator_appointed arg_deed_administrator_appointed arg_restructuring_practitioner_appointed arg_liquidator_appointed arg_provisional_liquidator_appointed : Bool) : Bool :=
  (arg_receiver_appointed && arg_administrator_appointed && arg_deed_administrator_appointed && arg_restructuring_practitioner_appointed && arg_liquidator_appointed && arg_provisional_liquidator_appointed)
theorem candidate_registered_liquidator_required_has_true_case : candidate_registered_liquidator_required true true true true true true = true := by decide
theorem candidate_registered_liquidator_required_has_false_case : candidate_registered_liquidator_required false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_registered_liquidator_required_truth_table :
    [candidate_registered_liquidator_required false false false false false false, candidate_registered_liquidator_required false false false false false true, candidate_registered_liquidator_required false false false false true false, candidate_registered_liquidator_required false false false false true true, candidate_registered_liquidator_required false false false true false false, candidate_registered_liquidator_required false false false true false true, candidate_registered_liquidator_required false false false true true false, candidate_registered_liquidator_required false false false true true true, candidate_registered_liquidator_required false false true false false false, candidate_registered_liquidator_required false false true false false true, candidate_registered_liquidator_required false false true false true false, candidate_registered_liquidator_required false false true false true true, candidate_registered_liquidator_required false false true true false false, candidate_registered_liquidator_required false false true true false true, candidate_registered_liquidator_required false false true true true false, candidate_registered_liquidator_required false false true true true true, candidate_registered_liquidator_required false true false false false false, candidate_registered_liquidator_required false true false false false true, candidate_registered_liquidator_required false true false false true false, candidate_registered_liquidator_required false true false false true true, candidate_registered_liquidator_required false true false true false false, candidate_registered_liquidator_required false true false true false true, candidate_registered_liquidator_required false true false true true false, candidate_registered_liquidator_required false true false true true true, candidate_registered_liquidator_required false true true false false false, candidate_registered_liquidator_required false true true false false true, candidate_registered_liquidator_required false true true false true false, candidate_registered_liquidator_required false true true false true true, candidate_registered_liquidator_required false true true true false false, candidate_registered_liquidator_required false true true true false true, candidate_registered_liquidator_required false true true true true false, candidate_registered_liquidator_required false true true true true true, candidate_registered_liquidator_required true false false false false false, candidate_registered_liquidator_required true false false false false true, candidate_registered_liquidator_required true false false false true false, candidate_registered_liquidator_required true false false false true true, candidate_registered_liquidator_required true false false true false false, candidate_registered_liquidator_required true false false true false true, candidate_registered_liquidator_required true false false true true false, candidate_registered_liquidator_required true false false true true true, candidate_registered_liquidator_required true false true false false false, candidate_registered_liquidator_required true false true false false true, candidate_registered_liquidator_required true false true false true false, candidate_registered_liquidator_required true false true false true true, candidate_registered_liquidator_required true false true true false false, candidate_registered_liquidator_required true false true true false true, candidate_registered_liquidator_required true false true true true false, candidate_registered_liquidator_required true false true true true true, candidate_registered_liquidator_required true true false false false false, candidate_registered_liquidator_required true true false false false true, candidate_registered_liquidator_required true true false false true false, candidate_registered_liquidator_required true true false false true true, candidate_registered_liquidator_required true true false true false false, candidate_registered_liquidator_required true true false true false true, candidate_registered_liquidator_required true true false true true false, candidate_registered_liquidator_required true true false true true true, candidate_registered_liquidator_required true true true false false false, candidate_registered_liquidator_required true true true false false true, candidate_registered_liquidator_required true true true false true false, candidate_registered_liquidator_required true true true false true true, candidate_registered_liquidator_required true true true true false false, candidate_registered_liquidator_required true true true true false true, candidate_registered_liquidator_required true true true true true false, candidate_registered_liquidator_required true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1058bb9dbd81219584a57d8bef909317676a3ddfb476cfef4dc618c9425a5ee4

namespace Segment_5044a611b022d0d0fa4781dffc80ae94bda6707f076f6223512ce411b024ea4f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_external_administrator_defined (arg_term_defined arg_division_explanation : Bool) : Bool :=
  (arg_term_defined && arg_division_explanation)
theorem candidate_external_administrator_defined_has_true_case : candidate_external_administrator_defined true true = true := by decide
theorem candidate_external_administrator_defined_has_false_case : candidate_external_administrator_defined false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_external_administrator_defined_truth_table :
    [candidate_external_administrator_defined false false, candidate_external_administrator_defined false true, candidate_external_administrator_defined true false, candidate_external_administrator_defined true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5044a611b022d0d0fa4781dffc80ae94bda6707f076f6223512ce411b024ea4f

namespace Segment_a98326e17ea142b35815c41aefc5fc15d0d905b84fb99cde92cce430eb53fa8a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_approved_form (arg_lodged arg_section_100_6 : Bool) : Bool :=
  ((arg_lodged && arg_section_100_6) || (arg_lodged && arg_section_100_6))
theorem candidate_approved_form_has_true_case : candidate_approved_form true true = true := by decide
theorem candidate_approved_form_has_false_case : candidate_approved_form false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_approved_form_truth_table :
    [candidate_approved_form false false, candidate_approved_form false true, candidate_approved_form true false, candidate_approved_form true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a98326e17ea142b35815c41aefc5fc15d0d905b84fb99cde92cce430eb53fa8a

namespace Segment_078c655838b4986b38737836817bfb854f9a1dc50b73e1db8492c85da0b5a522

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_external_administration (arg_company_under_administration arg_deed_of_company_arrangement_entered arg_company_under_restructuring arg_restructuring_plan_made arg_liquidator_appointed arg_provisional_liquidator_appointed : Bool) : Bool :=
  (arg_company_under_administration && arg_deed_of_company_arrangement_entered && arg_company_under_restructuring && arg_restructuring_plan_made && arg_liquidator_appointed && arg_provisional_liquidator_appointed)
theorem candidate_external_administration_has_true_case : candidate_external_administration true true true true true true = true := by decide
theorem candidate_external_administration_has_false_case : candidate_external_administration false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_external_administration_truth_table :
    [candidate_external_administration false false false false false false, candidate_external_administration false false false false false true, candidate_external_administration false false false false true false, candidate_external_administration false false false false true true, candidate_external_administration false false false true false false, candidate_external_administration false false false true false true, candidate_external_administration false false false true true false, candidate_external_administration false false false true true true, candidate_external_administration false false true false false false, candidate_external_administration false false true false false true, candidate_external_administration false false true false true false, candidate_external_administration false false true false true true, candidate_external_administration false false true true false false, candidate_external_administration false false true true false true, candidate_external_administration false false true true true false, candidate_external_administration false false true true true true, candidate_external_administration false true false false false false, candidate_external_administration false true false false false true, candidate_external_administration false true false false true false, candidate_external_administration false true false false true true, candidate_external_administration false true false true false false, candidate_external_administration false true false true false true, candidate_external_administration false true false true true false, candidate_external_administration false true false true true true, candidate_external_administration false true true false false false, candidate_external_administration false true true false false true, candidate_external_administration false true true false true false, candidate_external_administration false true true false true true, candidate_external_administration false true true true false false, candidate_external_administration false true true true false true, candidate_external_administration false true true true true false, candidate_external_administration false true true true true true, candidate_external_administration true false false false false false, candidate_external_administration true false false false false true, candidate_external_administration true false false false true false, candidate_external_administration true false false false true true, candidate_external_administration true false false true false false, candidate_external_administration true false false true false true, candidate_external_administration true false false true true false, candidate_external_administration true false false true true true, candidate_external_administration true false true false false false, candidate_external_administration true false true false false true, candidate_external_administration true false true false true false, candidate_external_administration true false true false true true, candidate_external_administration true false true true false false, candidate_external_administration true false true true false true, candidate_external_administration true false true true true false, candidate_external_administration true false true true true true, candidate_external_administration true true false false false false, candidate_external_administration true true false false false true, candidate_external_administration true true false false true false, candidate_external_administration true true false false true true, candidate_external_administration true true false true false false, candidate_external_administration true true false true false true, candidate_external_administration true true false true true false, candidate_external_administration true true false true true true, candidate_external_administration true true true false false false, candidate_external_administration true true true false false true, candidate_external_administration true true true false true false, candidate_external_administration true true true false true true, candidate_external_administration true true true true false false, candidate_external_administration true true true true false true, candidate_external_administration true true true true true false, candidate_external_administration true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_078c655838b4986b38737836817bfb854f9a1dc50b73e1db8492c85da0b5a522

namespace Segment_959c43489e2f023b81a273549ab1833f9c3679a5af479545a65f64ea53218544

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_external_administrator (arg_is_administrator arg_is_administrator_under_deed arg_is_restructuring_practitioner arg_is_restructuring_practitioner_for_plan arg_is_liquidator arg_is_provisional_liquidator : Bool) : Bool :=
  (arg_is_administrator || arg_is_administrator_under_deed || arg_is_restructuring_practitioner || arg_is_restructuring_practitioner_for_plan || arg_is_liquidator || arg_is_provisional_liquidator)
theorem candidate_is_external_administrator_has_true_case : candidate_is_external_administrator false false false false false true = true := by decide
theorem candidate_is_external_administrator_has_false_case : candidate_is_external_administrator false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_external_administrator_truth_table :
    [candidate_is_external_administrator false false false false false false, candidate_is_external_administrator false false false false false true, candidate_is_external_administrator false false false false true false, candidate_is_external_administrator false false false false true true, candidate_is_external_administrator false false false true false false, candidate_is_external_administrator false false false true false true, candidate_is_external_administrator false false false true true false, candidate_is_external_administrator false false false true true true, candidate_is_external_administrator false false true false false false, candidate_is_external_administrator false false true false false true, candidate_is_external_administrator false false true false true false, candidate_is_external_administrator false false true false true true, candidate_is_external_administrator false false true true false false, candidate_is_external_administrator false false true true false true, candidate_is_external_administrator false false true true true false, candidate_is_external_administrator false false true true true true, candidate_is_external_administrator false true false false false false, candidate_is_external_administrator false true false false false true, candidate_is_external_administrator false true false false true false, candidate_is_external_administrator false true false false true true, candidate_is_external_administrator false true false true false false, candidate_is_external_administrator false true false true false true, candidate_is_external_administrator false true false true true false, candidate_is_external_administrator false true false true true true, candidate_is_external_administrator false true true false false false, candidate_is_external_administrator false true true false false true, candidate_is_external_administrator false true true false true false, candidate_is_external_administrator false true true false true true, candidate_is_external_administrator false true true true false false, candidate_is_external_administrator false true true true false true, candidate_is_external_administrator false true true true true false, candidate_is_external_administrator false true true true true true, candidate_is_external_administrator true false false false false false, candidate_is_external_administrator true false false false false true, candidate_is_external_administrator true false false false true false, candidate_is_external_administrator true false false false true true, candidate_is_external_administrator true false false true false false, candidate_is_external_administrator true false false true false true, candidate_is_external_administrator true false false true true false, candidate_is_external_administrator true false false true true true, candidate_is_external_administrator true false true false false false, candidate_is_external_administrator true false true false false true, candidate_is_external_administrator true false true false true false, candidate_is_external_administrator true false true false true true, candidate_is_external_administrator true false true true false false, candidate_is_external_administrator true false true true false true, candidate_is_external_administrator true false true true true false, candidate_is_external_administrator true false true true true true, candidate_is_external_administrator true true false false false false, candidate_is_external_administrator true true false false false true, candidate_is_external_administrator true true false false true false, candidate_is_external_administrator true true false false true true, candidate_is_external_administrator true true false true false false, candidate_is_external_administrator true true false true false true, candidate_is_external_administrator true true false true true false, candidate_is_external_administrator true true false true true true, candidate_is_external_administrator true true true false false false, candidate_is_external_administrator true true true false false true, candidate_is_external_administrator true true true false true false, candidate_is_external_administrator true true true false true true, candidate_is_external_administrator true true true true false false, candidate_is_external_administrator true true true true false true, candidate_is_external_administrator true true true true true false, candidate_is_external_administrator true true true true true true] = [false, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_959c43489e2f023b81a273549ab1833f9c3679a5af479545a65f64ea53218544

namespace Segment_09bdd45f7925541971c39219c013f647ac579e18a85a8936497cb5ba28440698

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_reference_to_external_administrator (arg_reference_to_external_administrator : Bool) : Bool :=
  arg_reference_to_external_administrator
theorem candidate_reference_to_external_administrator_has_true_case : candidate_reference_to_external_administrator true = true := by decide
theorem candidate_reference_to_external_administrator_has_false_case : candidate_reference_to_external_administrator false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_reference_to_external_administrator_truth_table :
    [candidate_reference_to_external_administrator false, candidate_reference_to_external_administrator true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_09bdd45f7925541971c39219c013f647ac579e18a85a8936497cb5ba28440698

namespace Segment_573a380f657072088107002fd71daf3c0b6b4d518e5e45334e802d7372deac99

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_property_includes_ppsa_retention (arg_property_of_company arg_ppsa_retention_of_title_property : Bool) : Bool :=
  (arg_property_of_company && arg_ppsa_retention_of_title_property)
theorem candidate_property_includes_ppsa_retention_has_true_case : candidate_property_includes_ppsa_retention true true = true := by decide
theorem candidate_property_includes_ppsa_retention_has_false_case : candidate_property_includes_ppsa_retention false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_property_includes_ppsa_retention_truth_table :
    [candidate_property_includes_ppsa_retention false false, candidate_property_includes_ppsa_retention false true, candidate_property_includes_ppsa_retention true false, candidate_property_includes_ppsa_retention true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_573a380f657072088107002fd71daf3c0b6b4d518e5e45334e802d7372deac99

namespace Segment_8a7ed2bc98afcb2358055c3651881bd958b0ac21f1cfa476a065290eda9d91cd

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_pooled_group (arg_pooling_determination_in_force arg_pooling_order_in_force : Bool) : Bool :=
  (arg_pooling_determination_in_force && arg_pooling_order_in_force)
theorem candidate_is_pooled_group_has_true_case : candidate_is_pooled_group true true = true := by decide
theorem candidate_is_pooled_group_has_false_case : candidate_is_pooled_group false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_pooled_group_truth_table :
    [candidate_is_pooled_group false false, candidate_is_pooled_group false true, candidate_is_pooled_group true false, candidate_is_pooled_group true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8a7ed2bc98afcb2358055c3651881bd958b0ac21f1cfa476a065290eda9d91cd

namespace Segment_b8b9869172866fa17fed08be95e392fd61e45bfccd8b4da461309774c985d6a3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_has_financial_interest (arg_is_company arg_is_creditor arg_is_external_administrator arg_is_member_in_members_voluntary_winding_up arg_other_circumstances_prescribed : Bool) : Bool :=
  ((arg_is_company && arg_is_creditor && arg_is_external_administrator && arg_is_member_in_members_voluntary_winding_up) || arg_other_circumstances_prescribed)
theorem candidate_has_financial_interest_has_true_case : candidate_has_financial_interest false false false false true = true := by decide
theorem candidate_has_financial_interest_has_false_case : candidate_has_financial_interest false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_has_financial_interest_truth_table :
    [candidate_has_financial_interest false false false false false, candidate_has_financial_interest false false false false true, candidate_has_financial_interest false false false true false, candidate_has_financial_interest false false false true true, candidate_has_financial_interest false false true false false, candidate_has_financial_interest false false true false true, candidate_has_financial_interest false false true true false, candidate_has_financial_interest false false true true true, candidate_has_financial_interest false true false false false, candidate_has_financial_interest false true false false true, candidate_has_financial_interest false true false true false, candidate_has_financial_interest false true false true true, candidate_has_financial_interest false true true false false, candidate_has_financial_interest false true true false true, candidate_has_financial_interest false true true true false, candidate_has_financial_interest false true true true true, candidate_has_financial_interest true false false false false, candidate_has_financial_interest true false false false true, candidate_has_financial_interest true false false true false, candidate_has_financial_interest true false false true true, candidate_has_financial_interest true false true false false, candidate_has_financial_interest true false true false true, candidate_has_financial_interest true false true true false, candidate_has_financial_interest true false true true true, candidate_has_financial_interest true true false false false, candidate_has_financial_interest true true false false true, candidate_has_financial_interest true true false true false, candidate_has_financial_interest true true false true true, candidate_has_financial_interest true true true false false, candidate_has_financial_interest true true true false true, candidate_has_financial_interest true true true true false, candidate_has_financial_interest true true true true true] = [false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_b8b9869172866fa17fed08be95e392fd61e45bfccd8b4da461309774c985d6a3

namespace Segment_c1f97b0c9a9a2c7a4a626df275130359cf380e19f6769ef0547bcc692b3a83f7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_registration_eligibility (arg_qualification_meets arg_conduct_meets arg_fitness_meets arg_insurance_obtained : Bool) : Bool :=
  (arg_qualification_meets && arg_conduct_meets && arg_fitness_meets && arg_insurance_obtained)
theorem candidate_registration_eligibility_has_true_case : candidate_registration_eligibility true true true true = true := by decide
theorem candidate_registration_eligibility_has_false_case : candidate_registration_eligibility false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_registration_eligibility_truth_table :
    [candidate_registration_eligibility false false false false, candidate_registration_eligibility false false false true, candidate_registration_eligibility false false true false, candidate_registration_eligibility false false true true, candidate_registration_eligibility false true false false, candidate_registration_eligibility false true false true, candidate_registration_eligibility false true true false, candidate_registration_eligibility false true true true, candidate_registration_eligibility true false false false, candidate_registration_eligibility true false false true, candidate_registration_eligibility true false true false, candidate_registration_eligibility true false true true, candidate_registration_eligibility true true false false, candidate_registration_eligibility true true false true, candidate_registration_eligibility true true true false, candidate_registration_eligibility true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c1f97b0c9a9a2c7a4a626df275130359cf380e19f6769ef0547bcc692b3a83f7

namespace Segment_ec6cf91d9e8303f8bf2c781ae7ffe8f07a5e3fd0bda35fa2607d4a21ff74d165

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_work_cooperatively (arg_registered_liquidator arg_registered_trustee arg_under_this_act arg_under_bankruptcy_act_1966 : Bool) : Bool :=
  (arg_registered_liquidator && arg_registered_trustee && arg_under_this_act && arg_under_bankruptcy_act_1966)
theorem candidate_must_work_cooperatively_has_true_case : candidate_must_work_cooperatively true true true true = true := by decide
theorem candidate_must_work_cooperatively_has_false_case : candidate_must_work_cooperatively false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_work_cooperatively_truth_table :
    [candidate_must_work_cooperatively false false false false, candidate_must_work_cooperatively false false false true, candidate_must_work_cooperatively false false true false, candidate_must_work_cooperatively false false true true, candidate_must_work_cooperatively false true false false, candidate_must_work_cooperatively false true false true, candidate_must_work_cooperatively false true true false, candidate_must_work_cooperatively false true true true, candidate_must_work_cooperatively true false false false, candidate_must_work_cooperatively true false false true, candidate_must_work_cooperatively true false true false, candidate_must_work_cooperatively true false true true, candidate_must_work_cooperatively true true false false, candidate_must_work_cooperatively true true false true, candidate_must_work_cooperatively true true true false, candidate_must_work_cooperatively true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ec6cf91d9e8303f8bf2c781ae7ffe8f07a5e3fd0bda35fa2607d4a21ff74d165

namespace Segment_5543d0cf74611f913631c9405d2b0ca4854ed91e95f3369e0726d971f373b648

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_registration_suspended (arg_registration_suspended : Bool) : Bool :=
  arg_registration_suspended
theorem candidate_registration_suspended_has_true_case : candidate_registration_suspended true = true := by decide
theorem candidate_registration_suspended_has_false_case : candidate_registration_suspended false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_registration_suspended_truth_table :
    [candidate_registration_suspended false, candidate_registration_suspended true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_5543d0cf74611f913631c9405d2b0ca4854ed91e95f3369e0726d971f373b648

namespace Segment_ae92ff87e30677ac1a0ca08c540ceeafee4e1488ad61740a796425df1deea30f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_condition_imposed_by_committee (arg_committee_imposes_condition arg_registered_liquidator : Bool) : Bool :=
  (arg_committee_imposes_condition && arg_registered_liquidator)
theorem candidate_condition_imposed_by_committee_has_true_case : candidate_condition_imposed_by_committee true true = true := by decide
theorem candidate_condition_imposed_by_committee_has_false_case : candidate_condition_imposed_by_committee false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_condition_imposed_by_committee_truth_table :
    [candidate_condition_imposed_by_committee false false, candidate_condition_imposed_by_committee false true, candidate_condition_imposed_by_committee true false, candidate_condition_imposed_by_committee true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ae92ff87e30677ac1a0ca08c540ceeafee4e1488ad61740a796425df1deea30f

namespace Segment_7720c5115e1aa3ff91dec728925118fa7c498494ad35cd338336e0f4e3daace5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_application_properly_made (arg_application_lodged_in_approved_form : Bool) : Bool :=
  arg_application_lodged_in_approved_form
theorem candidate_application_properly_made_has_true_case : candidate_application_properly_made true = true := by decide
theorem candidate_application_properly_made_has_false_case : candidate_application_properly_made false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_application_properly_made_truth_table :
    [candidate_application_properly_made false, candidate_application_properly_made true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_7720c5115e1aa3ff91dec728925118fa7c498494ad35cd338336e0f4e3daace5

namespace Segment_c471bdb9396fb4c20a17cc2371727fb8e055df8b46d03477d7e66ea7e6544abc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_application_referral_required (arg_application_properly_made arg_committee_convened : Bool) : Bool :=
  (arg_application_properly_made && arg_committee_convened)
theorem candidate_application_referral_required_has_true_case : candidate_application_referral_required true true = true := by decide
theorem candidate_application_referral_required_has_false_case : candidate_application_referral_required false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_application_referral_required_truth_table :
    [candidate_application_referral_required false false, candidate_application_referral_required false true, candidate_application_referral_required true false, candidate_application_referral_required true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c471bdb9396fb4c20a17cc2371727fb8e055df8b46d03477d7e66ea7e6544abc

namespace Segment_47d682fbedc36e205f85b9e4762471e04cd1958431c2e7a711b7566d163a0fb2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_suitable_for_registration (arg_committee_not_satisfied_of_matter_in_4a arg_committee_not_satisfied_of_matter_in_4e arg_committee_not_satisfied_of_matter_in_4f arg_committee_not_satisfied_of_matter_in_4i : Bool) : Bool :=
  ((arg_committee_not_satisfied_of_matter_in_4a && arg_committee_not_satisfied_of_matter_in_4e && arg_committee_not_satisfied_of_matter_in_4f && arg_committee_not_satisfied_of_matter_in_4i) || ((!arg_committee_not_satisfied_of_matter_in_4a) && (!arg_committee_not_satisfied_of_matter_in_4e) && (!arg_committee_not_satisfied_of_matter_in_4f) && (!arg_committee_not_satisfied_of_matter_in_4i)))
theorem candidate_is_suitable_for_registration_has_true_case : candidate_is_suitable_for_registration false false false false = true := by decide
theorem candidate_is_suitable_for_registration_has_false_case : candidate_is_suitable_for_registration false false false true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_suitable_for_registration_truth_table :
    [candidate_is_suitable_for_registration false false false false, candidate_is_suitable_for_registration false false false true, candidate_is_suitable_for_registration false false true false, candidate_is_suitable_for_registration false false true true, candidate_is_suitable_for_registration false true false false, candidate_is_suitable_for_registration false true false true, candidate_is_suitable_for_registration false true true false, candidate_is_suitable_for_registration false true true true, candidate_is_suitable_for_registration true false false false, candidate_is_suitable_for_registration true false false true, candidate_is_suitable_for_registration true false true false, candidate_is_suitable_for_registration true false true true, candidate_is_suitable_for_registration true true false false, candidate_is_suitable_for_registration true true false true, candidate_is_suitable_for_registration true true true false, candidate_is_suitable_for_registration true true true true] = [true, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_47d682fbedc36e205f85b9e4762471e04cd1958431c2e7a711b7566d163a0fb2

namespace Segment_0bbc209d80f18afd2e6350e90fcbd3f38239e94663fed72aec6fe9bdda1e0b9f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_condition_imposed (arg_applicant_registered_subject_to_condition arg_subsection_20_20_5_or_6_applied : Bool) : Bool :=
  (arg_applicant_registered_subject_to_condition && arg_subsection_20_20_5_or_6_applied)
theorem candidate_condition_imposed_has_true_case : candidate_condition_imposed true true = true := by decide
theorem candidate_condition_imposed_has_false_case : candidate_condition_imposed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_condition_imposed_truth_table :
    [candidate_condition_imposed false false, candidate_condition_imposed false true, candidate_condition_imposed true false, candidate_condition_imposed true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0bbc209d80f18afd2e6350e90fcbd3f38239e94663fed72aec6fe9bdda1e0b9f

namespace Segment_4dc5ee497db37ade24c1b2f224a3dae5b7bb6ff7cd62a0c1c7cc6c1c1b615f70

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_registration_eligible (arg_committee_decided arg_evidence_produced arg_insurance_taken : Bool) : Bool :=
  (arg_committee_decided && arg_evidence_produced && arg_insurance_taken)
theorem candidate_registration_eligible_has_true_case : candidate_registration_eligible true true true = true := by decide
theorem candidate_registration_eligible_has_false_case : candidate_registration_eligible false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_registration_eligible_truth_table :
    [candidate_registration_eligible false false false, candidate_registration_eligible false false true, candidate_registration_eligible false true false, candidate_registration_eligible false true true, candidate_registration_eligible true false false, candidate_registration_eligible true false true, candidate_registration_eligible true true false, candidate_registration_eligible true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4dc5ee497db37ade24c1b2f224a3dae5b7bb6ff7cd62a0c1c7cc6c1c1b615f70

namespace Segment_5231305f4099ff092553e857b6bb673a18c8d368c29bc9d256cdaff25b5ec508

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_condition_imposed_on_liquidators (arg_insolvency_practice_rules_impose_conditions arg_condition_limits_activity_of_liquidator : Bool) : Bool :=
  (arg_insolvency_practice_rules_impose_conditions && arg_condition_limits_activity_of_liquidator)
theorem candidate_condition_imposed_on_liquidators_has_true_case : candidate_condition_imposed_on_liquidators true true = true := by decide
theorem candidate_condition_imposed_on_liquidators_has_false_case : candidate_condition_imposed_on_liquidators false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_condition_imposed_on_liquidators_truth_table :
    [candidate_condition_imposed_on_liquidators false false, candidate_condition_imposed_on_liquidators false true, candidate_condition_imposed_on_liquidators true false, candidate_condition_imposed_on_liquidators true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5231305f4099ff092553e857b6bb673a18c8d368c29bc9d256cdaff25b5ec508

namespace Segment_6cac50e16bb4e615138f82854be37091e4e22c1cacf330e2036949530eaa5a04

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_apply_to_varry_condition (arg_registration_not_suspended arg_condition_not_prescribed_kind arg_not_prescribed_circumstances : Bool) : Bool :=
  (arg_registration_not_suspended && arg_condition_not_prescribed_kind && arg_not_prescribed_circumstances)
theorem candidate_can_apply_to_varry_condition_has_true_case : candidate_can_apply_to_varry_condition true true true = true := by decide
theorem candidate_can_apply_to_varry_condition_has_false_case : candidate_can_apply_to_varry_condition false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_apply_to_varry_condition_truth_table :
    [candidate_can_apply_to_varry_condition false false false, candidate_can_apply_to_varry_condition false false true, candidate_can_apply_to_varry_condition false true false, candidate_can_apply_to_varry_condition false true true, candidate_can_apply_to_varry_condition true false false, candidate_can_apply_to_varry_condition true false true, candidate_can_apply_to_varry_condition true true false, candidate_can_apply_to_varry_condition true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6cac50e16bb4e615138f82854be37091e4e22c1cacf330e2036949530eaa5a04

namespace Segment_6660c01d53e8ce21122149a956cc33b49a573ca335dee2cb99f23c497a5c14fa

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_committee_must_consist_of_asic (arg_committee_must_consist_of_asic : Bool) : Bool :=
  arg_committee_must_consist_of_asic
theorem candidate_committee_must_consist_of_asic_has_true_case : candidate_committee_must_consist_of_asic true = true := by decide
theorem candidate_committee_must_consist_of_asic_has_false_case : candidate_committee_must_consist_of_asic false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_committee_must_consist_of_asic_truth_table :
    [candidate_committee_must_consist_of_asic false, candidate_committee_must_consist_of_asic true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_6660c01d53e8ce21122149a956cc33b49a573ca335dee2cb99f23c497a5c14fa

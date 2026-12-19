-- Unreviewed local proposals. Compilation checks encoded formulas only.

set_option maxRecDepth 10000
set_option maxHeartbeats 2000000

namespace Segment_f2f0f242af382933ccc5475e42cf6d6b898da0b939adfeeefe1687a124b14644

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_member_holds_office (arg_terms_determined_by_minister : Bool) : Bool :=
  arg_terms_determined_by_minister
theorem candidate_member_holds_office_has_true_case : candidate_member_holds_office true = true := by decide
theorem candidate_member_holds_office_has_false_case : candidate_member_holds_office false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_member_holds_office_truth_table :
    [candidate_member_holds_office false, candidate_member_holds_office true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_f2f0f242af382933ccc5475e42cf6d6b898da0b939adfeeefe1687a124b14644

namespace Segment_077c980ccd156bfd0974410720e0d737eeed119216acff1c83320b9983d8aea4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_grant_leave_of_absence (arg_minister_grants_leave arg_terms_and_conditions_determined_in_writing : Bool) : Bool :=
  (arg_minister_grants_leave && arg_terms_and_conditions_determined_in_writing)
theorem candidate_grant_leave_of_absence_has_true_case : candidate_grant_leave_of_absence true true = true := by decide
theorem candidate_grant_leave_of_absence_has_false_case : candidate_grant_leave_of_absence false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_grant_leave_of_absence_truth_table :
    [candidate_grant_leave_of_absence false false, candidate_grant_leave_of_absence false true, candidate_grant_leave_of_absence true false, candidate_grant_leave_of_absence true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_077c980ccd156bfd0974410720e0d737eeed119216acff1c83320b9983d8aea4

namespace Segment_f1f88e6140b0ae8817404a3282b9390d90b33ff4304bc444e5913c44a9c964d8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_resign (arg_resignation_written arg_minister_received : Bool) : Bool :=
  (arg_resignation_written && arg_minister_received)
theorem candidate_can_resign_has_true_case : candidate_can_resign true true = true := by decide
theorem candidate_can_resign_has_false_case : candidate_can_resign false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_resign_truth_table :
    [candidate_can_resign false false, candidate_can_resign false true, candidate_can_resign true false, candidate_can_resign true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f1f88e6140b0ae8817404a3282b9390d90b33ff4304bc444e5913c44a9c964d8

namespace Segment_9d6ab9e6f71c0786ce1d11d026c4ea5b045dfd05934c968762726ddbd21d8ab9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_remove_from_office (arg_proved_misbehaviour arg_physical_or_mental_incapacity : Bool) : Bool :=
  (arg_proved_misbehaviour && arg_physical_or_mental_incapacity)
theorem candidate_can_remove_from_office_has_true_case : candidate_can_remove_from_office true true = true := by decide
theorem candidate_can_remove_from_office_has_false_case : candidate_can_remove_from_office false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_remove_from_office_truth_table :
    [candidate_can_remove_from_office false false, candidate_can_remove_from_office false true, candidate_can_remove_from_office true false, candidate_can_remove_from_office true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9d6ab9e6f71c0786ce1d11d026c4ea5b045dfd05934c968762726ddbd21d8ab9

namespace Segment_d80aad76626025ea6580f5398d3614840a732b17dc0b10e82b4f6bee8f54f521

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_tribunal_member_unavailable (arg_member_ceased_to_be_member arg_member_ceased_to_be_available : Bool) : Bool :=
  (arg_member_ceased_to_be_member && arg_member_ceased_to_be_available)
theorem candidate_tribunal_member_unavailable_has_true_case : candidate_tribunal_member_unavailable true true = true := by decide
theorem candidate_tribunal_member_unavailable_has_false_case : candidate_tribunal_member_unavailable false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_tribunal_member_unavailable_truth_table :
    [candidate_tribunal_member_unavailable false false, candidate_tribunal_member_unavailable false true, candidate_tribunal_member_unavailable true false, candidate_tribunal_member_unavailable true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d80aad76626025ea6580f5398d3614840a732b17dc0b10e82b4f6bee8f54f521

namespace Segment_927f3e4ff169d912d0d8fd58e16e5e0701ba88a0b0ff7365fa38c030732c3e14

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_act_as_member (arg_is_absent_from_duty arg_is_absent_from_australia arg_is_unable_to_perform_duties : Bool) : Bool :=
  ((arg_is_absent_from_duty && arg_is_absent_from_australia) || arg_is_unable_to_perform_duties)
theorem candidate_can_act_as_member_has_true_case : candidate_can_act_as_member false false true = true := by decide
theorem candidate_can_act_as_member_has_false_case : candidate_can_act_as_member false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_act_as_member_truth_table :
    [candidate_can_act_as_member false false false, candidate_can_act_as_member false false true, candidate_can_act_as_member false true false, candidate_can_act_as_member false true true, candidate_can_act_as_member true false false, candidate_can_act_as_member true false true, candidate_can_act_as_member true true false, candidate_can_act_as_member true true true] = [false, true, false, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_927f3e4ff169d912d0d8fd58e16e5e0701ba88a0b0ff7365fa38c030732c3e14

namespace Segment_54d8efefaec6fe0e6758c7cf761da129718d97a7f29a9d98d18d91bbac15a93a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_require_oath_or_affirmation (arg_evidence_given : Bool) : Bool :=
  arg_evidence_given
theorem candidate_require_oath_or_affirmation_has_true_case : candidate_require_oath_or_affirmation true = true := by decide
theorem candidate_require_oath_or_affirmation_has_false_case : candidate_require_oath_or_affirmation false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_require_oath_or_affirmation_truth_table :
    [candidate_require_oath_or_affirmation false, candidate_require_oath_or_affirmation true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_54d8efefaec6fe0e6758c7cf761da129718d97a7f29a9d98d18d91bbac15a93a

namespace Segment_ed56de949a016e483df9fbc0433bfbf37ee662fd681f8290ecb60c74bf08db9e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_tribunal_presiding_member_may_convene_hearings (arg_presiding_member_exists arg_hearing_convening_necessary_for_functions : Bool) : Bool :=
  (arg_presiding_member_exists && arg_hearing_convening_necessary_for_functions)
theorem candidate_tribunal_presiding_member_may_convene_hearings_has_true_case : candidate_tribunal_presiding_member_may_convene_hearings true true = true := by decide
theorem candidate_tribunal_presiding_member_may_convene_hearings_has_false_case : candidate_tribunal_presiding_member_may_convene_hearings false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_tribunal_presiding_member_may_convene_hearings_truth_table :
    [candidate_tribunal_presiding_member_may_convene_hearings false false, candidate_tribunal_presiding_member_may_convene_hearings false true, candidate_tribunal_presiding_member_may_convene_hearings true false, candidate_tribunal_presiding_member_may_convene_hearings true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ed56de949a016e483df9fbc0433bfbf37ee662fd681f8290ecb60c74bf08db9e

namespace Segment_f149bb85e7505272e35cdfe32712b428605478bc8b0602000c6d06276b02ff79

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_majority_opinion_reached (arg_opinion_reached_by_majority : Bool) : Bool :=
  arg_opinion_reached_by_majority
theorem candidate_majority_opinion_reached_has_true_case : candidate_majority_opinion_reached true = true := by decide
theorem candidate_majority_opinion_reached_has_false_case : candidate_majority_opinion_reached false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_majority_opinion_reached_truth_table :
    [candidate_majority_opinion_reached false, candidate_majority_opinion_reached true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_f149bb85e7505272e35cdfe32712b428605478bc8b0602000c6d06276b02ff79

namespace Segment_1e426223e1b5b0c35652aea48f6a19a98d93cdde2a32c3a6bcc7e1bbd9ee2999

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_question_decided_by_presiding_member (arg_application_referred_to_tribunal arg_section_61cs_does_not_apply : Bool) : Bool :=
  (arg_application_referred_to_tribunal && arg_section_61cs_does_not_apply)
theorem candidate_question_decided_by_presiding_member_has_true_case : candidate_question_decided_by_presiding_member true true = true := by decide
theorem candidate_question_decided_by_presiding_member_has_false_case : candidate_question_decided_by_presiding_member false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_question_decided_by_presiding_member_truth_table :
    [candidate_question_decided_by_presiding_member false false, candidate_question_decided_by_presiding_member false true, candidate_question_decided_by_presiding_member true false, candidate_question_decided_by_presiding_member true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1e426223e1b5b0c35652aea48f6a19a98d93cdde2a32c3a6bcc7e1bbd9ee2999

namespace Segment_a6d921c9814c649a45a44f78e969f072ddc5b9cb32fd4fca0786e127a0159091

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_evidence_in_private (arg_tribunal_satisfied arg_necessary_for_determining_matter arg_direction_under_subsection_2 : Bool) : Bool :=
  (arg_tribunal_satisfied && arg_necessary_for_determining_matter && arg_direction_under_subsection_2)
theorem candidate_evidence_in_private_has_true_case : candidate_evidence_in_private true true true = true := by decide
theorem candidate_evidence_in_private_has_false_case : candidate_evidence_in_private false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_evidence_in_private_truth_table :
    [candidate_evidence_in_private false false false, candidate_evidence_in_private false false true, candidate_evidence_in_private false true false, candidate_evidence_in_private false true true, candidate_evidence_in_private true false false, candidate_evidence_in_private true false true, candidate_evidence_in_private true true false, candidate_evidence_in_private true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a6d921c9814c649a45a44f78e969f072ddc5b9cb32fd4fca0786e127a0159091

namespace Segment_375cc4ea23fb3961dace0f26828feae82179bf2068aae4a85ec0fb068a381993

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_onus_of_proof_rests_with_applicant (arg_applicant_has_conscientious_belief arg_exemption_from_service : Bool) : Bool :=
  (arg_applicant_has_conscientious_belief && arg_exemption_from_service)
theorem candidate_onus_of_proof_rests_with_applicant_has_true_case : candidate_onus_of_proof_rests_with_applicant true true = true := by decide
theorem candidate_onus_of_proof_rests_with_applicant_has_false_case : candidate_onus_of_proof_rests_with_applicant false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_onus_of_proof_rests_with_applicant_truth_table :
    [candidate_onus_of_proof_rests_with_applicant false false, candidate_onus_of_proof_rests_with_applicant false true, candidate_onus_of_proof_rests_with_applicant true false, candidate_onus_of_proof_rests_with_applicant true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_375cc4ea23fb3961dace0f26828feae82179bf2068aae4a85ec0fb068a381993

namespace Segment_335caf051dd51c435fb7f59d55f4981062f0e41c037c6841aa1905e05e4eb609

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_protection_granted_to_tribunal_members (arg_tribunal_member_status : Bool) : Bool :=
  arg_tribunal_member_status
theorem candidate_protection_granted_to_tribunal_members_has_true_case : candidate_protection_granted_to_tribunal_members true = true := by decide
theorem candidate_protection_granted_to_tribunal_members_has_false_case : candidate_protection_granted_to_tribunal_members false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_protection_granted_to_tribunal_members_truth_table :
    [candidate_protection_granted_to_tribunal_members false, candidate_protection_granted_to_tribunal_members true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_335caf051dd51c435fb7f59d55f4981062f0e41c037c6841aa1905e05e4eb609

namespace Segment_52e85865f837bb6deab963b213380412cb2a622e1a1761fd23e6eca709d80696

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_fees_paid_by_commonwealth (arg_fees_and_allowances_referenced : Bool) : Bool :=
  arg_fees_and_allowances_referenced
theorem candidate_fees_paid_by_commonwealth_has_true_case : candidate_fees_paid_by_commonwealth true = true := by decide
theorem candidate_fees_paid_by_commonwealth_has_false_case : candidate_fees_paid_by_commonwealth false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_fees_paid_by_commonwealth_truth_table :
    [candidate_fees_paid_by_commonwealth false, candidate_fees_paid_by_commonwealth true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_52e85865f837bb6deab963b213380412cb2a622e1a1761fd23e6eca709d80696

namespace Segment_f92bdfe7a5f5f32b30e239be3ff9325ee84d0211fcc710a42506beba72d4caa3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_summons_served_and_expenses_tendered (arg_summons_served arg_expenses_tendered : Bool) : Bool :=
  (arg_summons_served && arg_expenses_tendered)
theorem candidate_summons_served_and_expenses_tendered_has_true_case : candidate_summons_served_and_expenses_tendered true true = true := by decide
theorem candidate_summons_served_and_expenses_tendered_has_false_case : candidate_summons_served_and_expenses_tendered false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_summons_served_and_expenses_tendered_truth_table :
    [candidate_summons_served_and_expenses_tendered false false, candidate_summons_served_and_expenses_tendered false true, candidate_summons_served_and_expenses_tendered true false, candidate_summons_served_and_expenses_tendered true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f92bdfe7a5f5f32b30e239be3ff9325ee84d0211fcc710a42506beba72d4caa3

namespace Segment_8f7e4d5889258bf298f75e44717bb1e07d21be0cf005cfc8b509de5f64f81efa

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_evidence_produced (arg_summons_served arg_document_produced : Bool) : Bool :=
  (arg_summons_served && arg_document_produced)
theorem candidate_evidence_produced_has_true_case : candidate_evidence_produced true true = true := by decide
theorem candidate_evidence_produced_has_false_case : candidate_evidence_produced false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_evidence_produced_truth_table :
    [candidate_evidence_produced false false, candidate_evidence_produced false true, candidate_evidence_produced true false, candidate_evidence_produced true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8f7e4d5889258bf298f75e44717bb1e07d21be0cf005cfc8b509de5f64f81efa

namespace Segment_8f5b691cd6cc23bbb732b4db989e07b8b9147695e72001c8df71d2176e5a4006

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_obstruct_or_hinder (arg_obstruct_or_hinder : Bool) : Bool :=
  arg_obstruct_or_hinder
theorem candidate_obstruct_or_hinder_has_true_case : candidate_obstruct_or_hinder true = true := by decide
theorem candidate_obstruct_or_hinder_has_false_case : candidate_obstruct_or_hinder false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_obstruct_or_hinder_truth_table :
    [candidate_obstruct_or_hinder false, candidate_obstruct_or_hinder true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_8f5b691cd6cc23bbb732b4db989e07b8b9147695e72001c8df71d2176e5a4006

namespace Segment_324bdebb3a05349daeac46f0994574f5edda70c286d81ffd89a5bacb39ef05b5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_apply_for_review (arg_party_to_determination : Bool) : Bool :=
  arg_party_to_determination
theorem candidate_apply_for_review_has_true_case : candidate_apply_for_review true = true := by decide
theorem candidate_apply_for_review_has_false_case : candidate_apply_for_review false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_apply_for_review_truth_table :
    [candidate_apply_for_review false, candidate_apply_for_review true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_324bdebb3a05349daeac46f0994574f5edda70c286d81ffd89a5bacb39ef05b5

namespace Segment_73636a8fdccd1c03cae716b4a4e0d1f76ae6bb86bccc38e97cbe74898e134799

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_modification_applied (arg_art_act_applies arg_parties_defined arg_sections_excluded arg_division_6_applies : Bool) : Bool :=
  (arg_art_act_applies && arg_parties_defined && arg_sections_excluded && arg_division_6_applies)
theorem candidate_modification_applied_has_true_case : candidate_modification_applied true true true true = true := by decide
theorem candidate_modification_applied_has_false_case : candidate_modification_applied false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_modification_applied_truth_table :
    [candidate_modification_applied false false false false, candidate_modification_applied false false false true, candidate_modification_applied false false true false, candidate_modification_applied false false true true, candidate_modification_applied false true false false, candidate_modification_applied false true false true, candidate_modification_applied false true true false, candidate_modification_applied false true true true, candidate_modification_applied true false false false, candidate_modification_applied true false false true, candidate_modification_applied true false true false, candidate_modification_applied true false true true, candidate_modification_applied true true false false, candidate_modification_applied true true false true, candidate_modification_applied true true true false, candidate_modification_applied true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_73636a8fdccd1c03cae716b4a4e0d1f76ae6bb86bccc38e97cbe74898e134799

namespace Segment_f2dcca2e08d4d828f651fd816e4b6702e08f31a4d8b7dfa3f1ea72d3baa3f779

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_appeal_instituted (arg_notice_given arg_time_limit_met arg_manner_prescribed : Bool) : Bool :=
  (arg_notice_given && arg_time_limit_met && arg_manner_prescribed)
theorem candidate_appeal_instituted_has_true_case : candidate_appeal_instituted true true true = true := by decide
theorem candidate_appeal_instituted_has_false_case : candidate_appeal_instituted false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_appeal_instituted_truth_table :
    [candidate_appeal_instituted false false false, candidate_appeal_instituted false false true, candidate_appeal_instituted false true false, candidate_appeal_instituted false true true, candidate_appeal_instituted true false false, candidate_appeal_instituted true false true, candidate_appeal_instituted true true false, candidate_appeal_instituted true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f2dcca2e08d4d828f651fd816e4b6702e08f31a4d8b7dfa3f1ea72d3baa3f779

namespace Segment_dde783b91e66212699f03928e5eecfb4feb30e078a3db022445865e65b2711d5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_appeal_instituted (arg_appeal_instituted : Bool) : Bool :=
  arg_appeal_instituted
theorem candidate_appeal_instituted_has_true_case : candidate_appeal_instituted true = true := by decide
theorem candidate_appeal_instituted_has_false_case : candidate_appeal_instituted false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_appeal_instituted_truth_table :
    [candidate_appeal_instituted false, candidate_appeal_instituted true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_dde783b91e66212699f03928e5eecfb4feb30e078a3db022445865e65b2711d5

namespace Segment_77d7630a558a6eda2926d8eb1d394b88d7c95df81be2f673ed878f61c41a23dc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_australian_defence_force_cadets (arg_is_australian_navy_cadets arg_is_australian_army_cadets arg_is_australian_air_force_cadets : Bool) : Bool :=
  (arg_is_australian_navy_cadets && arg_is_australian_army_cadets && arg_is_australian_air_force_cadets)
theorem candidate_is_australian_defence_force_cadets_has_true_case : candidate_is_australian_defence_force_cadets true true true = true := by decide
theorem candidate_is_australian_defence_force_cadets_has_false_case : candidate_is_australian_defence_force_cadets false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_australian_defence_force_cadets_truth_table :
    [candidate_is_australian_defence_force_cadets false false false, candidate_is_australian_defence_force_cadets false false true, candidate_is_australian_defence_force_cadets false true false, candidate_is_australian_defence_force_cadets false true true, candidate_is_australian_defence_force_cadets true false false, candidate_is_australian_defence_force_cadets true false true, candidate_is_australian_defence_force_cadets true true false, candidate_is_australian_defence_force_cadets true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_77d7630a558a6eda2926d8eb1d394b88d7c95df81be2f673ed878f61c41a23dc

namespace Segment_78da66dda8878f4122bfe8e41f08983ec5b611d9e4d0094f7a5ae5c22fced45d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_chief_directs_cadets (arg_chief_directs_cadets : Bool) : Bool :=
  arg_chief_directs_cadets
theorem candidate_chief_directs_cadets_has_true_case : candidate_chief_directs_cadets true = true := by decide
theorem candidate_chief_directs_cadets_has_false_case : candidate_chief_directs_cadets false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_chief_directs_cadets_truth_table :
    [candidate_chief_directs_cadets false, candidate_chief_directs_cadets true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_78da66dda8878f4122bfe8e41f08983ec5b611d9e4d0094f7a5ae5c22fced45d

namespace Segment_2189deee9b3da94a32e25658a4b94d557f30b26778f68221c5b63a085d37b3fe

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_make_determinations (arg_legislative_instrument_used : Bool) : Bool :=
  arg_legislative_instrument_used
theorem candidate_can_make_determinations_has_true_case : candidate_can_make_determinations true = true := by decide
theorem candidate_can_make_determinations_has_false_case : candidate_can_make_determinations false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_make_determinations_truth_table :
    [candidate_can_make_determinations false, candidate_can_make_determinations true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_2189deee9b3da94a32e25658a4b94d557f30b26778f68221c5b63a085d37b3fe

namespace Segment_91af9cb908e489a42de098619dcc7a3f81706b4000e252fe71fdfcaff24a8396

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_acceptance_not_civil_contract (arg_acceptance_is_civil_contract : Bool) : Bool :=
  (!arg_acceptance_is_civil_contract)
theorem candidate_acceptance_not_civil_contract_has_true_case : candidate_acceptance_not_civil_contract false = true := by decide
theorem candidate_acceptance_not_civil_contract_has_false_case : candidate_acceptance_not_civil_contract true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_acceptance_not_civil_contract_truth_table :
    [candidate_acceptance_not_civil_contract false, candidate_acceptance_not_civil_contract true] = [true, false] := by decide
end LeanAuLawCandidate

end Segment_91af9cb908e489a42de098619dcc7a3f81706b4000e252fe71fdfcaff24a8396

namespace Segment_0c6970432762d9053fe60c7d1e76f3bbfe731ea701695508a9e50223cc9f1903

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_report_included_in_annual_report (arg_report_prepared arg_annual_report_prepared arg_report_given_to_minister : Bool) : Bool :=
  (arg_report_prepared && arg_annual_report_prepared && arg_report_given_to_minister)
theorem candidate_report_included_in_annual_report_has_true_case : candidate_report_included_in_annual_report true true true = true := by decide
theorem candidate_report_included_in_annual_report_has_false_case : candidate_report_included_in_annual_report false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_report_included_in_annual_report_truth_table :
    [candidate_report_included_in_annual_report false false false, candidate_report_included_in_annual_report false false true, candidate_report_included_in_annual_report false true false, candidate_report_included_in_annual_report false true true, candidate_report_included_in_annual_report true false false, candidate_report_included_in_annual_report true false true, candidate_report_included_in_annual_report true true false, candidate_report_included_in_annual_report true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0c6970432762d9053fe60c7d1e76f3bbfe731ea701695508a9e50223cc9f1903

namespace Segment_0486062d9594e551cf9f6f1f038a277ebbd65f3f43fdcb47995e478d071b8f0f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_defence_powers_available (arg_governor_general_authority : Bool) : Bool :=
  arg_governor_general_authority
theorem candidate_defence_powers_available_has_true_case : candidate_defence_powers_available true = true := by decide
theorem candidate_defence_powers_available_has_false_case : candidate_defence_powers_available false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_defence_powers_available_truth_table :
    [candidate_defence_powers_available false, candidate_defence_powers_available true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_0486062d9594e551cf9f6f1f038a277ebbd65f3f43fdcb47995e478d071b8f0f

namespace Segment_8a8725a345d56d1326a898040fd502cbcd4181c0e2f0a6192b7814e7df3a2adb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_railway_control_authorization (arg_time_of_war arg_naval_purpose arg_military_purpose arg_air_force_purpose : Bool) : Bool :=
  ((arg_time_of_war && arg_naval_purpose && arg_military_purpose) || (arg_time_of_war && arg_air_force_purpose))
theorem candidate_railway_control_authorization_has_true_case : candidate_railway_control_authorization true false false true = true := by decide
theorem candidate_railway_control_authorization_has_false_case : candidate_railway_control_authorization false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_railway_control_authorization_truth_table :
    [candidate_railway_control_authorization false false false false, candidate_railway_control_authorization false false false true, candidate_railway_control_authorization false false true false, candidate_railway_control_authorization false false true true, candidate_railway_control_authorization false true false false, candidate_railway_control_authorization false true false true, candidate_railway_control_authorization false true true false, candidate_railway_control_authorization false true true true, candidate_railway_control_authorization true false false false, candidate_railway_control_authorization true false false true, candidate_railway_control_authorization true false true false, candidate_railway_control_authorization true false true true, candidate_railway_control_authorization true true false false, candidate_railway_control_authorization true true false true, candidate_railway_control_authorization true true true false, candidate_railway_control_authorization true true true true] = [false, false, false, false, false, false, false, false, false, true, false, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_8a8725a345d56d1326a898040fd502cbcd4181c0e2f0a6192b7814e7df3a2adb

namespace Segment_73958be32d8652a0a0098cbe1e885343d755c4efb93f35a627998d1995ee7741

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_railway_official_obligated (arg_railway_official_obligated arg_governor_general_required arg_railway_owner_controller_manager arg_prescribed_conveyance : Bool) : Bool :=
  (arg_railway_official_obligated && arg_governor_general_required && arg_railway_owner_controller_manager && arg_prescribed_conveyance)
theorem candidate_railway_official_obligated_has_true_case : candidate_railway_official_obligated true true true true = true := by decide
theorem candidate_railway_official_obligated_has_false_case : candidate_railway_official_obligated false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_railway_official_obligated_truth_table :
    [candidate_railway_official_obligated false false false false, candidate_railway_official_obligated false false false true, candidate_railway_official_obligated false false true false, candidate_railway_official_obligated false false true true, candidate_railway_official_obligated false true false false, candidate_railway_official_obligated false true false true, candidate_railway_official_obligated false true true false, candidate_railway_official_obligated false true true true, candidate_railway_official_obligated true false false false, candidate_railway_official_obligated true false false true, candidate_railway_official_obligated true false true false, candidate_railway_official_obligated true false true true, candidate_railway_official_obligated true true false false, candidate_railway_official_obligated true true false true, candidate_railway_official_obligated true true true false, candidate_railway_official_obligated true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_73958be32d8652a0a0098cbe1e885343d755c4efb93f35a627998d1995ee7741

namespace Segment_074f84728a2dc58afb6e6ab93bf0fa29ffa170f3d47969593f14a2e3d79cd4fd

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_be_conveyed_on_railway (arg_on_duty_in_uniform arg_carrying_rifle arg_produced_valid_pass : Bool) : Bool :=
  ((arg_on_duty_in_uniform && arg_carrying_rifle) || arg_produced_valid_pass)
theorem candidate_can_be_conveyed_on_railway_has_true_case : candidate_can_be_conveyed_on_railway false false true = true := by decide
theorem candidate_can_be_conveyed_on_railway_has_false_case : candidate_can_be_conveyed_on_railway false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_be_conveyed_on_railway_truth_table :
    [candidate_can_be_conveyed_on_railway false false false, candidate_can_be_conveyed_on_railway false false true, candidate_can_be_conveyed_on_railway false true false, candidate_can_be_conveyed_on_railway false true true, candidate_can_be_conveyed_on_railway true false false, candidate_can_be_conveyed_on_railway true false true, candidate_can_be_conveyed_on_railway true true false, candidate_can_be_conveyed_on_railway true true true] = [false, true, false, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_074f84728a2dc58afb6e6ab93bf0fa29ffa170f3d47969593f14a2e3d79cd4fd

namespace Segment_37e1fe8e03be991aa12602bf658748b7cc87e80a8caca55877f3d57d7a6b4cd2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_owner_required_to_furnish_for_defence_purposes (arg_owner_of_vehicle_or_equipment arg_required_by_officer_authorized_by_regulations arg_furnish_for_defence_purposes : Bool) : Bool :=
  (arg_owner_of_vehicle_or_equipment && arg_required_by_officer_authorized_by_regulations && arg_furnish_for_defence_purposes)
theorem candidate_owner_required_to_furnish_for_defence_purposes_has_true_case : candidate_owner_required_to_furnish_for_defence_purposes true true true = true := by decide
theorem candidate_owner_required_to_furnish_for_defence_purposes_has_false_case : candidate_owner_required_to_furnish_for_defence_purposes false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_owner_required_to_furnish_for_defence_purposes_truth_table :
    [candidate_owner_required_to_furnish_for_defence_purposes false false false, candidate_owner_required_to_furnish_for_defence_purposes false false true, candidate_owner_required_to_furnish_for_defence_purposes false true false, candidate_owner_required_to_furnish_for_defence_purposes false true true, candidate_owner_required_to_furnish_for_defence_purposes true false false, candidate_owner_required_to_furnish_for_defence_purposes true false true, candidate_owner_required_to_furnish_for_defence_purposes true true false, candidate_owner_required_to_furnish_for_defence_purposes true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_37e1fe8e03be991aa12602bf658748b7cc87e80a8caca55877f3d57d7a6b4cd2

namespace Segment_15d41a829f5888b0d3911ad064e648da327dba400a60d92c67ed363159caf192

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_be_billeted_in_house (arg_house_occupied_by_women_only arg_house_occupied_by_women_and_children : Bool) : Bool :=
  (arg_house_occupied_by_women_only && arg_house_occupied_by_women_and_children)
theorem candidate_can_be_billeted_in_house_has_true_case : candidate_can_be_billeted_in_house true true = true := by decide
theorem candidate_can_be_billeted_in_house_has_false_case : candidate_can_be_billeted_in_house false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_be_billeted_in_house_truth_table :
    [candidate_can_be_billeted_in_house false false, candidate_can_be_billeted_in_house false true, candidate_can_be_billeted_in_house true false, candidate_can_be_billeted_in_house true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_15d41a829f5888b0d3911ad064e648da327dba400a60d92c67ed363159caf192

namespace Segment_cb1d825bf58a5cf0dded7cdb2ef37827ed64a70dce3ccce45c0e920fb01af98c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_toll_exemption_for_defence_force_members (arg_defence_force_member_on_march_or_duty arg_prisoner_under_charge : Bool) : Bool :=
  (arg_defence_force_member_on_march_or_duty && arg_prisoner_under_charge)
theorem candidate_toll_exemption_for_defence_force_members_has_true_case : candidate_toll_exemption_for_defence_force_members true true = true := by decide
theorem candidate_toll_exemption_for_defence_force_members_has_false_case : candidate_toll_exemption_for_defence_force_members false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_toll_exemption_for_defence_force_members_truth_table :
    [candidate_toll_exemption_for_defence_force_members false false, candidate_toll_exemption_for_defence_force_members false true, candidate_toll_exemption_for_defence_force_members true false, candidate_toll_exemption_for_defence_force_members true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_cb1d825bf58a5cf0dded7cdb2ef37827ed64a70dce3ccce45c0e920fb01af98c

namespace Segment_2728947ef05d8dbac524fb82dfcb169d09d67a354388a01829e70d70e4ccbc5a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_information_authorised_for_health_services (arg_defence_health_services_provision arg_collection_use_disclosure_authorised : Bool) : Bool :=
  (arg_defence_health_services_provision && arg_collection_use_disclosure_authorised)
theorem candidate_information_authorised_for_health_services_has_true_case : candidate_information_authorised_for_health_services true true = true := by decide
theorem candidate_information_authorised_for_health_services_has_false_case : candidate_information_authorised_for_health_services false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_information_authorised_for_health_services_truth_table :
    [candidate_information_authorised_for_health_services false false, candidate_information_authorised_for_health_services false true, candidate_information_authorised_for_health_services true false, candidate_information_authorised_for_health_services true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2728947ef05d8dbac524fb82dfcb169d09d67a354388a01829e70d70e4ccbc5a

namespace Segment_09ea8c972b80e0a857654169270e6601ceef0e2465d8126ef691176030cad905

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_supporting_health_services_delivery (arg_health_services_delivered_to_members arg_health_services_delivered_to_connected_persons : Bool) : Bool :=
  (arg_health_services_delivered_to_members && arg_health_services_delivered_to_connected_persons)
theorem candidate_supporting_health_services_delivery_has_true_case : candidate_supporting_health_services_delivery true true = true := by decide
theorem candidate_supporting_health_services_delivery_has_false_case : candidate_supporting_health_services_delivery false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_supporting_health_services_delivery_truth_table :
    [candidate_supporting_health_services_delivery false false, candidate_supporting_health_services_delivery false true, candidate_supporting_health_services_delivery true false, candidate_supporting_health_services_delivery true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_09ea8c972b80e0a857654169270e6601ceef0e2465d8126ef691176030cad905

namespace Segment_a0b7091c20b501d4c7851bdc55566b53566c99baea1a5ffe56309d5e3fceb59a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_research_purpose (arg_research_purpose : Bool) : Bool :=
  arg_research_purpose
theorem candidate_research_purpose_has_true_case : candidate_research_purpose true = true := by decide
theorem candidate_research_purpose_has_false_case : candidate_research_purpose false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_research_purpose_truth_table :
    [candidate_research_purpose false, candidate_research_purpose true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_a0b7091c20b501d4c7851bdc55566b53566c99baea1a5ffe56309d5e3fceb59a

namespace Segment_db4a9aaf585041e9ff85941e826acdeba1af0ed8f054f81cc44f7b6b01096a17

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_information_disclosed_for_wellbeing (arg_purpose_specified_in_instrument arg_impact_proportionate_to_benefits : Bool) : Bool :=
  (arg_purpose_specified_in_instrument && arg_impact_proportionate_to_benefits)
theorem candidate_information_disclosed_for_wellbeing_has_true_case : candidate_information_disclosed_for_wellbeing true true = true := by decide
theorem candidate_information_disclosed_for_wellbeing_has_false_case : candidate_information_disclosed_for_wellbeing false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_information_disclosed_for_wellbeing_truth_table :
    [candidate_information_disclosed_for_wellbeing false false, candidate_information_disclosed_for_wellbeing false true, candidate_information_disclosed_for_wellbeing true false, candidate_information_disclosed_for_wellbeing true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_db4a9aaf585041e9ff85941e826acdeba1af0ed8f054f81cc44f7b6b01096a17

namespace Segment_aa4a6e9cb7784180fb9ebf30d292009fc661794150ef835266c536e8012ece9a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_minister_satisfaction (arg_wellbeing_health_safety_support arg_privacy_impact_proportionate : Bool) : Bool :=
  (arg_wellbeing_health_safety_support && arg_privacy_impact_proportionate)
theorem candidate_minister_satisfaction_has_true_case : candidate_minister_satisfaction true true = true := by decide
theorem candidate_minister_satisfaction_has_false_case : candidate_minister_satisfaction false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_minister_satisfaction_truth_table :
    [candidate_minister_satisfaction false false, candidate_minister_satisfaction false true, candidate_minister_satisfaction true false, candidate_minister_satisfaction true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_aa4a6e9cb7784180fb9ebf30d292009fc661794150ef835266c536e8012ece9a

namespace Segment_f9ca7fe7d3e97bb46f1a119db6db4a91eb8db0342c9ab2c12b27ed2fb92456bd

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_guidelines_may_be_made (arg_minister_has_authority arg_legislative_instrument_used : Bool) : Bool :=
  (arg_minister_has_authority && arg_legislative_instrument_used)
theorem candidate_guidelines_may_be_made_has_true_case : candidate_guidelines_may_be_made true true = true := by decide
theorem candidate_guidelines_may_be_made_has_false_case : candidate_guidelines_may_be_made false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_guidelines_may_be_made_truth_table :
    [candidate_guidelines_may_be_made false false, candidate_guidelines_may_be_made false true, candidate_guidelines_may_be_made true false, candidate_guidelines_may_be_made true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f9ca7fe7d3e97bb46f1a119db6db4a91eb8db0342c9ab2c12b27ed2fb92456bd

namespace Segment_30cdce11bbfcfa5a5724e527fd2371ee84c41ac04458f28b3b818eb27ec047d6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_defence_health_service_recipient (arg_member_defence_force arg_member_visiting_force arg_person_determining_fitness arg_person_involved_operation arg_person_involved_assistance_123aa arg_person_prescribed_class arg_person_significant_connection : Bool) : Bool :=
  ((arg_member_defence_force && arg_member_visiting_force && arg_person_determining_fitness && arg_person_involved_operation && arg_person_involved_assistance_123aa && arg_person_prescribed_class && arg_person_significant_connection) || (arg_member_defence_force && arg_member_visiting_force && arg_person_determining_fitness && arg_person_involved_operation && arg_person_involved_assistance_123aa && arg_person_prescribed_class && arg_person_significant_connection))
theorem candidate_defence_health_service_recipient_has_true_case : candidate_defence_health_service_recipient true true true true true true true = true := by decide
theorem candidate_defence_health_service_recipient_has_false_case : candidate_defence_health_service_recipient false false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_defence_health_service_recipient_truth_table :
    [candidate_defence_health_service_recipient false false false false false false false, candidate_defence_health_service_recipient false false false false false false true, candidate_defence_health_service_recipient false false false false false true false, candidate_defence_health_service_recipient false false false false false true true, candidate_defence_health_service_recipient false false false false true false false, candidate_defence_health_service_recipient false false false false true false true, candidate_defence_health_service_recipient false false false false true true false, candidate_defence_health_service_recipient false false false false true true true, candidate_defence_health_service_recipient false false false true false false false, candidate_defence_health_service_recipient false false false true false false true, candidate_defence_health_service_recipient false false false true false true false, candidate_defence_health_service_recipient false false false true false true true, candidate_defence_health_service_recipient false false false true true false false, candidate_defence_health_service_recipient false false false true true false true, candidate_defence_health_service_recipient false false false true true true false, candidate_defence_health_service_recipient false false false true true true true, candidate_defence_health_service_recipient false false true false false false false, candidate_defence_health_service_recipient false false true false false false true, candidate_defence_health_service_recipient false false true false false true false, candidate_defence_health_service_recipient false false true false false true true, candidate_defence_health_service_recipient false false true false true false false, candidate_defence_health_service_recipient false false true false true false true, candidate_defence_health_service_recipient false false true false true true false, candidate_defence_health_service_recipient false false true false true true true, candidate_defence_health_service_recipient false false true true false false false, candidate_defence_health_service_recipient false false true true false false true, candidate_defence_health_service_recipient false false true true false true false, candidate_defence_health_service_recipient false false true true false true true, candidate_defence_health_service_recipient false false true true true false false, candidate_defence_health_service_recipient false false true true true false true, candidate_defence_health_service_recipient false false true true true true false, candidate_defence_health_service_recipient false false true true true true true, candidate_defence_health_service_recipient false true false false false false false, candidate_defence_health_service_recipient false true false false false false true, candidate_defence_health_service_recipient false true false false false true false, candidate_defence_health_service_recipient false true false false false true true, candidate_defence_health_service_recipient false true false false true false false, candidate_defence_health_service_recipient false true false false true false true, candidate_defence_health_service_recipient false true false false true true false, candidate_defence_health_service_recipient false true false false true true true, candidate_defence_health_service_recipient false true false true false false false, candidate_defence_health_service_recipient false true false true false false true, candidate_defence_health_service_recipient false true false true false true false, candidate_defence_health_service_recipient false true false true false true true, candidate_defence_health_service_recipient false true false true true false false, candidate_defence_health_service_recipient false true false true true false true, candidate_defence_health_service_recipient false true false true true true false, candidate_defence_health_service_recipient false true false true true true true, candidate_defence_health_service_recipient false true true false false false false, candidate_defence_health_service_recipient false true true false false false true, candidate_defence_health_service_recipient false true true false false true false, candidate_defence_health_service_recipient false true true false false true true, candidate_defence_health_service_recipient false true true false true false false, candidate_defence_health_service_recipient false true true false true false true, candidate_defence_health_service_recipient false true true false true true false, candidate_defence_health_service_recipient false true true false true true true, candidate_defence_health_service_recipient false true true true false false false, candidate_defence_health_service_recipient false true true true false false true, candidate_defence_health_service_recipient false true true true false true false, candidate_defence_health_service_recipient false true true true false true true, candidate_defence_health_service_recipient false true true true true false false, candidate_defence_health_service_recipient false true true true true false true, candidate_defence_health_service_recipient false true true true true true false, candidate_defence_health_service_recipient false true true true true true true, candidate_defence_health_service_recipient true false false false false false false, candidate_defence_health_service_recipient true false false false false false true, candidate_defence_health_service_recipient true false false false false true false, candidate_defence_health_service_recipient true false false false false true true, candidate_defence_health_service_recipient true false false false true false false, candidate_defence_health_service_recipient true false false false true false true, candidate_defence_health_service_recipient true false false false true true false, candidate_defence_health_service_recipient true false false false true true true, candidate_defence_health_service_recipient true false false true false false false, candidate_defence_health_service_recipient true false false true false false true, candidate_defence_health_service_recipient true false false true false true false, candidate_defence_health_service_recipient true false false true false true true, candidate_defence_health_service_recipient true false false true true false false, candidate_defence_health_service_recipient true false false true true false true, candidate_defence_health_service_recipient true false false true true true false, candidate_defence_health_service_recipient true false false true true true true, candidate_defence_health_service_recipient true false true false false false false, candidate_defence_health_service_recipient true false true false false false true, candidate_defence_health_service_recipient true false true false false true false, candidate_defence_health_service_recipient true false true false false true true, candidate_defence_health_service_recipient true false true false true false false, candidate_defence_health_service_recipient true false true false true false true, candidate_defence_health_service_recipient true false true false true true false, candidate_defence_health_service_recipient true false true false true true true, candidate_defence_health_service_recipient true false true true false false false, candidate_defence_health_service_recipient true false true true false false true, candidate_defence_health_service_recipient true false true true false true false, candidate_defence_health_service_recipient true false true true false true true, candidate_defence_health_service_recipient true false true true true false false, candidate_defence_health_service_recipient true false true true true false true, candidate_defence_health_service_recipient true false true true true true false, candidate_defence_health_service_recipient true false true true true true true, candidate_defence_health_service_recipient true true false false false false false, candidate_defence_health_service_recipient true true false false false false true, candidate_defence_health_service_recipient true true false false false true false, candidate_defence_health_service_recipient true true false false false true true, candidate_defence_health_service_recipient true true false false true false false, candidate_defence_health_service_recipient true true false false true false true, candidate_defence_health_service_recipient true true false false true true false, candidate_defence_health_service_recipient true true false false true true true, candidate_defence_health_service_recipient true true false true false false false, candidate_defence_health_service_recipient true true false true false false true, candidate_defence_health_service_recipient true true false true false true false, candidate_defence_health_service_recipient true true false true false true true, candidate_defence_health_service_recipient true true false true true false false, candidate_defence_health_service_recipient true true false true true false true, candidate_defence_health_service_recipient true true false true true true false, candidate_defence_health_service_recipient true true false true true true true, candidate_defence_health_service_recipient true true true false false false false, candidate_defence_health_service_recipient true true true false false false true, candidate_defence_health_service_recipient true true true false false true false, candidate_defence_health_service_recipient true true true false false true true, candidate_defence_health_service_recipient true true true false true false false, candidate_defence_health_service_recipient true true true false true false true, candidate_defence_health_service_recipient true true true false true true false, candidate_defence_health_service_recipient true true true false true true true, candidate_defence_health_service_recipient true true true true false false false, candidate_defence_health_service_recipient true true true true false false true, candidate_defence_health_service_recipient true true true true false true false, candidate_defence_health_service_recipient true true true true false true true, candidate_defence_health_service_recipient true true true true true false false, candidate_defence_health_service_recipient true true true true true false true, candidate_defence_health_service_recipient true true true true true true false, candidate_defence_health_service_recipient true true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_30cdce11bbfcfa5a5724e527fd2371ee84c41ac04458f28b3b818eb27ec047d6

namespace Segment_472ae49e08e9cea72bbdb45d1a01c309db95890fe13f4276e8eb182ea1345fec

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_health_services_provided (arg_continuous_full_time_service arg_defence_health_services_necessary : Bool) : Bool :=
  (arg_continuous_full_time_service && arg_defence_health_services_necessary)
theorem candidate_health_services_provided_has_true_case : candidate_health_services_provided true true = true := by decide
theorem candidate_health_services_provided_has_false_case : candidate_health_services_provided false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_health_services_provided_truth_table :
    [candidate_health_services_provided false false, candidate_health_services_provided false true, candidate_health_services_provided true false, candidate_health_services_provided true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_472ae49e08e9cea72bbdb45d1a01c309db95890fe13f4276e8eb182ea1345fec

namespace Segment_b69d54bf8df9b872537708d05e4b9ef1d7d0cbbc74b17108430504413d9b40be

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_secretary_recoup_amount (arg_secretary_satisfied_reasonable arg_commonwealth_provides_service arg_patient_has_enforceable_claim : Bool) : Bool :=
  (arg_commonwealth_provides_service && arg_patient_has_enforceable_claim && arg_secretary_satisfied_reasonable)
theorem candidate_can_secretary_recoup_amount_has_true_case : candidate_can_secretary_recoup_amount true true true = true := by decide
theorem candidate_can_secretary_recoup_amount_has_false_case : candidate_can_secretary_recoup_amount false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_secretary_recoup_amount_truth_table :
    [candidate_can_secretary_recoup_amount false false false, candidate_can_secretary_recoup_amount false false true, candidate_can_secretary_recoup_amount false true false, candidate_can_secretary_recoup_amount false true true, candidate_can_secretary_recoup_amount true false false, candidate_can_secretary_recoup_amount true false true, candidate_can_secretary_recoup_amount true true false, candidate_can_secretary_recoup_amount true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b69d54bf8df9b872537708d05e4b9ef1d7d0cbbc74b17108430504413d9b40be

namespace Segment_4197cd8905e33ac099a94a7a9d0d80d6dae941ecc38316261805282ebf8ba5dc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_comply_with_state_law (arg_defence_instruction arg_defence_health_service arg_state_territory_law : Bool) : Bool :=
  ((arg_defence_instruction && arg_defence_health_service && (!arg_state_territory_law)) || (arg_defence_instruction && arg_defence_health_service && (!arg_state_territory_law)))
theorem candidate_comply_with_state_law_has_true_case : candidate_comply_with_state_law true true false = true := by decide
theorem candidate_comply_with_state_law_has_false_case : candidate_comply_with_state_law false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_comply_with_state_law_truth_table :
    [candidate_comply_with_state_law false false false, candidate_comply_with_state_law false false true, candidate_comply_with_state_law false true false, candidate_comply_with_state_law false true true, candidate_comply_with_state_law true false false, candidate_comply_with_state_law true false true, candidate_comply_with_state_law true true false, candidate_comply_with_state_law true true true] = [false, false, false, false, false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_4197cd8905e33ac099a94a7a9d0d80d6dae941ecc38316261805282ebf8ba5dc

namespace Segment_a94ea265fbde27833fbd038d241dd3a630ffbfa05e177fac04d0008e09ad8a6f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_health_monitoring_activity_approved (arg_legislative_instrument_used arg_surgeon_general_adf_authority : Bool) : Bool :=
  (arg_legislative_instrument_used && arg_surgeon_general_adf_authority)
theorem candidate_health_monitoring_activity_approved_has_true_case : candidate_health_monitoring_activity_approved true true = true := by decide
theorem candidate_health_monitoring_activity_approved_has_false_case : candidate_health_monitoring_activity_approved false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_health_monitoring_activity_approved_truth_table :
    [candidate_health_monitoring_activity_approved false false, candidate_health_monitoring_activity_approved false true, candidate_health_monitoring_activity_approved true false, candidate_health_monitoring_activity_approved true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a94ea265fbde27833fbd038d241dd3a630ffbfa05e177fac04d0008e09ad8a6f

namespace Segment_9e29a1c53c58f19ce46aea64c37c570953a33812958b19efe6fae1e6aad862d5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_disclosure_allowed (arg_surgeon_general_satisfied arg_public_health_authority_undertook : Bool) : Bool :=
  ((arg_surgeon_general_satisfied && arg_public_health_authority_undertook) || (arg_surgeon_general_satisfied && arg_public_health_authority_undertook) || (arg_surgeon_general_satisfied && arg_public_health_authority_undertook))
theorem candidate_disclosure_allowed_has_true_case : candidate_disclosure_allowed true true = true := by decide
theorem candidate_disclosure_allowed_has_false_case : candidate_disclosure_allowed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_disclosure_allowed_truth_table :
    [candidate_disclosure_allowed false false, candidate_disclosure_allowed false true, candidate_disclosure_allowed true false, candidate_disclosure_allowed true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9e29a1c53c58f19ce46aea64c37c570953a33812958b19efe6fae1e6aad862d5

namespace Segment_f1877c8cc78bcd68285e0d616a27706af395231d7e919214ebc00229348a10a8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_immunity_applies (arg_authorised_collection_use_disclosure arg_good_faith arg_duty_performance : Bool) : Bool :=
  ((arg_authorised_collection_use_disclosure && arg_good_faith) || arg_duty_performance)
theorem candidate_immunity_applies_has_true_case : candidate_immunity_applies false false true = true := by decide
theorem candidate_immunity_applies_has_false_case : candidate_immunity_applies false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_immunity_applies_truth_table :
    [candidate_immunity_applies false false false, candidate_immunity_applies false false true, candidate_immunity_applies false true false, candidate_immunity_applies false true true, candidate_immunity_applies true false false, candidate_immunity_applies true false true, candidate_immunity_applies true true false, candidate_immunity_applies true true true] = [false, true, false, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_f1877c8cc78bcd68285e0d616a27706af395231d7e919214ebc00229348a10a8

namespace Segment_02ddd797a30614e18b0c18be3826c6add471e6832a8e7781ba238b757fb295e7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_disclose_to_executor (arg_is_executor : Bool) : Bool :=
  arg_is_executor
theorem candidate_can_disclose_to_executor_has_true_case : candidate_can_disclose_to_executor true = true := by decide
theorem candidate_can_disclose_to_executor_has_false_case : candidate_can_disclose_to_executor false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_disclose_to_executor_truth_table :
    [candidate_can_disclose_to_executor false, candidate_can_disclose_to_executor true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_02ddd797a30614e18b0c18be3826c6add471e6832a8e7781ba238b757fb295e7

namespace Segment_4d0b85eeb89d3c81a45726bf1dfd852d06af68f786a9c8d11fd50b95fb0b8808

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_disclosure_allowed_for_care (arg_person_physically_or_legally_incapable arg_defence_health_practitioner_satisfied arg_disclosure_for_care_or_treatment : Bool) : Bool :=
  (arg_person_physically_or_legally_incapable && arg_defence_health_practitioner_satisfied && arg_disclosure_for_care_or_treatment)
theorem candidate_disclosure_allowed_for_care_has_true_case : candidate_disclosure_allowed_for_care true true true = true := by decide
theorem candidate_disclosure_allowed_for_care_has_false_case : candidate_disclosure_allowed_for_care false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_disclosure_allowed_for_care_truth_table :
    [candidate_disclosure_allowed_for_care false false false, candidate_disclosure_allowed_for_care false false true, candidate_disclosure_allowed_for_care false true false, candidate_disclosure_allowed_for_care false true true, candidate_disclosure_allowed_for_care true false false, candidate_disclosure_allowed_for_care true false true, candidate_disclosure_allowed_for_care true true false, candidate_disclosure_allowed_for_care true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4d0b85eeb89d3c81a45726bf1dfd852d06af68f786a9c8d11fd50b95fb0b8808

namespace Segment_5754d72077ce6f6cade10ecefb8578b74efdd83559fe39982905ce07b9fc49cf

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_quality_assurance_activity (arg_is_assessment_of_quality arg_is_evaluation_of_incident arg_is_recommendation_for_improvement arg_is_monitoring_of_recommendation : Bool) : Bool :=
  (arg_is_assessment_of_quality && arg_is_evaluation_of_incident && arg_is_recommendation_for_improvement && arg_is_monitoring_of_recommendation)
theorem candidate_is_quality_assurance_activity_has_true_case : candidate_is_quality_assurance_activity true true true true = true := by decide
theorem candidate_is_quality_assurance_activity_has_false_case : candidate_is_quality_assurance_activity false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_quality_assurance_activity_truth_table :
    [candidate_is_quality_assurance_activity false false false false, candidate_is_quality_assurance_activity false false false true, candidate_is_quality_assurance_activity false false true false, candidate_is_quality_assurance_activity false false true true, candidate_is_quality_assurance_activity false true false false, candidate_is_quality_assurance_activity false true false true, candidate_is_quality_assurance_activity false true true false, candidate_is_quality_assurance_activity false true true true, candidate_is_quality_assurance_activity true false false false, candidate_is_quality_assurance_activity true false false true, candidate_is_quality_assurance_activity true false true false, candidate_is_quality_assurance_activity true false true true, candidate_is_quality_assurance_activity true true false false, candidate_is_quality_assurance_activity true true false true, candidate_is_quality_assurance_activity true true true false, candidate_is_quality_assurance_activity true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5754d72077ce6f6cade10ecefb8578b74efdd83559fe39982905ce07b9fc49cf

namespace Segment_21c04f646fb6c9012d6b0525bd0455c0456def2e6f7392cf79e43b4222b7fb4b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_disclosure_unauthorized (arg_disclosure_purpose arg_authorisation_surgeon_general : Bool) : Bool :=
  ((!arg_disclosure_purpose) && (!arg_authorisation_surgeon_general))
theorem candidate_gate_disclosure_unauthorized_has_true_case : candidate_gate_disclosure_unauthorized false false = true := by decide
theorem candidate_gate_disclosure_unauthorized_has_false_case : candidate_gate_disclosure_unauthorized false true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_disclosure_unauthorized_truth_table :
    [candidate_gate_disclosure_unauthorized false false, candidate_gate_disclosure_unauthorized false true, candidate_gate_disclosure_unauthorized true false, candidate_gate_disclosure_unauthorized true true] = [true, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_21c04f646fb6c9012d6b0525bd0455c0456def2e6f7392cf79e43b4222b7fb4b

namespace Segment_b086dfe6704ff265a49f53875bb2e635e7d805e0bb3acc604dd7d761d335aa4d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_rely_on_immunity (arg_evidential_burden_met : Bool) : Bool :=
  arg_evidential_burden_met
theorem candidate_can_rely_on_immunity_has_true_case : candidate_can_rely_on_immunity true = true := by decide
theorem candidate_can_rely_on_immunity_has_false_case : candidate_can_rely_on_immunity false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_rely_on_immunity_truth_table :
    [candidate_can_rely_on_immunity false, candidate_can_rely_on_immunity true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_b086dfe6704ff265a49f53875bb2e635e7d805e0bb3acc604dd7d761d335aa4d

namespace Segment_b13b1b51ddd363da9d07f6696899329e70be4fd5b118f2335ebae2e8e971551c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_delegate_to_officer (arg_rank_navy_commodore arg_rank_army_brigadier arg_rank_air_force_air_commodore : Bool) : Bool :=
  (arg_rank_navy_commodore || arg_rank_army_brigadier || arg_rank_air_force_air_commodore)
theorem candidate_can_delegate_to_officer_has_true_case : candidate_can_delegate_to_officer false false true = true := by decide
theorem candidate_can_delegate_to_officer_has_false_case : candidate_can_delegate_to_officer false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_delegate_to_officer_truth_table :
    [candidate_can_delegate_to_officer false false false, candidate_can_delegate_to_officer false false true, candidate_can_delegate_to_officer false true false, candidate_can_delegate_to_officer false true true, candidate_can_delegate_to_officer true false false, candidate_can_delegate_to_officer true false true, candidate_can_delegate_to_officer true true false, candidate_can_delegate_to_officer true true true] = [false, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_b13b1b51ddd363da9d07f6696899329e70be4fd5b118f2335ebae2e8e971551c

namespace Segment_8710a1fe9944c47e463b0dd13273e9fbcd8ad0a31e1f44015de5f114d2d92d2e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_disclose_information (arg_permitted_purpose arg_is_defence_support_worker : Bool) : Bool :=
  (arg_permitted_purpose && arg_is_defence_support_worker)
theorem candidate_can_disclose_information_has_true_case : candidate_can_disclose_information true true = true := by decide
theorem candidate_can_disclose_information_has_false_case : candidate_can_disclose_information false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_disclose_information_truth_table :
    [candidate_can_disclose_information false false, candidate_can_disclose_information false true, candidate_can_disclose_information true false, candidate_can_disclose_information true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8710a1fe9944c47e463b0dd13273e9fbcd8ad0a31e1f44015de5f114d2d92d2e

namespace Segment_2c07e37ba477cd829a00f9aff407eb75189189f4d827c87800e0a54be27fb542

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_opt_out_effective (arg_opt_out_declared : Bool) : Bool :=
  arg_opt_out_declared
theorem candidate_opt_out_effective_has_true_case : candidate_opt_out_effective true = true := by decide
theorem candidate_opt_out_effective_has_false_case : candidate_opt_out_effective false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_opt_out_effective_truth_table :
    [candidate_opt_out_effective false, candidate_opt_out_effective true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_2c07e37ba477cd829a00f9aff407eb75189189f4d827c87800e0a54be27fb542

namespace Segment_c787275d2c58cc5071d3cb56e4d74af183a19119e00942a0a9e2b408eb0cccf6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_division_4_powers (arg_division_4_powers : Bool) : Bool :=
  arg_division_4_powers
theorem candidate_division_4_powers_has_true_case : candidate_division_4_powers true = true := by decide
theorem candidate_division_4_powers_has_false_case : candidate_division_4_powers false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_division_4_powers_truth_table :
    [candidate_division_4_powers false, candidate_division_4_powers true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_c787275d2c58cc5071d3cb56e4d74af183a19119e00942a0a9e2b408eb0cccf6

namespace Segment_51303a4c71c8c0c2350057859b767037e98012d92bb7bd5f4f527ea5ed46d7a6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_defence_access_control_point (arg_entry_controlled arg_exit_controlled : Bool) : Bool :=
  (arg_entry_controlled && arg_exit_controlled)
theorem candidate_defence_access_control_point_has_true_case : candidate_defence_access_control_point true true = true := by decide
theorem candidate_defence_access_control_point_has_false_case : candidate_defence_access_control_point false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_defence_access_control_point_truth_table :
    [candidate_defence_access_control_point false false, candidate_defence_access_control_point false true, candidate_defence_access_control_point true false, candidate_defence_access_control_point true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_51303a4c71c8c0c2350057859b767037e98012d92bb7bd5f4f527ea5ed46d7a6

namespace Segment_c4551f3a0c3f8de4aba1a2be2b36f71037dcb5df5208e1d3ce7e465745cb957e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_security_authorised_member (arg_member_of_defence_force arg_authorised_under_subsection_2 arg_training_qualification_requirements_met : Bool) : Bool :=
  (arg_member_of_defence_force && arg_authorised_under_subsection_2 && arg_training_qualification_requirements_met)
theorem candidate_security_authorised_member_has_true_case : candidate_security_authorised_member true true true = true := by decide
theorem candidate_security_authorised_member_has_false_case : candidate_security_authorised_member false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_security_authorised_member_truth_table :
    [candidate_security_authorised_member false false false, candidate_security_authorised_member false false true, candidate_security_authorised_member false true false, candidate_security_authorised_member false true true, candidate_security_authorised_member true false false, candidate_security_authorised_member true false true, candidate_security_authorised_member true true false, candidate_security_authorised_member true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c4551f3a0c3f8de4aba1a2be2b36f71037dcb5df5208e1d3ce7e465745cb957e

namespace Segment_921fef024c51dec32dde23189830230b38005a4f6551923d8b30275b8d6e18c4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_defence_security_screening_employee (arg_aps_employee_in_department arg_authorised_under_subsection_2 arg_training_and_qualification_requirements_met : Bool) : Bool :=
  (arg_aps_employee_in_department && arg_authorised_under_subsection_2 && arg_training_and_qualification_requirements_met)
theorem candidate_defence_security_screening_employee_has_true_case : candidate_defence_security_screening_employee true true true = true := by decide
theorem candidate_defence_security_screening_employee_has_false_case : candidate_defence_security_screening_employee false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_defence_security_screening_employee_truth_table :
    [candidate_defence_security_screening_employee false false false, candidate_defence_security_screening_employee false false true, candidate_defence_security_screening_employee false true false, candidate_defence_security_screening_employee false true true, candidate_defence_security_screening_employee true false false, candidate_defence_security_screening_employee true false true, candidate_defence_security_screening_employee true true false, candidate_defence_security_screening_employee true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_921fef024c51dec32dde23189830230b38005a4f6551923d8b30275b8d6e18c4

namespace Segment_415f51cd7bcb958102b88c951c12ae9edfb1e6ec8f95ca085575a57afdb7c387

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_card_returned_after_ceasing (arg_person_issued_card arg_person_ceased_official arg_card_returned_within_7_days : Bool) : Bool :=
  (arg_person_issued_card && arg_person_ceased_official && arg_card_returned_within_7_days)
theorem candidate_card_returned_after_ceasing_has_true_case : candidate_card_returned_after_ceasing true true true = true := by decide
theorem candidate_card_returned_after_ceasing_has_false_case : candidate_card_returned_after_ceasing false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_card_returned_after_ceasing_truth_table :
    [candidate_card_returned_after_ceasing false false false, candidate_card_returned_after_ceasing false false true, candidate_card_returned_after_ceasing false true false, candidate_card_returned_after_ceasing false true true, candidate_card_returned_after_ceasing true false false, candidate_card_returned_after_ceasing true false true, candidate_card_returned_after_ceasing true true false, candidate_card_returned_after_ceasing true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_415f51cd7bcb958102b88c951c12ae9edfb1e6ec8f95ca085575a57afdb7c387

namespace Segment_4987e6d20db2e454da71ea205fcd14409333169da6323a476fe7b97d80e21b7d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_delegate_training_power_to_secretary (arg_minister_has_power arg_secretary_is_recipient : Bool) : Bool :=
  (arg_minister_has_power && arg_secretary_is_recipient)
theorem candidate_delegate_training_power_to_secretary_has_true_case : candidate_delegate_training_power_to_secretary true true = true := by decide
theorem candidate_delegate_training_power_to_secretary_has_false_case : candidate_delegate_training_power_to_secretary false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_delegate_training_power_to_secretary_truth_table :
    [candidate_delegate_training_power_to_secretary false false, candidate_delegate_training_power_to_secretary false true, candidate_delegate_training_power_to_secretary true false, candidate_delegate_training_power_to_secretary true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4987e6d20db2e454da71ea205fcd14409333169da6323a476fe7b97d80e21b7d

namespace Segment_ee56989b730804edc92685c50ee144a4339eb8a02ecbdbc0023feddd5f9028b9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_aps_employee_with_aps_5_position (arg_is_aps_employee arg_is_aps_5_position : Bool) : Bool :=
  (arg_is_aps_employee && arg_is_aps_5_position)
theorem candidate_is_aps_employee_with_aps_5_position_has_true_case : candidate_is_aps_employee_with_aps_5_position true true = true := by decide
theorem candidate_is_aps_employee_with_aps_5_position_has_false_case : candidate_is_aps_employee_with_aps_5_position false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_aps_employee_with_aps_5_position_truth_table :
    [candidate_is_aps_employee_with_aps_5_position false false, candidate_is_aps_employee_with_aps_5_position false true, candidate_is_aps_employee_with_aps_5_position true false, candidate_is_aps_employee_with_aps_5_position true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ee56989b730804edc92685c50ee144a4339eb8a02ecbdbc0023feddd5f9028b9

namespace Segment_a2e7319c9325f51693952422588d2dbbaaac3ba8f55badac98e5cbbab18a912e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_refuse_access_due_to_refusal_of_request (arg_refusal_of_request : Bool) : Bool :=
  arg_refusal_of_request
theorem candidate_refuse_access_due_to_refusal_of_request_has_true_case : candidate_refuse_access_due_to_refusal_of_request true = true := by decide
theorem candidate_refuse_access_due_to_refusal_of_request_has_false_case : candidate_refuse_access_due_to_refusal_of_request false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_refuse_access_due_to_refusal_of_request_truth_table :
    [candidate_refuse_access_due_to_refusal_of_request false, candidate_refuse_access_due_to_refusal_of_request true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_a2e7319c9325f51693952422588d2dbbaaac3ba8f55badac98e5cbbab18a912e

namespace Segment_135ca40b9fede338e04c0ce8cf1fdda2d6d499a6046a797f9d696642385929d6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_search_permitted (arg_defence_security_official_exists arg_person_in_control arg_vehicle_vessel_aircraft_about_to_pass : Bool) : Bool :=
  (arg_defence_security_official_exists && arg_person_in_control && arg_vehicle_vessel_aircraft_about_to_pass)
theorem candidate_search_permitted_has_true_case : candidate_search_permitted true true true = true := by decide
theorem candidate_search_permitted_has_false_case : candidate_search_permitted false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_search_permitted_truth_table :
    [candidate_search_permitted false false false, candidate_search_permitted false false true, candidate_search_permitted false true false, candidate_search_permitted false true true, candidate_search_permitted true false false, candidate_search_permitted true false true, candidate_search_permitted true true false, candidate_search_permitted true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_135ca40b9fede338e04c0ce8cf1fdda2d6d499a6046a797f9d696642385929d6

namespace Segment_0f33121c74b4152e1ddd9eb27624a32e7a26e93574e6b0542038a7db5465dbfc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_declared_explosive_ordnance_depot (arg_specified_in_instrument_in_force arg_signs_prominently_displayed : Bool) : Bool :=
  (arg_specified_in_instrument_in_force && arg_signs_prominently_displayed)
theorem candidate_is_declared_explosive_ordnance_depot_has_true_case : candidate_is_declared_explosive_ordnance_depot true true = true := by decide
theorem candidate_is_declared_explosive_ordnance_depot_has_false_case : candidate_is_declared_explosive_ordnance_depot false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_declared_explosive_ordnance_depot_truth_table :
    [candidate_is_declared_explosive_ordnance_depot false false, candidate_is_declared_explosive_ordnance_depot false true, candidate_is_declared_explosive_ordnance_depot true false, candidate_is_declared_explosive_ordnance_depot true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0f33121c74b4152e1ddd9eb27624a32e7a26e93574e6b0542038a7db5465dbfc

namespace Segment_33f70f8448e15a637fe9902e416c661dc0732a27ae2a43ef6526a2dd2a850a43

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_restrain_detain (arg_refuses_request arg_unauthorised arg_threat_to_safety arg_committed_criminal_offence : Bool) : Bool :=
  (arg_refuses_request || (arg_unauthorised && arg_threat_to_safety && arg_committed_criminal_offence))
theorem candidate_can_restrain_detain_has_true_case : candidate_can_restrain_detain false true true true = true := by decide
theorem candidate_can_restrain_detain_has_false_case : candidate_can_restrain_detain false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_restrain_detain_truth_table :
    [candidate_can_restrain_detain false false false false, candidate_can_restrain_detain false false false true, candidate_can_restrain_detain false false true false, candidate_can_restrain_detain false false true true, candidate_can_restrain_detain false true false false, candidate_can_restrain_detain false true false true, candidate_can_restrain_detain false true true false, candidate_can_restrain_detain false true true true, candidate_can_restrain_detain true false false false, candidate_can_restrain_detain true false false true, candidate_can_restrain_detain true false true false, candidate_can_restrain_detain true false true true, candidate_can_restrain_detain true true false false, candidate_can_restrain_detain true true false true, candidate_can_restrain_detain true true true false, candidate_can_restrain_detain true true true true] = [false, false, false, false, false, false, false, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_33f70f8448e15a637fe9902e416c661dc0732a27ae2a43ef6526a2dd2a850a43

namespace Segment_d057ddc11e11baefd9c9e38d82bca2ecc49f2f962c2c13bd2ae1fc18f99ef6d0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_search_permitted (arg_person_in_control : Bool) : Bool :=
  arg_person_in_control
theorem candidate_search_permitted_has_true_case : candidate_search_permitted true = true := by decide
theorem candidate_search_permitted_has_false_case : candidate_search_permitted false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_search_permitted_truth_table :
    [candidate_search_permitted false, candidate_search_permitted true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_d057ddc11e11baefd9c9e38d82bca2ecc49f2f962c2c13bd2ae1fc18f99ef6d0

namespace Segment_dff19514244f70a73cc98337185fc7ba37701ec0193f60a1c895fa073a623a7b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_does_not_limit_other_powers (arg_subdivision_does_not_limit_powers : Bool) : Bool :=
  arg_subdivision_does_not_limit_powers
theorem candidate_gate_does_not_limit_other_powers_has_true_case : candidate_gate_does_not_limit_other_powers true = true := by decide
theorem candidate_gate_does_not_limit_other_powers_has_false_case : candidate_gate_does_not_limit_other_powers false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_does_not_limit_other_powers_truth_table :
    [candidate_gate_does_not_limit_other_powers false, candidate_gate_does_not_limit_other_powers true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_dff19514244f70a73cc98337185fc7ba37701ec0193f60a1c895fa073a623a7b

namespace Segment_4578b6514e665f6eb908d7ce6f24cb599b4aac448d8ab2850c5822baabb50ea1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_search_without_consent (arg_search_conducted arg_consent_obtained : Bool) : Bool :=
  (arg_search_conducted && (!arg_consent_obtained))
theorem candidate_search_without_consent_has_true_case : candidate_search_without_consent true false = true := by decide
theorem candidate_search_without_consent_has_false_case : candidate_search_without_consent false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_search_without_consent_truth_table :
    [candidate_search_without_consent false false, candidate_search_without_consent false true, candidate_search_without_consent true false, candidate_search_without_consent true true] = [false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_4578b6514e665f6eb908d7ce6f24cb599b4aac448d8ab2850c5822baabb50ea1

namespace Segment_af3240c6f196a30b214ca8a4ee527b6b0872778a56cda3fa51bb065df71d0f8e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_refuse_access (arg_person_refuses_comply arg_person_hinders_search arg_official_believes_unauthorised arg_official_believes_threat arg_official_believes_criminal_offence : Bool) : Bool :=
  (arg_person_refuses_comply && arg_person_hinders_search && arg_official_believes_unauthorised && arg_official_believes_threat && arg_official_believes_criminal_offence)
theorem candidate_can_refuse_access_has_true_case : candidate_can_refuse_access true true true true true = true := by decide
theorem candidate_can_refuse_access_has_false_case : candidate_can_refuse_access false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_refuse_access_truth_table :
    [candidate_can_refuse_access false false false false false, candidate_can_refuse_access false false false false true, candidate_can_refuse_access false false false true false, candidate_can_refuse_access false false false true true, candidate_can_refuse_access false false true false false, candidate_can_refuse_access false false true false true, candidate_can_refuse_access false false true true false, candidate_can_refuse_access false false true true true, candidate_can_refuse_access false true false false false, candidate_can_refuse_access false true false false true, candidate_can_refuse_access false true false true false, candidate_can_refuse_access false true false true true, candidate_can_refuse_access false true true false false, candidate_can_refuse_access false true true false true, candidate_can_refuse_access false true true true false, candidate_can_refuse_access false true true true true, candidate_can_refuse_access true false false false false, candidate_can_refuse_access true false false false true, candidate_can_refuse_access true false false true false, candidate_can_refuse_access true false false true true, candidate_can_refuse_access true false true false false, candidate_can_refuse_access true false true false true, candidate_can_refuse_access true false true true false, candidate_can_refuse_access true false true true true, candidate_can_refuse_access true true false false false, candidate_can_refuse_access true true false false true, candidate_can_refuse_access true true false true false, candidate_can_refuse_access true true false true true, candidate_can_refuse_access true true true false false, candidate_can_refuse_access true true true false true, candidate_can_refuse_access true true true true false, candidate_can_refuse_access true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_af3240c6f196a30b214ca8a4ee527b6b0872778a56cda3fa51bb065df71d0f8e

namespace Segment_642bdf317ca25e559fbb0c96202b134cd467922e430da914cea244a48ef13a5d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_search_permitted (arg_defence_access_control_point_on_defence_premises arg_vehicle_vessel_aircraft_about_to_pass_point : Bool) : Bool :=
  (arg_defence_access_control_point_on_defence_premises && arg_vehicle_vessel_aircraft_about_to_pass_point)
theorem candidate_search_permitted_has_true_case : candidate_search_permitted true true = true := by decide
theorem candidate_search_permitted_has_false_case : candidate_search_permitted false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_search_permitted_truth_table :
    [candidate_search_permitted false false, candidate_search_permitted false true, candidate_search_permitted true false, candidate_search_permitted true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_642bdf317ca25e559fbb0c96202b134cd467922e430da914cea244a48ef13a5d

namespace Segment_dc3545297ea6ee2e02211cdf1dc207711f70dfc16b643a11219837800bf3fd36

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_person_on_defence_premises (arg_person_on_defence_premises : Bool) : Bool :=
  arg_person_on_defence_premises
theorem candidate_person_on_defence_premises_has_true_case : candidate_person_on_defence_premises true = true := by decide
theorem candidate_person_on_defence_premises_has_false_case : candidate_person_on_defence_premises false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_person_on_defence_premises_truth_table :
    [candidate_person_on_defence_premises false, candidate_person_on_defence_premises true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_dc3545297ea6ee2e02211cdf1dc207711f70dfc16b643a11219837800bf3fd36

namespace Segment_e7c9396701515a4442bb9af22c2cf8d4f68916a6ebeb598a859abcfb6b4ebd7f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_search_power_available (arg_special_defence_security_official_exists arg_vehicle_vessel_aircraft_on_defence_premises : Bool) : Bool :=
  (arg_special_defence_security_official_exists && arg_vehicle_vessel_aircraft_on_defence_premises)
theorem candidate_search_power_available_has_true_case : candidate_search_power_available true true = true := by decide
theorem candidate_search_power_available_has_false_case : candidate_search_power_available false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_search_power_available_truth_table :
    [candidate_search_power_available false false, candidate_search_power_available false true, candidate_search_power_available true false, candidate_search_power_available true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e7c9396701515a4442bb9af22c2cf8d4f68916a6ebeb598a859abcfb6b4ebd7f

namespace Segment_03d40e014bf9e5f944c266477233d0b47c2284de1861639f96aa5b1e6ae5faa2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_evidence_required (arg_special_defence_security_official_requires arg_section_72b_complied : Bool) : Bool :=
  (arg_special_defence_security_official_requires && arg_section_72b_complied)
theorem candidate_evidence_required_has_true_case : candidate_evidence_required true true = true := by decide
theorem candidate_evidence_required_has_false_case : candidate_evidence_required false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_evidence_required_truth_table :
    [candidate_evidence_required false false, candidate_evidence_required false true, candidate_evidence_required true false, candidate_evidence_required true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_03d40e014bf9e5f944c266477233d0b47c2284de1861639f96aa5b1e6ae5faa2

namespace Segment_ca42ff5c1104a29c978b252d22d4359b5b2cf869b63ab850e17719b9f164c5b2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_search_conducted_legally (arg_special_defence_security_official_done_things arg_subsection_72b2_complied : Bool) : Bool :=
  ((arg_special_defence_security_official_done_things && (!arg_subsection_72b2_complied)) || arg_subsection_72b2_complied)
theorem candidate_search_conducted_legally_has_true_case : candidate_search_conducted_legally false true = true := by decide
theorem candidate_search_conducted_legally_has_false_case : candidate_search_conducted_legally false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_search_conducted_legally_truth_table :
    [candidate_search_conducted_legally false false, candidate_search_conducted_legally false true, candidate_search_conducted_legally true false, candidate_search_conducted_legally true true] = [false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_ca42ff5c1104a29c978b252d22d4359b5b2cf869b63ab850e17719b9f164c5b2

namespace Segment_8e55528442374eab6a80e7a6165a65ab55db5190b1074e9f49a14df455e6243a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_attack_imminent_and_threat_to_persons (arg_attack_imminent arg_threat_to_persons : Bool) : Bool :=
  (arg_attack_imminent && arg_threat_to_persons)
theorem candidate_attack_imminent_and_threat_to_persons_has_true_case : candidate_attack_imminent_and_threat_to_persons true true = true := by decide
theorem candidate_attack_imminent_and_threat_to_persons_has_false_case : candidate_attack_imminent_and_threat_to_persons false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_attack_imminent_and_threat_to_persons_truth_table :
    [candidate_attack_imminent_and_threat_to_persons false false, candidate_attack_imminent_and_threat_to_persons false true, candidate_attack_imminent_and_threat_to_persons true false, candidate_attack_imminent_and_threat_to_persons true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8e55528442374eab6a80e7a6165a65ab55db5190b1074e9f49a14df455e6243a

namespace Segment_5447fc18bc7289cf0dd39945a9b904b53dd32594c58890099b7655fe7a0ee31e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_stop_and_detain (arg_is_special_defence_security_official arg_is_purpose_exercising_power_under_division : Bool) : Bool :=
  (arg_is_special_defence_security_official && arg_is_purpose_exercising_power_under_division)
theorem candidate_can_stop_and_detain_has_true_case : candidate_can_stop_and_detain true true = true := by decide
theorem candidate_can_stop_and_detain_has_false_case : candidate_can_stop_and_detain false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_stop_and_detain_truth_table :
    [candidate_can_stop_and_detain false false, candidate_can_stop_and_detain false true, candidate_can_stop_and_detain true false, candidate_can_stop_and_detain true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5447fc18bc7289cf0dd39945a9b904b53dd32594c58890099b7655fe7a0ee31e

namespace Segment_aac25cdca61f313610f7746bac7e118d71c8fe68136b6d0ac55ec1df7bbd840d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_exercise_power_in_addition (arg_power_conferrred_under_this_division arg_power_conferrred_under_another_division : Bool) : Bool :=
  (arg_power_conferrred_under_this_division && arg_power_conferrred_under_another_division)
theorem candidate_can_exercise_power_in_addition_has_true_case : candidate_can_exercise_power_in_addition true true = true := by decide
theorem candidate_can_exercise_power_in_addition_has_false_case : candidate_can_exercise_power_in_addition false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_exercise_power_in_addition_truth_table :
    [candidate_can_exercise_power_in_addition false false, candidate_can_exercise_power_in_addition false true, candidate_can_exercise_power_in_addition true false, candidate_can_exercise_power_in_addition true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_aac25cdca61f313610f7746bac7e118d71c8fe68136b6d0ac55ec1df7bbd840d

namespace Segment_5d98b0cf6f0f556467b9a7d0bcde67324cab2315d4359f635e37f7f71bd1691c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_seize_thing (arg_threat_to_safety arg_criminal_offence_related : Bool) : Bool :=
  (arg_threat_to_safety && arg_criminal_offence_related)
theorem candidate_seize_thing_has_true_case : candidate_seize_thing true true = true := by decide
theorem candidate_seize_thing_has_false_case : candidate_seize_thing false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_seize_thing_truth_table :
    [candidate_seize_thing false false, candidate_seize_thing false true, candidate_seize_thing true false, candidate_seize_thing true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5d98b0cf6f0f556467b9a7d0bcde67324cab2315d4359f635e37f7f71bd1691c

namespace Segment_e30d36e88a95679d9ac1d6dcbe38ab05c874e533c52df65bcca38f72c389b324

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_produce_identity_card_before_request (arg_defence_security_official_produces_identity_card arg_person_informed_of_refusal_effect : Bool) : Bool :=
  (arg_defence_security_official_produces_identity_card && arg_person_informed_of_refusal_effect)
theorem candidate_must_produce_identity_card_before_request_has_true_case : candidate_must_produce_identity_card_before_request true true = true := by decide
theorem candidate_must_produce_identity_card_before_request_has_false_case : candidate_must_produce_identity_card_before_request false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_produce_identity_card_before_request_truth_table :
    [candidate_must_produce_identity_card_before_request false false, candidate_must_produce_identity_card_before_request false true, candidate_must_produce_identity_card_before_request true false, candidate_must_produce_identity_card_before_request true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e30d36e88a95679d9ac1d6dcbe38ab05c874e533c52df65bcca38f72c389b324

namespace Segment_30ce1f1e9bfb72e05214f04b1e3284fdba8e91ce7d72a402792e02a28b666e47

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_search_conducted_by_same_sex (arg_search_conducted_by_same_sex : Bool) : Bool :=
  arg_search_conducted_by_same_sex
theorem candidate_search_conducted_by_same_sex_has_true_case : candidate_search_conducted_by_same_sex true = true := by decide
theorem candidate_search_conducted_by_same_sex_has_false_case : candidate_search_conducted_by_same_sex false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_search_conducted_by_same_sex_truth_table :
    [candidate_search_conducted_by_same_sex false, candidate_search_conducted_by_same_sex true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_30ce1f1e9bfb72e05214f04b1e3284fdba8e91ce7d72a402792e02a28b666e47

namespace Segment_4aad7dc600c3c1a024e91a8468d645a0ee71eb4de701b64e8209d95b44f3b4ad

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_equipment_used_for_search (arg_equipment_used_for_search : Bool) : Bool :=
  arg_equipment_used_for_search
theorem candidate_equipment_used_for_search_has_true_case : candidate_equipment_used_for_search true = true := by decide
theorem candidate_equipment_used_for_search_has_false_case : candidate_equipment_used_for_search false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_equipment_used_for_search_truth_table :
    [candidate_equipment_used_for_search false, candidate_equipment_used_for_search true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_4aad7dc600c3c1a024e91a8468d645a0ee71eb4de701b64e8209d95b44f3b4ad

namespace Segment_3b142922ef5961625b7bd17b9b96bea852fc286b883791800f198d18b9ca9f91

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_move_thing_allowed (arg_reasonably_believes_necessary arg_reasonably_believes_desirable : Bool) : Bool :=
  (arg_reasonably_believes_necessary && arg_reasonably_believes_desirable)
theorem candidate_move_thing_allowed_has_true_case : candidate_move_thing_allowed true true = true := by decide
theorem candidate_move_thing_allowed_has_false_case : candidate_move_thing_allowed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_move_thing_allowed_truth_table :
    [candidate_move_thing_allowed false false, candidate_move_thing_allowed false true, candidate_move_thing_allowed true false, candidate_move_thing_allowed true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3b142922ef5961625b7bd17b9b96bea852fc286b883791800f198d18b9ca9f91

namespace Segment_c7de9d7b35689976eaed046a9100c7eb136dcb29710ed16397baff6b019feb79

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_force_used_reasonable_and_necessary (arg_force_used arg_circumstances_warrant_reasonableness arg_action_taken_under_part : Bool) : Bool :=
  (arg_force_used && arg_circumstances_warrant_reasonableness && arg_action_taken_under_part)
theorem candidate_force_used_reasonable_and_necessary_has_true_case : candidate_force_used_reasonable_and_necessary true true true = true := by decide
theorem candidate_force_used_reasonable_and_necessary_has_false_case : candidate_force_used_reasonable_and_necessary false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_force_used_reasonable_and_necessary_truth_table :
    [candidate_force_used_reasonable_and_necessary false false false, candidate_force_used_reasonable_and_necessary false false true, candidate_force_used_reasonable_and_necessary false true false, candidate_force_used_reasonable_and_necessary false true true, candidate_force_used_reasonable_and_necessary true false false, candidate_force_used_reasonable_and_necessary true false true, candidate_force_used_reasonable_and_necessary true true false, candidate_force_used_reasonable_and_necessary true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c7de9d7b35689976eaed046a9100c7eb136dcb29710ed16397baff6b019feb79

namespace Segment_f15f20434dd3532a065ecedc9d14f68508402d0631c764af421d057ff2a1a068

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_force_allowed (arg_reasonable_grounds_belief arg_threat_of_death_or_injury arg_person_attempting_to_escape arg_called_on_to_surrender arg_cannot_be_apprehended : Bool) : Bool :=
  ((arg_reasonable_grounds_belief && arg_threat_of_death_or_injury) || (arg_person_attempting_to_escape && arg_called_on_to_surrender && arg_cannot_be_apprehended))
theorem candidate_force_allowed_has_true_case : candidate_force_allowed false false true true true = true := by decide
theorem candidate_force_allowed_has_false_case : candidate_force_allowed false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_force_allowed_truth_table :
    [candidate_force_allowed false false false false false, candidate_force_allowed false false false false true, candidate_force_allowed false false false true false, candidate_force_allowed false false false true true, candidate_force_allowed false false true false false, candidate_force_allowed false false true false true, candidate_force_allowed false false true true false, candidate_force_allowed false false true true true, candidate_force_allowed false true false false false, candidate_force_allowed false true false false true, candidate_force_allowed false true false true false, candidate_force_allowed false true false true true, candidate_force_allowed false true true false false, candidate_force_allowed false true true false true, candidate_force_allowed false true true true false, candidate_force_allowed false true true true true, candidate_force_allowed true false false false false, candidate_force_allowed true false false false true, candidate_force_allowed true false false true false, candidate_force_allowed true false false true true, candidate_force_allowed true false true false false, candidate_force_allowed true false true false true, candidate_force_allowed true false true true false, candidate_force_allowed true false true true true, candidate_force_allowed true true false false false, candidate_force_allowed true true false false true, candidate_force_allowed true true false true false, candidate_force_allowed true true false true true, candidate_force_allowed true true true false false, candidate_force_allowed true true true false true, candidate_force_allowed true true true true false, candidate_force_allowed true true true true true] = [false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_f15f20434dd3532a065ecedc9d14f68508402d0631c764af421d057ff2a1a068

namespace Segment_435170294049e5fcf57d782a8df68a0d025ff0243dc0d433f53e71cee8626b91

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_restrain_detain_for_custody (arg_restrain_detain_for_custody : Bool) : Bool :=
  arg_restrain_detain_for_custody
theorem candidate_restrain_detain_for_custody_has_true_case : candidate_restrain_detain_for_custody true = true := by decide
theorem candidate_restrain_detain_for_custody_has_false_case : candidate_restrain_detain_for_custody false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_restrain_detain_for_custody_truth_table :
    [candidate_restrain_detain_for_custody false, candidate_restrain_detain_for_custody true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_435170294049e5fcf57d782a8df68a0d025ff0243dc0d433f53e71cee8626b91

namespace Segment_bbde7afcbc31076d25baacbd1c7c3bb7efac5698776612ac73dabecc8eb74457

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_bring_before_authority (arg_arrest_made arg_authority_specified : Bool) : Bool :=
  ((arg_arrest_made && arg_authority_specified) || (arg_arrest_made && arg_authority_specified))
theorem candidate_must_bring_before_authority_has_true_case : candidate_must_bring_before_authority true true = true := by decide
theorem candidate_must_bring_before_authority_has_false_case : candidate_must_bring_before_authority false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_bring_before_authority_truth_table :
    [candidate_must_bring_before_authority false false, candidate_must_bring_before_authority false true, candidate_must_bring_before_authority true false, candidate_must_bring_before_authority true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_bbde7afcbc31076d25baacbd1c7c3bb7efac5698776612ac73dabecc8eb74457

namespace Segment_e75c89ea0b78b9822214c222ecd4879ee104558489d2461970e1c3a29dcab64c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_protest_not_stopped (arg_reasonable_likelihood_of_death_or_serious_injury arg_reasonable_likelihood_of_criminal_offence : Bool) : Bool :=
  (arg_reasonable_likelihood_of_death_or_serious_injury && arg_reasonable_likelihood_of_criminal_offence)
theorem candidate_protest_not_stopped_has_true_case : candidate_protest_not_stopped true true = true := by decide
theorem candidate_protest_not_stopped_has_false_case : candidate_protest_not_stopped false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_protest_not_stopped_truth_table :
    [candidate_protest_not_stopped false false, candidate_protest_not_stopped false true, candidate_protest_not_stopped true false, candidate_protest_not_stopped true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e75c89ea0b78b9822214c222ecd4879ee104558489d2461970e1c3a29dcab64c

namespace Segment_93293bb8793980fd05bd66426a45734d24a31d21c10d9a16075e1846860d4d7d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_use_dog_for_search (arg_consider_reasonably_necessary arg_assisting_defence_security_official arg_conduct_search : Bool) : Bool :=
  (arg_consider_reasonably_necessary && arg_assisting_defence_security_official && arg_conduct_search)
theorem candidate_use_dog_for_search_has_true_case : candidate_use_dog_for_search true true true = true := by decide
theorem candidate_use_dog_for_search_has_false_case : candidate_use_dog_for_search false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_use_dog_for_search_truth_table :
    [candidate_use_dog_for_search false false false, candidate_use_dog_for_search false false true, candidate_use_dog_for_search false true false, candidate_use_dog_for_search false true true, candidate_use_dog_for_search true false false, candidate_use_dog_for_search true false true, candidate_use_dog_for_search true true false, candidate_use_dog_for_search true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_93293bb8793980fd05bd66426a45734d24a31d21c10d9a16075e1846860d4d7d

namespace Segment_ca3f48dbe34cec33acf4989ee49c028d713878b4698d8634540aad6570da0826

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_assistance_allowed (arg_assistance_necessary arg_assistance_reasonable : Bool) : Bool :=
  (arg_assistance_necessary && arg_assistance_reasonable)
theorem candidate_assistance_allowed_has_true_case : candidate_assistance_allowed true true = true := by decide
theorem candidate_assistance_allowed_has_false_case : candidate_assistance_allowed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_assistance_allowed_truth_table :
    [candidate_assistance_allowed false false, candidate_assistance_allowed false true, candidate_assistance_allowed true false, candidate_assistance_allowed true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ca3f48dbe34cec33acf4989ee49c028d713878b4698d8634540aad6570da0826

namespace Segment_3a49c2c7249477dd206342ab7a32896490dc1dac9d69fd103dda76967aa4a94f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_unauthorised_entry_on_defence_premises (arg_entry_on_defence_premises arg_not_authorised_to_be_there : Bool) : Bool :=
  (arg_entry_on_defence_premises && arg_not_authorised_to_be_there)
theorem candidate_unauthorised_entry_on_defence_premises_has_true_case : candidate_unauthorised_entry_on_defence_premises true true = true := by decide
theorem candidate_unauthorised_entry_on_defence_premises_has_false_case : candidate_unauthorised_entry_on_defence_premises false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_unauthorised_entry_on_defence_premises_truth_table :
    [candidate_unauthorised_entry_on_defence_premises false false, candidate_unauthorised_entry_on_defence_premises false true, candidate_unauthorised_entry_on_defence_premises true false, candidate_unauthorised_entry_on_defence_premises true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3a49c2c7249477dd206342ab7a32896490dc1dac9d69fd103dda76967aa4a94f

namespace Segment_2d7e11e54a6b0a1ca61173e90dff3359aea93560ece0b05f776e0b0a135dd830

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_disclose_to_authorities (arg_disclosure_made arg_to_intelligence_or_security_agency arg_to_australian_federal_police arg_to_state_or_territory_police arg_to_director_of_public_prosecutions : Bool) : Bool :=
  (arg_disclosure_made && arg_to_intelligence_or_security_agency && arg_to_australian_federal_police && arg_to_state_or_territory_police && arg_to_director_of_public_prosecutions)
theorem candidate_can_disclose_to_authorities_has_true_case : candidate_can_disclose_to_authorities true true true true true = true := by decide
theorem candidate_can_disclose_to_authorities_has_false_case : candidate_can_disclose_to_authorities false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_disclose_to_authorities_truth_table :
    [candidate_can_disclose_to_authorities false false false false false, candidate_can_disclose_to_authorities false false false false true, candidate_can_disclose_to_authorities false false false true false, candidate_can_disclose_to_authorities false false false true true, candidate_can_disclose_to_authorities false false true false false, candidate_can_disclose_to_authorities false false true false true, candidate_can_disclose_to_authorities false false true true false, candidate_can_disclose_to_authorities false false true true true, candidate_can_disclose_to_authorities false true false false false, candidate_can_disclose_to_authorities false true false false true, candidate_can_disclose_to_authorities false true false true false, candidate_can_disclose_to_authorities false true false true true, candidate_can_disclose_to_authorities false true true false false, candidate_can_disclose_to_authorities false true true false true, candidate_can_disclose_to_authorities false true true true false, candidate_can_disclose_to_authorities false true true true true, candidate_can_disclose_to_authorities true false false false false, candidate_can_disclose_to_authorities true false false false true, candidate_can_disclose_to_authorities true false false true false, candidate_can_disclose_to_authorities true false false true true, candidate_can_disclose_to_authorities true false true false false, candidate_can_disclose_to_authorities true false true false true, candidate_can_disclose_to_authorities true false true true false, candidate_can_disclose_to_authorities true false true true true, candidate_can_disclose_to_authorities true true false false false, candidate_can_disclose_to_authorities true true false false true, candidate_can_disclose_to_authorities true true false true false, candidate_can_disclose_to_authorities true true false true true, candidate_can_disclose_to_authorities true true true false false, candidate_can_disclose_to_authorities true true true false true, candidate_can_disclose_to_authorities true true true true false, candidate_can_disclose_to_authorities true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2d7e11e54a6b0a1ca61173e90dff3359aea93560ece0b05f776e0b0a135dd830

namespace Segment_f8f0e0a17abea81e82029e61d4a5a6eea67ceec98bdf1ad2e3749f35c1629cf5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_compensation_liability (arg_operation_results_in_acquisition arg_not_on_just_terms : Bool) : Bool :=
  (arg_operation_results_in_acquisition && arg_not_on_just_terms)
theorem candidate_compensation_liability_has_true_case : candidate_compensation_liability true true = true := by decide
theorem candidate_compensation_liability_has_false_case : candidate_compensation_liability false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_compensation_liability_truth_table :
    [candidate_compensation_liability false false, candidate_compensation_liability false true, candidate_compensation_liability true false, candidate_compensation_liability true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f8f0e0a17abea81e82029e61d4a5a6eea67ceec98bdf1ad2e3749f35c1629cf5

namespace Segment_d32ad290fd69bf54ec48c1a58eb7efe50513c3bed304d80a96c5862424567139

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_powers_not_limited_by_part_via (arg_defence_security_official arg_defence_force_member arg_other_person : Bool) : Bool :=
  (arg_defence_security_official && arg_defence_force_member && arg_other_person)
theorem candidate_powers_not_limited_by_part_via_has_true_case : candidate_powers_not_limited_by_part_via true true true = true := by decide
theorem candidate_powers_not_limited_by_part_via_has_false_case : candidate_powers_not_limited_by_part_via false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_powers_not_limited_by_part_via_truth_table :
    [candidate_powers_not_limited_by_part_via false false false, candidate_powers_not_limited_by_part_via false false true, candidate_powers_not_limited_by_part_via false true false, candidate_powers_not_limited_by_part_via false true true, candidate_powers_not_limited_by_part_via true false false, candidate_powers_not_limited_by_part_via true false true, candidate_powers_not_limited_by_part_via true true false, candidate_powers_not_limited_by_part_via true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d32ad290fd69bf54ec48c1a58eb7efe50513c3bed304d80a96c5862424567139

namespace Segment_82e4a866337ac7552bf9c23adc119e9f62ff55c787ab51474ac54a318060fe2f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_traditional_owner_of_maralinga_tjarutja_lands (arg_traditional_owner arg_maralinga_tjarutja_lands : Bool) : Bool :=
  (arg_traditional_owner && arg_maralinga_tjarutja_lands)
theorem candidate_traditional_owner_of_maralinga_tjarutja_lands_has_true_case : candidate_traditional_owner_of_maralinga_tjarutja_lands true true = true := by decide
theorem candidate_traditional_owner_of_maralinga_tjarutja_lands_has_false_case : candidate_traditional_owner_of_maralinga_tjarutja_lands false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_traditional_owner_of_maralinga_tjarutja_lands_truth_table :
    [candidate_traditional_owner_of_maralinga_tjarutja_lands false false, candidate_traditional_owner_of_maralinga_tjarutja_lands false true, candidate_traditional_owner_of_maralinga_tjarutja_lands true false, candidate_traditional_owner_of_maralinga_tjarutja_lands true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_82e4a866337ac7552bf9c23adc119e9f62ff55c787ab51474ac54a318060fe2f

namespace Segment_f26a039ab3ab06e7e854b0c5aed653752cc12aca8efcf291baff95f422eb28d5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_area_intended_for_testing_war_materiel (arg_area_intended_for_testing_war_materiel : Bool) : Bool :=
  arg_area_intended_for_testing_war_materiel
theorem candidate_area_intended_for_testing_war_materiel_has_true_case : candidate_area_intended_for_testing_war_materiel true = true := by decide
theorem candidate_area_intended_for_testing_war_materiel_has_false_case : candidate_area_intended_for_testing_war_materiel false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_area_intended_for_testing_war_materiel_truth_table :
    [candidate_area_intended_for_testing_war_materiel false, candidate_area_intended_for_testing_war_materiel true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_f26a039ab3ab06e7e854b0c5aed653752cc12aca8efcf291baff95f422eb28d5

namespace Segment_b7847504c90bd68e8479373ef8ab3752bcc9b395370ce7b8f9cb96c00629af1d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_permit_eligibility (arg_person_in_woomera_prohibited_area arg_authority_revoked : Bool) : Bool :=
  (arg_person_in_woomera_prohibited_area && (!arg_authority_revoked))
theorem candidate_permit_eligibility_has_true_case : candidate_permit_eligibility true false = true := by decide
theorem candidate_permit_eligibility_has_false_case : candidate_permit_eligibility false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_permit_eligibility_truth_table :
    [candidate_permit_eligibility false false, candidate_permit_eligibility false true, candidate_permit_eligibility true false, candidate_permit_eligibility true true] = [false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_b7847504c90bd68e8479373ef8ab3752bcc9b395370ce7b8f9cb96c00629af1d

namespace Segment_f56a666966b1408a3a68aeb9720ae45c1dc90d124048672adf54dabb8602fa25

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_permission_granted (arg_standing_permission_provides_permission arg_permit_provides_permission arg_minister_permission_granted : Bool) : Bool :=
  (arg_standing_permission_provides_permission && arg_permit_provides_permission && arg_minister_permission_granted)
theorem candidate_permission_granted_has_true_case : candidate_permission_granted true true true = true := by decide
theorem candidate_permission_granted_has_false_case : candidate_permission_granted false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_permission_granted_truth_table :
    [candidate_permission_granted false false false, candidate_permission_granted false false true, candidate_permission_granted false true false, candidate_permission_granted false true true, candidate_permission_granted true false false, candidate_permission_granted true false true, candidate_permission_granted true true false, candidate_permission_granted true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f56a666966b1408a3a68aeb9720ae45c1dc90d124048672adf54dabb8602fa25

namespace Segment_594296be2bdc03819d45c09603c4d69ecb9cd8899ad4f82434800d4a63520586

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_permission_granted (arg_rules_provide_permission : Bool) : Bool :=
  arg_rules_provide_permission
theorem candidate_permission_granted_has_true_case : candidate_permission_granted true = true := by decide
theorem candidate_permission_granted_has_false_case : candidate_permission_granted false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_permission_granted_truth_table :
    [candidate_permission_granted false, candidate_permission_granted true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_594296be2bdc03819d45c09603c4d69ecb9cd8899ad4f82434800d4a63520586

namespace Segment_f57da0d0b3e6971508e731bb963a0a5b1282f4d408efc7ad4823a4fd3e47536e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_permit_conditions_exist (arg_rules_define_conditions : Bool) : Bool :=
  arg_rules_define_conditions
theorem candidate_permit_conditions_exist_has_true_case : candidate_permit_conditions_exist true = true := by decide
theorem candidate_permit_conditions_exist_has_false_case : candidate_permit_conditions_exist false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_permit_conditions_exist_truth_table :
    [candidate_permit_conditions_exist false, candidate_permit_conditions_exist true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_f57da0d0b3e6971508e731bb963a0a5b1282f4d408efc7ad4823a4fd3e47536e

namespace Segment_f4432bfb04e64fa0d56d45024b7e167a29b05726a04bd9bbb0b6a7853372499d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_permission_given (arg_request_made arg_person_specified arg_rules_complied : Bool) : Bool :=
  (arg_request_made && arg_person_specified && arg_rules_complied)
theorem candidate_permission_given_has_true_case : candidate_permission_given true true true = true := by decide
theorem candidate_permission_given_has_false_case : candidate_permission_given false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_permission_given_truth_table :
    [candidate_permission_given false false false, candidate_permission_given false false true, candidate_permission_given false true false, candidate_permission_given false true true, candidate_permission_given true false false, candidate_permission_given true false true, candidate_permission_given true true false, candidate_permission_given true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f4432bfb04e64fa0d56d45024b7e167a29b05726a04bd9bbb0b6a7853372499d

namespace Segment_d793fb52405cae80354142e18ef6f4ebe8f9d8176a470f1b452be98b3218313f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_compliance_failure (arg_permission_to_be_at_place arg_act_or_thing_required arg_failure_to_comply_with_condition : Bool) : Bool :=
  (arg_permission_to_be_at_place && (!arg_act_or_thing_required) && arg_failure_to_comply_with_condition)
theorem candidate_compliance_failure_has_true_case : candidate_compliance_failure true false true = true := by decide
theorem candidate_compliance_failure_has_false_case : candidate_compliance_failure false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_compliance_failure_truth_table :
    [candidate_compliance_failure false false false, candidate_compliance_failure false false true, candidate_compliance_failure false true false, candidate_compliance_failure false true true, candidate_compliance_failure true false false, candidate_compliance_failure true false true, candidate_compliance_failure true true false, candidate_compliance_failure true true true] = [false, false, false, false, false, true, false, false] := by decide
end LeanAuLawCandidate

end Segment_d793fb52405cae80354142e18ef6f4ebe8f9d8176a470f1b452be98b3218313f

namespace Segment_f9115d1b3402532862caa5b81230962354994cdb1bef915a343f0fe8e6f15430

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_minister_suspend_permission (arg_minister_considers_necessary arg_purpose_defence_australia : Bool) : Bool :=
  (arg_minister_considers_necessary && arg_purpose_defence_australia)
theorem candidate_minister_suspend_permission_has_true_case : candidate_minister_suspend_permission true true = true := by decide
theorem candidate_minister_suspend_permission_has_false_case : candidate_minister_suspend_permission false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_minister_suspend_permission_truth_table :
    [candidate_minister_suspend_permission false false, candidate_minister_suspend_permission false true, candidate_minister_suspend_permission true false, candidate_minister_suspend_permission true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f9115d1b3402532862caa5b81230962354994cdb1bef915a343f0fe8e6f15430

namespace Segment_89ae1120a56df0d9932332afdf818e563e12d1454328c4864085b18f2ad3f5d3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_comply_with_direction (arg_direction_given arg_compliance_required : Bool) : Bool :=
  (arg_direction_given && arg_compliance_required)
theorem candidate_comply_with_direction_has_true_case : candidate_comply_with_direction true true = true := by decide
theorem candidate_comply_with_direction_has_false_case : candidate_comply_with_direction false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_comply_with_direction_truth_table :
    [candidate_comply_with_direction false false, candidate_comply_with_direction false true, candidate_comply_with_direction true false, candidate_comply_with_direction true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_89ae1120a56df0d9932332afdf818e563e12d1454328c4864085b18f2ad3f5d3

namespace Segment_6c03e91ddab81766cda44c565fddce4275d577fd96c807599c5a19799a9cacb6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_compensation_liability (arg_operation_results_in_acquisition arg_not_on_just_terms : Bool) : Bool :=
  (arg_operation_results_in_acquisition && arg_not_on_just_terms)
theorem candidate_compensation_liability_has_true_case : candidate_compensation_liability true true = true := by decide
theorem candidate_compensation_liability_has_false_case : candidate_compensation_liability false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_compensation_liability_truth_table :
    [candidate_compensation_liability false false, candidate_compensation_liability false true, candidate_compensation_liability true false, candidate_compensation_liability true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6c03e91ddab81766cda44c565fddce4275d577fd96c807599c5a19799a9cacb6

namespace Segment_a0775c686862c3738be7698cc0d14f1b3b2bf54c4e6b10f56bdf60fd1f9940c8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_compensation_limitation (arg_rules_applied arg_commonwealth_liability arg_loss_or_damage_in_area arg_breach_of_duty_of_care arg_use_for_testing_war_materiel : Bool) : Bool :=
  (arg_rules_applied && arg_commonwealth_liability && arg_loss_or_damage_in_area && arg_breach_of_duty_of_care && arg_use_for_testing_war_materiel)
theorem candidate_compensation_limitation_has_true_case : candidate_compensation_limitation true true true true true = true := by decide
theorem candidate_compensation_limitation_has_false_case : candidate_compensation_limitation false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_compensation_limitation_truth_table :
    [candidate_compensation_limitation false false false false false, candidate_compensation_limitation false false false false true, candidate_compensation_limitation false false false true false, candidate_compensation_limitation false false false true true, candidate_compensation_limitation false false true false false, candidate_compensation_limitation false false true false true, candidate_compensation_limitation false false true true false, candidate_compensation_limitation false false true true true, candidate_compensation_limitation false true false false false, candidate_compensation_limitation false true false false true, candidate_compensation_limitation false true false true false, candidate_compensation_limitation false true false true true, candidate_compensation_limitation false true true false false, candidate_compensation_limitation false true true false true, candidate_compensation_limitation false true true true false, candidate_compensation_limitation false true true true true, candidate_compensation_limitation true false false false false, candidate_compensation_limitation true false false false true, candidate_compensation_limitation true false false true false, candidate_compensation_limitation true false false true true, candidate_compensation_limitation true false true false false, candidate_compensation_limitation true false true false true, candidate_compensation_limitation true false true true false, candidate_compensation_limitation true false true true true, candidate_compensation_limitation true true false false false, candidate_compensation_limitation true true false false true, candidate_compensation_limitation true true false true false, candidate_compensation_limitation true true false true true, candidate_compensation_limitation true true true false false, candidate_compensation_limitation true true true false true, candidate_compensation_limitation true true true true false, candidate_compensation_limitation true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a0775c686862c3738be7698cc0d14f1b3b2bf54c4e6b10f56bdf60fd1f9940c8

namespace Segment_c474abad279c78f621ec916b66c210ef0d159bb8ca7a10389be2f987808ffd11

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_request_review (arg_interests_affected : Bool) : Bool :=
  arg_interests_affected
theorem candidate_can_request_review_has_true_case : candidate_can_request_review true = true := by decide
theorem candidate_can_request_review_has_false_case : candidate_can_request_review false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_request_review_truth_table :
    [candidate_can_request_review false, candidate_can_request_review true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_c474abad279c78f621ec916b66c210ef0d159bb8ca7a10389be2f987808ffd11

namespace Segment_ae18cdfa37165db13aae114707303255ae3dd65c8d0b3316cc34ba701821c3fc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_delegate_to_secretary (arg_can_delegate_to_secretary : Bool) : Bool :=
  arg_can_delegate_to_secretary
theorem candidate_can_delegate_to_secretary_has_true_case : candidate_can_delegate_to_secretary true = true := by decide
theorem candidate_can_delegate_to_secretary_has_false_case : candidate_can_delegate_to_secretary false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_delegate_to_secretary_truth_table :
    [candidate_can_delegate_to_secretary false, candidate_can_delegate_to_secretary true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_ae18cdfa37165db13aae114707303255ae3dd65c8d0b3316cc34ba701821c3fc

namespace Segment_a1655789e582de84454d39437556cbef54cfb2f988209e69cdcf0e29f940e61d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_given (arg_amount_paid arg_court_penalty_imposed : Bool) : Bool :=
  (arg_amount_paid && arg_court_penalty_imposed)
theorem candidate_notice_given_has_true_case : candidate_notice_given true true = true := by decide
theorem candidate_notice_given_has_false_case : candidate_notice_given false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_given_truth_table :
    [candidate_notice_given false false, candidate_notice_given false true, candidate_notice_given true false, candidate_notice_given true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a1655789e582de84454d39437556cbef54cfb2f988209e69cdcf0e29f940e61d

namespace Segment_813f710aeab30cf4c9c1a65ad2fb4f48c4f5501943c5184db691074f9a740ce6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_rules_may_establish_demerit_points_system (arg_rules_may_establish_demerit_points_system : Bool) : Bool :=
  arg_rules_may_establish_demerit_points_system
theorem candidate_rules_may_establish_demerit_points_system_has_true_case : candidate_rules_may_establish_demerit_points_system true = true := by decide
theorem candidate_rules_may_establish_demerit_points_system_has_false_case : candidate_rules_may_establish_demerit_points_system false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_rules_may_establish_demerit_points_system_truth_table :
    [candidate_rules_may_establish_demerit_points_system false, candidate_rules_may_establish_demerit_points_system true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_813f710aeab30cf4c9c1a65ad2fb4f48c4f5501943c5184db691074f9a740ce6

namespace Segment_9aef77b5932ce88c8766b9021142bac0b954cdd53b9b23e5aa1d4c9d3613d23a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_unlawful_communication_of_defence_information (arg_communication_of_defence_information arg_not_in_official_duty : Bool) : Bool :=
  (arg_communication_of_defence_information && arg_not_in_official_duty)
theorem candidate_unlawful_communication_of_defence_information_has_true_case : candidate_unlawful_communication_of_defence_information true true = true := by decide
theorem candidate_unlawful_communication_of_defence_information_has_false_case : candidate_unlawful_communication_of_defence_information false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_unlawful_communication_of_defence_information_truth_table :
    [candidate_unlawful_communication_of_defence_information false false, candidate_unlawful_communication_of_defence_information false true, candidate_unlawful_communication_of_defence_information true false, candidate_unlawful_communication_of_defence_information true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9aef77b5932ce88c8766b9021142bac0b954cdd53b9b23e5aa1d4c9d3613d23a

namespace Segment_d417190d18bde139971a08593a7fb096ba8d118aa9da312164ac7f16d7786d6b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_prosecution_type_and_punishment (arg_prosecution_type_summarily arg_punishment_imprisonment_6_months arg_punishment_fine_2_penalty_units arg_punishment_both arg_body_corporate_fine_20_penalty_units : Bool) : Bool :=
  ((arg_prosecution_type_summarily && arg_punishment_imprisonment_6_months && arg_punishment_fine_2_penalty_units && arg_punishment_both) || (arg_prosecution_type_summarily && arg_body_corporate_fine_20_penalty_units))
theorem candidate_prosecution_type_and_punishment_has_true_case : candidate_prosecution_type_and_punishment true false false false true = true := by decide
theorem candidate_prosecution_type_and_punishment_has_false_case : candidate_prosecution_type_and_punishment false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_prosecution_type_and_punishment_truth_table :
    [candidate_prosecution_type_and_punishment false false false false false, candidate_prosecution_type_and_punishment false false false false true, candidate_prosecution_type_and_punishment false false false true false, candidate_prosecution_type_and_punishment false false false true true, candidate_prosecution_type_and_punishment false false true false false, candidate_prosecution_type_and_punishment false false true false true, candidate_prosecution_type_and_punishment false false true true false, candidate_prosecution_type_and_punishment false false true true true, candidate_prosecution_type_and_punishment false true false false false, candidate_prosecution_type_and_punishment false true false false true, candidate_prosecution_type_and_punishment false true false true false, candidate_prosecution_type_and_punishment false true false true true, candidate_prosecution_type_and_punishment false true true false false, candidate_prosecution_type_and_punishment false true true false true, candidate_prosecution_type_and_punishment false true true true false, candidate_prosecution_type_and_punishment false true true true true, candidate_prosecution_type_and_punishment true false false false false, candidate_prosecution_type_and_punishment true false false false true, candidate_prosecution_type_and_punishment true false false true false, candidate_prosecution_type_and_punishment true false false true true, candidate_prosecution_type_and_punishment true false true false false, candidate_prosecution_type_and_punishment true false true false true, candidate_prosecution_type_and_punishment true false true true false, candidate_prosecution_type_and_punishment true false true true true, candidate_prosecution_type_and_punishment true true false false false, candidate_prosecution_type_and_punishment true true false false true, candidate_prosecution_type_and_punishment true true false true false, candidate_prosecution_type_and_punishment true true false true true, candidate_prosecution_type_and_punishment true true true false false, candidate_prosecution_type_and_punishment true true true false true, candidate_prosecution_type_and_punishment true true true true false, candidate_prosecution_type_and_punishment true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, true, false, true, false, true, false, true, false, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_d417190d18bde139971a08593a7fb096ba8d118aa9da312164ac7f16d7786d6b

namespace Segment_8b9f3731a374dfede01542cbac3473f57a42937c69e9572e1d7b5c506b44d9ae

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_possession_without_legal_cause (arg_possession arg_no_legal_cause : Bool) : Bool :=
  (arg_possession && arg_no_legal_cause)
theorem candidate_possession_without_legal_cause_has_true_case : candidate_possession_without_legal_cause true true = true := by decide
theorem candidate_possession_without_legal_cause_has_false_case : candidate_possession_without_legal_cause false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_possession_without_legal_cause_truth_table :
    [candidate_possession_without_legal_cause false false, candidate_possession_without_legal_cause false true, candidate_possession_without_legal_cause true false, candidate_possession_without_legal_cause true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8b9f3731a374dfede01542cbac3473f57a42937c69e9572e1d7b5c506b44d9ae

namespace Segment_55b810f27e7206e4b8f11d53bbf82ecd1f95e95540aaedc9dbede5b926caf270

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_representation_is_false (arg_representation_is_false : Bool) : Bool :=
  arg_representation_is_false
theorem candidate_representation_is_false_has_true_case : candidate_representation_is_false true = true := by decide
theorem candidate_representation_is_false_has_false_case : candidate_representation_is_false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_representation_is_false_truth_table :
    [candidate_representation_is_false false, candidate_representation_is_false true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_55b810f27e7206e4b8f11d53bbf82ecd1f95e95540aaedc9dbede5b926caf270

namespace Segment_4f01beba7c3f83688a1f354755296f05c367efa2a7f672151bab263110ea9ae3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_wears_service_decoration_and_not_conferee (arg_wears_service_decoration arg_not_conferee : Bool) : Bool :=
  (arg_wears_service_decoration && arg_not_conferee)
theorem candidate_wears_service_decoration_and_not_conferee_has_true_case : candidate_wears_service_decoration_and_not_conferee true true = true := by decide
theorem candidate_wears_service_decoration_and_not_conferee_has_false_case : candidate_wears_service_decoration_and_not_conferee false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_wears_service_decoration_and_not_conferee_truth_table :
    [candidate_wears_service_decoration_and_not_conferee false false, candidate_wears_service_decoration_and_not_conferee false true, candidate_wears_service_decoration_and_not_conferee true false, candidate_wears_service_decoration_and_not_conferee true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4f01beba7c3f83688a1f354755296f05c367efa2a7f672151bab263110ea9ae3

namespace Segment_29c9a5b85aae5565f2a41208b41f37aaadf2425bba642ff93053a9c47f03de98

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_has_no_authority (arg_authority_exists : Bool) : Bool :=
  (!arg_authority_exists)
theorem candidate_gate_has_no_authority_has_true_case : candidate_gate_has_no_authority false = true := by decide
theorem candidate_gate_has_no_authority_has_false_case : candidate_gate_has_no_authority true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_has_no_authority_truth_table :
    [candidate_gate_has_no_authority false, candidate_gate_has_no_authority true] = [true, false] := by decide
end LeanAuLawCandidate

end Segment_29c9a5b85aae5565f2a41208b41f37aaadf2425bba642ff93053a9c47f03de98

namespace Segment_c6002de7b7a38ecdea7eaa53525728033694862f15092feeebbad375f3185943

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_use_defence_emblem_without_authority (arg_use_defence_emblem arg_no_written_authority : Bool) : Bool :=
  (arg_use_defence_emblem && arg_no_written_authority)
theorem candidate_use_defence_emblem_without_authority_has_true_case : candidate_use_defence_emblem_without_authority true true = true := by decide
theorem candidate_use_defence_emblem_without_authority_has_false_case : candidate_use_defence_emblem_without_authority false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_use_defence_emblem_without_authority_truth_table :
    [candidate_use_defence_emblem_without_authority false false, candidate_use_defence_emblem_without_authority false true, candidate_use_defence_emblem_without_authority true false, candidate_use_defence_emblem_without_authority true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c6002de7b7a38ecdea7eaa53525728033694862f15092feeebbad375f3185943

namespace Segment_665bda56744cd2985ed94dd78bb96e5fed6f2d0197e88b81a9e033040526f0e5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_strict_liability_applies (arg_offence_under_section_84 : Bool) : Bool :=
  arg_offence_under_section_84
theorem candidate_strict_liability_applies_has_true_case : candidate_strict_liability_applies true = true := by decide
theorem candidate_strict_liability_applies_has_false_case : candidate_strict_liability_applies false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_strict_liability_applies_truth_table :
    [candidate_strict_liability_applies false, candidate_strict_liability_applies true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_665bda56744cd2985ed94dd78bb96e5fed6f2d0197e88b81a9e033040526f0e5

namespace Segment_424e80e4db5fd1dc16ee027653251942ccabb7b15622df13abaa5744ea0a54b6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_has_summons_and_fails_to_appear (arg_summons_served arg_fails_to_appear : Bool) : Bool :=
  (arg_summons_served && arg_fails_to_appear)
theorem candidate_has_summons_and_fails_to_appear_has_true_case : candidate_has_summons_and_fails_to_appear true true = true := by decide
theorem candidate_has_summons_and_fails_to_appear_has_false_case : candidate_has_summons_and_fails_to_appear false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_has_summons_and_fails_to_appear_truth_table :
    [candidate_has_summons_and_fails_to_appear false false, candidate_has_summons_and_fails_to_appear false true, candidate_has_summons_and_fails_to_appear true false, candidate_has_summons_and_fails_to_appear true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_424e80e4db5fd1dc16ee027653251942ccabb7b15622df13abaa5744ea0a54b6

namespace Segment_ca0b0b85bcfa50ea8906835085d51e8de26188bb4c37e0cc7ee1bb4d04aa94b2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_evidence_is_false_or_misleading (arg_evidence_given arg_evidence_misleading arg_person_knows_evidence_false_or_misleading : Bool) : Bool :=
  (arg_evidence_given && arg_evidence_misleading && arg_person_knows_evidence_false_or_misleading)
theorem candidate_evidence_is_false_or_misleading_has_true_case : candidate_evidence_is_false_or_misleading true true true = true := by decide
theorem candidate_evidence_is_false_or_misleading_has_false_case : candidate_evidence_is_false_or_misleading false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_evidence_is_false_or_misleading_truth_table :
    [candidate_evidence_is_false_or_misleading false false false, candidate_evidence_is_false_or_misleading false false true, candidate_evidence_is_false_or_misleading false true false, candidate_evidence_is_false_or_misleading false true true, candidate_evidence_is_false_or_misleading true false false, candidate_evidence_is_false_or_misleading true false true, candidate_evidence_is_false_or_misleading true true false, candidate_evidence_is_false_or_misleading true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ca0b0b85bcfa50ea8906835085d51e8de26188bb4c37e0cc7ee1bb4d04aa94b2

namespace Segment_f3b3175f509e347afbf136c267e27f0f1ac3887cd474d454d185ca86718080a6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_contempt_of_service_tribunals (arg_act_or_thing arg_tribunal_is_court_of_record : Bool) : Bool :=
  (arg_act_or_thing && arg_tribunal_is_court_of_record)
theorem candidate_contempt_of_service_tribunals_has_true_case : candidate_contempt_of_service_tribunals true true = true := by decide
theorem candidate_contempt_of_service_tribunals_has_false_case : candidate_contempt_of_service_tribunals false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_contempt_of_service_tribunals_truth_table :
    [candidate_contempt_of_service_tribunals false false, candidate_contempt_of_service_tribunals false true, candidate_contempt_of_service_tribunals true false, candidate_contempt_of_service_tribunals true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f3b3175f509e347afbf136c267e27f0f1ac3887cd474d454d185ca86718080a6

namespace Segment_48d0a3f774bfa50f92668f9cbdc4be868be024a6d877e1fe971044e51a74241f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_order_under_section_140 (arg_order_under_section_140 : Bool) : Bool :=
  arg_order_under_section_140
theorem candidate_order_under_section_140_has_true_case : candidate_order_under_section_140 true = true := by decide
theorem candidate_order_under_section_140_has_false_case : candidate_order_under_section_140 false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_order_under_section_140_truth_table :
    [candidate_order_under_section_140 false, candidate_order_under_section_140 true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_48d0a3f774bfa50f92668f9cbdc4be868be024a6d877e1fe971044e51a74241f

namespace Segment_184806cb91fdeae194d22863c8bdd4a083529aadd19bc7e00df7fdef32849e5f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_part_applies_to_defence_members (arg_defence_members arg_defence_civilians : Bool) : Bool :=
  (arg_defence_members && arg_defence_civilians)
theorem candidate_part_applies_to_defence_members_has_true_case : candidate_part_applies_to_defence_members true true = true := by decide
theorem candidate_part_applies_to_defence_members_has_false_case : candidate_part_applies_to_defence_members false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_part_applies_to_defence_members_truth_table :
    [candidate_part_applies_to_defence_members false false, candidate_part_applies_to_defence_members false true, candidate_part_applies_to_defence_members true false, candidate_part_applies_to_defence_members true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_184806cb91fdeae194d22863c8bdd4a083529aadd19bc7e00df7fdef32849e5f

namespace Segment_abf91e535c3b9cb8ab1ff9cc5040c0bb5f6f9136b5ef4ce93136e6a5341736cd

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_part_92_object (arg_part_92_object : Bool) : Bool :=
  arg_part_92_object
theorem candidate_part_92_object_has_true_case : candidate_part_92_object true = true := by decide
theorem candidate_part_92_object_has_false_case : candidate_part_92_object false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_part_92_object_truth_table :
    [candidate_part_92_object false, candidate_part_92_object true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_abf91e535c3b9cb8ab1ff9cc5040c0bb5f6f9136b5ef4ce93136e6a5341736cd

namespace Segment_91c700e479b192c297c9d322efffdd19108108adeff3f51b28f2a1942d2cfb04

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_positive_test_result (arg_accredited_laboratory arg_prohibited_substance arg_sample arg_permitted_level_specified arg_permitted_level_exceeded : Bool) : Bool :=
  ((arg_accredited_laboratory && arg_prohibited_substance && arg_sample) || (arg_permitted_level_specified && arg_permitted_level_exceeded))
theorem candidate_positive_test_result_has_true_case : candidate_positive_test_result false false false true true = true := by decide
theorem candidate_positive_test_result_has_false_case : candidate_positive_test_result false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_positive_test_result_truth_table :
    [candidate_positive_test_result false false false false false, candidate_positive_test_result false false false false true, candidate_positive_test_result false false false true false, candidate_positive_test_result false false false true true, candidate_positive_test_result false false true false false, candidate_positive_test_result false false true false true, candidate_positive_test_result false false true true false, candidate_positive_test_result false false true true true, candidate_positive_test_result false true false false false, candidate_positive_test_result false true false false true, candidate_positive_test_result false true false true false, candidate_positive_test_result false true false true true, candidate_positive_test_result false true true false false, candidate_positive_test_result false true true false true, candidate_positive_test_result false true true true false, candidate_positive_test_result false true true true true, candidate_positive_test_result true false false false false, candidate_positive_test_result true false false false true, candidate_positive_test_result true false false true false, candidate_positive_test_result true false false true true, candidate_positive_test_result true false true false false, candidate_positive_test_result true false true false true, candidate_positive_test_result true false true true false, candidate_positive_test_result true false true true true, candidate_positive_test_result true true false false false, candidate_positive_test_result true true false false true, candidate_positive_test_result true true false true false, candidate_positive_test_result true true false true true, candidate_positive_test_result true true true false false, candidate_positive_test_result true true true false true, candidate_positive_test_result true true true true false, candidate_positive_test_result true true true true true] = [false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_91c700e479b192c297c9d322efffdd19108108adeff3f51b28f2a1942d2cfb04

namespace Segment_507b67c256db7f0521b78905169e54a84f70265028e203002418c651a62a82a6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_authorised_person_designated (arg_written_instrument_issued arg_chief_of_defence_force arg_designation_for_authorised_person : Bool) : Bool :=
  (arg_written_instrument_issued && arg_chief_of_defence_force && arg_designation_for_authorised_person)
theorem candidate_authorised_person_designated_has_true_case : candidate_authorised_person_designated true true true = true := by decide
theorem candidate_authorised_person_designated_has_false_case : candidate_authorised_person_designated false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_authorised_person_designated_truth_table :
    [candidate_authorised_person_designated false false false, candidate_authorised_person_designated false false true, candidate_authorised_person_designated false true false, candidate_authorised_person_designated false true true, candidate_authorised_person_designated true false false, candidate_authorised_person_designated true false true, candidate_authorised_person_designated true true false, candidate_authorised_person_designated true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_507b67c256db7f0521b78905169e54a84f70265028e203002418c651a62a82a6

namespace Segment_29fadd39ef39b5501f065762bdac583f5b1a0a7a358f3296d0e041fde0bf2f3e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_prohibited_substance_test_determined (arg_legislative_instrument_used arg_test_or_class_of_tests_specified : Bool) : Bool :=
  (arg_legislative_instrument_used && arg_test_or_class_of_tests_specified)
theorem candidate_prohibited_substance_test_determined_has_true_case : candidate_prohibited_substance_test_determined true true = true := by decide
theorem candidate_prohibited_substance_test_determined_has_false_case : candidate_prohibited_substance_test_determined false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_prohibited_substance_test_determined_truth_table :
    [candidate_prohibited_substance_test_determined false false, candidate_prohibited_substance_test_determined false true, candidate_prohibited_substance_test_determined true false, candidate_prohibited_substance_test_determined true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_29fadd39ef39b5501f065762bdac583f5b1a0a7a358f3296d0e041fde0bf2f3e

namespace Segment_cf7d2c337654ad5ad1fec608e3570728e1ab63cf44b2a6b7a14d47b1a075a996

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_prohibited_substance_test_required (arg_authorised_person_exists arg_person_eligible_for_part : Bool) : Bool :=
  (arg_authorised_person_exists && arg_person_eligible_for_part)
theorem candidate_prohibited_substance_test_required_has_true_case : candidate_prohibited_substance_test_required true true = true := by decide
theorem candidate_prohibited_substance_test_required_has_false_case : candidate_prohibited_substance_test_required false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_prohibited_substance_test_required_truth_table :
    [candidate_prohibited_substance_test_required false false, candidate_prohibited_substance_test_required false true, candidate_prohibited_substance_test_required true false, candidate_prohibited_substance_test_required true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_cf7d2c337654ad5ad1fec608e3570728e1ab63cf44b2a6b7a14d47b1a075a996

namespace Segment_78613b487e82ced1d47fa3ce07c2354653368a16b67815b1253764e29f94b155

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_test_conducted_in_presence_of_requested_person (arg_request_made arg_test_conducted_in_presence : Bool) : Bool :=
  (arg_request_made && arg_test_conducted_in_presence)
theorem candidate_test_conducted_in_presence_of_requested_person_has_true_case : candidate_test_conducted_in_presence_of_requested_person true true = true := by decide
theorem candidate_test_conducted_in_presence_of_requested_person_has_false_case : candidate_test_conducted_in_presence_of_requested_person false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_test_conducted_in_presence_of_requested_person_truth_table :
    [candidate_test_conducted_in_presence_of_requested_person false false, candidate_test_conducted_in_presence_of_requested_person false true, candidate_test_conducted_in_presence_of_requested_person true false, candidate_test_conducted_in_presence_of_requested_person true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_78613b487e82ced1d47fa3ce07c2354653368a16b67815b1253764e29f94b155

-- Unreviewed local proposals. Compilation checks encoded formulas only.

set_option maxRecDepth 10000
set_option maxHeartbeats 2000000

namespace Segment_7244f6348c7f3fae0bd7a554a4177cb8e0ad408944824a4a564efffeefd611c6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_chairperson_ensures_disclosure (arg_reasonable_steps_taken arg_adequate_disclosure_requirements : Bool) : Bool :=
  (arg_reasonable_steps_taken && arg_adequate_disclosure_requirements)
theorem candidate_chairperson_ensures_disclosure_has_true_case : candidate_chairperson_ensures_disclosure true true = true := by decide
theorem candidate_chairperson_ensures_disclosure_has_false_case : candidate_chairperson_ensures_disclosure false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_chairperson_ensures_disclosure_truth_table :
    [candidate_chairperson_ensures_disclosure false false, candidate_chairperson_ensures_disclosure false true, candidate_chairperson_ensures_disclosure true false, candidate_chairperson_ensures_disclosure true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7244f6348c7f3fae0bd7a554a4177cb8e0ad408944824a4a564efffeefd611c6

namespace Segment_f454ef40c1871a79c13c4d0ad3c7b023acf4647377bfe050a8a4c2b306a3126c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_code_of_conduct_determination (arg_chairperson_determined arg_written_form : Bool) : Bool :=
  (arg_chairperson_determined && arg_written_form)
theorem candidate_code_of_conduct_determination_has_true_case : candidate_code_of_conduct_determination true true = true := by decide
theorem candidate_code_of_conduct_determination_has_false_case : candidate_code_of_conduct_determination false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_code_of_conduct_determination_truth_table :
    [candidate_code_of_conduct_determination false false, candidate_code_of_conduct_determination false true, candidate_code_of_conduct_determination true false, candidate_code_of_conduct_determination true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f454ef40c1871a79c13c4d0ad3c7b023acf4647377bfe050a8a4c2b306a3126c

namespace Segment_117dc2681839473ec899980c2afacc33a532235ab529e8570f8e0f86095d9352

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_determine_asic_values_in_writing (arg_chairperson_determined arg_determination_in_writing : Bool) : Bool :=
  (arg_chairperson_determined && arg_determination_in_writing)
theorem candidate_determine_asic_values_in_writing_has_true_case : candidate_determine_asic_values_in_writing true true = true := by decide
theorem candidate_determine_asic_values_in_writing_has_false_case : candidate_determine_asic_values_in_writing false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_determine_asic_values_in_writing_truth_table :
    [candidate_determine_asic_values_in_writing false false, candidate_determine_asic_values_in_writing false true, candidate_determine_asic_values_in_writing true false, candidate_determine_asic_values_in_writing true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_117dc2681839473ec899980c2afacc33a532235ab529e8570f8e0f86095d9352

namespace Segment_018937af1dea7d38ebbd12c1a82df88b50b5bbf4f3b8c28dc32277d43814b9f8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_authorized_disclosure_for_agency_functions (arg_chairperson_authorizes_disclosure arg_agency_or_committee_receives_information : Bool) : Bool :=
  ((arg_chairperson_authorizes_disclosure && arg_agency_or_committee_receives_information) || (arg_chairperson_authorizes_disclosure && arg_agency_or_committee_receives_information) || (arg_chairperson_authorizes_disclosure && arg_agency_or_committee_receives_information))
theorem candidate_authorized_disclosure_for_agency_functions_has_true_case : candidate_authorized_disclosure_for_agency_functions true true = true := by decide
theorem candidate_authorized_disclosure_for_agency_functions_has_false_case : candidate_authorized_disclosure_for_agency_functions false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_authorized_disclosure_for_agency_functions_truth_table :
    [candidate_authorized_disclosure_for_agency_functions false false, candidate_authorized_disclosure_for_agency_functions false true, candidate_authorized_disclosure_for_agency_functions true false, candidate_authorized_disclosure_for_agency_functions true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_018937af1dea7d38ebbd12c1a82df88b50b5bbf4f3b8c28dc32277d43814b9f8

namespace Segment_e5f4aa3027469a39b618b2a265030adf6b4a13dd7287a13e9c9d98c7d1331fca

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_officer_is_member_of_asic (arg_officer_is_member_of_asic : Bool) : Bool :=
  arg_officer_is_member_of_asic
theorem candidate_officer_is_member_of_asic_has_true_case : candidate_officer_is_member_of_asic true = true := by decide
theorem candidate_officer_is_member_of_asic_has_false_case : candidate_officer_is_member_of_asic false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_officer_is_member_of_asic_truth_table :
    [candidate_officer_is_member_of_asic false, candidate_officer_is_member_of_asic true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_e5f4aa3027469a39b618b2a265030adf6b4a13dd7287a13e9c9d98c7d1331fca

namespace Segment_43bcc3ec8118cd42f88dd234f3312f567dc59c0554c2b5ef34ce2e8d6bb533cb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_consultation_required (arg_consultation_required : Bool) : Bool :=
  arg_consultation_required
theorem candidate_consultation_required_has_true_case : candidate_consultation_required true = true := by decide
theorem candidate_consultation_required_has_false_case : candidate_consultation_required false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_consultation_required_truth_table :
    [candidate_consultation_required false, candidate_consultation_required true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_43bcc3ec8118cd42f88dd234f3312f567dc59c0554c2b5ef34ce2e8d6bb533cb

namespace Segment_5b88d0270db5fdab164f83645782a077c4226f3386db5351cdf2fb1b68842360

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_asic_not_subject_to_taxation (arg_asic_not_subject_to_taxation : Bool) : Bool :=
  arg_asic_not_subject_to_taxation
theorem candidate_asic_not_subject_to_taxation_has_true_case : candidate_asic_not_subject_to_taxation true = true := by decide
theorem candidate_asic_not_subject_to_taxation_has_false_case : candidate_asic_not_subject_to_taxation false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_asic_not_subject_to_taxation_truth_table :
    [candidate_asic_not_subject_to_taxation false, candidate_asic_not_subject_to_taxation true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_5b88d0270db5fdab164f83645782a077c4226f3386db5351cdf2fb1b68842360

namespace Segment_b1b2c735cfe94d8b900c727ce2571051c1f1f630b3aade04e3dbc15148ca4583

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_report_published (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_report_published_has_true_case : candidate_report_published true = true := by decide
theorem candidate_report_published_has_false_case : candidate_report_published false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_report_published_truth_table :
    [candidate_report_published false, candidate_report_published true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_b1b2c735cfe94d8b900c727ce2571051c1f1f630b3aade04e3dbc15148ca4583

namespace Segment_939e1a460148a5ad5fadbd62336224eda3925efe89004943f0b9812e6577b12b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_be_appointed (arg_determination_in_force arg_not_chair : Bool) : Bool :=
  ((!arg_determination_in_force) && arg_not_chair)
theorem candidate_can_be_appointed_has_true_case : candidate_can_be_appointed false true = true := by decide
theorem candidate_can_be_appointed_has_false_case : candidate_can_be_appointed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_be_appointed_truth_table :
    [candidate_can_be_appointed false false, candidate_can_be_appointed false true, candidate_can_be_appointed true false, candidate_can_be_appointed true true] = [false, true, false, false] := by decide
end LeanAuLawCandidate

end Segment_939e1a460148a5ad5fadbd62336224eda3925efe89004943f0b9812e6577b12b

namespace Segment_35cc28e942c57361b3a8b8ea18be8f3022ce0aabe1f3877c5c32aa9d266b0e74

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_minister_may_specify_person (arg_minister_has_authority arg_written_determination_made : Bool) : Bool :=
  (arg_minister_has_authority && arg_written_determination_made)
theorem candidate_minister_may_specify_person_has_true_case : candidate_minister_may_specify_person true true = true := by decide
theorem candidate_minister_may_specify_person_has_false_case : candidate_minister_may_specify_person false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_minister_may_specify_person_truth_table :
    [candidate_minister_may_specify_person false false, candidate_minister_may_specify_person false true, candidate_minister_may_specify_person true false, candidate_minister_may_specify_person true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_35cc28e942c57361b3a8b8ea18be8f3022ce0aabe1f3877c5c32aa9d266b0e74

namespace Segment_2d6066642096317a4945d3032e43cd58d31431db1daa44e579b687af4123c108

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

end Segment_2d6066642096317a4945d3032e43cd58d31431db1daa44e579b687af4123c108

namespace Segment_31d192fe4e321c7d47a758885a1fb980b6c8a25c2cd8c5f20b6bedbb0447afe9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_remuneration_prescribed (arg_remuneration_prescribed : Bool) : Bool :=
  arg_remuneration_prescribed
theorem candidate_remuneration_prescribed_has_true_case : candidate_remuneration_prescribed true = true := by decide
theorem candidate_remuneration_prescribed_has_false_case : candidate_remuneration_prescribed false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_remuneration_prescribed_truth_table :
    [candidate_remuneration_prescribed false, candidate_remuneration_prescribed true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_31d192fe4e321c7d47a758885a1fb980b6c8a25c2cd8c5f20b6bedbb0447afe9

namespace Segment_b69cc2cdc019842b142413a88105018b424ab73e66feb277647484215bb8d82c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_termination_of_appointment (arg_asic_may_terminate : Bool) : Bool :=
  arg_asic_may_terminate
theorem candidate_termination_of_appointment_has_true_case : candidate_termination_of_appointment true = true := by decide
theorem candidate_termination_of_appointment_has_false_case : candidate_termination_of_appointment false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_termination_of_appointment_truth_table :
    [candidate_termination_of_appointment false, candidate_termination_of_appointment true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_b69cc2cdc019842b142413a88105018b424ab73e66feb277647484215bb8d82c

namespace Segment_ef1b69703125d8ce96ac1a0f7e3bd683c3300acf3c5a09b9cf54db84ef1287e0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_member_office_terms (arg_terms_determined_by_asic : Bool) : Bool :=
  arg_terms_determined_by_asic
theorem candidate_member_office_terms_has_true_case : candidate_member_office_terms true = true := by decide
theorem candidate_member_office_terms_has_false_case : candidate_member_office_terms false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_member_office_terms_truth_table :
    [candidate_member_office_terms false, candidate_member_office_terms true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_ef1b69703125d8ce96ac1a0f7e3bd683c3300acf3c5a09b9cf54db84ef1287e0

namespace Segment_64a7a0389d3fdd6b90604efc0f88ff4f93190f52a2834d568be2c9577f4b45d1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_not_official_of_asic (arg_is_member_of_financial_services_and_credit_panel arg_is_not_chair_of_panel : Bool) : Bool :=
  (arg_is_member_of_financial_services_and_credit_panel && arg_is_not_chair_of_panel)
theorem candidate_is_not_official_of_asic_has_true_case : candidate_is_not_official_of_asic true true = true := by decide
theorem candidate_is_not_official_of_asic_has_false_case : candidate_is_not_official_of_asic false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_not_official_of_asic_truth_table :
    [candidate_is_not_official_of_asic false false, candidate_is_not_official_of_asic false true, candidate_is_not_official_of_asic true false, candidate_is_not_official_of_asic true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_64a7a0389d3fdd6b90604efc0f88ff4f93190f52a2834d568be2c9577f4b45d1

namespace Segment_2011321a6e900625ad558da09fec9afa48acb35b4634933710380059fc939cc7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_convene_meeting (arg_perform_functions_exercise_powers arg_delegated_powers_by_asic : Bool) : Bool :=
  (arg_perform_functions_exercise_powers && arg_delegated_powers_by_asic)
theorem candidate_must_convene_meeting_has_true_case : candidate_must_convene_meeting true true = true := by decide
theorem candidate_must_convene_meeting_has_false_case : candidate_must_convene_meeting false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_convene_meeting_truth_table :
    [candidate_must_convene_meeting false false, candidate_must_convene_meeting false true, candidate_must_convene_meeting true false, candidate_must_convene_meeting true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2011321a6e900625ad558da09fec9afa48acb35b4634933710380059fc939cc7

namespace Segment_2773ea29df8bf786a3026c2f789a2d3543fa9bb4dad714eac339152b6b6c7eeb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_chair_presides (arg_chair_exists arg_panel_meeting_occurs : Bool) : Bool :=
  (arg_chair_exists && arg_panel_meeting_occurs)
theorem candidate_chair_presides_has_true_case : candidate_chair_presides true true = true := by decide
theorem candidate_chair_presides_has_false_case : candidate_chair_presides false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_chair_presides_truth_table :
    [candidate_chair_presides false false, candidate_chair_presides false true, candidate_chair_presides true false, candidate_chair_presides true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2773ea29df8bf786a3026c2f789a2d3543fa9bb4dad714eac339152b6b6c7eeb

namespace Segment_98952f5341b0af1d5babb11f35f3dd67a9d3083905e5975c622e2d201b55948f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_interest_conflict_disclosure_required (arg_interest_conflict arg_panel_member arg_not_chair : Bool) : Bool :=
  ((arg_interest_conflict && arg_panel_member && arg_not_chair) || (arg_interest_conflict && arg_panel_member && arg_not_chair) || (arg_interest_conflict && arg_panel_member && arg_not_chair))
theorem candidate_interest_conflict_disclosure_required_has_true_case : candidate_interest_conflict_disclosure_required true true true = true := by decide
theorem candidate_interest_conflict_disclosure_required_has_false_case : candidate_interest_conflict_disclosure_required false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_interest_conflict_disclosure_required_truth_table :
    [candidate_interest_conflict_disclosure_required false false false, candidate_interest_conflict_disclosure_required false false true, candidate_interest_conflict_disclosure_required false true false, candidate_interest_conflict_disclosure_required false true true, candidate_interest_conflict_disclosure_required true false false, candidate_interest_conflict_disclosure_required true false true, candidate_interest_conflict_disclosure_required true true false, candidate_interest_conflict_disclosure_required true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_98952f5341b0af1d5babb11f35f3dd67a9d3083905e5975c622e2d201b55948f

namespace Segment_ea21e4f806d3aea177060e5ac2081bab64b6d5f847033b130a8e6d95210b97d6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_quorum_constituted (arg_majority_present : Bool) : Bool :=
  arg_majority_present
theorem candidate_quorum_constituted_has_true_case : candidate_quorum_constituted true = true := by decide
theorem candidate_quorum_constituted_has_false_case : candidate_quorum_constituted false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_quorum_constituted_truth_table :
    [candidate_quorum_constituted false, candidate_quorum_constituted true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_ea21e4f806d3aea177060e5ac2081bab64b6d5f847033b130a8e6d95210b97d6

namespace Segment_8b3c3d6b81ae8d2d08043ea56b6cbcaaebcf217e81f5ef498e605ff67b6ac129

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_majority_vote_reached (arg_votes_cast_in_favor arg_total_votes_present_and_voting : Bool) : Bool :=
  (arg_votes_cast_in_favor && arg_total_votes_present_and_voting)
theorem candidate_majority_vote_reached_has_true_case : candidate_majority_vote_reached true true = true := by decide
theorem candidate_majority_vote_reached_has_false_case : candidate_majority_vote_reached false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_majority_vote_reached_truth_table :
    [candidate_majority_vote_reached false false, candidate_majority_vote_reached false true, candidate_majority_vote_reached true false, candidate_majority_vote_reached true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8b3c3d6b81ae8d2d08043ea56b6cbcaaebcf217e81f5ef498e605ff67b6ac129

namespace Segment_3c30fede7b0c03b5b972485fd4127b9d4c69de02976cdb6787a0bf3271a9c6f5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_participate_remotely (arg_technology_allowed arg_not_physically_present : Bool) : Bool :=
  (arg_technology_allowed && arg_not_physically_present)
theorem candidate_can_participate_remotely_has_true_case : candidate_can_participate_remotely true true = true := by decide
theorem candidate_can_participate_remotely_has_false_case : candidate_can_participate_remotely false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_participate_remotely_truth_table :
    [candidate_can_participate_remotely false false, candidate_can_participate_remotely false true, candidate_can_participate_remotely true false, candidate_can_participate_remotely true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3c30fede7b0c03b5b972485fd4127b9d4c69de02976cdb6787a0bf3271a9c6f5

namespace Segment_28376cc475c3a9a9efca0eb8b2b06001ba1b66440ab3845f15e3647c076e96e7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_panel_meetings_regulated (arg_panel_meetings_regulated : Bool) : Bool :=
  arg_panel_meetings_regulated
theorem candidate_panel_meetings_regulated_has_true_case : candidate_panel_meetings_regulated true = true := by decide
theorem candidate_panel_meetings_regulated_has_false_case : candidate_panel_meetings_regulated false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_panel_meetings_regulated_truth_table :
    [candidate_panel_meetings_regulated false, candidate_panel_meetings_regulated true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_28376cc475c3a9a9efca0eb8b2b06001ba1b66440ab3845f15e3647c076e96e7

namespace Segment_ae7e40701fea0b426573a82ad8abc2a30b9d68a484cabceae115ca5cc4638d91

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_minutes_must_be_kept (arg_minutes_must_be_kept : Bool) : Bool :=
  arg_minutes_must_be_kept
theorem candidate_minutes_must_be_kept_has_true_case : candidate_minutes_must_be_kept true = true := by decide
theorem candidate_minutes_must_be_kept_has_false_case : candidate_minutes_must_be_kept false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_minutes_must_be_kept_truth_table :
    [candidate_minutes_must_be_kept false, candidate_minutes_must_be_kept true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_ae7e40701fea0b426573a82ad8abc2a30b9d68a484cabceae115ca5cc4638d91

namespace Segment_012bf5b2bad9b18996e314e81c82c3e8acc6a0c8f0f80cea91eb00a4d0e3a164

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_evidence_considered (arg_evidence_given arg_submission_made arg_submission_lodged arg_response_to_proposed_action : Bool) : Bool :=
  ((arg_evidence_given && arg_submission_made) || (arg_submission_lodged && arg_response_to_proposed_action))
theorem candidate_evidence_considered_has_true_case : candidate_evidence_considered false false true true = true := by decide
theorem candidate_evidence_considered_has_false_case : candidate_evidence_considered false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_evidence_considered_truth_table :
    [candidate_evidence_considered false false false false, candidate_evidence_considered false false false true, candidate_evidence_considered false false true false, candidate_evidence_considered false false true true, candidate_evidence_considered false true false false, candidate_evidence_considered false true false true, candidate_evidence_considered false true true false, candidate_evidence_considered false true true true, candidate_evidence_considered true false false false, candidate_evidence_considered true false false true, candidate_evidence_considered true false true false, candidate_evidence_considered true false true true, candidate_evidence_considered true true false false, candidate_evidence_considered true true false true, candidate_evidence_considered true true true false, candidate_evidence_considered true true true true] = [false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_012bf5b2bad9b18996e314e81c82c3e8acc6a0c8f0f80cea91eb00a4d0e3a164

namespace Segment_ff4e4616a875bc681353e385f2a82a07f55e3c3fa606dedcf6393640b8ff982a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_panel_observes_rules_of_natural_justice (arg_panel_observes_rules_of_natural_justice : Bool) : Bool :=
  arg_panel_observes_rules_of_natural_justice
theorem candidate_panel_observes_rules_of_natural_justice_has_true_case : candidate_panel_observes_rules_of_natural_justice true = true := by decide
theorem candidate_panel_observes_rules_of_natural_justice_has_false_case : candidate_panel_observes_rules_of_natural_justice false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_panel_observes_rules_of_natural_justice_truth_table :
    [candidate_panel_observes_rules_of_natural_justice false, candidate_panel_observes_rules_of_natural_justice true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_ff4e4616a875bc681353e385f2a82a07f55e3c3fa606dedcf6393640b8ff982a

namespace Segment_4b4ef2c9f816dfbfa47e0a2142dec6b7deae680bbe472dbde351a2ee08a11fc6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_given (arg_time_notified arg_place_notified arg_technology_notified : Bool) : Bool :=
  (arg_time_notified && arg_place_notified && arg_technology_notified)
theorem candidate_notice_given_has_true_case : candidate_notice_given true true true = true := by decide
theorem candidate_notice_given_has_false_case : candidate_notice_given false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_given_truth_table :
    [candidate_notice_given false false false, candidate_notice_given false false true, candidate_notice_given false true false, candidate_notice_given false true true, candidate_notice_given true false false, candidate_notice_given true false true, candidate_notice_given true true false, candidate_notice_given true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4b4ef2c9f816dfbfa47e0a2142dec6b7deae680bbe472dbde351a2ee08a11fc6

namespace Segment_fab0d86b56dccefc4b6e193b29cb5307aec3a50137670131f7c68055e362a61d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_appear_at_hearing (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_must_appear_at_hearing_has_true_case : candidate_must_appear_at_hearing true = true := by decide
theorem candidate_must_appear_at_hearing_has_false_case : candidate_must_appear_at_hearing false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_appear_at_hearing_truth_table :
    [candidate_must_appear_at_hearing false, candidate_must_appear_at_hearing true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_fab0d86b56dccefc4b6e193b29cb5307aec3a50137670131f7c68055e362a61d

namespace Segment_3d9335227b6e8fd05df4a5c77ad214642c6db7999b052c0ddd48dc56f2b87efa

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_request_for_public_hearing (arg_request_made : Bool) : Bool :=
  arg_request_made
theorem candidate_request_for_public_hearing_has_true_case : candidate_request_for_public_hearing true = true := by decide
theorem candidate_request_for_public_hearing_has_false_case : candidate_request_for_public_hearing false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_request_for_public_hearing_truth_table :
    [candidate_request_for_public_hearing false, candidate_request_for_public_hearing true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_3d9335227b6e8fd05df4a5c77ad214642c6db7999b052c0ddd48dc56f2b87efa

namespace Segment_1a3e3b9398c6c658e14a8917aa2c8f8da34094cfd2416979fba08375e0f46c53

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_be_represented_by_approved_person (arg_panel_approved arg_representation_allowed : Bool) : Bool :=
  (arg_panel_approved && arg_representation_allowed)
theorem candidate_can_be_represented_by_approved_person_has_true_case : candidate_can_be_represented_by_approved_person true true = true := by decide
theorem candidate_can_be_represented_by_approved_person_has_false_case : candidate_can_be_represented_by_approved_person false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_be_represented_by_approved_person_truth_table :
    [candidate_can_be_represented_by_approved_person false false, candidate_can_be_represented_by_approved_person false true, candidate_can_be_represented_by_approved_person true false, candidate_can_be_represented_by_approved_person true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1a3e3b9398c6c658e14a8917aa2c8f8da34094cfd2416979fba08375e0f46c53

namespace Segment_c257a78f986694335e7a8fca6b0186c2b68752dc23d9c9161b1d588b9d42fb38

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_evidence_required (arg_summons_given arg_not_affected_person : Bool) : Bool :=
  (arg_summons_given && arg_not_affected_person)
theorem candidate_evidence_required_has_true_case : candidate_evidence_required true true = true := by decide
theorem candidate_evidence_required_has_false_case : candidate_evidence_required false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_evidence_required_truth_table :
    [candidate_evidence_required false false, candidate_evidence_required false true, candidate_evidence_required true false, candidate_evidence_required true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c257a78f986694335e7a8fca6b0186c2b68752dc23d9c9161b1d588b9d42fb38

namespace Segment_d70a1a525eebf6b1a91ae2e5f045109955dcaa05b6a912d420c89ca1932ce240

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_entitled_to_allowances (arg_summons_issued_by_affected_person arg_summons_issued_by_asic : Bool) : Bool :=
  ((arg_summons_issued_by_affected_person && (!arg_summons_issued_by_asic)) || ((!arg_summons_issued_by_affected_person) && arg_summons_issued_by_asic))
theorem candidate_entitled_to_allowances_has_true_case : candidate_entitled_to_allowances false true = true := by decide
theorem candidate_entitled_to_allowances_has_false_case : candidate_entitled_to_allowances false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_entitled_to_allowances_truth_table :
    [candidate_entitled_to_allowances false false, candidate_entitled_to_allowances false true, candidate_entitled_to_allowances true false, candidate_entitled_to_allowances true true] = [false, true, true, false] := by decide
end LeanAuLawCandidate

end Segment_d70a1a525eebf6b1a91ae2e5f045109955dcaa05b6a912d420c89ca1932ce240

namespace Segment_3e20b8a600d5fd506a34f2aac44da2856c697ca0a3ad0c66c5e4a43f9dcd6b8f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_publication_restriction_allowed (arg_panel_satisfied arg_evidence_confidential arg_offence_related arg_unfair_prejudice arg_public_interest arg_other_relevant_matter : Bool) : Bool :=
  (arg_panel_satisfied && arg_evidence_confidential && arg_offence_related && arg_unfair_prejudice && arg_public_interest && arg_other_relevant_matter)
theorem candidate_publication_restriction_allowed_has_true_case : candidate_publication_restriction_allowed true true true true true true = true := by decide
theorem candidate_publication_restriction_allowed_has_false_case : candidate_publication_restriction_allowed false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_publication_restriction_allowed_truth_table :
    [candidate_publication_restriction_allowed false false false false false false, candidate_publication_restriction_allowed false false false false false true, candidate_publication_restriction_allowed false false false false true false, candidate_publication_restriction_allowed false false false false true true, candidate_publication_restriction_allowed false false false true false false, candidate_publication_restriction_allowed false false false true false true, candidate_publication_restriction_allowed false false false true true false, candidate_publication_restriction_allowed false false false true true true, candidate_publication_restriction_allowed false false true false false false, candidate_publication_restriction_allowed false false true false false true, candidate_publication_restriction_allowed false false true false true false, candidate_publication_restriction_allowed false false true false true true, candidate_publication_restriction_allowed false false true true false false, candidate_publication_restriction_allowed false false true true false true, candidate_publication_restriction_allowed false false true true true false, candidate_publication_restriction_allowed false false true true true true, candidate_publication_restriction_allowed false true false false false false, candidate_publication_restriction_allowed false true false false false true, candidate_publication_restriction_allowed false true false false true false, candidate_publication_restriction_allowed false true false false true true, candidate_publication_restriction_allowed false true false true false false, candidate_publication_restriction_allowed false true false true false true, candidate_publication_restriction_allowed false true false true true false, candidate_publication_restriction_allowed false true false true true true, candidate_publication_restriction_allowed false true true false false false, candidate_publication_restriction_allowed false true true false false true, candidate_publication_restriction_allowed false true true false true false, candidate_publication_restriction_allowed false true true false true true, candidate_publication_restriction_allowed false true true true false false, candidate_publication_restriction_allowed false true true true false true, candidate_publication_restriction_allowed false true true true true false, candidate_publication_restriction_allowed false true true true true true, candidate_publication_restriction_allowed true false false false false false, candidate_publication_restriction_allowed true false false false false true, candidate_publication_restriction_allowed true false false false true false, candidate_publication_restriction_allowed true false false false true true, candidate_publication_restriction_allowed true false false true false false, candidate_publication_restriction_allowed true false false true false true, candidate_publication_restriction_allowed true false false true true false, candidate_publication_restriction_allowed true false false true true true, candidate_publication_restriction_allowed true false true false false false, candidate_publication_restriction_allowed true false true false false true, candidate_publication_restriction_allowed true false true false true false, candidate_publication_restriction_allowed true false true false true true, candidate_publication_restriction_allowed true false true true false false, candidate_publication_restriction_allowed true false true true false true, candidate_publication_restriction_allowed true false true true true false, candidate_publication_restriction_allowed true false true true true true, candidate_publication_restriction_allowed true true false false false false, candidate_publication_restriction_allowed true true false false false true, candidate_publication_restriction_allowed true true false false true false, candidate_publication_restriction_allowed true true false false true true, candidate_publication_restriction_allowed true true false true false false, candidate_publication_restriction_allowed true true false true false true, candidate_publication_restriction_allowed true true false true true false, candidate_publication_restriction_allowed true true false true true true, candidate_publication_restriction_allowed true true true false false false, candidate_publication_restriction_allowed true true true false false true, candidate_publication_restriction_allowed true true true false true false, candidate_publication_restriction_allowed true true true false true true, candidate_publication_restriction_allowed true true true true false false, candidate_publication_restriction_allowed true true true true false true, candidate_publication_restriction_allowed true true true true true false, candidate_publication_restriction_allowed true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3e20b8a600d5fd506a34f2aac44da2856c697ca0a3ad0c66c5e4a43f9dcd6b8f

namespace Segment_d291dd0a52f025219ab459924327cc5a1610c83a36982ff09c380fdf553e9035

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_act_or_omission (arg_act_or_omission : Bool) : Bool :=
  arg_act_or_omission
theorem candidate_act_or_omission_has_true_case : candidate_act_or_omission true = true := by decide
theorem candidate_act_or_omission_has_false_case : candidate_act_or_omission false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_act_or_omission_truth_table :
    [candidate_act_or_omission false, candidate_act_or_omission true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_d291dd0a52f025219ab459924327cc5a1610c83a36982ff09c380fdf553e9035

namespace Segment_1b0c3e0362b9cd38d5bf4b9e4a8c3d2537105fef3d3d9de90e4dc6cfc3ae3f21

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_evidence_given_and_false (arg_evidence_given arg_evidence_false_or_misleading : Bool) : Bool :=
  (arg_evidence_given && arg_evidence_false_or_misleading)
theorem candidate_evidence_given_and_false_has_true_case : candidate_evidence_given_and_false true true = true := by decide
theorem candidate_evidence_given_and_false_has_false_case : candidate_evidence_given_and_false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_evidence_given_and_false_truth_table :
    [candidate_evidence_given_and_false false false, candidate_evidence_given_and_false false true, candidate_evidence_given_and_false true false, candidate_evidence_given_and_false true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1b0c3e0362b9cd38d5bf4b9e4a8c3d2537105fef3d3d9de90e4dc6cfc3ae3f21

namespace Segment_609eb50d841162cdff962f6c0ddab23b010ad7cf42445eb0568e4f9f8f6c53e5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_complies_with_summons (arg_notice_given arg_requirement_met : Bool) : Bool :=
  ((arg_notice_given && arg_requirement_met) || (arg_notice_given && arg_requirement_met) || (arg_notice_given && arg_requirement_met))
theorem candidate_complies_with_summons_has_true_case : candidate_complies_with_summons true true = true := by decide
theorem candidate_complies_with_summons_has_false_case : candidate_complies_with_summons false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_complies_with_summons_truth_table :
    [candidate_complies_with_summons false false, candidate_complies_with_summons false true, candidate_complies_with_summons true false, candidate_complies_with_summons true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_609eb50d841162cdff962f6c0ddab23b010ad7cf42445eb0568e4f9f8f6c53e5

namespace Segment_9e302db75c6c0e95fd413d75cbda8095e5acc9c1a10a891ad48945dfcf2109db

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_present_at_hearing (arg_present_at_hearing : Bool) : Bool :=
  arg_present_at_hearing
theorem candidate_gate_present_at_hearing_has_true_case : candidate_gate_present_at_hearing true = true := by decide
theorem candidate_gate_present_at_hearing_has_false_case : candidate_gate_present_at_hearing false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_present_at_hearing_truth_table :
    [candidate_gate_present_at_hearing false, candidate_gate_present_at_hearing true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_9e302db75c6c0e95fd413d75cbda8095e5acc9c1a10a891ad48945dfcf2109db

namespace Segment_1ccc6acc333e2ec0bf4340e7c2b17f67a5b14590d4f55529a3d430c810d0f269

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_publication_of_restricted_material (arg_evidence_given_before arg_matters_in_documents_lodged : Bool) : Bool :=
  (arg_evidence_given_before && arg_matters_in_documents_lodged)
theorem candidate_publication_of_restricted_material_has_true_case : candidate_publication_of_restricted_material true true = true := by decide
theorem candidate_publication_of_restricted_material_has_false_case : candidate_publication_of_restricted_material false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_publication_of_restricted_material_truth_table :
    [candidate_publication_of_restricted_material false false, candidate_publication_of_restricted_material false true, candidate_publication_of_restricted_material true false, candidate_publication_of_restricted_material true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1ccc6acc333e2ec0bf4340e7c2b17f67a5b14590d4f55529a3d430c810d0f269

namespace Segment_9aa11b171b5bc306da20acfcd33b00206d75512db699f3f073a7e2e9d536779a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_question_of_law_referable_to_court (arg_chair_request arg_question_of_law_arisen : Bool) : Bool :=
  (arg_chair_request && arg_question_of_law_arisen)
theorem candidate_question_of_law_referable_to_court_has_true_case : candidate_question_of_law_referable_to_court true true = true := by decide
theorem candidate_question_of_law_referable_to_court_has_false_case : candidate_question_of_law_referable_to_court false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_question_of_law_referable_to_court_truth_table :
    [candidate_question_of_law_referable_to_court false false, candidate_question_of_law_referable_to_court false true, candidate_question_of_law_referable_to_court true false, candidate_question_of_law_referable_to_court true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9aa11b171b5bc306da20acfcd33b00206d75512db699f3f073a7e2e9d536779a

namespace Segment_76eee51d1697c3c750f8f8f2b288650c0d5e9c30a91d83c0e50b1639e9a4671c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_protection_of_panel_members (arg_member_of_panel arg_performance_or_exercise_of_functions arg_functions_and_powers_as_member arg_hearing_of_panel : Bool) : Bool :=
  (arg_member_of_panel && arg_performance_or_exercise_of_functions && arg_functions_and_powers_as_member && arg_hearing_of_panel)
theorem candidate_protection_of_panel_members_has_true_case : candidate_protection_of_panel_members true true true true = true := by decide
theorem candidate_protection_of_panel_members_has_false_case : candidate_protection_of_panel_members false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_protection_of_panel_members_truth_table :
    [candidate_protection_of_panel_members false false false false, candidate_protection_of_panel_members false false false true, candidate_protection_of_panel_members false false true false, candidate_protection_of_panel_members false false true true, candidate_protection_of_panel_members false true false false, candidate_protection_of_panel_members false true false true, candidate_protection_of_panel_members false true true false, candidate_protection_of_panel_members false true true true, candidate_protection_of_panel_members true false false false, candidate_protection_of_panel_members true false false true, candidate_protection_of_panel_members true false true false, candidate_protection_of_panel_members true false true true, candidate_protection_of_panel_members true true false false, candidate_protection_of_panel_members true true false true, candidate_protection_of_panel_members true true true false, candidate_protection_of_panel_members true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_76eee51d1697c3c750f8f8f2b288650c0d5e9c30a91d83c0e50b1639e9a4671c

namespace Segment_5d026284bf880331f052e405cdab5854d367e3db2e9ddcc6eaa475571060e560

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_offence_committed (arg_member_of_panel arg_uses_or_discloses_info arg_info_obtained_in_connection_with_panel_functions : Bool) : Bool :=
  (arg_member_of_panel && arg_uses_or_discloses_info && arg_info_obtained_in_connection_with_panel_functions)
theorem candidate_offence_committed_has_true_case : candidate_offence_committed true true true = true := by decide
theorem candidate_offence_committed_has_false_case : candidate_offence_committed false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_offence_committed_truth_table :
    [candidate_offence_committed false false false, candidate_offence_committed false false true, candidate_offence_committed false true false, candidate_offence_committed false true true, candidate_offence_committed true false false, candidate_offence_committed true false true, candidate_offence_committed true true false, candidate_offence_committed true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5d026284bf880331f052e405cdab5854d367e3db2e9ddcc6eaa475571060e560

namespace Segment_078b80b950f693e7190eca8851a33560e955474a01e5d589bcc8f22ebe118e8d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_document_required_to_be_given (arg_document_required_to_be_given_to_panel arg_document_required_to_be_given_to_chair arg_document_required_to_be_given_to_asic : Bool) : Bool :=
  (arg_document_required_to_be_given_to_panel && arg_document_required_to_be_given_to_chair && arg_document_required_to_be_given_to_asic)
theorem candidate_document_required_to_be_given_has_true_case : candidate_document_required_to_be_given true true true = true := by decide
theorem candidate_document_required_to_be_given_has_false_case : candidate_document_required_to_be_given false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_document_required_to_be_given_truth_table :
    [candidate_document_required_to_be_given false false false, candidate_document_required_to_be_given false false true, candidate_document_required_to_be_given false true false, candidate_document_required_to_be_given false true true, candidate_document_required_to_be_given true false false, candidate_document_required_to_be_given true false true, candidate_document_required_to_be_given true true false, candidate_document_required_to_be_given true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_078b80b950f693e7190eca8851a33560e955474a01e5d589bcc8f22ebe118e8d

namespace Segment_76e79d0672bd470a71f24109f01bfa92b94b51ba46ee86d3fc5196b73666cb51

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_minister_nominate_member (arg_qualified_for_appointment arg_knowledge_or_experience_in_fields : Bool) : Bool :=
  (arg_qualified_for_appointment && arg_knowledge_or_experience_in_fields)
theorem candidate_minister_nominate_member_has_true_case : candidate_minister_nominate_member true true = true := by decide
theorem candidate_minister_nominate_member_has_false_case : candidate_minister_nominate_member false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_minister_nominate_member_truth_table :
    [candidate_minister_nominate_member false false, candidate_minister_nominate_member false true, candidate_minister_nominate_member true false, candidate_minister_nominate_member true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_76e79d0672bd470a71f24109f01bfa92b94b51ba46ee86d3fc5196b73666cb51

namespace Segment_595ce2742bd64f03a08b88fbe971e45ba08c832573e8a58eec1a4dfdffd63a33

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_president_appointment_eligibility (arg_is_member : Bool) : Bool :=
  arg_is_member
theorem candidate_president_appointment_eligibility_has_true_case : candidate_president_appointment_eligibility true = true := by decide
theorem candidate_president_appointment_eligibility_has_false_case : candidate_president_appointment_eligibility false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_president_appointment_eligibility_truth_table :
    [candidate_president_appointment_eligibility false, candidate_president_appointment_eligibility true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_595ce2742bd64f03a08b88fbe971e45ba08c832573e8a58eec1a4dfdffd63a33

namespace Segment_51e53a64a4f5d1d4fd02ec2d43e91702cf24135f40cea0702ad2a482cc66c999

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_takeovers_panel_has_functions_and_powers (arg_corporations_legislation_applies : Bool) : Bool :=
  arg_corporations_legislation_applies
theorem candidate_takeovers_panel_has_functions_and_powers_has_true_case : candidate_takeovers_panel_has_functions_and_powers true = true := by decide
theorem candidate_takeovers_panel_has_functions_and_powers_has_false_case : candidate_takeovers_panel_has_functions_and_powers false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_takeovers_panel_has_functions_and_powers_truth_table :
    [candidate_takeovers_panel_has_functions_and_powers false, candidate_takeovers_panel_has_functions_and_powers true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_51e53a64a4f5d1d4fd02ec2d43e91702cf24135f40cea0702ad2a482cc66c999

namespace Segment_9889538105fbe501543c5c7b96061008fd925dfef494c8daa1a0e966c56a0703

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_eligible_for_reappointment (arg_appointment_made arg_term_not_exceeded : Bool) : Bool :=
  ((arg_appointment_made && arg_term_not_exceeded) || (arg_appointment_made && arg_term_not_exceeded))
theorem candidate_eligible_for_reappointment_has_true_case : candidate_eligible_for_reappointment true true = true := by decide
theorem candidate_eligible_for_reappointment_has_false_case : candidate_eligible_for_reappointment false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_eligible_for_reappointment_truth_table :
    [candidate_eligible_for_reappointment false false, candidate_eligible_for_reappointment false true, candidate_eligible_for_reappointment true false, candidate_eligible_for_reappointment true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9889538105fbe501543c5c7b96061008fd925dfef494c8daa1a0e966c56a0703

namespace Segment_0eaa2758342612332241a40371edb95f3b9b387b0ddc40869c35dea16f8e8c30

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_president_term_ends (arg_term_ends_by_member_term_end arg_term_ends_by_ceasing_to_be_member : Bool) : Bool :=
  (arg_term_ends_by_member_term_end && arg_term_ends_by_ceasing_to_be_member)
theorem candidate_gate_president_term_ends_has_true_case : candidate_gate_president_term_ends true true = true := by decide
theorem candidate_gate_president_term_ends_has_false_case : candidate_gate_president_term_ends false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_president_term_ends_truth_table :
    [candidate_gate_president_term_ends false false, candidate_gate_president_term_ends false true, candidate_gate_president_term_ends true false, candidate_gate_president_term_ends true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0eaa2758342612332241a40371edb95f3b9b387b0ddc40869c35dea16f8e8c30

namespace Segment_209ad6ed5d864a3f13b049a2f4146a24c54580d84d38dd4b3d944c58aee376be

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_resign_as_member_or_president (arg_written_resignation arg_signed_resignation arg_delivered_to_governor_general : Bool) : Bool :=
  (arg_written_resignation && arg_signed_resignation && arg_delivered_to_governor_general)
theorem candidate_can_resign_as_member_or_president_has_true_case : candidate_can_resign_as_member_or_president true true true = true := by decide
theorem candidate_can_resign_as_member_or_president_has_false_case : candidate_can_resign_as_member_or_president false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_resign_as_member_or_president_truth_table :
    [candidate_can_resign_as_member_or_president false false false, candidate_can_resign_as_member_or_president false false true, candidate_can_resign_as_member_or_president false true false, candidate_can_resign_as_member_or_president false true true, candidate_can_resign_as_member_or_president true false false, candidate_can_resign_as_member_or_president true false true, candidate_can_resign_as_member_or_president true true false, candidate_can_resign_as_member_or_president true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_209ad6ed5d864a3f13b049a2f4146a24c54580d84d38dd4b3d944c58aee376be

namespace Segment_a81ac3c1ab896abb14c14c4c97a6029d05abe9ca535a4758329e4f54edfbbd95

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_termination_of_appointment (arg_misbehaviour arg_physical_or_mental_incapacity arg_bankruptcy_or_insolvency arg_paid_employment_without_minister_consent arg_absent_from_duty_over_14_days arg_contravenes_section_185 : Bool) : Bool :=
  (arg_misbehaviour && arg_physical_or_mental_incapacity && arg_bankruptcy_or_insolvency && arg_paid_employment_without_minister_consent && arg_absent_from_duty_over_14_days && arg_contravenes_section_185)
theorem candidate_termination_of_appointment_has_true_case : candidate_termination_of_appointment true true true true true true = true := by decide
theorem candidate_termination_of_appointment_has_false_case : candidate_termination_of_appointment false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_termination_of_appointment_truth_table :
    [candidate_termination_of_appointment false false false false false false, candidate_termination_of_appointment false false false false false true, candidate_termination_of_appointment false false false false true false, candidate_termination_of_appointment false false false false true true, candidate_termination_of_appointment false false false true false false, candidate_termination_of_appointment false false false true false true, candidate_termination_of_appointment false false false true true false, candidate_termination_of_appointment false false false true true true, candidate_termination_of_appointment false false true false false false, candidate_termination_of_appointment false false true false false true, candidate_termination_of_appointment false false true false true false, candidate_termination_of_appointment false false true false true true, candidate_termination_of_appointment false false true true false false, candidate_termination_of_appointment false false true true false true, candidate_termination_of_appointment false false true true true false, candidate_termination_of_appointment false false true true true true, candidate_termination_of_appointment false true false false false false, candidate_termination_of_appointment false true false false false true, candidate_termination_of_appointment false true false false true false, candidate_termination_of_appointment false true false false true true, candidate_termination_of_appointment false true false true false false, candidate_termination_of_appointment false true false true false true, candidate_termination_of_appointment false true false true true false, candidate_termination_of_appointment false true false true true true, candidate_termination_of_appointment false true true false false false, candidate_termination_of_appointment false true true false false true, candidate_termination_of_appointment false true true false true false, candidate_termination_of_appointment false true true false true true, candidate_termination_of_appointment false true true true false false, candidate_termination_of_appointment false true true true false true, candidate_termination_of_appointment false true true true true false, candidate_termination_of_appointment false true true true true true, candidate_termination_of_appointment true false false false false false, candidate_termination_of_appointment true false false false false true, candidate_termination_of_appointment true false false false true false, candidate_termination_of_appointment true false false false true true, candidate_termination_of_appointment true false false true false false, candidate_termination_of_appointment true false false true false true, candidate_termination_of_appointment true false false true true false, candidate_termination_of_appointment true false false true true true, candidate_termination_of_appointment true false true false false false, candidate_termination_of_appointment true false true false false true, candidate_termination_of_appointment true false true false true false, candidate_termination_of_appointment true false true false true true, candidate_termination_of_appointment true false true true false false, candidate_termination_of_appointment true false true true false true, candidate_termination_of_appointment true false true true true false, candidate_termination_of_appointment true false true true true true, candidate_termination_of_appointment true true false false false false, candidate_termination_of_appointment true true false false false true, candidate_termination_of_appointment true true false false true false, candidate_termination_of_appointment true true false false true true, candidate_termination_of_appointment true true false true false false, candidate_termination_of_appointment true true false true false true, candidate_termination_of_appointment true true false true true false, candidate_termination_of_appointment true true false true true true, candidate_termination_of_appointment true true true false false false, candidate_termination_of_appointment true true true false false true, candidate_termination_of_appointment true true true false true false, candidate_termination_of_appointment true true true false true true, candidate_termination_of_appointment true true true true false false, candidate_termination_of_appointment true true true true false true, candidate_termination_of_appointment true true true true true false, candidate_termination_of_appointment true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a81ac3c1ab896abb14c14c4c97a6029d05abe9ca535a4758329e4f54edfbbd95

namespace Segment_f2bae6890d9d79136c35db5229283f9c2bee6a0d7ffb0dc04154f8c171735d78

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_remuneration_determined_by_minister (arg_determination_in_operation : Bool) : Bool :=
  (!arg_determination_in_operation)
theorem candidate_remuneration_determined_by_minister_has_true_case : candidate_remuneration_determined_by_minister false = true := by decide
theorem candidate_remuneration_determined_by_minister_has_false_case : candidate_remuneration_determined_by_minister true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_remuneration_determined_by_minister_truth_table :
    [candidate_remuneration_determined_by_minister false, candidate_remuneration_determined_by_minister true] = [true, false] := by decide
end LeanAuLawCandidate

end Segment_f2bae6890d9d79136c35db5229283f9c2bee6a0d7ffb0dc04154f8c171735d78

namespace Segment_3b658ae3c3ad11ce8cc0398b336603918067e964acccf708be88655f5185ca90

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_minister_grants_leave_of_absence (arg_minister_grants_leave_of_absence : Bool) : Bool :=
  arg_minister_grants_leave_of_absence
theorem candidate_minister_grants_leave_of_absence_has_true_case : candidate_minister_grants_leave_of_absence true = true := by decide
theorem candidate_minister_grants_leave_of_absence_has_false_case : candidate_minister_grants_leave_of_absence false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_minister_grants_leave_of_absence_truth_table :
    [candidate_minister_grants_leave_of_absence false, candidate_minister_grants_leave_of_absence true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_3b658ae3c3ad11ce8cc0398b336603918067e964acccf708be88655f5185ca90

namespace Segment_1bc3cfa6935dff330515aca97970c603b4a7acfb14d4b5d709ee39f9e65959cd

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_member_office_terms (arg_minister_determines_in_writing : Bool) : Bool :=
  arg_minister_determines_in_writing
theorem candidate_member_office_terms_has_true_case : candidate_member_office_terms true = true := by decide
theorem candidate_member_office_terms_has_false_case : candidate_member_office_terms false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_member_office_terms_truth_table :
    [candidate_member_office_terms false, candidate_member_office_terms true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_1bc3cfa6935dff330515aca97970c603b4a7acfb14d4b5d709ee39f9e65959cd

namespace Segment_c4c6ba6b97c32894aed08fac186c8acb702723a565d66738541e373ade853ff3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_act_as_president (arg_vacancy_exists arg_absent_from_office : Bool) : Bool :=
  ((arg_vacancy_exists && arg_absent_from_office) || (arg_vacancy_exists && arg_absent_from_office))
theorem candidate_can_act_as_president_has_true_case : candidate_can_act_as_president true true = true := by decide
theorem candidate_can_act_as_president_has_false_case : candidate_can_act_as_president false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_act_as_president_truth_table :
    [candidate_can_act_as_president false false, candidate_can_act_as_president false true, candidate_can_act_as_president true false, candidate_can_act_as_president true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c4c6ba6b97c32894aed08fac186c8acb702723a565d66738541e373ade853ff3

namespace Segment_779508d143f38ce8765b23e232b6f0dbb5a7657e1fa7061cf5cd3b107ab3eede

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_report_prepared_and_submitted (arg_report_prepared arg_report_submitted_to_minister : Bool) : Bool :=
  (arg_report_prepared && arg_report_submitted_to_minister)
theorem candidate_report_prepared_and_submitted_has_true_case : candidate_report_prepared_and_submitted true true = true := by decide
theorem candidate_report_prepared_and_submitted_has_false_case : candidate_report_prepared_and_submitted false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_report_prepared_and_submitted_truth_table :
    [candidate_report_prepared_and_submitted false false, candidate_report_prepared_and_submitted false true, candidate_report_prepared_and_submitted true false, candidate_report_prepared_and_submitted true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_779508d143f38ce8765b23e232b6f0dbb5a7657e1fa7061cf5cd3b107ab3eede

namespace Segment_d45bf884dfd8ef4930ce06f7969e72fb7ec70f56ea27f588b9a94b8630d018ce

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_panel_constituted_with_president_and_deputy (arg_direction_given arg_president_designated arg_deputy_president_designated : Bool) : Bool :=
  (arg_direction_given && arg_president_designated && arg_deputy_president_designated)
theorem candidate_panel_constituted_with_president_and_deputy_has_true_case : candidate_panel_constituted_with_president_and_deputy true true true = true := by decide
theorem candidate_panel_constituted_with_president_and_deputy_has_false_case : candidate_panel_constituted_with_president_and_deputy false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_panel_constituted_with_president_and_deputy_truth_table :
    [candidate_panel_constituted_with_president_and_deputy false false false, candidate_panel_constituted_with_president_and_deputy false false true, candidate_panel_constituted_with_president_and_deputy false true false, candidate_panel_constituted_with_president_and_deputy false true true, candidate_panel_constituted_with_president_and_deputy true false false, candidate_panel_constituted_with_president_and_deputy true false true, candidate_panel_constituted_with_president_and_deputy true true false, candidate_panel_constituted_with_president_and_deputy true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d45bf884dfd8ef4930ce06f7969e72fb7ec70f56ea27f588b9a94b8630d018ce

namespace Segment_76791ab516e89019d0ef99498830d98af03dcfc92e924bfdc222fec689aed019

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_member_must_disclose_interest (arg_interest_exists arg_conflict_possible : Bool) : Bool :=
  ((arg_interest_exists && arg_conflict_possible) || (arg_interest_exists && arg_conflict_possible))
theorem candidate_member_must_disclose_interest_has_true_case : candidate_member_must_disclose_interest true true = true := by decide
theorem candidate_member_must_disclose_interest_has_false_case : candidate_member_must_disclose_interest false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_member_must_disclose_interest_truth_table :
    [candidate_member_must_disclose_interest false false, candidate_member_must_disclose_interest false true, candidate_member_must_disclose_interest true false, candidate_member_must_disclose_interest true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_76791ab516e89019d0ef99498830d98af03dcfc92e924bfdc222fec689aed019

namespace Segment_065e862dc29e1c7c1af6feeed3c8f4eee6cd204e7c11ca85d6f48e22a0502ff8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_division_2_part_7_applies (arg_reference_in_section_127_to_asic arg_reference_to_takeovers_panel : Bool) : Bool :=
  (arg_reference_in_section_127_to_asic && arg_reference_to_takeovers_panel)
theorem candidate_division_2_part_7_applies_has_true_case : candidate_division_2_part_7_applies true true = true := by decide
theorem candidate_division_2_part_7_applies_has_false_case : candidate_division_2_part_7_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_division_2_part_7_applies_truth_table :
    [candidate_division_2_part_7_applies false false, candidate_division_2_part_7_applies false true, candidate_division_2_part_7_applies true false, candidate_division_2_part_7_applies true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_065e862dc29e1c7c1af6feeed3c8f4eee6cd204e7c11ca85d6f48e22a0502ff8

namespace Segment_bb1ed7e7b42201df1ad6a0f476e0da68928da9f8b56491c2310bc18c51f2923d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_panel_constitution_reference (arg_panel_constitution_reference : Bool) : Bool :=
  arg_panel_constitution_reference
theorem candidate_panel_constitution_reference_has_true_case : candidate_panel_constitution_reference true = true := by decide
theorem candidate_panel_constitution_reference_has_false_case : candidate_panel_constitution_reference false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_panel_constitution_reference_truth_table :
    [candidate_panel_constitution_reference false, candidate_panel_constitution_reference true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_bb1ed7e7b42201df1ad6a0f476e0da68928da9f8b56491c2310bc18c51f2923d

namespace Segment_06b2f7080c071450cb326c0b32f701ed04299b3fd45a410fd707b6b5688b0cb5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_proceedings_conducted (arg_takeovers_panel_authorization : Bool) : Bool :=
  arg_takeovers_panel_authorization
theorem candidate_proceedings_conducted_has_true_case : candidate_proceedings_conducted true = true := by decide
theorem candidate_proceedings_conducted_has_false_case : candidate_proceedings_conducted false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_proceedings_conducted_truth_table :
    [candidate_proceedings_conducted false, candidate_proceedings_conducted true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_06b2f7080c071450cb326c0b32f701ed04299b3fd45a410fd707b6b5688b0cb5

namespace Segment_064079a9a49d7dd4521f37f5d77885f1999fec282185387c123ce684267b4119

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_direction_given (arg_confidential_nature arg_unfair_prejudice arg_public_interest arg_other_relevant_matter : Bool) : Bool :=
  (arg_confidential_nature && arg_unfair_prejudice && arg_public_interest && arg_other_relevant_matter)
theorem candidate_direction_given_has_true_case : candidate_direction_given true true true true = true := by decide
theorem candidate_direction_given_has_false_case : candidate_direction_given false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_direction_given_truth_table :
    [candidate_direction_given false false false false, candidate_direction_given false false false true, candidate_direction_given false false true false, candidate_direction_given false false true true, candidate_direction_given false true false false, candidate_direction_given false true false true, candidate_direction_given false true true false, candidate_direction_given false true true true, candidate_direction_given true false false false, candidate_direction_given true false false true, candidate_direction_given true false true false, candidate_direction_given true false true true, candidate_direction_given true true false false, candidate_direction_given true true false true, candidate_direction_given true true true false, candidate_direction_given true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_064079a9a49d7dd4521f37f5d77885f1999fec282185387c123ce684267b4119

namespace Segment_1e585c9bdbf623df3018ad2ea1b94ae927e8843f9124441e0b156214643df191

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_evidence_required_to_be_true (arg_evidence_given arg_oath_taken : Bool) : Bool :=
  (arg_evidence_given && arg_oath_taken)
theorem candidate_evidence_required_to_be_true_has_true_case : candidate_evidence_required_to_be_true true true = true := by decide
theorem candidate_evidence_required_to_be_true_has_false_case : candidate_evidence_required_to_be_true false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_evidence_required_to_be_true_truth_table :
    [candidate_evidence_required_to_be_true false false, candidate_evidence_required_to_be_true false true, candidate_evidence_required_to_be_true true false, candidate_evidence_required_to_be_true true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1e585c9bdbf623df3018ad2ea1b94ae927e8843f9124441e0b156214643df191

namespace Segment_d2118d1c9707110bddf261bf255d197ba1dcbb11856c1dd92bbcf63cecc831db

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_quorum_met (arg_members_present : Bool) : Bool :=
  arg_members_present
theorem candidate_quorum_met_has_true_case : candidate_quorum_met true = true := by decide
theorem candidate_quorum_met_has_false_case : candidate_quorum_met false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_quorum_met_truth_table :
    [candidate_quorum_met false, candidate_quorum_met true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_d2118d1c9707110bddf261bf255d197ba1dcbb11856c1dd92bbcf63cecc831db

namespace Segment_396b7cf7f157f1f860d859c73d6a845a6ee1850069c0dc9ba12dacd0d9b4c4b0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_may_be_legally_represented (arg_leave_obtained : Bool) : Bool :=
  arg_leave_obtained
theorem candidate_may_be_legally_represented_has_true_case : candidate_may_be_legally_represented true = true := by decide
theorem candidate_may_be_legally_represented_has_false_case : candidate_may_be_legally_represented false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_may_be_legally_represented_truth_table :
    [candidate_may_be_legally_represented false, candidate_may_be_legally_represented true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_396b7cf7f157f1f860d859c73d6a845a6ee1850069c0dc9ba12dacd0d9b4c4b0

namespace Segment_d153ddf30daef23ca5ecb42a8cc01de4fa516b4fa6ddad0304137d4f75674416

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_rules_of_procedural_fairness_applied (arg_rules_of_procedural_fairness arg_not_inconsistent_with_act_or_regulations : Bool) : Bool :=
  (arg_rules_of_procedural_fairness && arg_not_inconsistent_with_act_or_regulations)
theorem candidate_rules_of_procedural_fairness_applied_has_true_case : candidate_rules_of_procedural_fairness_applied true true = true := by decide
theorem candidate_rules_of_procedural_fairness_applied_has_false_case : candidate_rules_of_procedural_fairness_applied false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_rules_of_procedural_fairness_applied_truth_table :
    [candidate_rules_of_procedural_fairness_applied false false, candidate_rules_of_procedural_fairness_applied false true, candidate_rules_of_procedural_fairness_applied true false, candidate_rules_of_procedural_fairness_applied true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d153ddf30daef23ca5ecb42a8cc01de4fa516b4fa6ddad0304137d4f75674416

namespace Segment_81a1b98aabad1693d1cd5aa559330e0839f8135a0406a7cab668495575b32876

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_protection_of_members (arg_member_has_functions_and_powers : Bool) : Bool :=
  arg_member_has_functions_and_powers
theorem candidate_protection_of_members_has_true_case : candidate_protection_of_members true = true := by decide
theorem candidate_protection_of_members_has_false_case : candidate_protection_of_members false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_protection_of_members_truth_table :
    [candidate_protection_of_members false, candidate_protection_of_members true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_81a1b98aabad1693d1cd5aa559330e0839f8135a0406a7cab668495575b32876

namespace Segment_2cc19d66593957d497ae9e1ef05ecaccb33b6c1dfb2c74dae3f8fd9143bfa1f2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_compliance_with_requirement (arg_requirement_made_under_192_1_2_or_4 : Bool) : Bool :=
  arg_requirement_made_under_192_1_2_or_4
theorem candidate_compliance_with_requirement_has_true_case : candidate_compliance_with_requirement true = true := by decide
theorem candidate_compliance_with_requirement_has_false_case : candidate_compliance_with_requirement false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_compliance_with_requirement_truth_table :
    [candidate_compliance_with_requirement false, candidate_compliance_with_requirement true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_2cc19d66593957d497ae9e1ef05ecaccb33b6c1dfb2c74dae3f8fd9143bfa1f2

namespace Segment_1a05339faa5fd3bb396749eac867caab71bdfe7dd7d96149d3c3c81ff491206f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_false_evidence_given (arg_submission_given_to_takeovers_panel arg_appearance_before_takeovers_panel arg_information_or_evidence_given : Bool) : Bool :=
  ((arg_submission_given_to_takeovers_panel && arg_information_or_evidence_given) || (arg_appearance_before_takeovers_panel && arg_information_or_evidence_given))
theorem candidate_false_evidence_given_has_true_case : candidate_false_evidence_given false true true = true := by decide
theorem candidate_false_evidence_given_has_false_case : candidate_false_evidence_given false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_false_evidence_given_truth_table :
    [candidate_false_evidence_given false false false, candidate_false_evidence_given false false true, candidate_false_evidence_given false true false, candidate_false_evidence_given false true true, candidate_false_evidence_given true false false, candidate_false_evidence_given true false true, candidate_false_evidence_given true true false, candidate_false_evidence_given true true true] = [false, false, false, true, false, true, false, true] := by decide
end LeanAuLawCandidate

end Segment_1a05339faa5fd3bb396749eac867caab71bdfe7dd7d96149d3c3c81ff491206f

namespace Segment_f1cbe6484943ce72e512187332a7980185d9e20eac097426a0040e96cea07124

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_obstruction_of_takeovers_panel (arg_conduct arg_obstruction arg_hindering arg_takeovers_panel arg_performance arg_exercise arg_functions arg_powers : Bool) : Bool :=
  ((arg_conduct && arg_obstruction && arg_takeovers_panel && arg_performance && arg_exercise && arg_functions && arg_powers) || (arg_conduct && arg_hindering && arg_takeovers_panel && arg_performance && arg_exercise && arg_functions && arg_powers))
theorem candidate_obstruction_of_takeovers_panel_has_true_case : candidate_obstruction_of_takeovers_panel true false true true true true true true = true := by decide
theorem candidate_obstruction_of_takeovers_panel_has_false_case : candidate_obstruction_of_takeovers_panel false false false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_obstruction_of_takeovers_panel_truth_table :
    [candidate_obstruction_of_takeovers_panel false false false false false false false false, candidate_obstruction_of_takeovers_panel false false false false false false false true, candidate_obstruction_of_takeovers_panel false false false false false false true false, candidate_obstruction_of_takeovers_panel false false false false false false true true, candidate_obstruction_of_takeovers_panel false false false false false true false false, candidate_obstruction_of_takeovers_panel false false false false false true false true, candidate_obstruction_of_takeovers_panel false false false false false true true false, candidate_obstruction_of_takeovers_panel false false false false false true true true, candidate_obstruction_of_takeovers_panel false false false false true false false false, candidate_obstruction_of_takeovers_panel false false false false true false false true, candidate_obstruction_of_takeovers_panel false false false false true false true false, candidate_obstruction_of_takeovers_panel false false false false true false true true, candidate_obstruction_of_takeovers_panel false false false false true true false false, candidate_obstruction_of_takeovers_panel false false false false true true false true, candidate_obstruction_of_takeovers_panel false false false false true true true false, candidate_obstruction_of_takeovers_panel false false false false true true true true, candidate_obstruction_of_takeovers_panel false false false true false false false false, candidate_obstruction_of_takeovers_panel false false false true false false false true, candidate_obstruction_of_takeovers_panel false false false true false false true false, candidate_obstruction_of_takeovers_panel false false false true false false true true, candidate_obstruction_of_takeovers_panel false false false true false true false false, candidate_obstruction_of_takeovers_panel false false false true false true false true, candidate_obstruction_of_takeovers_panel false false false true false true true false, candidate_obstruction_of_takeovers_panel false false false true false true true true, candidate_obstruction_of_takeovers_panel false false false true true false false false, candidate_obstruction_of_takeovers_panel false false false true true false false true, candidate_obstruction_of_takeovers_panel false false false true true false true false, candidate_obstruction_of_takeovers_panel false false false true true false true true, candidate_obstruction_of_takeovers_panel false false false true true true false false, candidate_obstruction_of_takeovers_panel false false false true true true false true, candidate_obstruction_of_takeovers_panel false false false true true true true false, candidate_obstruction_of_takeovers_panel false false false true true true true true, candidate_obstruction_of_takeovers_panel false false true false false false false false, candidate_obstruction_of_takeovers_panel false false true false false false false true, candidate_obstruction_of_takeovers_panel false false true false false false true false, candidate_obstruction_of_takeovers_panel false false true false false false true true, candidate_obstruction_of_takeovers_panel false false true false false true false false, candidate_obstruction_of_takeovers_panel false false true false false true false true, candidate_obstruction_of_takeovers_panel false false true false false true true false, candidate_obstruction_of_takeovers_panel false false true false false true true true, candidate_obstruction_of_takeovers_panel false false true false true false false false, candidate_obstruction_of_takeovers_panel false false true false true false false true, candidate_obstruction_of_takeovers_panel false false true false true false true false, candidate_obstruction_of_takeovers_panel false false true false true false true true, candidate_obstruction_of_takeovers_panel false false true false true true false false, candidate_obstruction_of_takeovers_panel false false true false true true false true, candidate_obstruction_of_takeovers_panel false false true false true true true false, candidate_obstruction_of_takeovers_panel false false true false true true true true, candidate_obstruction_of_takeovers_panel false false true true false false false false, candidate_obstruction_of_takeovers_panel false false true true false false false true, candidate_obstruction_of_takeovers_panel false false true true false false true false, candidate_obstruction_of_takeovers_panel false false true true false false true true, candidate_obstruction_of_takeovers_panel false false true true false true false false, candidate_obstruction_of_takeovers_panel false false true true false true false true, candidate_obstruction_of_takeovers_panel false false true true false true true false, candidate_obstruction_of_takeovers_panel false false true true false true true true, candidate_obstruction_of_takeovers_panel false false true true true false false false, candidate_obstruction_of_takeovers_panel false false true true true false false true, candidate_obstruction_of_takeovers_panel false false true true true false true false, candidate_obstruction_of_takeovers_panel false false true true true false true true, candidate_obstruction_of_takeovers_panel false false true true true true false false, candidate_obstruction_of_takeovers_panel false false true true true true false true, candidate_obstruction_of_takeovers_panel false false true true true true true false, candidate_obstruction_of_takeovers_panel false false true true true true true true, candidate_obstruction_of_takeovers_panel false true false false false false false false, candidate_obstruction_of_takeovers_panel false true false false false false false true, candidate_obstruction_of_takeovers_panel false true false false false false true false, candidate_obstruction_of_takeovers_panel false true false false false false true true, candidate_obstruction_of_takeovers_panel false true false false false true false false, candidate_obstruction_of_takeovers_panel false true false false false true false true, candidate_obstruction_of_takeovers_panel false true false false false true true false, candidate_obstruction_of_takeovers_panel false true false false false true true true, candidate_obstruction_of_takeovers_panel false true false false true false false false, candidate_obstruction_of_takeovers_panel false true false false true false false true, candidate_obstruction_of_takeovers_panel false true false false true false true false, candidate_obstruction_of_takeovers_panel false true false false true false true true, candidate_obstruction_of_takeovers_panel false true false false true true false false, candidate_obstruction_of_takeovers_panel false true false false true true false true, candidate_obstruction_of_takeovers_panel false true false false true true true false, candidate_obstruction_of_takeovers_panel false true false false true true true true, candidate_obstruction_of_takeovers_panel false true false true false false false false, candidate_obstruction_of_takeovers_panel false true false true false false false true, candidate_obstruction_of_takeovers_panel false true false true false false true false, candidate_obstruction_of_takeovers_panel false true false true false false true true, candidate_obstruction_of_takeovers_panel false true false true false true false false, candidate_obstruction_of_takeovers_panel false true false true false true false true, candidate_obstruction_of_takeovers_panel false true false true false true true false, candidate_obstruction_of_takeovers_panel false true false true false true true true, candidate_obstruction_of_takeovers_panel false true false true true false false false, candidate_obstruction_of_takeovers_panel false true false true true false false true, candidate_obstruction_of_takeovers_panel false true false true true false true false, candidate_obstruction_of_takeovers_panel false true false true true false true true, candidate_obstruction_of_takeovers_panel false true false true true true false false, candidate_obstruction_of_takeovers_panel false true false true true true false true, candidate_obstruction_of_takeovers_panel false true false true true true true false, candidate_obstruction_of_takeovers_panel false true false true true true true true, candidate_obstruction_of_takeovers_panel false true true false false false false false, candidate_obstruction_of_takeovers_panel false true true false false false false true, candidate_obstruction_of_takeovers_panel false true true false false false true false, candidate_obstruction_of_takeovers_panel false true true false false false true true, candidate_obstruction_of_takeovers_panel false true true false false true false false, candidate_obstruction_of_takeovers_panel false true true false false true false true, candidate_obstruction_of_takeovers_panel false true true false false true true false, candidate_obstruction_of_takeovers_panel false true true false false true true true, candidate_obstruction_of_takeovers_panel false true true false true false false false, candidate_obstruction_of_takeovers_panel false true true false true false false true, candidate_obstruction_of_takeovers_panel false true true false true false true false, candidate_obstruction_of_takeovers_panel false true true false true false true true, candidate_obstruction_of_takeovers_panel false true true false true true false false, candidate_obstruction_of_takeovers_panel false true true false true true false true, candidate_obstruction_of_takeovers_panel false true true false true true true false, candidate_obstruction_of_takeovers_panel false true true false true true true true, candidate_obstruction_of_takeovers_panel false true true true false false false false, candidate_obstruction_of_takeovers_panel false true true true false false false true, candidate_obstruction_of_takeovers_panel false true true true false false true false, candidate_obstruction_of_takeovers_panel false true true true false false true true, candidate_obstruction_of_takeovers_panel false true true true false true false false, candidate_obstruction_of_takeovers_panel false true true true false true false true, candidate_obstruction_of_takeovers_panel false true true true false true true false, candidate_obstruction_of_takeovers_panel false true true true false true true true, candidate_obstruction_of_takeovers_panel false true true true true false false false, candidate_obstruction_of_takeovers_panel false true true true true false false true, candidate_obstruction_of_takeovers_panel false true true true true false true false, candidate_obstruction_of_takeovers_panel false true true true true false true true, candidate_obstruction_of_takeovers_panel false true true true true true false false, candidate_obstruction_of_takeovers_panel false true true true true true false true, candidate_obstruction_of_takeovers_panel false true true true true true true false, candidate_obstruction_of_takeovers_panel false true true true true true true true, candidate_obstruction_of_takeovers_panel true false false false false false false false, candidate_obstruction_of_takeovers_panel true false false false false false false true, candidate_obstruction_of_takeovers_panel true false false false false false true false, candidate_obstruction_of_takeovers_panel true false false false false false true true, candidate_obstruction_of_takeovers_panel true false false false false true false false, candidate_obstruction_of_takeovers_panel true false false false false true false true, candidate_obstruction_of_takeovers_panel true false false false false true true false, candidate_obstruction_of_takeovers_panel true false false false false true true true, candidate_obstruction_of_takeovers_panel true false false false true false false false, candidate_obstruction_of_takeovers_panel true false false false true false false true, candidate_obstruction_of_takeovers_panel true false false false true false true false, candidate_obstruction_of_takeovers_panel true false false false true false true true, candidate_obstruction_of_takeovers_panel true false false false true true false false, candidate_obstruction_of_takeovers_panel true false false false true true false true, candidate_obstruction_of_takeovers_panel true false false false true true true false, candidate_obstruction_of_takeovers_panel true false false false true true true true, candidate_obstruction_of_takeovers_panel true false false true false false false false, candidate_obstruction_of_takeovers_panel true false false true false false false true, candidate_obstruction_of_takeovers_panel true false false true false false true false, candidate_obstruction_of_takeovers_panel true false false true false false true true, candidate_obstruction_of_takeovers_panel true false false true false true false false, candidate_obstruction_of_takeovers_panel true false false true false true false true, candidate_obstruction_of_takeovers_panel true false false true false true true false, candidate_obstruction_of_takeovers_panel true false false true false true true true, candidate_obstruction_of_takeovers_panel true false false true true false false false, candidate_obstruction_of_takeovers_panel true false false true true false false true, candidate_obstruction_of_takeovers_panel true false false true true false true false, candidate_obstruction_of_takeovers_panel true false false true true false true true, candidate_obstruction_of_takeovers_panel true false false true true true false false, candidate_obstruction_of_takeovers_panel true false false true true true false true, candidate_obstruction_of_takeovers_panel true false false true true true true false, candidate_obstruction_of_takeovers_panel true false false true true true true true, candidate_obstruction_of_takeovers_panel true false true false false false false false, candidate_obstruction_of_takeovers_panel true false true false false false false true, candidate_obstruction_of_takeovers_panel true false true false false false true false, candidate_obstruction_of_takeovers_panel true false true false false false true true, candidate_obstruction_of_takeovers_panel true false true false false true false false, candidate_obstruction_of_takeovers_panel true false true false false true false true, candidate_obstruction_of_takeovers_panel true false true false false true true false, candidate_obstruction_of_takeovers_panel true false true false false true true true, candidate_obstruction_of_takeovers_panel true false true false true false false false, candidate_obstruction_of_takeovers_panel true false true false true false false true, candidate_obstruction_of_takeovers_panel true false true false true false true false, candidate_obstruction_of_takeovers_panel true false true false true false true true, candidate_obstruction_of_takeovers_panel true false true false true true false false, candidate_obstruction_of_takeovers_panel true false true false true true false true, candidate_obstruction_of_takeovers_panel true false true false true true true false, candidate_obstruction_of_takeovers_panel true false true false true true true true, candidate_obstruction_of_takeovers_panel true false true true false false false false, candidate_obstruction_of_takeovers_panel true false true true false false false true, candidate_obstruction_of_takeovers_panel true false true true false false true false, candidate_obstruction_of_takeovers_panel true false true true false false true true, candidate_obstruction_of_takeovers_panel true false true true false true false false, candidate_obstruction_of_takeovers_panel true false true true false true false true, candidate_obstruction_of_takeovers_panel true false true true false true true false, candidate_obstruction_of_takeovers_panel true false true true false true true true, candidate_obstruction_of_takeovers_panel true false true true true false false false, candidate_obstruction_of_takeovers_panel true false true true true false false true, candidate_obstruction_of_takeovers_panel true false true true true false true false, candidate_obstruction_of_takeovers_panel true false true true true false true true, candidate_obstruction_of_takeovers_panel true false true true true true false false, candidate_obstruction_of_takeovers_panel true false true true true true false true, candidate_obstruction_of_takeovers_panel true false true true true true true false, candidate_obstruction_of_takeovers_panel true false true true true true true true, candidate_obstruction_of_takeovers_panel true true false false false false false false, candidate_obstruction_of_takeovers_panel true true false false false false false true, candidate_obstruction_of_takeovers_panel true true false false false false true false, candidate_obstruction_of_takeovers_panel true true false false false false true true, candidate_obstruction_of_takeovers_panel true true false false false true false false, candidate_obstruction_of_takeovers_panel true true false false false true false true, candidate_obstruction_of_takeovers_panel true true false false false true true false, candidate_obstruction_of_takeovers_panel true true false false false true true true, candidate_obstruction_of_takeovers_panel true true false false true false false false, candidate_obstruction_of_takeovers_panel true true false false true false false true, candidate_obstruction_of_takeovers_panel true true false false true false true false, candidate_obstruction_of_takeovers_panel true true false false true false true true, candidate_obstruction_of_takeovers_panel true true false false true true false false, candidate_obstruction_of_takeovers_panel true true false false true true false true, candidate_obstruction_of_takeovers_panel true true false false true true true false, candidate_obstruction_of_takeovers_panel true true false false true true true true, candidate_obstruction_of_takeovers_panel true true false true false false false false, candidate_obstruction_of_takeovers_panel true true false true false false false true, candidate_obstruction_of_takeovers_panel true true false true false false true false, candidate_obstruction_of_takeovers_panel true true false true false false true true, candidate_obstruction_of_takeovers_panel true true false true false true false false, candidate_obstruction_of_takeovers_panel true true false true false true false true, candidate_obstruction_of_takeovers_panel true true false true false true true false, candidate_obstruction_of_takeovers_panel true true false true false true true true, candidate_obstruction_of_takeovers_panel true true false true true false false false, candidate_obstruction_of_takeovers_panel true true false true true false false true, candidate_obstruction_of_takeovers_panel true true false true true false true false, candidate_obstruction_of_takeovers_panel true true false true true false true true, candidate_obstruction_of_takeovers_panel true true false true true true false false, candidate_obstruction_of_takeovers_panel true true false true true true false true, candidate_obstruction_of_takeovers_panel true true false true true true true false, candidate_obstruction_of_takeovers_panel true true false true true true true true, candidate_obstruction_of_takeovers_panel true true true false false false false false, candidate_obstruction_of_takeovers_panel true true true false false false false true, candidate_obstruction_of_takeovers_panel true true true false false false true false, candidate_obstruction_of_takeovers_panel true true true false false false true true, candidate_obstruction_of_takeovers_panel true true true false false true false false, candidate_obstruction_of_takeovers_panel true true true false false true false true, candidate_obstruction_of_takeovers_panel true true true false false true true false, candidate_obstruction_of_takeovers_panel true true true false false true true true, candidate_obstruction_of_takeovers_panel true true true false true false false false, candidate_obstruction_of_takeovers_panel true true true false true false false true, candidate_obstruction_of_takeovers_panel true true true false true false true false, candidate_obstruction_of_takeovers_panel true true true false true false true true, candidate_obstruction_of_takeovers_panel true true true false true true false false, candidate_obstruction_of_takeovers_panel true true true false true true false true, candidate_obstruction_of_takeovers_panel true true true false true true true false, candidate_obstruction_of_takeovers_panel true true true false true true true true, candidate_obstruction_of_takeovers_panel true true true true false false false false, candidate_obstruction_of_takeovers_panel true true true true false false false true, candidate_obstruction_of_takeovers_panel true true true true false false true false, candidate_obstruction_of_takeovers_panel true true true true false false true true, candidate_obstruction_of_takeovers_panel true true true true false true false false, candidate_obstruction_of_takeovers_panel true true true true false true false true, candidate_obstruction_of_takeovers_panel true true true true false true true false, candidate_obstruction_of_takeovers_panel true true true true false true true true, candidate_obstruction_of_takeovers_panel true true true true true false false false, candidate_obstruction_of_takeovers_panel true true true true true false false true, candidate_obstruction_of_takeovers_panel true true true true true false true false, candidate_obstruction_of_takeovers_panel true true true true true false true true, candidate_obstruction_of_takeovers_panel true true true true true true false false, candidate_obstruction_of_takeovers_panel true true true true true true false true, candidate_obstruction_of_takeovers_panel true true true true true true true false, candidate_obstruction_of_takeovers_panel true true true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f1cbe6484943ce72e512187332a7980185d9e20eac097426a0040e96cea07124

namespace Segment_2ead7024a41afc92559f70f0495b4757e0403407b3188073352dcf90a640264e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_inquiry_ordered (arg_takeovers_panel_certified_failure arg_court_has_ordered_compliance : Bool) : Bool :=
  (arg_takeovers_panel_certified_failure && arg_court_has_ordered_compliance)
theorem candidate_court_inquiry_ordered_has_true_case : candidate_court_inquiry_ordered true true = true := by decide
theorem candidate_court_inquiry_ordered_has_false_case : candidate_court_inquiry_ordered false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_inquiry_ordered_truth_table :
    [candidate_court_inquiry_ordered false false, candidate_court_inquiry_ordered false true, candidate_court_inquiry_ordered true false, candidate_court_inquiry_ordered true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2ead7024a41afc92559f70f0495b4757e0403407b3188073352dcf90a640264e

namespace Segment_bf5b9ce6f3b4b3252f7c3eb21380e4caa9618dfdc32a88d471003e93bb8c01dd

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_undertaking_accepted (arg_person_affected arg_matter_relevant : Bool) : Bool :=
  ((arg_person_affected && arg_matter_relevant) || (arg_person_affected && arg_matter_relevant))
theorem candidate_undertaking_accepted_has_true_case : candidate_undertaking_accepted true true = true := by decide
theorem candidate_undertaking_accepted_has_false_case : candidate_undertaking_accepted false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_undertaking_accepted_truth_table :
    [candidate_undertaking_accepted false false, candidate_undertaking_accepted false true, candidate_undertaking_accepted true false, candidate_undertaking_accepted true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_bf5b9ce6f3b4b3252f7c3eb21380e4caa9618dfdc32a88d471003e93bb8c01dd

namespace Segment_5520115b91c26d729bcd20273d3561533bb39da83826bc33321c3a104d21278b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_board_has_functions_and_powers (arg_corporations_legislation_applies arg_excluded_provisions_excluded : Bool) : Bool :=
  (arg_corporations_legislation_applies && arg_excluded_provisions_excluded)
theorem candidate_board_has_functions_and_powers_has_true_case : candidate_board_has_functions_and_powers true true = true := by decide
theorem candidate_board_has_functions_and_powers_has_false_case : candidate_board_has_functions_and_powers false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_board_has_functions_and_powers_truth_table :
    [candidate_board_has_functions_and_powers false false, candidate_board_has_functions_and_powers false true, candidate_board_has_functions_and_powers true false, candidate_board_has_functions_and_powers true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5520115b91c26d729bcd20273d3561533bb39da83826bc33321c3a104d21278b

namespace Segment_d28ffaadbcdc4a17945967394ae83dabc1493cd430a00122ab5d7bf663c1e960

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_eligible_for_reappointment (arg_term_of_at_most_3_years arg_specified_in_instrument_of_appointment : Bool) : Bool :=
  (arg_term_of_at_most_3_years && arg_specified_in_instrument_of_appointment)
theorem candidate_eligible_for_reappointment_has_true_case : candidate_eligible_for_reappointment true true = true := by decide
theorem candidate_eligible_for_reappointment_has_false_case : candidate_eligible_for_reappointment false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_eligible_for_reappointment_truth_table :
    [candidate_eligible_for_reappointment false false, candidate_eligible_for_reappointment false true, candidate_eligible_for_reappointment true false, candidate_eligible_for_reappointment true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d28ffaadbcdc4a17945967394ae83dabc1493cd430a00122ab5d7bf663c1e960

namespace Segment_85850a685c9797a689f0a9c0f59a51f020cf8fafa8de18454424313d98e5589f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_resign_office (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_can_resign_office_has_true_case : candidate_can_resign_office true = true := by decide
theorem candidate_can_resign_office_has_false_case : candidate_can_resign_office false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_resign_office_truth_table :
    [candidate_can_resign_office false, candidate_can_resign_office true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_85850a685c9797a689f0a9c0f59a51f020cf8fafa8de18454424313d98e5589f

namespace Segment_fd87794ffcf608deabfd7d4055202aad3443f16fa6fad92a8111fd8298145600

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_minister_may_terminate_appointment (arg_misbehaviour arg_physical_incapacity : Bool) : Bool :=
  ((arg_misbehaviour && arg_physical_incapacity) || (arg_misbehaviour && arg_physical_incapacity))
theorem candidate_minister_may_terminate_appointment_has_true_case : candidate_minister_may_terminate_appointment true true = true := by decide
theorem candidate_minister_may_terminate_appointment_has_false_case : candidate_minister_may_terminate_appointment false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_minister_may_terminate_appointment_truth_table :
    [candidate_minister_may_terminate_appointment false false, candidate_minister_may_terminate_appointment false true, candidate_minister_may_terminate_appointment true false, candidate_minister_may_terminate_appointment true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_fd87794ffcf608deabfd7d4055202aad3443f16fa6fad92a8111fd8298145600

namespace Segment_43423407be36a85a9ad7d0ce2e6de48210a36f2e7afffdd48401a1b5fdc3635d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_deputy_chairperson_act_as_chairperson (arg_vacancy_in_chairperson_office : Bool) : Bool :=
  arg_vacancy_in_chairperson_office
theorem candidate_deputy_chairperson_act_as_chairperson_has_true_case : candidate_deputy_chairperson_act_as_chairperson true = true := by decide
theorem candidate_deputy_chairperson_act_as_chairperson_has_false_case : candidate_deputy_chairperson_act_as_chairperson false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_deputy_chairperson_act_as_chairperson_truth_table :
    [candidate_deputy_chairperson_act_as_chairperson false, candidate_deputy_chairperson_act_as_chairperson true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_43423407be36a85a9ad7d0ce2e6de48210a36f2e7afffdd48401a1b5fdc3635d

namespace Segment_058d2d234c85bd29765d88e27ee0501a31538c9437f6ac76a17f433518057e30

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_act_as_deputy_chairperson (arg_eligible_for_appointment arg_vacancy_exists arg_deputy_absent arg_deputy_unable arg_deputy_acting_as_chair : Bool) : Bool :=
  ((arg_eligible_for_appointment && arg_vacancy_exists) || (arg_eligible_for_appointment && arg_deputy_absent && arg_deputy_unable) || (arg_eligible_for_appointment && arg_deputy_acting_as_chair))
theorem candidate_can_act_as_deputy_chairperson_has_true_case : candidate_can_act_as_deputy_chairperson true false false false true = true := by decide
theorem candidate_can_act_as_deputy_chairperson_has_false_case : candidate_can_act_as_deputy_chairperson false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_act_as_deputy_chairperson_truth_table :
    [candidate_can_act_as_deputy_chairperson false false false false false, candidate_can_act_as_deputy_chairperson false false false false true, candidate_can_act_as_deputy_chairperson false false false true false, candidate_can_act_as_deputy_chairperson false false false true true, candidate_can_act_as_deputy_chairperson false false true false false, candidate_can_act_as_deputy_chairperson false false true false true, candidate_can_act_as_deputy_chairperson false false true true false, candidate_can_act_as_deputy_chairperson false false true true true, candidate_can_act_as_deputy_chairperson false true false false false, candidate_can_act_as_deputy_chairperson false true false false true, candidate_can_act_as_deputy_chairperson false true false true false, candidate_can_act_as_deputy_chairperson false true false true true, candidate_can_act_as_deputy_chairperson false true true false false, candidate_can_act_as_deputy_chairperson false true true false true, candidate_can_act_as_deputy_chairperson false true true true false, candidate_can_act_as_deputy_chairperson false true true true true, candidate_can_act_as_deputy_chairperson true false false false false, candidate_can_act_as_deputy_chairperson true false false false true, candidate_can_act_as_deputy_chairperson true false false true false, candidate_can_act_as_deputy_chairperson true false false true true, candidate_can_act_as_deputy_chairperson true false true false false, candidate_can_act_as_deputy_chairperson true false true false true, candidate_can_act_as_deputy_chairperson true false true true false, candidate_can_act_as_deputy_chairperson true false true true true, candidate_can_act_as_deputy_chairperson true true false false false, candidate_can_act_as_deputy_chairperson true true false false true, candidate_can_act_as_deputy_chairperson true true false true false, candidate_can_act_as_deputy_chairperson true true false true true, candidate_can_act_as_deputy_chairperson true true true false false, candidate_can_act_as_deputy_chairperson true true true false true, candidate_can_act_as_deputy_chairperson true true true true false, candidate_can_act_as_deputy_chairperson true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, true, false, true, true, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_058d2d234c85bd29765d88e27ee0501a31538c9437f6ac76a17f433518057e30

namespace Segment_e705b7a66f57ededc34ca00c2e960ec21bf88a09de08923428890866b589d595

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_quorum_met (arg_chair_present arg_five_members_present : Bool) : Bool :=
  ((arg_chair_present && arg_five_members_present) || (arg_chair_present && arg_five_members_present))
theorem candidate_quorum_met_has_true_case : candidate_quorum_met true true = true := by decide
theorem candidate_quorum_met_has_false_case : candidate_quorum_met false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_quorum_met_truth_table :
    [candidate_quorum_met false false, candidate_quorum_met false true, candidate_quorum_met true false, candidate_quorum_met true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e705b7a66f57ededc34ca00c2e960ec21bf88a09de08923428890866b589d595

namespace Segment_d5862a1978b9a5bfe29b02bc81609ad6415b1b02e80ae3f47766138a9e4ffe03

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_panel_chairperson_eligibility (arg_panel_chairperson_is_chairperson arg_panel_chairperson_is_deputy_chairperson arg_panel_chairperson_is_enrolled_legal_practitioner arg_panel_chairperson_enrolled_for_at_least_5_years : Bool) : Bool :=
  ((arg_panel_chairperson_is_chairperson && arg_panel_chairperson_is_deputy_chairperson) || (arg_panel_chairperson_is_enrolled_legal_practitioner && arg_panel_chairperson_enrolled_for_at_least_5_years))
theorem candidate_panel_chairperson_eligibility_has_true_case : candidate_panel_chairperson_eligibility false false true true = true := by decide
theorem candidate_panel_chairperson_eligibility_has_false_case : candidate_panel_chairperson_eligibility false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_panel_chairperson_eligibility_truth_table :
    [candidate_panel_chairperson_eligibility false false false false, candidate_panel_chairperson_eligibility false false false true, candidate_panel_chairperson_eligibility false false true false, candidate_panel_chairperson_eligibility false false true true, candidate_panel_chairperson_eligibility false true false false, candidate_panel_chairperson_eligibility false true false true, candidate_panel_chairperson_eligibility false true true false, candidate_panel_chairperson_eligibility false true true true, candidate_panel_chairperson_eligibility true false false false, candidate_panel_chairperson_eligibility true false false true, candidate_panel_chairperson_eligibility true false true false, candidate_panel_chairperson_eligibility true false true true, candidate_panel_chairperson_eligibility true true false false, candidate_panel_chairperson_eligibility true true false true, candidate_panel_chairperson_eligibility true true true false, candidate_panel_chairperson_eligibility true true true true] = [false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_d5862a1978b9a5bfe29b02bc81609ad6415b1b02e80ae3f47766138a9e4ffe03

namespace Segment_bb473c9460832ae78005d534667546025864ea5f6d4cf7d74981b80342b7c9d9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_panel_chairperson_must_convene_meetings (arg_panel_chairperson_must_convene_meetings : Bool) : Bool :=
  arg_panel_chairperson_must_convene_meetings
theorem candidate_panel_chairperson_must_convene_meetings_has_true_case : candidate_panel_chairperson_must_convene_meetings true = true := by decide
theorem candidate_panel_chairperson_must_convene_meetings_has_false_case : candidate_panel_chairperson_must_convene_meetings false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_panel_chairperson_must_convene_meetings_truth_table :
    [candidate_panel_chairperson_must_convene_meetings false, candidate_panel_chairperson_must_convene_meetings true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_bb473c9460832ae78005d534667546025864ea5f6d4cf7d74981b80342b7c9d9

namespace Segment_908ebd0e3825482444fbc90e33df3e84f60f5c8c520dfc9de55020f59a481832

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_interest_disclosure_required (arg_interest_direct arg_interest_indirect arg_matter_considered arg_matter_about_to_be_considered : Bool) : Bool :=
  (arg_interest_direct && arg_interest_indirect && arg_matter_considered && arg_matter_about_to_be_considered)
theorem candidate_interest_disclosure_required_has_true_case : candidate_interest_disclosure_required true true true true = true := by decide
theorem candidate_interest_disclosure_required_has_false_case : candidate_interest_disclosure_required false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_interest_disclosure_required_truth_table :
    [candidate_interest_disclosure_required false false false false, candidate_interest_disclosure_required false false false true, candidate_interest_disclosure_required false false true false, candidate_interest_disclosure_required false false true true, candidate_interest_disclosure_required false true false false, candidate_interest_disclosure_required false true false true, candidate_interest_disclosure_required false true true false, candidate_interest_disclosure_required false true true true, candidate_interest_disclosure_required true false false false, candidate_interest_disclosure_required true false false true, candidate_interest_disclosure_required true false true false, candidate_interest_disclosure_required true false true true, candidate_interest_disclosure_required true true false false, candidate_interest_disclosure_required true true false true, candidate_interest_disclosure_required true true true false, candidate_interest_disclosure_required true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_908ebd0e3825482444fbc90e33df3e84f60f5c8c520dfc9de55020f59a481832

namespace Segment_d9ef266cc12f706d52e88bf792b3ab636d093f2b82b65b6e3d7be687acd709e7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_member_paid_by_minister (arg_remuneration_determination_by_minister arg_no_tribunal_determination : Bool) : Bool :=
  (arg_remuneration_determination_by_minister && arg_no_tribunal_determination)
theorem candidate_member_paid_by_minister_has_true_case : candidate_member_paid_by_minister true true = true := by decide
theorem candidate_member_paid_by_minister_has_false_case : candidate_member_paid_by_minister false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_member_paid_by_minister_truth_table :
    [candidate_member_paid_by_minister false false, candidate_member_paid_by_minister false true, candidate_member_paid_by_minister true false, candidate_member_paid_by_minister true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d9ef266cc12f706d52e88bf792b3ab636d093f2b82b65b6e3d7be687acd709e7

namespace Segment_93fd44358dea752c0cef7a0295f28b7f368e229f302e8518dc6445b8a399f95f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_information_authorised_disclosure (arg_law_of_commonwealth arg_prescribed_law_state_territory arg_external_reporting_australia arg_professional_accounting_body arg_prescribed_body_regulations arg_state_territory_authority arg_country_outside_australia_external_territories : Bool) : Bool :=
  ((arg_law_of_commonwealth && arg_prescribed_law_state_territory) || arg_external_reporting_australia || (arg_professional_accounting_body && arg_prescribed_body_regulations) || (arg_state_territory_authority && arg_country_outside_australia_external_territories))
theorem candidate_information_authorised_disclosure_has_true_case : candidate_information_authorised_disclosure false false false false false true true = true := by decide
theorem candidate_information_authorised_disclosure_has_false_case : candidate_information_authorised_disclosure false false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_information_authorised_disclosure_truth_table :
    [candidate_information_authorised_disclosure false false false false false false false, candidate_information_authorised_disclosure false false false false false false true, candidate_information_authorised_disclosure false false false false false true false, candidate_information_authorised_disclosure false false false false false true true, candidate_information_authorised_disclosure false false false false true false false, candidate_information_authorised_disclosure false false false false true false true, candidate_information_authorised_disclosure false false false false true true false, candidate_information_authorised_disclosure false false false false true true true, candidate_information_authorised_disclosure false false false true false false false, candidate_information_authorised_disclosure false false false true false false true, candidate_information_authorised_disclosure false false false true false true false, candidate_information_authorised_disclosure false false false true false true true, candidate_information_authorised_disclosure false false false true true false false, candidate_information_authorised_disclosure false false false true true false true, candidate_information_authorised_disclosure false false false true true true false, candidate_information_authorised_disclosure false false false true true true true, candidate_information_authorised_disclosure false false true false false false false, candidate_information_authorised_disclosure false false true false false false true, candidate_information_authorised_disclosure false false true false false true false, candidate_information_authorised_disclosure false false true false false true true, candidate_information_authorised_disclosure false false true false true false false, candidate_information_authorised_disclosure false false true false true false true, candidate_information_authorised_disclosure false false true false true true false, candidate_information_authorised_disclosure false false true false true true true, candidate_information_authorised_disclosure false false true true false false false, candidate_information_authorised_disclosure false false true true false false true, candidate_information_authorised_disclosure false false true true false true false, candidate_information_authorised_disclosure false false true true false true true, candidate_information_authorised_disclosure false false true true true false false, candidate_information_authorised_disclosure false false true true true false true, candidate_information_authorised_disclosure false false true true true true false, candidate_information_authorised_disclosure false false true true true true true, candidate_information_authorised_disclosure false true false false false false false, candidate_information_authorised_disclosure false true false false false false true, candidate_information_authorised_disclosure false true false false false true false, candidate_information_authorised_disclosure false true false false false true true, candidate_information_authorised_disclosure false true false false true false false, candidate_information_authorised_disclosure false true false false true false true, candidate_information_authorised_disclosure false true false false true true false, candidate_information_authorised_disclosure false true false false true true true, candidate_information_authorised_disclosure false true false true false false false, candidate_information_authorised_disclosure false true false true false false true, candidate_information_authorised_disclosure false true false true false true false, candidate_information_authorised_disclosure false true false true false true true, candidate_information_authorised_disclosure false true false true true false false, candidate_information_authorised_disclosure false true false true true false true, candidate_information_authorised_disclosure false true false true true true false, candidate_information_authorised_disclosure false true false true true true true, candidate_information_authorised_disclosure false true true false false false false, candidate_information_authorised_disclosure false true true false false false true, candidate_information_authorised_disclosure false true true false false true false, candidate_information_authorised_disclosure false true true false false true true, candidate_information_authorised_disclosure false true true false true false false, candidate_information_authorised_disclosure false true true false true false true, candidate_information_authorised_disclosure false true true false true true false, candidate_information_authorised_disclosure false true true false true true true, candidate_information_authorised_disclosure false true true true false false false, candidate_information_authorised_disclosure false true true true false false true, candidate_information_authorised_disclosure false true true true false true false, candidate_information_authorised_disclosure false true true true false true true, candidate_information_authorised_disclosure false true true true true false false, candidate_information_authorised_disclosure false true true true true false true, candidate_information_authorised_disclosure false true true true true true false, candidate_information_authorised_disclosure false true true true true true true, candidate_information_authorised_disclosure true false false false false false false, candidate_information_authorised_disclosure true false false false false false true, candidate_information_authorised_disclosure true false false false false true false, candidate_information_authorised_disclosure true false false false false true true, candidate_information_authorised_disclosure true false false false true false false, candidate_information_authorised_disclosure true false false false true false true, candidate_information_authorised_disclosure true false false false true true false, candidate_information_authorised_disclosure true false false false true true true, candidate_information_authorised_disclosure true false false true false false false, candidate_information_authorised_disclosure true false false true false false true, candidate_information_authorised_disclosure true false false true false true false, candidate_information_authorised_disclosure true false false true false true true, candidate_information_authorised_disclosure true false false true true false false, candidate_information_authorised_disclosure true false false true true false true, candidate_information_authorised_disclosure true false false true true true false, candidate_information_authorised_disclosure true false false true true true true, candidate_information_authorised_disclosure true false true false false false false, candidate_information_authorised_disclosure true false true false false false true, candidate_information_authorised_disclosure true false true false false true false, candidate_information_authorised_disclosure true false true false false true true, candidate_information_authorised_disclosure true false true false true false false, candidate_information_authorised_disclosure true false true false true false true, candidate_information_authorised_disclosure true false true false true true false, candidate_information_authorised_disclosure true false true false true true true, candidate_information_authorised_disclosure true false true true false false false, candidate_information_authorised_disclosure true false true true false false true, candidate_information_authorised_disclosure true false true true false true false, candidate_information_authorised_disclosure true false true true false true true, candidate_information_authorised_disclosure true false true true true false false, candidate_information_authorised_disclosure true false true true true false true, candidate_information_authorised_disclosure true false true true true true false, candidate_information_authorised_disclosure true false true true true true true, candidate_information_authorised_disclosure true true false false false false false, candidate_information_authorised_disclosure true true false false false false true, candidate_information_authorised_disclosure true true false false false true false, candidate_information_authorised_disclosure true true false false false true true, candidate_information_authorised_disclosure true true false false true false false, candidate_information_authorised_disclosure true true false false true false true, candidate_information_authorised_disclosure true true false false true true false, candidate_information_authorised_disclosure true true false false true true true, candidate_information_authorised_disclosure true true false true false false false, candidate_information_authorised_disclosure true true false true false false true, candidate_information_authorised_disclosure true true false true false true false, candidate_information_authorised_disclosure true true false true false true true, candidate_information_authorised_disclosure true true false true true false false, candidate_information_authorised_disclosure true true false true true false true, candidate_information_authorised_disclosure true true false true true true false, candidate_information_authorised_disclosure true true false true true true true, candidate_information_authorised_disclosure true true true false false false false, candidate_information_authorised_disclosure true true true false false false true, candidate_information_authorised_disclosure true true true false false true false, candidate_information_authorised_disclosure true true true false false true true, candidate_information_authorised_disclosure true true true false true false false, candidate_information_authorised_disclosure true true true false true false true, candidate_information_authorised_disclosure true true true false true true false, candidate_information_authorised_disclosure true true true false true true true, candidate_information_authorised_disclosure true true true true false false false, candidate_information_authorised_disclosure true true true true false false true, candidate_information_authorised_disclosure true true true true false true false, candidate_information_authorised_disclosure true true true true false true true, candidate_information_authorised_disclosure true true true true true false false, candidate_information_authorised_disclosure true true true true true false true, candidate_information_authorised_disclosure true true true true true true false, candidate_information_authorised_disclosure true true true true true true true] = [false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_93fd44358dea752c0cef7a0295f28b7f368e229f302e8518dc6445b8a399f95f

namespace Segment_229e7176d1259f278b47cf4e17ba40368dbe4f8f64f5a9d99e0f8e984058d162

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_report_prepared_and_submitted (arg_report_prepared arg_report_submitted_to_minister : Bool) : Bool :=
  (arg_report_prepared && arg_report_submitted_to_minister)
theorem candidate_report_prepared_and_submitted_has_true_case : candidate_report_prepared_and_submitted true true = true := by decide
theorem candidate_report_prepared_and_submitted_has_false_case : candidate_report_prepared_and_submitted false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_report_prepared_and_submitted_truth_table :
    [candidate_report_prepared_and_submitted false false, candidate_report_prepared_and_submitted false true, candidate_report_prepared_and_submitted true false, candidate_report_prepared_and_submitted true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_229e7176d1259f278b47cf4e17ba40368dbe4f8f64f5a9d99e0f8e984058d162

namespace Segment_a3f355a0bc5f5e792833e96c6aab1d6870d4fde2bd8eb6f8b62bb187804de39d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_hearing_is_held_by_panel (arg_hearing arg_panel arg_division : Bool) : Bool :=
  (arg_hearing && arg_panel && arg_division)
theorem candidate_hearing_is_held_by_panel_has_true_case : candidate_hearing_is_held_by_panel true true true = true := by decide
theorem candidate_hearing_is_held_by_panel_has_false_case : candidate_hearing_is_held_by_panel false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_hearing_is_held_by_panel_truth_table :
    [candidate_hearing_is_held_by_panel false false false, candidate_hearing_is_held_by_panel false false true, candidate_hearing_is_held_by_panel false true false, candidate_hearing_is_held_by_panel false true true, candidate_hearing_is_held_by_panel true false false, candidate_hearing_is_held_by_panel true false true, candidate_hearing_is_held_by_panel true true false, candidate_hearing_is_held_by_panel true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a3f355a0bc5f5e792833e96c6aab1d6870d4fde2bd8eb6f8b62bb187804de39d

namespace Segment_36a7b921e2d035992b00da06c3fa77f7a384d26c45c4707d494a084837b63760

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_hearing_in_public (arg_request_for_public_hearing arg_no_direction_to_restrict_public_access : Bool) : Bool :=
  (arg_request_for_public_hearing && arg_no_direction_to_restrict_public_access)
theorem candidate_hearing_in_public_has_true_case : candidate_hearing_in_public true true = true := by decide
theorem candidate_hearing_in_public_has_false_case : candidate_hearing_in_public false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_hearing_in_public_truth_table :
    [candidate_hearing_in_public false false, candidate_hearing_in_public false true, candidate_hearing_in_public true false, candidate_hearing_in_public true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_36a7b921e2d035992b00da06c3fa77f7a384d26c45c4707d494a084837b63760

namespace Segment_0f55ec7a5cc3c7ac97c7bb7f7136ddd57ff46b3fe9801d9b48dfec94c3db9c1f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_evidence_taken_on_oath (arg_oath_administered arg_person_appearing_at_hearing : Bool) : Bool :=
  (arg_oath_administered && arg_person_appearing_at_hearing)
theorem candidate_evidence_taken_on_oath_has_true_case : candidate_evidence_taken_on_oath true true = true := by decide
theorem candidate_evidence_taken_on_oath_has_false_case : candidate_evidence_taken_on_oath false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_evidence_taken_on_oath_truth_table :
    [candidate_evidence_taken_on_oath false false, candidate_evidence_taken_on_oath false true, candidate_evidence_taken_on_oath true false, candidate_evidence_taken_on_oath true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0f55ec7a5cc3c7ac97c7bb7f7136ddd57ff46b3fe9801d9b48dfec94c3db9c1f

namespace Segment_c069cb28f788ff1a1175a2618ca6fa7dde5addc34193a165790f30a1d73a354a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_panel_not_bound_by_rules_of_evidence (arg_panel_not_bound_by_rules_of_evidence : Bool) : Bool :=
  arg_panel_not_bound_by_rules_of_evidence
theorem candidate_panel_not_bound_by_rules_of_evidence_has_true_case : candidate_panel_not_bound_by_rules_of_evidence true = true := by decide
theorem candidate_panel_not_bound_by_rules_of_evidence_has_false_case : candidate_panel_not_bound_by_rules_of_evidence false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_panel_not_bound_by_rules_of_evidence_truth_table :
    [candidate_panel_not_bound_by_rules_of_evidence false, candidate_panel_not_bound_by_rules_of_evidence true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_c069cb28f788ff1a1175a2618ca6fa7dde5addc34193a165790f30a1d73a354a

namespace Segment_9608a87ff26650eb2a298d82006bee703969d807debdb983ef2571c3c82b7fca

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_virtual_enquiry_used (arg_hearing_held_at_physical_venues arg_hearing_held_using_virtual_enquiry : Bool) : Bool :=
  ((!arg_hearing_held_at_physical_venues) && arg_hearing_held_using_virtual_enquiry)
theorem candidate_virtual_enquiry_used_has_true_case : candidate_virtual_enquiry_used false true = true := by decide
theorem candidate_virtual_enquiry_used_has_false_case : candidate_virtual_enquiry_used false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_virtual_enquiry_used_truth_table :
    [candidate_virtual_enquiry_used false false, candidate_virtual_enquiry_used false true, candidate_virtual_enquiry_used true false, candidate_virtual_enquiry_used true true] = [false, true, false, false] := by decide
end LeanAuLawCandidate

end Segment_9608a87ff26650eb2a298d82006bee703969d807debdb983ef2571c3c82b7fca

namespace Segment_f94dfedd04525bf62b394efd9bd5e614502f441b8465b1bd8b88362d9b4a3dfa

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_witness_attendance_required (arg_summons_served arg_attendance_required arg_reasonable_excuse_absent : Bool) : Bool :=
  (arg_summons_served && arg_attendance_required && arg_reasonable_excuse_absent)
theorem candidate_witness_attendance_required_has_true_case : candidate_witness_attendance_required true true true = true := by decide
theorem candidate_witness_attendance_required_has_false_case : candidate_witness_attendance_required false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_witness_attendance_required_truth_table :
    [candidate_witness_attendance_required false false false, candidate_witness_attendance_required false false true, candidate_witness_attendance_required false true false, candidate_witness_attendance_required false true true, candidate_witness_attendance_required true false false, candidate_witness_attendance_required true false true, candidate_witness_attendance_required true true false, candidate_witness_attendance_required true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f94dfedd04525bf62b394efd9bd5e614502f441b8465b1bd8b88362d9b4a3dfa

namespace Segment_c6e71cf7e0eba525a19a3fe4e2ae2fec22ae0c78f46d4560d7e2fbf09b76cf98

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_contravention_of_subsection_2 (arg_direction_given arg_no_reasonable_excuse : Bool) : Bool :=
  ((arg_direction_given && arg_no_reasonable_excuse) || (arg_direction_given && arg_no_reasonable_excuse))
theorem candidate_contravention_of_subsection_2_has_true_case : candidate_contravention_of_subsection_2 true true = true := by decide
theorem candidate_contravention_of_subsection_2_has_false_case : candidate_contravention_of_subsection_2 false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_contravention_of_subsection_2_truth_table :
    [candidate_contravention_of_subsection_2 false false, candidate_contravention_of_subsection_2 false true, candidate_contravention_of_subsection_2 true false, candidate_contravention_of_subsection_2 true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c6e71cf7e0eba525a19a3fe4e2ae2fec22ae0c78f46d4560d7e2fbf09b76cf98

namespace Segment_30c7f29a1ada0944597f876b8ab6ac0f3e5e1d5417c0d328f4d4519840897cf3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_protection_of_members (arg_panel_chairperson arg_panel_member : Bool) : Bool :=
  (arg_panel_chairperson && arg_panel_member)
theorem candidate_protection_of_members_has_true_case : candidate_protection_of_members true true = true := by decide
theorem candidate_protection_of_members_has_false_case : candidate_protection_of_members false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_protection_of_members_truth_table :
    [candidate_protection_of_members false false, candidate_protection_of_members false true, candidate_protection_of_members true false, candidate_protection_of_members true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_30c7f29a1ada0944597f876b8ab6ac0f3e5e1d5417c0d328f4d4519840897cf3

namespace Segment_d0555a6d753f0f9ec8b43c20bd911bca371b860ed4778469a2044b820546cecc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_hearing_is_judicial_proceeding (arg_hearing_is_judicial_proceeding : Bool) : Bool :=
  arg_hearing_is_judicial_proceeding
theorem candidate_hearing_is_judicial_proceeding_has_true_case : candidate_hearing_is_judicial_proceeding true = true := by decide
theorem candidate_hearing_is_judicial_proceeding_has_false_case : candidate_hearing_is_judicial_proceeding false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_hearing_is_judicial_proceeding_truth_table :
    [candidate_hearing_is_judicial_proceeding false, candidate_hearing_is_judicial_proceeding true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_d0555a6d753f0f9ec8b43c20bd911bca371b860ed4778469a2044b820546cecc

namespace Segment_7d155538bc17b4715d356687e06d9a6b8e1487557fcdbf25869b00da03ff0401

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_panel_requires_payment_from_person (arg_panel_holds_hearing arg_panel_cancels_or_suspends_registration arg_panel_admonishes_or_reprimands arg_panel_requires_undertaking : Bool) : Bool :=
  ((arg_panel_holds_hearing && arg_panel_cancels_or_suspends_registration && arg_panel_admonishes_or_reprimands) || (arg_panel_holds_hearing && arg_panel_cancels_or_suspends_registration && arg_panel_requires_undertaking))
theorem candidate_panel_requires_payment_from_person_has_true_case : candidate_panel_requires_payment_from_person true true false true = true := by decide
theorem candidate_panel_requires_payment_from_person_has_false_case : candidate_panel_requires_payment_from_person false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_panel_requires_payment_from_person_truth_table :
    [candidate_panel_requires_payment_from_person false false false false, candidate_panel_requires_payment_from_person false false false true, candidate_panel_requires_payment_from_person false false true false, candidate_panel_requires_payment_from_person false false true true, candidate_panel_requires_payment_from_person false true false false, candidate_panel_requires_payment_from_person false true false true, candidate_panel_requires_payment_from_person false true true false, candidate_panel_requires_payment_from_person false true true true, candidate_panel_requires_payment_from_person true false false false, candidate_panel_requires_payment_from_person true false false true, candidate_panel_requires_payment_from_person true false true false, candidate_panel_requires_payment_from_person true false true true, candidate_panel_requires_payment_from_person true true false false, candidate_panel_requires_payment_from_person true true false true, candidate_panel_requires_payment_from_person true true true false, candidate_panel_requires_payment_from_person true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_7d155538bc17b4715d356687e06d9a6b8e1487557fcdbf25869b00da03ff0401

namespace Segment_d9c0b00372e55054b8c649e8b97a1dd4c533e4b7c0bfc641c7fc833517bbeb00

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_1 (arg_sustainability_standards_include_climate arg_auditors_reports_reliable_and_understandable arg_accounting_standards_easy_to_understand : Bool) : Bool :=
  (arg_sustainability_standards_include_climate && arg_auditors_reports_reliable_and_understandable && arg_accounting_standards_easy_to_understand)
theorem candidate_gate_1_has_true_case : candidate_gate_1 true true true = true := by decide
theorem candidate_gate_1_has_false_case : candidate_gate_1 false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_1_truth_table :
    [candidate_gate_1 false false false, candidate_gate_1 false false true, candidate_gate_1 false true false, candidate_gate_1 false true true, candidate_gate_1 true false false, candidate_gate_1 true false true, candidate_gate_1 true true false, candidate_gate_1 true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d9c0b00372e55054b8c649e8b97a1dd4c533e4b7c0bfc641c7fc833517bbeb00

namespace Segment_da66a67df8a30b1b4df547f9c334acdc75aade17ad47b28916475de15ea438b0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_listed_entity (arg_external_reporting_australia_exists arg_finance_law_applies : Bool) : Bool :=
  (arg_external_reporting_australia_exists && arg_finance_law_applies)
theorem candidate_is_listed_entity_has_true_case : candidate_is_listed_entity true true = true := by decide
theorem candidate_is_listed_entity_has_false_case : candidate_is_listed_entity false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_listed_entity_truth_table :
    [candidate_is_listed_entity false false, candidate_is_listed_entity false true, candidate_is_listed_entity true false, candidate_is_listed_entity true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_da66a67df8a30b1b4df547f9c334acdc75aade17ad47b28916475de15ea438b0

namespace Segment_7991e2672177ce22a8b5e98d403f4cb7fa0d1ca85e9244a714c21e9427ae5c8b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_standard_is_legislative_instrument (arg_part_of_standard_affects_rights_or_obligations arg_commonwealth_law_involved : Bool) : Bool :=
  (arg_part_of_standard_affects_rights_or_obligations && arg_commonwealth_law_involved)
theorem candidate_standard_is_legislative_instrument_has_true_case : candidate_standard_is_legislative_instrument true true = true := by decide
theorem candidate_standard_is_legislative_instrument_has_false_case : candidate_standard_is_legislative_instrument false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_standard_is_legislative_instrument_truth_table :
    [candidate_standard_is_legislative_instrument false false, candidate_standard_is_legislative_instrument false true, candidate_standard_is_legislative_instrument true false, candidate_standard_is_legislative_instrument true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7991e2672177ce22a8b5e98d403f4cb7fa0d1ca85e9244a714c21e9427ae5c8b

namespace Segment_c92f3e73510688149bb0869f08728f2fd73533a21c5968371d8dbaf6e354e3cd

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_minister_gives_directions (arg_legislative_instrument_used arg_direction_given_to_era arg_role_of_international_standards_specified : Bool) : Bool :=
  (arg_legislative_instrument_used && arg_direction_given_to_era && arg_role_of_international_standards_specified)
theorem candidate_minister_gives_directions_has_true_case : candidate_minister_gives_directions true true true = true := by decide
theorem candidate_minister_gives_directions_has_false_case : candidate_minister_gives_directions false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_minister_gives_directions_truth_table :
    [candidate_minister_gives_directions false false false, candidate_minister_gives_directions false false true, candidate_minister_gives_directions false true false, candidate_minister_gives_directions false true true, candidate_minister_gives_directions true false false, candidate_minister_gives_directions true false true, candidate_minister_gives_directions true true false, candidate_minister_gives_directions true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c92f3e73510688149bb0869f08728f2fd73533a21c5968371d8dbaf6e354e3cd

namespace Segment_f5f6172670a592b9a4d61f17d70ba3f12682b1c4b0e168a5bb57739e33bacf9e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_governing_council_established (arg_section_226_applies arg_this_section_establishes : Bool) : Bool :=
  (arg_section_226_applies && arg_this_section_establishes)
theorem candidate_governing_council_established_has_true_case : candidate_governing_council_established true true = true := by decide
theorem candidate_governing_council_established_has_false_case : candidate_governing_council_established false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_governing_council_established_truth_table :
    [candidate_governing_council_established false false, candidate_governing_council_established false true, candidate_governing_council_established true false, candidate_governing_council_established true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f5f6172670a592b9a4d61f17d70ba3f12682b1c4b0e168a5bb57739e33bacf9e

namespace Segment_a74fd12c08334686fd54bb73d1236cb0278ea5ab5ce02092862d53e49d1ef7a9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_governing_council_performs_functions (arg_governing_council_performs_functions : Bool) : Bool :=
  arg_governing_council_performs_functions
theorem candidate_governing_council_performs_functions_has_true_case : candidate_governing_council_performs_functions true = true := by decide
theorem candidate_governing_council_performs_functions_has_false_case : candidate_governing_council_performs_functions false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_governing_council_performs_functions_truth_table :
    [candidate_governing_council_performs_functions false, candidate_governing_council_performs_functions true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_a74fd12c08334686fd54bb73d1236cb0278ea5ab5ce02092862d53e49d1ef7a9

namespace Segment_d09816d443bde2d26214bd43ad5633cea946ab054828fa0a80ecabb8a4dade5b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_governing_council_has_enough_members (arg_other_members_count : Bool) : Bool :=
  arg_other_members_count
theorem candidate_governing_council_has_enough_members_has_true_case : candidate_governing_council_has_enough_members true = true := by decide
theorem candidate_governing_council_has_enough_members_has_false_case : candidate_governing_council_has_enough_members false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_governing_council_has_enough_members_truth_table :
    [candidate_governing_council_has_enough_members false, candidate_governing_council_has_enough_members true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_d09816d443bde2d26214bd43ad5633cea946ab054828fa0a80ecabb8a4dade5b

namespace Segment_7deabdc5e89fa1d0928847407de8d4d5a899e9cb56e7a26252b6319f51aecc27

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_term_of_appointment_duration (arg_period_exceeds_5_years : Bool) : Bool :=
  (!arg_period_exceeds_5_years)
theorem candidate_term_of_appointment_duration_has_true_case : candidate_term_of_appointment_duration false = true := by decide
theorem candidate_term_of_appointment_duration_has_false_case : candidate_term_of_appointment_duration true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_term_of_appointment_duration_truth_table :
    [candidate_term_of_appointment_duration false, candidate_term_of_appointment_duration true] = [true, false] := by decide
end LeanAuLawCandidate

end Segment_7deabdc5e89fa1d0928847407de8d4d5a899e9cb56e7a26252b6319f51aecc27

namespace Segment_d342dd45e0365ddff8dea9a234ff6019c3fdc79b1af561252226c0bf10187f03

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_deputy_chair_appointed (arg_governing_council_appoints arg_council_member arg_not_council_chair : Bool) : Bool :=
  ((arg_governing_council_appoints && arg_council_member && arg_not_council_chair) || (arg_governing_council_appoints && arg_council_member && arg_not_council_chair) || (arg_governing_council_appoints && arg_council_member && arg_not_council_chair))
theorem candidate_deputy_chair_appointed_has_true_case : candidate_deputy_chair_appointed true true true = true := by decide
theorem candidate_deputy_chair_appointed_has_false_case : candidate_deputy_chair_appointed false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_deputy_chair_appointed_truth_table :
    [candidate_deputy_chair_appointed false false false, candidate_deputy_chair_appointed false false true, candidate_deputy_chair_appointed false true false, candidate_deputy_chair_appointed false true true, candidate_deputy_chair_appointed true false false, candidate_deputy_chair_appointed true false true, candidate_deputy_chair_appointed true true false, candidate_deputy_chair_appointed true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d342dd45e0365ddff8dea9a234ff6019c3fdc79b1af561252226c0bf10187f03

namespace Segment_6f3844ba9574b3cc0e060c20329e1ace2469d6477a650381f06b1c9b0de8d466

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_act_as_council_chair (arg_is_absent_from_duty arg_is_unable_to_perform_duties : Bool) : Bool :=
  ((arg_is_absent_from_duty && arg_is_unable_to_perform_duties) || (arg_is_absent_from_duty && arg_is_unable_to_perform_duties) || (arg_is_absent_from_duty && arg_is_unable_to_perform_duties))
theorem candidate_can_act_as_council_chair_has_true_case : candidate_can_act_as_council_chair true true = true := by decide
theorem candidate_can_act_as_council_chair_has_false_case : candidate_can_act_as_council_chair false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_act_as_council_chair_truth_table :
    [candidate_can_act_as_council_chair false false, candidate_can_act_as_council_chair false true, candidate_can_act_as_council_chair true false, candidate_can_act_as_council_chair true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6f3844ba9574b3cc0e060c20329e1ace2469d6477a650381f06b1c9b0de8d466

namespace Segment_30483414c3a2a989843dde06311355d845ec20d9269781558399e67f5f06a9d4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_member_office_terms (arg_minister_determines_in_writing : Bool) : Bool :=
  arg_minister_determines_in_writing
theorem candidate_member_office_terms_has_true_case : candidate_member_office_terms true = true := by decide
theorem candidate_member_office_terms_has_false_case : candidate_member_office_terms false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_member_office_terms_truth_table :
    [candidate_member_office_terms false, candidate_member_office_terms true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_30483414c3a2a989843dde06311355d845ec20d9269781558399e67f5f06a9d4

namespace Segment_66718e6d8d5efc62864050fdf803ab275be62a2e0a80437ab86c907b21f11b21

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_remuneration_prescribed (arg_remuneration_prescribed : Bool) : Bool :=
  arg_remuneration_prescribed
theorem candidate_remuneration_prescribed_has_true_case : candidate_remuneration_prescribed true = true := by decide
theorem candidate_remuneration_prescribed_has_false_case : candidate_remuneration_prescribed false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_remuneration_prescribed_truth_table :
    [candidate_remuneration_prescribed false, candidate_remuneration_prescribed true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_66718e6d8d5efc62864050fdf803ab275be62a2e0a80437ab86c907b21f11b21

namespace Segment_d0de4e50bc32665d832f87738df69eb3032ec2a2e7ca938f9456d928f95dad0f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_determination_made_before_appointment (arg_determination_made arg_appointment_instrument_made : Bool) : Bool :=
  (arg_determination_made && (!arg_appointment_instrument_made))
theorem candidate_determination_made_before_appointment_has_true_case : candidate_determination_made_before_appointment true false = true := by decide
theorem candidate_determination_made_before_appointment_has_false_case : candidate_determination_made_before_appointment false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_determination_made_before_appointment_truth_table :
    [candidate_determination_made_before_appointment false false, candidate_determination_made_before_appointment false true, candidate_determination_made_before_appointment true false, candidate_determination_made_before_appointment true true] = [false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_d0de4e50bc32665d832f87738df69eb3032ec2a2e7ca938f9456d928f95dad0f

namespace Segment_9f249b1b0e6f28892ef1f932441f6e100b9622cc09bd270a44d0058a578eaea3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_minister_grants_leave (arg_minister_grants_leave_to_full_time_chair arg_minister_grants_leave_to_part_time_member : Bool) : Bool :=
  (arg_minister_grants_leave_to_full_time_chair && arg_minister_grants_leave_to_part_time_member)
theorem candidate_minister_grants_leave_has_true_case : candidate_minister_grants_leave true true = true := by decide
theorem candidate_minister_grants_leave_has_false_case : candidate_minister_grants_leave false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_minister_grants_leave_truth_table :
    [candidate_minister_grants_leave false false, candidate_minister_grants_leave false true, candidate_minister_grants_leave true false, candidate_minister_grants_leave true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9f249b1b0e6f28892ef1f932441f6e100b9622cc09bd270a44d0058a578eaea3

namespace Segment_f8f938d61d0ef64117a5c0a16597e8ef1cc5c3b0b72460c045e0a20c1f87121c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_council_chair_paid_work (arg_council_chair_appointed_full_time arg_council_chair_engages_paid_work arg_minister_approval_received : Bool) : Bool :=
  (arg_council_chair_appointed_full_time && arg_council_chair_engages_paid_work && (!arg_minister_approval_received))
theorem candidate_gate_council_chair_paid_work_has_true_case : candidate_gate_council_chair_paid_work true true false = true := by decide
theorem candidate_gate_council_chair_paid_work_has_false_case : candidate_gate_council_chair_paid_work false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_council_chair_paid_work_truth_table :
    [candidate_gate_council_chair_paid_work false false false, candidate_gate_council_chair_paid_work false false true, candidate_gate_council_chair_paid_work false true false, candidate_gate_council_chair_paid_work false true true, candidate_gate_council_chair_paid_work true false false, candidate_gate_council_chair_paid_work true false true, candidate_gate_council_chair_paid_work true true false, candidate_gate_council_chair_paid_work true true true] = [false, false, false, false, false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_f8f938d61d0ef64117a5c0a16597e8ef1cc5c3b0b72460c045e0a20c1f87121c

namespace Segment_517d7212cffc805728b4ebda85b3f7deb1992cd50f0cc7a82ccf4cabc73fbe61

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_compliance_with_disclosure_requirements (arg_notice_given arg_aware_of_interest : Bool) : Bool :=
  ((arg_notice_given && arg_aware_of_interest) || (arg_notice_given && arg_aware_of_interest))
theorem candidate_compliance_with_disclosure_requirements_has_true_case : candidate_compliance_with_disclosure_requirements true true = true := by decide
theorem candidate_compliance_with_disclosure_requirements_has_false_case : candidate_compliance_with_disclosure_requirements false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_compliance_with_disclosure_requirements_truth_table :
    [candidate_compliance_with_disclosure_requirements false false, candidate_compliance_with_disclosure_requirements false true, candidate_compliance_with_disclosure_requirements true false, candidate_compliance_with_disclosure_requirements true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_517d7212cffc805728b4ebda85b3f7deb1992cd50f0cc7a82ccf4cabc73fbe61

namespace Segment_cdafd98bddbe16b0dfa52be97a373e409c6d67a63858690af4b71b402213c992

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_resignation_of_appointment (arg_notice_given arg_written_resignation : Bool) : Bool :=
  (arg_notice_given && arg_written_resignation)
theorem candidate_resignation_of_appointment_has_true_case : candidate_resignation_of_appointment true true = true := by decide
theorem candidate_resignation_of_appointment_has_false_case : candidate_resignation_of_appointment false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_resignation_of_appointment_truth_table :
    [candidate_resignation_of_appointment false false, candidate_resignation_of_appointment false true, candidate_resignation_of_appointment true false, candidate_resignation_of_appointment true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_cdafd98bddbe16b0dfa52be97a373e409c6d67a63858690af4b71b402213c992

namespace Segment_118e252c2ecf61c5f4439d3e07b6ebb0c1417181833333d6b08b61297f24a13f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_termination_of_appointment_by_minister (arg_misbehaviour arg_physical_or_mental_incapacity arg_inconsistent_disclosure arg_no_longer_eligible_representative arg_not_new_zealand_member : Bool) : Bool :=
  (arg_misbehaviour && arg_physical_or_mental_incapacity && arg_inconsistent_disclosure && arg_no_longer_eligible_representative && arg_not_new_zealand_member)
theorem candidate_termination_of_appointment_by_minister_has_true_case : candidate_termination_of_appointment_by_minister true true true true true = true := by decide
theorem candidate_termination_of_appointment_by_minister_has_false_case : candidate_termination_of_appointment_by_minister false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_termination_of_appointment_by_minister_truth_table :
    [candidate_termination_of_appointment_by_minister false false false false false, candidate_termination_of_appointment_by_minister false false false false true, candidate_termination_of_appointment_by_minister false false false true false, candidate_termination_of_appointment_by_minister false false false true true, candidate_termination_of_appointment_by_minister false false true false false, candidate_termination_of_appointment_by_minister false false true false true, candidate_termination_of_appointment_by_minister false false true true false, candidate_termination_of_appointment_by_minister false false true true true, candidate_termination_of_appointment_by_minister false true false false false, candidate_termination_of_appointment_by_minister false true false false true, candidate_termination_of_appointment_by_minister false true false true false, candidate_termination_of_appointment_by_minister false true false true true, candidate_termination_of_appointment_by_minister false true true false false, candidate_termination_of_appointment_by_minister false true true false true, candidate_termination_of_appointment_by_minister false true true true false, candidate_termination_of_appointment_by_minister false true true true true, candidate_termination_of_appointment_by_minister true false false false false, candidate_termination_of_appointment_by_minister true false false false true, candidate_termination_of_appointment_by_minister true false false true false, candidate_termination_of_appointment_by_minister true false false true true, candidate_termination_of_appointment_by_minister true false true false false, candidate_termination_of_appointment_by_minister true false true false true, candidate_termination_of_appointment_by_minister true false true true false, candidate_termination_of_appointment_by_minister true false true true true, candidate_termination_of_appointment_by_minister true true false false false, candidate_termination_of_appointment_by_minister true true false false true, candidate_termination_of_appointment_by_minister true true false true false, candidate_termination_of_appointment_by_minister true true false true true, candidate_termination_of_appointment_by_minister true true true false false, candidate_termination_of_appointment_by_minister true true true false true, candidate_termination_of_appointment_by_minister true true true true false, candidate_termination_of_appointment_by_minister true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_118e252c2ecf61c5f4439d3e07b6ebb0c1417181833333d6b08b61297f24a13f

namespace Segment_8af6803394d251d12704f73804a76ac14123ec997ecbd47d25e6ff7552324b66

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_be_reappointed (arg_note_given : Bool) : Bool :=
  arg_note_given
theorem candidate_can_be_reappointed_has_true_case : candidate_can_be_reappointed true = true := by decide
theorem candidate_can_be_reappointed_has_false_case : candidate_can_be_reappointed false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_be_reappointed_truth_table :
    [candidate_can_be_reappointed false, candidate_can_be_reappointed true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_8af6803394d251d12704f73804a76ac14123ec997ecbd47d25e6ff7552324b66

namespace Segment_138f5501c21fca10250155a2c307b9839205bcbca68fde4cbd4eddd4a38d4ef5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_term_of_appointment_duration (arg_period_exceeds_5_years : Bool) : Bool :=
  (!arg_period_exceeds_5_years)
theorem candidate_term_of_appointment_duration_has_true_case : candidate_term_of_appointment_duration false = true := by decide
theorem candidate_term_of_appointment_duration_has_false_case : candidate_term_of_appointment_duration true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_term_of_appointment_duration_truth_table :
    [candidate_term_of_appointment_duration false, candidate_term_of_appointment_duration true] = [true, false] := by decide
end LeanAuLawCandidate

end Segment_138f5501c21fca10250155a2c307b9839205bcbca68fde4cbd4eddd4a38d4ef5

namespace Segment_949bea2a7c29637001347a6559a77c73d7f0827337461bc79adf0bce109e5d04

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_member_office_terms (arg_minister_determines_in_writing : Bool) : Bool :=
  arg_minister_determines_in_writing
theorem candidate_member_office_terms_has_true_case : candidate_member_office_terms true = true := by decide
theorem candidate_member_office_terms_has_false_case : candidate_member_office_terms false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_member_office_terms_truth_table :
    [candidate_member_office_terms false, candidate_member_office_terms true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_949bea2a7c29637001347a6559a77c73d7f0827337461bc79adf0bce109e5d04

namespace Segment_4e109eb2833ad892800b7ec713ab33f4939fda0424a1d876be7bf921269259b1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_remuneration_prescribed (arg_minister_prescribed_remuneration arg_remuneration_tribunal_no_determination : Bool) : Bool :=
  (arg_minister_prescribed_remuneration && arg_remuneration_tribunal_no_determination)
theorem candidate_remuneration_prescribed_has_true_case : candidate_remuneration_prescribed true true = true := by decide
theorem candidate_remuneration_prescribed_has_false_case : candidate_remuneration_prescribed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_remuneration_prescribed_truth_table :
    [candidate_remuneration_prescribed false false, candidate_remuneration_prescribed false true, candidate_remuneration_prescribed true false, candidate_remuneration_prescribed true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4e109eb2833ad892800b7ec713ab33f4939fda0424a1d876be7bf921269259b1

namespace Segment_09e9e5f82d7d9062504177ccbd9dd813b976d7bd1719654ca826b0144c065211

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_determination_made_before_appointment (arg_determination_made arg_appointment_day : Bool) : Bool :=
  ((arg_determination_made && arg_appointment_day) || (arg_determination_made && arg_appointment_day))
theorem candidate_determination_made_before_appointment_has_true_case : candidate_determination_made_before_appointment true true = true := by decide
theorem candidate_determination_made_before_appointment_has_false_case : candidate_determination_made_before_appointment false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_determination_made_before_appointment_truth_table :
    [candidate_determination_made_before_appointment false false, candidate_determination_made_before_appointment false true, candidate_determination_made_before_appointment true false, candidate_determination_made_before_appointment true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_09e9e5f82d7d9062504177ccbd9dd813b976d7bd1719654ca826b0144c065211

namespace Segment_5a69317601e1b92dcd26db9b2f37efc845440e4c9fe07adf52678cf95d763615

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_grant_leave_of_absence (arg_minister_grants_leave arg_terms_and_conditions_determined : Bool) : Bool :=
  (arg_minister_grants_leave && arg_terms_and_conditions_determined)
theorem candidate_grant_leave_of_absence_has_true_case : candidate_grant_leave_of_absence true true = true := by decide
theorem candidate_grant_leave_of_absence_has_false_case : candidate_grant_leave_of_absence false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_grant_leave_of_absence_truth_table :
    [candidate_grant_leave_of_absence false false, candidate_grant_leave_of_absence false true, candidate_grant_leave_of_absence true false, candidate_grant_leave_of_absence true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5a69317601e1b92dcd26db9b2f37efc845440e4c9fe07adf52678cf95d763615

namespace Segment_b9c4dbec30fe8276f9be1011366db6061c1be4739cee2560ca0c1fad431b01e0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_disclosure_made (arg_aware_of_interest arg_disclosure_to_members : Bool) : Bool :=
  (arg_aware_of_interest && arg_disclosure_to_members)
theorem candidate_disclosure_made_has_true_case : candidate_disclosure_made true true = true := by decide
theorem candidate_disclosure_made_has_false_case : candidate_disclosure_made false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_disclosure_made_truth_table :
    [candidate_disclosure_made false false, candidate_disclosure_made false true, candidate_disclosure_made true false, candidate_disclosure_made true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b9c4dbec30fe8276f9be1011366db6061c1be4739cee2560ca0c1fad431b01e0

namespace Segment_78d2e75241938728a65b748e17ed61971a7b1c7c6f4d4f4b277ceb36805cc73e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_resignation_received (arg_resignation_submitted arg_minister_received : Bool) : Bool :=
  (arg_resignation_submitted && arg_minister_received)
theorem candidate_resignation_received_has_true_case : candidate_resignation_received true true = true := by decide
theorem candidate_resignation_received_has_false_case : candidate_resignation_received false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_resignation_received_truth_table :
    [candidate_resignation_received false false, candidate_resignation_received false true, candidate_resignation_received true false, candidate_resignation_received true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_78d2e75241938728a65b748e17ed61971a7b1c7c6f4d4f4b277ceb36805cc73e

namespace Segment_590c3468df510badff8b8a5bfffe0927009083fb54728d8695275a3c67a56a58

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_minister_may_terminate_for_misbehaviour (arg_misbehaviour : Bool) : Bool :=
  arg_misbehaviour
theorem candidate_minister_may_terminate_for_misbehaviour_has_true_case : candidate_minister_may_terminate_for_misbehaviour true = true := by decide
theorem candidate_minister_may_terminate_for_misbehaviour_has_false_case : candidate_minister_may_terminate_for_misbehaviour false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_minister_may_terminate_for_misbehaviour_truth_table :
    [candidate_minister_may_terminate_for_misbehaviour false, candidate_minister_may_terminate_for_misbehaviour true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_590c3468df510badff8b8a5bfffe0927009083fb54728d8695275a3c67a56a58

namespace Segment_91a8364443b0d01324e1068a71bbb86147ee6b9442e0aff0816cc14a9f6309b3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_convene_at_least_4_meetings (arg_calendar_year arg_meetings_convened : Bool) : Bool :=
  (arg_calendar_year && arg_meetings_convened)
theorem candidate_must_convene_at_least_4_meetings_has_true_case : candidate_must_convene_at_least_4_meetings true true = true := by decide
theorem candidate_must_convene_at_least_4_meetings_has_false_case : candidate_must_convene_at_least_4_meetings false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_convene_at_least_4_meetings_truth_table :
    [candidate_must_convene_at_least_4_meetings false false, candidate_must_convene_at_least_4_meetings false true, candidate_must_convene_at_least_4_meetings true false, candidate_must_convene_at_least_4_meetings true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_91a8364443b0d01324e1068a71bbb86147ee6b9442e0aff0816cc14a9f6309b3

namespace Segment_39db26e0d257939a24245734be3c99879ec42f678d543e72c7931b55f25ab85c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_council_associate_member_participation (arg_council_associate_member arg_meeting_of_governing_council : Bool) : Bool :=
  (arg_council_associate_member && arg_meeting_of_governing_council)
theorem candidate_gate_council_associate_member_participation_has_true_case : candidate_gate_council_associate_member_participation true true = true := by decide
theorem candidate_gate_council_associate_member_participation_has_false_case : candidate_gate_council_associate_member_participation false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_council_associate_member_participation_truth_table :
    [candidate_gate_council_associate_member_participation false false, candidate_gate_council_associate_member_participation false true, candidate_gate_council_associate_member_participation true false, candidate_gate_council_associate_member_participation true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_39db26e0d257939a24245734be3c99879ec42f678d543e72c7931b55f25ab85c

namespace Segment_84a933f1a49754c00579d47d5fb9d2835891d1817bdcd723b715b42a86aadfeb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_presiding_authority (arg_council_chair_present : Bool) : Bool :=
  arg_council_chair_present
theorem candidate_gate_presiding_authority_has_true_case : candidate_gate_presiding_authority true = true := by decide
theorem candidate_gate_presiding_authority_has_false_case : candidate_gate_presiding_authority false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_presiding_authority_truth_table :
    [candidate_gate_presiding_authority false, candidate_gate_presiding_authority true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_84a933f1a49754c00579d47d5fb9d2835891d1817bdcd723b715b42a86aadfeb

namespace Segment_221f8fba802d15252f0a2a034c2ef3cf2ca2a1dd13fb503c37de24c2293a06e5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_majority_vote_decided (arg_votes_present arg_votes_voting arg_majority_reached : Bool) : Bool :=
  (arg_votes_present && arg_votes_voting && arg_majority_reached)
theorem candidate_majority_vote_decided_has_true_case : candidate_majority_vote_decided true true true = true := by decide
theorem candidate_majority_vote_decided_has_false_case : candidate_majority_vote_decided false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_majority_vote_decided_truth_table :
    [candidate_majority_vote_decided false false false, candidate_majority_vote_decided false false true, candidate_majority_vote_decided false true false, candidate_majority_vote_decided false true true, candidate_majority_vote_decided true false false, candidate_majority_vote_decided true false true, candidate_majority_vote_decided true true false, candidate_majority_vote_decided true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_221f8fba802d15252f0a2a034c2ef3cf2ca2a1dd13fb503c37de24c2293a06e5

namespace Segment_cdd424e11960c8eda78a7278402b196c5741abc631933f356df64d6098edd49e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_minutes_kept (arg_minutes_kept : Bool) : Bool :=
  arg_minutes_kept
theorem candidate_minutes_kept_has_true_case : candidate_minutes_kept true = true := by decide
theorem candidate_minutes_kept_has_false_case : candidate_minutes_kept false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_minutes_kept_truth_table :
    [candidate_minutes_kept false, candidate_minutes_kept true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_cdd424e11960c8eda78a7278402b196c5741abc631933f356df64d6098edd49e

namespace Segment_d2e156e6580e8b18ca802d514761d6c5c99bb06ca34fde8e8175e2396b05a33f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_governing_council_may_regulate_meetings (arg_governing_council_exists arg_part_12_in_force : Bool) : Bool :=
  (arg_governing_council_exists && arg_part_12_in_force)
theorem candidate_governing_council_may_regulate_meetings_has_true_case : candidate_governing_council_may_regulate_meetings true true = true := by decide
theorem candidate_governing_council_may_regulate_meetings_has_false_case : candidate_governing_council_may_regulate_meetings false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_governing_council_may_regulate_meetings_truth_table :
    [candidate_governing_council_may_regulate_meetings false false, candidate_governing_council_may_regulate_meetings false true, candidate_governing_council_may_regulate_meetings true false, candidate_governing_council_may_regulate_meetings true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d2e156e6580e8b18ca802d514761d6c5c99bb06ca34fde8e8175e2396b05a33f

namespace Segment_32837df7920859681df122483f935065114a47c16d79be7cbe5ffda7d7041e64

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_decision_without_meeting (arg_majority_agreement_indicated arg_method_compliant arg_informed_or_efforts_made : Bool) : Bool :=
  (arg_majority_agreement_indicated && arg_method_compliant && arg_informed_or_efforts_made)
theorem candidate_decision_without_meeting_has_true_case : candidate_decision_without_meeting true true true = true := by decide
theorem candidate_decision_without_meeting_has_false_case : candidate_decision_without_meeting false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_decision_without_meeting_truth_table :
    [candidate_decision_without_meeting false false false, candidate_decision_without_meeting false false true, candidate_decision_without_meeting false true false, candidate_decision_without_meeting false true true, candidate_decision_without_meeting true false false, candidate_decision_without_meeting true false true, candidate_decision_without_meeting true true false, candidate_decision_without_meeting true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_32837df7920859681df122483f935065114a47c16d79be7cbe5ffda7d7041e64

namespace Segment_031788500a0dfb2055d37006b831703295c7683d18db560b8d054509eb5f4cff

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_directions_given (arg_directions_given : Bool) : Bool :=
  arg_directions_given
theorem candidate_directions_given_has_true_case : candidate_directions_given true = true := by decide
theorem candidate_directions_given_has_false_case : candidate_directions_given false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_directions_given_truth_table :
    [candidate_directions_given false, candidate_directions_given true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_031788500a0dfb2055d37006b831703295c7683d18db560b8d054509eb5f4cff

namespace Segment_b86091cf1a66277a6f49874af2f2db3ecb8cd091717d4732561d16f74526a3c2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_standards_category_assigned (arg_governing_council_ensures arg_category_in_subsection_3 : Bool) : Bool :=
  ((arg_governing_council_ensures && arg_category_in_subsection_3) || (arg_governing_council_ensures && arg_category_in_subsection_3) || (arg_governing_council_ensures && arg_category_in_subsection_3))
theorem candidate_standards_category_assigned_has_true_case : candidate_standards_category_assigned true true = true := by decide
theorem candidate_standards_category_assigned_has_false_case : candidate_standards_category_assigned false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_standards_category_assigned_truth_table :
    [candidate_standards_category_assigned false false, candidate_standards_category_assigned false true, candidate_standards_category_assigned true false, candidate_standards_category_assigned true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b86091cf1a66277a6f49874af2f2db3ecb8cd091717d4732561d16f74526a3c2

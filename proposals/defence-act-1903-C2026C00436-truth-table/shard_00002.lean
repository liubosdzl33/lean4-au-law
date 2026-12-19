-- Unreviewed local proposals. Compilation checks encoded formulas only.

set_option maxRecDepth 10000
set_option maxHeartbeats 2000000

namespace Segment_bf0bf8a462b023ca5e5dac0f269fc1db2837d5398a675c9962bfc105754abcfd

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_given (arg_authorised_person_supervising_test arg_written_notice_provided : Bool) : Bool :=
  (arg_authorised_person_supervising_test && arg_written_notice_provided)
theorem candidate_notice_given_has_true_case : candidate_notice_given true true = true := by decide
theorem candidate_notice_given_has_false_case : candidate_notice_given false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_given_truth_table :
    [candidate_notice_given false false, candidate_notice_given false true, candidate_notice_given true false, candidate_notice_given true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_bf0bf8a462b023ca5e5dac0f269fc1db2837d5398a675c9962bfc105754abcfd

namespace Segment_5ac42756f1e034637c7a2b12806a9b887494c685803153f7a7cda003bb849412

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_positive_test_result_disregarded (arg_defence_instructions_specify_circumstances arg_positive_test_result_exists : Bool) : Bool :=
  (arg_defence_instructions_specify_circumstances && arg_positive_test_result_exists)
theorem candidate_positive_test_result_disregarded_has_true_case : candidate_positive_test_result_disregarded true true = true := by decide
theorem candidate_positive_test_result_disregarded_has_false_case : candidate_positive_test_result_disregarded false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_positive_test_result_disregarded_truth_table :
    [candidate_positive_test_result_disregarded false false, candidate_positive_test_result_disregarded false true, candidate_positive_test_result_disregarded true false, candidate_positive_test_result_disregarded true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5ac42756f1e034637c7a2b12806a9b887494c685803153f7a7cda003bb849412

namespace Segment_f2e28695389e8f143ad9aa613766ac070f3fb66db3929574c71de6b9a1ae23bd

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_given (arg_prohibited_substance_test_positive arg_chief_of_defence_force_exists : Bool) : Bool :=
  (arg_prohibited_substance_test_positive && arg_chief_of_defence_force_exists)
theorem candidate_notice_given_has_true_case : candidate_notice_given true true = true := by decide
theorem candidate_notice_given_has_false_case : candidate_notice_given false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_given_truth_table :
    [candidate_notice_given false false, candidate_notice_given false true, candidate_notice_given true false, candidate_notice_given true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f2e28695389e8f143ad9aa613766ac070f3fb66db3929574c71de6b9a1ae23bd

namespace Segment_f65ea96ee118cc02a5b6036e65653e4f98461321b7764d931014301ea19047da

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_termination_must_be_given_in_writing (arg_termination_given_in_writing arg_reasonable_period_after_notice : Bool) : Bool :=
  (arg_termination_given_in_writing && arg_reasonable_period_after_notice)
theorem candidate_termination_must_be_given_in_writing_has_true_case : candidate_termination_must_be_given_in_writing true true = true := by decide
theorem candidate_termination_must_be_given_in_writing_has_false_case : candidate_termination_must_be_given_in_writing false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_termination_must_be_given_in_writing_truth_table :
    [candidate_termination_must_be_given_in_writing false false, candidate_termination_must_be_given_in_writing false true, candidate_termination_must_be_given_in_writing true false, candidate_termination_must_be_given_in_writing true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f65ea96ee118cc02a5b6036e65653e4f98461321b7764d931014301ea19047da

namespace Segment_0aab6e3263e17a3168addc9f353ac0ad95c821ca8ff885a395c339eafe67f3fd

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_refuses_or_fails_to_provide_sample (arg_authorised_person_required_sample arg_refuses_or_fails_to_provide_sample : Bool) : Bool :=
  (arg_authorised_person_required_sample && arg_refuses_or_fails_to_provide_sample)
theorem candidate_refuses_or_fails_to_provide_sample_has_true_case : candidate_refuses_or_fails_to_provide_sample true true = true := by decide
theorem candidate_refuses_or_fails_to_provide_sample_has_false_case : candidate_refuses_or_fails_to_provide_sample false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_refuses_or_fails_to_provide_sample_truth_table :
    [candidate_refuses_or_fails_to_provide_sample false false, candidate_refuses_or_fails_to_provide_sample false true, candidate_refuses_or_fails_to_provide_sample true false, candidate_refuses_or_fails_to_provide_sample true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0aab6e3263e17a3168addc9f353ac0ad95c821ca8ff885a395c339eafe67f3fd

namespace Segment_6ca43fbb8e63cfd836872be001a3bb3bb62d3e88420cd7588e9b3cdf1b30e62e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_admissibility_of_testing_findings (arg_accredited_laboratory arg_testing_sample arg_defence_member arg_defence_civilian arg_criminal_proceeding : Bool) : Bool :=
  ((arg_accredited_laboratory && arg_testing_sample && arg_criminal_proceeding) || (arg_defence_member && arg_defence_civilian))
theorem candidate_admissibility_of_testing_findings_has_true_case : candidate_admissibility_of_testing_findings false false true true false = true := by decide
theorem candidate_admissibility_of_testing_findings_has_false_case : candidate_admissibility_of_testing_findings false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_admissibility_of_testing_findings_truth_table :
    [candidate_admissibility_of_testing_findings false false false false false, candidate_admissibility_of_testing_findings false false false false true, candidate_admissibility_of_testing_findings false false false true false, candidate_admissibility_of_testing_findings false false false true true, candidate_admissibility_of_testing_findings false false true false false, candidate_admissibility_of_testing_findings false false true false true, candidate_admissibility_of_testing_findings false false true true false, candidate_admissibility_of_testing_findings false false true true true, candidate_admissibility_of_testing_findings false true false false false, candidate_admissibility_of_testing_findings false true false false true, candidate_admissibility_of_testing_findings false true false true false, candidate_admissibility_of_testing_findings false true false true true, candidate_admissibility_of_testing_findings false true true false false, candidate_admissibility_of_testing_findings false true true false true, candidate_admissibility_of_testing_findings false true true true false, candidate_admissibility_of_testing_findings false true true true true, candidate_admissibility_of_testing_findings true false false false false, candidate_admissibility_of_testing_findings true false false false true, candidate_admissibility_of_testing_findings true false false true false, candidate_admissibility_of_testing_findings true false false true true, candidate_admissibility_of_testing_findings true false true false false, candidate_admissibility_of_testing_findings true false true false true, candidate_admissibility_of_testing_findings true false true true false, candidate_admissibility_of_testing_findings true false true true true, candidate_admissibility_of_testing_findings true true false false false, candidate_admissibility_of_testing_findings true true false false true, candidate_admissibility_of_testing_findings true true false true false, candidate_admissibility_of_testing_findings true true false true true, candidate_admissibility_of_testing_findings true true true false false, candidate_admissibility_of_testing_findings true true true false true, candidate_admissibility_of_testing_findings true true true true false, candidate_admissibility_of_testing_findings true true true true true] = [false, false, false, false, false, false, true, true, false, false, false, false, false, false, true, true, false, false, false, false, false, false, true, true, false, true, false, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_6ca43fbb8e63cfd836872be001a3bb3bb62d3e88420cd7588e9b3cdf1b30e62e

namespace Segment_66bb3dfdb2ad768bb4cece6e2745ddbfcf070ac229f1148c00d2a4fa9e11cecb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_prohibited_substance_test_procedures_compliance (arg_procedures_specified_defence_instructions : Bool) : Bool :=
  arg_procedures_specified_defence_instructions
theorem candidate_prohibited_substance_test_procedures_compliance_has_true_case : candidate_prohibited_substance_test_procedures_compliance true = true := by decide
theorem candidate_prohibited_substance_test_procedures_compliance_has_false_case : candidate_prohibited_substance_test_procedures_compliance false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_prohibited_substance_test_procedures_compliance_truth_table :
    [candidate_prohibited_substance_test_procedures_compliance false, candidate_prohibited_substance_test_procedures_compliance true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_66bb3dfdb2ad768bb4cece6e2745ddbfcf070ac229f1148c00d2a4fa9e11cecb

namespace Segment_9df079a010a270b5fe245e1979891945acef88a4b1b038f22a0f87bd702bfc5a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_action_allowed (arg_action_taken arg_action_lawful_without_part arg_defence_member_status : Bool) : Bool :=
  (arg_action_taken && arg_action_lawful_without_part && arg_defence_member_status)
theorem candidate_action_allowed_has_true_case : candidate_action_allowed true true true = true := by decide
theorem candidate_action_allowed_has_false_case : candidate_action_allowed false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_action_allowed_truth_table :
    [candidate_action_allowed false false false, candidate_action_allowed false false true, candidate_action_allowed false true false, candidate_action_allowed false true true, candidate_action_allowed true false false, candidate_action_allowed true false true, candidate_action_allowed true true false, candidate_action_allowed true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9df079a010a270b5fe245e1979891945acef88a4b1b038f22a0f87bd702bfc5a

namespace Segment_ab22f4a806f0a7bd9ec2aded5a64e171196c85cc3275d0b54ac13c86e367607d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_committee_can_request_evidence (arg_committee_can_request_evidence : Bool) : Bool :=
  arg_committee_can_request_evidence
theorem candidate_committee_can_request_evidence_has_true_case : candidate_committee_can_request_evidence true = true := by decide
theorem candidate_committee_can_request_evidence_has_false_case : candidate_committee_can_request_evidence false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_committee_can_request_evidence_truth_table :
    [candidate_committee_can_request_evidence false, candidate_committee_can_request_evidence true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_ab22f4a806f0a7bd9ec2aded5a64e171196c85cc3275d0b54ac13c86e367607d

namespace Segment_6ae90e0e5248a79d08237a1c2bda2f000fecfbeafe5399b612dc698f81056edc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_committee_members_composition (arg_senators_government_members arg_house_reps_government_members : Bool) : Bool :=
  (arg_senators_government_members && arg_house_reps_government_members)
theorem candidate_committee_members_composition_has_true_case : candidate_committee_members_composition true true = true := by decide
theorem candidate_committee_members_composition_has_false_case : candidate_committee_members_composition false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_committee_members_composition_truth_table :
    [candidate_committee_members_composition false false, candidate_committee_members_composition false true, candidate_committee_members_composition true false, candidate_committee_members_composition true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6ae90e0e5248a79d08237a1c2bda2f000fecfbeafe5399b612dc698f81056edc

namespace Segment_0bedfbf323d0a7482f69038694183d7a47395e2b46849fc1786a5bf4a715d1b2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_review_defence_agency_expenditure (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_can_review_defence_agency_expenditure_has_true_case : candidate_can_review_defence_agency_expenditure true = true := by decide
theorem candidate_can_review_defence_agency_expenditure_has_false_case : candidate_can_review_defence_agency_expenditure false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_review_defence_agency_expenditure_truth_table :
    [candidate_can_review_defence_agency_expenditure false, candidate_can_review_defence_agency_expenditure true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_0bedfbf323d0a7482f69038694183d7a47395e2b46849fc1786a5bf4a715d1b2

namespace Segment_282c56b44d802ee52f683d2ea7146b565ea1114f39b903565785b500c88e13a0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_disclosure_required (arg_committee_requires_disclosure arg_information_is_protected arg_disclosure_authorised_by_minister : Bool) : Bool :=
  (arg_committee_requires_disclosure && arg_information_is_protected && arg_disclosure_authorised_by_minister)
theorem candidate_gate_disclosure_required_has_true_case : candidate_gate_disclosure_required true true true = true := by decide
theorem candidate_gate_disclosure_required_has_false_case : candidate_gate_disclosure_required false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_disclosure_required_truth_table :
    [candidate_gate_disclosure_required false false false, candidate_gate_disclosure_required false false true, candidate_gate_disclosure_required false true false, candidate_gate_disclosure_required false true true, candidate_gate_disclosure_required true false false, candidate_gate_disclosure_required true false true, candidate_gate_disclosure_required true true false, candidate_gate_disclosure_required true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_282c56b44d802ee52f683d2ea7146b565ea1114f39b903565785b500c88e13a0

namespace Segment_fc8b64905f5b70afd49c1f16c6893ef43e9bf44f5b2f90023de552cb6e169b9c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_request_briefing (arg_committee_exists arg_function_exists arg_briefing_subjects_defined : Bool) : Bool :=
  (arg_committee_exists && arg_function_exists && arg_briefing_subjects_defined)
theorem candidate_can_request_briefing_has_true_case : candidate_can_request_briefing true true true = true := by decide
theorem candidate_can_request_briefing_has_false_case : candidate_can_request_briefing false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_request_briefing_truth_table :
    [candidate_can_request_briefing false false false, candidate_can_request_briefing false false true, candidate_can_request_briefing false true false, candidate_can_request_briefing false true true, candidate_can_request_briefing true false false, candidate_can_request_briefing true false true, candidate_can_request_briefing true true false, candidate_can_request_briefing true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_fc8b64905f5b70afd49c1f16c6893ef43e9bf44f5b2f90023de552cb6e169b9c

namespace Segment_be6f9f9a7c25f02e240d8614b2c291901bb6289f855342ee8bfb163b00f65b91

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_obtain_info_from_person (arg_reasonable_grounds : Bool) : Bool :=
  arg_reasonable_grounds
theorem candidate_can_obtain_info_from_person_has_true_case : candidate_can_obtain_info_from_person true = true := by decide
theorem candidate_can_obtain_info_from_person_has_false_case : candidate_can_obtain_info_from_person false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_obtain_info_from_person_truth_table :
    [candidate_can_obtain_info_from_person false, candidate_can_obtain_info_from_person true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_be6f9f9a7c25f02e240d8614b2c291901bb6289f855342ee8bfb163b00f65b91

namespace Segment_091a20cc34bb624b3c0d265ce7f99d020ed1b397db109daae82d90e9edde454c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_obtain_evidence (arg_reasonable_grounds arg_agency_head_can_give_evidence arg_matter_relevant_to_committee_functions : Bool) : Bool :=
  (arg_reasonable_grounds && arg_agency_head_can_give_evidence && arg_matter_relevant_to_committee_functions)
theorem candidate_can_obtain_evidence_has_true_case : candidate_can_obtain_evidence true true true = true := by decide
theorem candidate_can_obtain_evidence_has_false_case : candidate_can_obtain_evidence false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_obtain_evidence_truth_table :
    [candidate_can_obtain_evidence false false false, candidate_can_obtain_evidence false false true, candidate_can_obtain_evidence false true false, candidate_can_obtain_evidence false true true, candidate_can_obtain_evidence true false false, candidate_can_obtain_evidence true false true, candidate_can_obtain_evidence true true false, candidate_can_obtain_evidence true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_091a20cc34bb624b3c0d265ce7f99d020ed1b397db109daae82d90e9edde454c

namespace Segment_ae3c9f704c21b800386b4e011600831251312cb3808dc39588ed76dc0385c430

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_certificate_may_be_given (arg_person_giving_evidence_or_producing_document arg_minister_opinion_on_preventing_disclosure : Bool) : Bool :=
  ((arg_person_giving_evidence_or_producing_document && arg_minister_opinion_on_preventing_disclosure) || (arg_person_giving_evidence_or_producing_document && arg_minister_opinion_on_preventing_disclosure))
theorem candidate_certificate_may_be_given_has_true_case : candidate_certificate_may_be_given true true = true := by decide
theorem candidate_certificate_may_be_given_has_false_case : candidate_certificate_may_be_given false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_certificate_may_be_given_truth_table :
    [candidate_certificate_may_be_given false false, candidate_certificate_may_be_given false true, candidate_certificate_may_be_given true false, candidate_certificate_may_be_given true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ae3c9f704c21b800386b4e011600831251312cb3808dc39588ed76dc0385c430

namespace Segment_712293827a648a53c3357e7cddd3ce973ac41dd4014329ff67b684c1349a7bc0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_evidence_administered_by_committee (arg_committee_administered_oath arg_witness_appeared_before_committee : Bool) : Bool :=
  (arg_committee_administered_oath && arg_witness_appeared_before_committee)
theorem candidate_evidence_administered_by_committee_has_true_case : candidate_evidence_administered_by_committee true true = true := by decide
theorem candidate_evidence_administered_by_committee_has_false_case : candidate_evidence_administered_by_committee false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_evidence_administered_by_committee_truth_table :
    [candidate_evidence_administered_by_committee false false, candidate_evidence_administered_by_committee false true, candidate_evidence_administered_by_committee true false, candidate_evidence_administered_by_committee true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_712293827a648a53c3357e7cddd3ce973ac41dd4014329ff67b684c1349a7bc0

namespace Segment_470d04c4d9fcc4c16804fd97b07a05db2c3818e2a8dceae037a38a7c3583b3a8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_publish_evidence_without_authority (arg_evidence_taken_in_private arg_document_produced_in_private : Bool) : Bool :=
  ((!arg_evidence_taken_in_private) && (!arg_document_produced_in_private))
theorem candidate_gate_publish_evidence_without_authority_has_true_case : candidate_gate_publish_evidence_without_authority false false = true := by decide
theorem candidate_gate_publish_evidence_without_authority_has_false_case : candidate_gate_publish_evidence_without_authority false true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_publish_evidence_without_authority_truth_table :
    [candidate_gate_publish_evidence_without_authority false false, candidate_gate_publish_evidence_without_authority false true, candidate_gate_publish_evidence_without_authority true false, candidate_gate_publish_evidence_without_authority true true] = [true, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_470d04c4d9fcc4c16804fd97b07a05db2c3818e2a8dceae037a38a7c3583b3a8

namespace Segment_bb045a00e187096c81dec6a37a6f021197753a784e254ea5a1874d30891f52dc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_disclose_to_parliament (arg_information_kind_a_b_or_c arg_evidence_required_for_authorisation arg_authorisation_by_minister : Bool) : Bool :=
  (arg_information_kind_a_b_or_c && arg_evidence_required_for_authorisation && arg_authorisation_by_minister)
theorem candidate_can_disclose_to_parliament_has_true_case : candidate_can_disclose_to_parliament true true true = true := by decide
theorem candidate_can_disclose_to_parliament_has_false_case : candidate_can_disclose_to_parliament false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_disclose_to_parliament_truth_table :
    [candidate_can_disclose_to_parliament false false false, candidate_can_disclose_to_parliament false false true, candidate_can_disclose_to_parliament false true false, candidate_can_disclose_to_parliament false true true, candidate_can_disclose_to_parliament true false false, candidate_can_disclose_to_parliament true false true, candidate_can_disclose_to_parliament true true false, candidate_can_disclose_to_parliament true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_bb045a00e187096c81dec6a37a6f021197753a784e254ea5a1874d30891f52dc

namespace Segment_10a3942143272f9b9818af76dcd81cf2f177248e2d978249ea254cb2c58ecb85

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_evidence_continuance (arg_evidence_taken arg_committee_exists arg_constitution_change : Bool) : Bool :=
  (arg_evidence_taken && arg_committee_exists && arg_constitution_change)
theorem candidate_evidence_continuance_has_true_case : candidate_evidence_continuance true true true = true := by decide
theorem candidate_evidence_continuance_has_false_case : candidate_evidence_continuance false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_evidence_continuance_truth_table :
    [candidate_evidence_continuance false false false, candidate_evidence_continuance false false true, candidate_evidence_continuance false true false, candidate_evidence_continuance false true true, candidate_evidence_continuance true false false, candidate_evidence_continuance true false true, candidate_evidence_continuance true true false, candidate_evidence_continuance true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_10a3942143272f9b9818af76dcd81cf2f177248e2d978249ea254cb2c58ecb85

namespace Segment_48355346ab449a4510169efea6081439014fbb8e6fa5b8ebdbc62855b454612d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_disclose_unauthorised_evidence (arg_evidence_disclosed arg_publication_unauthorised arg_authorisation_missing : Bool) : Bool :=
  (arg_evidence_disclosed && arg_publication_unauthorised && arg_authorisation_missing)
theorem candidate_gate_disclose_unauthorised_evidence_has_true_case : candidate_gate_disclose_unauthorised_evidence true true true = true := by decide
theorem candidate_gate_disclose_unauthorised_evidence_has_false_case : candidate_gate_disclose_unauthorised_evidence false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_disclose_unauthorised_evidence_truth_table :
    [candidate_gate_disclose_unauthorised_evidence false false false, candidate_gate_disclose_unauthorised_evidence false false true, candidate_gate_disclose_unauthorised_evidence false true false, candidate_gate_disclose_unauthorised_evidence false true true, candidate_gate_disclose_unauthorised_evidence true false false, candidate_gate_disclose_unauthorised_evidence true false true, candidate_gate_disclose_unauthorised_evidence true true false, candidate_gate_disclose_unauthorised_evidence true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_48355346ab449a4510169efea6081439014fbb8e6fa5b8ebdbc62855b454612d

namespace Segment_cf25c490d5a80d4d5e6476195c71c76830cf3bcbf1764903475f4ffbb5094f8f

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

end Segment_cf25c490d5a80d4d5e6476195c71c76830cf3bcbf1764903475f4ffbb5094f8f

namespace Segment_63c0e4150ae2b4e80dbfa410ddf5bf2191c45cc5a9731ee94323b25fc4aabfe7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_failure_to_answer_question (arg_notice_given arg_question_required arg_answer_given : Bool) : Bool :=
  (arg_notice_given && arg_question_required && (!arg_answer_given))
theorem candidate_failure_to_answer_question_has_true_case : candidate_failure_to_answer_question true true false = true := by decide
theorem candidate_failure_to_answer_question_has_false_case : candidate_failure_to_answer_question false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_failure_to_answer_question_truth_table :
    [candidate_failure_to_answer_question false false false, candidate_failure_to_answer_question false false true, candidate_failure_to_answer_question false true false, candidate_failure_to_answer_question false true true, candidate_failure_to_answer_question true false false, candidate_failure_to_answer_question true false true, candidate_failure_to_answer_question true true false, candidate_failure_to_answer_question true true true] = [false, false, false, false, false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_63c0e4150ae2b4e80dbfa410ddf5bf2191c45cc5a9731ee94323b25fc4aabfe7

namespace Segment_4e77e974f0fb7e26ab46ffe93833e6f3200af88581ef564e913e3355f94fa880

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_complies_with_notice (arg_notice_given arg_document_produced arg_certificate_given : Bool) : Bool :=
  (arg_notice_given && arg_document_produced && arg_certificate_given)
theorem candidate_complies_with_notice_has_true_case : candidate_complies_with_notice true true true = true := by decide
theorem candidate_complies_with_notice_has_false_case : candidate_complies_with_notice false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_complies_with_notice_truth_table :
    [candidate_complies_with_notice false false false, candidate_complies_with_notice false false true, candidate_complies_with_notice false true false, candidate_complies_with_notice false true true, candidate_complies_with_notice true false false, candidate_complies_with_notice true false true, candidate_complies_with_notice true true false, candidate_complies_with_notice true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4e77e974f0fb7e26ab46ffe93833e6f3200af88581ef564e913e3355f94fa880

namespace Segment_fd6ff11b460ca03d51486ee53481eba98f7ce767337efd6ad4c25f5ca8e996e8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_evidence_given_and_knowing_false (arg_evidence_given arg_knowing_false : Bool) : Bool :=
  (arg_evidence_given && arg_knowing_false)
theorem candidate_evidence_given_and_knowing_false_has_true_case : candidate_evidence_given_and_knowing_false true true = true := by decide
theorem candidate_evidence_given_and_knowing_false_has_false_case : candidate_evidence_given_and_knowing_false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_evidence_given_and_knowing_false_truth_table :
    [candidate_evidence_given_and_knowing_false false false, candidate_evidence_given_and_knowing_false false true, candidate_evidence_given_and_knowing_false true false, candidate_evidence_given_and_knowing_false true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_fd6ff11b460ca03d51486ee53481eba98f7ce767337efd6ad4c25f5ca8e996e8

namespace Segment_86e0e2b655d35dcac7de1905ff5c166001c15d630d6b321147673636a2cbf984

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_intention_to_prevent_witness_attendance (arg_intention_to_prevent_witness_attendance : Bool) : Bool :=
  arg_intention_to_prevent_witness_attendance
theorem candidate_intention_to_prevent_witness_attendance_has_true_case : candidate_intention_to_prevent_witness_attendance true = true := by decide
theorem candidate_intention_to_prevent_witness_attendance_has_false_case : candidate_intention_to_prevent_witness_attendance false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_intention_to_prevent_witness_attendance_truth_table :
    [candidate_intention_to_prevent_witness_attendance false, candidate_intention_to_prevent_witness_attendance true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_86e0e2b655d35dcac7de1905ff5c166001c15d630d6b321147673636a2cbf984

namespace Segment_b35d5db675c274524d060f6c2773d2c00837c3ac1a98b8b114b6db43a427b84b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_committee_member_disclosure (arg_committee_member arg_disclosure_of_acquired_info arg_not_for_committee_functions : Bool) : Bool :=
  (arg_committee_member && arg_disclosure_of_acquired_info && arg_not_for_committee_functions)
theorem candidate_gate_committee_member_disclosure_has_true_case : candidate_gate_committee_member_disclosure true true true = true := by decide
theorem candidate_gate_committee_member_disclosure_has_false_case : candidate_gate_committee_member_disclosure false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_committee_member_disclosure_truth_table :
    [candidate_gate_committee_member_disclosure false false false, candidate_gate_committee_member_disclosure false false true, candidate_gate_committee_member_disclosure false true false, candidate_gate_committee_member_disclosure false true true, candidate_gate_committee_member_disclosure true false false, candidate_gate_committee_member_disclosure true false true, candidate_gate_committee_member_disclosure true true false, candidate_gate_committee_member_disclosure true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b35d5db675c274524d060f6c2773d2c00837c3ac1a98b8b114b6db43a427b84b

namespace Segment_79afd3ded591d73e07064d854fdf71b99f5e1b784a6b68dc0c1e3c712d7d117c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_prosecution_instituted_by_attorney_general (arg_attorney_general_initiates arg_attorney_general_consent : Bool) : Bool :=
  (arg_attorney_general_initiates && arg_attorney_general_consent)
theorem candidate_prosecution_instituted_by_attorney_general_has_true_case : candidate_prosecution_instituted_by_attorney_general true true = true := by decide
theorem candidate_prosecution_instituted_by_attorney_general_has_false_case : candidate_prosecution_instituted_by_attorney_general false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_prosecution_instituted_by_attorney_general_truth_table :
    [candidate_prosecution_instituted_by_attorney_general false false, candidate_prosecution_instituted_by_attorney_general false true, candidate_prosecution_instituted_by_attorney_general true false, candidate_prosecution_instituted_by_attorney_general true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_79afd3ded591d73e07064d854fdf71b99f5e1b784a6b68dc0c1e3c712d7d117c

namespace Segment_225244ecbe754e69d1295d44cd06056c22bce83d2f58cf6f46d6c94a28deec5b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_eligible_for_appointment (arg_is_minister arg_is_president_of_senate arg_is_speaker_of_house : Bool) : Bool :=
  ((!arg_is_minister) && (!arg_is_president_of_senate) && (!arg_is_speaker_of_house))
theorem candidate_eligible_for_appointment_has_true_case : candidate_eligible_for_appointment false false false = true := by decide
theorem candidate_eligible_for_appointment_has_false_case : candidate_eligible_for_appointment false false true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_eligible_for_appointment_truth_table :
    [candidate_eligible_for_appointment false false false, candidate_eligible_for_appointment false false true, candidate_eligible_for_appointment false true false, candidate_eligible_for_appointment false true true, candidate_eligible_for_appointment true false false, candidate_eligible_for_appointment true false true, candidate_eligible_for_appointment true true false, candidate_eligible_for_appointment true true true] = [true, false, false, false, false, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_225244ecbe754e69d1295d44cd06056c22bce83d2f58cf6f46d6c94a28deec5b

namespace Segment_a664e5ee77c75fefd12d724849154e384ac8b0c8090cc6f67b0e710fd4ce965e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_committee_member_resigns (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_committee_member_resigns_has_true_case : candidate_committee_member_resigns true = true := by decide
theorem candidate_committee_member_resigns_has_false_case : candidate_committee_member_resigns false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_committee_member_resigns_truth_table :
    [candidate_committee_member_resigns false, candidate_committee_member_resigns true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_a664e5ee77c75fefd12d724849154e384ac8b0c8090cc6f67b0e710fd4ce965e

namespace Segment_41ebdcf974c02e47d06e7046058d8f0affc073f87560f3824ada1c003c82651f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_chair_resignation (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_chair_resignation_has_true_case : candidate_chair_resignation true = true := by decide
theorem candidate_chair_resignation_has_false_case : candidate_chair_resignation false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_chair_resignation_truth_table :
    [candidate_chair_resignation false, candidate_chair_resignation true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_41ebdcf974c02e47d06e7046058d8f0affc073f87560f3824ada1c003c82651f

namespace Segment_fc67d0b22560731b3a3ceec9aa99b1f689b9dfd4b62fb3e3bfa50c440ae75b06

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_deputy_chair_elected (arg_committee_member_elected : Bool) : Bool :=
  arg_committee_member_elected
theorem candidate_deputy_chair_elected_has_true_case : candidate_deputy_chair_elected true = true := by decide
theorem candidate_deputy_chair_elected_has_false_case : candidate_deputy_chair_elected false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_deputy_chair_elected_truth_table :
    [candidate_deputy_chair_elected false, candidate_deputy_chair_elected true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_fc67d0b22560731b3a3ceec9aa99b1f689b9dfd4b62fb3e3bfa50c440ae75b06

namespace Segment_7cbafe94b6082e0c5f79bc703c5cb09fb9434015a29471de5f6d00380b84cb51

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_has_casting_vote (arg_is_presiding_member arg_votes_are_equal : Bool) : Bool :=
  (arg_is_presiding_member && arg_votes_are_equal)
theorem candidate_has_casting_vote_has_true_case : candidate_has_casting_vote true true = true := by decide
theorem candidate_has_casting_vote_has_false_case : candidate_has_casting_vote false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_has_casting_vote_truth_table :
    [candidate_has_casting_vote false false, candidate_has_casting_vote false true, candidate_has_casting_vote true false, candidate_has_casting_vote true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7cbafe94b6082e0c5f79bc703c5cb09fb9434015a29471de5f6d00380b84cb51

namespace Segment_8379c5f44c4fe77f28848fb48b047e015f8558c0cad8edf7c110f2673f493bcb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_public_review_allowed (arg_report_type arg_department_name : Bool) : Bool :=
  (arg_report_type && arg_department_name)
theorem candidate_public_review_allowed_has_true_case : candidate_public_review_allowed true true = true := by decide
theorem candidate_public_review_allowed_has_false_case : candidate_public_review_allowed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_public_review_allowed_truth_table :
    [candidate_public_review_allowed false false, candidate_public_review_allowed false true, candidate_public_review_allowed true false, candidate_public_review_allowed true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8379c5f44c4fe77f28848fb48b047e015f8558c0cad8edf7c110f2673f493bcb

namespace Segment_e327c7a598835f42cd1c1de35f6212b666d37531c91b3572f9e9b6b0707931fd

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_staff_clearance_required (arg_staff_clearance_required arg_evidence_line_id : Bool) : Bool :=
  (arg_staff_clearance_required && arg_evidence_line_id)
theorem candidate_staff_clearance_required_has_true_case : candidate_staff_clearance_required true true = true := by decide
theorem candidate_staff_clearance_required_has_false_case : candidate_staff_clearance_required false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_staff_clearance_required_truth_table :
    [candidate_staff_clearance_required false false, candidate_staff_clearance_required false true, candidate_staff_clearance_required true false, candidate_staff_clearance_required true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e327c7a598835f42cd1c1de35f6212b666d37531c91b3572f9e9b6b0707931fd

namespace Segment_da58b176185093b8cbfd2382d78bbc45d172a1a3507b30ffa7597d475ab4876f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_return_documents_after_review (arg_national_security_classification : Bool) : Bool :=
  arg_national_security_classification
theorem candidate_return_documents_after_review_has_true_case : candidate_return_documents_after_review true = true := by decide
theorem candidate_return_documents_after_review_has_false_case : candidate_return_documents_after_review false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_return_documents_after_review_truth_table :
    [candidate_return_documents_after_review false, candidate_return_documents_after_review true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_da58b176185093b8cbfd2382d78bbc45d172a1a3507b30ffa7597d475ab4876f

namespace Segment_af637ce879f756779d2a8e227a45797414a6b3debd10addc366f15235f7c4cbd

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_report_must_be_given (arg_report_given : Bool) : Bool :=
  arg_report_given
theorem candidate_report_must_be_given_has_true_case : candidate_report_must_be_given true = true := by decide
theorem candidate_report_must_be_given_has_false_case : candidate_report_must_be_given false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_report_must_be_given_truth_table :
    [candidate_report_must_be_given false, candidate_report_must_be_given true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_af637ce879f756779d2a8e227a45797414a6b3debd10addc366f15235f7c4cbd

namespace Segment_ecc6c1e044ea3cd4a43d349d19f6c8f4b8147bd5fb7cf3cde4e8802ecad9cbb5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_subcommittee_must_report_in_writing (arg_reporting_required arg_time_practicable : Bool) : Bool :=
  (arg_reporting_required && arg_time_practicable)
theorem candidate_subcommittee_must_report_in_writing_has_true_case : candidate_subcommittee_must_report_in_writing true true = true := by decide
theorem candidate_subcommittee_must_report_in_writing_has_false_case : candidate_subcommittee_must_report_in_writing false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_subcommittee_must_report_in_writing_truth_table :
    [candidate_subcommittee_must_report_in_writing false false, candidate_subcommittee_must_report_in_writing false true, candidate_subcommittee_must_report_in_writing true false, candidate_subcommittee_must_report_in_writing true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ecc6c1e044ea3cd4a43d349d19f6c8f4b8147bd5fb7cf3cde4e8802ecad9cbb5

namespace Segment_14fef064b3aea33e68ad829b7278cc00b79d336bdbc360a1f989eeffe898437d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_member_ceases_to_hold_office (arg_person_ceases_to_be_committee_member arg_person_resigns_office : Bool) : Bool :=
  (arg_person_ceases_to_be_committee_member && arg_person_resigns_office)
theorem candidate_member_ceases_to_hold_office_has_true_case : candidate_member_ceases_to_hold_office true true = true := by decide
theorem candidate_member_ceases_to_hold_office_has_false_case : candidate_member_ceases_to_hold_office false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_member_ceases_to_hold_office_truth_table :
    [candidate_member_ceases_to_hold_office false false, candidate_member_ceases_to_hold_office false true, candidate_member_ceases_to_hold_office true false, candidate_member_ceases_to_hold_office true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_14fef064b3aea33e68ad829b7278cc00b79d336bdbc360a1f989eeffe898437d

namespace Segment_3f83d2b8dde318550f9315374a99d180e4721209ad3b949798a2afdc7b8510fc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_quorum_met (arg_member_present_1 arg_member_present_2 arg_member_present_3 arg_government_member_present arg_non_government_member_present : Bool) : Bool :=
  (arg_member_present_1 && arg_member_present_2 && arg_member_present_3 && arg_government_member_present && arg_non_government_member_present)
theorem candidate_quorum_met_has_true_case : candidate_quorum_met true true true true true = true := by decide
theorem candidate_quorum_met_has_false_case : candidate_quorum_met false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_quorum_met_truth_table :
    [candidate_quorum_met false false false false false, candidate_quorum_met false false false false true, candidate_quorum_met false false false true false, candidate_quorum_met false false false true true, candidate_quorum_met false false true false false, candidate_quorum_met false false true false true, candidate_quorum_met false false true true false, candidate_quorum_met false false true true true, candidate_quorum_met false true false false false, candidate_quorum_met false true false false true, candidate_quorum_met false true false true false, candidate_quorum_met false true false true true, candidate_quorum_met false true true false false, candidate_quorum_met false true true false true, candidate_quorum_met false true true true false, candidate_quorum_met false true true true true, candidate_quorum_met true false false false false, candidate_quorum_met true false false false true, candidate_quorum_met true false false true false, candidate_quorum_met true false false true true, candidate_quorum_met true false true false false, candidate_quorum_met true false true false true, candidate_quorum_met true false true true false, candidate_quorum_met true false true true true, candidate_quorum_met true true false false false, candidate_quorum_met true true false false true, candidate_quorum_met true true false true false, candidate_quorum_met true true false true true, candidate_quorum_met true true true false false, candidate_quorum_met true true true false true, candidate_quorum_met true true true true false, candidate_quorum_met true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3f83d2b8dde318550f9315374a99d180e4721209ad3b949798a2afdc7b8510fc

namespace Segment_e0b493ba185d97aebf1b01d05a9dd530b8ddc0d1cc483b735a7ce4560e9ff9b6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_independent_review_mechanism_exists (arg_mechanism_exists arg_independent_of_chain_of_command : Bool) : Bool :=
  (arg_mechanism_exists && arg_independent_of_chain_of_command)
theorem candidate_independent_review_mechanism_exists_has_true_case : candidate_independent_review_mechanism_exists true true = true := by decide
theorem candidate_independent_review_mechanism_exists_has_false_case : candidate_independent_review_mechanism_exists false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_independent_review_mechanism_exists_truth_table :
    [candidate_independent_review_mechanism_exists false false, candidate_independent_review_mechanism_exists false true, candidate_independent_review_mechanism_exists true false, candidate_independent_review_mechanism_exists true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e0b493ba185d97aebf1b01d05a9dd530b8ddc0d1cc483b735a7ce4560e9ff9b6

namespace Segment_aac49a92234c408b3e23666324647e60e5b64f3a87a537fc44b02930deb379a7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_inspector_general_adf_exists (arg_section_110b_enacted arg_title_assigned : Bool) : Bool :=
  (arg_section_110b_enacted && arg_title_assigned)
theorem candidate_inspector_general_adf_exists_has_true_case : candidate_inspector_general_adf_exists true true = true := by decide
theorem candidate_inspector_general_adf_exists_has_false_case : candidate_inspector_general_adf_exists false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_inspector_general_adf_exists_truth_table :
    [candidate_inspector_general_adf_exists false false, candidate_inspector_general_adf_exists false true, candidate_inspector_general_adf_exists true false, candidate_inspector_general_adf_exists true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_aac49a92234c408b3e23666324647e60e5b64f3a87a537fc44b02930deb379a7

namespace Segment_2d8fd4f535e532fb5f5f4c14c108169f279252bd668c4e02fe69b9251814c3e3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_inquire_into_matters (arg_directed_by_minister arg_directed_by_chief_of_defence_force : Bool) : Bool :=
  ((arg_directed_by_minister && arg_directed_by_chief_of_defence_force) || (arg_directed_by_minister && arg_directed_by_chief_of_defence_force) || (arg_directed_by_minister && arg_directed_by_chief_of_defence_force) || (arg_directed_by_minister && arg_directed_by_chief_of_defence_force) || (arg_directed_by_minister && arg_directed_by_chief_of_defence_force) || (arg_directed_by_minister && arg_directed_by_chief_of_defence_force) || (arg_directed_by_minister && arg_directed_by_chief_of_defence_force) || (arg_directed_by_minister && arg_directed_by_chief_of_defence_force))
theorem candidate_can_inquire_into_matters_has_true_case : candidate_can_inquire_into_matters true true = true := by decide
theorem candidate_can_inquire_into_matters_has_false_case : candidate_can_inquire_into_matters false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_inquire_into_matters_truth_table :
    [candidate_can_inquire_into_matters false false, candidate_can_inquire_into_matters false true, candidate_can_inquire_into_matters true false, candidate_can_inquire_into_matters true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2d8fd4f535e532fb5f5f4c14c108169f279252bd668c4e02fe69b9251814c3e3

namespace Segment_9b31d35eafc2d8ac448764ae891a1053f43c94c4d7ce70ff13e630c4936d690f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_conduct_inquiry (arg_initiative_taken arg_request_received : Bool) : Bool :=
  (arg_initiative_taken && arg_request_received)
theorem candidate_can_conduct_inquiry_has_true_case : candidate_can_conduct_inquiry true true = true := by decide
theorem candidate_can_conduct_inquiry_has_false_case : candidate_can_conduct_inquiry false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_conduct_inquiry_truth_table :
    [candidate_can_conduct_inquiry false false, candidate_can_conduct_inquiry false true, candidate_can_conduct_inquiry true false, candidate_can_conduct_inquiry true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9b31d35eafc2d8ac448764ae891a1053f43c94c4d7ce70ff13e630c4936d690f

namespace Segment_fed5ca37292ea582c943d5c5300e6c1185b1f44a6c601867512fc401a7abbdde

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_end_inquiry (arg_inspector_satisfied arg_inquiry_not_warranted arg_continuation_not_warranted : Bool) : Bool :=
  ((arg_inspector_satisfied && arg_inquiry_not_warranted) || (arg_inspector_satisfied && arg_continuation_not_warranted))
theorem candidate_can_end_inquiry_has_true_case : candidate_can_end_inquiry true false true = true := by decide
theorem candidate_can_end_inquiry_has_false_case : candidate_can_end_inquiry false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_end_inquiry_truth_table :
    [candidate_can_end_inquiry false false false, candidate_can_end_inquiry false false true, candidate_can_end_inquiry false true false, candidate_can_end_inquiry false true true, candidate_can_end_inquiry true false false, candidate_can_end_inquiry true false true, candidate_can_end_inquiry true true false, candidate_can_end_inquiry true true true] = [false, false, false, false, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_fed5ca37292ea582c943d5c5300e6c1185b1f44a6c601867512fc401a7abbdde

namespace Segment_8be1136930f7af0843193579a26e165e66fb653f49379408a7b1b2ca684b7381

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_minister_must_consider_recommendations (arg_recommendations_made arg_minister_must_consider : Bool) : Bool :=
  (arg_recommendations_made && arg_minister_must_consider)
theorem candidate_minister_must_consider_recommendations_has_true_case : candidate_minister_must_consider_recommendations true true = true := by decide
theorem candidate_minister_must_consider_recommendations_has_false_case : candidate_minister_must_consider_recommendations false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_minister_must_consider_recommendations_truth_table :
    [candidate_minister_must_consider_recommendations false false, candidate_minister_must_consider_recommendations false true, candidate_minister_must_consider_recommendations true false, candidate_minister_must_consider_recommendations true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8be1136930f7af0843193579a26e165e66fb653f49379408a7b1b2ca684b7381

namespace Segment_42497be3f1c35a155ac0b031b18278a13e7fda9896c2670a80db7860f8af715d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_be_appointed_inspector_general (arg_has_military_justice_knowledge arg_has_military_justice_experience arg_has_understanding_of_relevance : Bool) : Bool :=
  (arg_has_military_justice_knowledge && arg_has_military_justice_experience && arg_has_understanding_of_relevance)
theorem candidate_can_be_appointed_inspector_general_has_true_case : candidate_can_be_appointed_inspector_general true true true = true := by decide
theorem candidate_can_be_appointed_inspector_general_has_false_case : candidate_can_be_appointed_inspector_general false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_be_appointed_inspector_general_truth_table :
    [candidate_can_be_appointed_inspector_general false false false, candidate_can_be_appointed_inspector_general false false true, candidate_can_be_appointed_inspector_general false true false, candidate_can_be_appointed_inspector_general false true true, candidate_can_be_appointed_inspector_general true false false, candidate_can_be_appointed_inspector_general true false true, candidate_can_be_appointed_inspector_general true true false, candidate_can_be_appointed_inspector_general true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_42497be3f1c35a155ac0b031b18278a13e7fda9896c2670a80db7860f8af715d

namespace Segment_86d57b3b896d43028175e57667bf38e15ff4597dbd08d0d30c7b8e6bf8f9ea38

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_be_reappointed (arg_reappointment_eligibility : Bool) : Bool :=
  arg_reappointment_eligibility
theorem candidate_can_be_reappointed_has_true_case : candidate_can_be_reappointed true = true := by decide
theorem candidate_can_be_reappointed_has_false_case : candidate_can_be_reappointed false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_be_reappointed_truth_table :
    [candidate_can_be_reappointed false, candidate_can_be_reappointed true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_86d57b3b896d43028175e57667bf38e15ff4597dbd08d0d30c7b8e6bf8f9ea38

namespace Segment_fae8012ac1f497b58c9500647983b5eb5a03bc2a35c490094a72c9f44198cef6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_resign (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_can_resign_has_true_case : candidate_can_resign true = true := by decide
theorem candidate_can_resign_has_false_case : candidate_can_resign false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_resign_truth_table :
    [candidate_can_resign false, candidate_can_resign true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_fae8012ac1f497b58c9500647983b5eb5a03bc2a35c490094a72c9f44198cef6

namespace Segment_74d988a3056abfd41a6fec1cfbc385b070d1a35ff5c16ad8eec195c5cb18e9c5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_remuneration_paid_by_tribunal (arg_determination_in_operation arg_remuneration_prescribed : Bool) : Bool :=
  (arg_determination_in_operation && (!arg_remuneration_prescribed))
theorem candidate_remuneration_paid_by_tribunal_has_true_case : candidate_remuneration_paid_by_tribunal true false = true := by decide
theorem candidate_remuneration_paid_by_tribunal_has_false_case : candidate_remuneration_paid_by_tribunal false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_remuneration_paid_by_tribunal_truth_table :
    [candidate_remuneration_paid_by_tribunal false false, candidate_remuneration_paid_by_tribunal false true, candidate_remuneration_paid_by_tribunal true false, candidate_remuneration_paid_by_tribunal true true] = [false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_74d988a3056abfd41a6fec1cfbc385b070d1a35ff5c16ad8eec195c5cb18e9c5

namespace Segment_c4973569534b4a6b272f6f2a82a261b55c0cf22ee0654c870dec6ba1095c06cf

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_grant_leave_of_absence (arg_chief_of_defence_force_exists arg_inspector_general_adf_exists : Bool) : Bool :=
  (arg_chief_of_defence_force_exists && arg_inspector_general_adf_exists)
theorem candidate_can_grant_leave_of_absence_has_true_case : candidate_can_grant_leave_of_absence true true = true := by decide
theorem candidate_can_grant_leave_of_absence_has_false_case : candidate_can_grant_leave_of_absence false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_grant_leave_of_absence_truth_table :
    [candidate_can_grant_leave_of_absence false false, candidate_can_grant_leave_of_absence false true, candidate_can_grant_leave_of_absence true false, candidate_can_grant_leave_of_absence true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c4973569534b4a6b272f6f2a82a261b55c0cf22ee0654c870dec6ba1095c06cf

namespace Segment_43dfb30a93e46ccbb8a18f73f7854fa79243d48322acbd2076343accdce75434

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_engage_in_paid_work (arg_minister_consent : Bool) : Bool :=
  arg_minister_consent
theorem candidate_can_engage_in_paid_work_has_true_case : candidate_can_engage_in_paid_work true = true := by decide
theorem candidate_can_engage_in_paid_work_has_false_case : candidate_can_engage_in_paid_work false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_engage_in_paid_work_truth_table :
    [candidate_can_engage_in_paid_work false, candidate_can_engage_in_paid_work true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_43dfb30a93e46ccbb8a18f73f7854fa79243d48322acbd2076343accdce75434

namespace Segment_cdfb088cb2687a62d2469fb7f0091e14ab9a4a950b749641f92ae848001ce980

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

end Segment_cdfb088cb2687a62d2469fb7f0091e14ab9a4a950b749641f92ae848001ce980

namespace Segment_5697a6d731bddda89b47613c38ab5d1d7fc83b70234451a6ed4c922e5dd3c2cf

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_engage_consultants (arg_has_suitable_qualifications arg_has_experience : Bool) : Bool :=
  (arg_has_suitable_qualifications && arg_has_experience)
theorem candidate_can_engage_consultants_has_true_case : candidate_can_engage_consultants true true = true := by decide
theorem candidate_can_engage_consultants_has_false_case : candidate_can_engage_consultants false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_engage_consultants_truth_table :
    [candidate_can_engage_consultants false false, candidate_can_engage_consultants false true, candidate_can_engage_consultants true false, candidate_can_engage_consultants true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5697a6d731bddda89b47613c38ab5d1d7fc83b70234451a6ed4c922e5dd3c2cf

namespace Segment_923529f4697b3249db1d4eb77abf13706b7de561d6a31758242bda2c56e3e1fb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_be_appointed_as_inquiry_officer (arg_eligible_to_be_appointed_as_inquiry_officer : Bool) : Bool :=
  arg_eligible_to_be_appointed_as_inquiry_officer
theorem candidate_can_be_appointed_as_inquiry_officer_has_true_case : candidate_can_be_appointed_as_inquiry_officer true = true := by decide
theorem candidate_can_be_appointed_as_inquiry_officer_has_false_case : candidate_can_be_appointed_as_inquiry_officer false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_be_appointed_as_inquiry_officer_truth_table :
    [candidate_can_be_appointed_as_inquiry_officer false, candidate_can_be_appointed_as_inquiry_officer true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_923529f4697b3249db1d4eb77abf13706b7de561d6a31758242bda2c56e3e1fb

namespace Segment_a7e7351d1e739d589201eaa969ecfd8c0d10302367e318fb125b95ff7a336adf

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_protected_person_not_liable (arg_good_faith arg_function_performance arg_duty_exercise : Bool) : Bool :=
  (arg_good_faith && arg_function_performance && arg_duty_exercise)
theorem candidate_protected_person_not_liable_has_true_case : candidate_protected_person_not_liable true true true = true := by decide
theorem candidate_protected_person_not_liable_has_false_case : candidate_protected_person_not_liable false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_protected_person_not_liable_truth_table :
    [candidate_protected_person_not_liable false false false, candidate_protected_person_not_liable false false true, candidate_protected_person_not_liable false true false, candidate_protected_person_not_liable false true true, candidate_protected_person_not_liable true false false, candidate_protected_person_not_liable true false true, candidate_protected_person_not_liable true true false, candidate_protected_person_not_liable true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a7e7351d1e739d589201eaa969ecfd8c0d10302367e318fb125b95ff7a336adf

namespace Segment_0724efd0cfa44d26c07c2bd87cdcf20029bf920281b2a646e1103eb328ffb91d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_report_must_be_given_to_minister (arg_report_must_be_given_to_minister : Bool) : Bool :=
  arg_report_must_be_given_to_minister
theorem candidate_report_must_be_given_to_minister_has_true_case : candidate_report_must_be_given_to_minister true = true := by decide
theorem candidate_report_must_be_given_to_minister_has_false_case : candidate_report_must_be_given_to_minister false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_report_must_be_given_to_minister_truth_table :
    [candidate_report_must_be_given_to_minister false, candidate_report_must_be_given_to_minister true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_0724efd0cfa44d26c07c2bd87cdcf20029bf920281b2a646e1103eb328ffb91d

namespace Segment_97bf3b0ca25c0cd444914e2934bff7f409480b6bfc01a4949723acc0c0939335

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_delegate_power (arg_rank_not_lower_than_naval_captain arg_rank_not_lower_than_colonel arg_rank_not_lower_than_group_captain : Bool) : Bool :=
  (arg_rank_not_lower_than_naval_captain && arg_rank_not_lower_than_colonel && arg_rank_not_lower_than_group_captain)
theorem candidate_can_delegate_power_has_true_case : candidate_can_delegate_power true true true = true := by decide
theorem candidate_can_delegate_power_has_false_case : candidate_can_delegate_power false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_delegate_power_truth_table :
    [candidate_can_delegate_power false false false, candidate_can_delegate_power false false true, candidate_can_delegate_power false true false, candidate_can_delegate_power false true true, candidate_can_delegate_power true false false, candidate_can_delegate_power true false true, candidate_can_delegate_power true true false, candidate_can_delegate_power true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_97bf3b0ca25c0cd444914e2934bff7f409480b6bfc01a4949723acc0c0939335

namespace Segment_243a8eef4cb899b3bcb9a2a74a91eec028ac903e9715c057c89f765b3828356c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_eligible_service (arg_eligible_service : Bool) : Bool :=
  arg_eligible_service
theorem candidate_eligible_service_has_true_case : candidate_eligible_service true = true := by decide
theorem candidate_eligible_service_has_false_case : candidate_eligible_service false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_eligible_service_truth_table :
    [candidate_eligible_service false, candidate_eligible_service true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_243a8eef4cb899b3bcb9a2a74a91eec028ac903e9715c057c89f765b3828356c

namespace Segment_8c89af59f1ca68fc0ed4759f198eb427fd35631f296df903835518d3011f9abb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_tribunal_established (arg_section_110u : Bool) : Bool :=
  arg_section_110u
theorem candidate_tribunal_established_has_true_case : candidate_tribunal_established true = true := by decide
theorem candidate_tribunal_established_has_false_case : candidate_tribunal_established false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_tribunal_established_truth_table :
    [candidate_tribunal_established false, candidate_tribunal_established true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_8c89af59f1ca68fc0ed4759f198eb427fd35631f296df903835518d3011f9abb

namespace Segment_046e9d6b5b0978c753ca55c693f2bbf15dd65b2a29662e937df229f08228ed2b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_review_decisions (arg_reviewable_decisions arg_division_3 : Bool) : Bool :=
  ((arg_reviewable_decisions && arg_division_3) || (arg_reviewable_decisions && arg_division_3))
theorem candidate_can_review_decisions_has_true_case : candidate_can_review_decisions true true = true := by decide
theorem candidate_can_review_decisions_has_false_case : candidate_can_review_decisions false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_review_decisions_truth_table :
    [candidate_can_review_decisions false false, candidate_can_review_decisions false true, candidate_can_review_decisions true false, candidate_can_review_decisions true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_046e9d6b5b0978c753ca55c693f2bbf15dd65b2a29662e937df229f08228ed2b

namespace Segment_3664212bf3d899fbd6c6b0cd93fdb7d011fce7353bf9703d8c1f592d716784b8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_tribunal_not_subject_to_direction (arg_tribunal_not_subject_to_direction : Bool) : Bool :=
  arg_tribunal_not_subject_to_direction
theorem candidate_tribunal_not_subject_to_direction_has_true_case : candidate_tribunal_not_subject_to_direction true = true := by decide
theorem candidate_tribunal_not_subject_to_direction_has_false_case : candidate_tribunal_not_subject_to_direction false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_tribunal_not_subject_to_direction_truth_table :
    [candidate_tribunal_not_subject_to_direction false, candidate_tribunal_not_subject_to_direction true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_3664212bf3d899fbd6c6b0cd93fdb7d011fce7353bf9703d8c1f592d716784b8

namespace Segment_0401dd72fbd31f932cf43f6645a25dae36e27eaa62e92ca46bd4c992ab1bc2c5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_apply_for_review (arg_person_made_application : Bool) : Bool :=
  arg_person_made_application
theorem candidate_can_apply_for_review_has_true_case : candidate_can_apply_for_review true = true := by decide
theorem candidate_can_apply_for_review_has_false_case : candidate_can_apply_for_review false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_apply_for_review_truth_table :
    [candidate_can_apply_for_review false, candidate_can_apply_for_review true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_0401dd72fbd31f932cf43f6645a25dae36e27eaa62e92ca46bd4c992ab1bc2c5

namespace Segment_a1c97838995d96be2f97f6bef32346586bd924214bc877504851f6867c94eda5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_substitute_decision (arg_substituted_decision arg_set_aside : Bool) : Bool :=
  ((arg_substituted_decision && arg_set_aside) || (arg_substituted_decision && arg_set_aside))
theorem candidate_can_substitute_decision_has_true_case : candidate_can_substitute_decision true true = true := by decide
theorem candidate_can_substitute_decision_has_false_case : candidate_can_substitute_decision false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_substitute_decision_truth_table :
    [candidate_can_substitute_decision false false, candidate_can_substitute_decision false true, candidate_can_substitute_decision true false, candidate_can_substitute_decision true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a1c97838995d96be2f97f6bef32346586bd924214bc877504851f6867c94eda5

namespace Segment_d2a1085e224d7e75cefb641452e966a453d5f91fb355d5315b3982987fc072d3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_dismiss_application (arg_another_process_exists arg_question_reviewed arg_application_frivolous : Bool) : Bool :=
  ((arg_another_process_exists && arg_question_reviewed && arg_application_frivolous) || (arg_another_process_exists && arg_question_reviewed && arg_application_frivolous) || (arg_another_process_exists && arg_question_reviewed && arg_application_frivolous))
theorem candidate_can_dismiss_application_has_true_case : candidate_can_dismiss_application true true true = true := by decide
theorem candidate_can_dismiss_application_has_false_case : candidate_can_dismiss_application false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_dismiss_application_truth_table :
    [candidate_can_dismiss_application false false false, candidate_can_dismiss_application false false true, candidate_can_dismiss_application false true false, candidate_can_dismiss_application false true true, candidate_can_dismiss_application true false false, candidate_can_dismiss_application true false true, candidate_can_dismiss_application true true false, candidate_can_dismiss_application true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d2a1085e224d7e75cefb641452e966a453d5f91fb355d5315b3982987fc072d3

namespace Segment_a3eb86ec75072f0d74452c01e4ca1a15cc3ec3cff1e13c17498794bad4dd98f5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_minister_directs_tribunal (arg_minister_gives_direction : Bool) : Bool :=
  arg_minister_gives_direction
theorem candidate_minister_directs_tribunal_has_true_case : candidate_minister_directs_tribunal true = true := by decide
theorem candidate_minister_directs_tribunal_has_false_case : candidate_minister_directs_tribunal false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_minister_directs_tribunal_truth_table :
    [candidate_minister_directs_tribunal false, candidate_minister_directs_tribunal true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_a3eb86ec75072f0d74452c01e4ca1a15cc3ec3cff1e13c17498794bad4dd98f5

namespace Segment_2b47f3522a7e3b8ae75c0f62214079ac3a4450595706f584e18cf9b9f652cf29

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_delegate_functions (arg_chair_exists arg_tribunal_member_exists : Bool) : Bool :=
  (arg_chair_exists && arg_tribunal_member_exists)
theorem candidate_can_delegate_functions_has_true_case : candidate_can_delegate_functions true true = true := by decide
theorem candidate_can_delegate_functions_has_false_case : candidate_can_delegate_functions false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_delegate_functions_truth_table :
    [candidate_can_delegate_functions false false, candidate_can_delegate_functions false true, candidate_can_delegate_functions true false, candidate_can_delegate_functions true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2b47f3522a7e3b8ae75c0f62214079ac3a4450595706f584e18cf9b9f652cf29

namespace Segment_6afffdcf799ab829ddd7673556d9225dbc6c8b3652473828dc57d0cec9bd888c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_tribunal_constituted_by_more_than_one_member (arg_tribunal_member_count : Bool) : Bool :=
  arg_tribunal_member_count
theorem candidate_tribunal_constituted_by_more_than_one_member_has_true_case : candidate_tribunal_constituted_by_more_than_one_member true = true := by decide
theorem candidate_tribunal_constituted_by_more_than_one_member_has_false_case : candidate_tribunal_constituted_by_more_than_one_member false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_tribunal_constituted_by_more_than_one_member_truth_table :
    [candidate_tribunal_constituted_by_more_than_one_member false, candidate_tribunal_constituted_by_more_than_one_member true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_6afffdcf799ab829ddd7673556d9225dbc6c8b3652473828dc57d0cec9bd888c

namespace Segment_826a019700bc35d0464b0929fbd27a123ce334d1703cc286adab19ff0a524e5f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_proceeding_started_afresh (arg_chair_directed_start_afresh : Bool) : Bool :=
  arg_chair_directed_start_afresh
theorem candidate_proceeding_started_afresh_has_true_case : candidate_proceeding_started_afresh true = true := by decide
theorem candidate_proceeding_started_afresh_has_false_case : candidate_proceeding_started_afresh false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_proceeding_started_afresh_truth_table :
    [candidate_proceeding_started_afresh false, candidate_proceeding_started_afresh true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_826a019700bc35d0464b0929fbd27a123ce334d1703cc286adab19ff0a524e5f

namespace Segment_5c1bd6c822469760d575f23f9ceb63f85845758d6b327e95cd3f9c63729dde3f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_comply_with_summons (arg_summons_given arg_compliance : Bool) : Bool :=
  ((arg_summons_given && arg_compliance) || (arg_summons_given && arg_compliance))
theorem candidate_comply_with_summons_has_true_case : candidate_comply_with_summons true true = true := by decide
theorem candidate_comply_with_summons_has_false_case : candidate_comply_with_summons false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_comply_with_summons_truth_table :
    [candidate_comply_with_summons false false, candidate_comply_with_summons false true, candidate_comply_with_summons true false, candidate_comply_with_summons true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5c1bd6c822469760d575f23f9ceb63f85845758d6b327e95cd3f9c63729dde3f

namespace Segment_2b34da7bc00d7a79327cad895683ddcc226a38c3d19b094e2353d4e6875992da

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_order_may_be_made (arg_tribunal_satisfied arg_desirable_for_confidentiality_or_sensitivity : Bool) : Bool :=
  (arg_tribunal_satisfied && arg_desirable_for_confidentiality_or_sensitivity)
theorem candidate_order_may_be_made_has_true_case : candidate_order_may_be_made true true = true := by decide
theorem candidate_order_may_be_made_has_false_case : candidate_order_may_be_made false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_order_may_be_made_truth_table :
    [candidate_order_may_be_made false false, candidate_order_may_be_made false true, candidate_order_may_be_made true false, candidate_order_may_be_made true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2b34da7bc00d7a79327cad895683ddcc226a38c3d19b094e2353d4e6875992da

namespace Segment_dfb42985a5cae25e09dcfc22e8d19c69855837a26234641fb358363b70360f36

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_decision_in_writing (arg_decision_in_writing : Bool) : Bool :=
  arg_decision_in_writing
theorem candidate_decision_in_writing_has_true_case : candidate_decision_in_writing true = true := by decide
theorem candidate_decision_in_writing_has_false_case : candidate_decision_in_writing false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_decision_in_writing_truth_table :
    [candidate_decision_in_writing false, candidate_decision_in_writing true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_dfb42985a5cae25e09dcfc22e8d19c69855837a26234641fb358363b70360f36

namespace Segment_925ee8683a3b8394d12dce8b0aa97a58b996bb227f842caeb374b33ab98a708b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_protection_immunity_granted (arg_tribunal_member_function arg_protection_high_court arg_representative_before_tribunal arg_protection_barrister arg_person_giving_evidence arg_protection_witness : Bool) : Bool :=
  ((arg_tribunal_member_function && arg_protection_high_court) || (arg_representative_before_tribunal && arg_protection_barrister) || (arg_person_giving_evidence && arg_protection_witness))
theorem candidate_protection_immunity_granted_has_true_case : candidate_protection_immunity_granted false false false false true true = true := by decide
theorem candidate_protection_immunity_granted_has_false_case : candidate_protection_immunity_granted false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_protection_immunity_granted_truth_table :
    [candidate_protection_immunity_granted false false false false false false, candidate_protection_immunity_granted false false false false false true, candidate_protection_immunity_granted false false false false true false, candidate_protection_immunity_granted false false false false true true, candidate_protection_immunity_granted false false false true false false, candidate_protection_immunity_granted false false false true false true, candidate_protection_immunity_granted false false false true true false, candidate_protection_immunity_granted false false false true true true, candidate_protection_immunity_granted false false true false false false, candidate_protection_immunity_granted false false true false false true, candidate_protection_immunity_granted false false true false true false, candidate_protection_immunity_granted false false true false true true, candidate_protection_immunity_granted false false true true false false, candidate_protection_immunity_granted false false true true false true, candidate_protection_immunity_granted false false true true true false, candidate_protection_immunity_granted false false true true true true, candidate_protection_immunity_granted false true false false false false, candidate_protection_immunity_granted false true false false false true, candidate_protection_immunity_granted false true false false true false, candidate_protection_immunity_granted false true false false true true, candidate_protection_immunity_granted false true false true false false, candidate_protection_immunity_granted false true false true false true, candidate_protection_immunity_granted false true false true true false, candidate_protection_immunity_granted false true false true true true, candidate_protection_immunity_granted false true true false false false, candidate_protection_immunity_granted false true true false false true, candidate_protection_immunity_granted false true true false true false, candidate_protection_immunity_granted false true true false true true, candidate_protection_immunity_granted false true true true false false, candidate_protection_immunity_granted false true true true false true, candidate_protection_immunity_granted false true true true true false, candidate_protection_immunity_granted false true true true true true, candidate_protection_immunity_granted true false false false false false, candidate_protection_immunity_granted true false false false false true, candidate_protection_immunity_granted true false false false true false, candidate_protection_immunity_granted true false false false true true, candidate_protection_immunity_granted true false false true false false, candidate_protection_immunity_granted true false false true false true, candidate_protection_immunity_granted true false false true true false, candidate_protection_immunity_granted true false false true true true, candidate_protection_immunity_granted true false true false false false, candidate_protection_immunity_granted true false true false false true, candidate_protection_immunity_granted true false true false true false, candidate_protection_immunity_granted true false true false true true, candidate_protection_immunity_granted true false true true false false, candidate_protection_immunity_granted true false true true false true, candidate_protection_immunity_granted true false true true true false, candidate_protection_immunity_granted true false true true true true, candidate_protection_immunity_granted true true false false false false, candidate_protection_immunity_granted true true false false false true, candidate_protection_immunity_granted true true false false true false, candidate_protection_immunity_granted true true false false true true, candidate_protection_immunity_granted true true false true false false, candidate_protection_immunity_granted true true false true false true, candidate_protection_immunity_granted true true false true true false, candidate_protection_immunity_granted true true false true true true, candidate_protection_immunity_granted true true true false false false, candidate_protection_immunity_granted true true true false false true, candidate_protection_immunity_granted true true true false true false, candidate_protection_immunity_granted true true true false true true, candidate_protection_immunity_granted true true true true false false, candidate_protection_immunity_granted true true true true false true, candidate_protection_immunity_granted true true true true true false, candidate_protection_immunity_granted true true true true true true] = [false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true, false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true, false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_925ee8683a3b8394d12dce8b0aa97a58b996bb227f842caeb374b33ab98a708b

namespace Segment_35136fda916739bd9274aff36800547124e264e5fccdba57dd8cf1231773586a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_potential_conflict_exists (arg_tribunal_member_has_interest arg_interest_conflicts_with_functions : Bool) : Bool :=
  (arg_tribunal_member_has_interest && arg_interest_conflicts_with_functions)
theorem candidate_potential_conflict_exists_has_true_case : candidate_potential_conflict_exists true true = true := by decide
theorem candidate_potential_conflict_exists_has_false_case : candidate_potential_conflict_exists false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_potential_conflict_exists_truth_table :
    [candidate_potential_conflict_exists false false, candidate_potential_conflict_exists false true, candidate_potential_conflict_exists true false, candidate_potential_conflict_exists true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_35136fda916739bd9274aff36800547124e264e5fccdba57dd8cf1231773586a

namespace Segment_753a703607d1b2fe77bc75e8ff0cd85cfa862aed8ed0bcf04966751cd7eb7ec7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_rules_may_define_proceedings_form (arg_proceedings_form_defined : Bool) : Bool :=
  arg_proceedings_form_defined
theorem candidate_rules_may_define_proceedings_form_has_true_case : candidate_rules_may_define_proceedings_form true = true := by decide
theorem candidate_rules_may_define_proceedings_form_has_false_case : candidate_rules_may_define_proceedings_form false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_rules_may_define_proceedings_form_truth_table :
    [candidate_rules_may_define_proceedings_form false, candidate_rules_may_define_proceedings_form true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_753a703607d1b2fe77bc75e8ff0cd85cfa862aed8ed0bcf04966751cd7eb7ec7

namespace Segment_5ce07085e65c6632946e2648d4e6bad536cd55479e2fbf2888067d464d96a70e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_tribunal_members_count (arg_minimum_members arg_maximum_members : Bool) : Bool :=
  (arg_minimum_members && arg_maximum_members)
theorem candidate_tribunal_members_count_has_true_case : candidate_tribunal_members_count true true = true := by decide
theorem candidate_tribunal_members_count_has_false_case : candidate_tribunal_members_count false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_tribunal_members_count_truth_table :
    [candidate_tribunal_members_count false false, candidate_tribunal_members_count false true, candidate_tribunal_members_count true false, candidate_tribunal_members_count true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5ce07085e65c6632946e2648d4e6bad536cd55479e2fbf2888067d464d96a70e

namespace Segment_0fabf6389d6ffcf029b944eb6ba8cc6a36b2a596ec0bc16efc91d45ca4a74ec6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_eligible_for_chair (arg_not_defence_force_member arg_security_clearance_appropriate : Bool) : Bool :=
  (arg_not_defence_force_member && arg_security_clearance_appropriate)
theorem candidate_eligible_for_chair_has_true_case : candidate_eligible_for_chair true true = true := by decide
theorem candidate_eligible_for_chair_has_false_case : candidate_eligible_for_chair false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_eligible_for_chair_truth_table :
    [candidate_eligible_for_chair false false, candidate_eligible_for_chair false true, candidate_eligible_for_chair true false, candidate_eligible_for_chair true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0fabf6389d6ffcf029b944eb6ba8cc6a36b2a596ec0bc16efc91d45ca4a74ec6

namespace Segment_12d3771fefc696ea2eac4759488fbcd23ab4885ffba9348197cf382c3352a99f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_reappointment_eligibility (arg_instrument_of_appointment_specified arg_period_not_exceeding_3_years : Bool) : Bool :=
  (arg_instrument_of_appointment_specified && arg_period_not_exceeding_3_years)
theorem candidate_reappointment_eligibility_has_true_case : candidate_reappointment_eligibility true true = true := by decide
theorem candidate_reappointment_eligibility_has_false_case : candidate_reappointment_eligibility false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_reappointment_eligibility_truth_table :
    [candidate_reappointment_eligibility false false, candidate_reappointment_eligibility false true, candidate_reappointment_eligibility true false, candidate_reappointment_eligibility true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_12d3771fefc696ea2eac4759488fbcd23ab4885ffba9348197cf382c3352a99f

namespace Segment_b42a9f03524a0d90b6ebf915b90fb021e8de2846a224f1d3b5d100e6c645ee59

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_act_as_chair (arg_absent_from_duty arg_absent_from_australia arg_unable_to_perform_duties : Bool) : Bool :=
  ((arg_absent_from_duty && arg_absent_from_australia) || arg_unable_to_perform_duties)
theorem candidate_can_act_as_chair_has_true_case : candidate_can_act_as_chair false false true = true := by decide
theorem candidate_can_act_as_chair_has_false_case : candidate_can_act_as_chair false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_act_as_chair_truth_table :
    [candidate_can_act_as_chair false false false, candidate_can_act_as_chair false false true, candidate_can_act_as_chair false true false, candidate_can_act_as_chair false true true, candidate_can_act_as_chair true false false, candidate_can_act_as_chair true false true, candidate_can_act_as_chair true true false, candidate_can_act_as_chair true true true] = [false, true, false, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_b42a9f03524a0d90b6ebf915b90fb021e8de2846a224f1d3b5d100e6c645ee59

namespace Segment_61376aa85184a02f150725beadeb5dbf0cb949d9a88b096f11a0f98c94996b74

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_conflict_of_interest (arg_notice_given arg_employment_paid arg_minister_opinion : Bool) : Bool :=
  (arg_notice_given && arg_employment_paid && arg_minister_opinion)
theorem candidate_conflict_of_interest_has_true_case : candidate_conflict_of_interest true true true = true := by decide
theorem candidate_conflict_of_interest_has_false_case : candidate_conflict_of_interest false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_conflict_of_interest_truth_table :
    [candidate_conflict_of_interest false false false, candidate_conflict_of_interest false false true, candidate_conflict_of_interest false true false, candidate_conflict_of_interest false true true, candidate_conflict_of_interest true false false, candidate_conflict_of_interest true false true, candidate_conflict_of_interest true true false, candidate_conflict_of_interest true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_61376aa85184a02f150725beadeb5dbf0cb949d9a88b096f11a0f98c94996b74

namespace Segment_f62920d4aa4397603b17d6df8c4a974be259394ff3d33715523451734629976e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_remuneration_paid_by_remuneration_tribunal (arg_remuneration_determination_in_operation : Bool) : Bool :=
  arg_remuneration_determination_in_operation
theorem candidate_remuneration_paid_by_remuneration_tribunal_has_true_case : candidate_remuneration_paid_by_remuneration_tribunal true = true := by decide
theorem candidate_remuneration_paid_by_remuneration_tribunal_has_false_case : candidate_remuneration_paid_by_remuneration_tribunal false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_remuneration_paid_by_remuneration_tribunal_truth_table :
    [candidate_remuneration_paid_by_remuneration_tribunal false, candidate_remuneration_paid_by_remuneration_tribunal true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_f62920d4aa4397603b17d6df8c4a974be259394ff3d33715523451734629976e

namespace Segment_e82f4654e4b623a406377669e12775ffb331941b857f6ea229bcc354d04c7177

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_minister_grants_leave_to_chair (arg_minister_grants_leave_to_chair : Bool) : Bool :=
  arg_minister_grants_leave_to_chair
theorem candidate_minister_grants_leave_to_chair_has_true_case : candidate_minister_grants_leave_to_chair true = true := by decide
theorem candidate_minister_grants_leave_to_chair_has_false_case : candidate_minister_grants_leave_to_chair false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_minister_grants_leave_to_chair_truth_table :
    [candidate_minister_grants_leave_to_chair false, candidate_minister_grants_leave_to_chair true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_e82f4654e4b623a406377669e12775ffb331941b857f6ea229bcc354d04c7177

namespace Segment_99caaf969361087771e00eed083aa0feff21e8025b183095199002c8ad38ef2a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_minister_can_terminate_appointment (arg_misbehaviour arg_physical_or_mental_incapacity arg_bankrupt arg_apply_for_bankruptcy_relief arg_compound_with_creditors arg_assign_remuneration_to_creditors arg_fail_to_disclose_interests arg_engages_in_conflicting_employment : Bool) : Bool :=
  ((arg_misbehaviour && arg_physical_or_mental_incapacity) || (arg_bankrupt && arg_apply_for_bankruptcy_relief && arg_compound_with_creditors && arg_assign_remuneration_to_creditors) || arg_fail_to_disclose_interests || arg_engages_in_conflicting_employment)
theorem candidate_minister_can_terminate_appointment_has_true_case : candidate_minister_can_terminate_appointment false false false false false false false true = true := by decide
theorem candidate_minister_can_terminate_appointment_has_false_case : candidate_minister_can_terminate_appointment false false false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_minister_can_terminate_appointment_truth_table :
    [candidate_minister_can_terminate_appointment false false false false false false false false, candidate_minister_can_terminate_appointment false false false false false false false true, candidate_minister_can_terminate_appointment false false false false false false true false, candidate_minister_can_terminate_appointment false false false false false false true true, candidate_minister_can_terminate_appointment false false false false false true false false, candidate_minister_can_terminate_appointment false false false false false true false true, candidate_minister_can_terminate_appointment false false false false false true true false, candidate_minister_can_terminate_appointment false false false false false true true true, candidate_minister_can_terminate_appointment false false false false true false false false, candidate_minister_can_terminate_appointment false false false false true false false true, candidate_minister_can_terminate_appointment false false false false true false true false, candidate_minister_can_terminate_appointment false false false false true false true true, candidate_minister_can_terminate_appointment false false false false true true false false, candidate_minister_can_terminate_appointment false false false false true true false true, candidate_minister_can_terminate_appointment false false false false true true true false, candidate_minister_can_terminate_appointment false false false false true true true true, candidate_minister_can_terminate_appointment false false false true false false false false, candidate_minister_can_terminate_appointment false false false true false false false true, candidate_minister_can_terminate_appointment false false false true false false true false, candidate_minister_can_terminate_appointment false false false true false false true true, candidate_minister_can_terminate_appointment false false false true false true false false, candidate_minister_can_terminate_appointment false false false true false true false true, candidate_minister_can_terminate_appointment false false false true false true true false, candidate_minister_can_terminate_appointment false false false true false true true true, candidate_minister_can_terminate_appointment false false false true true false false false, candidate_minister_can_terminate_appointment false false false true true false false true, candidate_minister_can_terminate_appointment false false false true true false true false, candidate_minister_can_terminate_appointment false false false true true false true true, candidate_minister_can_terminate_appointment false false false true true true false false, candidate_minister_can_terminate_appointment false false false true true true false true, candidate_minister_can_terminate_appointment false false false true true true true false, candidate_minister_can_terminate_appointment false false false true true true true true, candidate_minister_can_terminate_appointment false false true false false false false false, candidate_minister_can_terminate_appointment false false true false false false false true, candidate_minister_can_terminate_appointment false false true false false false true false, candidate_minister_can_terminate_appointment false false true false false false true true, candidate_minister_can_terminate_appointment false false true false false true false false, candidate_minister_can_terminate_appointment false false true false false true false true, candidate_minister_can_terminate_appointment false false true false false true true false, candidate_minister_can_terminate_appointment false false true false false true true true, candidate_minister_can_terminate_appointment false false true false true false false false, candidate_minister_can_terminate_appointment false false true false true false false true, candidate_minister_can_terminate_appointment false false true false true false true false, candidate_minister_can_terminate_appointment false false true false true false true true, candidate_minister_can_terminate_appointment false false true false true true false false, candidate_minister_can_terminate_appointment false false true false true true false true, candidate_minister_can_terminate_appointment false false true false true true true false, candidate_minister_can_terminate_appointment false false true false true true true true, candidate_minister_can_terminate_appointment false false true true false false false false, candidate_minister_can_terminate_appointment false false true true false false false true, candidate_minister_can_terminate_appointment false false true true false false true false, candidate_minister_can_terminate_appointment false false true true false false true true, candidate_minister_can_terminate_appointment false false true true false true false false, candidate_minister_can_terminate_appointment false false true true false true false true, candidate_minister_can_terminate_appointment false false true true false true true false, candidate_minister_can_terminate_appointment false false true true false true true true, candidate_minister_can_terminate_appointment false false true true true false false false, candidate_minister_can_terminate_appointment false false true true true false false true, candidate_minister_can_terminate_appointment false false true true true false true false, candidate_minister_can_terminate_appointment false false true true true false true true, candidate_minister_can_terminate_appointment false false true true true true false false, candidate_minister_can_terminate_appointment false false true true true true false true, candidate_minister_can_terminate_appointment false false true true true true true false, candidate_minister_can_terminate_appointment false false true true true true true true, candidate_minister_can_terminate_appointment false true false false false false false false, candidate_minister_can_terminate_appointment false true false false false false false true, candidate_minister_can_terminate_appointment false true false false false false true false, candidate_minister_can_terminate_appointment false true false false false false true true, candidate_minister_can_terminate_appointment false true false false false true false false, candidate_minister_can_terminate_appointment false true false false false true false true, candidate_minister_can_terminate_appointment false true false false false true true false, candidate_minister_can_terminate_appointment false true false false false true true true, candidate_minister_can_terminate_appointment false true false false true false false false, candidate_minister_can_terminate_appointment false true false false true false false true, candidate_minister_can_terminate_appointment false true false false true false true false, candidate_minister_can_terminate_appointment false true false false true false true true, candidate_minister_can_terminate_appointment false true false false true true false false, candidate_minister_can_terminate_appointment false true false false true true false true, candidate_minister_can_terminate_appointment false true false false true true true false, candidate_minister_can_terminate_appointment false true false false true true true true, candidate_minister_can_terminate_appointment false true false true false false false false, candidate_minister_can_terminate_appointment false true false true false false false true, candidate_minister_can_terminate_appointment false true false true false false true false, candidate_minister_can_terminate_appointment false true false true false false true true, candidate_minister_can_terminate_appointment false true false true false true false false, candidate_minister_can_terminate_appointment false true false true false true false true, candidate_minister_can_terminate_appointment false true false true false true true false, candidate_minister_can_terminate_appointment false true false true false true true true, candidate_minister_can_terminate_appointment false true false true true false false false, candidate_minister_can_terminate_appointment false true false true true false false true, candidate_minister_can_terminate_appointment false true false true true false true false, candidate_minister_can_terminate_appointment false true false true true false true true, candidate_minister_can_terminate_appointment false true false true true true false false, candidate_minister_can_terminate_appointment false true false true true true false true, candidate_minister_can_terminate_appointment false true false true true true true false, candidate_minister_can_terminate_appointment false true false true true true true true, candidate_minister_can_terminate_appointment false true true false false false false false, candidate_minister_can_terminate_appointment false true true false false false false true, candidate_minister_can_terminate_appointment false true true false false false true false, candidate_minister_can_terminate_appointment false true true false false false true true, candidate_minister_can_terminate_appointment false true true false false true false false, candidate_minister_can_terminate_appointment false true true false false true false true, candidate_minister_can_terminate_appointment false true true false false true true false, candidate_minister_can_terminate_appointment false true true false false true true true, candidate_minister_can_terminate_appointment false true true false true false false false, candidate_minister_can_terminate_appointment false true true false true false false true, candidate_minister_can_terminate_appointment false true true false true false true false, candidate_minister_can_terminate_appointment false true true false true false true true, candidate_minister_can_terminate_appointment false true true false true true false false, candidate_minister_can_terminate_appointment false true true false true true false true, candidate_minister_can_terminate_appointment false true true false true true true false, candidate_minister_can_terminate_appointment false true true false true true true true, candidate_minister_can_terminate_appointment false true true true false false false false, candidate_minister_can_terminate_appointment false true true true false false false true, candidate_minister_can_terminate_appointment false true true true false false true false, candidate_minister_can_terminate_appointment false true true true false false true true, candidate_minister_can_terminate_appointment false true true true false true false false, candidate_minister_can_terminate_appointment false true true true false true false true, candidate_minister_can_terminate_appointment false true true true false true true false, candidate_minister_can_terminate_appointment false true true true false true true true, candidate_minister_can_terminate_appointment false true true true true false false false, candidate_minister_can_terminate_appointment false true true true true false false true, candidate_minister_can_terminate_appointment false true true true true false true false, candidate_minister_can_terminate_appointment false true true true true false true true, candidate_minister_can_terminate_appointment false true true true true true false false, candidate_minister_can_terminate_appointment false true true true true true false true, candidate_minister_can_terminate_appointment false true true true true true true false, candidate_minister_can_terminate_appointment false true true true true true true true, candidate_minister_can_terminate_appointment true false false false false false false false, candidate_minister_can_terminate_appointment true false false false false false false true, candidate_minister_can_terminate_appointment true false false false false false true false, candidate_minister_can_terminate_appointment true false false false false false true true, candidate_minister_can_terminate_appointment true false false false false true false false, candidate_minister_can_terminate_appointment true false false false false true false true, candidate_minister_can_terminate_appointment true false false false false true true false, candidate_minister_can_terminate_appointment true false false false false true true true, candidate_minister_can_terminate_appointment true false false false true false false false, candidate_minister_can_terminate_appointment true false false false true false false true, candidate_minister_can_terminate_appointment true false false false true false true false, candidate_minister_can_terminate_appointment true false false false true false true true, candidate_minister_can_terminate_appointment true false false false true true false false, candidate_minister_can_terminate_appointment true false false false true true false true, candidate_minister_can_terminate_appointment true false false false true true true false, candidate_minister_can_terminate_appointment true false false false true true true true, candidate_minister_can_terminate_appointment true false false true false false false false, candidate_minister_can_terminate_appointment true false false true false false false true, candidate_minister_can_terminate_appointment true false false true false false true false, candidate_minister_can_terminate_appointment true false false true false false true true, candidate_minister_can_terminate_appointment true false false true false true false false, candidate_minister_can_terminate_appointment true false false true false true false true, candidate_minister_can_terminate_appointment true false false true false true true false, candidate_minister_can_terminate_appointment true false false true false true true true, candidate_minister_can_terminate_appointment true false false true true false false false, candidate_minister_can_terminate_appointment true false false true true false false true, candidate_minister_can_terminate_appointment true false false true true false true false, candidate_minister_can_terminate_appointment true false false true true false true true, candidate_minister_can_terminate_appointment true false false true true true false false, candidate_minister_can_terminate_appointment true false false true true true false true, candidate_minister_can_terminate_appointment true false false true true true true false, candidate_minister_can_terminate_appointment true false false true true true true true, candidate_minister_can_terminate_appointment true false true false false false false false, candidate_minister_can_terminate_appointment true false true false false false false true, candidate_minister_can_terminate_appointment true false true false false false true false, candidate_minister_can_terminate_appointment true false true false false false true true, candidate_minister_can_terminate_appointment true false true false false true false false, candidate_minister_can_terminate_appointment true false true false false true false true, candidate_minister_can_terminate_appointment true false true false false true true false, candidate_minister_can_terminate_appointment true false true false false true true true, candidate_minister_can_terminate_appointment true false true false true false false false, candidate_minister_can_terminate_appointment true false true false true false false true, candidate_minister_can_terminate_appointment true false true false true false true false, candidate_minister_can_terminate_appointment true false true false true false true true, candidate_minister_can_terminate_appointment true false true false true true false false, candidate_minister_can_terminate_appointment true false true false true true false true, candidate_minister_can_terminate_appointment true false true false true true true false, candidate_minister_can_terminate_appointment true false true false true true true true, candidate_minister_can_terminate_appointment true false true true false false false false, candidate_minister_can_terminate_appointment true false true true false false false true, candidate_minister_can_terminate_appointment true false true true false false true false, candidate_minister_can_terminate_appointment true false true true false false true true, candidate_minister_can_terminate_appointment true false true true false true false false, candidate_minister_can_terminate_appointment true false true true false true false true, candidate_minister_can_terminate_appointment true false true true false true true false, candidate_minister_can_terminate_appointment true false true true false true true true, candidate_minister_can_terminate_appointment true false true true true false false false, candidate_minister_can_terminate_appointment true false true true true false false true, candidate_minister_can_terminate_appointment true false true true true false true false, candidate_minister_can_terminate_appointment true false true true true false true true, candidate_minister_can_terminate_appointment true false true true true true false false, candidate_minister_can_terminate_appointment true false true true true true false true, candidate_minister_can_terminate_appointment true false true true true true true false, candidate_minister_can_terminate_appointment true false true true true true true true, candidate_minister_can_terminate_appointment true true false false false false false false, candidate_minister_can_terminate_appointment true true false false false false false true, candidate_minister_can_terminate_appointment true true false false false false true false, candidate_minister_can_terminate_appointment true true false false false false true true, candidate_minister_can_terminate_appointment true true false false false true false false, candidate_minister_can_terminate_appointment true true false false false true false true, candidate_minister_can_terminate_appointment true true false false false true true false, candidate_minister_can_terminate_appointment true true false false false true true true, candidate_minister_can_terminate_appointment true true false false true false false false, candidate_minister_can_terminate_appointment true true false false true false false true, candidate_minister_can_terminate_appointment true true false false true false true false, candidate_minister_can_terminate_appointment true true false false true false true true, candidate_minister_can_terminate_appointment true true false false true true false false, candidate_minister_can_terminate_appointment true true false false true true false true, candidate_minister_can_terminate_appointment true true false false true true true false, candidate_minister_can_terminate_appointment true true false false true true true true, candidate_minister_can_terminate_appointment true true false true false false false false, candidate_minister_can_terminate_appointment true true false true false false false true, candidate_minister_can_terminate_appointment true true false true false false true false, candidate_minister_can_terminate_appointment true true false true false false true true, candidate_minister_can_terminate_appointment true true false true false true false false, candidate_minister_can_terminate_appointment true true false true false true false true, candidate_minister_can_terminate_appointment true true false true false true true false, candidate_minister_can_terminate_appointment true true false true false true true true, candidate_minister_can_terminate_appointment true true false true true false false false, candidate_minister_can_terminate_appointment true true false true true false false true, candidate_minister_can_terminate_appointment true true false true true false true false, candidate_minister_can_terminate_appointment true true false true true false true true, candidate_minister_can_terminate_appointment true true false true true true false false, candidate_minister_can_terminate_appointment true true false true true true false true, candidate_minister_can_terminate_appointment true true false true true true true false, candidate_minister_can_terminate_appointment true true false true true true true true, candidate_minister_can_terminate_appointment true true true false false false false false, candidate_minister_can_terminate_appointment true true true false false false false true, candidate_minister_can_terminate_appointment true true true false false false true false, candidate_minister_can_terminate_appointment true true true false false false true true, candidate_minister_can_terminate_appointment true true true false false true false false, candidate_minister_can_terminate_appointment true true true false false true false true, candidate_minister_can_terminate_appointment true true true false false true true false, candidate_minister_can_terminate_appointment true true true false false true true true, candidate_minister_can_terminate_appointment true true true false true false false false, candidate_minister_can_terminate_appointment true true true false true false false true, candidate_minister_can_terminate_appointment true true true false true false true false, candidate_minister_can_terminate_appointment true true true false true false true true, candidate_minister_can_terminate_appointment true true true false true true false false, candidate_minister_can_terminate_appointment true true true false true true false true, candidate_minister_can_terminate_appointment true true true false true true true false, candidate_minister_can_terminate_appointment true true true false true true true true, candidate_minister_can_terminate_appointment true true true true false false false false, candidate_minister_can_terminate_appointment true true true true false false false true, candidate_minister_can_terminate_appointment true true true true false false true false, candidate_minister_can_terminate_appointment true true true true false false true true, candidate_minister_can_terminate_appointment true true true true false true false false, candidate_minister_can_terminate_appointment true true true true false true false true, candidate_minister_can_terminate_appointment true true true true false true true false, candidate_minister_can_terminate_appointment true true true true false true true true, candidate_minister_can_terminate_appointment true true true true true false false false, candidate_minister_can_terminate_appointment true true true true true false false true, candidate_minister_can_terminate_appointment true true true true true false true false, candidate_minister_can_terminate_appointment true true true true true false true true, candidate_minister_can_terminate_appointment true true true true true true false false, candidate_minister_can_terminate_appointment true true true true true true false true, candidate_minister_can_terminate_appointment true true true true true true true false, candidate_minister_can_terminate_appointment true true true true true true true true] = [false, true, true, true, false, true, true, true, false, true, true, true, false, true, true, true, false, true, true, true, false, true, true, true, false, true, true, true, false, true, true, true, false, true, true, true, false, true, true, true, false, true, true, true, false, true, true, true, false, true, true, true, false, true, true, true, false, true, true, true, true, true, true, true, false, true, true, true, false, true, true, true, false, true, true, true, false, true, true, true, false, true, true, true, false, true, true, true, false, true, true, true, false, true, true, true, false, true, true, true, false, true, true, true, false, true, true, true, false, true, true, true, false, true, true, true, false, true, true, true, false, true, true, true, true, true, true, true, false, true, true, true, false, true, true, true, false, true, true, true, false, true, true, true, false, true, true, true, false, true, true, true, false, true, true, true, false, true, true, true, false, true, true, true, false, true, true, true, false, true, true, true, false, true, true, true, false, true, true, true, false, true, true, true, false, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_99caaf969361087771e00eed083aa0feff21e8025b183095199002c8ad38ef2a

namespace Segment_4445756b7acd2067549a5a541b1def3781501244d800c0deab3a5033662e4365

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_tribunal_member_office_terms (arg_terms_determined_by_minister : Bool) : Bool :=
  arg_terms_determined_by_minister
theorem candidate_tribunal_member_office_terms_has_true_case : candidate_tribunal_member_office_terms true = true := by decide
theorem candidate_tribunal_member_office_terms_has_false_case : candidate_tribunal_member_office_terms false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_tribunal_member_office_terms_truth_table :
    [candidate_tribunal_member_office_terms false, candidate_tribunal_member_office_terms true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_4445756b7acd2067549a5a541b1def3781501244d800c0deab3a5033662e4365

namespace Segment_b2b9d8a138e1faf8da5113d94a7c6d6a0e64b14f9ced000443481100182d55ea

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_charge_fee (arg_regulations_in_place arg_section_124_applicable : Bool) : Bool :=
  (arg_regulations_in_place && arg_section_124_applicable)
theorem candidate_can_charge_fee_has_true_case : candidate_can_charge_fee true true = true := by decide
theorem candidate_can_charge_fee_has_false_case : candidate_can_charge_fee false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_charge_fee_truth_table :
    [candidate_can_charge_fee false false, candidate_can_charge_fee false true, candidate_can_charge_fee true false, candidate_can_charge_fee true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b2b9d8a138e1faf8da5113d94a7c6d6a0e64b14f9ced000443481100182d55ea

namespace Segment_a77a3833d4a99a131ee644bf363c84a84ae4dd4b394ccac1b0805b3335cd7e03

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_be_appointed (arg_enrolled_for_5_years arg_member_of_forces arg_holds_rank : Bool) : Bool :=
  (arg_enrolled_for_5_years && arg_member_of_forces && arg_holds_rank)
theorem candidate_can_be_appointed_has_true_case : candidate_can_be_appointed true true true = true := by decide
theorem candidate_can_be_appointed_has_false_case : candidate_can_be_appointed false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_be_appointed_truth_table :
    [candidate_can_be_appointed false false false, candidate_can_be_appointed false false true, candidate_can_be_appointed false true false, candidate_can_be_appointed false true true, candidate_can_be_appointed true false false, candidate_can_be_appointed true false true, candidate_can_be_appointed true true false, candidate_can_be_appointed true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a77a3833d4a99a131ee644bf363c84a84ae4dd4b394ccac1b0805b3335cd7e03

namespace Segment_044336e3926f3acb6cbba0358af900e1b7ead3c4bdacb6fb217daed0801eaf56

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_manage_legal_representation (arg_exigencies_of_service_permit : Bool) : Bool :=
  arg_exigencies_of_service_permit
theorem candidate_can_manage_legal_representation_has_true_case : candidate_can_manage_legal_representation true = true := by decide
theorem candidate_can_manage_legal_representation_has_false_case : candidate_can_manage_legal_representation false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_manage_legal_representation_truth_table :
    [candidate_can_manage_legal_representation false, candidate_can_manage_legal_representation true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_044336e3926f3acb6cbba0358af900e1b7ead3c4bdacb6fb217daed0801eaf56

namespace Segment_f36b0427fe21a1318af713c1b8e149d63800dd87b038704ab503879e6985587e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_delegate_to_person_with_classification_level (arg_classification_level_in_group_7_or_higher : Bool) : Bool :=
  (arg_classification_level_in_group_7_or_higher || arg_classification_level_in_group_7_or_higher)
theorem candidate_can_delegate_to_person_with_classification_level_has_true_case : candidate_can_delegate_to_person_with_classification_level true = true := by decide
theorem candidate_can_delegate_to_person_with_classification_level_has_false_case : candidate_can_delegate_to_person_with_classification_level false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_delegate_to_person_with_classification_level_truth_table :
    [candidate_can_delegate_to_person_with_classification_level false, candidate_can_delegate_to_person_with_classification_level true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_f36b0427fe21a1318af713c1b8e149d63800dd87b038704ab503879e6985587e

namespace Segment_6838861e9a6feff76bd2c521b6f8a5effda4ac9778b764850c0c41da59fc305b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_protection_from_action (arg_director_of_defence_legal_assistance arg_person_assisting_director arg_act_done_in_good_faith arg_function_performed_under_act arg_power_exercised_under_act : Bool) : Bool :=
  (arg_director_of_defence_legal_assistance && arg_person_assisting_director && arg_act_done_in_good_faith && arg_function_performed_under_act && arg_power_exercised_under_act)
theorem candidate_protection_from_action_has_true_case : candidate_protection_from_action true true true true true = true := by decide
theorem candidate_protection_from_action_has_false_case : candidate_protection_from_action false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_protection_from_action_truth_table :
    [candidate_protection_from_action false false false false false, candidate_protection_from_action false false false false true, candidate_protection_from_action false false false true false, candidate_protection_from_action false false false true true, candidate_protection_from_action false false true false false, candidate_protection_from_action false false true false true, candidate_protection_from_action false false true true false, candidate_protection_from_action false false true true true, candidate_protection_from_action false true false false false, candidate_protection_from_action false true false false true, candidate_protection_from_action false true false true false, candidate_protection_from_action false true false true true, candidate_protection_from_action false true true false false, candidate_protection_from_action false true true false true, candidate_protection_from_action false true true true false, candidate_protection_from_action false true true true true, candidate_protection_from_action true false false false false, candidate_protection_from_action true false false false true, candidate_protection_from_action true false false true false, candidate_protection_from_action true false false true true, candidate_protection_from_action true false true false false, candidate_protection_from_action true false true false true, candidate_protection_from_action true false true true false, candidate_protection_from_action true false true true true, candidate_protection_from_action true true false false false, candidate_protection_from_action true true false false true, candidate_protection_from_action true true false true false, candidate_protection_from_action true true false true true, candidate_protection_from_action true true true false false, candidate_protection_from_action true true true false true, candidate_protection_from_action true true true true false, candidate_protection_from_action true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6838861e9a6feff76bd2c521b6f8a5effda4ac9778b764850c0c41da59fc305b

namespace Segment_c2915ec18e7ec76e4d3dcd8b04a01e7c085f345bc1a064a9f6be70f84ad0a16b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_property_vested_in_commanding_officer (arg_moneys_subscribed arg_arms_ammo_accoutrements arg_clothing_musical_instruments arg_other_things_belongs_to_corps arg_not_private_property_of_member : Bool) : Bool :=
  (arg_moneys_subscribed && arg_arms_ammo_accoutrements && arg_clothing_musical_instruments && arg_other_things_belongs_to_corps && arg_not_private_property_of_member)
theorem candidate_property_vested_in_commanding_officer_has_true_case : candidate_property_vested_in_commanding_officer true true true true true = true := by decide
theorem candidate_property_vested_in_commanding_officer_has_false_case : candidate_property_vested_in_commanding_officer false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_property_vested_in_commanding_officer_truth_table :
    [candidate_property_vested_in_commanding_officer false false false false false, candidate_property_vested_in_commanding_officer false false false false true, candidate_property_vested_in_commanding_officer false false false true false, candidate_property_vested_in_commanding_officer false false false true true, candidate_property_vested_in_commanding_officer false false true false false, candidate_property_vested_in_commanding_officer false false true false true, candidate_property_vested_in_commanding_officer false false true true false, candidate_property_vested_in_commanding_officer false false true true true, candidate_property_vested_in_commanding_officer false true false false false, candidate_property_vested_in_commanding_officer false true false false true, candidate_property_vested_in_commanding_officer false true false true false, candidate_property_vested_in_commanding_officer false true false true true, candidate_property_vested_in_commanding_officer false true true false false, candidate_property_vested_in_commanding_officer false true true false true, candidate_property_vested_in_commanding_officer false true true true false, candidate_property_vested_in_commanding_officer false true true true true, candidate_property_vested_in_commanding_officer true false false false false, candidate_property_vested_in_commanding_officer true false false false true, candidate_property_vested_in_commanding_officer true false false true false, candidate_property_vested_in_commanding_officer true false false true true, candidate_property_vested_in_commanding_officer true false true false false, candidate_property_vested_in_commanding_officer true false true false true, candidate_property_vested_in_commanding_officer true false true true false, candidate_property_vested_in_commanding_officer true false true true true, candidate_property_vested_in_commanding_officer true true false false false, candidate_property_vested_in_commanding_officer true true false false true, candidate_property_vested_in_commanding_officer true true false true false, candidate_property_vested_in_commanding_officer true true false true true, candidate_property_vested_in_commanding_officer true true true false false, candidate_property_vested_in_commanding_officer true true true false true, candidate_property_vested_in_commanding_officer true true true true false, candidate_property_vested_in_commanding_officer true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c2915ec18e7ec76e4d3dcd8b04a01e7c085f345bc1a064a9f6be70f84ad0a16b

namespace Segment_d87e641d0a5ab5b97eb346e8dc79fb97c187846425856dcabf6efbd0b59212a6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_property_deemed_captain (arg_arms_belongs_to_rifle_club arg_ammunition_belongs_to_rifle_club arg_military_articles_belongs_to_rifle_club : Bool) : Bool :=
  (arg_arms_belongs_to_rifle_club && arg_ammunition_belongs_to_rifle_club && arg_military_articles_belongs_to_rifle_club)
theorem candidate_property_deemed_captain_has_true_case : candidate_property_deemed_captain true true true = true := by decide
theorem candidate_property_deemed_captain_has_false_case : candidate_property_deemed_captain false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_property_deemed_captain_truth_table :
    [candidate_property_deemed_captain false false false, candidate_property_deemed_captain false false true, candidate_property_deemed_captain false true false, candidate_property_deemed_captain false true true, candidate_property_deemed_captain true false false, candidate_property_deemed_captain true false true, candidate_property_deemed_captain true true false, candidate_property_deemed_captain true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d87e641d0a5ab5b97eb346e8dc79fb97c187846425856dcabf6efbd0b59212a6

namespace Segment_aa1e559624c5aefd770bbf5174242a271f33e71492dc2c667d3abed49a2d9908

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_no_authorisation_and_no_exception (arg_no_authorisation arg_no_exception : Bool) : Bool :=
  (arg_no_authorisation && arg_no_exception)
theorem candidate_no_authorisation_and_no_exception_has_true_case : candidate_no_authorisation_and_no_exception true true = true := by decide
theorem candidate_no_authorisation_and_no_exception_has_false_case : candidate_no_authorisation_and_no_exception false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_no_authorisation_and_no_exception_truth_table :
    [candidate_no_authorisation_and_no_exception false false, candidate_no_authorisation_and_no_exception false true, candidate_no_authorisation_and_no_exception true false, candidate_no_authorisation_and_no_exception true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_aa1e559624c5aefd770bbf5174242a271f33e71492dc2c667d3abed49a2d9908

namespace Segment_518f7ff979049ba399aba5c536de140fce6ee845efd39b7b68748e0619950e35

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_foreign_work_restricted_individual (arg_foreign_work_restricted_individual arg_foreign_military_organisation arg_government_body_of_foreign_country : Bool) : Bool :=
  (arg_foreign_work_restricted_individual && arg_foreign_military_organisation && arg_government_body_of_foreign_country)
theorem candidate_foreign_work_restricted_individual_has_true_case : candidate_foreign_work_restricted_individual true true true = true := by decide
theorem candidate_foreign_work_restricted_individual_has_false_case : candidate_foreign_work_restricted_individual false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_foreign_work_restricted_individual_truth_table :
    [candidate_foreign_work_restricted_individual false false false, candidate_foreign_work_restricted_individual false false true, candidate_foreign_work_restricted_individual false true false, candidate_foreign_work_restricted_individual false true true, candidate_foreign_work_restricted_individual true false false, candidate_foreign_work_restricted_individual true false true, candidate_foreign_work_restricted_individual true true false, candidate_foreign_work_restricted_individual true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_518f7ff979049ba399aba5c536de140fce6ee845efd39b7b68748e0619950e35

namespace Segment_6b5429cd1ca7ccfb285218f0c5f1f7b933eb815837b51f353cbb433ba624d8b9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_foreign_work_restricted_individual (arg_was_defence_staff_member arg_is_not_currently_defence_staff_member : Bool) : Bool :=
  (arg_was_defence_staff_member && arg_is_not_currently_defence_staff_member)
theorem candidate_is_foreign_work_restricted_individual_has_true_case : candidate_is_foreign_work_restricted_individual true true = true := by decide
theorem candidate_is_foreign_work_restricted_individual_has_false_case : candidate_is_foreign_work_restricted_individual false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_foreign_work_restricted_individual_truth_table :
    [candidate_is_foreign_work_restricted_individual false false, candidate_is_foreign_work_restricted_individual false true, candidate_is_foreign_work_restricted_individual true false, candidate_is_foreign_work_restricted_individual true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6b5429cd1ca7ccfb285218f0c5f1f7b933eb815837b51f353cbb433ba624d8b9

namespace Segment_1fb090d26288c20691d6d1d1c0da2965cc9fdc20f0d65122f9b73d301facbaf4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_determine_class (arg_is_minister arg_has_legislative_power : Bool) : Bool :=
  (arg_is_minister && arg_has_legislative_power)
theorem candidate_can_determine_class_has_true_case : candidate_can_determine_class true true = true := by decide
theorem candidate_can_determine_class_has_false_case : candidate_can_determine_class false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_determine_class_truth_table :
    [candidate_can_determine_class false false, candidate_can_determine_class false true, candidate_can_determine_class true false, candidate_can_determine_class true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1fb090d26288c20691d6d1d1c0da2965cc9fdc20f0d65122f9b73d301facbaf4

namespace Segment_d01ff13c30fa703afa992f8840ceaf9abfca097273bb8a74854f5723a4f6131e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_training_provided_to_foreign_military (arg_training_provided_to_foreign_military : Bool) : Bool :=
  arg_training_provided_to_foreign_military
theorem candidate_training_provided_to_foreign_military_has_true_case : candidate_training_provided_to_foreign_military true = true := by decide
theorem candidate_training_provided_to_foreign_military_has_false_case : candidate_training_provided_to_foreign_military false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_training_provided_to_foreign_military_truth_table :
    [candidate_training_provided_to_foreign_military false, candidate_training_provided_to_foreign_military true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_d01ff13c30fa703afa992f8840ceaf9abfca097273bb8a74854f5723a4f6131e

namespace Segment_a075d7ad26f42ed8ab555a5cd63d4ab01476a59b7fd79715c6f2cdc9bbb0f9e5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_request_for_authorisation_possible (arg_not_in_last_12_months_division_2 arg_not_in_last_12_months_division_3 : Bool) : Bool :=
  (arg_not_in_last_12_months_division_2 && arg_not_in_last_12_months_division_3)
theorem candidate_request_for_authorisation_possible_has_true_case : candidate_request_for_authorisation_possible true true = true := by decide
theorem candidate_request_for_authorisation_possible_has_false_case : candidate_request_for_authorisation_possible false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_request_for_authorisation_possible_truth_table :
    [candidate_request_for_authorisation_possible false false, candidate_request_for_authorisation_possible false true, candidate_request_for_authorisation_possible true false, candidate_request_for_authorisation_possible true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a075d7ad26f42ed8ab555a5cd63d4ab01476a59b7fd79715c6f2cdc9bbb0f9e5

namespace Segment_257b278e97e913475208e6017ad300c3761e57c974328443aee896afbb2419ea

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_authorisation_suspension_condition (arg_contravention_of_condition : Bool) : Bool :=
  arg_contravention_of_condition
theorem candidate_authorisation_suspension_condition_has_true_case : candidate_authorisation_suspension_condition true = true := by decide
theorem candidate_authorisation_suspension_condition_has_false_case : candidate_authorisation_suspension_condition false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_authorisation_suspension_condition_truth_table :
    [candidate_authorisation_suspension_condition false, candidate_authorisation_suspension_condition true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_257b278e97e913475208e6017ad300c3761e57c974328443aee896afbb2419ea

namespace Segment_8d8d64af58468477118c946348b4ba7404e79aaaca908f0a862a02231f85308c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_minister_satisfaction (arg_individual_has_contravened_condition arg_appropriate_in_all_circumstances : Bool) : Bool :=
  (arg_individual_has_contravened_condition && arg_appropriate_in_all_circumstances)
theorem candidate_minister_satisfaction_has_true_case : candidate_minister_satisfaction true true = true := by decide
theorem candidate_minister_satisfaction_has_false_case : candidate_minister_satisfaction false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_minister_satisfaction_truth_table :
    [candidate_minister_satisfaction false false, candidate_minister_satisfaction false true, candidate_minister_satisfaction true false, candidate_minister_satisfaction true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8d8d64af58468477118c946348b4ba7404e79aaaca908f0a862a02231f85308c

namespace Segment_23477dc8a2d56934f52ef8c3567124d40ab2bd03e13121d870c585943140d76b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_request_for_variation (arg_request_submitted arg_written_format arg_approved_form_used arg_required_info_provided arg_documents_attached : Bool) : Bool :=
  (arg_request_submitted && arg_written_format && arg_approved_form_used && arg_required_info_provided && arg_documents_attached)
theorem candidate_request_for_variation_has_true_case : candidate_request_for_variation true true true true true = true := by decide
theorem candidate_request_for_variation_has_false_case : candidate_request_for_variation false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_request_for_variation_truth_table :
    [candidate_request_for_variation false false false false false, candidate_request_for_variation false false false false true, candidate_request_for_variation false false false true false, candidate_request_for_variation false false false true true, candidate_request_for_variation false false true false false, candidate_request_for_variation false false true false true, candidate_request_for_variation false false true true false, candidate_request_for_variation false false true true true, candidate_request_for_variation false true false false false, candidate_request_for_variation false true false false true, candidate_request_for_variation false true false true false, candidate_request_for_variation false true false true true, candidate_request_for_variation false true true false false, candidate_request_for_variation false true true false true, candidate_request_for_variation false true true true false, candidate_request_for_variation false true true true true, candidate_request_for_variation true false false false false, candidate_request_for_variation true false false false true, candidate_request_for_variation true false false true false, candidate_request_for_variation true false false true true, candidate_request_for_variation true false true false false, candidate_request_for_variation true false true false true, candidate_request_for_variation true false true true false, candidate_request_for_variation true false true true true, candidate_request_for_variation true true false false false, candidate_request_for_variation true true false false true, candidate_request_for_variation true true false true false, candidate_request_for_variation true true false true true, candidate_request_for_variation true true true false false, candidate_request_for_variation true true true false true, candidate_request_for_variation true true true true false, candidate_request_for_variation true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_23477dc8a2d56934f52ef8c3567124d40ab2bd03e13121d870c585943140d76b

namespace Segment_1b1d4c1dbeac5f80b221bb2946d121a295561d33288dbbf5fba85bca4489dacf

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

end Segment_1b1d4c1dbeac5f80b221bb2946d121a295561d33288dbbf5fba85bca4489dacf

namespace Segment_ef8b5a8b7ea2f6c01ad86a5e865d8741459c0c37e30ffef83e681047293f8b8d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_reviewable_decision_made_by_minister (arg_decision_made_by_minister : Bool) : Bool :=
  arg_decision_made_by_minister
theorem candidate_reviewable_decision_made_by_minister_has_true_case : candidate_reviewable_decision_made_by_minister true = true := by decide
theorem candidate_reviewable_decision_made_by_minister_has_false_case : candidate_reviewable_decision_made_by_minister false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_reviewable_decision_made_by_minister_truth_table :
    [candidate_reviewable_decision_made_by_minister false, candidate_reviewable_decision_made_by_minister true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_ef8b5a8b7ea2f6c01ad86a5e865d8741459c0c37e30ffef83e681047293f8b8d

namespace Segment_b95da85c92ea40ad5dadd6993ef89a8c12923601a8d241677ed7234fd70ef347

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_art_review_eligibility (arg_decision_type_reviewable arg_decision_maker_minister arg_decision_made_under_115k : Bool) : Bool :=
  ((arg_decision_type_reviewable && arg_decision_maker_minister) || (arg_decision_type_reviewable && arg_decision_made_under_115k))
theorem candidate_art_review_eligibility_has_true_case : candidate_art_review_eligibility true false true = true := by decide
theorem candidate_art_review_eligibility_has_false_case : candidate_art_review_eligibility false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_art_review_eligibility_truth_table :
    [candidate_art_review_eligibility false false false, candidate_art_review_eligibility false false true, candidate_art_review_eligibility false true false, candidate_art_review_eligibility false true true, candidate_art_review_eligibility true false false, candidate_art_review_eligibility true false true, candidate_art_review_eligibility true true false, candidate_art_review_eligibility true true true] = [false, false, false, false, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_b95da85c92ea40ad5dadd6993ef89a8c12923601a8d241677ed7234fd70ef347

namespace Segment_3aff119b6203f391c34251083cbb0c22dba6c2a189cda62bd06939f3fd95142e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_disclose_reasons (arg_reasons_disclosed arg_minister_reasonably_believes_prejudice arg_decision_covered_by_115j5 arg_reviewable_decision arg_decision_under_115k : Bool) : Bool :=
  (((!arg_reasons_disclosed) && arg_minister_reasonably_believes_prejudice && arg_decision_covered_by_115j5 && arg_reviewable_decision && arg_decision_under_115k) || ((!arg_reasons_disclosed) && arg_minister_reasonably_believes_prejudice && (!arg_decision_covered_by_115j5) && arg_reviewable_decision && arg_decision_under_115k) || ((!arg_reasons_disclosed) && arg_minister_reasonably_believes_prejudice && (!arg_decision_covered_by_115j5) && (!arg_reviewable_decision) && arg_decision_under_115k) || ((!arg_reasons_disclosed) && arg_minister_reasonably_believes_prejudice && (!arg_decision_covered_by_115j5) && (!arg_reviewable_decision) && (!arg_decision_under_115k)))
theorem candidate_must_disclose_reasons_has_true_case : candidate_must_disclose_reasons false true false false false = true := by decide
theorem candidate_must_disclose_reasons_has_false_case : candidate_must_disclose_reasons false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_disclose_reasons_truth_table :
    [candidate_must_disclose_reasons false false false false false, candidate_must_disclose_reasons false false false false true, candidate_must_disclose_reasons false false false true false, candidate_must_disclose_reasons false false false true true, candidate_must_disclose_reasons false false true false false, candidate_must_disclose_reasons false false true false true, candidate_must_disclose_reasons false false true true false, candidate_must_disclose_reasons false false true true true, candidate_must_disclose_reasons false true false false false, candidate_must_disclose_reasons false true false false true, candidate_must_disclose_reasons false true false true false, candidate_must_disclose_reasons false true false true true, candidate_must_disclose_reasons false true true false false, candidate_must_disclose_reasons false true true false true, candidate_must_disclose_reasons false true true true false, candidate_must_disclose_reasons false true true true true, candidate_must_disclose_reasons true false false false false, candidate_must_disclose_reasons true false false false true, candidate_must_disclose_reasons true false false true false, candidate_must_disclose_reasons true false false true true, candidate_must_disclose_reasons true false true false false, candidate_must_disclose_reasons true false true false true, candidate_must_disclose_reasons true false true true false, candidate_must_disclose_reasons true false true true true, candidate_must_disclose_reasons true true false false false, candidate_must_disclose_reasons true true false false true, candidate_must_disclose_reasons true true false true false, candidate_must_disclose_reasons true true false true true, candidate_must_disclose_reasons true true true false false, candidate_must_disclose_reasons true true true false true, candidate_must_disclose_reasons true true true true false, candidate_must_disclose_reasons true true true true true] = [false, false, false, false, false, false, false, false, true, true, false, true, false, false, false, true, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_3aff119b6203f391c34251083cbb0c22dba6c2a189cda62bd06939f3fd95142e

namespace Segment_2747bec05b27ce183bb6dcea7bc1219c2b8de045470f071c41e235c0955ac0fa

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_minister_can_delegate_to_ses_employee (arg_minister_can_delegate_to_ses_employee : Bool) : Bool :=
  arg_minister_can_delegate_to_ses_employee
theorem candidate_minister_can_delegate_to_ses_employee_has_true_case : candidate_minister_can_delegate_to_ses_employee true = true := by decide
theorem candidate_minister_can_delegate_to_ses_employee_has_false_case : candidate_minister_can_delegate_to_ses_employee false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_minister_can_delegate_to_ses_employee_truth_table :
    [candidate_minister_can_delegate_to_ses_employee false, candidate_minister_can_delegate_to_ses_employee true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_2747bec05b27ce183bb6dcea7bc1219c2b8de045470f071c41e235c0955ac0fa

namespace Segment_253e24c4ff98fa0a8c1878f1a45b831edbe28483aedc25f0212cbde1bef3ab5f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_review_must_be_conducted (arg_minister_must_act arg_independent_review_required : Bool) : Bool :=
  (arg_minister_must_act && arg_independent_review_required)
theorem candidate_review_must_be_conducted_has_true_case : candidate_review_must_be_conducted true true = true := by decide
theorem candidate_review_must_be_conducted_has_false_case : candidate_review_must_be_conducted false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_review_must_be_conducted_truth_table :
    [candidate_review_must_be_conducted false false, candidate_review_must_be_conducted false true, candidate_review_must_be_conducted true false, candidate_review_must_be_conducted true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_253e24c4ff98fa0a8c1878f1a45b831edbe28483aedc25f0212cbde1bef3ab5f

namespace Segment_70732522511f677534258740c5eb15411df535c6a6173ab2120a83bbc79f1f29

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_called_into_actual_service (arg_called_into_actual_service arg_training : Bool) : Bool :=
  ((arg_called_into_actual_service && (!arg_training)) || ((!arg_called_into_actual_service) && arg_training))
theorem candidate_is_called_into_actual_service_has_true_case : candidate_is_called_into_actual_service false true = true := by decide
theorem candidate_is_called_into_actual_service_has_false_case : candidate_is_called_into_actual_service false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_called_into_actual_service_truth_table :
    [candidate_is_called_into_actual_service false false, candidate_is_called_into_actual_service false true, candidate_is_called_into_actual_service true false, candidate_is_called_into_actual_service true true] = [false, true, true, false] := by decide
end LeanAuLawCandidate

end Segment_70732522511f677534258740c5eb15411df535c6a6173ab2120a83bbc79f1f29

namespace Segment_018b34261657c5af65e7d50cf52d48f18cbcd7e39b53a963b7a2f22d15bc8691

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_rank_corresponds (arg_rank_in_defence_force arg_rank_in_foreign_forces : Bool) : Bool :=
  (arg_rank_in_defence_force && arg_rank_in_foreign_forces)
theorem candidate_rank_corresponds_has_true_case : candidate_rank_corresponds true true = true := by decide
theorem candidate_rank_corresponds_has_false_case : candidate_rank_corresponds false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_rank_corresponds_truth_table :
    [candidate_rank_corresponds false false, candidate_rank_corresponds false true, candidate_rank_corresponds true false, candidate_rank_corresponds true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_018b34261657c5af65e7d50cf52d48f18cbcd7e39b53a963b7a2f22d15bc8691

namespace Segment_0b9ec3a1a4e24bf20dfd40c0c3a8852aba1bf48232905617a0285bfb3ffcb8d7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_command_powers_granted (arg_order_appointed arg_rank_corresponding : Bool) : Bool :=
  (arg_order_appointed && arg_rank_corresponding)
theorem candidate_command_powers_granted_has_true_case : candidate_command_powers_granted true true = true := by decide
theorem candidate_command_powers_granted_has_false_case : candidate_command_powers_granted false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_command_powers_granted_truth_table :
    [candidate_command_powers_granted false false, candidate_command_powers_granted false true, candidate_command_powers_granted true false, candidate_command_powers_granted true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0b9ec3a1a4e24bf20dfd40c0c3a8852aba1bf48232905617a0285bfb3ffcb8d7

namespace Segment_e286c02bb9c9bbff2d89ccb3b3258c33d1b00584e3a51a0b0b1159467499de3d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_reasonably_be_regarded_as_corresponding (arg_notice_given arg_reasonableness_judgment : Bool) : Bool :=
  ((arg_notice_given && arg_reasonableness_judgment) || (arg_notice_given && arg_reasonableness_judgment))
theorem candidate_can_reasonably_be_regarded_as_corresponding_has_true_case : candidate_can_reasonably_be_regarded_as_corresponding true true = true := by decide
theorem candidate_can_reasonably_be_regarded_as_corresponding_has_false_case : candidate_can_reasonably_be_regarded_as_corresponding false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_reasonably_be_regarded_as_corresponding_truth_table :
    [candidate_can_reasonably_be_regarded_as_corresponding false false, candidate_can_reasonably_be_regarded_as_corresponding false true, candidate_can_reasonably_be_regarded_as_corresponding true false, candidate_can_reasonably_be_regarded_as_corresponding true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e286c02bb9c9bbff2d89ccb3b3258c33d1b00584e3a51a0b0b1159467499de3d

namespace Segment_5bf6747535defc970c079c238c03c94ca2562a5be66d10f5051452f708dfc499

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_country_to_which_person_belongs (arg_suspected_of_being_absentee_without_leave arg_confession_indicates_absentee_without_leave : Bool) : Bool :=
  (arg_suspected_of_being_absentee_without_leave && arg_confession_indicates_absentee_without_leave)
theorem candidate_country_to_which_person_belongs_has_true_case : candidate_country_to_which_person_belongs true true = true := by decide
theorem candidate_country_to_which_person_belongs_has_false_case : candidate_country_to_which_person_belongs false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_country_to_which_person_belongs_truth_table :
    [candidate_country_to_which_person_belongs false false, candidate_country_to_which_person_belongs false true, candidate_country_to_which_person_belongs true false, candidate_country_to_which_person_belongs true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5bf6747535defc970c079c238c03c94ca2562a5be66d10f5051452f708dfc499

namespace Segment_41817090e2802dc7982e88c9ca9ea39fabfdd8864749f7b29445cd7b86aa8ef2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_warrant_issued (arg_request_received arg_absentee_non_citizen arg_authorized_officer_discretion : Bool) : Bool :=
  (arg_request_received && arg_absentee_non_citizen && arg_authorized_officer_discretion)
theorem candidate_warrant_issued_has_true_case : candidate_warrant_issued true true true = true := by decide
theorem candidate_warrant_issued_has_false_case : candidate_warrant_issued false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_warrant_issued_truth_table :
    [candidate_warrant_issued false false false, candidate_warrant_issued false false true, candidate_warrant_issued false true false, candidate_warrant_issued false true true, candidate_warrant_issued true false false, candidate_warrant_issued true false true, candidate_warrant_issued true true false, candidate_warrant_issued true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_41817090e2802dc7982e88c9ca9ea39fabfdd8864749f7b29445cd7b86aa8ef2

namespace Segment_4de147ef91184d6a78af49e34d4702c95dfd00411c351ef87c46f2c5f21ed53f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_be_detained (arg_arrested_under_116f arg_surrendered_as_absent : Bool) : Bool :=
  (arg_arrested_under_116f && arg_surrendered_as_absent)
theorem candidate_can_be_detained_has_true_case : candidate_can_be_detained true true = true := by decide
theorem candidate_can_be_detained_has_false_case : candidate_can_be_detained false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_be_detained_truth_table :
    [candidate_can_be_detained false false, candidate_can_be_detained false true, candidate_can_be_detained true false, candidate_can_be_detained true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4de147ef91184d6a78af49e34d4702c95dfd00411c351ef87c46f2c5f21ed53f

namespace Segment_36b727be6d619edc0ef72170060ed63ceefbaea7203cb30cbef6f8c1c165eb7e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_release_person_from_custody (arg_notice_given arg_investigation_conducted arg_good_and_sufficient_reason : Bool) : Bool :=
  (arg_notice_given && arg_investigation_conducted && arg_good_and_sufficient_reason)
theorem candidate_release_person_from_custody_has_true_case : candidate_release_person_from_custody true true true = true := by decide
theorem candidate_release_person_from_custody_has_false_case : candidate_release_person_from_custody false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_release_person_from_custody_truth_table :
    [candidate_release_person_from_custody false false false, candidate_release_person_from_custody false false true, candidate_release_person_from_custody false true false, candidate_release_person_from_custody false true true, candidate_release_person_from_custody true false false, candidate_release_person_from_custody true false true, candidate_release_person_from_custody true true false, candidate_release_person_from_custody true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_36b727be6d619edc0ef72170060ed63ceefbaea7203cb30cbef6f8c1c165eb7e

namespace Segment_0c41cd214c09c1fe9a412e44112a9652d6f37306980a7c5c57f44702beace263

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_certificate_prima_facie_evidence (arg_certificate_exists arg_country_designated_authority arg_person_named_described arg_specified_date arg_absentee_without_leave : Bool) : Bool :=
  (arg_certificate_exists && arg_country_designated_authority && arg_person_named_described && arg_specified_date && arg_absentee_without_leave)
theorem candidate_certificate_prima_facie_evidence_has_true_case : candidate_certificate_prima_facie_evidence true true true true true = true := by decide
theorem candidate_certificate_prima_facie_evidence_has_false_case : candidate_certificate_prima_facie_evidence false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_certificate_prima_facie_evidence_truth_table :
    [candidate_certificate_prima_facie_evidence false false false false false, candidate_certificate_prima_facie_evidence false false false false true, candidate_certificate_prima_facie_evidence false false false true false, candidate_certificate_prima_facie_evidence false false false true true, candidate_certificate_prima_facie_evidence false false true false false, candidate_certificate_prima_facie_evidence false false true false true, candidate_certificate_prima_facie_evidence false false true true false, candidate_certificate_prima_facie_evidence false false true true true, candidate_certificate_prima_facie_evidence false true false false false, candidate_certificate_prima_facie_evidence false true false false true, candidate_certificate_prima_facie_evidence false true false true false, candidate_certificate_prima_facie_evidence false true false true true, candidate_certificate_prima_facie_evidence false true true false false, candidate_certificate_prima_facie_evidence false true true false true, candidate_certificate_prima_facie_evidence false true true true false, candidate_certificate_prima_facie_evidence false true true true true, candidate_certificate_prima_facie_evidence true false false false false, candidate_certificate_prima_facie_evidence true false false false true, candidate_certificate_prima_facie_evidence true false false true false, candidate_certificate_prima_facie_evidence true false false true true, candidate_certificate_prima_facie_evidence true false true false false, candidate_certificate_prima_facie_evidence true false true false true, candidate_certificate_prima_facie_evidence true false true true false, candidate_certificate_prima_facie_evidence true false true true true, candidate_certificate_prima_facie_evidence true true false false false, candidate_certificate_prima_facie_evidence true true false false true, candidate_certificate_prima_facie_evidence true true false true false, candidate_certificate_prima_facie_evidence true true false true true, candidate_certificate_prima_facie_evidence true true true false false, candidate_certificate_prima_facie_evidence true true true false true, candidate_certificate_prima_facie_evidence true true true true false, candidate_certificate_prima_facie_evidence true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0c41cd214c09c1fe9a412e44112a9652d6f37306980a7c5c57f44702beace263

namespace Segment_922f3d58764f266e4cf0940c3dcf6caed2f3e2f2f6f058c83eba672a2823e68f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_certificate_deemed_valid (arg_document_produced arg_authority_specified arg_court_satisfied : Bool) : Bool :=
  (arg_document_produced && arg_authority_specified && arg_court_satisfied)
theorem candidate_certificate_deemed_valid_has_true_case : candidate_certificate_deemed_valid true true true = true := by decide
theorem candidate_certificate_deemed_valid_has_false_case : candidate_certificate_deemed_valid false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_certificate_deemed_valid_truth_table :
    [candidate_certificate_deemed_valid false false false, candidate_certificate_deemed_valid false false true, candidate_certificate_deemed_valid false true false, candidate_certificate_deemed_valid false true true, candidate_certificate_deemed_valid true false false, candidate_certificate_deemed_valid true false true, candidate_certificate_deemed_valid true true false, candidate_certificate_deemed_valid true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_922f3d58764f266e4cf0940c3dcf6caed2f3e2f2f6f058c83eba672a2823e68f

namespace Segment_b595e48e442ef15d97de3d5d3a88ded2d49f943d6a7b49102fbaf639776e961a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_delegate_to_officer (arg_rank_above_or_equal_to_captain_navy arg_rank_above_or_equal_to_colonel_army arg_rank_above_or_equal_to_group_captain_air_force : Bool) : Bool :=
  (arg_rank_above_or_equal_to_captain_navy && arg_rank_above_or_equal_to_colonel_army && arg_rank_above_or_equal_to_group_captain_air_force)
theorem candidate_can_delegate_to_officer_has_true_case : candidate_can_delegate_to_officer true true true = true := by decide
theorem candidate_can_delegate_to_officer_has_false_case : candidate_can_delegate_to_officer false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_delegate_to_officer_truth_table :
    [candidate_can_delegate_to_officer false false false, candidate_can_delegate_to_officer false false true, candidate_can_delegate_to_officer false true false, candidate_can_delegate_to_officer false true true, candidate_can_delegate_to_officer true false false, candidate_can_delegate_to_officer true false true, candidate_can_delegate_to_officer true true false, candidate_can_delegate_to_officer true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b595e48e442ef15d97de3d5d3a88ded2d49f943d6a7b49102fbaf639776e961a

namespace Segment_5ba73b144d17bc76bfe76974fedfe77aa3c3739bf5ca1567333535e369dc936e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_ranger_appointed (arg_appointed_under_116s : Bool) : Bool :=
  arg_appointed_under_116s
theorem candidate_ranger_appointed_has_true_case : candidate_ranger_appointed true = true := by decide
theorem candidate_ranger_appointed_has_false_case : candidate_ranger_appointed false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_ranger_appointed_truth_table :
    [candidate_ranger_appointed false, candidate_ranger_appointed true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_5ba73b144d17bc76bfe76974fedfe77aa3c3739bf5ca1567333535e369dc936e

namespace Segment_3353a8904edbf7a8699979c5da0b71e1b06646eba9cbc726f4e5c006123d6163

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_area_is_public_area (arg_notice_published arg_area_specified arg_name_assigned : Bool) : Bool :=
  (arg_notice_published && arg_area_specified && arg_name_assigned)
theorem candidate_area_is_public_area_has_true_case : candidate_area_is_public_area true true true = true := by decide
theorem candidate_area_is_public_area_has_false_case : candidate_area_is_public_area false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_area_is_public_area_truth_table :
    [candidate_area_is_public_area false false false, candidate_area_is_public_area false false true, candidate_area_is_public_area false true false, candidate_area_is_public_area false true true, candidate_area_is_public_area true false false, candidate_area_is_public_area true false true, candidate_area_is_public_area true true false, candidate_area_is_public_area true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3353a8904edbf7a8699979c5da0b71e1b06646eba9cbc726f4e5c006123d6163

namespace Segment_020afc12d8df874a75a4d2fd23c751f9eae6f170e3fbe4bdfdbedf0d2b57a112

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_delegation_possible (arg_minister_signs arg_officer_defence_force arg_officer_department : Bool) : Bool :=
  (arg_minister_signs && arg_officer_defence_force && arg_officer_department)
theorem candidate_delegation_possible_has_true_case : candidate_delegation_possible true true true = true := by decide
theorem candidate_delegation_possible_has_false_case : candidate_delegation_possible false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_delegation_possible_truth_table :
    [candidate_delegation_possible false false false, candidate_delegation_possible false false true, candidate_delegation_possible false true false, candidate_delegation_possible false true true, candidate_delegation_possible true false false, candidate_delegation_possible true false true, candidate_delegation_possible true true false, candidate_delegation_possible true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_020afc12d8df874a75a4d2fd23c751f9eae6f170e3fbe4bdfdbedf0d2b57a112

namespace Segment_c85dddbf02ba698b0d9661827abd412079bdf0c6237cc224e346005cdcbb0013

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_appoint_ranger (arg_minister_has_authority : Bool) : Bool :=
  arg_minister_has_authority
theorem candidate_can_appoint_ranger_has_true_case : candidate_can_appoint_ranger true = true := by decide
theorem candidate_can_appoint_ranger_has_false_case : candidate_can_appoint_ranger false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_appoint_ranger_truth_table :
    [candidate_can_appoint_ranger false, candidate_can_appoint_ranger true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_c85dddbf02ba698b0d9661827abd412079bdf0c6237cc224e346005cdcbb0013

namespace Segment_6774cd332a50c08f169f3997113315ba2236c7664679f49c06220f78bdbc3891

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_ranger_by_section (arg_is_member_of_australian_federal_police arg_is_member_of_territory_police_force : Bool) : Bool :=
  (arg_is_member_of_australian_federal_police && arg_is_member_of_territory_police_force)
theorem candidate_is_ranger_by_section_has_true_case : candidate_is_ranger_by_section true true = true := by decide
theorem candidate_is_ranger_by_section_has_false_case : candidate_is_ranger_by_section false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_ranger_by_section_truth_table :
    [candidate_is_ranger_by_section false false, candidate_is_ranger_by_section false true, candidate_is_ranger_by_section true false, candidate_is_ranger_by_section true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6774cd332a50c08f169f3997113315ba2236c7664679f49c06220f78bdbc3891

namespace Segment_b5eb66b0ce1b68f79be777d9fc15fb4428932043312ea22bc46836c9307079df

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_identity_card_must_be_returned (arg_ranger_status arg_identity_card_in_hand : Bool) : Bool :=
  ((!arg_ranger_status) && arg_identity_card_in_hand)
theorem candidate_identity_card_must_be_returned_has_true_case : candidate_identity_card_must_be_returned false true = true := by decide
theorem candidate_identity_card_must_be_returned_has_false_case : candidate_identity_card_must_be_returned false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_identity_card_must_be_returned_truth_table :
    [candidate_identity_card_must_be_returned false false, candidate_identity_card_must_be_returned false true, candidate_identity_card_must_be_returned true false, candidate_identity_card_must_be_returned true true] = [false, true, false, false] := by decide
end LeanAuLawCandidate

end Segment_b5eb66b0ce1b68f79be777d9fc15fb4428932043312ea22bc46836c9307079df

namespace Segment_df547443db822914abafd76bf949088ef3cc2b6fd4d87e811c05a35d6076d8e3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_arrest_allowed (arg_reasonable_grounds_for_arrest arg_offence_against_part_or_bylaws arg_summons_proceedings_not_effective : Bool) : Bool :=
  (arg_reasonable_grounds_for_arrest && arg_offence_against_part_or_bylaws && arg_summons_proceedings_not_effective)
theorem candidate_arrest_allowed_has_true_case : candidate_arrest_allowed true true true = true := by decide
theorem candidate_arrest_allowed_has_false_case : candidate_arrest_allowed false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_arrest_allowed_truth_table :
    [candidate_arrest_allowed false false false, candidate_arrest_allowed false false true, candidate_arrest_allowed false true false, candidate_arrest_allowed false true true, candidate_arrest_allowed true false false, candidate_arrest_allowed true false true, candidate_arrest_allowed true true false, candidate_arrest_allowed true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_df547443db822914abafd76bf949088ef3cc2b6fd4d87e811c05a35d6076d8e3

namespace Segment_9b674074f594511496cc502b957a0ea0c80186c2b9dc4b55f44f63df713cb335

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_ranger_search_vehicle (arg_reasonable_grounds_to_search : Bool) : Bool :=
  arg_reasonable_grounds_to_search
theorem candidate_can_ranger_search_vehicle_has_true_case : candidate_can_ranger_search_vehicle true = true := by decide
theorem candidate_can_ranger_search_vehicle_has_false_case : candidate_can_ranger_search_vehicle false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_ranger_search_vehicle_truth_table :
    [candidate_can_ranger_search_vehicle false, candidate_can_ranger_search_vehicle true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_9b674074f594511496cc502b957a0ea0c80186c2b9dc4b55f44f63df713cb335

namespace Segment_5534bfdba1092f748a002aa024b828798055fb60e24c188ffde2d9c0b29ea053

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_seizure_authorization (arg_reasonable_grounds arg_used_in_offence : Bool) : Bool :=
  (arg_reasonable_grounds && arg_used_in_offence)
theorem candidate_seizure_authorization_has_true_case : candidate_seizure_authorization true true = true := by decide
theorem candidate_seizure_authorization_has_false_case : candidate_seizure_authorization false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_seizure_authorization_truth_table :
    [candidate_seizure_authorization false false, candidate_seizure_authorization false true, candidate_seizure_authorization true false, candidate_seizure_authorization true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5534bfdba1092f748a002aa024b828798055fb60e24c188ffde2d9c0b29ea053

namespace Segment_96f6e94f2949e8b94e2fe8faa5327cd9dbe8547012634910ec130165d4a89a62

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_strict_liability_applies (arg_performance_of_duties_under_part_or_bylaws : Bool) : Bool :=
  arg_performance_of_duties_under_part_or_bylaws
theorem candidate_strict_liability_applies_has_true_case : candidate_strict_liability_applies true = true := by decide
theorem candidate_strict_liability_applies_has_false_case : candidate_strict_liability_applies false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_strict_liability_applies_truth_table :
    [candidate_strict_liability_applies false, candidate_strict_liability_applies true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_96f6e94f2949e8b94e2fe8faa5327cd9dbe8547012634910ec130165d4a89a62

namespace Segment_5968851da4aac29b770897b1ff9e80607c03467ef277b078d395f7002f4bd445

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_arrangements_made (arg_minister_makes_arrangements arg_minister_of_state_or_territory : Bool) : Bool :=
  ((arg_minister_makes_arrangements && arg_minister_of_state_or_territory) || (arg_minister_makes_arrangements && arg_minister_of_state_or_territory))
theorem candidate_arrangements_made_has_true_case : candidate_arrangements_made true true = true := by decide
theorem candidate_arrangements_made_has_false_case : candidate_arrangements_made false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_arrangements_made_truth_table :
    [candidate_arrangements_made false false, candidate_arrangements_made false true, candidate_arrangements_made true false, candidate_arrangements_made true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5968851da4aac29b770897b1ff9e80607c03467ef277b078d395f7002f4bd445

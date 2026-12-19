-- Unreviewed local proposals. Compilation checks encoded formulas only.

set_option maxRecDepth 10000
set_option maxHeartbeats 2000000

namespace Segment_45814fac184a54838e7ce3abc65e12a55a7025179b961cf307ee24c85cf02bb6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_civil_proceeding (arg_court_commonwealth arg_court_state arg_court_territory arg_not_criminal_proceeding : Bool) : Bool :=
  (arg_court_commonwealth && arg_court_state && arg_court_territory && arg_not_criminal_proceeding)
theorem candidate_civil_proceeding_has_true_case : candidate_civil_proceeding true true true true = true := by decide
theorem candidate_civil_proceeding_has_false_case : candidate_civil_proceeding false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_civil_proceeding_truth_table :
    [candidate_civil_proceeding false false false false, candidate_civil_proceeding false false false true, candidate_civil_proceeding false false true false, candidate_civil_proceeding false false true true, candidate_civil_proceeding false true false false, candidate_civil_proceeding false true false true, candidate_civil_proceeding false true true false, candidate_civil_proceeding false true true true, candidate_civil_proceeding true false false false, candidate_civil_proceeding true false false true, candidate_civil_proceeding true false true false, candidate_civil_proceeding true false true true, candidate_civil_proceeding true true false false, candidate_civil_proceeding true true false true, candidate_civil_proceeding true true true false, candidate_civil_proceeding true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_45814fac184a54838e7ce3abc65e12a55a7025179b961cf307ee24c85cf02bb6

namespace Segment_9c7e7b8e9c2172c97a2e64fcacb7d55ecc99a737b7f3edabdfb41d9fbde05bcc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_charge_outstanding (arg_charge_withdrawn arg_charge_dismissed arg_person_discharged arg_person_acquitted_or_found_guilty : Bool) : Bool :=
  ((!arg_charge_withdrawn) && (!arg_charge_dismissed) && (!arg_person_discharged) && (!arg_person_acquitted_or_found_guilty))
theorem candidate_charge_outstanding_has_true_case : candidate_charge_outstanding false false false false = true := by decide
theorem candidate_charge_outstanding_has_false_case : candidate_charge_outstanding false false false true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_charge_outstanding_truth_table :
    [candidate_charge_outstanding false false false false, candidate_charge_outstanding false false false true, candidate_charge_outstanding false false true false, candidate_charge_outstanding false false true true, candidate_charge_outstanding false true false false, candidate_charge_outstanding false true false true, candidate_charge_outstanding false true true false, candidate_charge_outstanding false true true true, candidate_charge_outstanding true false false false, candidate_charge_outstanding true false false true, candidate_charge_outstanding true false true false, candidate_charge_outstanding true false true true, candidate_charge_outstanding true true false false, candidate_charge_outstanding true true false true, candidate_charge_outstanding true true true false, candidate_charge_outstanding true true true true] = [true, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_9c7e7b8e9c2172c97a2e64fcacb7d55ecc99a737b7f3edabdfb41d9fbde05bcc

namespace Segment_ac770b158017ea877129d0087fd845c9cb2e56333bba495628138e4ae1de7652

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_part_applies_to_operative_evidence (arg_operative_required_to_give_evidence : Bool) : Bool :=
  arg_operative_required_to_give_evidence
theorem candidate_gate_part_applies_to_operative_evidence_has_true_case : candidate_gate_part_applies_to_operative_evidence true = true := by decide
theorem candidate_gate_part_applies_to_operative_evidence_has_false_case : candidate_gate_part_applies_to_operative_evidence false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_part_applies_to_operative_evidence_truth_table :
    [candidate_gate_part_applies_to_operative_evidence false, candidate_gate_part_applies_to_operative_evidence true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_ac770b158017ea877129d0087fd845c9cb2e56333bba495628138e4ae1de7652

namespace Segment_09f201dc75d0ce9b3e362181fe53a5a2a49f2f018e166362e704e6d4327ffa4e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_certificate_can_be_given (arg_evidence_given arg_safety_endangered arg_investigation_prejudiced arg_security_activity_prejudiced : Bool) : Bool :=
  ((arg_evidence_given && arg_safety_endangered) || (arg_evidence_given && arg_investigation_prejudiced) || (arg_evidence_given && arg_security_activity_prejudiced))
theorem candidate_certificate_can_be_given_has_true_case : candidate_certificate_can_be_given true false false true = true := by decide
theorem candidate_certificate_can_be_given_has_false_case : candidate_certificate_can_be_given false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_certificate_can_be_given_truth_table :
    [candidate_certificate_can_be_given false false false false, candidate_certificate_can_be_given false false false true, candidate_certificate_can_be_given false false true false, candidate_certificate_can_be_given false false true true, candidate_certificate_can_be_given false true false false, candidate_certificate_can_be_given false true false true, candidate_certificate_can_be_given false true true false, candidate_certificate_can_be_given false true true true, candidate_certificate_can_be_given true false false false, candidate_certificate_can_be_given true false false true, candidate_certificate_can_be_given true false true false, candidate_certificate_can_be_given true false true true, candidate_certificate_can_be_given true true false false, candidate_certificate_can_be_given true true false true, candidate_certificate_can_be_given true true true false, candidate_certificate_can_be_given true true true true] = [false, false, false, false, false, false, false, false, false, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_09f201dc75d0ce9b3e362181fe53a5a2a49f2f018e166362e704e6d4327ffa4e

namespace Segment_32b3305bcfd39e8186a732894f2535335905db4d76223eb3de483c8e0615f001

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_has_conviction (arg_conviction_exists : Bool) : Bool :=
  arg_conviction_exists
theorem candidate_gate_has_conviction_has_true_case : candidate_gate_has_conviction true = true := by decide
theorem candidate_gate_has_conviction_has_false_case : candidate_gate_has_conviction false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_has_conviction_truth_table :
    [candidate_gate_has_conviction false, candidate_gate_has_conviction true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_32b3305bcfd39e8186a732894f2535335905db4d76223eb3de483c8e0615f001

namespace Segment_1f3c11077535cb648056d93b3230e1aed5859e5ee5ff25e4fe06feb4d36f6551

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_15mg_1a_i (arg_name_known_by_party_or_lawyer arg_name_is_assumed_name : Bool) : Bool :=
  (arg_name_known_by_party_or_lawyer && arg_name_is_assumed_name)
theorem candidate_gate_15mg_1a_i_has_true_case : candidate_gate_15mg_1a_i true true = true := by decide
theorem candidate_gate_15mg_1a_i_has_false_case : candidate_gate_15mg_1a_i false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_15mg_1a_i_truth_table :
    [candidate_gate_15mg_1a_i false false, candidate_gate_15mg_1a_i false true, candidate_gate_15mg_1a_i true false, candidate_gate_15mg_1a_i true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1f3c11077535cb648056d93b3230e1aed5859e5ee5ff25e4fe06feb4d36f6551

namespace Segment_d36acdff19a643d59ed1068b8d7fa81935887f2326e046007277dc8096a74999

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_certificate_filed_before_evidence (arg_certificate_filed arg_evidence_given : Bool) : Bool :=
  (arg_certificate_filed && (!arg_evidence_given))
theorem candidate_certificate_filed_before_evidence_has_true_case : candidate_certificate_filed_before_evidence true false = true := by decide
theorem candidate_certificate_filed_before_evidence_has_false_case : candidate_certificate_filed_before_evidence false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_certificate_filed_before_evidence_truth_table :
    [candidate_certificate_filed_before_evidence false false, candidate_certificate_filed_before_evidence false true, candidate_certificate_filed_before_evidence true false, candidate_certificate_filed_before_evidence true true] = [false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_d36acdff19a643d59ed1068b8d7fa81935887f2326e046007277dc8096a74999

namespace Segment_9489f21143e3b69375f61941089fd3ce168ab4e71d3a5d61307901acdd211bd4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_may_grant_leave (arg_court_may_grant_leave : Bool) : Bool :=
  arg_court_may_grant_leave
theorem candidate_court_may_grant_leave_has_true_case : candidate_court_may_grant_leave true = true := by decide
theorem candidate_court_may_grant_leave_has_false_case : candidate_court_may_grant_leave false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_may_grant_leave_truth_table :
    [candidate_court_may_grant_leave false, candidate_court_may_grant_leave true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_9489f21143e3b69375f61941089fd3ce168ab4e71d3a5d61307901acdd211bd4

namespace Segment_bd7dfcd6ef6334459f69711e553dc4fb0f5cb109b4ca72332968b3738c605c24

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_1 (arg_certificate_filed_in_court : Bool) : Bool :=
  arg_certificate_filed_in_court
theorem candidate_gate_1_has_true_case : candidate_gate_1 true = true := by decide
theorem candidate_gate_1_has_false_case : candidate_gate_1 false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_1_truth_table :
    [candidate_gate_1 false, candidate_gate_1 true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_bd7dfcd6ef6334459f69711e553dc4fb0f5cb109b4ca72332968b3738c605c24

namespace Segment_ff1134de20ac0741c11bc712f36f3e95fc19499808acd6d156a209736a911d74

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_order_suppressed_publication (arg_order_made_subsection_4 arg_publication_suppressed : Bool) : Bool :=
  (arg_order_made_subsection_4 && arg_publication_suppressed)
theorem candidate_order_suppressed_publication_has_true_case : candidate_order_suppressed_publication true true = true := by decide
theorem candidate_order_suppressed_publication_has_false_case : candidate_order_suppressed_publication false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_order_suppressed_publication_truth_table :
    [candidate_order_suppressed_publication false false, candidate_order_suppressed_publication false true, candidate_order_suppressed_publication true false, candidate_order_suppressed_publication true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ff1134de20ac0741c11bc712f36f3e95fc19499808acd6d156a209736a911d74

namespace Segment_b5e57171e88c5c9ce584685cf7432caca8a20fe778351834f3773fcf99a4cb54

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_disclose_identity (arg_presiding_officer_requires_disclosure : Bool) : Bool :=
  arg_presiding_officer_requires_disclosure
theorem candidate_must_disclose_identity_has_true_case : candidate_must_disclose_identity true = true := by decide
theorem candidate_must_disclose_identity_has_false_case : candidate_must_disclose_identity false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_disclose_identity_truth_table :
    [candidate_must_disclose_identity false, candidate_must_disclose_identity true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_b5e57171e88c5c9ce584685cf7432caca8a20fe778351834f3773fcf99a4cb54

namespace Segment_4242c8432006915211424d36fceaef7e38bbfe749498ece2fd2aff7b52ba81cd

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_application_for_leave (arg_application_for_leave : Bool) : Bool :=
  arg_application_for_leave
theorem candidate_application_for_leave_has_true_case : candidate_application_for_leave true = true := by decide
theorem candidate_application_for_leave_has_false_case : candidate_application_for_leave false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_application_for_leave_truth_table :
    [candidate_application_for_leave false, candidate_application_for_leave true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_4242c8432006915211424d36fceaef7e38bbfe749498ece2fd2aff7b52ba81cd

namespace Segment_360384be711c7da5a5c49b370965aa0d9ec214e5423c09fe6b65ac3611b82b3c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_directs_jury_not_to_weight_evidence (arg_witness_identity_protection_certificate_filed arg_jury_present arg_operative_gives_evidence arg_witness_identity_protection_certificate_exists arg_court_order_under_15mk_or_15mm8_9_10 : Bool) : Bool :=
  ((arg_witness_identity_protection_certificate_filed && arg_jury_present && arg_operative_gives_evidence) || (arg_witness_identity_protection_certificate_exists && arg_court_order_under_15mk_or_15mm8_9_10))
theorem candidate_court_directs_jury_not_to_weight_evidence_has_true_case : candidate_court_directs_jury_not_to_weight_evidence false false false true true = true := by decide
theorem candidate_court_directs_jury_not_to_weight_evidence_has_false_case : candidate_court_directs_jury_not_to_weight_evidence false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_directs_jury_not_to_weight_evidence_truth_table :
    [candidate_court_directs_jury_not_to_weight_evidence false false false false false, candidate_court_directs_jury_not_to_weight_evidence false false false false true, candidate_court_directs_jury_not_to_weight_evidence false false false true false, candidate_court_directs_jury_not_to_weight_evidence false false false true true, candidate_court_directs_jury_not_to_weight_evidence false false true false false, candidate_court_directs_jury_not_to_weight_evidence false false true false true, candidate_court_directs_jury_not_to_weight_evidence false false true true false, candidate_court_directs_jury_not_to_weight_evidence false false true true true, candidate_court_directs_jury_not_to_weight_evidence false true false false false, candidate_court_directs_jury_not_to_weight_evidence false true false false true, candidate_court_directs_jury_not_to_weight_evidence false true false true false, candidate_court_directs_jury_not_to_weight_evidence false true false true true, candidate_court_directs_jury_not_to_weight_evidence false true true false false, candidate_court_directs_jury_not_to_weight_evidence false true true false true, candidate_court_directs_jury_not_to_weight_evidence false true true true false, candidate_court_directs_jury_not_to_weight_evidence false true true true true, candidate_court_directs_jury_not_to_weight_evidence true false false false false, candidate_court_directs_jury_not_to_weight_evidence true false false false true, candidate_court_directs_jury_not_to_weight_evidence true false false true false, candidate_court_directs_jury_not_to_weight_evidence true false false true true, candidate_court_directs_jury_not_to_weight_evidence true false true false false, candidate_court_directs_jury_not_to_weight_evidence true false true false true, candidate_court_directs_jury_not_to_weight_evidence true false true true false, candidate_court_directs_jury_not_to_weight_evidence true false true true true, candidate_court_directs_jury_not_to_weight_evidence true true false false false, candidate_court_directs_jury_not_to_weight_evidence true true false false true, candidate_court_directs_jury_not_to_weight_evidence true true false true false, candidate_court_directs_jury_not_to_weight_evidence true true false true true, candidate_court_directs_jury_not_to_weight_evidence true true true false false, candidate_court_directs_jury_not_to_weight_evidence true true true false true, candidate_court_directs_jury_not_to_weight_evidence true true true true false, candidate_court_directs_jury_not_to_weight_evidence true true true true true] = [false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_360384be711c7da5a5c49b370965aa0d9ec214e5423c09fe6b65ac3611b82b3c

namespace Segment_74c8f4afd58fedaad2053f815e0177709e3d9f745aae46ba8eae0576e77094bf

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_appeal_allowed (arg_court_has_jurisdiction : Bool) : Bool :=
  arg_court_has_jurisdiction
theorem candidate_appeal_allowed_has_true_case : candidate_appeal_allowed true = true := by decide
theorem candidate_appeal_allowed_has_false_case : candidate_appeal_allowed false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_appeal_allowed_truth_table :
    [candidate_appeal_allowed false, candidate_appeal_allowed true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_74c8f4afd58fedaad2053f815e0177709e3d9f745aae46ba8eae0576e77094bf

namespace Segment_fd2d7c942d567fe5245b875c539e2bc42422a4d3c791f0bca593e1461c7e660c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_certificate_cancellation_required (arg_chief_officer_considers_no_longer_necessary arg_chief_officer_considers_no_longer_appropriate : Bool) : Bool :=
  (arg_chief_officer_considers_no_longer_necessary && arg_chief_officer_considers_no_longer_appropriate)
theorem candidate_certificate_cancellation_required_has_true_case : candidate_certificate_cancellation_required true true = true := by decide
theorem candidate_certificate_cancellation_required_has_false_case : candidate_certificate_cancellation_required false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_certificate_cancellation_required_truth_table :
    [candidate_certificate_cancellation_required false false, candidate_certificate_cancellation_required false true, candidate_certificate_cancellation_required true false, candidate_certificate_cancellation_required true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_fd2d7c942d567fe5245b875c539e2bc42422a4d3c791f0bca593e1461c7e660c

namespace Segment_a7a410f851b0d72fae112887d40eef88309241f33dcc0883391fb84213ee5d4d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_permission_to_disclose_operative_identity (arg_chief_officer_considers_necessary_or_appropriate arg_information_discloses_or_may_lead_to_disclosure : Bool) : Bool :=
  (arg_chief_officer_considers_necessary_or_appropriate && arg_information_discloses_or_may_lead_to_disclosure)
theorem candidate_permission_to_disclose_operative_identity_has_true_case : candidate_permission_to_disclose_operative_identity true true = true := by decide
theorem candidate_permission_to_disclose_operative_identity_has_false_case : candidate_permission_to_disclose_operative_identity false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_permission_to_disclose_operative_identity_truth_table :
    [candidate_permission_to_disclose_operative_identity false false, candidate_permission_to_disclose_operative_identity false true, candidate_permission_to_disclose_operative_identity true false, candidate_permission_to_disclose_operative_identity true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a7a410f851b0d72fae112887d40eef88309241f33dcc0883391fb84213ee5d4d

namespace Segment_d02d17a834bf0ef24c56bb4a0308d360126bbec917fef7f0f49b56766bf1b336

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_recklessness_in_conduct (arg_person_reckless_endanger_health_safety : Bool) : Bool :=
  arg_person_reckless_endanger_health_safety
theorem candidate_gate_recklessness_in_conduct_has_true_case : candidate_gate_recklessness_in_conduct true = true := by decide
theorem candidate_gate_recklessness_in_conduct_has_false_case : candidate_gate_recklessness_in_conduct false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_recklessness_in_conduct_truth_table :
    [candidate_gate_recklessness_in_conduct false, candidate_gate_recklessness_in_conduct true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_d02d17a834bf0ef24c56bb4a0308d360126bbec917fef7f0f49b56766bf1b336

namespace Segment_dbaa38e8edd1580873b84ced3c6586b642c7061730d25094fdfc489a6147c626

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_certificate_valid (arg_certificate_signed_by_chief_officer arg_evidence_prima_facie : Bool) : Bool :=
  (arg_certificate_signed_by_chief_officer && arg_evidence_prima_facie)
theorem candidate_certificate_valid_has_true_case : candidate_certificate_valid true true = true := by decide
theorem candidate_certificate_valid_has_false_case : candidate_certificate_valid false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_certificate_valid_truth_table :
    [candidate_certificate_valid false false, candidate_certificate_valid false true, candidate_certificate_valid true false, candidate_certificate_valid true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_dbaa38e8edd1580873b84ced3c6586b642c7061730d25094fdfc489a6147c626

namespace Segment_e4520662bf8cc12fa1eb342daca9b5a256bd6b37a898df60e44d62df685b61a7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_required_to_include_details_of_proceeding (arg_disclosure_required arg_proceeding_details : Bool) : Bool :=
  (arg_disclosure_required && arg_proceeding_details)
theorem candidate_gate_required_to_include_details_of_proceeding_has_true_case : candidate_gate_required_to_include_details_of_proceeding true true = true := by decide
theorem candidate_gate_required_to_include_details_of_proceeding_has_false_case : candidate_gate_required_to_include_details_of_proceeding false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_required_to_include_details_of_proceeding_truth_table :
    [candidate_gate_required_to_include_details_of_proceeding false false, candidate_gate_required_to_include_details_of_proceeding false true, candidate_gate_required_to_include_details_of_proceeding true false, candidate_gate_required_to_include_details_of_proceeding true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e4520662bf8cc12fa1eb342daca9b5a256bd6b37a898df60e44d62df685b61a7

namespace Segment_c7562ab91c46e21c09a885718145b296622b90d159b95e839a2e1f2e8a8bc21d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_certificate_recognized (arg_corresponding_certificate_exists arg_necessary_changes_applied : Bool) : Bool :=
  (arg_corresponding_certificate_exists && arg_necessary_changes_applied)
theorem candidate_certificate_recognized_has_true_case : candidate_certificate_recognized true true = true := by decide
theorem candidate_certificate_recognized_has_false_case : candidate_certificate_recognized false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_certificate_recognized_truth_table :
    [candidate_certificate_recognized false false, candidate_certificate_recognized false true, candidate_certificate_recognized true false, candidate_certificate_recognized true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c7562ab91c46e21c09a885718145b296622b90d159b95e839a2e1f2e8a8bc21d

namespace Segment_3f90fb4fec4c3266cc118bb36e63da296b852c1475f81d259934fc36494512dc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_delegate_functions (arg_is_chief_officer arg_is_senior_officer : Bool) : Bool :=
  (arg_is_chief_officer && arg_is_senior_officer)
theorem candidate_can_delegate_functions_has_true_case : candidate_can_delegate_functions true true = true := by decide
theorem candidate_can_delegate_functions_has_false_case : candidate_can_delegate_functions false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_delegate_functions_truth_table :
    [candidate_can_delegate_functions false false, candidate_can_delegate_functions false true, candidate_can_delegate_functions true false, candidate_can_delegate_functions true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3f90fb4fec4c3266cc118bb36e63da296b852c1475f81d259934fc36494512dc

namespace Segment_4ea2d7286f3f2f187e4adff70bcfde17ea381ef59290fbf6b6f2715f863400eb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_proceedings_apply_to_children (arg_proceedings_involving_children : Bool) : Bool :=
  arg_proceedings_involving_children
theorem candidate_proceedings_apply_to_children_has_true_case : candidate_proceedings_apply_to_children true = true := by decide
theorem candidate_proceedings_apply_to_children_has_false_case : candidate_proceedings_apply_to_children false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_proceedings_apply_to_children_truth_table :
    [candidate_proceedings_apply_to_children false, candidate_proceedings_apply_to_children true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_4ea2d7286f3f2f187e4adff70bcfde17ea381ef59290fbf6b6f2715f863400eb

namespace Segment_6e659b5abe6d96377cc90365e8d84dc29b3dd048b0883ae1b64eef2c658b11a7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_proceedings_connected_to_commonwealth_offence (arg_proceedings_connected_to_commonwealth_offence : Bool) : Bool :=
  arg_proceedings_connected_to_commonwealth_offence
theorem candidate_proceedings_connected_to_commonwealth_offence_has_true_case : candidate_proceedings_connected_to_commonwealth_offence true = true := by decide
theorem candidate_proceedings_connected_to_commonwealth_offence_has_false_case : candidate_proceedings_connected_to_commonwealth_offence false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_proceedings_connected_to_commonwealth_offence_truth_table :
    [candidate_proceedings_connected_to_commonwealth_offence false, candidate_proceedings_connected_to_commonwealth_offence true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_6e659b5abe6d96377cc90365e8d84dc29b3dd048b0883ae1b64eef2c658b11a7

namespace Segment_9bbec393544fb6fe5a9454205f5e136e6151535d62764412f17f2cfe0e8344a1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_child_complainant (arg_age_under_18 arg_role_complainant : Bool) : Bool :=
  (arg_age_under_18 && arg_role_complainant)
theorem candidate_child_complainant_has_true_case : candidate_child_complainant true true = true := by decide
theorem candidate_child_complainant_has_false_case : candidate_child_complainant false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_child_complainant_truth_table :
    [candidate_child_complainant false false, candidate_child_complainant false true, candidate_child_complainant true false, candidate_child_complainant true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9bbec393544fb6fe5a9454205f5e136e6151535d62764412f17f2cfe0e8344a1

namespace Segment_8f85b3a307baaa6b2e6794826ce4f09dac5b5a58d8d14b0add4c2845cdd19732

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_vulnerable_adult_complainant (arg_is_victim_of_offence_referred_to_in_15y2 arg_proceeding_relates_to_offence_in_15y2 : Bool) : Bool :=
  ((arg_is_victim_of_offence_referred_to_in_15y2 && arg_proceeding_relates_to_offence_in_15y2) || (arg_is_victim_of_offence_referred_to_in_15y2 && arg_proceeding_relates_to_offence_in_15y2))
theorem candidate_is_vulnerable_adult_complainant_has_true_case : candidate_is_vulnerable_adult_complainant true true = true := by decide
theorem candidate_is_vulnerable_adult_complainant_has_false_case : candidate_is_vulnerable_adult_complainant false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_vulnerable_adult_complainant_truth_table :
    [candidate_is_vulnerable_adult_complainant false false, candidate_is_vulnerable_adult_complainant false true, candidate_is_vulnerable_adult_complainant true false, candidate_is_vulnerable_adult_complainant true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8f85b3a307baaa6b2e6794826ce4f09dac5b5a58d8d14b0add4c2845cdd19732

namespace Segment_a533ad6149cbc5761ef80cca8c82a6e4fc067d4393319d3f394f2390887da2f0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_may_declare_special_witness (arg_disability arg_intimidation arg_distress arg_emotional_trauma arg_other_relevant_factor : Bool) : Bool :=
  (arg_disability && arg_intimidation && arg_distress && arg_emotional_trauma && arg_other_relevant_factor)
theorem candidate_court_may_declare_special_witness_has_true_case : candidate_court_may_declare_special_witness true true true true true = true := by decide
theorem candidate_court_may_declare_special_witness_has_false_case : candidate_court_may_declare_special_witness false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_may_declare_special_witness_truth_table :
    [candidate_court_may_declare_special_witness false false false false false, candidate_court_may_declare_special_witness false false false false true, candidate_court_may_declare_special_witness false false false true false, candidate_court_may_declare_special_witness false false false true true, candidate_court_may_declare_special_witness false false true false false, candidate_court_may_declare_special_witness false false true false true, candidate_court_may_declare_special_witness false false true true false, candidate_court_may_declare_special_witness false false true true true, candidate_court_may_declare_special_witness false true false false false, candidate_court_may_declare_special_witness false true false false true, candidate_court_may_declare_special_witness false true false true false, candidate_court_may_declare_special_witness false true false true true, candidate_court_may_declare_special_witness false true true false false, candidate_court_may_declare_special_witness false true true false true, candidate_court_may_declare_special_witness false true true true false, candidate_court_may_declare_special_witness false true true true true, candidate_court_may_declare_special_witness true false false false false, candidate_court_may_declare_special_witness true false false false true, candidate_court_may_declare_special_witness true false false true false, candidate_court_may_declare_special_witness true false false true true, candidate_court_may_declare_special_witness true false true false false, candidate_court_may_declare_special_witness true false true false true, candidate_court_may_declare_special_witness true false true true false, candidate_court_may_declare_special_witness true false true true true, candidate_court_may_declare_special_witness true true false false false, candidate_court_may_declare_special_witness true true false false true, candidate_court_may_declare_special_witness true true false true false, candidate_court_may_declare_special_witness true true false true true, candidate_court_may_declare_special_witness true true true false false, candidate_court_may_declare_special_witness true true true false true, candidate_court_may_declare_special_witness true true true true false, candidate_court_may_declare_special_witness true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a533ad6149cbc5761ef80cca8c82a6e4fc067d4393319d3f394f2390887da2f0

namespace Segment_9a45e1d94c0e261acd08d959d97517fdf9d455a79e6be5d12e7b32ddef882986

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_child_complainant (arg_is_child arg_is_alleged_to_be_child arg_is_victim_of_offence arg_offence_referred_to_in_15y1 arg_proceeding_relates_to_offence : Bool) : Bool :=
  (arg_is_child && arg_is_alleged_to_be_child && arg_is_victim_of_offence && arg_offence_referred_to_in_15y1 && arg_proceeding_relates_to_offence)
theorem candidate_is_child_complainant_has_true_case : candidate_is_child_complainant true true true true true = true := by decide
theorem candidate_is_child_complainant_has_false_case : candidate_is_child_complainant false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_child_complainant_truth_table :
    [candidate_is_child_complainant false false false false false, candidate_is_child_complainant false false false false true, candidate_is_child_complainant false false false true false, candidate_is_child_complainant false false false true true, candidate_is_child_complainant false false true false false, candidate_is_child_complainant false false true false true, candidate_is_child_complainant false false true true false, candidate_is_child_complainant false false true true true, candidate_is_child_complainant false true false false false, candidate_is_child_complainant false true false false true, candidate_is_child_complainant false true false true false, candidate_is_child_complainant false true false true true, candidate_is_child_complainant false true true false false, candidate_is_child_complainant false true true false true, candidate_is_child_complainant false true true true false, candidate_is_child_complainant false true true true true, candidate_is_child_complainant true false false false false, candidate_is_child_complainant true false false false true, candidate_is_child_complainant true false false true false, candidate_is_child_complainant true false false true true, candidate_is_child_complainant true false true false false, candidate_is_child_complainant true false true false true, candidate_is_child_complainant true false true true false, candidate_is_child_complainant true false true true true, candidate_is_child_complainant true true false false false, candidate_is_child_complainant true true false false true, candidate_is_child_complainant true true false true false, candidate_is_child_complainant true true false true true, candidate_is_child_complainant true true true false false, candidate_is_child_complainant true true true false true, candidate_is_child_complainant true true true true false, candidate_is_child_complainant true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9a45e1d94c0e261acd08d959d97517fdf9d455a79e6be5d12e7b32ddef882986

namespace Segment_d0b48565c4c1e90cc56c42632b454a930b904983334aebc5a9eb6e3c275c1b4d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_child_witness (arg_is_child arg_is_witness_in_proceeding arg_was_child_at_time_of_offence : Bool) : Bool :=
  ((arg_is_child && arg_is_witness_in_proceeding) || (arg_was_child_at_time_of_offence && arg_is_witness_in_proceeding))
theorem candidate_is_child_witness_has_true_case : candidate_is_child_witness false true true = true := by decide
theorem candidate_is_child_witness_has_false_case : candidate_is_child_witness false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_child_witness_truth_table :
    [candidate_is_child_witness false false false, candidate_is_child_witness false false true, candidate_is_child_witness false true false, candidate_is_child_witness false true true, candidate_is_child_witness true false false, candidate_is_child_witness true false true, candidate_is_child_witness true true false, candidate_is_child_witness true true true] = [false, false, false, true, false, false, true, true] := by decide
end LeanAuLawCandidate

end Segment_d0b48565c4c1e90cc56c42632b454a930b904983334aebc5a9eb6e3c275c1b4d

namespace Segment_a207dd48926c0124b969cf61d143b771961fba4314b5c2f264bf7ec17f4f9626

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_evidence_inadmissible (arg_child_witness arg_child_complainant : Bool) : Bool :=
  (arg_child_witness && arg_child_complainant)
theorem candidate_evidence_inadmissible_has_true_case : candidate_evidence_inadmissible true true = true := by decide
theorem candidate_evidence_inadmissible_has_false_case : candidate_evidence_inadmissible false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_evidence_inadmissible_truth_table :
    [candidate_evidence_inadmissible false false, candidate_evidence_inadmissible false true, candidate_evidence_inadmissible true false, candidate_evidence_inadmissible true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a207dd48926c0124b969cf61d143b771961fba4314b5c2f264bf7ec17f4f9626

namespace Segment_0e9eff9563dba680b52109006e303e36049ec68478fcfd7ff6c3107ff07f0637

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_evidence_admissible (arg_court_gives_leave arg_evidence_substantially_relevant arg_evidence_substantial_probative_value arg_evidence_sexual_activity_connected_circumstances arg_evidence_sexual_activity_with_defendant_recent : Bool) : Bool :=
  (arg_court_gives_leave || (arg_evidence_substantially_relevant && arg_evidence_substantial_probative_value && arg_evidence_sexual_activity_connected_circumstances) || (arg_evidence_substantially_relevant && arg_evidence_substantial_probative_value && arg_evidence_sexual_activity_with_defendant_recent))
theorem candidate_evidence_admissible_has_true_case : candidate_evidence_admissible false true true false true = true := by decide
theorem candidate_evidence_admissible_has_false_case : candidate_evidence_admissible false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_evidence_admissible_truth_table :
    [candidate_evidence_admissible false false false false false, candidate_evidence_admissible false false false false true, candidate_evidence_admissible false false false true false, candidate_evidence_admissible false false false true true, candidate_evidence_admissible false false true false false, candidate_evidence_admissible false false true false true, candidate_evidence_admissible false false true true false, candidate_evidence_admissible false false true true true, candidate_evidence_admissible false true false false false, candidate_evidence_admissible false true false false true, candidate_evidence_admissible false true false true false, candidate_evidence_admissible false true false true true, candidate_evidence_admissible false true true false false, candidate_evidence_admissible false true true false true, candidate_evidence_admissible false true true true false, candidate_evidence_admissible false true true true true, candidate_evidence_admissible true false false false false, candidate_evidence_admissible true false false false true, candidate_evidence_admissible true false false true false, candidate_evidence_admissible true false false true true, candidate_evidence_admissible true false true false false, candidate_evidence_admissible true false true false true, candidate_evidence_admissible true false true true false, candidate_evidence_admissible true false true true true, candidate_evidence_admissible true true false false false, candidate_evidence_admissible true true false false true, candidate_evidence_admissible true true false true false, candidate_evidence_admissible true true false true true, candidate_evidence_admissible true true true false false, candidate_evidence_admissible true true true false true, candidate_evidence_admissible true true true true false, candidate_evidence_admissible true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_0e9eff9563dba680b52109006e303e36049ec68478fcfd7ff6c3107ff07f0637

namespace Segment_d8d38194640124e166f5cafb379d7222f659696c85e2cf16ebe0611dffd069f6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_evidence_inadmissible (arg_complainant_vulnerable_adult arg_evidence_sexual_reputation : Bool) : Bool :=
  (arg_complainant_vulnerable_adult && arg_evidence_sexual_reputation)
theorem candidate_evidence_inadmissible_has_true_case : candidate_evidence_inadmissible true true = true := by decide
theorem candidate_evidence_inadmissible_has_false_case : candidate_evidence_inadmissible false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_evidence_inadmissible_truth_table :
    [candidate_evidence_inadmissible false false, candidate_evidence_inadmissible false true, candidate_evidence_inadmissible true false, candidate_evidence_inadmissible true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d8d38194640124e166f5cafb379d7222f659696c85e2cf16ebe0611dffd069f6

namespace Segment_335fc24c6fc790b0f6d378c5890fac496b8c9c6f53cf621e018721758ca8ab74

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_evidence_admissible (arg_court_gives_leave : Bool) : Bool :=
  arg_court_gives_leave
theorem candidate_evidence_admissible_has_true_case : candidate_evidence_admissible true = true := by decide
theorem candidate_evidence_admissible_has_false_case : candidate_evidence_admissible false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_evidence_admissible_truth_table :
    [candidate_evidence_admissible false, candidate_evidence_admissible true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_335fc24c6fc790b0f6d378c5890fac496b8c9c6f53cf621e018721758ca8ab74

namespace Segment_2110e6555b19f71532d17465c59ef50d4ceb4e376ca2baf9197dd41c03b7c79b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_application_in_writing (arg_application_in_writing : Bool) : Bool :=
  arg_application_in_writing
theorem candidate_application_in_writing_has_true_case : candidate_application_in_writing true = true := by decide
theorem candidate_application_in_writing_has_false_case : candidate_application_in_writing false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_application_in_writing_truth_table :
    [candidate_application_in_writing false, candidate_application_in_writing true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_2110e6555b19f71532d17465c59ef50d4ceb4e376ca2baf9197dd41c03b7c79b

namespace Segment_51cf95a287e456805044bf8f59ac171edf692e4b3fc8c63a07e1acf3434aa988

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_vulnerable_person_applicable (arg_child_proceeding arg_vulnerable_adult_proceeding arg_special_witness_proceeding arg_order_in_force : Bool) : Bool :=
  (arg_child_proceeding && arg_vulnerable_adult_proceeding && arg_special_witness_proceeding && arg_order_in_force)
theorem candidate_vulnerable_person_applicable_has_true_case : candidate_vulnerable_person_applicable true true true true = true := by decide
theorem candidate_vulnerable_person_applicable_has_false_case : candidate_vulnerable_person_applicable false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_vulnerable_person_applicable_truth_table :
    [candidate_vulnerable_person_applicable false false false false, candidate_vulnerable_person_applicable false false false true, candidate_vulnerable_person_applicable false false true false, candidate_vulnerable_person_applicable false false true true, candidate_vulnerable_person_applicable false true false false, candidate_vulnerable_person_applicable false true false true, candidate_vulnerable_person_applicable false true true false, candidate_vulnerable_person_applicable false true true true, candidate_vulnerable_person_applicable true false false false, candidate_vulnerable_person_applicable true false false true, candidate_vulnerable_person_applicable true false true false, candidate_vulnerable_person_applicable true false true true, candidate_vulnerable_person_applicable true true false false, candidate_vulnerable_person_applicable true true false true, candidate_vulnerable_person_applicable true true true false, candidate_vulnerable_person_applicable true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_51cf95a287e456805044bf8f59ac171edf692e4b3fc8c63a07e1acf3434aa988

namespace Segment_0a2505d63e3f0d55058c09b794c60ffdd98506956bc3449681454047bc07ca68

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_may_order_hearing (arg_court_satisfied_interests_justice : Bool) : Bool :=
  arg_court_satisfied_interests_justice
theorem candidate_court_may_order_hearing_has_true_case : candidate_court_may_order_hearing true = true := by decide
theorem candidate_court_may_order_hearing_has_false_case : candidate_court_may_order_hearing false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_may_order_hearing_truth_table :
    [candidate_court_may_order_hearing false, candidate_court_may_order_hearing true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_0a2505d63e3f0d55058c09b794c60ffdd98506956bc3449681454047bc07ca68

namespace Segment_536f35ba0713f2de3215a37ea46d46add248f35b3ac181efda5212d0541bdd17

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_vulnerable_person_sees_defendant (arg_vulnerable_person_sees_defendant : Bool) : Bool :=
  (!arg_vulnerable_person_sees_defendant)
theorem candidate_vulnerable_person_sees_defendant_has_true_case : candidate_vulnerable_person_sees_defendant false = true := by decide
theorem candidate_vulnerable_person_sees_defendant_has_false_case : candidate_vulnerable_person_sees_defendant true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_vulnerable_person_sees_defendant_truth_table :
    [candidate_vulnerable_person_sees_defendant false, candidate_vulnerable_person_sees_defendant true] = [true, false] := by decide
end LeanAuLawCandidate

end Segment_536f35ba0713f2de3215a37ea46d46add248f35b3ac181efda5212d0541bdd17

namespace Segment_dfacff1406a8c7b183ab67bb3893767921d5e1bedc099ad758b4ee820933a0fb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_video_recording_required (arg_court_satisfied_extraordinary_circumstances arg_audio_recording_only : Bool) : Bool :=
  (arg_court_satisfied_extraordinary_circumstances && arg_audio_recording_only)
theorem candidate_video_recording_required_has_true_case : candidate_video_recording_required true true = true := by decide
theorem candidate_video_recording_required_has_false_case : candidate_video_recording_required false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_video_recording_required_truth_table :
    [candidate_video_recording_required false false, candidate_video_recording_required false true, candidate_video_recording_required true false, candidate_video_recording_required true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_dfacff1406a8c7b183ab67bb3893767921d5e1bedc099ad758b4ee820933a0fb

namespace Segment_f7fd36b7615ce821895d75e9172e3992bfa8d13a08249d69b37dbd2010a8228f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_refuses_admit (arg_court_refuses_admit : Bool) : Bool :=
  arg_court_refuses_admit
theorem candidate_court_refuses_admit_has_true_case : candidate_court_refuses_admit true = true := by decide
theorem candidate_court_refuses_admit_has_false_case : candidate_court_refuses_admit false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_refuses_admit_truth_table :
    [candidate_court_refuses_admit false, candidate_court_refuses_admit true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_f7fd36b7615ce821895d75e9172e3992bfa8d13a08249d69b37dbd2010a8228f

namespace Segment_8672abd9bafec67e0e22f2f9ac352c6386dfdc69825469f0450996f783c8880d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_defendant_access_to_recording (arg_defendant_access_to_recording : Bool) : Bool :=
  arg_defendant_access_to_recording
theorem candidate_defendant_access_to_recording_has_true_case : candidate_defendant_access_to_recording true = true := by decide
theorem candidate_defendant_access_to_recording_has_false_case : candidate_defendant_access_to_recording false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_defendant_access_to_recording_truth_table :
    [candidate_defendant_access_to_recording false, candidate_defendant_access_to_recording true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_8672abd9bafec67e0e22f2f9ac352c6386dfdc69825469f0450996f783c8880d

namespace Segment_fd8902d86730be0b0f1c5a863c6048090ac862efe6201564448070fdcea15780

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_evidence_not_required (arg_evidence_admitted arg_court_orders : Bool) : Bool :=
  (arg_evidence_admitted && (!arg_court_orders))
theorem candidate_evidence_not_required_has_true_case : candidate_evidence_not_required true false = true := by decide
theorem candidate_evidence_not_required_has_false_case : candidate_evidence_not_required false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_evidence_not_required_truth_table :
    [candidate_evidence_not_required false false, candidate_evidence_not_required false true, candidate_evidence_not_required true false, candidate_evidence_not_required true true] = [false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_fd8902d86730be0b0f1c5a863c6048090ac862efe6201564448070fdcea15780

namespace Segment_2a14a84c0f241461777570d69dcf60e59089c0eee6fa85d848db7a9445c6329e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_division_applies (arg_evidence_act_1995 arg_other_law arg_other_rules_of_evidence arg_other_rules_of_procedure : Bool) : Bool :=
  ((!arg_evidence_act_1995) && (!arg_other_law) && (!arg_other_rules_of_evidence) && (!arg_other_rules_of_procedure))
theorem candidate_division_applies_has_true_case : candidate_division_applies false false false false = true := by decide
theorem candidate_division_applies_has_false_case : candidate_division_applies false false false true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_division_applies_truth_table :
    [candidate_division_applies false false false false, candidate_division_applies false false false true, candidate_division_applies false false true false, candidate_division_applies false false true true, candidate_division_applies false true false false, candidate_division_applies false true false true, candidate_division_applies false true true false, candidate_division_applies false true true true, candidate_division_applies true false false false, candidate_division_applies true false false true, candidate_division_applies true false true false, candidate_division_applies true false true true, candidate_division_applies true true false false, candidate_division_applies true true false true, candidate_division_applies true true true false, candidate_division_applies true true true true] = [true, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_2a14a84c0f241461777570d69dcf60e59089c0eee6fa85d848db7a9445c6329e

namespace Segment_b3cef27e9e3142ef8d969583acfc54a43d8bd8254985c89a97160332946ea23a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_question_disallowed (arg_question_inappropriate arg_person_eligible : Bool) : Bool :=
  (arg_question_inappropriate && arg_person_eligible)
theorem candidate_question_disallowed_has_true_case : candidate_question_disallowed true true = true := by decide
theorem candidate_question_disallowed_has_false_case : candidate_question_disallowed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_question_disallowed_truth_table :
    [candidate_question_disallowed false false, candidate_question_disallowed false true, candidate_question_disallowed true false, candidate_question_disallowed true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b3cef27e9e3142ef8d969583acfc54a43d8bd8254985c89a97160332946ea23a

namespace Segment_f1fbaf960eb1a9ac21c20730c9663bd50231100cdd663566fd2afa37e7a51ed5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_cross_examine_child_complainant (arg_is_represented_by_counsel : Bool) : Bool :=
  arg_is_represented_by_counsel
theorem candidate_can_cross_examine_child_complainant_has_true_case : candidate_can_cross_examine_child_complainant true = true := by decide
theorem candidate_can_cross_examine_child_complainant_has_false_case : candidate_can_cross_examine_child_complainant false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_cross_examine_child_complainant_truth_table :
    [candidate_can_cross_examine_child_complainant false, candidate_can_cross_examine_child_complainant true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_f1fbaf960eb1a9ac21c20730c9663bd50231100cdd663566fd2afa37e7a51ed5

namespace Segment_24a39e6e00cfb4537cae0cec7d17ee49a34476d3c13da5ea4196943ffa0fc1db

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_cross_examine (arg_is_represented_by_counsel arg_is_vulnerable_adult_complainant arg_is_appointed_by_court : Bool) : Bool :=
  ((arg_is_represented_by_counsel && arg_is_vulnerable_adult_complainant) || (arg_is_appointed_by_court && (!arg_is_represented_by_counsel)))
theorem candidate_can_cross_examine_has_true_case : candidate_can_cross_examine false false true = true := by decide
theorem candidate_can_cross_examine_has_false_case : candidate_can_cross_examine false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_cross_examine_truth_table :
    [candidate_can_cross_examine false false false, candidate_can_cross_examine false false true, candidate_can_cross_examine false true false, candidate_can_cross_examine false true true, candidate_can_cross_examine true false false, candidate_can_cross_examine true false true, candidate_can_cross_examine true true false, candidate_can_cross_examine true true true] = [false, true, false, true, false, false, true, true] := by decide
end LeanAuLawCandidate

end Segment_24a39e6e00cfb4537cae0cec7d17ee49a34476d3c13da5ea4196943ffa0fc1db

namespace Segment_2e142cdd303e77ab846886dc9375d7552f0f7e42be14aa60cdcd295ba4d1d58e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_cross_examine (arg_notice_given arg_court_gives_leave : Bool) : Bool :=
  (arg_notice_given && arg_court_gives_leave)
theorem candidate_can_cross_examine_has_true_case : candidate_can_cross_examine true true = true := by decide
theorem candidate_can_cross_examine_has_false_case : candidate_can_cross_examine false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_cross_examine_truth_table :
    [candidate_can_cross_examine false false, candidate_can_cross_examine false true, candidate_can_cross_examine true false, candidate_can_cross_examine true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2e142cdd303e77ab846886dc9375d7552f0f7e42be14aa60cdcd295ba4d1d58e

namespace Segment_afa4a088cd241e3f812af298df03b84373b355ccd43b4177d9c8c815672af944

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_cross_examine (arg_is_defendant_represented_by_counsel arg_is_person_exempt_from_cross_examination : Bool) : Bool :=
  (arg_is_defendant_represented_by_counsel && (!arg_is_person_exempt_from_cross_examination))
theorem candidate_can_cross_examine_has_true_case : candidate_can_cross_examine true false = true := by decide
theorem candidate_can_cross_examine_has_false_case : candidate_can_cross_examine false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_cross_examine_truth_table :
    [candidate_can_cross_examine false false, candidate_can_cross_examine false true, candidate_can_cross_examine true false, candidate_can_cross_examine true true] = [false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_afa4a088cd241e3f812af298df03b84373b355ccd43b4177d9c8c815672af944

namespace Segment_e63e8dbd169b492961031b4ee698cb9cadb69d37e08e11b4d7517ae0c1be29bc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_cross_examination_prohibited (arg_subsection_applies arg_cross_examination_prohibited : Bool) : Bool :=
  (arg_subsection_applies && arg_cross_examination_prohibited)
theorem candidate_cross_examination_prohibited_has_true_case : candidate_cross_examination_prohibited true true = true := by decide
theorem candidate_cross_examination_prohibited_has_false_case : candidate_cross_examination_prohibited false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_cross_examination_prohibited_truth_table :
    [candidate_cross_examination_prohibited false false, candidate_cross_examination_prohibited false true, candidate_cross_examination_prohibited true false, candidate_cross_examination_prohibited true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e63e8dbd169b492961031b4ee698cb9cadb69d37e08e11b4d7517ae0c1be29bc

namespace Segment_7812a526e5dac566ccac45190dfb776fb2396823d2cf73b6c7102c1bd8be2d59

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_evidence_given_by_closed_circuit_television (arg_vulnerable_person_at_least_16 arg_vulnerable_person_chooses_not_to_give_evidence arg_court_orders_not_to_give_evidence arg_court_not_equipped_for_closed_circuit_television : Bool) : Bool :=
  ((arg_vulnerable_person_at_least_16 && arg_vulnerable_person_chooses_not_to_give_evidence) || arg_court_orders_not_to_give_evidence || arg_court_not_equipped_for_closed_circuit_television)
theorem candidate_evidence_given_by_closed_circuit_television_has_true_case : candidate_evidence_given_by_closed_circuit_television false false false true = true := by decide
theorem candidate_evidence_given_by_closed_circuit_television_has_false_case : candidate_evidence_given_by_closed_circuit_television false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_evidence_given_by_closed_circuit_television_truth_table :
    [candidate_evidence_given_by_closed_circuit_television false false false false, candidate_evidence_given_by_closed_circuit_television false false false true, candidate_evidence_given_by_closed_circuit_television false false true false, candidate_evidence_given_by_closed_circuit_television false false true true, candidate_evidence_given_by_closed_circuit_television false true false false, candidate_evidence_given_by_closed_circuit_television false true false true, candidate_evidence_given_by_closed_circuit_television false true true false, candidate_evidence_given_by_closed_circuit_television false true true true, candidate_evidence_given_by_closed_circuit_television true false false false, candidate_evidence_given_by_closed_circuit_television true false false true, candidate_evidence_given_by_closed_circuit_television true false true false, candidate_evidence_given_by_closed_circuit_television true false true true, candidate_evidence_given_by_closed_circuit_television true true false false, candidate_evidence_given_by_closed_circuit_television true true false true, candidate_evidence_given_by_closed_circuit_television true true true false, candidate_evidence_given_by_closed_circuit_television true true true true] = [false, true, true, true, false, true, true, true, false, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_7812a526e5dac566ccac45190dfb776fb2396823d2cf73b6c7102c1bd8be2d59

namespace Segment_7ad7c303e62cc4d65239d6eeeec52e15bdff62c7f99a4d27c6eb2c63b011cb42

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_may_order_person_present (arg_court_may_order_person_present : Bool) : Bool :=
  arg_court_may_order_person_present
theorem candidate_court_may_order_person_present_has_true_case : candidate_court_may_order_person_present true = true := by decide
theorem candidate_court_may_order_person_present_has_false_case : candidate_court_may_order_person_present false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_may_order_person_present_truth_table :
    [candidate_court_may_order_person_present false, candidate_court_may_order_person_present true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_7ad7c303e62cc4d65239d6eeeec52e15bdff62c7f99a4d27c6eb2c63b011cb42

namespace Segment_819f5345487c5029c33a244370b29dcdf400738d1862c8939662af9702511553

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_allow_jury_view (arg_jury_present : Bool) : Bool :=
  arg_jury_present
theorem candidate_gate_allow_jury_view_has_true_case : candidate_gate_allow_jury_view true = true := by decide
theorem candidate_gate_allow_jury_view_has_false_case : candidate_gate_allow_jury_view false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_allow_jury_view_truth_table :
    [candidate_gate_allow_jury_view false, candidate_gate_allow_jury_view true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_819f5345487c5029c33a244370b29dcdf400738d1862c8939662af9702511553

namespace Segment_e81676424baf708647116e4bb708f4b10299b98599685a615a4bb5cb0daac9b7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_evidence_given_without_cctv (arg_evidence_given arg_cctv_used arg_division_2a_used : Bool) : Bool :=
  (arg_evidence_given && (!arg_cctv_used) && (!arg_division_2a_used))
theorem candidate_evidence_given_without_cctv_has_true_case : candidate_evidence_given_without_cctv true false false = true := by decide
theorem candidate_evidence_given_without_cctv_has_false_case : candidate_evidence_given_without_cctv false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_evidence_given_without_cctv_truth_table :
    [candidate_evidence_given_without_cctv false false false, candidate_evidence_given_without_cctv false false true, candidate_evidence_given_without_cctv false true false, candidate_evidence_given_without_cctv false true true, candidate_evidence_given_without_cctv true false false, candidate_evidence_given_without_cctv true false true, candidate_evidence_given_without_cctv true true false, candidate_evidence_given_without_cctv true true true] = [false, false, false, false, true, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_e81676424baf708647116e4bb708f4b10299b98599685a615a4bb5cb0daac9b7

namespace Segment_d28e1ca4b2ada3f75c48c14ff72f17ede2ccb5be83743307102aaef68ce7410d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_evidence_recorded (arg_evidence_used_in_another_proceeding arg_court_equipped arg_person_agrees : Bool) : Bool :=
  (arg_evidence_used_in_another_proceeding && arg_court_equipped && arg_person_agrees)
theorem candidate_evidence_recorded_has_true_case : candidate_evidence_recorded true true true = true := by decide
theorem candidate_evidence_recorded_has_false_case : candidate_evidence_recorded false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_evidence_recorded_truth_table :
    [candidate_evidence_recorded false false false, candidate_evidence_recorded false false true, candidate_evidence_recorded false true false, candidate_evidence_recorded false true true, candidate_evidence_recorded true false false, candidate_evidence_recorded true false true, candidate_evidence_recorded true true false, candidate_evidence_recorded true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d28e1ca4b2ada3f75c48c14ff72f17ede2ccb5be83743307102aaef68ce7410d

namespace Segment_b4515f5452fdc0fe5f2f842ac153f46e26f9363772fad0a7c3b40b98e362af72

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_evidence_admissible (arg_court_satisfied arg_defendant_not_given_opportunity arg_lawyer_not_given_opportunity : Bool) : Bool :=
  (((!arg_court_satisfied) && (!arg_defendant_not_given_opportunity)) || ((!arg_court_satisfied) && (!arg_lawyer_not_given_opportunity)))
theorem candidate_evidence_admissible_has_true_case : candidate_evidence_admissible false false false = true := by decide
theorem candidate_evidence_admissible_has_false_case : candidate_evidence_admissible false true true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_evidence_admissible_truth_table :
    [candidate_evidence_admissible false false false, candidate_evidence_admissible false false true, candidate_evidence_admissible false true false, candidate_evidence_admissible false true true, candidate_evidence_admissible true false false, candidate_evidence_admissible true false true, candidate_evidence_admissible true true false, candidate_evidence_admissible true true true] = [true, true, true, false, false, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_b4515f5452fdc0fe5f2f842ac153f46e26f9363772fad0a7c3b40b98e362af72

namespace Segment_6151e537a44dd7a06f51c0fbc225d2667fd2b2111da20b23d7386b61373e1c8a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_division_applies (arg_original_proceeding_concludes_and_new_ordered arg_original_proceeding_discontinued_and_new_ordered : Bool) : Bool :=
  (arg_original_proceeding_concludes_and_new_ordered && arg_original_proceeding_discontinued_and_new_ordered)
theorem candidate_division_applies_has_true_case : candidate_division_applies true true = true := by decide
theorem candidate_division_applies_has_false_case : candidate_division_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_division_applies_truth_table :
    [candidate_division_applies false false, candidate_division_applies false true, candidate_division_applies true false, candidate_division_applies true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6151e537a44dd7a06f51c0fbc225d2667fd2b2111da20b23d7386b61373e1c8a

namespace Segment_9ae476e3debde5de863f4284c8f0c8a29c1beb1fc9cea8f4091f876704116d6f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_evidence_record_admissible (arg_record_form_prescribed arg_record_authentication_prescribed : Bool) : Bool :=
  (arg_record_form_prescribed && arg_record_authentication_prescribed)
theorem candidate_evidence_record_admissible_has_true_case : candidate_evidence_record_admissible true true = true := by decide
theorem candidate_evidence_record_admissible_has_false_case : candidate_evidence_record_admissible false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_evidence_record_admissible_truth_table :
    [candidate_evidence_record_admissible false false, candidate_evidence_record_admissible false true, candidate_evidence_record_admissible true false, candidate_evidence_record_admissible true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9ae476e3debde5de863f4284c8f0c8a29c1beb1fc9cea8f4091f876704116d6f

namespace Segment_d420a59d177985212c911ae95dffb7fbec00fbaa6b809385d1c858d908817849

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_access_granted (arg_record_includes_video_or_audio arg_reasonable_access_required : Bool) : Bool :=
  (arg_record_includes_video_or_audio && arg_reasonable_access_required)
theorem candidate_access_granted_has_true_case : candidate_access_granted true true = true := by decide
theorem candidate_access_granted_has_false_case : candidate_access_granted false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_access_granted_truth_table :
    [candidate_access_granted false false, candidate_access_granted false true, candidate_access_granted true false, candidate_access_granted true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d420a59d177985212c911ae95dffb7fbec00fbaa6b809385d1c858d908817849

namespace Segment_1defefa260cb68f1f8b2dd7246cce1c7871c1daff1ff51364276afbc777cb005

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_judge_not_to_warn_jury (arg_jury_present arg_judge_not_to_warn_jury : Bool) : Bool :=
  (arg_jury_present && arg_judge_not_to_warn_jury)
theorem candidate_judge_not_to_warn_jury_has_true_case : candidate_judge_not_to_warn_jury true true = true := by decide
theorem candidate_judge_not_to_warn_jury_has_false_case : candidate_judge_not_to_warn_jury false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_judge_not_to_warn_jury_truth_table :
    [candidate_judge_not_to_warn_jury false false, candidate_judge_not_to_warn_jury false true, candidate_judge_not_to_warn_jury true false, candidate_judge_not_to_warn_jury true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1defefa260cb68f1f8b2dd7246cce1c7871c1daff1ff51364276afbc777cb005

namespace Segment_2533e75cc165cb7d228b11698877f4e455afc40464d42f1bd0d7fbff97b6b76f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_division_applies_despite_rules (arg_evidence_act_1995 arg_other_law arg_other_rules_of_evidence arg_other_rules_of_procedure : Bool) : Bool :=
  (arg_evidence_act_1995 && arg_other_law && arg_other_rules_of_evidence && arg_other_rules_of_procedure)
theorem candidate_division_applies_despite_rules_has_true_case : candidate_division_applies_despite_rules true true true true = true := by decide
theorem candidate_division_applies_despite_rules_has_false_case : candidate_division_applies_despite_rules false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_division_applies_despite_rules_truth_table :
    [candidate_division_applies_despite_rules false false false false, candidate_division_applies_despite_rules false false false true, candidate_division_applies_despite_rules false false true false, candidate_division_applies_despite_rules false false true true, candidate_division_applies_despite_rules false true false false, candidate_division_applies_despite_rules false true false true, candidate_division_applies_despite_rules false true true false, candidate_division_applies_despite_rules false true true true, candidate_division_applies_despite_rules true false false false, candidate_division_applies_despite_rules true false false true, candidate_division_applies_despite_rules true false true false, candidate_division_applies_despite_rules true false true true, candidate_division_applies_despite_rules true true false false, candidate_division_applies_despite_rules true true false true, candidate_division_applies_despite_rules true true true false, candidate_division_applies_despite_rules true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2533e75cc165cb7d228b11698877f4e455afc40464d42f1bd0d7fbff97b6b76f

namespace Segment_7594e922bc51417d5ee4f269bbe69ef80345bc5d8308d896bc5fab57bee25aca

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_adult_accompanying_allowed (arg_court_determines_inappropriate arg_person_has_right_to_accompany : Bool) : Bool :=
  ((!arg_court_determines_inappropriate) && arg_person_has_right_to_accompany)
theorem candidate_adult_accompanying_allowed_has_true_case : candidate_adult_accompanying_allowed false true = true := by decide
theorem candidate_adult_accompanying_allowed_has_false_case : candidate_adult_accompanying_allowed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_adult_accompanying_allowed_truth_table :
    [candidate_adult_accompanying_allowed false false, candidate_adult_accompanying_allowed false true, candidate_adult_accompanying_allowed true false, candidate_adult_accompanying_allowed true true] = [false, true, false, false] := by decide
end LeanAuLawCandidate

end Segment_7594e922bc51417d5ee4f269bbe69ef80345bc5d8308d896bc5fab57bee25aca

namespace Segment_04c7782ae96832867ed03ddfa88fc8b97bfecb8807b7bc4eee67bd275b69d1f0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_interpreter_required (arg_court_satisfied arg_inadequate_english_knowledge arg_disability : Bool) : Bool :=
  (arg_court_satisfied && arg_inadequate_english_knowledge && arg_disability)
theorem candidate_interpreter_required_has_true_case : candidate_interpreter_required true true true = true := by decide
theorem candidate_interpreter_required_has_false_case : candidate_interpreter_required false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_interpreter_required_truth_table :
    [candidate_interpreter_required false false false, candidate_interpreter_required false false true, candidate_interpreter_required false true false, candidate_interpreter_required false true true, candidate_interpreter_required true false false, candidate_interpreter_required true false true, candidate_interpreter_required true true false, candidate_interpreter_required true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_04c7782ae96832867ed03ddfa88fc8b97bfecb8807b7bc4eee67bd275b69d1f0

namespace Segment_aa6599da6daaee8e56c4886901b6ebd41a95390f7a184c3d546064fb306f8abc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_exclusion_order_allowed (arg_child_proceeding arg_vulnerable_adult_proceeding arg_special_witness_proceeding : Bool) : Bool :=
  (arg_child_proceeding && arg_vulnerable_adult_proceeding && arg_special_witness_proceeding)
theorem candidate_exclusion_order_allowed_has_true_case : candidate_exclusion_order_allowed true true true = true := by decide
theorem candidate_exclusion_order_allowed_has_false_case : candidate_exclusion_order_allowed false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_exclusion_order_allowed_truth_table :
    [candidate_exclusion_order_allowed false false false, candidate_exclusion_order_allowed false false true, candidate_exclusion_order_allowed false true false, candidate_exclusion_order_allowed false true true, candidate_exclusion_order_allowed true false false, candidate_exclusion_order_allowed true false true, candidate_exclusion_order_allowed true true false, candidate_exclusion_order_allowed true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_aa6599da6daaee8e56c4886901b6ebd41a95390f7a184c3d546064fb306f8abc

namespace Segment_41f6db1615a951801be22ccadef3b0300936361ef766f3d5a5d11a9fdcc980a1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_jury_not_to_be_warned (arg_jury_present arg_vulnerable_person_evidence : Bool) : Bool :=
  (arg_jury_present && arg_vulnerable_person_evidence)
theorem candidate_jury_not_to_be_warned_has_true_case : candidate_jury_not_to_be_warned true true = true := by decide
theorem candidate_jury_not_to_be_warned_has_false_case : candidate_jury_not_to_be_warned false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_jury_not_to_be_warned_truth_table :
    [candidate_jury_not_to_be_warned false false, candidate_jury_not_to_be_warned false true, candidate_jury_not_to_be_warned true false, candidate_jury_not_to_be_warned true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_41f6db1615a951801be22ccadef3b0300936361ef766f3d5a5d11a9fdcc980a1

namespace Segment_deebff53d9ec28fc071f58f1d17827b9aca64ac55fc710b8698a06df67b6d0f1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_publication_without_leave (arg_publication_matter arg_no_leave_obtained : Bool) : Bool :=
  (arg_publication_matter && arg_no_leave_obtained)
theorem candidate_publication_without_leave_has_true_case : candidate_publication_without_leave true true = true := by decide
theorem candidate_publication_without_leave_has_false_case : candidate_publication_without_leave false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_publication_without_leave_truth_table :
    [candidate_publication_without_leave false false, candidate_publication_without_leave false true, candidate_publication_without_leave true false, candidate_publication_without_leave true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_deebff53d9ec28fc071f58f1d17827b9aca64ac55fc710b8698a06df67b6d0f1

namespace Segment_b54aa267b892862b181af14ad932b34f0439b6d3ac666730412ae3c592c81ae8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_can_impose_conditions_on_leave (arg_court_has_power_to_give_leave : Bool) : Bool :=
  arg_court_has_power_to_give_leave
theorem candidate_court_can_impose_conditions_on_leave_has_true_case : candidate_court_can_impose_conditions_on_leave true = true := by decide
theorem candidate_court_can_impose_conditions_on_leave_has_false_case : candidate_court_can_impose_conditions_on_leave false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_can_impose_conditions_on_leave_truth_table :
    [candidate_court_can_impose_conditions_on_leave false, candidate_court_can_impose_conditions_on_leave true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_b54aa267b892862b181af14ad932b34f0439b6d3ac666730412ae3c592c81ae8

namespace Segment_7a6912cbb3a3f0d983bddb81aa730b79235234c8e1698f75c727b22c35ba9f17

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_unaffected_by_part (arg_part_affects_division : Bool) : Bool :=
  (!arg_part_affects_division)
theorem candidate_gate_unaffected_by_part_has_true_case : candidate_gate_unaffected_by_part false = true := by decide
theorem candidate_gate_unaffected_by_part_has_false_case : candidate_gate_unaffected_by_part true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_unaffected_by_part_truth_table :
    [candidate_gate_unaffected_by_part false, candidate_gate_unaffected_by_part true] = [true, false] := by decide
end LeanAuLawCandidate

end Segment_7a6912cbb3a3f0d983bddb81aa730b79235234c8e1698f75c727b22c35ba9f17

namespace Segment_3fa0bb7a71754e991b712e1f0c54b57515894e14f993b16ef2b143d48924b058

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_prosecutor_application_and_notice (arg_prosecutor_applied arg_notice_given : Bool) : Bool :=
  (arg_prosecutor_applied && arg_notice_given)
theorem candidate_prosecutor_application_and_notice_has_true_case : candidate_prosecutor_application_and_notice true true = true := by decide
theorem candidate_prosecutor_application_and_notice_has_false_case : candidate_prosecutor_application_and_notice false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_prosecutor_application_and_notice_truth_table :
    [candidate_prosecutor_application_and_notice false false, candidate_prosecutor_application_and_notice false true, candidate_prosecutor_application_and_notice true false, candidate_prosecutor_application_and_notice true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3fa0bb7a71754e991b712e1f0c54b57515894e14f993b16ef2b143d48924b058

namespace Segment_692f6eb54d05b9ef79a98e4ece8080debda70c8e857f8481f33d63cc3a8b94c4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_observer_eligibility (arg_independent_of_prosecutor arg_independent_of_defendant arg_can_give_report arg_reasonably_available arg_appropriate_person : Bool) : Bool :=
  (arg_independent_of_prosecutor && arg_independent_of_defendant && arg_can_give_report && arg_reasonably_available && arg_appropriate_person)
theorem candidate_observer_eligibility_has_true_case : candidate_observer_eligibility true true true true true = true := by decide
theorem candidate_observer_eligibility_has_false_case : candidate_observer_eligibility false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_observer_eligibility_truth_table :
    [candidate_observer_eligibility false false false false false, candidate_observer_eligibility false false false false true, candidate_observer_eligibility false false false true false, candidate_observer_eligibility false false false true true, candidate_observer_eligibility false false true false false, candidate_observer_eligibility false false true false true, candidate_observer_eligibility false false true true false, candidate_observer_eligibility false false true true true, candidate_observer_eligibility false true false false false, candidate_observer_eligibility false true false false true, candidate_observer_eligibility false true false true false, candidate_observer_eligibility false true false true true, candidate_observer_eligibility false true true false false, candidate_observer_eligibility false true true false true, candidate_observer_eligibility false true true true false, candidate_observer_eligibility false true true true true, candidate_observer_eligibility true false false false false, candidate_observer_eligibility true false false false true, candidate_observer_eligibility true false false true false, candidate_observer_eligibility true false false true true, candidate_observer_eligibility true false true false false, candidate_observer_eligibility true false true false true, candidate_observer_eligibility true false true true false, candidate_observer_eligibility true false true true true, candidate_observer_eligibility true true false false false, candidate_observer_eligibility true true false false true, candidate_observer_eligibility true true false true false, candidate_observer_eligibility true true false true true, candidate_observer_eligibility true true true false false, candidate_observer_eligibility true true true false true, candidate_observer_eligibility true true true true false, candidate_observer_eligibility true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_692f6eb54d05b9ef79a98e4ece8080debda70c8e857f8481f33d63cc3a8b94c4

namespace Segment_883a71a4899658ed2ff1c14797cb8b01f8c269ca087ed361e4177a8c49474d77

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_prosecutor_applies_for_direction_or_order (arg_court_gives_direction_or_order arg_prosecutor_applies_for_direction_or_order : Bool) : Bool :=
  (arg_court_gives_direction_or_order && arg_prosecutor_applies_for_direction_or_order)
theorem candidate_prosecutor_applies_for_direction_or_order_has_true_case : candidate_prosecutor_applies_for_direction_or_order true true = true := by decide
theorem candidate_prosecutor_applies_for_direction_or_order_has_false_case : candidate_prosecutor_applies_for_direction_or_order false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_prosecutor_applies_for_direction_or_order_truth_table :
    [candidate_prosecutor_applies_for_direction_or_order false false, candidate_prosecutor_applies_for_direction_or_order false true, candidate_prosecutor_applies_for_direction_or_order true false, candidate_prosecutor_applies_for_direction_or_order true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_883a71a4899658ed2ff1c14797cb8b01f8c269ca087ed361e4177a8c49474d77

namespace Segment_9a3508395d6da6a1087b22814e8ca5f16c32fcd450fc0a853fd47c092148130f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_video_link_equipped (arg_courtroom_equipped arg_witness_equipped : Bool) : Bool :=
  (arg_courtroom_equipped && arg_witness_equipped)
theorem candidate_gate_video_link_equipped_has_true_case : candidate_gate_video_link_equipped true true = true := by decide
theorem candidate_gate_video_link_equipped_has_false_case : candidate_gate_video_link_equipped false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_video_link_equipped_truth_table :
    [candidate_gate_video_link_equipped false false, candidate_gate_video_link_equipped false true, candidate_gate_video_link_equipped true false, candidate_gate_video_link_equipped true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9a3508395d6da6a1087b22814e8ca5f16c32fcd450fc0a853fd47c092148130f

namespace Segment_81708a9d715f52671b26b0a36557766b451d913dfa8b7134075209fcb3ba84ef

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_evidence_weighted_equally (arg_proceeding_involves_jury arg_witness_gives_evidence_under_15yv arg_evidence_admissible : Bool) : Bool :=
  (arg_proceeding_involves_jury && arg_witness_gives_evidence_under_15yv && arg_evidence_admissible)
theorem candidate_evidence_weighted_equally_has_true_case : candidate_evidence_weighted_equally true true true = true := by decide
theorem candidate_evidence_weighted_equally_has_false_case : candidate_evidence_weighted_equally false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_evidence_weighted_equally_truth_table :
    [candidate_evidence_weighted_equally false false false, candidate_evidence_weighted_equally false false true, candidate_evidence_weighted_equally false true false, candidate_evidence_weighted_equally false true true, candidate_evidence_weighted_equally true false false, candidate_evidence_weighted_equally true false true, candidate_evidence_weighted_equally true true false, candidate_evidence_weighted_equally true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_81708a9d715f52671b26b0a36557766b451d913dfa8b7134075209fcb3ba84ef

namespace Segment_e47a78b1c2f44388dc50919a217e12b8fc72e5b5b9dd0842dac202bfeff15d1a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_oath_administered_by_video_link (arg_video_link_used arg_court_directed arg_authorized_person arg_evidence_place : Bool) : Bool :=
  (arg_video_link_used && arg_court_directed && arg_authorized_person && arg_evidence_place)
theorem candidate_oath_administered_by_video_link_has_true_case : candidate_oath_administered_by_video_link true true true true = true := by decide
theorem candidate_oath_administered_by_video_link_has_false_case : candidate_oath_administered_by_video_link false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_oath_administered_by_video_link_truth_table :
    [candidate_oath_administered_by_video_link false false false false, candidate_oath_administered_by_video_link false false false true, candidate_oath_administered_by_video_link false false true false, candidate_oath_administered_by_video_link false false true true, candidate_oath_administered_by_video_link false true false false, candidate_oath_administered_by_video_link false true false true, candidate_oath_administered_by_video_link false true true false, candidate_oath_administered_by_video_link false true true true, candidate_oath_administered_by_video_link true false false false, candidate_oath_administered_by_video_link true false false true, candidate_oath_administered_by_video_link true false true false, candidate_oath_administered_by_video_link true false true true, candidate_oath_administered_by_video_link true true false false, candidate_oath_administered_by_video_link true true false true, candidate_oath_administered_by_video_link true true true false, candidate_oath_administered_by_video_link true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e47a78b1c2f44388dc50919a217e12b8fc72e5b5b9dd0842dac202bfeff15d1a

namespace Segment_d323db3150847d32ebb496b2fc0b79e1ede4e1807f4492e01c248af3840e4a45

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_may_make_orders (arg_court_has_authority arg_expenses_incurred arg_evidence_given : Bool) : Bool :=
  (arg_court_has_authority && arg_expenses_incurred && arg_evidence_given)
theorem candidate_court_may_make_orders_has_true_case : candidate_court_may_make_orders true true true = true := by decide
theorem candidate_court_may_make_orders_has_false_case : candidate_court_may_make_orders false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_may_make_orders_truth_table :
    [candidate_court_may_make_orders false false false, candidate_court_may_make_orders false false true, candidate_court_may_make_orders false true false, candidate_court_may_make_orders false true true, candidate_court_may_make_orders true false false, candidate_court_may_make_orders true false true, candidate_court_may_make_orders true true false, candidate_court_may_make_orders true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d323db3150847d32ebb496b2fc0b79e1ede4e1807f4492e01c248af3840e4a45

namespace Segment_2ac80213ec32f5c91e05963ca83bcdaa0060ee266408f1984a31205fd619bc0b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_prosecutor_appeals_allowed (arg_court_gives_direction_or_order arg_prosecutor_applied_for_direction_or_order : Bool) : Bool :=
  (arg_court_gives_direction_or_order && arg_prosecutor_applied_for_direction_or_order)
theorem candidate_prosecutor_appeals_allowed_has_true_case : candidate_prosecutor_appeals_allowed true true = true := by decide
theorem candidate_prosecutor_appeals_allowed_has_false_case : candidate_prosecutor_appeals_allowed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_prosecutor_appeals_allowed_truth_table :
    [candidate_prosecutor_appeals_allowed false false, candidate_prosecutor_appeals_allowed false true, candidate_prosecutor_appeals_allowed true false, candidate_prosecutor_appeals_allowed true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2ac80213ec32f5c91e05963ca83bcdaa0060ee266408f1984a31205fd619bc0b

namespace Segment_10442ac3dcc15b920f342b3f720a53c141ac30f2f81d1f5aad61303872f291cc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_evidence_rules_remain_applicable (arg_other_laws_about_evidence : Bool) : Bool :=
  arg_other_laws_about_evidence
theorem candidate_evidence_rules_remain_applicable_has_true_case : candidate_evidence_rules_remain_applicable true = true := by decide
theorem candidate_evidence_rules_remain_applicable_has_false_case : candidate_evidence_rules_remain_applicable false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_evidence_rules_remain_applicable_truth_table :
    [candidate_evidence_rules_remain_applicable false, candidate_evidence_rules_remain_applicable true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_10442ac3dcc15b920f342b3f720a53c141ac30f2f81d1f5aad61303872f291cc

namespace Segment_c153af479b1a35d0ed6d14513f557dd7242fa502921a7208972788108e850594

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_part_not_excluding_other_laws (arg_part_not_excluding_other_laws : Bool) : Bool :=
  arg_part_not_excluding_other_laws
theorem candidate_gate_part_not_excluding_other_laws_has_true_case : candidate_gate_part_not_excluding_other_laws true = true := by decide
theorem candidate_gate_part_not_excluding_other_laws_has_false_case : candidate_gate_part_not_excluding_other_laws false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_part_not_excluding_other_laws_truth_table :
    [candidate_gate_part_not_excluding_other_laws false, candidate_gate_part_not_excluding_other_laws true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_c153af479b1a35d0ed6d14513f557dd7242fa502921a7208972788108e850594

namespace Segment_fb7431b02e9818118077a32bcfb8b208f0140ddb3b2761e19c66f4b6b0def3fd

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_fit_to_be_tried (arg_fit_to_be_tried : Bool) : Bool :=
  arg_fit_to_be_tried
theorem candidate_fit_to_be_tried_has_true_case : candidate_fit_to_be_tried true = true := by decide
theorem candidate_fit_to_be_tried_has_false_case : candidate_fit_to_be_tried false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_fit_to_be_tried_truth_table :
    [candidate_fit_to_be_tried false, candidate_fit_to_be_tried true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_fb7431b02e9818118077a32bcfb8b208f0140ddb3b2761e19c66f4b6b0def3fd

namespace Segment_df91c029e96f0070514a6353a36f38528e1206560cb9fbde5cd2ab40363064f2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_victim_impact_statement_meaning (arg_victim_impact_statement_meaning : Bool) : Bool :=
  arg_victim_impact_statement_meaning
theorem candidate_victim_impact_statement_meaning_has_true_case : candidate_victim_impact_statement_meaning true = true := by decide
theorem candidate_victim_impact_statement_meaning_has_false_case : candidate_victim_impact_statement_meaning false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_victim_impact_statement_meaning_truth_table :
    [candidate_victim_impact_statement_meaning false, candidate_victim_impact_statement_meaning true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_df91c029e96f0070514a6353a36f38528e1206560cb9fbde5cd2ab40363064f2

namespace Segment_9e9c25256dcf035c8c9791d1106efbff7bd5a1d967c8e6c83e1689782f79a312

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_must_consider_reparation (arg_reparation_efforts arg_injury_loss_damage : Bool) : Bool :=
  (arg_reparation_efforts && arg_injury_loss_damage)
theorem candidate_court_must_consider_reparation_has_true_case : candidate_court_must_consider_reparation true true = true := by decide
theorem candidate_court_must_consider_reparation_has_false_case : candidate_court_must_consider_reparation false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_must_consider_reparation_truth_table :
    [candidate_court_must_consider_reparation false false, candidate_court_must_consider_reparation false true, candidate_court_must_consider_reparation true false, candidate_court_must_consider_reparation true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9e9c25256dcf035c8c9791d1106efbff7bd5a1d967c8e6c83e1689782f79a312

namespace Segment_eb061d5208b20db93ed8e0cca9ad11f487b3f7ba22c8ac26210a2cd11396cdb6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_must_regard_nature_severity_conditions (arg_court_has_regard_to_nature arg_court_has_regard_to_severity : Bool) : Bool :=
  (arg_court_has_regard_to_nature && arg_court_has_regard_to_severity)
theorem candidate_court_must_regard_nature_severity_conditions_has_true_case : candidate_court_must_regard_nature_severity_conditions true true = true := by decide
theorem candidate_court_must_regard_nature_severity_conditions_has_false_case : candidate_court_must_regard_nature_severity_conditions false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_must_regard_nature_severity_conditions_truth_table :
    [candidate_court_must_regard_nature_severity_conditions false false, candidate_court_must_regard_nature_severity_conditions false true, candidate_court_must_regard_nature_severity_conditions true false, candidate_court_must_regard_nature_severity_conditions true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_eb061d5208b20db93ed8e0cca9ad11f487b3f7ba22c8ac26210a2cd11396cdb6

namespace Segment_4e1b35d6fba2c9c57d17c3a83ca59ff4b82ae499818a5b3f48d109d680104b18

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_must_not_consider_customary_law_as_excuse (arg_customary_law_considered arg_excuse_given : Bool) : Bool :=
  ((!arg_customary_law_considered) && (!arg_excuse_given))
theorem candidate_court_must_not_consider_customary_law_as_excuse_has_true_case : candidate_court_must_not_consider_customary_law_as_excuse false false = true := by decide
theorem candidate_court_must_not_consider_customary_law_as_excuse_has_false_case : candidate_court_must_not_consider_customary_law_as_excuse false true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_must_not_consider_customary_law_as_excuse_truth_table :
    [candidate_court_must_not_consider_customary_law_as_excuse false false, candidate_court_must_not_consider_customary_law_as_excuse false true, candidate_court_must_not_consider_customary_law_as_excuse true false, candidate_court_must_not_consider_customary_law_as_excuse true true] = [true, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_4e1b35d6fba2c9c57d17c3a83ca59ff4b82ae499818a5b3f48d109d680104b18

namespace Segment_5b18753e82a237f17588ea554bd3d85761e1ec5cdbd644f6afdc21de8cfe9dcb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_must_impose_minimal_sentence (arg_convicted_of_offence arg_subject_to_section_16aac : Bool) : Bool :=
  (arg_convicted_of_offence && arg_subject_to_section_16aac)
theorem candidate_court_must_impose_minimal_sentence_has_true_case : candidate_court_must_impose_minimal_sentence true true = true := by decide
theorem candidate_court_must_impose_minimal_sentence_has_false_case : candidate_court_must_impose_minimal_sentence false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_must_impose_minimal_sentence_truth_table :
    [candidate_court_must_impose_minimal_sentence false false, candidate_court_must_impose_minimal_sentence false true, candidate_court_must_impose_minimal_sentence true false, candidate_court_must_impose_minimal_sentence true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5b18753e82a237f17588ea554bd3d85761e1ec5cdbd644f6afdc21de8cfe9dcb

namespace Segment_d982dc90424bd7f58188a8a28aae896b2fd63d978da96c0e6a87ccd94aa10775

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_current_offence_and_previous_conviction (arg_current_offence arg_previous_conviction : Bool) : Bool :=
  ((arg_current_offence && arg_previous_conviction) || (arg_current_offence && arg_previous_conviction))
theorem candidate_current_offence_and_previous_conviction_has_true_case : candidate_current_offence_and_previous_conviction true true = true := by decide
theorem candidate_current_offence_and_previous_conviction_has_false_case : candidate_current_offence_and_previous_conviction false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_current_offence_and_previous_conviction_truth_table :
    [candidate_current_offence_and_previous_conviction false false, candidate_current_offence_and_previous_conviction false true, candidate_current_offence_and_previous_conviction true false, candidate_current_offence_and_previous_conviction true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d982dc90424bd7f58188a8a28aae896b2fd63d978da96c0e6a87ccd94aa10775

namespace Segment_c21874979b10c38ad497fb88cd77038c6de506e6ec085768b9255656f6d83ce4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_cooperate_with_authorities (arg_cooperate_with_authorities : Bool) : Bool :=
  arg_cooperate_with_authorities
theorem candidate_gate_cooperate_with_authorities_has_true_case : candidate_gate_cooperate_with_authorities true = true := by decide
theorem candidate_gate_cooperate_with_authorities_has_false_case : candidate_gate_cooperate_with_authorities false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_cooperate_with_authorities_truth_table :
    [candidate_gate_cooperate_with_authorities false, candidate_gate_cooperate_with_authorities true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_c21874979b10c38ad497fb88cd77038c6de506e6ec085768b9255656f6d83ce4

namespace Segment_3be9e730056492e721af61535fd742f44ba450e356198ab8b18c922b38fd0c13

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_cooperation_undertaking (arg_offender_undertook_cooperation : Bool) : Bool :=
  arg_offender_undertook_cooperation
theorem candidate_cooperation_undertaking_has_true_case : candidate_cooperation_undertaking true = true := by decide
theorem candidate_cooperation_undertaking_has_false_case : candidate_cooperation_undertaking false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_cooperation_undertaking_truth_table :
    [candidate_cooperation_undertaking false, candidate_cooperation_undertaking true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_3be9e730056492e721af61535fd742f44ba450e356198ab8b18c922b38fd0c13

namespace Segment_d7f536f077a0fe0824490181c7d21c98e3e2d1e733d4ac050f6633354742d01f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_must_consider_unserved_sentence (arg_sentence_already_imposed arg_sentence_liability_due_to_revocation : Bool) : Bool :=
  (arg_sentence_already_imposed && arg_sentence_liability_due_to_revocation)
theorem candidate_court_must_consider_unserved_sentence_has_true_case : candidate_court_must_consider_unserved_sentence true true = true := by decide
theorem candidate_court_must_consider_unserved_sentence_has_false_case : candidate_court_must_consider_unserved_sentence false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_must_consider_unserved_sentence_truth_table :
    [candidate_court_must_consider_unserved_sentence false false, candidate_court_must_consider_unserved_sentence false true, candidate_court_must_consider_unserved_sentence true false, candidate_court_must_consider_unserved_sentence true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d7f536f077a0fe0824490181c7d21c98e3e2d1e733d4ac050f6633354742d01f

namespace Segment_8f76f014e42d9a621edfa0e059d6b0b616e72c7888ab506563bef4ef4249eec4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_document_signed_by_authorised_person (arg_signed_by_director arg_signed_by_authorized_person arg_signed_by_appointed_person : Bool) : Bool :=
  ((arg_signed_by_director && arg_signed_by_authorized_person && arg_signed_by_appointed_person) || (arg_signed_by_director && arg_signed_by_authorized_person && arg_signed_by_appointed_person))
theorem candidate_document_signed_by_authorised_person_has_true_case : candidate_document_signed_by_authorised_person true true true = true := by decide
theorem candidate_document_signed_by_authorised_person_has_false_case : candidate_document_signed_by_authorised_person false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_document_signed_by_authorised_person_truth_table :
    [candidate_document_signed_by_authorised_person false false false, candidate_document_signed_by_authorised_person false false true, candidate_document_signed_by_authorised_person false true false, candidate_document_signed_by_authorised_person false true true, candidate_document_signed_by_authorised_person true false false, candidate_document_signed_by_authorised_person true false true, candidate_document_signed_by_authorised_person true true false, candidate_document_signed_by_authorised_person true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8f76f014e42d9a621edfa0e059d6b0b616e72c7888ab506563bef4ef4249eec4

namespace Segment_51c1a1cbd7f2e32291d48003c98841d733aea7ec9ad8f4d6e6f3aa1f106404ed

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_must_consider_financial_circumstances (arg_financial_circumstances_considered : Bool) : Bool :=
  arg_financial_circumstances_considered
theorem candidate_court_must_consider_financial_circumstances_has_true_case : candidate_court_must_consider_financial_circumstances true = true := by decide
theorem candidate_court_must_consider_financial_circumstances_has_false_case : candidate_court_must_consider_financial_circumstances false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_must_consider_financial_circumstances_truth_table :
    [candidate_court_must_consider_financial_circumstances false, candidate_court_must_consider_financial_circumstances true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_51c1a1cbd7f2e32291d48003c98841d733aea7ec9ad8f4d6e6f3aa1f106404ed

namespace Segment_8ddc39da9e672385c5f0ea3531ee7f9035f13583192eb959f93f131b3604cdc6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_corporal_punishment_prohibited (arg_court_imposes_corporal_punishment arg_person_subjected_to_corporal_punishment : Bool) : Bool :=
  ((!arg_court_imposes_corporal_punishment) || (!arg_person_subjected_to_corporal_punishment))
theorem candidate_corporal_punishment_prohibited_has_true_case : candidate_corporal_punishment_prohibited false false = true := by decide
theorem candidate_corporal_punishment_prohibited_has_false_case : candidate_corporal_punishment_prohibited true true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_corporal_punishment_prohibited_truth_table :
    [candidate_corporal_punishment_prohibited false false, candidate_corporal_punishment_prohibited false true, candidate_corporal_punishment_prohibited true false, candidate_corporal_punishment_prohibited true true] = [true, true, true, false] := by decide
end LeanAuLawCandidate

end Segment_8ddc39da9e672385c5f0ea3531ee7f9035f13583192eb959f93f131b3604cdc6

namespace Segment_3c03768d96578236ad9bd62d0ab74a02664977f700742d688f68c7cff24385a3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_state_law_applies_to_federal_sentence (arg_law_of_state_applies_to_federal_sentence arg_state_law_has_effect_mentioned_in_subsection_2 : Bool) : Bool :=
  (arg_law_of_state_applies_to_federal_sentence && arg_state_law_has_effect_mentioned_in_subsection_2)
theorem candidate_state_law_applies_to_federal_sentence_has_true_case : candidate_state_law_applies_to_federal_sentence true true = true := by decide
theorem candidate_state_law_applies_to_federal_sentence_has_false_case : candidate_state_law_applies_to_federal_sentence false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_state_law_applies_to_federal_sentence_truth_table :
    [candidate_state_law_applies_to_federal_sentence false false, candidate_state_law_applies_to_federal_sentence false true, candidate_state_law_applies_to_federal_sentence true false, candidate_state_law_applies_to_federal_sentence true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3c03768d96578236ad9bd62d0ab74a02664977f700742d688f68c7cff24385a3

namespace Segment_a35675ba2763b47f123ee4260255f29168c4fb8cee9871e99d49c64e6fc37223

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_parole_order_subject_to_conditions (arg_parole_order_made arg_conditions_imposed : Bool) : Bool :=
  (arg_parole_order_made && arg_conditions_imposed)
theorem candidate_parole_order_subject_to_conditions_has_true_case : candidate_parole_order_subject_to_conditions true true = true := by decide
theorem candidate_parole_order_subject_to_conditions_has_false_case : candidate_parole_order_subject_to_conditions false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_parole_order_subject_to_conditions_truth_table :
    [candidate_parole_order_subject_to_conditions false false, candidate_parole_order_subject_to_conditions false true, candidate_parole_order_subject_to_conditions true false, candidate_parole_order_subject_to_conditions true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a35675ba2763b47f123ee4260255f29168c4fb8cee9871e99d49c64e6fc37223

namespace Segment_f4c5360af818ab37daeec9ed8a5a058a2fa673954e878ac0c04e7309d35b468e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_sentence_imposed (arg_court_considered_all_other_sentences arg_court_satisfied_no_other_sentence_appropriate : Bool) : Bool :=
  (arg_court_considered_all_other_sentences && arg_court_satisfied_no_other_sentence_appropriate)
theorem candidate_sentence_imposed_has_true_case : candidate_sentence_imposed true true = true := by decide
theorem candidate_sentence_imposed_has_false_case : candidate_sentence_imposed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_sentence_imposed_truth_table :
    [candidate_sentence_imposed false false, candidate_sentence_imposed false true, candidate_sentence_imposed true false, candidate_sentence_imposed true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f4c5360af818ab37daeec9ed8a5a058a2fa673954e878ac0c04e7309d35b468e

namespace Segment_92346f714361ec4e02c30b5fa0f9b4b2149d20505d281ef0af6220f797822647

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_not_impose_imprisonment (arg_convicted_of_17b_offence arg_no_previous_imprisonment_sentence : Bool) : Bool :=
  (arg_convicted_of_17b_offence && arg_no_previous_imprisonment_sentence)
theorem candidate_court_not_impose_imprisonment_has_true_case : candidate_court_not_impose_imprisonment true true = true := by decide
theorem candidate_court_not_impose_imprisonment_has_false_case : candidate_court_not_impose_imprisonment false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_not_impose_imprisonment_truth_table :
    [candidate_court_not_impose_imprisonment false false, candidate_court_not_impose_imprisonment false true, candidate_court_not_impose_imprisonment true false, candidate_court_not_impose_imprisonment true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_92346f714361ec4e02c30b5fa0f9b4b2149d20505d281ef0af6220f797822647

namespace Segment_ef86f5e5075bfced92a7dc7acbaa7e7d87f7ddb1ace52bc32a041b8dd820c845

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_imprisonment_with_hard_labour_allowed (arg_law_of_commonwealth arg_contrary_intention : Bool) : Bool :=
  ((arg_law_of_commonwealth && (!arg_contrary_intention)) || ((!arg_law_of_commonwealth) && arg_contrary_intention))
theorem candidate_imprisonment_with_hard_labour_allowed_has_true_case : candidate_imprisonment_with_hard_labour_allowed false true = true := by decide
theorem candidate_imprisonment_with_hard_labour_allowed_has_false_case : candidate_imprisonment_with_hard_labour_allowed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_imprisonment_with_hard_labour_allowed_truth_table :
    [candidate_imprisonment_with_hard_labour_allowed false false, candidate_imprisonment_with_hard_labour_allowed false true, candidate_imprisonment_with_hard_labour_allowed true false, candidate_imprisonment_with_hard_labour_allowed true true] = [false, true, true, false] := by decide
end LeanAuLawCandidate

end Segment_ef86f5e5075bfced92a7dc7acbaa7e7d87f7ddb1ace52bc32a041b8dd820c845

namespace Segment_587c63a524b342cd66c8e6e60a4d01c6c1b6879aa4c5f949f8963a7d427edd30

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_federal_sentence_starts_after_non_parole (arg_non_parole_period_applies arg_federal_sentence_completes_after_non_parole : Bool) : Bool :=
  (arg_non_parole_period_applies && arg_federal_sentence_completes_after_non_parole)
theorem candidate_federal_sentence_starts_after_non_parole_has_true_case : candidate_federal_sentence_starts_after_non_parole true true = true := by decide
theorem candidate_federal_sentence_starts_after_non_parole_has_false_case : candidate_federal_sentence_starts_after_non_parole false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_federal_sentence_starts_after_non_parole_truth_table :
    [candidate_federal_sentence_starts_after_non_parole false false, candidate_federal_sentence_starts_after_non_parole false true, candidate_federal_sentence_starts_after_non_parole true false, candidate_federal_sentence_starts_after_non_parole true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_587c63a524b342cd66c8e6e60a4d01c6c1b6879aa4c5f949f8963a7d427edd30

namespace Segment_01b2741a3809d4cd79a4a72936898d3d7f2de21ece6db096044199dff5aae98e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_be_detained_in_state_prison (arg_is_federal_offender arg_ordered_to_be_detained : Bool) : Bool :=
  ((arg_is_federal_offender && arg_ordered_to_be_detained) || (arg_is_federal_offender && arg_ordered_to_be_detained))
theorem candidate_can_be_detained_in_state_prison_has_true_case : candidate_can_be_detained_in_state_prison true true = true := by decide
theorem candidate_can_be_detained_in_state_prison_has_false_case : candidate_can_be_detained_in_state_prison false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_be_detained_in_state_prison_truth_table :
    [candidate_can_be_detained_in_state_prison false false, candidate_can_be_detained_in_state_prison false true, candidate_can_be_detained_in_state_prison true false, candidate_can_be_detained_in_state_prison true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_01b2741a3809d4cd79a4a72936898d3d7f2de21ece6db096044199dff5aae98e

namespace Segment_7bf6acc2acdfc07cb673728c418961216c7e8560c24dfb5ff2ff030b2524ee4c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_must_fix_non_parole_period (arg_person_convicted_of_federal_offence arg_court_imposes_sentence arg_any_sentence_is_life_sentence arg_sentences_aggregate_exceed_3_years arg_person_not_serving_federal_sentence : Bool) : Bool :=
  ((arg_person_convicted_of_federal_offence && arg_court_imposes_sentence && arg_any_sentence_is_life_sentence && arg_sentences_aggregate_exceed_3_years && arg_person_not_serving_federal_sentence) || (arg_person_convicted_of_federal_offence && arg_court_imposes_sentence && arg_any_sentence_is_life_sentence && arg_sentences_aggregate_exceed_3_years && arg_person_not_serving_federal_sentence))
theorem candidate_court_must_fix_non_parole_period_has_true_case : candidate_court_must_fix_non_parole_period true true true true true = true := by decide
theorem candidate_court_must_fix_non_parole_period_has_false_case : candidate_court_must_fix_non_parole_period false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_must_fix_non_parole_period_truth_table :
    [candidate_court_must_fix_non_parole_period false false false false false, candidate_court_must_fix_non_parole_period false false false false true, candidate_court_must_fix_non_parole_period false false false true false, candidate_court_must_fix_non_parole_period false false false true true, candidate_court_must_fix_non_parole_period false false true false false, candidate_court_must_fix_non_parole_period false false true false true, candidate_court_must_fix_non_parole_period false false true true false, candidate_court_must_fix_non_parole_period false false true true true, candidate_court_must_fix_non_parole_period false true false false false, candidate_court_must_fix_non_parole_period false true false false true, candidate_court_must_fix_non_parole_period false true false true false, candidate_court_must_fix_non_parole_period false true false true true, candidate_court_must_fix_non_parole_period false true true false false, candidate_court_must_fix_non_parole_period false true true false true, candidate_court_must_fix_non_parole_period false true true true false, candidate_court_must_fix_non_parole_period false true true true true, candidate_court_must_fix_non_parole_period true false false false false, candidate_court_must_fix_non_parole_period true false false false true, candidate_court_must_fix_non_parole_period true false false true false, candidate_court_must_fix_non_parole_period true false false true true, candidate_court_must_fix_non_parole_period true false true false false, candidate_court_must_fix_non_parole_period true false true false true, candidate_court_must_fix_non_parole_period true false true true false, candidate_court_must_fix_non_parole_period true false true true true, candidate_court_must_fix_non_parole_period true true false false false, candidate_court_must_fix_non_parole_period true true false false true, candidate_court_must_fix_non_parole_period true true false true false, candidate_court_must_fix_non_parole_period true true false true true, candidate_court_must_fix_non_parole_period true true true false false, candidate_court_must_fix_non_parole_period true true true false true, candidate_court_must_fix_non_parole_period true true true true false, candidate_court_must_fix_non_parole_period true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7bf6acc2acdfc07cb673728c418961216c7e8560c24dfb5ff2ff030b2524ee4c

namespace Segment_28be4edd1c654dda1c94d752dd939ba4e858df59ee4417b1a788c2f2cf08d99d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_make_recognizance_release_order (arg_convicted_of_federal_offence arg_sentences_do_not_exceed_3_years arg_not_already_serving_sentence arg_further_sentence_imposed arg_unserved_portions_do_not_exceed_3_years arg_not_already_subject_to_release_order : Bool) : Bool :=
  ((arg_convicted_of_federal_offence && arg_sentences_do_not_exceed_3_years && arg_not_already_serving_sentence) || (arg_further_sentence_imposed && arg_unserved_portions_do_not_exceed_3_years && arg_not_already_subject_to_release_order))
theorem candidate_must_make_recognizance_release_order_has_true_case : candidate_must_make_recognizance_release_order false false false true true true = true := by decide
theorem candidate_must_make_recognizance_release_order_has_false_case : candidate_must_make_recognizance_release_order false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_make_recognizance_release_order_truth_table :
    [candidate_must_make_recognizance_release_order false false false false false false, candidate_must_make_recognizance_release_order false false false false false true, candidate_must_make_recognizance_release_order false false false false true false, candidate_must_make_recognizance_release_order false false false false true true, candidate_must_make_recognizance_release_order false false false true false false, candidate_must_make_recognizance_release_order false false false true false true, candidate_must_make_recognizance_release_order false false false true true false, candidate_must_make_recognizance_release_order false false false true true true, candidate_must_make_recognizance_release_order false false true false false false, candidate_must_make_recognizance_release_order false false true false false true, candidate_must_make_recognizance_release_order false false true false true false, candidate_must_make_recognizance_release_order false false true false true true, candidate_must_make_recognizance_release_order false false true true false false, candidate_must_make_recognizance_release_order false false true true false true, candidate_must_make_recognizance_release_order false false true true true false, candidate_must_make_recognizance_release_order false false true true true true, candidate_must_make_recognizance_release_order false true false false false false, candidate_must_make_recognizance_release_order false true false false false true, candidate_must_make_recognizance_release_order false true false false true false, candidate_must_make_recognizance_release_order false true false false true true, candidate_must_make_recognizance_release_order false true false true false false, candidate_must_make_recognizance_release_order false true false true false true, candidate_must_make_recognizance_release_order false true false true true false, candidate_must_make_recognizance_release_order false true false true true true, candidate_must_make_recognizance_release_order false true true false false false, candidate_must_make_recognizance_release_order false true true false false true, candidate_must_make_recognizance_release_order false true true false true false, candidate_must_make_recognizance_release_order false true true false true true, candidate_must_make_recognizance_release_order false true true true false false, candidate_must_make_recognizance_release_order false true true true false true, candidate_must_make_recognizance_release_order false true true true true false, candidate_must_make_recognizance_release_order false true true true true true, candidate_must_make_recognizance_release_order true false false false false false, candidate_must_make_recognizance_release_order true false false false false true, candidate_must_make_recognizance_release_order true false false false true false, candidate_must_make_recognizance_release_order true false false false true true, candidate_must_make_recognizance_release_order true false false true false false, candidate_must_make_recognizance_release_order true false false true false true, candidate_must_make_recognizance_release_order true false false true true false, candidate_must_make_recognizance_release_order true false false true true true, candidate_must_make_recognizance_release_order true false true false false false, candidate_must_make_recognizance_release_order true false true false false true, candidate_must_make_recognizance_release_order true false true false true false, candidate_must_make_recognizance_release_order true false true false true true, candidate_must_make_recognizance_release_order true false true true false false, candidate_must_make_recognizance_release_order true false true true false true, candidate_must_make_recognizance_release_order true false true true true false, candidate_must_make_recognizance_release_order true false true true true true, candidate_must_make_recognizance_release_order true true false false false false, candidate_must_make_recognizance_release_order true true false false false true, candidate_must_make_recognizance_release_order true true false false true false, candidate_must_make_recognizance_release_order true true false false true true, candidate_must_make_recognizance_release_order true true false true false false, candidate_must_make_recognizance_release_order true true false true false true, candidate_must_make_recognizance_release_order true true false true true false, candidate_must_make_recognizance_release_order true true false true true true, candidate_must_make_recognizance_release_order true true true false false false, candidate_must_make_recognizance_release_order true true true false false true, candidate_must_make_recognizance_release_order true true true false true false, candidate_must_make_recognizance_release_order true true true false true true, candidate_must_make_recognizance_release_order true true true true false false, candidate_must_make_recognizance_release_order true true true true false true, candidate_must_make_recognizance_release_order true true true true true false, candidate_must_make_recognizance_release_order true true true true true true] = [false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_28be4edd1c654dda1c94d752dd939ba4e858df59ee4417b1a788c2f2cf08d99d

namespace Segment_48ec0de4b92bd0258eea7ed81f04e9d2cc08a2334f95014933cec9ca92dc0dcf

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_existing_non_parole_period_exists (arg_existing_non_parole_period_exists : Bool) : Bool :=
  arg_existing_non_parole_period_exists
theorem candidate_existing_non_parole_period_exists_has_true_case : candidate_existing_non_parole_period_exists true = true := by decide
theorem candidate_existing_non_parole_period_exists_has_false_case : candidate_existing_non_parole_period_exists false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_existing_non_parole_period_exists_truth_table :
    [candidate_existing_non_parole_period_exists false, candidate_existing_non_parole_period_exists true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_48ec0de4b92bd0258eea7ed81f04e9d2cc08a2334f95014933cec9ca92dc0dcf

namespace Segment_0af7f5dbd12bc14cc07f814ee8cc5ebed587d72f93b2b2530087f5b5ce557053

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_must_act (arg_existing_order_in_place arg_further_sentence_imposed : Bool) : Bool :=
  (arg_existing_order_in_place && arg_further_sentence_imposed)
theorem candidate_court_must_act_has_true_case : candidate_court_must_act true true = true := by decide
theorem candidate_court_must_act_has_false_case : candidate_court_must_act false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_must_act_truth_table :
    [candidate_court_must_act false false, candidate_court_must_act false true, candidate_court_must_act true false, candidate_court_must_act true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0af7f5dbd12bc14cc07f814ee8cc5ebed587d72f93b2b2530087f5b5ce557053

namespace Segment_99a489df3cfbdd55e502801b6f1f8f245f77693548fb6200dd800292af21d545

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_non_parole_period_not_to_exceed_sentence (arg_court_required_to_fix_non_parole_period arg_sentence_has_end : Bool) : Bool :=
  (arg_court_required_to_fix_non_parole_period && arg_sentence_has_end)
theorem candidate_non_parole_period_not_to_exceed_sentence_has_true_case : candidate_non_parole_period_not_to_exceed_sentence true true = true := by decide
theorem candidate_non_parole_period_not_to_exceed_sentence_has_false_case : candidate_non_parole_period_not_to_exceed_sentence false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_non_parole_period_not_to_exceed_sentence_truth_table :
    [candidate_non_parole_period_not_to_exceed_sentence false false, candidate_non_parole_period_not_to_exceed_sentence false true, candidate_non_parole_period_not_to_exceed_sentence true false, candidate_non_parole_period_not_to_exceed_sentence true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_99a489df3cfbdd55e502801b6f1f8f245f77693548fb6200dd800292af21d545

namespace Segment_6976945b72ecc754785be585c39904ba8e2ef2a5fe6cba2834f934911134ca6a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_non_parole_period_required (arg_minimum_non_parole_offence arg_sentence_imposed : Bool) : Bool :=
  (arg_minimum_non_parole_offence && arg_sentence_imposed)
theorem candidate_non_parole_period_required_has_true_case : candidate_non_parole_period_required true true = true := by decide
theorem candidate_non_parole_period_required_has_false_case : candidate_non_parole_period_required false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_non_parole_period_required_truth_table :
    [candidate_non_parole_period_required false false, candidate_non_parole_period_required false true, candidate_non_parole_period_required true false, candidate_non_parole_period_required true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6976945b72ecc754785be585c39904ba8e2ef2a5fe6cba2834f934911134ca6a

namespace Segment_81505d27db65a4915eaaa8345be12ac8161cdbd9dcc5b32c39eb02ab4cc3d776

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_failure_to_fix_non_parole_period (arg_failure_to_fix_non_parole_period : Bool) : Bool :=
  arg_failure_to_fix_non_parole_period
theorem candidate_failure_to_fix_non_parole_period_has_true_case : candidate_failure_to_fix_non_parole_period true = true := by decide
theorem candidate_failure_to_fix_non_parole_period_has_false_case : candidate_failure_to_fix_non_parole_period false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_failure_to_fix_non_parole_period_truth_table :
    [candidate_failure_to_fix_non_parole_period false, candidate_failure_to_fix_non_parole_period true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_81505d27db65a4915eaaa8345be12ac8161cdbd9dcc5b32c39eb02ab4cc3d776

namespace Segment_3a9cb70b6bf9d1d20d86877fb8e9829a86211771f93fdf9db25288caf6d68d63

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_may_amend_order (arg_court_has_authority arg_error_defect_or_ambiguity_exists : Bool) : Bool :=
  (arg_court_has_authority && arg_error_defect_or_ambiguity_exists)
theorem candidate_court_may_amend_order_has_true_case : candidate_court_may_amend_order true true = true := by decide
theorem candidate_court_may_amend_order_has_false_case : candidate_court_may_amend_order false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_may_amend_order_truth_table :
    [candidate_court_may_amend_order false false, candidate_court_may_amend_order false true, candidate_court_may_amend_order true false, candidate_court_may_amend_order true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3a9cb70b6bf9d1d20d86877fb8e9829a86211771f93fdf9db25288caf6d68d63

namespace Segment_00563e19c31d691fd4191b6727e26525b53e8db8e2f8c45546d4e8c13343ffeb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_not_precluded (arg_court_not_precluded : Bool) : Bool :=
  arg_court_not_precluded
theorem candidate_court_not_precluded_has_true_case : candidate_court_not_precluded true = true := by decide
theorem candidate_court_not_precluded_has_false_case : candidate_court_not_precluded false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_not_precluded_truth_table :
    [candidate_court_not_precluded false, candidate_court_not_precluded true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_00563e19c31d691fd4191b6727e26525b53e8db8e2f8c45546d4e8c13343ffeb

namespace Segment_546ce7696a6e61712701e8f819f2eebb6459b807c62ddac8d081d941fb521e33

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_parole_purpose_rehabilitation (arg_rehabilitation_of_offender : Bool) : Bool :=
  arg_rehabilitation_of_offender
theorem candidate_parole_purpose_rehabilitation_has_true_case : candidate_parole_purpose_rehabilitation true = true := by decide
theorem candidate_parole_purpose_rehabilitation_has_false_case : candidate_parole_purpose_rehabilitation false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_parole_purpose_rehabilitation_truth_table :
    [candidate_parole_purpose_rehabilitation false, candidate_parole_purpose_rehabilitation true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_546ce7696a6e61712701e8f819f2eebb6459b807c62ddac8d081d941fb521e33

namespace Segment_2ac60d5d243ac7dbd8bf1714b36a4edac559a8a61849b24dbf23433da0587c34

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_risk_to_community (arg_risk_to_community : Bool) : Bool :=
  arg_risk_to_community
theorem candidate_risk_to_community_has_true_case : candidate_risk_to_community true = true := by decide
theorem candidate_risk_to_community_has_false_case : candidate_risk_to_community false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_risk_to_community_truth_table :
    [candidate_risk_to_community false, candidate_risk_to_community true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_2ac60d5d243ac7dbd8bf1714b36a4edac559a8a61849b24dbf23433da0587c34

namespace Segment_077d5e82c23c7c4884d20695f208fadb3a9dceeb523a95b69451aa21bcbec90c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_parole_release_day_determined (arg_parole_order_before_non_parole_period arg_parole_order_after_non_parole_period : Bool) : Bool :=
  ((arg_parole_order_before_non_parole_period && arg_parole_order_after_non_parole_period) || (arg_parole_order_before_non_parole_period && arg_parole_order_after_non_parole_period) || (arg_parole_order_before_non_parole_period && arg_parole_order_after_non_parole_period) || (arg_parole_order_before_non_parole_period && arg_parole_order_after_non_parole_period))
theorem candidate_parole_release_day_determined_has_true_case : candidate_parole_release_day_determined true true = true := by decide
theorem candidate_parole_release_day_determined_has_false_case : candidate_parole_release_day_determined false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_parole_release_day_determined_truth_table :
    [candidate_parole_release_day_determined false false, candidate_parole_release_day_determined false true, candidate_parole_release_day_determined true false, candidate_parole_release_day_determined true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_077d5e82c23c7c4884d20695f208fadb3a9dceeb523a95b69451aa21bcbec90c

namespace Segment_af52d71f6efa6b3699e4002af8dce503d24edf21fe25419c14ba9177a015f47d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_parole_period_starts_at_earlier_time (arg_parole_order_made arg_person_released_from_prison_on_parole arg_person_serving_state_sentence arg_person_certifies_on_parole_order : Bool) : Bool :=
  ((arg_parole_order_made && arg_person_released_from_prison_on_parole) || (arg_person_serving_state_sentence && arg_person_certifies_on_parole_order))
theorem candidate_parole_period_starts_at_earlier_time_has_true_case : candidate_parole_period_starts_at_earlier_time false false true true = true := by decide
theorem candidate_parole_period_starts_at_earlier_time_has_false_case : candidate_parole_period_starts_at_earlier_time false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_parole_period_starts_at_earlier_time_truth_table :
    [candidate_parole_period_starts_at_earlier_time false false false false, candidate_parole_period_starts_at_earlier_time false false false true, candidate_parole_period_starts_at_earlier_time false false true false, candidate_parole_period_starts_at_earlier_time false false true true, candidate_parole_period_starts_at_earlier_time false true false false, candidate_parole_period_starts_at_earlier_time false true false true, candidate_parole_period_starts_at_earlier_time false true true false, candidate_parole_period_starts_at_earlier_time false true true true, candidate_parole_period_starts_at_earlier_time true false false false, candidate_parole_period_starts_at_earlier_time true false false true, candidate_parole_period_starts_at_earlier_time true false true false, candidate_parole_period_starts_at_earlier_time true false true true, candidate_parole_period_starts_at_earlier_time true true false false, candidate_parole_period_starts_at_earlier_time true true false true, candidate_parole_period_starts_at_earlier_time true true true false, candidate_parole_period_starts_at_earlier_time true true true true] = [false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_af52d71f6efa6b3699e4002af8dce503d24edf21fe25419c14ba9177a015f47d

namespace Segment_6c920ed9c1a27e71ac794e844a43bc983c0698381288c975dee930b474f77128

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_parole_order_subject_to_conditions (arg_good_behaviour_enforced arg_supervision_enforced arg_other_conditions_specified : Bool) : Bool :=
  (arg_good_behaviour_enforced && arg_supervision_enforced && arg_other_conditions_specified)
theorem candidate_parole_order_subject_to_conditions_has_true_case : candidate_parole_order_subject_to_conditions true true true = true := by decide
theorem candidate_parole_order_subject_to_conditions_has_false_case : candidate_parole_order_subject_to_conditions false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_parole_order_subject_to_conditions_truth_table :
    [candidate_parole_order_subject_to_conditions false false false, candidate_parole_order_subject_to_conditions false false true, candidate_parole_order_subject_to_conditions false true false, candidate_parole_order_subject_to_conditions false true true, candidate_parole_order_subject_to_conditions true false false, candidate_parole_order_subject_to_conditions true false true, candidate_parole_order_subject_to_conditions true true false, candidate_parole_order_subject_to_conditions true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6c920ed9c1a27e71ac794e844a43bc983c0698381288c975dee930b474f77128

namespace Segment_411c3a1c3fb5c369e57a5c9771d4c2f39755a24e8d501f50812790141ea91111

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_licence_granted (arg_exceptional_circumstances_exist arg_application_submitted : Bool) : Bool :=
  (arg_exceptional_circumstances_exist && arg_application_submitted)
theorem candidate_licence_granted_has_true_case : candidate_licence_granted true true = true := by decide
theorem candidate_licence_granted_has_false_case : candidate_licence_granted false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_licence_granted_truth_table :
    [candidate_licence_granted false false, candidate_licence_granted false true, candidate_licence_granted true false, candidate_licence_granted true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_411c3a1c3fb5c369e57a5c9771d4c2f39755a24e8d501f50812790141ea91111

namespace Segment_5c969da299a2b1d8433dd61348ce31703c7f0420ee56bf5386865f44680c4259

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amendment_allowed (arg_attorney_general_authority arg_amendment_under_subsection_1 arg_amendment_under_subsection_2 : Bool) : Bool :=
  ((arg_attorney_general_authority && arg_amendment_under_subsection_1) || (arg_attorney_general_authority && arg_amendment_under_subsection_2))
theorem candidate_amendment_allowed_has_true_case : candidate_amendment_allowed true false true = true := by decide
theorem candidate_amendment_allowed_has_false_case : candidate_amendment_allowed false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amendment_allowed_truth_table :
    [candidate_amendment_allowed false false false, candidate_amendment_allowed false false true, candidate_amendment_allowed false true false, candidate_amendment_allowed false true true, candidate_amendment_allowed true false false, candidate_amendment_allowed true false true, candidate_amendment_allowed true true false, candidate_amendment_allowed true true true] = [false, false, false, false, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_5c969da299a2b1d8433dd61348ce31703c7f0420ee56bf5386865f44680c4259

namespace Segment_32a6e6f528af3939d44da9bc5da2ce2926f896f36b1fa8b6c97cc6e67fbb6be5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_parole_period_ends_without_revocation (arg_parole_period_ends arg_parole_order_not_revoked : Bool) : Bool :=
  (arg_parole_period_ends && arg_parole_order_not_revoked)
theorem candidate_parole_period_ends_without_revocation_has_true_case : candidate_parole_period_ends_without_revocation true true = true := by decide
theorem candidate_parole_period_ends_without_revocation_has_false_case : candidate_parole_period_ends_without_revocation false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_parole_period_ends_without_revocation_truth_table :
    [candidate_parole_period_ends_without_revocation false false, candidate_parole_period_ends_without_revocation false true, candidate_parole_period_ends_without_revocation true false, candidate_parole_period_ends_without_revocation true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_32a6e6f528af3939d44da9bc5da2ce2926f896f36b1fa8b6c97cc6e67fbb6be5

namespace Segment_24171393480780072ce9afc482fe8eb304a37940305def6efc938e2ad8fab4f8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_parole_order_revoked_due_to_new_offence (arg_sentence_life_imprisonment_or_more_than_3_months arg_new_offence_committed_during_parole_period : Bool) : Bool :=
  (arg_sentence_life_imprisonment_or_more_than_3_months && arg_new_offence_committed_during_parole_period)
theorem candidate_parole_order_revoked_due_to_new_offence_has_true_case : candidate_parole_order_revoked_due_to_new_offence true true = true := by decide
theorem candidate_parole_order_revoked_due_to_new_offence_has_false_case : candidate_parole_order_revoked_due_to_new_offence false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_parole_order_revoked_due_to_new_offence_truth_table :
    [candidate_parole_order_revoked_due_to_new_offence false false, candidate_parole_order_revoked_due_to_new_offence false true, candidate_parole_order_revoked_due_to_new_offence true false, candidate_parole_order_revoked_due_to_new_offence true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_24171393480780072ce9afc482fe8eb304a37940305def6efc938e2ad8fab4f8

namespace Segment_48f4bcf104e91fdfd25b63f02a12386650a220c48201dd3549b0dffed8907fc4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_not_make_recognizance_release_order (arg_parole_order_or_licence_revoked arg_person_becomes_liable_to_serve_sentence : Bool) : Bool :=
  (arg_parole_order_or_licence_revoked && arg_person_becomes_liable_to_serve_sentence)
theorem candidate_must_not_make_recognizance_release_order_has_true_case : candidate_must_not_make_recognizance_release_order true true = true := by decide
theorem candidate_must_not_make_recognizance_release_order_has_false_case : candidate_must_not_make_recognizance_release_order false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_not_make_recognizance_release_order_truth_table :
    [candidate_must_not_make_recognizance_release_order false false, candidate_must_not_make_recognizance_release_order false true, candidate_must_not_make_recognizance_release_order true false, candidate_must_not_make_recognizance_release_order true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_48f4bcf104e91fdfd25b63f02a12386650a220c48201dd3549b0dffed8907fc4

namespace Segment_4f1535209dc2c84db71a3d0e2fef1ebadea3d4b78fc78f06c74b37621ac7051f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_warrant_required (arg_parole_order_revoked arg_person_liable_to_serve_sentence : Bool) : Bool :=
  (arg_parole_order_revoked && arg_person_liable_to_serve_sentence)
theorem candidate_warrant_required_has_true_case : candidate_warrant_required true true = true := by decide
theorem candidate_warrant_required_has_false_case : candidate_warrant_required false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_warrant_required_truth_table :
    [candidate_warrant_required false false, candidate_warrant_required false true, candidate_warrant_required true false, candidate_warrant_required true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4f1535209dc2c84db71a3d0e2fef1ebadea3d4b78fc78f06c74b37621ac7051f

namespace Segment_8684b10c7915381b3c49560610352f42f2ef2970f970385b9063ef1ef0504b93

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_conviction_quashed (arg_conviction_quashed : Bool) : Bool :=
  arg_conviction_quashed
theorem candidate_conviction_quashed_has_true_case : candidate_conviction_quashed true = true := by decide
theorem candidate_conviction_quashed_has_false_case : candidate_conviction_quashed false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_conviction_quashed_truth_table :
    [candidate_conviction_quashed false, candidate_conviction_quashed true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_8684b10c7915381b3c49560610352f42f2ef2970f970385b9063ef1ef0504b93

namespace Segment_fe4170440fe3cf0b956028962524129660b1e7122877ed80b2c0975d53b180e8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_arrest_allowed_without_warrant (arg_parole_order_revoked_by_attorney_general : Bool) : Bool :=
  (arg_parole_order_revoked_by_attorney_general || arg_parole_order_revoked_by_attorney_general)
theorem candidate_arrest_allowed_without_warrant_has_true_case : candidate_arrest_allowed_without_warrant true = true := by decide
theorem candidate_arrest_allowed_without_warrant_has_false_case : candidate_arrest_allowed_without_warrant false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_arrest_allowed_without_warrant_truth_table :
    [candidate_arrest_allowed_without_warrant false, candidate_arrest_allowed_without_warrant true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_fe4170440fe3cf0b956028962524129660b1e7122877ed80b2c0975d53b180e8

namespace Segment_7771c69e668dc3a4578c65b96d1f274d2b5925e0fb01663bb6c9c51e68df8878

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_warrant_issued (arg_person_named_in_order arg_notified_by_attorney_general arg_revocation_order_in_force : Bool) : Bool :=
  (arg_person_named_in_order && arg_notified_by_attorney_general && arg_revocation_order_in_force)
theorem candidate_warrant_issued_has_true_case : candidate_warrant_issued true true true = true := by decide
theorem candidate_warrant_issued_has_false_case : candidate_warrant_issued false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_warrant_issued_truth_table :
    [candidate_warrant_issued false false false, candidate_warrant_issued false false true, candidate_warrant_issued false true false, candidate_warrant_issued false true true, candidate_warrant_issued true false false, candidate_warrant_issued true false true, candidate_warrant_issued true true false, candidate_warrant_issued true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7771c69e668dc3a4578c65b96d1f274d2b5925e0fb01663bb6c9c51e68df8878

namespace Segment_7727a82be84915afb7882c82bb5d09cbf220cda203906100ec0e1467bcb1237b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_notify_attorney_general (arg_notify_attorney_general : Bool) : Bool :=
  arg_notify_attorney_general
theorem candidate_gate_notify_attorney_general_has_true_case : candidate_gate_notify_attorney_general true = true := by decide
theorem candidate_gate_notify_attorney_general_has_false_case : candidate_gate_notify_attorney_general false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_notify_attorney_general_truth_table :
    [candidate_gate_notify_attorney_general false, candidate_gate_notify_attorney_general true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_7727a82be84915afb7882c82bb5d09cbf220cda203906100ec0e1467bcb1237b

namespace Segment_46fd8723d89e5a68d07dea910c81eb81b31b6ddef36443e6812ea9cdeaea304c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_appeal_allowed (arg_notice_given arg_warrant_issued arg_appeal_subject_to_section : Bool) : Bool :=
  (arg_notice_given && arg_warrant_issued && arg_appeal_subject_to_section)
theorem candidate_appeal_allowed_has_true_case : candidate_appeal_allowed true true true = true := by decide
theorem candidate_appeal_allowed_has_false_case : candidate_appeal_allowed false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_appeal_allowed_truth_table :
    [candidate_appeal_allowed false false false, candidate_appeal_allowed false false true, candidate_appeal_allowed false true false, candidate_appeal_allowed false true true, candidate_appeal_allowed true false false, candidate_appeal_allowed true false true, candidate_appeal_allowed true true false, candidate_appeal_allowed true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_46fd8723d89e5a68d07dea910c81eb81b31b6ddef36443e6812ea9cdeaea304c

namespace Segment_b0e4eb4c02d2a1c89f45ec1e085c2377416af189a35520a4f0af6c4a8e10f477

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_evidence_taken_on_oath (arg_evidence_taken_on_oath : Bool) : Bool :=
  arg_evidence_taken_on_oath
theorem candidate_evidence_taken_on_oath_has_true_case : candidate_evidence_taken_on_oath true = true := by decide
theorem candidate_evidence_taken_on_oath_has_false_case : candidate_evidence_taken_on_oath false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_evidence_taken_on_oath_truth_table :
    [candidate_evidence_taken_on_oath false, candidate_evidence_taken_on_oath true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_b0e4eb4c02d2a1c89f45ec1e085c2377416af189a35520a4f0af6c4a8e10f477

namespace Segment_f8f9d2283f56acfcb52c696e961b4d783fbe493450c464061c96c5b6c7eb5f33

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_summons_obedience (arg_summons_served arg_appearance_obeyed arg_document_production_obeyed arg_affirmation_obeyed arg_question_answered : Bool) : Bool :=
  (arg_summons_served && arg_appearance_obeyed && arg_document_production_obeyed && arg_affirmation_obeyed && arg_question_answered)
theorem candidate_summons_obedience_has_true_case : candidate_summons_obedience true true true true true = true := by decide
theorem candidate_summons_obedience_has_false_case : candidate_summons_obedience false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_summons_obedience_truth_table :
    [candidate_summons_obedience false false false false false, candidate_summons_obedience false false false false true, candidate_summons_obedience false false false true false, candidate_summons_obedience false false false true true, candidate_summons_obedience false false true false false, candidate_summons_obedience false false true false true, candidate_summons_obedience false false true true false, candidate_summons_obedience false false true true true, candidate_summons_obedience false true false false false, candidate_summons_obedience false true false false true, candidate_summons_obedience false true false true false, candidate_summons_obedience false true false true true, candidate_summons_obedience false true true false false, candidate_summons_obedience false true true false true, candidate_summons_obedience false true true true false, candidate_summons_obedience false true true true true, candidate_summons_obedience true false false false false, candidate_summons_obedience true false false false true, candidate_summons_obedience true false false true false, candidate_summons_obedience true false false true true, candidate_summons_obedience true false true false false, candidate_summons_obedience true false true false true, candidate_summons_obedience true false true true false, candidate_summons_obedience true false true true true, candidate_summons_obedience true true false false false, candidate_summons_obedience true true false false true, candidate_summons_obedience true true false true false, candidate_summons_obedience true true false true true, candidate_summons_obedience true true true false false, candidate_summons_obedience true true true false true, candidate_summons_obedience true true true true false, candidate_summons_obedience true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f8f9d2283f56acfcb52c696e961b4d783fbe493450c464061c96c5b6c7eb5f33

namespace Segment_ebc94116f05c22fd7114c9873bb8fd7ce0e092dbcff571cc5843e34635302b9f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_parole_order_revoked (arg_parole_order_revoked : Bool) : Bool :=
  arg_parole_order_revoked
theorem candidate_parole_order_revoked_has_true_case : candidate_parole_order_revoked true = true := by decide
theorem candidate_parole_order_revoked_has_false_case : candidate_parole_order_revoked false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_parole_order_revoked_truth_table :
    [candidate_parole_order_revoked false, candidate_parole_order_revoked true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_ebc94116f05c22fd7114c9873bb8fd7ce0e092dbcff571cc5843e34635302b9f

namespace Segment_fe94d564f1a282137438684934b7a2d02faee724e2f70aa663f9870dec014a0c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_leave_of_absence_granted (arg_law_of_state_or_territory arg_federal_offender_serving_sentence arg_state_or_territory_sentence_equivalent : Bool) : Bool :=
  (arg_law_of_state_or_territory && arg_federal_offender_serving_sentence && arg_state_or_territory_sentence_equivalent)
theorem candidate_leave_of_absence_granted_has_true_case : candidate_leave_of_absence_granted true true true = true := by decide
theorem candidate_leave_of_absence_granted_has_false_case : candidate_leave_of_absence_granted false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_leave_of_absence_granted_truth_table :
    [candidate_leave_of_absence_granted false false false, candidate_leave_of_absence_granted false false true, candidate_leave_of_absence_granted false true false, candidate_leave_of_absence_granted false true true, candidate_leave_of_absence_granted true false false, candidate_leave_of_absence_granted true false true, candidate_leave_of_absence_granted true true false, candidate_leave_of_absence_granted true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_fe94d564f1a282137438684934b7a2d02faee724e2f70aa663f9870dec014a0c

namespace Segment_08013fd63d05870684063b2863a09ccb4c44067b053aa9b04db558243162ae2b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_satisfied_to_dismiss_charge (arg_charge_proved arg_inexpedient_to_inflict_punishment arg_expedient_to_release_on_probation : Bool) : Bool :=
  ((arg_charge_proved && arg_inexpedient_to_inflict_punishment) || (arg_charge_proved && arg_expedient_to_release_on_probation))
theorem candidate_court_satisfied_to_dismiss_charge_has_true_case : candidate_court_satisfied_to_dismiss_charge true false true = true := by decide
theorem candidate_court_satisfied_to_dismiss_charge_has_false_case : candidate_court_satisfied_to_dismiss_charge false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_satisfied_to_dismiss_charge_truth_table :
    [candidate_court_satisfied_to_dismiss_charge false false false, candidate_court_satisfied_to_dismiss_charge false false true, candidate_court_satisfied_to_dismiss_charge false true false, candidate_court_satisfied_to_dismiss_charge false true true, candidate_court_satisfied_to_dismiss_charge true false false, candidate_court_satisfied_to_dismiss_charge true false true, candidate_court_satisfied_to_dismiss_charge true true false, candidate_court_satisfied_to_dismiss_charge true true true] = [false, false, false, false, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_08013fd63d05870684063b2863a09ccb4c44067b053aa9b04db558243162ae2b

namespace Segment_f12c8d8cc6193dbfc0474df0f29327482b3b6f22a550bc300ec4dd65864f6134

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_specify_travel_condition (arg_is_child_sex_offence arg_is_exceptional_circumstances : Bool) : Bool :=
  ((arg_is_child_sex_offence && (!arg_is_exceptional_circumstances)) || (arg_is_child_sex_offence && arg_is_exceptional_circumstances) || ((!arg_is_child_sex_offence) && (!arg_is_exceptional_circumstances)))
theorem candidate_must_specify_travel_condition_has_true_case : candidate_must_specify_travel_condition false false = true := by decide
theorem candidate_must_specify_travel_condition_has_false_case : candidate_must_specify_travel_condition false true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_specify_travel_condition_truth_table :
    [candidate_must_specify_travel_condition false false, candidate_must_specify_travel_condition false true, candidate_must_specify_travel_condition true false, candidate_must_specify_travel_condition true true] = [true, false, true, true] := by decide
end LeanAuLawCandidate

end Segment_f12c8d8cc6193dbfc0474df0f29327482b3b6f22a550bc300ec4dd65864f6134

namespace Segment_917555ee60f24c6f5863a2c0a7cfe402f6c515cecc666312c31763b2b0ff05fc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_may_order_estreat_and_enforce_security (arg_person_discharged_under_19b1 arg_person_released_under_201 arg_dealt_with_under_5 : Bool) : Bool :=
  ((arg_person_discharged_under_19b1 && arg_dealt_with_under_5) || (arg_person_released_under_201 && arg_dealt_with_under_5))
theorem candidate_court_may_order_estreat_and_enforce_security_has_true_case : candidate_court_may_order_estreat_and_enforce_security false true true = true := by decide
theorem candidate_court_may_order_estreat_and_enforce_security_has_false_case : candidate_court_may_order_estreat_and_enforce_security false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_may_order_estreat_and_enforce_security_truth_table :
    [candidate_court_may_order_estreat_and_enforce_security false false false, candidate_court_may_order_estreat_and_enforce_security false false true, candidate_court_may_order_estreat_and_enforce_security false true false, candidate_court_may_order_estreat_and_enforce_security false true true, candidate_court_may_order_estreat_and_enforce_security true false false, candidate_court_may_order_estreat_and_enforce_security true false true, candidate_court_may_order_estreat_and_enforce_security true true false, candidate_court_may_order_estreat_and_enforce_security true true true] = [false, false, false, true, false, true, false, true] := by decide
end LeanAuLawCandidate

end Segment_917555ee60f24c6f5863a2c0a7cfe402f6c515cecc666312c31763b2b0ff05fc

namespace Segment_6dbc21e4717f7fafcfd8b062b9c76be03abb725c565a1f043798ea07e4fecd6a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_discharges_recognizance (arg_notice_given arg_conduct_unnecessary : Bool) : Bool :=
  (arg_notice_given && arg_conduct_unnecessary)
theorem candidate_court_discharges_recognizance_has_true_case : candidate_court_discharges_recognizance true true = true := by decide
theorem candidate_court_discharges_recognizance_has_false_case : candidate_court_discharges_recognizance false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_discharges_recognizance_truth_table :
    [candidate_court_discharges_recognizance false false, candidate_court_discharges_recognizance false true, candidate_court_discharges_recognizance true false, candidate_court_discharges_recognizance true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6dbc21e4717f7fafcfd8b062b9c76be03abb725c565a1f043798ea07e4fecd6a

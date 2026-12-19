-- Unreviewed local proposals. Compilation checks encoded formulas only.

set_option maxRecDepth 10000
set_option maxHeartbeats 2000000

namespace Segment_5e5efbee6db240dfbc679a87cd6a1df2a1d3575be682c526fc0eda6799714fa9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_committee_must_inquire (arg_committee_established arg_matter_referred arg_matter_related_to_pharmaceutical_services : Bool) : Bool :=
  (arg_committee_established && arg_matter_referred && arg_matter_related_to_pharmaceutical_services)
theorem candidate_committee_must_inquire_has_true_case : candidate_committee_must_inquire true true true = true := by decide
theorem candidate_committee_must_inquire_has_false_case : candidate_committee_must_inquire false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_committee_must_inquire_truth_table :
    [candidate_committee_must_inquire false false false, candidate_committee_must_inquire false false true, candidate_committee_must_inquire false true false, candidate_committee_must_inquire false true true, candidate_committee_must_inquire true false false, candidate_committee_must_inquire true false true, candidate_committee_must_inquire true true false, candidate_committee_must_inquire true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5e5efbee6db240dfbc679a87cd6a1df2a1d3575be682c526fc0eda6799714fa9

namespace Segment_e5948e0ca26fb0d112da41eb18d9a745c6f07d912d66132ce3185bbe92e7169e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_report_incidental_to_pharmacist_conduct (arg_committee_refers_to_prescriber_conduct arg_reference_is_incidental_to_pharmacist_report : Bool) : Bool :=
  (arg_committee_refers_to_prescriber_conduct && arg_reference_is_incidental_to_pharmacist_report)
theorem candidate_report_incidental_to_pharmacist_conduct_has_true_case : candidate_report_incidental_to_pharmacist_conduct true true = true := by decide
theorem candidate_report_incidental_to_pharmacist_conduct_has_false_case : candidate_report_incidental_to_pharmacist_conduct false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_report_incidental_to_pharmacist_conduct_truth_table :
    [candidate_report_incidental_to_pharmacist_conduct false false, candidate_report_incidental_to_pharmacist_conduct false true, candidate_report_incidental_to_pharmacist_conduct true false, candidate_report_incidental_to_pharmacist_conduct true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e5948e0ca26fb0d112da41eb18d9a745c6f07d912d66132ce3185bbe92e7169e

namespace Segment_5a77d54c65ccdcfe14f0651b6064bebb6d2f93f7da3ad2908863a0d7c07c76c3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_chairperson_includes_elected_presiding (arg_chairperson_includes_elected_presiding : Bool) : Bool :=
  arg_chairperson_includes_elected_presiding
theorem candidate_chairperson_includes_elected_presiding_has_true_case : candidate_chairperson_includes_elected_presiding true = true := by decide
theorem candidate_chairperson_includes_elected_presiding_has_false_case : candidate_chairperson_includes_elected_presiding false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_chairperson_includes_elected_presiding_truth_table :
    [candidate_chairperson_includes_elected_presiding false, candidate_chairperson_includes_elected_presiding true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_5a77d54c65ccdcfe14f0651b6064bebb6d2f93f7da3ad2908863a0d7c07c76c3

namespace Segment_002c5af1a246e60b48170c868f55a4860346a26015a9e19d63d22244dbd43bb1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_hold_both_appointments (arg_qualified_person : Bool) : Bool :=
  arg_qualified_person
theorem candidate_can_hold_both_appointments_has_true_case : candidate_can_hold_both_appointments true = true := by decide
theorem candidate_can_hold_both_appointments_has_false_case : candidate_can_hold_both_appointments false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_hold_both_appointments_truth_table :
    [candidate_can_hold_both_appointments false, candidate_can_hold_both_appointments true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_002c5af1a246e60b48170c868f55a4860346a26015a9e19d63d22244dbd43bb1

namespace Segment_d57206f9e0783136400ea326e60d20aea460fefea751ef813940245b4afb763d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_appoint_acting_member (arg_minister_aware arg_member_unable_to_attend : Bool) : Bool :=
  (arg_minister_aware && arg_member_unable_to_attend)
theorem candidate_can_appoint_acting_member_has_true_case : candidate_can_appoint_acting_member true true = true := by decide
theorem candidate_can_appoint_acting_member_has_false_case : candidate_can_appoint_acting_member false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_appoint_acting_member_truth_table :
    [candidate_can_appoint_acting_member false false, candidate_can_appoint_acting_member false true, candidate_can_appoint_acting_member true false, candidate_can_appoint_acting_member true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d57206f9e0783136400ea326e60d20aea460fefea751ef813940245b4afb763d

namespace Segment_c9d6b6cf4067ce8952c7920fe63b0b90bd2a7b423054515291132eb5dc282ba0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_chairperson_elected (arg_committee_exists arg_member_elected : Bool) : Bool :=
  (arg_committee_exists && arg_member_elected)
theorem candidate_chairperson_elected_has_true_case : candidate_chairperson_elected true true = true := by decide
theorem candidate_chairperson_elected_has_false_case : candidate_chairperson_elected false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_chairperson_elected_truth_table :
    [candidate_chairperson_elected false false, candidate_chairperson_elected false true, candidate_chairperson_elected true false, candidate_chairperson_elected true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c9d6b6cf4067ce8952c7920fe63b0b90bd2a7b423054515291132eb5dc282ba0

namespace Segment_8c1e00c0b2f97ba0f87b22a6332cdf8ddb8bab17b39cf0f10872d87af6b57809

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_committee_operations_untouched_by_vacancy (arg_vacancy_in_member_office : Bool) : Bool :=
  (!arg_vacancy_in_member_office)
theorem candidate_committee_operations_untouched_by_vacancy_has_true_case : candidate_committee_operations_untouched_by_vacancy false = true := by decide
theorem candidate_committee_operations_untouched_by_vacancy_has_false_case : candidate_committee_operations_untouched_by_vacancy true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_committee_operations_untouched_by_vacancy_truth_table :
    [candidate_committee_operations_untouched_by_vacancy false, candidate_committee_operations_untouched_by_vacancy true] = [true, false] := by decide
end LeanAuLawCandidate

end Segment_8c1e00c0b2f97ba0f87b22a6332cdf8ddb8bab17b39cf0f10872d87af6b57809

namespace Segment_4a99f38029af4305820c759aa0476c8d9fa3137659ebc174ecb3d6dff34a208d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_regulations_make_provision (arg_regulations_exist arg_provision_made : Bool) : Bool :=
  (arg_regulations_exist && arg_provision_made)
theorem candidate_regulations_make_provision_has_true_case : candidate_regulations_make_provision true true = true := by decide
theorem candidate_regulations_make_provision_has_false_case : candidate_regulations_make_provision false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_regulations_make_provision_truth_table :
    [candidate_regulations_make_provision false false, candidate_regulations_make_provision false true, candidate_regulations_make_provision true false, candidate_regulations_make_provision true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4a99f38029af4305820c759aa0476c8d9fa3137659ebc174ecb3d6dff34a208d

namespace Segment_4632e0384ce908416a3586e81510c3d5a437b31c26f84dbcff2d4d5cdd419fb3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_committee_not_bound_by_legal_rules_of_evidence (arg_committee_not_bound_by_legal_rules_of_evidence : Bool) : Bool :=
  arg_committee_not_bound_by_legal_rules_of_evidence
theorem candidate_committee_not_bound_by_legal_rules_of_evidence_has_true_case : candidate_committee_not_bound_by_legal_rules_of_evidence true = true := by decide
theorem candidate_committee_not_bound_by_legal_rules_of_evidence_has_false_case : candidate_committee_not_bound_by_legal_rules_of_evidence false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_committee_not_bound_by_legal_rules_of_evidence_truth_table :
    [candidate_committee_not_bound_by_legal_rules_of_evidence false, candidate_committee_not_bound_by_legal_rules_of_evidence true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_4632e0384ce908416a3586e81510c3d5a437b31c26f84dbcff2d4d5cdd419fb3

namespace Segment_99d4bb392c82a359788c123bfa1f33214404f7bbdaa64716ba989dc1030b60b3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_proceedings_in_private (arg_proceedings_in_private : Bool) : Bool :=
  arg_proceedings_in_private
theorem candidate_proceedings_in_private_has_true_case : candidate_proceedings_in_private true = true := by decide
theorem candidate_proceedings_in_private_has_false_case : candidate_proceedings_in_private false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_proceedings_in_private_truth_table :
    [candidate_proceedings_in_private false, candidate_proceedings_in_private true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_99d4bb392c82a359788c123bfa1f33214404f7bbdaa64716ba989dc1030b60b3

namespace Segment_fa9a9656404ab99a01525da1fddc37dde77108a0258bd366d493e539f87badd3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_vote_eligibility (arg_member_present_for_full_evidence_time : Bool) : Bool :=
  arg_member_present_for_full_evidence_time
theorem candidate_vote_eligibility_has_true_case : candidate_vote_eligibility true = true := by decide
theorem candidate_vote_eligibility_has_false_case : candidate_vote_eligibility false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_vote_eligibility_truth_table :
    [candidate_vote_eligibility false, candidate_vote_eligibility true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_fa9a9656404ab99a01525da1fddc37dde77108a0258bd366d493e539f87badd3

namespace Segment_45fe228b7f7a42c04b6920e4a1aff3c603dab862a993cde5af0aa230dd9b927e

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

end Segment_45fe228b7f7a42c04b6920e4a1aff3c603dab862a993cde5af0aa230dd9b927e

namespace Segment_5453c147c453d557c5518862dc80cc7348874b424747a528a33b8561b6eebe08

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_witness_summons_valid (arg_notice_given arg_time_place_specified arg_evidence_required arg_production_required : Bool) : Bool :=
  (arg_notice_given && arg_time_place_specified && arg_evidence_required && arg_production_required)
theorem candidate_gate_witness_summons_valid_has_true_case : candidate_gate_witness_summons_valid true true true true = true := by decide
theorem candidate_gate_witness_summons_valid_has_false_case : candidate_gate_witness_summons_valid false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_witness_summons_valid_truth_table :
    [candidate_gate_witness_summons_valid false false false false, candidate_gate_witness_summons_valid false false false true, candidate_gate_witness_summons_valid false false true false, candidate_gate_witness_summons_valid false false true true, candidate_gate_witness_summons_valid false true false false, candidate_gate_witness_summons_valid false true false true, candidate_gate_witness_summons_valid false true true false, candidate_gate_witness_summons_valid false true true true, candidate_gate_witness_summons_valid true false false false, candidate_gate_witness_summons_valid true false false true, candidate_gate_witness_summons_valid true false true false, candidate_gate_witness_summons_valid true false true true, candidate_gate_witness_summons_valid true true false false, candidate_gate_witness_summons_valid true true false true, candidate_gate_witness_summons_valid true true true false, candidate_gate_witness_summons_valid true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5453c147c453d557c5518862dc80cc7348874b424747a528a33b8561b6eebe08

namespace Segment_1f90d9a2b83a37b367dcb9fa4fb4c17ede197c2f47fa027f240b87e5f3eec718

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_administer_oath (arg_committee_exists arg_witness_appears arg_witness_summoned : Bool) : Bool :=
  ((arg_committee_exists && arg_witness_appears) || (arg_committee_exists && arg_witness_summoned))
theorem candidate_can_administer_oath_has_true_case : candidate_can_administer_oath true false true = true := by decide
theorem candidate_can_administer_oath_has_false_case : candidate_can_administer_oath false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_administer_oath_truth_table :
    [candidate_can_administer_oath false false false, candidate_can_administer_oath false false true, candidate_can_administer_oath false true false, candidate_can_administer_oath false true true, candidate_can_administer_oath true false false, candidate_can_administer_oath true false true, candidate_can_administer_oath true true false, candidate_can_administer_oath true true true] = [false, false, false, false, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_1f90d9a2b83a37b367dcb9fa4fb4c17ede197c2f47fa027f240b87e5f3eec718

namespace Segment_7a96e4f9fb0690a9b4750f371c13bc420f2fd32dfff568cd3bd715082f10e1a9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_summons_attended (arg_reasonable_expenses_paid arg_documents_produced : Bool) : Bool :=
  (arg_reasonable_expenses_paid && arg_documents_produced)
theorem candidate_summons_attended_has_true_case : candidate_summons_attended true true = true := by decide
theorem candidate_summons_attended_has_false_case : candidate_summons_attended false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_summons_attended_truth_table :
    [candidate_summons_attended false false, candidate_summons_attended false true, candidate_summons_attended true false, candidate_summons_attended true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7a96e4f9fb0690a9b4750f371c13bc420f2fd32dfff568cd3bd715082f10e1a9

namespace Segment_77c27665ee38a9b6a7eb30735e979d7d18d0bfff66702e50ca821dbfa5ee37b8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_be_sworn_or_affirm (arg_witness_appearing_before_committee arg_must_be_sworn_or_affirm : Bool) : Bool :=
  (arg_witness_appearing_before_committee && arg_must_be_sworn_or_affirm)
theorem candidate_must_be_sworn_or_affirm_has_true_case : candidate_must_be_sworn_or_affirm true true = true := by decide
theorem candidate_must_be_sworn_or_affirm_has_false_case : candidate_must_be_sworn_or_affirm false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_be_sworn_or_affirm_truth_table :
    [candidate_must_be_sworn_or_affirm false false, candidate_must_be_sworn_or_affirm false true, candidate_must_be_sworn_or_affirm true false, candidate_must_be_sworn_or_affirm true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_77c27665ee38a9b6a7eb30735e979d7d18d0bfff66702e50ca821dbfa5ee37b8

namespace Segment_8489f492f17999fe82ce5fd6636c0e89f7bc43b7bb05336c1b390a6de6858c26

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_witness_protection_available (arg_witness_before_committee : Bool) : Bool :=
  arg_witness_before_committee
theorem candidate_witness_protection_available_has_true_case : candidate_witness_protection_available true = true := by decide
theorem candidate_witness_protection_available_has_false_case : candidate_witness_protection_available false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_witness_protection_available_truth_table :
    [candidate_witness_protection_available false, candidate_witness_protection_available true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_8489f492f17999fe82ce5fd6636c0e89f7bc43b7bb05336c1b390a6de6858c26

namespace Segment_00a282652acfc907200334b18b9f5de12b2bec6af378c10b7fb602631a515428

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_witness_summoned (arg_witness_summoned : Bool) : Bool :=
  arg_witness_summoned
theorem candidate_witness_summoned_has_true_case : candidate_witness_summoned true = true := by decide
theorem candidate_witness_summoned_has_false_case : candidate_witness_summoned false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_witness_summoned_truth_table :
    [candidate_witness_summoned false, candidate_witness_summoned true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_00a282652acfc907200334b18b9f5de12b2bec6af378c10b7fb602631a515428

namespace Segment_2068aec85eaffd15d84773a3ecf3f987d0390506b3ccd83465ffb810ea7b83ae

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_protection_of_members (arg_action_lie arg_proceeding_criminal arg_good_faith arg_powers_duties : Bool) : Bool :=
  ((!arg_action_lie) && (!arg_proceeding_criminal) && arg_good_faith && arg_powers_duties)
theorem candidate_protection_of_members_has_true_case : candidate_protection_of_members false false true true = true := by decide
theorem candidate_protection_of_members_has_false_case : candidate_protection_of_members false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_protection_of_members_truth_table :
    [candidate_protection_of_members false false false false, candidate_protection_of_members false false false true, candidate_protection_of_members false false true false, candidate_protection_of_members false false true true, candidate_protection_of_members false true false false, candidate_protection_of_members false true false true, candidate_protection_of_members false true true false, candidate_protection_of_members false true true true, candidate_protection_of_members true false false false, candidate_protection_of_members true false false true, candidate_protection_of_members true false true false, candidate_protection_of_members true false true true, candidate_protection_of_members true true false false, candidate_protection_of_members true true false true, candidate_protection_of_members true true true false, candidate_protection_of_members true true true true] = [false, false, false, true, false, false, false, false, false, false, false, false, false, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_2068aec85eaffd15d84773a3ecf3f987d0390506b3ccd83465ffb810ea7b83ae

namespace Segment_4e1704e9d9e00ab81139331811f74bf0e398b55875b5d1b83145f9c2c0fbb64e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_authorised_commonwealth_entity (arg_authorised_commonwealth_entity arg_commonwealth_entity arg_subsection_132b2 arg_subsection_132b1 arg_chief_executive_medicare : Bool) : Bool :=
  (arg_authorised_commonwealth_entity && arg_commonwealth_entity && arg_subsection_132b2 && arg_subsection_132b1 && arg_chief_executive_medicare)
theorem candidate_authorised_commonwealth_entity_has_true_case : candidate_authorised_commonwealth_entity true true true true true = true := by decide
theorem candidate_authorised_commonwealth_entity_has_false_case : candidate_authorised_commonwealth_entity false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_authorised_commonwealth_entity_truth_table :
    [candidate_authorised_commonwealth_entity false false false false false, candidate_authorised_commonwealth_entity false false false false true, candidate_authorised_commonwealth_entity false false false true false, candidate_authorised_commonwealth_entity false false false true true, candidate_authorised_commonwealth_entity false false true false false, candidate_authorised_commonwealth_entity false false true false true, candidate_authorised_commonwealth_entity false false true true false, candidate_authorised_commonwealth_entity false false true true true, candidate_authorised_commonwealth_entity false true false false false, candidate_authorised_commonwealth_entity false true false false true, candidate_authorised_commonwealth_entity false true false true false, candidate_authorised_commonwealth_entity false true false true true, candidate_authorised_commonwealth_entity false true true false false, candidate_authorised_commonwealth_entity false true true false true, candidate_authorised_commonwealth_entity false true true true false, candidate_authorised_commonwealth_entity false true true true true, candidate_authorised_commonwealth_entity true false false false false, candidate_authorised_commonwealth_entity true false false false true, candidate_authorised_commonwealth_entity true false false true false, candidate_authorised_commonwealth_entity true false false true true, candidate_authorised_commonwealth_entity true false true false false, candidate_authorised_commonwealth_entity true false true false true, candidate_authorised_commonwealth_entity true false true true false, candidate_authorised_commonwealth_entity true false true true true, candidate_authorised_commonwealth_entity true true false false false, candidate_authorised_commonwealth_entity true true false false true, candidate_authorised_commonwealth_entity true true false true false, candidate_authorised_commonwealth_entity true true false true true, candidate_authorised_commonwealth_entity true true true false false, candidate_authorised_commonwealth_entity true true true false true, candidate_authorised_commonwealth_entity true true true true false, candidate_authorised_commonwealth_entity true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4e1704e9d9e00ab81139331811f74bf0e398b55875b5d1b83145f9c2c0fbb64e

namespace Segment_841d0bcf2189a90618cb640c4dcf3a74bc18a0a2777f7638993cd728c449a56d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate (arg_data_matching arg_medicare_program arg_overpayment arg_contravention arg_inappropriate_practice arg_my_health_record : Bool) : Bool :=
  ((arg_data_matching && arg_medicare_program && arg_overpayment) || (arg_data_matching && arg_my_health_record && arg_contravention) || (arg_data_matching && arg_my_health_record && arg_inappropriate_practice))
theorem candidate_gate_has_true_case : candidate_gate true false false false true true = true := by decide
theorem candidate_gate_has_false_case : candidate_gate false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_truth_table :
    [candidate_gate false false false false false false, candidate_gate false false false false false true, candidate_gate false false false false true false, candidate_gate false false false false true true, candidate_gate false false false true false false, candidate_gate false false false true false true, candidate_gate false false false true true false, candidate_gate false false false true true true, candidate_gate false false true false false false, candidate_gate false false true false false true, candidate_gate false false true false true false, candidate_gate false false true false true true, candidate_gate false false true true false false, candidate_gate false false true true false true, candidate_gate false false true true true false, candidate_gate false false true true true true, candidate_gate false true false false false false, candidate_gate false true false false false true, candidate_gate false true false false true false, candidate_gate false true false false true true, candidate_gate false true false true false false, candidate_gate false true false true false true, candidate_gate false true false true true false, candidate_gate false true false true true true, candidate_gate false true true false false false, candidate_gate false true true false false true, candidate_gate false true true false true false, candidate_gate false true true false true true, candidate_gate false true true true false false, candidate_gate false true true true false true, candidate_gate false true true true true false, candidate_gate false true true true true true, candidate_gate true false false false false false, candidate_gate true false false false false true, candidate_gate true false false false true false, candidate_gate true false false false true true, candidate_gate true false false true false false, candidate_gate true false false true false true, candidate_gate true false false true true false, candidate_gate true false false true true true, candidate_gate true false true false false false, candidate_gate true false true false false true, candidate_gate true false true false true false, candidate_gate true false true false true true, candidate_gate true false true true false false, candidate_gate true false true true false true, candidate_gate true false true true true false, candidate_gate true false true true true true, candidate_gate true true false false false false, candidate_gate true true false false false true, candidate_gate true true false false true false, candidate_gate true true false false true true, candidate_gate true true false true false false, candidate_gate true true false true false true, candidate_gate true true false true true false, candidate_gate true true false true true true, candidate_gate true true true false false false, candidate_gate true true true false false true, candidate_gate true true true false true false, candidate_gate true true true false true true, candidate_gate true true true true false false, candidate_gate true true true true false true, candidate_gate true true true true true false, candidate_gate true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, true, false, true, false, false, false, true, false, true, false, true, false, false, false, true, false, true, false, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_841d0bcf2189a90618cb640c4dcf3a74bc18a0a2777f7638993cd728c449a56d

namespace Segment_a6d809f4eae017b0900605ece04ef1257f2984ab8d0b3db2cd69172d70781fff

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_match_information (arg_is_permitted_purpose arg_is_information_in_list : Bool) : Bool :=
  (arg_is_permitted_purpose && arg_is_information_in_list)
theorem candidate_can_match_information_has_true_case : candidate_can_match_information true true = true := by decide
theorem candidate_can_match_information_has_false_case : candidate_can_match_information false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_match_information_truth_table :
    [candidate_can_match_information false false, candidate_can_match_information false true, candidate_can_match_information true false, candidate_can_match_information true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a6d809f4eae017b0900605ece04ef1257f2984ab8d0b3db2cd69172d70781fff

namespace Segment_866f1e83c2d35c763bf94586bc5cfbd8145282b199abc880b63a043efb8a47c6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_disclose_therapeutic_goods (arg_purpose_facilitating_matching : Bool) : Bool :=
  arg_purpose_facilitating_matching
theorem candidate_gate_disclose_therapeutic_goods_has_true_case : candidate_gate_disclose_therapeutic_goods true = true := by decide
theorem candidate_gate_disclose_therapeutic_goods_has_false_case : candidate_gate_disclose_therapeutic_goods false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_disclose_therapeutic_goods_truth_table :
    [candidate_gate_disclose_therapeutic_goods false, candidate_gate_disclose_therapeutic_goods true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_866f1e83c2d35c763bf94586bc5cfbd8145282b199abc880b63a043efb8a47c6

namespace Segment_f3bb452beee60b5d90a36b6108512b4a848f4bc5e394487b529a43052339e3d2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_disclose_to_chief_executive_medicare (arg_policy_taken_out_after_start arg_policy_authorizes_disclosure arg_notified_under_privacy_principles : Bool) : Bool :=
  (arg_policy_taken_out_after_start || arg_policy_authorizes_disclosure || arg_notified_under_privacy_principles)
theorem candidate_can_disclose_to_chief_executive_medicare_has_true_case : candidate_can_disclose_to_chief_executive_medicare false false true = true := by decide
theorem candidate_can_disclose_to_chief_executive_medicare_has_false_case : candidate_can_disclose_to_chief_executive_medicare false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_disclose_to_chief_executive_medicare_truth_table :
    [candidate_can_disclose_to_chief_executive_medicare false false false, candidate_can_disclose_to_chief_executive_medicare false false true, candidate_can_disclose_to_chief_executive_medicare false true false, candidate_can_disclose_to_chief_executive_medicare false true true, candidate_can_disclose_to_chief_executive_medicare true false false, candidate_can_disclose_to_chief_executive_medicare true false true, candidate_can_disclose_to_chief_executive_medicare true true false, candidate_can_disclose_to_chief_executive_medicare true true true] = [false, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_f3bb452beee60b5d90a36b6108512b4a848f4bc5e394487b529a43052339e3d2

namespace Segment_e4802091b0b9d814f655c5844f2700e2392dd3722d2cdd599068841bd8604448

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_breach_of_provision_is_interference_with_privacy (arg_breach_of_provision_of_this_part arg_in_relation_to_an_individual arg_constitutes_act_or_practice arg_involving_interference_with_privacy : Bool) : Bool :=
  (arg_breach_of_provision_of_this_part && arg_in_relation_to_an_individual && arg_constitutes_act_or_practice && arg_involving_interference_with_privacy)
theorem candidate_breach_of_provision_is_interference_with_privacy_has_true_case : candidate_breach_of_provision_is_interference_with_privacy true true true true = true := by decide
theorem candidate_breach_of_provision_is_interference_with_privacy_has_false_case : candidate_breach_of_provision_is_interference_with_privacy false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_breach_of_provision_is_interference_with_privacy_truth_table :
    [candidate_breach_of_provision_is_interference_with_privacy false false false false, candidate_breach_of_provision_is_interference_with_privacy false false false true, candidate_breach_of_provision_is_interference_with_privacy false false true false, candidate_breach_of_provision_is_interference_with_privacy false false true true, candidate_breach_of_provision_is_interference_with_privacy false true false false, candidate_breach_of_provision_is_interference_with_privacy false true false true, candidate_breach_of_provision_is_interference_with_privacy false true true false, candidate_breach_of_provision_is_interference_with_privacy false true true true, candidate_breach_of_provision_is_interference_with_privacy true false false false, candidate_breach_of_provision_is_interference_with_privacy true false false true, candidate_breach_of_provision_is_interference_with_privacy true false true false, candidate_breach_of_provision_is_interference_with_privacy true false true true, candidate_breach_of_provision_is_interference_with_privacy true true false false, candidate_breach_of_provision_is_interference_with_privacy true true false true, candidate_breach_of_provision_is_interference_with_privacy true true true false, candidate_breach_of_provision_is_interference_with_privacy true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e4802091b0b9d814f655c5844f2700e2392dd3722d2cdd599068841bd8604448

namespace Segment_02024d0eec1d6bfb323d431d4e8b0ff24c0666aaacc64e4b476f07884a77b2c8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_principles_must_require_register (arg_principles_must_require_register : Bool) : Bool :=
  arg_principles_must_require_register
theorem candidate_principles_must_require_register_has_true_case : candidate_principles_must_require_register true = true := by decide
theorem candidate_principles_must_require_register_has_false_case : candidate_principles_must_require_register false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_principles_must_require_register_truth_table :
    [candidate_principles_must_require_register false, candidate_principles_must_require_register true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_02024d0eec1d6bfb323d431d4e8b0ff24c0666aaacc64e4b476f07884a77b2c8

namespace Segment_02423b07a4b0463efcf80c42f6642f250a53cd6307b79863accb501edb7dacbb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_minister_may_provide_vaccines (arg_minister_may_provide_vaccines : Bool) : Bool :=
  arg_minister_may_provide_vaccines
theorem candidate_minister_may_provide_vaccines_has_true_case : candidate_minister_may_provide_vaccines true = true := by decide
theorem candidate_minister_may_provide_vaccines_has_false_case : candidate_minister_may_provide_vaccines false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_minister_may_provide_vaccines_truth_table :
    [candidate_minister_may_provide_vaccines false, candidate_minister_may_provide_vaccines true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_02423b07a4b0463efcf80c42f6642f250a53cd6307b79863accb501edb7dacbb

namespace Segment_398f5d2661782518e5bde07d6fa45d6ada10573c1bcee063dea94127dfb447ac

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_secretary_suspend_authority (arg_notice_given arg_defendant_is_medical_practitioner arg_defendant_is_participating_dental_practitioner arg_defendant_is_authorised_optometrist arg_defendant_is_authorised_midwife arg_defendant_is_authorised_nurse_practitioner arg_defendant_is_authorised_nurse_prescriber arg_defendant_is_approved_pharmacist : Bool) : Bool :=
  (arg_notice_given && arg_defendant_is_medical_practitioner && arg_defendant_is_participating_dental_practitioner && arg_defendant_is_authorised_optometrist && arg_defendant_is_authorised_midwife && arg_defendant_is_authorised_nurse_practitioner && arg_defendant_is_authorised_nurse_prescriber && arg_defendant_is_approved_pharmacist)
theorem candidate_gate_secretary_suspend_authority_has_true_case : candidate_gate_secretary_suspend_authority true true true true true true true true = true := by decide
theorem candidate_gate_secretary_suspend_authority_has_false_case : candidate_gate_secretary_suspend_authority false false false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_secretary_suspend_authority_truth_table :
    [candidate_gate_secretary_suspend_authority false false false false false false false false, candidate_gate_secretary_suspend_authority false false false false false false false true, candidate_gate_secretary_suspend_authority false false false false false false true false, candidate_gate_secretary_suspend_authority false false false false false false true true, candidate_gate_secretary_suspend_authority false false false false false true false false, candidate_gate_secretary_suspend_authority false false false false false true false true, candidate_gate_secretary_suspend_authority false false false false false true true false, candidate_gate_secretary_suspend_authority false false false false false true true true, candidate_gate_secretary_suspend_authority false false false false true false false false, candidate_gate_secretary_suspend_authority false false false false true false false true, candidate_gate_secretary_suspend_authority false false false false true false true false, candidate_gate_secretary_suspend_authority false false false false true false true true, candidate_gate_secretary_suspend_authority false false false false true true false false, candidate_gate_secretary_suspend_authority false false false false true true false true, candidate_gate_secretary_suspend_authority false false false false true true true false, candidate_gate_secretary_suspend_authority false false false false true true true true, candidate_gate_secretary_suspend_authority false false false true false false false false, candidate_gate_secretary_suspend_authority false false false true false false false true, candidate_gate_secretary_suspend_authority false false false true false false true false, candidate_gate_secretary_suspend_authority false false false true false false true true, candidate_gate_secretary_suspend_authority false false false true false true false false, candidate_gate_secretary_suspend_authority false false false true false true false true, candidate_gate_secretary_suspend_authority false false false true false true true false, candidate_gate_secretary_suspend_authority false false false true false true true true, candidate_gate_secretary_suspend_authority false false false true true false false false, candidate_gate_secretary_suspend_authority false false false true true false false true, candidate_gate_secretary_suspend_authority false false false true true false true false, candidate_gate_secretary_suspend_authority false false false true true false true true, candidate_gate_secretary_suspend_authority false false false true true true false false, candidate_gate_secretary_suspend_authority false false false true true true false true, candidate_gate_secretary_suspend_authority false false false true true true true false, candidate_gate_secretary_suspend_authority false false false true true true true true, candidate_gate_secretary_suspend_authority false false true false false false false false, candidate_gate_secretary_suspend_authority false false true false false false false true, candidate_gate_secretary_suspend_authority false false true false false false true false, candidate_gate_secretary_suspend_authority false false true false false false true true, candidate_gate_secretary_suspend_authority false false true false false true false false, candidate_gate_secretary_suspend_authority false false true false false true false true, candidate_gate_secretary_suspend_authority false false true false false true true false, candidate_gate_secretary_suspend_authority false false true false false true true true, candidate_gate_secretary_suspend_authority false false true false true false false false, candidate_gate_secretary_suspend_authority false false true false true false false true, candidate_gate_secretary_suspend_authority false false true false true false true false, candidate_gate_secretary_suspend_authority false false true false true false true true, candidate_gate_secretary_suspend_authority false false true false true true false false, candidate_gate_secretary_suspend_authority false false true false true true false true, candidate_gate_secretary_suspend_authority false false true false true true true false, candidate_gate_secretary_suspend_authority false false true false true true true true, candidate_gate_secretary_suspend_authority false false true true false false false false, candidate_gate_secretary_suspend_authority false false true true false false false true, candidate_gate_secretary_suspend_authority false false true true false false true false, candidate_gate_secretary_suspend_authority false false true true false false true true, candidate_gate_secretary_suspend_authority false false true true false true false false, candidate_gate_secretary_suspend_authority false false true true false true false true, candidate_gate_secretary_suspend_authority false false true true false true true false, candidate_gate_secretary_suspend_authority false false true true false true true true, candidate_gate_secretary_suspend_authority false false true true true false false false, candidate_gate_secretary_suspend_authority false false true true true false false true, candidate_gate_secretary_suspend_authority false false true true true false true false, candidate_gate_secretary_suspend_authority false false true true true false true true, candidate_gate_secretary_suspend_authority false false true true true true false false, candidate_gate_secretary_suspend_authority false false true true true true false true, candidate_gate_secretary_suspend_authority false false true true true true true false, candidate_gate_secretary_suspend_authority false false true true true true true true, candidate_gate_secretary_suspend_authority false true false false false false false false, candidate_gate_secretary_suspend_authority false true false false false false false true, candidate_gate_secretary_suspend_authority false true false false false false true false, candidate_gate_secretary_suspend_authority false true false false false false true true, candidate_gate_secretary_suspend_authority false true false false false true false false, candidate_gate_secretary_suspend_authority false true false false false true false true, candidate_gate_secretary_suspend_authority false true false false false true true false, candidate_gate_secretary_suspend_authority false true false false false true true true, candidate_gate_secretary_suspend_authority false true false false true false false false, candidate_gate_secretary_suspend_authority false true false false true false false true, candidate_gate_secretary_suspend_authority false true false false true false true false, candidate_gate_secretary_suspend_authority false true false false true false true true, candidate_gate_secretary_suspend_authority false true false false true true false false, candidate_gate_secretary_suspend_authority false true false false true true false true, candidate_gate_secretary_suspend_authority false true false false true true true false, candidate_gate_secretary_suspend_authority false true false false true true true true, candidate_gate_secretary_suspend_authority false true false true false false false false, candidate_gate_secretary_suspend_authority false true false true false false false true, candidate_gate_secretary_suspend_authority false true false true false false true false, candidate_gate_secretary_suspend_authority false true false true false false true true, candidate_gate_secretary_suspend_authority false true false true false true false false, candidate_gate_secretary_suspend_authority false true false true false true false true, candidate_gate_secretary_suspend_authority false true false true false true true false, candidate_gate_secretary_suspend_authority false true false true false true true true, candidate_gate_secretary_suspend_authority false true false true true false false false, candidate_gate_secretary_suspend_authority false true false true true false false true, candidate_gate_secretary_suspend_authority false true false true true false true false, candidate_gate_secretary_suspend_authority false true false true true false true true, candidate_gate_secretary_suspend_authority false true false true true true false false, candidate_gate_secretary_suspend_authority false true false true true true false true, candidate_gate_secretary_suspend_authority false true false true true true true false, candidate_gate_secretary_suspend_authority false true false true true true true true, candidate_gate_secretary_suspend_authority false true true false false false false false, candidate_gate_secretary_suspend_authority false true true false false false false true, candidate_gate_secretary_suspend_authority false true true false false false true false, candidate_gate_secretary_suspend_authority false true true false false false true true, candidate_gate_secretary_suspend_authority false true true false false true false false, candidate_gate_secretary_suspend_authority false true true false false true false true, candidate_gate_secretary_suspend_authority false true true false false true true false, candidate_gate_secretary_suspend_authority false true true false false true true true, candidate_gate_secretary_suspend_authority false true true false true false false false, candidate_gate_secretary_suspend_authority false true true false true false false true, candidate_gate_secretary_suspend_authority false true true false true false true false, candidate_gate_secretary_suspend_authority false true true false true false true true, candidate_gate_secretary_suspend_authority false true true false true true false false, candidate_gate_secretary_suspend_authority false true true false true true false true, candidate_gate_secretary_suspend_authority false true true false true true true false, candidate_gate_secretary_suspend_authority false true true false true true true true, candidate_gate_secretary_suspend_authority false true true true false false false false, candidate_gate_secretary_suspend_authority false true true true false false false true, candidate_gate_secretary_suspend_authority false true true true false false true false, candidate_gate_secretary_suspend_authority false true true true false false true true, candidate_gate_secretary_suspend_authority false true true true false true false false, candidate_gate_secretary_suspend_authority false true true true false true false true, candidate_gate_secretary_suspend_authority false true true true false true true false, candidate_gate_secretary_suspend_authority false true true true false true true true, candidate_gate_secretary_suspend_authority false true true true true false false false, candidate_gate_secretary_suspend_authority false true true true true false false true, candidate_gate_secretary_suspend_authority false true true true true false true false, candidate_gate_secretary_suspend_authority false true true true true false true true, candidate_gate_secretary_suspend_authority false true true true true true false false, candidate_gate_secretary_suspend_authority false true true true true true false true, candidate_gate_secretary_suspend_authority false true true true true true true false, candidate_gate_secretary_suspend_authority false true true true true true true true, candidate_gate_secretary_suspend_authority true false false false false false false false, candidate_gate_secretary_suspend_authority true false false false false false false true, candidate_gate_secretary_suspend_authority true false false false false false true false, candidate_gate_secretary_suspend_authority true false false false false false true true, candidate_gate_secretary_suspend_authority true false false false false true false false, candidate_gate_secretary_suspend_authority true false false false false true false true, candidate_gate_secretary_suspend_authority true false false false false true true false, candidate_gate_secretary_suspend_authority true false false false false true true true, candidate_gate_secretary_suspend_authority true false false false true false false false, candidate_gate_secretary_suspend_authority true false false false true false false true, candidate_gate_secretary_suspend_authority true false false false true false true false, candidate_gate_secretary_suspend_authority true false false false true false true true, candidate_gate_secretary_suspend_authority true false false false true true false false, candidate_gate_secretary_suspend_authority true false false false true true false true, candidate_gate_secretary_suspend_authority true false false false true true true false, candidate_gate_secretary_suspend_authority true false false false true true true true, candidate_gate_secretary_suspend_authority true false false true false false false false, candidate_gate_secretary_suspend_authority true false false true false false false true, candidate_gate_secretary_suspend_authority true false false true false false true false, candidate_gate_secretary_suspend_authority true false false true false false true true, candidate_gate_secretary_suspend_authority true false false true false true false false, candidate_gate_secretary_suspend_authority true false false true false true false true, candidate_gate_secretary_suspend_authority true false false true false true true false, candidate_gate_secretary_suspend_authority true false false true false true true true, candidate_gate_secretary_suspend_authority true false false true true false false false, candidate_gate_secretary_suspend_authority true false false true true false false true, candidate_gate_secretary_suspend_authority true false false true true false true false, candidate_gate_secretary_suspend_authority true false false true true false true true, candidate_gate_secretary_suspend_authority true false false true true true false false, candidate_gate_secretary_suspend_authority true false false true true true false true, candidate_gate_secretary_suspend_authority true false false true true true true false, candidate_gate_secretary_suspend_authority true false false true true true true true, candidate_gate_secretary_suspend_authority true false true false false false false false, candidate_gate_secretary_suspend_authority true false true false false false false true, candidate_gate_secretary_suspend_authority true false true false false false true false, candidate_gate_secretary_suspend_authority true false true false false false true true, candidate_gate_secretary_suspend_authority true false true false false true false false, candidate_gate_secretary_suspend_authority true false true false false true false true, candidate_gate_secretary_suspend_authority true false true false false true true false, candidate_gate_secretary_suspend_authority true false true false false true true true, candidate_gate_secretary_suspend_authority true false true false true false false false, candidate_gate_secretary_suspend_authority true false true false true false false true, candidate_gate_secretary_suspend_authority true false true false true false true false, candidate_gate_secretary_suspend_authority true false true false true false true true, candidate_gate_secretary_suspend_authority true false true false true true false false, candidate_gate_secretary_suspend_authority true false true false true true false true, candidate_gate_secretary_suspend_authority true false true false true true true false, candidate_gate_secretary_suspend_authority true false true false true true true true, candidate_gate_secretary_suspend_authority true false true true false false false false, candidate_gate_secretary_suspend_authority true false true true false false false true, candidate_gate_secretary_suspend_authority true false true true false false true false, candidate_gate_secretary_suspend_authority true false true true false false true true, candidate_gate_secretary_suspend_authority true false true true false true false false, candidate_gate_secretary_suspend_authority true false true true false true false true, candidate_gate_secretary_suspend_authority true false true true false true true false, candidate_gate_secretary_suspend_authority true false true true false true true true, candidate_gate_secretary_suspend_authority true false true true true false false false, candidate_gate_secretary_suspend_authority true false true true true false false true, candidate_gate_secretary_suspend_authority true false true true true false true false, candidate_gate_secretary_suspend_authority true false true true true false true true, candidate_gate_secretary_suspend_authority true false true true true true false false, candidate_gate_secretary_suspend_authority true false true true true true false true, candidate_gate_secretary_suspend_authority true false true true true true true false, candidate_gate_secretary_suspend_authority true false true true true true true true, candidate_gate_secretary_suspend_authority true true false false false false false false, candidate_gate_secretary_suspend_authority true true false false false false false true, candidate_gate_secretary_suspend_authority true true false false false false true false, candidate_gate_secretary_suspend_authority true true false false false false true true, candidate_gate_secretary_suspend_authority true true false false false true false false, candidate_gate_secretary_suspend_authority true true false false false true false true, candidate_gate_secretary_suspend_authority true true false false false true true false, candidate_gate_secretary_suspend_authority true true false false false true true true, candidate_gate_secretary_suspend_authority true true false false true false false false, candidate_gate_secretary_suspend_authority true true false false true false false true, candidate_gate_secretary_suspend_authority true true false false true false true false, candidate_gate_secretary_suspend_authority true true false false true false true true, candidate_gate_secretary_suspend_authority true true false false true true false false, candidate_gate_secretary_suspend_authority true true false false true true false true, candidate_gate_secretary_suspend_authority true true false false true true true false, candidate_gate_secretary_suspend_authority true true false false true true true true, candidate_gate_secretary_suspend_authority true true false true false false false false, candidate_gate_secretary_suspend_authority true true false true false false false true, candidate_gate_secretary_suspend_authority true true false true false false true false, candidate_gate_secretary_suspend_authority true true false true false false true true, candidate_gate_secretary_suspend_authority true true false true false true false false, candidate_gate_secretary_suspend_authority true true false true false true false true, candidate_gate_secretary_suspend_authority true true false true false true true false, candidate_gate_secretary_suspend_authority true true false true false true true true, candidate_gate_secretary_suspend_authority true true false true true false false false, candidate_gate_secretary_suspend_authority true true false true true false false true, candidate_gate_secretary_suspend_authority true true false true true false true false, candidate_gate_secretary_suspend_authority true true false true true false true true, candidate_gate_secretary_suspend_authority true true false true true true false false, candidate_gate_secretary_suspend_authority true true false true true true false true, candidate_gate_secretary_suspend_authority true true false true true true true false, candidate_gate_secretary_suspend_authority true true false true true true true true, candidate_gate_secretary_suspend_authority true true true false false false false false, candidate_gate_secretary_suspend_authority true true true false false false false true, candidate_gate_secretary_suspend_authority true true true false false false true false, candidate_gate_secretary_suspend_authority true true true false false false true true, candidate_gate_secretary_suspend_authority true true true false false true false false, candidate_gate_secretary_suspend_authority true true true false false true false true, candidate_gate_secretary_suspend_authority true true true false false true true false, candidate_gate_secretary_suspend_authority true true true false false true true true, candidate_gate_secretary_suspend_authority true true true false true false false false, candidate_gate_secretary_suspend_authority true true true false true false false true, candidate_gate_secretary_suspend_authority true true true false true false true false, candidate_gate_secretary_suspend_authority true true true false true false true true, candidate_gate_secretary_suspend_authority true true true false true true false false, candidate_gate_secretary_suspend_authority true true true false true true false true, candidate_gate_secretary_suspend_authority true true true false true true true false, candidate_gate_secretary_suspend_authority true true true false true true true true, candidate_gate_secretary_suspend_authority true true true true false false false false, candidate_gate_secretary_suspend_authority true true true true false false false true, candidate_gate_secretary_suspend_authority true true true true false false true false, candidate_gate_secretary_suspend_authority true true true true false false true true, candidate_gate_secretary_suspend_authority true true true true false true false false, candidate_gate_secretary_suspend_authority true true true true false true false true, candidate_gate_secretary_suspend_authority true true true true false true true false, candidate_gate_secretary_suspend_authority true true true true false true true true, candidate_gate_secretary_suspend_authority true true true true true false false false, candidate_gate_secretary_suspend_authority true true true true true false false true, candidate_gate_secretary_suspend_authority true true true true true false true false, candidate_gate_secretary_suspend_authority true true true true true false true true, candidate_gate_secretary_suspend_authority true true true true true true false false, candidate_gate_secretary_suspend_authority true true true true true true false true, candidate_gate_secretary_suspend_authority true true true true true true true false, candidate_gate_secretary_suspend_authority true true true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_398f5d2661782518e5bde07d6fa45d6ada10573c1bcee063dea94127dfb447ac

namespace Segment_c57b5e00fc45f5e90f6e7909fe03ada81a7e0f1a0da5539fa2eb7fb5eb441652

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_payment_agreed (arg_finance_minister_involved arg_minister_involved arg_agreement_reached : Bool) : Bool :=
  (arg_finance_minister_involved && arg_minister_involved && arg_agreement_reached)
theorem candidate_payment_agreed_has_true_case : candidate_payment_agreed true true true = true := by decide
theorem candidate_payment_agreed_has_false_case : candidate_payment_agreed false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_payment_agreed_truth_table :
    [candidate_payment_agreed false false false, candidate_payment_agreed false false true, candidate_payment_agreed false true false, candidate_payment_agreed false true true, candidate_payment_agreed true false false, candidate_payment_agreed true false true, candidate_payment_agreed true true false, candidate_payment_agreed true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c57b5e00fc45f5e90f6e7909fe03ada81a7e0f1a0da5539fa2eb7fb5eb441652

namespace Segment_186291203af6ada3b71b10f02f8b029bd3d6fee1e42588b6e240696047da8f95

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_prescribe_during_suspension (arg_approval_suspended_or_revoked : Bool) : Bool :=
  arg_approval_suspended_or_revoked
theorem candidate_can_prescribe_during_suspension_has_true_case : candidate_can_prescribe_during_suspension true = true := by decide
theorem candidate_can_prescribe_during_suspension_has_false_case : candidate_can_prescribe_during_suspension false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_prescribe_during_suspension_truth_table :
    [candidate_can_prescribe_during_suspension false, candidate_can_prescribe_during_suspension true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_186291203af6ada3b71b10f02f8b029bd3d6fee1e42588b6e240696047da8f95

namespace Segment_4e5671fb545155c5300ffb58e8fd56724021a1026bb86e674ec633b9d5c95399

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_publication_allowed (arg_appeal_period_expired arg_appeal_judgment_given arg_action_taken_under_section_34_35_95_or_133 : Bool) : Bool :=
  (arg_appeal_period_expired && arg_appeal_judgment_given && arg_action_taken_under_section_34_35_95_or_133)
theorem candidate_publication_allowed_has_true_case : candidate_publication_allowed true true true = true := by decide
theorem candidate_publication_allowed_has_false_case : candidate_publication_allowed false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_publication_allowed_truth_table :
    [candidate_publication_allowed false false false, candidate_publication_allowed false false true, candidate_publication_allowed false true false, candidate_publication_allowed false true true, candidate_publication_allowed true false false, candidate_publication_allowed true false true, candidate_publication_allowed true true false, candidate_publication_allowed true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4e5671fb545155c5300ffb58e8fd56724021a1026bb86e674ec633b9d5c95399

namespace Segment_c6d5efb1ce96723862f75ad8970757911be94a7769430c53799947d65e7ff597

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_prosecution_start_allowed (arg_time_passed_since_offence arg_within_three_years : Bool) : Bool :=
  (arg_time_passed_since_offence && arg_within_three_years)
theorem candidate_prosecution_start_allowed_has_true_case : candidate_prosecution_start_allowed true true = true := by decide
theorem candidate_prosecution_start_allowed_has_false_case : candidate_prosecution_start_allowed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_prosecution_start_allowed_truth_table :
    [candidate_prosecution_start_allowed false false, candidate_prosecution_start_allowed false true, candidate_prosecution_start_allowed true false, candidate_prosecution_start_allowed true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c6d5efb1ce96723862f75ad8970757911be94a7769430c53799947d65e7ff597

namespace Segment_5d1113847b46876d26a272e5c1eb8fa3dbe20f13d4f10065a138c535af369b0f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_defence_available (arg_did_not_know arg_no_reason_to_suspect : Bool) : Bool :=
  (arg_did_not_know && arg_no_reason_to_suspect)
theorem candidate_defence_available_has_true_case : candidate_defence_available true true = true := by decide
theorem candidate_defence_available_has_false_case : candidate_defence_available false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_defence_available_truth_table :
    [candidate_defence_available false false, candidate_defence_available false true, candidate_defence_available true false, candidate_defence_available true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5d1113847b46876d26a272e5c1eb8fa3dbe20f13d4f10065a138c535af369b0f

namespace Segment_3a9df34d3d03b291fbaa8d4a004f32c496d52be070cb35594a8047d20bbd853c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_civil_penalty_enforceable (arg_enforceable_civil_penalty_provision : Bool) : Bool :=
  arg_enforceable_civil_penalty_provision
theorem candidate_civil_penalty_enforceable_has_true_case : candidate_civil_penalty_enforceable true = true := by decide
theorem candidate_civil_penalty_enforceable_has_false_case : candidate_civil_penalty_enforceable false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_civil_penalty_enforceable_truth_table :
    [candidate_civil_penalty_enforceable false, candidate_civil_penalty_enforceable true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_3a9df34d3d03b291fbaa8d4a004f32c496d52be070cb35594a8047d20bbd853c

namespace Segment_d9af1025e880648e955235039bae1740ae1028724f628f2e2413c4c8a5d29142

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_give_information (arg_information_required_or_authorised : Bool) : Bool :=
  arg_information_required_or_authorised
theorem candidate_can_give_information_has_true_case : candidate_can_give_information true = true := by decide
theorem candidate_can_give_information_has_false_case : candidate_can_give_information false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_give_information_truth_table :
    [candidate_can_give_information false, candidate_can_give_information true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_d9af1025e880648e955235039bae1740ae1028724f628f2e2413c4c8a5d29142

namespace Segment_cc9e143d0677d2deececf1c315f5b692ad004a8623405ff0ac3fa331b2c3cee2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_director_state_of_mind_sufficient (arg_director_employee_agent_state_of_mind : Bool) : Bool :=
  arg_director_employee_agent_state_of_mind
theorem candidate_gate_director_state_of_mind_sufficient_has_true_case : candidate_gate_director_state_of_mind_sufficient true = true := by decide
theorem candidate_gate_director_state_of_mind_sufficient_has_false_case : candidate_gate_director_state_of_mind_sufficient false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_director_state_of_mind_sufficient_truth_table :
    [candidate_gate_director_state_of_mind_sufficient false, candidate_gate_director_state_of_mind_sufficient true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_cc9e143d0677d2deececf1c315f5b692ad004a8623405ff0ac3fa331b2c3cee2

namespace Segment_00837eff54fc85d4a85d67712822177cde59f94c7dcab009fd1635bf84a35fa7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_commonwealth_officer_practise_right (arg_employee_of_commonwealth arg_registered_as_profession arg_profession_in_list arg_not_registered_in_other_state_or_territory : Bool) : Bool :=
  (arg_employee_of_commonwealth && arg_registered_as_profession && arg_profession_in_list && arg_not_registered_in_other_state_or_territory)
theorem candidate_commonwealth_officer_practise_right_has_true_case : candidate_commonwealth_officer_practise_right true true true true = true := by decide
theorem candidate_commonwealth_officer_practise_right_has_false_case : candidate_commonwealth_officer_practise_right false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_commonwealth_officer_practise_right_truth_table :
    [candidate_commonwealth_officer_practise_right false false false false, candidate_commonwealth_officer_practise_right false false false true, candidate_commonwealth_officer_practise_right false false true false, candidate_commonwealth_officer_practise_right false false true true, candidate_commonwealth_officer_practise_right false true false false, candidate_commonwealth_officer_practise_right false true false true, candidate_commonwealth_officer_practise_right false true true false, candidate_commonwealth_officer_practise_right false true true true, candidate_commonwealth_officer_practise_right true false false false, candidate_commonwealth_officer_practise_right true false false true, candidate_commonwealth_officer_practise_right true false true false, candidate_commonwealth_officer_practise_right true false true true, candidate_commonwealth_officer_practise_right true true false false, candidate_commonwealth_officer_practise_right true true false true, candidate_commonwealth_officer_practise_right true true true false, candidate_commonwealth_officer_practise_right true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_00837eff54fc85d4a85d67712822177cde59f94c7dcab009fd1635bf84a35fa7

namespace Segment_80e84f498fe69fbac696f631442591fc41c0f5cd59c25e0ee80b98d95c345d33

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_offence_committed (arg_relevant_person_is_officer arg_relevant_person_uses_or_discloses_information arg_information_relates_to_other_person arg_information_obtained_in_course_of_duty : Bool) : Bool :=
  (arg_relevant_person_is_officer && arg_relevant_person_uses_or_discloses_information && arg_information_relates_to_other_person && arg_information_obtained_in_course_of_duty)
theorem candidate_offence_committed_has_true_case : candidate_offence_committed true true true true = true := by decide
theorem candidate_offence_committed_has_false_case : candidate_offence_committed false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_offence_committed_truth_table :
    [candidate_offence_committed false false false false, candidate_offence_committed false false false true, candidate_offence_committed false false true false, candidate_offence_committed false false true true, candidate_offence_committed false true false false, candidate_offence_committed false true false true, candidate_offence_committed false true true false, candidate_offence_committed false true true true, candidate_offence_committed true false false false, candidate_offence_committed true false false true, candidate_offence_committed true false true false, candidate_offence_committed true false true true, candidate_offence_committed true true false false, candidate_offence_committed true true false true, candidate_offence_committed true true true false, candidate_offence_committed true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_80e84f498fe69fbac696f631442591fc41c0f5cd59c25e0ee80b98d95c345d33

namespace Segment_4daea302e7a2e961346ece70d208ff3e124ac7ed59acbdeb11b1bdb88b640989

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_disclose_to_veterans_secretary (arg_certificate_specifies_purpose_b arg_information_acquired_under_act : Bool) : Bool :=
  (arg_certificate_specifies_purpose_b && arg_information_acquired_under_act)
theorem candidate_can_disclose_to_veterans_secretary_has_true_case : candidate_can_disclose_to_veterans_secretary true true = true := by decide
theorem candidate_can_disclose_to_veterans_secretary_has_false_case : candidate_can_disclose_to_veterans_secretary false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_disclose_to_veterans_secretary_truth_table :
    [candidate_can_disclose_to_veterans_secretary false false, candidate_can_disclose_to_veterans_secretary false true, candidate_can_disclose_to_veterans_secretary true false, candidate_can_disclose_to_veterans_secretary true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4daea302e7a2e961346ece70d208ff3e124ac7ed59acbdeb11b1bdb88b640989

namespace Segment_1b307b7c184b79b839f7664bef6f83eb74890f512f5aae069bf21d6f2c04a6de

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_disclose_patient_info (arg_patient_is_referenced_in_6a_or_6b arg_patient_consents_in_writing arg_minister_certifies_reasonable_grounds : Bool) : Bool :=
  ((arg_patient_is_referenced_in_6a_or_6b && arg_patient_consents_in_writing) || arg_minister_certifies_reasonable_grounds)
theorem candidate_can_disclose_patient_info_has_true_case : candidate_can_disclose_patient_info false false true = true := by decide
theorem candidate_can_disclose_patient_info_has_false_case : candidate_can_disclose_patient_info false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_disclose_patient_info_truth_table :
    [candidate_can_disclose_patient_info false false false, candidate_can_disclose_patient_info false false true, candidate_can_disclose_patient_info false true false, candidate_can_disclose_patient_info false true true, candidate_can_disclose_patient_info true false false, candidate_can_disclose_patient_info true false true, candidate_can_disclose_patient_info true true false, candidate_can_disclose_patient_info true true true] = [false, true, false, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_1b307b7c184b79b839f7664bef6f83eb74890f512f5aae069bf21d6f2c04a6de

namespace Segment_23acca3ba3137736259f57d70bb17a03ba56d54cd239e62a7fee33e03d2d3245

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_offence_committed (arg_holds_out_as_supplying_info arg_knows_info_is_protected : Bool) : Bool :=
  (arg_holds_out_as_supplying_info && arg_knows_info_is_protected)
theorem candidate_offence_committed_has_true_case : candidate_offence_committed true true = true := by decide
theorem candidate_offence_committed_has_false_case : candidate_offence_committed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_offence_committed_truth_table :
    [candidate_offence_committed false false, candidate_offence_committed false true, candidate_offence_committed true false, candidate_offence_committed true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_23acca3ba3137736259f57d70bb17a03ba56d54cd239e62a7fee33e03d2d3245

namespace Segment_474d956feaf97919a0048c652f3a8cb87ae69817ceea46c4939025e68a2d7dec

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_use_for_purpose (arg_use_for_purpose : Bool) : Bool :=
  (!arg_use_for_purpose)
theorem candidate_use_for_purpose_has_true_case : candidate_use_for_purpose false = true := by decide
theorem candidate_use_for_purpose_has_false_case : candidate_use_for_purpose true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_use_for_purpose_truth_table :
    [candidate_use_for_purpose false, candidate_use_for_purpose true] = [true, false] := by decide
end LeanAuLawCandidate

end Segment_474d956feaf97919a0048c652f3a8cb87ae69817ceea46c4939025e68a2d7dec

namespace Segment_e10d413edce8839e2e706c5a57627cd7e66c40564f1c9e68fea6a6a777ffa9ce

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_information_is_for_program_integrity (arg_purpose_is_integrity arg_evidence_line_number_list : Bool) : Bool :=
  (arg_purpose_is_integrity && arg_evidence_line_number_list)
theorem candidate_information_is_for_program_integrity_has_true_case : candidate_information_is_for_program_integrity true true = true := by decide
theorem candidate_information_is_for_program_integrity_has_false_case : candidate_information_is_for_program_integrity false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_information_is_for_program_integrity_truth_table :
    [candidate_information_is_for_program_integrity false false, candidate_information_is_for_program_integrity false true, candidate_information_is_for_program_integrity true false, candidate_information_is_for_program_integrity true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e10d413edce8839e2e706c5a57627cd7e66c40564f1c9e68fea6a6a777ffa9ce

namespace Segment_c6bd2a450d3ba18371b8da96319f8f3216cbeaf709987763cd1a0c1556e2569f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_disclosure_by_officer_to_trusted_official (arg_is_officer arg_is_trusted_official : Bool) : Bool :=
  (arg_is_officer && arg_is_trusted_official)
theorem candidate_disclosure_by_officer_to_trusted_official_has_true_case : candidate_disclosure_by_officer_to_trusted_official true true = true := by decide
theorem candidate_disclosure_by_officer_to_trusted_official_has_false_case : candidate_disclosure_by_officer_to_trusted_official false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_disclosure_by_officer_to_trusted_official_truth_table :
    [candidate_disclosure_by_officer_to_trusted_official false false, candidate_disclosure_by_officer_to_trusted_official false true, candidate_disclosure_by_officer_to_trusted_official true false, candidate_disclosure_by_officer_to_trusted_official true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c6bd2a450d3ba18371b8da96319f8f3216cbeaf709987763cd1a0c1556e2569f

namespace Segment_f20582e22791ddee08e59ee3fa9ba4a906ccac90c93ac83347be8f2c5c44bd26

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_use_for_enforcement (arg_reasonably_believes_necessary arg_disclosure_to_appropriate_agency : Bool) : Bool :=
  (arg_reasonably_believes_necessary && arg_disclosure_to_appropriate_agency)
theorem candidate_use_for_enforcement_has_true_case : candidate_use_for_enforcement true true = true := by decide
theorem candidate_use_for_enforcement_has_false_case : candidate_use_for_enforcement false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_use_for_enforcement_truth_table :
    [candidate_use_for_enforcement false false, candidate_use_for_enforcement false true, candidate_use_for_enforcement true false, candidate_use_for_enforcement true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f20582e22791ddee08e59ee3fa9ba4a906ccac90c93ac83347be8f2c5c44bd26

namespace Segment_9df69d1539d109ff01a4830cdd75415c7932e454de60e1e5cbaf3ecb2b330dc1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_collection_authorised (arg_disclosure_to_organisation arg_authorisation_by_health_law : Bool) : Bool :=
  (arg_disclosure_to_organisation && arg_authorisation_by_health_law)
theorem candidate_is_collection_authorised_has_true_case : candidate_is_collection_authorised true true = true := by decide
theorem candidate_is_collection_authorised_has_false_case : candidate_is_collection_authorised false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_collection_authorised_truth_table :
    [candidate_is_collection_authorised false false, candidate_is_collection_authorised false true, candidate_is_collection_authorised true false, candidate_is_collection_authorised true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9df69d1539d109ff01a4830cdd75415c7932e454de60e1e5cbaf3ecb2b330dc1

namespace Segment_ce3e397224265ab1efbe8c2a3657a3693322fc3d944854a1bf9e8f6e44551a35

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_use_for_disclosure (arg_is_obtained_by_officer arg_relates_to_persons_affairs : Bool) : Bool :=
  (arg_is_obtained_by_officer && arg_relates_to_persons_affairs)
theorem candidate_can_use_for_disclosure_has_true_case : candidate_can_use_for_disclosure true true = true := by decide
theorem candidate_can_use_for_disclosure_has_false_case : candidate_can_use_for_disclosure false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_use_for_disclosure_truth_table :
    [candidate_can_use_for_disclosure false false, candidate_can_use_for_disclosure false true, candidate_can_use_for_disclosure true false, candidate_can_use_for_disclosure true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ce3e397224265ab1efbe8c2a3657a3693322fc3d944854a1bf9e8f6e44551a35

namespace Segment_2866e699e00ed9770f5caaf26f97e133162c5e6d8040980b407dc826b0a03221

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_authorisation_or_exemption_does_not_limit_other (arg_authorisation_or_exemption_under_section_135a arg_authorisation_or_exemption_under_section_135aaa arg_authorisation_or_exemption_under_section_135aba arg_authorisation_or_exemption_under_section_135abb arg_authorisation_or_exemption_under_section_135abc arg_authorisation_or_exemption_under_section_135ac arg_authorisation_or_exemption_under_section_135aca : Bool) : Bool :=
  ((arg_authorisation_or_exemption_under_section_135a && arg_authorisation_or_exemption_under_section_135aaa && arg_authorisation_or_exemption_under_section_135aba && arg_authorisation_or_exemption_under_section_135abb && arg_authorisation_or_exemption_under_section_135abc && arg_authorisation_or_exemption_under_section_135ac && arg_authorisation_or_exemption_under_section_135aca) || (arg_authorisation_or_exemption_under_section_135a && arg_authorisation_or_exemption_under_section_135aaa && arg_authorisation_or_exemption_under_section_135aba && arg_authorisation_or_exemption_under_section_135abb && arg_authorisation_or_exemption_under_section_135abc && arg_authorisation_or_exemption_under_section_135ac && arg_authorisation_or_exemption_under_section_135aca))
theorem candidate_authorisation_or_exemption_does_not_limit_other_has_true_case : candidate_authorisation_or_exemption_does_not_limit_other true true true true true true true = true := by decide
theorem candidate_authorisation_or_exemption_does_not_limit_other_has_false_case : candidate_authorisation_or_exemption_does_not_limit_other false false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_authorisation_or_exemption_does_not_limit_other_truth_table :
    [candidate_authorisation_or_exemption_does_not_limit_other false false false false false false false, candidate_authorisation_or_exemption_does_not_limit_other false false false false false false true, candidate_authorisation_or_exemption_does_not_limit_other false false false false false true false, candidate_authorisation_or_exemption_does_not_limit_other false false false false false true true, candidate_authorisation_or_exemption_does_not_limit_other false false false false true false false, candidate_authorisation_or_exemption_does_not_limit_other false false false false true false true, candidate_authorisation_or_exemption_does_not_limit_other false false false false true true false, candidate_authorisation_or_exemption_does_not_limit_other false false false false true true true, candidate_authorisation_or_exemption_does_not_limit_other false false false true false false false, candidate_authorisation_or_exemption_does_not_limit_other false false false true false false true, candidate_authorisation_or_exemption_does_not_limit_other false false false true false true false, candidate_authorisation_or_exemption_does_not_limit_other false false false true false true true, candidate_authorisation_or_exemption_does_not_limit_other false false false true true false false, candidate_authorisation_or_exemption_does_not_limit_other false false false true true false true, candidate_authorisation_or_exemption_does_not_limit_other false false false true true true false, candidate_authorisation_or_exemption_does_not_limit_other false false false true true true true, candidate_authorisation_or_exemption_does_not_limit_other false false true false false false false, candidate_authorisation_or_exemption_does_not_limit_other false false true false false false true, candidate_authorisation_or_exemption_does_not_limit_other false false true false false true false, candidate_authorisation_or_exemption_does_not_limit_other false false true false false true true, candidate_authorisation_or_exemption_does_not_limit_other false false true false true false false, candidate_authorisation_or_exemption_does_not_limit_other false false true false true false true, candidate_authorisation_or_exemption_does_not_limit_other false false true false true true false, candidate_authorisation_or_exemption_does_not_limit_other false false true false true true true, candidate_authorisation_or_exemption_does_not_limit_other false false true true false false false, candidate_authorisation_or_exemption_does_not_limit_other false false true true false false true, candidate_authorisation_or_exemption_does_not_limit_other false false true true false true false, candidate_authorisation_or_exemption_does_not_limit_other false false true true false true true, candidate_authorisation_or_exemption_does_not_limit_other false false true true true false false, candidate_authorisation_or_exemption_does_not_limit_other false false true true true false true, candidate_authorisation_or_exemption_does_not_limit_other false false true true true true false, candidate_authorisation_or_exemption_does_not_limit_other false false true true true true true, candidate_authorisation_or_exemption_does_not_limit_other false true false false false false false, candidate_authorisation_or_exemption_does_not_limit_other false true false false false false true, candidate_authorisation_or_exemption_does_not_limit_other false true false false false true false, candidate_authorisation_or_exemption_does_not_limit_other false true false false false true true, candidate_authorisation_or_exemption_does_not_limit_other false true false false true false false, candidate_authorisation_or_exemption_does_not_limit_other false true false false true false true, candidate_authorisation_or_exemption_does_not_limit_other false true false false true true false, candidate_authorisation_or_exemption_does_not_limit_other false true false false true true true, candidate_authorisation_or_exemption_does_not_limit_other false true false true false false false, candidate_authorisation_or_exemption_does_not_limit_other false true false true false false true, candidate_authorisation_or_exemption_does_not_limit_other false true false true false true false, candidate_authorisation_or_exemption_does_not_limit_other false true false true false true true, candidate_authorisation_or_exemption_does_not_limit_other false true false true true false false, candidate_authorisation_or_exemption_does_not_limit_other false true false true true false true, candidate_authorisation_or_exemption_does_not_limit_other false true false true true true false, candidate_authorisation_or_exemption_does_not_limit_other false true false true true true true, candidate_authorisation_or_exemption_does_not_limit_other false true true false false false false, candidate_authorisation_or_exemption_does_not_limit_other false true true false false false true, candidate_authorisation_or_exemption_does_not_limit_other false true true false false true false, candidate_authorisation_or_exemption_does_not_limit_other false true true false false true true, candidate_authorisation_or_exemption_does_not_limit_other false true true false true false false, candidate_authorisation_or_exemption_does_not_limit_other false true true false true false true, candidate_authorisation_or_exemption_does_not_limit_other false true true false true true false, candidate_authorisation_or_exemption_does_not_limit_other false true true false true true true, candidate_authorisation_or_exemption_does_not_limit_other false true true true false false false, candidate_authorisation_or_exemption_does_not_limit_other false true true true false false true, candidate_authorisation_or_exemption_does_not_limit_other false true true true false true false, candidate_authorisation_or_exemption_does_not_limit_other false true true true false true true, candidate_authorisation_or_exemption_does_not_limit_other false true true true true false false, candidate_authorisation_or_exemption_does_not_limit_other false true true true true false true, candidate_authorisation_or_exemption_does_not_limit_other false true true true true true false, candidate_authorisation_or_exemption_does_not_limit_other false true true true true true true, candidate_authorisation_or_exemption_does_not_limit_other true false false false false false false, candidate_authorisation_or_exemption_does_not_limit_other true false false false false false true, candidate_authorisation_or_exemption_does_not_limit_other true false false false false true false, candidate_authorisation_or_exemption_does_not_limit_other true false false false false true true, candidate_authorisation_or_exemption_does_not_limit_other true false false false true false false, candidate_authorisation_or_exemption_does_not_limit_other true false false false true false true, candidate_authorisation_or_exemption_does_not_limit_other true false false false true true false, candidate_authorisation_or_exemption_does_not_limit_other true false false false true true true, candidate_authorisation_or_exemption_does_not_limit_other true false false true false false false, candidate_authorisation_or_exemption_does_not_limit_other true false false true false false true, candidate_authorisation_or_exemption_does_not_limit_other true false false true false true false, candidate_authorisation_or_exemption_does_not_limit_other true false false true false true true, candidate_authorisation_or_exemption_does_not_limit_other true false false true true false false, candidate_authorisation_or_exemption_does_not_limit_other true false false true true false true, candidate_authorisation_or_exemption_does_not_limit_other true false false true true true false, candidate_authorisation_or_exemption_does_not_limit_other true false false true true true true, candidate_authorisation_or_exemption_does_not_limit_other true false true false false false false, candidate_authorisation_or_exemption_does_not_limit_other true false true false false false true, candidate_authorisation_or_exemption_does_not_limit_other true false true false false true false, candidate_authorisation_or_exemption_does_not_limit_other true false true false false true true, candidate_authorisation_or_exemption_does_not_limit_other true false true false true false false, candidate_authorisation_or_exemption_does_not_limit_other true false true false true false true, candidate_authorisation_or_exemption_does_not_limit_other true false true false true true false, candidate_authorisation_or_exemption_does_not_limit_other true false true false true true true, candidate_authorisation_or_exemption_does_not_limit_other true false true true false false false, candidate_authorisation_or_exemption_does_not_limit_other true false true true false false true, candidate_authorisation_or_exemption_does_not_limit_other true false true true false true false, candidate_authorisation_or_exemption_does_not_limit_other true false true true false true true, candidate_authorisation_or_exemption_does_not_limit_other true false true true true false false, candidate_authorisation_or_exemption_does_not_limit_other true false true true true false true, candidate_authorisation_or_exemption_does_not_limit_other true false true true true true false, candidate_authorisation_or_exemption_does_not_limit_other true false true true true true true, candidate_authorisation_or_exemption_does_not_limit_other true true false false false false false, candidate_authorisation_or_exemption_does_not_limit_other true true false false false false true, candidate_authorisation_or_exemption_does_not_limit_other true true false false false true false, candidate_authorisation_or_exemption_does_not_limit_other true true false false false true true, candidate_authorisation_or_exemption_does_not_limit_other true true false false true false false, candidate_authorisation_or_exemption_does_not_limit_other true true false false true false true, candidate_authorisation_or_exemption_does_not_limit_other true true false false true true false, candidate_authorisation_or_exemption_does_not_limit_other true true false false true true true, candidate_authorisation_or_exemption_does_not_limit_other true true false true false false false, candidate_authorisation_or_exemption_does_not_limit_other true true false true false false true, candidate_authorisation_or_exemption_does_not_limit_other true true false true false true false, candidate_authorisation_or_exemption_does_not_limit_other true true false true false true true, candidate_authorisation_or_exemption_does_not_limit_other true true false true true false false, candidate_authorisation_or_exemption_does_not_limit_other true true false true true false true, candidate_authorisation_or_exemption_does_not_limit_other true true false true true true false, candidate_authorisation_or_exemption_does_not_limit_other true true false true true true true, candidate_authorisation_or_exemption_does_not_limit_other true true true false false false false, candidate_authorisation_or_exemption_does_not_limit_other true true true false false false true, candidate_authorisation_or_exemption_does_not_limit_other true true true false false true false, candidate_authorisation_or_exemption_does_not_limit_other true true true false false true true, candidate_authorisation_or_exemption_does_not_limit_other true true true false true false false, candidate_authorisation_or_exemption_does_not_limit_other true true true false true false true, candidate_authorisation_or_exemption_does_not_limit_other true true true false true true false, candidate_authorisation_or_exemption_does_not_limit_other true true true false true true true, candidate_authorisation_or_exemption_does_not_limit_other true true true true false false false, candidate_authorisation_or_exemption_does_not_limit_other true true true true false false true, candidate_authorisation_or_exemption_does_not_limit_other true true true true false true false, candidate_authorisation_or_exemption_does_not_limit_other true true true true false true true, candidate_authorisation_or_exemption_does_not_limit_other true true true true true false false, candidate_authorisation_or_exemption_does_not_limit_other true true true true true false true, candidate_authorisation_or_exemption_does_not_limit_other true true true true true true false, candidate_authorisation_or_exemption_does_not_limit_other true true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2866e699e00ed9770f5caaf26f97e133162c5e6d8040980b407dc826b0a03221

namespace Segment_082de12da7bf65d26d9f20fbd01d4d534e62d8996ee1cc9259db46cb1663d180

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_apply_sections_to_deceased (arg_section_135a arg_section_135aaa arg_section_135aba arg_section_135abb arg_section_135abc arg_section_135ac arg_section_135aca arg_section_135acb : Bool) : Bool :=
  (arg_section_135a && arg_section_135aaa && arg_section_135aba && arg_section_135abb && arg_section_135abc && arg_section_135ac && arg_section_135aca && arg_section_135acb)
theorem candidate_gate_apply_sections_to_deceased_has_true_case : candidate_gate_apply_sections_to_deceased true true true true true true true true = true := by decide
theorem candidate_gate_apply_sections_to_deceased_has_false_case : candidate_gate_apply_sections_to_deceased false false false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_apply_sections_to_deceased_truth_table :
    [candidate_gate_apply_sections_to_deceased false false false false false false false false, candidate_gate_apply_sections_to_deceased false false false false false false false true, candidate_gate_apply_sections_to_deceased false false false false false false true false, candidate_gate_apply_sections_to_deceased false false false false false false true true, candidate_gate_apply_sections_to_deceased false false false false false true false false, candidate_gate_apply_sections_to_deceased false false false false false true false true, candidate_gate_apply_sections_to_deceased false false false false false true true false, candidate_gate_apply_sections_to_deceased false false false false false true true true, candidate_gate_apply_sections_to_deceased false false false false true false false false, candidate_gate_apply_sections_to_deceased false false false false true false false true, candidate_gate_apply_sections_to_deceased false false false false true false true false, candidate_gate_apply_sections_to_deceased false false false false true false true true, candidate_gate_apply_sections_to_deceased false false false false true true false false, candidate_gate_apply_sections_to_deceased false false false false true true false true, candidate_gate_apply_sections_to_deceased false false false false true true true false, candidate_gate_apply_sections_to_deceased false false false false true true true true, candidate_gate_apply_sections_to_deceased false false false true false false false false, candidate_gate_apply_sections_to_deceased false false false true false false false true, candidate_gate_apply_sections_to_deceased false false false true false false true false, candidate_gate_apply_sections_to_deceased false false false true false false true true, candidate_gate_apply_sections_to_deceased false false false true false true false false, candidate_gate_apply_sections_to_deceased false false false true false true false true, candidate_gate_apply_sections_to_deceased false false false true false true true false, candidate_gate_apply_sections_to_deceased false false false true false true true true, candidate_gate_apply_sections_to_deceased false false false true true false false false, candidate_gate_apply_sections_to_deceased false false false true true false false true, candidate_gate_apply_sections_to_deceased false false false true true false true false, candidate_gate_apply_sections_to_deceased false false false true true false true true, candidate_gate_apply_sections_to_deceased false false false true true true false false, candidate_gate_apply_sections_to_deceased false false false true true true false true, candidate_gate_apply_sections_to_deceased false false false true true true true false, candidate_gate_apply_sections_to_deceased false false false true true true true true, candidate_gate_apply_sections_to_deceased false false true false false false false false, candidate_gate_apply_sections_to_deceased false false true false false false false true, candidate_gate_apply_sections_to_deceased false false true false false false true false, candidate_gate_apply_sections_to_deceased false false true false false false true true, candidate_gate_apply_sections_to_deceased false false true false false true false false, candidate_gate_apply_sections_to_deceased false false true false false true false true, candidate_gate_apply_sections_to_deceased false false true false false true true false, candidate_gate_apply_sections_to_deceased false false true false false true true true, candidate_gate_apply_sections_to_deceased false false true false true false false false, candidate_gate_apply_sections_to_deceased false false true false true false false true, candidate_gate_apply_sections_to_deceased false false true false true false true false, candidate_gate_apply_sections_to_deceased false false true false true false true true, candidate_gate_apply_sections_to_deceased false false true false true true false false, candidate_gate_apply_sections_to_deceased false false true false true true false true, candidate_gate_apply_sections_to_deceased false false true false true true true false, candidate_gate_apply_sections_to_deceased false false true false true true true true, candidate_gate_apply_sections_to_deceased false false true true false false false false, candidate_gate_apply_sections_to_deceased false false true true false false false true, candidate_gate_apply_sections_to_deceased false false true true false false true false, candidate_gate_apply_sections_to_deceased false false true true false false true true, candidate_gate_apply_sections_to_deceased false false true true false true false false, candidate_gate_apply_sections_to_deceased false false true true false true false true, candidate_gate_apply_sections_to_deceased false false true true false true true false, candidate_gate_apply_sections_to_deceased false false true true false true true true, candidate_gate_apply_sections_to_deceased false false true true true false false false, candidate_gate_apply_sections_to_deceased false false true true true false false true, candidate_gate_apply_sections_to_deceased false false true true true false true false, candidate_gate_apply_sections_to_deceased false false true true true false true true, candidate_gate_apply_sections_to_deceased false false true true true true false false, candidate_gate_apply_sections_to_deceased false false true true true true false true, candidate_gate_apply_sections_to_deceased false false true true true true true false, candidate_gate_apply_sections_to_deceased false false true true true true true true, candidate_gate_apply_sections_to_deceased false true false false false false false false, candidate_gate_apply_sections_to_deceased false true false false false false false true, candidate_gate_apply_sections_to_deceased false true false false false false true false, candidate_gate_apply_sections_to_deceased false true false false false false true true, candidate_gate_apply_sections_to_deceased false true false false false true false false, candidate_gate_apply_sections_to_deceased false true false false false true false true, candidate_gate_apply_sections_to_deceased false true false false false true true false, candidate_gate_apply_sections_to_deceased false true false false false true true true, candidate_gate_apply_sections_to_deceased false true false false true false false false, candidate_gate_apply_sections_to_deceased false true false false true false false true, candidate_gate_apply_sections_to_deceased false true false false true false true false, candidate_gate_apply_sections_to_deceased false true false false true false true true, candidate_gate_apply_sections_to_deceased false true false false true true false false, candidate_gate_apply_sections_to_deceased false true false false true true false true, candidate_gate_apply_sections_to_deceased false true false false true true true false, candidate_gate_apply_sections_to_deceased false true false false true true true true, candidate_gate_apply_sections_to_deceased false true false true false false false false, candidate_gate_apply_sections_to_deceased false true false true false false false true, candidate_gate_apply_sections_to_deceased false true false true false false true false, candidate_gate_apply_sections_to_deceased false true false true false false true true, candidate_gate_apply_sections_to_deceased false true false true false true false false, candidate_gate_apply_sections_to_deceased false true false true false true false true, candidate_gate_apply_sections_to_deceased false true false true false true true false, candidate_gate_apply_sections_to_deceased false true false true false true true true, candidate_gate_apply_sections_to_deceased false true false true true false false false, candidate_gate_apply_sections_to_deceased false true false true true false false true, candidate_gate_apply_sections_to_deceased false true false true true false true false, candidate_gate_apply_sections_to_deceased false true false true true false true true, candidate_gate_apply_sections_to_deceased false true false true true true false false, candidate_gate_apply_sections_to_deceased false true false true true true false true, candidate_gate_apply_sections_to_deceased false true false true true true true false, candidate_gate_apply_sections_to_deceased false true false true true true true true, candidate_gate_apply_sections_to_deceased false true true false false false false false, candidate_gate_apply_sections_to_deceased false true true false false false false true, candidate_gate_apply_sections_to_deceased false true true false false false true false, candidate_gate_apply_sections_to_deceased false true true false false false true true, candidate_gate_apply_sections_to_deceased false true true false false true false false, candidate_gate_apply_sections_to_deceased false true true false false true false true, candidate_gate_apply_sections_to_deceased false true true false false true true false, candidate_gate_apply_sections_to_deceased false true true false false true true true, candidate_gate_apply_sections_to_deceased false true true false true false false false, candidate_gate_apply_sections_to_deceased false true true false true false false true, candidate_gate_apply_sections_to_deceased false true true false true false true false, candidate_gate_apply_sections_to_deceased false true true false true false true true, candidate_gate_apply_sections_to_deceased false true true false true true false false, candidate_gate_apply_sections_to_deceased false true true false true true false true, candidate_gate_apply_sections_to_deceased false true true false true true true false, candidate_gate_apply_sections_to_deceased false true true false true true true true, candidate_gate_apply_sections_to_deceased false true true true false false false false, candidate_gate_apply_sections_to_deceased false true true true false false false true, candidate_gate_apply_sections_to_deceased false true true true false false true false, candidate_gate_apply_sections_to_deceased false true true true false false true true, candidate_gate_apply_sections_to_deceased false true true true false true false false, candidate_gate_apply_sections_to_deceased false true true true false true false true, candidate_gate_apply_sections_to_deceased false true true true false true true false, candidate_gate_apply_sections_to_deceased false true true true false true true true, candidate_gate_apply_sections_to_deceased false true true true true false false false, candidate_gate_apply_sections_to_deceased false true true true true false false true, candidate_gate_apply_sections_to_deceased false true true true true false true false, candidate_gate_apply_sections_to_deceased false true true true true false true true, candidate_gate_apply_sections_to_deceased false true true true true true false false, candidate_gate_apply_sections_to_deceased false true true true true true false true, candidate_gate_apply_sections_to_deceased false true true true true true true false, candidate_gate_apply_sections_to_deceased false true true true true true true true, candidate_gate_apply_sections_to_deceased true false false false false false false false, candidate_gate_apply_sections_to_deceased true false false false false false false true, candidate_gate_apply_sections_to_deceased true false false false false false true false, candidate_gate_apply_sections_to_deceased true false false false false false true true, candidate_gate_apply_sections_to_deceased true false false false false true false false, candidate_gate_apply_sections_to_deceased true false false false false true false true, candidate_gate_apply_sections_to_deceased true false false false false true true false, candidate_gate_apply_sections_to_deceased true false false false false true true true, candidate_gate_apply_sections_to_deceased true false false false true false false false, candidate_gate_apply_sections_to_deceased true false false false true false false true, candidate_gate_apply_sections_to_deceased true false false false true false true false, candidate_gate_apply_sections_to_deceased true false false false true false true true, candidate_gate_apply_sections_to_deceased true false false false true true false false, candidate_gate_apply_sections_to_deceased true false false false true true false true, candidate_gate_apply_sections_to_deceased true false false false true true true false, candidate_gate_apply_sections_to_deceased true false false false true true true true, candidate_gate_apply_sections_to_deceased true false false true false false false false, candidate_gate_apply_sections_to_deceased true false false true false false false true, candidate_gate_apply_sections_to_deceased true false false true false false true false, candidate_gate_apply_sections_to_deceased true false false true false false true true, candidate_gate_apply_sections_to_deceased true false false true false true false false, candidate_gate_apply_sections_to_deceased true false false true false true false true, candidate_gate_apply_sections_to_deceased true false false true false true true false, candidate_gate_apply_sections_to_deceased true false false true false true true true, candidate_gate_apply_sections_to_deceased true false false true true false false false, candidate_gate_apply_sections_to_deceased true false false true true false false true, candidate_gate_apply_sections_to_deceased true false false true true false true false, candidate_gate_apply_sections_to_deceased true false false true true false true true, candidate_gate_apply_sections_to_deceased true false false true true true false false, candidate_gate_apply_sections_to_deceased true false false true true true false true, candidate_gate_apply_sections_to_deceased true false false true true true true false, candidate_gate_apply_sections_to_deceased true false false true true true true true, candidate_gate_apply_sections_to_deceased true false true false false false false false, candidate_gate_apply_sections_to_deceased true false true false false false false true, candidate_gate_apply_sections_to_deceased true false true false false false true false, candidate_gate_apply_sections_to_deceased true false true false false false true true, candidate_gate_apply_sections_to_deceased true false true false false true false false, candidate_gate_apply_sections_to_deceased true false true false false true false true, candidate_gate_apply_sections_to_deceased true false true false false true true false, candidate_gate_apply_sections_to_deceased true false true false false true true true, candidate_gate_apply_sections_to_deceased true false true false true false false false, candidate_gate_apply_sections_to_deceased true false true false true false false true, candidate_gate_apply_sections_to_deceased true false true false true false true false, candidate_gate_apply_sections_to_deceased true false true false true false true true, candidate_gate_apply_sections_to_deceased true false true false true true false false, candidate_gate_apply_sections_to_deceased true false true false true true false true, candidate_gate_apply_sections_to_deceased true false true false true true true false, candidate_gate_apply_sections_to_deceased true false true false true true true true, candidate_gate_apply_sections_to_deceased true false true true false false false false, candidate_gate_apply_sections_to_deceased true false true true false false false true, candidate_gate_apply_sections_to_deceased true false true true false false true false, candidate_gate_apply_sections_to_deceased true false true true false false true true, candidate_gate_apply_sections_to_deceased true false true true false true false false, candidate_gate_apply_sections_to_deceased true false true true false true false true, candidate_gate_apply_sections_to_deceased true false true true false true true false, candidate_gate_apply_sections_to_deceased true false true true false true true true, candidate_gate_apply_sections_to_deceased true false true true true false false false, candidate_gate_apply_sections_to_deceased true false true true true false false true, candidate_gate_apply_sections_to_deceased true false true true true false true false, candidate_gate_apply_sections_to_deceased true false true true true false true true, candidate_gate_apply_sections_to_deceased true false true true true true false false, candidate_gate_apply_sections_to_deceased true false true true true true false true, candidate_gate_apply_sections_to_deceased true false true true true true true false, candidate_gate_apply_sections_to_deceased true false true true true true true true, candidate_gate_apply_sections_to_deceased true true false false false false false false, candidate_gate_apply_sections_to_deceased true true false false false false false true, candidate_gate_apply_sections_to_deceased true true false false false false true false, candidate_gate_apply_sections_to_deceased true true false false false false true true, candidate_gate_apply_sections_to_deceased true true false false false true false false, candidate_gate_apply_sections_to_deceased true true false false false true false true, candidate_gate_apply_sections_to_deceased true true false false false true true false, candidate_gate_apply_sections_to_deceased true true false false false true true true, candidate_gate_apply_sections_to_deceased true true false false true false false false, candidate_gate_apply_sections_to_deceased true true false false true false false true, candidate_gate_apply_sections_to_deceased true true false false true false true false, candidate_gate_apply_sections_to_deceased true true false false true false true true, candidate_gate_apply_sections_to_deceased true true false false true true false false, candidate_gate_apply_sections_to_deceased true true false false true true false true, candidate_gate_apply_sections_to_deceased true true false false true true true false, candidate_gate_apply_sections_to_deceased true true false false true true true true, candidate_gate_apply_sections_to_deceased true true false true false false false false, candidate_gate_apply_sections_to_deceased true true false true false false false true, candidate_gate_apply_sections_to_deceased true true false true false false true false, candidate_gate_apply_sections_to_deceased true true false true false false true true, candidate_gate_apply_sections_to_deceased true true false true false true false false, candidate_gate_apply_sections_to_deceased true true false true false true false true, candidate_gate_apply_sections_to_deceased true true false true false true true false, candidate_gate_apply_sections_to_deceased true true false true false true true true, candidate_gate_apply_sections_to_deceased true true false true true false false false, candidate_gate_apply_sections_to_deceased true true false true true false false true, candidate_gate_apply_sections_to_deceased true true false true true false true false, candidate_gate_apply_sections_to_deceased true true false true true false true true, candidate_gate_apply_sections_to_deceased true true false true true true false false, candidate_gate_apply_sections_to_deceased true true false true true true false true, candidate_gate_apply_sections_to_deceased true true false true true true true false, candidate_gate_apply_sections_to_deceased true true false true true true true true, candidate_gate_apply_sections_to_deceased true true true false false false false false, candidate_gate_apply_sections_to_deceased true true true false false false false true, candidate_gate_apply_sections_to_deceased true true true false false false true false, candidate_gate_apply_sections_to_deceased true true true false false false true true, candidate_gate_apply_sections_to_deceased true true true false false true false false, candidate_gate_apply_sections_to_deceased true true true false false true false true, candidate_gate_apply_sections_to_deceased true true true false false true true false, candidate_gate_apply_sections_to_deceased true true true false false true true true, candidate_gate_apply_sections_to_deceased true true true false true false false false, candidate_gate_apply_sections_to_deceased true true true false true false false true, candidate_gate_apply_sections_to_deceased true true true false true false true false, candidate_gate_apply_sections_to_deceased true true true false true false true true, candidate_gate_apply_sections_to_deceased true true true false true true false false, candidate_gate_apply_sections_to_deceased true true true false true true false true, candidate_gate_apply_sections_to_deceased true true true false true true true false, candidate_gate_apply_sections_to_deceased true true true false true true true true, candidate_gate_apply_sections_to_deceased true true true true false false false false, candidate_gate_apply_sections_to_deceased true true true true false false false true, candidate_gate_apply_sections_to_deceased true true true true false false true false, candidate_gate_apply_sections_to_deceased true true true true false false true true, candidate_gate_apply_sections_to_deceased true true true true false true false false, candidate_gate_apply_sections_to_deceased true true true true false true false true, candidate_gate_apply_sections_to_deceased true true true true false true true false, candidate_gate_apply_sections_to_deceased true true true true false true true true, candidate_gate_apply_sections_to_deceased true true true true true false false false, candidate_gate_apply_sections_to_deceased true true true true true false false true, candidate_gate_apply_sections_to_deceased true true true true true false true false, candidate_gate_apply_sections_to_deceased true true true true true false true true, candidate_gate_apply_sections_to_deceased true true true true true true false false, candidate_gate_apply_sections_to_deceased true true true true true true false true, candidate_gate_apply_sections_to_deceased true true true true true true true false, candidate_gate_apply_sections_to_deceased true true true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_082de12da7bf65d26d9f20fbd01d4d534e62d8996ee1cc9259db46cb1663d180

namespace Segment_96725e7800cd2e880182abe9494f49d156913e2feea708789edcdbb09aae2cea

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_may_hear (arg_court_satisfied arg_defendant_consent arg_prosecutor_consent : Bool) : Bool :=
  (arg_court_satisfied && arg_defendant_consent && arg_prosecutor_consent)
theorem candidate_court_may_hear_has_true_case : candidate_court_may_hear true true true = true := by decide
theorem candidate_court_may_hear_has_false_case : candidate_court_may_hear false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_may_hear_truth_table :
    [candidate_court_may_hear false false false, candidate_court_may_hear false false true, candidate_court_may_hear false true false, candidate_court_may_hear false true true, candidate_court_may_hear true false false, candidate_court_may_hear true false true, candidate_court_may_hear true true false, candidate_court_may_hear true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_96725e7800cd2e880182abe9494f49d156913e2feea708789edcdbb09aae2cea

namespace Segment_b8032ab2771719bd9d4b78c5e43ffd51e5b1a36766730116382280eef0ac4b30

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_minister_can_establish_committees (arg_express_provision_made : Bool) : Bool :=
  (!arg_express_provision_made)
theorem candidate_minister_can_establish_committees_has_true_case : candidate_minister_can_establish_committees false = true := by decide
theorem candidate_minister_can_establish_committees_has_false_case : candidate_minister_can_establish_committees true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_minister_can_establish_committees_truth_table :
    [candidate_minister_can_establish_committees false, candidate_minister_can_establish_committees true] = [true, false] := by decide
end LeanAuLawCandidate

end Segment_b8032ab2771719bd9d4b78c5e43ffd51e5b1a36766730116382280eef0ac4b30

namespace Segment_5846a689ed2b3bad90918b964f8ed4dbfe3f955b269cc794c3e384930e92cc87

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_minister_requests_nomination (arg_minister_requests_nomination : Bool) : Bool :=
  arg_minister_requests_nomination
theorem candidate_minister_requests_nomination_has_true_case : candidate_minister_requests_nomination true = true := by decide
theorem candidate_minister_requests_nomination_has_false_case : candidate_minister_requests_nomination false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_minister_requests_nomination_truth_table :
    [candidate_minister_requests_nomination false, candidate_minister_requests_nomination true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_5846a689ed2b3bad90918b964f8ed4dbfe3f955b269cc794c3e384930e92cc87

namespace Segment_a39f10b259287fe0d21cd916a1c305850adf02b2fa3d68a18850e73903b2157a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_payment_from_consolidated_revenue_fund (arg_payment_for_purposes_of_act arg_not_part_vii : Bool) : Bool :=
  (arg_payment_for_purposes_of_act && arg_not_part_vii)
theorem candidate_payment_from_consolidated_revenue_fund_has_true_case : candidate_payment_from_consolidated_revenue_fund true true = true := by decide
theorem candidate_payment_from_consolidated_revenue_fund_has_false_case : candidate_payment_from_consolidated_revenue_fund false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_payment_from_consolidated_revenue_fund_truth_table :
    [candidate_payment_from_consolidated_revenue_fund false false, candidate_payment_from_consolidated_revenue_fund false true, candidate_payment_from_consolidated_revenue_fund true false, candidate_payment_from_consolidated_revenue_fund true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a39f10b259287fe0d21cd916a1c305850adf02b2fa3d68a18850e73903b2157a

namespace Segment_d9d73227a58730829dc8f62426508ba0f1bf12a5113cbd966168a7a63caf8861

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_secretary_power_subordinate_to_minister (arg_directions_given_by_minister : Bool) : Bool :=
  arg_directions_given_by_minister
theorem candidate_secretary_power_subordinate_to_minister_has_true_case : candidate_secretary_power_subordinate_to_minister true = true := by decide
theorem candidate_secretary_power_subordinate_to_minister_has_false_case : candidate_secretary_power_subordinate_to_minister false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_secretary_power_subordinate_to_minister_truth_table :
    [candidate_secretary_power_subordinate_to_minister false, candidate_secretary_power_subordinate_to_minister true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_d9d73227a58730829dc8f62426508ba0f1bf12a5113cbd966168a7a63caf8861

namespace Segment_4e9721b0a7c5a69e15f0f77488ddca21bd1344f5da3dbe38c8399e4c0c91f48d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_telephone_call_service_available (arg_minister_directed_secretary arg_provision_made_for_service arg_cost_not_greater_than_local_call : Bool) : Bool :=
  (arg_minister_directed_secretary && arg_provision_made_for_service && arg_cost_not_greater_than_local_call)
theorem candidate_telephone_call_service_available_has_true_case : candidate_telephone_call_service_available true true true = true := by decide
theorem candidate_telephone_call_service_available_has_false_case : candidate_telephone_call_service_available false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_telephone_call_service_available_truth_table :
    [candidate_telephone_call_service_available false false false, candidate_telephone_call_service_available false false true, candidate_telephone_call_service_available false true false, candidate_telephone_call_service_available false true true, candidate_telephone_call_service_available true false false, candidate_telephone_call_service_available true false true, candidate_telephone_call_service_available true true false, candidate_telephone_call_service_available true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4e9721b0a7c5a69e15f0f77488ddca21bd1344f5da3dbe38c8399e4c0c91f48d

namespace Segment_eda97de7a75c40deb2b9fc8b302b7afdc9b3e05f0f0205a40e52953418b24362

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_judicial_notice_taken (arg_signature_of_secretary arg_office_held_by_secretary : Bool) : Bool :=
  ((arg_signature_of_secretary && arg_office_held_by_secretary) || (arg_signature_of_secretary && arg_office_held_by_secretary))
theorem candidate_judicial_notice_taken_has_true_case : candidate_judicial_notice_taken true true = true := by decide
theorem candidate_judicial_notice_taken_has_false_case : candidate_judicial_notice_taken false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_judicial_notice_taken_truth_table :
    [candidate_judicial_notice_taken false false, candidate_judicial_notice_taken false true, candidate_judicial_notice_taken true false, candidate_judicial_notice_taken true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_eda97de7a75c40deb2b9fc8b302b7afdc9b3e05f0f0205a40e52953418b24362

namespace Segment_1a6191fafa791516dd1d94caff1b3254d240f1845a239cf59c37addfa685a92d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_communicate_information (arg_authorised_officer : Bool) : Bool :=
  arg_authorised_officer
theorem candidate_can_communicate_information_has_true_case : candidate_can_communicate_information true = true := by decide
theorem candidate_can_communicate_information_has_false_case : candidate_can_communicate_information false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_communicate_information_truth_table :
    [candidate_can_communicate_information false, candidate_can_communicate_information true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_1a6191fafa791516dd1d94caff1b3254d240f1845a239cf59c37addfa685a92d

namespace Segment_c168267ca2fc97a971d4533a846f9843c68570cb032b133cc972ae8ea8ee3ec6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_make_regulations (arg_not_inconsistent_with_act arg_prescribing_matters_required_or_permitted arg_prescribing_matters_necessary_or_convenient : Bool) : Bool :=
  (arg_not_inconsistent_with_act && arg_prescribing_matters_required_or_permitted && arg_prescribing_matters_necessary_or_convenient)
theorem candidate_can_make_regulations_has_true_case : candidate_can_make_regulations true true true = true := by decide
theorem candidate_can_make_regulations_has_false_case : candidate_can_make_regulations false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_make_regulations_truth_table :
    [candidate_can_make_regulations false false false, candidate_can_make_regulations false false true, candidate_can_make_regulations false true false, candidate_can_make_regulations false true true, candidate_can_make_regulations true false false, candidate_can_make_regulations true false true, candidate_can_make_regulations true true false, candidate_can_make_regulations true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c168267ca2fc97a971d4533a846f9843c68570cb032b133cc972ae8ea8ee3ec6

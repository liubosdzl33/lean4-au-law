-- Unreviewed local proposals. Compilation checks encoded formulas only.

set_option maxRecDepth 10000
set_option maxHeartbeats 2000000

namespace Segment_e1ee122fd7ffa0846ae21edc29bddbaf6e1df1a9e25bf89db173df164c397085

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_be_appointed_as_member (arg_is_parliament_member arg_is_legislature_member arg_is_local_government_member : Bool) : Bool :=
  (((!arg_is_parliament_member) && (!arg_is_legislature_member) && (!arg_is_local_government_member)) || ((!arg_is_parliament_member) && (!arg_is_legislature_member) && (!arg_is_local_government_member)) || ((!arg_is_parliament_member) && (!arg_is_legislature_member) && (!arg_is_local_government_member)))
theorem candidate_can_be_appointed_as_member_has_true_case : candidate_can_be_appointed_as_member false false false = true := by decide
theorem candidate_can_be_appointed_as_member_has_false_case : candidate_can_be_appointed_as_member false false true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_be_appointed_as_member_truth_table :
    [candidate_can_be_appointed_as_member false false false, candidate_can_be_appointed_as_member false false true, candidate_can_be_appointed_as_member false true false, candidate_can_be_appointed_as_member false true true, candidate_can_be_appointed_as_member true false false, candidate_can_be_appointed_as_member true false true, candidate_can_be_appointed_as_member true true false, candidate_can_be_appointed_as_member true true true] = [true, false, false, false, false, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_e1ee122fd7ffa0846ae21edc29bddbaf6e1df1a9e25bf89db173df164c397085

namespace Segment_7f3828bd919a2457bffc17fb10ff1a48e5aa8eb7f6f3829bf76ae0970472d829

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_term_of_appointment_duration (arg_period_exceeds_3_years : Bool) : Bool :=
  arg_period_exceeds_3_years
theorem candidate_term_of_appointment_duration_has_true_case : candidate_term_of_appointment_duration true = true := by decide
theorem candidate_term_of_appointment_duration_has_false_case : candidate_term_of_appointment_duration false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_term_of_appointment_duration_truth_table :
    [candidate_term_of_appointment_duration false, candidate_term_of_appointment_duration true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_7f3828bd919a2457bffc17fb10ff1a48e5aa8eb7f6f3829bf76ae0970472d829

namespace Segment_e6ce53a9458d6980f352d4044c7631e19776688670eaf93633c7b09c536eda05

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_appointment_to_act_as_principal_member (arg_minister_has_power arg_written_instrument_used arg_period_not_more_than_12_months arg_vacancy_in_principal_member_office arg_previous_appointment_not_required : Bool) : Bool :=
  (arg_minister_has_power && arg_written_instrument_used && arg_period_not_more_than_12_months && arg_vacancy_in_principal_member_office && arg_previous_appointment_not_required)
theorem candidate_appointment_to_act_as_principal_member_has_true_case : candidate_appointment_to_act_as_principal_member true true true true true = true := by decide
theorem candidate_appointment_to_act_as_principal_member_has_false_case : candidate_appointment_to_act_as_principal_member false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_appointment_to_act_as_principal_member_truth_table :
    [candidate_appointment_to_act_as_principal_member false false false false false, candidate_appointment_to_act_as_principal_member false false false false true, candidate_appointment_to_act_as_principal_member false false false true false, candidate_appointment_to_act_as_principal_member false false false true true, candidate_appointment_to_act_as_principal_member false false true false false, candidate_appointment_to_act_as_principal_member false false true false true, candidate_appointment_to_act_as_principal_member false false true true false, candidate_appointment_to_act_as_principal_member false false true true true, candidate_appointment_to_act_as_principal_member false true false false false, candidate_appointment_to_act_as_principal_member false true false false true, candidate_appointment_to_act_as_principal_member false true false true false, candidate_appointment_to_act_as_principal_member false true false true true, candidate_appointment_to_act_as_principal_member false true true false false, candidate_appointment_to_act_as_principal_member false true true false true, candidate_appointment_to_act_as_principal_member false true true true false, candidate_appointment_to_act_as_principal_member false true true true true, candidate_appointment_to_act_as_principal_member true false false false false, candidate_appointment_to_act_as_principal_member true false false false true, candidate_appointment_to_act_as_principal_member true false false true false, candidate_appointment_to_act_as_principal_member true false false true true, candidate_appointment_to_act_as_principal_member true false true false false, candidate_appointment_to_act_as_principal_member true false true false true, candidate_appointment_to_act_as_principal_member true false true true false, candidate_appointment_to_act_as_principal_member true false true true true, candidate_appointment_to_act_as_principal_member true true false false false, candidate_appointment_to_act_as_principal_member true true false false true, candidate_appointment_to_act_as_principal_member true true false true false, candidate_appointment_to_act_as_principal_member true true false true true, candidate_appointment_to_act_as_principal_member true true true false false, candidate_appointment_to_act_as_principal_member true true true false true, candidate_appointment_to_act_as_principal_member true true true true false, candidate_appointment_to_act_as_principal_member true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e6ce53a9458d6980f352d4044c7631e19776688670eaf93633c7b09c536eda05

namespace Segment_d1e54f7ffdc7b2352f4fc078167d7d21f42e52dc5c24d7177f9ba53db826c630

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_remuneration_paid_by_tribunal (arg_determination_in_operation : Bool) : Bool :=
  (!arg_determination_in_operation)
theorem candidate_remuneration_paid_by_tribunal_has_true_case : candidate_remuneration_paid_by_tribunal false = true := by decide
theorem candidate_remuneration_paid_by_tribunal_has_false_case : candidate_remuneration_paid_by_tribunal true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_remuneration_paid_by_tribunal_truth_table :
    [candidate_remuneration_paid_by_tribunal false, candidate_remuneration_paid_by_tribunal true] = [true, false] := by decide
end LeanAuLawCandidate

end Segment_d1e54f7ffdc7b2352f4fc078167d7d21f42e52dc5c24d7177f9ba53db826c630

namespace Segment_480a9511c3e5a2b13fb67f511e293e8b5129b67c56cd419765baa726ff117466

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_minister_grants_leave_to_principal_member (arg_minister_grants_leave_to_principal_member : Bool) : Bool :=
  arg_minister_grants_leave_to_principal_member
theorem candidate_minister_grants_leave_to_principal_member_has_true_case : candidate_minister_grants_leave_to_principal_member true = true := by decide
theorem candidate_minister_grants_leave_to_principal_member_has_false_case : candidate_minister_grants_leave_to_principal_member false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_minister_grants_leave_to_principal_member_truth_table :
    [candidate_minister_grants_leave_to_principal_member false, candidate_minister_grants_leave_to_principal_member true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_480a9511c3e5a2b13fb67f511e293e8b5129b67c56cd419765baa726ff117466

namespace Segment_f0aa18c5581055cda6bcc979bcfbabac92046f2ded7b3bef73b31eb5ad84a452

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_given (arg_interest_exists arg_notice_given : Bool) : Bool :=
  (arg_interest_exists && arg_notice_given)
theorem candidate_notice_given_has_true_case : candidate_notice_given true true = true := by decide
theorem candidate_notice_given_has_false_case : candidate_notice_given false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_given_truth_table :
    [candidate_notice_given false false, candidate_notice_given false true, candidate_notice_given true false, candidate_notice_given true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f0aa18c5581055cda6bcc979bcfbabac92046f2ded7b3bef73b31eb5ad84a452

namespace Segment_01e6d5ce06d00a754a9acb3af3291cb1fd7d9177c89fc365e72ed111c45ad5e0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_not_be_present_during_deliberation (arg_member_has_interest arg_matter_being_considered : Bool) : Bool :=
  ((arg_member_has_interest && arg_matter_being_considered) || (arg_member_has_interest && arg_matter_being_considered))
theorem candidate_must_not_be_present_during_deliberation_has_true_case : candidate_must_not_be_present_during_deliberation true true = true := by decide
theorem candidate_must_not_be_present_during_deliberation_has_false_case : candidate_must_not_be_present_during_deliberation false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_not_be_present_during_deliberation_truth_table :
    [candidate_must_not_be_present_during_deliberation false false, candidate_must_not_be_present_during_deliberation false true, candidate_must_not_be_present_during_deliberation true false, candidate_must_not_be_present_during_deliberation true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_01e6d5ce06d00a754a9acb3af3291cb1fd7d9177c89fc365e72ed111c45ad5e0

namespace Segment_7216664a75767d00f9b3c4ba602d860dd3f9ebfc31f4c8ee0fc9b0183aa82e65

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_resignation_valid (arg_notice_given arg_day_specified arg_day_within_90 : Bool) : Bool :=
  (arg_notice_given && arg_day_specified && arg_day_within_90)
theorem candidate_resignation_valid_has_true_case : candidate_resignation_valid true true true = true := by decide
theorem candidate_resignation_valid_has_false_case : candidate_resignation_valid false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_resignation_valid_truth_table :
    [candidate_resignation_valid false false false, candidate_resignation_valid false false true, candidate_resignation_valid false true false, candidate_resignation_valid false true true, candidate_resignation_valid true false false, candidate_resignation_valid true false true, candidate_resignation_valid true true false, candidate_resignation_valid true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7216664a75767d00f9b3c4ba602d860dd3f9ebfc31f4c8ee0fc9b0183aa82e65

namespace Segment_95f51a7299ce391a27bf0658110f775af06db38dbfe1fe6b5363ff7e9cf5db44

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_minister_consults_host_jurisdictions (arg_minister_consults_host_jurisdictions : Bool) : Bool :=
  arg_minister_consults_host_jurisdictions
theorem candidate_minister_consults_host_jurisdictions_has_true_case : candidate_minister_consults_host_jurisdictions true = true := by decide
theorem candidate_minister_consults_host_jurisdictions_has_false_case : candidate_minister_consults_host_jurisdictions false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_minister_consults_host_jurisdictions_truth_table :
    [candidate_minister_consults_host_jurisdictions false, candidate_minister_consults_host_jurisdictions true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_95f51a7299ce391a27bf0658110f775af06db38dbfe1fe6b5363ff7e9cf5db44

namespace Segment_a2cbf4a1ff1cbe5a6787d8b045a6bf43621685a4284c665863a8a1cc959f53e2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_advisory_council_may_determine_procedures (arg_advisory_council_may_determine_procedures : Bool) : Bool :=
  arg_advisory_council_may_determine_procedures
theorem candidate_advisory_council_may_determine_procedures_has_true_case : candidate_advisory_council_may_determine_procedures true = true := by decide
theorem candidate_advisory_council_may_determine_procedures_has_false_case : candidate_advisory_council_may_determine_procedures false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_advisory_council_may_determine_procedures_truth_table :
    [candidate_advisory_council_may_determine_procedures false, candidate_advisory_council_may_determine_procedures true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_a2cbf4a1ff1cbe5a6787d8b045a6bf43621685a4284c665863a8a1cc959f53e2

namespace Segment_ca7d492479f6a149cfd2a176071b52e7a81f94f398a1af022316dde5486d059d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_chief_executive_officer_established (arg_chief_executive_officer_established : Bool) : Bool :=
  arg_chief_executive_officer_established
theorem candidate_chief_executive_officer_established_has_true_case : candidate_chief_executive_officer_established true = true := by decide
theorem candidate_chief_executive_officer_established_has_false_case : candidate_chief_executive_officer_established false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_chief_executive_officer_established_truth_table :
    [candidate_chief_executive_officer_established false, candidate_chief_executive_officer_established true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_ca7d492479f6a149cfd2a176071b52e7a81f94f398a1af022316dde5486d059d

namespace Segment_76556f9b062c8cd094682f6b5ed51f226d49e061f8117b5333ecc66a03a26078

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_ceo_complies_with_direction (arg_direction_given arg_ceo_receives_direction : Bool) : Bool :=
  (arg_direction_given && arg_ceo_receives_direction)
theorem candidate_ceo_complies_with_direction_has_true_case : candidate_ceo_complies_with_direction true true = true := by decide
theorem candidate_ceo_complies_with_direction_has_false_case : candidate_ceo_complies_with_direction false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_ceo_complies_with_direction_truth_table :
    [candidate_ceo_complies_with_direction false false, candidate_ceo_complies_with_direction false true, candidate_ceo_complies_with_direction true false, candidate_ceo_complies_with_direction true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_76556f9b062c8cd094682f6b5ed51f226d49e061f8117b5333ecc66a03a26078

namespace Segment_6c38187c7447ce48f841574c90560851b0a7ecea7d7a472355af2750ea0d560e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_ceo_appointed_by_board (arg_board_appoints_ceo arg_written_instrument_used arg_full_time_basis arg_term_not_exceeding_3_years arg_not_board_member : Bool) : Bool :=
  (arg_board_appoints_ceo && arg_written_instrument_used && arg_full_time_basis && arg_term_not_exceeding_3_years && arg_not_board_member)
theorem candidate_ceo_appointed_by_board_has_true_case : candidate_ceo_appointed_by_board true true true true true = true := by decide
theorem candidate_ceo_appointed_by_board_has_false_case : candidate_ceo_appointed_by_board false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_ceo_appointed_by_board_truth_table :
    [candidate_ceo_appointed_by_board false false false false false, candidate_ceo_appointed_by_board false false false false true, candidate_ceo_appointed_by_board false false false true false, candidate_ceo_appointed_by_board false false false true true, candidate_ceo_appointed_by_board false false true false false, candidate_ceo_appointed_by_board false false true false true, candidate_ceo_appointed_by_board false false true true false, candidate_ceo_appointed_by_board false false true true true, candidate_ceo_appointed_by_board false true false false false, candidate_ceo_appointed_by_board false true false false true, candidate_ceo_appointed_by_board false true false true false, candidate_ceo_appointed_by_board false true false true true, candidate_ceo_appointed_by_board false true true false false, candidate_ceo_appointed_by_board false true true false true, candidate_ceo_appointed_by_board false true true true false, candidate_ceo_appointed_by_board false true true true true, candidate_ceo_appointed_by_board true false false false false, candidate_ceo_appointed_by_board true false false false true, candidate_ceo_appointed_by_board true false false true false, candidate_ceo_appointed_by_board true false false true true, candidate_ceo_appointed_by_board true false true false false, candidate_ceo_appointed_by_board true false true false true, candidate_ceo_appointed_by_board true false true true false, candidate_ceo_appointed_by_board true false true true true, candidate_ceo_appointed_by_board true true false false false, candidate_ceo_appointed_by_board true true false false true, candidate_ceo_appointed_by_board true true false true false, candidate_ceo_appointed_by_board true true false true true, candidate_ceo_appointed_by_board true true true false false, candidate_ceo_appointed_by_board true true true false true, candidate_ceo_appointed_by_board true true true true false, candidate_ceo_appointed_by_board true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6c38187c7447ce48f841574c90560851b0a7ecea7d7a472355af2750ea0d560e

namespace Segment_06fc6a62e3b4462bf922884d4ec9965eeb93ec7777e14dd99d31ada20180a6d8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_act_as_ceo (arg_notice_given arg_vacancy_exists arg_absent_from_duty arg_unable_to_perform : Bool) : Bool :=
  ((arg_notice_given && arg_vacancy_exists) || (arg_notice_given && arg_absent_from_duty) || (arg_notice_given && arg_unable_to_perform))
theorem candidate_can_act_as_ceo_has_true_case : candidate_can_act_as_ceo true false false true = true := by decide
theorem candidate_can_act_as_ceo_has_false_case : candidate_can_act_as_ceo false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_act_as_ceo_truth_table :
    [candidate_can_act_as_ceo false false false false, candidate_can_act_as_ceo false false false true, candidate_can_act_as_ceo false false true false, candidate_can_act_as_ceo false false true true, candidate_can_act_as_ceo false true false false, candidate_can_act_as_ceo false true false true, candidate_can_act_as_ceo false true true false, candidate_can_act_as_ceo false true true true, candidate_can_act_as_ceo true false false false, candidate_can_act_as_ceo true false false true, candidate_can_act_as_ceo true false true false, candidate_can_act_as_ceo true false true true, candidate_can_act_as_ceo true true false false, candidate_can_act_as_ceo true true false true, candidate_can_act_as_ceo true true true false, candidate_can_act_as_ceo true true true true] = [false, false, false, false, false, false, false, false, false, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_06fc6a62e3b4462bf922884d4ec9965eeb93ec7777e14dd99d31ada20180a6d8

namespace Segment_ac8f5b03f4e8861ed5418df99de6c529d8029ed7183d8d96debc80a9f09f71e5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_ceo_remuneration_determined_by_tribunal (arg_determination_in_operation : Bool) : Bool :=
  (!arg_determination_in_operation)
theorem candidate_ceo_remuneration_determined_by_tribunal_has_true_case : candidate_ceo_remuneration_determined_by_tribunal false = true := by decide
theorem candidate_ceo_remuneration_determined_by_tribunal_has_false_case : candidate_ceo_remuneration_determined_by_tribunal true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_ceo_remuneration_determined_by_tribunal_truth_table :
    [candidate_ceo_remuneration_determined_by_tribunal false, candidate_ceo_remuneration_determined_by_tribunal true] = [true, false] := by decide
end LeanAuLawCandidate

end Segment_ac8f5b03f4e8861ed5418df99de6c529d8029ed7183d8d96debc80a9f09f71e5

namespace Segment_1bd4cb099cdc0e24a780ecb7529115a766d5aed5ccbe943de3a6b0d0e131201e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_ceo_leave_of_absence_granted (arg_board_has_power_to_grant_leave_of_absence arg_ceo_not_on_recreation_leave arg_terms_and_conditions_determined_by_board : Bool) : Bool :=
  (arg_board_has_power_to_grant_leave_of_absence && arg_ceo_not_on_recreation_leave && arg_terms_and_conditions_determined_by_board)
theorem candidate_ceo_leave_of_absence_granted_has_true_case : candidate_ceo_leave_of_absence_granted true true true = true := by decide
theorem candidate_ceo_leave_of_absence_granted_has_false_case : candidate_ceo_leave_of_absence_granted false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_ceo_leave_of_absence_granted_truth_table :
    [candidate_ceo_leave_of_absence_granted false false false, candidate_ceo_leave_of_absence_granted false false true, candidate_ceo_leave_of_absence_granted false true false, candidate_ceo_leave_of_absence_granted false true true, candidate_ceo_leave_of_absence_granted true false false, candidate_ceo_leave_of_absence_granted true false true, candidate_ceo_leave_of_absence_granted true true false, candidate_ceo_leave_of_absence_granted true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1bd4cb099cdc0e24a780ecb7529115a766d5aed5ccbe943de3a6b0d0e131201e

namespace Segment_eb2557ea35da4cc7443ca710d0c09879a2e85065992197fac746a2b999ade893

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_ceo_paid_employment_without_board_approval (arg_ceo_paid_employment_outside_duties arg_board_approval_received : Bool) : Bool :=
  (arg_ceo_paid_employment_outside_duties && (!arg_board_approval_received))
theorem candidate_ceo_paid_employment_without_board_approval_has_true_case : candidate_ceo_paid_employment_without_board_approval true false = true := by decide
theorem candidate_ceo_paid_employment_without_board_approval_has_false_case : candidate_ceo_paid_employment_without_board_approval false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_ceo_paid_employment_without_board_approval_truth_table :
    [candidate_ceo_paid_employment_without_board_approval false false, candidate_ceo_paid_employment_without_board_approval false true, candidate_ceo_paid_employment_without_board_approval true false, candidate_ceo_paid_employment_without_board_approval true true] = [false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_eb2557ea35da4cc7443ca710d0c09879a2e85065992197fac746a2b999ade893

namespace Segment_7ae8ee427a79006f59c40e4baad6b4872843b8a94508a53bb6e377a409713a72

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_ceo_disclosure_compliance (arg_ceo_disclosure_to_board arg_compliance_with_subsection_1 : Bool) : Bool :=
  (arg_ceo_disclosure_to_board && arg_compliance_with_subsection_1)
theorem candidate_ceo_disclosure_compliance_has_true_case : candidate_ceo_disclosure_compliance true true = true := by decide
theorem candidate_ceo_disclosure_compliance_has_false_case : candidate_ceo_disclosure_compliance false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_ceo_disclosure_compliance_truth_table :
    [candidate_ceo_disclosure_compliance false false, candidate_ceo_disclosure_compliance false true, candidate_ceo_disclosure_compliance true false, candidate_ceo_disclosure_compliance true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7ae8ee427a79006f59c40e4baad6b4872843b8a94508a53bb6e377a409713a72

namespace Segment_eb9dd79a1724822efa8607a3e3b5ae607d06428dc1a5bd9a454b7ae4e15a2283

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_resignation_effective_date_valid (arg_resignation_received arg_later_day_specified arg_later_day_not_more_than_90_days : Bool) : Bool :=
  ((arg_resignation_received && (!arg_later_day_specified)) || (arg_resignation_received && arg_later_day_specified && arg_later_day_not_more_than_90_days))
theorem candidate_resignation_effective_date_valid_has_true_case : candidate_resignation_effective_date_valid true false false = true := by decide
theorem candidate_resignation_effective_date_valid_has_false_case : candidate_resignation_effective_date_valid false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_resignation_effective_date_valid_truth_table :
    [candidate_resignation_effective_date_valid false false false, candidate_resignation_effective_date_valid false false true, candidate_resignation_effective_date_valid false true false, candidate_resignation_effective_date_valid false true true, candidate_resignation_effective_date_valid true false false, candidate_resignation_effective_date_valid true false true, candidate_resignation_effective_date_valid true true false, candidate_resignation_effective_date_valid true true true] = [false, false, false, false, true, true, false, true] := by decide
end LeanAuLawCandidate

end Segment_eb9dd79a1724822efa8607a3e3b5ae607d06428dc1a5bd9a454b7ae4e15a2283

namespace Segment_36eec97dcab6cfd274826dd919bae4a957be1817bb17684ef6734130e76b6379

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_ceo_absent_without_leave (arg_absent_14_consecutive_days arg_absent_28_days_in_12_months : Bool) : Bool :=
  (arg_absent_14_consecutive_days || arg_absent_28_days_in_12_months)
theorem candidate_ceo_absent_without_leave_has_true_case : candidate_ceo_absent_without_leave false true = true := by decide
theorem candidate_ceo_absent_without_leave_has_false_case : candidate_ceo_absent_without_leave false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_ceo_absent_without_leave_truth_table :
    [candidate_ceo_absent_without_leave false false, candidate_ceo_absent_without_leave false true, candidate_ceo_absent_without_leave true false, candidate_ceo_absent_without_leave true true] = [false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_36eec97dcab6cfd274826dd919bae4a957be1817bb17684ef6734130e76b6379

namespace Segment_6ae1e09e64e47fe58bb07ae098c2031f2d4df19b11a9765e12e0dc5c8f95a808

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_ceo_terms_determined_by_board (arg_board_determines_ceo_terms : Bool) : Bool :=
  arg_board_determines_ceo_terms
theorem candidate_ceo_terms_determined_by_board_has_true_case : candidate_ceo_terms_determined_by_board true = true := by decide
theorem candidate_ceo_terms_determined_by_board_has_false_case : candidate_ceo_terms_determined_by_board false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_ceo_terms_determined_by_board_truth_table :
    [candidate_ceo_terms_determined_by_board false, candidate_ceo_terms_determined_by_board true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_6ae1e09e64e47fe58bb07ae098c2031f2d4df19b11a9765e12e0dc5c8f95a808

namespace Segment_c8edf1e8840144a7611ad81b44cf5d57bd6f01a6ffcea984751678fc3a32ca9a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_staff_eligibility (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_staff_eligibility_has_true_case : candidate_staff_eligibility true = true := by decide
theorem candidate_staff_eligibility_has_false_case : candidate_staff_eligibility false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_staff_eligibility_truth_table :
    [candidate_staff_eligibility false, candidate_staff_eligibility true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_c8edf1e8840144a7611ad81b44cf5d57bd6f01a6ffcea984751678fc3a32ca9a

namespace Segment_8f0dc700458ae6f8052b05c36527ed53994c9a9c754899a7da4cfc24d25861eb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_arrange_with_appropriate_authority (arg_appropriate_authority_of_state_or_territory : Bool) : Bool :=
  arg_appropriate_authority_of_state_or_territory
theorem candidate_can_arrange_with_appropriate_authority_has_true_case : candidate_can_arrange_with_appropriate_authority true = true := by decide
theorem candidate_can_arrange_with_appropriate_authority_has_false_case : candidate_can_arrange_with_appropriate_authority false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_arrange_with_appropriate_authority_truth_table :
    [candidate_can_arrange_with_appropriate_authority false, candidate_can_arrange_with_appropriate_authority true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_8f0dc700458ae6f8052b05c36527ed53994c9a9c754899a7da4cfc24d25861eb

namespace Segment_5e482342d3c5f8db9a8fe6735d3f4ecf42122ab9843a1ea34dfa26270fb2127d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_consultant_engagement_allowed (arg_agency_exists : Bool) : Bool :=
  arg_agency_exists
theorem candidate_consultant_engagement_allowed_has_true_case : candidate_consultant_engagement_allowed true = true := by decide
theorem candidate_consultant_engagement_allowed_has_false_case : candidate_consultant_engagement_allowed false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_consultant_engagement_allowed_truth_table :
    [candidate_consultant_engagement_allowed false, candidate_consultant_engagement_allowed true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_5e482342d3c5f8db9a8fe6735d3f4ecf42122ab9843a1ea34dfa26270fb2127d

namespace Segment_d9373a1c53ae6e4040a4ec7f7b767e1e46160dc2988736d02a058108b86a1ea9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_report_includes_participant_details (arg_report_includes_participant_details : Bool) : Bool :=
  arg_report_includes_participant_details
theorem candidate_report_includes_participant_details_has_true_case : candidate_report_includes_participant_details true = true := by decide
theorem candidate_report_includes_participant_details_has_false_case : candidate_report_includes_participant_details false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_report_includes_participant_details_truth_table :
    [candidate_report_includes_participant_details false, candidate_report_includes_participant_details true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_d9373a1c53ae6e4040a4ec7f7b767e1e46160dc2988736d02a058108b86a1ea9

namespace Segment_5b02ee6b444a0fe8012973ba793063c345e8dfb23712303e4b429e80dedc9a7e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_notify_ministerial_council_of_ceo_events (arg_appointment_ceo_by_board arg_resignation_ceo arg_termination_ceo_appointment : Bool) : Bool :=
  (arg_appointment_ceo_by_board && arg_resignation_ceo && arg_termination_ceo_appointment)
theorem candidate_must_notify_ministerial_council_of_ceo_events_has_true_case : candidate_must_notify_ministerial_council_of_ceo_events true true true = true := by decide
theorem candidate_must_notify_ministerial_council_of_ceo_events_has_false_case : candidate_must_notify_ministerial_council_of_ceo_events false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_notify_ministerial_council_of_ceo_events_truth_table :
    [candidate_must_notify_ministerial_council_of_ceo_events false false false, candidate_must_notify_ministerial_council_of_ceo_events false false true, candidate_must_notify_ministerial_council_of_ceo_events false true false, candidate_must_notify_ministerial_council_of_ceo_events false true true, candidate_must_notify_ministerial_council_of_ceo_events true false false, candidate_must_notify_ministerial_council_of_ceo_events true false true, candidate_must_notify_ministerial_council_of_ceo_events true true false, candidate_must_notify_ministerial_council_of_ceo_events true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5b02ee6b444a0fe8012973ba793063c345e8dfb23712303e4b429e80dedc9a7e

namespace Segment_c82d8b6230fefd3b40450b4579f9c062d0b1c29ccd5998ee747b6e697ba680ce

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_report_submitted_on_time (arg_report_given arg_period_ended : Bool) : Bool :=
  (arg_report_given && arg_period_ended)
theorem candidate_report_submitted_on_time_has_true_case : candidate_report_submitted_on_time true true = true := by decide
theorem candidate_report_submitted_on_time_has_false_case : candidate_report_submitted_on_time false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_report_submitted_on_time_truth_table :
    [candidate_report_submitted_on_time false false, candidate_report_submitted_on_time false true, candidate_report_submitted_on_time true false, candidate_report_submitted_on_time true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c82d8b6230fefd3b40450b4579f9c062d0b1c29ccd5998ee747b6e697ba680ce

namespace Segment_1737d5fc4cd00373767afdc6cb47ef81f061ac5e0112d6ba6cb2a84a99552f5c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_information_given_to_minister (arg_minister_request_received arg_agency_has_information arg_jurisdiction_specified : Bool) : Bool :=
  (arg_minister_request_received && arg_agency_has_information && arg_jurisdiction_specified)
theorem candidate_information_given_to_minister_has_true_case : candidate_information_given_to_minister true true true = true := by decide
theorem candidate_information_given_to_minister_has_false_case : candidate_information_given_to_minister false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_information_given_to_minister_truth_table :
    [candidate_information_given_to_minister false false false, candidate_information_given_to_minister false false true, candidate_information_given_to_minister false true false, candidate_information_given_to_minister false true true, candidate_information_given_to_minister true false false, candidate_information_given_to_minister true false true, candidate_information_given_to_minister true true false, candidate_information_given_to_minister true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1737d5fc4cd00373767afdc6cb47ef81f061ac5e0112d6ba6cb2a84a99552f5c

namespace Segment_a9f9f7d95726305187e77b0b49c409bd3a6d83cfef6089b30aa14c004d063b4e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_statement_published_on_website (arg_agency_website_maintained arg_statement_prepared_and_published : Bool) : Bool :=
  (arg_agency_website_maintained && arg_statement_prepared_and_published)
theorem candidate_statement_published_on_website_has_true_case : candidate_statement_published_on_website true true = true := by decide
theorem candidate_statement_published_on_website_has_false_case : candidate_statement_published_on_website false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_statement_published_on_website_truth_table :
    [candidate_statement_published_on_website false false, candidate_statement_published_on_website false true, candidate_statement_published_on_website true false, candidate_statement_published_on_website true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a9f9f7d95726305187e77b0b49c409bd3a6d83cfef6089b30aa14c004d063b4e

namespace Segment_8cea460dd507fbfc2f30ff5ef95b163695b50d30da0ff20e1fbba138468260df

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_minister_tells_ministerial_council (arg_event_happens_to_person arg_minister_must_act : Bool) : Bool :=
  (arg_event_happens_to_person && arg_minister_must_act)
theorem candidate_minister_tells_ministerial_council_has_true_case : candidate_minister_tells_ministerial_council true true = true := by decide
theorem candidate_minister_tells_ministerial_council_has_false_case : candidate_minister_tells_ministerial_council false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_minister_tells_ministerial_council_truth_table :
    [candidate_minister_tells_ministerial_council false false, candidate_minister_tells_ministerial_council false true, candidate_minister_tells_ministerial_council true false, candidate_minister_tells_ministerial_council true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8cea460dd507fbfc2f30ff5ef95b163695b50d30da0ff20e1fbba138468260df

namespace Segment_a6c91d75834e7c7aea25f069ef33f74bd98d0975c2a53177dfdb245083a3952a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_plan_includes_financial_sustainability (arg_plan_includes_financial_sustainability : Bool) : Bool :=
  arg_plan_includes_financial_sustainability
theorem candidate_plan_includes_financial_sustainability_has_true_case : candidate_plan_includes_financial_sustainability true = true := by decide
theorem candidate_plan_includes_financial_sustainability_has_false_case : candidate_plan_includes_financial_sustainability false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_plan_includes_financial_sustainability_truth_table :
    [candidate_plan_includes_financial_sustainability false, candidate_plan_includes_financial_sustainability true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_a6c91d75834e7c7aea25f069ef33f74bd98d0975c2a53177dfdb245083a3952a

namespace Segment_d3e6cdab9c4996d3ce1f8c9e5069fec74e6fcd086c0d9d352bd477afd660fc8f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_direction_given (arg_direction_given : Bool) : Bool :=
  arg_direction_given
theorem candidate_direction_given_has_true_case : candidate_direction_given true = true := by decide
theorem candidate_direction_given_has_false_case : candidate_direction_given false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_direction_given_truth_table :
    [candidate_direction_given false, candidate_direction_given true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_d3e6cdab9c4996d3ce1f8c9e5069fec74e6fcd086c0d9d352bd477afd660fc8f

namespace Segment_76f5739d49f034547d31098ae640098340a819ae26b72cdde1973af2d4de45f7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_host_jurisdiction_funds_allowed (arg_host_jurisdiction_funds_allowed : Bool) : Bool :=
  arg_host_jurisdiction_funds_allowed
theorem candidate_host_jurisdiction_funds_allowed_has_true_case : candidate_host_jurisdiction_funds_allowed true = true := by decide
theorem candidate_host_jurisdiction_funds_allowed_has_false_case : candidate_host_jurisdiction_funds_allowed false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_host_jurisdiction_funds_allowed_truth_table :
    [candidate_host_jurisdiction_funds_allowed false, candidate_host_jurisdiction_funds_allowed true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_76f5739d49f034547d31098ae640098340a819ae26b72cdde1973af2d4de45f7

namespace Segment_d4e1c76961675954615bdf75e8c22c8748c4eae366365f2f7ed328ac699319b5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_money_applied_for_expenses (arg_money_paid_under_178 arg_money_received_under_179 arg_other_money_paid_or_received : Bool) : Bool :=
  (arg_money_paid_under_178 && arg_money_received_under_179 && arg_other_money_paid_or_received)
theorem candidate_money_applied_for_expenses_has_true_case : candidate_money_applied_for_expenses true true true = true := by decide
theorem candidate_money_applied_for_expenses_has_false_case : candidate_money_applied_for_expenses false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_money_applied_for_expenses_truth_table :
    [candidate_money_applied_for_expenses false false false, candidate_money_applied_for_expenses false false true, candidate_money_applied_for_expenses false true false, candidate_money_applied_for_expenses false true true, candidate_money_applied_for_expenses true false false, candidate_money_applied_for_expenses true false true, candidate_money_applied_for_expenses true true false, candidate_money_applied_for_expenses true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d4e1c76961675954615bdf75e8c22c8748c4eae366365f2f7ed328ac699319b5

namespace Segment_7f65def5af35a7a6d79cf84fe551745e532f216c9daa8682235247da208d8563

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_scheme_actuary_eligible (arg_fellow_of_institute arg_fit_and_proper_person arg_not_reviewing_actuary : Bool) : Bool :=
  (arg_fellow_of_institute && arg_fit_and_proper_person && arg_not_reviewing_actuary)
theorem candidate_scheme_actuary_eligible_has_true_case : candidate_scheme_actuary_eligible true true true = true := by decide
theorem candidate_scheme_actuary_eligible_has_false_case : candidate_scheme_actuary_eligible false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_scheme_actuary_eligible_truth_table :
    [candidate_scheme_actuary_eligible false false false, candidate_scheme_actuary_eligible false false true, candidate_scheme_actuary_eligible false true false, candidate_scheme_actuary_eligible false true true, candidate_scheme_actuary_eligible true false false, candidate_scheme_actuary_eligible true false true, candidate_scheme_actuary_eligible true true false, candidate_scheme_actuary_eligible true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7f65def5af35a7a6d79cf84fe551745e532f216c9daa8682235247da208d8563

namespace Segment_62d7297f55d0433c92e162968fd46e775f90d266e12911b23b1165b07fc52094

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_report_concerns_to_board (arg_significant_concerns arg_financial_sustainability arg_risk_management_processes : Bool) : Bool :=
  ((arg_significant_concerns && arg_financial_sustainability) || (arg_significant_concerns && arg_risk_management_processes))
theorem candidate_report_concerns_to_board_has_true_case : candidate_report_concerns_to_board true false true = true := by decide
theorem candidate_report_concerns_to_board_has_false_case : candidate_report_concerns_to_board false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_report_concerns_to_board_truth_table :
    [candidate_report_concerns_to_board false false false, candidate_report_concerns_to_board false false true, candidate_report_concerns_to_board false true false, candidate_report_concerns_to_board false true true, candidate_report_concerns_to_board true false false, candidate_report_concerns_to_board true false true, candidate_report_concerns_to_board true true false, candidate_report_concerns_to_board true true true] = [false, false, false, false, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_62d7297f55d0433c92e162968fd46e775f90d266e12911b23b1165b07fc52094

namespace Segment_10400c57ce0db60360c6eeced0384fc6efb3ff2a26765bf5db442325647ef32d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_minister_may_determine_rules (arg_minister_administering_insurance_act_1973 arg_may_determine_rules arg_via_legislative_instrument : Bool) : Bool :=
  (arg_minister_administering_insurance_act_1973 && arg_may_determine_rules && arg_via_legislative_instrument)
theorem candidate_minister_may_determine_rules_has_true_case : candidate_minister_may_determine_rules true true true = true := by decide
theorem candidate_minister_may_determine_rules_has_false_case : candidate_minister_may_determine_rules false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_minister_may_determine_rules_truth_table :
    [candidate_minister_may_determine_rules false false false, candidate_minister_may_determine_rules false false true, candidate_minister_may_determine_rules false true false, candidate_minister_may_determine_rules false true true, candidate_minister_may_determine_rules true false false, candidate_minister_may_determine_rules true false true, candidate_minister_may_determine_rules true true false, candidate_minister_may_determine_rules true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_10400c57ce0db60360c6eeced0384fc6efb3ff2a26765bf5db442325647ef32d

namespace Segment_ccc3a8c6f3429087cc2fb70525f2e6e87c4ad5be688da0bfaf27b77182340888

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_fit_and_proper_person (arg_is_fellow_of_institute arg_is_fit_and_proper_person arg_is_not_scheme_actuary arg_is_not_staff_member : Bool) : Bool :=
  (arg_is_fellow_of_institute && arg_is_fit_and_proper_person && arg_is_not_scheme_actuary && arg_is_not_staff_member)
theorem candidate_is_fit_and_proper_person_has_true_case : candidate_is_fit_and_proper_person true true true true = true := by decide
theorem candidate_is_fit_and_proper_person_has_false_case : candidate_is_fit_and_proper_person false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_fit_and_proper_person_truth_table :
    [candidate_is_fit_and_proper_person false false false false, candidate_is_fit_and_proper_person false false false true, candidate_is_fit_and_proper_person false false true false, candidate_is_fit_and_proper_person false false true true, candidate_is_fit_and_proper_person false true false false, candidate_is_fit_and_proper_person false true false true, candidate_is_fit_and_proper_person false true true false, candidate_is_fit_and_proper_person false true true true, candidate_is_fit_and_proper_person true false false false, candidate_is_fit_and_proper_person true false false true, candidate_is_fit_and_proper_person true false true false, candidate_is_fit_and_proper_person true false true true, candidate_is_fit_and_proper_person true true false false, candidate_is_fit_and_proper_person true true false true, candidate_is_fit_and_proper_person true true true false, candidate_is_fit_and_proper_person true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ccc3a8c6f3429087cc2fb70525f2e6e87c4ad5be688da0bfaf27b77182340888

namespace Segment_73584810e05d93c5732d3d6d657bf4de37e158b48165385829fd6cd36e074df2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_report_concerns (arg_significant_concerns arg_financial_sustainability arg_risk_management_processes : Bool) : Bool :=
  ((arg_significant_concerns && arg_financial_sustainability) || (arg_significant_concerns && arg_risk_management_processes))
theorem candidate_report_concerns_has_true_case : candidate_report_concerns true false true = true := by decide
theorem candidate_report_concerns_has_false_case : candidate_report_concerns false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_report_concerns_truth_table :
    [candidate_report_concerns false false false, candidate_report_concerns false false true, candidate_report_concerns false true false, candidate_report_concerns false true true, candidate_report_concerns true false false, candidate_report_concerns true false true, candidate_report_concerns true true false, candidate_report_concerns true true true] = [false, false, false, false, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_73584810e05d93c5732d3d6d657bf4de37e158b48165385829fd6cd36e074df2

namespace Segment_9a60ba3c11dea3abab59bf41ce53e8e362f20daf02ae469dcdcc2d52bf798ee4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_arrangements_made (arg_scheme_actuary_duties_performed arg_reviewing_actuary_duties_performed : Bool) : Bool :=
  ((arg_scheme_actuary_duties_performed && arg_reviewing_actuary_duties_performed) || (arg_scheme_actuary_duties_performed && arg_reviewing_actuary_duties_performed))
theorem candidate_arrangements_made_has_true_case : candidate_arrangements_made true true = true := by decide
theorem candidate_arrangements_made_has_false_case : candidate_arrangements_made false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_arrangements_made_truth_table :
    [candidate_arrangements_made false false, candidate_arrangements_made false true, candidate_arrangements_made true false, candidate_arrangements_made true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9a60ba3c11dea3abab59bf41ce53e8e362f20daf02ae469dcdcc2d52bf798ee4

namespace Segment_179c4fc5fafdf89f25e84a76f319acb9f7389506eddcf695bee4b1515091380f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_taxation_exemption (arg_taxation_exemption : Bool) : Bool :=
  arg_taxation_exemption
theorem candidate_taxation_exemption_has_true_case : candidate_taxation_exemption true = true := by decide
theorem candidate_taxation_exemption_has_false_case : candidate_taxation_exemption false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_taxation_exemption_truth_table :
    [candidate_taxation_exemption false, candidate_taxation_exemption true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_179c4fc5fafdf89f25e84a76f319acb9f7389506eddcf695bee4b1515091380f

namespace Segment_d7e41d0abc89ecb04344f14399ba0fa73b92beb0bfe2a670bd3fec3b6c103908

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_commission_is_listed_entity (arg_finance_law_applies arg_commission_is_listed_entity : Bool) : Bool :=
  (arg_finance_law_applies && arg_commission_is_listed_entity)
theorem candidate_commission_is_listed_entity_has_true_case : candidate_commission_is_listed_entity true true = true := by decide
theorem candidate_commission_is_listed_entity_has_false_case : candidate_commission_is_listed_entity false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_commission_is_listed_entity_truth_table :
    [candidate_commission_is_listed_entity false false, candidate_commission_is_listed_entity false true, candidate_commission_is_listed_entity true false, candidate_commission_is_listed_entity true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d7e41d0abc89ecb04344f14399ba0fa73b92beb0bfe2a670bd3fec3b6c103908

namespace Segment_429995c491cfe9e0d631b4196e9430d4fcbee4482d017d6cfc2e3fe685ea151f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_commission_assists_commissioner (arg_commission_exists arg_commissioner_exists : Bool) : Bool :=
  (arg_commission_exists && arg_commissioner_exists)
theorem candidate_commission_assists_commissioner_has_true_case : candidate_commission_assists_commissioner true true = true := by decide
theorem candidate_commission_assists_commissioner_has_false_case : candidate_commission_assists_commissioner false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_commission_assists_commissioner_truth_table :
    [candidate_commission_assists_commissioner false false, candidate_commission_assists_commissioner false true, candidate_commission_assists_commissioner true false, candidate_commission_assists_commissioner true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_429995c491cfe9e0d631b4196e9430d4fcbee4482d017d6cfc2e3fe685ea151f

namespace Segment_f86c1bd0707b4df9e621ff4ec9496bec2c4f140641d9e0a21dabe24bf9c0db48

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_commissioner_exists (arg_commissioner_exists : Bool) : Bool :=
  arg_commissioner_exists
theorem candidate_commissioner_exists_has_true_case : candidate_commissioner_exists true = true := by decide
theorem candidate_commissioner_exists_has_false_case : candidate_commissioner_exists false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_commissioner_exists_truth_table :
    [candidate_commissioner_exists false, candidate_commissioner_exists true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_f86c1bd0707b4df9e621ff4ec9496bec2c4f140641d9e0a21dabe24bf9c0db48

namespace Segment_8dc1a54101d3a3f109f52d6661f26b4024adc458f9eae3a43888ac29b3050461

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_issue_guidelines (arg_has_power_to_issue_guidelines : Bool) : Bool :=
  arg_has_power_to_issue_guidelines
theorem candidate_can_issue_guidelines_has_true_case : candidate_can_issue_guidelines true = true := by decide
theorem candidate_can_issue_guidelines_has_false_case : candidate_can_issue_guidelines false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_issue_guidelines_truth_table :
    [candidate_can_issue_guidelines false, candidate_can_issue_guidelines true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_8dc1a54101d3a3f109f52d6661f26b4024adc458f9eae3a43888ac29b3050461

namespace Segment_3a98b8c1f05a4e5e61f2a9ea502e14745aa189747e775005b99c66736745908b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_compliance_secured (arg_compliance_arrangements_in_place : Bool) : Bool :=
  arg_compliance_arrangements_in_place
theorem candidate_compliance_secured_has_true_case : candidate_compliance_secured true = true := by decide
theorem candidate_compliance_secured_has_false_case : candidate_compliance_secured false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_compliance_secured_truth_table :
    [candidate_compliance_secured false, candidate_compliance_secured true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_3a98b8c1f05a4e5e61f2a9ea502e14745aa189747e775005b99c66736745908b

namespace Segment_5b0b21de25371a9a2803db769c81761f66fab28dcc05649a691ff5479e7de806

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_compliance_with_conditions (arg_provider_registered arg_worker_screening_compliant : Bool) : Bool :=
  ((arg_provider_registered && arg_worker_screening_compliant) || (arg_provider_registered && arg_worker_screening_compliant))
theorem candidate_compliance_with_conditions_has_true_case : candidate_compliance_with_conditions true true = true := by decide
theorem candidate_compliance_with_conditions_has_false_case : candidate_compliance_with_conditions false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_compliance_with_conditions_truth_table :
    [candidate_compliance_with_conditions false false, candidate_compliance_with_conditions false true, candidate_compliance_with_conditions true false, candidate_compliance_with_conditions true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5b0b21de25371a9a2803db769c81761f66fab28dcc05649a691ff5479e7de806

namespace Segment_a8e225ec07e6584876a4d2ab4945d97d8122fd65a6bd1b53975717c50c57b882

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_complaints_investigation_functions (arg_complaints_investigation_functions : Bool) : Bool :=
  arg_complaints_investigation_functions
theorem candidate_complaints_investigation_functions_has_true_case : candidate_complaints_investigation_functions true = true := by decide
theorem candidate_complaints_investigation_functions_has_false_case : candidate_complaints_investigation_functions false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_complaints_investigation_functions_truth_table :
    [candidate_complaints_investigation_functions false, candidate_complaints_investigation_functions true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_a8e225ec07e6584876a4d2ab4945d97d8122fd65a6bd1b53975717c50c57b882

namespace Segment_dbf9a0df2250e7b8053d19a54487471519a6e1fc4718d7851aea9557c5ea55d9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_commissioner_behavior_support_function_exists (arg_section_181h_exists : Bool) : Bool :=
  arg_section_181h_exists
theorem candidate_commissioner_behavior_support_function_exists_has_true_case : candidate_commissioner_behavior_support_function_exists true = true := by decide
theorem candidate_commissioner_behavior_support_function_exists_has_false_case : candidate_commissioner_behavior_support_function_exists false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_commissioner_behavior_support_function_exists_truth_table :
    [candidate_commissioner_behavior_support_function_exists false, candidate_commissioner_behavior_support_function_exists true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_dbf9a0df2250e7b8053d19a54487471519a6e1fc4718d7851aea9557c5ea55d9

namespace Segment_77f896a0a5c49c346050e92f96a0b42e9ad4efc18b2b61ed82ac7a8548be4e08

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_charge_fee (arg_minister_may_determine_fee_criteria arg_minister_may_determine_fee_amount : Bool) : Bool :=
  (arg_minister_may_determine_fee_criteria && arg_minister_may_determine_fee_amount)
theorem candidate_can_charge_fee_has_true_case : candidate_can_charge_fee true true = true := by decide
theorem candidate_can_charge_fee_has_false_case : candidate_can_charge_fee false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_charge_fee_truth_table :
    [candidate_can_charge_fee false false, candidate_can_charge_fee false true, candidate_can_charge_fee true false, candidate_can_charge_fee true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_77f896a0a5c49c346050e92f96a0b42e9ad4efc18b2b61ed82ac7a8548be4e08

namespace Segment_90aac1121eb6c8780e3c5f83e0bf02a9714be7720f012f8338e6407e38b1ed0e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_directions_allowed (arg_legislative_instrument_used arg_not_disallowable arg_not_inconsistent : Bool) : Bool :=
  (arg_legislative_instrument_used && arg_not_disallowable && arg_not_inconsistent)
theorem candidate_directions_allowed_has_true_case : candidate_directions_allowed true true true = true := by decide
theorem candidate_directions_allowed_has_false_case : candidate_directions_allowed false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_directions_allowed_truth_table :
    [candidate_directions_allowed false false false, candidate_directions_allowed false false true, candidate_directions_allowed false true false, candidate_directions_allowed false true true, candidate_directions_allowed true false false, candidate_directions_allowed true false true, candidate_directions_allowed true true false, candidate_directions_allowed true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_90aac1121eb6c8780e3c5f83e0bf02a9714be7720f012f8338e6407e38b1ed0e

namespace Segment_966b520af789913e26ee2b686a1157e7df3e0bebd791c54780436a09f9f3583b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_commissioner_reappointment_eligibility (arg_note_present : Bool) : Bool :=
  arg_note_present
theorem candidate_commissioner_reappointment_eligibility_has_true_case : candidate_commissioner_reappointment_eligibility true = true := by decide
theorem candidate_commissioner_reappointment_eligibility_has_false_case : candidate_commissioner_reappointment_eligibility false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_commissioner_reappointment_eligibility_truth_table :
    [candidate_commissioner_reappointment_eligibility false, candidate_commissioner_reappointment_eligibility true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_966b520af789913e26ee2b686a1157e7df3e0bebd791c54780436a09f9f3583b

namespace Segment_086557318bcb5bbc78e6b2e7cc122bd68a9c1074f96fe4013dc809aec17342bd

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_act_as_commissioner (arg_is_absent_from_duty arg_is_absent_from_australia arg_is_unable_to_perform_duties : Bool) : Bool :=
  ((arg_is_absent_from_duty && arg_is_absent_from_australia) || arg_is_unable_to_perform_duties)
theorem candidate_can_act_as_commissioner_has_true_case : candidate_can_act_as_commissioner false false true = true := by decide
theorem candidate_can_act_as_commissioner_has_false_case : candidate_can_act_as_commissioner false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_act_as_commissioner_truth_table :
    [candidate_can_act_as_commissioner false false false, candidate_can_act_as_commissioner false false true, candidate_can_act_as_commissioner false true false, candidate_can_act_as_commissioner false true true, candidate_can_act_as_commissioner true false false, candidate_can_act_as_commissioner true false true, candidate_can_act_as_commissioner true true false, candidate_can_act_as_commissioner true true true] = [false, true, false, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_086557318bcb5bbc78e6b2e7cc122bd68a9c1074f96fe4013dc809aec17342bd

namespace Segment_75ba85dc9858b95c8fed3bf909e839510c70763bbc3beff88e0d4689759edd3c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_remuneration_determined_by_tribunal (arg_remuneration_determination_exists : Bool) : Bool :=
  arg_remuneration_determination_exists
theorem candidate_remuneration_determined_by_tribunal_has_true_case : candidate_remuneration_determined_by_tribunal true = true := by decide
theorem candidate_remuneration_determined_by_tribunal_has_false_case : candidate_remuneration_determined_by_tribunal false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_remuneration_determined_by_tribunal_truth_table :
    [candidate_remuneration_determined_by_tribunal false, candidate_remuneration_determined_by_tribunal true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_75ba85dc9858b95c8fed3bf909e839510c70763bbc3beff88e0d4689759edd3c

namespace Segment_2d425c31cc55348514ee1a8af91a297fb4144200c5825a76a42a7166bf4cca0c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_commissioner_recreation_leave_entitlements (arg_remuneration_tribunal_determines_entitlements : Bool) : Bool :=
  arg_remuneration_tribunal_determines_entitlements
theorem candidate_commissioner_recreation_leave_entitlements_has_true_case : candidate_commissioner_recreation_leave_entitlements true = true := by decide
theorem candidate_commissioner_recreation_leave_entitlements_has_false_case : candidate_commissioner_recreation_leave_entitlements false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_commissioner_recreation_leave_entitlements_truth_table :
    [candidate_commissioner_recreation_leave_entitlements false, candidate_commissioner_recreation_leave_entitlements true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_2d425c31cc55348514ee1a8af91a297fb4144200c5825a76a42a7166bf4cca0c

namespace Segment_e144327d408983a5cc2d768055c2044e78ee8c27e3e82d2ab2cb84e8cf6861bf

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_commissioner_paid_work_without_minister_approval (arg_engagement_in_paid_work arg_outside_duties_of_office arg_minister_approval : Bool) : Bool :=
  (arg_engagement_in_paid_work && arg_outside_duties_of_office && (!arg_minister_approval))
theorem candidate_commissioner_paid_work_without_minister_approval_has_true_case : candidate_commissioner_paid_work_without_minister_approval true true false = true := by decide
theorem candidate_commissioner_paid_work_without_minister_approval_has_false_case : candidate_commissioner_paid_work_without_minister_approval false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_commissioner_paid_work_without_minister_approval_truth_table :
    [candidate_commissioner_paid_work_without_minister_approval false false false, candidate_commissioner_paid_work_without_minister_approval false false true, candidate_commissioner_paid_work_without_minister_approval false true false, candidate_commissioner_paid_work_without_minister_approval false true true, candidate_commissioner_paid_work_without_minister_approval true false false, candidate_commissioner_paid_work_without_minister_approval true false true, candidate_commissioner_paid_work_without_minister_approval true true false, candidate_commissioner_paid_work_without_minister_approval true true true] = [false, false, false, false, false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_e144327d408983a5cc2d768055c2044e78ee8c27e3e82d2ab2cb84e8cf6861bf

namespace Segment_dc89a4920b4e13b81ab952d531d1ea599364a81a037cbe899769d23f64f14a54

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_commissioner_terms (arg_minister_determined arg_matters_not_covered : Bool) : Bool :=
  (arg_minister_determined && arg_matters_not_covered)
theorem candidate_commissioner_terms_has_true_case : candidate_commissioner_terms true true = true := by decide
theorem candidate_commissioner_terms_has_false_case : candidate_commissioner_terms false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_commissioner_terms_truth_table :
    [candidate_commissioner_terms false false, candidate_commissioner_terms false true, candidate_commissioner_terms true false, candidate_commissioner_terms true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_dc89a4920b4e13b81ab952d531d1ea599364a81a037cbe899769d23f64f14a54

namespace Segment_9c2d290f4f6612a8238d71d111d9e12f94dbe5805edfc36aeb2fb20bbb5b64d6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_statutory_agency_head (arg_is_commissioner arg_is_head_of_statutory_agency : Bool) : Bool :=
  (arg_is_commissioner && arg_is_head_of_statutory_agency)
theorem candidate_is_statutory_agency_head_has_true_case : candidate_is_statutory_agency_head true true = true := by decide
theorem candidate_is_statutory_agency_head_has_false_case : candidate_is_statutory_agency_head false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_statutory_agency_head_truth_table :
    [candidate_is_statutory_agency_head false false, candidate_is_statutory_agency_head false true, candidate_is_statutory_agency_head true false, candidate_is_statutory_agency_head true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9c2d290f4f6612a8238d71d111d9e12f94dbe5805edfc36aeb2fb20bbb5b64d6

namespace Segment_e605d7d1b4f97322d2bf94f0a49695442b82c5692a1e0cf5a6aebc61049d733a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_consultant_engagement_allowed (arg_commissioner_authority : Bool) : Bool :=
  arg_commissioner_authority
theorem candidate_consultant_engagement_allowed_has_true_case : candidate_consultant_engagement_allowed true = true := by decide
theorem candidate_consultant_engagement_allowed_has_false_case : candidate_consultant_engagement_allowed false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_consultant_engagement_allowed_truth_table :
    [candidate_consultant_engagement_allowed false, candidate_consultant_engagement_allowed true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_e605d7d1b4f97322d2bf94f0a49695442b82c5692a1e0cf5a6aebc61049d733a

namespace Segment_5a7dc8d2aeff90ff7df5b6b13e37ac960a0c6e31dba29fa0f60caacdeb4a6b25

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_be_assisted_by_employees_of_agencies (arg_employees_of_agencies : Bool) : Bool :=
  arg_employees_of_agencies
theorem candidate_can_be_assisted_by_employees_of_agencies_has_true_case : candidate_can_be_assisted_by_employees_of_agencies true = true := by decide
theorem candidate_can_be_assisted_by_employees_of_agencies_has_false_case : candidate_can_be_assisted_by_employees_of_agencies false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_be_assisted_by_employees_of_agencies_truth_table :
    [candidate_can_be_assisted_by_employees_of_agencies false, candidate_can_be_assisted_by_employees_of_agencies true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_5a7dc8d2aeff90ff7df5b6b13e37ac960a0c6e31dba29fa0f60caacdeb4a6b25

namespace Segment_a3f107c12f5112e044fa9249100773c21c8f4b0dd0905a107ba0f724af7dae7f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_database_maintained (arg_commissioner_established arg_commissioner_operates arg_commissioner_maintains : Bool) : Bool :=
  (arg_commissioner_established && arg_commissioner_operates && arg_commissioner_maintains)
theorem candidate_database_maintained_has_true_case : candidate_database_maintained true true true = true := by decide
theorem candidate_database_maintained_has_false_case : candidate_database_maintained false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_database_maintained_truth_table :
    [candidate_database_maintained false false false, candidate_database_maintained false false true, candidate_database_maintained false true false, candidate_database_maintained false true true, candidate_database_maintained true false false, candidate_database_maintained true false true, candidate_database_maintained true true false, candidate_database_maintained true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a3f107c12f5112e044fa9249100773c21c8f4b0dd0905a107ba0f724af7dae7f

namespace Segment_2c3f9b71f2b954f74abd5aad7e6096c9d01207e794486fc7bd73f164242fef45

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_screening_database_must_be_electronic (arg_database_electronic_form : Bool) : Bool :=
  arg_database_electronic_form
theorem candidate_screening_database_must_be_electronic_has_true_case : candidate_screening_database_must_be_electronic true = true := by decide
theorem candidate_screening_database_must_be_electronic_has_false_case : candidate_screening_database_must_be_electronic false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_screening_database_must_be_electronic_truth_table :
    [candidate_screening_database_must_be_electronic false, candidate_screening_database_must_be_electronic true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_2c3f9b71f2b954f74abd5aad7e6096c9d01207e794486fc7bd73f164242fef45

namespace Segment_eeb200311cc520d2553a9fc7d94dd7a01ad77f1ed2fa8946e64ab7509b38c3f3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_database_includes_personal_information (arg_information_included_under_5a_to_j arg_personal_information_defined : Bool) : Bool :=
  (arg_information_included_under_5a_to_j && arg_personal_information_defined)
theorem candidate_database_includes_personal_information_has_true_case : candidate_database_includes_personal_information true true = true := by decide
theorem candidate_database_includes_personal_information_has_false_case : candidate_database_includes_personal_information false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_database_includes_personal_information_truth_table :
    [candidate_database_includes_personal_information false false, candidate_database_includes_personal_information false true, candidate_database_includes_personal_information true false, candidate_database_includes_personal_information true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_eeb200311cc520d2553a9fc7d94dd7a01ad77f1ed2fa8946e64ab7509b38c3f3

namespace Segment_4c24bc1b57e389e6daeb9b83de0ef75f449dba36d117868c7c3b52fcef7a2c1f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_aged_care_exclusion_decision_in_force (arg_aged_care_exclusion_decision_in_force : Bool) : Bool :=
  arg_aged_care_exclusion_decision_in_force
theorem candidate_aged_care_exclusion_decision_in_force_has_true_case : candidate_aged_care_exclusion_decision_in_force true = true := by decide
theorem candidate_aged_care_exclusion_decision_in_force_has_false_case : candidate_aged_care_exclusion_decision_in_force false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_aged_care_exclusion_decision_in_force_truth_table :
    [candidate_aged_care_exclusion_decision_in_force false, candidate_aged_care_exclusion_decision_in_force true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_4c24bc1b57e389e6daeb9b83de0ef75f449dba36d117868c7c3b52fcef7a2c1f

namespace Segment_de561519765441ba78df8b29e0ad9bb904c1ed3c9dbc0faec31e6e17bbcd4211

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_payment_is_debt (arg_payment_made_to_person arg_person_not_entitled_to_ndis_amount : Bool) : Bool :=
  (arg_payment_made_to_person && arg_person_not_entitled_to_ndis_amount)
theorem candidate_payment_is_debt_has_true_case : candidate_payment_is_debt true true = true := by decide
theorem candidate_payment_is_debt_has_false_case : candidate_payment_is_debt false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_payment_is_debt_truth_table :
    [candidate_payment_is_debt false false, candidate_payment_is_debt false true, candidate_payment_is_debt true false, candidate_payment_is_debt true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_de561519765441ba78df8b29e0ad9bb904c1ed3c9dbc0faec31e6e17bbcd4211

namespace Segment_fd03590419521ef78cb07f631c809d6e7dcfdf0bbdea871a5058ce10aacd3f77

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_proceedings_allowed (arg_debt_recoverable arg_recovery_period_not_expired : Bool) : Bool :=
  (arg_debt_recoverable && arg_recovery_period_not_expired)
theorem candidate_proceedings_allowed_has_true_case : candidate_proceedings_allowed true true = true := by decide
theorem candidate_proceedings_allowed_has_false_case : candidate_proceedings_allowed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_proceedings_allowed_truth_table :
    [candidate_proceedings_allowed false false, candidate_proceedings_allowed false true, candidate_proceedings_allowed true false, candidate_proceedings_allowed true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_fd03590419521ef78cb07f631c809d6e7dcfdf0bbdea871a5058ce10aacd3f77

namespace Segment_069c56b0e990669f33736e618abd6346ad8728d48319102385a4d2ae69587926

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_arrangement_effective (arg_day_specified arg_arrangement_entered : Bool) : Bool :=
  (arg_day_specified && arg_arrangement_entered)
theorem candidate_arrangement_effective_has_true_case : candidate_arrangement_effective true true = true := by decide
theorem candidate_arrangement_effective_has_false_case : candidate_arrangement_effective false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_arrangement_effective_truth_table :
    [candidate_arrangement_effective false false, candidate_arrangement_effective false true, candidate_arrangement_effective true false, candidate_arrangement_effective true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_069c56b0e990669f33736e618abd6346ad8728d48319102385a4d2ae69587926

namespace Segment_0a7cdc67101afe3cce38fae244f9e5b22dcb2d8787e384d1f0c463c160d121a8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_request_financial_info (arg_debt_to_agency arg_ceo_authority : Bool) : Bool :=
  (arg_debt_to_agency && arg_ceo_authority)
theorem candidate_can_request_financial_info_has_true_case : candidate_can_request_financial_info true true = true := by decide
theorem candidate_can_request_financial_info_has_false_case : candidate_can_request_financial_info false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_request_financial_info_truth_table :
    [candidate_can_request_financial_info false false, candidate_can_request_financial_info false true, candidate_can_request_financial_info true false, candidate_can_request_financial_info true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0a7cdc67101afe3cce38fae244f9e5b22dcb2d8787e384d1f0c463c160d121a8

namespace Segment_eb371ac558921d7084f1c85c4187a52033bc08daadcde27711add33e5ebcc408

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_require_produce_document (arg_reasonable_grounds arg_has_custody_or_control_of_document : Bool) : Bool :=
  (arg_reasonable_grounds && arg_has_custody_or_control_of_document)
theorem candidate_can_require_produce_document_has_true_case : candidate_can_require_produce_document true true = true := by decide
theorem candidate_can_require_produce_document_has_false_case : candidate_can_require_produce_document false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_require_produce_document_truth_table :
    [candidate_can_require_produce_document false false, candidate_can_require_produce_document false true, candidate_can_require_produce_document true false, candidate_can_require_produce_document true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_eb371ac558921d7084f1c85c4187a52033bc08daadcde27711add33e5ebcc408

namespace Segment_50213a9f03874367956f5b2df6fec9bc76d9eee4d996b6941212488e75bfc9e5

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

end Segment_50213a9f03874367956f5b2df6fec9bc76d9eee4d996b6941212488e75bfc9e5

namespace Segment_80868d544e28d0b8f0d2ab4ee1771f639e36b7b8ab0004328283ff1fdb071440

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_has_reasonable_excuse (arg_reasonable_excuse : Bool) : Bool :=
  arg_reasonable_excuse
theorem candidate_has_reasonable_excuse_has_true_case : candidate_has_reasonable_excuse true = true := by decide
theorem candidate_has_reasonable_excuse_has_false_case : candidate_has_reasonable_excuse false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_has_reasonable_excuse_truth_table :
    [candidate_has_reasonable_excuse false, candidate_has_reasonable_excuse true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_80868d544e28d0b8f0d2ab4ee1771f639e36b7b8ab0004328283ff1fdb071440

namespace Segment_1a130512509f503ffd13124ab43484d3b2ae2777245a963ef7f24adb842e93b7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_write_off_eligibility (arg_debt_irrecoverable_at_law arg_debtor_no_capacity_to_repay arg_debtor_whereabouts_unknown arg_not_cost_effective_to_recover : Bool) : Bool :=
  (arg_debt_irrecoverable_at_law && arg_debtor_no_capacity_to_repay && arg_debtor_whereabouts_unknown && arg_not_cost_effective_to_recover)
theorem candidate_write_off_eligibility_has_true_case : candidate_write_off_eligibility true true true true = true := by decide
theorem candidate_write_off_eligibility_has_false_case : candidate_write_off_eligibility false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_write_off_eligibility_truth_table :
    [candidate_write_off_eligibility false false false false, candidate_write_off_eligibility false false false true, candidate_write_off_eligibility false false true false, candidate_write_off_eligibility false false true true, candidate_write_off_eligibility false true false false, candidate_write_off_eligibility false true false true, candidate_write_off_eligibility false true true false, candidate_write_off_eligibility false true true true, candidate_write_off_eligibility true false false false, candidate_write_off_eligibility true false false true, candidate_write_off_eligibility true false true false, candidate_write_off_eligibility true false true true, candidate_write_off_eligibility true true false false, candidate_write_off_eligibility true true false true, candidate_write_off_eligibility true true true false, candidate_write_off_eligibility true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1a130512509f503ffd13124ab43484d3b2ae2777245a963ef7f24adb842e93b7

namespace Segment_0ce7b23bd9cd74fa9e4e43bc1328ade323ed351d88cc69799298a29850479c72

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_waiver_of_debt_arising_from_error (arg_debt_not_raised_within_6_weeks arg_notification_period_expired : Bool) : Bool :=
  (arg_debt_not_raised_within_6_weeks && arg_notification_period_expired)
theorem candidate_waiver_of_debt_arising_from_error_has_true_case : candidate_waiver_of_debt_arising_from_error true true = true := by decide
theorem candidate_waiver_of_debt_arising_from_error_has_false_case : candidate_waiver_of_debt_arising_from_error false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_waiver_of_debt_arising_from_error_truth_table :
    [candidate_waiver_of_debt_arising_from_error false false, candidate_waiver_of_debt_arising_from_error false true, candidate_waiver_of_debt_arising_from_error true false, candidate_waiver_of_debt_arising_from_error true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0ce7b23bd9cd74fa9e4e43bc1328ade323ed351d88cc69799298a29850479c72

namespace Segment_26a97e232c383257e275eb445bfc63a81c29721b1cdbe44fe4de0fa8270365c3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_waiver_of_small_debt (arg_debt_less_than_200 arg_not_cost_effective_to_recover : Bool) : Bool :=
  (arg_debt_less_than_200 && arg_not_cost_effective_to_recover)
theorem candidate_waiver_of_small_debt_has_true_case : candidate_waiver_of_small_debt true true = true := by decide
theorem candidate_waiver_of_small_debt_has_false_case : candidate_waiver_of_small_debt false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_waiver_of_small_debt_truth_table :
    [candidate_waiver_of_small_debt false false, candidate_waiver_of_small_debt false true, candidate_waiver_of_small_debt true false, candidate_waiver_of_small_debt true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_26a97e232c383257e275eb445bfc63a81c29721b1cdbe44fe4de0fa8270365c3

namespace Segment_007c0bf750b5c00d749ab8cd4bec835b13c898f60734e349761798cbc72dd9f4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_waiver_eligible (arg_debt_not_result_from_fraud_or_non_compliance arg_special_circumstances_satisfied arg_waiver_more_appropriate_than_write_off : Bool) : Bool :=
  (arg_debt_not_result_from_fraud_or_non_compliance && arg_special_circumstances_satisfied && arg_waiver_more_appropriate_than_write_off)
theorem candidate_waiver_eligible_has_true_case : candidate_waiver_eligible true true true = true := by decide
theorem candidate_waiver_eligible_has_false_case : candidate_waiver_eligible false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_waiver_eligible_truth_table :
    [candidate_waiver_eligible false false false, candidate_waiver_eligible false false true, candidate_waiver_eligible false true false, candidate_waiver_eligible false true true, candidate_waiver_eligible true false false, candidate_waiver_eligible true false true, candidate_waiver_eligible true true false, candidate_waiver_eligible true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_007c0bf750b5c00d749ab8cd4bec835b13c898f60734e349761798cbc72dd9f4

namespace Segment_cfa3dc5efe163e44d2a98e85c81679a842458ba640c5604ce5fc96956eca922b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notification_method_allowed (arg_notice_given_by_prepaid_post arg_notice_given_personally arg_notice_given_other_way : Bool) : Bool :=
  ((arg_notice_given_by_prepaid_post && arg_notice_given_personally) || arg_notice_given_other_way)
theorem candidate_notification_method_allowed_has_true_case : candidate_notification_method_allowed false false true = true := by decide
theorem candidate_notification_method_allowed_has_false_case : candidate_notification_method_allowed false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notification_method_allowed_truth_table :
    [candidate_notification_method_allowed false false false, candidate_notification_method_allowed false false true, candidate_notification_method_allowed false true false, candidate_notification_method_allowed false true true, candidate_notification_method_allowed true false false, candidate_notification_method_allowed true false true, candidate_notification_method_allowed true true false, candidate_notification_method_allowed true true true] = [false, true, false, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_cfa3dc5efe163e44d2a98e85c81679a842458ba640c5604ce5fc96956eca922b

namespace Segment_5494911704c0113785b898ea1968a4870261dcf4d71286ad018af251b3ae5142

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_ceo_not_required_to_make_decision (arg_request_or_application_in_form_approved_by_ceo arg_information_or_documents_provided : Bool) : Bool :=
  ((!arg_request_or_application_in_form_approved_by_ceo) || (!arg_information_or_documents_provided))
theorem candidate_ceo_not_required_to_make_decision_has_true_case : candidate_ceo_not_required_to_make_decision false false = true := by decide
theorem candidate_ceo_not_required_to_make_decision_has_false_case : candidate_ceo_not_required_to_make_decision true true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_ceo_not_required_to_make_decision_truth_table :
    [candidate_ceo_not_required_to_make_decision false false, candidate_ceo_not_required_to_make_decision false true, candidate_ceo_not_required_to_make_decision true false, candidate_ceo_not_required_to_make_decision true true] = [true, true, true, false] := by decide
end LeanAuLawCandidate

end Segment_5494911704c0113785b898ea1968a4870261dcf4d71286ad018af251b3ae5142

namespace Segment_9aa35bb0b027fcbf5fcf7b0ba022e96093b86e67caa43807fa0f0aa8b120087a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notification_method_valid (arg_notice_given_by_prepaid_post arg_notice_given_personally arg_notice_given_other_appropriate_way : Bool) : Bool :=
  (arg_notice_given_by_prepaid_post && arg_notice_given_personally && arg_notice_given_other_appropriate_way)
theorem candidate_notification_method_valid_has_true_case : candidate_notification_method_valid true true true = true := by decide
theorem candidate_notification_method_valid_has_false_case : candidate_notification_method_valid false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notification_method_valid_truth_table :
    [candidate_notification_method_valid false false false, candidate_notification_method_valid false false true, candidate_notification_method_valid false true false, candidate_notification_method_valid false true true, candidate_notification_method_valid true false false, candidate_notification_method_valid true false true, candidate_notification_method_valid true true false, candidate_notification_method_valid true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9aa35bb0b027fcbf5fcf7b0ba022e96093b86e67caa43807fa0f0aa8b120087a

namespace Segment_adf1f75d2a4b0332baf0ed4908d0911f33da32fe0d89ae28590e5eb1e517ead4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_committer_not_required_to_decide (arg_request_in_approved_form arg_information_provided : Bool) : Bool :=
  ((!arg_request_in_approved_form) && (!arg_information_provided))
theorem candidate_committer_not_required_to_decide_has_true_case : candidate_committer_not_required_to_decide false false = true := by decide
theorem candidate_committer_not_required_to_decide_has_false_case : candidate_committer_not_required_to_decide false true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_committer_not_required_to_decide_truth_table :
    [candidate_committer_not_required_to_decide false false, candidate_committer_not_required_to_decide false true, candidate_committer_not_required_to_decide true false, candidate_committer_not_required_to_decide true true] = [true, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_adf1f75d2a4b0332baf0ed4908d0911f33da32fe0d89ae28590e5eb1e517ead4

namespace Segment_b76917120ff3bf03d64d92efc83a65797f5b9b43c469964924850a92020c9fa6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_participant_not_guilty_for_persons_actions (arg_person_act_due_to_section_74 : Bool) : Bool :=
  arg_person_act_due_to_section_74
theorem candidate_participant_not_guilty_for_persons_actions_has_true_case : candidate_participant_not_guilty_for_persons_actions true = true := by decide
theorem candidate_participant_not_guilty_for_persons_actions_has_false_case : candidate_participant_not_guilty_for_persons_actions false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_participant_not_guilty_for_persons_actions_truth_table :
    [candidate_participant_not_guilty_for_persons_actions false, candidate_participant_not_guilty_for_persons_actions true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_b76917120ff3bf03d64d92efc83a65797f5b9b43c469964924850a92020c9fa6

namespace Segment_49f544f5a3d8bf8f3c59575a37b2fd63e6be5c6a4ee68d9594120801c2b43986

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_protection_against_criminal_liability (arg_because_of_section_74 : Bool) : Bool :=
  arg_because_of_section_74
theorem candidate_protection_against_criminal_liability_has_true_case : candidate_protection_against_criminal_liability true = true := by decide
theorem candidate_protection_against_criminal_liability_has_false_case : candidate_protection_against_criminal_liability false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_protection_against_criminal_liability_truth_table :
    [candidate_protection_against_criminal_liability false, candidate_protection_against_criminal_liability true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_49f544f5a3d8bf8f3c59575a37b2fd63e6be5c6a4ee68d9594120801c2b43986

namespace Segment_497b6a7ac6615fc764da65594ff03532c40a1048555078b3eafff31dfbc6aee6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_conduct_rule_provision_applies (arg_provision_of_this_act : Bool) : Bool :=
  arg_provision_of_this_act
theorem candidate_conduct_rule_provision_applies_has_true_case : candidate_conduct_rule_provision_applies true = true := by decide
theorem candidate_conduct_rule_provision_applies_has_false_case : candidate_conduct_rule_provision_applies false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_conduct_rule_provision_applies_truth_table :
    [candidate_conduct_rule_provision_applies false, candidate_conduct_rule_provision_applies true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_497b6a7ac6615fc764da65594ff03532c40a1048555078b3eafff31dfbc6aee6

namespace Segment_c369ed2e29d08123128970a46d4a62e72a3506da5ab4cdf095a431b41cc4f8a0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_contravention_of_conduct_provision (arg_provision_of_act_provides_offence_or_penalty arg_conduct_provision_exists : Bool) : Bool :=
  (arg_provision_of_act_provides_offence_or_penalty && arg_conduct_provision_exists)
theorem candidate_contravention_of_conduct_provision_has_true_case : candidate_contravention_of_conduct_provision true true = true := by decide
theorem candidate_contravention_of_conduct_provision_has_false_case : candidate_contravention_of_conduct_provision false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_contravention_of_conduct_provision_truth_table :
    [candidate_contravention_of_conduct_provision false false, candidate_contravention_of_conduct_provision false true, candidate_contravention_of_conduct_provision true false, candidate_contravention_of_conduct_provision true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c369ed2e29d08123128970a46d4a62e72a3506da5ab4cdf095a431b41cc4f8a0

namespace Segment_c9a0fe07c4df85ceabd87bccb6f040ab2261e36bff717a963f48d97f1688a655

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_certificate_prima_facie_evidence (arg_certificate_signed_by_ceo arg_matters_specified_in_certificate : Bool) : Bool :=
  (arg_certificate_signed_by_ceo && arg_matters_specified_in_certificate)
theorem candidate_certificate_prima_facie_evidence_has_true_case : candidate_certificate_prima_facie_evidence true true = true := by decide
theorem candidate_certificate_prima_facie_evidence_has_false_case : candidate_certificate_prima_facie_evidence false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_certificate_prima_facie_evidence_truth_table :
    [candidate_certificate_prima_facie_evidence false false, candidate_certificate_prima_facie_evidence false true, candidate_certificate_prima_facie_evidence true false, candidate_certificate_prima_facie_evidence true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c9a0fe07c4df85ceabd87bccb6f040ab2261e36bff717a963f48d97f1688a655

namespace Segment_938a48288906b75af67a97dfa5eb48d1fa33c3f5ec87530a6f6282d0beb34517

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_legal_assistance_not_funded (arg_legal_assistance_not_funded : Bool) : Bool :=
  arg_legal_assistance_not_funded
theorem candidate_legal_assistance_not_funded_has_true_case : candidate_legal_assistance_not_funded true = true := by decide
theorem candidate_legal_assistance_not_funded_has_false_case : candidate_legal_assistance_not_funded false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_legal_assistance_not_funded_truth_table :
    [candidate_legal_assistance_not_funded false, candidate_legal_assistance_not_funded true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_938a48288906b75af67a97dfa5eb48d1fa33c3f5ec87530a6f6282d0beb34517

namespace Segment_5a0476e746faa5458cf2e6872fc2f31ed50dc810c946f9a0b3918e7518a7046e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_delegate_powers (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_can_delegate_powers_has_true_case : candidate_can_delegate_powers true = true := by decide
theorem candidate_can_delegate_powers_has_false_case : candidate_can_delegate_powers false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_delegate_powers_truth_table :
    [candidate_can_delegate_powers false, candidate_can_delegate_powers true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_5a0476e746faa5458cf2e6872fc2f31ed50dc810c946f9a0b3918e7518a7046e

namespace Segment_0c3fc9ecd81c7892e0797e27531514107a99468c02355337d4e10a97279ba180

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_delegation_possible (arg_minister_has_power arg_delegation_in_writing : Bool) : Bool :=
  (arg_minister_has_power && arg_delegation_in_writing)
theorem candidate_delegation_possible_has_true_case : candidate_delegation_possible true true = true := by decide
theorem candidate_delegation_possible_has_false_case : candidate_delegation_possible false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_delegation_possible_truth_table :
    [candidate_delegation_possible false false, candidate_delegation_possible false true, candidate_delegation_possible true false, candidate_delegation_possible true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0c3fc9ecd81c7892e0797e27531514107a99468c02355337d4e10a97279ba180

namespace Segment_ff889c9ac85d844ce1e2494b3fa366fe2b67bd4f86739af9553e47cfd69599a0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_delegate_powers (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_can_delegate_powers_has_true_case : candidate_can_delegate_powers true = true := by decide
theorem candidate_can_delegate_powers_has_false_case : candidate_can_delegate_powers false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_delegate_powers_truth_table :
    [candidate_can_delegate_powers false, candidate_can_delegate_powers true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_ff889c9ac85d844ce1e2494b3fa366fe2b67bd4f86739af9553e47cfd69599a0

namespace Segment_4720f32e2cfe408f7b5e7fc283ceb42d9825f809739508a4302a38bed3a942c7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_delegate_to_aps_employee (arg_aps_employee_in_agency arg_holds_executive_level_1_or_2_or_equivalent : Bool) : Bool :=
  (arg_aps_employee_in_agency && arg_holds_executive_level_1_or_2_or_equivalent)
theorem candidate_can_delegate_to_aps_employee_has_true_case : candidate_can_delegate_to_aps_employee true true = true := by decide
theorem candidate_can_delegate_to_aps_employee_has_false_case : candidate_can_delegate_to_aps_employee false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_delegate_to_aps_employee_truth_table :
    [candidate_can_delegate_to_aps_employee false false, candidate_can_delegate_to_aps_employee false true, candidate_can_delegate_to_aps_employee true false, candidate_can_delegate_to_aps_employee true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4720f32e2cfe408f7b5e7fc283ceb42d9825f809739508a4302a38bed3a942c7

namespace Segment_e222ad9c8ce9ad9166b50622939b8d153d64a04c6e59d48c00c39856e9f73462

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_delegate_powers (arg_notice_given arg_delegation_writing arg_within_scope : Bool) : Bool :=
  (arg_notice_given && arg_delegation_writing && arg_within_scope)
theorem candidate_can_delegate_powers_has_true_case : candidate_can_delegate_powers true true true = true := by decide
theorem candidate_can_delegate_powers_has_false_case : candidate_can_delegate_powers false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_delegate_powers_truth_table :
    [candidate_can_delegate_powers false false false, candidate_can_delegate_powers false false true, candidate_can_delegate_powers false true false, candidate_can_delegate_powers false true true, candidate_can_delegate_powers true false false, candidate_can_delegate_powers true false true, candidate_can_delegate_powers true true false, candidate_can_delegate_powers true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e222ad9c8ce9ad9166b50622939b8d153d64a04c6e59d48c00c39856e9f73462

namespace Segment_3b3cb6fdcd537c84251054164a52a4cef6aa62580eca9faf7eedf5c8fe5bb2c8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_delegate_power_to_aps_employee (arg_is_aps_employee arg_holds_executive_level_2_or_equivalent : Bool) : Bool :=
  ((arg_is_aps_employee && arg_holds_executive_level_2_or_equivalent) || (arg_is_aps_employee && arg_holds_executive_level_2_or_equivalent) || (arg_is_aps_employee && arg_holds_executive_level_2_or_equivalent))
theorem candidate_can_delegate_power_to_aps_employee_has_true_case : candidate_can_delegate_power_to_aps_employee true true = true := by decide
theorem candidate_can_delegate_power_to_aps_employee_has_false_case : candidate_can_delegate_power_to_aps_employee false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_delegate_power_to_aps_employee_truth_table :
    [candidate_can_delegate_power_to_aps_employee false false, candidate_can_delegate_power_to_aps_employee false true, candidate_can_delegate_power_to_aps_employee true false, candidate_can_delegate_power_to_aps_employee true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3b3cb6fdcd537c84251054164a52a4cef6aa62580eca9faf7eedf5c8fe5bb2c8

namespace Segment_0ca9e5b0a7413dc0e52e11660da72f0adf4f3c2642e56476f03f264d8a26fd90

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_rules_may_prescribe_longer_period (arg_rules_exist arg_act_provides_for_thing arg_person_is_not_ceo : Bool) : Bool :=
  (arg_rules_exist && arg_act_provides_for_thing && arg_person_is_not_ceo)
theorem candidate_rules_may_prescribe_longer_period_has_true_case : candidate_rules_may_prescribe_longer_period true true true = true := by decide
theorem candidate_rules_may_prescribe_longer_period_has_false_case : candidate_rules_may_prescribe_longer_period false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_rules_may_prescribe_longer_period_truth_table :
    [candidate_rules_may_prescribe_longer_period false false false, candidate_rules_may_prescribe_longer_period false false true, candidate_rules_may_prescribe_longer_period false true false, candidate_rules_may_prescribe_longer_period false true true, candidate_rules_may_prescribe_longer_period true false false, candidate_rules_may_prescribe_longer_period true false true, candidate_rules_may_prescribe_longer_period true true false, candidate_rules_may_prescribe_longer_period true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0ca9e5b0a7413dc0e52e11660da72f0adf4f3c2642e56476f03f264d8a26fd90

namespace Segment_7788cb29cbb2d3e7c73959ba45126f2458e06124c7014391a4588e8d62aa62d8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_report_must_be_given_to_minister (arg_report_prepared arg_financial_year_ended arg_report_prescribed_by_rules : Bool) : Bool :=
  (arg_report_prepared && arg_financial_year_ended && arg_report_prescribed_by_rules)
theorem candidate_report_must_be_given_to_minister_has_true_case : candidate_report_must_be_given_to_minister true true true = true := by decide
theorem candidate_report_must_be_given_to_minister_has_false_case : candidate_report_must_be_given_to_minister false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_report_must_be_given_to_minister_truth_table :
    [candidate_report_must_be_given_to_minister false false false, candidate_report_must_be_given_to_minister false false true, candidate_report_must_be_given_to_minister false true false, candidate_report_must_be_given_to_minister false true true, candidate_report_must_be_given_to_minister true false false, candidate_report_must_be_given_to_minister true false true, candidate_report_must_be_given_to_minister true true false, candidate_report_must_be_given_to_minister true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7788cb29cbb2d3e7c73959ba45126f2458e06124c7014391a4588e8d62aa62d8

namespace Segment_d69d60da7a3526ca9deb5c2762001ebb23e1815c1eae893b6238f7654736e645

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_act_binds_crown (arg_act_binds_crown : Bool) : Bool :=
  arg_act_binds_crown
theorem candidate_act_binds_crown_has_true_case : candidate_act_binds_crown true = true := by decide
theorem candidate_act_binds_crown_has_false_case : candidate_act_binds_crown false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_act_binds_crown_truth_table :
    [candidate_act_binds_crown false, candidate_act_binds_crown true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_d69d60da7a3526ca9deb5c2762001ebb23e1815c1eae893b6238f7654736e645

namespace Segment_0dc55966c20ce60972d503be59162dac6fe78a851bde97a5445a9ec7daec72c8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_act_confined_to_commonwealth_authority (arg_commonwealth_involved arg_authority_of_commonwealth : Bool) : Bool :=
  (arg_commonwealth_involved && arg_authority_of_commonwealth)
theorem candidate_act_confined_to_commonwealth_authority_has_true_case : candidate_act_confined_to_commonwealth_authority true true = true := by decide
theorem candidate_act_confined_to_commonwealth_authority_has_false_case : candidate_act_confined_to_commonwealth_authority false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_act_confined_to_commonwealth_authority_truth_table :
    [candidate_act_confined_to_commonwealth_authority false false, candidate_act_confined_to_commonwealth_authority false true, candidate_act_confined_to_commonwealth_authority true false, candidate_act_confined_to_commonwealth_authority true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0dc55966c20ce60972d503be59162dac6fe78a851bde97a5445a9ec7daec72c8

namespace Segment_0715717eac25d008a46b87ea7e161da9b4cb612e492b1197e8b67020e4db0962

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_state_law_concurrent_operation (arg_law_of_state_or_territory arg_capable_of_operating_concurrently : Bool) : Bool :=
  (arg_law_of_state_or_territory && arg_capable_of_operating_concurrently)
theorem candidate_state_law_concurrent_operation_has_true_case : candidate_state_law_concurrent_operation true true = true := by decide
theorem candidate_state_law_concurrent_operation_has_false_case : candidate_state_law_concurrent_operation false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_state_law_concurrent_operation_truth_table :
    [candidate_state_law_concurrent_operation false false, candidate_state_law_concurrent_operation false true, candidate_state_law_concurrent_operation true false, candidate_state_law_concurrent_operation true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0715717eac25d008a46b87ea7e161da9b4cb612e492b1197e8b67020e4db0962

namespace Segment_15168b56d4e544d972b235ba0e3c8ad130175b8e508e8cfbf25a08f3477608fc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_ceo_cannot_delegate_without_minister_agreement (arg_ceo_delegate_power arg_minister_agreement : Bool) : Bool :=
  (arg_ceo_delegate_power && (!arg_minister_agreement))
theorem candidate_ceo_cannot_delegate_without_minister_agreement_has_true_case : candidate_ceo_cannot_delegate_without_minister_agreement true false = true := by decide
theorem candidate_ceo_cannot_delegate_without_minister_agreement_has_false_case : candidate_ceo_cannot_delegate_without_minister_agreement false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_ceo_cannot_delegate_without_minister_agreement_truth_table :
    [candidate_ceo_cannot_delegate_without_minister_agreement false false, candidate_ceo_cannot_delegate_without_minister_agreement false true, candidate_ceo_cannot_delegate_without_minister_agreement true false, candidate_ceo_cannot_delegate_without_minister_agreement true true] = [false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_15168b56d4e544d972b235ba0e3c8ad130175b8e508e8cfbf25a08f3477608fc

namespace Segment_3a9b563f33f5ed057b2a06b76eaa66a6fa314e26fe9e6c994c5916a5bd440de1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_rules_may_be_made (arg_minister_has_power arg_legislative_instrument_used : Bool) : Bool :=
  ((arg_minister_has_power && arg_legislative_instrument_used) || (arg_minister_has_power && arg_legislative_instrument_used))
theorem candidate_rules_may_be_made_has_true_case : candidate_rules_may_be_made true true = true := by decide
theorem candidate_rules_may_be_made_has_false_case : candidate_rules_may_be_made false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_rules_may_be_made_truth_table :
    [candidate_rules_may_be_made false false, candidate_rules_may_be_made false true, candidate_rules_may_be_made true false, candidate_rules_may_be_made true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3a9b563f33f5ed057b2a06b76eaa66a6fa314e26fe9e6c994c5916a5bd440de1

namespace Segment_d74215f593e5c437110bd81bcec8642920e0945d96f5357bacc118e776afc26a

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

end Segment_d74215f593e5c437110bd81bcec8642920e0945d96f5357bacc118e776afc26a

namespace Segment_eb38bd0ec72bcf9521bc7ca27fff534b53bf94878f83b1a200a1453c9b208fd7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_agreement_obtained (arg_majority_agreement : Bool) : Bool :=
  arg_majority_agreement
theorem candidate_agreement_obtained_has_true_case : candidate_agreement_obtained true = true := by decide
theorem candidate_agreement_obtained_has_false_case : candidate_agreement_obtained false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_agreement_obtained_truth_table :
    [candidate_agreement_obtained false, candidate_agreement_obtained true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_eb38bd0ec72bcf9521bc7ca27fff534b53bf94878f83b1a200a1453c9b208fd7

namespace Segment_ef0f1b17756c9bd4a90ee9f8759e0fb506bbbad42e2406c417c2f75d2e113601

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_agreement_obtained (arg_notice_given arg_agreement_requested arg_period_expired arg_no_response_received : Bool) : Bool :=
  ((arg_notice_given && arg_agreement_requested && arg_period_expired && arg_no_response_received) || (arg_notice_given && arg_agreement_requested && arg_period_expired && arg_no_response_received))
theorem candidate_agreement_obtained_has_true_case : candidate_agreement_obtained true true true true = true := by decide
theorem candidate_agreement_obtained_has_false_case : candidate_agreement_obtained false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_agreement_obtained_truth_table :
    [candidate_agreement_obtained false false false false, candidate_agreement_obtained false false false true, candidate_agreement_obtained false false true false, candidate_agreement_obtained false false true true, candidate_agreement_obtained false true false false, candidate_agreement_obtained false true false true, candidate_agreement_obtained false true true false, candidate_agreement_obtained false true true true, candidate_agreement_obtained true false false false, candidate_agreement_obtained true false false true, candidate_agreement_obtained true false true false, candidate_agreement_obtained true false true true, candidate_agreement_obtained true true false false, candidate_agreement_obtained true true false true, candidate_agreement_obtained true true true false, candidate_agreement_obtained true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ef0f1b17756c9bd4a90ee9f8759e0fb506bbbad42e2406c417c2f75d2e113601

namespace Segment_d2a9c729f0db06a88977db57e5f6a3331cdb84017415ce652e48e361a0a04319

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_host_jurisdiction_agrees (arg_notice_given arg_agreement_received : Bool) : Bool :=
  (arg_notice_given && arg_agreement_received)
theorem candidate_host_jurisdiction_agrees_has_true_case : candidate_host_jurisdiction_agrees true true = true := by decide
theorem candidate_host_jurisdiction_agrees_has_false_case : candidate_host_jurisdiction_agrees false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_host_jurisdiction_agrees_truth_table :
    [candidate_host_jurisdiction_agrees false false, candidate_host_jurisdiction_agrees false true, candidate_host_jurisdiction_agrees true false, candidate_host_jurisdiction_agrees true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d2a9c729f0db06a88977db57e5f6a3331cdb84017415ce652e48e361a0a04319

namespace Segment_4f055c64cdace02eecb65c2def6bf1885953f6b39a750b7d88d07e938717a358

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_consultation_description_required (arg_consultation_nature_described arg_consulted_parties_described arg_views_summary_included : Bool) : Bool :=
  (arg_consultation_nature_described && arg_consulted_parties_described && arg_views_summary_included)
theorem candidate_consultation_description_required_has_true_case : candidate_consultation_description_required true true true = true := by decide
theorem candidate_consultation_description_required_has_false_case : candidate_consultation_description_required false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_consultation_description_required_truth_table :
    [candidate_consultation_description_required false false false, candidate_consultation_description_required false false true, candidate_consultation_description_required false true false, candidate_consultation_description_required false true true, candidate_consultation_description_required true false false, candidate_consultation_description_required true false true, candidate_consultation_description_required true true false, candidate_consultation_description_required true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4f055c64cdace02eecb65c2def6bf1885953f6b39a750b7d88d07e938717a358

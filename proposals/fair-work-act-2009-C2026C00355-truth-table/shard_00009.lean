-- Unreviewed local proposals. Compilation checks encoded formulas only.

set_option maxRecDepth 10000
set_option maxHeartbeats 2000000

namespace Segment_33189b61244cf7ff87d7a00094276f89f291bf82d095a95558ecec99c75393ca

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_report_required (arg_direction_given : Bool) : Bool :=
  arg_direction_given
theorem candidate_report_required_has_true_case : candidate_report_required true = true := by decide
theorem candidate_report_required_has_false_case : candidate_report_required false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_report_required_truth_table :
    [candidate_report_required false, candidate_report_required true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_33189b61244cf7ff87d7a00094276f89f291bf82d095a95558ecec99c75393ca

namespace Segment_49f00be68d859d6f82a86f3b89dab39fa51ff0d1d91bf2eafa6a6c12af451a16

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_report_disclosure_prohibited (arg_report_disclosure_prohibited : Bool) : Bool :=
  arg_report_disclosure_prohibited
theorem candidate_report_disclosure_prohibited_has_true_case : candidate_report_disclosure_prohibited true = true := by decide
theorem candidate_report_disclosure_prohibited_has_false_case : candidate_report_disclosure_prohibited false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_report_disclosure_prohibited_truth_table :
    [candidate_report_disclosure_prohibited false, candidate_report_disclosure_prohibited true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_49f00be68d859d6f82a86f3b89dab39fa51ff0d1d91bf2eafa6a6c12af451a16

namespace Segment_801ef53b6b592201a3af78560b380c4b39f05a78083998f5afbb9bd150ee58d6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_minister_satisfied (arg_suitable_qualifications arg_good_character : Bool) : Bool :=
  ((arg_suitable_qualifications && arg_good_character) || (arg_suitable_qualifications && arg_good_character))
theorem candidate_minister_satisfied_has_true_case : candidate_minister_satisfied true true = true := by decide
theorem candidate_minister_satisfied_has_false_case : candidate_minister_satisfied false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_minister_satisfied_truth_table :
    [candidate_minister_satisfied false false, candidate_minister_satisfied false true, candidate_minister_satisfied true false, candidate_minister_satisfied true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_801ef53b6b592201a3af78560b380c4b39f05a78083998f5afbb9bd150ee58d6

namespace Segment_bb4233104faf1573d9f5e6d8088b7af3cb5be09b835bf8a8a4a6a35c4e6c039d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_remuneration_determined_by_tribunal (arg_remuneration_determination_in_operation : Bool) : Bool :=
  (!arg_remuneration_determination_in_operation)
theorem candidate_remuneration_determined_by_tribunal_has_true_case : candidate_remuneration_determined_by_tribunal false = true := by decide
theorem candidate_remuneration_determined_by_tribunal_has_false_case : candidate_remuneration_determined_by_tribunal true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_remuneration_determined_by_tribunal_truth_table :
    [candidate_remuneration_determined_by_tribunal false, candidate_remuneration_determined_by_tribunal true] = [true, false] := by decide
end LeanAuLawCandidate

end Segment_bb4233104faf1573d9f5e6d8088b7af3cb5be09b835bf8a8a4a6a35c4e6c039d

namespace Segment_4143c9b21c554ce213fed61c1d2c475b4e07417cadc9ccd39149d624b7e1da93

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

end Segment_4143c9b21c554ce213fed61c1d2c475b4e07417cadc9ccd39149d624b7e1da93

namespace Segment_ec776c7cc35981c8124ded8a5ce47ed3c0eed6282f22745c893bac6aa77a6315

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_ombudsman_paid_work_without_minister_approval (arg_ombudsman_paid_work_outside_duties arg_minister_approval_received : Bool) : Bool :=
  (arg_ombudsman_paid_work_outside_duties && (!arg_minister_approval_received))
theorem candidate_ombudsman_paid_work_without_minister_approval_has_true_case : candidate_ombudsman_paid_work_without_minister_approval true false = true := by decide
theorem candidate_ombudsman_paid_work_without_minister_approval_has_false_case : candidate_ombudsman_paid_work_without_minister_approval false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_ombudsman_paid_work_without_minister_approval_truth_table :
    [candidate_ombudsman_paid_work_without_minister_approval false false, candidate_ombudsman_paid_work_without_minister_approval false true, candidate_ombudsman_paid_work_without_minister_approval true false, candidate_ombudsman_paid_work_without_minister_approval true true] = [false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_ec776c7cc35981c8124ded8a5ce47ed3c0eed6282f22745c893bac6aa77a6315

namespace Segment_49a309174d0c91b4229c79dce62ef2d983bff0e9cf10d2219473b8827f14e943

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_resignation_accepted (arg_resignation_submitted arg_governor_general_receives : Bool) : Bool :=
  ((arg_resignation_submitted && arg_governor_general_receives) || (arg_resignation_submitted && arg_governor_general_receives))
theorem candidate_resignation_accepted_has_true_case : candidate_resignation_accepted true true = true := by decide
theorem candidate_resignation_accepted_has_false_case : candidate_resignation_accepted false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_resignation_accepted_truth_table :
    [candidate_resignation_accepted false false, candidate_resignation_accepted false true, candidate_resignation_accepted true false, candidate_resignation_accepted true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_49a309174d0c91b4229c79dce62ef2d983bff0e9cf10d2219473b8827f14e943

namespace Segment_f6409fa18045ed1eabb7e530881cf26efb33192ad87b0e25505d10e2f380b599

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_termination_by_governor_general (arg_misbehaviour arg_physical_or_mental_incapacity : Bool) : Bool :=
  (arg_misbehaviour && arg_physical_or_mental_incapacity)
theorem candidate_termination_by_governor_general_has_true_case : candidate_termination_by_governor_general true true = true := by decide
theorem candidate_termination_by_governor_general_has_false_case : candidate_termination_by_governor_general false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_termination_by_governor_general_truth_table :
    [candidate_termination_by_governor_general false false, candidate_termination_by_governor_general false true, candidate_termination_by_governor_general true false, candidate_termination_by_governor_general true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f6409fa18045ed1eabb7e530881cf26efb33192ad87b0e25505d10e2f380b599

namespace Segment_4ff08f712bcf2a9707d2cc5655cf9bc69d0cf8589484c669c08f7cd2b5fc2fb1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_ombudsman_terms_set_by_governor_general (arg_governor_general_determines_terms : Bool) : Bool :=
  arg_governor_general_determines_terms
theorem candidate_ombudsman_terms_set_by_governor_general_has_true_case : candidate_ombudsman_terms_set_by_governor_general true = true := by decide
theorem candidate_ombudsman_terms_set_by_governor_general_has_false_case : candidate_ombudsman_terms_set_by_governor_general false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_ombudsman_terms_set_by_governor_general_truth_table :
    [candidate_ombudsman_terms_set_by_governor_general false, candidate_ombudsman_terms_set_by_governor_general true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_4ff08f712bcf2a9707d2cc5655cf9bc69d0cf8589484c669c08f7cd2b5fc2fb1

namespace Segment_2b987df462123d43fd5a778d8ba88c944a38668e054febdf98062706adb2de16

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_appointment_valid (arg_minister_acted arg_written_instrument arg_person_qualified arg_occasion_arisen arg_no_defect arg_appointment_effective arg_occasion_arisen_or_ceased : Bool) : Bool :=
  (arg_minister_acted && arg_written_instrument && arg_person_qualified && arg_occasion_arisen && arg_no_defect && arg_appointment_effective && arg_occasion_arisen_or_ceased)
theorem candidate_appointment_valid_has_true_case : candidate_appointment_valid true true true true true true true = true := by decide
theorem candidate_appointment_valid_has_false_case : candidate_appointment_valid false false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_appointment_valid_truth_table :
    [candidate_appointment_valid false false false false false false false, candidate_appointment_valid false false false false false false true, candidate_appointment_valid false false false false false true false, candidate_appointment_valid false false false false false true true, candidate_appointment_valid false false false false true false false, candidate_appointment_valid false false false false true false true, candidate_appointment_valid false false false false true true false, candidate_appointment_valid false false false false true true true, candidate_appointment_valid false false false true false false false, candidate_appointment_valid false false false true false false true, candidate_appointment_valid false false false true false true false, candidate_appointment_valid false false false true false true true, candidate_appointment_valid false false false true true false false, candidate_appointment_valid false false false true true false true, candidate_appointment_valid false false false true true true false, candidate_appointment_valid false false false true true true true, candidate_appointment_valid false false true false false false false, candidate_appointment_valid false false true false false false true, candidate_appointment_valid false false true false false true false, candidate_appointment_valid false false true false false true true, candidate_appointment_valid false false true false true false false, candidate_appointment_valid false false true false true false true, candidate_appointment_valid false false true false true true false, candidate_appointment_valid false false true false true true true, candidate_appointment_valid false false true true false false false, candidate_appointment_valid false false true true false false true, candidate_appointment_valid false false true true false true false, candidate_appointment_valid false false true true false true true, candidate_appointment_valid false false true true true false false, candidate_appointment_valid false false true true true false true, candidate_appointment_valid false false true true true true false, candidate_appointment_valid false false true true true true true, candidate_appointment_valid false true false false false false false, candidate_appointment_valid false true false false false false true, candidate_appointment_valid false true false false false true false, candidate_appointment_valid false true false false false true true, candidate_appointment_valid false true false false true false false, candidate_appointment_valid false true false false true false true, candidate_appointment_valid false true false false true true false, candidate_appointment_valid false true false false true true true, candidate_appointment_valid false true false true false false false, candidate_appointment_valid false true false true false false true, candidate_appointment_valid false true false true false true false, candidate_appointment_valid false true false true false true true, candidate_appointment_valid false true false true true false false, candidate_appointment_valid false true false true true false true, candidate_appointment_valid false true false true true true false, candidate_appointment_valid false true false true true true true, candidate_appointment_valid false true true false false false false, candidate_appointment_valid false true true false false false true, candidate_appointment_valid false true true false false true false, candidate_appointment_valid false true true false false true true, candidate_appointment_valid false true true false true false false, candidate_appointment_valid false true true false true false true, candidate_appointment_valid false true true false true true false, candidate_appointment_valid false true true false true true true, candidate_appointment_valid false true true true false false false, candidate_appointment_valid false true true true false false true, candidate_appointment_valid false true true true false true false, candidate_appointment_valid false true true true false true true, candidate_appointment_valid false true true true true false false, candidate_appointment_valid false true true true true false true, candidate_appointment_valid false true true true true true false, candidate_appointment_valid false true true true true true true, candidate_appointment_valid true false false false false false false, candidate_appointment_valid true false false false false false true, candidate_appointment_valid true false false false false true false, candidate_appointment_valid true false false false false true true, candidate_appointment_valid true false false false true false false, candidate_appointment_valid true false false false true false true, candidate_appointment_valid true false false false true true false, candidate_appointment_valid true false false false true true true, candidate_appointment_valid true false false true false false false, candidate_appointment_valid true false false true false false true, candidate_appointment_valid true false false true false true false, candidate_appointment_valid true false false true false true true, candidate_appointment_valid true false false true true false false, candidate_appointment_valid true false false true true false true, candidate_appointment_valid true false false true true true false, candidate_appointment_valid true false false true true true true, candidate_appointment_valid true false true false false false false, candidate_appointment_valid true false true false false false true, candidate_appointment_valid true false true false false true false, candidate_appointment_valid true false true false false true true, candidate_appointment_valid true false true false true false false, candidate_appointment_valid true false true false true false true, candidate_appointment_valid true false true false true true false, candidate_appointment_valid true false true false true true true, candidate_appointment_valid true false true true false false false, candidate_appointment_valid true false true true false false true, candidate_appointment_valid true false true true false true false, candidate_appointment_valid true false true true false true true, candidate_appointment_valid true false true true true false false, candidate_appointment_valid true false true true true false true, candidate_appointment_valid true false true true true true false, candidate_appointment_valid true false true true true true true, candidate_appointment_valid true true false false false false false, candidate_appointment_valid true true false false false false true, candidate_appointment_valid true true false false false true false, candidate_appointment_valid true true false false false true true, candidate_appointment_valid true true false false true false false, candidate_appointment_valid true true false false true false true, candidate_appointment_valid true true false false true true false, candidate_appointment_valid true true false false true true true, candidate_appointment_valid true true false true false false false, candidate_appointment_valid true true false true false false true, candidate_appointment_valid true true false true false true false, candidate_appointment_valid true true false true false true true, candidate_appointment_valid true true false true true false false, candidate_appointment_valid true true false true true false true, candidate_appointment_valid true true false true true true false, candidate_appointment_valid true true false true true true true, candidate_appointment_valid true true true false false false false, candidate_appointment_valid true true true false false false true, candidate_appointment_valid true true true false false true false, candidate_appointment_valid true true true false false true true, candidate_appointment_valid true true true false true false false, candidate_appointment_valid true true true false true false true, candidate_appointment_valid true true true false true true false, candidate_appointment_valid true true true false true true true, candidate_appointment_valid true true true true false false false, candidate_appointment_valid true true true true false false true, candidate_appointment_valid true true true true false true false, candidate_appointment_valid true true true true false true true, candidate_appointment_valid true true true true true false false, candidate_appointment_valid true true true true true false true, candidate_appointment_valid true true true true true true false, candidate_appointment_valid true true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2b987df462123d43fd5a778d8ba88c944a38668e054febdf98062706adb2de16

namespace Segment_a5942bf94743d0f5dd349017a473f3aeae6b3f4906dba7c0cd5aa39c57db9043

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_office_established (arg_section_696 : Bool) : Bool :=
  arg_section_696
theorem candidate_office_established_has_true_case : candidate_office_established true = true := by decide
theorem candidate_office_established_has_false_case : candidate_office_established false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_office_established_truth_table :
    [candidate_office_established false, candidate_office_established true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_a5942bf94743d0f5dd349017a473f3aeae6b3f4906dba7c0cd5aa39c57db9043

namespace Segment_5ca19eb058f5809399bf48ef42d88f43a92cd41b566002b04f4e2e0776c50163

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_staff_of_office (arg_engaged_under_public_service_act : Bool) : Bool :=
  arg_engaged_under_public_service_act
theorem candidate_is_staff_of_office_has_true_case : candidate_is_staff_of_office true = true := by decide
theorem candidate_is_staff_of_office_has_false_case : candidate_is_staff_of_office false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_staff_of_office_truth_table :
    [candidate_is_staff_of_office false, candidate_is_staff_of_office true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_5ca19eb058f5809399bf48ef42d88f43a92cd41b566002b04f4e2e0776c50163

namespace Segment_fe77d276dbf79c7e1aa272854305b025ed6348ae079ceff984183f39fef34fcf

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_be_assisted_by_employees_of_agencies (arg_agencies_defined_by_public_service_act_1999 : Bool) : Bool :=
  arg_agencies_defined_by_public_service_act_1999
theorem candidate_can_be_assisted_by_employees_of_agencies_has_true_case : candidate_can_be_assisted_by_employees_of_agencies true = true := by decide
theorem candidate_can_be_assisted_by_employees_of_agencies_has_false_case : candidate_can_be_assisted_by_employees_of_agencies false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_be_assisted_by_employees_of_agencies_truth_table :
    [candidate_can_be_assisted_by_employees_of_agencies false, candidate_can_be_assisted_by_employees_of_agencies true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_fe77d276dbf79c7e1aa272854305b025ed6348ae079ceff984183f39fef34fcf

namespace Segment_928eb623614b7e29c015b8e27289ad43f1fccd35d10a0497b34665bff98ed742

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_engage_consultant (arg_has_qualifications arg_has_experience : Bool) : Bool :=
  (arg_has_qualifications && arg_has_experience)
theorem candidate_can_engage_consultant_has_true_case : candidate_can_engage_consultant true true = true := by decide
theorem candidate_can_engage_consultant_has_false_case : candidate_can_engage_consultant false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_engage_consultant_truth_table :
    [candidate_can_engage_consultant false false, candidate_can_engage_consultant false true, candidate_can_engage_consultant true false, candidate_can_engage_consultant true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_928eb623614b7e29c015b8e27289ad43f1fccd35d10a0497b34665bff98ed742

namespace Segment_f17096f6b38ef1c355796f0dbcc380d09bfcb13831a8cb961800912fadfcdbdf

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_be_appointed (arg_is_commonwealth_employee arg_is_state_or_territory_employee arg_is_of_good_character : Bool) : Bool :=
  ((arg_is_commonwealth_employee && arg_is_state_or_territory_employee) || arg_is_of_good_character)
theorem candidate_can_be_appointed_has_true_case : candidate_can_be_appointed false false true = true := by decide
theorem candidate_can_be_appointed_has_false_case : candidate_can_be_appointed false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_be_appointed_truth_table :
    [candidate_can_be_appointed false false false, candidate_can_be_appointed false false true, candidate_can_be_appointed false true false, candidate_can_be_appointed false true true, candidate_can_be_appointed true false false, candidate_can_be_appointed true false true, candidate_can_be_appointed true true false, candidate_can_be_appointed true true true] = [false, true, false, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_f17096f6b38ef1c355796f0dbcc380d09bfcb13831a8cb961800912fadfcdbdf

namespace Segment_212081207f44d542aaff5530b617bf6af35ecdb2ebcfe9530052178c1e1d094d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_fair_work_ombudsman_a_fair_work_inspector (arg_section_701_applies : Bool) : Bool :=
  arg_section_701_applies
theorem candidate_is_fair_work_ombudsman_a_fair_work_inspector_has_true_case : candidate_is_fair_work_ombudsman_a_fair_work_inspector true = true := by decide
theorem candidate_is_fair_work_ombudsman_a_fair_work_inspector_has_false_case : candidate_is_fair_work_ombudsman_a_fair_work_inspector false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_fair_work_ombudsman_a_fair_work_inspector_truth_table :
    [candidate_is_fair_work_ombudsman_a_fair_work_inspector false, candidate_is_fair_work_ombudsman_a_fair_work_inspector true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_212081207f44d542aaff5530b617bf6af35ecdb2ebcfe9530052178c1e1d094d

namespace Segment_00bc69e962a88db0bd360218d2d647189b5e1e0f26907035568e2fc61f8e4ac0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_inspector_must_carry_card (arg_inspector_appointed_under_700 arg_card_issued_under_702 : Bool) : Bool :=
  (arg_inspector_appointed_under_700 && arg_card_issued_under_702)
theorem candidate_inspector_must_carry_card_has_true_case : candidate_inspector_must_carry_card true true = true := by decide
theorem candidate_inspector_must_carry_card_has_false_case : candidate_inspector_must_carry_card false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_inspector_must_carry_card_truth_table :
    [candidate_inspector_must_carry_card false false, candidate_inspector_must_carry_card false true, candidate_inspector_must_carry_card true false, candidate_inspector_must_carry_card true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_00bc69e962a88db0bd360218d2d647189b5e1e0f26907035568e2fc61f8e4ac0

namespace Segment_3268c21604a88b7aa287020bdf191e9f544303fd88e07f37866f86b9826aba5f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_compliance_power (arg_is_power_to_apply_for_fwo_notice arg_is_power_to_give_fwo_notice : Bool) : Bool :=
  (((!arg_is_power_to_apply_for_fwo_notice) && (!arg_is_power_to_give_fwo_notice)) || (arg_is_power_to_apply_for_fwo_notice && arg_is_power_to_give_fwo_notice))
theorem candidate_is_compliance_power_has_true_case : candidate_is_compliance_power false false = true := by decide
theorem candidate_is_compliance_power_has_false_case : candidate_is_compliance_power false true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_compliance_power_truth_table :
    [candidate_is_compliance_power false false, candidate_is_compliance_power false true, candidate_is_compliance_power true false, candidate_is_compliance_power true true] = [true, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3268c21604a88b7aa287020bdf191e9f544303fd88e07f37866f86b9826aba5f

namespace Segment_3db42f3ebf2b1c103e5dfe92df76c14852eb6e4beab8899228574334cad9fca4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_direction_given (arg_legislative_instrument_used arg_direction_content_general arg_direction_not_case_specific : Bool) : Bool :=
  (arg_legislative_instrument_used && arg_direction_content_general && arg_direction_not_case_specific)
theorem candidate_direction_given_has_true_case : candidate_direction_given true true true = true := by decide
theorem candidate_direction_given_has_false_case : candidate_direction_given false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_direction_given_truth_table :
    [candidate_direction_given false false false, candidate_direction_given false false true, candidate_direction_given false true false, candidate_direction_given false true true, candidate_direction_given true false false, candidate_direction_given true false true, candidate_direction_given true true false, candidate_direction_given true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3db42f3ebf2b1c103e5dfe92df76c14852eb6e4beab8899228574334cad9fca4

namespace Segment_d7e8e02b121274a0effd7feb862fdd11ae16cf48ad5c42b9853c6a11f6f59558

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_direction_given (arg_direction_medium arg_direction_issuer arg_direction_recipient : Bool) : Bool :=
  ((!arg_direction_medium) && arg_direction_issuer && arg_direction_recipient)
theorem candidate_direction_given_has_true_case : candidate_direction_given false true true = true := by decide
theorem candidate_direction_given_has_false_case : candidate_direction_given false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_direction_given_truth_table :
    [candidate_direction_given false false false, candidate_direction_given false false true, candidate_direction_given false true false, candidate_direction_given false true true, candidate_direction_given true false false, candidate_direction_given true false true, candidate_direction_given true true false, candidate_direction_given true true true] = [false, false, false, true, false, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_d7e8e02b121274a0effd7feb862fdd11ae16cf48ad5c42b9853c6a11f6f59558

namespace Segment_20c37302a6e3144ed3de318bcd4a1d90e2958a589c5f8a4ff3b13c94f3082fdd

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_inspector_exercises_compliance_powers (arg_time_during_working_hours arg_time_other_than_working_hours arg_inspector_reasonably_believes_necessity : Bool) : Bool :=
  (arg_time_during_working_hours || (arg_time_other_than_working_hours && arg_inspector_reasonably_believes_necessity))
theorem candidate_inspector_exercises_compliance_powers_has_true_case : candidate_inspector_exercises_compliance_powers false true true = true := by decide
theorem candidate_inspector_exercises_compliance_powers_has_false_case : candidate_inspector_exercises_compliance_powers false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_inspector_exercises_compliance_powers_truth_table :
    [candidate_inspector_exercises_compliance_powers false false false, candidate_inspector_exercises_compliance_powers false false true, candidate_inspector_exercises_compliance_powers false true false, candidate_inspector_exercises_compliance_powers false true true, candidate_inspector_exercises_compliance_powers true false false, candidate_inspector_exercises_compliance_powers true false true, candidate_inspector_exercises_compliance_powers true true false, candidate_inspector_exercises_compliance_powers true true true] = [false, false, false, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_20c37302a6e3144ed3de318bcd4a1d90e2958a589c5f8a4ff3b13c94f3082fdd

namespace Segment_ed26f75e13dd2f843bc0009a389f2eb19c6420c5c54c9963710be68817dd565b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_hinder_obstruct (arg_person_has_intention arg_target_is_ombudsman arg_target_is_inspector arg_target_is_assistant arg_target_is_staff arg_action_hinders_obstructs : Bool) : Bool :=
  ((arg_person_has_intention && arg_target_is_ombudsman && arg_action_hinders_obstructs) || (arg_person_has_intention && arg_target_is_inspector && arg_action_hinders_obstructs) || (arg_person_has_intention && arg_target_is_assistant && arg_action_hinders_obstructs) || (arg_person_has_intention && arg_target_is_staff && arg_action_hinders_obstructs))
theorem candidate_hinder_obstruct_has_true_case : candidate_hinder_obstruct true false false false true true = true := by decide
theorem candidate_hinder_obstruct_has_false_case : candidate_hinder_obstruct false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_hinder_obstruct_truth_table :
    [candidate_hinder_obstruct false false false false false false, candidate_hinder_obstruct false false false false false true, candidate_hinder_obstruct false false false false true false, candidate_hinder_obstruct false false false false true true, candidate_hinder_obstruct false false false true false false, candidate_hinder_obstruct false false false true false true, candidate_hinder_obstruct false false false true true false, candidate_hinder_obstruct false false false true true true, candidate_hinder_obstruct false false true false false false, candidate_hinder_obstruct false false true false false true, candidate_hinder_obstruct false false true false true false, candidate_hinder_obstruct false false true false true true, candidate_hinder_obstruct false false true true false false, candidate_hinder_obstruct false false true true false true, candidate_hinder_obstruct false false true true true false, candidate_hinder_obstruct false false true true true true, candidate_hinder_obstruct false true false false false false, candidate_hinder_obstruct false true false false false true, candidate_hinder_obstruct false true false false true false, candidate_hinder_obstruct false true false false true true, candidate_hinder_obstruct false true false true false false, candidate_hinder_obstruct false true false true false true, candidate_hinder_obstruct false true false true true false, candidate_hinder_obstruct false true false true true true, candidate_hinder_obstruct false true true false false false, candidate_hinder_obstruct false true true false false true, candidate_hinder_obstruct false true true false true false, candidate_hinder_obstruct false true true false true true, candidate_hinder_obstruct false true true true false false, candidate_hinder_obstruct false true true true false true, candidate_hinder_obstruct false true true true true false, candidate_hinder_obstruct false true true true true true, candidate_hinder_obstruct true false false false false false, candidate_hinder_obstruct true false false false false true, candidate_hinder_obstruct true false false false true false, candidate_hinder_obstruct true false false false true true, candidate_hinder_obstruct true false false true false false, candidate_hinder_obstruct true false false true false true, candidate_hinder_obstruct true false false true true false, candidate_hinder_obstruct true false false true true true, candidate_hinder_obstruct true false true false false false, candidate_hinder_obstruct true false true false false true, candidate_hinder_obstruct true false true false true false, candidate_hinder_obstruct true false true false true true, candidate_hinder_obstruct true false true true false false, candidate_hinder_obstruct true false true true false true, candidate_hinder_obstruct true false true true true false, candidate_hinder_obstruct true false true true true true, candidate_hinder_obstruct true true false false false false, candidate_hinder_obstruct true true false false false true, candidate_hinder_obstruct true true false false true false, candidate_hinder_obstruct true true false false true true, candidate_hinder_obstruct true true false true false false, candidate_hinder_obstruct true true false true false true, candidate_hinder_obstruct true true false true true false, candidate_hinder_obstruct true true false true true true, candidate_hinder_obstruct true true true false false false, candidate_hinder_obstruct true true true false false true, candidate_hinder_obstruct true true true false true false, candidate_hinder_obstruct true true true false true true, candidate_hinder_obstruct true true true true false false, candidate_hinder_obstruct true true true true false true, candidate_hinder_obstruct true true true true true false, candidate_hinder_obstruct true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true] := by decide
end LeanAuLawCandidate

end Segment_ed26f75e13dd2f843bc0009a389f2eb19c6420c5c54c9963710be68817dd565b

namespace Segment_08ad61c0e3c34e9edfd1058c824cbb666708fb636b177ebe44f66c08510e2f79

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_enter_premises (arg_reasonably_believes_act_applies arg_reasonably_believes_fair_work_instrument_applies : Bool) : Bool :=
  (arg_reasonably_believes_act_applies && arg_reasonably_believes_fair_work_instrument_applies)
theorem candidate_can_enter_premises_has_true_case : candidate_can_enter_premises true true = true := by decide
theorem candidate_can_enter_premises_has_false_case : candidate_can_enter_premises false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_enter_premises_truth_table :
    [candidate_can_enter_premises false false, candidate_can_enter_premises false true, candidate_can_enter_premises true false, candidate_can_enter_premises true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_08ad61c0e3c34e9edfd1058c824cbb666708fb636b177ebe44f66c08510e2f79

namespace Segment_b39d50e8a120456db7734fbf729f96a5634d89d78a6b34936d40e1928afb2355

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_inspect_work_process_object (arg_inspector_on_premises : Bool) : Bool :=
  arg_inspector_on_premises
theorem candidate_can_inspect_work_process_object_has_true_case : candidate_can_inspect_work_process_object true = true := by decide
theorem candidate_can_inspect_work_process_object_has_false_case : candidate_can_inspect_work_process_object false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_inspect_work_process_object_truth_table :
    [candidate_can_inspect_work_process_object false, candidate_can_inspect_work_process_object true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_b39d50e8a120456db7734fbf729f96a5634d89d78a6b34936d40e1928afb2355

namespace Segment_563e407979ad303d9566740c9d875adc15381f595e5ea3d3fb99a86dbc075ca8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_assistant_allowed (arg_assistance_necessary_reasonable arg_assistant_qualifications_experience : Bool) : Bool :=
  (arg_assistance_necessary_reasonable && arg_assistant_qualifications_experience)
theorem candidate_assistant_allowed_has_true_case : candidate_assistant_allowed true true = true := by decide
theorem candidate_assistant_allowed_has_false_case : candidate_assistant_allowed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_assistant_allowed_truth_table :
    [candidate_assistant_allowed false false, candidate_assistant_allowed false true, candidate_assistant_allowed true false, candidate_assistant_allowed true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_563e407979ad303d9566740c9d875adc15381f595e5ea3d3fb99a86dbc075ca8

namespace Segment_86e9094e157cdb8885b3245c63906321d8817d4d1e179e100d5bf462a187ab90

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_comply_with_requirement (arg_inspector_advise_civil_remedy arg_inspector_show_identity_card : Bool) : Bool :=
  (arg_inspector_advise_civil_remedy && arg_inspector_show_identity_card)
theorem candidate_comply_with_requirement_has_true_case : candidate_comply_with_requirement true true = true := by decide
theorem candidate_comply_with_requirement_has_false_case : candidate_comply_with_requirement false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_comply_with_requirement_truth_table :
    [candidate_comply_with_requirement false false, candidate_comply_with_requirement false true, candidate_comply_with_requirement true false, candidate_comply_with_requirement true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_86e9094e157cdb8885b3245c63906321d8817d4d1e179e100d5bf462a187ab90

namespace Segment_eed72afebc06ed3bfb080067e1ac3b54e1a7f08eab9941a617916b0385743229

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_served (arg_notice_in_writing arg_notice_served_on_person arg_notice_specifies_place_and_period : Bool) : Bool :=
  (arg_notice_in_writing && arg_notice_served_on_person && arg_notice_specifies_place_and_period)
theorem candidate_notice_served_has_true_case : candidate_notice_served true true true = true := by decide
theorem candidate_notice_served_has_false_case : candidate_notice_served false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_served_truth_table :
    [candidate_notice_served false false false, candidate_notice_served false false true, candidate_notice_served false true false, candidate_notice_served false true true, candidate_notice_served true false false, candidate_notice_served true false true, candidate_notice_served true true false, candidate_notice_served true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_eed72afebc06ed3bfb080067e1ac3b54e1a7f08eab9941a617916b0385743229

namespace Segment_124b1f04158b16615729c86f002423afbdbd36181c7c4dd0d765ddb53c2612fc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_nomination_valid (arg_nomination_made arg_nominee_is_art_president_or_deputy_president arg_judge_has_consented arg_nomination_not_withdrawn arg_nominee_still_art_president_or_deputy_president : Bool) : Bool :=
  ((arg_nomination_made && arg_nominee_is_art_president_or_deputy_president && arg_nominee_still_art_president_or_deputy_president) || (arg_nomination_made && arg_nominee_is_art_president_or_deputy_president && arg_judge_has_consented) || (arg_nomination_made && arg_nominee_is_art_president_or_deputy_president && arg_nomination_not_withdrawn))
theorem candidate_nomination_valid_has_true_case : candidate_nomination_valid true true false false true = true := by decide
theorem candidate_nomination_valid_has_false_case : candidate_nomination_valid false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_nomination_valid_truth_table :
    [candidate_nomination_valid false false false false false, candidate_nomination_valid false false false false true, candidate_nomination_valid false false false true false, candidate_nomination_valid false false false true true, candidate_nomination_valid false false true false false, candidate_nomination_valid false false true false true, candidate_nomination_valid false false true true false, candidate_nomination_valid false false true true true, candidate_nomination_valid false true false false false, candidate_nomination_valid false true false false true, candidate_nomination_valid false true false true false, candidate_nomination_valid false true false true true, candidate_nomination_valid false true true false false, candidate_nomination_valid false true true false true, candidate_nomination_valid false true true true false, candidate_nomination_valid false true true true true, candidate_nomination_valid true false false false false, candidate_nomination_valid true false false false true, candidate_nomination_valid true false false true false, candidate_nomination_valid true false false true true, candidate_nomination_valid true false true false false, candidate_nomination_valid true false true false true, candidate_nomination_valid true false true true false, candidate_nomination_valid true false true true true, candidate_nomination_valid true true false false false, candidate_nomination_valid true true false false true, candidate_nomination_valid true true false true false, candidate_nomination_valid true true false true true, candidate_nomination_valid true true true false false, candidate_nomination_valid true true true false true, candidate_nomination_valid true true true true false, candidate_nomination_valid true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_124b1f04158b16615729c86f002423afbdbd36181c7c4dd0d765ddb53c2612fc

namespace Segment_b429e8771823d1c1b8807066844b9767bb93689858c1d0619b0385e7e2cf8421

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_requested (arg_notice_requested : Bool) : Bool :=
  arg_notice_requested
theorem candidate_notice_requested_has_true_case : candidate_notice_requested true = true := by decide
theorem candidate_notice_requested_has_false_case : candidate_notice_requested false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_requested_truth_table :
    [candidate_notice_requested false, candidate_notice_requested true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_b429e8771823d1c1b8807066844b9767bb93689858c1d0619b0385e7e2cf8421

namespace Segment_3786f7eea58a7ec566a2a7a2462e718ac312fdb7f921ad28db42bcaefe958805

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_signed_by_president (arg_signed_by_president : Bool) : Bool :=
  arg_signed_by_president
theorem candidate_notice_signed_by_president_has_true_case : candidate_notice_signed_by_president true = true := by decide
theorem candidate_notice_signed_by_president_has_false_case : candidate_notice_signed_by_president false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_signed_by_president_truth_table :
    [candidate_notice_signed_by_president false, candidate_notice_signed_by_president true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_3786f7eea58a7ec566a2a7a2462e718ac312fdb7f921ad28db42bcaefe958805

namespace Segment_a8cfbe77a4fd9f03a4f1291ec7cf051ab15e77361bb6028909b9f16ef0d8c2cc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_administer_oath (arg_is_fair_work_ombudsman arg_is_staff_of_office : Bool) : Bool :=
  (arg_is_fair_work_ombudsman && arg_is_staff_of_office)
theorem candidate_can_administer_oath_has_true_case : candidate_can_administer_oath true true = true := by decide
theorem candidate_can_administer_oath_has_false_case : candidate_can_administer_oath false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_administer_oath_truth_table :
    [candidate_can_administer_oath false false, candidate_can_administer_oath false true, candidate_can_administer_oath true false, candidate_can_administer_oath true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a8cfbe77a4fd9f03a4f1291ec7cf051ab15e77361bb6028909b9f16ef0d8c2cc

namespace Segment_eda56a9994ba9ad87f464367aff31cb330dba18311c24f4f7eeda177ffc7057e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_comply_with_fwo_notice (arg_notice_given arg_capable_of_complying : Bool) : Bool :=
  (arg_notice_given && arg_capable_of_complying)
theorem candidate_comply_with_fwo_notice_has_true_case : candidate_comply_with_fwo_notice true true = true := by decide
theorem candidate_comply_with_fwo_notice_has_false_case : candidate_comply_with_fwo_notice false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_comply_with_fwo_notice_truth_table :
    [candidate_comply_with_fwo_notice false false, candidate_comply_with_fwo_notice false true, candidate_comply_with_fwo_notice true false, candidate_comply_with_fwo_notice true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_eda56a9994ba9ad87f464367aff31cb330dba18311c24f4f7eeda177ffc7057e

namespace Segment_cf02a75ebe87209aa71490624fcad84069dffa552614efb4e16f56d0c2315a3c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_evidence_provided (arg_evidence_provided : Bool) : Bool :=
  arg_evidence_provided
theorem candidate_evidence_provided_has_true_case : candidate_evidence_provided true = true := by decide
theorem candidate_evidence_provided_has_false_case : candidate_evidence_provided false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_evidence_provided_truth_table :
    [candidate_evidence_provided false, candidate_evidence_provided true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_cf02a75ebe87209aa71490624fcad84069dffa552614efb4e16f56d0c2315a3c

namespace Segment_74d3f02d13f15105f68fcf4896f5a2ae83658b3764fbb506b93636e5691c2d57

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_protection_from_liability (arg_notice_given arg_good_faith arg_conduct_under_notice : Bool) : Bool :=
  (arg_notice_given && arg_good_faith && arg_conduct_under_notice)
theorem candidate_protection_from_liability_has_true_case : candidate_protection_from_liability true true true = true := by decide
theorem candidate_protection_from_liability_has_false_case : candidate_protection_from_liability false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_protection_from_liability_truth_table :
    [candidate_protection_from_liability false false false, candidate_protection_from_liability false false true, candidate_protection_from_liability false true false, candidate_protection_from_liability false true true, candidate_protection_from_liability true false false, candidate_protection_from_liability true false true, candidate_protection_from_liability true true false, candidate_protection_from_liability true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_74d3f02d13f15105f68fcf4896f5a2ae83658b3764fbb506b93636e5691c2d57

namespace Segment_eb6471fee44375458a9a5e8e6ffd555094fc9c87670e722978e6f84002fc530b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_given (arg_fwo_notice_issued arg_commonwealth_ombudsman_notified : Bool) : Bool :=
  (arg_fwo_notice_issued && arg_commonwealth_ombudsman_notified)
theorem candidate_notice_given_has_true_case : candidate_notice_given true true = true := by decide
theorem candidate_notice_given_has_false_case : candidate_notice_given false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_given_truth_table :
    [candidate_notice_given false false, candidate_notice_given false true, candidate_notice_given true false, candidate_notice_given true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_eb6471fee44375458a9a5e8e6ffd555094fc9c87670e722978e6f84002fc530b

namespace Segment_c0c04bb5a2c2104aaca719c6ae1c8f8e23e8f28cfcc254ed5ec4e5c7cfc01670

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_report_must_be_given (arg_notice_given arg_examination_conducted arg_report_prepared : Bool) : Bool :=
  (arg_notice_given && arg_examination_conducted && arg_report_prepared)
theorem candidate_report_must_be_given_has_true_case : candidate_report_must_be_given true true true = true := by decide
theorem candidate_report_must_be_given_has_false_case : candidate_report_must_be_given false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_report_must_be_given_truth_table :
    [candidate_report_must_be_given false false false, candidate_report_must_be_given false false true, candidate_report_must_be_given false true false, candidate_report_must_be_given false true true, candidate_report_must_be_given true false false, candidate_report_must_be_given true false true, candidate_report_must_be_given true true false, candidate_report_must_be_given true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c0c04bb5a2c2104aaca719c6ae1c8f8e23e8f28cfcc254ed5ec4e5c7cfc01670

namespace Segment_f8175387d0d40df711fb9e726e9628a3b6d8937cb45b8d6739d320c5b3faa182

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_be_excused_from_providing_info (arg_can_be_excused_from_providing_info : Bool) : Bool :=
  (!arg_can_be_excused_from_providing_info)
theorem candidate_can_be_excused_from_providing_info_has_true_case : candidate_can_be_excused_from_providing_info false = true := by decide
theorem candidate_can_be_excused_from_providing_info_has_false_case : candidate_can_be_excused_from_providing_info true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_be_excused_from_providing_info_truth_table :
    [candidate_can_be_excused_from_providing_info false, candidate_can_be_excused_from_providing_info true] = [true, false] := by decide
end LeanAuLawCandidate

end Segment_f8175387d0d40df711fb9e726e9628a3b6d8937cb45b8d6739d320c5b3faa182

namespace Segment_7c26080e0790a3d62bf6379ddc734204789de1bc732cd05f85601d6e22a3ae05

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_record_inadmissible (arg_individual_custody arg_individual_access : Bool) : Bool :=
  (arg_individual_custody && arg_individual_access)
theorem candidate_record_inadmissible_has_true_case : candidate_record_inadmissible true true = true := by decide
theorem candidate_record_inadmissible_has_false_case : candidate_record_inadmissible false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_record_inadmissible_truth_table :
    [candidate_record_inadmissible false false, candidate_record_inadmissible false true, candidate_record_inadmissible true false, candidate_record_inadmissible true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7c26080e0790a3d62bf6379ddc734204789de1bc732cd05f85601d6e22a3ae05

namespace Segment_9702473c15d164d4e45751a860e7c694424a4a9c438fce535b0ca1a988068536

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_document_produced (arg_document_produced : Bool) : Bool :=
  (!arg_document_produced)
theorem candidate_document_produced_has_true_case : candidate_document_produced false = true := by decide
theorem candidate_document_produced_has_false_case : candidate_document_produced true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_document_produced_truth_table :
    [candidate_document_produced false, candidate_document_produced true] = [true, false] := by decide
end LeanAuLawCandidate

end Segment_9702473c15d164d4e45751a860e7c694424a4a9c438fce535b0ca1a988068536

namespace Segment_dfb9c3a84430915d4784d138378de13bd0e6ca2af844d4ac689bddf277892ae6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_record_document_kept (arg_record_document_produced : Bool) : Bool :=
  arg_record_document_produced
theorem candidate_record_document_kept_has_true_case : candidate_record_document_kept true = true := by decide
theorem candidate_record_document_kept_has_false_case : candidate_record_document_kept false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_record_document_kept_truth_table :
    [candidate_record_document_kept false, candidate_record_document_kept true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_dfb9c3a84430915d4784d138378de13bd0e6ca2af844d4ac689bddf277892ae6

namespace Segment_1603e0a00614237283238fae252d5b58cc525451976f98a5c776c9c565085c63

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_undertaking_accepted (arg_notice_given arg_fair_work_ombudsman_reasonably_believes arg_undertaking_given : Bool) : Bool :=
  (((!arg_notice_given) && arg_fair_work_ombudsman_reasonably_believes && arg_undertaking_given) || (arg_notice_given && (!arg_fair_work_ombudsman_reasonably_believes) && arg_undertaking_given))
theorem candidate_undertaking_accepted_has_true_case : candidate_undertaking_accepted false true true = true := by decide
theorem candidate_undertaking_accepted_has_false_case : candidate_undertaking_accepted false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_undertaking_accepted_truth_table :
    [candidate_undertaking_accepted false false false, candidate_undertaking_accepted false false true, candidate_undertaking_accepted false true false, candidate_undertaking_accepted false true true, candidate_undertaking_accepted true false false, candidate_undertaking_accepted true false true, candidate_undertaking_accepted true true false, candidate_undertaking_accepted true true true] = [false, false, false, true, false, true, false, false] := by decide
end LeanAuLawCandidate

end Segment_1603e0a00614237283238fae252d5b58cc525451976f98a5c776c9c565085c63

namespace Segment_dc2cc9796396ae940d702d2863d2a72c369ad9b1a6b82e17f18e99b5db6cd4c1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_given (arg_inspector_reasonably_believes arg_contravention_exists arg_notice_issued : Bool) : Bool :=
  ((arg_inspector_reasonably_believes && arg_contravention_exists && arg_notice_issued) || (arg_inspector_reasonably_believes && arg_contravention_exists && arg_notice_issued))
theorem candidate_notice_given_has_true_case : candidate_notice_given true true true = true := by decide
theorem candidate_notice_given_has_false_case : candidate_notice_given false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_given_truth_table :
    [candidate_notice_given false false false, candidate_notice_given false false true, candidate_notice_given false true false, candidate_notice_given false true true, candidate_notice_given true false false, candidate_notice_given true false true, candidate_notice_given true true false, candidate_notice_given true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_dc2cc9796396ae940d702d2863d2a72c369ad9b1a6b82e17f18e99b5db6cd4c1

namespace Segment_9db1db18ec98a97936d96254011f6a182a6b8dad61a901fee6b8f1889c0528bb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_compliance_review (arg_notice_given arg_contravention_not_committed arg_notice_complies_with_subsection_716 : Bool) : Bool :=
  ((arg_notice_given && arg_contravention_not_committed) || (arg_notice_given && (!arg_notice_complies_with_subsection_716)))
theorem candidate_notice_compliance_review_has_true_case : candidate_notice_compliance_review true false false = true := by decide
theorem candidate_notice_compliance_review_has_false_case : candidate_notice_compliance_review false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_compliance_review_truth_table :
    [candidate_notice_compliance_review false false false, candidate_notice_compliance_review false false true, candidate_notice_compliance_review false true false, candidate_notice_compliance_review false true true, candidate_notice_compliance_review true false false, candidate_notice_compliance_review true false true, candidate_notice_compliance_review true true false, candidate_notice_compliance_review true true true] = [false, false, false, false, true, false, true, true] := by decide
end LeanAuLawCandidate

end Segment_9db1db18ec98a97936d96254011f6a182a6b8dad61a901fee6b8f1889c0528bb

namespace Segment_e7ba5083a628ffc4893fb5dfd40b7ef06599b4dcde42711da76d031bc4e9cb4c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_cooperation_agreement_in_force (arg_cooperation_agreement_exists arg_agreement_not_terminated : Bool) : Bool :=
  (arg_cooperation_agreement_exists && arg_agreement_not_terminated)
theorem candidate_cooperation_agreement_in_force_has_true_case : candidate_cooperation_agreement_in_force true true = true := by decide
theorem candidate_cooperation_agreement_in_force_has_false_case : candidate_cooperation_agreement_in_force false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_cooperation_agreement_in_force_truth_table :
    [candidate_cooperation_agreement_in_force false false, candidate_cooperation_agreement_in_force false true, candidate_cooperation_agreement_in_force true false, candidate_cooperation_agreement_in_force true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e7ba5083a628ffc4893fb5dfd40b7ef06599b4dcde42711da76d031bc4e9cb4c

namespace Segment_e857d8f4be0acd537007f5bc7f952d9949f909abf3a608aa29d381ae32e7a345

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_cooperation_agreement_eligible (arg_reported_to_ombudsman arg_physical_elements_of_offence : Bool) : Bool :=
  (arg_reported_to_ombudsman && arg_physical_elements_of_offence)
theorem candidate_cooperation_agreement_eligible_has_true_case : candidate_cooperation_agreement_eligible true true = true := by decide
theorem candidate_cooperation_agreement_eligible_has_false_case : candidate_cooperation_agreement_eligible false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_cooperation_agreement_eligible_truth_table :
    [candidate_cooperation_agreement_eligible false false, candidate_cooperation_agreement_eligible false true, candidate_cooperation_agreement_eligible true false, candidate_cooperation_agreement_eligible true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e857d8f4be0acd537007f5bc7f952d9949f909abf3a608aa29d381ae32e7a345

namespace Segment_c2f66c38b065e4fc37b9f20cb90d8e23b07a9c110b21a675ccaa92f6d1d76677

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_cooperation_agreement_in_force (arg_agreement_entered_into arg_agreement_expiry_date_not_reached arg_ombudsman_has_not_terminated arg_person_has_not_withdrawn : Bool) : Bool :=
  (arg_agreement_entered_into && arg_agreement_expiry_date_not_reached && arg_ombudsman_has_not_terminated && arg_person_has_not_withdrawn)
theorem candidate_cooperation_agreement_in_force_has_true_case : candidate_cooperation_agreement_in_force true true true true = true := by decide
theorem candidate_cooperation_agreement_in_force_has_false_case : candidate_cooperation_agreement_in_force false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_cooperation_agreement_in_force_truth_table :
    [candidate_cooperation_agreement_in_force false false false false, candidate_cooperation_agreement_in_force false false false true, candidate_cooperation_agreement_in_force false false true false, candidate_cooperation_agreement_in_force false false true true, candidate_cooperation_agreement_in_force false true false false, candidate_cooperation_agreement_in_force false true false true, candidate_cooperation_agreement_in_force false true true false, candidate_cooperation_agreement_in_force false true true true, candidate_cooperation_agreement_in_force true false false false, candidate_cooperation_agreement_in_force true false false true, candidate_cooperation_agreement_in_force true false true false, candidate_cooperation_agreement_in_force true false true true, candidate_cooperation_agreement_in_force true true false false, candidate_cooperation_agreement_in_force true true false true, candidate_cooperation_agreement_in_force true true true false, candidate_cooperation_agreement_in_force true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c2f66c38b065e4fc37b9f20cb90d8e23b07a9c110b21a675ccaa92f6d1d76677

namespace Segment_109c923b5b393cb34220dbdeeb36509e93186fcebd993ad11f7989a3fc78c768

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_termination_grounds (arg_notice_given arg_contravention_occurred : Bool) : Bool :=
  (arg_notice_given && arg_contravention_occurred)
theorem candidate_gate_termination_grounds_has_true_case : candidate_gate_termination_grounds true true = true := by decide
theorem candidate_gate_termination_grounds_has_false_case : candidate_gate_termination_grounds false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_termination_grounds_truth_table :
    [candidate_gate_termination_grounds false false, candidate_gate_termination_grounds false true, candidate_gate_termination_grounds true false, candidate_gate_termination_grounds true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_109c923b5b393cb34220dbdeeb36509e93186fcebd993ad11f7989a3fc78c768

namespace Segment_28f60e7b2a4aaea2837a23dd5ad78d75b3ed1d72702b3ba7418607b76e0269ef

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_withdraw (arg_party_to_cooperation_agreement arg_consent_given : Bool) : Bool :=
  (arg_party_to_cooperation_agreement && arg_consent_given)
theorem candidate_can_withdraw_has_true_case : candidate_can_withdraw true true = true := by decide
theorem candidate_can_withdraw_has_false_case : candidate_can_withdraw false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_withdraw_truth_table :
    [candidate_can_withdraw false false, candidate_can_withdraw false true, candidate_can_withdraw true false, candidate_can_withdraw true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_28f60e7b2a4aaea2837a23dd5ad78d75b3ed1d72702b3ba7418607b76e0269ef

namespace Segment_5e0f0c41517ad59b97766d1a3577478bd02252982e4a5a26c596dd1ab8b26691

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_variate_coop_agreement (arg_mutual_consent arg_written_agreement : Bool) : Bool :=
  (arg_mutual_consent && arg_written_agreement)
theorem candidate_can_variate_coop_agreement_has_true_case : candidate_can_variate_coop_agreement true true = true := by decide
theorem candidate_can_variate_coop_agreement_has_false_case : candidate_can_variate_coop_agreement false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_variate_coop_agreement_truth_table :
    [candidate_can_variate_coop_agreement false false, candidate_can_variate_coop_agreement false true, candidate_can_variate_coop_agreement true false, candidate_can_variate_coop_agreement true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5e0f0c41517ad59b97766d1a3577478bd02252982e4a5a26c596dd1ab8b26691

namespace Segment_e70ca224dd549f3160c5ea63004d023fa928c325735d89170012d90d5d29e26b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_cooperation_agreement_in_force (arg_cooperation_agreement_in_force : Bool) : Bool :=
  arg_cooperation_agreement_in_force
theorem candidate_cooperation_agreement_in_force_has_true_case : candidate_cooperation_agreement_in_force true = true := by decide
theorem candidate_cooperation_agreement_in_force_has_false_case : candidate_cooperation_agreement_in_force false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_cooperation_agreement_in_force_truth_table :
    [candidate_cooperation_agreement_in_force false, candidate_cooperation_agreement_in_force true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_e70ca224dd549f3160c5ea63004d023fa928c325735d89170012d90d5d29e26b

namespace Segment_dcb389fb7c730aa6c8523801dce090f16715731f03576227718188ea2af9a2bd

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_disclosure_allowed (arg_reasonably_believes arg_necessary_or_appropriate arg_assist_administration_enforcement : Bool) : Bool :=
  ((arg_reasonably_believes && arg_necessary_or_appropriate) || (arg_reasonably_believes && arg_assist_administration_enforcement))
theorem candidate_disclosure_allowed_has_true_case : candidate_disclosure_allowed true false true = true := by decide
theorem candidate_disclosure_allowed_has_false_case : candidate_disclosure_allowed false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_disclosure_allowed_truth_table :
    [candidate_disclosure_allowed false false false, candidate_disclosure_allowed false false true, candidate_disclosure_allowed false true false, candidate_disclosure_allowed false true true, candidate_disclosure_allowed true false false, candidate_disclosure_allowed true false true, candidate_disclosure_allowed true true false, candidate_disclosure_allowed true true true] = [false, false, false, false, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_dcb389fb7c730aa6c8523801dce090f16715731f03576227718188ea2af9a2bd

namespace Segment_2791c96a7e5c05cabb62004e6bce93813b76ff74c1d97a81437d41f5d2e565f7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_not_give_false_or_misleading_info (arg_knows_false_or_misleading arg_reckless_as_to_false_or_misleading : Bool) : Bool :=
  (arg_knows_false_or_misleading && arg_reckless_as_to_false_or_misleading)
theorem candidate_must_not_give_false_or_misleading_info_has_true_case : candidate_must_not_give_false_or_misleading_info true true = true := by decide
theorem candidate_must_not_give_false_or_misleading_info_has_false_case : candidate_must_not_give_false_or_misleading_info false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_not_give_false_or_misleading_info_truth_table :
    [candidate_must_not_give_false_or_misleading_info false false, candidate_must_not_give_false_or_misleading_info false true, candidate_must_not_give_false_or_misleading_info true false, candidate_must_not_give_false_or_misleading_info true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2791c96a7e5c05cabb62004e6bce93813b76ff74c1d97a81437d41f5d2e565f7

namespace Segment_ad0714a03071d4deab6ada9856f48eb4a49f6f72ee5b152c036973e0b3c6d4fc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_application_for_remedies_allowed (arg_remedy_available arg_same_conduct_complaint : Bool) : Bool :=
  ((!arg_remedy_available) && (!arg_same_conduct_complaint))
theorem candidate_application_for_remedies_allowed_has_true_case : candidate_application_for_remedies_allowed false false = true := by decide
theorem candidate_application_for_remedies_allowed_has_false_case : candidate_application_for_remedies_allowed false true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_application_for_remedies_allowed_truth_table :
    [candidate_application_for_remedies_allowed false false, candidate_application_for_remedies_allowed false true, candidate_application_for_remedies_allowed true false, candidate_application_for_remedies_allowed true true] = [true, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_ad0714a03071d4deab6ada9856f48eb4a49f6f72ee5b152c036973e0b3c6d4fc

namespace Segment_cc0fc6c8a08bd8c5042a604afc3f39e25a6816d658c5e115be385bc552034a03

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_employee_ordinary_meaning (arg_employee_ordinary_meaning : Bool) : Bool :=
  arg_employee_ordinary_meaning
theorem candidate_employee_ordinary_meaning_has_true_case : candidate_employee_ordinary_meaning true = true := by decide
theorem candidate_employee_ordinary_meaning_has_false_case : candidate_employee_ordinary_meaning false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_employee_ordinary_meaning_truth_table :
    [candidate_employee_ordinary_meaning false, candidate_employee_ordinary_meaning true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_cc0fc6c8a08bd8c5042a604afc3f39e25a6816d658c5e115be385bc552034a03

namespace Segment_9727ee49ca9eaa02e32449eae56796046fd1af899dba70e34cea2e9a646a8efb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_fwc_must_not_deal_with_application (arg_law_exists_commonwealth_or_state_territory arg_remedy_ensures_equal_remuneration : Bool) : Bool :=
  (arg_law_exists_commonwealth_or_state_territory && arg_remedy_ensures_equal_remuneration)
theorem candidate_gate_fwc_must_not_deal_with_application_has_true_case : candidate_gate_fwc_must_not_deal_with_application true true = true := by decide
theorem candidate_gate_fwc_must_not_deal_with_application_has_false_case : candidate_gate_fwc_must_not_deal_with_application false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_fwc_must_not_deal_with_application_truth_table :
    [candidate_gate_fwc_must_not_deal_with_application false false, candidate_gate_fwc_must_not_deal_with_application false true, candidate_gate_fwc_must_not_deal_with_application true false, candidate_gate_fwc_must_not_deal_with_application true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9727ee49ca9eaa02e32449eae56796046fd1af899dba70e34cea2e9a646a8efb

namespace Segment_1a8ac62dc9e10638748519c23e1fd35afc38dee85766b9cc742827bb2ac50a79

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_alternative_remedy_available (arg_law_of_commonwealth_exists arg_law_of_state_or_territory_exists arg_article_13_requirements_met : Bool) : Bool :=
  (arg_law_of_commonwealth_exists && arg_law_of_state_or_territory_exists && arg_article_13_requirements_met)
theorem candidate_alternative_remedy_available_has_true_case : candidate_alternative_remedy_available true true true = true := by decide
theorem candidate_alternative_remedy_available_has_false_case : candidate_alternative_remedy_available false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_alternative_remedy_available_truth_table :
    [candidate_alternative_remedy_available false false false, candidate_alternative_remedy_available false false true, candidate_alternative_remedy_available false true false, candidate_alternative_remedy_available false true true, candidate_alternative_remedy_available true false false, candidate_alternative_remedy_available true false true, candidate_alternative_remedy_available true true false, candidate_alternative_remedy_available true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1a8ac62dc9e10638748519c23e1fd35afc38dee85766b9cc742827bb2ac50a79

namespace Segment_d427d098ba487d8716267661407285dc5945273f716b8ccec577bc9e1dfa22d1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_make_general_protections_application (arg_entitled_to_make_general_protections_application : Bool) : Bool :=
  arg_entitled_to_make_general_protections_application
theorem candidate_can_make_general_protections_application_has_true_case : candidate_can_make_general_protections_application true = true := by decide
theorem candidate_can_make_general_protections_application_has_false_case : candidate_can_make_general_protections_application false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_make_general_protections_application_truth_table :
    [candidate_can_make_general_protections_application false, candidate_can_make_general_protections_application true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_d427d098ba487d8716267661407285dc5945273f716b8ccec577bc9e1dfa22d1

namespace Segment_be7967f761b32a87663b6def2325e6b6425609af805cdd8d7911d5828072e890

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_fwc_must_not_deal_with_application (arg_proceedings_for_alternative_remedy_has_started arg_proceedings_under_commonwealth_law arg_proceedings_under_state_or_territory_law : Bool) : Bool :=
  (arg_proceedings_for_alternative_remedy_has_started && arg_proceedings_under_commonwealth_law && arg_proceedings_under_state_or_territory_law)
theorem candidate_fwc_must_not_deal_with_application_has_true_case : candidate_fwc_must_not_deal_with_application true true true = true := by decide
theorem candidate_fwc_must_not_deal_with_application_has_false_case : candidate_fwc_must_not_deal_with_application false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_fwc_must_not_deal_with_application_truth_table :
    [candidate_fwc_must_not_deal_with_application false false false, candidate_fwc_must_not_deal_with_application false false true, candidate_fwc_must_not_deal_with_application false true false, candidate_fwc_must_not_deal_with_application false true true, candidate_fwc_must_not_deal_with_application true false false, candidate_fwc_must_not_deal_with_application true false true, candidate_fwc_must_not_deal_with_application true true false, candidate_fwc_must_not_deal_with_application true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_be7967f761b32a87663b6def2325e6b6425609af805cdd8d7911d5828072e890

namespace Segment_a547cfe31cc6a2c0e9ea74a2772616e577a24066e35989f52bcb363595c6976e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_application_allowed (arg_other_section_applies arg_application_kind_in_726_to_732 : Bool) : Bool :=
  ((!arg_other_section_applies) && arg_application_kind_in_726_to_732)
theorem candidate_application_allowed_has_true_case : candidate_application_allowed false true = true := by decide
theorem candidate_application_allowed_has_false_case : candidate_application_allowed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_application_allowed_truth_table :
    [candidate_application_allowed false false, candidate_application_allowed false true, candidate_application_allowed true false, candidate_application_allowed true true] = [false, true, false, false] := by decide
end LeanAuLawCandidate

end Segment_a547cfe31cc6a2c0e9ea74a2772616e577a24066e35989f52bcb363595c6976e

namespace Segment_cac84939ad0307010b61b6e46c57a9a3f4cfe045502587e925258ead02a4f558

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_application_not_withdrawn_or_failed (arg_application_not_withdrawn arg_application_not_failed : Bool) : Bool :=
  ((arg_application_not_withdrawn && arg_application_not_failed) || (arg_application_not_withdrawn && arg_application_not_failed))
theorem candidate_application_not_withdrawn_or_failed_has_true_case : candidate_application_not_withdrawn_or_failed true true = true := by decide
theorem candidate_application_not_withdrawn_or_failed_has_false_case : candidate_application_not_withdrawn_or_failed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_application_not_withdrawn_or_failed_truth_table :
    [candidate_application_not_withdrawn_or_failed false false, candidate_application_not_withdrawn_or_failed false true, candidate_application_not_withdrawn_or_failed true false, candidate_application_not_withdrawn_or_failed true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_cac84939ad0307010b61b6e46c57a9a3f4cfe045502587e925258ead02a4f558

namespace Segment_e7c9466d907bf0974a4317dee7c05617579e9aa9a0cf8a1119af11d422103f21

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_application_not_withdrawn_or_failed (arg_application_not_withdrawn arg_application_not_failed : Bool) : Bool :=
  (arg_application_not_withdrawn && arg_application_not_failed)
theorem candidate_application_not_withdrawn_or_failed_has_true_case : candidate_application_not_withdrawn_or_failed true true = true := by decide
theorem candidate_application_not_withdrawn_or_failed_has_false_case : candidate_application_not_withdrawn_or_failed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_application_not_withdrawn_or_failed_truth_table :
    [candidate_application_not_withdrawn_or_failed false false, candidate_application_not_withdrawn_or_failed false true, candidate_application_not_withdrawn_or_failed true false, candidate_application_not_withdrawn_or_failed true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e7c9466d907bf0974a4317dee7c05617579e9aa9a0cf8a1119af11d422103f21

namespace Segment_f4c35dc011da83d8173dfffef6c118f79a007de91a0c94f00e356c0da01909f1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_application_not_withdrawn_or_failed (arg_notice_given arg_application_not_withdrawn arg_application_not_failed : Bool) : Bool :=
  ((arg_application_not_withdrawn && arg_application_not_failed) || arg_notice_given)
theorem candidate_application_not_withdrawn_or_failed_has_true_case : candidate_application_not_withdrawn_or_failed false true true = true := by decide
theorem candidate_application_not_withdrawn_or_failed_has_false_case : candidate_application_not_withdrawn_or_failed false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_application_not_withdrawn_or_failed_truth_table :
    [candidate_application_not_withdrawn_or_failed false false false, candidate_application_not_withdrawn_or_failed false false true, candidate_application_not_withdrawn_or_failed false true false, candidate_application_not_withdrawn_or_failed false true true, candidate_application_not_withdrawn_or_failed true false false, candidate_application_not_withdrawn_or_failed true false true, candidate_application_not_withdrawn_or_failed true true false, candidate_application_not_withdrawn_or_failed true true true] = [false, false, false, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_f4c35dc011da83d8173dfffef6c118f79a007de91a0c94f00e356c0da01909f1

namespace Segment_ffaa53a6b8a2970beef60f8d8b7db928ffb1089024d7f5066b05d54c9b01f268

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_application_not_withdrawn_or_failed_or_certified (arg_application_not_withdrawn arg_application_not_failed arg_certificate_issued : Bool) : Bool :=
  (arg_application_not_withdrawn && arg_application_not_failed && arg_certificate_issued)
theorem candidate_application_not_withdrawn_or_failed_or_certified_has_true_case : candidate_application_not_withdrawn_or_failed_or_certified true true true = true := by decide
theorem candidate_application_not_withdrawn_or_failed_or_certified_has_false_case : candidate_application_not_withdrawn_or_failed_or_certified false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_application_not_withdrawn_or_failed_or_certified_truth_table :
    [candidate_application_not_withdrawn_or_failed_or_certified false false false, candidate_application_not_withdrawn_or_failed_or_certified false false true, candidate_application_not_withdrawn_or_failed_or_certified false true false, candidate_application_not_withdrawn_or_failed_or_certified false true true, candidate_application_not_withdrawn_or_failed_or_certified true false false, candidate_application_not_withdrawn_or_failed_or_certified true false true, candidate_application_not_withdrawn_or_failed_or_certified true true false, candidate_application_not_withdrawn_or_failed_or_certified true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ffaa53a6b8a2970beef60f8d8b7db928ffb1089024d7f5066b05d54c9b01f268

namespace Segment_afa9a86c0496da26f5ad8435aa34605a48ef06728b62ac32f8ffaf96eb47d981

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_application_not_withdrawn_or_failed (arg_application_not_withdrawn arg_application_not_failed : Bool) : Bool :=
  (arg_application_not_withdrawn && arg_application_not_failed)
theorem candidate_application_not_withdrawn_or_failed_has_true_case : candidate_application_not_withdrawn_or_failed true true = true := by decide
theorem candidate_application_not_withdrawn_or_failed_has_false_case : candidate_application_not_withdrawn_or_failed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_application_not_withdrawn_or_failed_truth_table :
    [candidate_application_not_withdrawn_or_failed false false, candidate_application_not_withdrawn_or_failed false true, candidate_application_not_withdrawn_or_failed true false, candidate_application_not_withdrawn_or_failed true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_afa9a86c0496da26f5ad8435aa34605a48ef06728b62ac32f8ffaf96eb47d981

namespace Segment_55687f8e2656c26ec76f7ceb5056dcdd56edb5a7b321b28f369f5f96c4212e08

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_application_or_complaint_made (arg_application_or_complaint_made : Bool) : Bool :=
  arg_application_or_complaint_made
theorem candidate_application_or_complaint_made_has_true_case : candidate_application_or_complaint_made true = true := by decide
theorem candidate_application_or_complaint_made_has_false_case : candidate_application_or_complaint_made false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_application_or_complaint_made_truth_table :
    [candidate_application_or_complaint_made false, candidate_application_or_complaint_made true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_55687f8e2656c26ec76f7ceb5056dcdd56edb5a7b321b28f369f5f96c4212e08

namespace Segment_0589fbba7fe0c2497e4e0f4b26cd972d7750656b27a2548550be4cc65a4d5fab

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_benefit_provided (arg_benefit_provided : Bool) : Bool :=
  arg_benefit_provided
theorem candidate_benefit_provided_has_true_case : candidate_benefit_provided true = true := by decide
theorem candidate_benefit_provided_has_false_case : candidate_benefit_provided false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_benefit_provided_truth_table :
    [candidate_benefit_provided false, candidate_benefit_provided true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_0589fbba7fe0c2497e4e0f4b26cd972d7750656b27a2548550be4cc65a4d5fab

namespace Segment_5f8e890ca7550ec11c904aa378442f18b36a6c789e3d2023413a27025e2f8d22

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_application_blocked (arg_application_fwc_made arg_certificate_issued arg_notifying_parties_2_or_more arg_paragraphs_527s_applied arg_notifying_parties_include_both : Bool) : Bool :=
  (arg_application_fwc_made && arg_certificate_issued && arg_notifying_parties_2_or_more && arg_paragraphs_527s_applied && arg_notifying_parties_include_both)
theorem candidate_court_application_blocked_has_true_case : candidate_court_application_blocked true true true true true = true := by decide
theorem candidate_court_application_blocked_has_false_case : candidate_court_application_blocked false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_application_blocked_truth_table :
    [candidate_court_application_blocked false false false false false, candidate_court_application_blocked false false false false true, candidate_court_application_blocked false false false true false, candidate_court_application_blocked false false false true true, candidate_court_application_blocked false false true false false, candidate_court_application_blocked false false true false true, candidate_court_application_blocked false false true true false, candidate_court_application_blocked false false true true true, candidate_court_application_blocked false true false false false, candidate_court_application_blocked false true false false true, candidate_court_application_blocked false true false true false, candidate_court_application_blocked false true false true true, candidate_court_application_blocked false true true false false, candidate_court_application_blocked false true true false true, candidate_court_application_blocked false true true true false, candidate_court_application_blocked false true true true true, candidate_court_application_blocked true false false false false, candidate_court_application_blocked true false false false true, candidate_court_application_blocked true false false true false, candidate_court_application_blocked true false false true true, candidate_court_application_blocked true false true false false, candidate_court_application_blocked true false true false true, candidate_court_application_blocked true false true true false, candidate_court_application_blocked true false true true true, candidate_court_application_blocked true true false false false, candidate_court_application_blocked true true false false true, candidate_court_application_blocked true true false true false, candidate_court_application_blocked true true false true true, candidate_court_application_blocked true true true false false, candidate_court_application_blocked true true true false true, candidate_court_application_blocked true true true true false, candidate_court_application_blocked true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5f8e890ca7550ec11c904aa378442f18b36a6c789e3d2023413a27025e2f8d22

namespace Segment_335b18739b28833c308c323b6519344285001deec4a0a2e5ccf0f65cfdb2e9c5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_not_make_both_applications (arg_application_made arg_complaint_made : Bool) : Bool :=
  (arg_application_made && arg_complaint_made)
theorem candidate_can_not_make_both_applications_has_true_case : candidate_can_not_make_both_applications true true = true := by decide
theorem candidate_can_not_make_both_applications_has_false_case : candidate_can_not_make_both_applications false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_not_make_both_applications_truth_table :
    [candidate_can_not_make_both_applications false false, candidate_can_not_make_both_applications false true, candidate_can_not_make_both_applications true false, candidate_can_not_make_both_applications true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_335b18739b28833c308c323b6519344285001deec4a0a2e5ccf0f65cfdb2e9c5

namespace Segment_442d4efcfafee203e23c8b1b4fe8a8a8746b50e62245480daee1d8d4416a77ca

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_not_apply_for_remedy (arg_other_proceedings_commaunched arg_other_proceedings_not_discontinued arg_other_proceedings_not_failed : Bool) : Bool :=
  (arg_other_proceedings_commaunched && arg_other_proceedings_not_discontinued && arg_other_proceedings_not_failed)
theorem candidate_can_not_apply_for_remedy_has_true_case : candidate_can_not_apply_for_remedy true true true = true := by decide
theorem candidate_can_not_apply_for_remedy_has_false_case : candidate_can_not_apply_for_remedy false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_not_apply_for_remedy_truth_table :
    [candidate_can_not_apply_for_remedy false false false, candidate_can_not_apply_for_remedy false false true, candidate_can_not_apply_for_remedy false true false, candidate_can_not_apply_for_remedy false true true, candidate_can_not_apply_for_remedy true false false, candidate_can_not_apply_for_remedy true false true, candidate_can_not_apply_for_remedy true true false, candidate_can_not_apply_for_remedy true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_442d4efcfafee203e23c8b1b4fe8a8a8746b50e62245480daee1d8d4416a77ca

namespace Segment_187b97f226c83c5b877fc0cda7fa390b6727eccfd47a5197cb2b497164071702

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_apply_for_remedy (arg_other_proceedings_discontinued arg_proceedings_failed_for_jurisdiction : Bool) : Bool :=
  (arg_other_proceedings_discontinued && arg_proceedings_failed_for_jurisdiction)
theorem candidate_can_apply_for_remedy_has_true_case : candidate_can_apply_for_remedy true true = true := by decide
theorem candidate_can_apply_for_remedy_has_false_case : candidate_can_apply_for_remedy false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_apply_for_remedy_truth_table :
    [candidate_can_apply_for_remedy false false, candidate_can_apply_for_remedy false true, candidate_can_apply_for_remedy true false, candidate_can_apply_for_remedy true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_187b97f226c83c5b877fc0cda7fa390b6727eccfd47a5197cb2b497164071702

namespace Segment_f585e0304eca2e339159c75b927bdd2ab1f5cfe87cdf4d75feaa80033ae0220e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_not_apply_for_review (arg_other_proceedings_commenced arg_other_proceedings_discontinued arg_other_proceedings_failed : Bool) : Bool :=
  ((arg_other_proceedings_commenced && arg_other_proceedings_discontinued) || (arg_other_proceedings_commenced && arg_other_proceedings_failed))
theorem candidate_can_not_apply_for_review_has_true_case : candidate_can_not_apply_for_review true false true = true := by decide
theorem candidate_can_not_apply_for_review_has_false_case : candidate_can_not_apply_for_review false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_not_apply_for_review_truth_table :
    [candidate_can_not_apply_for_review false false false, candidate_can_not_apply_for_review false false true, candidate_can_not_apply_for_review false true false, candidate_can_not_apply_for_review false true true, candidate_can_not_apply_for_review true false false, candidate_can_not_apply_for_review true false true, candidate_can_not_apply_for_review true true false, candidate_can_not_apply_for_review true true true] = [false, false, false, false, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_f585e0304eca2e339159c75b927bdd2ab1f5cfe87cdf4d75feaa80033ae0220e

namespace Segment_ab2a606a0b06584e01a5bb7234bee59c390fb5af27fd988ef80bc1288c9eb634

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_dispute_dealt_with_by_fwc (arg_modern_award arg_enterprise_agreement arg_instrument_chapter_3a arg_instrument_chapter_3b arg_contract_of_employment : Bool) : Bool :=
  (arg_modern_award && arg_enterprise_agreement && arg_instrument_chapter_3a && arg_instrument_chapter_3b && arg_contract_of_employment)
theorem candidate_dispute_dealt_with_by_fwc_has_true_case : candidate_dispute_dealt_with_by_fwc true true true true true = true := by decide
theorem candidate_dispute_dealt_with_by_fwc_has_false_case : candidate_dispute_dealt_with_by_fwc false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_dispute_dealt_with_by_fwc_truth_table :
    [candidate_dispute_dealt_with_by_fwc false false false false false, candidate_dispute_dealt_with_by_fwc false false false false true, candidate_dispute_dealt_with_by_fwc false false false true false, candidate_dispute_dealt_with_by_fwc false false false true true, candidate_dispute_dealt_with_by_fwc false false true false false, candidate_dispute_dealt_with_by_fwc false false true false true, candidate_dispute_dealt_with_by_fwc false false true true false, candidate_dispute_dealt_with_by_fwc false false true true true, candidate_dispute_dealt_with_by_fwc false true false false false, candidate_dispute_dealt_with_by_fwc false true false false true, candidate_dispute_dealt_with_by_fwc false true false true false, candidate_dispute_dealt_with_by_fwc false true false true true, candidate_dispute_dealt_with_by_fwc false true true false false, candidate_dispute_dealt_with_by_fwc false true true false true, candidate_dispute_dealt_with_by_fwc false true true true false, candidate_dispute_dealt_with_by_fwc false true true true true, candidate_dispute_dealt_with_by_fwc true false false false false, candidate_dispute_dealt_with_by_fwc true false false false true, candidate_dispute_dealt_with_by_fwc true false false true false, candidate_dispute_dealt_with_by_fwc true false false true true, candidate_dispute_dealt_with_by_fwc true false true false false, candidate_dispute_dealt_with_by_fwc true false true false true, candidate_dispute_dealt_with_by_fwc true false true true false, candidate_dispute_dealt_with_by_fwc true false true true true, candidate_dispute_dealt_with_by_fwc true true false false false, candidate_dispute_dealt_with_by_fwc true true false false true, candidate_dispute_dealt_with_by_fwc true true false true false, candidate_dispute_dealt_with_by_fwc true true false true true, candidate_dispute_dealt_with_by_fwc true true true false false, candidate_dispute_dealt_with_by_fwc true true true false true, candidate_dispute_dealt_with_by_fwc true true true true false, candidate_dispute_dealt_with_by_fwc true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ab2a606a0b06584e01a5bb7234bee59c390fb5af27fd988ef80bc1288c9eb634

namespace Segment_b27a952a551e986de6bb878e17ce7b98c222fa683d5e1fc59e0336310f9faabb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_employee_means_national_system_employee (arg_employee arg_national_system_employee : Bool) : Bool :=
  ((arg_employee && arg_national_system_employee) || (arg_employee && arg_national_system_employee))
theorem candidate_employee_means_national_system_employee_has_true_case : candidate_employee_means_national_system_employee true true = true := by decide
theorem candidate_employee_means_national_system_employee_has_false_case : candidate_employee_means_national_system_employee false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_employee_means_national_system_employee_truth_table :
    [candidate_employee_means_national_system_employee false false, candidate_employee_means_national_system_employee false true, candidate_employee_means_national_system_employee true false, candidate_employee_means_national_system_employee true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b27a952a551e986de6bb878e17ce7b98c222fa683d5e1fc59e0336310f9faabb

namespace Segment_0fc9b96c77acf72e1125a2d035e8dd405dc8aaf0a54240ff5715ed43d0131878

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_model_term_consistent_with_requirements (arg_requirement_subsection_186_6_met : Bool) : Bool :=
  arg_requirement_subsection_186_6_met
theorem candidate_model_term_consistent_with_requirements_has_true_case : candidate_model_term_consistent_with_requirements true = true := by decide
theorem candidate_model_term_consistent_with_requirements_has_false_case : candidate_model_term_consistent_with_requirements false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_model_term_consistent_with_requirements_truth_table :
    [candidate_model_term_consistent_with_requirements false, candidate_model_term_consistent_with_requirements true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_0fc9b96c77acf72e1125a2d035e8dd405dc8aaf0a54240ff5715ed43d0131878

namespace Segment_a0d43d2ed7df7383da095513592f73ffaff5a114e1506d72bbc53b70dd0b6edc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_division_applies (arg_modern_award_procedure arg_enterprise_agreement_procedure arg_minimum_standards_order_procedure arg_collective_agreement_procedure arg_road_transport_chain_order_procedure arg_employment_agreement_procedure arg_public_service_determination_procedure : Bool) : Bool :=
  (arg_modern_award_procedure && arg_enterprise_agreement_procedure && arg_minimum_standards_order_procedure && arg_collective_agreement_procedure && arg_road_transport_chain_order_procedure && arg_employment_agreement_procedure && arg_public_service_determination_procedure)
theorem candidate_division_applies_has_true_case : candidate_division_applies true true true true true true true = true := by decide
theorem candidate_division_applies_has_false_case : candidate_division_applies false false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_division_applies_truth_table :
    [candidate_division_applies false false false false false false false, candidate_division_applies false false false false false false true, candidate_division_applies false false false false false true false, candidate_division_applies false false false false false true true, candidate_division_applies false false false false true false false, candidate_division_applies false false false false true false true, candidate_division_applies false false false false true true false, candidate_division_applies false false false false true true true, candidate_division_applies false false false true false false false, candidate_division_applies false false false true false false true, candidate_division_applies false false false true false true false, candidate_division_applies false false false true false true true, candidate_division_applies false false false true true false false, candidate_division_applies false false false true true false true, candidate_division_applies false false false true true true false, candidate_division_applies false false false true true true true, candidate_division_applies false false true false false false false, candidate_division_applies false false true false false false true, candidate_division_applies false false true false false true false, candidate_division_applies false false true false false true true, candidate_division_applies false false true false true false false, candidate_division_applies false false true false true false true, candidate_division_applies false false true false true true false, candidate_division_applies false false true false true true true, candidate_division_applies false false true true false false false, candidate_division_applies false false true true false false true, candidate_division_applies false false true true false true false, candidate_division_applies false false true true false true true, candidate_division_applies false false true true true false false, candidate_division_applies false false true true true false true, candidate_division_applies false false true true true true false, candidate_division_applies false false true true true true true, candidate_division_applies false true false false false false false, candidate_division_applies false true false false false false true, candidate_division_applies false true false false false true false, candidate_division_applies false true false false false true true, candidate_division_applies false true false false true false false, candidate_division_applies false true false false true false true, candidate_division_applies false true false false true true false, candidate_division_applies false true false false true true true, candidate_division_applies false true false true false false false, candidate_division_applies false true false true false false true, candidate_division_applies false true false true false true false, candidate_division_applies false true false true false true true, candidate_division_applies false true false true true false false, candidate_division_applies false true false true true false true, candidate_division_applies false true false true true true false, candidate_division_applies false true false true true true true, candidate_division_applies false true true false false false false, candidate_division_applies false true true false false false true, candidate_division_applies false true true false false true false, candidate_division_applies false true true false false true true, candidate_division_applies false true true false true false false, candidate_division_applies false true true false true false true, candidate_division_applies false true true false true true false, candidate_division_applies false true true false true true true, candidate_division_applies false true true true false false false, candidate_division_applies false true true true false false true, candidate_division_applies false true true true false true false, candidate_division_applies false true true true false true true, candidate_division_applies false true true true true false false, candidate_division_applies false true true true true false true, candidate_division_applies false true true true true true false, candidate_division_applies false true true true true true true, candidate_division_applies true false false false false false false, candidate_division_applies true false false false false false true, candidate_division_applies true false false false false true false, candidate_division_applies true false false false false true true, candidate_division_applies true false false false true false false, candidate_division_applies true false false false true false true, candidate_division_applies true false false false true true false, candidate_division_applies true false false false true true true, candidate_division_applies true false false true false false false, candidate_division_applies true false false true false false true, candidate_division_applies true false false true false true false, candidate_division_applies true false false true false true true, candidate_division_applies true false false true true false false, candidate_division_applies true false false true true false true, candidate_division_applies true false false true true true false, candidate_division_applies true false false true true true true, candidate_division_applies true false true false false false false, candidate_division_applies true false true false false false true, candidate_division_applies true false true false false true false, candidate_division_applies true false true false false true true, candidate_division_applies true false true false true false false, candidate_division_applies true false true false true false true, candidate_division_applies true false true false true true false, candidate_division_applies true false true false true true true, candidate_division_applies true false true true false false false, candidate_division_applies true false true true false false true, candidate_division_applies true false true true false true false, candidate_division_applies true false true true false true true, candidate_division_applies true false true true true false false, candidate_division_applies true false true true true false true, candidate_division_applies true false true true true true false, candidate_division_applies true false true true true true true, candidate_division_applies true true false false false false false, candidate_division_applies true true false false false false true, candidate_division_applies true true false false false true false, candidate_division_applies true true false false false true true, candidate_division_applies true true false false true false false, candidate_division_applies true true false false true false true, candidate_division_applies true true false false true true false, candidate_division_applies true true false false true true true, candidate_division_applies true true false true false false false, candidate_division_applies true true false true false false true, candidate_division_applies true true false true false true false, candidate_division_applies true true false true false true true, candidate_division_applies true true false true true false false, candidate_division_applies true true false true true false true, candidate_division_applies true true false true true true false, candidate_division_applies true true false true true true true, candidate_division_applies true true true false false false false, candidate_division_applies true true true false false false true, candidate_division_applies true true true false false true false, candidate_division_applies true true true false false true true, candidate_division_applies true true true false true false false, candidate_division_applies true true true false true false true, candidate_division_applies true true true false true true false, candidate_division_applies true true true false true true true, candidate_division_applies true true true true false false false, candidate_division_applies true true true true false false true, candidate_division_applies true true true true false true false, candidate_division_applies true true true true false true true, candidate_division_applies true true true true true false false, candidate_division_applies true true true true true false true, candidate_division_applies true true true true true true false, candidate_division_applies true true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a0d43d2ed7df7383da095513592f73ffaff5a114e1506d72bbc53b70dd0b6edc

namespace Segment_61ff37ce7766964e3cf94779be49ceaf33ac99eed7403fd9480f3c543e33199a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_fwc_may_arbitrate (arg_parties_agreed_arbitration arg_term_describes_arbitration : Bool) : Bool :=
  (arg_parties_agreed_arbitration && arg_term_describes_arbitration)
theorem candidate_fwc_may_arbitrate_has_true_case : candidate_fwc_may_arbitrate true true = true := by decide
theorem candidate_fwc_may_arbitrate_has_false_case : candidate_fwc_may_arbitrate false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_fwc_may_arbitrate_truth_table :
    [candidate_fwc_may_arbitrate false false, candidate_fwc_may_arbitrate false true, candidate_fwc_may_arbitrate true false, candidate_fwc_may_arbitrate true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_61ff37ce7766964e3cf94779be49ceaf33ac99eed7403fd9480f3c543e33199a

namespace Segment_e55074d537149f62d7d9f5e940dbd612149e8b3e0dff6e84cc13e84468b2dcdc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_arbitrate (arg_agreement_to_arbitrate arg_term_refers_to_738 : Bool) : Bool :=
  (arg_agreement_to_arbitrate && arg_term_refers_to_738)
theorem candidate_can_arbitrate_has_true_case : candidate_can_arbitrate true true = true := by decide
theorem candidate_can_arbitrate_has_false_case : candidate_can_arbitrate false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_arbitrate_truth_table :
    [candidate_can_arbitrate false false, candidate_can_arbitrate false true, candidate_can_arbitrate true false, candidate_can_arbitrate true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e55074d537149f62d7d9f5e940dbd612149e8b3e0dff6e84cc13e84468b2dcdc

namespace Segment_2045d4e50cf8fe71bd60d5e814e86e983cf24c432636c250a3dc1bd4910942c4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_entitlements_extended_to_non_national_employees (arg_division_2_exists arg_division_2a_exists arg_division_3_exists : Bool) : Bool :=
  (arg_division_2_exists && arg_division_2a_exists && arg_division_3_exists)
theorem candidate_entitlements_extended_to_non_national_employees_has_true_case : candidate_entitlements_extended_to_non_national_employees true true true = true := by decide
theorem candidate_entitlements_extended_to_non_national_employees_has_false_case : candidate_entitlements_extended_to_non_national_employees false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_entitlements_extended_to_non_national_employees_truth_table :
    [candidate_entitlements_extended_to_non_national_employees false false false, candidate_entitlements_extended_to_non_national_employees false false true, candidate_entitlements_extended_to_non_national_employees false true false, candidate_entitlements_extended_to_non_national_employees false true true, candidate_entitlements_extended_to_non_national_employees true false false, candidate_entitlements_extended_to_non_national_employees true false true, candidate_entitlements_extended_to_non_national_employees true true false, candidate_entitlements_extended_to_non_national_employees true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2045d4e50cf8fe71bd60d5e814e86e983cf24c432636c250a3dc1bd4910942c4

namespace Segment_7367496ac53e1242e6a96c7b03c39d62caa98ed14846bbb9a77e2502886ed7f3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_employee_ordinary_meaning (arg_employee_ordinary_meaning : Bool) : Bool :=
  arg_employee_ordinary_meaning
theorem candidate_employee_ordinary_meaning_has_true_case : candidate_employee_ordinary_meaning true = true := by decide
theorem candidate_employee_ordinary_meaning_has_false_case : candidate_employee_ordinary_meaning false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_employee_ordinary_meaning_truth_table :
    [candidate_employee_ordinary_meaning false, candidate_employee_ordinary_meaning true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_7367496ac53e1242e6a96c7b03c39d62caa98ed14846bbb9a77e2502886ed7f3

namespace Segment_50dfe756e7ceda8258016151270e29c643bd26765a568ae3a165a8c1a2ee8e1b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_743_object (arg_i_lo_convention_156 arg_workers_recommendation_1981 : Bool) : Bool :=
  (arg_i_lo_convention_156 && arg_workers_recommendation_1981)
theorem candidate_gate_743_object_has_true_case : candidate_gate_743_object true true = true := by decide
theorem candidate_gate_743_object_has_false_case : candidate_gate_743_object false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_743_object_truth_table :
    [candidate_gate_743_object false false, candidate_gate_743_object false true, candidate_gate_743_object true false, candidate_gate_743_object true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_50dfe756e7ceda8258016151270e29c643bd26765a568ae3a165a8c1a2ee8e1b

namespace Segment_122b7505784986b38c1deddfb554248f3b7ff255f36f4fd0a105417aa358a5d1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_provisions_apply_to_non_national (arg_reference_in_provisions arg_non_national_system_employee : Bool) : Bool :=
  (arg_reference_in_provisions && arg_non_national_system_employee)
theorem candidate_provisions_apply_to_non_national_has_true_case : candidate_provisions_apply_to_non_national true true = true := by decide
theorem candidate_provisions_apply_to_non_national_has_false_case : candidate_provisions_apply_to_non_national false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_provisions_apply_to_non_national_truth_table :
    [candidate_provisions_apply_to_non_national false false, candidate_provisions_apply_to_non_national false true, candidate_provisions_apply_to_non_national true false, candidate_provisions_apply_to_non_national true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_122b7505784986b38c1deddfb554248f3b7ff255f36f4fd0a105417aa358a5d1

namespace Segment_dcece706bbf060652dfd0e3aa91ae6f965ec4ff21a3e84ef4ffe32c7178680c1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_reference_includes_extended_parental_leave (arg_reference_in_this_act arg_reference_in_other_commonwealth_law : Bool) : Bool :=
  (arg_reference_in_this_act && arg_reference_in_other_commonwealth_law)
theorem candidate_reference_includes_extended_parental_leave_has_true_case : candidate_reference_includes_extended_parental_leave true true = true := by decide
theorem candidate_reference_includes_extended_parental_leave_has_false_case : candidate_reference_includes_extended_parental_leave false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_reference_includes_extended_parental_leave_truth_table :
    [candidate_reference_includes_extended_parental_leave false false, candidate_reference_includes_extended_parental_leave false true, candidate_reference_includes_extended_parental_leave true false, candidate_reference_includes_extended_parental_leave true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_dcece706bbf060652dfd0e3aa91ae6f965ec4ff21a3e84ef4ffe32c7178680c1

namespace Segment_66e383f906dd992a792364d50dc00e264acbbad67dc1d0e0d40e6b8d2541acb9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_state_law_not_excluded (arg_apply_to_non_national_system_employees arg_provide_more_beneficial_entitlements : Bool) : Bool :=
  (arg_apply_to_non_national_system_employees && arg_provide_more_beneficial_entitlements)
theorem candidate_state_law_not_excluded_has_true_case : candidate_state_law_not_excluded true true = true := by decide
theorem candidate_state_law_not_excluded_has_false_case : candidate_state_law_not_excluded false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_state_law_not_excluded_truth_table :
    [candidate_state_law_not_excluded false false, candidate_state_law_not_excluded false true, candidate_state_law_not_excluded true false, candidate_state_law_not_excluded true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_66e383f906dd992a792364d50dc00e264acbbad67dc1d0e0d40e6b8d2541acb9

namespace Segment_7e4f03482a4956479b6ad279763c69629aaed2332cd6b54cc28ae0081a270610

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_non_national_system_employee_not_award_free (arg_is_non_national_system_employee arg_is_not_award_free_for_extended_parental_leave : Bool) : Bool :=
  (arg_is_non_national_system_employee && arg_is_not_award_free_for_extended_parental_leave)
theorem candidate_is_non_national_system_employee_not_award_free_has_true_case : candidate_is_non_national_system_employee_not_award_free true true = true := by decide
theorem candidate_is_non_national_system_employee_not_award_free_has_false_case : candidate_is_non_national_system_employee_not_award_free false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_non_national_system_employee_not_award_free_truth_table :
    [candidate_is_non_national_system_employee_not_award_free false false, candidate_is_non_national_system_employee_not_award_free false true, candidate_is_non_national_system_employee_not_award_free true false, candidate_is_non_national_system_employee_not_award_free true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7e4f03482a4956479b6ad279763c69629aaed2332cd6b54cc28ae0081a270610

namespace Segment_711686e8713f1424888e293611959f0a346771e1a1897ace8e39af6d4f2c0058

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_base_rate_of_pay_modified (arg_non_national_system_employee arg_regulations_prescribe_base_rate : Bool) : Bool :=
  (arg_non_national_system_employee && arg_regulations_prescribe_base_rate)
theorem candidate_base_rate_of_pay_modified_has_true_case : candidate_base_rate_of_pay_modified true true = true := by decide
theorem candidate_base_rate_of_pay_modified_has_false_case : candidate_base_rate_of_pay_modified false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_base_rate_of_pay_modified_truth_table :
    [candidate_base_rate_of_pay_modified false false, candidate_base_rate_of_pay_modified false true, candidate_base_rate_of_pay_modified true false, candidate_base_rate_of_pay_modified true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_711686e8713f1424888e293611959f0a346771e1a1897ace8e39af6d4f2c0058

namespace Segment_2cb16cb15e7f714baba64fa89fd47ef496747d81a67174698b07cc643248ccc6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_full_rate_of_pay_for_pieceworkers (arg_non_national_system_employee arg_regulations_prescribe_full_rate_of_pay : Bool) : Bool :=
  (arg_non_national_system_employee && arg_regulations_prescribe_full_rate_of_pay)
theorem candidate_full_rate_of_pay_for_pieceworkers_has_true_case : candidate_full_rate_of_pay_for_pieceworkers true true = true := by decide
theorem candidate_full_rate_of_pay_for_pieceworkers_has_false_case : candidate_full_rate_of_pay_for_pieceworkers false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_full_rate_of_pay_for_pieceworkers_truth_table :
    [candidate_full_rate_of_pay_for_pieceworkers false false, candidate_full_rate_of_pay_for_pieceworkers false true, candidate_full_rate_of_pay_for_pieceworkers true false, candidate_full_rate_of_pay_for_pieceworkers true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2cb16cb15e7f714baba64fa89fd47ef496747d81a67174698b07cc643248ccc6

namespace Segment_971725abe25b90cdae499ac9a2f7985539517fbeeeade641c0e5354310fb201c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_state_industrial_instrument_applies (arg_state_industrial_instrument_applies : Bool) : Bool :=
  arg_state_industrial_instrument_applies
theorem candidate_state_industrial_instrument_applies_has_true_case : candidate_state_industrial_instrument_applies true = true := by decide
theorem candidate_state_industrial_instrument_applies_has_false_case : candidate_state_industrial_instrument_applies false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_state_industrial_instrument_applies_truth_table :
    [candidate_state_industrial_instrument_applies false, candidate_state_industrial_instrument_applies true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_971725abe25b90cdae499ac9a2f7985539517fbeeeade641c0e5354310fb201c

namespace Segment_410fe1b097aa44355c66880dd51f85a4fbcc87a9c9a08e1c9d7d261eb8ea259c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_state_industrial_instrument_does_not_specify (arg_state_industrial_instrument_applies arg_does_not_specify_ordinary_hours : Bool) : Bool :=
  (arg_state_industrial_instrument_applies && arg_does_not_specify_ordinary_hours)
theorem candidate_state_industrial_instrument_does_not_specify_has_true_case : candidate_state_industrial_instrument_does_not_specify true true = true := by decide
theorem candidate_state_industrial_instrument_does_not_specify_has_false_case : candidate_state_industrial_instrument_does_not_specify false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_state_industrial_instrument_does_not_specify_truth_table :
    [candidate_state_industrial_instrument_does_not_specify false false, candidate_state_industrial_instrument_does_not_specify false true, candidate_state_industrial_instrument_does_not_specify true false, candidate_state_industrial_instrument_does_not_specify true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_410fe1b097aa44355c66880dd51f85a4fbcc87a9c9a08e1c9d7d261eb8ea259c

namespace Segment_be923a42f8b700cbe6fea71c17ad2a8667b9102cfc3ef5ad910a64e99288f5f5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_regulations_prescribe_hours (arg_non_national_system_employee arg_not_full_time arg_no_usual_weekly_hours arg_state_industrial_instrument_does_not_specify arg_no_state_industrial_instrument_applies : Bool) : Bool :=
  (arg_non_national_system_employee && arg_not_full_time && arg_no_usual_weekly_hours && arg_state_industrial_instrument_does_not_specify && arg_no_state_industrial_instrument_applies)
theorem candidate_regulations_prescribe_hours_has_true_case : candidate_regulations_prescribe_hours true true true true true = true := by decide
theorem candidate_regulations_prescribe_hours_has_false_case : candidate_regulations_prescribe_hours false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_regulations_prescribe_hours_truth_table :
    [candidate_regulations_prescribe_hours false false false false false, candidate_regulations_prescribe_hours false false false false true, candidate_regulations_prescribe_hours false false false true false, candidate_regulations_prescribe_hours false false false true true, candidate_regulations_prescribe_hours false false true false false, candidate_regulations_prescribe_hours false false true false true, candidate_regulations_prescribe_hours false false true true false, candidate_regulations_prescribe_hours false false true true true, candidate_regulations_prescribe_hours false true false false false, candidate_regulations_prescribe_hours false true false false true, candidate_regulations_prescribe_hours false true false true false, candidate_regulations_prescribe_hours false true false true true, candidate_regulations_prescribe_hours false true true false false, candidate_regulations_prescribe_hours false true true false true, candidate_regulations_prescribe_hours false true true true false, candidate_regulations_prescribe_hours false true true true true, candidate_regulations_prescribe_hours true false false false false, candidate_regulations_prescribe_hours true false false false true, candidate_regulations_prescribe_hours true false false true false, candidate_regulations_prescribe_hours true false false true true, candidate_regulations_prescribe_hours true false true false false, candidate_regulations_prescribe_hours true false true false true, candidate_regulations_prescribe_hours true false true true false, candidate_regulations_prescribe_hours true false true true true, candidate_regulations_prescribe_hours true true false false false, candidate_regulations_prescribe_hours true true false false true, candidate_regulations_prescribe_hours true true false true false, candidate_regulations_prescribe_hours true true false true true, candidate_regulations_prescribe_hours true true true false false, candidate_regulations_prescribe_hours true true true false true, candidate_regulations_prescribe_hours true true true true false, candidate_regulations_prescribe_hours true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_be923a42f8b700cbe6fea71c17ad2a8667b9102cfc3ef5ad910a64e99288f5f5

namespace Segment_b788bd4e8143f671cfe04f443c39c811c4e44edb8675851f4a7ddd15c2663d66

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_pieceworker_for_parental_leave (arg_is_non_national_system_employee arg_is_prescribed_as_pieceworker_for_parental_leave : Bool) : Bool :=
  (arg_is_non_national_system_employee && arg_is_prescribed_as_pieceworker_for_parental_leave)
theorem candidate_is_pieceworker_for_parental_leave_has_true_case : candidate_is_pieceworker_for_parental_leave true true = true := by decide
theorem candidate_is_pieceworker_for_parental_leave_has_false_case : candidate_is_pieceworker_for_parental_leave false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_pieceworker_for_parental_leave_truth_table :
    [candidate_is_pieceworker_for_parental_leave false false, candidate_is_pieceworker_for_parental_leave false true, candidate_is_pieceworker_for_parental_leave true false, candidate_is_pieceworker_for_parental_leave true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b788bd4e8143f671cfe04f443c39c811c4e44edb8675851f4a7ddd15c2663d66

namespace Segment_d10c6ac5eb1e10352ea4885d9ec9d1eb584ceed62e85bd6a1ec8e20a9047a8b9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_interaction_with_paid_leave (arg_section_79_applies arg_subsections_79_2_and_3_omitted : Bool) : Bool :=
  (arg_section_79_applies && arg_subsections_79_2_and_3_omitted)
theorem candidate_gate_interaction_with_paid_leave_has_true_case : candidate_gate_interaction_with_paid_leave true true = true := by decide
theorem candidate_gate_interaction_with_paid_leave_has_false_case : candidate_gate_interaction_with_paid_leave false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_interaction_with_paid_leave_truth_table :
    [candidate_gate_interaction_with_paid_leave false false, candidate_gate_interaction_with_paid_leave false true, candidate_gate_interaction_with_paid_leave true false, candidate_gate_interaction_with_paid_leave true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d10c6ac5eb1e10352ea4885d9ec9d1eb584ceed62e85bd6a1ec8e20a9047a8b9

namespace Segment_8b979836bbdd296e1523dd6f4a7544b7905cb53b0e3273882c1fd6a8424a3215

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_756_effect (arg_section_128_effect arg_non_national_system_employee : Bool) : Bool :=
  (arg_section_128_effect && arg_non_national_system_employee)
theorem candidate_gate_756_effect_has_true_case : candidate_gate_756_effect true true = true := by decide
theorem candidate_gate_756_effect_has_false_case : candidate_gate_756_effect false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_756_effect_truth_table :
    [candidate_gate_756_effect false false, candidate_gate_756_effect false true, candidate_gate_756_effect true false, candidate_gate_756_effect true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8b979836bbdd296e1523dd6f4a7544b7905cb53b0e3273882c1fd6a8424a3215

namespace Segment_9958543e9b4ece5d887b873f71dc38d54c9025b320e6ac995facc5050605e0ab

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_regulation_permits_agreement (arg_regulation_permits_agreement : Bool) : Bool :=
  arg_regulation_permits_agreement
theorem candidate_regulation_permits_agreement_has_true_case : candidate_regulation_permits_agreement true = true := by decide
theorem candidate_regulation_permits_agreement_has_false_case : candidate_regulation_permits_agreement false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_regulation_permits_agreement_truth_table :
    [candidate_regulation_permits_agreement false, candidate_regulation_permits_agreement true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_9958543e9b4ece5d887b873f71dc38d54c9025b320e6ac995facc5050605e0ab

namespace Segment_cea9eba8802d1c9a6c62148c101999eaf4168b022eb9c01fa0a7336a37d5ff47

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_entitlement_provided (arg_convention_effective arg_recommendation_effective arg_leave_entitlement_granted : Bool) : Bool :=
  (arg_convention_effective && arg_recommendation_effective && arg_leave_entitlement_granted)
theorem candidate_entitlement_provided_has_true_case : candidate_entitlement_provided true true true = true := by decide
theorem candidate_entitlement_provided_has_false_case : candidate_entitlement_provided false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_entitlement_provided_truth_table :
    [candidate_entitlement_provided false false false, candidate_entitlement_provided false false true, candidate_entitlement_provided false true false, candidate_entitlement_provided false true true, candidate_entitlement_provided true false false, candidate_entitlement_provided true false true, candidate_entitlement_provided true true false, candidate_entitlement_provided true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_cea9eba8802d1c9a6c62148c101999eaf4168b022eb9c01fa0a7336a37d5ff47

namespace Segment_605d7f2db10886216297d195c4cef83f8fc55ed7d0ceeab1f885ca447c3ea380

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_extension_to_non_national_system_employees (arg_reference_to_national_system_employee arg_reference_to_non_national_system_employee : Bool) : Bool :=
  (arg_reference_to_national_system_employee && arg_reference_to_non_national_system_employee)
theorem candidate_gate_extension_to_non_national_system_employees_has_true_case : candidate_gate_extension_to_non_national_system_employees true true = true := by decide
theorem candidate_gate_extension_to_non_national_system_employees_has_false_case : candidate_gate_extension_to_non_national_system_employees false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_extension_to_non_national_system_employees_truth_table :
    [candidate_gate_extension_to_non_national_system_employees false false, candidate_gate_extension_to_non_national_system_employees false true, candidate_gate_extension_to_non_national_system_employees true false, candidate_gate_extension_to_non_national_system_employees true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_605d7f2db10886216297d195c4cef83f8fc55ed7d0ceeab1f885ca447c3ea380

namespace Segment_a5af0c0ed90a0842f6d81e24a60a4a56bd5b9ffb83d64de17e8a84ef773cc1d2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_pay_slip_no_prescribed_info (arg_regulations_prescribed_for_536_2_c : Bool) : Bool :=
  (!arg_regulations_prescribed_for_536_2_c)
theorem candidate_pay_slip_no_prescribed_info_has_true_case : candidate_pay_slip_no_prescribed_info false = true := by decide
theorem candidate_pay_slip_no_prescribed_info_has_false_case : candidate_pay_slip_no_prescribed_info true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_pay_slip_no_prescribed_info_truth_table :
    [candidate_pay_slip_no_prescribed_info false, candidate_pay_slip_no_prescribed_info true] = [true, false] := by decide
end LeanAuLawCandidate

end Segment_a5af0c0ed90a0842f6d81e24a60a4a56bd5b9ffb83d64de17e8a84ef773cc1d2

namespace Segment_a03c55024f92a70e20ec7a22c4b354b2105d8881559414e85b1f6829ef35ef96

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_employer_must_not_contra (arg_employer_must_not_contra : Bool) : Bool :=
  arg_employer_must_not_contra
theorem candidate_employer_must_not_contra_has_true_case : candidate_employer_must_not_contra true = true := by decide
theorem candidate_employer_must_not_contra_has_false_case : candidate_employer_must_not_contra false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_employer_must_not_contra_truth_table :
    [candidate_employer_must_not_contra false, candidate_employer_must_not_contra true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_a03c55024f92a70e20ec7a22c4b354b2105d8881559414e85b1f6829ef35ef96

namespace Segment_f935ef1d29777cd886552419b4b389591ded6ad699042b8d6a48db04f84da7cc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_reference_includes_extended_leave (arg_reference_in_this_act arg_reference_in_other_commonwealth_law : Bool) : Bool :=
  (arg_reference_in_this_act && arg_reference_in_other_commonwealth_law)
theorem candidate_reference_includes_extended_leave_has_true_case : candidate_reference_includes_extended_leave true true = true := by decide
theorem candidate_reference_includes_extended_leave_has_false_case : candidate_reference_includes_extended_leave false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_reference_includes_extended_leave_truth_table :
    [candidate_reference_includes_extended_leave false false, candidate_reference_includes_extended_leave false true, candidate_reference_includes_extended_leave true false, candidate_reference_includes_extended_leave true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f935ef1d29777cd886552419b4b389591ded6ad699042b8d6a48db04f84da7cc

namespace Segment_4e7a6ee0a3dc5f3b854215866a1978c91f1866910cce2d832a26f3419f44f65b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_state_laws_not_excluded (arg_state_laws_apply_to_non_national_employees arg_state_laws_provide_more_beneficial_entitlements : Bool) : Bool :=
  (arg_state_laws_apply_to_non_national_employees && arg_state_laws_provide_more_beneficial_entitlements)
theorem candidate_state_laws_not_excluded_has_true_case : candidate_state_laws_not_excluded true true = true := by decide
theorem candidate_state_laws_not_excluded_has_false_case : candidate_state_laws_not_excluded false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_state_laws_not_excluded_truth_table :
    [candidate_state_laws_not_excluded false false, candidate_state_laws_not_excluded false true, candidate_state_laws_not_excluded true false, candidate_state_laws_not_excluded true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4e7a6ee0a3dc5f3b854215866a1978c91f1866910cce2d832a26f3419f44f65b

namespace Segment_df3f5345cdffef96b5d9cd85812e6033c0443d7e160b0b20bf8829211c111fb6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_non_national_system_employee_not_award_free (arg_is_non_national_system_employee arg_is_not_award_free : Bool) : Bool :=
  (arg_is_non_national_system_employee && arg_is_not_award_free)
theorem candidate_is_non_national_system_employee_not_award_free_has_true_case : candidate_is_non_national_system_employee_not_award_free true true = true := by decide
theorem candidate_is_non_national_system_employee_not_award_free_has_false_case : candidate_is_non_national_system_employee_not_award_free false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_non_national_system_employee_not_award_free_truth_table :
    [candidate_is_non_national_system_employee_not_award_free false false, candidate_is_non_national_system_employee_not_award_free false true, candidate_is_non_national_system_employee_not_award_free true false, candidate_is_non_national_system_employee_not_award_free true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_df3f5345cdffef96b5d9cd85812e6033c0443d7e160b0b20bf8829211c111fb6

namespace Segment_6d31e4865e231916eb2421d2ec8fb7a9d09ed6b301328f689dd1a4cc9171d8be

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_full_rate_of_pay_for_pieceworkers (arg_non_national_system_employee arg_regulations_prescribe_full_rate_of_pay : Bool) : Bool :=
  (arg_non_national_system_employee && arg_regulations_prescribe_full_rate_of_pay)
theorem candidate_full_rate_of_pay_for_pieceworkers_has_true_case : candidate_full_rate_of_pay_for_pieceworkers true true = true := by decide
theorem candidate_full_rate_of_pay_for_pieceworkers_has_false_case : candidate_full_rate_of_pay_for_pieceworkers false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_full_rate_of_pay_for_pieceworkers_truth_table :
    [candidate_full_rate_of_pay_for_pieceworkers false false, candidate_full_rate_of_pay_for_pieceworkers false true, candidate_full_rate_of_pay_for_pieceworkers true false, candidate_full_rate_of_pay_for_pieceworkers true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6d31e4865e231916eb2421d2ec8fb7a9d09ed6b301328f689dd1a4cc9171d8be

namespace Segment_3339d3eea703a2c03f9e97e784225d25ebc97ae308d669d94ec1e33cf6e3b770

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_pieceworker_classified (arg_is_non_national_system_employee arg_is_pieceworker_classified_by_regulations : Bool) : Bool :=
  (arg_is_non_national_system_employee && arg_is_pieceworker_classified_by_regulations)
theorem candidate_is_pieceworker_classified_has_true_case : candidate_is_pieceworker_classified true true = true := by decide
theorem candidate_is_pieceworker_classified_has_false_case : candidate_is_pieceworker_classified false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_pieceworker_classified_truth_table :
    [candidate_is_pieceworker_classified false false, candidate_is_pieceworker_classified false true, candidate_is_pieceworker_classified true false, candidate_is_pieceworker_classified true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3339d3eea703a2c03f9e97e784225d25ebc97ae308d669d94ec1e33cf6e3b770

namespace Segment_15e69e1dd03ec4ce4a5e54dfc00f3bd7f309a3c381940606cb8920f1b87c473c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_757j_effect (arg_section_128_effect arg_non_national_system_employee : Bool) : Bool :=
  (arg_section_128_effect && arg_non_national_system_employee)
theorem candidate_gate_757j_effect_has_true_case : candidate_gate_757j_effect true true = true := by decide
theorem candidate_gate_757j_effect_has_false_case : candidate_gate_757j_effect false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_757j_effect_truth_table :
    [candidate_gate_757j_effect false false, candidate_gate_757j_effect false true, candidate_gate_757j_effect true false, candidate_gate_757j_effect true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_15e69e1dd03ec4ce4a5e54dfc00f3bd7f309a3c381940606cb8920f1b87c473c

namespace Segment_ac0f30801aaadc31e3157035a7cd7afe4faa25f0c22eeafd6664c8fd18b2ad65

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_regulation_permits_agreement (arg_non_national_system_employer arg_non_national_system_employee arg_agreement_on_matters arg_contrary_to_entitlement : Bool) : Bool :=
  (arg_non_national_system_employer && arg_non_national_system_employee && arg_agreement_on_matters && arg_contrary_to_entitlement)
theorem candidate_regulation_permits_agreement_has_true_case : candidate_regulation_permits_agreement true true true true = true := by decide
theorem candidate_regulation_permits_agreement_has_false_case : candidate_regulation_permits_agreement false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_regulation_permits_agreement_truth_table :
    [candidate_regulation_permits_agreement false false false false, candidate_regulation_permits_agreement false false false true, candidate_regulation_permits_agreement false false true false, candidate_regulation_permits_agreement false false true true, candidate_regulation_permits_agreement false true false false, candidate_regulation_permits_agreement false true false true, candidate_regulation_permits_agreement false true true false, candidate_regulation_permits_agreement false true true true, candidate_regulation_permits_agreement true false false false, candidate_regulation_permits_agreement true false false true, candidate_regulation_permits_agreement true false true false, candidate_regulation_permits_agreement true false true true, candidate_regulation_permits_agreement true true false false, candidate_regulation_permits_agreement true true false true, candidate_regulation_permits_agreement true true true false, candidate_regulation_permits_agreement true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ac0f30801aaadc31e3157035a7cd7afe4faa25f0c22eeafd6664c8fd18b2ad65

namespace Segment_7933224b546f030550916efffb4de0763efbc5b99bfa9c4e6a21aed2ec7637af

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_object_of_division_stated (arg_division_object_stated : Bool) : Bool :=
  arg_division_object_stated
theorem candidate_object_of_division_stated_has_true_case : candidate_object_of_division_stated true = true := by decide
theorem candidate_object_of_division_stated_has_false_case : candidate_object_of_division_stated false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_object_of_division_stated_truth_table :
    [candidate_object_of_division_stated false, candidate_object_of_division_stated true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_7933224b546f030550916efffb4de0763efbc5b99bfa9c4e6a21aed2ec7637af

namespace Segment_541cf31f639e9dc73a282b7b69ac3a43062af379bef429220a438896dc743486

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_extension_applies (arg_non_national_system_employee arg_non_national_system_employer : Bool) : Bool :=
  (arg_non_national_system_employee && arg_non_national_system_employer)
theorem candidate_extension_applies_has_true_case : candidate_extension_applies true true = true := by decide
theorem candidate_extension_applies_has_false_case : candidate_extension_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_extension_applies_truth_table :
    [candidate_extension_applies false false, candidate_extension_applies false true, candidate_extension_applies true false, candidate_extension_applies true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_541cf31f639e9dc73a282b7b69ac3a43062af379bef429220a438896dc743486

namespace Segment_5bfd7400d4811ede7755cb3c53491aab3a1abb71cd08f26fb4de85d5b14e1efb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_contravene_extended_notice_provisions (arg_non_national_system_employer arg_not_contradict_extended_notice_provisions : Bool) : Bool :=
  (arg_non_national_system_employer && (!arg_not_contradict_extended_notice_provisions))
theorem candidate_contravene_extended_notice_provisions_has_true_case : candidate_contravene_extended_notice_provisions true false = true := by decide
theorem candidate_contravene_extended_notice_provisions_has_false_case : candidate_contravene_extended_notice_provisions false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_contravene_extended_notice_provisions_truth_table :
    [candidate_contravene_extended_notice_provisions false false, candidate_contravene_extended_notice_provisions false true, candidate_contravene_extended_notice_provisions true false, candidate_contravene_extended_notice_provisions true true] = [false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_5bfd7400d4811ede7755cb3c53491aab3a1abb71cd08f26fb4de85d5b14e1efb

namespace Segment_c61459e198110b0a16f00a8ed6ba471fdbf0844a4c4b8a992871abe1bbadadcd

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_reference_includes_extended_provisions (arg_reference_in_this_act arg_reference_in_another_commonwealth_law : Bool) : Bool :=
  ((arg_reference_in_this_act && arg_reference_in_another_commonwealth_law) || (arg_reference_in_this_act && arg_reference_in_another_commonwealth_law))
theorem candidate_reference_includes_extended_provisions_has_true_case : candidate_reference_includes_extended_provisions true true = true := by decide
theorem candidate_reference_includes_extended_provisions_has_false_case : candidate_reference_includes_extended_provisions false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_reference_includes_extended_provisions_truth_table :
    [candidate_reference_includes_extended_provisions false false, candidate_reference_includes_extended_provisions false true, candidate_reference_includes_extended_provisions true false, candidate_reference_includes_extended_provisions true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c61459e198110b0a16f00a8ed6ba471fdbf0844a4c4b8a992871abe1bbadadcd

namespace Segment_af83a8a984205b4da8587957c3617d7bfd8ba0135d2c9d682abb5d3b51446b74

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_state_laws_not_excluded (arg_apply_to_non_national_system_employees arg_provide_more_beneficial_entitlements : Bool) : Bool :=
  (arg_apply_to_non_national_system_employees && arg_provide_more_beneficial_entitlements)
theorem candidate_state_laws_not_excluded_has_true_case : candidate_state_laws_not_excluded true true = true := by decide
theorem candidate_state_laws_not_excluded_has_false_case : candidate_state_laws_not_excluded false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_state_laws_not_excluded_truth_table :
    [candidate_state_laws_not_excluded false false, candidate_state_laws_not_excluded false true, candidate_state_laws_not_excluded true false, candidate_state_laws_not_excluded true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_af83a8a984205b4da8587957c3617d7bfd8ba0135d2c9d682abb5d3b51446b74

namespace Segment_618fdd6cd5508409333d049a8ac468d54f27df1bb0749dbb349e6399330bd0a2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_non_national_system_employee (arg_is_non_national_system_employee : Bool) : Bool :=
  arg_is_non_national_system_employee
theorem candidate_is_non_national_system_employee_has_true_case : candidate_is_non_national_system_employee true = true := by decide
theorem candidate_is_non_national_system_employee_has_false_case : candidate_is_non_national_system_employee false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_non_national_system_employee_truth_table :
    [candidate_is_non_national_system_employee false, candidate_is_non_national_system_employee true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_618fdd6cd5508409333d049a8ac468d54f27df1bb0749dbb349e6399330bd0a2

namespace Segment_b8918b37bb11cb32a56846269a6c3eb3faa291e9e7a5f9f4eb2ccae68afafd32

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_employee_is_non_national_system_employee (arg_employee_is_non_national_system_employee arg_regulations_prescribe_full_rate : Bool) : Bool :=
  (arg_employee_is_non_national_system_employee && arg_regulations_prescribe_full_rate)
theorem candidate_employee_is_non_national_system_employee_has_true_case : candidate_employee_is_non_national_system_employee true true = true := by decide
theorem candidate_employee_is_non_national_system_employee_has_false_case : candidate_employee_is_non_national_system_employee false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_employee_is_non_national_system_employee_truth_table :
    [candidate_employee_is_non_national_system_employee false false, candidate_employee_is_non_national_system_employee false true, candidate_employee_is_non_national_system_employee true false, candidate_employee_is_non_national_system_employee true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b8918b37bb11cb32a56846269a6c3eb3faa291e9e7a5f9f4eb2ccae68afafd32

namespace Segment_f851e867fa8a5bd63323d53ab6493ce9583b0dad8e5c4ce06f0f1c6595a746e6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_pieceworker_classified (arg_is_non_national_system_employee arg_is_pieceworker_classified_by_regulations : Bool) : Bool :=
  (arg_is_non_national_system_employee && arg_is_pieceworker_classified_by_regulations)
theorem candidate_is_pieceworker_classified_has_true_case : candidate_is_pieceworker_classified true true = true := by decide
theorem candidate_is_pieceworker_classified_has_false_case : candidate_is_pieceworker_classified false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_pieceworker_classified_truth_table :
    [candidate_is_pieceworker_classified false false, candidate_is_pieceworker_classified false true, candidate_is_pieceworker_classified true false, candidate_is_pieceworker_classified true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f851e867fa8a5bd63323d53ab6493ce9583b0dad8e5c4ce06f0f1c6595a746e6

namespace Segment_c09093062d1530052050baee7ad3adf0a44bdb2db718b2d0ced8ee5736897777

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_employee_non_national_system_notice_period (arg_state_industrial_instrument_includes_terms arg_non_national_system_employee arg_specifies_period_of_notice arg_must_give_in_order_to_terminate_employment : Bool) : Bool :=
  (arg_state_industrial_instrument_includes_terms && arg_non_national_system_employee && arg_specifies_period_of_notice && arg_must_give_in_order_to_terminate_employment)
theorem candidate_gate_employee_non_national_system_notice_period_has_true_case : candidate_gate_employee_non_national_system_notice_period true true true true = true := by decide
theorem candidate_gate_employee_non_national_system_notice_period_has_false_case : candidate_gate_employee_non_national_system_notice_period false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_employee_non_national_system_notice_period_truth_table :
    [candidate_gate_employee_non_national_system_notice_period false false false false, candidate_gate_employee_non_national_system_notice_period false false false true, candidate_gate_employee_non_national_system_notice_period false false true false, candidate_gate_employee_non_national_system_notice_period false false true true, candidate_gate_employee_non_national_system_notice_period false true false false, candidate_gate_employee_non_national_system_notice_period false true false true, candidate_gate_employee_non_national_system_notice_period false true true false, candidate_gate_employee_non_national_system_notice_period false true true true, candidate_gate_employee_non_national_system_notice_period true false false false, candidate_gate_employee_non_national_system_notice_period true false false true, candidate_gate_employee_non_national_system_notice_period true false true false, candidate_gate_employee_non_national_system_notice_period true false true true, candidate_gate_employee_non_national_system_notice_period true true false false, candidate_gate_employee_non_national_system_notice_period true true false true, candidate_gate_employee_non_national_system_notice_period true true true false, candidate_gate_employee_non_national_system_notice_period true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c09093062d1530052050baee7ad3adf0a44bdb2db718b2d0ced8ee5736897777

namespace Segment_e2f3d38b3bc0c2f79a404210a63318bce916bd6dc2715a10d5efe45d1471b923

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_767_effect_included (arg_reference_to_award_agreement_free_employee arg_reference_to_non_national_system_employee : Bool) : Bool :=
  (arg_reference_to_award_agreement_free_employee && arg_reference_to_non_national_system_employee)
theorem candidate_gate_767_effect_included_has_true_case : candidate_gate_767_effect_included true true = true := by decide
theorem candidate_gate_767_effect_included_has_false_case : candidate_gate_767_effect_included false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_767_effect_included_truth_table :
    [candidate_gate_767_effect_included false false, candidate_gate_767_effect_included false true, candidate_gate_767_effect_included true false, candidate_gate_767_effect_included true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e2f3d38b3bc0c2f79a404210a63318bce916bd6dc2715a10d5efe45d1471b923

namespace Segment_e3fdc4e71410fad1824539807e3afe40f1058bd647f56dfe2c9a0e5a08680199

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_permit_agreement (arg_notice_given arg_regulation_exists : Bool) : Bool :=
  ((arg_notice_given && arg_regulation_exists) || (arg_notice_given && arg_regulation_exists))
theorem candidate_can_permit_agreement_has_true_case : candidate_can_permit_agreement true true = true := by decide
theorem candidate_can_permit_agreement_has_false_case : candidate_can_permit_agreement false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_permit_agreement_truth_table :
    [candidate_can_permit_agreement false false, candidate_can_permit_agreement false true, candidate_can_permit_agreement true false, candidate_can_permit_agreement true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e3fdc4e71410fad1824539807e3afe40f1058bd647f56dfe2c9a0e5a08680199

namespace Segment_9f10b2eee01cc0404e61f6bd7aab48714f8a133cbb9faa0bc98dffeae93b7024

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_transfer_of_business (arg_old_state_employer_exists arg_new_employer_exists arg_employment_transferred : Bool) : Bool :=
  (arg_old_state_employer_exists && arg_new_employer_exists && arg_employment_transferred)
theorem candidate_transfer_of_business_has_true_case : candidate_transfer_of_business true true true = true := by decide
theorem candidate_transfer_of_business_has_false_case : candidate_transfer_of_business false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_transfer_of_business_truth_table :
    [candidate_transfer_of_business false false false, candidate_transfer_of_business false false true, candidate_transfer_of_business false true false, candidate_transfer_of_business false true true, candidate_transfer_of_business true false false, candidate_transfer_of_business true false true, candidate_transfer_of_business true true false, candidate_transfer_of_business true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9f10b2eee01cc0404e61f6bd7aab48714f8a133cbb9faa0bc98dffeae93b7024

namespace Segment_8023cb9f372caeea5b4d4b666349c6de884ec34a5e948f9a488344244a6c9dda

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_employee_ordinary_meaning (arg_employee arg_ordinary_meaning : Bool) : Bool :=
  ((arg_employee && arg_ordinary_meaning) || (arg_employee && arg_ordinary_meaning))
theorem candidate_employee_ordinary_meaning_has_true_case : candidate_employee_ordinary_meaning true true = true := by decide
theorem candidate_employee_ordinary_meaning_has_false_case : candidate_employee_ordinary_meaning false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_employee_ordinary_meaning_truth_table :
    [candidate_employee_ordinary_meaning false false, candidate_employee_ordinary_meaning false true, candidate_employee_ordinary_meaning true false, candidate_employee_ordinary_meaning true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8023cb9f372caeea5b4d4b666349c6de884ec34a5e948f9a488344244a6c9dda

namespace Segment_decca8af9eb6704be68276c8e41a35044c0450ce354b9a7e0ad3bb011225b410

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_transfer_of_business_occurs (arg_old_state_employer_exists arg_new_employer_exists arg_business_transferred : Bool) : Bool :=
  ((arg_old_state_employer_exists && arg_new_employer_exists && arg_business_transferred) || (arg_old_state_employer_exists && arg_new_employer_exists && arg_business_transferred))
theorem candidate_transfer_of_business_occurs_has_true_case : candidate_transfer_of_business_occurs true true true = true := by decide
theorem candidate_transfer_of_business_occurs_has_false_case : candidate_transfer_of_business_occurs false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_transfer_of_business_occurs_truth_table :
    [candidate_transfer_of_business_occurs false false false, candidate_transfer_of_business_occurs false false true, candidate_transfer_of_business_occurs false true false, candidate_transfer_of_business_occurs false true true, candidate_transfer_of_business_occurs true false false, candidate_transfer_of_business_occurs true false true, candidate_transfer_of_business_occurs true true false, candidate_transfer_of_business_occurs true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_decca8af9eb6704be68276c8e41a35044c0450ce354b9a7e0ad3bb011225b410

namespace Segment_245cabb7b2b62c937558dbbf6e51b8bdc550a3461c5e674cb365797d6c7ae874

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_transfer_of_business_occurs (arg_employment_terminated arg_employment_continued_within_3_months arg_work_substantially_same arg_connection_between_employers : Bool) : Bool :=
  (arg_employment_terminated && arg_employment_continued_within_3_months && arg_work_substantially_same && arg_connection_between_employers)
theorem candidate_transfer_of_business_occurs_has_true_case : candidate_transfer_of_business_occurs true true true true = true := by decide
theorem candidate_transfer_of_business_occurs_has_false_case : candidate_transfer_of_business_occurs false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_transfer_of_business_occurs_truth_table :
    [candidate_transfer_of_business_occurs false false false false, candidate_transfer_of_business_occurs false false false true, candidate_transfer_of_business_occurs false false true false, candidate_transfer_of_business_occurs false false true true, candidate_transfer_of_business_occurs false true false false, candidate_transfer_of_business_occurs false true false true, candidate_transfer_of_business_occurs false true true false, candidate_transfer_of_business_occurs false true true true, candidate_transfer_of_business_occurs true false false false, candidate_transfer_of_business_occurs true false false true, candidate_transfer_of_business_occurs true false true false, candidate_transfer_of_business_occurs true false true true, candidate_transfer_of_business_occurs true true false false, candidate_transfer_of_business_occurs true true false true, candidate_transfer_of_business_occurs true true true false, candidate_transfer_of_business_occurs true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_245cabb7b2b62c937558dbbf6e51b8bdc550a3461c5e674cb365797d6c7ae874

namespace Segment_feab3ae6a7655eb9158455e8d07bcf250b277a47db05bbe686a4963c77736e18

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_transferring_employee (arg_is_referenced_in_768ad_1_a : Bool) : Bool :=
  arg_is_referenced_in_768ad_1_a
theorem candidate_is_transferring_employee_has_true_case : candidate_is_transferring_employee true = true := by decide
theorem candidate_is_transferring_employee_has_false_case : candidate_is_transferring_employee false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_transferring_employee_truth_table :
    [candidate_is_transferring_employee false, candidate_is_transferring_employee true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_feab3ae6a7655eb9158455e8d07bcf250b277a47db05bbe686a4963c77736e18

namespace Segment_115c653e9726c3cf0c45b4e8649b02bc7c8584e5d694b382a6f803c9ccf67a12

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_copied_state_instrument_created (arg_transfer_of_business_occurred arg_employee_was_covered_by_state_award_or_agreement arg_employee_employment_terminated_with_old_employer : Bool) : Bool :=
  (arg_transfer_of_business_occurred && arg_employee_was_covered_by_state_award_or_agreement && arg_employee_employment_terminated_with_old_employer)
theorem candidate_copied_state_instrument_created_has_true_case : candidate_copied_state_instrument_created true true true = true := by decide
theorem candidate_copied_state_instrument_created_has_false_case : candidate_copied_state_instrument_created false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_copied_state_instrument_created_truth_table :
    [candidate_copied_state_instrument_created false false false, candidate_copied_state_instrument_created false false true, candidate_copied_state_instrument_created false true false, candidate_copied_state_instrument_created false true true, candidate_copied_state_instrument_created true false false, candidate_copied_state_instrument_created true false true, candidate_copied_state_instrument_created true true false, candidate_copied_state_instrument_created true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_115c653e9726c3cf0c45b4e8649b02bc7c8584e5d694b382a6f803c9ccf67a12

namespace Segment_c272c5948b76c23e8e5e1ea8d0e84dab2da441e75100a51cbd78d9c6cbc91acb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_not_contra (arg_copied_state_instrument_applies arg_term_of_instrument_applies_to_person : Bool) : Bool :=
  (arg_copied_state_instrument_applies && arg_term_of_instrument_applies_to_person)
theorem candidate_must_not_contra_has_true_case : candidate_must_not_contra true true = true := by decide
theorem candidate_must_not_contra_has_false_case : candidate_must_not_contra false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_not_contra_truth_table :
    [candidate_must_not_contra false false, candidate_must_not_contra false true, candidate_must_not_contra true false, candidate_must_not_contra true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c272c5948b76c23e8e5e1ea8d0e84dab2da441e75100a51cbd78d9c6cbc91acb

namespace Segment_6639d8a75241d852e92fafe9b301e1df9bddce5f9f1a588fd7b1b54303de7b0d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_copied_state_instrument (arg_is_copied_state_award arg_is_copied_state_employment_agreement : Bool) : Bool :=
  (arg_is_copied_state_award && arg_is_copied_state_employment_agreement)
theorem candidate_is_copied_state_instrument_has_true_case : candidate_is_copied_state_instrument true true = true := by decide
theorem candidate_is_copied_state_instrument_has_false_case : candidate_is_copied_state_instrument false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_copied_state_instrument_truth_table :
    [candidate_is_copied_state_instrument false false, candidate_is_copied_state_instrument false true, candidate_is_copied_state_instrument true false, candidate_is_copied_state_instrument true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6639d8a75241d852e92fafe9b301e1df9bddce5f9f1a588fd7b1b54303de7b0d

namespace Segment_59a5b3c20bb38fde61098c7b45b332d069f6b6744113385ec27746cb601be1dc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_state_award (arg_regulates_terms_conditions arg_made_under_state_industrial_law arg_referred_to_as_award_in_law : Bool) : Bool :=
  (arg_regulates_terms_conditions && arg_made_under_state_industrial_law && arg_referred_to_as_award_in_law)
theorem candidate_is_state_award_has_true_case : candidate_is_state_award true true true = true := by decide
theorem candidate_is_state_award_has_false_case : candidate_is_state_award false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_state_award_truth_table :
    [candidate_is_state_award false false false, candidate_is_state_award false false true, candidate_is_state_award false true false, candidate_is_state_award false true true, candidate_is_state_award true false false, candidate_is_state_award true false true, candidate_is_state_award true true false, candidate_is_state_award true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_59a5b3c20bb38fde61098c7b45b332d069f6b6744113385ec27746cb601be1dc

namespace Segment_655911150fe7a03141b50f567c175acd0da00facfe7f6917ce91e109e52e2ac9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_copied_state_instrument_applies_to_employee (arg_instrument_covers_employee arg_instrument_in_operation arg_no_other_provision_blocks arg_employee_required_to_comply arg_employee_entitled_to_enforce : Bool) : Bool :=
  ((arg_instrument_covers_employee && arg_instrument_in_operation && arg_no_other_provision_blocks && arg_employee_required_to_comply) || (arg_instrument_covers_employee && arg_instrument_in_operation && arg_no_other_provision_blocks && arg_employee_entitled_to_enforce))
theorem candidate_copied_state_instrument_applies_to_employee_has_true_case : candidate_copied_state_instrument_applies_to_employee true true true false true = true := by decide
theorem candidate_copied_state_instrument_applies_to_employee_has_false_case : candidate_copied_state_instrument_applies_to_employee false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_copied_state_instrument_applies_to_employee_truth_table :
    [candidate_copied_state_instrument_applies_to_employee false false false false false, candidate_copied_state_instrument_applies_to_employee false false false false true, candidate_copied_state_instrument_applies_to_employee false false false true false, candidate_copied_state_instrument_applies_to_employee false false false true true, candidate_copied_state_instrument_applies_to_employee false false true false false, candidate_copied_state_instrument_applies_to_employee false false true false true, candidate_copied_state_instrument_applies_to_employee false false true true false, candidate_copied_state_instrument_applies_to_employee false false true true true, candidate_copied_state_instrument_applies_to_employee false true false false false, candidate_copied_state_instrument_applies_to_employee false true false false true, candidate_copied_state_instrument_applies_to_employee false true false true false, candidate_copied_state_instrument_applies_to_employee false true false true true, candidate_copied_state_instrument_applies_to_employee false true true false false, candidate_copied_state_instrument_applies_to_employee false true true false true, candidate_copied_state_instrument_applies_to_employee false true true true false, candidate_copied_state_instrument_applies_to_employee false true true true true, candidate_copied_state_instrument_applies_to_employee true false false false false, candidate_copied_state_instrument_applies_to_employee true false false false true, candidate_copied_state_instrument_applies_to_employee true false false true false, candidate_copied_state_instrument_applies_to_employee true false false true true, candidate_copied_state_instrument_applies_to_employee true false true false false, candidate_copied_state_instrument_applies_to_employee true false true false true, candidate_copied_state_instrument_applies_to_employee true false true true false, candidate_copied_state_instrument_applies_to_employee true false true true true, candidate_copied_state_instrument_applies_to_employee true true false false false, candidate_copied_state_instrument_applies_to_employee true true false false true, candidate_copied_state_instrument_applies_to_employee true true false true false, candidate_copied_state_instrument_applies_to_employee true true false true true, candidate_copied_state_instrument_applies_to_employee true true true false false, candidate_copied_state_instrument_applies_to_employee true true true false true, candidate_copied_state_instrument_applies_to_employee true true true true false, candidate_copied_state_instrument_applies_to_employee true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_655911150fe7a03141b50f567c175acd0da00facfe7f6917ce91e109e52e2ac9

namespace Segment_5019e34f00311fd91ba39a708a60670bdbe179a12693f7497e5af4c8d951cfcf

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_covers_employee_and_new_employer (arg_instrument_covers_employee arg_instrument_covers_new_employer : Bool) : Bool :=
  (arg_instrument_covers_employee && arg_instrument_covers_new_employer)
theorem candidate_covers_employee_and_new_employer_has_true_case : candidate_covers_employee_and_new_employer true true = true := by decide
theorem candidate_covers_employee_and_new_employer_has_false_case : candidate_covers_employee_and_new_employer false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_covers_employee_and_new_employer_truth_table :
    [candidate_covers_employee_and_new_employer false false, candidate_covers_employee_and_new_employer false true, candidate_covers_employee_and_new_employer true false, candidate_covers_employee_and_new_employer true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5019e34f00311fd91ba39a708a60670bdbe179a12693f7497e5af4c8d951cfcf

namespace Segment_1084c171c729838083e13067d4658064311f20dc026f15ebefc8714f2ec38a25

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_copied_state_instrument_ceases_to_operate (arg_copied_state_award_ceases_to_operate arg_copied_state_agreement_ceases_to_operate : Bool) : Bool :=
  (arg_copied_state_award_ceases_to_operate && arg_copied_state_agreement_ceases_to_operate)
theorem candidate_copied_state_instrument_ceases_to_operate_has_true_case : candidate_copied_state_instrument_ceases_to_operate true true = true := by decide
theorem candidate_copied_state_instrument_ceases_to_operate_has_false_case : candidate_copied_state_instrument_ceases_to_operate false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_copied_state_instrument_ceases_to_operate_truth_table :
    [candidate_copied_state_instrument_ceases_to_operate false false, candidate_copied_state_instrument_ceases_to_operate false true, candidate_copied_state_instrument_ceases_to_operate true false, candidate_copied_state_instrument_ceases_to_operate true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1084c171c729838083e13067d4658064311f20dc026f15ebefc8714f2ec38a25

namespace Segment_11efc142a13b0d7242790654cce9b6256d7014a9dc1836ed2869f9ac86651e25

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_interaction_exists (arg_copied_state_instruments arg_national_employment_standards arg_modern_awards arg_enterprise_agreements : Bool) : Bool :=
  ((arg_copied_state_instruments && arg_national_employment_standards && arg_modern_awards && arg_enterprise_agreements) || (arg_copied_state_instruments && arg_national_employment_standards && arg_modern_awards && arg_enterprise_agreements))
theorem candidate_interaction_exists_has_true_case : candidate_interaction_exists true true true true = true := by decide
theorem candidate_interaction_exists_has_false_case : candidate_interaction_exists false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_interaction_exists_truth_table :
    [candidate_interaction_exists false false false false, candidate_interaction_exists false false false true, candidate_interaction_exists false false true false, candidate_interaction_exists false false true true, candidate_interaction_exists false true false false, candidate_interaction_exists false true false true, candidate_interaction_exists false true true false, candidate_interaction_exists false true true true, candidate_interaction_exists true false false false, candidate_interaction_exists true false false true, candidate_interaction_exists true false true false, candidate_interaction_exists true false true true, candidate_interaction_exists true true false false, candidate_interaction_exists true true false true, candidate_interaction_exists true true true false, candidate_interaction_exists true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_11efc142a13b0d7242790654cce9b6256d7014a9dc1836ed2869f9ac86651e25

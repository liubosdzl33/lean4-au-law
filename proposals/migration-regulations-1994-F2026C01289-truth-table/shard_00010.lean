-- Unreviewed local proposals. Compilation checks encoded formulas only.

set_option maxRecDepth 10000
set_option maxHeartbeats 2000000

namespace Segment_7a43e98ce1f198ea3e9ad91c886924d1d7a50e45f0556a630fcc0ad36c192286

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_displaced_and_grave_fear (arg_displaced_from_residence arg_grave_fear_of_safety : Bool) : Bool :=
  (arg_displaced_from_residence && arg_grave_fear_of_safety)
theorem candidate_displaced_and_grave_fear_has_true_case : candidate_displaced_and_grave_fear true true = true := by decide
theorem candidate_displaced_and_grave_fear_has_false_case : candidate_displaced_and_grave_fear false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_displaced_and_grave_fear_truth_table :
    [candidate_displaced_and_grave_fear false false, candidate_displaced_and_grave_fear false true, candidate_displaced_and_grave_fear true false, candidate_displaced_and_grave_fear true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7a43e98ce1f198ea3e9ad91c886924d1d7a50e45f0556a630fcc0ad36c192286

namespace Segment_5ca25ff89d840cae2d794d9ab85d91db2d2449831c9e00bb45a8f5291034190f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_visa_grant_does_not_exceed_max_subclass_449 (arg_visa_grant_does_not_exceed_max_subclass_449 : Bool) : Bool :=
  arg_visa_grant_does_not_exceed_max_subclass_449
theorem candidate_visa_grant_does_not_exceed_max_subclass_449_has_true_case : candidate_visa_grant_does_not_exceed_max_subclass_449 true = true := by decide
theorem candidate_visa_grant_does_not_exceed_max_subclass_449_has_false_case : candidate_visa_grant_does_not_exceed_max_subclass_449 false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_visa_grant_does_not_exceed_max_subclass_449_truth_table :
    [candidate_visa_grant_does_not_exceed_max_subclass_449 false, candidate_visa_grant_does_not_exceed_max_subclass_449 true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_5ca25ff89d840cae2d794d9ab85d91db2d2449831c9e00bb45a8f5291034190f

namespace Segment_209aac1e1925e45d93ea8ebd3400673761a81bf47e961a02776469158623c985

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_grant_humanitarian_stay (arg_public_interest_criteria_4002 arg_public_interest_criteria_4003a arg_public_interest_criterion_4007 arg_minister_unreasonable_assessment : Bool) : Bool :=
  ((arg_public_interest_criteria_4002 && arg_public_interest_criteria_4003a) || (arg_public_interest_criterion_4007 && arg_minister_unreasonable_assessment))
theorem candidate_grant_humanitarian_stay_has_true_case : candidate_grant_humanitarian_stay false false true true = true := by decide
theorem candidate_grant_humanitarian_stay_has_false_case : candidate_grant_humanitarian_stay false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_grant_humanitarian_stay_truth_table :
    [candidate_grant_humanitarian_stay false false false false, candidate_grant_humanitarian_stay false false false true, candidate_grant_humanitarian_stay false false true false, candidate_grant_humanitarian_stay false false true true, candidate_grant_humanitarian_stay false true false false, candidate_grant_humanitarian_stay false true false true, candidate_grant_humanitarian_stay false true true false, candidate_grant_humanitarian_stay false true true true, candidate_grant_humanitarian_stay true false false false, candidate_grant_humanitarian_stay true false false true, candidate_grant_humanitarian_stay true false true false, candidate_grant_humanitarian_stay true false true true, candidate_grant_humanitarian_stay true true false false, candidate_grant_humanitarian_stay true true false true, candidate_grant_humanitarian_stay true true true false, candidate_grant_humanitarian_stay true true true true] = [false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_209aac1e1925e45d93ea8ebd3400673761a81bf47e961a02776469158623c985

namespace Segment_2e872e4dd44cc4f35ab79c0b2310eea6725258084a1a18e3f132e491f76a63ea

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_age_less_than_18 (arg_age_less_than_18 : Bool) : Bool :=
  arg_age_less_than_18
theorem candidate_age_less_than_18_has_true_case : candidate_age_less_than_18 true = true := by decide
theorem candidate_age_less_than_18_has_false_case : candidate_age_less_than_18 false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_age_less_than_18_truth_table :
    [candidate_age_less_than_18 false, candidate_age_less_than_18 true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_2e872e4dd44cc4f35ab79c0b2310eea6725258084a1a18e3f132e491f76a63ea

namespace Segment_10b5b95dc7788fdb829a3c648216477fdc2e2309f6664be2989cf300d153d687

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_applicant_outside_australia_at_time_of_grant (arg_application_made_outside_australia arg_applicant_outside_australia_at_time_of_grant : Bool) : Bool :=
  (arg_application_made_outside_australia && arg_applicant_outside_australia_at_time_of_grant)
theorem candidate_applicant_outside_australia_at_time_of_grant_has_true_case : candidate_applicant_outside_australia_at_time_of_grant true true = true := by decide
theorem candidate_applicant_outside_australia_at_time_of_grant_has_false_case : candidate_applicant_outside_australia_at_time_of_grant false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_applicant_outside_australia_at_time_of_grant_truth_table :
    [candidate_applicant_outside_australia_at_time_of_grant false false, candidate_applicant_outside_australia_at_time_of_grant false true, candidate_applicant_outside_australia_at_time_of_grant true false, candidate_applicant_outside_australia_at_time_of_grant true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_10b5b95dc7788fdb829a3c648216477fdc2e2309f6664be2989cf300d153d687

namespace Segment_f27baeb879f9902ae36cefe98d6329b2375c9bed866560a87c566a11d164fc35

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_applicant_in_australia_at_time_of_grant (arg_application_made_in_australia arg_applicant_location_at_time_of_grant : Bool) : Bool :=
  (arg_application_made_in_australia && arg_applicant_location_at_time_of_grant)
theorem candidate_applicant_in_australia_at_time_of_grant_has_true_case : candidate_applicant_in_australia_at_time_of_grant true true = true := by decide
theorem candidate_applicant_in_australia_at_time_of_grant_has_false_case : candidate_applicant_in_australia_at_time_of_grant false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_applicant_in_australia_at_time_of_grant_truth_table :
    [candidate_applicant_in_australia_at_time_of_grant false false, candidate_applicant_in_australia_at_time_of_grant false true, candidate_applicant_in_australia_at_time_of_grant true false, candidate_applicant_in_australia_at_time_of_grant true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f27baeb879f9902ae36cefe98d6329b2375c9bed866560a87c566a11d164fc35

namespace Segment_bd62d17793aafdf3dbf838f170bca45764394399b4496bff2edc6377e37b6b4f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_visa_held_for_travel (arg_visa_held_for_travel : Bool) : Bool :=
  arg_visa_held_for_travel
theorem candidate_visa_held_for_travel_has_true_case : candidate_visa_held_for_travel true = true := by decide
theorem candidate_visa_held_for_travel_has_false_case : candidate_visa_held_for_travel false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_visa_held_for_travel_truth_table :
    [candidate_visa_held_for_travel false, candidate_visa_held_for_travel true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_bd62d17793aafdf3dbf838f170bca45764394399b4496bff2edc6377e37b6b4f

namespace Segment_f54951dc5fe3dcbe56db85820c45946a91edbb0f909361b3ce0a241999ec6c62

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_condition_8506 (arg_evidence : Bool) : Bool :=
  arg_evidence
theorem candidate_condition_8506_has_true_case : candidate_condition_8506 true = true := by decide
theorem candidate_condition_8506_has_false_case : candidate_condition_8506 false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_condition_8506_truth_table :
    [candidate_condition_8506 false, candidate_condition_8506 true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_f54951dc5fe3dcbe56db85820c45946a91edbb0f909361b3ce0a241999ec6c62

namespace Segment_98375127a2739040c268938bea3892154b1e68bccc48aad2df56d888733e0a27

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_condition_8101_or_8104_imposed (arg_condition_8101_imposed arg_condition_8104_imposed : Bool) : Bool :=
  (arg_condition_8101_imposed && arg_condition_8104_imposed)
theorem candidate_condition_8101_or_8104_imposed_has_true_case : candidate_condition_8101_or_8104_imposed true true = true := by decide
theorem candidate_condition_8101_or_8104_imposed_has_false_case : candidate_condition_8101_or_8104_imposed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_condition_8101_or_8104_imposed_truth_table :
    [candidate_condition_8101_or_8104_imposed false false, candidate_condition_8101_or_8104_imposed false true, candidate_condition_8101_or_8104_imposed true false, candidate_condition_8101_or_8104_imposed true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_98375127a2739040c268938bea3892154b1e68bccc48aad2df56d888733e0a27

namespace Segment_7347901d2395d7ab438063e5095718272f28a30d3941e97c865884c3f2cfd159

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_condition_8303_imposed (arg_condition_8303_imposed : Bool) : Bool :=
  arg_condition_8303_imposed
theorem candidate_condition_8303_imposed_has_true_case : candidate_condition_8303_imposed true = true := by decide
theorem candidate_condition_8303_imposed_has_false_case : candidate_condition_8303_imposed false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_condition_8303_imposed_truth_table :
    [candidate_condition_8303_imposed false, candidate_condition_8303_imposed true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_7347901d2395d7ab438063e5095718272f28a30d3941e97c865884c3f2cfd159

namespace Segment_e36565ca4431db75160b76889e39d4cfe3392f955e61180dcaa94fd022be825b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_assessment_exemption (arg_minister_satisfaction arg_unreasonable_requirement arg_criterion_4007 : Bool) : Bool :=
  (arg_minister_satisfaction && arg_unreasonable_requirement && arg_criterion_4007)
theorem candidate_assessment_exemption_has_true_case : candidate_assessment_exemption true true true = true := by decide
theorem candidate_assessment_exemption_has_false_case : candidate_assessment_exemption false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_assessment_exemption_truth_table :
    [candidate_assessment_exemption false false false, candidate_assessment_exemption false false true, candidate_assessment_exemption false true false, candidate_assessment_exemption false true true, candidate_assessment_exemption true false false, candidate_assessment_exemption true false true, candidate_assessment_exemption true true false, candidate_assessment_exemption true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e36565ca4431db75160b76889e39d4cfe3392f955e61180dcaa94fd022be825b

namespace Segment_e3b0faded70f6b07c5127bae55519fe6107ddac91752b43fcbb9e96ec3a51141

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_applicant_not_new_zealand_citizen (arg_applicant_is_new_zealand_citizen : Bool) : Bool :=
  (!arg_applicant_is_new_zealand_citizen)
theorem candidate_applicant_not_new_zealand_citizen_has_true_case : candidate_applicant_not_new_zealand_citizen false = true := by decide
theorem candidate_applicant_not_new_zealand_citizen_has_false_case : candidate_applicant_not_new_zealand_citizen true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_applicant_not_new_zealand_citizen_truth_table :
    [candidate_applicant_not_new_zealand_citizen false, candidate_applicant_not_new_zealand_citizen true] = [true, false] := by decide
end LeanAuLawCandidate

end Segment_e3b0faded70f6b07c5127bae55519fe6107ddac91752b43fcbb9e96ec3a51141

namespace Segment_c4c2a672d358cca2e8f743f18c9b6588a52f1c82300e1d099c32700068e1351f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_visa_held_at_application (arg_visa_subclass_403_diplomatic_or_consular_stream arg_substantive_temporary_visa_held : Bool) : Bool :=
  ((!arg_visa_subclass_403_diplomatic_or_consular_stream) && arg_substantive_temporary_visa_held)
theorem candidate_visa_held_at_application_has_true_case : candidate_visa_held_at_application false true = true := by decide
theorem candidate_visa_held_at_application_has_false_case : candidate_visa_held_at_application false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_visa_held_at_application_truth_table :
    [candidate_visa_held_at_application false false, candidate_visa_held_at_application false true, candidate_visa_held_at_application true false, candidate_visa_held_at_application true true] = [false, true, false, false] := by decide
end LeanAuLawCandidate

end Segment_c4c2a672d358cca2e8f743f18c9b6588a52f1c82300e1d099c32700068e1351f

namespace Segment_fed34ebf6510f710d4d7fe33f84e9c485f1d5ffb2fa653fa704d6d73822d6ad4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_applicant_satisfies_criterion (arg_applicant_satisfies_criterion : Bool) : Bool :=
  arg_applicant_satisfies_criterion
theorem candidate_applicant_satisfies_criterion_has_true_case : candidate_applicant_satisfies_criterion true = true := by decide
theorem candidate_applicant_satisfies_criterion_has_false_case : candidate_applicant_satisfies_criterion false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_applicant_satisfies_criterion_truth_table :
    [candidate_applicant_satisfies_criterion false, candidate_applicant_satisfies_criterion true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_fed34ebf6510f710d4d7fe33f84e9c485f1d5ffb2fa653fa704d6d73822d6ad4

namespace Segment_749358cf52780fb141501ba45f5d4ba6c9943820acd1967cd457ca7925ef846e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_minister_satisfied_applicant_intends_to_comply (arg_minister_satisfied_applicant_intends_to_comply : Bool) : Bool :=
  arg_minister_satisfied_applicant_intends_to_comply
theorem candidate_minister_satisfied_applicant_intends_to_comply_has_true_case : candidate_minister_satisfied_applicant_intends_to_comply true = true := by decide
theorem candidate_minister_satisfied_applicant_intends_to_comply_has_false_case : candidate_minister_satisfied_applicant_intends_to_comply false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_minister_satisfied_applicant_intends_to_comply_truth_table :
    [candidate_minister_satisfied_applicant_intends_to_comply false, candidate_minister_satisfied_applicant_intends_to_comply true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_749358cf52780fb141501ba45f5d4ba6c9943820acd1967cd457ca7925ef846e

namespace Segment_6469a9fd32693ab573f2e8d87dfcaf94e3d13c3be718a60d9a709098c3675b8e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_applicant_not_18 (arg_applicant_age_less_than_18 : Bool) : Bool :=
  arg_applicant_age_less_than_18
theorem candidate_applicant_not_18_has_true_case : candidate_applicant_not_18 true = true := by decide
theorem candidate_applicant_not_18_has_false_case : candidate_applicant_not_18 false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_applicant_not_18_truth_table :
    [candidate_applicant_not_18 false, candidate_applicant_not_18 true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_6469a9fd32693ab573f2e8d87dfcaf94e3d13c3be718a60d9a709098c3675b8e

namespace Segment_0bc33656663278220bf67f553f36780b42dbfbb8e37181514d37df40e2f1b0c9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_applicant_in_australia (arg_applicant_in_australia : Bool) : Bool :=
  arg_applicant_in_australia
theorem candidate_applicant_in_australia_has_true_case : candidate_applicant_in_australia true = true := by decide
theorem candidate_applicant_in_australia_has_false_case : candidate_applicant_in_australia false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_applicant_in_australia_truth_table :
    [candidate_applicant_in_australia false, candidate_applicant_in_australia true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_0bc33656663278220bf67f553f36780b42dbfbb8e37181514d37df40e2f1b0c9

namespace Segment_87c4acd204436ba17c57b27492261bc4a6f884543203143e37924697c0c13521

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_applicant_satisfies_special_return_criteria (arg_applicant_is_outside_australia_at_application arg_applicant_has_previously_been_in_australia : Bool) : Bool :=
  (arg_applicant_is_outside_australia_at_application && arg_applicant_has_previously_been_in_australia)
theorem candidate_applicant_satisfies_special_return_criteria_has_true_case : candidate_applicant_satisfies_special_return_criteria true true = true := by decide
theorem candidate_applicant_satisfies_special_return_criteria_has_false_case : candidate_applicant_satisfies_special_return_criteria false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_applicant_satisfies_special_return_criteria_truth_table :
    [candidate_applicant_satisfies_special_return_criteria false false, candidate_applicant_satisfies_special_return_criteria false true, candidate_applicant_satisfies_special_return_criteria true false, candidate_applicant_satisfies_special_return_criteria true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_87c4acd204436ba17c57b27492261bc4a6f884543203143e37924697c0c13521

namespace Segment_300dd854acf07efbc31168fac174844fd750cc2d584515a54d847ebe9bc479b1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_applicant_not_in_immigration_clearance (arg_applicant_not_in_immigration_clearance : Bool) : Bool :=
  arg_applicant_not_in_immigration_clearance
theorem candidate_applicant_not_in_immigration_clearance_has_true_case : candidate_applicant_not_in_immigration_clearance true = true := by decide
theorem candidate_applicant_not_in_immigration_clearance_has_false_case : candidate_applicant_not_in_immigration_clearance false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_applicant_not_in_immigration_clearance_truth_table :
    [candidate_applicant_not_in_immigration_clearance false, candidate_applicant_not_in_immigration_clearance true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_300dd854acf07efbc31168fac174844fd750cc2d584515a54d847ebe9bc479b1

namespace Segment_2b7fa337df043e5c9f96f6727db2e954ad85e53de0fd06e2868533878be4c985

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_visa_valid_for_5_years (arg_date_of_grant arg_visa_duration : Bool) : Bool :=
  (arg_date_of_grant && arg_visa_duration)
theorem candidate_visa_valid_for_5_years_has_true_case : candidate_visa_valid_for_5_years true true = true := by decide
theorem candidate_visa_valid_for_5_years_has_false_case : candidate_visa_valid_for_5_years false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_visa_valid_for_5_years_truth_table :
    [candidate_visa_valid_for_5_years false false, candidate_visa_valid_for_5_years false true, candidate_visa_valid_for_5_years true false, candidate_visa_valid_for_5_years true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2b7fa337df043e5c9f96f6727db2e954ad85e53de0fd06e2868533878be4c985

namespace Segment_ce6266cc5c8c9ce08a6b54341a0b8e78564aa884049d4369fa4ebbf710728f3b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_condition_imposed (arg_condition_8303_imposed arg_condition_8501_imposed : Bool) : Bool :=
  (arg_condition_8303_imposed && arg_condition_8501_imposed)
theorem candidate_condition_imposed_has_true_case : candidate_condition_imposed true true = true := by decide
theorem candidate_condition_imposed_has_false_case : candidate_condition_imposed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_condition_imposed_truth_table :
    [candidate_condition_imposed false false, candidate_condition_imposed false true, candidate_condition_imposed true false, candidate_condition_imposed true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ce6266cc5c8c9ce08a6b54341a0b8e78564aa884049d4369fa4ebbf710728f3b

namespace Segment_9b76e36dc3ce0077784018352b3ae28ddc858fc916eea1de0a1ffb57f4cbf26c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_work_and_holiday_eligible_passport (arg_passport_valid arg_member_of_specified_class : Bool) : Bool :=
  (arg_passport_valid && arg_member_of_specified_class)
theorem candidate_work_and_holiday_eligible_passport_has_true_case : candidate_work_and_holiday_eligible_passport true true = true := by decide
theorem candidate_work_and_holiday_eligible_passport_has_false_case : candidate_work_and_holiday_eligible_passport false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_work_and_holiday_eligible_passport_truth_table :
    [candidate_work_and_holiday_eligible_passport false false, candidate_work_and_holiday_eligible_passport false true, candidate_work_and_holiday_eligible_passport true false, candidate_work_and_holiday_eligible_passport true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9b76e36dc3ce0077784018352b3ae28ddc858fc916eea1de0a1ffb57f4cbf26c

namespace Segment_8e4fb90b4d5b5632e9b65e544dc80464c835ae3347184641ef0a6cac9e1fb1ed

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_applicant_eligible_for_subclass_462 (arg_not_previous_subclass_462_holder arg_not_in_specified_class : Bool) : Bool :=
  (arg_not_previous_subclass_462_holder && arg_not_in_specified_class)
theorem candidate_applicant_eligible_for_subclass_462_has_true_case : candidate_applicant_eligible_for_subclass_462 true true = true := by decide
theorem candidate_applicant_eligible_for_subclass_462_has_false_case : candidate_applicant_eligible_for_subclass_462 false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_applicant_eligible_for_subclass_462_truth_table :
    [candidate_applicant_eligible_for_subclass_462 false false, candidate_applicant_eligible_for_subclass_462 false true, candidate_applicant_eligible_for_subclass_462 true false, candidate_applicant_eligible_for_subclass_462 true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8e4fb90b4d5b5632e9b65e544dc80464c835ae3347184641ef0a6cac9e1fb1ed

namespace Segment_799b434c99dc2ad594e9dcfa726a66e3c97cb065dfb98438d8f0a5a93839565f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_applicant_eligible_for_subclass_462 (arg_not_previous_subclass_462_holder arg_member_of_specified_class : Bool) : Bool :=
  (arg_not_previous_subclass_462_holder && arg_member_of_specified_class)
theorem candidate_applicant_eligible_for_subclass_462_has_true_case : candidate_applicant_eligible_for_subclass_462 true true = true := by decide
theorem candidate_applicant_eligible_for_subclass_462_has_false_case : candidate_applicant_eligible_for_subclass_462 false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_applicant_eligible_for_subclass_462_truth_table :
    [candidate_applicant_eligible_for_subclass_462 false false, candidate_applicant_eligible_for_subclass_462 false true, candidate_applicant_eligible_for_subclass_462 true false, candidate_applicant_eligible_for_subclass_462 true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_799b434c99dc2ad594e9dcfa726a66e3c97cb065dfb98438d8f0a5a93839565f

namespace Segment_d9a7a41351b83fc34c3a1c7509defc60de670180bf7f8446ac67e6aac9450630

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_visa_holder_status (arg_visa_type arg_visa_status : Bool) : Bool :=
  (arg_visa_type && arg_visa_status)
theorem candidate_visa_holder_status_has_true_case : candidate_visa_holder_status true true = true := by decide
theorem candidate_visa_holder_status_has_false_case : candidate_visa_holder_status false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_visa_holder_status_truth_table :
    [candidate_visa_holder_status false false, candidate_visa_holder_status false true, candidate_visa_holder_status true false, candidate_visa_holder_status true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d9a7a41351b83fc34c3a1c7509defc60de670180bf7f8446ac67e6aac9450630

namespace Segment_f22d3fff46823b6fb12029d5b652e4f808ef181c3e5b99068348886a5ad89437

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_passport_valid_at_entry (arg_passport_issued_by_foreign_country arg_passport_valid_at_entry : Bool) : Bool :=
  (arg_passport_issued_by_foreign_country && arg_passport_valid_at_entry)
theorem candidate_passport_valid_at_entry_has_true_case : candidate_passport_valid_at_entry true true = true := by decide
theorem candidate_passport_valid_at_entry_has_false_case : candidate_passport_valid_at_entry false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_passport_valid_at_entry_truth_table :
    [candidate_passport_valid_at_entry false false, candidate_passport_valid_at_entry false true, candidate_passport_valid_at_entry true false, candidate_passport_valid_at_entry true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f22d3fff46823b6fb12029d5b652e4f808ef181c3e5b99068348886a5ad89437

namespace Segment_d0b43f63fd4c3c51193f463caf5cacf10fa4c18fcbd5c5a96424ced8e20ee04d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_passport_eligible (arg_passport_eligible : Bool) : Bool :=
  arg_passport_eligible
theorem candidate_passport_eligible_has_true_case : candidate_passport_eligible true = true := by decide
theorem candidate_passport_eligible_has_false_case : candidate_passport_eligible false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_passport_eligible_truth_table :
    [candidate_passport_eligible false, candidate_passport_eligible true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_d0b43f63fd4c3c51193f463caf5cacf10fa4c18fcbd5c5a96424ced8e20ee04d

namespace Segment_e3e7bb0fda01aca4e2d3af5eec241fc3b5529045670ca43fc94561cc8f561112

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_functional_english_required (arg_functional_english_required : Bool) : Bool :=
  arg_functional_english_required
theorem candidate_functional_english_required_has_true_case : candidate_functional_english_required true = true := by decide
theorem candidate_functional_english_required_has_false_case : candidate_functional_english_required false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_functional_english_required_truth_table :
    [candidate_functional_english_required false, candidate_functional_english_required true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_e3e7bb0fda01aca4e2d3af5eec241fc3b5529045670ca43fc94561cc8f561112

namespace Segment_d6e76f02573b25152018c2e9be88fcac8702077e466fc32a6d4f61a47f2ecbb4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_minister_satisfied (arg_minister_satisfied : Bool) : Bool :=
  arg_minister_satisfied
theorem candidate_minister_satisfied_has_true_case : candidate_minister_satisfied true = true := by decide
theorem candidate_minister_satisfied_has_false_case : candidate_minister_satisfied false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_minister_satisfied_truth_table :
    [candidate_minister_satisfied false, candidate_minister_satisfied true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_d6e76f02573b25152018c2e9be88fcac8702077e466fc32a6d4f61a47f2ecbb4

namespace Segment_75699086916e6306b58560d920c970e3339b5b38e2f6060659d6585f6570f456

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_visa_eligibility (arg_genuine_visitor arg_sufficient_money arg_no_dependent_children arg_dependent_children_exception : Bool) : Bool :=
  ((arg_genuine_visitor && arg_sufficient_money && arg_no_dependent_children) || (arg_genuine_visitor && arg_sufficient_money && arg_dependent_children_exception))
theorem candidate_visa_eligibility_has_true_case : candidate_visa_eligibility true true false true = true := by decide
theorem candidate_visa_eligibility_has_false_case : candidate_visa_eligibility false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_visa_eligibility_truth_table :
    [candidate_visa_eligibility false false false false, candidate_visa_eligibility false false false true, candidate_visa_eligibility false false true false, candidate_visa_eligibility false false true true, candidate_visa_eligibility false true false false, candidate_visa_eligibility false true false true, candidate_visa_eligibility false true true false, candidate_visa_eligibility false true true true, candidate_visa_eligibility true false false false, candidate_visa_eligibility true false false true, candidate_visa_eligibility true false true false, candidate_visa_eligibility true false true true, candidate_visa_eligibility true true false false, candidate_visa_eligibility true true false true, candidate_visa_eligibility true true true false, candidate_visa_eligibility true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_75699086916e6306b58560d920c970e3339b5b38e2f6060659d6585f6570f456

namespace Segment_9584bc111966952a41d99321bd58b00bb0f2901a80a27eebd666cd13d28fa37e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_eligible_for_second_visa (arg_work_period_meets_4_months arg_selected_for_pre_application arg_remunerated_legally arg_not_excluded_employer : Bool) : Bool :=
  (arg_work_period_meets_4_months && arg_selected_for_pre_application && arg_remunerated_legally && arg_not_excluded_employer)
theorem candidate_is_eligible_for_second_visa_has_true_case : candidate_is_eligible_for_second_visa true true true true = true := by decide
theorem candidate_is_eligible_for_second_visa_has_false_case : candidate_is_eligible_for_second_visa false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_eligible_for_second_visa_truth_table :
    [candidate_is_eligible_for_second_visa false false false false, candidate_is_eligible_for_second_visa false false false true, candidate_is_eligible_for_second_visa false false true false, candidate_is_eligible_for_second_visa false false true true, candidate_is_eligible_for_second_visa false true false false, candidate_is_eligible_for_second_visa false true false true, candidate_is_eligible_for_second_visa false true true false, candidate_is_eligible_for_second_visa false true true true, candidate_is_eligible_for_second_visa true false false false, candidate_is_eligible_for_second_visa true false false true, candidate_is_eligible_for_second_visa true false true false, candidate_is_eligible_for_second_visa true false true true, candidate_is_eligible_for_second_visa true true false false, candidate_is_eligible_for_second_visa true true false true, candidate_is_eligible_for_second_visa true true true false, candidate_is_eligible_for_second_visa true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9584bc111966952a41d99321bd58b00bb0f2901a80a27eebd666cd13d28fa37e

namespace Segment_0f41a76755ab98d2a3bc7889da292c12030a60f18f4df79b8069009452c820fd

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_applicant_registered_once (arg_applicant_registered_once : Bool) : Bool :=
  arg_applicant_registered_once
theorem candidate_applicant_registered_once_has_true_case : candidate_applicant_registered_once true = true := by decide
theorem candidate_applicant_registered_once_has_false_case : candidate_applicant_registered_once false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_applicant_registered_once_truth_table :
    [candidate_applicant_registered_once false, candidate_applicant_registered_once true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_0f41a76755ab98d2a3bc7889da292c12030a60f18f4df79b8069009452c820fd

namespace Segment_a5518caab1ddce6188d88c6cb889ad73b50d2e5bbf063703342f5bde9939ebb9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_visa_eligibility (arg_applicant_in_australia arg_previous_visa_holding arg_passport_eligibility arg_public_interest_criteria arg_educational_qualification arg_foreign_affairs_status : Bool) : Bool :=
  (((!arg_applicant_in_australia) && (!arg_previous_visa_holding)) || (arg_passport_eligibility && arg_public_interest_criteria && arg_educational_qualification && (!arg_foreign_affairs_status)))
theorem candidate_visa_eligibility_has_true_case : candidate_visa_eligibility false false false false false false = true := by decide
theorem candidate_visa_eligibility_has_false_case : candidate_visa_eligibility false true false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_visa_eligibility_truth_table :
    [candidate_visa_eligibility false false false false false false, candidate_visa_eligibility false false false false false true, candidate_visa_eligibility false false false false true false, candidate_visa_eligibility false false false false true true, candidate_visa_eligibility false false false true false false, candidate_visa_eligibility false false false true false true, candidate_visa_eligibility false false false true true false, candidate_visa_eligibility false false false true true true, candidate_visa_eligibility false false true false false false, candidate_visa_eligibility false false true false false true, candidate_visa_eligibility false false true false true false, candidate_visa_eligibility false false true false true true, candidate_visa_eligibility false false true true false false, candidate_visa_eligibility false false true true false true, candidate_visa_eligibility false false true true true false, candidate_visa_eligibility false false true true true true, candidate_visa_eligibility false true false false false false, candidate_visa_eligibility false true false false false true, candidate_visa_eligibility false true false false true false, candidate_visa_eligibility false true false false true true, candidate_visa_eligibility false true false true false false, candidate_visa_eligibility false true false true false true, candidate_visa_eligibility false true false true true false, candidate_visa_eligibility false true false true true true, candidate_visa_eligibility false true true false false false, candidate_visa_eligibility false true true false false true, candidate_visa_eligibility false true true false true false, candidate_visa_eligibility false true true false true true, candidate_visa_eligibility false true true true false false, candidate_visa_eligibility false true true true false true, candidate_visa_eligibility false true true true true false, candidate_visa_eligibility false true true true true true, candidate_visa_eligibility true false false false false false, candidate_visa_eligibility true false false false false true, candidate_visa_eligibility true false false false true false, candidate_visa_eligibility true false false false true true, candidate_visa_eligibility true false false true false false, candidate_visa_eligibility true false false true false true, candidate_visa_eligibility true false false true true false, candidate_visa_eligibility true false false true true true, candidate_visa_eligibility true false true false false false, candidate_visa_eligibility true false true false false true, candidate_visa_eligibility true false true false true false, candidate_visa_eligibility true false true false true true, candidate_visa_eligibility true false true true false false, candidate_visa_eligibility true false true true false true, candidate_visa_eligibility true false true true true false, candidate_visa_eligibility true false true true true true, candidate_visa_eligibility true true false false false false, candidate_visa_eligibility true true false false false true, candidate_visa_eligibility true true false false true false, candidate_visa_eligibility true true false false true true, candidate_visa_eligibility true true false true false false, candidate_visa_eligibility true true false true false true, candidate_visa_eligibility true true false true true false, candidate_visa_eligibility true true false true true true, candidate_visa_eligibility true true true false false false, candidate_visa_eligibility true true true false false true, candidate_visa_eligibility true true true false true false, candidate_visa_eligibility true true true false true true, candidate_visa_eligibility true true true true false false, candidate_visa_eligibility true true true true false true, candidate_visa_eligibility true true true true true false, candidate_visa_eligibility true true true true true true] = [true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_a5518caab1ddce6188d88c6cb889ad73b50d2e5bbf063703342f5bde9939ebb9

namespace Segment_b88344b9593b3c0a6722a193c7ba4b7cb0e8e4890601161e2dc25603c95bb741

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_visa_eligibility (arg_passport_eligible : Bool) : Bool :=
  arg_passport_eligible
theorem candidate_visa_eligibility_has_true_case : candidate_visa_eligibility true = true := by decide
theorem candidate_visa_eligibility_has_false_case : candidate_visa_eligibility false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_visa_eligibility_truth_table :
    [candidate_visa_eligibility false, candidate_visa_eligibility true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_b88344b9593b3c0a6722a193c7ba4b7cb0e8e4890601161e2dc25603c95bb741

namespace Segment_790feb9e01dc0b2416c3d5a8179255a41e031a59e54f461cf46f5710711b9e29

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_applicant_satisfies_special_return_criteria (arg_applicant_was_outside_australia arg_applicant_has_previously_been_in_australia : Bool) : Bool :=
  (arg_applicant_was_outside_australia && arg_applicant_has_previously_been_in_australia)
theorem candidate_applicant_satisfies_special_return_criteria_has_true_case : candidate_applicant_satisfies_special_return_criteria true true = true := by decide
theorem candidate_applicant_satisfies_special_return_criteria_has_false_case : candidate_applicant_satisfies_special_return_criteria false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_applicant_satisfies_special_return_criteria_truth_table :
    [candidate_applicant_satisfies_special_return_criteria false false, candidate_applicant_satisfies_special_return_criteria false true, candidate_applicant_satisfies_special_return_criteria true false, candidate_applicant_satisfies_special_return_criteria true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_790feb9e01dc0b2416c3d5a8179255a41e031a59e54f461cf46f5710711b9e29

namespace Segment_dbe03a90e1a77fb9b0cfede93cc41f683876f9f7addf6e11292a920b92d99418

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_minister_satisfied (arg_applicant_intends_to_comply : Bool) : Bool :=
  arg_applicant_intends_to_comply
theorem candidate_minister_satisfied_has_true_case : candidate_minister_satisfied true = true := by decide
theorem candidate_minister_satisfied_has_false_case : candidate_minister_satisfied false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_minister_satisfied_truth_table :
    [candidate_minister_satisfied false, candidate_minister_satisfied true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_dbe03a90e1a77fb9b0cfede93cc41f683876f9f7addf6e11292a920b92d99418

namespace Segment_bac984b439f195769ecd24f3b3bd3ecee400e0c789a4de5cd8467e958e252237

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_visa_held_count (arg_visa_held_count : Bool) : Bool :=
  arg_visa_held_count
theorem candidate_visa_held_count_has_true_case : candidate_visa_held_count true = true := by decide
theorem candidate_visa_held_count_has_false_case : candidate_visa_held_count false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_visa_held_count_truth_table :
    [candidate_visa_held_count false, candidate_visa_held_count true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_bac984b439f195769ecd24f3b3bd3ecee400e0c789a4de5cd8467e958e252237

namespace Segment_8a688715be127bac272091f5da6d6c5ffb1fd90f2493f0e42168cca6731414ab

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_applicant_outside_at_time_of_grant (arg_applicant_outside_at_time_of_application arg_applicant_outside_at_time_of_grant : Bool) : Bool :=
  (arg_applicant_outside_at_time_of_application && arg_applicant_outside_at_time_of_grant)
theorem candidate_applicant_outside_at_time_of_grant_has_true_case : candidate_applicant_outside_at_time_of_grant true true = true := by decide
theorem candidate_applicant_outside_at_time_of_grant_has_false_case : candidate_applicant_outside_at_time_of_grant false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_applicant_outside_at_time_of_grant_truth_table :
    [candidate_applicant_outside_at_time_of_grant false false, candidate_applicant_outside_at_time_of_grant false true, candidate_applicant_outside_at_time_of_grant true false, candidate_applicant_outside_at_time_of_grant true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8a688715be127bac272091f5da6d6c5ffb1fd90f2493f0e42168cca6731414ab

namespace Segment_ea0d71990e102ae91e26bb6bd15979be4b903e589357dbb9d6255ce598409673

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_applicant_in_australia_at_grant (arg_applicant_in_australia arg_not_in_immigration_clearance : Bool) : Bool :=
  (arg_applicant_in_australia && arg_not_in_immigration_clearance)
theorem candidate_applicant_in_australia_at_grant_has_true_case : candidate_applicant_in_australia_at_grant true true = true := by decide
theorem candidate_applicant_in_australia_at_grant_has_false_case : candidate_applicant_in_australia_at_grant false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_applicant_in_australia_at_grant_truth_table :
    [candidate_applicant_in_australia_at_grant false false, candidate_applicant_in_australia_at_grant false true, candidate_applicant_in_australia_at_grant true false, candidate_applicant_in_australia_at_grant true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ea0d71990e102ae91e26bb6bd15979be4b903e589357dbb9d6255ce598409673

namespace Segment_fe8a0220a77c1de882d64861b33e87fcd0ae7ea6c6432a0952ec39f036cbfc9c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_visa_grant_location (arg_applicant_location_at_grant : Bool) : Bool :=
  arg_applicant_location_at_grant
theorem candidate_visa_grant_location_has_true_case : candidate_visa_grant_location true = true := by decide
theorem candidate_visa_grant_location_has_false_case : candidate_visa_grant_location false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_visa_grant_location_truth_table :
    [candidate_visa_grant_location false, candidate_visa_grant_location true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_fe8a0220a77c1de882d64861b33e87fcd0ae7ea6c6432a0952ec39f036cbfc9c

namespace Segment_312ce5bd824852239764122bdecd75cd0ce6832d8b0e0752eed6b39b31c2f982

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_visa_granted_after_application (arg_visa_granted_after_application : Bool) : Bool :=
  arg_visa_granted_after_application
theorem candidate_visa_granted_after_application_has_true_case : candidate_visa_granted_after_application true = true := by decide
theorem candidate_visa_granted_after_application_has_false_case : candidate_visa_granted_after_application false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_visa_granted_after_application_truth_table :
    [candidate_visa_granted_after_application false, candidate_visa_granted_after_application true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_312ce5bd824852239764122bdecd75cd0ce6832d8b0e0752eed6b39b31c2f982

namespace Segment_0105b31c0fabaf2e4df8bd178c92194b5b386447a0b8f18ef832b6f20a8c6c08

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_evidence_of_eligibility_for_extension (arg_applicant_in_australia_at_time_of_grant arg_held_subclass_462_visa_at_time_of_application : Bool) : Bool :=
  (arg_applicant_in_australia_at_time_of_grant && arg_held_subclass_462_visa_at_time_of_application)
theorem candidate_evidence_of_eligibility_for_extension_has_true_case : candidate_evidence_of_eligibility_for_extension true true = true := by decide
theorem candidate_evidence_of_eligibility_for_extension_has_false_case : candidate_evidence_of_eligibility_for_extension false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_evidence_of_eligibility_for_extension_truth_table :
    [candidate_evidence_of_eligibility_for_extension false false, candidate_evidence_of_eligibility_for_extension false true, candidate_evidence_of_eligibility_for_extension true false, candidate_evidence_of_eligibility_for_extension true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0105b31c0fabaf2e4df8bd178c92194b5b386447a0b8f18ef832b6f20a8c6c08

namespace Segment_f00faa95fa04540d5380139f4645346309aa91e5e9389986c2471d69fc3a43a1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_conditions_8547_and_8548_met (arg_condition_8547_met arg_condition_8548_met : Bool) : Bool :=
  (arg_condition_8547_met && arg_condition_8548_met)
theorem candidate_conditions_8547_and_8548_met_has_true_case : candidate_conditions_8547_and_8548_met true true = true := by decide
theorem candidate_conditions_8547_and_8548_met_has_false_case : candidate_conditions_8547_and_8548_met false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_conditions_8547_and_8548_met_truth_table :
    [candidate_conditions_8547_and_8548_met false false, candidate_conditions_8547_and_8548_met false true, candidate_conditions_8547_and_8548_met true false, candidate_conditions_8547_and_8548_met true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f00faa95fa04540d5380139f4645346309aa91e5e9389986c2471d69fc3a43a1

namespace Segment_086475e77804a8ee9f924d9fdf472b6e0701f88e2b91df26dcdbbb67c4d78b8e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_completed_degree (arg_completed : Bool) : Bool :=
  arg_completed
theorem candidate_completed_degree_has_true_case : candidate_completed_degree true = true := by decide
theorem candidate_completed_degree_has_false_case : candidate_completed_degree false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_completed_degree_truth_table :
    [candidate_completed_degree false, candidate_completed_degree true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_086475e77804a8ee9f924d9fdf472b6e0701f88e2b91df26dcdbbb67c4d78b8e

namespace Segment_5a3e7502c325c84c7d8239782fabc43de7944f2c49d5629693530a1c0ac96d87

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_visa_eligibility (arg_subclass_476_visa_held arg_subclass_485_visa_held : Bool) : Bool :=
  ((!arg_subclass_476_visa_held) && (!arg_subclass_485_visa_held))
theorem candidate_visa_eligibility_has_true_case : candidate_visa_eligibility false false = true := by decide
theorem candidate_visa_eligibility_has_false_case : candidate_visa_eligibility false true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_visa_eligibility_truth_table :
    [candidate_visa_eligibility false false, candidate_visa_eligibility false true, candidate_visa_eligibility true false, candidate_visa_eligibility true true] = [true, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_5a3e7502c325c84c7d8239782fabc43de7944f2c49d5629693530a1c0ac96d87

namespace Segment_b259d918b562bcc9f0b607a415ddbb13bfc371ce3fc7914e1954441c06975d6c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_course_completed_in_period (arg_course_completed_in_period : Bool) : Bool :=
  arg_course_completed_in_period
theorem candidate_course_completed_in_period_has_true_case : candidate_course_completed_in_period true = true := by decide
theorem candidate_course_completed_in_period_has_false_case : candidate_course_completed_in_period false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_course_completed_in_period_truth_table :
    [candidate_course_completed_in_period false, candidate_course_completed_in_period true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_b259d918b562bcc9f0b607a415ddbb13bfc371ce3fc7914e1954441c06975d6c

namespace Segment_dc2040f706ad4eaa19b37a1f499366f57d11b08ad75431296ce15c5f5b5b5800

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_language_test_score_met (arg_language_test_taken arg_score_meets_ministerial_standard arg_period_within_specification : Bool) : Bool :=
  (arg_language_test_taken && arg_score_meets_ministerial_standard && arg_period_within_specification)
theorem candidate_language_test_score_met_has_true_case : candidate_language_test_score_met true true true = true := by decide
theorem candidate_language_test_score_met_has_false_case : candidate_language_test_score_met false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_language_test_score_met_truth_table :
    [candidate_language_test_score_met false false false, candidate_language_test_score_met false false true, candidate_language_test_score_met false true false, candidate_language_test_score_met false true true, candidate_language_test_score_met true false false, candidate_language_test_score_met true false true, candidate_language_test_score_met true true false, candidate_language_test_score_met true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_dc2040f706ad4eaa19b37a1f499366f57d11b08ad75431296ce15c5f5b5b5800

namespace Segment_f7fa8148d96b37f4eaf5746aa508523bc01b8682b34d4b5a55f7b35f540a37f1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_applicant_has_previous_australia_residence (arg_applicant_has_previous_australia_residence : Bool) : Bool :=
  arg_applicant_has_previous_australia_residence
theorem candidate_applicant_has_previous_australia_residence_has_true_case : candidate_applicant_has_previous_australia_residence true = true := by decide
theorem candidate_applicant_has_previous_australia_residence_has_false_case : candidate_applicant_has_previous_australia_residence false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_applicant_has_previous_australia_residence_truth_table :
    [candidate_applicant_has_previous_australia_residence false, candidate_applicant_has_previous_australia_residence true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_f7fa8148d96b37f4eaf5746aa508523bc01b8682b34d4b5a55f7b35f540a37f1

namespace Segment_5d0cc777cb5ab00333a1297c75ad9eada79eb36069ae3de730931ca57b9f7eef

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_public_interest_criteria_met (arg_public_interest_criteria_4001 arg_public_interest_criteria_4002 arg_public_interest_criteria_4003 arg_public_interest_criteria_4003b arg_public_interest_criteria_4004 arg_public_interest_criteria_4005 arg_public_interest_criteria_4010 arg_public_interest_criteria_4020 : Bool) : Bool :=
  (arg_public_interest_criteria_4001 && arg_public_interest_criteria_4002 && arg_public_interest_criteria_4003 && arg_public_interest_criteria_4003b && arg_public_interest_criteria_4004 && arg_public_interest_criteria_4005 && arg_public_interest_criteria_4010 && arg_public_interest_criteria_4020)
theorem candidate_public_interest_criteria_met_has_true_case : candidate_public_interest_criteria_met true true true true true true true true = true := by decide
theorem candidate_public_interest_criteria_met_has_false_case : candidate_public_interest_criteria_met false false false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_public_interest_criteria_met_truth_table :
    [candidate_public_interest_criteria_met false false false false false false false false, candidate_public_interest_criteria_met false false false false false false false true, candidate_public_interest_criteria_met false false false false false false true false, candidate_public_interest_criteria_met false false false false false false true true, candidate_public_interest_criteria_met false false false false false true false false, candidate_public_interest_criteria_met false false false false false true false true, candidate_public_interest_criteria_met false false false false false true true false, candidate_public_interest_criteria_met false false false false false true true true, candidate_public_interest_criteria_met false false false false true false false false, candidate_public_interest_criteria_met false false false false true false false true, candidate_public_interest_criteria_met false false false false true false true false, candidate_public_interest_criteria_met false false false false true false true true, candidate_public_interest_criteria_met false false false false true true false false, candidate_public_interest_criteria_met false false false false true true false true, candidate_public_interest_criteria_met false false false false true true true false, candidate_public_interest_criteria_met false false false false true true true true, candidate_public_interest_criteria_met false false false true false false false false, candidate_public_interest_criteria_met false false false true false false false true, candidate_public_interest_criteria_met false false false true false false true false, candidate_public_interest_criteria_met false false false true false false true true, candidate_public_interest_criteria_met false false false true false true false false, candidate_public_interest_criteria_met false false false true false true false true, candidate_public_interest_criteria_met false false false true false true true false, candidate_public_interest_criteria_met false false false true false true true true, candidate_public_interest_criteria_met false false false true true false false false, candidate_public_interest_criteria_met false false false true true false false true, candidate_public_interest_criteria_met false false false true true false true false, candidate_public_interest_criteria_met false false false true true false true true, candidate_public_interest_criteria_met false false false true true true false false, candidate_public_interest_criteria_met false false false true true true false true, candidate_public_interest_criteria_met false false false true true true true false, candidate_public_interest_criteria_met false false false true true true true true, candidate_public_interest_criteria_met false false true false false false false false, candidate_public_interest_criteria_met false false true false false false false true, candidate_public_interest_criteria_met false false true false false false true false, candidate_public_interest_criteria_met false false true false false false true true, candidate_public_interest_criteria_met false false true false false true false false, candidate_public_interest_criteria_met false false true false false true false true, candidate_public_interest_criteria_met false false true false false true true false, candidate_public_interest_criteria_met false false true false false true true true, candidate_public_interest_criteria_met false false true false true false false false, candidate_public_interest_criteria_met false false true false true false false true, candidate_public_interest_criteria_met false false true false true false true false, candidate_public_interest_criteria_met false false true false true false true true, candidate_public_interest_criteria_met false false true false true true false false, candidate_public_interest_criteria_met false false true false true true false true, candidate_public_interest_criteria_met false false true false true true true false, candidate_public_interest_criteria_met false false true false true true true true, candidate_public_interest_criteria_met false false true true false false false false, candidate_public_interest_criteria_met false false true true false false false true, candidate_public_interest_criteria_met false false true true false false true false, candidate_public_interest_criteria_met false false true true false false true true, candidate_public_interest_criteria_met false false true true false true false false, candidate_public_interest_criteria_met false false true true false true false true, candidate_public_interest_criteria_met false false true true false true true false, candidate_public_interest_criteria_met false false true true false true true true, candidate_public_interest_criteria_met false false true true true false false false, candidate_public_interest_criteria_met false false true true true false false true, candidate_public_interest_criteria_met false false true true true false true false, candidate_public_interest_criteria_met false false true true true false true true, candidate_public_interest_criteria_met false false true true true true false false, candidate_public_interest_criteria_met false false true true true true false true, candidate_public_interest_criteria_met false false true true true true true false, candidate_public_interest_criteria_met false false true true true true true true, candidate_public_interest_criteria_met false true false false false false false false, candidate_public_interest_criteria_met false true false false false false false true, candidate_public_interest_criteria_met false true false false false false true false, candidate_public_interest_criteria_met false true false false false false true true, candidate_public_interest_criteria_met false true false false false true false false, candidate_public_interest_criteria_met false true false false false true false true, candidate_public_interest_criteria_met false true false false false true true false, candidate_public_interest_criteria_met false true false false false true true true, candidate_public_interest_criteria_met false true false false true false false false, candidate_public_interest_criteria_met false true false false true false false true, candidate_public_interest_criteria_met false true false false true false true false, candidate_public_interest_criteria_met false true false false true false true true, candidate_public_interest_criteria_met false true false false true true false false, candidate_public_interest_criteria_met false true false false true true false true, candidate_public_interest_criteria_met false true false false true true true false, candidate_public_interest_criteria_met false true false false true true true true, candidate_public_interest_criteria_met false true false true false false false false, candidate_public_interest_criteria_met false true false true false false false true, candidate_public_interest_criteria_met false true false true false false true false, candidate_public_interest_criteria_met false true false true false false true true, candidate_public_interest_criteria_met false true false true false true false false, candidate_public_interest_criteria_met false true false true false true false true, candidate_public_interest_criteria_met false true false true false true true false, candidate_public_interest_criteria_met false true false true false true true true, candidate_public_interest_criteria_met false true false true true false false false, candidate_public_interest_criteria_met false true false true true false false true, candidate_public_interest_criteria_met false true false true true false true false, candidate_public_interest_criteria_met false true false true true false true true, candidate_public_interest_criteria_met false true false true true true false false, candidate_public_interest_criteria_met false true false true true true false true, candidate_public_interest_criteria_met false true false true true true true false, candidate_public_interest_criteria_met false true false true true true true true, candidate_public_interest_criteria_met false true true false false false false false, candidate_public_interest_criteria_met false true true false false false false true, candidate_public_interest_criteria_met false true true false false false true false, candidate_public_interest_criteria_met false true true false false false true true, candidate_public_interest_criteria_met false true true false false true false false, candidate_public_interest_criteria_met false true true false false true false true, candidate_public_interest_criteria_met false true true false false true true false, candidate_public_interest_criteria_met false true true false false true true true, candidate_public_interest_criteria_met false true true false true false false false, candidate_public_interest_criteria_met false true true false true false false true, candidate_public_interest_criteria_met false true true false true false true false, candidate_public_interest_criteria_met false true true false true false true true, candidate_public_interest_criteria_met false true true false true true false false, candidate_public_interest_criteria_met false true true false true true false true, candidate_public_interest_criteria_met false true true false true true true false, candidate_public_interest_criteria_met false true true false true true true true, candidate_public_interest_criteria_met false true true true false false false false, candidate_public_interest_criteria_met false true true true false false false true, candidate_public_interest_criteria_met false true true true false false true false, candidate_public_interest_criteria_met false true true true false false true true, candidate_public_interest_criteria_met false true true true false true false false, candidate_public_interest_criteria_met false true true true false true false true, candidate_public_interest_criteria_met false true true true false true true false, candidate_public_interest_criteria_met false true true true false true true true, candidate_public_interest_criteria_met false true true true true false false false, candidate_public_interest_criteria_met false true true true true false false true, candidate_public_interest_criteria_met false true true true true false true false, candidate_public_interest_criteria_met false true true true true false true true, candidate_public_interest_criteria_met false true true true true true false false, candidate_public_interest_criteria_met false true true true true true false true, candidate_public_interest_criteria_met false true true true true true true false, candidate_public_interest_criteria_met false true true true true true true true, candidate_public_interest_criteria_met true false false false false false false false, candidate_public_interest_criteria_met true false false false false false false true, candidate_public_interest_criteria_met true false false false false false true false, candidate_public_interest_criteria_met true false false false false false true true, candidate_public_interest_criteria_met true false false false false true false false, candidate_public_interest_criteria_met true false false false false true false true, candidate_public_interest_criteria_met true false false false false true true false, candidate_public_interest_criteria_met true false false false false true true true, candidate_public_interest_criteria_met true false false false true false false false, candidate_public_interest_criteria_met true false false false true false false true, candidate_public_interest_criteria_met true false false false true false true false, candidate_public_interest_criteria_met true false false false true false true true, candidate_public_interest_criteria_met true false false false true true false false, candidate_public_interest_criteria_met true false false false true true false true, candidate_public_interest_criteria_met true false false false true true true false, candidate_public_interest_criteria_met true false false false true true true true, candidate_public_interest_criteria_met true false false true false false false false, candidate_public_interest_criteria_met true false false true false false false true, candidate_public_interest_criteria_met true false false true false false true false, candidate_public_interest_criteria_met true false false true false false true true, candidate_public_interest_criteria_met true false false true false true false false, candidate_public_interest_criteria_met true false false true false true false true, candidate_public_interest_criteria_met true false false true false true true false, candidate_public_interest_criteria_met true false false true false true true true, candidate_public_interest_criteria_met true false false true true false false false, candidate_public_interest_criteria_met true false false true true false false true, candidate_public_interest_criteria_met true false false true true false true false, candidate_public_interest_criteria_met true false false true true false true true, candidate_public_interest_criteria_met true false false true true true false false, candidate_public_interest_criteria_met true false false true true true false true, candidate_public_interest_criteria_met true false false true true true true false, candidate_public_interest_criteria_met true false false true true true true true, candidate_public_interest_criteria_met true false true false false false false false, candidate_public_interest_criteria_met true false true false false false false true, candidate_public_interest_criteria_met true false true false false false true false, candidate_public_interest_criteria_met true false true false false false true true, candidate_public_interest_criteria_met true false true false false true false false, candidate_public_interest_criteria_met true false true false false true false true, candidate_public_interest_criteria_met true false true false false true true false, candidate_public_interest_criteria_met true false true false false true true true, candidate_public_interest_criteria_met true false true false true false false false, candidate_public_interest_criteria_met true false true false true false false true, candidate_public_interest_criteria_met true false true false true false true false, candidate_public_interest_criteria_met true false true false true false true true, candidate_public_interest_criteria_met true false true false true true false false, candidate_public_interest_criteria_met true false true false true true false true, candidate_public_interest_criteria_met true false true false true true true false, candidate_public_interest_criteria_met true false true false true true true true, candidate_public_interest_criteria_met true false true true false false false false, candidate_public_interest_criteria_met true false true true false false false true, candidate_public_interest_criteria_met true false true true false false true false, candidate_public_interest_criteria_met true false true true false false true true, candidate_public_interest_criteria_met true false true true false true false false, candidate_public_interest_criteria_met true false true true false true false true, candidate_public_interest_criteria_met true false true true false true true false, candidate_public_interest_criteria_met true false true true false true true true, candidate_public_interest_criteria_met true false true true true false false false, candidate_public_interest_criteria_met true false true true true false false true, candidate_public_interest_criteria_met true false true true true false true false, candidate_public_interest_criteria_met true false true true true false true true, candidate_public_interest_criteria_met true false true true true true false false, candidate_public_interest_criteria_met true false true true true true false true, candidate_public_interest_criteria_met true false true true true true true false, candidate_public_interest_criteria_met true false true true true true true true, candidate_public_interest_criteria_met true true false false false false false false, candidate_public_interest_criteria_met true true false false false false false true, candidate_public_interest_criteria_met true true false false false false true false, candidate_public_interest_criteria_met true true false false false false true true, candidate_public_interest_criteria_met true true false false false true false false, candidate_public_interest_criteria_met true true false false false true false true, candidate_public_interest_criteria_met true true false false false true true false, candidate_public_interest_criteria_met true true false false false true true true, candidate_public_interest_criteria_met true true false false true false false false, candidate_public_interest_criteria_met true true false false true false false true, candidate_public_interest_criteria_met true true false false true false true false, candidate_public_interest_criteria_met true true false false true false true true, candidate_public_interest_criteria_met true true false false true true false false, candidate_public_interest_criteria_met true true false false true true false true, candidate_public_interest_criteria_met true true false false true true true false, candidate_public_interest_criteria_met true true false false true true true true, candidate_public_interest_criteria_met true true false true false false false false, candidate_public_interest_criteria_met true true false true false false false true, candidate_public_interest_criteria_met true true false true false false true false, candidate_public_interest_criteria_met true true false true false false true true, candidate_public_interest_criteria_met true true false true false true false false, candidate_public_interest_criteria_met true true false true false true false true, candidate_public_interest_criteria_met true true false true false true true false, candidate_public_interest_criteria_met true true false true false true true true, candidate_public_interest_criteria_met true true false true true false false false, candidate_public_interest_criteria_met true true false true true false false true, candidate_public_interest_criteria_met true true false true true false true false, candidate_public_interest_criteria_met true true false true true false true true, candidate_public_interest_criteria_met true true false true true true false false, candidate_public_interest_criteria_met true true false true true true false true, candidate_public_interest_criteria_met true true false true true true true false, candidate_public_interest_criteria_met true true false true true true true true, candidate_public_interest_criteria_met true true true false false false false false, candidate_public_interest_criteria_met true true true false false false false true, candidate_public_interest_criteria_met true true true false false false true false, candidate_public_interest_criteria_met true true true false false false true true, candidate_public_interest_criteria_met true true true false false true false false, candidate_public_interest_criteria_met true true true false false true false true, candidate_public_interest_criteria_met true true true false false true true false, candidate_public_interest_criteria_met true true true false false true true true, candidate_public_interest_criteria_met true true true false true false false false, candidate_public_interest_criteria_met true true true false true false false true, candidate_public_interest_criteria_met true true true false true false true false, candidate_public_interest_criteria_met true true true false true false true true, candidate_public_interest_criteria_met true true true false true true false false, candidate_public_interest_criteria_met true true true false true true false true, candidate_public_interest_criteria_met true true true false true true true false, candidate_public_interest_criteria_met true true true false true true true true, candidate_public_interest_criteria_met true true true true false false false false, candidate_public_interest_criteria_met true true true true false false false true, candidate_public_interest_criteria_met true true true true false false true false, candidate_public_interest_criteria_met true true true true false false true true, candidate_public_interest_criteria_met true true true true false true false false, candidate_public_interest_criteria_met true true true true false true false true, candidate_public_interest_criteria_met true true true true false true true false, candidate_public_interest_criteria_met true true true true false true true true, candidate_public_interest_criteria_met true true true true true false false false, candidate_public_interest_criteria_met true true true true true false false true, candidate_public_interest_criteria_met true true true true true false true false, candidate_public_interest_criteria_met true true true true true false true true, candidate_public_interest_criteria_met true true true true true true false false, candidate_public_interest_criteria_met true true true true true true false true, candidate_public_interest_criteria_met true true true true true true true false, candidate_public_interest_criteria_met true true true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5d0cc777cb5ab00333a1297c75ad9eada79eb36069ae3de730931ca57b9f7eef

namespace Segment_72afd1a9bfc5d739535e7063bee5539170de6b7e35c7f254d430e6894f822ce5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_additional_applicant_eligibility (arg_family_unit_member arg_under_18 arg_combined_application arg_public_interest_criteria_met : Bool) : Bool :=
  (arg_family_unit_member && arg_under_18 && arg_combined_application && arg_public_interest_criteria_met)
theorem candidate_additional_applicant_eligibility_has_true_case : candidate_additional_applicant_eligibility true true true true = true := by decide
theorem candidate_additional_applicant_eligibility_has_false_case : candidate_additional_applicant_eligibility false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_additional_applicant_eligibility_truth_table :
    [candidate_additional_applicant_eligibility false false false false, candidate_additional_applicant_eligibility false false false true, candidate_additional_applicant_eligibility false false true false, candidate_additional_applicant_eligibility false false true true, candidate_additional_applicant_eligibility false true false false, candidate_additional_applicant_eligibility false true false true, candidate_additional_applicant_eligibility false true true false, candidate_additional_applicant_eligibility false true true true, candidate_additional_applicant_eligibility true false false false, candidate_additional_applicant_eligibility true false false true, candidate_additional_applicant_eligibility true false true false, candidate_additional_applicant_eligibility true false true true, candidate_additional_applicant_eligibility true true false false, candidate_additional_applicant_eligibility true true false true, candidate_additional_applicant_eligibility true true true false, candidate_additional_applicant_eligibility true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_72afd1a9bfc5d739535e7063bee5539170de6b7e35c7f254d430e6894f822ce5

namespace Segment_bebe9701b3c3d7e52a83aa2b896986ae0f5b2f8ce6e9f70411325a4eaa05d089

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_visa_grant_does_not_exceed_max_allowed (arg_visa_grant_count arg_max_allowed_by_minister : Bool) : Bool :=
  (((!arg_visa_grant_count) && arg_max_allowed_by_minister) || (arg_visa_grant_count && (!arg_max_allowed_by_minister)))
theorem candidate_visa_grant_does_not_exceed_max_allowed_has_true_case : candidate_visa_grant_does_not_exceed_max_allowed false true = true := by decide
theorem candidate_visa_grant_does_not_exceed_max_allowed_has_false_case : candidate_visa_grant_does_not_exceed_max_allowed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_visa_grant_does_not_exceed_max_allowed_truth_table :
    [candidate_visa_grant_does_not_exceed_max_allowed false false, candidate_visa_grant_does_not_exceed_max_allowed false true, candidate_visa_grant_does_not_exceed_max_allowed true false, candidate_visa_grant_does_not_exceed_max_allowed true true] = [false, true, true, false] := by decide
end LeanAuLawCandidate

end Segment_bebe9701b3c3d7e52a83aa2b896986ae0f5b2f8ce6e9f70411325a4eaa05d089

namespace Segment_aa107945792a5eb5a6ba7ed79a515738868dbaa5d06bec2245a2d2d3c4d76bb3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_family_member_of_primary_criteria_holder (arg_is_family_member_of_primary_criteria_holder arg_made_combined_application : Bool) : Bool :=
  (arg_is_family_member_of_primary_criteria_holder && arg_made_combined_application)
theorem candidate_is_family_member_of_primary_criteria_holder_has_true_case : candidate_is_family_member_of_primary_criteria_holder true true = true := by decide
theorem candidate_is_family_member_of_primary_criteria_holder_has_false_case : candidate_is_family_member_of_primary_criteria_holder false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_family_member_of_primary_criteria_holder_truth_table :
    [candidate_is_family_member_of_primary_criteria_holder false false, candidate_is_family_member_of_primary_criteria_holder false true, candidate_is_family_member_of_primary_criteria_holder true false, candidate_is_family_member_of_primary_criteria_holder true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_aa107945792a5eb5a6ba7ed79a515738868dbaa5d06bec2245a2d2d3c4d76bb3

namespace Segment_d0e7c0908e918b8e3f349f6de2d032e27f5aa437b575a222fb483faf051681b6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_eligible_for_subclass_476 (arg_is_member_of_family_unit arg_is_holder_of_subclass_476 arg_has_satisfied_primary_criteria : Bool) : Bool :=
  (arg_is_member_of_family_unit && arg_is_holder_of_subclass_476 && arg_has_satisfied_primary_criteria)
theorem candidate_is_eligible_for_subclass_476_has_true_case : candidate_is_eligible_for_subclass_476 true true true = true := by decide
theorem candidate_is_eligible_for_subclass_476_has_false_case : candidate_is_eligible_for_subclass_476 false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_eligible_for_subclass_476_truth_table :
    [candidate_is_eligible_for_subclass_476 false false false, candidate_is_eligible_for_subclass_476 false false true, candidate_is_eligible_for_subclass_476 false true false, candidate_is_eligible_for_subclass_476 false true true, candidate_is_eligible_for_subclass_476 true false false, candidate_is_eligible_for_subclass_476 true false true, candidate_is_eligible_for_subclass_476 true true false, candidate_is_eligible_for_subclass_476 true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d0e7c0908e918b8e3f349f6de2d032e27f5aa437b575a222fb483faf051681b6

namespace Segment_e8dc4936a95d0cc6e47b9889c843a74f3e50f006f913afe61dce454d7d1ae5d5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_applicant_has_previous_australia_residence (arg_applicant_has_previous_australia_residence : Bool) : Bool :=
  arg_applicant_has_previous_australia_residence
theorem candidate_applicant_has_previous_australia_residence_has_true_case : candidate_applicant_has_previous_australia_residence true = true := by decide
theorem candidate_applicant_has_previous_australia_residence_has_false_case : candidate_applicant_has_previous_australia_residence false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_applicant_has_previous_australia_residence_truth_table :
    [candidate_applicant_has_previous_australia_residence false, candidate_applicant_has_previous_australia_residence true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_e8dc4936a95d0cc6e47b9889c843a74f3e50f006f913afe61dce454d7d1ae5d5

namespace Segment_737fe5bac3f0f5d9121dd0b5c34a275c2512d9942df6af1681efda3e549e095d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_public_interest_criteria_satisfied (arg_applicant_age_less_than_18 arg_public_interest_criteria_4017 arg_public_interest_criteria_4018 : Bool) : Bool :=
  (arg_applicant_age_less_than_18 && arg_public_interest_criteria_4017 && arg_public_interest_criteria_4018)
theorem candidate_public_interest_criteria_satisfied_has_true_case : candidate_public_interest_criteria_satisfied true true true = true := by decide
theorem candidate_public_interest_criteria_satisfied_has_false_case : candidate_public_interest_criteria_satisfied false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_public_interest_criteria_satisfied_truth_table :
    [candidate_public_interest_criteria_satisfied false false false, candidate_public_interest_criteria_satisfied false false true, candidate_public_interest_criteria_satisfied false true false, candidate_public_interest_criteria_satisfied false true true, candidate_public_interest_criteria_satisfied true false false, candidate_public_interest_criteria_satisfied true false true, candidate_public_interest_criteria_satisfied true true false, candidate_public_interest_criteria_satisfied true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_737fe5bac3f0f5d9121dd0b5c34a275c2512d9942df6af1681efda3e549e095d

namespace Segment_0a80a1d92ce8b60a454b0cc1d7b3a7f66294880cb87ae3edf7d153ed6078f464

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_visa_granted_outside_australia (arg_applicant_holds_subclass_444 : Bool) : Bool :=
  (!arg_applicant_holds_subclass_444)
theorem candidate_visa_granted_outside_australia_has_true_case : candidate_visa_granted_outside_australia false = true := by decide
theorem candidate_visa_granted_outside_australia_has_false_case : candidate_visa_granted_outside_australia true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_visa_granted_outside_australia_truth_table :
    [candidate_visa_granted_outside_australia false, candidate_visa_granted_outside_australia true] = [true, false] := by decide
end LeanAuLawCandidate

end Segment_0a80a1d92ce8b60a454b0cc1d7b3a7f66294880cb87ae3edf7d153ed6078f464

namespace Segment_6416a498233f1f63a52bea2ffb82a40c85e677ad923d5313ddf34af3263065bb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_visa_granted_before_second_instalment_paid (arg_second_instalment_paid arg_visa_granted : Bool) : Bool :=
  ((!arg_second_instalment_paid) && arg_visa_granted)
theorem candidate_visa_granted_before_second_instalment_paid_has_true_case : candidate_visa_granted_before_second_instalment_paid false true = true := by decide
theorem candidate_visa_granted_before_second_instalment_paid_has_false_case : candidate_visa_granted_before_second_instalment_paid false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_visa_granted_before_second_instalment_paid_truth_table :
    [candidate_visa_granted_before_second_instalment_paid false false, candidate_visa_granted_before_second_instalment_paid false true, candidate_visa_granted_before_second_instalment_paid true false, candidate_visa_granted_before_second_instalment_paid true true] = [false, true, false, false] := by decide
end LeanAuLawCandidate

end Segment_6416a498233f1f63a52bea2ffb82a40c85e677ad923d5313ddf34af3263065bb

namespace Segment_6bc9016d62a6556bfeadaa5962e20d521d7a32d40c266a088d4989526d3a98e9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_visa_permits_travel_entry_remain (arg_visa_permits_travel_entry_remain : Bool) : Bool :=
  arg_visa_permits_travel_entry_remain
theorem candidate_visa_permits_travel_entry_remain_has_true_case : candidate_visa_permits_travel_entry_remain true = true := by decide
theorem candidate_visa_permits_travel_entry_remain_has_false_case : candidate_visa_permits_travel_entry_remain false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_visa_permits_travel_entry_remain_truth_table :
    [candidate_visa_permits_travel_entry_remain false, candidate_visa_permits_travel_entry_remain true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_6bc9016d62a6556bfeadaa5962e20d521d7a32d40c266a088d4989526d3a98e9

namespace Segment_e7e530f3391362340cbda801f1fe3503089c581a022abc6aa0076e9cc62e5f6f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_visa_eligible_for_extension (arg_visa_granted_on_basis_of_primary_criteria arg_person_outside_australia arg_day_on_or_before_original_end_date arg_day_between_02_feb_2020_and_14_dec_2021 arg_visa_in_effect_on_day arg_original_end_date_before_14_apr_2024 arg_visa_not_cancelled_before_original_end_date : Bool) : Bool :=
  (arg_visa_granted_on_basis_of_primary_criteria && arg_person_outside_australia && arg_day_on_or_before_original_end_date && arg_day_between_02_feb_2020_and_14_dec_2021 && arg_visa_in_effect_on_day && arg_original_end_date_before_14_apr_2024 && arg_visa_not_cancelled_before_original_end_date)
theorem candidate_visa_eligible_for_extension_has_true_case : candidate_visa_eligible_for_extension true true true true true true true = true := by decide
theorem candidate_visa_eligible_for_extension_has_false_case : candidate_visa_eligible_for_extension false false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_visa_eligible_for_extension_truth_table :
    [candidate_visa_eligible_for_extension false false false false false false false, candidate_visa_eligible_for_extension false false false false false false true, candidate_visa_eligible_for_extension false false false false false true false, candidate_visa_eligible_for_extension false false false false false true true, candidate_visa_eligible_for_extension false false false false true false false, candidate_visa_eligible_for_extension false false false false true false true, candidate_visa_eligible_for_extension false false false false true true false, candidate_visa_eligible_for_extension false false false false true true true, candidate_visa_eligible_for_extension false false false true false false false, candidate_visa_eligible_for_extension false false false true false false true, candidate_visa_eligible_for_extension false false false true false true false, candidate_visa_eligible_for_extension false false false true false true true, candidate_visa_eligible_for_extension false false false true true false false, candidate_visa_eligible_for_extension false false false true true false true, candidate_visa_eligible_for_extension false false false true true true false, candidate_visa_eligible_for_extension false false false true true true true, candidate_visa_eligible_for_extension false false true false false false false, candidate_visa_eligible_for_extension false false true false false false true, candidate_visa_eligible_for_extension false false true false false true false, candidate_visa_eligible_for_extension false false true false false true true, candidate_visa_eligible_for_extension false false true false true false false, candidate_visa_eligible_for_extension false false true false true false true, candidate_visa_eligible_for_extension false false true false true true false, candidate_visa_eligible_for_extension false false true false true true true, candidate_visa_eligible_for_extension false false true true false false false, candidate_visa_eligible_for_extension false false true true false false true, candidate_visa_eligible_for_extension false false true true false true false, candidate_visa_eligible_for_extension false false true true false true true, candidate_visa_eligible_for_extension false false true true true false false, candidate_visa_eligible_for_extension false false true true true false true, candidate_visa_eligible_for_extension false false true true true true false, candidate_visa_eligible_for_extension false false true true true true true, candidate_visa_eligible_for_extension false true false false false false false, candidate_visa_eligible_for_extension false true false false false false true, candidate_visa_eligible_for_extension false true false false false true false, candidate_visa_eligible_for_extension false true false false false true true, candidate_visa_eligible_for_extension false true false false true false false, candidate_visa_eligible_for_extension false true false false true false true, candidate_visa_eligible_for_extension false true false false true true false, candidate_visa_eligible_for_extension false true false false true true true, candidate_visa_eligible_for_extension false true false true false false false, candidate_visa_eligible_for_extension false true false true false false true, candidate_visa_eligible_for_extension false true false true false true false, candidate_visa_eligible_for_extension false true false true false true true, candidate_visa_eligible_for_extension false true false true true false false, candidate_visa_eligible_for_extension false true false true true false true, candidate_visa_eligible_for_extension false true false true true true false, candidate_visa_eligible_for_extension false true false true true true true, candidate_visa_eligible_for_extension false true true false false false false, candidate_visa_eligible_for_extension false true true false false false true, candidate_visa_eligible_for_extension false true true false false true false, candidate_visa_eligible_for_extension false true true false false true true, candidate_visa_eligible_for_extension false true true false true false false, candidate_visa_eligible_for_extension false true true false true false true, candidate_visa_eligible_for_extension false true true false true true false, candidate_visa_eligible_for_extension false true true false true true true, candidate_visa_eligible_for_extension false true true true false false false, candidate_visa_eligible_for_extension false true true true false false true, candidate_visa_eligible_for_extension false true true true false true false, candidate_visa_eligible_for_extension false true true true false true true, candidate_visa_eligible_for_extension false true true true true false false, candidate_visa_eligible_for_extension false true true true true false true, candidate_visa_eligible_for_extension false true true true true true false, candidate_visa_eligible_for_extension false true true true true true true, candidate_visa_eligible_for_extension true false false false false false false, candidate_visa_eligible_for_extension true false false false false false true, candidate_visa_eligible_for_extension true false false false false true false, candidate_visa_eligible_for_extension true false false false false true true, candidate_visa_eligible_for_extension true false false false true false false, candidate_visa_eligible_for_extension true false false false true false true, candidate_visa_eligible_for_extension true false false false true true false, candidate_visa_eligible_for_extension true false false false true true true, candidate_visa_eligible_for_extension true false false true false false false, candidate_visa_eligible_for_extension true false false true false false true, candidate_visa_eligible_for_extension true false false true false true false, candidate_visa_eligible_for_extension true false false true false true true, candidate_visa_eligible_for_extension true false false true true false false, candidate_visa_eligible_for_extension true false false true true false true, candidate_visa_eligible_for_extension true false false true true true false, candidate_visa_eligible_for_extension true false false true true true true, candidate_visa_eligible_for_extension true false true false false false false, candidate_visa_eligible_for_extension true false true false false false true, candidate_visa_eligible_for_extension true false true false false true false, candidate_visa_eligible_for_extension true false true false false true true, candidate_visa_eligible_for_extension true false true false true false false, candidate_visa_eligible_for_extension true false true false true false true, candidate_visa_eligible_for_extension true false true false true true false, candidate_visa_eligible_for_extension true false true false true true true, candidate_visa_eligible_for_extension true false true true false false false, candidate_visa_eligible_for_extension true false true true false false true, candidate_visa_eligible_for_extension true false true true false true false, candidate_visa_eligible_for_extension true false true true false true true, candidate_visa_eligible_for_extension true false true true true false false, candidate_visa_eligible_for_extension true false true true true false true, candidate_visa_eligible_for_extension true false true true true true false, candidate_visa_eligible_for_extension true false true true true true true, candidate_visa_eligible_for_extension true true false false false false false, candidate_visa_eligible_for_extension true true false false false false true, candidate_visa_eligible_for_extension true true false false false true false, candidate_visa_eligible_for_extension true true false false false true true, candidate_visa_eligible_for_extension true true false false true false false, candidate_visa_eligible_for_extension true true false false true false true, candidate_visa_eligible_for_extension true true false false true true false, candidate_visa_eligible_for_extension true true false false true true true, candidate_visa_eligible_for_extension true true false true false false false, candidate_visa_eligible_for_extension true true false true false false true, candidate_visa_eligible_for_extension true true false true false true false, candidate_visa_eligible_for_extension true true false true false true true, candidate_visa_eligible_for_extension true true false true true false false, candidate_visa_eligible_for_extension true true false true true false true, candidate_visa_eligible_for_extension true true false true true true false, candidate_visa_eligible_for_extension true true false true true true true, candidate_visa_eligible_for_extension true true true false false false false, candidate_visa_eligible_for_extension true true true false false false true, candidate_visa_eligible_for_extension true true true false false true false, candidate_visa_eligible_for_extension true true true false false true true, candidate_visa_eligible_for_extension true true true false true false false, candidate_visa_eligible_for_extension true true true false true false true, candidate_visa_eligible_for_extension true true true false true true false, candidate_visa_eligible_for_extension true true true false true true true, candidate_visa_eligible_for_extension true true true true false false false, candidate_visa_eligible_for_extension true true true true false false true, candidate_visa_eligible_for_extension true true true true false true false, candidate_visa_eligible_for_extension true true true true false true true, candidate_visa_eligible_for_extension true true true true true false false, candidate_visa_eligible_for_extension true true true true true false true, candidate_visa_eligible_for_extension true true true true true true false, candidate_visa_eligible_for_extension true true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e7e530f3391362340cbda801f1fe3503089c581a022abc6aa0076e9cc62e5f6f

namespace Segment_611a63067a15a5b0900d16034f177c8ce76af549c11467fe095c1fd84117929f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_first_entry_before_date (arg_first_entry_before_date : Bool) : Bool :=
  arg_first_entry_before_date
theorem candidate_first_entry_before_date_has_true_case : candidate_first_entry_before_date true = true := by decide
theorem candidate_first_entry_before_date_has_false_case : candidate_first_entry_before_date false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_first_entry_before_date_truth_table :
    [candidate_first_entry_before_date false, candidate_first_entry_before_date true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_611a63067a15a5b0900d16034f177c8ce76af549c11467fe095c1fd84117929f

namespace Segment_05bf87ff481cd7601d06a1d226fd8b950814cd4be14edd7a1339ce50fc2e3292

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_nominated_occupation_defined (arg_nominated_occupation : Bool) : Bool :=
  arg_nominated_occupation
theorem candidate_nominated_occupation_defined_has_true_case : candidate_nominated_occupation_defined true = true := by decide
theorem candidate_nominated_occupation_defined_has_false_case : candidate_nominated_occupation_defined false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_nominated_occupation_defined_truth_table :
    [candidate_nominated_occupation_defined false, candidate_nominated_occupation_defined true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_05bf87ff481cd7601d06a1d226fd8b950814cd4be14edd7a1339ce50fc2e3292

namespace Segment_707fed2873a410586048355fe812f25482e053adf3ab8756b27c064004748d90

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_complied_substantially (arg_in_australia arg_complied_with_last_substantive_visa arg_complied_with_subsequent_bridging_visa : Bool) : Bool :=
  (arg_in_australia && arg_complied_with_last_substantive_visa && arg_complied_with_subsequent_bridging_visa)
theorem candidate_complied_substantially_has_true_case : candidate_complied_substantially true true true = true := by decide
theorem candidate_complied_substantially_has_false_case : candidate_complied_substantially false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_complied_substantially_truth_table :
    [candidate_complied_substantially false false false, candidate_complied_substantially false false true, candidate_complied_substantially false true false, candidate_complied_substantially false true true, candidate_complied_substantially true false false, candidate_complied_substantially true false true, candidate_complied_substantially true true false, candidate_complied_substantially true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_707fed2873a410586048355fe812f25482e053adf3ab8756b27c064004748d90

namespace Segment_8515f631ac6c374fb358639595d2b290f45f8ac7f3fd44a4a646a94d565986ff

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_nomination_approved (arg_nomination_approved : Bool) : Bool :=
  arg_nomination_approved
theorem candidate_nomination_approved_has_true_case : candidate_nomination_approved true = true := by decide
theorem candidate_nomination_approved_has_false_case : candidate_nomination_approved false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_nomination_approved_truth_table :
    [candidate_nomination_approved false, candidate_nomination_approved true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_8515f631ac6c374fb358639595d2b290f45f8ac7f3fd44a4a646a94d565986ff

namespace Segment_320eba642ac22cab9e7e1ec151525e4fd1799c60a386ab76267ef3871a485e1f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_condition_for_disregarding_conduct (arg_minister_considers_reasonable arg_conduct_occurred : Bool) : Bool :=
  ((!arg_conduct_occurred) || (arg_conduct_occurred && arg_minister_considers_reasonable))
theorem candidate_condition_for_disregarding_conduct_has_true_case : candidate_condition_for_disregarding_conduct false false = true := by decide
theorem candidate_condition_for_disregarding_conduct_has_false_case : candidate_condition_for_disregarding_conduct false true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_condition_for_disregarding_conduct_truth_table :
    [candidate_condition_for_disregarding_conduct false false, candidate_condition_for_disregarding_conduct false true, candidate_condition_for_disregarding_conduct true false, candidate_condition_for_disregarding_conduct true true] = [true, false, true, true] := by decide
end LeanAuLawCandidate

end Segment_320eba642ac22cab9e7e1ec151525e4fd1799c60a386ab76267ef3871a485e1f

namespace Segment_faa1bc3103f11deb212738d1236d02de494c23fe68edfd69689b4d973992c279

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_health_insurance_arrangements (arg_health_insurance_arrangements : Bool) : Bool :=
  arg_health_insurance_arrangements
theorem candidate_health_insurance_arrangements_has_true_case : candidate_health_insurance_arrangements true = true := by decide
theorem candidate_health_insurance_arrangements_has_false_case : candidate_health_insurance_arrangements false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_health_insurance_arrangements_truth_table :
    [candidate_health_insurance_arrangements false, candidate_health_insurance_arrangements true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_faa1bc3103f11deb212738d1236d02de494c23fe68edfd69689b4d973992c279

namespace Segment_e7a20b22c1761a74cb7be6a41eb7cb884bb8cd04121bf4bd921c5b3875bd2220

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_qualification_recognised (arg_nominated_occupation_is_medical_practitioner arg_relevant_authority_recognises_qualifications : Bool) : Bool :=
  ((arg_nominated_occupation_is_medical_practitioner && arg_relevant_authority_recognises_qualifications) || (arg_nominated_occupation_is_medical_practitioner && arg_relevant_authority_recognises_qualifications))
theorem candidate_qualification_recognised_has_true_case : candidate_qualification_recognised true true = true := by decide
theorem candidate_qualification_recognised_has_false_case : candidate_qualification_recognised false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_qualification_recognised_truth_table :
    [candidate_qualification_recognised false false, candidate_qualification_recognised false true, candidate_qualification_recognised true false, candidate_qualification_recognised true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e7a20b22c1761a74cb7be6a41eb7cb884bb8cd04121bf4bd921c5b3875bd2220

namespace Segment_f1228335ce3d13fb3f8b3e2f5d39aa5d008ffbe274c2541f22a23bbe0b0fde39

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_adverse_info_disregarded (arg_adverse_info_known arg_reasonable_to_disregard : Bool) : Bool :=
  ((!arg_adverse_info_known) || (arg_adverse_info_known && arg_reasonable_to_disregard))
theorem candidate_adverse_info_disregarded_has_true_case : candidate_adverse_info_disregarded false false = true := by decide
theorem candidate_adverse_info_disregarded_has_false_case : candidate_adverse_info_disregarded true false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_adverse_info_disregarded_truth_table :
    [candidate_adverse_info_disregarded false false, candidate_adverse_info_disregarded false true, candidate_adverse_info_disregarded true false, candidate_adverse_info_disregarded true true] = [true, true, false, true] := by decide
end LeanAuLawCandidate

end Segment_f1228335ce3d13fb3f8b3e2f5d39aa5d008ffbe274c2541f22a23bbe0b0fde39

namespace Segment_cf6c65828c28743328a79b7dc957ed2b604a5b929b62a108fb01f6e9f65facd4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_specialist_skills_stream_eligibility (arg_note_applied : Bool) : Bool :=
  arg_note_applied
theorem candidate_specialist_skills_stream_eligibility_has_true_case : candidate_specialist_skills_stream_eligibility true = true := by decide
theorem candidate_specialist_skills_stream_eligibility_has_false_case : candidate_specialist_skills_stream_eligibility false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_specialist_skills_stream_eligibility_truth_table :
    [candidate_specialist_skills_stream_eligibility false, candidate_specialist_skills_stream_eligibility true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_cf6c65828c28743328a79b7dc957ed2b604a5b929b62a108fb01f6e9f65facd4

namespace Segment_94eaf0cba02998783068e5b8c2a2e40dc0ca81feeb4aaa8f81f0e9ddb069ddc2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_language_test_satisfied (arg_language_test_requirements_specified arg_legislative_instrument_made_for_purposes : Bool) : Bool :=
  (arg_language_test_requirements_specified && arg_legislative_instrument_made_for_purposes)
theorem candidate_language_test_satisfied_has_true_case : candidate_language_test_satisfied true true = true := by decide
theorem candidate_language_test_satisfied_has_false_case : candidate_language_test_satisfied false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_language_test_satisfied_truth_table :
    [candidate_language_test_satisfied false false, candidate_language_test_satisfied false true, candidate_language_test_satisfied true false, candidate_language_test_satisfied true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_94eaf0cba02998783068e5b8c2a2e40dc0ca81feeb4aaa8f81f0e9ddb069ddc2

namespace Segment_63f8235cb6b52e866a569283183f23b538c89b1b177190318d5a30a3ca31f678

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_applicant_is_employed_in_nominated_occupation (arg_nominated_occupation_specified arg_applicant_employed_in_nominated_occupation : Bool) : Bool :=
  ((arg_nominated_occupation_specified && arg_applicant_employed_in_nominated_occupation) || (arg_nominated_occupation_specified && arg_applicant_employed_in_nominated_occupation))
theorem candidate_applicant_is_employed_in_nominated_occupation_has_true_case : candidate_applicant_is_employed_in_nominated_occupation true true = true := by decide
theorem candidate_applicant_is_employed_in_nominated_occupation_has_false_case : candidate_applicant_is_employed_in_nominated_occupation false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_applicant_is_employed_in_nominated_occupation_truth_table :
    [candidate_applicant_is_employed_in_nominated_occupation false false, candidate_applicant_is_employed_in_nominated_occupation false true, candidate_applicant_is_employed_in_nominated_occupation true false, candidate_applicant_is_employed_in_nominated_occupation true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_63f8235cb6b52e866a569283183f23b538c89b1b177190318d5a30a3ca31f678

namespace Segment_56a6cd62838680bf995d3d7a548cc4142d57adac5815bb39b54b8967e0fee7fc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_work_experience_satisfied (arg_work_in_nominated_occupation arg_total_work_equivalent_12_months arg_work_period_within_5_years : Bool) : Bool :=
  (arg_work_in_nominated_occupation && arg_total_work_equivalent_12_months && arg_work_period_within_5_years)
theorem candidate_work_experience_satisfied_has_true_case : candidate_work_experience_satisfied true true true = true := by decide
theorem candidate_work_experience_satisfied_has_false_case : candidate_work_experience_satisfied false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_work_experience_satisfied_truth_table :
    [candidate_work_experience_satisfied false false false, candidate_work_experience_satisfied false false true, candidate_work_experience_satisfied false true false, candidate_work_experience_satisfied false true true, candidate_work_experience_satisfied true false false, candidate_work_experience_satisfied true false true, candidate_work_experience_satisfied true true false, candidate_work_experience_satisfied true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_56a6cd62838680bf995d3d7a548cc4142d57adac5815bb39b54b8967e0fee7fc

namespace Segment_1e381b63dabe8869982e887285690643af62418cecf5ca1b90a078155aca7e25

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_language_test_satisfied (arg_language_test_requirements_specified arg_legislative_instrument_made_for_purposes : Bool) : Bool :=
  (arg_language_test_requirements_specified && arg_legislative_instrument_made_for_purposes)
theorem candidate_language_test_satisfied_has_true_case : candidate_language_test_satisfied true true = true := by decide
theorem candidate_language_test_satisfied_has_false_case : candidate_language_test_satisfied false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_language_test_satisfied_truth_table :
    [candidate_language_test_satisfied false false, candidate_language_test_satisfied false true, candidate_language_test_satisfied true false, candidate_language_test_satisfied true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1e381b63dabe8869982e887285690643af62418cecf5ca1b90a078155aca7e25

namespace Segment_cc79695870e24a7764f7e5e4a173b53a01607c67458a776616e70c1e85b04373

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_work_agreement_authorises_recruitment (arg_work_agreement_exists arg_recruitment_permitted arg_employment_permitted arg_engagement_of_services_permitted : Bool) : Bool :=
  (arg_work_agreement_exists && arg_recruitment_permitted && arg_employment_permitted && arg_engagement_of_services_permitted)
theorem candidate_work_agreement_authorises_recruitment_has_true_case : candidate_work_agreement_authorises_recruitment true true true true = true := by decide
theorem candidate_work_agreement_authorises_recruitment_has_false_case : candidate_work_agreement_authorises_recruitment false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_work_agreement_authorises_recruitment_truth_table :
    [candidate_work_agreement_authorises_recruitment false false false false, candidate_work_agreement_authorises_recruitment false false false true, candidate_work_agreement_authorises_recruitment false false true false, candidate_work_agreement_authorises_recruitment false false true true, candidate_work_agreement_authorises_recruitment false true false false, candidate_work_agreement_authorises_recruitment false true false true, candidate_work_agreement_authorises_recruitment false true true false, candidate_work_agreement_authorises_recruitment false true true true, candidate_work_agreement_authorises_recruitment true false false false, candidate_work_agreement_authorises_recruitment true false false true, candidate_work_agreement_authorises_recruitment true false true false, candidate_work_agreement_authorises_recruitment true false true true, candidate_work_agreement_authorises_recruitment true true false false, candidate_work_agreement_authorises_recruitment true true false true, candidate_work_agreement_authorises_recruitment true true true false, candidate_work_agreement_authorises_recruitment true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_cc79695870e24a7764f7e5e4a173b53a01607c67458a776616e70c1e85b04373

namespace Segment_855cadde1f1afc50f72746b08e47d297c9eb44057647385c9394ef9eab65bdbf

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_work_experience_sufficient (arg_work_period_full_time arg_work_equivalent_12_months arg_work_within_5_years : Bool) : Bool :=
  ((arg_work_period_full_time && arg_work_equivalent_12_months && arg_work_within_5_years) || (arg_work_period_full_time && arg_work_equivalent_12_months && arg_work_within_5_years))
theorem candidate_work_experience_sufficient_has_true_case : candidate_work_experience_sufficient true true true = true := by decide
theorem candidate_work_experience_sufficient_has_false_case : candidate_work_experience_sufficient false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_work_experience_sufficient_truth_table :
    [candidate_work_experience_sufficient false false false, candidate_work_experience_sufficient false false true, candidate_work_experience_sufficient false true false, candidate_work_experience_sufficient false true true, candidate_work_experience_sufficient true false false, candidate_work_experience_sufficient true false true, candidate_work_experience_sufficient true true false, candidate_work_experience_sufficient true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_855cadde1f1afc50f72746b08e47d297c9eb44057647385c9394ef9eab65bdbf

namespace Segment_2a7bf20e24003214ca9ecf6f74981d78cf549675bd7d2fddb6a42947e51a43c2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_skills_specified_in_work_agreement (arg_work_agreement_skills_for_occupation arg_work_agreement_skills_for_visa : Bool) : Bool :=
  (arg_work_agreement_skills_for_occupation && arg_work_agreement_skills_for_visa)
theorem candidate_skills_specified_in_work_agreement_has_true_case : candidate_skills_specified_in_work_agreement true true = true := by decide
theorem candidate_skills_specified_in_work_agreement_has_false_case : candidate_skills_specified_in_work_agreement false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_skills_specified_in_work_agreement_truth_table :
    [candidate_skills_specified_in_work_agreement false false, candidate_skills_specified_in_work_agreement false true, candidate_skills_specified_in_work_agreement true false, candidate_skills_specified_in_work_agreement true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2a7bf20e24003214ca9ecf6f74981d78cf549675bd7d2fddb6a42947e51a43c2

namespace Segment_17990d8c18e2933cdc5ed9d80515708bca9bb540657edb14168806cdbc8d2148

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_language_test_requirements_met (arg_language_test_requirements_specified arg_nominated_occupation_test_met arg_visa_language_test_met : Bool) : Bool :=
  (arg_language_test_requirements_specified && arg_nominated_occupation_test_met && arg_visa_language_test_met)
theorem candidate_language_test_requirements_met_has_true_case : candidate_language_test_requirements_met true true true = true := by decide
theorem candidate_language_test_requirements_met_has_false_case : candidate_language_test_requirements_met false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_language_test_requirements_met_truth_table :
    [candidate_language_test_requirements_met false false false, candidate_language_test_requirements_met false false true, candidate_language_test_requirements_met false true false, candidate_language_test_requirements_met false true true, candidate_language_test_requirements_met true false false, candidate_language_test_requirements_met true false true, candidate_language_test_requirements_met true true false, candidate_language_test_requirements_met true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_17990d8c18e2933cdc5ed9d80515708bca9bb540657edb14168806cdbc8d2148

namespace Segment_e7f903196074f009af8c89f884500b99cbd71f4cec8cceed8c8ac732ed1e9403

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_complied_substantially (arg_in_australia arg_complied_with_last_substantive_visa arg_complied_with_subsequent_bridging_visa : Bool) : Bool :=
  (arg_in_australia && arg_complied_with_last_substantive_visa && arg_complied_with_subsequent_bridging_visa)
theorem candidate_complied_substantially_has_true_case : candidate_complied_substantially true true true = true := by decide
theorem candidate_complied_substantially_has_false_case : candidate_complied_substantially false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_complied_substantially_truth_table :
    [candidate_complied_substantially false false false, candidate_complied_substantially false false true, candidate_complied_substantially false true false, candidate_complied_substantially false true true, candidate_complied_substantially true false false, candidate_complied_substantially true false true, candidate_complied_substantially true true false, candidate_complied_substantially true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e7f903196074f009af8c89f884500b99cbd71f4cec8cceed8c8ac732ed1e9403

namespace Segment_db713bc7d14c7e0ce243a75e31b15c1aeb93d675d823c8b8b6b87a04e275fe65

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_eligible_family_member (arg_applicant_is_spouse_or_de_facto_partner arg_primary_applicant_has_valid_visa : Bool) : Bool :=
  (arg_applicant_is_spouse_or_de_facto_partner && arg_primary_applicant_has_valid_visa)
theorem candidate_eligible_family_member_has_true_case : candidate_eligible_family_member true true = true := by decide
theorem candidate_eligible_family_member_has_false_case : candidate_eligible_family_member false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_eligible_family_member_truth_table :
    [candidate_eligible_family_member false false, candidate_eligible_family_member false true, candidate_eligible_family_member true false, candidate_eligible_family_member true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_db713bc7d14c7e0ce243a75e31b15c1aeb93d675d823c8b8b6b87a04e275fe65

namespace Segment_dcbcb69912fc853c50dc2eb2edaec60156445322f9511b7812511b4fe564898b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_condition_met (arg_conduct_not_engaged arg_minister_reasonable_disregard : Bool) : Bool :=
  (arg_conduct_not_engaged || ((!arg_conduct_not_engaged) && arg_minister_reasonable_disregard))
theorem candidate_condition_met_has_true_case : candidate_condition_met false true = true := by decide
theorem candidate_condition_met_has_false_case : candidate_condition_met false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_condition_met_truth_table :
    [candidate_condition_met false false, candidate_condition_met false true, candidate_condition_met true false, candidate_condition_met true true] = [false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_dcbcb69912fc853c50dc2eb2edaec60156445322f9511b7812511b4fe564898b

namespace Segment_fcf4b37cc7329c1340dfcbcb96decba67628aa1aeadff50f90af0f34575a79ff

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_health_insurance_arrangements (arg_health_insurance_arrangements : Bool) : Bool :=
  arg_health_insurance_arrangements
theorem candidate_health_insurance_arrangements_has_true_case : candidate_health_insurance_arrangements true = true := by decide
theorem candidate_health_insurance_arrangements_has_false_case : candidate_health_insurance_arrangements false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_health_insurance_arrangements_truth_table :
    [candidate_health_insurance_arrangements false, candidate_health_insurance_arrangements true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_fcf4b37cc7329c1340dfcbcb96decba67628aa1aeadff50f90af0f34575a79ff

namespace Segment_c3d95cb46d27143be4e4a9491876e44c387e71334aea778d1210e3fa1c6994fb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_applicant_is_listed_on_nomination (arg_applicant_is_listed_on_nomination : Bool) : Bool :=
  arg_applicant_is_listed_on_nomination
theorem candidate_applicant_is_listed_on_nomination_has_true_case : candidate_applicant_is_listed_on_nomination true = true := by decide
theorem candidate_applicant_is_listed_on_nomination_has_false_case : candidate_applicant_is_listed_on_nomination false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_applicant_is_listed_on_nomination_truth_table :
    [candidate_applicant_is_listed_on_nomination false, candidate_applicant_is_listed_on_nomination true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_c3d95cb46d27143be4e4a9491876e44c387e71334aea778d1210e3fa1c6994fb

namespace Segment_da3cca56d617fa0b8902246ef1ef30da660d202a1a7e4eb2d23a08f1642be162

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_adverse_info_disregarded (arg_reasonable_to_disregard arg_adverse_info_known : Bool) : Bool :=
  ((!arg_adverse_info_known) && arg_reasonable_to_disregard)
theorem candidate_adverse_info_disregarded_has_true_case : candidate_adverse_info_disregarded true false = true := by decide
theorem candidate_adverse_info_disregarded_has_false_case : candidate_adverse_info_disregarded false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_adverse_info_disregarded_truth_table :
    [candidate_adverse_info_disregarded false false, candidate_adverse_info_disregarded false true, candidate_adverse_info_disregarded true false, candidate_adverse_info_disregarded true true] = [false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_da3cca56d617fa0b8902246ef1ef30da660d202a1a7e4eb2d23a08f1642be162

namespace Segment_9d0ffdaacc4dea18cfcb4a02d984b54187b0ea7abe8319e1e6aeba26d90d361a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_special_return_criteria_met (arg_special_return_criteria_5001 arg_special_return_criteria_5002 arg_special_return_criteria_5010 : Bool) : Bool :=
  (arg_special_return_criteria_5001 && arg_special_return_criteria_5002 && arg_special_return_criteria_5010)
theorem candidate_special_return_criteria_met_has_true_case : candidate_special_return_criteria_met true true true = true := by decide
theorem candidate_special_return_criteria_met_has_false_case : candidate_special_return_criteria_met false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_special_return_criteria_met_truth_table :
    [candidate_special_return_criteria_met false false false, candidate_special_return_criteria_met false false true, candidate_special_return_criteria_met false true false, candidate_special_return_criteria_met false true true, candidate_special_return_criteria_met true false false, candidate_special_return_criteria_met true false true, candidate_special_return_criteria_met true true false, candidate_special_return_criteria_met true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9d0ffdaacc4dea18cfcb4a02d984b54187b0ea7abe8319e1e6aeba26d90d361a

namespace Segment_af82f89728f3afb961566b9ba7d4d528fdba912d3a9aad0d253231ae1700ae5e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_applicant_location (arg_applicant_location : Bool) : Bool :=
  arg_applicant_location
theorem candidate_applicant_location_has_true_case : candidate_applicant_location true = true := by decide
theorem candidate_applicant_location_has_false_case : candidate_applicant_location false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_applicant_location_truth_table :
    [candidate_applicant_location false, candidate_applicant_location true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_af82f89728f3afb961566b9ba7d4d528fdba912d3a9aad0d253231ae1700ae5e

namespace Segment_e20ce02b0e198c737c3bc72168d9a8ac75609231447c65b8d7d7576a55868d41

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_condition_8607_imposed (arg_applicant_satisfies_primary_criteria : Bool) : Bool :=
  arg_applicant_satisfies_primary_criteria
theorem candidate_condition_8607_imposed_has_true_case : candidate_condition_8607_imposed true = true := by decide
theorem candidate_condition_8607_imposed_has_false_case : candidate_condition_8607_imposed false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_condition_8607_imposed_truth_table :
    [candidate_condition_8607_imposed false, candidate_condition_8607_imposed true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_e20ce02b0e198c737c3bc72168d9a8ac75609231447c65b8d7d7576a55868d41

namespace Segment_a97d681038e2e201455001003508b0b0e86ec3657141ec9b96ce3b50dd800d12

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_condition_8501_imposed (arg_condition_8501_imposed : Bool) : Bool :=
  arg_condition_8501_imposed
theorem candidate_condition_8501_imposed_has_true_case : candidate_condition_8501_imposed true = true := by decide
theorem candidate_condition_8501_imposed_has_false_case : candidate_condition_8501_imposed false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_condition_8501_imposed_truth_table :
    [candidate_condition_8501_imposed false, candidate_condition_8501_imposed true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_a97d681038e2e201455001003508b0b0e86ec3657141ec9b96ce3b50dd800d12

namespace Segment_e0cdf94a3b51d232757b40ad1f195e20759d565f4389374dfbc993c05672b814

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_condition_8303_imposed (arg_condition_8303_imposed : Bool) : Bool :=
  arg_condition_8303_imposed
theorem candidate_condition_8303_imposed_has_true_case : candidate_condition_8303_imposed true = true := by decide
theorem candidate_condition_8303_imposed_has_false_case : candidate_condition_8303_imposed false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_condition_8303_imposed_truth_table :
    [candidate_condition_8303_imposed false, candidate_condition_8303_imposed true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_e0cdf94a3b51d232757b40ad1f195e20759d565f4389374dfbc993c05672b814

namespace Segment_ef833f3edb6de280b6199041338016f2a6768bc06eea1607dbd28c89e9a84657

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_degree_meets_requirements (arg_entry_level_satisfactory arg_bachelor_degree_equivalent arg_masters_degree_equivalent arg_doctoral_degree_equivalent arg_graduate_diploma_preceding_degree : Bool) : Bool :=
  (arg_entry_level_satisfactory && arg_bachelor_degree_equivalent && arg_masters_degree_equivalent && arg_doctoral_degree_equivalent && arg_graduate_diploma_preceding_degree)
theorem candidate_degree_meets_requirements_has_true_case : candidate_degree_meets_requirements true true true true true = true := by decide
theorem candidate_degree_meets_requirements_has_false_case : candidate_degree_meets_requirements false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_degree_meets_requirements_truth_table :
    [candidate_degree_meets_requirements false false false false false, candidate_degree_meets_requirements false false false false true, candidate_degree_meets_requirements false false false true false, candidate_degree_meets_requirements false false false true true, candidate_degree_meets_requirements false false true false false, candidate_degree_meets_requirements false false true false true, candidate_degree_meets_requirements false false true true false, candidate_degree_meets_requirements false false true true true, candidate_degree_meets_requirements false true false false false, candidate_degree_meets_requirements false true false false true, candidate_degree_meets_requirements false true false true false, candidate_degree_meets_requirements false true false true true, candidate_degree_meets_requirements false true true false false, candidate_degree_meets_requirements false true true false true, candidate_degree_meets_requirements false true true true false, candidate_degree_meets_requirements false true true true true, candidate_degree_meets_requirements true false false false false, candidate_degree_meets_requirements true false false false true, candidate_degree_meets_requirements true false false true false, candidate_degree_meets_requirements true false false true true, candidate_degree_meets_requirements true false true false false, candidate_degree_meets_requirements true false true false true, candidate_degree_meets_requirements true false true true false, candidate_degree_meets_requirements true false true true true, candidate_degree_meets_requirements true true false false false, candidate_degree_meets_requirements true true false false true, candidate_degree_meets_requirements true true false true false, candidate_degree_meets_requirements true true false true true, candidate_degree_meets_requirements true true true false false, candidate_degree_meets_requirements true true true false true, candidate_degree_meets_requirements true true true true false, candidate_degree_meets_requirements true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ef833f3edb6de280b6199041338016f2a6768bc06eea1607dbd28c89e9a84657

namespace Segment_13f654c0b3ad8e85b404b310d2e0ad2f2bad3a360f9e7a1d5a215da9d737ece6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_language_test_passed (arg_language_test_taken arg_score_met arg_period_met : Bool) : Bool :=
  ((arg_language_test_taken && arg_score_met && arg_period_met) || (arg_language_test_taken && arg_score_met && arg_period_met))
theorem candidate_language_test_passed_has_true_case : candidate_language_test_passed true true true = true := by decide
theorem candidate_language_test_passed_has_false_case : candidate_language_test_passed false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_language_test_passed_truth_table :
    [candidate_language_test_passed false false false, candidate_language_test_passed false false true, candidate_language_test_passed false true false, candidate_language_test_passed false true true, candidate_language_test_passed true false false, candidate_language_test_passed true false true, candidate_language_test_passed true true false, candidate_language_test_passed true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_13f654c0b3ad8e85b404b310d2e0ad2f2bad3a360f9e7a1d5a215da9d737ece6

namespace Segment_f05079b99e44903a034892bd76f89442ce0835554bc3c98efe8781f947c69a34

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_evidence_submitted (arg_applicant_evidence_submitted arg_person_16_plus_evidence_submitted : Bool) : Bool :=
  (arg_applicant_evidence_submitted && arg_person_16_plus_evidence_submitted)
theorem candidate_evidence_submitted_has_true_case : candidate_evidence_submitted true true = true := by decide
theorem candidate_evidence_submitted_has_false_case : candidate_evidence_submitted false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_evidence_submitted_truth_table :
    [candidate_evidence_submitted false false, candidate_evidence_submitted false true, candidate_evidence_submitted true false, candidate_evidence_submitted true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f05079b99e44903a034892bd76f89442ce0835554bc3c98efe8781f947c69a34

namespace Segment_86b14300886271a34f94cd9438fa5c3df40fb6e3f93f39946bfbd224c3cd5762

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_health_insurance_evidence_submitted (arg_evidence_submitted : Bool) : Bool :=
  arg_evidence_submitted
theorem candidate_health_insurance_evidence_submitted_has_true_case : candidate_health_insurance_evidence_submitted true = true := by decide
theorem candidate_health_insurance_evidence_submitted_has_false_case : candidate_health_insurance_evidence_submitted false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_health_insurance_evidence_submitted_truth_table :
    [candidate_health_insurance_evidence_submitted false, candidate_health_insurance_evidence_submitted true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_86b14300886271a34f94cd9438fa5c3df40fb6e3f93f39946bfbd224c3cd5762

namespace Segment_ccafe3b1fddfd945e699b9431e696f6c440b2539136792881f08b95667f0979a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_family_member_satisfies_criteria (arg_is_applicant_for_485 arg_has_previously_been_in_australia : Bool) : Bool :=
  (arg_is_applicant_for_485 && arg_has_previously_been_in_australia)
theorem candidate_family_member_satisfies_criteria_has_true_case : candidate_family_member_satisfies_criteria true true = true := by decide
theorem candidate_family_member_satisfies_criteria_has_false_case : candidate_family_member_satisfies_criteria false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_family_member_satisfies_criteria_truth_table :
    [candidate_family_member_satisfies_criteria false false, candidate_family_member_satisfies_criteria false true, candidate_family_member_satisfies_criteria true false, candidate_family_member_satisfies_criteria true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ccafe3b1fddfd945e699b9431e696f6c440b2539136792881f08b95667f0979a

namespace Segment_5400288515de49de3e0a3aa3539c9dbcfbdebf02df1c2e8ae2fcbbda713f34c1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_visa_grant_does_not_exceed_ministerial_limit (arg_visa_grant_does_not_exceed_ministerial_limit : Bool) : Bool :=
  arg_visa_grant_does_not_exceed_ministerial_limit
theorem candidate_visa_grant_does_not_exceed_ministerial_limit_has_true_case : candidate_visa_grant_does_not_exceed_ministerial_limit true = true := by decide
theorem candidate_visa_grant_does_not_exceed_ministerial_limit_has_false_case : candidate_visa_grant_does_not_exceed_ministerial_limit false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_visa_grant_does_not_exceed_ministerial_limit_truth_table :
    [candidate_visa_grant_does_not_exceed_ministerial_limit false, candidate_visa_grant_does_not_exceed_ministerial_limit true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_5400288515de49de3e0a3aa3539c9dbcfbdebf02df1c2e8ae2fcbbda713f34c1

namespace Segment_cf70f297c5ca20c09f88e089b4c1d7804e5ea08dbb2629d4b6007a558cd629c6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_qualifies_for_subclass_485 (arg_notice_given arg_course_registered arg_study_duration_met arg_academic_years_met arg_instruction_in_english arg_study_in_australia : Bool) : Bool :=
  (arg_notice_given && arg_course_registered && arg_study_duration_met && arg_academic_years_met && arg_instruction_in_english && arg_study_in_australia)
theorem candidate_qualifies_for_subclass_485_has_true_case : candidate_qualifies_for_subclass_485 true true true true true true = true := by decide
theorem candidate_qualifies_for_subclass_485_has_false_case : candidate_qualifies_for_subclass_485 false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_qualifies_for_subclass_485_truth_table :
    [candidate_qualifies_for_subclass_485 false false false false false false, candidate_qualifies_for_subclass_485 false false false false false true, candidate_qualifies_for_subclass_485 false false false false true false, candidate_qualifies_for_subclass_485 false false false false true true, candidate_qualifies_for_subclass_485 false false false true false false, candidate_qualifies_for_subclass_485 false false false true false true, candidate_qualifies_for_subclass_485 false false false true true false, candidate_qualifies_for_subclass_485 false false false true true true, candidate_qualifies_for_subclass_485 false false true false false false, candidate_qualifies_for_subclass_485 false false true false false true, candidate_qualifies_for_subclass_485 false false true false true false, candidate_qualifies_for_subclass_485 false false true false true true, candidate_qualifies_for_subclass_485 false false true true false false, candidate_qualifies_for_subclass_485 false false true true false true, candidate_qualifies_for_subclass_485 false false true true true false, candidate_qualifies_for_subclass_485 false false true true true true, candidate_qualifies_for_subclass_485 false true false false false false, candidate_qualifies_for_subclass_485 false true false false false true, candidate_qualifies_for_subclass_485 false true false false true false, candidate_qualifies_for_subclass_485 false true false false true true, candidate_qualifies_for_subclass_485 false true false true false false, candidate_qualifies_for_subclass_485 false true false true false true, candidate_qualifies_for_subclass_485 false true false true true false, candidate_qualifies_for_subclass_485 false true false true true true, candidate_qualifies_for_subclass_485 false true true false false false, candidate_qualifies_for_subclass_485 false true true false false true, candidate_qualifies_for_subclass_485 false true true false true false, candidate_qualifies_for_subclass_485 false true true false true true, candidate_qualifies_for_subclass_485 false true true true false false, candidate_qualifies_for_subclass_485 false true true true false true, candidate_qualifies_for_subclass_485 false true true true true false, candidate_qualifies_for_subclass_485 false true true true true true, candidate_qualifies_for_subclass_485 true false false false false false, candidate_qualifies_for_subclass_485 true false false false false true, candidate_qualifies_for_subclass_485 true false false false true false, candidate_qualifies_for_subclass_485 true false false false true true, candidate_qualifies_for_subclass_485 true false false true false false, candidate_qualifies_for_subclass_485 true false false true false true, candidate_qualifies_for_subclass_485 true false false true true false, candidate_qualifies_for_subclass_485 true false false true true true, candidate_qualifies_for_subclass_485 true false true false false false, candidate_qualifies_for_subclass_485 true false true false false true, candidate_qualifies_for_subclass_485 true false true false true false, candidate_qualifies_for_subclass_485 true false true false true true, candidate_qualifies_for_subclass_485 true false true true false false, candidate_qualifies_for_subclass_485 true false true true false true, candidate_qualifies_for_subclass_485 true false true true true false, candidate_qualifies_for_subclass_485 true false true true true true, candidate_qualifies_for_subclass_485 true true false false false false, candidate_qualifies_for_subclass_485 true true false false false true, candidate_qualifies_for_subclass_485 true true false false true false, candidate_qualifies_for_subclass_485 true true false false true true, candidate_qualifies_for_subclass_485 true true false true false false, candidate_qualifies_for_subclass_485 true true false true false true, candidate_qualifies_for_subclass_485 true true false true true false, candidate_qualifies_for_subclass_485 true true false true true true, candidate_qualifies_for_subclass_485 true true true false false false, candidate_qualifies_for_subclass_485 true true true false false true, candidate_qualifies_for_subclass_485 true true true false true false, candidate_qualifies_for_subclass_485 true true true false true true, candidate_qualifies_for_subclass_485 true true true true false false, candidate_qualifies_for_subclass_485 true true true true false true, candidate_qualifies_for_subclass_485 true true true true true false, candidate_qualifies_for_subclass_485 true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_cf70f297c5ca20c09f88e089b4c1d7804e5ea08dbb2629d4b6007a558cd629c6

namespace Segment_1d07a1fc9561ae8930640b3499caea7473aef9d38090ae515fe0ce7b0fa06ca0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_evidence_submitted (arg_evidence_submitted arg_assessment_applied_for arg_relevant_authority : Bool) : Bool :=
  (arg_evidence_submitted && arg_assessment_applied_for && arg_relevant_authority)
theorem candidate_evidence_submitted_has_true_case : candidate_evidence_submitted true true true = true := by decide
theorem candidate_evidence_submitted_has_false_case : candidate_evidence_submitted false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_evidence_submitted_truth_table :
    [candidate_evidence_submitted false false false, candidate_evidence_submitted false false true, candidate_evidence_submitted false true false, candidate_evidence_submitted false true true, candidate_evidence_submitted true false false, candidate_evidence_submitted true false true, candidate_evidence_submitted true true false, candidate_evidence_submitted true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1d07a1fc9561ae8930640b3499caea7473aef9d38090ae515fe0ce7b0fa06ca0

namespace Segment_bd4602a97ed26fe26db69bae8dc9589ff9ad38f8ae2359396b8aad0a779e9e15

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_assessment_valid (arg_assessment_performed arg_assessment_valid_period_not_ended : Bool) : Bool :=
  (arg_assessment_performed && arg_assessment_valid_period_not_ended)
theorem candidate_assessment_valid_has_true_case : candidate_assessment_valid true true = true := by decide
theorem candidate_assessment_valid_has_false_case : candidate_assessment_valid false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_assessment_valid_truth_table :
    [candidate_assessment_valid false false, candidate_assessment_valid false true, candidate_assessment_valid true false, candidate_assessment_valid true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_bd4602a97ed26fe26db69bae8dc9589ff9ad38f8ae2359396b8aad0a779e9e15

namespace Segment_59732a4278900f6c8cc73c7964605f44a639f3e8c382da59638d9bc333a87458

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_degree_held (arg_degree_held : Bool) : Bool :=
  arg_degree_held
theorem candidate_degree_held_has_true_case : candidate_degree_held true = true := by decide
theorem candidate_degree_held_has_false_case : candidate_degree_held false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_degree_held_truth_table :
    [candidate_degree_held false, candidate_degree_held true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_59732a4278900f6c8cc73c7964605f44a639f3e8c382da59638d9bc333a87458

namespace Segment_5b947b5c724c939c2f09b8f03759a6d317f8343b65bab86f40f75736841f994a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_intend_to_live_only_in_regional_area (arg_intend_to_live_only_in_regional_area : Bool) : Bool :=
  arg_intend_to_live_only_in_regional_area
theorem candidate_intend_to_live_only_in_regional_area_has_true_case : candidate_intend_to_live_only_in_regional_area true = true := by decide
theorem candidate_intend_to_live_only_in_regional_area_has_false_case : candidate_intend_to_live_only_in_regional_area false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_intend_to_live_only_in_regional_area_truth_table :
    [candidate_intend_to_live_only_in_regional_area false, candidate_intend_to_live_only_in_regional_area true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_5b947b5c724c939c2f09b8f03759a6d317f8343b65bab86f40f75736841f994a

namespace Segment_55007b7d64702f10bb16db2c0745093768ad485543f27803df288bf23b313546

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_first_visa_in_post_study_work_stream (arg_first_visa_in_post_study_work_stream : Bool) : Bool :=
  (arg_first_visa_in_post_study_work_stream || arg_first_visa_in_post_study_work_stream)
theorem candidate_first_visa_in_post_study_work_stream_has_true_case : candidate_first_visa_in_post_study_work_stream true = true := by decide
theorem candidate_first_visa_in_post_study_work_stream_has_false_case : candidate_first_visa_in_post_study_work_stream false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_first_visa_in_post_study_work_stream_truth_table :
    [candidate_first_visa_in_post_study_work_stream false, candidate_first_visa_in_post_study_work_stream true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_55007b7d64702f10bb16db2c0745093768ad485543f27803df288bf23b313546

namespace Segment_c7a0ff862633006a165069c962a37e1c2480afa165713e46e719802d123499f0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_region_residence_declaration (arg_intent_to_live_only_in_regional_area arg_intent_to_work_or_study_only_in_regional_area : Bool) : Bool :=
  (arg_intent_to_live_only_in_regional_area && arg_intent_to_work_or_study_only_in_regional_area)
theorem candidate_region_residence_declaration_has_true_case : candidate_region_residence_declaration true true = true := by decide
theorem candidate_region_residence_declaration_has_false_case : candidate_region_residence_declaration false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_region_residence_declaration_truth_table :
    [candidate_region_residence_declaration false false, candidate_region_residence_declaration false true, candidate_region_residence_declaration true false, candidate_region_residence_declaration true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c7a0ff862633006a165069c962a37e1c2480afa165713e46e719802d123499f0

namespace Segment_7a87bfb932949ba5dc89e4e4728f0db71b0ffc04a606e8addfd5838be5316d85

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_combined_application_made (arg_applicant_is_member_of_family_unit arg_person_holds_subclass_485_visa arg_combined_application_made : Bool) : Bool :=
  (arg_applicant_is_member_of_family_unit && arg_person_holds_subclass_485_visa && arg_combined_application_made)
theorem candidate_combined_application_made_has_true_case : candidate_combined_application_made true true true = true := by decide
theorem candidate_combined_application_made_has_false_case : candidate_combined_application_made false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_combined_application_made_truth_table :
    [candidate_combined_application_made false false false, candidate_combined_application_made false false true, candidate_combined_application_made false true false, candidate_combined_application_made false true true, candidate_combined_application_made true false false, candidate_combined_application_made true false true, candidate_combined_application_made true true false, candidate_combined_application_made true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7a87bfb932949ba5dc89e4e4728f0db71b0ffc04a606e8addfd5838be5316d85

namespace Segment_13caf072b1921ffafe3b2dda1cf91a0683c9aaec4a7c67879e966b1ac38025cb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_health_insurance_evidence_submitted (arg_evidence_submitted : Bool) : Bool :=
  arg_evidence_submitted
theorem candidate_health_insurance_evidence_submitted_has_true_case : candidate_health_insurance_evidence_submitted true = true := by decide
theorem candidate_health_insurance_evidence_submitted_has_false_case : candidate_health_insurance_evidence_submitted false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_health_insurance_evidence_submitted_truth_table :
    [candidate_health_insurance_evidence_submitted false, candidate_health_insurance_evidence_submitted true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_13caf072b1921ffafe3b2dda1cf91a0683c9aaec4a7c67879e966b1ac38025cb

namespace Segment_e40e3404489771046100efee556f36f6f89c6ffd3ed23b33f8b50701d8ca3bc5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_applicant_has_previous_australia_residence (arg_applicant_has_previous_australia_residence : Bool) : Bool :=
  arg_applicant_has_previous_australia_residence
theorem candidate_applicant_has_previous_australia_residence_has_true_case : candidate_applicant_has_previous_australia_residence true = true := by decide
theorem candidate_applicant_has_previous_australia_residence_has_false_case : candidate_applicant_has_previous_australia_residence false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_applicant_has_previous_australia_residence_truth_table :
    [candidate_applicant_has_previous_australia_residence false, candidate_applicant_has_previous_australia_residence true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_e40e3404489771046100efee556f36f6f89c6ffd3ed23b33f8b50701d8ca3bc5

namespace Segment_88c8199039680484f548747387c689e95e49da60f5d29d201b034409b31ac055

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_in_or_outside_australia (arg_applicant_location arg_not_in_immigration_clearance : Bool) : Bool :=
  (arg_applicant_location && arg_not_in_immigration_clearance)
theorem candidate_in_or_outside_australia_has_true_case : candidate_in_or_outside_australia true true = true := by decide
theorem candidate_in_or_outside_australia_has_false_case : candidate_in_or_outside_australia false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_in_or_outside_australia_truth_table :
    [candidate_in_or_outside_australia false false, candidate_in_or_outside_australia false true, candidate_in_or_outside_australia true false, candidate_in_or_outside_australia true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_88c8199039680484f548747387c689e95e49da60f5d29d201b034409b31ac055

namespace Segment_4f6e5a2fffbbc875c62cff10d85a431c612e8027263d42685ecb067f4d373b94

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_visa_permits_travel_and_entry (arg_visa_permits_travel arg_visa_permits_entry arg_visa_permits_remain : Bool) : Bool :=
  ((arg_visa_permits_travel && arg_visa_permits_entry && arg_visa_permits_remain) || (arg_visa_permits_travel && arg_visa_permits_entry && arg_visa_permits_remain))
theorem candidate_visa_permits_travel_and_entry_has_true_case : candidate_visa_permits_travel_and_entry true true true = true := by decide
theorem candidate_visa_permits_travel_and_entry_has_false_case : candidate_visa_permits_travel_and_entry false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_visa_permits_travel_and_entry_truth_table :
    [candidate_visa_permits_travel_and_entry false false false, candidate_visa_permits_travel_and_entry false false true, candidate_visa_permits_travel_and_entry false true false, candidate_visa_permits_travel_and_entry false true true, candidate_visa_permits_travel_and_entry true false false, candidate_visa_permits_travel_and_entry true false true, candidate_visa_permits_travel_and_entry true true false, candidate_visa_permits_travel_and_entry true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4f6e5a2fffbbc875c62cff10d85a431c612e8027263d42685ecb067f4d373b94

namespace Segment_87a76c1851ffcdbea7e6a300dddf797ed35cb9431d2940023ec5b344fa493493

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_condition_8501_imposed (arg_condition_8501_imposed : Bool) : Bool :=
  arg_condition_8501_imposed
theorem candidate_condition_8501_imposed_has_true_case : candidate_condition_8501_imposed true = true := by decide
theorem candidate_condition_8501_imposed_has_false_case : candidate_condition_8501_imposed false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_condition_8501_imposed_truth_table :
    [candidate_condition_8501_imposed false, candidate_condition_8501_imposed true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_87a76c1851ffcdbea7e6a300dddf797ed35cb9431d2940023ec5b344fa493493

namespace Segment_e851db3bb3bc504ad5040f4952eadcd03f9bcb7d57e43552675ae2ffe5243b3f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_first_entry_before_date (arg_first_entry_before_date : Bool) : Bool :=
  arg_first_entry_before_date
theorem candidate_first_entry_before_date_has_true_case : candidate_first_entry_before_date true = true := by decide
theorem candidate_first_entry_before_date_has_false_case : candidate_first_entry_before_date false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_first_entry_before_date_truth_table :
    [candidate_first_entry_before_date false, candidate_first_entry_before_date true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_e851db3bb3bc504ad5040f4952eadcd03f9bcb7d57e43552675ae2ffe5243b3f

namespace Segment_813f241112495bf75cd6c3d477c0f9fb0f8a431836d6e8ebcc01ed13040dad6e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_special_return_criteria_met (arg_special_return_criteria_5001 arg_special_return_criteria_5002 arg_special_return_criteria_5010 : Bool) : Bool :=
  (arg_special_return_criteria_5001 && arg_special_return_criteria_5002 && arg_special_return_criteria_5010)
theorem candidate_special_return_criteria_met_has_true_case : candidate_special_return_criteria_met true true true = true := by decide
theorem candidate_special_return_criteria_met_has_false_case : candidate_special_return_criteria_met false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_special_return_criteria_met_truth_table :
    [candidate_special_return_criteria_met false false false, candidate_special_return_criteria_met false false true, candidate_special_return_criteria_met false true false, candidate_special_return_criteria_met false true true, candidate_special_return_criteria_met true false false, candidate_special_return_criteria_met true false true, candidate_special_return_criteria_met true true false, candidate_special_return_criteria_met true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_813f241112495bf75cd6c3d477c0f9fb0f8a431836d6e8ebcc01ed13040dad6e

namespace Segment_54e22487b92e0a105e5bcfabae3e3aca71d4e3fbf347e32fb526687aa94ff19f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_invitation_received (arg_invitation_received : Bool) : Bool :=
  arg_invitation_received
theorem candidate_invitation_received_has_true_case : candidate_invitation_received true = true := by decide
theorem candidate_invitation_received_has_false_case : candidate_invitation_received false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_invitation_received_truth_table :
    [candidate_invitation_received false, candidate_invitation_received true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_54e22487b92e0a105e5bcfabae3e3aca71d4e3fbf347e32fb526687aa94ff19f

namespace Segment_1ed5424ff5be7d367de28bb1642c709f5131a1cc20cf9337031d821b1ef396e9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_assessment_valid_for_subclass_489 (arg_assessment_for_485 arg_assessment_valid_period_not_expired arg_assessment_date_within_3_years : Bool) : Bool :=
  (((!arg_assessment_for_485) && arg_assessment_valid_period_not_expired && arg_assessment_date_within_3_years) || (arg_assessment_for_485 && (!arg_assessment_valid_period_not_expired) && arg_assessment_date_within_3_years))
theorem candidate_assessment_valid_for_subclass_489_has_true_case : candidate_assessment_valid_for_subclass_489 false true true = true := by decide
theorem candidate_assessment_valid_for_subclass_489_has_false_case : candidate_assessment_valid_for_subclass_489 false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_assessment_valid_for_subclass_489_truth_table :
    [candidate_assessment_valid_for_subclass_489 false false false, candidate_assessment_valid_for_subclass_489 false false true, candidate_assessment_valid_for_subclass_489 false true false, candidate_assessment_valid_for_subclass_489 false true true, candidate_assessment_valid_for_subclass_489 true false false, candidate_assessment_valid_for_subclass_489 true false true, candidate_assessment_valid_for_subclass_489 true true false, candidate_assessment_valid_for_subclass_489 true true true] = [false, false, false, true, false, true, false, false] := by decide
end LeanAuLawCandidate

end Segment_1ed5424ff5be7d367de28bb1642c709f5131a1cc20cf9337031d821b1ef396e9

namespace Segment_aea981a166e0a52bd7b4221062a3bd4a72e2cc1e464e806e43f19229b07a4c15

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_english_competent (arg_english_competent : Bool) : Bool :=
  arg_english_competent
theorem candidate_english_competent_has_true_case : candidate_english_competent true = true := by decide
theorem candidate_english_competent_has_false_case : candidate_english_competent false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_english_competent_truth_table :
    [candidate_english_competent false, candidate_english_competent true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_aea981a166e0a52bd7b4221062a3bd4a72e2cc1e464e806e43f19229b07a4c15

namespace Segment_520c986509dbae6cb68e2c354548da82d6ba5571140936935a1b6fe34b43e777

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_score_qualifies (arg_score_meets_invitation arg_score_meets_qualifying : Bool) : Bool :=
  ((arg_score_meets_invitation && arg_score_meets_qualifying) || (arg_score_meets_invitation && arg_score_meets_qualifying))
theorem candidate_score_qualifies_has_true_case : candidate_score_qualifies true true = true := by decide
theorem candidate_score_qualifies_has_false_case : candidate_score_qualifies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_score_qualifies_truth_table :
    [candidate_score_qualifies false false, candidate_score_qualifies false true, candidate_score_qualifies true false, candidate_score_qualifies true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_520c986509dbae6cb68e2c354548da82d6ba5571140936935a1b6fe34b43e777

namespace Segment_bfbb6c55cd1bfb9d2da06ae4775882381fa7c0f2f6b667263b3352e8d10272b6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_sponsorship_meets_criteria (arg_person_turned_18 arg_person_eligible_resident arg_person_usually_resident arg_person_related_to_applicant arg_each_family_member_sponsored : Bool) : Bool :=
  (arg_person_turned_18 && arg_person_eligible_resident && arg_person_usually_resident && arg_person_related_to_applicant && arg_each_family_member_sponsored)
theorem candidate_sponsorship_meets_criteria_has_true_case : candidate_sponsorship_meets_criteria true true true true true = true := by decide
theorem candidate_sponsorship_meets_criteria_has_false_case : candidate_sponsorship_meets_criteria false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_sponsorship_meets_criteria_truth_table :
    [candidate_sponsorship_meets_criteria false false false false false, candidate_sponsorship_meets_criteria false false false false true, candidate_sponsorship_meets_criteria false false false true false, candidate_sponsorship_meets_criteria false false false true true, candidate_sponsorship_meets_criteria false false true false false, candidate_sponsorship_meets_criteria false false true false true, candidate_sponsorship_meets_criteria false false true true false, candidate_sponsorship_meets_criteria false false true true true, candidate_sponsorship_meets_criteria false true false false false, candidate_sponsorship_meets_criteria false true false false true, candidate_sponsorship_meets_criteria false true false true false, candidate_sponsorship_meets_criteria false true false true true, candidate_sponsorship_meets_criteria false true true false false, candidate_sponsorship_meets_criteria false true true false true, candidate_sponsorship_meets_criteria false true true true false, candidate_sponsorship_meets_criteria false true true true true, candidate_sponsorship_meets_criteria true false false false false, candidate_sponsorship_meets_criteria true false false false true, candidate_sponsorship_meets_criteria true false false true false, candidate_sponsorship_meets_criteria true false false true true, candidate_sponsorship_meets_criteria true false true false false, candidate_sponsorship_meets_criteria true false true false true, candidate_sponsorship_meets_criteria true false true true false, candidate_sponsorship_meets_criteria true false true true true, candidate_sponsorship_meets_criteria true true false false false, candidate_sponsorship_meets_criteria true true false false true, candidate_sponsorship_meets_criteria true true false true false, candidate_sponsorship_meets_criteria true true false true true, candidate_sponsorship_meets_criteria true true true false false, candidate_sponsorship_meets_criteria true true true false true, candidate_sponsorship_meets_criteria true true true true false, candidate_sponsorship_meets_criteria true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_bfbb6c55cd1bfb9d2da06ae4775882381fa7c0f2f6b667263b3352e8d10272b6

namespace Segment_debe352100a48806a18bdaae490905608f4b41cddbd1399bbb44225ca5cf887d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_all_family_members_satisfy_criterion (arg_family_member_applicant_satisfy_criterion arg_family_member_non_applicant_satisfy_criterion : Bool) : Bool :=
  (arg_family_member_applicant_satisfy_criterion && arg_family_member_non_applicant_satisfy_criterion)
theorem candidate_all_family_members_satisfy_criterion_has_true_case : candidate_all_family_members_satisfy_criterion true true = true := by decide
theorem candidate_all_family_members_satisfy_criterion_has_false_case : candidate_all_family_members_satisfy_criterion false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_all_family_members_satisfy_criterion_truth_table :
    [candidate_all_family_members_satisfy_criterion false false, candidate_all_family_members_satisfy_criterion false true, candidate_all_family_members_satisfy_criterion true false, candidate_all_family_members_satisfy_criterion true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_debe352100a48806a18bdaae490905608f4b41cddbd1399bbb44225ca5cf887d

namespace Segment_6e91626820accd965bd4f9fe059d44e5e2ed96b4a6e7cfb1e8d9d21889476492

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_has_prev_visa_and_substantially_complied (arg_prev_visa_type arg_substantially_complied : Bool) : Bool :=
  (arg_prev_visa_type && arg_substantially_complied)
theorem candidate_has_prev_visa_and_substantially_complied_has_true_case : candidate_has_prev_visa_and_substantially_complied true true = true := by decide
theorem candidate_has_prev_visa_and_substantially_complied_has_false_case : candidate_has_prev_visa_and_substantially_complied false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_has_prev_visa_and_substantially_complied_truth_table :
    [candidate_has_prev_visa_and_substantially_complied false false, candidate_has_prev_visa_and_substantially_complied false true, candidate_has_prev_visa_and_substantially_complied true false, candidate_has_prev_visa_and_substantially_complied true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6e91626820accd965bd4f9fe059d44e5e2ed96b4a6e7cfb1e8d9d21889476492

namespace Segment_0381216ac65eda41ce00dcd7cd16fd9f1927f6d6696e3a717f65ccdb36f079a6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_489_232_family_member (arg_member_of_family_unit arg_not_applicant_for_489 arg_unreasonable_to_assess : Bool) : Bool :=
  (arg_member_of_family_unit && arg_not_applicant_for_489 && arg_unreasonable_to_assess)
theorem candidate_gate_489_232_family_member_has_true_case : candidate_gate_489_232_family_member true true true = true := by decide
theorem candidate_gate_489_232_family_member_has_false_case : candidate_gate_489_232_family_member false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_489_232_family_member_truth_table :
    [candidate_gate_489_232_family_member false false false, candidate_gate_489_232_family_member false false true, candidate_gate_489_232_family_member false true false, candidate_gate_489_232_family_member false true true, candidate_gate_489_232_family_member true false false, candidate_gate_489_232_family_member true false true, candidate_gate_489_232_family_member true true false, candidate_gate_489_232_family_member true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0381216ac65eda41ce00dcd7cd16fd9f1927f6d6696e3a717f65ccdb36f079a6

namespace Segment_c2eacfa116cc931bacbdcaf0a287426ced5367c4ee5701c4df3c7712f94b615f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_visa_subclass_475_or_487_held (arg_visa_subclass_475_held arg_visa_subclass_487_held : Bool) : Bool :=
  (arg_visa_subclass_475_held || arg_visa_subclass_487_held)
theorem candidate_visa_subclass_475_or_487_held_has_true_case : candidate_visa_subclass_475_or_487_held false true = true := by decide
theorem candidate_visa_subclass_475_or_487_held_has_false_case : candidate_visa_subclass_475_or_487_held false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_visa_subclass_475_or_487_held_truth_table :
    [candidate_visa_subclass_475_or_487_held false false, candidate_visa_subclass_475_or_487_held false true, candidate_visa_subclass_475_or_487_held true false, candidate_visa_subclass_475_or_487_held true true] = [false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_c2eacfa116cc931bacbdcaf0a287426ced5367c4ee5701c4df3c7712f94b615f

namespace Segment_cc9e34b8d1654218795fd787a5e5d5842cc4fc9cbd05678566770824cbd14e4e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_special_return_criteria_met (arg_special_return_criteria_5001 arg_special_return_criteria_5002 arg_special_return_criteria_5010 : Bool) : Bool :=
  (arg_special_return_criteria_5001 && arg_special_return_criteria_5002 && arg_special_return_criteria_5010)
theorem candidate_special_return_criteria_met_has_true_case : candidate_special_return_criteria_met true true true = true := by decide
theorem candidate_special_return_criteria_met_has_false_case : candidate_special_return_criteria_met false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_special_return_criteria_met_truth_table :
    [candidate_special_return_criteria_met false false false, candidate_special_return_criteria_met false false true, candidate_special_return_criteria_met false true false, candidate_special_return_criteria_met false true true, candidate_special_return_criteria_met true false false, candidate_special_return_criteria_met true false true, candidate_special_return_criteria_met true true false, candidate_special_return_criteria_met true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_cc9e34b8d1654218795fd787a5e5d5842cc4fc9cbd05678566770824cbd14e4e

namespace Segment_d7a26381c55abe80a47f82268a5be01a1347262f0e0aa62090dec90ee15c9d06

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_visa_granted_outside_immigration_clearance (arg_applicant_location : Bool) : Bool :=
  arg_applicant_location
theorem candidate_visa_granted_outside_immigration_clearance_has_true_case : candidate_visa_granted_outside_immigration_clearance true = true := by decide
theorem candidate_visa_granted_outside_immigration_clearance_has_false_case : candidate_visa_granted_outside_immigration_clearance false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_visa_granted_outside_immigration_clearance_truth_table :
    [candidate_visa_granted_outside_immigration_clearance false, candidate_visa_granted_outside_immigration_clearance true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_d7a26381c55abe80a47f82268a5be01a1347262f0e0aa62090dec90ee15c9d06

namespace Segment_bb1910bedcafea84a3fab304b5dd4a1dbeda1893564e6c61ee16300e07d5786f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_visa_extension_eligibility (arg_disregarding_this_subclause arg_visa_in_effect arg_holder_outside_australia : Bool) : Bool :=
  (arg_disregarding_this_subclause && arg_visa_in_effect && arg_holder_outside_australia)
theorem candidate_visa_extension_eligibility_has_true_case : candidate_visa_extension_eligibility true true true = true := by decide
theorem candidate_visa_extension_eligibility_has_false_case : candidate_visa_extension_eligibility false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_visa_extension_eligibility_truth_table :
    [candidate_visa_extension_eligibility false false false, candidate_visa_extension_eligibility false false true, candidate_visa_extension_eligibility false true false, candidate_visa_extension_eligibility false true true, candidate_visa_extension_eligibility true false false, candidate_visa_extension_eligibility true false true, candidate_visa_extension_eligibility true true false, candidate_visa_extension_eligibility true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_bb1910bedcafea84a3fab304b5dd4a1dbeda1893564e6c61ee16300e07d5786f

namespace Segment_4f5699f55d3bb82d28ce279865da8333200cba45fa5141652760a0f9165ea9f2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_visa_eligibility (arg_family_unit_member arg_subclass_489_held arg_provisional_stream : Bool) : Bool :=
  ((arg_family_unit_member && arg_subclass_489_held && arg_provisional_stream) || (arg_family_unit_member && arg_subclass_489_held && arg_provisional_stream))
theorem candidate_visa_eligibility_has_true_case : candidate_visa_eligibility true true true = true := by decide
theorem candidate_visa_eligibility_has_false_case : candidate_visa_eligibility false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_visa_eligibility_truth_table :
    [candidate_visa_eligibility false false false, candidate_visa_eligibility false false true, candidate_visa_eligibility false true false, candidate_visa_eligibility false true true, candidate_visa_eligibility true false false, candidate_visa_eligibility true false true, candidate_visa_eligibility true true false, candidate_visa_eligibility true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4f5699f55d3bb82d28ce279865da8333200cba45fa5141652760a0f9165ea9f2

namespace Segment_b6c5e7778a3a011172467fbcdec5c8b52ef4362d0ef3f3cb6cf3d1178fc6f7a2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_visa_holder_eligibility (arg_visa_type_a arg_visa_type_b arg_visa_type_c arg_visa_type_d : Bool) : Bool :=
  (arg_visa_type_a && arg_visa_type_b && arg_visa_type_c && arg_visa_type_d)
theorem candidate_visa_holder_eligibility_has_true_case : candidate_visa_holder_eligibility true true true true = true := by decide
theorem candidate_visa_holder_eligibility_has_false_case : candidate_visa_holder_eligibility false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_visa_holder_eligibility_truth_table :
    [candidate_visa_holder_eligibility false false false false, candidate_visa_holder_eligibility false false false true, candidate_visa_holder_eligibility false false true false, candidate_visa_holder_eligibility false false true true, candidate_visa_holder_eligibility false true false false, candidate_visa_holder_eligibility false true false true, candidate_visa_holder_eligibility false true true false, candidate_visa_holder_eligibility false true true true, candidate_visa_holder_eligibility true false false false, candidate_visa_holder_eligibility true false false true, candidate_visa_holder_eligibility true false true false, candidate_visa_holder_eligibility true false true true, candidate_visa_holder_eligibility true true false false, candidate_visa_holder_eligibility true true false true, candidate_visa_holder_eligibility true true true false, candidate_visa_holder_eligibility true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b6c5e7778a3a011172467fbcdec5c8b52ef4362d0ef3f3cb6cf3d1178fc6f7a2

namespace Segment_52cb4d327e3c136f1086d064a96445bd7904e21c6b72fe7f5692be759168b9c9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_nominated_by_state_or_territory (arg_nominated_by_state_or_territory : Bool) : Bool :=
  arg_nominated_by_state_or_territory
theorem candidate_nominated_by_state_or_territory_has_true_case : candidate_nominated_by_state_or_territory true = true := by decide
theorem candidate_nominated_by_state_or_territory_has_false_case : candidate_nominated_by_state_or_territory false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_nominated_by_state_or_territory_truth_table :
    [candidate_nominated_by_state_or_territory false, candidate_nominated_by_state_or_territory true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_52cb4d327e3c136f1086d064a96445bd7904e21c6b72fe7f5692be759168b9c9

namespace Segment_d8dd14aa07f7c36c6079eb0dfe0da190c0c0fea796353bcdceaf9983c8161857

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_condition_8549_imposed (arg_sponsored_by_person arg_applicant_satisfied_primary_criteria : Bool) : Bool :=
  (arg_sponsored_by_person && arg_applicant_satisfied_primary_criteria)
theorem candidate_condition_8549_imposed_has_true_case : candidate_condition_8549_imposed true true = true := by decide
theorem candidate_condition_8549_imposed_has_false_case : candidate_condition_8549_imposed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_condition_8549_imposed_truth_table :
    [candidate_condition_8549_imposed false false, candidate_condition_8549_imposed false true, candidate_condition_8549_imposed true false, candidate_condition_8549_imposed true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d8dd14aa07f7c36c6079eb0dfe0da190c0c0fea796353bcdceaf9983c8161857

namespace Segment_030061cb15dd072b672a61d42d80985a020d9b8c36752081a85c6ae9a696da57

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_condition_8549_imposed (arg_visa_held_at_application arg_applicant_satisfied_primary_criteria arg_applicant_granted_489_on_secondary_criteria arg_applicant_holds_another_general_skilled_visa arg_condition_8549_imposed_on_another_visa : Bool) : Bool :=
  ((arg_visa_held_at_application && arg_applicant_satisfied_primary_criteria && arg_condition_8549_imposed_on_another_visa) || (arg_applicant_granted_489_on_secondary_criteria && arg_applicant_holds_another_general_skilled_visa && arg_condition_8549_imposed_on_another_visa))
theorem candidate_condition_8549_imposed_has_true_case : candidate_condition_8549_imposed false false true true true = true := by decide
theorem candidate_condition_8549_imposed_has_false_case : candidate_condition_8549_imposed false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_condition_8549_imposed_truth_table :
    [candidate_condition_8549_imposed false false false false false, candidate_condition_8549_imposed false false false false true, candidate_condition_8549_imposed false false false true false, candidate_condition_8549_imposed false false false true true, candidate_condition_8549_imposed false false true false false, candidate_condition_8549_imposed false false true false true, candidate_condition_8549_imposed false false true true false, candidate_condition_8549_imposed false false true true true, candidate_condition_8549_imposed false true false false false, candidate_condition_8549_imposed false true false false true, candidate_condition_8549_imposed false true false true false, candidate_condition_8549_imposed false true false true true, candidate_condition_8549_imposed false true true false false, candidate_condition_8549_imposed false true true false true, candidate_condition_8549_imposed false true true true false, candidate_condition_8549_imposed false true true true true, candidate_condition_8549_imposed true false false false false, candidate_condition_8549_imposed true false false false true, candidate_condition_8549_imposed true false false true false, candidate_condition_8549_imposed true false false true true, candidate_condition_8549_imposed true false true false false, candidate_condition_8549_imposed true false true false true, candidate_condition_8549_imposed true false true true false, candidate_condition_8549_imposed true false true true true, candidate_condition_8549_imposed true true false false false, candidate_condition_8549_imposed true true false false true, candidate_condition_8549_imposed true true false true false, candidate_condition_8549_imposed true true false true true, candidate_condition_8549_imposed true true true false false, candidate_condition_8549_imposed true true true false true, candidate_condition_8549_imposed true true true true false, candidate_condition_8549_imposed true true true true true] = [false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, true, false, true, false, true, false, true] := by decide
end LeanAuLawCandidate

end Segment_030061cb15dd072b672a61d42d80985a020d9b8c36752081a85c6ae9a696da57

namespace Segment_9b3b046b658eb6f46fd11d207c474540ce17ef7f1e73dcf25c52c8f625493b49

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_first_entry_before_date (arg_first_entry_before_date : Bool) : Bool :=
  arg_first_entry_before_date
theorem candidate_first_entry_before_date_has_true_case : candidate_first_entry_before_date true = true := by decide
theorem candidate_first_entry_before_date_has_false_case : candidate_first_entry_before_date false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_first_entry_before_date_truth_table :
    [candidate_first_entry_before_date false, candidate_first_entry_before_date true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_9b3b046b658eb6f46fd11d207c474540ce17ef7f1e73dcf25c52c8f625493b49

namespace Segment_e686802d8e46aba472d78cdfa10d8d10ec53db62efebdf3e37f388f67a8876cd

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_family_member_applicant_and_under_18 (arg_is_applicant_for_subclass_491 arg_has_not_turned_18 : Bool) : Bool :=
  (arg_is_applicant_for_subclass_491 && arg_has_not_turned_18)
theorem candidate_family_member_applicant_and_under_18_has_true_case : candidate_family_member_applicant_and_under_18 true true = true := by decide
theorem candidate_family_member_applicant_and_under_18_has_false_case : candidate_family_member_applicant_and_under_18 false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_family_member_applicant_and_under_18_truth_table :
    [candidate_family_member_applicant_and_under_18 false false, candidate_family_member_applicant_and_under_18 false true, candidate_family_member_applicant_and_under_18 true false, candidate_family_member_applicant_and_under_18 true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e686802d8e46aba472d78cdfa10d8d10ec53db62efebdf3e37f388f67a8876cd

namespace Segment_e43277a5d99e90e08ca865d9055e01a614624b1c22ca0fb1881d92e72f4515d3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_all_applicants_meet_criteria (arg_applicant_meets_criteria arg_family_members_meet_criteria : Bool) : Bool :=
  (arg_applicant_meets_criteria && arg_family_members_meet_criteria)
theorem candidate_all_applicants_meet_criteria_has_true_case : candidate_all_applicants_meet_criteria true true = true := by decide
theorem candidate_all_applicants_meet_criteria_has_false_case : candidate_all_applicants_meet_criteria false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_all_applicants_meet_criteria_truth_table :
    [candidate_all_applicants_meet_criteria false false, candidate_all_applicants_meet_criteria false true, candidate_all_applicants_meet_criteria true false, candidate_all_applicants_meet_criteria true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e43277a5d99e90e08ca865d9055e01a614624b1c22ca0fb1881d92e72f4515d3

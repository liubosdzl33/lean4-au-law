-- Unreviewed local proposals. Compilation checks encoded formulas only.

set_option maxRecDepth 10000
set_option maxHeartbeats 2000000

namespace Segment_518a79a08c43fad0ce14ba7cd8ed4e30228bfcf0787de9a6e40c5339aa5f1662

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_prepare_interim_report (arg_serious_contradiction_committed arg_property_protection_needed arg_urgent_legislation_amendment : Bool) : Bool :=
  (arg_serious_contradiction_committed && arg_property_protection_needed && arg_urgent_legislation_amendment)
theorem candidate_must_prepare_interim_report_has_true_case : candidate_must_prepare_interim_report true true true = true := by decide
theorem candidate_must_prepare_interim_report_has_false_case : candidate_must_prepare_interim_report false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_prepare_interim_report_truth_table :
    [candidate_must_prepare_interim_report false false false, candidate_must_prepare_interim_report false false true, candidate_must_prepare_interim_report false true false, candidate_must_prepare_interim_report false true true, candidate_must_prepare_interim_report true false false, candidate_must_prepare_interim_report true false true, candidate_must_prepare_interim_report true true false, candidate_must_prepare_interim_report true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_518a79a08c43fad0ce14ba7cd8ed4e30228bfcf0787de9a6e40c5339aa5f1662

namespace Segment_4470b585f1efbde90eb3f69811617d5681e6cf4dc56d19a9fbdaa04cf7589f9a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_report_required (arg_investigation_under_section_13_or_15 arg_minister_directs arg_investigation_under_section_14 : Bool) : Bool :=
  ((arg_investigation_under_section_13_or_15 && arg_minister_directs) || arg_investigation_under_section_14)
theorem candidate_report_required_has_true_case : candidate_report_required false false true = true := by decide
theorem candidate_report_required_has_false_case : candidate_report_required false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_report_required_truth_table :
    [candidate_report_required false false false, candidate_report_required false false true, candidate_report_required false true false, candidate_report_required false true true, candidate_report_required true false false, candidate_report_required true false true, candidate_report_required true true false, candidate_report_required true true true] = [false, true, false, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_4470b585f1efbde90eb3f69811617d5681e6cf4dc56d19a9fbdaa04cf7589f9a

namespace Segment_e1cee1992344e67dbc0bc818658e92d2873eb13f94cb3403ce1937a690fe345f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_report_to_minister (arg_report_prepared arg_time_to_give_report : Bool) : Bool :=
  (arg_report_prepared && arg_time_to_give_report)
theorem candidate_report_to_minister_has_true_case : candidate_report_to_minister true true = true := by decide
theorem candidate_report_to_minister_has_false_case : candidate_report_to_minister false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_report_to_minister_truth_table :
    [candidate_report_to_minister false false, candidate_report_to_minister false true, candidate_report_to_minister true false, candidate_report_to_minister true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e1cee1992344e67dbc0bc818658e92d2873eb13f94cb3403ce1937a690fe345f

namespace Segment_ca9cabb3793bd22d9aac105ccd142bb7c5935f8734f37698c361264fd4f78ec0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_given (arg_written_form_used arg_prescribed_form_applied : Bool) : Bool :=
  (arg_written_form_used && arg_prescribed_form_applied)
theorem candidate_notice_given_has_true_case : candidate_notice_given true true = true := by decide
theorem candidate_notice_given_has_false_case : candidate_notice_given false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_given_truth_table :
    [candidate_notice_given false false, candidate_notice_given false true, candidate_notice_given true false, candidate_notice_given true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ca9cabb3793bd22d9aac105ccd142bb7c5935f8734f37698c361264fd4f78ec0

namespace Segment_fb81fa60e467e62a6a87383ef499f747faf60c3fc835f0b62179a4303fde3143

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_examinee_appears_before_inspector (arg_examinee_appears_before_inspector : Bool) : Bool :=
  arg_examinee_appears_before_inspector
theorem candidate_examinee_appears_before_inspector_has_true_case : candidate_examinee_appears_before_inspector true = true := by decide
theorem candidate_examinee_appears_before_inspector_has_false_case : candidate_examinee_appears_before_inspector false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_examinee_appears_before_inspector_truth_table :
    [candidate_examinee_appears_before_inspector false, candidate_examinee_appears_before_inspector true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_fb81fa60e467e62a6a87383ef499f747faf60c3fc835f0b62179a4303fde3143

namespace Segment_384bb343a8423487aab3977cd7de15455ca14e8ee5ff67aeb66c29c442edbd28

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_oath_administered (arg_inspector_administered_oath arg_examinee_required_to_take_oath : Bool) : Bool :=
  (arg_inspector_administered_oath && arg_examinee_required_to_take_oath)
theorem candidate_oath_administered_has_true_case : candidate_oath_administered true true = true := by decide
theorem candidate_oath_administered_has_false_case : candidate_oath_administered false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_oath_administered_truth_table :
    [candidate_oath_administered false false, candidate_oath_administered false true, candidate_oath_administered true false, candidate_oath_administered true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_384bb343a8423487aab3977cd7de15455ca14e8ee5ff67aeb66c29c442edbd28

namespace Segment_9e3cb987da6d3b040797f53233bb7ab9b2a26bc18b9576b2a2627092b49043fe

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_examination_in_private (arg_examiner_present arg_examinee_present arg_member_present arg_approved_staff_present arg_direction_present arg_subsection_23_present : Bool) : Bool :=
  ((arg_examiner_present && arg_examinee_present && arg_member_present) || (arg_approved_staff_present && arg_direction_present) || arg_subsection_23_present)
theorem candidate_examination_in_private_has_true_case : candidate_examination_in_private false false false false false true = true := by decide
theorem candidate_examination_in_private_has_false_case : candidate_examination_in_private false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_examination_in_private_truth_table :
    [candidate_examination_in_private false false false false false false, candidate_examination_in_private false false false false false true, candidate_examination_in_private false false false false true false, candidate_examination_in_private false false false false true true, candidate_examination_in_private false false false true false false, candidate_examination_in_private false false false true false true, candidate_examination_in_private false false false true true false, candidate_examination_in_private false false false true true true, candidate_examination_in_private false false true false false false, candidate_examination_in_private false false true false false true, candidate_examination_in_private false false true false true false, candidate_examination_in_private false false true false true true, candidate_examination_in_private false false true true false false, candidate_examination_in_private false false true true false true, candidate_examination_in_private false false true true true false, candidate_examination_in_private false false true true true true, candidate_examination_in_private false true false false false false, candidate_examination_in_private false true false false false true, candidate_examination_in_private false true false false true false, candidate_examination_in_private false true false false true true, candidate_examination_in_private false true false true false false, candidate_examination_in_private false true false true false true, candidate_examination_in_private false true false true true false, candidate_examination_in_private false true false true true true, candidate_examination_in_private false true true false false false, candidate_examination_in_private false true true false false true, candidate_examination_in_private false true true false true false, candidate_examination_in_private false true true false true true, candidate_examination_in_private false true true true false false, candidate_examination_in_private false true true true false true, candidate_examination_in_private false true true true true false, candidate_examination_in_private false true true true true true, candidate_examination_in_private true false false false false false, candidate_examination_in_private true false false false false true, candidate_examination_in_private true false false false true false, candidate_examination_in_private true false false false true true, candidate_examination_in_private true false false true false false, candidate_examination_in_private true false false true false true, candidate_examination_in_private true false false true true false, candidate_examination_in_private true false false true true true, candidate_examination_in_private true false true false false false, candidate_examination_in_private true false true false false true, candidate_examination_in_private true false true false true false, candidate_examination_in_private true false true false true true, candidate_examination_in_private true false true true false false, candidate_examination_in_private true false true true false true, candidate_examination_in_private true false true true true false, candidate_examination_in_private true false true true true true, candidate_examination_in_private true true false false false false, candidate_examination_in_private true true false false false true, candidate_examination_in_private true true false false true false, candidate_examination_in_private true true false false true true, candidate_examination_in_private true true false true false false, candidate_examination_in_private true true false true false true, candidate_examination_in_private true true false true true false, candidate_examination_in_private true true false true true true, candidate_examination_in_private true true true false false false, candidate_examination_in_private true true true false false true, candidate_examination_in_private true true true false true false, candidate_examination_in_private true true true false true true, candidate_examination_in_private true true true true false false, candidate_examination_in_private true true true true false true, candidate_examination_in_private true true true true true false, candidate_examination_in_private true true true true true true] = [false, true, false, true, false, true, true, true, false, true, false, true, false, true, true, true, false, true, false, true, false, true, true, true, false, true, false, true, false, true, true, true, false, true, false, true, false, true, true, true, false, true, false, true, false, true, true, true, false, true, false, true, false, true, true, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_9e3cb987da6d3b040797f53233bb7ab9b2a26bc18b9576b2a2627092b49043fe

namespace Segment_f12f9d4b83c6a841622e10af7c9e3e4dd2c16ebe788c5ebbc08035ab50626a29

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_lawyer_present (arg_lawyer_present : Bool) : Bool :=
  arg_lawyer_present
theorem candidate_lawyer_present_has_true_case : candidate_lawyer_present true = true := by decide
theorem candidate_lawyer_present_has_false_case : candidate_lawyer_present false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_lawyer_present_truth_table :
    [candidate_lawyer_present false, candidate_lawyer_present true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_f12f9d4b83c6a841622e10af7c9e3e4dd2c16ebe788c5ebbc08035ab50626a29

namespace Segment_324ea87817afa540475d8b78ebe8ded149c754f3b092a9a9946701df47c61413

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_record_made_in_writing (arg_record_made_in_writing : Bool) : Bool :=
  arg_record_made_in_writing
theorem candidate_record_made_in_writing_has_true_case : candidate_record_made_in_writing true = true := by decide
theorem candidate_record_made_in_writing_has_false_case : candidate_record_made_in_writing false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_record_made_in_writing_truth_table :
    [candidate_record_made_in_writing false, candidate_record_made_in_writing true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_324ea87817afa540475d8b78ebe8ded149c754f3b092a9a9946701df47c61413

namespace Segment_a362292a4b2a06ec178c49eab8320d84e8a2f1dc54f1d8906ab38bb58e95eb27

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_copy_provided_to_lawyer (arg_lawyer_satisfies_asic arg_person_carries_on_proceeding arg_person_contemplates_proceeding_in_good_faith arg_proceeding_related_to_matter : Bool) : Bool :=
  (arg_lawyer_satisfies_asic && arg_person_carries_on_proceeding && arg_person_contemplates_proceeding_in_good_faith && arg_proceeding_related_to_matter)
theorem candidate_copy_provided_to_lawyer_has_true_case : candidate_copy_provided_to_lawyer true true true true = true := by decide
theorem candidate_copy_provided_to_lawyer_has_false_case : candidate_copy_provided_to_lawyer false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_copy_provided_to_lawyer_truth_table :
    [candidate_copy_provided_to_lawyer false false false false, candidate_copy_provided_to_lawyer false false false true, candidate_copy_provided_to_lawyer false false true false, candidate_copy_provided_to_lawyer false false true true, candidate_copy_provided_to_lawyer false true false false, candidate_copy_provided_to_lawyer false true false true, candidate_copy_provided_to_lawyer false true true false, candidate_copy_provided_to_lawyer false true true true, candidate_copy_provided_to_lawyer true false false false, candidate_copy_provided_to_lawyer true false false true, candidate_copy_provided_to_lawyer true false true false, candidate_copy_provided_to_lawyer true false true true, candidate_copy_provided_to_lawyer true true false false, candidate_copy_provided_to_lawyer true true false true, candidate_copy_provided_to_lawyer true true true false, candidate_copy_provided_to_lawyer true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a362292a4b2a06ec178c49eab8320d84e8a2f1dc54f1d8906ab38bb58e95eb27

namespace Segment_3cb0990ff244fdad9c38c7729c074ea4d828818a9d7c67c5296603df5a1390f1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_comply_with_conditions (arg_copy_given_under_subsection_24_2_or_25_3 arg_person_has_possession_custody_or_control : Bool) : Bool :=
  (arg_copy_given_under_subsection_24_2_or_25_3 && arg_person_has_possession_custody_or_control)
theorem candidate_comply_with_conditions_has_true_case : candidate_comply_with_conditions true true = true := by decide
theorem candidate_comply_with_conditions_has_false_case : candidate_comply_with_conditions false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_comply_with_conditions_truth_table :
    [candidate_comply_with_conditions false false, candidate_comply_with_conditions false true, candidate_comply_with_conditions true false, candidate_comply_with_conditions true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3cb0990ff244fdad9c38c7729c074ea4d828818a9d7c67c5296603df5a1390f1

namespace Segment_6ae87826d9cbb81cabb66a45da0b86a2b5048344d88829b19406cf9339df9895

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_record_must_accompany_report (arg_statement_relevant_to_other_investigation arg_record_made_under_section_24 arg_report_prepared_under_section_17 : Bool) : Bool :=
  (arg_statement_relevant_to_other_investigation && arg_record_made_under_section_24 && arg_report_prepared_under_section_17)
theorem candidate_record_must_accompany_report_has_true_case : candidate_record_must_accompany_report true true true = true := by decide
theorem candidate_record_must_accompany_report_has_false_case : candidate_record_must_accompany_report false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_record_must_accompany_report_truth_table :
    [candidate_record_must_accompany_report false false false, candidate_record_must_accompany_report false false true, candidate_record_must_accompany_report false true false, candidate_record_must_accompany_report false true true, candidate_record_must_accompany_report true false false, candidate_record_must_accompany_report true false true, candidate_record_must_accompany_report true true false, candidate_record_must_accompany_report true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6ae87826d9cbb81cabb66a45da0b86a2b5048344d88829b19406cf9339df9895

namespace Segment_a0278e118642e63b4652b3bca5ae117969a43590e12c40571f50915eecfdc68a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_books_inspection_allowed (arg_books_required_by_legislation arg_inspection_without_charge : Bool) : Bool :=
  (arg_books_required_by_legislation && arg_inspection_without_charge)
theorem candidate_books_inspection_allowed_has_true_case : candidate_books_inspection_allowed true true = true := by decide
theorem candidate_books_inspection_allowed_has_false_case : candidate_books_inspection_allowed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_books_inspection_allowed_truth_table :
    [candidate_books_inspection_allowed false false, candidate_books_inspection_allowed false true, candidate_books_inspection_allowed true false, candidate_books_inspection_allowed true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a0278e118642e63b4652b3bca5ae117969a43590e12c40571f50915eecfdc68a

namespace Segment_d8c67fce85ea21619f883ad5dd315c5923664159e734f72a4b85feadfca5f153

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_given (arg_notice_issued_to_body_corporate arg_notice_issued_to_eligible_person arg_production_required arg_specified_place_and_time arg_specified_member_or_staff : Bool) : Bool :=
  ((arg_notice_issued_to_body_corporate && arg_notice_issued_to_eligible_person) || (arg_production_required && arg_specified_place_and_time && arg_specified_member_or_staff))
theorem candidate_notice_given_has_true_case : candidate_notice_given false false true true true = true := by decide
theorem candidate_notice_given_has_false_case : candidate_notice_given false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_given_truth_table :
    [candidate_notice_given false false false false false, candidate_notice_given false false false false true, candidate_notice_given false false false true false, candidate_notice_given false false false true true, candidate_notice_given false false true false false, candidate_notice_given false false true false true, candidate_notice_given false false true true false, candidate_notice_given false false true true true, candidate_notice_given false true false false false, candidate_notice_given false true false false true, candidate_notice_given false true false true false, candidate_notice_given false true false true true, candidate_notice_given false true true false false, candidate_notice_given false true true false true, candidate_notice_given false true true true false, candidate_notice_given false true true true true, candidate_notice_given true false false false false, candidate_notice_given true false false false true, candidate_notice_given true false false true false, candidate_notice_given true false false true true, candidate_notice_given true false true false false, candidate_notice_given true false true false true, candidate_notice_given true false true true false, candidate_notice_given true false true true true, candidate_notice_given true true false false false, candidate_notice_given true true false false true, candidate_notice_given true true false true false, candidate_notice_given true true false true true, candidate_notice_given true true true false false, candidate_notice_given true true true false true, candidate_notice_given true true true true false, candidate_notice_given true true true true true] = [false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_d8c67fce85ea21619f883ad5dd315c5923664159e734f72a4b85feadfca5f153

namespace Segment_c4415feb46a1688f452479a67e4a1f5ecdf76ae7c6579b7be3aa27c14c09bf18

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_may_be_given (arg_asic_has_power arg_auditor_is_australian : Bool) : Bool :=
  (arg_asic_has_power && arg_auditor_is_australian)
theorem candidate_notice_may_be_given_has_true_case : candidate_notice_may_be_given true true = true := by decide
theorem candidate_notice_may_be_given_has_false_case : candidate_notice_may_be_given false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_may_be_given_truth_table :
    [candidate_notice_may_be_given false false, candidate_notice_may_be_given false true, candidate_notice_may_be_given true false, candidate_notice_may_be_given true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c4415feb46a1688f452479a67e4a1f5ecdf76ae7c6579b7be3aa27c14c09bf18

namespace Segment_13e42a4d2b2a66f7fcb22b56bc3a121261e249f89bc8c256b0ba4e8dbc2d2cea

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_given (arg_asic_issued_notice arg_liquidator_received_notice : Bool) : Bool :=
  (arg_asic_issued_notice && arg_liquidator_received_notice)
theorem candidate_notice_given_has_true_case : candidate_notice_given true true = true := by decide
theorem candidate_notice_given_has_false_case : candidate_notice_given false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_given_truth_table :
    [candidate_notice_given false false, candidate_notice_given false true, candidate_notice_given true false, candidate_notice_given true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_13e42a4d2b2a66f7fcb22b56bc3a121261e249f89bc8c256b0ba4e8dbc2d2cea

namespace Segment_401cc7a714344d842b88e795efad43ae0688d5b5dcda357c10a1567dc2f5ea8b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_produce_books_required (arg_notice_given arg_specified_place arg_specified_time arg_books_required : Bool) : Bool :=
  (arg_notice_given && arg_specified_place && arg_specified_time && arg_books_required)
theorem candidate_produce_books_required_has_true_case : candidate_produce_books_required true true true true = true := by decide
theorem candidate_produce_books_required_has_false_case : candidate_produce_books_required false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_produce_books_required_truth_table :
    [candidate_produce_books_required false false false false, candidate_produce_books_required false false false true, candidate_produce_books_required false false true false, candidate_produce_books_required false false true true, candidate_produce_books_required false true false false, candidate_produce_books_required false true false true, candidate_produce_books_required false true true false, candidate_produce_books_required false true true true, candidate_produce_books_required true false false false, candidate_produce_books_required true false false true, candidate_produce_books_required true false true false, candidate_produce_books_required true false true true, candidate_produce_books_required true true false false, candidate_produce_books_required true true false true, candidate_produce_books_required true true true false, candidate_produce_books_required true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_401cc7a714344d842b88e795efad43ae0688d5b5dcda357c10a1567dc2f5ea8b

namespace Segment_aae2a67f3665b152756c706192f7f5a76c39290ec51cf919f4399a4aec651767

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_given (arg_notice_issued arg_person_supplies_service arg_eligible_person arg_specified_member arg_specified_place arg_specified_time arg_specified_books : Bool) : Bool :=
  (arg_notice_issued && arg_person_supplies_service && arg_eligible_person && arg_specified_member && arg_specified_place && arg_specified_time && arg_specified_books)
theorem candidate_notice_given_has_true_case : candidate_notice_given true true true true true true true = true := by decide
theorem candidate_notice_given_has_false_case : candidate_notice_given false false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_given_truth_table :
    [candidate_notice_given false false false false false false false, candidate_notice_given false false false false false false true, candidate_notice_given false false false false false true false, candidate_notice_given false false false false false true true, candidate_notice_given false false false false true false false, candidate_notice_given false false false false true false true, candidate_notice_given false false false false true true false, candidate_notice_given false false false false true true true, candidate_notice_given false false false true false false false, candidate_notice_given false false false true false false true, candidate_notice_given false false false true false true false, candidate_notice_given false false false true false true true, candidate_notice_given false false false true true false false, candidate_notice_given false false false true true false true, candidate_notice_given false false false true true true false, candidate_notice_given false false false true true true true, candidate_notice_given false false true false false false false, candidate_notice_given false false true false false false true, candidate_notice_given false false true false false true false, candidate_notice_given false false true false false true true, candidate_notice_given false false true false true false false, candidate_notice_given false false true false true false true, candidate_notice_given false false true false true true false, candidate_notice_given false false true false true true true, candidate_notice_given false false true true false false false, candidate_notice_given false false true true false false true, candidate_notice_given false false true true false true false, candidate_notice_given false false true true false true true, candidate_notice_given false false true true true false false, candidate_notice_given false false true true true false true, candidate_notice_given false false true true true true false, candidate_notice_given false false true true true true true, candidate_notice_given false true false false false false false, candidate_notice_given false true false false false false true, candidate_notice_given false true false false false true false, candidate_notice_given false true false false false true true, candidate_notice_given false true false false true false false, candidate_notice_given false true false false true false true, candidate_notice_given false true false false true true false, candidate_notice_given false true false false true true true, candidate_notice_given false true false true false false false, candidate_notice_given false true false true false false true, candidate_notice_given false true false true false true false, candidate_notice_given false true false true false true true, candidate_notice_given false true false true true false false, candidate_notice_given false true false true true false true, candidate_notice_given false true false true true true false, candidate_notice_given false true false true true true true, candidate_notice_given false true true false false false false, candidate_notice_given false true true false false false true, candidate_notice_given false true true false false true false, candidate_notice_given false true true false false true true, candidate_notice_given false true true false true false false, candidate_notice_given false true true false true false true, candidate_notice_given false true true false true true false, candidate_notice_given false true true false true true true, candidate_notice_given false true true true false false false, candidate_notice_given false true true true false false true, candidate_notice_given false true true true false true false, candidate_notice_given false true true true false true true, candidate_notice_given false true true true true false false, candidate_notice_given false true true true true false true, candidate_notice_given false true true true true true false, candidate_notice_given false true true true true true true, candidate_notice_given true false false false false false false, candidate_notice_given true false false false false false true, candidate_notice_given true false false false false true false, candidate_notice_given true false false false false true true, candidate_notice_given true false false false true false false, candidate_notice_given true false false false true false true, candidate_notice_given true false false false true true false, candidate_notice_given true false false false true true true, candidate_notice_given true false false true false false false, candidate_notice_given true false false true false false true, candidate_notice_given true false false true false true false, candidate_notice_given true false false true false true true, candidate_notice_given true false false true true false false, candidate_notice_given true false false true true false true, candidate_notice_given true false false true true true false, candidate_notice_given true false false true true true true, candidate_notice_given true false true false false false false, candidate_notice_given true false true false false false true, candidate_notice_given true false true false false true false, candidate_notice_given true false true false false true true, candidate_notice_given true false true false true false false, candidate_notice_given true false true false true false true, candidate_notice_given true false true false true true false, candidate_notice_given true false true false true true true, candidate_notice_given true false true true false false false, candidate_notice_given true false true true false false true, candidate_notice_given true false true true false true false, candidate_notice_given true false true true false true true, candidate_notice_given true false true true true false false, candidate_notice_given true false true true true false true, candidate_notice_given true false true true true true false, candidate_notice_given true false true true true true true, candidate_notice_given true true false false false false false, candidate_notice_given true true false false false false true, candidate_notice_given true true false false false true false, candidate_notice_given true true false false false true true, candidate_notice_given true true false false true false false, candidate_notice_given true true false false true false true, candidate_notice_given true true false false true true false, candidate_notice_given true true false false true true true, candidate_notice_given true true false true false false false, candidate_notice_given true true false true false false true, candidate_notice_given true true false true false true false, candidate_notice_given true true false true false true true, candidate_notice_given true true false true true false false, candidate_notice_given true true false true true false true, candidate_notice_given true true false true true true false, candidate_notice_given true true false true true true true, candidate_notice_given true true true false false false false, candidate_notice_given true true true false false false true, candidate_notice_given true true true false false true false, candidate_notice_given true true true false false true true, candidate_notice_given true true true false true false false, candidate_notice_given true true true false true false true, candidate_notice_given true true true false true true false, candidate_notice_given true true true false true true true, candidate_notice_given true true true true false false false, candidate_notice_given true true true true false false true, candidate_notice_given true true true true false true false, candidate_notice_given true true true true false true true, candidate_notice_given true true true true true false false, candidate_notice_given true true true true true false true, candidate_notice_given true true true true true true false, candidate_notice_given true true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_aae2a67f3665b152756c706192f7f5a76c39290ec51cf919f4399a4aec651767

namespace Segment_fcb3bfbe3259dea0399f070b9e43b342560eb77fec4e739d669d2c5d8470c702

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_requirement_may_be_made (arg_authorisation_in_force arg_requirement_complies_with_authorisation : Bool) : Bool :=
  (arg_authorisation_in_force && arg_requirement_complies_with_authorisation)
theorem candidate_requirement_may_be_made_has_true_case : candidate_requirement_may_be_made true true = true := by decide
theorem candidate_requirement_may_be_made_has_false_case : candidate_requirement_may_be_made false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_requirement_may_be_made_truth_table :
    [candidate_requirement_may_be_made false false, candidate_requirement_may_be_made false true, candidate_requirement_may_be_made true false, candidate_requirement_may_be_made true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_fcb3bfbe3259dea0399f070b9e43b342560eb77fec4e739d669d2c5d8470c702

namespace Segment_39e1c76983499cc843ed6a60528d068f3b7ad08b90fdba52c037afbf3616e730

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_books_in_possession (arg_books_taken_possession arg_books_secured_against_interference arg_books_delivered_into_possession : Bool) : Bool :=
  (arg_books_taken_possession && arg_books_secured_against_interference && arg_books_delivered_into_possession)
theorem candidate_books_in_possession_has_true_case : candidate_books_in_possession true true true = true := by decide
theorem candidate_books_in_possession_has_false_case : candidate_books_in_possession false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_books_in_possession_truth_table :
    [candidate_books_in_possession false false false, candidate_books_in_possession false false true, candidate_books_in_possession false true false, candidate_books_in_possession false true true, candidate_books_in_possession true false false, candidate_books_in_possession true false true, candidate_books_in_possession true true false, candidate_books_in_possession true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_39e1c76983499cc843ed6a60528d068f3b7ad08b90fdba52c037afbf3616e730

namespace Segment_69e1a37ba12d6aeeb26703a94500dfdd8debd145cab3a884974a6a5431cbd49d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_books_not_produced (arg_requirement_made : Bool) : Bool :=
  arg_requirement_made
theorem candidate_books_not_produced_has_true_case : candidate_books_not_produced true = true := by decide
theorem candidate_books_not_produced_has_false_case : candidate_books_not_produced false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_books_not_produced_truth_table :
    [candidate_books_not_produced false, candidate_books_not_produced true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_69e1a37ba12d6aeeb26703a94500dfdd8debd145cab3a884974a6a5431cbd49d

namespace Segment_f507b45d60f42112ba59b02299b81929abbac2473b3721159d105350c95892f6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_require_identify_property (arg_power_under_division arg_require_identify_property : Bool) : Bool :=
  (arg_power_under_division && arg_require_identify_property)
theorem candidate_require_identify_property_has_true_case : candidate_require_identify_property true true = true := by decide
theorem candidate_require_identify_property_has_false_case : candidate_require_identify_property false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_require_identify_property_truth_table :
    [candidate_require_identify_property false false, candidate_require_identify_property false true, candidate_require_identify_property true false, candidate_require_identify_property true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f507b45d60f42112ba59b02299b81929abbac2473b3721159d105350c95892f6

namespace Segment_3f90353d5b8b9f4307dea041f8f7912f245e73fae43c63d79d7a246f6ee93a84

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_copy_given_to_person (arg_copy_given_to_person : Bool) : Bool :=
  arg_copy_given_to_person
theorem candidate_copy_given_to_person_has_true_case : candidate_copy_given_to_person true = true := by decide
theorem candidate_copy_given_to_person_has_false_case : candidate_copy_given_to_person false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_copy_given_to_person_truth_table :
    [candidate_copy_given_to_person false, candidate_copy_given_to_person true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_3f90353d5b8b9f4307dea041f8f7912f245e73fae43c63d79d7a246f6ee93a84

namespace Segment_3dce144172af915167efe3c2a96cbeadfe685117c6a8bdcdea12f4977f13442a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_notify_foreign_regulator (arg_agreement_exists arg_information_given_to_regulator : Bool) : Bool :=
  (arg_agreement_exists && arg_information_given_to_regulator)
theorem candidate_gate_notify_foreign_regulator_has_true_case : candidate_gate_notify_foreign_regulator true true = true := by decide
theorem candidate_gate_notify_foreign_regulator_has_false_case : candidate_gate_notify_foreign_regulator false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_notify_foreign_regulator_truth_table :
    [candidate_gate_notify_foreign_regulator false false, candidate_gate_notify_foreign_regulator false true, candidate_gate_notify_foreign_regulator true false, candidate_gate_notify_foreign_regulator true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3dce144172af915167efe3c2a96cbeadfe685117c6a8bdcdea12f4977f13442a

namespace Segment_7a51232209ba9fdd014968d9a771e2e5a120021f5bb6433b5fd07273f0853b6d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_give_administration_information (arg_section_39c_applies arg_information_relevant_to_person arg_information_relevant_to_power_or_function arg_reasonable_to_give_information : Bool) : Bool :=
  ((arg_section_39c_applies && arg_information_relevant_to_person) || (arg_section_39c_applies && arg_information_relevant_to_power_or_function) || (arg_section_39c_applies && arg_reasonable_to_give_information))
theorem candidate_can_give_administration_information_has_true_case : candidate_can_give_administration_information true false false true = true := by decide
theorem candidate_can_give_administration_information_has_false_case : candidate_can_give_administration_information false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_give_administration_information_truth_table :
    [candidate_can_give_administration_information false false false false, candidate_can_give_administration_information false false false true, candidate_can_give_administration_information false false true false, candidate_can_give_administration_information false false true true, candidate_can_give_administration_information false true false false, candidate_can_give_administration_information false true false true, candidate_can_give_administration_information false true true false, candidate_can_give_administration_information false true true true, candidate_can_give_administration_information true false false false, candidate_can_give_administration_information true false false true, candidate_can_give_administration_information true false true false, candidate_can_give_administration_information true false true true, candidate_can_give_administration_information true true false false, candidate_can_give_administration_information true true false true, candidate_can_give_administration_information true true true false, candidate_can_give_administration_information true true true true] = [false, false, false, false, false, false, false, false, false, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_7a51232209ba9fdd014968d9a771e2e5a120021f5bb6433b5fd07273f0853b6d

namespace Segment_d8e608f8839ebb9488c78e2cd958d422ae3bf7525019d50f4dd0121819c94be9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_applied_provisions_apply (arg_offence_is_indictable arg_offence_under_corporations_legislation arg_offence_involves_fraud_or_dishonesty arg_offence_relates_to_body_corporate arg_offence_relates_to_managed_investment_scheme arg_offence_relates_to_financial_products : Bool) : Bool :=
  (arg_offence_is_indictable && arg_offence_under_corporations_legislation && arg_offence_involves_fraud_or_dishonesty && arg_offence_relates_to_body_corporate && arg_offence_relates_to_managed_investment_scheme && arg_offence_relates_to_financial_products)
theorem candidate_applied_provisions_apply_has_true_case : candidate_applied_provisions_apply true true true true true true = true := by decide
theorem candidate_applied_provisions_apply_has_false_case : candidate_applied_provisions_apply false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_applied_provisions_apply_truth_table :
    [candidate_applied_provisions_apply false false false false false false, candidate_applied_provisions_apply false false false false false true, candidate_applied_provisions_apply false false false false true false, candidate_applied_provisions_apply false false false false true true, candidate_applied_provisions_apply false false false true false false, candidate_applied_provisions_apply false false false true false true, candidate_applied_provisions_apply false false false true true false, candidate_applied_provisions_apply false false false true true true, candidate_applied_provisions_apply false false true false false false, candidate_applied_provisions_apply false false true false false true, candidate_applied_provisions_apply false false true false true false, candidate_applied_provisions_apply false false true false true true, candidate_applied_provisions_apply false false true true false false, candidate_applied_provisions_apply false false true true false true, candidate_applied_provisions_apply false false true true true false, candidate_applied_provisions_apply false false true true true true, candidate_applied_provisions_apply false true false false false false, candidate_applied_provisions_apply false true false false false true, candidate_applied_provisions_apply false true false false true false, candidate_applied_provisions_apply false true false false true true, candidate_applied_provisions_apply false true false true false false, candidate_applied_provisions_apply false true false true false true, candidate_applied_provisions_apply false true false true true false, candidate_applied_provisions_apply false true false true true true, candidate_applied_provisions_apply false true true false false false, candidate_applied_provisions_apply false true true false false true, candidate_applied_provisions_apply false true true false true false, candidate_applied_provisions_apply false true true false true true, candidate_applied_provisions_apply false true true true false false, candidate_applied_provisions_apply false true true true false true, candidate_applied_provisions_apply false true true true true false, candidate_applied_provisions_apply false true true true true true, candidate_applied_provisions_apply true false false false false false, candidate_applied_provisions_apply true false false false false true, candidate_applied_provisions_apply true false false false true false, candidate_applied_provisions_apply true false false false true true, candidate_applied_provisions_apply true false false true false false, candidate_applied_provisions_apply true false false true false true, candidate_applied_provisions_apply true false false true true false, candidate_applied_provisions_apply true false false true true true, candidate_applied_provisions_apply true false true false false false, candidate_applied_provisions_apply true false true false false true, candidate_applied_provisions_apply true false true false true false, candidate_applied_provisions_apply true false true false true true, candidate_applied_provisions_apply true false true true false false, candidate_applied_provisions_apply true false true true false true, candidate_applied_provisions_apply true false true true true false, candidate_applied_provisions_apply true false true true true true, candidate_applied_provisions_apply true true false false false false, candidate_applied_provisions_apply true true false false false true, candidate_applied_provisions_apply true true false false true false, candidate_applied_provisions_apply true true false false true true, candidate_applied_provisions_apply true true false true false false, candidate_applied_provisions_apply true true false true false true, candidate_applied_provisions_apply true true false true true false, candidate_applied_provisions_apply true true false true true true, candidate_applied_provisions_apply true true true false false false, candidate_applied_provisions_apply true true true false false true, candidate_applied_provisions_apply true true true false true false, candidate_applied_provisions_apply true true true false true true, candidate_applied_provisions_apply true true true true false false, candidate_applied_provisions_apply true true true true false true, candidate_applied_provisions_apply true true true true true false, candidate_applied_provisions_apply true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d8e608f8839ebb9488c78e2cd958d422ae3bf7525019d50f4dd0121819c94be9

namespace Segment_6a8a555e2bd3552ece4b9fc2c4a1b6c1a824242d3e7e421df51e61b81dfb26be

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_term_meaning_same_as_crimes_act (arg_term_used_in_subdivision_b arg_modification_of_applied_provision : Bool) : Bool :=
  (arg_term_used_in_subdivision_b && arg_modification_of_applied_provision)
theorem candidate_term_meaning_same_as_crimes_act_has_true_case : candidate_term_meaning_same_as_crimes_act true true = true := by decide
theorem candidate_term_meaning_same_as_crimes_act_has_false_case : candidate_term_meaning_same_as_crimes_act false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_term_meaning_same_as_crimes_act_truth_table :
    [candidate_term_meaning_same_as_crimes_act false false, candidate_term_meaning_same_as_crimes_act false true, candidate_term_meaning_same_as_crimes_act true false, candidate_term_meaning_same_as_crimes_act true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6a8a555e2bd3552ece4b9fc2c4a1b6c1a824242d3e7e421df51e61b81dfb26be

namespace Segment_df8fd88d9ebe18d25b574fe3158c7a6ffaf54831d23dc86bfd504249f97dab97

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_evidential_material_modified (arg_evidential_material_modified : Bool) : Bool :=
  arg_evidential_material_modified
theorem candidate_evidential_material_modified_has_true_case : candidate_evidential_material_modified true = true := by decide
theorem candidate_evidential_material_modified_has_false_case : candidate_evidential_material_modified false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_evidential_material_modified_truth_table :
    [candidate_evidential_material_modified false, candidate_evidential_material_modified true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_df8fd88d9ebe18d25b574fe3158c7a6ffaf54831d23dc86bfd504249f97dab97

namespace Segment_1081d3171ea258eb2fb8f53f2e131b21858ce66f93c32d467fe892c46e24ce90

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_apply_for_warrant (arg_is_constable arg_is_asic_member arg_is_asic_staff_member_authorised : Bool) : Bool :=
  (arg_is_constable && arg_is_asic_member && arg_is_asic_staff_member_authorised)
theorem candidate_can_apply_for_warrant_has_true_case : candidate_can_apply_for_warrant true true true = true := by decide
theorem candidate_can_apply_for_warrant_has_false_case : candidate_can_apply_for_warrant false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_apply_for_warrant_truth_table :
    [candidate_can_apply_for_warrant false false false, candidate_can_apply_for_warrant false false true, candidate_can_apply_for_warrant false true false, candidate_can_apply_for_warrant false true true, candidate_can_apply_for_warrant true false false, candidate_can_apply_for_warrant true false true, candidate_can_apply_for_warrant true true false, candidate_can_apply_for_warrant true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1081d3171ea258eb2fb8f53f2e131b21858ce66f93c32d467fe892c46e24ce90

namespace Segment_d7406084cca8c1ff31464fded9bb1050a0a9e62f0f5dedc334cceb2c951213fc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_thing_used_for_prosecution (arg_purpose arg_prosecution : Bool) : Bool :=
  ((arg_purpose && arg_prosecution) || (arg_purpose && arg_prosecution))
theorem candidate_thing_used_for_prosecution_has_true_case : candidate_thing_used_for_prosecution true true = true := by decide
theorem candidate_thing_used_for_prosecution_has_false_case : candidate_thing_used_for_prosecution false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_thing_used_for_prosecution_truth_table :
    [candidate_thing_used_for_prosecution false false, candidate_thing_used_for_prosecution false true, candidate_thing_used_for_prosecution true false, candidate_thing_used_for_prosecution true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d7406084cca8c1ff31464fded9bb1050a0a9e62f0f5dedc334cceb2c951213fc

namespace Segment_c15a36eb13fb3f36151662dca12c8bca432b1badbf545b984fc3b6f61cf08aad

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_covered_person (arg_is_commonwealth arg_is_state arg_is_territory arg_is_representing_commonwealth arg_is_representing_state arg_is_representing_territory : Bool) : Bool :=
  ((!arg_is_commonwealth) && (!arg_is_state) && (!arg_is_territory) && (!arg_is_representing_commonwealth) && (!arg_is_representing_state) && (!arg_is_representing_territory))
theorem candidate_covered_person_has_true_case : candidate_covered_person false false false false false false = true := by decide
theorem candidate_covered_person_has_false_case : candidate_covered_person false false false false false true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_covered_person_truth_table :
    [candidate_covered_person false false false false false false, candidate_covered_person false false false false false true, candidate_covered_person false false false false true false, candidate_covered_person false false false false true true, candidate_covered_person false false false true false false, candidate_covered_person false false false true false true, candidate_covered_person false false false true true false, candidate_covered_person false false false true true true, candidate_covered_person false false true false false false, candidate_covered_person false false true false false true, candidate_covered_person false false true false true false, candidate_covered_person false false true false true true, candidate_covered_person false false true true false false, candidate_covered_person false false true true false true, candidate_covered_person false false true true true false, candidate_covered_person false false true true true true, candidate_covered_person false true false false false false, candidate_covered_person false true false false false true, candidate_covered_person false true false false true false, candidate_covered_person false true false false true true, candidate_covered_person false true false true false false, candidate_covered_person false true false true false true, candidate_covered_person false true false true true false, candidate_covered_person false true false true true true, candidate_covered_person false true true false false false, candidate_covered_person false true true false false true, candidate_covered_person false true true false true false, candidate_covered_person false true true false true true, candidate_covered_person false true true true false false, candidate_covered_person false true true true false true, candidate_covered_person false true true true true false, candidate_covered_person false true true true true true, candidate_covered_person true false false false false false, candidate_covered_person true false false false false true, candidate_covered_person true false false false true false, candidate_covered_person true false false false true true, candidate_covered_person true false false true false false, candidate_covered_person true false false true false true, candidate_covered_person true false false true true false, candidate_covered_person true false false true true true, candidate_covered_person true false true false false false, candidate_covered_person true false true false false true, candidate_covered_person true false true false true false, candidate_covered_person true false true false true true, candidate_covered_person true false true true false false, candidate_covered_person true false true true false true, candidate_covered_person true false true true true false, candidate_covered_person true false true true true true, candidate_covered_person true true false false false false, candidate_covered_person true true false false false true, candidate_covered_person true true false false true false, candidate_covered_person true true false false true true, candidate_covered_person true true false true false false, candidate_covered_person true true false true false true, candidate_covered_person true true false true true false, candidate_covered_person true true false true true true, candidate_covered_person true true true false false false, candidate_covered_person true true true false false true, candidate_covered_person true true true false true false, candidate_covered_person true true true false true true, candidate_covered_person true true true true false false, candidate_covered_person true true true true false true, candidate_covered_person true true true true true false, candidate_covered_person true true true true true true] = [true, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_c15a36eb13fb3f36151662dca12c8bca432b1badbf545b984fc3b6f61cf08aad

namespace Segment_7e57eb1f85e3e6c4b6db814d4217fb71d66f03fa92af01b66a788c1be9d1c411

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_asic_staff_member_defined (arg_asic_staff_member : Bool) : Bool :=
  arg_asic_staff_member
theorem candidate_asic_staff_member_defined_has_true_case : candidate_asic_staff_member_defined true = true := by decide
theorem candidate_asic_staff_member_defined_has_false_case : candidate_asic_staff_member_defined false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_asic_staff_member_defined_truth_table :
    [candidate_asic_staff_member_defined false, candidate_asic_staff_member_defined true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_7e57eb1f85e3e6c4b6db814d4217fb71d66f03fa92af01b66a788c1be9d1c411

namespace Segment_7468780d9fc950e9f58f11a542f77d37cae2c4610d5749c985625f4f07419417

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_disclosure_required_for_acquisition_disposal (arg_name_of_person_from_or_through_whom_acquired arg_name_of_person_to_or_through_whom_disposed arg_nature_of_instructions_given : Bool) : Bool :=
  ((arg_name_of_person_from_or_through_whom_acquired && arg_nature_of_instructions_given) || (arg_name_of_person_to_or_through_whom_disposed && arg_nature_of_instructions_given))
theorem candidate_disclosure_required_for_acquisition_disposal_has_true_case : candidate_disclosure_required_for_acquisition_disposal false true true = true := by decide
theorem candidate_disclosure_required_for_acquisition_disposal_has_false_case : candidate_disclosure_required_for_acquisition_disposal false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_disclosure_required_for_acquisition_disposal_truth_table :
    [candidate_disclosure_required_for_acquisition_disposal false false false, candidate_disclosure_required_for_acquisition_disposal false false true, candidate_disclosure_required_for_acquisition_disposal false true false, candidate_disclosure_required_for_acquisition_disposal false true true, candidate_disclosure_required_for_acquisition_disposal true false false, candidate_disclosure_required_for_acquisition_disposal true false true, candidate_disclosure_required_for_acquisition_disposal true true false, candidate_disclosure_required_for_acquisition_disposal true true true] = [false, false, false, true, false, true, false, true] := by decide
end LeanAuLawCandidate

end Segment_7468780d9fc950e9f58f11a542f77d37cae2c4610d5749c985625f4f07419417

namespace Segment_9441c94d54147ef6a18000e5fc35504cd226507b243c082b341ee47bc554b9e9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_disclosure_required (arg_notice_given arg_information_type : Bool) : Bool :=
  (arg_notice_given && arg_information_type)
theorem candidate_gate_disclosure_required_has_true_case : candidate_gate_disclosure_required true true = true := by decide
theorem candidate_gate_disclosure_required_has_false_case : candidate_gate_disclosure_required false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_disclosure_required_truth_table :
    [candidate_gate_disclosure_required false false, candidate_gate_disclosure_required false true, candidate_gate_disclosure_required true false, candidate_gate_disclosure_required true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9441c94d54147ef6a18000e5fc35504cd226507b243c082b341ee47bc554b9e9

namespace Segment_af070a1c16df80209e7dfba29a5599f244281bbdd40453c7b4996d3602b4c3e6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_require_disclosure (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_require_disclosure_has_true_case : candidate_require_disclosure true = true := by decide
theorem candidate_require_disclosure_has_false_case : candidate_require_disclosure false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_require_disclosure_truth_table :
    [candidate_require_disclosure false, candidate_require_disclosure true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_af070a1c16df80209e7dfba29a5599f244281bbdd40453c7b4996d3602b4c3e6

namespace Segment_d6578856266c272c62bd5c883653805eb1ec5c3f2ed7f9fd9298b0e3ff150c6c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_require_disclosure (arg_notice_given arg_information_available arg_relevant_to_acquisition_disposal : Bool) : Bool :=
  (arg_notice_given && arg_information_available && arg_relevant_to_acquisition_disposal)
theorem candidate_require_disclosure_has_true_case : candidate_require_disclosure true true true = true := by decide
theorem candidate_require_disclosure_has_false_case : candidate_require_disclosure false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_require_disclosure_truth_table :
    [candidate_require_disclosure false false false, candidate_require_disclosure false false true, candidate_require_disclosure false true false, candidate_require_disclosure false true true, candidate_require_disclosure true false false, candidate_require_disclosure true false true, candidate_require_disclosure true true false, candidate_require_disclosure true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d6578856266c272c62bd5c883653805eb1ec5c3f2ed7f9fd9298b0e3ff150c6c

namespace Segment_94b580a84a0d29e9b724d10360afd925357161000eee6cc0b036776ae17fb8eb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_person_present_without_authorization (arg_person_present arg_authorized_by_subsection_2 : Bool) : Bool :=
  (arg_person_present && (!arg_authorized_by_subsection_2))
theorem candidate_person_present_without_authorization_has_true_case : candidate_person_present_without_authorization true false = true := by decide
theorem candidate_person_present_without_authorization_has_false_case : candidate_person_present_without_authorization false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_person_present_without_authorization_truth_table :
    [candidate_person_present_without_authorization false false, candidate_person_present_without_authorization false true, candidate_person_present_without_authorization true false, candidate_person_present_without_authorization true true] = [false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_94b580a84a0d29e9b724d10360afd925357161000eee6cc0b036776ae17fb8eb

namespace Segment_e2f7348d67f085c1ced5467db545d154d8a853fc7d4c0abb76ecb975fca83305

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_lawyer_present_during_disclosure (arg_lawyer_present_during_disclosure : Bool) : Bool :=
  arg_lawyer_present_during_disclosure
theorem candidate_lawyer_present_during_disclosure_has_true_case : candidate_lawyer_present_during_disclosure true = true := by decide
theorem candidate_lawyer_present_during_disclosure_has_false_case : candidate_lawyer_present_during_disclosure false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_lawyer_present_during_disclosure_truth_table :
    [candidate_lawyer_present_during_disclosure false, candidate_lawyer_present_during_disclosure true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_e2f7348d67f085c1ced5467db545d154d8a853fc7d4c0abb76ecb975fca83305

namespace Segment_7ddc3365c5a647357dc380e12ccc01ea0a784c0fc12fbdd1ca6c62e24410e6a1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_prosecution_may_be_begun (arg_investigation_result arg_examination_record arg_offence_against_corporations_legislation arg_ought_to_be_prosecuted : Bool) : Bool :=
  ((arg_investigation_result && arg_examination_record) || (arg_offence_against_corporations_legislation && arg_ought_to_be_prosecuted))
theorem candidate_prosecution_may_be_begun_has_true_case : candidate_prosecution_may_be_begun false false true true = true := by decide
theorem candidate_prosecution_may_be_begun_has_false_case : candidate_prosecution_may_be_begun false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_prosecution_may_be_begun_truth_table :
    [candidate_prosecution_may_be_begun false false false false, candidate_prosecution_may_be_begun false false false true, candidate_prosecution_may_be_begun false false true false, candidate_prosecution_may_be_begun false false true true, candidate_prosecution_may_be_begun false true false false, candidate_prosecution_may_be_begun false true false true, candidate_prosecution_may_be_begun false true true false, candidate_prosecution_may_be_begun false true true true, candidate_prosecution_may_be_begun true false false false, candidate_prosecution_may_be_begun true false false true, candidate_prosecution_may_be_begun true false true false, candidate_prosecution_may_be_begun true false true true, candidate_prosecution_may_be_begun true true false false, candidate_prosecution_may_be_begun true true false true, candidate_prosecution_may_be_begun true true true false, candidate_prosecution_may_be_begun true true true true] = [false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_7ddc3365c5a647357dc380e12ccc01ea0a784c0fc12fbdd1ca6c62e24410e6a1

namespace Segment_826198fc7c7ef99120553921eb2897d2cb0968e509cf61b4ba13657b7e7e3c5e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_proceeding_began (arg_public_interest arg_person_is_company arg_written_consent : Bool) : Bool :=
  ((arg_public_interest && arg_person_is_company) || (arg_public_interest && arg_written_consent))
theorem candidate_proceeding_began_has_true_case : candidate_proceeding_began true false true = true := by decide
theorem candidate_proceeding_began_has_false_case : candidate_proceeding_began false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_proceeding_began_truth_table :
    [candidate_proceeding_began false false false, candidate_proceeding_began false false true, candidate_proceeding_began false true false, candidate_proceeding_began false true true, candidate_proceeding_began true false false, candidate_proceeding_began true false true, candidate_proceeding_began true true false, candidate_proceeding_began true true true] = [false, false, false, false, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_826198fc7c7ef99120553921eb2897d2cb0968e509cf61b4ba13657b7e7e3c5e

namespace Segment_52dc57222bc5f4b42b3ed8746e6dc6bb54563ddb33fec23c6398c3a65cdbfa50

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_audit_deficiency_identified (arg_asic_identified_deficiency arg_audit_conducted_by_auditor : Bool) : Bool :=
  (arg_asic_identified_deficiency && arg_audit_conducted_by_auditor)
theorem candidate_audit_deficiency_identified_has_true_case : candidate_audit_deficiency_identified true true = true := by decide
theorem candidate_audit_deficiency_identified_has_false_case : candidate_audit_deficiency_identified false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_audit_deficiency_identified_truth_table :
    [candidate_audit_deficiency_identified false false, candidate_audit_deficiency_identified false true, candidate_audit_deficiency_identified true false, candidate_audit_deficiency_identified true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_52dc57222bc5f4b42b3ed8746e6dc6bb54563ddb33fec23c6398c3a65cdbfa50

namespace Segment_774ee79795de2b906b7b82c2ecc7f7fedfc3563798a9e33dcd3eb625b18ecbbd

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

end Segment_774ee79795de2b906b7b82c2ecc7f7fedfc3563798a9e33dcd3eb625b18ecbbd

namespace Segment_e18c0d59797d8ccdc34b7a7455d48e31e6629e56d90fdc8c3eb28317931e5e91

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_report_may_be_prepared (arg_remedial_action_taken arg_satisfied_deficiency : Bool) : Bool :=
  (((!arg_remedial_action_taken) && arg_satisfied_deficiency) || ((!arg_remedial_action_taken) && arg_satisfied_deficiency))
theorem candidate_report_may_be_prepared_has_true_case : candidate_report_may_be_prepared false true = true := by decide
theorem candidate_report_may_be_prepared_has_false_case : candidate_report_may_be_prepared false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_report_may_be_prepared_truth_table :
    [candidate_report_may_be_prepared false false, candidate_report_may_be_prepared false true, candidate_report_may_be_prepared true false, candidate_report_may_be_prepared true true] = [false, true, false, false] := by decide
end LeanAuLawCandidate

end Segment_e18c0d59797d8ccdc34b7a7455d48e31e6629e56d90fdc8c3eb28317931e5e91

namespace Segment_d1787d501c3c5f12926ab2a2e29cccbbdd85e9b8768763f27848fb48a2b2405d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_publish_report (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_gate_publish_report_has_true_case : candidate_gate_publish_report true = true := by decide
theorem candidate_gate_publish_report_has_false_case : candidate_gate_publish_report false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_publish_report_truth_table :
    [candidate_gate_publish_report false, candidate_gate_publish_report true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_d1787d501c3c5f12926ab2a2e29cccbbdd85e9b8768763f27848fb48a2b2405d

namespace Segment_3fdf6951ccb55baf0ed9f395744aac4cfd2039cda2ff7a7f83084ea8c5c1457e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_50e_comment_inclusion (arg_comment_received : Bool) : Bool :=
  arg_comment_received
theorem candidate_gate_50e_comment_inclusion_has_true_case : candidate_gate_50e_comment_inclusion true = true := by decide
theorem candidate_gate_50e_comment_inclusion_has_false_case : candidate_gate_50e_comment_inclusion false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_50e_comment_inclusion_truth_table :
    [candidate_gate_50e_comment_inclusion false, candidate_gate_50e_comment_inclusion true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_3fdf6951ccb55baf0ed9f395744aac4cfd2039cda2ff7a7f83084ea8c5c1457e

namespace Segment_b0268f5fab17eec9f7e207405b8cc95544d5c0c88475b74ec3180e7964b8f150

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_hold_hearing (arg_function_under_corporations_legislation arg_not_excluded_provision arg_not_division_1_part arg_not_section_657c arg_not_section_657g : Bool) : Bool :=
  (arg_function_under_corporations_legislation && arg_not_excluded_provision && arg_not_division_1_part && arg_not_section_657c && arg_not_section_657g)
theorem candidate_can_hold_hearing_has_true_case : candidate_can_hold_hearing true true true true true = true := by decide
theorem candidate_can_hold_hearing_has_false_case : candidate_can_hold_hearing false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_hold_hearing_truth_table :
    [candidate_can_hold_hearing false false false false false, candidate_can_hold_hearing false false false false true, candidate_can_hold_hearing false false false true false, candidate_can_hold_hearing false false false true true, candidate_can_hold_hearing false false true false false, candidate_can_hold_hearing false false true false true, candidate_can_hold_hearing false false true true false, candidate_can_hold_hearing false false true true true, candidate_can_hold_hearing false true false false false, candidate_can_hold_hearing false true false false true, candidate_can_hold_hearing false true false true false, candidate_can_hold_hearing false true false true true, candidate_can_hold_hearing false true true false false, candidate_can_hold_hearing false true true false true, candidate_can_hold_hearing false true true true false, candidate_can_hold_hearing false true true true true, candidate_can_hold_hearing true false false false false, candidate_can_hold_hearing true false false false true, candidate_can_hold_hearing true false false true false, candidate_can_hold_hearing true false false true true, candidate_can_hold_hearing true false true false false, candidate_can_hold_hearing true false true false true, candidate_can_hold_hearing true false true true false, candidate_can_hold_hearing true false true true true, candidate_can_hold_hearing true true false false false, candidate_can_hold_hearing true true false false true, candidate_can_hold_hearing true true false true false, candidate_can_hold_hearing true true false true true, candidate_can_hold_hearing true true true false false, candidate_can_hold_hearing true true true false true, candidate_can_hold_hearing true true true true false, candidate_can_hold_hearing true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b0268f5fab17eec9f7e207405b8cc95544d5c0c88475b74ec3180e7964b8f150

namespace Segment_95afd71379ff8360d3a95e1eeac8474010d0c8c71a566117818b66e3ed89e4d6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_hearing_in_private (arg_evidence_confidential arg_unfair_prejudice_reputation arg_public_interest arg_other_relevant_matter : Bool) : Bool :=
  ((arg_evidence_confidential && arg_unfair_prejudice_reputation && (!arg_public_interest) && arg_other_relevant_matter) || (arg_evidence_confidential && arg_unfair_prejudice_reputation && (!arg_public_interest) && arg_other_relevant_matter))
theorem candidate_hearing_in_private_has_true_case : candidate_hearing_in_private true true false true = true := by decide
theorem candidate_hearing_in_private_has_false_case : candidate_hearing_in_private false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_hearing_in_private_truth_table :
    [candidate_hearing_in_private false false false false, candidate_hearing_in_private false false false true, candidate_hearing_in_private false false true false, candidate_hearing_in_private false false true true, candidate_hearing_in_private false true false false, candidate_hearing_in_private false true false true, candidate_hearing_in_private false true true false, candidate_hearing_in_private false true true true, candidate_hearing_in_private true false false false, candidate_hearing_in_private true false false true, candidate_hearing_in_private true false true false, candidate_hearing_in_private true false true true, candidate_hearing_in_private true true false false, candidate_hearing_in_private true true false true, candidate_hearing_in_private true true true false, candidate_hearing_in_private true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, false] := by decide
end LeanAuLawCandidate

end Segment_95afd71379ff8360d3a95e1eeac8474010d0c8c71a566117818b66e3ed89e4d6

namespace Segment_50da2359e4d55e22af31c1017ff843d8160555fe1bf1e4a3c6cc8adbae151141

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_public_hearing_required (arg_corporations_legislation_requires_appearance arg_person_requests_public_hearing : Bool) : Bool :=
  (arg_corporations_legislation_requires_appearance && arg_person_requests_public_hearing)
theorem candidate_public_hearing_required_has_true_case : candidate_public_hearing_required true true = true := by decide
theorem candidate_public_hearing_required_has_false_case : candidate_public_hearing_required false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_public_hearing_required_truth_table :
    [candidate_public_hearing_required false false, candidate_public_hearing_required false true, candidate_public_hearing_required true false, candidate_public_hearing_required true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_50da2359e4d55e22af31c1017ff843d8160555fe1bf1e4a3c6cc8adbae151141

namespace Segment_f42731f9c1621b109f79bbc0c00d652743b2e1555ce6fbd3ba4f0dde02541f91

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_restrict_publication (arg_confidential_evidence arg_offence_against_law arg_unfair_prejudice arg_public_interest arg_other_relevant_matter : Bool) : Bool :=
  ((arg_confidential_evidence && arg_offence_against_law && arg_public_interest) || (arg_unfair_prejudice && arg_other_relevant_matter))
theorem candidate_restrict_publication_has_true_case : candidate_restrict_publication false false true false true = true := by decide
theorem candidate_restrict_publication_has_false_case : candidate_restrict_publication false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_restrict_publication_truth_table :
    [candidate_restrict_publication false false false false false, candidate_restrict_publication false false false false true, candidate_restrict_publication false false false true false, candidate_restrict_publication false false false true true, candidate_restrict_publication false false true false false, candidate_restrict_publication false false true false true, candidate_restrict_publication false false true true false, candidate_restrict_publication false false true true true, candidate_restrict_publication false true false false false, candidate_restrict_publication false true false false true, candidate_restrict_publication false true false true false, candidate_restrict_publication false true false true true, candidate_restrict_publication false true true false false, candidate_restrict_publication false true true false true, candidate_restrict_publication false true true true false, candidate_restrict_publication false true true true true, candidate_restrict_publication true false false false false, candidate_restrict_publication true false false false true, candidate_restrict_publication true false false true false, candidate_restrict_publication true false false true true, candidate_restrict_publication true false true false false, candidate_restrict_publication true false true false true, candidate_restrict_publication true false true true false, candidate_restrict_publication true false true true true, candidate_restrict_publication true true false false false, candidate_restrict_publication true true false false true, candidate_restrict_publication true true false true false, candidate_restrict_publication true true false true true, candidate_restrict_publication true true true false false, candidate_restrict_publication true true true false true, candidate_restrict_publication true true true true false, candidate_restrict_publication true true true true true] = [false, false, false, false, false, true, false, true, false, false, false, false, false, true, false, true, false, false, false, false, false, true, false, true, false, false, true, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_f42731f9c1621b109f79bbc0c00d652743b2e1555ce6fbd3ba4f0dde02541f91

namespace Segment_dc0aad3255a1ded405216dd1683b21e4926f67f41589aa0d107ea250b7accf86

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_allowed_presence (arg_member arg_staff_approved arg_direction_present arg_entitled_by_subsection : Bool) : Bool :=
  ((arg_member && arg_staff_approved) || (arg_direction_present && arg_entitled_by_subsection))
theorem candidate_allowed_presence_has_true_case : candidate_allowed_presence false false true true = true := by decide
theorem candidate_allowed_presence_has_false_case : candidate_allowed_presence false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_allowed_presence_truth_table :
    [candidate_allowed_presence false false false false, candidate_allowed_presence false false false true, candidate_allowed_presence false false true false, candidate_allowed_presence false false true true, candidate_allowed_presence false true false false, candidate_allowed_presence false true false true, candidate_allowed_presence false true true false, candidate_allowed_presence false true true true, candidate_allowed_presence true false false false, candidate_allowed_presence true false false true, candidate_allowed_presence true false true false, candidate_allowed_presence true false true true, candidate_allowed_presence true true false false, candidate_allowed_presence true true false true, candidate_allowed_presence true true true false, candidate_allowed_presence true true true true] = [false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_dc0aad3255a1ded405216dd1683b21e4926f67f41589aa0d107ea250b7accf86

namespace Segment_a34e6eeea56948d52e3569f8aa6d5f23128fe64cd85ef086e6a302ef6c5e39d4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_person_wishes_to_appear_at_hearing (arg_person_wishes_to_appear_at_hearing : Bool) : Bool :=
  arg_person_wishes_to_appear_at_hearing
theorem candidate_person_wishes_to_appear_at_hearing_has_true_case : candidate_person_wishes_to_appear_at_hearing true = true := by decide
theorem candidate_person_wishes_to_appear_at_hearing_has_false_case : candidate_person_wishes_to_appear_at_hearing false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_person_wishes_to_appear_at_hearing_truth_table :
    [candidate_person_wishes_to_appear_at_hearing false, candidate_person_wishes_to_appear_at_hearing true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_a34e6eeea56948d52e3569f8aa6d5f23128fe64cd85ef086e6a302ef6c5e39d4

namespace Segment_c5c499dca75f20a300a3bd05797354d10df9ee3ba7e4aa8292d3d249f4ae1618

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

end Segment_c5c499dca75f20a300a3bd05797354d10df9ee3ba7e4aa8292d3d249f4ae1618

namespace Segment_97b43de063a18915d1883351c53912338dd87e0707c144e2b993aed0490b7a84

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_quorum_met (arg_member_present_1 arg_member_present_2 : Bool) : Bool :=
  (arg_member_present_1 && arg_member_present_2)
theorem candidate_quorum_met_has_true_case : candidate_quorum_met true true = true := by decide
theorem candidate_quorum_met_has_false_case : candidate_quorum_met false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_quorum_met_truth_table :
    [candidate_quorum_met false false, candidate_quorum_met false true, candidate_quorum_met true false, candidate_quorum_met true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_97b43de063a18915d1883351c53912338dd87e0707c144e2b993aed0490b7a84

namespace Segment_850f14a9211d1196891ea86f8e1ead36b3d6a99aaff4890c5aff92ad8b3db11c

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

end Segment_850f14a9211d1196891ea86f8e1ead36b3d6a99aaff4890c5aff92ad8b3db11c

namespace Segment_6b6d51e187ec2474089820a8bb2fa81420c5cc4a45231cae1b6f44c7a2c0a9f1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_evidence_taken_into_account (arg_evidence_given arg_submission_made arg_submission_lodged : Bool) : Bool :=
  ((arg_evidence_given && arg_submission_made) || arg_submission_lodged)
theorem candidate_evidence_taken_into_account_has_true_case : candidate_evidence_taken_into_account false false true = true := by decide
theorem candidate_evidence_taken_into_account_has_false_case : candidate_evidence_taken_into_account false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_evidence_taken_into_account_truth_table :
    [candidate_evidence_taken_into_account false false false, candidate_evidence_taken_into_account false false true, candidate_evidence_taken_into_account false true false, candidate_evidence_taken_into_account false true true, candidate_evidence_taken_into_account true false false, candidate_evidence_taken_into_account true false true, candidate_evidence_taken_into_account true true false, candidate_evidence_taken_into_account true true true] = [false, true, false, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_6b6d51e187ec2474089820a8bb2fa81420c5cc4a45231cae1b6f44c7a2c0a9f1

namespace Segment_2d477561cbcaa3f5a54c2a3a702a2cd4f79d1ac885d780873661aba2ac37e21c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_question_referral_allowed (arg_asic_referral_motion arg_person_request : Bool) : Bool :=
  (arg_asic_referral_motion && arg_person_request)
theorem candidate_question_referral_allowed_has_true_case : candidate_question_referral_allowed true true = true := by decide
theorem candidate_question_referral_allowed_has_false_case : candidate_question_referral_allowed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_question_referral_allowed_truth_table :
    [candidate_question_referral_allowed false false, candidate_question_referral_allowed false true, candidate_question_referral_allowed true false, candidate_question_referral_allowed true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2d477561cbcaa3f5a54c2a3a702a2cd4f79d1ac885d780873661aba2ac37e21c

namespace Segment_8eca81a9a0f0da9e05bf00ce87f132dd461e060d42ae101ff9ee361d023d91f5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_protection_of_members (arg_member_function_performance arg_member_power_exercise arg_hearing_relation : Bool) : Bool :=
  (arg_member_function_performance && arg_member_power_exercise && arg_hearing_relation)
theorem candidate_protection_of_members_has_true_case : candidate_protection_of_members true true true = true := by decide
theorem candidate_protection_of_members_has_false_case : candidate_protection_of_members false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_protection_of_members_truth_table :
    [candidate_protection_of_members false false false, candidate_protection_of_members false false true, candidate_protection_of_members false true false, candidate_protection_of_members false true true, candidate_protection_of_members true false false, candidate_protection_of_members true false true, candidate_protection_of_members true true false, candidate_protection_of_members true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8eca81a9a0f0da9e05bf00ce87f132dd461e060d42ae101ff9ee361d023d91f5

namespace Segment_d75d41b564c0bce7ad264c480f09414aca7f7bfba762ffe3d07d0ff35e6fa08a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_defence_available (arg_believed_on_reasonable_grounds arg_information_was_true_and_not_misleading : Bool) : Bool :=
  (arg_believed_on_reasonable_grounds && arg_information_was_true_and_not_misleading)
theorem candidate_defence_available_has_true_case : candidate_defence_available true true = true := by decide
theorem candidate_defence_available_has_false_case : candidate_defence_available false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_defence_available_truth_table :
    [candidate_defence_available false false, candidate_defence_available false true, candidate_defence_available true false, candidate_defence_available true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d75d41b564c0bce7ad264c480f09414aca7f7bfba762ffe3d07d0ff35e6fa08a

namespace Segment_3dc50fb1691fc0c6b5f7feb2093e82d9d88a2934c52f0f2c4ee1ed85393aebab

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_has_reasonable_excuse (arg_has_reasonable_excuse : Bool) : Bool :=
  arg_has_reasonable_excuse
theorem candidate_has_reasonable_excuse_has_true_case : candidate_has_reasonable_excuse true = true := by decide
theorem candidate_has_reasonable_excuse_has_false_case : candidate_has_reasonable_excuse false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_has_reasonable_excuse_truth_table :
    [candidate_has_reasonable_excuse false, candidate_has_reasonable_excuse true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_3dc50fb1691fc0c6b5f7feb2093e82d9d88a2934c52f0f2c4ee1ed85393aebab

namespace Segment_d44b08330dcc783332cc21b9e3c7812012cadd9b63c0835cd96c58f4fceb9a5c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_contravention_of_subsection_2 (arg_direction_given arg_no_reasonable_excuse : Bool) : Bool :=
  (arg_direction_given && arg_no_reasonable_excuse)
theorem candidate_contravention_of_subsection_2_has_true_case : candidate_contravention_of_subsection_2 true true = true := by decide
theorem candidate_contravention_of_subsection_2_has_false_case : candidate_contravention_of_subsection_2 false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_contravention_of_subsection_2_truth_table :
    [candidate_contravention_of_subsection_2 false false, candidate_contravention_of_subsection_2 false true, candidate_contravention_of_subsection_2 true false, candidate_contravention_of_subsection_2 true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d44b08330dcc783332cc21b9e3c7812012cadd9b63c0835cd96c58f4fceb9a5c

namespace Segment_20b5ed68689e4e52af9f257308ae1e07d7e5fafc9113c39c172330d191a41b0e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_defence_intended_to_defeat_purposes (arg_defence_intended_to_defeat_purposes : Bool) : Bool :=
  (!arg_defence_intended_to_defeat_purposes)
theorem candidate_defence_intended_to_defeat_purposes_has_true_case : candidate_defence_intended_to_defeat_purposes false = true := by decide
theorem candidate_defence_intended_to_defeat_purposes_has_false_case : candidate_defence_intended_to_defeat_purposes true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_defence_intended_to_defeat_purposes_truth_table :
    [candidate_defence_intended_to_defeat_purposes false, candidate_defence_intended_to_defeat_purposes true] = [true, false] := by decide
end LeanAuLawCandidate

end Segment_20b5ed68689e4e52af9f257308ae1e07d7e5fafc9113c39c172330d191a41b0e

namespace Segment_e69140624151dc43cd55f7d24571dace68e077e1cd3235853e2a8588be8a36a6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_evidence_admissible (arg_criminal_proceeding arg_penalty_proceeding arg_falsity_of_statement arg_falsity_of_record : Bool) : Bool :=
  (((!arg_criminal_proceeding) && (!arg_penalty_proceeding)) || (arg_falsity_of_statement && arg_falsity_of_record))
theorem candidate_evidence_admissible_has_true_case : candidate_evidence_admissible false false false false = true := by decide
theorem candidate_evidence_admissible_has_false_case : candidate_evidence_admissible false true false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_evidence_admissible_truth_table :
    [candidate_evidence_admissible false false false false, candidate_evidence_admissible false false false true, candidate_evidence_admissible false false true false, candidate_evidence_admissible false false true true, candidate_evidence_admissible false true false false, candidate_evidence_admissible false true false true, candidate_evidence_admissible false true true false, candidate_evidence_admissible false true true true, candidate_evidence_admissible true false false false, candidate_evidence_admissible true false false true, candidate_evidence_admissible true false true false, candidate_evidence_admissible true false true true, candidate_evidence_admissible true true false false, candidate_evidence_admissible true true false true, candidate_evidence_admissible true true true false, candidate_evidence_admissible true true true true] = [true, true, true, true, false, false, false, true, false, false, false, true, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e69140624151dc43cd55f7d24571dace68e077e1cd3235853e2a8588be8a36a6

namespace Segment_3d4c25df4c4c2d948468c15b7aff9bcf104d6930589594cc77620553fb1b9066

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_lawyer_refuses_comply (arg_requirement_to_give_info arg_requirement_to_produce_book arg_no_privilege_consented : Bool) : Bool :=
  (arg_requirement_to_give_info && arg_requirement_to_produce_book && (!arg_no_privilege_consented))
theorem candidate_lawyer_refuses_comply_has_true_case : candidate_lawyer_refuses_comply true true false = true := by decide
theorem candidate_lawyer_refuses_comply_has_false_case : candidate_lawyer_refuses_comply false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_lawyer_refuses_comply_truth_table :
    [candidate_lawyer_refuses_comply false false false, candidate_lawyer_refuses_comply false false true, candidate_lawyer_refuses_comply false true false, candidate_lawyer_refuses_comply false true true, candidate_lawyer_refuses_comply true false false, candidate_lawyer_refuses_comply true false true, candidate_lawyer_refuses_comply true true false, candidate_lawyer_refuses_comply true true true] = [false, false, false, false, false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_3d4c25df4c4c2d948468c15b7aff9bcf104d6930589594cc77620553fb1b9066

namespace Segment_71ead39a0528c286b90f32536b5ae783f81d284b3c021cb5c9d8000cf3af0a98

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_inquiry_ordered (arg_asic_certified_failure arg_court_ordered_compliance : Bool) : Bool :=
  (arg_asic_certified_failure && arg_court_ordered_compliance)
theorem candidate_court_inquiry_ordered_has_true_case : candidate_court_inquiry_ordered true true = true := by decide
theorem candidate_court_inquiry_ordered_has_false_case : candidate_court_inquiry_ordered false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_inquiry_ordered_truth_table :
    [candidate_court_inquiry_ordered false false, candidate_court_inquiry_ordered false true, candidate_court_inquiry_ordered true false, candidate_court_inquiry_ordered true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_71ead39a0528c286b90f32536b5ae783f81d284b3c021cb5c9d8000cf3af0a98

namespace Segment_70e74987f520a8cf44d25f521ea7e2b3167d517d7f2c1c4307fe4cbbd6325524

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_condition_met (arg_information_needed arg_compliance_failure : Bool) : Bool :=
  (arg_information_needed && arg_compliance_failure)
theorem candidate_condition_met_has_true_case : candidate_condition_met true true = true := by decide
theorem candidate_condition_met_has_false_case : candidate_condition_met false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_condition_met_truth_table :
    [candidate_condition_met false false, candidate_condition_met false true, candidate_condition_met true false, candidate_condition_met true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_70e74987f520a8cf44d25f521ea7e2b3167d517d7f2c1c4307fe4cbbd6325524

namespace Segment_091a89884496a2c67daaf709eeafe4c67babeda686686b486922d91581bb907a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_order_may_be_made (arg_paragraph_71_a_applies : Bool) : Bool :=
  arg_paragraph_71_a_applies
theorem candidate_order_may_be_made_has_true_case : candidate_order_may_be_made true = true := by decide
theorem candidate_order_may_be_made_has_false_case : candidate_order_may_be_made false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_order_may_be_made_truth_table :
    [candidate_order_may_be_made false, candidate_order_may_be_made true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_091a89884496a2c67daaf709eeafe4c67babeda686686b486922d91581bb907a

namespace Segment_e02e74dd7134dc5e49101f6492b90c4d3fe2a24bea59de3b56e7725a7367e621

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_order_may_be_made (arg_paragraph_71_b_applies arg_paragraph_71_c_applies : Bool) : Bool :=
  (arg_paragraph_71_b_applies && arg_paragraph_71_c_applies)
theorem candidate_order_may_be_made_has_true_case : candidate_order_may_be_made true true = true := by decide
theorem candidate_order_may_be_made_has_false_case : candidate_order_may_be_made false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_order_may_be_made_truth_table :
    [candidate_order_may_be_made false false, candidate_order_may_be_made false true, candidate_order_may_be_made true false, candidate_order_may_be_made true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e02e74dd7134dc5e49101f6492b90c4d3fe2a24bea59de3b56e7725a7367e621

namespace Segment_71082a39c954c721b747af97e2498679ae27e527dbfbcc90f26e646339247923

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_order_must_be_published (arg_notice_published : Bool) : Bool :=
  arg_notice_published
theorem candidate_order_must_be_published_has_true_case : candidate_order_must_be_published true = true := by decide
theorem candidate_order_must_be_published_has_false_case : candidate_order_must_be_published false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_order_must_be_published_truth_table :
    [candidate_order_must_be_published false, candidate_order_must_be_published true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_71082a39c954c721b747af97e2498679ae27e527dbfbcc90f26e646339247923

namespace Segment_5ba7d80dc2610ec4a0c28297ade191acd60f60d337cafdbd9a5c2e170106f9bc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_statement_admissible_against_person (arg_not_excluded_by_subsection_68_3 arg_statement_relevant_to_proceeding arg_no_object_to_admission arg_not_qualified_or_explained arg_not_disclosing_privilege_matter : Bool) : Bool :=
  ((arg_not_excluded_by_subsection_68_3 && arg_statement_relevant_to_proceeding && arg_no_object_to_admission) || (arg_not_qualified_or_explained && arg_no_object_to_admission) || (arg_not_disclosing_privilege_matter && arg_no_object_to_admission))
theorem candidate_statement_admissible_against_person_has_true_case : candidate_statement_admissible_against_person false false true false true = true := by decide
theorem candidate_statement_admissible_against_person_has_false_case : candidate_statement_admissible_against_person false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_statement_admissible_against_person_truth_table :
    [candidate_statement_admissible_against_person false false false false false, candidate_statement_admissible_against_person false false false false true, candidate_statement_admissible_against_person false false false true false, candidate_statement_admissible_against_person false false false true true, candidate_statement_admissible_against_person false false true false false, candidate_statement_admissible_against_person false false true false true, candidate_statement_admissible_against_person false false true true false, candidate_statement_admissible_against_person false false true true true, candidate_statement_admissible_against_person false true false false false, candidate_statement_admissible_against_person false true false false true, candidate_statement_admissible_against_person false true false true false, candidate_statement_admissible_against_person false true false true true, candidate_statement_admissible_against_person false true true false false, candidate_statement_admissible_against_person false true true false true, candidate_statement_admissible_against_person false true true true false, candidate_statement_admissible_against_person false true true true true, candidate_statement_admissible_against_person true false false false false, candidate_statement_admissible_against_person true false false false true, candidate_statement_admissible_against_person true false false true false, candidate_statement_admissible_against_person true false false true true, candidate_statement_admissible_against_person true false true false false, candidate_statement_admissible_against_person true false true false true, candidate_statement_admissible_against_person true false true true false, candidate_statement_admissible_against_person true false true true true, candidate_statement_admissible_against_person true true false false false, candidate_statement_admissible_against_person true true false false true, candidate_statement_admissible_against_person true true false true false, candidate_statement_admissible_against_person true true false true true, candidate_statement_admissible_against_person true true true false false, candidate_statement_admissible_against_person true true true false true, candidate_statement_admissible_against_person true true true true false, candidate_statement_admissible_against_person true true true true true] = [false, false, false, false, false, true, true, true, false, false, false, false, false, true, true, true, false, false, false, false, false, true, true, true, false, false, false, false, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_5ba7d80dc2610ec4a0c28297ade191acd60f60d337cafdbd9a5c2e170106f9bc

namespace Segment_fe9045b37de5040968b640b35cc6a38126f8010549803d4f91f5d8ba0c44936a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_evidence_admissible_under_section_78 (arg_person_called_as_witness arg_evidence_admissible_for_credibility arg_statement_inconsistent_with_other_statement : Bool) : Bool :=
  (arg_person_called_as_witness && arg_evidence_admissible_for_credibility && arg_statement_inconsistent_with_other_statement)
theorem candidate_evidence_admissible_under_section_78_has_true_case : candidate_evidence_admissible_under_section_78 true true true = true := by decide
theorem candidate_evidence_admissible_under_section_78_has_false_case : candidate_evidence_admissible_under_section_78 false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_evidence_admissible_under_section_78_truth_table :
    [candidate_evidence_admissible_under_section_78 false false false, candidate_evidence_admissible_under_section_78 false false true, candidate_evidence_admissible_under_section_78 false true false, candidate_evidence_admissible_under_section_78 false true true, candidate_evidence_admissible_under_section_78 true false false, candidate_evidence_admissible_under_section_78 true false true, candidate_evidence_admissible_under_section_78 true true false, candidate_evidence_admissible_under_section_78 true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_fe9045b37de5040968b640b35cc6a38126f8010549803d4f91f5d8ba0c44936a

namespace Segment_d623e9e731b3b530a5c57f50c6ef7f75ecb3af591a733b83d28439da61ececc4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_copy_admissible (arg_copy_made_under_section_37 arg_proved_true_copy : Bool) : Bool :=
  (arg_copy_made_under_section_37 && arg_proved_true_copy)
theorem candidate_copy_admissible_has_true_case : candidate_copy_admissible true true = true := by decide
theorem candidate_copy_admissible_has_false_case : candidate_copy_admissible false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_copy_admissible_truth_table :
    [candidate_copy_admissible false false, candidate_copy_admissible false true, candidate_copy_admissible true false, candidate_copy_admissible true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d623e9e731b3b530a5c57f50c6ef7f75ecb3af591a733b83d28439da61ececc4

namespace Segment_2077855a56ae77e5d6a9d8ff685879d29569e377aa46b2d82e256c311676ea3f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_copy_certified_as_true (arg_certified_by_asic : Bool) : Bool :=
  arg_certified_by_asic
theorem candidate_copy_certified_as_true_has_true_case : candidate_copy_certified_as_true true = true := by decide
theorem candidate_copy_certified_as_true_has_false_case : candidate_copy_certified_as_true false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_copy_certified_as_true_truth_table :
    [candidate_copy_certified_as_true false, candidate_copy_certified_as_true true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_2077855a56ae77e5d6a9d8ff685879d29569e377aa46b2d82e256c311676ea3f

namespace Segment_79aad009c25e7c94fb8314f2a03b4a6254fc9f66fed8099cf875ddf4edeac1b7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_report_admissibility_exception (arg_copy_given_to_other_party arg_opportunity_to_examine_and_prepare_case : Bool) : Bool :=
  (arg_copy_given_to_other_party && arg_opportunity_to_examine_and_prepare_case)
theorem candidate_report_admissibility_exception_has_true_case : candidate_report_admissibility_exception true true = true := by decide
theorem candidate_report_admissibility_exception_has_false_case : candidate_report_admissibility_exception false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_report_admissibility_exception_truth_table :
    [candidate_report_admissibility_exception false false, candidate_report_admissibility_exception false true, candidate_report_admissibility_exception true false, candidate_report_admissibility_exception true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_79aad009c25e7c94fb8314f2a03b4a6254fc9f66fed8099cf875ddf4edeac1b7

namespace Segment_87a551a45072230c2522d9b40324f1bc1d9e19aec9879f18649288c378a9cf24

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_evidence_admissible (arg_evidence_admissible : Bool) : Bool :=
  arg_evidence_admissible
theorem candidate_evidence_admissible_has_true_case : candidate_evidence_admissible true = true := by decide
theorem candidate_evidence_admissible_has_false_case : candidate_evidence_admissible false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_evidence_admissible_truth_table :
    [candidate_evidence_admissible false, candidate_evidence_admissible true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_87a551a45072230c2522d9b40324f1bc1d9e19aec9879f18649288c378a9cf24

namespace Segment_1a1b46f2c253aa9c8d53233e39acb7173f7839b9fd12f02be3bf9dbe339a931b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_evidence_required (arg_request_made arg_inspector_is_not_asic arg_requirement_made_under_part arg_requirement_not_under_division_6 : Bool) : Bool :=
  (arg_request_made && arg_inspector_is_not_asic && arg_requirement_made_under_part && arg_requirement_not_under_division_6)
theorem candidate_evidence_required_has_true_case : candidate_evidence_required true true true true = true := by decide
theorem candidate_evidence_required_has_false_case : candidate_evidence_required false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_evidence_required_truth_table :
    [candidate_evidence_required false false false false, candidate_evidence_required false false false true, candidate_evidence_required false false true false, candidate_evidence_required false false true true, candidate_evidence_required false true false false, candidate_evidence_required false true false true, candidate_evidence_required false true true false, candidate_evidence_required false true true true, candidate_evidence_required true false false false, candidate_evidence_required true false false true, candidate_evidence_required true false true false, candidate_evidence_required true false true true, candidate_evidence_required true true false false, candidate_evidence_required true true false true, candidate_evidence_required true true true false, candidate_evidence_required true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1a1b46f2c253aa9c8d53233e39acb7173f7839b9fd12f02be3bf9dbe339a931b

namespace Segment_bf36cef58fdb7b9d1a11ec2e92f5242f848add7b7fe8113ce74ecfb7c66fa14d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_document_left_with_person (arg_reasonable_grounds arg_age_16 : Bool) : Bool :=
  (arg_reasonable_grounds && arg_age_16)
theorem candidate_document_left_with_person_has_true_case : candidate_document_left_with_person true true = true := by decide
theorem candidate_document_left_with_person_has_false_case : candidate_document_left_with_person false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_document_left_with_person_truth_table :
    [candidate_document_left_with_person false false, candidate_document_left_with_person false true, candidate_document_left_with_person true false, candidate_document_left_with_person true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_bf36cef58fdb7b9d1a11ec2e92f5242f848add7b7fe8113ce74ecfb7c66fa14d

namespace Segment_0a2a5818f1f04a039a616367cc404bdb6e8a69c8a195e023d0eadbd965d74938

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_require_books_forthwith (arg_reasonable_in_circumstances : Bool) : Bool :=
  arg_reasonable_in_circumstances
theorem candidate_require_books_forthwith_has_true_case : candidate_require_books_forthwith true = true := by decide
theorem candidate_require_books_forthwith_has_false_case : candidate_require_books_forthwith false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_require_books_forthwith_truth_table :
    [candidate_require_books_forthwith false, candidate_require_books_forthwith true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_0a2a5818f1f04a039a616367cc404bdb6e8a69c8a195e023d0eadbd965d74938

namespace Segment_8fe3c70b35d9c9c29835f171a2d3327894b08c0fc37f9a881743dedbe32fe2c0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_entitled_to_allowances (arg_requirement_made_under_section_19 arg_summons_issued_under_section_58 arg_summons_issued_at_another_persons_request : Bool) : Bool :=
  (arg_requirement_made_under_section_19 || (arg_summons_issued_under_section_58 && arg_summons_issued_at_another_persons_request))
theorem candidate_entitled_to_allowances_has_true_case : candidate_entitled_to_allowances false true true = true := by decide
theorem candidate_entitled_to_allowances_has_false_case : candidate_entitled_to_allowances false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_entitled_to_allowances_truth_table :
    [candidate_entitled_to_allowances false false false, candidate_entitled_to_allowances false false true, candidate_entitled_to_allowances false true false, candidate_entitled_to_allowances false true true, candidate_entitled_to_allowances true false false, candidate_entitled_to_allowances true false true, candidate_entitled_to_allowances true true false, candidate_entitled_to_allowances true true true] = [false, false, false, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_8fe3c70b35d9c9c29835f171a2d3327894b08c0fc37f9a881743dedbe32fe2c0

namespace Segment_12bc28ee8fa738fed74ea15ce00c5115a21a873f87f308853ff16e99c8dcd20b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_asic_must_pay_expenses (arg_section_91_applies : Bool) : Bool :=
  arg_section_91_applies
theorem candidate_asic_must_pay_expenses_has_true_case : candidate_asic_must_pay_expenses true = true := by decide
theorem candidate_asic_must_pay_expenses_has_false_case : candidate_asic_must_pay_expenses false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_asic_must_pay_expenses_truth_table :
    [candidate_asic_must_pay_expenses false, candidate_asic_must_pay_expenses true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_12bc28ee8fa738fed74ea15ce00c5115a21a873f87f308853ff16e99c8dcd20b

namespace Segment_5b5a281f9e43cd654424682d445828e5f026deea68b42c199fb65af0194964e3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_make_order (arg_person_convicted_commonwealth_offence arg_judgment_awarded_proceeding arg_person_convicted_division_2_part_2 arg_judgment_awarded_division_2_part_2 : Bool) : Bool :=
  ((arg_person_convicted_commonwealth_offence && arg_judgment_awarded_proceeding) || (arg_person_convicted_division_2_part_2 && arg_judgment_awarded_division_2_part_2))
theorem candidate_can_make_order_has_true_case : candidate_can_make_order false false true true = true := by decide
theorem candidate_can_make_order_has_false_case : candidate_can_make_order false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_make_order_truth_table :
    [candidate_can_make_order false false false false, candidate_can_make_order false false false true, candidate_can_make_order false false true false, candidate_can_make_order false false true true, candidate_can_make_order false true false false, candidate_can_make_order false true false true, candidate_can_make_order false true true false, candidate_can_make_order false true true true, candidate_can_make_order true false false false, candidate_can_make_order true false false true, candidate_can_make_order true false true false, candidate_can_make_order true false true true, candidate_can_make_order true true false false, candidate_can_make_order true true false true, candidate_can_make_order true true true false, candidate_can_make_order true true true true] = [false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_5b5a281f9e43cd654424682d445828e5f026deea68b42c199fb65af0194964e3

namespace Segment_9141d588c017a9601e3ddb1bff7d4d24f6217ab39317c564be8d5de0ccbc31b9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_compliance_does_not_create_liability (arg_compliance_with_requirement : Bool) : Bool :=
  arg_compliance_with_requirement
theorem candidate_compliance_does_not_create_liability_has_true_case : candidate_compliance_does_not_create_liability true = true := by decide
theorem candidate_compliance_does_not_create_liability_has_false_case : candidate_compliance_does_not_create_liability false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_compliance_does_not_create_liability_truth_table :
    [candidate_compliance_does_not_create_liability false, candidate_compliance_does_not_create_liability true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_9141d588c017a9601e3ddb1bff7d4d24f6217ab39317c564be8d5de0ccbc31b9

namespace Segment_929e524abdc2d3de24b2c99adfb3e197f15db2f5b3382561aa02d746e6780eae

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_part_93_does_not_limit_generality (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_part_93_does_not_limit_generality_has_true_case : candidate_part_93_does_not_limit_generality true = true := by decide
theorem candidate_part_93_does_not_limit_generality_has_false_case : candidate_part_93_does_not_limit_generality false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_part_93_does_not_limit_generality_truth_table :
    [candidate_part_93_does_not_limit_generality false, candidate_part_93_does_not_limit_generality true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_929e524abdc2d3de24b2c99adfb3e197f15db2f5b3382561aa02d746e6780eae

namespace Segment_9bed027089e56ab277198786d45d671b91ed45bc773e1af70aecf26cdbcfbb21

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_undertaking_withdrawn_with_consent (arg_undertaking_withdrawn arg_consent_given : Bool) : Bool :=
  (arg_undertaking_withdrawn && arg_consent_given)
theorem candidate_undertaking_withdrawn_with_consent_has_true_case : candidate_undertaking_withdrawn_with_consent true true = true := by decide
theorem candidate_undertaking_withdrawn_with_consent_has_false_case : candidate_undertaking_withdrawn_with_consent false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_undertaking_withdrawn_with_consent_truth_table :
    [candidate_undertaking_withdrawn_with_consent false false, candidate_undertaking_withdrawn_with_consent false true, candidate_undertaking_withdrawn_with_consent true false, candidate_undertaking_withdrawn_with_consent true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9bed027089e56ab277198786d45d671b91ed45bc773e1af70aecf26cdbcfbb21

namespace Segment_46523c5cd3933982d01aff1908a0c9b014eaffe92441364d7d7026ceea422772

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_undertaking_accepted (arg_notice_given arg_concerns_registered_scheme arg_has_power_under_corporations_legislation : Bool) : Bool :=
  ((arg_notice_given && arg_concerns_registered_scheme && arg_has_power_under_corporations_legislation) || (arg_notice_given && arg_concerns_registered_scheme && arg_has_power_under_corporations_legislation))
theorem candidate_undertaking_accepted_has_true_case : candidate_undertaking_accepted true true true = true := by decide
theorem candidate_undertaking_accepted_has_false_case : candidate_undertaking_accepted false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_undertaking_accepted_truth_table :
    [candidate_undertaking_accepted false false false, candidate_undertaking_accepted false false true, candidate_undertaking_accepted false true false, candidate_undertaking_accepted false true true, candidate_undertaking_accepted true false false, candidate_undertaking_accepted true false true, candidate_undertaking_accepted true true false, candidate_undertaking_accepted true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_46523c5cd3933982d01aff1908a0c9b014eaffe92441364d7d7026ceea422772

namespace Segment_da0ec315e747f3a6c3c7f612b85d150611fb41cec40918b13fff4868a506cbaa

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_undertaking_withdrawn_with_consent (arg_operator_withdraws arg_asic_consent : Bool) : Bool :=
  (arg_operator_withdraws && arg_asic_consent)
theorem candidate_undertaking_withdrawn_with_consent_has_true_case : candidate_undertaking_withdrawn_with_consent true true = true := by decide
theorem candidate_undertaking_withdrawn_with_consent_has_false_case : candidate_undertaking_withdrawn_with_consent false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_undertaking_withdrawn_with_consent_truth_table :
    [candidate_undertaking_withdrawn_with_consent false false, candidate_undertaking_withdrawn_with_consent false true, candidate_undertaking_withdrawn_with_consent true false, candidate_undertaking_withdrawn_with_consent true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_da0ec315e747f3a6c3c7f612b85d150611fb41cec40918b13fff4868a506cbaa

namespace Segment_c19094ea69a5610c7ca855db7c4eff80dd847c7c4d693a0c4eeb9678f4017741

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_undertaking_accepted (arg_notice_given arg_matter_concerns_cciv arg_asic_has_power : Bool) : Bool :=
  (arg_notice_given && arg_matter_concerns_cciv && arg_asic_has_power)
theorem candidate_undertaking_accepted_has_true_case : candidate_undertaking_accepted true true true = true := by decide
theorem candidate_undertaking_accepted_has_false_case : candidate_undertaking_accepted false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_undertaking_accepted_truth_table :
    [candidate_undertaking_accepted false false false, candidate_undertaking_accepted false false true, candidate_undertaking_accepted false true false, candidate_undertaking_accepted false true true, candidate_undertaking_accepted true false false, candidate_undertaking_accepted true false true, candidate_undertaking_accepted true true false, candidate_undertaking_accepted true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c19094ea69a5610c7ca855db7c4eff80dd847c7c4d693a0c4eeb9678f4017741

namespace Segment_fa30af5d1a0d82e1846757243b8908fdadf8f544dcb6ff2c63f2646253f24e93

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_fine_must_be_considered (arg_person_committed_offence_as_trustee arg_penalty_includes_fine : Bool) : Bool :=
  (arg_person_committed_offence_as_trustee && arg_penalty_includes_fine)
theorem candidate_fine_must_be_considered_has_true_case : candidate_fine_must_be_considered true true = true := by decide
theorem candidate_fine_must_be_considered_has_false_case : candidate_fine_must_be_considered false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_fine_must_be_considered_truth_table :
    [candidate_fine_must_be_considered false false, candidate_fine_must_be_considered false true, candidate_fine_must_be_considered true false, candidate_fine_must_be_considered true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_fa30af5d1a0d82e1846757243b8908fdadf8f544dcb6ff2c63f2646253f24e93

namespace Segment_0f8f120a52fac0155f4f8770c748eb47e76e5f37f4d3cd5271149796d060ff8b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_penalty_applies_for_individual_offence (arg_offence_committed_by_individual arg_no_contra_intention : Bool) : Bool :=
  (arg_offence_committed_by_individual && arg_no_contra_intention)
theorem candidate_penalty_applies_for_individual_offence_has_true_case : candidate_penalty_applies_for_individual_offence true true = true := by decide
theorem candidate_penalty_applies_for_individual_offence_has_false_case : candidate_penalty_applies_for_individual_offence false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_penalty_applies_for_individual_offence_truth_table :
    [candidate_penalty_applies_for_individual_offence false false, candidate_penalty_applies_for_individual_offence false true, candidate_penalty_applies_for_individual_offence true false, candidate_penalty_applies_for_individual_offence true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0f8f120a52fac0155f4f8770c748eb47e76e5f37f4d3cd5271149796d060ff8b

namespace Segment_c7cf675bd3d13dfd892f00d24ca5c25e6feb8f67b9b44681c30c2cdf1ae3f890

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_penalty_applies_for_body_corporate_offence (arg_offence_committed_by_body_corporate arg_penalty_specified_for_offence : Bool) : Bool :=
  (arg_offence_committed_by_body_corporate && arg_penalty_specified_for_offence)
theorem candidate_penalty_applies_for_body_corporate_offence_has_true_case : candidate_penalty_applies_for_body_corporate_offence true true = true := by decide
theorem candidate_penalty_applies_for_body_corporate_offence_has_false_case : candidate_penalty_applies_for_body_corporate_offence false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_penalty_applies_for_body_corporate_offence_truth_table :
    [candidate_penalty_applies_for_body_corporate_offence false false, candidate_penalty_applies_for_body_corporate_offence false true, candidate_penalty_applies_for_body_corporate_offence true false, candidate_penalty_applies_for_body_corporate_offence true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c7cf675bd3d13dfd892f00d24ca5c25e6feb8f67b9b44681c30c2cdf1ae3f890

namespace Segment_bbba7253b12b3276502333ed49daa2542fc5b57a94cf793aaf09004c56334bf6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_benefit_derived (arg_benefit_obtained arg_reasonably_attributable : Bool) : Bool :=
  ((arg_benefit_obtained && arg_reasonably_attributable) || (arg_benefit_obtained && arg_reasonably_attributable))
theorem candidate_benefit_derived_has_true_case : candidate_benefit_derived true true = true := by decide
theorem candidate_benefit_derived_has_false_case : candidate_benefit_derived false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_benefit_derived_truth_table :
    [candidate_benefit_derived false false, candidate_benefit_derived false true, candidate_benefit_derived true false, candidate_benefit_derived true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_bbba7253b12b3276502333ed49daa2542fc5b57a94cf793aaf09004c56334bf6

namespace Segment_2d26588b06a89bdeb19c9f99822695d5fbf785c78b4b793d7188b9dc0b6e7db4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_penalty_specified (arg_provision_included arg_not_consequence : Bool) : Bool :=
  (arg_provision_included && arg_not_consequence)
theorem candidate_penalty_specified_has_true_case : candidate_penalty_specified true true = true := by decide
theorem candidate_penalty_specified_has_false_case : candidate_penalty_specified false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_penalty_specified_truth_table :
    [candidate_penalty_specified false false, candidate_penalty_specified false true, candidate_penalty_specified true false, candidate_penalty_specified true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2d26588b06a89bdeb19c9f99822695d5fbf785c78b4b793d7188b9dc0b6e7db4

namespace Segment_31f450996cb4ae3cb93c54400d203cc921ce55d454b19797d2c632d125542580

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_penalty_specified (arg_offence_of_strict_liability arg_penalty_units_specified : Bool) : Bool :=
  ((!arg_offence_of_strict_liability) && (!arg_penalty_units_specified))
theorem candidate_penalty_specified_has_true_case : candidate_penalty_specified false false = true := by decide
theorem candidate_penalty_specified_has_false_case : candidate_penalty_specified false true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_penalty_specified_truth_table :
    [candidate_penalty_specified false false, candidate_penalty_specified false true, candidate_penalty_specified true false, candidate_penalty_specified true true] = [true, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_31f450996cb4ae3cb93c54400d203cc921ce55d454b19797d2c632d125542580

namespace Segment_2e89452ba9a52a6bea402f48b5ce0f763d6c5ce95ec70644cc379e9fe702672b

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

end Segment_2e89452ba9a52a6bea402f48b5ce0f763d6c5ce95ec70644cc379e9fe702672b

namespace Segment_01516e90860d97ffce629fab0bd4563b89b255841eccd69ee47c1bf8b88d77ba

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_regional_commissioner_assigned (arg_regional_office_established arg_asic_employed : Bool) : Bool :=
  ((arg_regional_office_established && arg_asic_employed) || (arg_regional_office_established && arg_asic_employed))
theorem candidate_regional_commissioner_assigned_has_true_case : candidate_regional_commissioner_assigned true true = true := by decide
theorem candidate_regional_commissioner_assigned_has_false_case : candidate_regional_commissioner_assigned false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_regional_commissioner_assigned_truth_table :
    [candidate_regional_commissioner_assigned false false, candidate_regional_commissioner_assigned false true, candidate_regional_commissioner_assigned true false, candidate_regional_commissioner_assigned true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_01516e90860d97ffce629fab0bd4563b89b255841eccd69ee47c1bf8b88d77ba

namespace Segment_d00bebdab205a8cc0b57c3e56e0a4c1a83e6ffd45c238f2c9341771ff16fb342

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_division_chairperson_specified (arg_direction_specifies_chairperson : Bool) : Bool :=
  arg_direction_specifies_chairperson
theorem candidate_division_chairperson_specified_has_true_case : candidate_division_chairperson_specified true = true := by decide
theorem candidate_division_chairperson_specified_has_false_case : candidate_division_chairperson_specified false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_division_chairperson_specified_truth_table :
    [candidate_division_chairperson_specified false, candidate_division_chairperson_specified true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_d00bebdab205a8cc0b57c3e56e0a4c1a83e6ffd45c238f2c9341771ff16fb342

namespace Segment_88f67ba3a60c18e33f28f78e3233fd84b2ac16dc6088b110533bebaa02ea34f8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_division_exists (arg_direction_in_force : Bool) : Bool :=
  arg_direction_in_force
theorem candidate_division_exists_has_true_case : candidate_division_exists true = true := by decide
theorem candidate_division_exists_has_false_case : candidate_division_exists false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_division_exists_truth_table :
    [candidate_division_exists false, candidate_division_exists true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_88f67ba3a60c18e33f28f78e3233fd84b2ac16dc6088b110533bebaa02ea34f8

namespace Segment_9cb26eb2b6a4ff7c05ea973ba3094120aa724fc21f700a15d33d9b7a9d6a7b52

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_reconstitute_division (arg_direction_in_force arg_amend_or_revoke_direction : Bool) : Bool :=
  (arg_direction_in_force && arg_amend_or_revoke_direction)
theorem candidate_reconstitute_division_has_true_case : candidate_reconstitute_division true true = true := by decide
theorem candidate_reconstitute_division_has_false_case : candidate_reconstitute_division false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_reconstitute_division_truth_table :
    [candidate_reconstitute_division false false, candidate_reconstitute_division false true, candidate_reconstitute_division true false, candidate_reconstitute_division true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9cb26eb2b6a4ff7c05ea973ba3094120aa724fc21f700a15d33d9b7a9d6a7b52

namespace Segment_4f71eb238b106ee356f0dd08d90eec9f9ab108c507f1678d3db8d00f001f303b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_continue_functions (arg_direction_amended arg_division_constituted_before_change arg_functions_began_not_completed : Bool) : Bool :=
  (arg_direction_amended && arg_division_constituted_before_change && arg_functions_began_not_completed)
theorem candidate_can_continue_functions_has_true_case : candidate_can_continue_functions true true true = true := by decide
theorem candidate_can_continue_functions_has_false_case : candidate_can_continue_functions false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_continue_functions_truth_table :
    [candidate_can_continue_functions false false false, candidate_can_continue_functions false false true, candidate_can_continue_functions false true false, candidate_can_continue_functions false true true, candidate_can_continue_functions true false false, candidate_can_continue_functions true false true, candidate_can_continue_functions true true false, candidate_can_continue_functions true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4f71eb238b106ee356f0dd08d90eec9f9ab108c507f1678d3db8d00f001f303b

namespace Segment_e299249aaa794866c3f38d7d390c4fa4ee3e7e98443dd351b3b9dee9a4220db2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_division_can_perform_functions (arg_division_can_perform_functions : Bool) : Bool :=
  arg_division_can_perform_functions
theorem candidate_division_can_perform_functions_has_true_case : candidate_division_can_perform_functions true = true := by decide
theorem candidate_division_can_perform_functions_has_false_case : candidate_division_can_perform_functions false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_division_can_perform_functions_truth_table :
    [candidate_division_can_perform_functions false, candidate_division_can_perform_functions true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_e299249aaa794866c3f38d7d390c4fa4ee3e7e98443dd351b3b9dee9a4220db2

namespace Segment_8cc0f70879f620c95d5822689826a3ddc0ce55c5f2d1125aea009261510ba991

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_meeting_convened_by_request (arg_request_in_writing arg_members_count_ge_2 : Bool) : Bool :=
  (arg_request_in_writing && arg_members_count_ge_2)
theorem candidate_meeting_convened_by_request_has_true_case : candidate_meeting_convened_by_request true true = true := by decide
theorem candidate_meeting_convened_by_request_has_false_case : candidate_meeting_convened_by_request false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_meeting_convened_by_request_truth_table :
    [candidate_meeting_convened_by_request false false, candidate_meeting_convened_by_request false true, candidate_meeting_convened_by_request true false, candidate_meeting_convened_by_request true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8cc0f70879f620c95d5822689826a3ddc0ce55c5f2d1125aea009261510ba991

namespace Segment_58f1a42602b0c53bee84e565b463d4fb085e3ecfa9228af3f5e80521c6784e58

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_quorum_formed (arg_asic_members_count_3_or_4 arg_members_present_2 arg_asic_members_count_more_than_4 arg_members_present_3 : Bool) : Bool :=
  ((arg_asic_members_count_3_or_4 && arg_members_present_2) || (arg_asic_members_count_more_than_4 && arg_members_present_3))
theorem candidate_quorum_formed_has_true_case : candidate_quorum_formed false false true true = true := by decide
theorem candidate_quorum_formed_has_false_case : candidate_quorum_formed false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_quorum_formed_truth_table :
    [candidate_quorum_formed false false false false, candidate_quorum_formed false false false true, candidate_quorum_formed false false true false, candidate_quorum_formed false false true true, candidate_quorum_formed false true false false, candidate_quorum_formed false true false true, candidate_quorum_formed false true true false, candidate_quorum_formed false true true true, candidate_quorum_formed true false false false, candidate_quorum_formed true false false true, candidate_quorum_formed true false true false, candidate_quorum_formed true false true true, candidate_quorum_formed true true false false, candidate_quorum_formed true true false true, candidate_quorum_formed true true true false, candidate_quorum_formed true true true true] = [false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_58f1a42602b0c53bee84e565b463d4fb085e3ecfa9228af3f5e80521c6784e58

namespace Segment_3e35569106c320905181cba6d5d5deecd16d888d523fa5f59c5934b897fae786

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_president_available (arg_chairperson_present : Bool) : Bool :=
  arg_chairperson_present
theorem candidate_gate_president_available_has_true_case : candidate_gate_president_available true = true := by decide
theorem candidate_gate_president_available_has_false_case : candidate_gate_president_available false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_president_available_truth_table :
    [candidate_gate_president_available false, candidate_gate_president_available true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_3e35569106c320905181cba6d5d5deecd16d888d523fa5f59c5934b897fae786

namespace Segment_bd8e4f2476aa6d3c5a082ad241462fbfbf92d3c5c95d76da568baf8457d4f498

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_has_deliberative_vote (arg_person_presiding_at_meeting : Bool) : Bool :=
  arg_person_presiding_at_meeting
theorem candidate_has_deliberative_vote_has_true_case : candidate_has_deliberative_vote true = true := by decide
theorem candidate_has_deliberative_vote_has_false_case : candidate_has_deliberative_vote false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_has_deliberative_vote_truth_table :
    [candidate_has_deliberative_vote false, candidate_has_deliberative_vote true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_bd8e4f2476aa6d3c5a082ad241462fbfbf92d3c5c95d76da568baf8457d4f498

namespace Segment_f8e82445f2a4423446bda90c468038e889125d8d84cff09a737b4890188ff840

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_proceedings_consistent_with_division (arg_proceedings_inconsistent_with_division : Bool) : Bool :=
  (!arg_proceedings_inconsistent_with_division)
theorem candidate_proceedings_consistent_with_division_has_true_case : candidate_proceedings_consistent_with_division false = true := by decide
theorem candidate_proceedings_consistent_with_division_has_false_case : candidate_proceedings_consistent_with_division true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_proceedings_consistent_with_division_truth_table :
    [candidate_proceedings_consistent_with_division false, candidate_proceedings_consistent_with_division true] = [true, false] := by decide
end LeanAuLawCandidate

end Segment_f8e82445f2a4423446bda90c468038e889125d8d84cff09a737b4890188ff840

namespace Segment_b88cc17349e46846929a5d0f27ac695f9be6f2c8ce2c28e537bb272c9a319937

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_resolution_passed_without_meeting (arg_method_determined arg_majority_agreed arg_majority_quorum arg_members_informed : Bool) : Bool :=
  (arg_method_determined && arg_majority_agreed && arg_majority_quorum && arg_members_informed)
theorem candidate_resolution_passed_without_meeting_has_true_case : candidate_resolution_passed_without_meeting true true true true = true := by decide
theorem candidate_resolution_passed_without_meeting_has_false_case : candidate_resolution_passed_without_meeting false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_resolution_passed_without_meeting_truth_table :
    [candidate_resolution_passed_without_meeting false false false false, candidate_resolution_passed_without_meeting false false false true, candidate_resolution_passed_without_meeting false false true false, candidate_resolution_passed_without_meeting false false true true, candidate_resolution_passed_without_meeting false true false false, candidate_resolution_passed_without_meeting false true false true, candidate_resolution_passed_without_meeting false true true false, candidate_resolution_passed_without_meeting false true true true, candidate_resolution_passed_without_meeting true false false false, candidate_resolution_passed_without_meeting true false false true, candidate_resolution_passed_without_meeting true false true false, candidate_resolution_passed_without_meeting true false true true, candidate_resolution_passed_without_meeting true true false false, candidate_resolution_passed_without_meeting true true false true, candidate_resolution_passed_without_meeting true true true false, candidate_resolution_passed_without_meeting true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b88cc17349e46846929a5d0f27ac695f9be6f2c8ce2c28e537bb272c9a319937

namespace Segment_255b8812ae10eee88cf3643ff9758c409b0009f116fbd6251f3242ca73927def

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_eligible_for_reappointment (arg_instrument_of_appointment_specifies_term arg_term_not_exceeding_5_years : Bool) : Bool :=
  (arg_instrument_of_appointment_specifies_term && arg_term_not_exceeding_5_years)
theorem candidate_eligible_for_reappointment_has_true_case : candidate_eligible_for_reappointment true true = true := by decide
theorem candidate_eligible_for_reappointment_has_false_case : candidate_eligible_for_reappointment false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_eligible_for_reappointment_truth_table :
    [candidate_eligible_for_reappointment false false, candidate_eligible_for_reappointment false true, candidate_eligible_for_reappointment true false, candidate_eligible_for_reappointment true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_255b8812ae10eee88cf3643ff9758c409b0009f116fbd6251f3242ca73927def

namespace Segment_e708706e550cb37df53cdfa8406c04fd3642c57823c81dc11e4067c6825ca3e3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_term_ends_before_reappointment (arg_reappointment_as_chairperson arg_term_ends_before_reappointment : Bool) : Bool :=
  (arg_term_ends_before_reappointment && (!arg_reappointment_as_chairperson))
theorem candidate_term_ends_before_reappointment_has_true_case : candidate_term_ends_before_reappointment false true = true := by decide
theorem candidate_term_ends_before_reappointment_has_false_case : candidate_term_ends_before_reappointment false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_term_ends_before_reappointment_truth_table :
    [candidate_term_ends_before_reappointment false false, candidate_term_ends_before_reappointment false true, candidate_term_ends_before_reappointment true false, candidate_term_ends_before_reappointment true true] = [false, true, false, false] := by decide
end LeanAuLawCandidate

end Segment_e708706e550cb37df53cdfa8406c04fd3642c57823c81dc11e4067c6825ca3e3

namespace Segment_28df478c81597ae9f64cb3f4d752258482429a0b3db7aa2c554cc91679b1b493

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_resign_as_member (arg_written_resignation arg_signed_resignation arg_delivered_resignation_to_governor_general : Bool) : Bool :=
  (arg_written_resignation && arg_signed_resignation && arg_delivered_resignation_to_governor_general)
theorem candidate_can_resign_as_member_has_true_case : candidate_can_resign_as_member true true true = true := by decide
theorem candidate_can_resign_as_member_has_false_case : candidate_can_resign_as_member false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_resign_as_member_truth_table :
    [candidate_can_resign_as_member false false false, candidate_can_resign_as_member false false true, candidate_can_resign_as_member false true false, candidate_can_resign_as_member false true true, candidate_can_resign_as_member true false false, candidate_can_resign_as_member true false true, candidate_can_resign_as_member true true false, candidate_can_resign_as_member true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_28df478c81597ae9f64cb3f4d752258482429a0b3db7aa2c554cc91679b1b493

namespace Segment_7570899a53b01f38a460786d0c53b03cee39188abf8366d71843b0bf8f910b19

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_be_terminated_for_bankruptcy (arg_become_bankrupt arg_applied_for_bankruptcy_relief arg_compounded_with_creditors arg_assigned_property_for_creditors : Bool) : Bool :=
  (arg_become_bankrupt && arg_applied_for_bankruptcy_relief && arg_compounded_with_creditors && arg_assigned_property_for_creditors)
theorem candidate_can_be_terminated_for_bankruptcy_has_true_case : candidate_can_be_terminated_for_bankruptcy true true true true = true := by decide
theorem candidate_can_be_terminated_for_bankruptcy_has_false_case : candidate_can_be_terminated_for_bankruptcy false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_be_terminated_for_bankruptcy_truth_table :
    [candidate_can_be_terminated_for_bankruptcy false false false false, candidate_can_be_terminated_for_bankruptcy false false false true, candidate_can_be_terminated_for_bankruptcy false false true false, candidate_can_be_terminated_for_bankruptcy false false true true, candidate_can_be_terminated_for_bankruptcy false true false false, candidate_can_be_terminated_for_bankruptcy false true false true, candidate_can_be_terminated_for_bankruptcy false true true false, candidate_can_be_terminated_for_bankruptcy false true true true, candidate_can_be_terminated_for_bankruptcy true false false false, candidate_can_be_terminated_for_bankruptcy true false false true, candidate_can_be_terminated_for_bankruptcy true false true false, candidate_can_be_terminated_for_bankruptcy true false true true, candidate_can_be_terminated_for_bankruptcy true true false false, candidate_can_be_terminated_for_bankruptcy true true false true, candidate_can_be_terminated_for_bankruptcy true true true false, candidate_can_be_terminated_for_bankruptcy true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7570899a53b01f38a460786d0c53b03cee39188abf8366d71843b0bf8f910b19

namespace Segment_0296409991f80b58da43cec040674c06a93fcb3f7baf87a7317f554b807e1f19

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_remuneration_determined_by_tribunal (arg_remuneration_tribunal_determination : Bool) : Bool :=
  arg_remuneration_tribunal_determination
theorem candidate_remuneration_determined_by_tribunal_has_true_case : candidate_remuneration_determined_by_tribunal true = true := by decide
theorem candidate_remuneration_determined_by_tribunal_has_false_case : candidate_remuneration_determined_by_tribunal false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_remuneration_determined_by_tribunal_truth_table :
    [candidate_remuneration_determined_by_tribunal false, candidate_remuneration_determined_by_tribunal true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_0296409991f80b58da43cec040674c06a93fcb3f7baf87a7317f554b807e1f19

namespace Segment_6cc37b89be332b6654e1f452decd9a3c7ceedfc69fac85ffb6306e37d59323cc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_grant_full_time_member_leave_of_absence (arg_minister_grants_leave_of_absence arg_leave_of_absence_not_recreation_leave arg_terms_and_conditions_determined_by_minister : Bool) : Bool :=
  (arg_minister_grants_leave_of_absence && arg_leave_of_absence_not_recreation_leave && arg_terms_and_conditions_determined_by_minister)
theorem candidate_grant_full_time_member_leave_of_absence_has_true_case : candidate_grant_full_time_member_leave_of_absence true true true = true := by decide
theorem candidate_grant_full_time_member_leave_of_absence_has_false_case : candidate_grant_full_time_member_leave_of_absence false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_grant_full_time_member_leave_of_absence_truth_table :
    [candidate_grant_full_time_member_leave_of_absence false false false, candidate_grant_full_time_member_leave_of_absence false false true, candidate_grant_full_time_member_leave_of_absence false true false, candidate_grant_full_time_member_leave_of_absence false true true, candidate_grant_full_time_member_leave_of_absence true false false, candidate_grant_full_time_member_leave_of_absence true false true, candidate_grant_full_time_member_leave_of_absence true true false, candidate_grant_full_time_member_leave_of_absence true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6cc37b89be332b6654e1f452decd9a3c7ceedfc69fac85ffb6306e37d59323cc

namespace Segment_b2f4d5edc2ff9dcdfea25ee0d13a515480ec335cabba7294d4151480bffff863

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_determination_may_be_made (arg_minister_authority arg_specified_full_time_member arg_not_eligible_employee arg_not_superannuation_scheme_member : Bool) : Bool :=
  (arg_minister_authority && arg_specified_full_time_member && arg_not_eligible_employee && arg_not_superannuation_scheme_member)
theorem candidate_determination_may_be_made_has_true_case : candidate_determination_may_be_made true true true true = true := by decide
theorem candidate_determination_may_be_made_has_false_case : candidate_determination_may_be_made false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_determination_may_be_made_truth_table :
    [candidate_determination_may_be_made false false false false, candidate_determination_may_be_made false false false true, candidate_determination_may_be_made false false true false, candidate_determination_may_be_made false false true true, candidate_determination_may_be_made false true false false, candidate_determination_may_be_made false true false true, candidate_determination_may_be_made false true true false, candidate_determination_may_be_made false true true true, candidate_determination_may_be_made true false false false, candidate_determination_may_be_made true false false true, candidate_determination_may_be_made true false true false, candidate_determination_may_be_made true false true true, candidate_determination_may_be_made true true false false, candidate_determination_may_be_made true true false true, candidate_determination_may_be_made true true true false, candidate_determination_may_be_made true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b2f4d5edc2ff9dcdfea25ee0d13a515480ec335cabba7294d4151480bffff863

namespace Segment_af314a18fe7f0a19c82590b6f0e07435b5f8009f8041badf28e0f2b42248a3eb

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

end Segment_af314a18fe7f0a19c82590b6f0e07435b5f8009f8041badf28e0f2b42248a3eb

namespace Segment_7a59fc15e0070a3cb7a6d5b1d9ffe96e4ffa2039df1242851074bf0df8bac935

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_appoint_full_time_member (arg_less_than_8_members_or_acting_members arg_not_acting_under_paragraph_b : Bool) : Bool :=
  (arg_less_than_8_members_or_acting_members && arg_not_acting_under_paragraph_b)
theorem candidate_can_appoint_full_time_member_has_true_case : candidate_can_appoint_full_time_member true true = true := by decide
theorem candidate_can_appoint_full_time_member_has_false_case : candidate_can_appoint_full_time_member false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_appoint_full_time_member_truth_table :
    [candidate_can_appoint_full_time_member false false, candidate_can_appoint_full_time_member false true, candidate_can_appoint_full_time_member true false, candidate_can_appoint_full_time_member true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7a59fc15e0070a3cb7a6d5b1d9ffe96e4ffa2039df1242851074bf0df8bac935

namespace Segment_583436b887ef44ab537f6715c3ee90a34f8d94186227dbad3a1fc48e4b93a58a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_appoint_acting_chairperson (arg_minister_has_authority arg_vacancy_exists arg_chairperson_absent : Bool) : Bool :=
  ((arg_minister_has_authority && arg_vacancy_exists) || (arg_minister_has_authority && arg_chairperson_absent))
theorem candidate_can_appoint_acting_chairperson_has_true_case : candidate_can_appoint_acting_chairperson true false true = true := by decide
theorem candidate_can_appoint_acting_chairperson_has_false_case : candidate_can_appoint_acting_chairperson false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_appoint_acting_chairperson_truth_table :
    [candidate_can_appoint_acting_chairperson false false false, candidate_can_appoint_acting_chairperson false false true, candidate_can_appoint_acting_chairperson false true false, candidate_can_appoint_acting_chairperson false true true, candidate_can_appoint_acting_chairperson true false false, candidate_can_appoint_acting_chairperson true false true, candidate_can_appoint_acting_chairperson true true false, candidate_can_appoint_acting_chairperson true true true] = [false, false, false, false, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_583436b887ef44ab537f6715c3ee90a34f8d94186227dbad3a1fc48e4b93a58a

namespace Segment_c3a62cc0824ab2290839c9352b670ac281acd40abc60b58408a8967467cf14f5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_appoint_deputy_chairperson (arg_minister_authority arg_deputy_chairperson_absent arg_deputy_chairperson_less_than_two : Bool) : Bool :=
  ((arg_minister_authority && arg_deputy_chairperson_absent) || (arg_minister_authority && arg_deputy_chairperson_less_than_two))
theorem candidate_can_appoint_deputy_chairperson_has_true_case : candidate_can_appoint_deputy_chairperson true false true = true := by decide
theorem candidate_can_appoint_deputy_chairperson_has_false_case : candidate_can_appoint_deputy_chairperson false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_appoint_deputy_chairperson_truth_table :
    [candidate_can_appoint_deputy_chairperson false false false, candidate_can_appoint_deputy_chairperson false false true, candidate_can_appoint_deputy_chairperson false true false, candidate_can_appoint_deputy_chairperson false true true, candidate_can_appoint_deputy_chairperson true false false, candidate_can_appoint_deputy_chairperson true false true, candidate_can_appoint_deputy_chairperson true true false, candidate_can_appoint_deputy_chairperson true true true] = [false, false, false, false, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_c3a62cc0824ab2290839c9352b670ac281acd40abc60b58408a8967467cf14f5

namespace Segment_ec3388359f8db6e5e633d47f05f118648c7fdc2993795223ef8353537d61d760

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_appointment_duration_limit (arg_appointment_under_116_117_or_118 arg_vacancy_exists : Bool) : Bool :=
  (arg_appointment_under_116_117_or_118 && arg_vacancy_exists)
theorem candidate_appointment_duration_limit_has_true_case : candidate_appointment_duration_limit true true = true := by decide
theorem candidate_appointment_duration_limit_has_false_case : candidate_appointment_duration_limit false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_appointment_duration_limit_truth_table :
    [candidate_appointment_duration_limit false false, candidate_appointment_duration_limit false true, candidate_appointment_duration_limit true false, candidate_appointment_duration_limit true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ec3388359f8db6e5e633d47f05f118648c7fdc2993795223ef8353537d61d760

namespace Segment_8bca7428794e69e4476eb453e33f5183a2d1f02fe5ffc3380c7071faf848ff44

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_delegate_to_non_approved_person (arg_delegate_to_non_approved_person : Bool) : Bool :=
  arg_delegate_to_non_approved_person
theorem candidate_delegate_to_non_approved_person_has_true_case : candidate_delegate_to_non_approved_person true = true := by decide
theorem candidate_delegate_to_non_approved_person_has_false_case : candidate_delegate_to_non_approved_person false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_delegate_to_non_approved_person_truth_table :
    [candidate_delegate_to_non_approved_person false, candidate_delegate_to_non_approved_person true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_8bca7428794e69e4476eb453e33f5183a2d1f02fe5ffc3380c7071faf848ff44

namespace Segment_35da8f86d3a21d180d9f44dabf970dcff658c41e0b5254ca48c4716a022811b7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_staff_employment_under_section_120 (arg_determination_made_under_72_1_b arg_person_cease_to_be_aps_employee arg_person_become_non_aps_employee : Bool) : Bool :=
  (arg_determination_made_under_72_1_b && arg_person_cease_to_be_aps_employee && arg_person_become_non_aps_employee)
theorem candidate_staff_employment_under_section_120_has_true_case : candidate_staff_employment_under_section_120 true true true = true := by decide
theorem candidate_staff_employment_under_section_120_has_false_case : candidate_staff_employment_under_section_120 false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_staff_employment_under_section_120_truth_table :
    [candidate_staff_employment_under_section_120 false false false, candidate_staff_employment_under_section_120 false false true, candidate_staff_employment_under_section_120 false true false, candidate_staff_employment_under_section_120 false true true, candidate_staff_employment_under_section_120 true false false, candidate_staff_employment_under_section_120 true false true, candidate_staff_employment_under_section_120 true true false, candidate_staff_employment_under_section_120 true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_35da8f86d3a21d180d9f44dabf970dcff658c41e0b5254ca48c4716a022811b7

namespace Segment_becef9eea23ec278a4fe301cbf63617c0bb67a0c50dfbc0a05c0e69b7adb343d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_consultant_engagement_allowed (arg_written_agreement_given : Bool) : Bool :=
  arg_written_agreement_given
theorem candidate_consultant_engagement_allowed_has_true_case : candidate_consultant_engagement_allowed true = true := by decide
theorem candidate_consultant_engagement_allowed_has_false_case : candidate_consultant_engagement_allowed false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_consultant_engagement_allowed_truth_table :
    [candidate_consultant_engagement_allowed false, candidate_consultant_engagement_allowed true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_becef9eea23ec278a4fe301cbf63617c0bb67a0c50dfbc0a05c0e69b7adb343d

namespace Segment_7836c8bc5b021d4e93c13072721172cea4f57361d46261056c1e5f5c80e267de

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_staff_seconded_to_asic (arg_services_available arg_function_performance arg_power_exercise : Bool) : Bool :=
  ((arg_services_available && arg_function_performance) || (arg_services_available && arg_power_exercise))
theorem candidate_staff_seconded_to_asic_has_true_case : candidate_staff_seconded_to_asic true false true = true := by decide
theorem candidate_staff_seconded_to_asic_has_false_case : candidate_staff_seconded_to_asic false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_staff_seconded_to_asic_truth_table :
    [candidate_staff_seconded_to_asic false false false, candidate_staff_seconded_to_asic false false true, candidate_staff_seconded_to_asic false true false, candidate_staff_seconded_to_asic false true true, candidate_staff_seconded_to_asic true false false, candidate_staff_seconded_to_asic true false true, candidate_staff_seconded_to_asic true true false, candidate_staff_seconded_to_asic true true true] = [false, false, false, false, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_7836c8bc5b021d4e93c13072721172cea4f57361d46261056c1e5f5c80e267de

namespace Segment_5c4fdcd15f9091dbdfa7431918992a92d6e2af9a0b2954f76628e0c3cdf5a7e8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_legislative_instrument (arg_determination_under_subsection_1 : Bool) : Bool :=
  arg_determination_under_subsection_1
theorem candidate_is_legislative_instrument_has_true_case : candidate_is_legislative_instrument true = true := by decide
theorem candidate_is_legislative_instrument_has_false_case : candidate_is_legislative_instrument false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_legislative_instrument_truth_table :
    [candidate_is_legislative_instrument false, candidate_is_legislative_instrument true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_5c4fdcd15f9091dbdfa7431918992a92d6e2af9a0b2954f76628e0c3cdf5a7e8

namespace Segment_3574a259ef085c75181e9d6bd8ab4204ac8ee3874efa538f95ffeba2ca8b85bc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_request_may_be_made (arg_apra_authority : Bool) : Bool :=
  arg_apra_authority
theorem candidate_request_may_be_made_has_true_case : candidate_request_may_be_made true = true := by decide
theorem candidate_request_may_be_made_has_false_case : candidate_request_may_be_made false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_request_may_be_made_truth_table :
    [candidate_request_may_be_made false, candidate_request_may_be_made true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_3574a259ef085c75181e9d6bd8ab4204ac8ee3874efa538f95ffeba2ca8b85bc

namespace Segment_8036902fb21c861e94e0dd8dc5e9c23a7c1a8e23fd9c4a3a091326819d448c7d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_comply_with_request (arg_request_given arg_chairperson_determination_not_made : Bool) : Bool :=
  (arg_request_given && arg_chairperson_determination_not_made)
theorem candidate_comply_with_request_has_true_case : candidate_comply_with_request true true = true := by decide
theorem candidate_comply_with_request_has_false_case : candidate_comply_with_request false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_comply_with_request_truth_table :
    [candidate_comply_with_request false false, candidate_comply_with_request false true, candidate_comply_with_request true false, candidate_comply_with_request true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8036902fb21c861e94e0dd8dc5e9c23a7c1a8e23fd9c4a3a091326819d448c7d

namespace Segment_91935a73d82ad8203bb749bda1f0da0f5b474e92bbeed81023cb5d06e65a9c19

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_information_given_to_asic (arg_information_given_to_asic : Bool) : Bool :=
  arg_information_given_to_asic
theorem candidate_information_given_to_asic_has_true_case : candidate_information_given_to_asic true = true := by decide
theorem candidate_information_given_to_asic_has_false_case : candidate_information_given_to_asic false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_information_given_to_asic_truth_table :
    [candidate_information_given_to_asic false, candidate_information_given_to_asic true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_91935a73d82ad8203bb749bda1f0da0f5b474e92bbeed81023cb5d06e65a9c19

namespace Segment_bb5f439dde6fc21c60e1cc9404937d63116780d54c0df8f610e06d8be30daab6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notify_apra_of_reasonable_belief (arg_reasonable_belief arg_material_breach arg_apra_general_administration : Bool) : Bool :=
  (arg_reasonable_belief && arg_material_breach && arg_apra_general_administration)
theorem candidate_notify_apra_of_reasonable_belief_has_true_case : candidate_notify_apra_of_reasonable_belief true true true = true := by decide
theorem candidate_notify_apra_of_reasonable_belief_has_false_case : candidate_notify_apra_of_reasonable_belief false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notify_apra_of_reasonable_belief_truth_table :
    [candidate_notify_apra_of_reasonable_belief false false false, candidate_notify_apra_of_reasonable_belief false false true, candidate_notify_apra_of_reasonable_belief false true false, candidate_notify_apra_of_reasonable_belief false true true, candidate_notify_apra_of_reasonable_belief true false false, candidate_notify_apra_of_reasonable_belief true false true, candidate_notify_apra_of_reasonable_belief true true false, candidate_notify_apra_of_reasonable_belief true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_bb5f439dde6fc21c60e1cc9404937d63116780d54c0df8f610e06d8be30daab6

namespace Segment_cd7c58da239fe534e5eb6d7d9370be6e519b9f0d772f5cf88df01111ba502589

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_notify_asic (arg_is_required_to_consider_matter arg_has_interest_in_matter : Bool) : Bool :=
  (arg_is_required_to_consider_matter && arg_has_interest_in_matter)
theorem candidate_must_notify_asic_has_true_case : candidate_must_notify_asic true true = true := by decide
theorem candidate_must_notify_asic_has_false_case : candidate_must_notify_asic false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_notify_asic_truth_table :
    [candidate_must_notify_asic false false, candidate_must_notify_asic false true, candidate_must_notify_asic true false, candidate_must_notify_asic true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_cd7c58da239fe534e5eb6d7d9370be6e519b9f0d772f5cf88df01111ba502589

namespace Segment_c3afbae6ac7340aa9261bdd827085d4fb8eb52100fdd277795b3db68ca20fac0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_defence_available (arg_aware_of_fact arg_obliged_to_comply : Bool) : Bool :=
  ((!arg_aware_of_fact) && (!arg_obliged_to_comply))
theorem candidate_defence_available_has_true_case : candidate_defence_available false false = true := by decide
theorem candidate_defence_available_has_false_case : candidate_defence_available false true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_defence_available_truth_table :
    [candidate_defence_available false false, candidate_defence_available false true, candidate_defence_available true false, candidate_defence_available true true] = [true, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_c3afbae6ac7340aa9261bdd827085d4fb8eb52100fdd277795b3db68ca20fac0

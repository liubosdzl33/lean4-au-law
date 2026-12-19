-- Unreviewed local proposals. Compilation checks encoded formulas only.

set_option maxRecDepth 10000
set_option maxHeartbeats 2000000

namespace Segment_25c2684acbd9bc055cdf116756cc1e28ebd09138e950d8765cac613c2d273c40

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_has_national_heritage_value (arg_regulations_prescribe_criteria arg_place_meets_criterion : Bool) : Bool :=
  (arg_regulations_prescribe_criteria && arg_place_meets_criterion)
theorem candidate_has_national_heritage_value_has_true_case : candidate_has_national_heritage_value true true = true := by decide
theorem candidate_has_national_heritage_value_has_false_case : candidate_has_national_heritage_value false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_has_national_heritage_value_truth_table :
    [candidate_has_national_heritage_value false false, candidate_has_national_heritage_value false true, candidate_has_national_heritage_value true false, candidate_has_national_heritage_value true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_25c2684acbd9bc055cdf116756cc1e28ebd09138e950d8765cac613c2d273c40

namespace Segment_0c66dcbc69dd9f4eda8bf3eceeacf19305c7ef7c0e58e5ec756fea82e76f5093

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_place_included_in_list (arg_minister_decides arg_place_assessed : Bool) : Bool :=
  (arg_minister_decides && arg_place_assessed)
theorem candidate_place_included_in_list_has_true_case : candidate_place_included_in_list true true = true := by decide
theorem candidate_place_included_in_list_has_false_case : candidate_place_included_in_list false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_place_included_in_list_truth_table :
    [candidate_place_included_in_list false false, candidate_place_included_in_list false true, candidate_place_included_in_list true false, candidate_place_included_in_list true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0c66dcbc69dd9f4eda8bf3eceeacf19305c7ef7c0e58e5ec756fea82e76f5093

namespace Segment_d708c1dc9d2d83a133a979ad3f40655abd5a35b9e5b31408692c7818e39ac293

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_proposed_priority_assessment_list (arg_subsection_324jb_1 : Bool) : Bool :=
  (arg_subsection_324jb_1 || arg_subsection_324jb_1)
theorem candidate_proposed_priority_assessment_list_has_true_case : candidate_proposed_priority_assessment_list true = true := by decide
theorem candidate_proposed_priority_assessment_list_has_false_case : candidate_proposed_priority_assessment_list false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_proposed_priority_assessment_list_truth_table :
    [candidate_proposed_priority_assessment_list false, candidate_proposed_priority_assessment_list true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_d708c1dc9d2d83a133a979ad3f40655abd5a35b9e5b31408692c7818e39ac293

namespace Segment_27bda70054d89d3014c02e78e418d8a9ee756dbdb134950708213080b4988a18

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_nomination_rejected_by_minister (arg_minister_rejected_nomination arg_reason_for_rejection : Bool) : Bool :=
  ((arg_minister_rejected_nomination && arg_reason_for_rejection) || (arg_minister_rejected_nomination && arg_reason_for_rejection))
theorem candidate_nomination_rejected_by_minister_has_true_case : candidate_nomination_rejected_by_minister true true = true := by decide
theorem candidate_nomination_rejected_by_minister_has_false_case : candidate_nomination_rejected_by_minister false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_nomination_rejected_by_minister_truth_table :
    [candidate_nomination_rejected_by_minister false false, candidate_nomination_rejected_by_minister false true, candidate_nomination_rejected_by_minister true false, candidate_nomination_rejected_by_minister true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_27bda70054d89d3014c02e78e418d8a9ee756dbdb134950708213080b4988a18

namespace Segment_6f1a0b7e241fd02ccf296ed8d5bbb09e0b40733c97bd10f761e65691f7a5e2c9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_place_eligible_for_assessment_consideration (arg_nominated_by_subsection_324ja1 arg_nominated_in_most_recent_previous_list arg_council_wishes_to_nominate arg_each_part_meets_a_or_b : Bool) : Bool :=
  ((arg_nominated_by_subsection_324ja1 && arg_nominated_in_most_recent_previous_list) || arg_council_wishes_to_nominate || arg_each_part_meets_a_or_b)
theorem candidate_place_eligible_for_assessment_consideration_has_true_case : candidate_place_eligible_for_assessment_consideration false false false true = true := by decide
theorem candidate_place_eligible_for_assessment_consideration_has_false_case : candidate_place_eligible_for_assessment_consideration false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_place_eligible_for_assessment_consideration_truth_table :
    [candidate_place_eligible_for_assessment_consideration false false false false, candidate_place_eligible_for_assessment_consideration false false false true, candidate_place_eligible_for_assessment_consideration false false true false, candidate_place_eligible_for_assessment_consideration false false true true, candidate_place_eligible_for_assessment_consideration false true false false, candidate_place_eligible_for_assessment_consideration false true false true, candidate_place_eligible_for_assessment_consideration false true true false, candidate_place_eligible_for_assessment_consideration false true true true, candidate_place_eligible_for_assessment_consideration true false false false, candidate_place_eligible_for_assessment_consideration true false false true, candidate_place_eligible_for_assessment_consideration true false true false, candidate_place_eligible_for_assessment_consideration true false true true, candidate_place_eligible_for_assessment_consideration true true false false, candidate_place_eligible_for_assessment_consideration true true false true, candidate_place_eligible_for_assessment_consideration true true true false, candidate_place_eligible_for_assessment_consideration true true true true] = [false, true, true, true, false, true, true, true, false, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_6f1a0b7e241fd02ccf296ed8d5bbb09e0b40733c97bd10f761e65691f7a5e2c9

namespace Segment_aeb01a6805dc5db596e7027add881a8a027892fe36266e0a84bdce1f96d52061

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_place_included_with_reason (arg_place_included_in_list arg_reason_provided_for_inclusion : Bool) : Bool :=
  (arg_place_included_in_list && arg_reason_provided_for_inclusion)
theorem candidate_place_included_with_reason_has_true_case : candidate_place_included_with_reason true true = true := by decide
theorem candidate_place_included_with_reason_has_false_case : candidate_place_included_with_reason false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_place_included_with_reason_truth_table :
    [candidate_place_included_with_reason false false, candidate_place_included_with_reason false true, candidate_place_included_with_reason true false, candidate_place_included_with_reason true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_aeb01a6805dc5db596e7027add881a8a027892fe36266e0a84bdce1f96d52061

namespace Segment_bfbfc3fc086f98c2c9e97d6afc9d831399b86cbc5c80df8d4f68f98283f467e8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_changes_allowed (arg_minister_received_proposed_list arg_changes_specified_in_subsection_2 : Bool) : Bool :=
  (arg_minister_received_proposed_list && arg_changes_specified_in_subsection_2)
theorem candidate_changes_allowed_has_true_case : candidate_changes_allowed true true = true := by decide
theorem candidate_changes_allowed_has_false_case : candidate_changes_allowed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_changes_allowed_truth_table :
    [candidate_changes_allowed false false, candidate_changes_allowed false true, candidate_changes_allowed true false, candidate_changes_allowed true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_bfbfc3fc086f98c2c9e97d6afc9d831399b86cbc5c80df8d4f68f98283f467e8

namespace Segment_0cf7ceb7bc2dc1de11bcc133433d9376d1190f629cec09a0553e54d8fbf3ac64

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_priority_assessment_list_published (arg_notice_given arg_list_published : Bool) : Bool :=
  ((arg_notice_given && arg_list_published) || (arg_notice_given && arg_list_published))
theorem candidate_priority_assessment_list_published_has_true_case : candidate_priority_assessment_list_published true true = true := by decide
theorem candidate_priority_assessment_list_published_has_false_case : candidate_priority_assessment_list_published false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_priority_assessment_list_published_truth_table :
    [candidate_priority_assessment_list_published false false, candidate_priority_assessment_list_published false true, candidate_priority_assessment_list_published true false, candidate_priority_assessment_list_published true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0cf7ceb7bc2dc1de11bcc133433d9376d1190f629cec09a0553e54d8fbf3ac64

namespace Segment_9f3416630981f1256ae6e5f006d0613c1bb1af5fdb5cfd367fa1a3ea572fdb59

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_published (arg_notice_published arg_regulations_referenced : Bool) : Bool :=
  (arg_notice_published && arg_regulations_referenced)
theorem candidate_notice_published_has_true_case : candidate_notice_published true true = true := by decide
theorem candidate_notice_published_has_false_case : candidate_notice_published false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_published_truth_table :
    [candidate_notice_published false false, candidate_notice_published false true, candidate_notice_published true false, candidate_notice_published true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9f3416630981f1256ae6e5f006d0613c1bb1af5fdb5cfd367fa1a3ea572fdb59

namespace Segment_e627430ffb17c24d8bcb8273b3dc87b629603affedcf9e2c5395053d40f5df13

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_assessments_given (arg_written_assessment_given arg_copy_of_comments_given : Bool) : Bool :=
  (arg_written_assessment_given && arg_copy_of_comments_given)
theorem candidate_assessments_given_has_true_case : candidate_assessments_given true true = true := by decide
theorem candidate_assessments_given_has_false_case : candidate_assessments_given false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_assessments_given_truth_table :
    [candidate_assessments_given false false, candidate_assessments_given false true, candidate_assessments_given true false, candidate_assessments_given true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e627430ffb17c24d8bcb8273b3dc87b629603affedcf9e2c5395053d40f5df13

namespace Segment_84b6fb1969507f72412078c04e46ddfeec05d4d171794658fb5feaadedf2dabf

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_assessment_completion_time_extended (arg_request_made arg_minister_considers_appropriate arg_total_extensions_not_more_than_5_years : Bool) : Bool :=
  (arg_request_made && arg_minister_considers_appropriate && arg_total_extensions_not_more_than_5_years)
theorem candidate_assessment_completion_time_extended_has_true_case : candidate_assessment_completion_time_extended true true true = true := by decide
theorem candidate_assessment_completion_time_extended_has_false_case : candidate_assessment_completion_time_extended false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_assessment_completion_time_extended_truth_table :
    [candidate_assessment_completion_time_extended false false false, candidate_assessment_completion_time_extended false false true, candidate_assessment_completion_time_extended false true false, candidate_assessment_completion_time_extended false true true, candidate_assessment_completion_time_extended true false false, candidate_assessment_completion_time_extended true false true, candidate_assessment_completion_time_extended true true false, candidate_assessment_completion_time_extended true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_84b6fb1969507f72412078c04e46ddfeec05d4d171794658fb5feaadedf2dabf

namespace Segment_124ee4d73d1b55bb1e1e00b8a05f05b3cc580ba022b0fc24f6991a744c577c91

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_council_recommends_discontinuation (arg_recommendation_submitted arg_reasons_set_out : Bool) : Bool :=
  ((arg_recommendation_submitted && arg_reasons_set_out) || (arg_recommendation_submitted && arg_reasons_set_out))
theorem candidate_council_recommends_discontinuation_has_true_case : candidate_council_recommends_discontinuation true true = true := by decide
theorem candidate_council_recommends_discontinuation_has_false_case : candidate_council_recommends_discontinuation false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_council_recommends_discontinuation_truth_table :
    [candidate_council_recommends_discontinuation false false, candidate_council_recommends_discontinuation false true, candidate_council_recommends_discontinuation true false, candidate_council_recommends_discontinuation true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_124ee4d73d1b55bb1e1e00b8a05f05b3cc580ba022b0fc24f6991a744c577c91

namespace Segment_02407e9922d11a7218cc627ec50f47536bc168dc32c12b78f4b98de60e194f87

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_minister_satisfied_with_assessment (arg_assessment_received arg_council_assessment_meets_criteria : Bool) : Bool :=
  ((arg_assessment_received && arg_council_assessment_meets_criteria) || (arg_assessment_received && arg_council_assessment_meets_criteria))
theorem candidate_minister_satisfied_with_assessment_has_true_case : candidate_minister_satisfied_with_assessment true true = true := by decide
theorem candidate_minister_satisfied_with_assessment_has_false_case : candidate_minister_satisfied_with_assessment false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_minister_satisfied_with_assessment_truth_table :
    [candidate_minister_satisfied_with_assessment false false, candidate_minister_satisfied_with_assessment false true, candidate_minister_satisfied_with_assessment true false, candidate_minister_satisfied_with_assessment true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_02407e9922d11a7218cc627ec50f47536bc168dc32c12b78f4b98de60e194f87

namespace Segment_18f81fbdb10b7111eb42df3a46b02dbc0fbfd355d4387a4bd827c619e1d132d9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_minister_includes_place (arg_threat_exists : Bool) : Bool :=
  arg_threat_exists
theorem candidate_minister_includes_place_has_true_case : candidate_minister_includes_place true = true := by decide
theorem candidate_minister_includes_place_has_false_case : candidate_minister_includes_place false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_minister_includes_place_truth_table :
    [candidate_minister_includes_place false, candidate_minister_includes_place true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_18f81fbdb10b7111eb42df3a46b02dbc0fbfd355d4387a4bd827c619e1d132d9

namespace Segment_f07e14d5dc34415ca2eeea207c3b26c243a1e92e3299a5c33c603ac8fba61b0e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_minister_may_include_place_in_list (arg_place_has_or_may_have_national_heritage_values arg_value_under_threat_of_significant_adverse_impact arg_threat_is_both_likely_and_imminent : Bool) : Bool :=
  (arg_place_has_or_may_have_national_heritage_values && arg_value_under_threat_of_significant_adverse_impact && arg_threat_is_both_likely_and_imminent)
theorem candidate_minister_may_include_place_in_list_has_true_case : candidate_minister_may_include_place_in_list true true true = true := by decide
theorem candidate_minister_may_include_place_in_list_has_false_case : candidate_minister_may_include_place_in_list false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_minister_may_include_place_in_list_truth_table :
    [candidate_minister_may_include_place_in_list false false false, candidate_minister_may_include_place_in_list false false true, candidate_minister_may_include_place_in_list false true false, candidate_minister_may_include_place_in_list false true true, candidate_minister_may_include_place_in_list true false false, candidate_minister_may_include_place_in_list true false true, candidate_minister_may_include_place_in_list true true false, candidate_minister_may_include_place_in_list true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f07e14d5dc34415ca2eeea207c3b26c243a1e92e3299a5c33c603ac8fba61b0e

namespace Segment_e91717aca8967996a83c3fcb5256054c87716ed300d0fc29389fe22f4a6ba2ae

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_request_assessment (arg_place_in_list : Bool) : Bool :=
  arg_place_in_list
theorem candidate_request_assessment_has_true_case : candidate_request_assessment true = true := by decide
theorem candidate_request_assessment_has_false_case : candidate_request_assessment false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_request_assessment_truth_table :
    [candidate_request_assessment false, candidate_request_assessment true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_e91717aca8967996a83c3fcb5256054c87716ed300d0fc29389fe22f4a6ba2ae

namespace Segment_62f6fc70c3ed5fbe96de6125d3006b0332f92c43157d1bc40fd52d0454745523

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_published (arg_notice_published : Bool) : Bool :=
  arg_notice_published
theorem candidate_notice_published_has_true_case : candidate_notice_published true = true := by decide
theorem candidate_notice_published_has_false_case : candidate_notice_published false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_published_truth_table :
    [candidate_notice_published false, candidate_notice_published true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_62f6fc70c3ed5fbe96de6125d3006b0332f92c43157d1bc40fd52d0454745523

namespace Segment_5344d71e0d06edb2822be91a7a347f27548dc6b78b1dccdf33bd790acc938c88

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_request_submitted (arg_request_submitted : Bool) : Bool :=
  arg_request_submitted
theorem candidate_request_submitted_has_true_case : candidate_request_submitted true = true := by decide
theorem candidate_request_submitted_has_false_case : candidate_request_submitted false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_request_submitted_truth_table :
    [candidate_request_submitted false, candidate_request_submitted true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_5344d71e0d06edb2822be91a7a347f27548dc6b78b1dccdf33bd790acc938c88

namespace Segment_ae237fa243f818f4f05e0a6a7a8ed6517ae0b5fa4a0b6c803d8c07d66d745f7e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_place_remains_in_list (arg_action_taken arg_assessment_received arg_national_heritage_values_present : Bool) : Bool :=
  (arg_action_taken && arg_assessment_received && arg_national_heritage_values_present)
theorem candidate_place_remains_in_list_has_true_case : candidate_place_remains_in_list true true true = true := by decide
theorem candidate_place_remains_in_list_has_false_case : candidate_place_remains_in_list false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_place_remains_in_list_truth_table :
    [candidate_place_remains_in_list false false false, candidate_place_remains_in_list false false true, candidate_place_remains_in_list false true false, candidate_place_remains_in_list false true true, candidate_place_remains_in_list true false false, candidate_place_remains_in_list true false true, candidate_place_remains_in_list true true false, candidate_place_remains_in_list true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ae237fa243f818f4f05e0a6a7a8ed6517ae0b5fa4a0b6c803d8c07d66d745f7e

namespace Segment_68aec2f9dc62d84984ffcfc402ec52d7547bd27a966c351f37f0a9f33ed45345

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_co_ordination_required (arg_council_undertakes_assessment arg_council_becomes_aware arg_scientific_committee_undertakes_assessment arg_matter_relevant_to_both : Bool) : Bool :=
  (arg_council_undertakes_assessment && arg_council_becomes_aware && arg_scientific_committee_undertakes_assessment && arg_matter_relevant_to_both)
theorem candidate_co_ordination_required_has_true_case : candidate_co_ordination_required true true true true = true := by decide
theorem candidate_co_ordination_required_has_false_case : candidate_co_ordination_required false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_co_ordination_required_truth_table :
    [candidate_co_ordination_required false false false false, candidate_co_ordination_required false false false true, candidate_co_ordination_required false false true false, candidate_co_ordination_required false false true true, candidate_co_ordination_required false true false false, candidate_co_ordination_required false true false true, candidate_co_ordination_required false true true false, candidate_co_ordination_required false true true true, candidate_co_ordination_required true false false false, candidate_co_ordination_required true false false true, candidate_co_ordination_required true false true false, candidate_co_ordination_required true false true true, candidate_co_ordination_required true true false false, candidate_co_ordination_required true true false true, candidate_co_ordination_required true true true false, candidate_co_ordination_required true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_68aec2f9dc62d84984ffcfc402ec52d7547bd27a966c351f37f0a9f33ed45345

namespace Segment_4437e8c2ac249d3513e0f2d7c8967a400baa80f90f5a33898805e2b877bc6a41

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_boundary_overlap_compliance (arg_boundary_overlap arg_earlier_provision_reference : Bool) : Bool :=
  (arg_boundary_overlap && arg_earlier_provision_reference)
theorem candidate_boundary_overlap_compliance_has_true_case : candidate_boundary_overlap_compliance true true = true := by decide
theorem candidate_boundary_overlap_compliance_has_false_case : candidate_boundary_overlap_compliance false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_boundary_overlap_compliance_truth_table :
    [candidate_boundary_overlap_compliance false false, candidate_boundary_overlap_compliance false true, candidate_boundary_overlap_compliance true false, candidate_boundary_overlap_compliance true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4437e8c2ac249d3513e0f2d7c8967a400baa80f90f5a33898805e2b877bc6a41

namespace Segment_e8903fd1050b9f4e92b19f9461dfd095a228620c3643536d21763d1f119f8c33

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_remove_place_for_loss_of_value (arg_notice_given arg_minister_satisfied arg_ignoring_subsection_324d2 : Bool) : Bool :=
  ((arg_notice_given && arg_minister_satisfied && arg_ignoring_subsection_324d2) || (arg_notice_given && arg_minister_satisfied && arg_ignoring_subsection_324d2))
theorem candidate_gate_remove_place_for_loss_of_value_has_true_case : candidate_gate_remove_place_for_loss_of_value true true true = true := by decide
theorem candidate_gate_remove_place_for_loss_of_value_has_false_case : candidate_gate_remove_place_for_loss_of_value false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_remove_place_for_loss_of_value_truth_table :
    [candidate_gate_remove_place_for_loss_of_value false false false, candidate_gate_remove_place_for_loss_of_value false false true, candidate_gate_remove_place_for_loss_of_value false true false, candidate_gate_remove_place_for_loss_of_value false true true, candidate_gate_remove_place_for_loss_of_value true false false, candidate_gate_remove_place_for_loss_of_value true false true, candidate_gate_remove_place_for_loss_of_value true true false, candidate_gate_remove_place_for_loss_of_value true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e8903fd1050b9f4e92b19f9461dfd095a228620c3643536d21763d1f119f8c33

namespace Segment_4d6d846f4fe6870c4e43c29054b04947d5681e593ed6eb1faac5210ae929c789

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amend_values_allowed (arg_appropriate_to_amend arg_continues_to_meet_criteria : Bool) : Bool :=
  (arg_appropriate_to_amend && arg_continues_to_meet_criteria)
theorem candidate_amend_values_allowed_has_true_case : candidate_amend_values_allowed true true = true := by decide
theorem candidate_amend_values_allowed_has_false_case : candidate_amend_values_allowed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amend_values_allowed_truth_table :
    [candidate_amend_values_allowed false false, candidate_amend_values_allowed false true, candidate_amend_values_allowed true false, candidate_amend_values_allowed true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4d6d846f4fe6870c4e43c29054b04947d5681e593ed6eb1faac5210ae929c789

namespace Segment_895f2011886ed1eb7d79e444e63b423c83eb3f436cf67f7a20a610dc38d5ee3d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_add_place_to_listed_place (arg_notice_given arg_assessed_for_inclusion arg_same_national_heritage_values : Bool) : Bool :=
  (arg_notice_given && arg_assessed_for_inclusion && arg_same_national_heritage_values)
theorem candidate_add_place_to_listed_place_has_true_case : candidate_add_place_to_listed_place true true true = true := by decide
theorem candidate_add_place_to_listed_place_has_false_case : candidate_add_place_to_listed_place false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_add_place_to_listed_place_truth_table :
    [candidate_add_place_to_listed_place false false false, candidate_add_place_to_listed_place false false true, candidate_add_place_to_listed_place false true false, candidate_add_place_to_listed_place false true true, candidate_add_place_to_listed_place true false false, candidate_add_place_to_listed_place true false true, candidate_add_place_to_listed_place true true false, candidate_add_place_to_listed_place true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_895f2011886ed1eb7d79e444e63b423c83eb3f436cf67f7a20a610dc38d5ee3d

namespace Segment_3f701c460d865cc66d17c8155702917eaf862f147a4d77e5c0cded0f429d5b56

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_advice_received_and_comments_considered (arg_advice_received arg_comments_considered : Bool) : Bool :=
  (arg_advice_received && arg_comments_considered)
theorem candidate_advice_received_and_comments_considered_has_true_case : candidate_advice_received_and_comments_considered true true = true := by decide
theorem candidate_advice_received_and_comments_considered_has_false_case : candidate_advice_received_and_comments_considered false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_advice_received_and_comments_considered_truth_table :
    [candidate_advice_received_and_comments_considered false false, candidate_advice_received_and_comments_considered false true, candidate_advice_received_and_comments_considered true false, candidate_advice_received_and_comments_considered true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3f701c460d865cc66d17c8155702917eaf862f147a4d77e5c0cded0f429d5b56

namespace Segment_5da5915e6b4f64b40f46b889c217a82e13a4b9c3913e440ae8d71cf5f4af6aa3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amend_list_for_typo (arg_typo_in_entry : Bool) : Bool :=
  arg_typo_in_entry
theorem candidate_amend_list_for_typo_has_true_case : candidate_amend_list_for_typo true = true := by decide
theorem candidate_amend_list_for_typo_has_false_case : candidate_amend_list_for_typo false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amend_list_for_typo_truth_table :
    [candidate_amend_list_for_typo false, candidate_amend_list_for_typo true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_5da5915e6b4f64b40f46b889c217a82e13a4b9c3913e440ae8d71cf5f4af6aa3

namespace Segment_012a0263afa582e97819541858d8db900f6516e396ea71eb2a78152fc29207d0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_list_publicly_available (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_list_publicly_available_has_true_case : candidate_list_publicly_available true = true := by decide
theorem candidate_list_publicly_available_has_false_case : candidate_list_publicly_available false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_list_publicly_available_truth_table :
    [candidate_list_publicly_available false, candidate_list_publicly_available true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_012a0263afa582e97819541858d8db900f6516e396ea71eb2a78152fc29207d0

namespace Segment_d4942be9c99650f77a135d49c6466a5420735f2e1db9c54836d88fe0b14442b9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_information_confidential (arg_place_precise_location arg_place_heritage_values arg_other_information_about_place : Bool) : Bool :=
  (arg_place_precise_location && arg_place_heritage_values && arg_other_information_about_place)
theorem candidate_information_confidential_has_true_case : candidate_information_confidential true true true = true := by decide
theorem candidate_information_confidential_has_false_case : candidate_information_confidential false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_information_confidential_truth_table :
    [candidate_information_confidential false false false, candidate_information_confidential false false true, candidate_information_confidential false true false, candidate_information_confidential false true true, candidate_information_confidential true false false, candidate_information_confidential true false true, candidate_information_confidential true true false, candidate_information_confidential true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d4942be9c99650f77a135d49c6466a5420735f2e1db9c54836d88fe0b14442b9

namespace Segment_09754bc1feb27de8d2fd2800a244fd077c83e1438b8169a3fbd1c4682f62e21d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_disclose_after_publication (arg_publication_in_gazette_324jj1a arg_publication_in_gazette_324jq1 : Bool) : Bool :=
  (arg_publication_in_gazette_324jj1a && arg_publication_in_gazette_324jq1)
theorem candidate_can_disclose_after_publication_has_true_case : candidate_can_disclose_after_publication true true = true := by decide
theorem candidate_can_disclose_after_publication_has_false_case : candidate_can_disclose_after_publication false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_disclose_after_publication_truth_table :
    [candidate_can_disclose_after_publication false false, candidate_can_disclose_after_publication false true, candidate_can_disclose_after_publication true false, candidate_can_disclose_after_publication true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_09754bc1feb27de8d2fd2800a244fd077c83e1438b8169a3fbd1c4682f62e21d

namespace Segment_88325f4b433170ced65687717cb93e64791380728061041cf7c6c67253336752

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_plan_must_be_made (arg_place_included_in_list arg_place_in_commonwealth_areas : Bool) : Bool :=
  (arg_place_included_in_list && arg_place_in_commonwealth_areas)
theorem candidate_plan_must_be_made_has_true_case : candidate_plan_must_be_made true true = true := by decide
theorem candidate_plan_must_be_made_has_false_case : candidate_plan_must_be_made false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_plan_must_be_made_truth_table :
    [candidate_plan_must_be_made false false, candidate_plan_must_be_made false true, candidate_plan_must_be_made true false, candidate_plan_must_be_made true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_88325f4b433170ced65687717cb93e64791380728061041cf7c6c67253336752

namespace Segment_d17f137065af23bf9f3af9d04ca85cefd163a88359a34271a7355200117d03e8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_minister_make_plan (arg_minister_making_plan arg_plan_under_act arg_covered_by_another_plan : Bool) : Bool :=
  (arg_minister_making_plan && arg_plan_under_act && arg_covered_by_another_plan)
theorem candidate_can_minister_make_plan_has_true_case : candidate_can_minister_make_plan true true true = true := by decide
theorem candidate_can_minister_make_plan_has_false_case : candidate_can_minister_make_plan false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_minister_make_plan_truth_table :
    [candidate_can_minister_make_plan false false false, candidate_can_minister_make_plan false false true, candidate_can_minister_make_plan false true false, candidate_can_minister_make_plan false true true, candidate_can_minister_make_plan true false false, candidate_can_minister_make_plan true false true, candidate_can_minister_make_plan true true false, candidate_can_minister_make_plan true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d17f137065af23bf9f3af9d04ca85cefd163a88359a34271a7355200117d03e8

namespace Segment_160d41fdcc947e1674b392b06f1bb451bbb9efb620655cc8ef6bd017415ed6b5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_compliance_with_plan (arg_contravene_plan_made_under_324s arg_authorise_to_contra_plan_made_under_324s : Bool) : Bool :=
  ((!arg_contravene_plan_made_under_324s) && (!arg_authorise_to_contra_plan_made_under_324s))
theorem candidate_compliance_with_plan_has_true_case : candidate_compliance_with_plan false false = true := by decide
theorem candidate_compliance_with_plan_has_false_case : candidate_compliance_with_plan false true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_compliance_with_plan_truth_table :
    [candidate_compliance_with_plan false false, candidate_compliance_with_plan false true, candidate_compliance_with_plan true false, candidate_compliance_with_plan true true] = [true, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_160d41fdcc947e1674b392b06f1bb451bbb9efb620655cc8ef6bd017415ed6b5

namespace Segment_c0c9d35e2d4a3dd1b09b28f8cb8fc3fd30609c8510552d240b2c4adbad9243a3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_multiple_plans_coexist (arg_plan_for_managing_national_heritage_place arg_other_plans_in_same_document : Bool) : Bool :=
  ((arg_plan_for_managing_national_heritage_place && arg_other_plans_in_same_document) || (arg_plan_for_managing_national_heritage_place && arg_other_plans_in_same_document))
theorem candidate_can_multiple_plans_coexist_has_true_case : candidate_can_multiple_plans_coexist true true = true := by decide
theorem candidate_can_multiple_plans_coexist_has_false_case : candidate_can_multiple_plans_coexist false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_multiple_plans_coexist_truth_table :
    [candidate_can_multiple_plans_coexist false false, candidate_can_multiple_plans_coexist false true, candidate_can_multiple_plans_coexist true false, candidate_can_multiple_plans_coexist true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c0c9d35e2d4a3dd1b09b28f8cb8fc3fd30609c8510552d240b2c4adbad9243a3

namespace Segment_6126386e90a488beb02463c46628e73a66c9c9b059ad94ae039978af0d89e0d7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_plan_review_required (arg_notice_given arg_plan_made : Bool) : Bool :=
  ((arg_notice_given && arg_plan_made) || (arg_notice_given && arg_plan_made))
theorem candidate_plan_review_required_has_true_case : candidate_plan_review_required true true = true := by decide
theorem candidate_plan_review_required_has_false_case : candidate_plan_review_required false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_plan_review_required_truth_table :
    [candidate_plan_review_required false false, candidate_plan_review_required false true, candidate_plan_review_required true false, candidate_plan_review_required true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6126386e90a488beb02463c46628e73a66c9c9b059ad94ae039978af0d89e0d7

namespace Segment_c6eaa28261ad37b2c52644f0008809f533854c611e7e936ce3126abe8c46d553

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_commonwealth_responsibility_applies (arg_place_not_entirely_within_commonwealth_areas arg_state_or_territory_location arg_seabed_vested_by_coastal_waters_act : Bool) : Bool :=
  ((arg_place_not_entirely_within_commonwealth_areas && arg_state_or_territory_location) || (arg_place_not_entirely_within_commonwealth_areas && arg_seabed_vested_by_coastal_waters_act))
theorem candidate_commonwealth_responsibility_applies_has_true_case : candidate_commonwealth_responsibility_applies true false true = true := by decide
theorem candidate_commonwealth_responsibility_applies_has_false_case : candidate_commonwealth_responsibility_applies false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_commonwealth_responsibility_applies_truth_table :
    [candidate_commonwealth_responsibility_applies false false false, candidate_commonwealth_responsibility_applies false false true, candidate_commonwealth_responsibility_applies false true false, candidate_commonwealth_responsibility_applies false true true, candidate_commonwealth_responsibility_applies true false false, candidate_commonwealth_responsibility_applies true false true, candidate_commonwealth_responsibility_applies true true false, candidate_commonwealth_responsibility_applies true true true] = [false, false, false, false, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_c6eaa28261ad37b2c52644f0008809f533854c611e7e936ce3126abe8c46d553

namespace Segment_8846093e9f7159ad97752b33893329edc19f9e8a438e0d3e54f69f58e68ab459

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_obligation_to_implement_principles (arg_constitutional_corporation arg_commonwealth arg_commonwealth_agency arg_trade_or_commerce arg_australia_and_country arg_two_states arg_state_and_territory arg_two_territories : Bool) : Bool :=
  ((arg_constitutional_corporation && arg_commonwealth && arg_commonwealth_agency) || (arg_trade_or_commerce && arg_australia_and_country && arg_two_states && arg_state_and_territory && arg_two_territories))
theorem candidate_obligation_to_implement_principles_has_true_case : candidate_obligation_to_implement_principles false false false true true true true true = true := by decide
theorem candidate_obligation_to_implement_principles_has_false_case : candidate_obligation_to_implement_principles false false false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_obligation_to_implement_principles_truth_table :
    [candidate_obligation_to_implement_principles false false false false false false false false, candidate_obligation_to_implement_principles false false false false false false false true, candidate_obligation_to_implement_principles false false false false false false true false, candidate_obligation_to_implement_principles false false false false false false true true, candidate_obligation_to_implement_principles false false false false false true false false, candidate_obligation_to_implement_principles false false false false false true false true, candidate_obligation_to_implement_principles false false false false false true true false, candidate_obligation_to_implement_principles false false false false false true true true, candidate_obligation_to_implement_principles false false false false true false false false, candidate_obligation_to_implement_principles false false false false true false false true, candidate_obligation_to_implement_principles false false false false true false true false, candidate_obligation_to_implement_principles false false false false true false true true, candidate_obligation_to_implement_principles false false false false true true false false, candidate_obligation_to_implement_principles false false false false true true false true, candidate_obligation_to_implement_principles false false false false true true true false, candidate_obligation_to_implement_principles false false false false true true true true, candidate_obligation_to_implement_principles false false false true false false false false, candidate_obligation_to_implement_principles false false false true false false false true, candidate_obligation_to_implement_principles false false false true false false true false, candidate_obligation_to_implement_principles false false false true false false true true, candidate_obligation_to_implement_principles false false false true false true false false, candidate_obligation_to_implement_principles false false false true false true false true, candidate_obligation_to_implement_principles false false false true false true true false, candidate_obligation_to_implement_principles false false false true false true true true, candidate_obligation_to_implement_principles false false false true true false false false, candidate_obligation_to_implement_principles false false false true true false false true, candidate_obligation_to_implement_principles false false false true true false true false, candidate_obligation_to_implement_principles false false false true true false true true, candidate_obligation_to_implement_principles false false false true true true false false, candidate_obligation_to_implement_principles false false false true true true false true, candidate_obligation_to_implement_principles false false false true true true true false, candidate_obligation_to_implement_principles false false false true true true true true, candidate_obligation_to_implement_principles false false true false false false false false, candidate_obligation_to_implement_principles false false true false false false false true, candidate_obligation_to_implement_principles false false true false false false true false, candidate_obligation_to_implement_principles false false true false false false true true, candidate_obligation_to_implement_principles false false true false false true false false, candidate_obligation_to_implement_principles false false true false false true false true, candidate_obligation_to_implement_principles false false true false false true true false, candidate_obligation_to_implement_principles false false true false false true true true, candidate_obligation_to_implement_principles false false true false true false false false, candidate_obligation_to_implement_principles false false true false true false false true, candidate_obligation_to_implement_principles false false true false true false true false, candidate_obligation_to_implement_principles false false true false true false true true, candidate_obligation_to_implement_principles false false true false true true false false, candidate_obligation_to_implement_principles false false true false true true false true, candidate_obligation_to_implement_principles false false true false true true true false, candidate_obligation_to_implement_principles false false true false true true true true, candidate_obligation_to_implement_principles false false true true false false false false, candidate_obligation_to_implement_principles false false true true false false false true, candidate_obligation_to_implement_principles false false true true false false true false, candidate_obligation_to_implement_principles false false true true false false true true, candidate_obligation_to_implement_principles false false true true false true false false, candidate_obligation_to_implement_principles false false true true false true false true, candidate_obligation_to_implement_principles false false true true false true true false, candidate_obligation_to_implement_principles false false true true false true true true, candidate_obligation_to_implement_principles false false true true true false false false, candidate_obligation_to_implement_principles false false true true true false false true, candidate_obligation_to_implement_principles false false true true true false true false, candidate_obligation_to_implement_principles false false true true true false true true, candidate_obligation_to_implement_principles false false true true true true false false, candidate_obligation_to_implement_principles false false true true true true false true, candidate_obligation_to_implement_principles false false true true true true true false, candidate_obligation_to_implement_principles false false true true true true true true, candidate_obligation_to_implement_principles false true false false false false false false, candidate_obligation_to_implement_principles false true false false false false false true, candidate_obligation_to_implement_principles false true false false false false true false, candidate_obligation_to_implement_principles false true false false false false true true, candidate_obligation_to_implement_principles false true false false false true false false, candidate_obligation_to_implement_principles false true false false false true false true, candidate_obligation_to_implement_principles false true false false false true true false, candidate_obligation_to_implement_principles false true false false false true true true, candidate_obligation_to_implement_principles false true false false true false false false, candidate_obligation_to_implement_principles false true false false true false false true, candidate_obligation_to_implement_principles false true false false true false true false, candidate_obligation_to_implement_principles false true false false true false true true, candidate_obligation_to_implement_principles false true false false true true false false, candidate_obligation_to_implement_principles false true false false true true false true, candidate_obligation_to_implement_principles false true false false true true true false, candidate_obligation_to_implement_principles false true false false true true true true, candidate_obligation_to_implement_principles false true false true false false false false, candidate_obligation_to_implement_principles false true false true false false false true, candidate_obligation_to_implement_principles false true false true false false true false, candidate_obligation_to_implement_principles false true false true false false true true, candidate_obligation_to_implement_principles false true false true false true false false, candidate_obligation_to_implement_principles false true false true false true false true, candidate_obligation_to_implement_principles false true false true false true true false, candidate_obligation_to_implement_principles false true false true false true true true, candidate_obligation_to_implement_principles false true false true true false false false, candidate_obligation_to_implement_principles false true false true true false false true, candidate_obligation_to_implement_principles false true false true true false true false, candidate_obligation_to_implement_principles false true false true true false true true, candidate_obligation_to_implement_principles false true false true true true false false, candidate_obligation_to_implement_principles false true false true true true false true, candidate_obligation_to_implement_principles false true false true true true true false, candidate_obligation_to_implement_principles false true false true true true true true, candidate_obligation_to_implement_principles false true true false false false false false, candidate_obligation_to_implement_principles false true true false false false false true, candidate_obligation_to_implement_principles false true true false false false true false, candidate_obligation_to_implement_principles false true true false false false true true, candidate_obligation_to_implement_principles false true true false false true false false, candidate_obligation_to_implement_principles false true true false false true false true, candidate_obligation_to_implement_principles false true true false false true true false, candidate_obligation_to_implement_principles false true true false false true true true, candidate_obligation_to_implement_principles false true true false true false false false, candidate_obligation_to_implement_principles false true true false true false false true, candidate_obligation_to_implement_principles false true true false true false true false, candidate_obligation_to_implement_principles false true true false true false true true, candidate_obligation_to_implement_principles false true true false true true false false, candidate_obligation_to_implement_principles false true true false true true false true, candidate_obligation_to_implement_principles false true true false true true true false, candidate_obligation_to_implement_principles false true true false true true true true, candidate_obligation_to_implement_principles false true true true false false false false, candidate_obligation_to_implement_principles false true true true false false false true, candidate_obligation_to_implement_principles false true true true false false true false, candidate_obligation_to_implement_principles false true true true false false true true, candidate_obligation_to_implement_principles false true true true false true false false, candidate_obligation_to_implement_principles false true true true false true false true, candidate_obligation_to_implement_principles false true true true false true true false, candidate_obligation_to_implement_principles false true true true false true true true, candidate_obligation_to_implement_principles false true true true true false false false, candidate_obligation_to_implement_principles false true true true true false false true, candidate_obligation_to_implement_principles false true true true true false true false, candidate_obligation_to_implement_principles false true true true true false true true, candidate_obligation_to_implement_principles false true true true true true false false, candidate_obligation_to_implement_principles false true true true true true false true, candidate_obligation_to_implement_principles false true true true true true true false, candidate_obligation_to_implement_principles false true true true true true true true, candidate_obligation_to_implement_principles true false false false false false false false, candidate_obligation_to_implement_principles true false false false false false false true, candidate_obligation_to_implement_principles true false false false false false true false, candidate_obligation_to_implement_principles true false false false false false true true, candidate_obligation_to_implement_principles true false false false false true false false, candidate_obligation_to_implement_principles true false false false false true false true, candidate_obligation_to_implement_principles true false false false false true true false, candidate_obligation_to_implement_principles true false false false false true true true, candidate_obligation_to_implement_principles true false false false true false false false, candidate_obligation_to_implement_principles true false false false true false false true, candidate_obligation_to_implement_principles true false false false true false true false, candidate_obligation_to_implement_principles true false false false true false true true, candidate_obligation_to_implement_principles true false false false true true false false, candidate_obligation_to_implement_principles true false false false true true false true, candidate_obligation_to_implement_principles true false false false true true true false, candidate_obligation_to_implement_principles true false false false true true true true, candidate_obligation_to_implement_principles true false false true false false false false, candidate_obligation_to_implement_principles true false false true false false false true, candidate_obligation_to_implement_principles true false false true false false true false, candidate_obligation_to_implement_principles true false false true false false true true, candidate_obligation_to_implement_principles true false false true false true false false, candidate_obligation_to_implement_principles true false false true false true false true, candidate_obligation_to_implement_principles true false false true false true true false, candidate_obligation_to_implement_principles true false false true false true true true, candidate_obligation_to_implement_principles true false false true true false false false, candidate_obligation_to_implement_principles true false false true true false false true, candidate_obligation_to_implement_principles true false false true true false true false, candidate_obligation_to_implement_principles true false false true true false true true, candidate_obligation_to_implement_principles true false false true true true false false, candidate_obligation_to_implement_principles true false false true true true false true, candidate_obligation_to_implement_principles true false false true true true true false, candidate_obligation_to_implement_principles true false false true true true true true, candidate_obligation_to_implement_principles true false true false false false false false, candidate_obligation_to_implement_principles true false true false false false false true, candidate_obligation_to_implement_principles true false true false false false true false, candidate_obligation_to_implement_principles true false true false false false true true, candidate_obligation_to_implement_principles true false true false false true false false, candidate_obligation_to_implement_principles true false true false false true false true, candidate_obligation_to_implement_principles true false true false false true true false, candidate_obligation_to_implement_principles true false true false false true true true, candidate_obligation_to_implement_principles true false true false true false false false, candidate_obligation_to_implement_principles true false true false true false false true, candidate_obligation_to_implement_principles true false true false true false true false, candidate_obligation_to_implement_principles true false true false true false true true, candidate_obligation_to_implement_principles true false true false true true false false, candidate_obligation_to_implement_principles true false true false true true false true, candidate_obligation_to_implement_principles true false true false true true true false, candidate_obligation_to_implement_principles true false true false true true true true, candidate_obligation_to_implement_principles true false true true false false false false, candidate_obligation_to_implement_principles true false true true false false false true, candidate_obligation_to_implement_principles true false true true false false true false, candidate_obligation_to_implement_principles true false true true false false true true, candidate_obligation_to_implement_principles true false true true false true false false, candidate_obligation_to_implement_principles true false true true false true false true, candidate_obligation_to_implement_principles true false true true false true true false, candidate_obligation_to_implement_principles true false true true false true true true, candidate_obligation_to_implement_principles true false true true true false false false, candidate_obligation_to_implement_principles true false true true true false false true, candidate_obligation_to_implement_principles true false true true true false true false, candidate_obligation_to_implement_principles true false true true true false true true, candidate_obligation_to_implement_principles true false true true true true false false, candidate_obligation_to_implement_principles true false true true true true false true, candidate_obligation_to_implement_principles true false true true true true true false, candidate_obligation_to_implement_principles true false true true true true true true, candidate_obligation_to_implement_principles true true false false false false false false, candidate_obligation_to_implement_principles true true false false false false false true, candidate_obligation_to_implement_principles true true false false false false true false, candidate_obligation_to_implement_principles true true false false false false true true, candidate_obligation_to_implement_principles true true false false false true false false, candidate_obligation_to_implement_principles true true false false false true false true, candidate_obligation_to_implement_principles true true false false false true true false, candidate_obligation_to_implement_principles true true false false false true true true, candidate_obligation_to_implement_principles true true false false true false false false, candidate_obligation_to_implement_principles true true false false true false false true, candidate_obligation_to_implement_principles true true false false true false true false, candidate_obligation_to_implement_principles true true false false true false true true, candidate_obligation_to_implement_principles true true false false true true false false, candidate_obligation_to_implement_principles true true false false true true false true, candidate_obligation_to_implement_principles true true false false true true true false, candidate_obligation_to_implement_principles true true false false true true true true, candidate_obligation_to_implement_principles true true false true false false false false, candidate_obligation_to_implement_principles true true false true false false false true, candidate_obligation_to_implement_principles true true false true false false true false, candidate_obligation_to_implement_principles true true false true false false true true, candidate_obligation_to_implement_principles true true false true false true false false, candidate_obligation_to_implement_principles true true false true false true false true, candidate_obligation_to_implement_principles true true false true false true true false, candidate_obligation_to_implement_principles true true false true false true true true, candidate_obligation_to_implement_principles true true false true true false false false, candidate_obligation_to_implement_principles true true false true true false false true, candidate_obligation_to_implement_principles true true false true true false true false, candidate_obligation_to_implement_principles true true false true true false true true, candidate_obligation_to_implement_principles true true false true true true false false, candidate_obligation_to_implement_principles true true false true true true false true, candidate_obligation_to_implement_principles true true false true true true true false, candidate_obligation_to_implement_principles true true false true true true true true, candidate_obligation_to_implement_principles true true true false false false false false, candidate_obligation_to_implement_principles true true true false false false false true, candidate_obligation_to_implement_principles true true true false false false true false, candidate_obligation_to_implement_principles true true true false false false true true, candidate_obligation_to_implement_principles true true true false false true false false, candidate_obligation_to_implement_principles true true true false false true false true, candidate_obligation_to_implement_principles true true true false false true true false, candidate_obligation_to_implement_principles true true true false false true true true, candidate_obligation_to_implement_principles true true true false true false false false, candidate_obligation_to_implement_principles true true true false true false false true, candidate_obligation_to_implement_principles true true true false true false true false, candidate_obligation_to_implement_principles true true true false true false true true, candidate_obligation_to_implement_principles true true true false true true false false, candidate_obligation_to_implement_principles true true true false true true false true, candidate_obligation_to_implement_principles true true true false true true true false, candidate_obligation_to_implement_principles true true true false true true true true, candidate_obligation_to_implement_principles true true true true false false false false, candidate_obligation_to_implement_principles true true true true false false false true, candidate_obligation_to_implement_principles true true true true false false true false, candidate_obligation_to_implement_principles true true true true false false true true, candidate_obligation_to_implement_principles true true true true false true false false, candidate_obligation_to_implement_principles true true true true false true false true, candidate_obligation_to_implement_principles true true true true false true true false, candidate_obligation_to_implement_principles true true true true false true true true, candidate_obligation_to_implement_principles true true true true true false false false, candidate_obligation_to_implement_principles true true true true true false false true, candidate_obligation_to_implement_principles true true true true true false true false, candidate_obligation_to_implement_principles true true true true true false true true, candidate_obligation_to_implement_principles true true true true true true false false, candidate_obligation_to_implement_principles true true true true true true false true, candidate_obligation_to_implement_principles true true true true true true true false, candidate_obligation_to_implement_principles true true true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_8846093e9f7159ad97752b33893329edc19f9e8a438e0d3e54f69f58e68ab459

namespace Segment_ffaec17ef21a7ced7692e26cc16cee64f0dd1e17c981b1e8a964315bc2666887

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_assistance_required (arg_owns_or_controls_place arg_has_or_might_have_national_heritage_values : Bool) : Bool :=
  (arg_owns_or_controls_place && arg_has_or_might_have_national_heritage_values)
theorem candidate_assistance_required_has_true_case : candidate_assistance_required true true = true := by decide
theorem candidate_assistance_required_has_false_case : candidate_assistance_required false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_assistance_required_truth_table :
    [candidate_assistance_required false false, candidate_assistance_required false true, candidate_assistance_required true false, candidate_assistance_required true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ffaec17ef21a7ced7692e26cc16cee64f0dd1e17c981b1e8a964315bc2666887

namespace Segment_a6b7d4a90f4b4cbda34c8d71627135120ef862ecac80ebe10b535d509d6b8268

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_covenant_included (arg_notice_given arg_unreasonable_covenant arg_impracticable_covenant : Bool) : Bool :=
  (arg_notice_given && (!arg_unreasonable_covenant) && (!arg_impracticable_covenant))
theorem candidate_covenant_included_has_true_case : candidate_covenant_included true false false = true := by decide
theorem candidate_covenant_included_has_false_case : candidate_covenant_included false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_covenant_included_truth_table :
    [candidate_covenant_included false false false, candidate_covenant_included false false true, candidate_covenant_included false true false, candidate_covenant_included false true true, candidate_covenant_included true false false, candidate_covenant_included true false true, candidate_covenant_included true true false, candidate_covenant_included true true true] = [false, false, false, false, true, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_a6b7d4a90f4b4cbda34c8d71627135120ef862ecac80ebe10b535d509d6b8268

namespace Segment_9f136c0a570b0eeb4066916a0c686b94671f7869e60566bbb95ee4c0dd901e51

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_assistance_available (arg_place_is_national_heritage arg_location_in_state_or_territory arg_assistance_type_is_financial_or_other : Bool) : Bool :=
  (arg_place_is_national_heritage && arg_location_in_state_or_territory && arg_assistance_type_is_financial_or_other)
theorem candidate_assistance_available_has_true_case : candidate_assistance_available true true true = true := by decide
theorem candidate_assistance_available_has_false_case : candidate_assistance_available false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_assistance_available_truth_table :
    [candidate_assistance_available false false false, candidate_assistance_available false false true, candidate_assistance_available false true false, candidate_assistance_available false true true, candidate_assistance_available true false false, candidate_assistance_available true false true, candidate_assistance_available true true false, candidate_assistance_available true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9f136c0a570b0eeb4066916a0c686b94671f7869e60566bbb95ee4c0dd901e51

namespace Segment_917e751ca8eb39379ed0cfe026c42174bb26166d2136a8e8fd70d7458229c26b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_report_must_include_details (arg_number_of_places_included arg_significant_damage_or_threat arg_plans_under_subdivisions_c_and_d arg_conservation_agreements_under_part_14 arg_nominations_assessments_changes arg_compliance_with_act arg_other_matters_relevant : Bool) : Bool :=
  (arg_number_of_places_included && arg_significant_damage_or_threat && arg_plans_under_subdivisions_c_and_d && arg_conservation_agreements_under_part_14 && arg_nominations_assessments_changes && arg_compliance_with_act && arg_other_matters_relevant)
theorem candidate_report_must_include_details_has_true_case : candidate_report_must_include_details true true true true true true true = true := by decide
theorem candidate_report_must_include_details_has_false_case : candidate_report_must_include_details false false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_report_must_include_details_truth_table :
    [candidate_report_must_include_details false false false false false false false, candidate_report_must_include_details false false false false false false true, candidate_report_must_include_details false false false false false true false, candidate_report_must_include_details false false false false false true true, candidate_report_must_include_details false false false false true false false, candidate_report_must_include_details false false false false true false true, candidate_report_must_include_details false false false false true true false, candidate_report_must_include_details false false false false true true true, candidate_report_must_include_details false false false true false false false, candidate_report_must_include_details false false false true false false true, candidate_report_must_include_details false false false true false true false, candidate_report_must_include_details false false false true false true true, candidate_report_must_include_details false false false true true false false, candidate_report_must_include_details false false false true true false true, candidate_report_must_include_details false false false true true true false, candidate_report_must_include_details false false false true true true true, candidate_report_must_include_details false false true false false false false, candidate_report_must_include_details false false true false false false true, candidate_report_must_include_details false false true false false true false, candidate_report_must_include_details false false true false false true true, candidate_report_must_include_details false false true false true false false, candidate_report_must_include_details false false true false true false true, candidate_report_must_include_details false false true false true true false, candidate_report_must_include_details false false true false true true true, candidate_report_must_include_details false false true true false false false, candidate_report_must_include_details false false true true false false true, candidate_report_must_include_details false false true true false true false, candidate_report_must_include_details false false true true false true true, candidate_report_must_include_details false false true true true false false, candidate_report_must_include_details false false true true true false true, candidate_report_must_include_details false false true true true true false, candidate_report_must_include_details false false true true true true true, candidate_report_must_include_details false true false false false false false, candidate_report_must_include_details false true false false false false true, candidate_report_must_include_details false true false false false true false, candidate_report_must_include_details false true false false false true true, candidate_report_must_include_details false true false false true false false, candidate_report_must_include_details false true false false true false true, candidate_report_must_include_details false true false false true true false, candidate_report_must_include_details false true false false true true true, candidate_report_must_include_details false true false true false false false, candidate_report_must_include_details false true false true false false true, candidate_report_must_include_details false true false true false true false, candidate_report_must_include_details false true false true false true true, candidate_report_must_include_details false true false true true false false, candidate_report_must_include_details false true false true true false true, candidate_report_must_include_details false true false true true true false, candidate_report_must_include_details false true false true true true true, candidate_report_must_include_details false true true false false false false, candidate_report_must_include_details false true true false false false true, candidate_report_must_include_details false true true false false true false, candidate_report_must_include_details false true true false false true true, candidate_report_must_include_details false true true false true false false, candidate_report_must_include_details false true true false true false true, candidate_report_must_include_details false true true false true true false, candidate_report_must_include_details false true true false true true true, candidate_report_must_include_details false true true true false false false, candidate_report_must_include_details false true true true false false true, candidate_report_must_include_details false true true true false true false, candidate_report_must_include_details false true true true false true true, candidate_report_must_include_details false true true true true false false, candidate_report_must_include_details false true true true true false true, candidate_report_must_include_details false true true true true true false, candidate_report_must_include_details false true true true true true true, candidate_report_must_include_details true false false false false false false, candidate_report_must_include_details true false false false false false true, candidate_report_must_include_details true false false false false true false, candidate_report_must_include_details true false false false false true true, candidate_report_must_include_details true false false false true false false, candidate_report_must_include_details true false false false true false true, candidate_report_must_include_details true false false false true true false, candidate_report_must_include_details true false false false true true true, candidate_report_must_include_details true false false true false false false, candidate_report_must_include_details true false false true false false true, candidate_report_must_include_details true false false true false true false, candidate_report_must_include_details true false false true false true true, candidate_report_must_include_details true false false true true false false, candidate_report_must_include_details true false false true true false true, candidate_report_must_include_details true false false true true true false, candidate_report_must_include_details true false false true true true true, candidate_report_must_include_details true false true false false false false, candidate_report_must_include_details true false true false false false true, candidate_report_must_include_details true false true false false true false, candidate_report_must_include_details true false true false false true true, candidate_report_must_include_details true false true false true false false, candidate_report_must_include_details true false true false true false true, candidate_report_must_include_details true false true false true true false, candidate_report_must_include_details true false true false true true true, candidate_report_must_include_details true false true true false false false, candidate_report_must_include_details true false true true false false true, candidate_report_must_include_details true false true true false true false, candidate_report_must_include_details true false true true false true true, candidate_report_must_include_details true false true true true false false, candidate_report_must_include_details true false true true true false true, candidate_report_must_include_details true false true true true true false, candidate_report_must_include_details true false true true true true true, candidate_report_must_include_details true true false false false false false, candidate_report_must_include_details true true false false false false true, candidate_report_must_include_details true true false false false true false, candidate_report_must_include_details true true false false false true true, candidate_report_must_include_details true true false false true false false, candidate_report_must_include_details true true false false true false true, candidate_report_must_include_details true true false false true true false, candidate_report_must_include_details true true false false true true true, candidate_report_must_include_details true true false true false false false, candidate_report_must_include_details true true false true false false true, candidate_report_must_include_details true true false true false true false, candidate_report_must_include_details true true false true false true true, candidate_report_must_include_details true true false true true false false, candidate_report_must_include_details true true false true true false true, candidate_report_must_include_details true true false true true true false, candidate_report_must_include_details true true false true true true true, candidate_report_must_include_details true true true false false false false, candidate_report_must_include_details true true true false false false true, candidate_report_must_include_details true true true false false true false, candidate_report_must_include_details true true true false false true true, candidate_report_must_include_details true true true false true false false, candidate_report_must_include_details true true true false true false true, candidate_report_must_include_details true true true false true true false, candidate_report_must_include_details true true true false true true true, candidate_report_must_include_details true true true true false false false, candidate_report_must_include_details true true true true false false true, candidate_report_must_include_details true true true true false true false, candidate_report_must_include_details true true true true false true true, candidate_report_must_include_details true true true true true false false, candidate_report_must_include_details true true true true true false true, candidate_report_must_include_details true true true true true true false, candidate_report_must_include_details true true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_917e751ca8eb39379ed0cfe026c42174bb26166d2136a8e8fd70d7458229c26b

namespace Segment_52640fbc9809d5184fcd527336f4ec996558b4a547dc085e3465d59e980ffab5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_ramsar_wetland_designation_approved (arg_agreement_obtained arg_relevant_states_agreed arg_territories_agreed arg_land_holders_agreed : Bool) : Bool :=
  (arg_agreement_obtained && arg_relevant_states_agreed && arg_territories_agreed && arg_land_holders_agreed)
theorem candidate_ramsar_wetland_designation_approved_has_true_case : candidate_ramsar_wetland_designation_approved true true true true = true := by decide
theorem candidate_ramsar_wetland_designation_approved_has_false_case : candidate_ramsar_wetland_designation_approved false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_ramsar_wetland_designation_approved_truth_table :
    [candidate_ramsar_wetland_designation_approved false false false false, candidate_ramsar_wetland_designation_approved false false false true, candidate_ramsar_wetland_designation_approved false false true false, candidate_ramsar_wetland_designation_approved false false true true, candidate_ramsar_wetland_designation_approved false true false false, candidate_ramsar_wetland_designation_approved false true false true, candidate_ramsar_wetland_designation_approved false true true false, candidate_ramsar_wetland_designation_approved false true true true, candidate_ramsar_wetland_designation_approved true false false false, candidate_ramsar_wetland_designation_approved true false false true, candidate_ramsar_wetland_designation_approved true false true false, candidate_ramsar_wetland_designation_approved true false true true, candidate_ramsar_wetland_designation_approved true true false false, candidate_ramsar_wetland_designation_approved true true false true, candidate_ramsar_wetland_designation_approved true true true false, candidate_ramsar_wetland_designation_approved true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_52640fbc9809d5184fcd527336f4ec996558b4a547dc085e3465d59e980ffab5

namespace Segment_76f84d785ec9be71f9e7157badccbb02d73f7ce047c90b4985d25beeb94259fd

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_designate_wetland (arg_agreement_reached_with_other_person arg_agreement_reached_with_state_or_territory : Bool) : Bool :=
  (arg_agreement_reached_with_other_person && arg_agreement_reached_with_state_or_territory)
theorem candidate_can_designate_wetland_has_true_case : candidate_can_designate_wetland true true = true := by decide
theorem candidate_can_designate_wetland_has_false_case : candidate_can_designate_wetland false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_designate_wetland_truth_table :
    [candidate_can_designate_wetland false false, candidate_can_designate_wetland false true, candidate_can_designate_wetland true false, candidate_can_designate_wetland true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_76f84d785ec9be71f9e7157badccbb02d73f7ce047c90b4985d25beeb94259fd

namespace Segment_edc1475a3ca0011328ef9c81dc98fe2665270bfa51a29f20a77280fd978c65ac

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_given (arg_event_occurs arg_notice_in_gazette arg_notice_in_prescribed_way : Bool) : Bool :=
  (arg_event_occurs && arg_notice_in_gazette && arg_notice_in_prescribed_way)
theorem candidate_notice_given_has_true_case : candidate_notice_given true true true = true := by decide
theorem candidate_notice_given_has_false_case : candidate_notice_given false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_given_truth_table :
    [candidate_notice_given false false false, candidate_notice_given false false true, candidate_notice_given false true false, candidate_notice_given false true true, candidate_notice_given true false false, candidate_notice_given true false true, candidate_notice_given true true false, candidate_notice_given true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_edc1475a3ca0011328ef9c81dc98fe2665270bfa51a29f20a77280fd978c65ac

namespace Segment_8c2884986f8df0468f2e20d81c002bbbb9bf00266f875dbf7f24386faf3110ca

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_plan_must_be_made (arg_wetland_in_list arg_wetland_in_commonwealth_areas : Bool) : Bool :=
  (arg_wetland_in_list && arg_wetland_in_commonwealth_areas)
theorem candidate_plan_must_be_made_has_true_case : candidate_plan_must_be_made true true = true := by decide
theorem candidate_plan_must_be_made_has_false_case : candidate_plan_must_be_made false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_plan_must_be_made_truth_table :
    [candidate_plan_must_be_made false false, candidate_plan_must_be_made false true, candidate_plan_must_be_made true false, candidate_plan_must_be_made true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8c2884986f8df0468f2e20d81c002bbbb9bf00266f875dbf7f24386faf3110ca

namespace Segment_7192d5b2ea204716b1672b39ecf50b0b7be4e64bf8a4265a692f47093575bc50

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_given (arg_regulations_compliant arg_plan_made : Bool) : Bool :=
  (arg_regulations_compliant && arg_plan_made)
theorem candidate_notice_given_has_true_case : candidate_notice_given true true = true := by decide
theorem candidate_notice_given_has_false_case : candidate_notice_given false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_given_truth_table :
    [candidate_notice_given false false, candidate_notice_given false true, candidate_notice_given true false, candidate_notice_given true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7192d5b2ea204716b1672b39ecf50b0b7be4e64bf8a4265a692f47093575bc50

namespace Segment_c94ab042f724a6a52dd8c654c8c4183e243add3ac8fc922047a5969fda4f515d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_compliance_with_plan (arg_contravene_plan arg_authorise_person_to_contra : Bool) : Bool :=
  (((!arg_contravene_plan) && (!arg_authorise_person_to_contra)) || ((!arg_contravene_plan) && (!arg_authorise_person_to_contra)))
theorem candidate_compliance_with_plan_has_true_case : candidate_compliance_with_plan false false = true := by decide
theorem candidate_compliance_with_plan_has_false_case : candidate_compliance_with_plan false true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_compliance_with_plan_truth_table :
    [candidate_compliance_with_plan false false, candidate_compliance_with_plan false true, candidate_compliance_with_plan true false, candidate_compliance_with_plan true true] = [true, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_c94ab042f724a6a52dd8c654c8c4183e243add3ac8fc922047a5969fda4f515d

namespace Segment_80f781f8604159998a556f41ab6e5e1c3a38a3e83f5f05a9d8c5db6caa8fc80e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_plan_review_required (arg_plan_made_under_328 arg_five_year_period : Bool) : Bool :=
  ((arg_plan_made_under_328 && arg_five_year_period) || (arg_plan_made_under_328 && arg_five_year_period))
theorem candidate_plan_review_required_has_true_case : candidate_plan_review_required true true = true := by decide
theorem candidate_plan_review_required_has_false_case : candidate_plan_review_required false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_plan_review_required_truth_table :
    [candidate_plan_review_required false false, candidate_plan_review_required false true, candidate_plan_review_required true false, candidate_plan_review_required true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_80f781f8604159998a556f41ab6e5e1c3a38a3e83f5f05a9d8c5db6caa8fc80e

namespace Segment_4482f95600747c253c1b4de723fdaef56729c11a7afbdae2709ffd95303de0e2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_wetland_eligible_for_subdivision (arg_in_state_or_self_governing_territory arg_not_entirely_within_commonwealth_areas : Bool) : Bool :=
  (arg_in_state_or_self_governing_territory && arg_not_entirely_within_commonwealth_areas)
theorem candidate_wetland_eligible_for_subdivision_has_true_case : candidate_wetland_eligible_for_subdivision true true = true := by decide
theorem candidate_wetland_eligible_for_subdivision_has_false_case : candidate_wetland_eligible_for_subdivision false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_wetland_eligible_for_subdivision_truth_table :
    [candidate_wetland_eligible_for_subdivision false false, candidate_wetland_eligible_for_subdivision false true, candidate_wetland_eligible_for_subdivision true false, candidate_wetland_eligible_for_subdivision true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4482f95600747c253c1b4de723fdaef56729c11a7afbdae2709ffd95303de0e2

namespace Segment_e518211703ee97d2b18ea3d9c6b60fa7622b66ace2869b21e0e2f19ee5f6090e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_commonwealth_cooperates_with_state (arg_commonwealth_uses_best_endeavours arg_plan_prepared arg_plan_implemented arg_co_operation_with_state : Bool) : Bool :=
  (arg_commonwealth_uses_best_endeavours && arg_plan_prepared && arg_plan_implemented && arg_co_operation_with_state)
theorem candidate_commonwealth_cooperates_with_state_has_true_case : candidate_commonwealth_cooperates_with_state true true true true = true := by decide
theorem candidate_commonwealth_cooperates_with_state_has_false_case : candidate_commonwealth_cooperates_with_state false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_commonwealth_cooperates_with_state_truth_table :
    [candidate_commonwealth_cooperates_with_state false false false false, candidate_commonwealth_cooperates_with_state false false false true, candidate_commonwealth_cooperates_with_state false false true false, candidate_commonwealth_cooperates_with_state false false true true, candidate_commonwealth_cooperates_with_state false true false false, candidate_commonwealth_cooperates_with_state false true false true, candidate_commonwealth_cooperates_with_state false true true false, candidate_commonwealth_cooperates_with_state false true true true, candidate_commonwealth_cooperates_with_state true false false false, candidate_commonwealth_cooperates_with_state true false false true, candidate_commonwealth_cooperates_with_state true false true false, candidate_commonwealth_cooperates_with_state true false true true, candidate_commonwealth_cooperates_with_state true true false false, candidate_commonwealth_cooperates_with_state true true false true, candidate_commonwealth_cooperates_with_state true true true false, candidate_commonwealth_cooperates_with_state true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e518211703ee97d2b18ea3d9c6b60fa7622b66ace2869b21e0e2f19ee5f6090e

namespace Segment_09e4789ff67ce091b70e4b11a1c36328273a61f6542b0979f3c323303a380b57

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_commonwealth_complies_with_ramsar (arg_ramsar_wetland_declared arg_reasonable_steps_taken : Bool) : Bool :=
  (arg_ramsar_wetland_declared && arg_reasonable_steps_taken)
theorem candidate_commonwealth_complies_with_ramsar_has_true_case : candidate_commonwealth_complies_with_ramsar true true = true := by decide
theorem candidate_commonwealth_complies_with_ramsar_has_false_case : candidate_commonwealth_complies_with_ramsar false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_commonwealth_complies_with_ramsar_truth_table :
    [candidate_commonwealth_complies_with_ramsar false false, candidate_commonwealth_complies_with_ramsar false true, candidate_commonwealth_complies_with_ramsar true false, candidate_commonwealth_complies_with_ramsar true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_09e4789ff67ce091b70e4b11a1c36328273a61f6542b0979f3c323303a380b57

namespace Segment_455404b07c602f5eb5a6d737d87b79e290e66dae53e54fd35748e0c74cb0d92d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_principles_prescribed (arg_regulations_prescribe_principles arg_wetlands_in_list : Bool) : Bool :=
  (arg_regulations_prescribe_principles && arg_wetlands_in_list)
theorem candidate_principles_prescribed_has_true_case : candidate_principles_prescribed true true = true := by decide
theorem candidate_principles_prescribed_has_false_case : candidate_principles_prescribed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_principles_prescribed_truth_table :
    [candidate_principles_prescribed false false, candidate_principles_prescribed false true, candidate_principles_prescribed true false, candidate_principles_prescribed true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_455404b07c602f5eb5a6d737d87b79e290e66dae53e54fd35748e0c74cb0d92d

namespace Segment_b6c80054ea77c30ef7115f0ef24c61d8ca386f24f5ad46ada3d3bbd590c50256

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_assistance_available (arg_wetland_declared_ramsar arg_assistance_type_financial_or_other : Bool) : Bool :=
  (arg_wetland_declared_ramsar && arg_assistance_type_financial_or_other)
theorem candidate_assistance_available_has_true_case : candidate_assistance_available true true = true := by decide
theorem candidate_assistance_available_has_false_case : candidate_assistance_available false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_assistance_available_truth_table :
    [candidate_assistance_available false false, candidate_assistance_available false true, candidate_assistance_available true false, candidate_assistance_available true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b6c80054ea77c30ef7115f0ef24c61d8ca386f24f5ad46ada3d3bbd590c50256

namespace Segment_fc27ea8b88f688ceddcbf5f2134aaceb9a8bc34f65cc74a3b1eab72523bd2bec

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_biosphere_reserve_designation (arg_designation_by_unesco_coordinating_council arg_inclusion_in_world_network : Bool) : Bool :=
  (arg_designation_by_unesco_coordinating_council && arg_inclusion_in_world_network)
theorem candidate_biosphere_reserve_designation_has_true_case : candidate_biosphere_reserve_designation true true = true := by decide
theorem candidate_biosphere_reserve_designation_has_false_case : candidate_biosphere_reserve_designation false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_biosphere_reserve_designation_truth_table :
    [candidate_biosphere_reserve_designation false false, candidate_biosphere_reserve_designation false true, candidate_biosphere_reserve_designation true false, candidate_biosphere_reserve_designation true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_fc27ea8b88f688ceddcbf5f2134aaceb9a8bc34f65cc74a3b1eab72523bd2bec

namespace Segment_5a61550056b0bb720c240de97db046a84959c2d55934a7524adbc9131402b1fc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_plan_consistent_with_principles (arg_plan_exists arg_principles_compliance : Bool) : Bool :=
  (arg_plan_exists && arg_principles_compliance)
theorem candidate_plan_consistent_with_principles_has_true_case : candidate_plan_consistent_with_principles true true = true := by decide
theorem candidate_plan_consistent_with_principles_has_false_case : candidate_plan_consistent_with_principles false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_plan_consistent_with_principles_truth_table :
    [candidate_plan_consistent_with_principles false false, candidate_plan_consistent_with_principles false true, candidate_plan_consistent_with_principles true false, candidate_plan_consistent_with_principles true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5a61550056b0bb720c240de97db046a84959c2d55934a7524adbc9131402b1fc

namespace Segment_98c47d373c330f766d6fdf80d16e2b4d62508c1783241a1f208d087252b9aac4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_compliance_with_principles_and_plan (arg_reasonable_steps_taken arg_consistent_with_principles arg_consistent_with_plan : Bool) : Bool :=
  ((arg_reasonable_steps_taken && arg_consistent_with_principles) || (arg_reasonable_steps_taken && arg_consistent_with_plan))
theorem candidate_compliance_with_principles_and_plan_has_true_case : candidate_compliance_with_principles_and_plan true false true = true := by decide
theorem candidate_compliance_with_principles_and_plan_has_false_case : candidate_compliance_with_principles_and_plan false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_compliance_with_principles_and_plan_truth_table :
    [candidate_compliance_with_principles_and_plan false false false, candidate_compliance_with_principles_and_plan false false true, candidate_compliance_with_principles_and_plan false true false, candidate_compliance_with_principles_and_plan false true true, candidate_compliance_with_principles_and_plan true false false, candidate_compliance_with_principles_and_plan true false true, candidate_compliance_with_principles_and_plan true true false, candidate_compliance_with_principles_and_plan true true true] = [false, false, false, false, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_98c47d373c330f766d6fdf80d16e2b4d62508c1783241a1f208d087252b9aac4

namespace Segment_78b15062c8b5963efdb163dc590aae0cf9e043c7652654bf10e571ed66eb8911

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_principles_prescribed (arg_regulations_prescribe_principles : Bool) : Bool :=
  arg_regulations_prescribe_principles
theorem candidate_principles_prescribed_has_true_case : candidate_principles_prescribed true = true := by decide
theorem candidate_principles_prescribed_has_false_case : candidate_principles_prescribed false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_principles_prescribed_truth_table :
    [candidate_principles_prescribed false, candidate_principles_prescribed true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_78b15062c8b5963efdb163dc590aae0cf9e043c7652654bf10e571ed66eb8911

namespace Segment_e7df0f49f6ae6639a8a9574100aebad369d030ad7ad7ac15606c30a77942d430

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_assistance_given_to_state_or_territory (arg_assistance_given arg_state_or_territory arg_biosphere_reserve_protection : Bool) : Bool :=
  (arg_assistance_given && arg_state_or_territory && arg_biosphere_reserve_protection)
theorem candidate_assistance_given_to_state_or_territory_has_true_case : candidate_assistance_given_to_state_or_territory true true true = true := by decide
theorem candidate_assistance_given_to_state_or_territory_has_false_case : candidate_assistance_given_to_state_or_territory false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_assistance_given_to_state_or_territory_truth_table :
    [candidate_assistance_given_to_state_or_territory false false false, candidate_assistance_given_to_state_or_territory false false true, candidate_assistance_given_to_state_or_territory false true false, candidate_assistance_given_to_state_or_territory false true true, candidate_assistance_given_to_state_or_territory true false false, candidate_assistance_given_to_state_or_territory true false true, candidate_assistance_given_to_state_or_territory true true false, candidate_assistance_given_to_state_or_territory true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e7df0f49f6ae6639a8a9574100aebad369d030ad7ad7ac15606c30a77942d430

namespace Segment_c483e61b9975ad4871289fd3b3e4081415ec88790f3b5bb0e8be28f4595f6852

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_extension_applies (arg_contrary_intention_stated : Bool) : Bool :=
  (!arg_contrary_intention_stated)
theorem candidate_extension_applies_has_true_case : candidate_extension_applies false = true := by decide
theorem candidate_extension_applies_has_false_case : candidate_extension_applies true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_extension_applies_truth_table :
    [candidate_extension_applies false, candidate_extension_applies true] = [true, false] := by decide
end LeanAuLawCandidate

end Segment_c483e61b9975ad4871289fd3b3e4081415ec88790f3b5bb0e8be28f4595f6852

namespace Segment_d75da63950d5816de9b6604a0201f1b5b33cc70b2868105f36b4ff71eed512ee

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_place_is_non_contiguous (arg_location_non_contiguous arg_location_non_geographically_proximate : Bool) : Bool :=
  (arg_location_non_contiguous && arg_location_non_geographically_proximate)
theorem candidate_place_is_non_contiguous_has_true_case : candidate_place_is_non_contiguous true true = true := by decide
theorem candidate_place_is_non_contiguous_has_false_case : candidate_place_is_non_contiguous false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_place_is_non_contiguous_truth_table :
    [candidate_place_is_non_contiguous false false, candidate_place_is_non_contiguous false true, candidate_place_is_non_contiguous true false, candidate_place_is_non_contiguous true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d75da63950d5816de9b6604a0201f1b5b33cc70b2868105f36b4ff71eed512ee

namespace Segment_e3057795496f55f3f15ee5f23e52e0ee19ed723dd1ec73be258e7d79f5644f53

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_commonwealth_heritage_value (arg_regulations_prescribe_criteria arg_place_meets_criterion : Bool) : Bool :=
  (arg_regulations_prescribe_criteria && arg_place_meets_criterion)
theorem candidate_commonwealth_heritage_value_has_true_case : candidate_commonwealth_heritage_value true true = true := by decide
theorem candidate_commonwealth_heritage_value_has_false_case : candidate_commonwealth_heritage_value false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_commonwealth_heritage_value_truth_table :
    [candidate_commonwealth_heritage_value false false, candidate_commonwealth_heritage_value false true, candidate_commonwealth_heritage_value true false, candidate_commonwealth_heritage_value true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e3057795496f55f3f15ee5f23e52e0ee19ed723dd1ec73be258e7d79f5644f53

namespace Segment_14a888ff7b81e936aaab6d87bc021225a9bc084c5cb59e5e270856b18d19ae4a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_place_included_in_list (arg_minister_decides_include arg_place_assessed : Bool) : Bool :=
  (arg_minister_decides_include && arg_place_assessed)
theorem candidate_place_included_in_list_has_true_case : candidate_place_included_in_list true true = true := by decide
theorem candidate_place_included_in_list_has_false_case : candidate_place_included_in_list false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_place_included_in_list_truth_table :
    [candidate_place_included_in_list false false, candidate_place_included_in_list false true, candidate_place_included_in_list true false, candidate_place_included_in_list true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_14a888ff7b81e936aaab6d87bc021225a9bc084c5cb59e5e270856b18d19ae4a

namespace Segment_bceb345979a2fda3f9943998e89fb854637eacaf5b52d3c9aecb4e6c0a38867c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_eligible_for_assessment_consideration (arg_eligible_for_assessment_consideration : Bool) : Bool :=
  arg_eligible_for_assessment_consideration
theorem candidate_eligible_for_assessment_consideration_has_true_case : candidate_eligible_for_assessment_consideration true = true := by decide
theorem candidate_eligible_for_assessment_consideration_has_false_case : candidate_eligible_for_assessment_consideration false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_eligible_for_assessment_consideration_truth_table :
    [candidate_eligible_for_assessment_consideration false, candidate_eligible_for_assessment_consideration true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_bceb345979a2fda3f9943998e89fb854637eacaf5b52d3c9aecb4e6c0a38867c

namespace Segment_9a704648e29df35522bad100a4b4cdb2846f6630463a5840b108dbb97e83f372

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_nomination_invited (arg_notice_published arg_cut_off_date_specified arg_information_requirements_specified : Bool) : Bool :=
  (arg_notice_published && arg_cut_off_date_specified && arg_information_requirements_specified)
theorem candidate_nomination_invited_has_true_case : candidate_nomination_invited true true true = true := by decide
theorem candidate_nomination_invited_has_false_case : candidate_nomination_invited false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_nomination_invited_truth_table :
    [candidate_nomination_invited false false false, candidate_nomination_invited false false true, candidate_nomination_invited false true false, candidate_nomination_invited false true true, candidate_nomination_invited true false false, candidate_nomination_invited true false true, candidate_nomination_invited true true false, candidate_nomination_invited true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9a704648e29df35522bad100a4b4cdb2846f6630463a5840b108dbb97e83f372

namespace Segment_7598fc39c277fcea2449cfe884bd5f475ca2d193270483de1e760e440e4da082

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_nomination_rejected_by_minister (arg_minister_rejected_nomination arg_reason_for_rejection : Bool) : Bool :=
  ((arg_minister_rejected_nomination && arg_reason_for_rejection) || (arg_minister_rejected_nomination && arg_reason_for_rejection))
theorem candidate_nomination_rejected_by_minister_has_true_case : candidate_nomination_rejected_by_minister true true = true := by decide
theorem candidate_nomination_rejected_by_minister_has_false_case : candidate_nomination_rejected_by_minister false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_nomination_rejected_by_minister_truth_table :
    [candidate_nomination_rejected_by_minister false false, candidate_nomination_rejected_by_minister false true, candidate_nomination_rejected_by_minister true false, candidate_nomination_rejected_by_minister true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7598fc39c277fcea2449cfe884bd5f475ca2d193270483de1e760e440e4da082

namespace Segment_c384b826b1a95575593182aea4a91348f63fc7993f8a7089db711c995cac2418

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_place_eligible_for_assessment_consideration (arg_nominated_by_subsection_341j1 arg_nominated_in_most_recent_previous_list arg_council_wishes_to_nominate arg_each_part_meets_a_or_b : Bool) : Bool :=
  ((arg_nominated_by_subsection_341j1 && arg_nominated_in_most_recent_previous_list) || arg_council_wishes_to_nominate || arg_each_part_meets_a_or_b)
theorem candidate_place_eligible_for_assessment_consideration_has_true_case : candidate_place_eligible_for_assessment_consideration false false false true = true := by decide
theorem candidate_place_eligible_for_assessment_consideration_has_false_case : candidate_place_eligible_for_assessment_consideration false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_place_eligible_for_assessment_consideration_truth_table :
    [candidate_place_eligible_for_assessment_consideration false false false false, candidate_place_eligible_for_assessment_consideration false false false true, candidate_place_eligible_for_assessment_consideration false false true false, candidate_place_eligible_for_assessment_consideration false false true true, candidate_place_eligible_for_assessment_consideration false true false false, candidate_place_eligible_for_assessment_consideration false true false true, candidate_place_eligible_for_assessment_consideration false true true false, candidate_place_eligible_for_assessment_consideration false true true true, candidate_place_eligible_for_assessment_consideration true false false false, candidate_place_eligible_for_assessment_consideration true false false true, candidate_place_eligible_for_assessment_consideration true false true false, candidate_place_eligible_for_assessment_consideration true false true true, candidate_place_eligible_for_assessment_consideration true true false false, candidate_place_eligible_for_assessment_consideration true true false true, candidate_place_eligible_for_assessment_consideration true true true false, candidate_place_eligible_for_assessment_consideration true true true true] = [false, true, true, true, false, true, true, true, false, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_c384b826b1a95575593182aea4a91348f63fc7993f8a7089db711c995cac2418

namespace Segment_2c8188984eced27740980adeb1802ba4f22633bd949142d5e91961618e7ec096

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_place_included_with_reason (arg_place_included_in_list arg_reason_for_inclusion_provided : Bool) : Bool :=
  (arg_place_included_in_list && arg_reason_for_inclusion_provided)
theorem candidate_place_included_with_reason_has_true_case : candidate_place_included_with_reason true true = true := by decide
theorem candidate_place_included_with_reason_has_false_case : candidate_place_included_with_reason false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_place_included_with_reason_truth_table :
    [candidate_place_included_with_reason false false, candidate_place_included_with_reason false true, candidate_place_included_with_reason true false, candidate_place_included_with_reason true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2c8188984eced27740980adeb1802ba4f22633bd949142d5e91961618e7ec096

namespace Segment_ab99a0bfab0151562cd86adec9fec836186c7bce51ade19692899f7b3707aaa9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_changes_may_be_made_to_list (arg_minister_received_proposed_list arg_changes_specified_in_subsection_2 : Bool) : Bool :=
  (arg_minister_received_proposed_list && arg_changes_specified_in_subsection_2)
theorem candidate_changes_may_be_made_to_list_has_true_case : candidate_changes_may_be_made_to_list true true = true := by decide
theorem candidate_changes_may_be_made_to_list_has_false_case : candidate_changes_may_be_made_to_list false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_changes_may_be_made_to_list_truth_table :
    [candidate_changes_may_be_made_to_list false false, candidate_changes_may_be_made_to_list false true, candidate_changes_may_be_made_to_list true false, candidate_changes_may_be_made_to_list true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ab99a0bfab0151562cd86adec9fec836186c7bce51ade19692899f7b3707aaa9

namespace Segment_56b2e3c93957a5a973ded98ae5360099eeb35c486d96de555dbaa617be6c66a9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_priority_assessment_list_published (arg_notice_given arg_publication_compliant : Bool) : Bool :=
  ((arg_notice_given && arg_publication_compliant) || (arg_notice_given && arg_publication_compliant))
theorem candidate_priority_assessment_list_published_has_true_case : candidate_priority_assessment_list_published true true = true := by decide
theorem candidate_priority_assessment_list_published_has_false_case : candidate_priority_assessment_list_published false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_priority_assessment_list_published_truth_table :
    [candidate_priority_assessment_list_published false false, candidate_priority_assessment_list_published false true, candidate_priority_assessment_list_published true false, candidate_priority_assessment_list_published true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_56b2e3c93957a5a973ded98ae5360099eeb35c486d96de555dbaa617be6c66a9

namespace Segment_db366a9bfdfa3df1cafe1dd3ef8ae0c7930e205c5b53afd11cc1ffe39e5011af

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_published (arg_notice_published arg_regulations_referenced : Bool) : Bool :=
  (arg_notice_published && arg_regulations_referenced)
theorem candidate_notice_published_has_true_case : candidate_notice_published true true = true := by decide
theorem candidate_notice_published_has_false_case : candidate_notice_published false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_published_truth_table :
    [candidate_notice_published false false, candidate_notice_published false true, candidate_notice_published true false, candidate_notice_published true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_db366a9bfdfa3df1cafe1dd3ef8ae0c7930e205c5b53afd11cc1ffe39e5011af

namespace Segment_9cdb7064000c4281ca52be8ceffd1b544ea0138655c5fe8873881d33e766d8da

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_assessments_submitted (arg_written_assessment_submitted arg_copy_of_comments_submitted : Bool) : Bool :=
  (arg_written_assessment_submitted && arg_copy_of_comments_submitted)
theorem candidate_assessments_submitted_has_true_case : candidate_assessments_submitted true true = true := by decide
theorem candidate_assessments_submitted_has_false_case : candidate_assessments_submitted false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_assessments_submitted_truth_table :
    [candidate_assessments_submitted false false, candidate_assessments_submitted false true, candidate_assessments_submitted true false, candidate_assessments_submitted true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9cdb7064000c4281ca52be8ceffd1b544ea0138655c5fe8873881d33e766d8da

namespace Segment_a37b307a6ff40d9030a50b8cd6a44b4bb51afe1debc26e0fc54d60aa030f2ac7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_assessment_extension_granted (arg_request_submitted arg_minister_considers_appropriate arg_total_extensions_not_exceeding_5_years : Bool) : Bool :=
  (arg_request_submitted && arg_minister_considers_appropriate && arg_total_extensions_not_exceeding_5_years)
theorem candidate_assessment_extension_granted_has_true_case : candidate_assessment_extension_granted true true true = true := by decide
theorem candidate_assessment_extension_granted_has_false_case : candidate_assessment_extension_granted false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_assessment_extension_granted_truth_table :
    [candidate_assessment_extension_granted false false false, candidate_assessment_extension_granted false false true, candidate_assessment_extension_granted false true false, candidate_assessment_extension_granted false true true, candidate_assessment_extension_granted true false false, candidate_assessment_extension_granted true false true, candidate_assessment_extension_granted true true false, candidate_assessment_extension_granted true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a37b307a6ff40d9030a50b8cd6a44b4bb51afe1debc26e0fc54d60aa030f2ac7

namespace Segment_24c19ddd4545a12c661d3c09688a557e86340fb2d7a21c3554bcb07e0ff4d1f5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_council_recommends_discontinuation (arg_recommendation_submitted arg_reasons_set_out : Bool) : Bool :=
  ((arg_recommendation_submitted && arg_reasons_set_out) || (arg_recommendation_submitted && arg_reasons_set_out))
theorem candidate_council_recommends_discontinuation_has_true_case : candidate_council_recommends_discontinuation true true = true := by decide
theorem candidate_council_recommends_discontinuation_has_false_case : candidate_council_recommends_discontinuation false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_council_recommends_discontinuation_truth_table :
    [candidate_council_recommends_discontinuation false false, candidate_council_recommends_discontinuation false true, candidate_council_recommends_discontinuation true false, candidate_council_recommends_discontinuation true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_24c19ddd4545a12c661d3c09688a557e86340fb2d7a21c3554bcb07e0ff4d1f5

namespace Segment_60db4f88af43797073bdb239d68b1f463827109cdac38837a13a189b4af4895b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_minister_satisfied_with_values (arg_minister_satisfied_with_values : Bool) : Bool :=
  arg_minister_satisfied_with_values
theorem candidate_minister_satisfied_with_values_has_true_case : candidate_minister_satisfied_with_values true = true := by decide
theorem candidate_minister_satisfied_with_values_has_false_case : candidate_minister_satisfied_with_values false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_minister_satisfied_with_values_truth_table :
    [candidate_minister_satisfied_with_values false, candidate_minister_satisfied_with_values true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_60db4f88af43797073bdb239d68b1f463827109cdac38837a13a189b4af4895b

namespace Segment_476e68845f66cdf79d1acab402fbc39196b0a1d9fcd2bf732e2f50101e305436

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_minister_may_include_place (arg_threat_exists : Bool) : Bool :=
  arg_threat_exists
theorem candidate_minister_may_include_place_has_true_case : candidate_minister_may_include_place true = true := by decide
theorem candidate_minister_may_include_place_has_false_case : candidate_minister_may_include_place false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_minister_may_include_place_truth_table :
    [candidate_minister_may_include_place false, candidate_minister_may_include_place true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_476e68845f66cdf79d1acab402fbc39196b0a1d9fcd2bf732e2f50101e305436

namespace Segment_2a3989c763efb47a0f3f88421637da5e8f472fc9a1ddc8fcfbface9f82361ed0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_minister_may_include_place_in_list (arg_place_has_or_may_have_value arg_value_under_threat arg_threat_is_likely_and_imminent : Bool) : Bool :=
  (arg_place_has_or_may_have_value && arg_value_under_threat && arg_threat_is_likely_and_imminent)
theorem candidate_minister_may_include_place_in_list_has_true_case : candidate_minister_may_include_place_in_list true true true = true := by decide
theorem candidate_minister_may_include_place_in_list_has_false_case : candidate_minister_may_include_place_in_list false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_minister_may_include_place_in_list_truth_table :
    [candidate_minister_may_include_place_in_list false false false, candidate_minister_may_include_place_in_list false false true, candidate_minister_may_include_place_in_list false true false, candidate_minister_may_include_place_in_list false true true, candidate_minister_may_include_place_in_list true false false, candidate_minister_may_include_place_in_list true false true, candidate_minister_may_include_place_in_list true true false, candidate_minister_may_include_place_in_list true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2a3989c763efb47a0f3f88421637da5e8f472fc9a1ddc8fcfbface9f82361ed0

namespace Segment_c68c54f320bfb1e0179f4daf57e6610f81c454f24af6e0c9ada898e6d9274624

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_request_assessment (arg_place_included arg_request_sent : Bool) : Bool :=
  (arg_place_included && arg_request_sent)
theorem candidate_request_assessment_has_true_case : candidate_request_assessment true true = true := by decide
theorem candidate_request_assessment_has_false_case : candidate_request_assessment false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_request_assessment_truth_table :
    [candidate_request_assessment false false, candidate_request_assessment false true, candidate_request_assessment true false, candidate_request_assessment true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c68c54f320bfb1e0179f4daf57e6610f81c454f24af6e0c9ada898e6d9274624

namespace Segment_792df324af54f7ece62b66e33c31a23aee759ca413090539ade6a2d3d1661c33

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_given (arg_request_received arg_place_included : Bool) : Bool :=
  (arg_request_received && arg_place_included)
theorem candidate_notice_given_has_true_case : candidate_notice_given true true = true := by decide
theorem candidate_notice_given_has_false_case : candidate_notice_given false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_given_truth_table :
    [candidate_notice_given false false, candidate_notice_given false true, candidate_notice_given true false, candidate_notice_given true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_792df324af54f7ece62b66e33c31a23aee759ca413090539ade6a2d3d1661c33

namespace Segment_38e7370654de226433394e7ee3b80d40fbee5046137245762880aa0765491938

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_assessment_given (arg_notice_given arg_regulations_referenced arg_continuation_assessed : Bool) : Bool :=
  (arg_notice_given && arg_regulations_referenced && arg_continuation_assessed)
theorem candidate_assessment_given_has_true_case : candidate_assessment_given true true true = true := by decide
theorem candidate_assessment_given_has_false_case : candidate_assessment_given false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_assessment_given_truth_table :
    [candidate_assessment_given false false false, candidate_assessment_given false false true, candidate_assessment_given false true false, candidate_assessment_given false true true, candidate_assessment_given true false false, candidate_assessment_given true false true, candidate_assessment_given true true false, candidate_assessment_given true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_38e7370654de226433394e7ee3b80d40fbee5046137245762880aa0765491938

namespace Segment_a827ad2e837e17b18c56d9a86e6518f47ba688d490c5e981e4527fd69b20535a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_assessments_provided_on_time (arg_request_submitted_on_time arg_assessment_completion_time_met : Bool) : Bool :=
  ((arg_request_submitted_on_time && arg_assessment_completion_time_met) || (arg_request_submitted_on_time && arg_assessment_completion_time_met))
theorem candidate_assessments_provided_on_time_has_true_case : candidate_assessments_provided_on_time true true = true := by decide
theorem candidate_assessments_provided_on_time_has_false_case : candidate_assessments_provided_on_time false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_assessments_provided_on_time_truth_table :
    [candidate_assessments_provided_on_time false false, candidate_assessments_provided_on_time false true, candidate_assessments_provided_on_time true false, candidate_assessments_provided_on_time true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a827ad2e837e17b18c56d9a86e6518f47ba688d490c5e981e4527fd69b20535a

namespace Segment_901f7cdc72786d5c5b75e5321734eee32fee540b5b5b3b52ebb761e7998e69d4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_scientific_committee_involved (arg_scientific_committee_undertaking_assessment : Bool) : Bool :=
  arg_scientific_committee_undertaking_assessment
theorem candidate_scientific_committee_involved_has_true_case : candidate_scientific_committee_involved true = true := by decide
theorem candidate_scientific_committee_involved_has_false_case : candidate_scientific_committee_involved false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_scientific_committee_involved_truth_table :
    [candidate_scientific_committee_involved false, candidate_scientific_committee_involved true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_901f7cdc72786d5c5b75e5321734eee32fee540b5b5b3b52ebb761e7998e69d4

namespace Segment_94aa3bdb6757a35a281c26ea1c763c39d718332363f28b555879e773a4bbaa03

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_council_informed_of_assessment (arg_council_given_assessment arg_scientific_committee_undertaking_assessment arg_matter_relevant_to_both : Bool) : Bool :=
  (arg_council_given_assessment && arg_scientific_committee_undertaking_assessment && arg_matter_relevant_to_both)
theorem candidate_council_informed_of_assessment_has_true_case : candidate_council_informed_of_assessment true true true = true := by decide
theorem candidate_council_informed_of_assessment_has_false_case : candidate_council_informed_of_assessment false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_council_informed_of_assessment_truth_table :
    [candidate_council_informed_of_assessment false false false, candidate_council_informed_of_assessment false false true, candidate_council_informed_of_assessment false true false, candidate_council_informed_of_assessment false true true, candidate_council_informed_of_assessment true false false, candidate_council_informed_of_assessment true false true, candidate_council_informed_of_assessment true true false, candidate_council_informed_of_assessment true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_94aa3bdb6757a35a281c26ea1c763c39d718332363f28b555879e773a4bbaa03

namespace Segment_9fad363d43c94f0a327073bf86b72c206de41087165cfb3d90377c96dca92717

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_boundary_overlap_sufficient_compliance (arg_boundary_overlap arg_earlier_provision_reference : Bool) : Bool :=
  (arg_boundary_overlap && arg_earlier_provision_reference)
theorem candidate_boundary_overlap_sufficient_compliance_has_true_case : candidate_boundary_overlap_sufficient_compliance true true = true := by decide
theorem candidate_boundary_overlap_sufficient_compliance_has_false_case : candidate_boundary_overlap_sufficient_compliance false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_boundary_overlap_sufficient_compliance_truth_table :
    [candidate_boundary_overlap_sufficient_compliance false false, candidate_boundary_overlap_sufficient_compliance false true, candidate_boundary_overlap_sufficient_compliance true false, candidate_boundary_overlap_sufficient_compliance true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9fad363d43c94f0a327073bf86b72c206de41087165cfb3d90377c96dca92717

namespace Segment_c73b59fa7e66153c8fdcdabcb068804f262fc6fe4fbed807785ac9756e118f98

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_place_no_longer_in_commonwealth_area (arg_place_in_commonwealth_area : Bool) : Bool :=
  (!arg_place_in_commonwealth_area)
theorem candidate_place_no_longer_in_commonwealth_area_has_true_case : candidate_place_no_longer_in_commonwealth_area false = true := by decide
theorem candidate_place_no_longer_in_commonwealth_area_has_false_case : candidate_place_no_longer_in_commonwealth_area true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_place_no_longer_in_commonwealth_area_truth_table :
    [candidate_place_no_longer_in_commonwealth_area false, candidate_place_no_longer_in_commonwealth_area true] = [true, false] := by decide
end LeanAuLawCandidate

end Segment_c73b59fa7e66153c8fdcdabcb068804f262fc6fe4fbed807785ac9756e118f98

namespace Segment_2fce14b8916ef1cc4c2eaaec6dc0f2fbb6b22bccec2f29d4ebaed69045a4d620

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amend_values_allowed (arg_appropriate_to_do_so arg_place_meets_criteria : Bool) : Bool :=
  (arg_appropriate_to_do_so && arg_place_meets_criteria)
theorem candidate_amend_values_allowed_has_true_case : candidate_amend_values_allowed true true = true := by decide
theorem candidate_amend_values_allowed_has_false_case : candidate_amend_values_allowed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amend_values_allowed_truth_table :
    [candidate_amend_values_allowed false false, candidate_amend_values_allowed false true, candidate_amend_values_allowed true false, candidate_amend_values_allowed true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2fce14b8916ef1cc4c2eaaec6dc0f2fbb6b22bccec2f29d4ebaed69045a4d620

namespace Segment_7e412f712f2743e1dcff85ca2c51feefeffe996c677aeacee43da1e465e4d494

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_align_boundaries_with_world_heritage (arg_minister_satisfied arg_commonwealth_place_same_as_world_heritage arg_world_heritage_property_substantially_same : Bool) : Bool :=
  ((arg_minister_satisfied && arg_commonwealth_place_same_as_world_heritage) || (arg_minister_satisfied && arg_world_heritage_property_substantially_same))
theorem candidate_align_boundaries_with_world_heritage_has_true_case : candidate_align_boundaries_with_world_heritage true false true = true := by decide
theorem candidate_align_boundaries_with_world_heritage_has_false_case : candidate_align_boundaries_with_world_heritage false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_align_boundaries_with_world_heritage_truth_table :
    [candidate_align_boundaries_with_world_heritage false false false, candidate_align_boundaries_with_world_heritage false false true, candidate_align_boundaries_with_world_heritage false true false, candidate_align_boundaries_with_world_heritage false true true, candidate_align_boundaries_with_world_heritage true false false, candidate_align_boundaries_with_world_heritage true false true, candidate_align_boundaries_with_world_heritage true true false, candidate_align_boundaries_with_world_heritage true true true] = [false, false, false, false, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_7e412f712f2743e1dcff85ca2c51feefeffe996c677aeacee43da1e465e4d494

namespace Segment_33fc47f8096391cf966ba04ba0158e59998f1f5311efaaf1a5e86d7ce587425f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_advice_received_and_comments_received (arg_advice_received arg_comments_received : Bool) : Bool :=
  (arg_advice_received && arg_comments_received)
theorem candidate_advice_received_and_comments_received_has_true_case : candidate_advice_received_and_comments_received true true = true := by decide
theorem candidate_advice_received_and_comments_received_has_false_case : candidate_advice_received_and_comments_received false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_advice_received_and_comments_received_truth_table :
    [candidate_advice_received_and_comments_received false false, candidate_advice_received_and_comments_received false true, candidate_advice_received_and_comments_received true false, candidate_advice_received_and_comments_received true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_33fc47f8096391cf966ba04ba0158e59998f1f5311efaaf1a5e86d7ce587425f

namespace Segment_ebc2c668af391473218457d7d3367f5b2481bdaecd3121af1e1a4baa72618c46

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amend_list_for_error (arg_notice_given arg_error_exists : Bool) : Bool :=
  ((arg_notice_given && arg_error_exists) || (arg_notice_given && arg_error_exists))
theorem candidate_amend_list_for_error_has_true_case : candidate_amend_list_for_error true true = true := by decide
theorem candidate_amend_list_for_error_has_false_case : candidate_amend_list_for_error false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amend_list_for_error_truth_table :
    [candidate_amend_list_for_error false false, candidate_amend_list_for_error false true, candidate_amend_list_for_error true false, candidate_amend_list_for_error true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ebc2c668af391473218457d7d3367f5b2481bdaecd3121af1e1a4baa72618c46

namespace Segment_99c4195d2fb43938abc809a3cfb04f7b5350fbc9a58342effa211a21374775fb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_public_access_available (arg_copies_available_for_free arg_internet_available : Bool) : Bool :=
  ((arg_copies_available_for_free && arg_internet_available) || (arg_copies_available_for_free && arg_internet_available))
theorem candidate_public_access_available_has_true_case : candidate_public_access_available true true = true := by decide
theorem candidate_public_access_available_has_false_case : candidate_public_access_available false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_public_access_available_truth_table :
    [candidate_public_access_available false false, candidate_public_access_available false true, candidate_public_access_available true false, candidate_public_access_available true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_99c4195d2fb43938abc809a3cfb04f7b5350fbc9a58342effa211a21374775fb

namespace Segment_f9e67cda119f7dc6bd93fd35aa7cffe0fc3d047a53b374ae40f8eed86b6be71c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_information_confidential (arg_place_precise_location arg_place_heritage_values arg_other_information_about_place : Bool) : Bool :=
  (arg_place_precise_location && arg_place_heritage_values && arg_other_information_about_place)
theorem candidate_information_confidential_has_true_case : candidate_information_confidential true true true = true := by decide
theorem candidate_information_confidential_has_false_case : candidate_information_confidential false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_information_confidential_truth_table :
    [candidate_information_confidential false false false, candidate_information_confidential false false true, candidate_information_confidential false true false, candidate_information_confidential false true true, candidate_information_confidential true false false, candidate_information_confidential true false true, candidate_information_confidential true true false, candidate_information_confidential true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f9e67cda119f7dc6bd93fd35aa7cffe0fc3d047a53b374ae40f8eed86b6be71c

namespace Segment_8c9cee352ae8fc05963de67b5c4789ebfe4dcd3b12dc2d0c96099efafd0bec87

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_can_disclose_after_publication (arg_publication_in_gazette_341ji_1_a arg_publication_in_gazette_341jp_1 : Bool) : Bool :=
  (arg_publication_in_gazette_341ji_1_a && arg_publication_in_gazette_341jp_1)
theorem candidate_gate_can_disclose_after_publication_has_true_case : candidate_gate_can_disclose_after_publication true true = true := by decide
theorem candidate_gate_can_disclose_after_publication_has_false_case : candidate_gate_can_disclose_after_publication false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_can_disclose_after_publication_truth_table :
    [candidate_gate_can_disclose_after_publication false false, candidate_gate_can_disclose_after_publication false true, candidate_gate_can_disclose_after_publication true false, candidate_gate_can_disclose_after_publication true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8c9cee352ae8fc05963de67b5c4789ebfe4dcd3b12dc2d0c96099efafd0bec87

namespace Segment_754b12ad1c16a3987121c2023390338f9ce03c435152c73deede733a90c988c9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_plan_must_be_made (arg_own_or_control_place : Bool) : Bool :=
  arg_own_or_control_place
theorem candidate_plan_must_be_made_has_true_case : candidate_plan_must_be_made true = true := by decide
theorem candidate_plan_must_be_made_has_false_case : candidate_plan_must_be_made false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_plan_must_be_made_truth_table :
    [candidate_plan_must_be_made false, candidate_plan_must_be_made true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_754b12ad1c16a3987121c2023390338f9ce03c435152c73deede733a90c988c9

namespace Segment_aa02a4df36643857b4bc3c11ee293a15ce7d58810fab411f1806b8e02693c23f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_endorsement_eligibility (arg_plan_conservation_values arg_minister_satisfaction : Bool) : Bool :=
  (arg_plan_conservation_values && arg_minister_satisfaction)
theorem candidate_endorsement_eligibility_has_true_case : candidate_endorsement_eligibility true true = true := by decide
theorem candidate_endorsement_eligibility_has_false_case : candidate_endorsement_eligibility false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_endorsement_eligibility_truth_table :
    [candidate_endorsement_eligibility false false, candidate_endorsement_eligibility false true, candidate_endorsement_eligibility true false, candidate_endorsement_eligibility true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_aa02a4df36643857b4bc3c11ee293a15ce7d58810fab411f1806b8e02693c23f

namespace Segment_a08962b354587f99b1699ca5e1adcdb5167c3abd018f4601bf9e0ffe75761ad5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_not_make_plan (arg_is_commonwealth_reserve arg_covered_by_another_plan : Bool) : Bool :=
  (arg_is_commonwealth_reserve && arg_covered_by_another_plan)
theorem candidate_can_not_make_plan_has_true_case : candidate_can_not_make_plan true true = true := by decide
theorem candidate_can_not_make_plan_has_false_case : candidate_can_not_make_plan false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_not_make_plan_truth_table :
    [candidate_can_not_make_plan false false, candidate_can_not_make_plan false true, candidate_can_not_make_plan true false, candidate_can_not_make_plan true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a08962b354587f99b1699ca5e1adcdb5167c3abd018f4601bf9e0ffe75761ad5

namespace Segment_6b234226db8d77234db64557a22e58a4719233754ad464bddae2db08ae8aeceb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_compliance_with_plan (arg_notice_given arg_plan_in_force : Bool) : Bool :=
  ((arg_notice_given && arg_plan_in_force) || ((!arg_notice_given) && (!arg_plan_in_force)))
theorem candidate_compliance_with_plan_has_true_case : candidate_compliance_with_plan false false = true := by decide
theorem candidate_compliance_with_plan_has_false_case : candidate_compliance_with_plan false true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_compliance_with_plan_truth_table :
    [candidate_compliance_with_plan false false, candidate_compliance_with_plan false true, candidate_compliance_with_plan true false, candidate_compliance_with_plan true true] = [true, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6b234226db8d77234db64557a22e58a4719233754ad464bddae2db08ae8aeceb

namespace Segment_216f7b57d1d3547975dd1548ddd06171c58dad7a971cb2774dfb5382fbeb2d5b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_plans_in_same_document (arg_plan_for_commonwealth_heritage_place arg_other_plans_in_same_document : Bool) : Bool :=
  (arg_plan_for_commonwealth_heritage_place && arg_other_plans_in_same_document)
theorem candidate_plans_in_same_document_has_true_case : candidate_plans_in_same_document true true = true := by decide
theorem candidate_plans_in_same_document_has_false_case : candidate_plans_in_same_document false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_plans_in_same_document_truth_table :
    [candidate_plans_in_same_document false false, candidate_plans_in_same_document false true, candidate_plans_in_same_document true false, candidate_plans_in_same_document true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_216f7b57d1d3547975dd1548ddd06171c58dad7a971cb2774dfb5382fbeb2d5b

namespace Segment_22d6cf004c9fda6408bb61a08e6fe9e86a3a86000373a80e490978910f046b5e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_review_required (arg_notice_given arg_plan_made : Bool) : Bool :=
  ((arg_notice_given && arg_plan_made) || (arg_notice_given && arg_plan_made))
theorem candidate_review_required_has_true_case : candidate_review_required true true = true := by decide
theorem candidate_review_required_has_false_case : candidate_review_required false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_review_required_truth_table :
    [candidate_review_required false false, candidate_review_required false true, candidate_review_required true false, candidate_review_required true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_22d6cf004c9fda6408bb61a08e6fe9e86a3a86000373a80e490978910f046b5e

namespace Segment_462702c336d671a8919c5288c24904906047355b69a13dcef87f77c869e5dcd4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_comply_with_regulations (arg_regulations_impose_obligations : Bool) : Bool :=
  arg_regulations_impose_obligations
theorem candidate_comply_with_regulations_has_true_case : candidate_comply_with_regulations true = true := by decide
theorem candidate_comply_with_regulations_has_false_case : candidate_comply_with_regulations false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_comply_with_regulations_truth_table :
    [candidate_comply_with_regulations false, candidate_comply_with_regulations true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_462702c336d671a8919c5288c24904906047355b69a13dcef87f77c869e5dcd4

namespace Segment_ac0faf5b9a19d5d778023a0e0b2e6e6676ed913d6c8efc463762775a5172aafa

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_take_all_reasonable_steps (arg_own_or_controls_place arg_has_or_might_have_commonwealth_heritage_values : Bool) : Bool :=
  ((arg_own_or_controls_place && arg_has_or_might_have_commonwealth_heritage_values) || (arg_own_or_controls_place && arg_has_or_might_have_commonwealth_heritage_values))
theorem candidate_must_take_all_reasonable_steps_has_true_case : candidate_must_take_all_reasonable_steps true true = true := by decide
theorem candidate_must_take_all_reasonable_steps_has_false_case : candidate_must_take_all_reasonable_steps false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_take_all_reasonable_steps_truth_table :
    [candidate_must_take_all_reasonable_steps false false, candidate_must_take_all_reasonable_steps false true, candidate_must_take_all_reasonable_steps true false, candidate_must_take_all_reasonable_steps true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ac0faf5b9a19d5d778023a0e0b2e6e6676ed913d6c8efc463762775a5172aafa

namespace Segment_d71b4842745abfa404c217f10201dfd6c8252b4106e4e6a42f87abdf2b734b26

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_prepare_strategy (arg_agency_owns_place arg_agency_controls_place : Bool) : Bool :=
  ((arg_agency_owns_place && arg_agency_controls_place) || (arg_agency_owns_place && arg_agency_controls_place) || (arg_agency_owns_place && arg_agency_controls_place))
theorem candidate_must_prepare_strategy_has_true_case : candidate_must_prepare_strategy true true = true := by decide
theorem candidate_must_prepare_strategy_has_false_case : candidate_must_prepare_strategy false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_prepare_strategy_truth_table :
    [candidate_must_prepare_strategy false false, candidate_must_prepare_strategy false true, candidate_must_prepare_strategy true false, candidate_must_prepare_strategy true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d71b4842745abfa404c217f10201dfd6c8252b4106e4e6a42f87abdf2b734b26

namespace Segment_b6dbfba814a7dfb782e3dbbff6a2cac62276d27cd1a7bbef6f4f199d15afc71b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_register_must_be_kept_up_to_date (arg_register_must_be_kept_up_to_date : Bool) : Bool :=
  arg_register_must_be_kept_up_to_date
theorem candidate_register_must_be_kept_up_to_date_has_true_case : candidate_register_must_be_kept_up_to_date true = true := by decide
theorem candidate_register_must_be_kept_up_to_date_has_false_case : candidate_register_must_be_kept_up_to_date false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_register_must_be_kept_up_to_date_truth_table :
    [candidate_register_must_be_kept_up_to_date false, candidate_register_must_be_kept_up_to_date true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_b6dbfba814a7dfb782e3dbbff6a2cac62276d27cd1a7bbef6f4f199d15afc71b

namespace Segment_a22a025601bcaa908490a71d23e6bd36d04539953ad4df4f700842274dd37191

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_action_not_allowed (arg_action_taken arg_feasible_alternative_exists arg_prudent_alternative_exists arg_mitigation_measures_taken : Bool) : Bool :=
  ((arg_action_taken && (!arg_feasible_alternative_exists) && (!arg_prudent_alternative_exists)) || (arg_action_taken && (!arg_mitigation_measures_taken)))
theorem candidate_action_not_allowed_has_true_case : candidate_action_not_allowed true false false false = true := by decide
theorem candidate_action_not_allowed_has_false_case : candidate_action_not_allowed false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_action_not_allowed_truth_table :
    [candidate_action_not_allowed false false false false, candidate_action_not_allowed false false false true, candidate_action_not_allowed false false true false, candidate_action_not_allowed false false true true, candidate_action_not_allowed false true false false, candidate_action_not_allowed false true false true, candidate_action_not_allowed false true true false, candidate_action_not_allowed false true true true, candidate_action_not_allowed true false false false, candidate_action_not_allowed true false false true, candidate_action_not_allowed true false true false, candidate_action_not_allowed true false true true, candidate_action_not_allowed true true false false, candidate_action_not_allowed true true false true, candidate_action_not_allowed true true true false, candidate_action_not_allowed true true true true] = [false, false, false, false, false, false, false, false, true, true, true, false, true, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_a22a025601bcaa908490a71d23e6bd36d04539953ad4df4f700842274dd37191

namespace Segment_ab58b7737d6892d82a670e4b061ef97eabfce0c4ca329fc4be8d9b4764544f12

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_covenant_included (arg_notice_given arg_covenant_necessary arg_covenant_practicable : Bool) : Bool :=
  (arg_notice_given && (!arg_covenant_necessary) && arg_covenant_practicable)
theorem candidate_covenant_included_has_true_case : candidate_covenant_included true false true = true := by decide
theorem candidate_covenant_included_has_false_case : candidate_covenant_included false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_covenant_included_truth_table :
    [candidate_covenant_included false false false, candidate_covenant_included false false true, candidate_covenant_included false true false, candidate_covenant_included false true true, candidate_covenant_included true false false, candidate_covenant_included true false true, candidate_covenant_included true true false, candidate_covenant_included true true true] = [false, false, false, false, false, true, false, false] := by decide
end LeanAuLawCandidate

end Segment_ab58b7737d6892d82a670e4b061ef97eabfce0c4ca329fc4be8d9b4764544f12

namespace Segment_20eae5cc32f39c03bb16cd6e6d6e37b6ac73b7457ab18bba691daf16431f5ce1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_assistance_available (arg_assistance_available : Bool) : Bool :=
  arg_assistance_available
theorem candidate_assistance_available_has_true_case : candidate_assistance_available true = true := by decide
theorem candidate_assistance_available_has_false_case : candidate_assistance_available false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_assistance_available_truth_table :
    [candidate_assistance_available false, candidate_assistance_available true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_20eae5cc32f39c03bb16cd6e6d6e37b6ac73b7457ab18bba691daf16431f5ce1

namespace Segment_9bc8ddf033ffbf047aa7e5a230d68799297f66c8e326d26496213c615e089502

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_report_must_include_details (arg_number_of_places_included arg_significant_damage_or_threat arg_plans_made_or_being_prepared arg_operation_of_conservation_agreements arg_nominations_assessments_changes arg_compliance_with_act arg_other_matters_relevant : Bool) : Bool :=
  (arg_number_of_places_included && arg_significant_damage_or_threat && arg_plans_made_or_being_prepared && arg_operation_of_conservation_agreements && arg_nominations_assessments_changes && arg_compliance_with_act && arg_other_matters_relevant)
theorem candidate_report_must_include_details_has_true_case : candidate_report_must_include_details true true true true true true true = true := by decide
theorem candidate_report_must_include_details_has_false_case : candidate_report_must_include_details false false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_report_must_include_details_truth_table :
    [candidate_report_must_include_details false false false false false false false, candidate_report_must_include_details false false false false false false true, candidate_report_must_include_details false false false false false true false, candidate_report_must_include_details false false false false false true true, candidate_report_must_include_details false false false false true false false, candidate_report_must_include_details false false false false true false true, candidate_report_must_include_details false false false false true true false, candidate_report_must_include_details false false false false true true true, candidate_report_must_include_details false false false true false false false, candidate_report_must_include_details false false false true false false true, candidate_report_must_include_details false false false true false true false, candidate_report_must_include_details false false false true false true true, candidate_report_must_include_details false false false true true false false, candidate_report_must_include_details false false false true true false true, candidate_report_must_include_details false false false true true true false, candidate_report_must_include_details false false false true true true true, candidate_report_must_include_details false false true false false false false, candidate_report_must_include_details false false true false false false true, candidate_report_must_include_details false false true false false true false, candidate_report_must_include_details false false true false false true true, candidate_report_must_include_details false false true false true false false, candidate_report_must_include_details false false true false true false true, candidate_report_must_include_details false false true false true true false, candidate_report_must_include_details false false true false true true true, candidate_report_must_include_details false false true true false false false, candidate_report_must_include_details false false true true false false true, candidate_report_must_include_details false false true true false true false, candidate_report_must_include_details false false true true false true true, candidate_report_must_include_details false false true true true false false, candidate_report_must_include_details false false true true true false true, candidate_report_must_include_details false false true true true true false, candidate_report_must_include_details false false true true true true true, candidate_report_must_include_details false true false false false false false, candidate_report_must_include_details false true false false false false true, candidate_report_must_include_details false true false false false true false, candidate_report_must_include_details false true false false false true true, candidate_report_must_include_details false true false false true false false, candidate_report_must_include_details false true false false true false true, candidate_report_must_include_details false true false false true true false, candidate_report_must_include_details false true false false true true true, candidate_report_must_include_details false true false true false false false, candidate_report_must_include_details false true false true false false true, candidate_report_must_include_details false true false true false true false, candidate_report_must_include_details false true false true false true true, candidate_report_must_include_details false true false true true false false, candidate_report_must_include_details false true false true true false true, candidate_report_must_include_details false true false true true true false, candidate_report_must_include_details false true false true true true true, candidate_report_must_include_details false true true false false false false, candidate_report_must_include_details false true true false false false true, candidate_report_must_include_details false true true false false true false, candidate_report_must_include_details false true true false false true true, candidate_report_must_include_details false true true false true false false, candidate_report_must_include_details false true true false true false true, candidate_report_must_include_details false true true false true true false, candidate_report_must_include_details false true true false true true true, candidate_report_must_include_details false true true true false false false, candidate_report_must_include_details false true true true false false true, candidate_report_must_include_details false true true true false true false, candidate_report_must_include_details false true true true false true true, candidate_report_must_include_details false true true true true false false, candidate_report_must_include_details false true true true true false true, candidate_report_must_include_details false true true true true true false, candidate_report_must_include_details false true true true true true true, candidate_report_must_include_details true false false false false false false, candidate_report_must_include_details true false false false false false true, candidate_report_must_include_details true false false false false true false, candidate_report_must_include_details true false false false false true true, candidate_report_must_include_details true false false false true false false, candidate_report_must_include_details true false false false true false true, candidate_report_must_include_details true false false false true true false, candidate_report_must_include_details true false false false true true true, candidate_report_must_include_details true false false true false false false, candidate_report_must_include_details true false false true false false true, candidate_report_must_include_details true false false true false true false, candidate_report_must_include_details true false false true false true true, candidate_report_must_include_details true false false true true false false, candidate_report_must_include_details true false false true true false true, candidate_report_must_include_details true false false true true true false, candidate_report_must_include_details true false false true true true true, candidate_report_must_include_details true false true false false false false, candidate_report_must_include_details true false true false false false true, candidate_report_must_include_details true false true false false true false, candidate_report_must_include_details true false true false false true true, candidate_report_must_include_details true false true false true false false, candidate_report_must_include_details true false true false true false true, candidate_report_must_include_details true false true false true true false, candidate_report_must_include_details true false true false true true true, candidate_report_must_include_details true false true true false false false, candidate_report_must_include_details true false true true false false true, candidate_report_must_include_details true false true true false true false, candidate_report_must_include_details true false true true false true true, candidate_report_must_include_details true false true true true false false, candidate_report_must_include_details true false true true true false true, candidate_report_must_include_details true false true true true true false, candidate_report_must_include_details true false true true true true true, candidate_report_must_include_details true true false false false false false, candidate_report_must_include_details true true false false false false true, candidate_report_must_include_details true true false false false true false, candidate_report_must_include_details true true false false false true true, candidate_report_must_include_details true true false false true false false, candidate_report_must_include_details true true false false true false true, candidate_report_must_include_details true true false false true true false, candidate_report_must_include_details true true false false true true true, candidate_report_must_include_details true true false true false false false, candidate_report_must_include_details true true false true false false true, candidate_report_must_include_details true true false true false true false, candidate_report_must_include_details true true false true false true true, candidate_report_must_include_details true true false true true false false, candidate_report_must_include_details true true false true true false true, candidate_report_must_include_details true true false true true true false, candidate_report_must_include_details true true false true true true true, candidate_report_must_include_details true true true false false false false, candidate_report_must_include_details true true true false false false true, candidate_report_must_include_details true true true false false true false, candidate_report_must_include_details true true true false false true true, candidate_report_must_include_details true true true false true false false, candidate_report_must_include_details true true true false true false true, candidate_report_must_include_details true true true false true true false, candidate_report_must_include_details true true true false true true true, candidate_report_must_include_details true true true true false false false, candidate_report_must_include_details true true true true false false true, candidate_report_must_include_details true true true true false true false, candidate_report_must_include_details true true true true false true true, candidate_report_must_include_details true true true true true false false, candidate_report_must_include_details true true true true true false true, candidate_report_must_include_details true true true true true true false, candidate_report_must_include_details true true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9bc8ddf033ffbf047aa7e5a230d68799297f66c8e326d26496213c615e089502

namespace Segment_fe2f8edb9188501092d8f7e0880383c7a563f1535adf8d36314a87f01bd18a43

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_be_declared_as_commonwealth_reserve (arg_commonwealth_owns_or_leases arg_in_commonwealth_marine_area arg_outside_australia_with_international_obligations : Bool) : Bool :=
  ((arg_commonwealth_owns_or_leases && arg_in_commonwealth_marine_area && arg_outside_australia_with_international_obligations) || (arg_commonwealth_owns_or_leases && arg_in_commonwealth_marine_area && arg_outside_australia_with_international_obligations) || (arg_commonwealth_owns_or_leases && arg_in_commonwealth_marine_area && arg_outside_australia_with_international_obligations))
theorem candidate_can_be_declared_as_commonwealth_reserve_has_true_case : candidate_can_be_declared_as_commonwealth_reserve true true true = true := by decide
theorem candidate_can_be_declared_as_commonwealth_reserve_has_false_case : candidate_can_be_declared_as_commonwealth_reserve false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_be_declared_as_commonwealth_reserve_truth_table :
    [candidate_can_be_declared_as_commonwealth_reserve false false false, candidate_can_be_declared_as_commonwealth_reserve false false true, candidate_can_be_declared_as_commonwealth_reserve false true false, candidate_can_be_declared_as_commonwealth_reserve false true true, candidate_can_be_declared_as_commonwealth_reserve true false false, candidate_can_be_declared_as_commonwealth_reserve true false true, candidate_can_be_declared_as_commonwealth_reserve true true false, candidate_can_be_declared_as_commonwealth_reserve true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_fe2f8edb9188501092d8f7e0880383c7a563f1535adf8d36314a87f01bd18a43

namespace Segment_9d335f5bcb6cc0069d6d6212fe20bc02382560b52ebbf712b382cf76b23fc9b0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_proclaim_commonwealth_reserve (arg_commonwealth_owns_land_or_sea arg_commonwealth_or_director_lease_land_or_sea arg_in_commonwealth_marine_area arg_outside_australia_with_international_obligations : Bool) : Bool :=
  (arg_commonwealth_owns_land_or_sea && arg_commonwealth_or_director_lease_land_or_sea && arg_in_commonwealth_marine_area && arg_outside_australia_with_international_obligations)
theorem candidate_can_proclaim_commonwealth_reserve_has_true_case : candidate_can_proclaim_commonwealth_reserve true true true true = true := by decide
theorem candidate_can_proclaim_commonwealth_reserve_has_false_case : candidate_can_proclaim_commonwealth_reserve false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_proclaim_commonwealth_reserve_truth_table :
    [candidate_can_proclaim_commonwealth_reserve false false false false, candidate_can_proclaim_commonwealth_reserve false false false true, candidate_can_proclaim_commonwealth_reserve false false true false, candidate_can_proclaim_commonwealth_reserve false false true true, candidate_can_proclaim_commonwealth_reserve false true false false, candidate_can_proclaim_commonwealth_reserve false true false true, candidate_can_proclaim_commonwealth_reserve false true true false, candidate_can_proclaim_commonwealth_reserve false true true true, candidate_can_proclaim_commonwealth_reserve true false false false, candidate_can_proclaim_commonwealth_reserve true false false true, candidate_can_proclaim_commonwealth_reserve true false true false, candidate_can_proclaim_commonwealth_reserve true false true true, candidate_can_proclaim_commonwealth_reserve true true false false, candidate_can_proclaim_commonwealth_reserve true true false true, candidate_can_proclaim_commonwealth_reserve true true true false, candidate_can_proclaim_commonwealth_reserve true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9d335f5bcb6cc0069d6d6212fe20bc02382560b52ebbf712b382cf76b23fc9b0

namespace Segment_89db21c1f23cb0d5e17026b7b8572d722b44f7210e9f4c3e4f197722846bc51f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_land_owned_by_commonwealth_in_territory (arg_land_owned_by_commonwealth_in_territory : Bool) : Bool :=
  arg_land_owned_by_commonwealth_in_territory
theorem candidate_land_owned_by_commonwealth_in_territory_has_true_case : candidate_land_owned_by_commonwealth_in_territory true = true := by decide
theorem candidate_land_owned_by_commonwealth_in_territory_has_false_case : candidate_land_owned_by_commonwealth_in_territory false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_land_owned_by_commonwealth_in_territory_truth_table :
    [candidate_land_owned_by_commonwealth_in_territory false, candidate_land_owned_by_commonwealth_in_territory true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_89db21c1f23cb0d5e17026b7b8572d722b44f7210e9f4c3e4f197722846bc51f

namespace Segment_b5993207050c5a11d42b0ae234f8b49cb8a54d721c1039a9d9ba9e25d1592ab9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_commonwealth_reserve_includes_seabed (arg_proclamation_depth_stated arg_land_or_seabed_declared : Bool) : Bool :=
  ((arg_proclamation_depth_stated && arg_land_or_seabed_declared) || (arg_proclamation_depth_stated && arg_land_or_seabed_declared))
theorem candidate_commonwealth_reserve_includes_seabed_has_true_case : candidate_commonwealth_reserve_includes_seabed true true = true := by decide
theorem candidate_commonwealth_reserve_includes_seabed_has_false_case : candidate_commonwealth_reserve_includes_seabed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_commonwealth_reserve_includes_seabed_truth_table :
    [candidate_commonwealth_reserve_includes_seabed false false, candidate_commonwealth_reserve_includes_seabed false true, candidate_commonwealth_reserve_includes_seabed true false, candidate_commonwealth_reserve_includes_seabed true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b5993207050c5a11d42b0ae234f8b49cb8a54d721c1039a9d9ba9e25d1592ab9

namespace Segment_02e19878ea4444cb3f5a7acc2fb5d33cf5b0faf751af261584990ad14701e697

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_usage_right_vests_in_director (arg_commonwealth_acquire_usage_right arg_land_or_seabed_in_reserve arg_not_excluded_by_2a : Bool) : Bool :=
  (arg_commonwealth_acquire_usage_right && arg_land_or_seabed_in_reserve && arg_not_excluded_by_2a)
theorem candidate_usage_right_vests_in_director_has_true_case : candidate_usage_right_vests_in_director true true true = true := by decide
theorem candidate_usage_right_vests_in_director_has_false_case : candidate_usage_right_vests_in_director false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_usage_right_vests_in_director_truth_table :
    [candidate_usage_right_vests_in_director false false false, candidate_usage_right_vests_in_director false false true, candidate_usage_right_vests_in_director false true false, candidate_usage_right_vests_in_director false true true, candidate_usage_right_vests_in_director true false false, candidate_usage_right_vests_in_director true false true, candidate_usage_right_vests_in_director true true false, candidate_usage_right_vests_in_director true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_02e19878ea4444cb3f5a7acc2fb5d33cf5b0faf751af261584990ad14701e697

namespace Segment_568cfefa179d149b807aaabed80129ab8dd1dd23e3a0ea5f86dc5f09ba6cab97

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_assign_to_iucn_category (arg_lease_held_by_commonwealth arg_lease_held_by_director arg_category_prescribed_in_regulations : Bool) : Bool :=
  ((arg_lease_held_by_commonwealth && arg_category_prescribed_in_regulations) || (arg_lease_held_by_director && arg_category_prescribed_in_regulations))
theorem candidate_assign_to_iucn_category_has_true_case : candidate_assign_to_iucn_category false true true = true := by decide
theorem candidate_assign_to_iucn_category_has_false_case : candidate_assign_to_iucn_category false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_assign_to_iucn_category_truth_table :
    [candidate_assign_to_iucn_category false false false, candidate_assign_to_iucn_category false false true, candidate_assign_to_iucn_category false true false, candidate_assign_to_iucn_category false true true, candidate_assign_to_iucn_category true false false, candidate_assign_to_iucn_category true false true, candidate_assign_to_iucn_category true true false, candidate_assign_to_iucn_category true true true] = [false, false, false, true, false, true, false, true] := by decide
end LeanAuLawCandidate

end Segment_568cfefa179d149b807aaabed80129ab8dd1dd23e3a0ea5f86dc5f09ba6cab97

namespace Segment_997b695b98dd3732d32764d86593c18a76148d7b722de2bd3e4b4cf7e61b24fb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_minister_satisfied (arg_characteristics_prescribed arg_criteria_prescribed arg_management_principles : Bool) : Bool :=
  ((arg_characteristics_prescribed && arg_criteria_prescribed && arg_management_principles) || (arg_characteristics_prescribed && arg_criteria_prescribed && arg_management_principles))
theorem candidate_minister_satisfied_has_true_case : candidate_minister_satisfied true true true = true := by decide
theorem candidate_minister_satisfied_has_false_case : candidate_minister_satisfied false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_minister_satisfied_truth_table :
    [candidate_minister_satisfied false false false, candidate_minister_satisfied false false true, candidate_minister_satisfied false true false, candidate_minister_satisfied false true true, candidate_minister_satisfied true false false, candidate_minister_satisfied true false true, candidate_minister_satisfied true true false, candidate_minister_satisfied true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_997b695b98dd3732d32764d86593c18a76148d7b722de2bd3e4b4cf7e61b24fb

namespace Segment_e196e9779922be5f3c047948dfb8f635c4023fcb7304979da2baaecce100bcdb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_principles_prescribed_for_iucn_category (arg_regulations_prescribe_principles arg_principles_identify_purpose : Bool) : Bool :=
  (arg_regulations_prescribe_principles && arg_principles_identify_purpose)
theorem candidate_principles_prescribed_for_iucn_category_has_true_case : candidate_principles_prescribed_for_iucn_category true true = true := by decide
theorem candidate_principles_prescribed_for_iucn_category_has_false_case : candidate_principles_prescribed_for_iucn_category false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_principles_prescribed_for_iucn_category_truth_table :
    [candidate_principles_prescribed_for_iucn_category false false, candidate_principles_prescribed_for_iucn_category false true, candidate_principles_prescribed_for_iucn_category true false, candidate_principles_prescribed_for_iucn_category true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e196e9779922be5f3c047948dfb8f635c4023fcb7304979da2baaecce100bcdb

namespace Segment_96688ab80abf8c68ab6570d99321b0d66339f957e77cdf9174c0e40ff0b115be

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_minister_satisfied (arg_motion_passed arg_notice_given : Bool) : Bool :=
  (arg_motion_passed && arg_notice_given)
theorem candidate_minister_satisfied_has_true_case : candidate_minister_satisfied true true = true := by decide
theorem candidate_minister_satisfied_has_false_case : candidate_minister_satisfied false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_minister_satisfied_truth_table :
    [candidate_minister_satisfied false false, candidate_minister_satisfied false true, candidate_minister_satisfied true false, candidate_minister_satisfied true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_96688ab80abf8c68ab6570d99321b0d66339f957e77cdf9174c0e40ff0b115be

namespace Segment_7aa260bad9a2493de1cdddb6d82bcb05b7a9fd4124a8a4742bb4ac16d7cc059c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_minister_considers_report (arg_proclamation_made arg_report_prepared_by_director : Bool) : Bool :=
  ((!arg_proclamation_made) && arg_report_prepared_by_director)
theorem candidate_minister_considers_report_has_true_case : candidate_minister_considers_report false true = true := by decide
theorem candidate_minister_considers_report_has_false_case : candidate_minister_considers_report false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_minister_considers_report_truth_table :
    [candidate_minister_considers_report false false, candidate_minister_considers_report false true, candidate_minister_considers_report true false, candidate_minister_considers_report true true] = [false, true, false, false] := by decide
end LeanAuLawCandidate

end Segment_7aa260bad9a2493de1cdddb6d82bcb05b7a9fd4124a8a4742bb4ac16d7cc059c

namespace Segment_c6088f94ead65c4fde261da164c2275b228dfe3e727fd35276bd593cb9800abb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_usage_right_vests_in_commonwealth (arg_proclamation_made_under_section_350 arg_not_in_another_commonwealth_reserve : Bool) : Bool :=
  (arg_proclamation_made_under_section_350 && arg_not_in_another_commonwealth_reserve)
theorem candidate_usage_right_vests_in_commonwealth_has_true_case : candidate_usage_right_vests_in_commonwealth true true = true := by decide
theorem candidate_usage_right_vests_in_commonwealth_has_false_case : candidate_usage_right_vests_in_commonwealth false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_usage_right_vests_in_commonwealth_truth_table :
    [candidate_usage_right_vests_in_commonwealth false false, candidate_usage_right_vests_in_commonwealth false true, candidate_usage_right_vests_in_commonwealth true false, candidate_usage_right_vests_in_commonwealth true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c6088f94ead65c4fde261da164c2275b228dfe3e727fd35276bd593cb9800abb

namespace Segment_83e74060d4205c07e440dd6e21902ccc812be9a2351d0d2f2bd97a97b5e6b1ae

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_management_plan_in_force (arg_management_plan_in_force : Bool) : Bool :=
  arg_management_plan_in_force
theorem candidate_management_plan_in_force_has_true_case : candidate_management_plan_in_force true = true := by decide
theorem candidate_management_plan_in_force_has_false_case : candidate_management_plan_in_force false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_management_plan_in_force_truth_table :
    [candidate_management_plan_in_force false, candidate_management_plan_in_force true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_83e74060d4205c07e440dd6e21902ccc812be9a2351d0d2f2bd97a97b5e6b1ae

namespace Segment_40ce216e65d6b6e6c070826f7bd750de411b89a484338c604636bc47c887405b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_action_allowed_under_management_plan (arg_management_plan_in_operation : Bool) : Bool :=
  arg_management_plan_in_operation
theorem candidate_action_allowed_under_management_plan_has_true_case : candidate_action_allowed_under_management_plan true = true := by decide
theorem candidate_action_allowed_under_management_plan_has_false_case : candidate_action_allowed_under_management_plan false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_action_allowed_under_management_plan_truth_table :
    [candidate_action_allowed_under_management_plan false, candidate_action_allowed_under_management_plan true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_40ce216e65d6b6e6c070826f7bd750de411b89a484338c604636bc47c887405b

namespace Segment_d7be2c6a8f0da74c32e1445d6d6f14b0719c460a11028459ae42d360201eae42

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_action_in_antarctic_and_offence_element (arg_location_antarctic arg_offence_element_antarctic_treaty : Bool) : Bool :=
  (arg_location_antarctic && arg_offence_element_antarctic_treaty)
theorem candidate_action_in_antarctic_and_offence_element_has_true_case : candidate_action_in_antarctic_and_offence_element true true = true := by decide
theorem candidate_action_in_antarctic_and_offence_element_has_false_case : candidate_action_in_antarctic_and_offence_element false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_action_in_antarctic_and_offence_element_truth_table :
    [candidate_action_in_antarctic_and_offence_element false false, candidate_action_in_antarctic_and_offence_element false true, candidate_action_in_antarctic_and_offence_element true false, candidate_action_in_antarctic_and_offence_element true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d7be2c6a8f0da74c32e1445d6d6f14b0719c460a11028459ae42d360201eae42

namespace Segment_d579214e6bac63f177352f0fa4ff513c03b13ece5c2471c9dc29bba4d50951d6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_mining_operations_prohibited_without_plan (arg_management_plan_in_operation : Bool) : Bool :=
  (!arg_management_plan_in_operation)
theorem candidate_mining_operations_prohibited_without_plan_has_true_case : candidate_mining_operations_prohibited_without_plan false = true := by decide
theorem candidate_mining_operations_prohibited_without_plan_has_false_case : candidate_mining_operations_prohibited_without_plan true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_mining_operations_prohibited_without_plan_truth_table :
    [candidate_mining_operations_prohibited_without_plan false, candidate_mining_operations_prohibited_without_plan true] = [true, false] := by decide
end LeanAuLawCandidate

end Segment_d579214e6bac63f177352f0fa4ff513c03b13ece5c2471c9dc29bba4d50951d6

namespace Segment_1e544b10513af9a5d2b063ab343a4aad8bf63273c13e2ede10f2e3dbe45ad37e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_mining_operations_in_commonwealth_reserve (arg_mining_operations arg_commonwealth_reserve : Bool) : Bool :=
  (arg_mining_operations && arg_commonwealth_reserve)
theorem candidate_mining_operations_in_commonwealth_reserve_has_true_case : candidate_mining_operations_in_commonwealth_reserve true true = true := by decide
theorem candidate_mining_operations_in_commonwealth_reserve_has_false_case : candidate_mining_operations_in_commonwealth_reserve false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_mining_operations_in_commonwealth_reserve_truth_table :
    [candidate_mining_operations_in_commonwealth_reserve false false, candidate_mining_operations_in_commonwealth_reserve false true, candidate_mining_operations_in_commonwealth_reserve true false, candidate_mining_operations_in_commonwealth_reserve true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1e544b10513af9a5d2b063ab343a4aad8bf63273c13e2ede10f2e3dbe45ad37e

namespace Segment_0577507491bbc4ff38afa170e40cf8a51d40a4d52f27f76878bd83bab5c4f5da

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_access_prohibited (arg_persons arg_classes_of_persons : Bool) : Bool :=
  (arg_persons && arg_classes_of_persons)
theorem candidate_access_prohibited_has_true_case : candidate_access_prohibited true true = true := by decide
theorem candidate_access_prohibited_has_false_case : candidate_access_prohibited false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_access_prohibited_truth_table :
    [candidate_access_prohibited false false, candidate_access_prohibited false true, candidate_access_prohibited true false, candidate_access_prohibited true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0577507491bbc4ff38afa170e40cf8a51d40a4d52f27f76878bd83bab5c4f5da

namespace Segment_67782b5a77f5ed40f73b703cb5f0d1623c523d7c61e625576cdfd1c21253a4bd

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_charge_imposed (arg_approval_given arg_activity_occurred : Bool) : Bool :=
  ((arg_approval_given && arg_activity_occurred) || (arg_approval_given && arg_activity_occurred) || (arg_approval_given && arg_activity_occurred) || (arg_approval_given && arg_activity_occurred) || (arg_approval_given && arg_activity_occurred) || (arg_approval_given && arg_activity_occurred))
theorem candidate_charge_imposed_has_true_case : candidate_charge_imposed true true = true := by decide
theorem candidate_charge_imposed_has_false_case : candidate_charge_imposed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_charge_imposed_truth_table :
    [candidate_charge_imposed false false, candidate_charge_imposed false true, candidate_charge_imposed true false, candidate_charge_imposed true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_67782b5a77f5ed40f73b703cb5f0d1623c523d7c61e625576cdfd1c21253a4bd

namespace Segment_d0dd268a7b86a1dc053fae23401cacc0525b8f7b9d3141baa351ba01d3da1408

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_management_plan_not_in_operation (arg_management_plan_in_operation : Bool) : Bool :=
  (!arg_management_plan_in_operation)
theorem candidate_management_plan_not_in_operation_has_true_case : candidate_management_plan_not_in_operation false = true := by decide
theorem candidate_management_plan_not_in_operation_has_false_case : candidate_management_plan_not_in_operation true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_management_plan_not_in_operation_truth_table :
    [candidate_management_plan_not_in_operation false, candidate_management_plan_not_in_operation true] = [true, false] := by decide
end LeanAuLawCandidate

end Segment_d0dd268a7b86a1dc053fae23401cacc0525b8f7b9d3141baa351ba01d3da1408

namespace Segment_3ea7b17e49a3d90c181f6dee4ad831e43bfcbdf05440a99b7a48ade27dacd2d3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_lease_granted_in_accordance_with_management_plan (arg_management_plan_in_operation arg_lease_granted : Bool) : Bool :=
  (arg_management_plan_in_operation && arg_lease_granted)
theorem candidate_lease_granted_in_accordance_with_management_plan_has_true_case : candidate_lease_granted_in_accordance_with_management_plan true true = true := by decide
theorem candidate_lease_granted_in_accordance_with_management_plan_has_false_case : candidate_lease_granted_in_accordance_with_management_plan false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_lease_granted_in_accordance_with_management_plan_truth_table :
    [candidate_lease_granted_in_accordance_with_management_plan false false, candidate_lease_granted_in_accordance_with_management_plan false true, candidate_lease_granted_in_accordance_with_management_plan true false, candidate_lease_granted_in_accordance_with_management_plan true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3ea7b17e49a3d90c181f6dee4ad831e43bfcbdf05440a99b7a48ade27dacd2d3

namespace Segment_e5e5aab52969c04c87b70ee3677dd58638a08c7c1d31ea44c293c5ef6ed3c755

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_usage_right_not_affected_by_division_provisions (arg_usage_right_held_before_inclusion arg_land_or_seabed_included_in_reserve : Bool) : Bool :=
  (arg_usage_right_held_before_inclusion && arg_land_or_seabed_included_in_reserve)
theorem candidate_usage_right_not_affected_by_division_provisions_has_true_case : candidate_usage_right_not_affected_by_division_provisions true true = true := by decide
theorem candidate_usage_right_not_affected_by_division_provisions_has_false_case : candidate_usage_right_not_affected_by_division_provisions false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_usage_right_not_affected_by_division_provisions_truth_table :
    [candidate_usage_right_not_affected_by_division_provisions false false, candidate_usage_right_not_affected_by_division_provisions false true, candidate_usage_right_not_affected_by_division_provisions true false, candidate_usage_right_not_affected_by_division_provisions true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e5e5aab52969c04c87b70ee3677dd58638a08c7c1d31ea44c293c5ef6ed3c755

namespace Segment_88068a0b4660a56dbb8950c7392327bc8e0d027cde71d59962c8c28810bba88d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_traditional_use_continue (arg_is_hunting_or_food_gathering arg_is_ceremonial_or_religious : Bool) : Bool :=
  (arg_is_hunting_or_food_gathering && arg_is_ceremonial_or_religious)
theorem candidate_can_traditional_use_continue_has_true_case : candidate_can_traditional_use_continue true true = true := by decide
theorem candidate_can_traditional_use_continue_has_false_case : candidate_can_traditional_use_continue false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_traditional_use_continue_truth_table :
    [candidate_can_traditional_use_continue false false, candidate_can_traditional_use_continue false true, candidate_can_traditional_use_continue true false, candidate_can_traditional_use_continue true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_88068a0b4660a56dbb8950c7392327bc8e0d027cde71d59962c8c28810bba88d

namespace Segment_1bb6e3bc7b771243cccafdaf53634d46ebbb64ab4eb67baad6990ab3a8a9d8e7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_approval_of_actions_without_management_plan (arg_director_satisfied_no_management_plan arg_person_held_usage_right_before_inclusion arg_usage_right_not_related_to_land_seabed arg_action_not_mining_operations : Bool) : Bool :=
  (arg_director_satisfied_no_management_plan && arg_person_held_usage_right_before_inclusion && arg_usage_right_not_related_to_land_seabed && arg_action_not_mining_operations)
theorem candidate_approval_of_actions_without_management_plan_has_true_case : candidate_approval_of_actions_without_management_plan true true true true = true := by decide
theorem candidate_approval_of_actions_without_management_plan_has_false_case : candidate_approval_of_actions_without_management_plan false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_approval_of_actions_without_management_plan_truth_table :
    [candidate_approval_of_actions_without_management_plan false false false false, candidate_approval_of_actions_without_management_plan false false false true, candidate_approval_of_actions_without_management_plan false false true false, candidate_approval_of_actions_without_management_plan false false true true, candidate_approval_of_actions_without_management_plan false true false false, candidate_approval_of_actions_without_management_plan false true false true, candidate_approval_of_actions_without_management_plan false true true false, candidate_approval_of_actions_without_management_plan false true true true, candidate_approval_of_actions_without_management_plan true false false false, candidate_approval_of_actions_without_management_plan true false false true, candidate_approval_of_actions_without_management_plan true false true false, candidate_approval_of_actions_without_management_plan true false true true, candidate_approval_of_actions_without_management_plan true true false false, candidate_approval_of_actions_without_management_plan true true false true, candidate_approval_of_actions_without_management_plan true true true false, candidate_approval_of_actions_without_management_plan true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1bb6e3bc7b771243cccafdaf53634d46ebbb64ab4eb67baad6990ab3a8a9d8e7

namespace Segment_0a51fe45ec1ca181393b40e10b7c7649496c94625b254241dda9f3202dc48b8a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_director_complies_with_plan (arg_director_manages_reserve arg_indigenous_people_concurrence : Bool) : Bool :=
  (arg_director_manages_reserve && (!arg_indigenous_people_concurrence))
theorem candidate_director_complies_with_plan_has_true_case : candidate_director_complies_with_plan true false = true := by decide
theorem candidate_director_complies_with_plan_has_false_case : candidate_director_complies_with_plan false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_director_complies_with_plan_truth_table :
    [candidate_director_complies_with_plan false false, candidate_director_complies_with_plan false true, candidate_director_complies_with_plan true false, candidate_director_complies_with_plan true true] = [false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_0a51fe45ec1ca181393b40e10b7c7649496c94625b254241dda9f3202dc48b8a

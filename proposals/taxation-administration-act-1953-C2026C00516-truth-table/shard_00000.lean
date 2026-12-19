-- Unreviewed local proposals. Compilation checks encoded formulas only.

set_option maxRecDepth 10000
set_option maxHeartbeats 2000000

namespace Segment_f04cca4d55e8f91c9524babf67c57f3fc9530ea0e21866d9e92e567d25de8250

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_short_title_cited (arg_act_cited : Bool) : Bool :=
  arg_act_cited
theorem candidate_short_title_cited_has_true_case : candidate_short_title_cited true = true := by decide
theorem candidate_short_title_cited_has_false_case : candidate_short_title_cited false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_short_title_cited_truth_table :
    [candidate_short_title_cited false, candidate_short_title_cited true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_f04cca4d55e8f91c9524babf67c57f3fc9530ea0e21866d9e92e567d25de8250

namespace Segment_0bb1c1e20821a2f12137c592d0031caf4903f85008beb70d82894baee7163a35

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate (arg_taxation_law : Bool) : Bool :=
  arg_taxation_law
theorem candidate_gate_has_true_case : candidate_gate true = true := by decide
theorem candidate_gate_has_false_case : candidate_gate false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_truth_table :
    [candidate_gate false, candidate_gate true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_0bb1c1e20821a2f12137c592d0031caf4903f85008beb70d82894baee7163a35

namespace Segment_ddbd68f9207cddec301dae5a63e1ac313317d372192683868de72398a66af02f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_criminal_code_chapter_2_applies (arg_criminal_code_chapter_2_applies arg_offence_against_this_act : Bool) : Bool :=
  (arg_criminal_code_chapter_2_applies && arg_offence_against_this_act)
theorem candidate_criminal_code_chapter_2_applies_has_true_case : candidate_criminal_code_chapter_2_applies true true = true := by decide
theorem candidate_criminal_code_chapter_2_applies_has_false_case : candidate_criminal_code_chapter_2_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_criminal_code_chapter_2_applies_truth_table :
    [candidate_criminal_code_chapter_2_applies false false, candidate_criminal_code_chapter_2_applies false true, candidate_criminal_code_chapter_2_applies true false, candidate_criminal_code_chapter_2_applies true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ddbd68f9207cddec301dae5a63e1ac313317d372192683868de72398a66af02f

namespace Segment_0f65304a3b67ef33ea5c8edd53b2d54cbea1d4b1d29697d0794a67dcfbe595fe

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_crown_bound_by_act (arg_crown_bound_by_act : Bool) : Bool :=
  arg_crown_bound_by_act
theorem candidate_crown_bound_by_act_has_true_case : candidate_crown_bound_by_act true = true := by decide
theorem candidate_crown_bound_by_act_has_false_case : candidate_crown_bound_by_act false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_crown_bound_by_act_truth_table :
    [candidate_crown_bound_by_act false, candidate_crown_bound_by_act true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_0f65304a3b67ef33ea5c8edd53b2d54cbea1d4b1d29697d0794a67dcfbe595fe

namespace Segment_e4a5d6a8956aa85e54f0eabce1de048e3c3c132880f7fde49a8df63a882e3fce

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_act_extends_to_externals (arg_external_territory_referenced : Bool) : Bool :=
  arg_external_territory_referenced
theorem candidate_act_extends_to_externals_has_true_case : candidate_act_extends_to_externals true = true := by decide
theorem candidate_act_extends_to_externals_has_false_case : candidate_act_extends_to_externals false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_act_extends_to_externals_truth_table :
    [candidate_act_extends_to_externals false, candidate_act_extends_to_externals true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_e4a5d6a8956aa85e54f0eabce1de048e3c3c132880f7fde49a8df63a882e3fce

namespace Segment_9a9eeab52628319d7553af921917f2f024bfb3240875430286766dd48609cee5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_definition_applies_to_schedule_1 (arg_definition_in_schedule_1 arg_schedule_1_only : Bool) : Bool :=
  (arg_definition_in_schedule_1 && arg_schedule_1_only)
theorem candidate_definition_applies_to_schedule_1_has_true_case : candidate_definition_applies_to_schedule_1 true true = true := by decide
theorem candidate_definition_applies_to_schedule_1_has_false_case : candidate_definition_applies_to_schedule_1 false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_definition_applies_to_schedule_1_truth_table :
    [candidate_definition_applies_to_schedule_1 false false, candidate_definition_applies_to_schedule_1 false true, candidate_definition_applies_to_schedule_1 true false, candidate_definition_applies_to_schedule_1 true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9a9eeab52628319d7553af921917f2f024bfb3240875430286766dd48609cee5

namespace Segment_860a61cab4e8458b6dca373600934ee184aac3449e20abd6d0257276b77e326d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_commissioner_administration (arg_commissioner_administration : Bool) : Bool :=
  arg_commissioner_administration
theorem candidate_commissioner_administration_has_true_case : candidate_commissioner_administration true = true := by decide
theorem candidate_commissioner_administration_has_false_case : candidate_commissioner_administration false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_commissioner_administration_truth_table :
    [candidate_commissioner_administration false, candidate_commissioner_administration true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_860a61cab4e8458b6dca373600934ee184aac3449e20abd6d0257276b77e326d

namespace Segment_dc1a9b01387352db4130666cc8f8e8c0ddc78973a399da0d70a46a22da086074

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_report_required (arg_commissioner_exists arg_year_ends_30_june arg_report_prepared arg_report_furnished_to_minister : Bool) : Bool :=
  (arg_commissioner_exists && arg_year_ends_30_june && arg_report_prepared && arg_report_furnished_to_minister)
theorem candidate_report_required_has_true_case : candidate_report_required true true true true = true := by decide
theorem candidate_report_required_has_false_case : candidate_report_required false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_report_required_truth_table :
    [candidate_report_required false false false false, candidate_report_required false false false true, candidate_report_required false false true false, candidate_report_required false false true true, candidate_report_required false true false false, candidate_report_required false true false true, candidate_report_required false true true false, candidate_report_required false true true true, candidate_report_required true false false false, candidate_report_required true false false true, candidate_report_required true false true false, candidate_report_required true false true true, candidate_report_required true true false false, candidate_report_required true true false true, candidate_report_required true true true false, candidate_report_required true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_dc1a9b01387352db4130666cc8f8e8c0ddc78973a399da0d70a46a22da086074

namespace Segment_561a835e5532f978dc372a7a31941cb9213864243ef6d74d2a84031e1f24d14b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_lodge_statement_with_commissioner (arg_notice_given : Bool) : Bool :=
  (!arg_notice_given)
theorem candidate_must_lodge_statement_with_commissioner_has_true_case : candidate_must_lodge_statement_with_commissioner false = true := by decide
theorem candidate_must_lodge_statement_with_commissioner_has_false_case : candidate_must_lodge_statement_with_commissioner true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_lodge_statement_with_commissioner_truth_table :
    [candidate_must_lodge_statement_with_commissioner false, candidate_must_lodge_statement_with_commissioner true] = [true, false] := by decide
end LeanAuLawCandidate

end Segment_561a835e5532f978dc372a7a31941cb9213864243ef6d74d2a84031e1f24d14b

namespace Segment_74668fe0ff5c5770f9a95742ec7470dae04e04260eb3ff39949dba01ad8fcc46

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_1 (arg_entity_is_constitutional_corporation : Bool) : Bool :=
  arg_entity_is_constitutional_corporation
theorem candidate_gate_1_has_true_case : candidate_gate_1 true = true := by decide
theorem candidate_gate_1_has_false_case : candidate_gate_1 false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_1_truth_table :
    [candidate_gate_1 false, candidate_gate_1 true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_74668fe0ff5c5770f9a95742ec7470dae04e04260eb3ff39949dba01ad8fcc46

namespace Segment_15787b1a14f90d764b2cc9875ff2976cfd422cd60e17ee07512d92997e054d43

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_publication_required (arg_jurisdiction_operated_in arg_matters_listed_in_3d3 arg_regulations_prescribe_info : Bool) : Bool :=
  (arg_jurisdiction_operated_in && arg_matters_listed_in_3d3 && arg_regulations_prescribe_info)
theorem candidate_publication_required_has_true_case : candidate_publication_required true true true = true := by decide
theorem candidate_publication_required_has_false_case : candidate_publication_required false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_publication_required_truth_table :
    [candidate_publication_required false false false, candidate_publication_required false false true, candidate_publication_required false true false, candidate_publication_required false true true, candidate_publication_required true false false, candidate_publication_required true false true, candidate_publication_required true true false, candidate_publication_required true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_15787b1a14f90d764b2cc9875ff2976cfd422cd60e17ee07512d92997e054d43

namespace Segment_719c2a13503eddc8ea6a565e2da87ca4a1197bafac063a413638e77604588abd

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_publish_correcting_document (arg_error_is_material arg_entity_became_aware_of_error : Bool) : Bool :=
  (arg_error_is_material && arg_entity_became_aware_of_error)
theorem candidate_must_publish_correcting_document_has_true_case : candidate_must_publish_correcting_document true true = true := by decide
theorem candidate_must_publish_correcting_document_has_false_case : candidate_must_publish_correcting_document false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_publish_correcting_document_truth_table :
    [candidate_must_publish_correcting_document false false, candidate_must_publish_correcting_document false true, candidate_must_publish_correcting_document true false, candidate_must_publish_correcting_document true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_719c2a13503eddc8ea6a565e2da87ca4a1197bafac063a413638e77604588abd

namespace Segment_aaa09d1f897c77d7daa53008705bdd34f47baf20613ff66f6ce00a98436e9675

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate (arg_prrt_payable : Bool) : Bool :=
  arg_prrt_payable
theorem candidate_gate_has_true_case : candidate_gate true = true := by decide
theorem candidate_gate_has_false_case : candidate_gate false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_truth_table :
    [candidate_gate false, candidate_gate true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_aaa09d1f897c77d7daa53008705bdd34f47baf20613ff66f6ce00a98436e9675

namespace Segment_cf078d568d758eb9f282dd10d493759f009e0c5a68a7a3ef2980372f4ad022b3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_1 (arg_determination_made : Bool) : Bool :=
  arg_determination_made
theorem candidate_gate_1_has_true_case : candidate_gate_1 true = true := by decide
theorem candidate_gate_1_has_false_case : candidate_gate_1 false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_1_truth_table :
    [candidate_gate_1 false, candidate_gate_1 true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_cf078d568d758eb9f282dd10d493759f009e0c5a68a7a3ef2980372f4ad022b3

namespace Segment_94b8d1fa9200c15328db6fd3d722eeb5b2dcb2aff8d629e7ba3a16401e7dbc26

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_commissioner_can_integrate_framework (arg_agreement_entered arg_framework_exists arg_foreign_framework_exists : Bool) : Bool :=
  (arg_agreement_entered && arg_framework_exists && arg_foreign_framework_exists)
theorem candidate_commissioner_can_integrate_framework_has_true_case : candidate_commissioner_can_integrate_framework true true true = true := by decide
theorem candidate_commissioner_can_integrate_framework_has_false_case : candidate_commissioner_can_integrate_framework false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_commissioner_can_integrate_framework_truth_table :
    [candidate_commissioner_can_integrate_framework false false false, candidate_commissioner_can_integrate_framework false false true, candidate_commissioner_can_integrate_framework false true false, candidate_commissioner_can_integrate_framework false true true, candidate_commissioner_can_integrate_framework true false false, candidate_commissioner_can_integrate_framework true false true, candidate_commissioner_can_integrate_framework true true false, candidate_commissioner_can_integrate_framework true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_94b8d1fa9200c15328db6fd3d722eeb5b2dcb2aff8d629e7ba3a16401e7dbc26

namespace Segment_1b9f4f988cd0c2529a80c62c1cf155cbf4c207b164a0be5256dc3dc4ca0a5fdd

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_gate_has_true_case : candidate_gate true = true := by decide
theorem candidate_gate_has_false_case : candidate_gate false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_truth_table :
    [candidate_gate false, candidate_gate true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_1b9f4f988cd0c2529a80c62c1cf155cbf4c207b164a0be5256dc3dc4ca0a5fdd

namespace Segment_577a706dd740c9ee6970ac0b7eed1c00ca326811bcc70ebdcd9533ad4aefd36e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_commissioner_can_participate (arg_subsection_3j_2 : Bool) : Bool :=
  arg_subsection_3j_2
theorem candidate_commissioner_can_participate_has_true_case : candidate_commissioner_can_participate true = true := by decide
theorem candidate_commissioner_can_participate_has_false_case : candidate_commissioner_can_participate false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_commissioner_can_participate_truth_table :
    [candidate_commissioner_can_participate false, candidate_commissioner_can_participate true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_577a706dd740c9ee6970ac0b7eed1c00ca326811bcc70ebdcd9533ad4aefd36e

namespace Segment_8777a20b5ffeb8817f56c167e876fe7e81c005d209806026b7992d515e0c4b1e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_entitled_to_cmpti_tax_offset (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_gate_entitled_to_cmpti_tax_offset_has_true_case : candidate_gate_entitled_to_cmpti_tax_offset true = true := by decide
theorem candidate_gate_entitled_to_cmpti_tax_offset_has_false_case : candidate_gate_entitled_to_cmpti_tax_offset false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_entitled_to_cmpti_tax_offset_truth_table :
    [candidate_gate_entitled_to_cmpti_tax_offset false, candidate_gate_entitled_to_cmpti_tax_offset true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_8777a20b5ffeb8817f56c167e876fe7e81c005d209806026b7992d515e0c4b1e

namespace Segment_48cc44a4f46b3c2e9fb68dd9d30756e9f3ca00936401e8887d2ce109c7bde2aa

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_gate_has_true_case : candidate_gate true = true := by decide
theorem candidate_gate_has_false_case : candidate_gate false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_truth_table :
    [candidate_gate false, candidate_gate true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_48cc44a4f46b3c2e9fb68dd9d30756e9f3ca00936401e8887d2ce109c7bde2aa

namespace Segment_273b0793b783ed141d2ac798a7a2b95123c868e293d45215d6c622781245fdfe

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_commissioner_appointed (arg_appointed_by_governor_general : Bool) : Bool :=
  arg_appointed_by_governor_general
theorem candidate_commissioner_appointed_has_true_case : candidate_commissioner_appointed true = true := by decide
theorem candidate_commissioner_appointed_has_false_case : candidate_commissioner_appointed false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_commissioner_appointed_truth_table :
    [candidate_commissioner_appointed false, candidate_commissioner_appointed true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_273b0793b783ed141d2ac798a7a2b95123c868e293d45215d6c622781245fdfe

namespace Segment_5e6aff49b11c9f3dadd4eecfb6eeaacab19a784d6eebf78d7c3405ff316956bb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_statutory_agency_head (arg_is_commissioner arg_is_aps_employee arg_is_assisting_commissioner : Bool) : Bool :=
  (arg_is_commissioner || (arg_is_aps_employee && arg_is_assisting_commissioner))
theorem candidate_is_statutory_agency_head_has_true_case : candidate_is_statutory_agency_head false true true = true := by decide
theorem candidate_is_statutory_agency_head_has_false_case : candidate_is_statutory_agency_head false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_statutory_agency_head_truth_table :
    [candidate_is_statutory_agency_head false false false, candidate_is_statutory_agency_head false false true, candidate_is_statutory_agency_head false true false, candidate_is_statutory_agency_head false true true, candidate_is_statutory_agency_head true false false, candidate_is_statutory_agency_head true false true, candidate_is_statutory_agency_head true true false, candidate_is_statutory_agency_head true true true] = [false, false, false, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_5e6aff49b11c9f3dadd4eecfb6eeaacab19a784d6eebf78d7c3405ff316956bb

namespace Segment_10dfa5c9e7d5e82ad3927d91ee0ebe760d53ec444a501a357acbc06f4f5abb35

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_commissioner_eligible_for_reappointment (arg_term_length_set_to_7_years : Bool) : Bool :=
  arg_term_length_set_to_7_years
theorem candidate_commissioner_eligible_for_reappointment_has_true_case : candidate_commissioner_eligible_for_reappointment true = true := by decide
theorem candidate_commissioner_eligible_for_reappointment_has_false_case : candidate_commissioner_eligible_for_reappointment false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_commissioner_eligible_for_reappointment_truth_table :
    [candidate_commissioner_eligible_for_reappointment false, candidate_commissioner_eligible_for_reappointment true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_10dfa5c9e7d5e82ad3927d91ee0ebe760d53ec444a501a357acbc06f4f5abb35

namespace Segment_2d5c8ea427298ec3ff675ed2d056d5702ce06ce24c945c292a171b86fc907341

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_remuneration_paid_by_tribunal (arg_determination_in_operation arg_remuneration_tribunal_involved : Bool) : Bool :=
  (arg_determination_in_operation && arg_remuneration_tribunal_involved)
theorem candidate_remuneration_paid_by_tribunal_has_true_case : candidate_remuneration_paid_by_tribunal true true = true := by decide
theorem candidate_remuneration_paid_by_tribunal_has_false_case : candidate_remuneration_paid_by_tribunal false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_remuneration_paid_by_tribunal_truth_table :
    [candidate_remuneration_paid_by_tribunal false false, candidate_remuneration_paid_by_tribunal false true, candidate_remuneration_paid_by_tribunal true false, candidate_remuneration_paid_by_tribunal true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2d5c8ea427298ec3ff675ed2d056d5702ce06ce24c945c292a171b86fc907341

namespace Segment_c00c76f336f63da03c648abe762a366d7877f9439397f29a5b15e3f895500915

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_leave_of_absence_granted (arg_minister_granted_leave_of_absence arg_not_recreation_leave : Bool) : Bool :=
  (arg_minister_granted_leave_of_absence && arg_not_recreation_leave)
theorem candidate_leave_of_absence_granted_has_true_case : candidate_leave_of_absence_granted true true = true := by decide
theorem candidate_leave_of_absence_granted_has_false_case : candidate_leave_of_absence_granted false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_leave_of_absence_granted_truth_table :
    [candidate_leave_of_absence_granted false false, candidate_leave_of_absence_granted false true, candidate_leave_of_absence_granted true false, candidate_leave_of_absence_granted true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c00c76f336f63da03c648abe762a366d7877f9439397f29a5b15e3f895500915

namespace Segment_734c0427242e9204b72c1d88c27f7f20985ec14c28578b155c2c9b46711b8cc6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_resignation_valid (arg_signed_resignation arg_delivered_to_governor_general : Bool) : Bool :=
  (arg_signed_resignation && arg_delivered_to_governor_general)
theorem candidate_resignation_valid_has_true_case : candidate_resignation_valid true true = true := by decide
theorem candidate_resignation_valid_has_false_case : candidate_resignation_valid false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_resignation_valid_truth_table :
    [candidate_resignation_valid false false, candidate_resignation_valid false true, candidate_resignation_valid true false, candidate_resignation_valid true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_734c0427242e9204b72c1d88c27f7f20985ec14c28578b155c2c9b46711b8cc6

namespace Segment_e41632e38aac24c13a8af8a032dc5dec90cac791df81215aaef69ab86a51be77

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_act_as_commissioner (arg_minister_appointed arg_vacancy_exists arg_absent_from_duty arg_absent_from_australia arg_unable_to_perform_functions : Bool) : Bool :=
  ((arg_minister_appointed && arg_vacancy_exists) || (arg_minister_appointed && arg_absent_from_duty && arg_absent_from_australia && arg_unable_to_perform_functions))
theorem candidate_can_act_as_commissioner_has_true_case : candidate_can_act_as_commissioner true false true true true = true := by decide
theorem candidate_can_act_as_commissioner_has_false_case : candidate_can_act_as_commissioner false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_act_as_commissioner_truth_table :
    [candidate_can_act_as_commissioner false false false false false, candidate_can_act_as_commissioner false false false false true, candidate_can_act_as_commissioner false false false true false, candidate_can_act_as_commissioner false false false true true, candidate_can_act_as_commissioner false false true false false, candidate_can_act_as_commissioner false false true false true, candidate_can_act_as_commissioner false false true true false, candidate_can_act_as_commissioner false false true true true, candidate_can_act_as_commissioner false true false false false, candidate_can_act_as_commissioner false true false false true, candidate_can_act_as_commissioner false true false true false, candidate_can_act_as_commissioner false true false true true, candidate_can_act_as_commissioner false true true false false, candidate_can_act_as_commissioner false true true false true, candidate_can_act_as_commissioner false true true true false, candidate_can_act_as_commissioner false true true true true, candidate_can_act_as_commissioner true false false false false, candidate_can_act_as_commissioner true false false false true, candidate_can_act_as_commissioner true false false true false, candidate_can_act_as_commissioner true false false true true, candidate_can_act_as_commissioner true false true false false, candidate_can_act_as_commissioner true false true false true, candidate_can_act_as_commissioner true false true true false, candidate_can_act_as_commissioner true false true true true, candidate_can_act_as_commissioner true true false false false, candidate_can_act_as_commissioner true true false false true, candidate_can_act_as_commissioner true true false true false, candidate_can_act_as_commissioner true true false true true, candidate_can_act_as_commissioner true true true false false, candidate_can_act_as_commissioner true true true false true, candidate_can_act_as_commissioner true true true true false, candidate_can_act_as_commissioner true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_e41632e38aac24c13a8af8a032dc5dec90cac791df81215aaef69ab86a51be77

namespace Segment_9c80cecc31f153f64e6109472cff57288ffef9eeacdfde71d79c614c88154446

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_remove_commissioner (arg_address_presented arg_ground_proved_misbehaviour arg_ground_physical_mental_incapacity arg_each_house_parliament arg_same_session_parliament : Bool) : Bool :=
  (arg_address_presented && arg_ground_proved_misbehaviour && arg_ground_physical_mental_incapacity && arg_each_house_parliament && arg_same_session_parliament)
theorem candidate_gate_remove_commissioner_has_true_case : candidate_gate_remove_commissioner true true true true true = true := by decide
theorem candidate_gate_remove_commissioner_has_false_case : candidate_gate_remove_commissioner false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_remove_commissioner_truth_table :
    [candidate_gate_remove_commissioner false false false false false, candidate_gate_remove_commissioner false false false false true, candidate_gate_remove_commissioner false false false true false, candidate_gate_remove_commissioner false false false true true, candidate_gate_remove_commissioner false false true false false, candidate_gate_remove_commissioner false false true false true, candidate_gate_remove_commissioner false false true true false, candidate_gate_remove_commissioner false false true true true, candidate_gate_remove_commissioner false true false false false, candidate_gate_remove_commissioner false true false false true, candidate_gate_remove_commissioner false true false true false, candidate_gate_remove_commissioner false true false true true, candidate_gate_remove_commissioner false true true false false, candidate_gate_remove_commissioner false true true false true, candidate_gate_remove_commissioner false true true true false, candidate_gate_remove_commissioner false true true true true, candidate_gate_remove_commissioner true false false false false, candidate_gate_remove_commissioner true false false false true, candidate_gate_remove_commissioner true false false true false, candidate_gate_remove_commissioner true false false true true, candidate_gate_remove_commissioner true false true false false, candidate_gate_remove_commissioner true false true false true, candidate_gate_remove_commissioner true false true true false, candidate_gate_remove_commissioner true false true true true, candidate_gate_remove_commissioner true true false false false, candidate_gate_remove_commissioner true true false false true, candidate_gate_remove_commissioner true true false true false, candidate_gate_remove_commissioner true true false true true, candidate_gate_remove_commissioner true true true false false, candidate_gate_remove_commissioner true true true false true, candidate_gate_remove_commissioner true true true true false, candidate_gate_remove_commissioner true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9c80cecc31f153f64e6109472cff57288ffef9eeacdfde71d79c614c88154446

namespace Segment_e2b3d96faf7021a08959cc07a7c404f184e9781f8ae48f64b1e17cb2a75d7a11

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_second_commissioner_has_power (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_second_commissioner_has_power_has_true_case : candidate_second_commissioner_has_power true = true := by decide
theorem candidate_second_commissioner_has_power_has_false_case : candidate_second_commissioner_has_power false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_second_commissioner_has_power_truth_table :
    [candidate_second_commissioner_has_power false, candidate_second_commissioner_has_power true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_e2b3d96faf7021a08959cc07a7c404f184e9781f8ae48f64b1e17cb2a75d7a11

namespace Segment_991458035501b093cc2f5637993c3e738ee0a71f097efe38c869509ae04ace59

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_deputy_commissioners_required (arg_deputy_commissioners_required : Bool) : Bool :=
  arg_deputy_commissioners_required
theorem candidate_deputy_commissioners_required_has_true_case : candidate_deputy_commissioners_required true = true := by decide
theorem candidate_deputy_commissioners_required_has_false_case : candidate_deputy_commissioners_required false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_deputy_commissioners_required_truth_table :
    [candidate_deputy_commissioners_required false, candidate_deputy_commissioners_required true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_991458035501b093cc2f5637993c3e738ee0a71f097efe38c869509ae04ace59

namespace Segment_3f311ec7ddec77a7939555cf03739de29cb14a9fe5d11230ffbedd866e77d70e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_delegation_possible (arg_commissioner_exists arg_taxation_law_exists arg_commonwealth_law_exists arg_territory_law_exists : Bool) : Bool :=
  (arg_commissioner_exists && arg_taxation_law_exists && arg_commonwealth_law_exists && arg_territory_law_exists)
theorem candidate_delegation_possible_has_true_case : candidate_delegation_possible true true true true = true := by decide
theorem candidate_delegation_possible_has_false_case : candidate_delegation_possible false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_delegation_possible_truth_table :
    [candidate_delegation_possible false false false false, candidate_delegation_possible false false false true, candidate_delegation_possible false false true false, candidate_delegation_possible false false true true, candidate_delegation_possible false true false false, candidate_delegation_possible false true false true, candidate_delegation_possible false true true false, candidate_delegation_possible false true true true, candidate_delegation_possible true false false false, candidate_delegation_possible true false false true, candidate_delegation_possible true false true false, candidate_delegation_possible true false true true, candidate_delegation_possible true true false false, candidate_delegation_possible true true false true, candidate_delegation_possible true true true false, candidate_delegation_possible true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3f311ec7ddec77a7939555cf03739de29cb14a9fe5d11230ffbedd866e77d70e

namespace Segment_444e1036e162fb9abdc63f14e365bd6a50a52ccdcc2852ad4084583f7967c546

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_liable_to_pay_charge (arg_provision_of_act_exists arg_person_must_pay_commissioner arg_amount_not_paid_on_time : Bool) : Bool :=
  (arg_provision_of_act_exists && arg_person_must_pay_commissioner && arg_amount_not_paid_on_time)
theorem candidate_liable_to_pay_charge_has_true_case : candidate_liable_to_pay_charge true true true = true := by decide
theorem candidate_liable_to_pay_charge_has_false_case : candidate_liable_to_pay_charge false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_liable_to_pay_charge_truth_table :
    [candidate_liable_to_pay_charge false false false, candidate_liable_to_pay_charge false false true, candidate_liable_to_pay_charge false true false, candidate_liable_to_pay_charge false true true, candidate_liable_to_pay_charge true false false, candidate_liable_to_pay_charge true false true, candidate_liable_to_pay_charge true true false, candidate_liable_to_pay_charge true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_444e1036e162fb9abdc63f14e365bd6a50a52ccdcc2852ad4084583f7967c546

namespace Segment_4b79234c30534ce87c1daead5e00fa91d856a68355d54d0a59cc4a2277a423e8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_charge_applies (arg_provision_specifies_liability arg_not_commonwealth_or_authority : Bool) : Bool :=
  (arg_provision_specifies_liability && arg_not_commonwealth_or_authority)
theorem candidate_charge_applies_has_true_case : candidate_charge_applies true true = true := by decide
theorem candidate_charge_applies_has_false_case : candidate_charge_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_charge_applies_truth_table :
    [candidate_charge_applies false false, candidate_charge_applies false true, candidate_charge_applies true false, candidate_charge_applies true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4b79234c30534ce87c1daead5e00fa91d856a68355d54d0a59cc4a2277a423e8

namespace Segment_8e55928e8120b74ea6a2731176517de2a2dd20eb4723f7bdf2d932b8445d019e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_charge_payable_under_8aazf (arg_charge_payable_under_8aazf : Bool) : Bool :=
  arg_charge_payable_under_8aazf
theorem candidate_charge_payable_under_8aazf_has_true_case : candidate_charge_payable_under_8aazf true = true := by decide
theorem candidate_charge_payable_under_8aazf_has_false_case : candidate_charge_payable_under_8aazf false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_charge_payable_under_8aazf_truth_table :
    [candidate_charge_payable_under_8aazf false, candidate_charge_payable_under_8aazf true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_8e55928e8120b74ea6a2731176517de2a2dd20eb4723f7bdf2d932b8445d019e

namespace Segment_b2f4c4d95514f85ba2604b04241ed4d43bec99e4d1c368db4a41956daa8adce9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate (arg_quarter_in_second_column arg_month_in_third_column arg_yield_published_before_quarter : Bool) : Bool :=
  (arg_quarter_in_second_column && arg_month_in_third_column && arg_yield_published_before_quarter)
theorem candidate_gate_has_true_case : candidate_gate true true true = true := by decide
theorem candidate_gate_has_false_case : candidate_gate false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_truth_table :
    [candidate_gate false false false, candidate_gate false false true, candidate_gate false true false, candidate_gate false true true, candidate_gate true false false, candidate_gate true false true, candidate_gate true true false, candidate_gate true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b2f4c4d95514f85ba2604b04241ed4d43bec99e4d1c368db4a41956daa8adce9

namespace Segment_98905fcdb1641bcc709e681ed91148a7e79ce4b13a950464b354caebf3f3c5d8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_charge_due_and_payable (arg_charge_due_and_payable : Bool) : Bool :=
  arg_charge_due_and_payable
theorem candidate_charge_due_and_payable_has_true_case : candidate_charge_due_and_payable true = true := by decide
theorem candidate_charge_due_and_payable_has_false_case : candidate_charge_due_and_payable false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_charge_due_and_payable_truth_table :
    [candidate_charge_due_and_payable false, candidate_charge_due_and_payable true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_98905fcdb1641bcc709e681ed91148a7e79ce4b13a950464b354caebf3f3c5d8

namespace Segment_f2cdadd8ce43cc42132e4d3b9c655e9e5d61e595795d8d8341ac4ddf6c8220cd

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

end Segment_f2cdadd8ce43cc42132e4d3b9c655e9e5d61e595795d8d8341ac4ddf6c8220cd

namespace Segment_d5d8dc5fae36c94a31aacba45dc4f6ef39d7dbb26cdf7a067591e492d1594112

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_remission_allowed (arg_commissioner_satisfied arg_charge_refers_to_subsection_2 : Bool) : Bool :=
  (arg_charge_refers_to_subsection_2 && arg_commissioner_satisfied)
theorem candidate_remission_allowed_has_true_case : candidate_remission_allowed true true = true := by decide
theorem candidate_remission_allowed_has_false_case : candidate_remission_allowed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_remission_allowed_truth_table :
    [candidate_remission_allowed false false, candidate_remission_allowed false true, candidate_remission_allowed true false, candidate_remission_allowed true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d5d8dc5fae36c94a31aacba45dc4f6ef39d7dbb26cdf7a067591e492d1594112

namespace Segment_5551f00f54ff1dd3c2bcf04a6e535f42c3d03f54512a1971d3dc8839b75e28a7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_judgment_entered_for_unpaid_amount (arg_judgment_entered arg_unpaid_amount : Bool) : Bool :=
  (arg_judgment_entered && arg_unpaid_amount)
theorem candidate_judgment_entered_for_unpaid_amount_has_true_case : candidate_judgment_entered_for_unpaid_amount true true = true := by decide
theorem candidate_judgment_entered_for_unpaid_amount_has_false_case : candidate_judgment_entered_for_unpaid_amount false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_judgment_entered_for_unpaid_amount_truth_table :
    [candidate_judgment_entered_for_unpaid_amount false false, candidate_judgment_entered_for_unpaid_amount false true, candidate_judgment_entered_for_unpaid_amount true false, candidate_judgment_entered_for_unpaid_amount true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5551f00f54ff1dd3c2bcf04a6e535f42c3d03f54512a1971d3dc8839b75e28a7

namespace Segment_1bc059596be42d3c227fd16386da7884e6657c031aba675614f74b737acd849c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_director_inclusion (arg_director_position arg_director_influence : Bool) : Bool :=
  (arg_director_position && arg_director_influence)
theorem candidate_director_inclusion_has_true_case : candidate_director_inclusion true true = true := by decide
theorem candidate_director_inclusion_has_false_case : candidate_director_inclusion false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_director_inclusion_truth_table :
    [candidate_director_inclusion false false, candidate_director_inclusion false true, candidate_director_inclusion true false, candidate_director_inclusion true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1bc059596be42d3c227fd16386da7884e6657c031aba675614f74b737acd849c

namespace Segment_bea89e6784c558a89f4939e86a16a31938df7838ad9e1517ffa09891d2a945fa

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_applies_to_tax_agent_services_act (arg_reference_to_commissioner arg_reference_to_office_of_commissioner : Bool) : Bool :=
  (arg_reference_to_commissioner && arg_reference_to_office_of_commissioner)
theorem candidate_gate_applies_to_tax_agent_services_act_has_true_case : candidate_gate_applies_to_tax_agent_services_act true true = true := by decide
theorem candidate_gate_applies_to_tax_agent_services_act_has_false_case : candidate_gate_applies_to_tax_agent_services_act false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_applies_to_tax_agent_services_act_truth_table :
    [candidate_gate_applies_to_tax_agent_services_act false false, candidate_gate_applies_to_tax_agent_services_act false true, candidate_gate_applies_to_tax_agent_services_act true false, candidate_gate_applies_to_tax_agent_services_act true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_bea89e6784c558a89f4939e86a16a31938df7838ad9e1517ffa09891d2a945fa

namespace Segment_1a10320b1e9fc541acc4f35bd3f46046e4c02b5c9d83fa3763e574570acda865

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_convicted_of_earlier_offence (arg_convicted_of_earlier_offence : Bool) : Bool :=
  arg_convicted_of_earlier_offence
theorem candidate_convicted_of_earlier_offence_has_true_case : candidate_convicted_of_earlier_offence true = true := by decide
theorem candidate_convicted_of_earlier_offence_has_false_case : candidate_convicted_of_earlier_offence false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_convicted_of_earlier_offence_truth_table :
    [candidate_convicted_of_earlier_offence false, candidate_convicted_of_earlier_offence true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_1a10320b1e9fc541acc4f35bd3f46046e4c02b5c9d83fa3763e574570acda865

namespace Segment_b40d1fd41b9928598e3fb815b458591a7530563a0215ea3b31cd62f2faa57b41

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_compliance_required (arg_taxation_law_requirement : Bool) : Bool :=
  arg_taxation_law_requirement
theorem candidate_compliance_required_has_true_case : candidate_compliance_required true = true := by decide
theorem candidate_compliance_required_has_false_case : candidate_compliance_required false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_compliance_required_truth_table :
    [candidate_compliance_required false, candidate_compliance_required true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_b40d1fd41b9928598e3fb815b458591a7530563a0215ea3b31cd62f2faa57b41

namespace Segment_734791468a75fbc33c99fa17faaa09008acf4eeeaa9719e16fc3f66ac88e7606

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_answer_questions (arg_question_asked arg_attendance_required arg_lawful_attendance : Bool) : Bool :=
  (arg_question_asked && arg_attendance_required && arg_lawful_attendance)
theorem candidate_answer_questions_has_true_case : candidate_answer_questions true true true = true := by decide
theorem candidate_answer_questions_has_false_case : candidate_answer_questions false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_answer_questions_truth_table :
    [candidate_answer_questions false false false, candidate_answer_questions false false true, candidate_answer_questions false true false, candidate_answer_questions false true true, candidate_answer_questions true false false, candidate_answer_questions true false true, candidate_answer_questions true true false, candidate_answer_questions true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_734791468a75fbc33c99fa17faaa09008acf4eeeaa9719e16fc3f66ac88e7606

namespace Segment_4882e7bfcda92dcb24a26794256b88c9ab202c4cd6f1bf1853b79e1117e29d12

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_penalty_increased_for_repeat_offence (arg_person_convicted_of_offence arg_commissioner_elected_to_treat_offence arg_court_satisfied_of_two_or_more_prev_convictions : Bool) : Bool :=
  (arg_person_convicted_of_offence && arg_commissioner_elected_to_treat_offence && arg_court_satisfied_of_two_or_more_prev_convictions)
theorem candidate_penalty_increased_for_repeat_offence_has_true_case : candidate_penalty_increased_for_repeat_offence true true true = true := by decide
theorem candidate_penalty_increased_for_repeat_offence_has_false_case : candidate_penalty_increased_for_repeat_offence false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_penalty_increased_for_repeat_offence_truth_table :
    [candidate_penalty_increased_for_repeat_offence false false false, candidate_penalty_increased_for_repeat_offence false false true, candidate_penalty_increased_for_repeat_offence false true false, candidate_penalty_increased_for_repeat_offence false true true, candidate_penalty_increased_for_repeat_offence true false false, candidate_penalty_increased_for_repeat_offence true false true, candidate_penalty_increased_for_repeat_offence true true false, candidate_penalty_increased_for_repeat_offence true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4882e7bfcda92dcb24a26794256b88c9ab202c4cd6f1bf1853b79e1117e29d12

namespace Segment_61ae7745580c052d778bf8585a38a15c7140c89498323253aae0a41121bae764

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_election_made (arg_election_made : Bool) : Bool :=
  arg_election_made
theorem candidate_election_made_has_true_case : candidate_election_made true = true := by decide
theorem candidate_election_made_has_false_case : candidate_election_made false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_election_made_truth_table :
    [candidate_election_made false, candidate_election_made true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_61ae7745580c052d778bf8585a38a15c7140c89498323253aae0a41121bae764

namespace Segment_16c21b4603684d08d5ae7a97cc57adf584b591aac892da8762013a70dfeeea34

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_may_order_compliance (arg_person_convicted_of_8c_or_8d arg_court_made_order_under_19b arg_requirement_refused_or_failed arg_time_for_compliance_passed : Bool) : Bool :=
  ((arg_person_convicted_of_8c_or_8d && arg_court_made_order_under_19b) || (arg_requirement_refused_or_failed && arg_time_for_compliance_passed))
theorem candidate_court_may_order_compliance_has_true_case : candidate_court_may_order_compliance false false true true = true := by decide
theorem candidate_court_may_order_compliance_has_false_case : candidate_court_may_order_compliance false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_may_order_compliance_truth_table :
    [candidate_court_may_order_compliance false false false false, candidate_court_may_order_compliance false false false true, candidate_court_may_order_compliance false false true false, candidate_court_may_order_compliance false false true true, candidate_court_may_order_compliance false true false false, candidate_court_may_order_compliance false true false true, candidate_court_may_order_compliance false true true false, candidate_court_may_order_compliance false true true true, candidate_court_may_order_compliance true false false false, candidate_court_may_order_compliance true false false true, candidate_court_may_order_compliance true false true false, candidate_court_may_order_compliance true false true true, candidate_court_may_order_compliance true true false false, candidate_court_may_order_compliance true true false true, candidate_court_may_order_compliance true true true false, candidate_court_may_order_compliance true true true true] = [false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_16c21b4603684d08d5ae7a97cc57adf584b591aac892da8762013a70dfeeea34

namespace Segment_edb41a8f6bef2ab721032d977ac615caec4fbdf8b768b8015c095e45d9586a61

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_strict_liability_offence (arg_is_subsection_1 arg_is_section_6_1_referenced : Bool) : Bool :=
  (arg_is_subsection_1 && arg_is_section_6_1_referenced)
theorem candidate_is_strict_liability_offence_has_true_case : candidate_is_strict_liability_offence true true = true := by decide
theorem candidate_is_strict_liability_offence_has_false_case : candidate_is_strict_liability_offence false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_strict_liability_offence_truth_table :
    [candidate_is_strict_liability_offence false false, candidate_is_strict_liability_offence false true, candidate_is_strict_liability_offence true false, candidate_is_strict_liability_offence true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_edb41a8f6bef2ab721032d977ac615caec4fbdf8b768b8015c095e45d9586a61

namespace Segment_df28e8ce899dc915c7fe1bc975ec64dbce9a1b2055ec8aa94db1426c793eed59

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_statement_made_to_taxation_officer (arg_statement_form_oral arg_statement_form_written arg_statement_form_data_processing_device arg_statement_form_electronic_transmission : Bool) : Bool :=
  (arg_statement_form_oral && arg_statement_form_written && arg_statement_form_data_processing_device && arg_statement_form_electronic_transmission)
theorem candidate_statement_made_to_taxation_officer_has_true_case : candidate_statement_made_to_taxation_officer true true true true = true := by decide
theorem candidate_statement_made_to_taxation_officer_has_false_case : candidate_statement_made_to_taxation_officer false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_statement_made_to_taxation_officer_truth_table :
    [candidate_statement_made_to_taxation_officer false false false false, candidate_statement_made_to_taxation_officer false false false true, candidate_statement_made_to_taxation_officer false false true false, candidate_statement_made_to_taxation_officer false false true true, candidate_statement_made_to_taxation_officer false true false false, candidate_statement_made_to_taxation_officer false true false true, candidate_statement_made_to_taxation_officer false true true false, candidate_statement_made_to_taxation_officer false true true true, candidate_statement_made_to_taxation_officer true false false false, candidate_statement_made_to_taxation_officer true false false true, candidate_statement_made_to_taxation_officer true false true false, candidate_statement_made_to_taxation_officer true false true true, candidate_statement_made_to_taxation_officer true true false false, candidate_statement_made_to_taxation_officer true true false true, candidate_statement_made_to_taxation_officer true true true false, candidate_statement_made_to_taxation_officer true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_df28e8ce899dc915c7fe1bc975ec64dbce9a1b2055ec8aa94db1426c793eed59

namespace Segment_68a488473b740f56f7aa24a3689f743de74a9fcf37dbf2fca8086c44f677bb69

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_record_correctly (arg_record_made arg_record_matters_correctly : Bool) : Bool :=
  (arg_record_made && arg_record_matters_correctly)
theorem candidate_record_correctly_has_true_case : candidate_record_correctly true true = true := by decide
theorem candidate_record_correctly_has_false_case : candidate_record_correctly false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_record_correctly_truth_table :
    [candidate_record_correctly false false, candidate_record_correctly false true, candidate_record_correctly true false, candidate_record_correctly true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_68a488473b740f56f7aa24a3689f743de74a9fcf37dbf2fca8086c44f677bb69

namespace Segment_a42358d55bbe2ae3c565dab32a9594972d8a2d51d1fac8083b624d597917fe92

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_penalty_exceeds_20_units (arg_court_satisfied_previous_conviction arg_offence_against_subsection_8k_or_8l : Bool) : Bool :=
  (arg_court_satisfied_previous_conviction && arg_offence_against_subsection_8k_or_8l)
theorem candidate_penalty_exceeds_20_units_has_true_case : candidate_penalty_exceeds_20_units true true = true := by decide
theorem candidate_penalty_exceeds_20_units_has_false_case : candidate_penalty_exceeds_20_units false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_penalty_exceeds_20_units_truth_table :
    [candidate_penalty_exceeds_20_units false false, candidate_penalty_exceeds_20_units false true, candidate_penalty_exceeds_20_units true false, candidate_penalty_exceeds_20_units true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a42358d55bbe2ae3c565dab32a9594972d8a2d51d1fac8083b624d597917fe92

namespace Segment_7d09e929a1f87f27b3817cc1387cacb5b4f2dccbd0118214bc5ecd4a4ec4bda3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_recklessness_in_statement (arg_statement_false_or_misleading arg_statement_omits_matter arg_recklessness_in_statement : Bool) : Bool :=
  ((arg_statement_false_or_misleading && arg_statement_omits_matter) || arg_recklessness_in_statement)
theorem candidate_gate_recklessness_in_statement_has_true_case : candidate_gate_recklessness_in_statement false false true = true := by decide
theorem candidate_gate_recklessness_in_statement_has_false_case : candidate_gate_recklessness_in_statement false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_recklessness_in_statement_truth_table :
    [candidate_gate_recklessness_in_statement false false false, candidate_gate_recklessness_in_statement false false true, candidate_gate_recklessness_in_statement false true false, candidate_gate_recklessness_in_statement false true true, candidate_gate_recklessness_in_statement true false false, candidate_gate_recklessness_in_statement true false true, candidate_gate_recklessness_in_statement true true false, candidate_gate_recklessness_in_statement true true true] = [false, true, false, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_7d09e929a1f87f27b3817cc1387cacb5b4f2dccbd0118214bc5ecd4a4ec4bda3

namespace Segment_53482e3caa40826d8902470bc71a0425a372c2ffe036202cc74283db1f8b8147

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_record_correctly (arg_record_made arg_record_matter : Bool) : Bool :=
  (arg_record_made && arg_record_matter)
theorem candidate_record_correctly_has_true_case : candidate_record_correctly true true = true := by decide
theorem candidate_record_correctly_has_false_case : candidate_record_correctly false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_record_correctly_truth_table :
    [candidate_record_correctly false false, candidate_record_correctly false true, candidate_record_correctly true false, candidate_record_correctly true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_53482e3caa40826d8902470bc71a0425a372c2ffe036202cc74283db1f8b8147

namespace Segment_7b2f46067b70b5038d1451f509e386c535fa0af46848893c90ae0aed788ba00b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_8r_condition (arg_person_convicted_8n_or_8q arg_commissioner_elected_8s1 arg_court_satisfied_previous_conviction : Bool) : Bool :=
  (arg_person_convicted_8n_or_8q && arg_commissioner_elected_8s1 && arg_court_satisfied_previous_conviction)
theorem candidate_gate_8r_condition_has_true_case : candidate_gate_8r_condition true true true = true := by decide
theorem candidate_gate_8r_condition_has_false_case : candidate_gate_8r_condition false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_8r_condition_truth_table :
    [candidate_gate_8r_condition false false false, candidate_gate_8r_condition false false true, candidate_gate_8r_condition false true false, candidate_gate_8r_condition false true true, candidate_gate_8r_condition true false false, candidate_gate_8r_condition true false true, candidate_gate_8r_condition true true false, candidate_gate_8r_condition true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7b2f46067b70b5038d1451f509e386c535fa0af46848893c90ae0aed788ba00b

namespace Segment_6726a71be7646bae6f2323580c8fa3bcaabfad28b628c24bfcbe64a3282873f1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_election_made (arg_election_made : Bool) : Bool :=
  arg_election_made
theorem candidate_election_made_has_true_case : candidate_election_made true = true := by decide
theorem candidate_election_made_has_false_case : candidate_election_made false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_election_made_truth_table :
    [candidate_election_made false, candidate_election_made true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_6726a71be7646bae6f2323580c8fa3bcaabfad28b628c24bfcbe64a3282873f1

namespace Segment_cff99d21aca63fbd16c283eac13091596d204f06f85c058bfe19e72308590755

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_has_intention_to_deceive_commissioner (arg_intention_deceiving_commissioner : Bool) : Bool :=
  arg_intention_deceiving_commissioner
theorem candidate_gate_has_intention_to_deceive_commissioner_has_true_case : candidate_gate_has_intention_to_deceive_commissioner true = true := by decide
theorem candidate_gate_has_intention_to_deceive_commissioner_has_false_case : candidate_gate_has_intention_to_deceive_commissioner false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_has_intention_to_deceive_commissioner_truth_table :
    [candidate_gate_has_intention_to_deceive_commissioner false, candidate_gate_has_intention_to_deceive_commissioner true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_cff99d21aca63fbd16c283eac13091596d204f06f85c058bfe19e72308590755

namespace Segment_6a1cf41bcf2e9c103b4517d391463525f37155e73551c7742c71980e34a6491e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_intention_to_deceive_commissioner (arg_intention_to_deceive_commissioner : Bool) : Bool :=
  arg_intention_to_deceive_commissioner
theorem candidate_intention_to_deceive_commissioner_has_true_case : candidate_intention_to_deceive_commissioner true = true := by decide
theorem candidate_intention_to_deceive_commissioner_has_false_case : candidate_intention_to_deceive_commissioner false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_intention_to_deceive_commissioner_truth_table :
    [candidate_intention_to_deceive_commissioner false, candidate_intention_to_deceive_commissioner true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_6a1cf41bcf2e9c103b4517d391463525f37155e73551c7742c71980e34a6491e

namespace Segment_1e69c7ded8ea154a1fb7c14b0cbdd6added6ac7b9c063ceae9b45abc86d6ff0a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_enhanced_penalty_applies (arg_person_convicted_8t_or_8u arg_court_satisfied_previous_relevant_conviction : Bool) : Bool :=
  (arg_person_convicted_8t_or_8u && arg_court_satisfied_previous_relevant_conviction)
theorem candidate_enhanced_penalty_applies_has_true_case : candidate_enhanced_penalty_applies true true = true := by decide
theorem candidate_enhanced_penalty_applies_has_false_case : candidate_enhanced_penalty_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_enhanced_penalty_applies_truth_table :
    [candidate_enhanced_penalty_applies false false, candidate_enhanced_penalty_applies false true, candidate_enhanced_penalty_applies true false, candidate_enhanced_penalty_applies true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1e69c7ded8ea154a1fb7c14b0cbdd6added6ac7b9c063ceae9b45abc86d6ff0a

namespace Segment_ee277c0f28ef8ed5adcff29c1357216f8ebf34d6cb9b919e2b73eb0dab1ae70c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_may_order_payment (arg_convicted_person_convicted_of_offence arg_court_satisfied_tax_liability_exceeds arg_offence_related_to_taxation_law : Bool) : Bool :=
  (arg_convicted_person_convicted_of_offence && arg_court_satisfied_tax_liability_exceeds && arg_offence_related_to_taxation_law)
theorem candidate_court_may_order_payment_has_true_case : candidate_court_may_order_payment true true true = true := by decide
theorem candidate_court_may_order_payment_has_false_case : candidate_court_may_order_payment false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_may_order_payment_truth_table :
    [candidate_court_may_order_payment false false false, candidate_court_may_order_payment false false true, candidate_court_may_order_payment false true false, candidate_court_may_order_payment false true true, candidate_court_may_order_payment true false false, candidate_court_may_order_payment true false true, candidate_court_may_order_payment true true false, candidate_court_may_order_payment true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ee277c0f28ef8ed5adcff29c1357216f8ebf34d6cb9b919e2b73eb0dab1ae70c

namespace Segment_5daf30b04ec62e42be2f25f8311736d75d598fa9872de2066c07355ce349bbfa

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_head_company_definition (arg_definition_head_company : Bool) : Bool :=
  arg_definition_head_company
theorem candidate_gate_head_company_definition_has_true_case : candidate_gate_head_company_definition true = true := by decide
theorem candidate_gate_head_company_definition_has_false_case : candidate_gate_head_company_definition false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_head_company_definition_truth_table :
    [candidate_gate_head_company_definition false, candidate_gate_head_company_definition true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_5daf30b04ec62e42be2f25f8311736d75d598fa9872de2066c07355ce349bbfa

namespace Segment_8e47489106aeb2022965828a9594865e0d97a60f506a7ef86022473ac7f34b14

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_deterrence_of_tax_evasion_tools (arg_subdivision_exists arg_object_of_subdivision_is_to_deter : Bool) : Bool :=
  (arg_subdivision_exists && arg_object_of_subdivision_is_to_deter)
theorem candidate_deterrence_of_tax_evasion_tools_has_true_case : candidate_deterrence_of_tax_evasion_tools true true = true := by decide
theorem candidate_deterrence_of_tax_evasion_tools_has_false_case : candidate_deterrence_of_tax_evasion_tools false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_deterrence_of_tax_evasion_tools_truth_table :
    [candidate_deterrence_of_tax_evasion_tools false false, candidate_deterrence_of_tax_evasion_tools false true, candidate_deterrence_of_tax_evasion_tools true false, candidate_deterrence_of_tax_evasion_tools true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8e47489106aeb2022965828a9594865e0d97a60f506a7ef86022473ac7f34b14

namespace Segment_b2e492ab1e3dafa5bfff94e4f3e2e0954c0510e759c05b5f4efa61678d818a98

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_tool_principal_function (arg_reasonable_person_concludes arg_record_required_by_taxation_law arg_record_created_by_electronic_pos : Bool) : Bool :=
  (arg_reasonable_person_concludes && arg_record_required_by_taxation_law && arg_record_created_by_electronic_pos)
theorem candidate_tool_principal_function_has_true_case : candidate_tool_principal_function true true true = true := by decide
theorem candidate_tool_principal_function_has_false_case : candidate_tool_principal_function false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_tool_principal_function_truth_table :
    [candidate_tool_principal_function false false false, candidate_tool_principal_function false false true, candidate_tool_principal_function false true false, candidate_tool_principal_function false true true, candidate_tool_principal_function true false false, candidate_tool_principal_function true false true, candidate_tool_principal_function true true false, candidate_tool_principal_function true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b2e492ab1e3dafa5bfff94e4f3e2e0954c0510e759c05b5f4efa61678d818a98

namespace Segment_59268c00899889fe944e5459ab64c4ba62ae0d797f40de8e4257ac11f0ddf5ec

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_supply_or_available (arg_supply_or_available : Bool) : Bool :=
  arg_supply_or_available
theorem candidate_supply_or_available_has_true_case : candidate_supply_or_available true = true := by decide
theorem candidate_supply_or_available_has_false_case : candidate_supply_or_available false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_supply_or_available_truth_table :
    [candidate_supply_or_available false, candidate_supply_or_available true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_59268c00899889fe944e5459ab64c4ba62ae0d797f40de8e4257ac11f0ddf5ec

namespace Segment_5d84628692eb65d9861e59e5f89419b96515e4dccc4268e1b4746724c37d92bd

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_has_evidential_burden (arg_evidence_subsection_13_3_3 : Bool) : Bool :=
  arg_evidence_subsection_13_3_3
theorem candidate_has_evidential_burden_has_true_case : candidate_has_evidential_burden true = true := by decide
theorem candidate_has_evidential_burden_has_false_case : candidate_has_evidential_burden false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_has_evidential_burden_truth_table :
    [candidate_has_evidential_burden false, candidate_has_evidential_burden true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_5d84628692eb65d9861e59e5f89419b96515e4dccc4268e1b4746724c37d92bd

namespace Segment_1935945e352801abefaca182ad0cd7c18b9964eea6782308489f171674fa4a62

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_record_correctly_records_matter (arg_record_correctly_records_matter : Bool) : Bool :=
  (!arg_record_correctly_records_matter)
theorem candidate_record_correctly_records_matter_has_true_case : candidate_record_correctly_records_matter false = true := by decide
theorem candidate_record_correctly_records_matter_has_false_case : candidate_record_correctly_records_matter true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_record_correctly_records_matter_truth_table :
    [candidate_record_correctly_records_matter false, candidate_record_correctly_records_matter true] = [true, false] := by decide
end LeanAuLawCandidate

end Segment_1935945e352801abefaca182ad0cd7c18b9964eea6782308489f171674fa4a62

namespace Segment_1667327e92c76977502bec7187d9bbcebd8ba4175da4516404d10f6f4d8b71c5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_8wa_1 (arg_statement_made : Bool) : Bool :=
  arg_statement_made
theorem candidate_gate_8wa_1_has_true_case : candidate_gate_8wa_1 true = true := by decide
theorem candidate_gate_8wa_1_has_false_case : candidate_gate_8wa_1 false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_8wa_1_truth_table :
    [candidate_gate_8wa_1 false, candidate_gate_8wa_1 true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_1667327e92c76977502bec7187d9bbcebd8ba4175da4516404d10f6f4d8b71c5

namespace Segment_cf8e678b8c32f27c30c7314f7fc68b73c003f5efd4831cb3465d565acc2ef438

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_unauthorised_recording (arg_recorded_tax_file_number : Bool) : Bool :=
  arg_recorded_tax_file_number
theorem candidate_unauthorised_recording_has_true_case : candidate_unauthorised_recording true = true := by decide
theorem candidate_unauthorised_recording_has_false_case : candidate_unauthorised_recording false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_unauthorised_recording_truth_table :
    [candidate_unauthorised_recording false, candidate_unauthorised_recording true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_cf8e678b8c32f27c30c7314f7fc68b73c003f5efd4831cb3465d565acc2ef438

namespace Segment_9c16945f4c7df90b6e7aa5d75c0fa1f4b398fbcf1f545622be547dfb983862b0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_8wc_offence (arg_investor_in_2_or_more_investments arg_reasonable_to_conclude_sole_or_dominant_purpose arg_non_tfn_investments arg_amounts_not_deducted_or_withheld arg_amounts_not_paid_to_commissioner arg_tfn_withholding_tax_not_payable arg_investments_not_reported : Bool) : Bool :=
  ((arg_investor_in_2_or_more_investments && arg_reasonable_to_conclude_sole_or_dominant_purpose && arg_non_tfn_investments && arg_amounts_not_deducted_or_withheld && arg_amounts_not_paid_to_commissioner && arg_tfn_withholding_tax_not_payable) || (arg_investor_in_2_or_more_investments && arg_reasonable_to_conclude_sole_or_dominant_purpose && arg_investments_not_reported))
theorem candidate_gate_8wc_offence_has_true_case : candidate_gate_8wc_offence true true false false false false true = true := by decide
theorem candidate_gate_8wc_offence_has_false_case : candidate_gate_8wc_offence false false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_8wc_offence_truth_table :
    [candidate_gate_8wc_offence false false false false false false false, candidate_gate_8wc_offence false false false false false false true, candidate_gate_8wc_offence false false false false false true false, candidate_gate_8wc_offence false false false false false true true, candidate_gate_8wc_offence false false false false true false false, candidate_gate_8wc_offence false false false false true false true, candidate_gate_8wc_offence false false false false true true false, candidate_gate_8wc_offence false false false false true true true, candidate_gate_8wc_offence false false false true false false false, candidate_gate_8wc_offence false false false true false false true, candidate_gate_8wc_offence false false false true false true false, candidate_gate_8wc_offence false false false true false true true, candidate_gate_8wc_offence false false false true true false false, candidate_gate_8wc_offence false false false true true false true, candidate_gate_8wc_offence false false false true true true false, candidate_gate_8wc_offence false false false true true true true, candidate_gate_8wc_offence false false true false false false false, candidate_gate_8wc_offence false false true false false false true, candidate_gate_8wc_offence false false true false false true false, candidate_gate_8wc_offence false false true false false true true, candidate_gate_8wc_offence false false true false true false false, candidate_gate_8wc_offence false false true false true false true, candidate_gate_8wc_offence false false true false true true false, candidate_gate_8wc_offence false false true false true true true, candidate_gate_8wc_offence false false true true false false false, candidate_gate_8wc_offence false false true true false false true, candidate_gate_8wc_offence false false true true false true false, candidate_gate_8wc_offence false false true true false true true, candidate_gate_8wc_offence false false true true true false false, candidate_gate_8wc_offence false false true true true false true, candidate_gate_8wc_offence false false true true true true false, candidate_gate_8wc_offence false false true true true true true, candidate_gate_8wc_offence false true false false false false false, candidate_gate_8wc_offence false true false false false false true, candidate_gate_8wc_offence false true false false false true false, candidate_gate_8wc_offence false true false false false true true, candidate_gate_8wc_offence false true false false true false false, candidate_gate_8wc_offence false true false false true false true, candidate_gate_8wc_offence false true false false true true false, candidate_gate_8wc_offence false true false false true true true, candidate_gate_8wc_offence false true false true false false false, candidate_gate_8wc_offence false true false true false false true, candidate_gate_8wc_offence false true false true false true false, candidate_gate_8wc_offence false true false true false true true, candidate_gate_8wc_offence false true false true true false false, candidate_gate_8wc_offence false true false true true false true, candidate_gate_8wc_offence false true false true true true false, candidate_gate_8wc_offence false true false true true true true, candidate_gate_8wc_offence false true true false false false false, candidate_gate_8wc_offence false true true false false false true, candidate_gate_8wc_offence false true true false false true false, candidate_gate_8wc_offence false true true false false true true, candidate_gate_8wc_offence false true true false true false false, candidate_gate_8wc_offence false true true false true false true, candidate_gate_8wc_offence false true true false true true false, candidate_gate_8wc_offence false true true false true true true, candidate_gate_8wc_offence false true true true false false false, candidate_gate_8wc_offence false true true true false false true, candidate_gate_8wc_offence false true true true false true false, candidate_gate_8wc_offence false true true true false true true, candidate_gate_8wc_offence false true true true true false false, candidate_gate_8wc_offence false true true true true false true, candidate_gate_8wc_offence false true true true true true false, candidate_gate_8wc_offence false true true true true true true, candidate_gate_8wc_offence true false false false false false false, candidate_gate_8wc_offence true false false false false false true, candidate_gate_8wc_offence true false false false false true false, candidate_gate_8wc_offence true false false false false true true, candidate_gate_8wc_offence true false false false true false false, candidate_gate_8wc_offence true false false false true false true, candidate_gate_8wc_offence true false false false true true false, candidate_gate_8wc_offence true false false false true true true, candidate_gate_8wc_offence true false false true false false false, candidate_gate_8wc_offence true false false true false false true, candidate_gate_8wc_offence true false false true false true false, candidate_gate_8wc_offence true false false true false true true, candidate_gate_8wc_offence true false false true true false false, candidate_gate_8wc_offence true false false true true false true, candidate_gate_8wc_offence true false false true true true false, candidate_gate_8wc_offence true false false true true true true, candidate_gate_8wc_offence true false true false false false false, candidate_gate_8wc_offence true false true false false false true, candidate_gate_8wc_offence true false true false false true false, candidate_gate_8wc_offence true false true false false true true, candidate_gate_8wc_offence true false true false true false false, candidate_gate_8wc_offence true false true false true false true, candidate_gate_8wc_offence true false true false true true false, candidate_gate_8wc_offence true false true false true true true, candidate_gate_8wc_offence true false true true false false false, candidate_gate_8wc_offence true false true true false false true, candidate_gate_8wc_offence true false true true false true false, candidate_gate_8wc_offence true false true true false true true, candidate_gate_8wc_offence true false true true true false false, candidate_gate_8wc_offence true false true true true false true, candidate_gate_8wc_offence true false true true true true false, candidate_gate_8wc_offence true false true true true true true, candidate_gate_8wc_offence true true false false false false false, candidate_gate_8wc_offence true true false false false false true, candidate_gate_8wc_offence true true false false false true false, candidate_gate_8wc_offence true true false false false true true, candidate_gate_8wc_offence true true false false true false false, candidate_gate_8wc_offence true true false false true false true, candidate_gate_8wc_offence true true false false true true false, candidate_gate_8wc_offence true true false false true true true, candidate_gate_8wc_offence true true false true false false false, candidate_gate_8wc_offence true true false true false false true, candidate_gate_8wc_offence true true false true false true false, candidate_gate_8wc_offence true true false true false true true, candidate_gate_8wc_offence true true false true true false false, candidate_gate_8wc_offence true true false true true false true, candidate_gate_8wc_offence true true false true true true false, candidate_gate_8wc_offence true true false true true true true, candidate_gate_8wc_offence true true true false false false false, candidate_gate_8wc_offence true true true false false false true, candidate_gate_8wc_offence true true true false false true false, candidate_gate_8wc_offence true true true false false true true, candidate_gate_8wc_offence true true true false true false false, candidate_gate_8wc_offence true true true false true false true, candidate_gate_8wc_offence true true true false true true false, candidate_gate_8wc_offence true true true false true true true, candidate_gate_8wc_offence true true true true false false false, candidate_gate_8wc_offence true true true true false false true, candidate_gate_8wc_offence true true true true false true false, candidate_gate_8wc_offence true true true true false true true, candidate_gate_8wc_offence true true true true true false false, candidate_gate_8wc_offence true true true true true false true, candidate_gate_8wc_offence true true true true true true false, candidate_gate_8wc_offence true true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_9c16945f4c7df90b6e7aa5d75c0fa1f4b398fbcf1f545622be547dfb983862b0

namespace Segment_2b8f5e19429e68178ca5e2e2ccc415fed01688bc0d8943f39cbd54454d600320

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_officer_presumed_involved (arg_officer_of_corporation : Bool) : Bool :=
  arg_officer_of_corporation
theorem candidate_officer_presumed_involved_has_true_case : candidate_officer_presumed_involved true = true := by decide
theorem candidate_officer_presumed_involved_has_false_case : candidate_officer_presumed_involved false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_officer_presumed_involved_truth_table :
    [candidate_officer_presumed_involved false, candidate_officer_presumed_involved true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_2b8f5e19429e68178ca5e2e2ccc415fed01688bc0d8943f39cbd54454d600320

namespace Segment_f60f915cf27d8022d4336e4edc04c9dd9ad52482d4d04ed20d49aea4a7651de9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_certificate_issued (arg_commissioner_has_power arg_purpose_matches arg_facts_stated_are_relevant : Bool) : Bool :=
  (arg_commissioner_has_power && arg_purpose_matches && arg_facts_stated_are_relevant)
theorem candidate_certificate_issued_has_true_case : candidate_certificate_issued true true true = true := by decide
theorem candidate_certificate_issued_has_false_case : candidate_certificate_issued false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_certificate_issued_truth_table :
    [candidate_certificate_issued false false false, candidate_certificate_issued false false true, candidate_certificate_issued false true false, candidate_certificate_issued false true true, candidate_certificate_issued true false false, candidate_certificate_issued true false true, candidate_certificate_issued true true false, candidate_certificate_issued true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f60f915cf27d8022d4336e4edc04c9dd9ad52482d4d04ed20d49aea4a7651de9

namespace Segment_f8f840b4297d8276b24eae35601260ad28f4c5b3ffde8d514e4e153bb8d7fce0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_8za_5a (arg_convicted_of_two_or_more_offences_8t_or_8u arg_offence_would_be_summary_conviction : Bool) : Bool :=
  (arg_convicted_of_two_or_more_offences_8t_or_8u && arg_offence_would_be_summary_conviction)
theorem candidate_gate_8za_5a_has_true_case : candidate_gate_8za_5a true true = true := by decide
theorem candidate_gate_8za_5a_has_false_case : candidate_gate_8za_5a false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_8za_5a_truth_table :
    [candidate_gate_8za_5a false false, candidate_gate_8za_5a false true, candidate_gate_8za_5a true false, candidate_gate_8za_5a true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f8f840b4297d8276b24eae35601260ad28f4c5b3ffde8d514e4e153bb8d7fce0

namespace Segment_e64800f0b3b64d15e0e0ca6b819fe7497f505633d0db4b90b4c04e6803bd3936

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_prosecution_may_be_commenced_at_any_time (arg_prosecution_for_taxation_offence : Bool) : Bool :=
  arg_prosecution_for_taxation_offence
theorem candidate_prosecution_may_be_commenced_at_any_time_has_true_case : candidate_prosecution_may_be_commenced_at_any_time true = true := by decide
theorem candidate_prosecution_may_be_commenced_at_any_time_has_false_case : candidate_prosecution_may_be_commenced_at_any_time false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_prosecution_may_be_commenced_at_any_time_truth_table :
    [candidate_prosecution_may_be_commenced_at_any_time false, candidate_prosecution_may_be_commenced_at_any_time true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_e64800f0b3b64d15e0e0ca6b819fe7497f505633d0db4b90b4c04e6803bd3936

namespace Segment_26ab691482a6c44aaec3860829678ce52d4700cce241a154d2d0560a06c71063

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_place_of_offence_for_act (arg_act_done : Bool) : Bool :=
  arg_act_done
theorem candidate_place_of_offence_for_act_has_true_case : candidate_place_of_offence_for_act true = true := by decide
theorem candidate_place_of_offence_for_act_has_false_case : candidate_place_of_offence_for_act false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_place_of_offence_for_act_truth_table :
    [candidate_place_of_offence_for_act false, candidate_place_of_offence_for_act true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_26ab691482a6c44aaec3860829678ce52d4700cce241a154d2d0560a06c71063

namespace Segment_93cf626d3dbb011088e41fb687c108c2f1b35d2f10c6dd8a820f2e46560a6278

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_corporation_intention_attributed_to_employee (arg_employee_intention : Bool) : Bool :=
  arg_employee_intention
theorem candidate_corporation_intention_attributed_to_employee_has_true_case : candidate_corporation_intention_attributed_to_employee true = true := by decide
theorem candidate_corporation_intention_attributed_to_employee_has_false_case : candidate_corporation_intention_attributed_to_employee false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_corporation_intention_attributed_to_employee_truth_table :
    [candidate_corporation_intention_attributed_to_employee false, candidate_corporation_intention_attributed_to_employee true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_93cf626d3dbb011088e41fb687c108c2f1b35d2f10c6dd8a820f2e46560a6278

namespace Segment_aa6d954d99dd63390221f4a8ce12d266c229a565d69b736a1dbe131e0b363693

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_civil_penalty_not_payable (arg_prosecution_instituted arg_person_liable_to_pay_penalty arg_penalty_for_offence : Bool) : Bool :=
  (arg_prosecution_instituted && arg_person_liable_to_pay_penalty && (!arg_penalty_for_offence))
theorem candidate_civil_penalty_not_payable_has_true_case : candidate_civil_penalty_not_payable true true false = true := by decide
theorem candidate_civil_penalty_not_payable_has_false_case : candidate_civil_penalty_not_payable false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_civil_penalty_not_payable_truth_table :
    [candidate_civil_penalty_not_payable false false false, candidate_civil_penalty_not_payable false false true, candidate_civil_penalty_not_payable false true false, candidate_civil_penalty_not_payable false true true, candidate_civil_penalty_not_payable true false false, candidate_civil_penalty_not_payable true false true, candidate_civil_penalty_not_payable true true false, candidate_civil_penalty_not_payable true true true] = [false, false, false, false, false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_aa6d954d99dd63390221f4a8ce12d266c229a565d69b736a1dbe131e0b363693

namespace Segment_7fb1142dd675c9050b32180f245626887b6915434282034353d604ac8250c31c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_corporation_convicted_of_taxation_offence (arg_corporation_convicted arg_taxation_offence arg_not_prescribed_offence arg_punishable_by_imprisonment_if_by_natural_person : Bool) : Bool :=
  (arg_corporation_convicted && arg_taxation_offence && arg_not_prescribed_offence && arg_punishable_by_imprisonment_if_by_natural_person)
theorem candidate_corporation_convicted_of_taxation_offence_has_true_case : candidate_corporation_convicted_of_taxation_offence true true true true = true := by decide
theorem candidate_corporation_convicted_of_taxation_offence_has_false_case : candidate_corporation_convicted_of_taxation_offence false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_corporation_convicted_of_taxation_offence_truth_table :
    [candidate_corporation_convicted_of_taxation_offence false false false false, candidate_corporation_convicted_of_taxation_offence false false false true, candidate_corporation_convicted_of_taxation_offence false false true false, candidate_corporation_convicted_of_taxation_offence false false true true, candidate_corporation_convicted_of_taxation_offence false true false false, candidate_corporation_convicted_of_taxation_offence false true false true, candidate_corporation_convicted_of_taxation_offence false true true false, candidate_corporation_convicted_of_taxation_offence false true true true, candidate_corporation_convicted_of_taxation_offence true false false false, candidate_corporation_convicted_of_taxation_offence true false false true, candidate_corporation_convicted_of_taxation_offence true false true false, candidate_corporation_convicted_of_taxation_offence true false true true, candidate_corporation_convicted_of_taxation_offence true true false false, candidate_corporation_convicted_of_taxation_offence true true false true, candidate_corporation_convicted_of_taxation_offence true true true false, candidate_corporation_convicted_of_taxation_offence true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7fb1142dd675c9050b32180f245626887b6915434282034353d604ac8250c31c

namespace Segment_491b295822b107ee1f9839a68176121dfe8deb5b1d641f52634887d37e79ffed

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_order_enforceable (arg_court_has_civil_jurisdiction arg_court_has_civil_jurisdiction_to_extent_of_amount : Bool) : Bool :=
  (arg_court_has_civil_jurisdiction && arg_court_has_civil_jurisdiction_to_extent_of_amount)
theorem candidate_order_enforceable_has_true_case : candidate_order_enforceable true true = true := by decide
theorem candidate_order_enforceable_has_false_case : candidate_order_enforceable false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_order_enforceable_truth_table :
    [candidate_order_enforceable false false, candidate_order_enforceable false true, candidate_order_enforceable true false, candidate_order_enforceable true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_491b295822b107ee1f9839a68176121dfe8deb5b1d641f52634887d37e79ffed

namespace Segment_29daf11aabec69191985bcd0cfcd3b2e4dd3dc8b0170a0c9d53bb5fb30d28e79

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_penalty_payment_does_not_relieve_from_tax (arg_penalty_paid arg_court_order_paid arg_liability_exists : Bool) : Bool :=
  ((arg_penalty_paid && arg_court_order_paid) || arg_liability_exists)
theorem candidate_penalty_payment_does_not_relieve_from_tax_has_true_case : candidate_penalty_payment_does_not_relieve_from_tax false false true = true := by decide
theorem candidate_penalty_payment_does_not_relieve_from_tax_has_false_case : candidate_penalty_payment_does_not_relieve_from_tax false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_penalty_payment_does_not_relieve_from_tax_truth_table :
    [candidate_penalty_payment_does_not_relieve_from_tax false false false, candidate_penalty_payment_does_not_relieve_from_tax false false true, candidate_penalty_payment_does_not_relieve_from_tax false true false, candidate_penalty_payment_does_not_relieve_from_tax false true true, candidate_penalty_payment_does_not_relieve_from_tax true false false, candidate_penalty_payment_does_not_relieve_from_tax true false true, candidate_penalty_payment_does_not_relieve_from_tax true true false, candidate_penalty_payment_does_not_relieve_from_tax true true true] = [false, true, false, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_29daf11aabec69191985bcd0cfcd3b2e4dd3dc8b0170a0c9d53bb5fb30d28e79

namespace Segment_97944da1c0adc065c91a277d0bf89865fa1c6a085efde74f81f5e210ade06fcd

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_prosecution_instituted_by_authorized_person (arg_prosecution_instituted_by_authorized_person : Bool) : Bool :=
  arg_prosecution_instituted_by_authorized_person
theorem candidate_prosecution_instituted_by_authorized_person_has_true_case : candidate_prosecution_instituted_by_authorized_person true = true := by decide
theorem candidate_prosecution_instituted_by_authorized_person_has_false_case : candidate_prosecution_instituted_by_authorized_person false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_prosecution_instituted_by_authorized_person_truth_table :
    [candidate_prosecution_instituted_by_authorized_person false, candidate_prosecution_instituted_by_authorized_person true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_97944da1c0adc065c91a277d0bf89865fa1c6a085efde74f81f5e210ade06fcd

namespace Segment_441b4a85af765bf3819e215e59f051e49d252e4532cdbd02a2b5cbb2d622df14

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_witness_not_compelled_to_disclose_information (arg_witness_called_on_behalf_of_commissioner arg_prosecution_for_prescribed_taxation_offence : Bool) : Bool :=
  (arg_witness_called_on_behalf_of_commissioner && arg_prosecution_for_prescribed_taxation_offence)
theorem candidate_witness_not_compelled_to_disclose_information_has_true_case : candidate_witness_not_compelled_to_disclose_information true true = true := by decide
theorem candidate_witness_not_compelled_to_disclose_information_has_false_case : candidate_witness_not_compelled_to_disclose_information false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_witness_not_compelled_to_disclose_information_truth_table :
    [candidate_witness_not_compelled_to_disclose_information false false, candidate_witness_not_compelled_to_disclose_information false true, candidate_witness_not_compelled_to_disclose_information true false, candidate_witness_not_compelled_to_disclose_information true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_441b4a85af765bf3819e215e59f051e49d252e4532cdbd02a2b5cbb2d622df14

namespace Segment_1a41144b0bf88b3ed7ad91e1e5244f8f3b21b66641e0acda1c9abefba1cb7ced

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_prima_facie_evidence (arg_statement_in_information arg_statement_in_claim arg_statement_in_complaint : Bool) : Bool :=
  (arg_statement_in_information && arg_statement_in_claim && arg_statement_in_complaint)
theorem candidate_prima_facie_evidence_has_true_case : candidate_prima_facie_evidence true true true = true := by decide
theorem candidate_prima_facie_evidence_has_false_case : candidate_prima_facie_evidence false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_prima_facie_evidence_truth_table :
    [candidate_prima_facie_evidence false false false, candidate_prima_facie_evidence false false true, candidate_prima_facie_evidence false true false, candidate_prima_facie_evidence false true true, candidate_prima_facie_evidence true false false, candidate_prima_facie_evidence true false true, candidate_prima_facie_evidence true true false, candidate_prima_facie_evidence true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1a41144b0bf88b3ed7ad91e1e5244f8f3b21b66641e0acda1c9abefba1cb7ced

namespace Segment_251813e1e2a4ff5056661dbe69e307baf01e416ae8f7a7b7d0510dcbe5351ed8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_evidence_of_authority (arg_instrument_produced arg_telegram_produced arg_telex_copy_produced arg_purporting_to_be_issued_by_commissioner arg_purporting_to_be_sent_by_second_commissioner arg_purporting_to_be_sent_by_deputy_commissioner arg_purporting_to_notify_authorization : Bool) : Bool :=
  (arg_instrument_produced && arg_telegram_produced && arg_telex_copy_produced && arg_purporting_to_be_issued_by_commissioner && arg_purporting_to_be_sent_by_second_commissioner && arg_purporting_to_be_sent_by_deputy_commissioner && arg_purporting_to_notify_authorization)
theorem candidate_evidence_of_authority_has_true_case : candidate_evidence_of_authority true true true true true true true = true := by decide
theorem candidate_evidence_of_authority_has_false_case : candidate_evidence_of_authority false false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_evidence_of_authority_truth_table :
    [candidate_evidence_of_authority false false false false false false false, candidate_evidence_of_authority false false false false false false true, candidate_evidence_of_authority false false false false false true false, candidate_evidence_of_authority false false false false false true true, candidate_evidence_of_authority false false false false true false false, candidate_evidence_of_authority false false false false true false true, candidate_evidence_of_authority false false false false true true false, candidate_evidence_of_authority false false false false true true true, candidate_evidence_of_authority false false false true false false false, candidate_evidence_of_authority false false false true false false true, candidate_evidence_of_authority false false false true false true false, candidate_evidence_of_authority false false false true false true true, candidate_evidence_of_authority false false false true true false false, candidate_evidence_of_authority false false false true true false true, candidate_evidence_of_authority false false false true true true false, candidate_evidence_of_authority false false false true true true true, candidate_evidence_of_authority false false true false false false false, candidate_evidence_of_authority false false true false false false true, candidate_evidence_of_authority false false true false false true false, candidate_evidence_of_authority false false true false false true true, candidate_evidence_of_authority false false true false true false false, candidate_evidence_of_authority false false true false true false true, candidate_evidence_of_authority false false true false true true false, candidate_evidence_of_authority false false true false true true true, candidate_evidence_of_authority false false true true false false false, candidate_evidence_of_authority false false true true false false true, candidate_evidence_of_authority false false true true false true false, candidate_evidence_of_authority false false true true false true true, candidate_evidence_of_authority false false true true true false false, candidate_evidence_of_authority false false true true true false true, candidate_evidence_of_authority false false true true true true false, candidate_evidence_of_authority false false true true true true true, candidate_evidence_of_authority false true false false false false false, candidate_evidence_of_authority false true false false false false true, candidate_evidence_of_authority false true false false false true false, candidate_evidence_of_authority false true false false false true true, candidate_evidence_of_authority false true false false true false false, candidate_evidence_of_authority false true false false true false true, candidate_evidence_of_authority false true false false true true false, candidate_evidence_of_authority false true false false true true true, candidate_evidence_of_authority false true false true false false false, candidate_evidence_of_authority false true false true false false true, candidate_evidence_of_authority false true false true false true false, candidate_evidence_of_authority false true false true false true true, candidate_evidence_of_authority false true false true true false false, candidate_evidence_of_authority false true false true true false true, candidate_evidence_of_authority false true false true true true false, candidate_evidence_of_authority false true false true true true true, candidate_evidence_of_authority false true true false false false false, candidate_evidence_of_authority false true true false false false true, candidate_evidence_of_authority false true true false false true false, candidate_evidence_of_authority false true true false false true true, candidate_evidence_of_authority false true true false true false false, candidate_evidence_of_authority false true true false true false true, candidate_evidence_of_authority false true true false true true false, candidate_evidence_of_authority false true true false true true true, candidate_evidence_of_authority false true true true false false false, candidate_evidence_of_authority false true true true false false true, candidate_evidence_of_authority false true true true false true false, candidate_evidence_of_authority false true true true false true true, candidate_evidence_of_authority false true true true true false false, candidate_evidence_of_authority false true true true true false true, candidate_evidence_of_authority false true true true true true false, candidate_evidence_of_authority false true true true true true true, candidate_evidence_of_authority true false false false false false false, candidate_evidence_of_authority true false false false false false true, candidate_evidence_of_authority true false false false false true false, candidate_evidence_of_authority true false false false false true true, candidate_evidence_of_authority true false false false true false false, candidate_evidence_of_authority true false false false true false true, candidate_evidence_of_authority true false false false true true false, candidate_evidence_of_authority true false false false true true true, candidate_evidence_of_authority true false false true false false false, candidate_evidence_of_authority true false false true false false true, candidate_evidence_of_authority true false false true false true false, candidate_evidence_of_authority true false false true false true true, candidate_evidence_of_authority true false false true true false false, candidate_evidence_of_authority true false false true true false true, candidate_evidence_of_authority true false false true true true false, candidate_evidence_of_authority true false false true true true true, candidate_evidence_of_authority true false true false false false false, candidate_evidence_of_authority true false true false false false true, candidate_evidence_of_authority true false true false false true false, candidate_evidence_of_authority true false true false false true true, candidate_evidence_of_authority true false true false true false false, candidate_evidence_of_authority true false true false true false true, candidate_evidence_of_authority true false true false true true false, candidate_evidence_of_authority true false true false true true true, candidate_evidence_of_authority true false true true false false false, candidate_evidence_of_authority true false true true false false true, candidate_evidence_of_authority true false true true false true false, candidate_evidence_of_authority true false true true false true true, candidate_evidence_of_authority true false true true true false false, candidate_evidence_of_authority true false true true true false true, candidate_evidence_of_authority true false true true true true false, candidate_evidence_of_authority true false true true true true true, candidate_evidence_of_authority true true false false false false false, candidate_evidence_of_authority true true false false false false true, candidate_evidence_of_authority true true false false false true false, candidate_evidence_of_authority true true false false false true true, candidate_evidence_of_authority true true false false true false false, candidate_evidence_of_authority true true false false true false true, candidate_evidence_of_authority true true false false true true false, candidate_evidence_of_authority true true false false true true true, candidate_evidence_of_authority true true false true false false false, candidate_evidence_of_authority true true false true false false true, candidate_evidence_of_authority true true false true false true false, candidate_evidence_of_authority true true false true false true true, candidate_evidence_of_authority true true false true true false false, candidate_evidence_of_authority true true false true true false true, candidate_evidence_of_authority true true false true true true false, candidate_evidence_of_authority true true false true true true true, candidate_evidence_of_authority true true true false false false false, candidate_evidence_of_authority true true true false false false true, candidate_evidence_of_authority true true true false false true false, candidate_evidence_of_authority true true true false false true true, candidate_evidence_of_authority true true true false true false false, candidate_evidence_of_authority true true true false true false true, candidate_evidence_of_authority true true true false true true false, candidate_evidence_of_authority true true true false true true true, candidate_evidence_of_authority true true true true false false false, candidate_evidence_of_authority true true true true false false true, candidate_evidence_of_authority true true true true false true false, candidate_evidence_of_authority true true true true false true true, candidate_evidence_of_authority true true true true true false false, candidate_evidence_of_authority true true true true true false true, candidate_evidence_of_authority true true true true true true false, candidate_evidence_of_authority true true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_251813e1e2a4ff5056661dbe69e307baf01e416ae8f7a7b7d0510dcbe5351ed8

namespace Segment_becac158c491b03b925cb0d81292f65ca18057f06e139ffe911f83894e63b1be

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_may_award_costs (arg_court_has_authority : Bool) : Bool :=
  arg_court_has_authority
theorem candidate_court_may_award_costs_has_true_case : candidate_court_may_award_costs true = true := by decide
theorem candidate_court_may_award_costs_has_false_case : candidate_court_may_award_costs false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_may_award_costs_truth_table :
    [candidate_court_may_award_costs false, candidate_court_may_award_costs true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_becac158c491b03b925cb0d81292f65ca18057f06e139ffe911f83894e63b1be

namespace Segment_10e0d50e61e173abc0853a629d5f1f4cfbec9f7e442f021cdbff66b93aebed47

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_summons_served (arg_summons_sent arg_manner_permitted : Bool) : Bool :=
  (arg_summons_sent && arg_manner_permitted)
theorem candidate_summons_served_has_true_case : candidate_summons_served true true = true := by decide
theorem candidate_summons_served_has_false_case : candidate_summons_served false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_summons_served_truth_table :
    [candidate_summons_served false false, candidate_summons_served false true, candidate_summons_served true false, candidate_summons_served true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_10e0d50e61e173abc0853a629d5f1f4cfbec9f7e442f021cdbff66b93aebed47

namespace Segment_e9aa53ed94f197ef5209c9f316817e4263e9a67025b46ca3feb2026a38fcd681

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_served_by_prepaid_post (arg_notice_served_by_prepaid_post : Bool) : Bool :=
  arg_notice_served_by_prepaid_post
theorem candidate_notice_served_by_prepaid_post_has_true_case : candidate_notice_served_by_prepaid_post true = true := by decide
theorem candidate_notice_served_by_prepaid_post_has_false_case : candidate_notice_served_by_prepaid_post false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_served_by_prepaid_post_truth_table :
    [candidate_notice_served_by_prepaid_post false, candidate_notice_served_by_prepaid_post true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_e9aa53ed94f197ef5209c9f316817e4263e9a67025b46ca3feb2026a38fcd681

namespace Segment_0a1ca057a0b674975b4ce420d8635bf2a72b597480ca87247bea7be4a40795fa

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_warrant_may_be_issued (arg_fine_paid_before_21_days arg_application_made_before_14_days : Bool) : Bool :=
  ((arg_fine_paid_before_21_days && arg_application_made_before_14_days) || (arg_fine_paid_before_21_days && arg_application_made_before_14_days))
theorem candidate_warrant_may_be_issued_has_true_case : candidate_warrant_may_be_issued true true = true := by decide
theorem candidate_warrant_may_be_issued_has_false_case : candidate_warrant_may_be_issued false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_warrant_may_be_issued_truth_table :
    [candidate_warrant_may_be_issued false false, candidate_warrant_may_be_issued false true, candidate_warrant_may_be_issued true false, candidate_warrant_may_be_issued true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0a1ca057a0b674975b4ce420d8635bf2a72b597480ca87247bea7be4a40795fa

namespace Segment_fcad33779bf1941ff15027d69fa3873faa1b5fb7d23ba031172ebba9ad8c7cbb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_warrant_for_commitment_not_issued (arg_notice_served_under_section_12 arg_period_of_21_days_elapsed_after_service : Bool) : Bool :=
  (arg_notice_served_under_section_12 && arg_period_of_21_days_elapsed_after_service)
theorem candidate_warrant_for_commitment_not_issued_has_true_case : candidate_warrant_for_commitment_not_issued true true = true := by decide
theorem candidate_warrant_for_commitment_not_issued_has_false_case : candidate_warrant_for_commitment_not_issued false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_warrant_for_commitment_not_issued_truth_table :
    [candidate_warrant_for_commitment_not_issued false false, candidate_warrant_for_commitment_not_issued false true, candidate_warrant_for_commitment_not_issued true false, candidate_warrant_for_commitment_not_issued true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_fcad33779bf1941ff15027d69fa3873faa1b5fb7d23ba031172ebba9ad8c7cbb

namespace Segment_5ed0b163cb19794177daaec171bde6a9b6ebe9ee5c6906e4550a5d4faecdf1ca

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_application_may_be_made (arg_notice_given_section_11 arg_notice_given_section_12 arg_time_limit_met_section_11 arg_time_limit_met_section_12 : Bool) : Bool :=
  ((arg_notice_given_section_11 && arg_time_limit_met_section_11) || (arg_notice_given_section_12 && arg_time_limit_met_section_12))
theorem candidate_application_may_be_made_has_true_case : candidate_application_may_be_made false true false true = true := by decide
theorem candidate_application_may_be_made_has_false_case : candidate_application_may_be_made false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_application_may_be_made_truth_table :
    [candidate_application_may_be_made false false false false, candidate_application_may_be_made false false false true, candidate_application_may_be_made false false true false, candidate_application_may_be_made false false true true, candidate_application_may_be_made false true false false, candidate_application_may_be_made false true false true, candidate_application_may_be_made false true true false, candidate_application_may_be_made false true true true, candidate_application_may_be_made true false false false, candidate_application_may_be_made true false false true, candidate_application_may_be_made true false true false, candidate_application_may_be_made true false true true, candidate_application_may_be_made true true false false, candidate_application_may_be_made true true false true, candidate_application_may_be_made true true true false, candidate_application_may_be_made true true true true] = [false, false, false, false, false, true, false, true, false, false, true, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_5ed0b163cb19794177daaec171bde6a9b6ebe9ee5c6906e4550a5d4faecdf1ca

namespace Segment_67d20ab273e259ecb058272421aa4acd81c0b64ca5e1a4a5575ee34b2683302d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_service_proved_by_oath (arg_service_of_summons arg_service_of_notice arg_oath_given : Bool) : Bool :=
  ((arg_service_of_summons && arg_oath_given) || (arg_service_of_notice && arg_oath_given))
theorem candidate_service_proved_by_oath_has_true_case : candidate_service_proved_by_oath false true true = true := by decide
theorem candidate_service_proved_by_oath_has_false_case : candidate_service_proved_by_oath false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_service_proved_by_oath_truth_table :
    [candidate_service_proved_by_oath false false false, candidate_service_proved_by_oath false false true, candidate_service_proved_by_oath false true false, candidate_service_proved_by_oath false true true, candidate_service_proved_by_oath true false false, candidate_service_proved_by_oath true false true, candidate_service_proved_by_oath true true false, candidate_service_proved_by_oath true true true] = [false, false, false, true, false, true, false, true] := by decide
end LeanAuLawCandidate

end Segment_67d20ab273e259ecb058272421aa4acd81c0b64ca5e1a4a5575ee34b2683302d

namespace Segment_d7bec7a9a81d1ef8f2d4554c60c2de5032afecf27fc5231dad6442890dcfc77f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_service_of_summons_applies (arg_summons_served arg_offence_prescribed : Bool) : Bool :=
  (arg_summons_served && arg_offence_prescribed)
theorem candidate_gate_service_of_summons_applies_has_true_case : candidate_gate_service_of_summons_applies true true = true := by decide
theorem candidate_gate_service_of_summons_applies_has_false_case : candidate_gate_service_of_summons_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_service_of_summons_applies_truth_table :
    [candidate_gate_service_of_summons_applies false false, candidate_gate_service_of_summons_applies false true, candidate_gate_service_of_summons_applies true false, candidate_gate_service_of_summons_applies true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d7bec7a9a81d1ef8f2d4554c60c2de5032afecf27fc5231dad6442890dcfc77f

namespace Segment_4c636bb169c36ed541f18092b972f5f20a5f6e59a09764029b8b68f17c44b975

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_set_aside_conviction (arg_notice_given arg_conviction_in_absence arg_court_satisfaction arg_interests_of_justice : Bool) : Bool :=
  (arg_notice_given && arg_conviction_in_absence && arg_court_satisfaction && arg_interests_of_justice)
theorem candidate_gate_set_aside_conviction_has_true_case : candidate_gate_set_aside_conviction true true true true = true := by decide
theorem candidate_gate_set_aside_conviction_has_false_case : candidate_gate_set_aside_conviction false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_set_aside_conviction_truth_table :
    [candidate_gate_set_aside_conviction false false false false, candidate_gate_set_aside_conviction false false false true, candidate_gate_set_aside_conviction false false true false, candidate_gate_set_aside_conviction false false true true, candidate_gate_set_aside_conviction false true false false, candidate_gate_set_aside_conviction false true false true, candidate_gate_set_aside_conviction false true true false, candidate_gate_set_aside_conviction false true true true, candidate_gate_set_aside_conviction true false false false, candidate_gate_set_aside_conviction true false false true, candidate_gate_set_aside_conviction true false true false, candidate_gate_set_aside_conviction true false true true, candidate_gate_set_aside_conviction true true false false, candidate_gate_set_aside_conviction true true false true, candidate_gate_set_aside_conviction true true true false, candidate_gate_set_aside_conviction true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4c636bb169c36ed541f18092b972f5f20a5f6e59a09764029b8b68f17c44b975

namespace Segment_9c8ad8d1116803d611485484292ca7a401539e14cda6677d5e4882be47fe2c36

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_state_includes_northern_territory (arg_state_includes_northern_territory : Bool) : Bool :=
  arg_state_includes_northern_territory
theorem candidate_state_includes_northern_territory_has_true_case : candidate_state_includes_northern_territory true = true := by decide
theorem candidate_state_includes_northern_territory_has_false_case : candidate_state_includes_northern_territory false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_state_includes_northern_territory_truth_table :
    [candidate_state_includes_northern_territory false, candidate_state_includes_northern_territory true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_9c8ad8d1116803d611485484292ca7a401539e14cda6677d5e4882be47fe2c36

namespace Segment_efe90e4f73a975127a8eb4e0eb8afd5c5cfb9cef293d9d771a4c3f72dda38702

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_refer_matter_to_commissioner (arg_writing_signed_by_officer arg_matter_arising_under_state_tax_law arg_reference_to_commissioner : Bool) : Bool :=
  (arg_writing_signed_by_officer && arg_matter_arising_under_state_tax_law && arg_reference_to_commissioner)
theorem candidate_refer_matter_to_commissioner_has_true_case : candidate_refer_matter_to_commissioner true true true = true := by decide
theorem candidate_refer_matter_to_commissioner_has_false_case : candidate_refer_matter_to_commissioner false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_refer_matter_to_commissioner_truth_table :
    [candidate_refer_matter_to_commissioner false false false, candidate_refer_matter_to_commissioner false false true, candidate_refer_matter_to_commissioner false true false, candidate_refer_matter_to_commissioner false true true, candidate_refer_matter_to_commissioner true false false, candidate_refer_matter_to_commissioner true false true, candidate_refer_matter_to_commissioner true true false, candidate_refer_matter_to_commissioner true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_efe90e4f73a975127a8eb4e0eb8afd5c5cfb9cef293d9d771a4c3f72dda38702

namespace Segment_d307147a21e4a7d6d00e84ceeadfefa19388b9d41ef2b8e5315b3d4b5184e2d6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_officer_has_authorization (arg_certificate_produced arg_certificate_specifies_matter : Bool) : Bool :=
  (arg_certificate_produced && arg_certificate_specifies_matter)
theorem candidate_officer_has_authorization_has_true_case : candidate_officer_has_authorization true true = true := by decide
theorem candidate_officer_has_authorization_has_false_case : candidate_officer_has_authorization false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_officer_has_authorization_truth_table :
    [candidate_officer_has_authorization false false, candidate_officer_has_authorization false true, candidate_officer_has_authorization true false, candidate_officer_has_authorization true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d307147a21e4a7d6d00e84ceeadfefa19388b9d41ef2b8e5315b3d4b5184e2d6

namespace Segment_8416433605d68a034637d7475c0a5daeacc99ed317101eb03eed572fab32b9ae

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_obtain_information (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_can_obtain_information_has_true_case : candidate_can_obtain_information true = true := by decide
theorem candidate_can_obtain_information_has_false_case : candidate_can_obtain_information false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_obtain_information_truth_table :
    [candidate_can_obtain_information false, candidate_can_obtain_information true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_8416433605d68a034637d7475c0a5daeacc99ed317101eb03eed572fab32b9ae

namespace Segment_72d9a55d1a753b4760af84722c30d1bdc2cca1a2ee2c9a140a90e53a6bee14e7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_copy_certified_true (arg_copy_made_pursuant_to_state_tax_law arg_state_taxation_officer_certifies : Bool) : Bool :=
  (arg_copy_made_pursuant_to_state_tax_law && arg_state_taxation_officer_certifies)
theorem candidate_copy_certified_true_has_true_case : candidate_copy_certified_true true true = true := by decide
theorem candidate_copy_certified_true_has_false_case : candidate_copy_certified_true false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_copy_certified_true_truth_table :
    [candidate_copy_certified_true false false, candidate_copy_certified_true false true, candidate_copy_certified_true true false, candidate_copy_certified_true true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_72d9a55d1a753b4760af84722c30d1bdc2cca1a2ee2c9a140a90e53a6bee14e7

namespace Segment_bdf415e2666e03a6b3edc2284086efb4a89cc89ebca0b81ab7d76aeda75f396a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_perform_functions (arg_arrangement_made arg_law_applies : Bool) : Bool :=
  (arg_arrangement_made && arg_law_applies)
theorem candidate_can_perform_functions_has_true_case : candidate_can_perform_functions true true = true := by decide
theorem candidate_can_perform_functions_has_false_case : candidate_can_perform_functions false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_perform_functions_truth_table :
    [candidate_can_perform_functions false false, candidate_can_perform_functions false true, candidate_can_perform_functions true false, candidate_can_perform_functions true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_bdf415e2666e03a6b3edc2284086efb4a89cc89ebca0b81ab7d76aeda75f396a

namespace Segment_6864add02f019e7a3873a53aa75c155192ed8acd4713935a9ab6a93f69f28b8f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_authorized_officer (arg_is_officer_customs_act_1901 arg_is_member_australian_federal_police : Bool) : Bool :=
  (arg_is_officer_customs_act_1901 && arg_is_member_australian_federal_police)
theorem candidate_authorized_officer_has_true_case : candidate_authorized_officer true true = true := by decide
theorem candidate_authorized_officer_has_false_case : candidate_authorized_officer false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_authorized_officer_truth_table :
    [candidate_authorized_officer false false, candidate_authorized_officer false true, candidate_authorized_officer true false, candidate_authorized_officer true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6864add02f019e7a3873a53aa75c155192ed8acd4713935a9ab6a93f69f28b8f

namespace Segment_d0fe3ef16d28f3fa4174f833cf352eabb5cd7741d6b920213ebeeea4515f0257

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_departure_prohibited (arg_order_in_force arg_knowledge_of_order : Bool) : Bool :=
  (arg_order_in_force && arg_knowledge_of_order)
theorem candidate_gate_departure_prohibited_has_true_case : candidate_gate_departure_prohibited true true = true := by decide
theorem candidate_gate_departure_prohibited_has_false_case : candidate_gate_departure_prohibited false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_departure_prohibited_truth_table :
    [candidate_gate_departure_prohibited false false, candidate_gate_departure_prohibited false true, candidate_gate_departure_prohibited true false, candidate_gate_departure_prohibited true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d0fe3ef16d28f3fa4174f833cf352eabb5cd7741d6b920213ebeeea4515f0257

namespace Segment_2c25845330c237a6bd277f2661cc86cfe631340faba8ab4342e0620b122b47fa

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_depart (arg_tax_liability_exists arg_commissioner_believes_reasonable arg_discharge_liability arg_arrangements_satisfactory : Bool) : Bool :=
  ((arg_tax_liability_exists && arg_commissioner_believes_reasonable && arg_discharge_liability) || (arg_tax_liability_exists && arg_commissioner_believes_reasonable && arg_arrangements_satisfactory))
theorem candidate_can_depart_has_true_case : candidate_can_depart true true false true = true := by decide
theorem candidate_can_depart_has_false_case : candidate_can_depart false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_depart_truth_table :
    [candidate_can_depart false false false false, candidate_can_depart false false false true, candidate_can_depart false false true false, candidate_can_depart false false true true, candidate_can_depart false true false false, candidate_can_depart false true false true, candidate_can_depart false true true false, candidate_can_depart false true true true, candidate_can_depart true false false false, candidate_can_depart true false false true, candidate_can_depart true false true false, candidate_can_depart true false true true, candidate_can_depart true true false false, candidate_can_depart true true false true, candidate_can_depart true true true false, candidate_can_depart true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_2c25845330c237a6bd277f2661cc86cfe631340faba8ab4342e0620b122b47fa

namespace Segment_fa7251dc2aabeedbe1d2377270cd69a07781ca8028c6690f5a85155bd4244e43

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_revoke_order_on_irrecoverable_liabilities (arg_liabilities_irrecoverable : Bool) : Bool :=
  arg_liabilities_irrecoverable
theorem candidate_gate_revoke_order_on_irrecoverable_liabilities_has_true_case : candidate_gate_revoke_order_on_irrecoverable_liabilities true = true := by decide
theorem candidate_gate_revoke_order_on_irrecoverable_liabilities_has_false_case : candidate_gate_revoke_order_on_irrecoverable_liabilities false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_revoke_order_on_irrecoverable_liabilities_truth_table :
    [candidate_gate_revoke_order_on_irrecoverable_liabilities false, candidate_gate_revoke_order_on_irrecoverable_liabilities true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_fa7251dc2aabeedbe1d2377270cd69a07781ca8028c6690f5a85155bd4244e43

namespace Segment_9e5e466da9ade8dab963a7fb4d4d8fa97c623ca6c27969aecc9b28151e55b9b7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_security_given (arg_security_given : Bool) : Bool :=
  arg_security_given
theorem candidate_security_given_has_true_case : candidate_security_given true = true := by decide
theorem candidate_security_given_has_false_case : candidate_security_given false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_security_given_truth_table :
    [candidate_security_given false, candidate_security_given true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_9e5e466da9ade8dab963a7fb4d4d8fa97c623ca6c27969aecc9b28151e55b9b7

namespace Segment_76e22a86342ef350cc51146bcb33041815ed27395b95b7ad7fe7949e07f066e4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_appeal_allowed (arg_appeal_right_exists : Bool) : Bool :=
  arg_appeal_right_exists
theorem candidate_appeal_allowed_has_true_case : candidate_appeal_allowed true = true := by decide
theorem candidate_appeal_allowed_has_false_case : candidate_appeal_allowed false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_appeal_allowed_truth_table :
    [candidate_appeal_allowed false, candidate_appeal_allowed true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_76e22a86342ef350cc51146bcb33041815ed27395b95b7ad7fe7949e07f066e4

namespace Segment_2d3c3a6e573c0ac3cb71dd5333ccb8fa987ceebeedb333d3316ea4e6c5d58c6a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_appeal_from_state_supreme_court (arg_appeal_from_state_supreme_court : Bool) : Bool :=
  arg_appeal_from_state_supreme_court
theorem candidate_appeal_from_state_supreme_court_has_true_case : candidate_appeal_from_state_supreme_court true = true := by decide
theorem candidate_appeal_from_state_supreme_court_has_false_case : candidate_appeal_from_state_supreme_court false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_appeal_from_state_supreme_court_truth_table :
    [candidate_appeal_from_state_supreme_court false, candidate_appeal_from_state_supreme_court true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_2d3c3a6e573c0ac3cb71dd5333ccb8fa987ceebeedb333d3316ea4e6c5d58c6a

namespace Segment_26d599a3ecdce0a25bfee7c5872c1c135dad525ef8e5fb9370437b4cc4b0f3f2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_appeal_successful (arg_order_settling_prohibition_order arg_appeal_dismissed : Bool) : Bool :=
  (arg_order_settling_prohibition_order || (!arg_appeal_dismissed))
theorem candidate_appeal_successful_has_true_case : candidate_appeal_successful false false = true := by decide
theorem candidate_appeal_successful_has_false_case : candidate_appeal_successful false true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_appeal_successful_truth_table :
    [candidate_appeal_successful false false, candidate_appeal_successful false true, candidate_appeal_successful true false, candidate_appeal_successful true true] = [true, false, true, true] := by decide
end LeanAuLawCandidate

end Segment_26d599a3ecdce0a25bfee7c5872c1c135dad525ef8e5fb9370437b4cc4b0f3f2

namespace Segment_869545f6040d06be2a54fdefb06eb685cf35f586fdaea4d9a1c632e5866263fc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_application_for_review_eligible (arg_application_for_review arg_decision_under_14t_or_14u : Bool) : Bool :=
  (arg_application_for_review && arg_decision_under_14t_or_14u)
theorem candidate_application_for_review_eligible_has_true_case : candidate_application_for_review_eligible true true = true := by decide
theorem candidate_application_for_review_eligible_has_false_case : candidate_application_for_review_eligible false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_application_for_review_eligible_truth_table :
    [candidate_application_for_review_eligible false false, candidate_application_for_review_eligible false true, candidate_application_for_review_eligible true false, candidate_application_for_review_eligible true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_869545f6040d06be2a54fdefb06eb685cf35f586fdaea4d9a1c632e5866263fc

namespace Segment_7da3266193e2b40bb17c252bb1efc6f11ce095382d6022a97889cbed1b4afd1f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_departure_prohibition_order_in_force (arg_departure_prohibition_order_in_force : Bool) : Bool :=
  arg_departure_prohibition_order_in_force
theorem candidate_departure_prohibition_order_in_force_has_true_case : candidate_departure_prohibition_order_in_force true = true := by decide
theorem candidate_departure_prohibition_order_in_force_has_false_case : candidate_departure_prohibition_order_in_force false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_departure_prohibition_order_in_force_truth_table :
    [candidate_departure_prohibition_order_in_force false, candidate_departure_prohibition_order_in_force true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_7da3266193e2b40bb17c252bb1efc6f11ce095382d6022a97889cbed1b4afd1f

namespace Segment_d090e7cff2cad7e87b6a1444adf228b4aeb07b4de9ec1b808cc9545f94d34c42

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_produce_certificate_required (arg_departure_prohibition_order_in_force arg_about_to_depart_from_australia arg_departure_authorized_by_certificate arg_authorized_officer_requests_production : Bool) : Bool :=
  (arg_departure_prohibition_order_in_force && arg_about_to_depart_from_australia && arg_departure_authorized_by_certificate && arg_authorized_officer_requests_production)
theorem candidate_produce_certificate_required_has_true_case : candidate_produce_certificate_required true true true true = true := by decide
theorem candidate_produce_certificate_required_has_false_case : candidate_produce_certificate_required false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_produce_certificate_required_truth_table :
    [candidate_produce_certificate_required false false false false, candidate_produce_certificate_required false false false true, candidate_produce_certificate_required false false true false, candidate_produce_certificate_required false false true true, candidate_produce_certificate_required false true false false, candidate_produce_certificate_required false true false true, candidate_produce_certificate_required false true true false, candidate_produce_certificate_required false true true true, candidate_produce_certificate_required true false false false, candidate_produce_certificate_required true false false true, candidate_produce_certificate_required true false true false, candidate_produce_certificate_required true false true true, candidate_produce_certificate_required true true false false, candidate_produce_certificate_required true true false true, candidate_produce_certificate_required true true true false, candidate_produce_certificate_required true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d090e7cff2cad7e87b6a1444adf228b4aeb07b4de9ec1b808cc9545f94d34c42

namespace Segment_93fecef00b180bab491f9a1cae2b46009351b1e9a3d26aa29e1dd9709795190d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_taxation_objection_eligible (arg_provision_exists arg_person_dissatisfied arg_objection_manner_matches : Bool) : Bool :=
  (arg_provision_exists && arg_person_dissatisfied && arg_objection_manner_matches)
theorem candidate_taxation_objection_eligible_has_true_case : candidate_taxation_objection_eligible true true true = true := by decide
theorem candidate_taxation_objection_eligible_has_false_case : candidate_taxation_objection_eligible false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_taxation_objection_eligible_truth_table :
    [candidate_taxation_objection_eligible false false false, candidate_taxation_objection_eligible false false true, candidate_taxation_objection_eligible false true false, candidate_taxation_objection_eligible false true true, candidate_taxation_objection_eligible true false false, candidate_taxation_objection_eligible true false true, candidate_taxation_objection_eligible true true false, candidate_taxation_objection_eligible true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_93fecef00b180bab491f9a1cae2b46009351b1e9a3d26aa29e1dd9709795190d

namespace Segment_d88d09d4cd1be89ef0882a8c4bcea818b43f6b1cc43c52324d8955339cd36ce0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_interpretive_provisions_required (arg_division_2_exists arg_interpretive_provisions_present arg_provisions_necessary_for_part : Bool) : Bool :=
  (arg_division_2_exists && arg_interpretive_provisions_present && arg_provisions_necessary_for_part)
theorem candidate_interpretive_provisions_required_has_true_case : candidate_interpretive_provisions_required true true true = true := by decide
theorem candidate_interpretive_provisions_required_has_false_case : candidate_interpretive_provisions_required false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_interpretive_provisions_required_truth_table :
    [candidate_interpretive_provisions_required false false false, candidate_interpretive_provisions_required false false true, candidate_interpretive_provisions_required false true false, candidate_interpretive_provisions_required false true true, candidate_interpretive_provisions_required true false false, candidate_interpretive_provisions_required true false true, candidate_interpretive_provisions_required true true false, candidate_interpretive_provisions_required true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d88d09d4cd1be89ef0882a8c4bcea818b43f6b1cc43c52324d8955339cd36ce0

namespace Segment_833bf2feff6e71d0ec9535edec474864a277fd275fc71e7c1e873942998d4038

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_objection_made (arg_objection_made : Bool) : Bool :=
  arg_objection_made
theorem candidate_objection_made_has_true_case : candidate_objection_made true = true := by decide
theorem candidate_objection_made_has_false_case : candidate_objection_made false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_objection_made_truth_table :
    [candidate_objection_made false, candidate_objection_made true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_833bf2feff6e71d0ec9535edec474864a277fd275fc71e7c1e873942998d4038

namespace Segment_ed7a534e015ac6debd56b8e256a55059232c8d04f7a3ddbcabd37dc65578e3f0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_tribunal_review_available (arg_division_4_exists : Bool) : Bool :=
  arg_division_4_exists
theorem candidate_tribunal_review_available_has_true_case : candidate_tribunal_review_available true = true := by decide
theorem candidate_tribunal_review_available_has_false_case : candidate_tribunal_review_available false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_tribunal_review_available_truth_table :
    [candidate_tribunal_review_available false, candidate_tribunal_review_available true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_ed7a534e015ac6debd56b8e256a55059232c8d04f7a3ddbcabd37dc65578e3f0

namespace Segment_43638b13f367eecb9149c84ee9a81732a902feae3282fc7f897c93df08e69151

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_appeal_to_federal_court_allowed (arg_appeal_to_federal_court_allowed : Bool) : Bool :=
  arg_appeal_to_federal_court_allowed
theorem candidate_appeal_to_federal_court_allowed_has_true_case : candidate_appeal_to_federal_court_allowed true = true := by decide
theorem candidate_appeal_to_federal_court_allowed_has_false_case : candidate_appeal_to_federal_court_allowed false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_appeal_to_federal_court_allowed_truth_table :
    [candidate_appeal_to_federal_court_allowed false, candidate_appeal_to_federal_court_allowed true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_43638b13f367eecb9149c84ee9a81732a902feae3282fc7f897c93df08e69151

namespace Segment_c8f0ec9cf6f9deee71d2e8b265a78dbbfa18d98fff4148d893681a95f71b42df

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_taxation_objection_is_reviewable (arg_objection_is_delayed_administration_beneficiary arg_objection_is_delayed_administration_trustee : Bool) : Bool :=
  (arg_objection_is_delayed_administration_beneficiary && arg_objection_is_delayed_administration_trustee)
theorem candidate_taxation_objection_is_reviewable_has_true_case : candidate_taxation_objection_is_reviewable true true = true := by decide
theorem candidate_taxation_objection_is_reviewable_has_false_case : candidate_taxation_objection_is_reviewable false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_taxation_objection_is_reviewable_truth_table :
    [candidate_taxation_objection_is_reviewable false false, candidate_taxation_objection_is_reviewable false true, candidate_taxation_objection_is_reviewable true false, candidate_taxation_objection_is_reviewable true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c8f0ec9cf6f9deee71d2e8b265a78dbbfa18d98fff4148d893681a95f71b42df

namespace Segment_122670f2cc0509a04178cfd692ae7cd60f9cf28ab373efaa4235725a3edece73

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_single_notice_treated_as_single_decision (arg_provision_provides_for_objection arg_notice_includes_multiple_decisions : Bool) : Bool :=
  (arg_provision_provides_for_objection && arg_notice_includes_multiple_decisions)
theorem candidate_single_notice_treated_as_single_decision_has_true_case : candidate_single_notice_treated_as_single_decision true true = true := by decide
theorem candidate_single_notice_treated_as_single_decision_has_false_case : candidate_single_notice_treated_as_single_decision false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_single_notice_treated_as_single_decision_truth_table :
    [candidate_single_notice_treated_as_single_decision false false, candidate_single_notice_treated_as_single_decision false true, candidate_single_notice_treated_as_single_decision true false, candidate_single_notice_treated_as_single_decision true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_122670f2cc0509a04178cfd692ae7cd60f9cf28ab373efaa4235725a3edece73

namespace Segment_bf40526927c2dec8609454662881358ba6748de1847fec204addca553c32f0bc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_ineligible_income_tax_remission_decision (arg_relates_to_remisson_of_additional_tax arg_not_payable_under_specified_sections arg_not_payable_under_provisions_of_part_vii : Bool) : Bool :=
  ((arg_relates_to_remisson_of_additional_tax && arg_not_payable_under_specified_sections) || (arg_relates_to_remisson_of_additional_tax && arg_not_payable_under_provisions_of_part_vii))
theorem candidate_is_ineligible_income_tax_remission_decision_has_true_case : candidate_is_ineligible_income_tax_remission_decision true false true = true := by decide
theorem candidate_is_ineligible_income_tax_remission_decision_has_false_case : candidate_is_ineligible_income_tax_remission_decision false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_ineligible_income_tax_remission_decision_truth_table :
    [candidate_is_ineligible_income_tax_remission_decision false false false, candidate_is_ineligible_income_tax_remission_decision false false true, candidate_is_ineligible_income_tax_remission_decision false true false, candidate_is_ineligible_income_tax_remission_decision false true true, candidate_is_ineligible_income_tax_remission_decision true false false, candidate_is_ineligible_income_tax_remission_decision true false true, candidate_is_ineligible_income_tax_remission_decision true true false, candidate_is_ineligible_income_tax_remission_decision true true true] = [false, false, false, false, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_bf40526927c2dec8609454662881358ba6748de1847fec204addca553c32f0bc

namespace Segment_5a3c119d1e975dc934fee616f9c34ed0e63f49f63bb795b4eeb49fd94964ba6c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_objection_made_in_approved_form (arg_form_approved : Bool) : Bool :=
  arg_form_approved
theorem candidate_objection_made_in_approved_form_has_true_case : candidate_objection_made_in_approved_form true = true := by decide
theorem candidate_objection_made_in_approved_form_has_false_case : candidate_objection_made_in_approved_form false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_objection_made_in_approved_form_truth_table :
    [candidate_objection_made_in_approved_form false, candidate_objection_made_in_approved_form true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_5a3c119d1e975dc934fee616f9c34ed0e63f49f63bb795b4eeb49fd94964ba6c

namespace Segment_79b7c537486377fcb2a15527ebac602a3ad06fa426987a683954e472a48e263d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_objection_right_limited (arg_taxation_objection_made arg_taxation_decision_amended arg_objection_against_amended_assessment arg_objection_against_amended_determination : Bool) : Bool :=
  (arg_taxation_objection_made && arg_taxation_decision_amended && arg_objection_against_amended_assessment && arg_objection_against_amended_determination)
theorem candidate_objection_right_limited_has_true_case : candidate_objection_right_limited true true true true = true := by decide
theorem candidate_objection_right_limited_has_false_case : candidate_objection_right_limited false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_objection_right_limited_truth_table :
    [candidate_objection_right_limited false false false false, candidate_objection_right_limited false false false true, candidate_objection_right_limited false false true false, candidate_objection_right_limited false false true true, candidate_objection_right_limited false true false false, candidate_objection_right_limited false true false true, candidate_objection_right_limited false true true false, candidate_objection_right_limited false true true true, candidate_objection_right_limited true false false false, candidate_objection_right_limited true false false true, candidate_objection_right_limited true false true false, candidate_objection_right_limited true false true true, candidate_objection_right_limited true true false false, candidate_objection_right_limited true true false true, candidate_objection_right_limited true true true false, candidate_objection_right_limited true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_79b7c537486377fcb2a15527ebac602a3ad06fa426987a683954e472a48e263d

namespace Segment_c242ca780b5688739b3284326e15874e68d68bbc37529faac5289f639376bd0e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_objection_right_limited (arg_taxation_objection_exists arg_objection_grounds_not_used : Bool) : Bool :=
  (arg_taxation_objection_exists && arg_objection_grounds_not_used)
theorem candidate_objection_right_limited_has_true_case : candidate_objection_right_limited true true = true := by decide
theorem candidate_objection_right_limited_has_false_case : candidate_objection_right_limited false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_objection_right_limited_truth_table :
    [candidate_objection_right_limited false false, candidate_objection_right_limited false true, candidate_objection_right_limited true false, candidate_objection_right_limited true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c242ca780b5688739b3284326e15874e68d68bbc37529faac5289f639376bd0e

namespace Segment_2b666dd88895cf5aede9f7c174cf8f89f91703d4dc6494e44dc1dc28b74b8f61

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_objection_ground_single (arg_objection_ground_same arg_decisions_treated_as_single : Bool) : Bool :=
  (arg_objection_ground_same && arg_decisions_treated_as_single)
theorem candidate_objection_ground_single_has_true_case : candidate_objection_ground_single true true = true := by decide
theorem candidate_objection_ground_single_has_false_case : candidate_objection_ground_single false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_objection_ground_single_truth_table :
    [candidate_objection_ground_single false false, candidate_objection_ground_single false true, candidate_objection_ground_single true false, candidate_objection_ground_single true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2b666dd88895cf5aede9f7c174cf8f89f91703d4dc6494e44dc1dc28b74b8f61

namespace Segment_7ad72b816c5cf814be8a07ff4c019f30b1dd73ae0cdd90fd1fcbe8605f368993

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_objection_ground_single (arg_objection_ground_same arg_decisions_treated_as_single : Bool) : Bool :=
  (arg_objection_ground_same && arg_decisions_treated_as_single)
theorem candidate_objection_ground_single_has_true_case : candidate_objection_ground_single true true = true := by decide
theorem candidate_objection_ground_single_has_false_case : candidate_objection_ground_single false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_objection_ground_single_truth_table :
    [candidate_objection_ground_single false false, candidate_objection_ground_single false true, candidate_objection_ground_single true false, candidate_objection_ground_single true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7ad72b816c5cf814be8a07ff4c019f30b1dd73ae0cdd90fd1fcbe8605f368993

namespace Segment_6c2bcd2386966d75f22ac0ba2209e0e0339d75790c0483662441548f906dcb46

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_objection_lodged_within_time_limit (arg_notice_given arg_objection_type arg_time_limit_met : Bool) : Bool :=
  (arg_notice_given && arg_objection_type && arg_time_limit_met)
theorem candidate_objection_lodged_within_time_limit_has_true_case : candidate_objection_lodged_within_time_limit true true true = true := by decide
theorem candidate_objection_lodged_within_time_limit_has_false_case : candidate_objection_lodged_within_time_limit false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_objection_lodged_within_time_limit_truth_table :
    [candidate_objection_lodged_within_time_limit false false false, candidate_objection_lodged_within_time_limit false false true, candidate_objection_lodged_within_time_limit false true false, candidate_objection_lodged_within_time_limit false true true, candidate_objection_lodged_within_time_limit true false false, candidate_objection_lodged_within_time_limit true false true, candidate_objection_lodged_within_time_limit true true false, candidate_objection_lodged_within_time_limit true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6c2bcd2386966d75f22ac0ba2209e0e0339d75790c0483662441548f906dcb46

namespace Segment_3618524b8f1c4933f46c2327010dfbdeda9a1c3cb79cbcf0779c395118c03992

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_objection_lodged_before_deadline (arg_notice_given arg_deadline_reached : Bool) : Bool :=
  (arg_notice_given && (!arg_deadline_reached))
theorem candidate_objection_lodged_before_deadline_has_true_case : candidate_objection_lodged_before_deadline true false = true := by decide
theorem candidate_objection_lodged_before_deadline_has_false_case : candidate_objection_lodged_before_deadline false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_objection_lodged_before_deadline_truth_table :
    [candidate_objection_lodged_before_deadline false false, candidate_objection_lodged_before_deadline false true, candidate_objection_lodged_before_deadline true false, candidate_objection_lodged_before_deadline true true] = [false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_3618524b8f1c4933f46c2327010dfbdeda9a1c3cb79cbcf0779c395118c03992

namespace Segment_aa530f410f46d05dd918697cead2d00633c4b5c41fbd9cb1b97792bcb18094a1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_refuse_request (arg_decision_refuse arg_notice_given : Bool) : Bool :=
  (arg_decision_refuse && arg_notice_given)
theorem candidate_gate_refuse_request_has_true_case : candidate_gate_refuse_request true true = true := by decide
theorem candidate_gate_refuse_request_has_false_case : candidate_gate_refuse_request false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_refuse_request_truth_table :
    [candidate_gate_refuse_request false false, candidate_gate_refuse_request false true, candidate_gate_refuse_request true false, candidate_gate_refuse_request true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_aa530f410f46d05dd918697cead2d00633c4b5c41fbd9cb1b97792bcb18094a1

namespace Segment_feb4c85d5c5a57d10cc506c1487245472e12c9ee203f2e3b77ac253634c85cc5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_objection_decision_must_be_made (arg_objection_lodged_within_period arg_objection_under_359_50_3 arg_objection_under_155_30_2 : Bool) : Bool :=
  (arg_objection_lodged_within_period && arg_objection_under_359_50_3 && arg_objection_under_155_30_2)
theorem candidate_objection_decision_must_be_made_has_true_case : candidate_objection_decision_must_be_made true true true = true := by decide
theorem candidate_objection_decision_must_be_made_has_false_case : candidate_objection_decision_must_be_made false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_objection_decision_must_be_made_truth_table :
    [candidate_objection_decision_must_be_made false false false, candidate_objection_decision_must_be_made false false true, candidate_objection_decision_must_be_made false true false, candidate_objection_decision_must_be_made false true true, candidate_objection_decision_must_be_made true false false, candidate_objection_decision_must_be_made true false true, candidate_objection_decision_must_be_made true true false, candidate_objection_decision_must_be_made true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_feb4c85d5c5a57d10cc506c1487245472e12c9ee203f2e3b77ac253634c85cc5

namespace Segment_4670c18441a579a434a08feef1800c3b1f20dff656262fe9c0844d00a2d38eb8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_require_decision (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_can_require_decision_has_true_case : candidate_can_require_decision true = true := by decide
theorem candidate_can_require_decision_has_false_case : candidate_can_require_decision false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_require_decision_truth_table :
    [candidate_can_require_decision false, candidate_can_require_decision true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_4670c18441a579a434a08feef1800c3b1f20dff656262fe9c0844d00a2d38eb8

namespace Segment_d2a19b660f85aec26d2d7d95c8eef1a22277eb336a1833bea55f25676b48634f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_seek_review_or_appeal (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_can_seek_review_or_appeal_has_true_case : candidate_can_seek_review_or_appeal true = true := by decide
theorem candidate_can_seek_review_or_appeal_has_false_case : candidate_can_seek_review_or_appeal false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_seek_review_or_appeal_truth_table :
    [candidate_can_seek_review_or_appeal false, candidate_can_seek_review_or_appeal true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_d2a19b660f85aec26d2d7d95c8eef1a22277eb336a1833bea55f25676b48634f

namespace Segment_b2344ef1883430816ba28718fdbb03af65a933385c55e3b852c321fa51e271d5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_art_act_applies (arg_art_act_applies arg_division_applies : Bool) : Bool :=
  (arg_art_act_applies && arg_division_applies)
theorem candidate_art_act_applies_has_true_case : candidate_art_act_applies true true = true := by decide
theorem candidate_art_act_applies_has_false_case : candidate_art_act_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_art_act_applies_truth_table :
    [candidate_art_act_applies false false, candidate_art_act_applies false true, candidate_art_act_applies true false, candidate_art_act_applies true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b2344ef1883430816ba28718fdbb03af65a933385c55e3b852c321fa51e271d5

namespace Segment_28881d777a80d396b3082908eea73af55a7130cb5604a87ec56f68306caea577

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_applies_section_17_and_18 (arg_section_17_applies arg_section_18_applies : Bool) : Bool :=
  ((!arg_section_17_applies) && (!arg_section_18_applies))
theorem candidate_gate_applies_section_17_and_18_has_true_case : candidate_gate_applies_section_17_and_18 false false = true := by decide
theorem candidate_gate_applies_section_17_and_18_has_false_case : candidate_gate_applies_section_17_and_18 false true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_applies_section_17_and_18_truth_table :
    [candidate_gate_applies_section_17_and_18 false false, candidate_gate_applies_section_17_and_18 false true, candidate_gate_applies_section_17_and_18 true false, candidate_gate_applies_section_17_and_18 true true] = [true, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_28881d777a80d396b3082908eea73af55a7130cb5604a87ec56f68306caea577

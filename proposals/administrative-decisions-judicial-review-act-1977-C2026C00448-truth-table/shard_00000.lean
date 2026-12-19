-- Unreviewed local proposals. Compilation checks encoded formulas only.

set_option maxRecDepth 10000
set_option maxHeartbeats 2000000

namespace Segment_0a83ffa396b0aa2aee00e725fd112f3850f56bd095e77612d2d3b1b65d34588c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_short_title_cited (arg_short_title_cited : Bool) : Bool :=
  arg_short_title_cited
theorem candidate_short_title_cited_has_true_case : candidate_short_title_cited true = true := by decide
theorem candidate_short_title_cited_has_false_case : candidate_short_title_cited false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_short_title_cited_truth_table :
    [candidate_short_title_cited false, candidate_short_title_cited true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_0a83ffa396b0aa2aee00e725fd112f3850f56bd095e77612d2d3b1b65d34588c

namespace Segment_efbc7325e1484d9730c6dbf7be2e3f43c7e0b6c10acb203b0e3d3664fc90cb61

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_act_comes_into_operation (arg_proclamation_made arg_date_fixed : Bool) : Bool :=
  (arg_proclamation_made && arg_date_fixed)
theorem candidate_act_comes_into_operation_has_true_case : candidate_act_comes_into_operation true true = true := by decide
theorem candidate_act_comes_into_operation_has_false_case : candidate_act_comes_into_operation false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_act_comes_into_operation_truth_table :
    [candidate_act_comes_into_operation false false, candidate_act_comes_into_operation false true, candidate_act_comes_into_operation true false, candidate_act_comes_into_operation true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_efbc7325e1484d9730c6dbf7be2e3f43c7e0b6c10acb203b0e3d3664fc90cb61

namespace Segment_4300dec0fdc99d52b334c56d6ac263b27501467c4a50992265a30d4c00b9a518

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_given (arg_document_posted arg_statement_posted arg_notice_posted : Bool) : Bool :=
  ((arg_document_posted && arg_statement_posted && arg_notice_posted) || (arg_document_posted && arg_statement_posted && arg_notice_posted))
theorem candidate_notice_given_has_true_case : candidate_notice_given true true true = true := by decide
theorem candidate_notice_given_has_false_case : candidate_notice_given false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_given_truth_table :
    [candidate_notice_given false false false, candidate_notice_given false false true, candidate_notice_given false true false, candidate_notice_given false true true, candidate_notice_given true false false, candidate_notice_given true false true, candidate_notice_given true true false, candidate_notice_given true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4300dec0fdc99d52b334c56d6ac263b27501467c4a50992265a30d4c00b9a518

namespace Segment_0ef7fe61a27e851e2d51157700e6b3b6eeb4a4d0db3686b18d5348719db7d19a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_act_enactment (arg_is_act_enactment arg_is_covered_by_ca_or_cb arg_is_act_1988 arg_is_canberra_water_supply_act_1974 arg_is_part_iv_sections_29_30 arg_is_subsection_63_2 arg_is_section_66 arg_is_division_5_part_x_1988_act_1988 : Bool) : Bool :=
  ((arg_is_act_enactment && arg_is_covered_by_ca_or_cb) || ((!arg_is_act_1988) && (!arg_is_canberra_water_supply_act_1974)) || (arg_is_part_iv_sections_29_30 && arg_is_subsection_63_2 && arg_is_section_66 && arg_is_division_5_part_x_1988_act_1988) || ((!arg_is_act_enactment) && (!arg_is_covered_by_ca_or_cb)) || ((!arg_is_act_enactment) && (!arg_is_covered_by_ca_or_cb)))
theorem candidate_is_act_enactment_has_true_case : candidate_is_act_enactment false false false false false false false false = true := by decide
theorem candidate_is_act_enactment_has_false_case : candidate_is_act_enactment false true false true false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_act_enactment_truth_table :
    [candidate_is_act_enactment false false false false false false false false, candidate_is_act_enactment false false false false false false false true, candidate_is_act_enactment false false false false false false true false, candidate_is_act_enactment false false false false false false true true, candidate_is_act_enactment false false false false false true false false, candidate_is_act_enactment false false false false false true false true, candidate_is_act_enactment false false false false false true true false, candidate_is_act_enactment false false false false false true true true, candidate_is_act_enactment false false false false true false false false, candidate_is_act_enactment false false false false true false false true, candidate_is_act_enactment false false false false true false true false, candidate_is_act_enactment false false false false true false true true, candidate_is_act_enactment false false false false true true false false, candidate_is_act_enactment false false false false true true false true, candidate_is_act_enactment false false false false true true true false, candidate_is_act_enactment false false false false true true true true, candidate_is_act_enactment false false false true false false false false, candidate_is_act_enactment false false false true false false false true, candidate_is_act_enactment false false false true false false true false, candidate_is_act_enactment false false false true false false true true, candidate_is_act_enactment false false false true false true false false, candidate_is_act_enactment false false false true false true false true, candidate_is_act_enactment false false false true false true true false, candidate_is_act_enactment false false false true false true true true, candidate_is_act_enactment false false false true true false false false, candidate_is_act_enactment false false false true true false false true, candidate_is_act_enactment false false false true true false true false, candidate_is_act_enactment false false false true true false true true, candidate_is_act_enactment false false false true true true false false, candidate_is_act_enactment false false false true true true false true, candidate_is_act_enactment false false false true true true true false, candidate_is_act_enactment false false false true true true true true, candidate_is_act_enactment false false true false false false false false, candidate_is_act_enactment false false true false false false false true, candidate_is_act_enactment false false true false false false true false, candidate_is_act_enactment false false true false false false true true, candidate_is_act_enactment false false true false false true false false, candidate_is_act_enactment false false true false false true false true, candidate_is_act_enactment false false true false false true true false, candidate_is_act_enactment false false true false false true true true, candidate_is_act_enactment false false true false true false false false, candidate_is_act_enactment false false true false true false false true, candidate_is_act_enactment false false true false true false true false, candidate_is_act_enactment false false true false true false true true, candidate_is_act_enactment false false true false true true false false, candidate_is_act_enactment false false true false true true false true, candidate_is_act_enactment false false true false true true true false, candidate_is_act_enactment false false true false true true true true, candidate_is_act_enactment false false true true false false false false, candidate_is_act_enactment false false true true false false false true, candidate_is_act_enactment false false true true false false true false, candidate_is_act_enactment false false true true false false true true, candidate_is_act_enactment false false true true false true false false, candidate_is_act_enactment false false true true false true false true, candidate_is_act_enactment false false true true false true true false, candidate_is_act_enactment false false true true false true true true, candidate_is_act_enactment false false true true true false false false, candidate_is_act_enactment false false true true true false false true, candidate_is_act_enactment false false true true true false true false, candidate_is_act_enactment false false true true true false true true, candidate_is_act_enactment false false true true true true false false, candidate_is_act_enactment false false true true true true false true, candidate_is_act_enactment false false true true true true true false, candidate_is_act_enactment false false true true true true true true, candidate_is_act_enactment false true false false false false false false, candidate_is_act_enactment false true false false false false false true, candidate_is_act_enactment false true false false false false true false, candidate_is_act_enactment false true false false false false true true, candidate_is_act_enactment false true false false false true false false, candidate_is_act_enactment false true false false false true false true, candidate_is_act_enactment false true false false false true true false, candidate_is_act_enactment false true false false false true true true, candidate_is_act_enactment false true false false true false false false, candidate_is_act_enactment false true false false true false false true, candidate_is_act_enactment false true false false true false true false, candidate_is_act_enactment false true false false true false true true, candidate_is_act_enactment false true false false true true false false, candidate_is_act_enactment false true false false true true false true, candidate_is_act_enactment false true false false true true true false, candidate_is_act_enactment false true false false true true true true, candidate_is_act_enactment false true false true false false false false, candidate_is_act_enactment false true false true false false false true, candidate_is_act_enactment false true false true false false true false, candidate_is_act_enactment false true false true false false true true, candidate_is_act_enactment false true false true false true false false, candidate_is_act_enactment false true false true false true false true, candidate_is_act_enactment false true false true false true true false, candidate_is_act_enactment false true false true false true true true, candidate_is_act_enactment false true false true true false false false, candidate_is_act_enactment false true false true true false false true, candidate_is_act_enactment false true false true true false true false, candidate_is_act_enactment false true false true true false true true, candidate_is_act_enactment false true false true true true false false, candidate_is_act_enactment false true false true true true false true, candidate_is_act_enactment false true false true true true true false, candidate_is_act_enactment false true false true true true true true, candidate_is_act_enactment false true true false false false false false, candidate_is_act_enactment false true true false false false false true, candidate_is_act_enactment false true true false false false true false, candidate_is_act_enactment false true true false false false true true, candidate_is_act_enactment false true true false false true false false, candidate_is_act_enactment false true true false false true false true, candidate_is_act_enactment false true true false false true true false, candidate_is_act_enactment false true true false false true true true, candidate_is_act_enactment false true true false true false false false, candidate_is_act_enactment false true true false true false false true, candidate_is_act_enactment false true true false true false true false, candidate_is_act_enactment false true true false true false true true, candidate_is_act_enactment false true true false true true false false, candidate_is_act_enactment false true true false true true false true, candidate_is_act_enactment false true true false true true true false, candidate_is_act_enactment false true true false true true true true, candidate_is_act_enactment false true true true false false false false, candidate_is_act_enactment false true true true false false false true, candidate_is_act_enactment false true true true false false true false, candidate_is_act_enactment false true true true false false true true, candidate_is_act_enactment false true true true false true false false, candidate_is_act_enactment false true true true false true false true, candidate_is_act_enactment false true true true false true true false, candidate_is_act_enactment false true true true false true true true, candidate_is_act_enactment false true true true true false false false, candidate_is_act_enactment false true true true true false false true, candidate_is_act_enactment false true true true true false true false, candidate_is_act_enactment false true true true true false true true, candidate_is_act_enactment false true true true true true false false, candidate_is_act_enactment false true true true true true false true, candidate_is_act_enactment false true true true true true true false, candidate_is_act_enactment false true true true true true true true, candidate_is_act_enactment true false false false false false false false, candidate_is_act_enactment true false false false false false false true, candidate_is_act_enactment true false false false false false true false, candidate_is_act_enactment true false false false false false true true, candidate_is_act_enactment true false false false false true false false, candidate_is_act_enactment true false false false false true false true, candidate_is_act_enactment true false false false false true true false, candidate_is_act_enactment true false false false false true true true, candidate_is_act_enactment true false false false true false false false, candidate_is_act_enactment true false false false true false false true, candidate_is_act_enactment true false false false true false true false, candidate_is_act_enactment true false false false true false true true, candidate_is_act_enactment true false false false true true false false, candidate_is_act_enactment true false false false true true false true, candidate_is_act_enactment true false false false true true true false, candidate_is_act_enactment true false false false true true true true, candidate_is_act_enactment true false false true false false false false, candidate_is_act_enactment true false false true false false false true, candidate_is_act_enactment true false false true false false true false, candidate_is_act_enactment true false false true false false true true, candidate_is_act_enactment true false false true false true false false, candidate_is_act_enactment true false false true false true false true, candidate_is_act_enactment true false false true false true true false, candidate_is_act_enactment true false false true false true true true, candidate_is_act_enactment true false false true true false false false, candidate_is_act_enactment true false false true true false false true, candidate_is_act_enactment true false false true true false true false, candidate_is_act_enactment true false false true true false true true, candidate_is_act_enactment true false false true true true false false, candidate_is_act_enactment true false false true true true false true, candidate_is_act_enactment true false false true true true true false, candidate_is_act_enactment true false false true true true true true, candidate_is_act_enactment true false true false false false false false, candidate_is_act_enactment true false true false false false false true, candidate_is_act_enactment true false true false false false true false, candidate_is_act_enactment true false true false false false true true, candidate_is_act_enactment true false true false false true false false, candidate_is_act_enactment true false true false false true false true, candidate_is_act_enactment true false true false false true true false, candidate_is_act_enactment true false true false false true true true, candidate_is_act_enactment true false true false true false false false, candidate_is_act_enactment true false true false true false false true, candidate_is_act_enactment true false true false true false true false, candidate_is_act_enactment true false true false true false true true, candidate_is_act_enactment true false true false true true false false, candidate_is_act_enactment true false true false true true false true, candidate_is_act_enactment true false true false true true true false, candidate_is_act_enactment true false true false true true true true, candidate_is_act_enactment true false true true false false false false, candidate_is_act_enactment true false true true false false false true, candidate_is_act_enactment true false true true false false true false, candidate_is_act_enactment true false true true false false true true, candidate_is_act_enactment true false true true false true false false, candidate_is_act_enactment true false true true false true false true, candidate_is_act_enactment true false true true false true true false, candidate_is_act_enactment true false true true false true true true, candidate_is_act_enactment true false true true true false false false, candidate_is_act_enactment true false true true true false false true, candidate_is_act_enactment true false true true true false true false, candidate_is_act_enactment true false true true true false true true, candidate_is_act_enactment true false true true true true false false, candidate_is_act_enactment true false true true true true false true, candidate_is_act_enactment true false true true true true true false, candidate_is_act_enactment true false true true true true true true, candidate_is_act_enactment true true false false false false false false, candidate_is_act_enactment true true false false false false false true, candidate_is_act_enactment true true false false false false true false, candidate_is_act_enactment true true false false false false true true, candidate_is_act_enactment true true false false false true false false, candidate_is_act_enactment true true false false false true false true, candidate_is_act_enactment true true false false false true true false, candidate_is_act_enactment true true false false false true true true, candidate_is_act_enactment true true false false true false false false, candidate_is_act_enactment true true false false true false false true, candidate_is_act_enactment true true false false true false true false, candidate_is_act_enactment true true false false true false true true, candidate_is_act_enactment true true false false true true false false, candidate_is_act_enactment true true false false true true false true, candidate_is_act_enactment true true false false true true true false, candidate_is_act_enactment true true false false true true true true, candidate_is_act_enactment true true false true false false false false, candidate_is_act_enactment true true false true false false false true, candidate_is_act_enactment true true false true false false true false, candidate_is_act_enactment true true false true false false true true, candidate_is_act_enactment true true false true false true false false, candidate_is_act_enactment true true false true false true false true, candidate_is_act_enactment true true false true false true true false, candidate_is_act_enactment true true false true false true true true, candidate_is_act_enactment true true false true true false false false, candidate_is_act_enactment true true false true true false false true, candidate_is_act_enactment true true false true true false true false, candidate_is_act_enactment true true false true true false true true, candidate_is_act_enactment true true false true true true false false, candidate_is_act_enactment true true false true true true false true, candidate_is_act_enactment true true false true true true true false, candidate_is_act_enactment true true false true true true true true, candidate_is_act_enactment true true true false false false false false, candidate_is_act_enactment true true true false false false false true, candidate_is_act_enactment true true true false false false true false, candidate_is_act_enactment true true true false false false true true, candidate_is_act_enactment true true true false false true false false, candidate_is_act_enactment true true true false false true false true, candidate_is_act_enactment true true true false false true true false, candidate_is_act_enactment true true true false false true true true, candidate_is_act_enactment true true true false true false false false, candidate_is_act_enactment true true true false true false false true, candidate_is_act_enactment true true true false true false true false, candidate_is_act_enactment true true true false true false true true, candidate_is_act_enactment true true true false true true false false, candidate_is_act_enactment true true true false true true false true, candidate_is_act_enactment true true true false true true true false, candidate_is_act_enactment true true true false true true true true, candidate_is_act_enactment true true true true false false false false, candidate_is_act_enactment true true true true false false false true, candidate_is_act_enactment true true true true false false true false, candidate_is_act_enactment true true true true false false true true, candidate_is_act_enactment true true true true false true false false, candidate_is_act_enactment true true true true false true false true, candidate_is_act_enactment true true true true false true true false, candidate_is_act_enactment true true true true false true true true, candidate_is_act_enactment true true true true true false false false, candidate_is_act_enactment true true true true true false false true, candidate_is_act_enactment true true true true true false true false, candidate_is_act_enactment true true true true true false true true, candidate_is_act_enactment true true true true true true false false, candidate_is_act_enactment true true true true true true false true, candidate_is_act_enactment true true true true true true true false, candidate_is_act_enactment true true true true true true true true] = [true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_0ef7fe61a27e851e2d51157700e6b3b6eeb4a4d0db3686b18d5348719db7d19a

namespace Segment_846d21ce0a47193d68d3f7f218a6c36d8a1b9d2adec6ef59018dd0d521af62a9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_act_operates_notwithstanding_existing_laws (arg_law_in_force_at_commencement : Bool) : Bool :=
  arg_law_in_force_at_commencement
theorem candidate_act_operates_notwithstanding_existing_laws_has_true_case : candidate_act_operates_notwithstanding_existing_laws true = true := by decide
theorem candidate_act_operates_notwithstanding_existing_laws_has_false_case : candidate_act_operates_notwithstanding_existing_laws false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_act_operates_notwithstanding_existing_laws_truth_table :
    [candidate_act_operates_notwithstanding_existing_laws false, candidate_act_operates_notwithstanding_existing_laws true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_846d21ce0a47193d68d3f7f218a6c36d8a1b9d2adec6ef59018dd0d521af62a9

namespace Segment_94126b03d5b30281bfd89e970534abd0d3ebc6ddc088443604767f06678f85de

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_evidence_sufficient (arg_evidence_present arg_material_justifying_decision : Bool) : Bool :=
  ((!arg_evidence_present) && (!arg_material_justifying_decision))
theorem candidate_evidence_sufficient_has_true_case : candidate_evidence_sufficient false false = true := by decide
theorem candidate_evidence_sufficient_has_false_case : candidate_evidence_sufficient false true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_evidence_sufficient_truth_table :
    [candidate_evidence_sufficient false false, candidate_evidence_sufficient false true, candidate_evidence_sufficient true false, candidate_evidence_sufficient true true] = [true, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_94126b03d5b30281bfd89e970534abd0d3ebc6ddc088443604767f06678f85de

namespace Segment_17422dbd170b017f4efcf4df2d92016540a97bdb5ebe29be113134a15d40398d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_fraud_occurred (arg_fraud_occurred : Bool) : Bool :=
  arg_fraud_occurred
theorem candidate_fraud_occurred_has_true_case : candidate_fraud_occurred true = true := by decide
theorem candidate_fraud_occurred_has_false_case : candidate_fraud_occurred false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_fraud_occurred_truth_table :
    [candidate_fraud_occurred false, candidate_fraud_occurred true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_17422dbd170b017f4efcf4df2d92016540a97bdb5ebe29be113134a15d40398d

namespace Segment_9ad473c74741b50090828968d5cf1753420264c579d119cbf75c7e138165c89f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_apply_for_review (arg_has_duty_to_make_decision arg_no_law_prescribes_period arg_failed_to_make_decision : Bool) : Bool :=
  (arg_has_duty_to_make_decision && arg_no_law_prescribes_period && arg_failed_to_make_decision)
theorem candidate_can_apply_for_review_has_true_case : candidate_can_apply_for_review true true true = true := by decide
theorem candidate_can_apply_for_review_has_false_case : candidate_can_apply_for_review false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_apply_for_review_truth_table :
    [candidate_can_apply_for_review false false false, candidate_can_apply_for_review false false true, candidate_can_apply_for_review false true false, candidate_can_apply_for_review false true true, candidate_can_apply_for_review true false false, candidate_can_apply_for_review true false true, candidate_can_apply_for_review true true false, candidate_can_apply_for_review true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9ad473c74741b50090828968d5cf1753420264c579d119cbf75c7e138165c89f

namespace Segment_9d0a0ce1ef6b031443e6b3fccb97d8225237ca1443b7a93338c8c6a23ee6d4ec

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_state_court_no_jurisdiction (arg_decision_to_which_this_section_applies arg_conduct_for_purpose_of_decision arg_failure_to_make_decision arg_commonwealth_officer_decision_or_conduct : Bool) : Bool :=
  ((arg_decision_to_which_this_section_applies && arg_conduct_for_purpose_of_decision) || arg_failure_to_make_decision || arg_commonwealth_officer_decision_or_conduct)
theorem candidate_state_court_no_jurisdiction_has_true_case : candidate_state_court_no_jurisdiction false false false true = true := by decide
theorem candidate_state_court_no_jurisdiction_has_false_case : candidate_state_court_no_jurisdiction false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_state_court_no_jurisdiction_truth_table :
    [candidate_state_court_no_jurisdiction false false false false, candidate_state_court_no_jurisdiction false false false true, candidate_state_court_no_jurisdiction false false true false, candidate_state_court_no_jurisdiction false false true true, candidate_state_court_no_jurisdiction false true false false, candidate_state_court_no_jurisdiction false true false true, candidate_state_court_no_jurisdiction false true true false, candidate_state_court_no_jurisdiction false true true true, candidate_state_court_no_jurisdiction true false false false, candidate_state_court_no_jurisdiction true false false true, candidate_state_court_no_jurisdiction true false true false, candidate_state_court_no_jurisdiction true false true true, candidate_state_court_no_jurisdiction true true false false, candidate_state_court_no_jurisdiction true true false true, candidate_state_court_no_jurisdiction true true true false, candidate_state_court_no_jurisdiction true true true true] = [false, true, true, true, false, true, true, true, false, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_9d0a0ce1ef6b031443e6b3fccb97d8225237ca1443b7a93338c8c6a23ee6d4ec

namespace Segment_a97040d4890519171c9114b8b288503a5e756ea448dd66f1aae4b005312e1508

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_has_no_jurisdiction (arg_prosecution_before_court arg_appeal_before_court : Bool) : Bool :=
  ((arg_prosecution_before_court && arg_appeal_before_court) || (arg_prosecution_before_court && arg_appeal_before_court))
theorem candidate_court_has_no_jurisdiction_has_true_case : candidate_court_has_no_jurisdiction true true = true := by decide
theorem candidate_court_has_no_jurisdiction_has_false_case : candidate_court_has_no_jurisdiction false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_has_no_jurisdiction_truth_table :
    [candidate_court_has_no_jurisdiction false false, candidate_court_has_no_jurisdiction false true, candidate_court_has_no_jurisdiction true false, candidate_court_has_no_jurisdiction true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a97040d4890519171c9114b8b288503a5e756ea448dd66f1aae4b005312e1508

namespace Segment_13a57aad21e5d7ad703b2bacd0be754f92355618846e2692a691350c62bb6aa0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_no_jurisdiction_to_review (arg_civil_proceeding_ongoing arg_appeal_ongoing : Bool) : Bool :=
  (arg_civil_proceeding_ongoing && arg_appeal_ongoing)
theorem candidate_gate_no_jurisdiction_to_review_has_true_case : candidate_gate_no_jurisdiction_to_review true true = true := by decide
theorem candidate_gate_no_jurisdiction_to_review_has_false_case : candidate_gate_no_jurisdiction_to_review false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_no_jurisdiction_to_review_truth_table :
    [candidate_gate_no_jurisdiction_to_review false false, candidate_gate_no_jurisdiction_to_review false true, candidate_gate_no_jurisdiction_to_review true false, candidate_gate_no_jurisdiction_to_review true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_13a57aad21e5d7ad703b2bacd0be754f92355618846e2692a691350c62bb6aa0

namespace Segment_da7d4c76f2c51c9eda5b6359e803824408cf424564a4a4b03e78d51e1df2ca7d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_application_refused_by_court (arg_application_made_under_act arg_court_has_discretion arg_review_requested_elsewhere arg_adequate_provision_exists : Bool) : Bool :=
  ((arg_application_made_under_act && arg_court_has_discretion) || (arg_review_requested_elsewhere && arg_adequate_provision_exists))
theorem candidate_application_refused_by_court_has_true_case : candidate_application_refused_by_court false false true true = true := by decide
theorem candidate_application_refused_by_court_has_false_case : candidate_application_refused_by_court false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_application_refused_by_court_truth_table :
    [candidate_application_refused_by_court false false false false, candidate_application_refused_by_court false false false true, candidate_application_refused_by_court false false true false, candidate_application_refused_by_court false false true true, candidate_application_refused_by_court false true false false, candidate_application_refused_by_court false true false true, candidate_application_refused_by_court false true true false, candidate_application_refused_by_court false true true true, candidate_application_refused_by_court true false false false, candidate_application_refused_by_court true false false true, candidate_application_refused_by_court true false true false, candidate_application_refused_by_court true false true true, candidate_application_refused_by_court true true false false, candidate_application_refused_by_court true true false true, candidate_application_refused_by_court true true true false, candidate_application_refused_by_court true true true true] = [false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_da7d4c76f2c51c9eda5b6359e803824408cf424564a4a4b03e78d51e1df2ca7d

namespace Segment_e24610cd47173bf1a05b341fc6e381fdb695d54f7053a5b99c5284fb14409e73

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_application_made_in_prescribed_manner (arg_application_to_federal_court arg_application_to_federal_circuit_and_family_court : Bool) : Bool :=
  ((arg_application_to_federal_court && arg_application_to_federal_circuit_and_family_court) || (arg_application_to_federal_court && arg_application_to_federal_circuit_and_family_court))
theorem candidate_application_made_in_prescribed_manner_has_true_case : candidate_application_made_in_prescribed_manner true true = true := by decide
theorem candidate_application_made_in_prescribed_manner_has_false_case : candidate_application_made_in_prescribed_manner false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_application_made_in_prescribed_manner_truth_table :
    [candidate_application_made_in_prescribed_manner false false, candidate_application_made_in_prescribed_manner false true, candidate_application_made_in_prescribed_manner true false, candidate_application_made_in_prescribed_manner true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e24610cd47173bf1a05b341fc6e381fdb695d54f7053a5b99c5284fb14409e73

namespace Segment_7bf873e243f3d2da7de14e0a5e552bd66f693a2f07045d2caf85b9616dae1460

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_application_granted (arg_court_discretion_exercised arg_application_submitted : Bool) : Bool :=
  (arg_court_discretion_exercised && arg_application_submitted)
theorem candidate_application_granted_has_true_case : candidate_application_granted true true = true := by decide
theorem candidate_application_granted_has_false_case : candidate_application_granted false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_application_granted_truth_table :
    [candidate_application_granted false false, candidate_application_granted false true, candidate_application_granted true false, candidate_application_granted true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7bf873e243f3d2da7de14e0a5e552bd66f693a2f07045d2caf85b9616dae1460

namespace Segment_79598c653ada7fe5c0f34f0b74b77b4424219cb98343e282f33850e7ba14e4c5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_request_made_within_28_days (arg_document_furnished arg_request_made_on_or_before_28_days : Bool) : Bool :=
  ((arg_document_furnished && arg_request_made_on_or_before_28_days) || (arg_document_furnished && arg_request_made_on_or_before_28_days))
theorem candidate_request_made_within_28_days_has_true_case : candidate_request_made_within_28_days true true = true := by decide
theorem candidate_request_made_within_28_days_has_false_case : candidate_request_made_within_28_days false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_request_made_within_28_days_truth_table :
    [candidate_request_made_within_28_days false false, candidate_request_made_within_28_days false true, candidate_request_made_within_28_days true false, candidate_request_made_within_28_days true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_79598c653ada7fe5c0f34f0b74b77b4424219cb98343e282f33850e7ba14e4c5

namespace Segment_096f4726b14b966a7404762c3230bd020caac607d84d928b53183a6a80ee0b01

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_exclude_from_statement (arg_information_to_be_excluded arg_section_13_applies : Bool) : Bool :=
  ((arg_information_to_be_excluded && arg_section_13_applies) || (arg_information_to_be_excluded && arg_section_13_applies) || (arg_information_to_be_excluded && arg_section_13_applies))
theorem candidate_exclude_from_statement_has_true_case : candidate_exclude_from_statement true true = true := by decide
theorem candidate_exclude_from_statement_has_false_case : candidate_exclude_from_statement false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_exclude_from_statement_truth_table :
    [candidate_exclude_from_statement false false, candidate_exclude_from_statement false true, candidate_exclude_from_statement true false, candidate_exclude_from_statement true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_096f4726b14b966a7404762c3230bd020caac607d84d928b53183a6a80ee0b01

namespace Segment_b571264df1324c21cd5447156febeef53e4ede10e7627953b59cbbb8091bce0f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_may_suspend_decision (arg_court_or_judge arg_conditions_fit : Bool) : Bool :=
  (arg_court_or_judge && arg_conditions_fit)
theorem candidate_court_may_suspend_decision_has_true_case : candidate_court_may_suspend_decision true true = true := by decide
theorem candidate_court_may_suspend_decision_has_false_case : candidate_court_may_suspend_decision false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_may_suspend_decision_truth_table :
    [candidate_court_may_suspend_decision false false, candidate_court_may_suspend_decision false true, candidate_court_may_suspend_decision true false, candidate_court_may_suspend_decision true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b571264df1324c21cd5447156febeef53e4ede10e7627953b59cbbb8091bce0f

namespace Segment_9a876493542fefc25bd248c54ba0bf893c89d7f83f56098f17c63543d8438e22

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_may_suspend_decision (arg_court_has_authority arg_conditions_specified : Bool) : Bool :=
  (arg_court_has_authority && arg_conditions_specified)
theorem candidate_court_may_suspend_decision_has_true_case : candidate_court_may_suspend_decision true true = true := by decide
theorem candidate_court_may_suspend_decision_has_false_case : candidate_court_may_suspend_decision false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_may_suspend_decision_truth_table :
    [candidate_court_may_suspend_decision false false, candidate_court_may_suspend_decision false true, candidate_court_may_suspend_decision true false, candidate_court_may_suspend_decision true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9a876493542fefc25bd248c54ba0bf893c89d7f83f56098f17c63543d8438e22

namespace Segment_1112eee3e5887a5b5b3a1761aefed28718819eb9185bddaf4e65b1bd159e0c53

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_order_of_review_may_be_granted (arg_application_for_order_of_review : Bool) : Bool :=
  (arg_application_for_order_of_review || arg_application_for_order_of_review || arg_application_for_order_of_review || arg_application_for_order_of_review)
theorem candidate_order_of_review_may_be_granted_has_true_case : candidate_order_of_review_may_be_granted true = true := by decide
theorem candidate_order_of_review_may_be_granted_has_false_case : candidate_order_of_review_may_be_granted false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_order_of_review_may_be_granted_truth_table :
    [candidate_order_of_review_may_be_granted false, candidate_order_of_review_may_be_granted true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_1112eee3e5887a5b5b3a1761aefed28718819eb9185bddaf4e65b1bd159e0c53

namespace Segment_1118331b4604c959858e6a730d82585628212f2927088c3d89d5773e6026862c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_office_duties_continuity (arg_person_no_longer_holds_office arg_person_not_performing_duties : Bool) : Bool :=
  (arg_person_no_longer_holds_office && arg_person_not_performing_duties)
theorem candidate_office_duties_continuity_has_true_case : candidate_office_duties_continuity true true = true := by decide
theorem candidate_office_duties_continuity_has_false_case : candidate_office_duties_continuity false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_office_duties_continuity_truth_table :
    [candidate_office_duties_continuity false false, candidate_office_duties_continuity false true, candidate_office_duties_continuity true false, candidate_office_duties_continuity true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1118331b4604c959858e6a730d82585628212f2927088c3d89d5773e6026862c

namespace Segment_27958ad9be0cacd9579761e7b489cfa3f27fa830580765b16fbe4f393cffd055

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_transfer_allowed (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_transfer_allowed_has_true_case : candidate_transfer_allowed true = true := by decide
theorem candidate_transfer_allowed_has_false_case : candidate_transfer_allowed false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_transfer_allowed_truth_table :
    [candidate_transfer_allowed false, candidate_transfer_allowed true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_27958ad9be0cacd9579761e7b489cfa3f27fa830580765b16fbe4f393cffd055

namespace Segment_9f2608b9cc01ccdc7543c2dfc722915f8eea104737873ecb897b145fde00e4aa

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate (arg_regulation_made arg_class_of_decisions_specified arg_decision_in_class : Bool) : Bool :=
  (arg_regulation_made && arg_class_of_decisions_specified && arg_decision_in_class)
theorem candidate_gate_has_true_case : candidate_gate true true true = true := by decide
theorem candidate_gate_has_false_case : candidate_gate false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_truth_table :
    [candidate_gate false false false, candidate_gate false false true, candidate_gate false true false, candidate_gate false true true, candidate_gate true false false, candidate_gate true false true, candidate_gate true true false, candidate_gate true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9f2608b9cc01ccdc7543c2dfc722915f8eea104737873ecb897b145fde00e4aa

namespace Segment_c7da473d8531cf57447cd059e3bc791c89a4561d13eccfc803dd5f4a70265fc9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_enactment_declaration (arg_law_declaration arg_not_executive_matters : Bool) : Bool :=
  ((arg_law_declaration && arg_not_executive_matters) || (arg_law_declaration && arg_not_executive_matters))
theorem candidate_enactment_declaration_has_true_case : candidate_enactment_declaration true true = true := by decide
theorem candidate_enactment_declaration_has_false_case : candidate_enactment_declaration false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_enactment_declaration_truth_table :
    [candidate_enactment_declaration false false, candidate_enactment_declaration false true, candidate_enactment_declaration true false, candidate_enactment_declaration true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c7da473d8531cf57447cd059e3bc791c89a4561d13eccfc803dd5f4a70265fc9

namespace Segment_1341aa68d5c920a0d7a4841dff3e0b26142ff88a65341484aed1fbc5490f7206

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_amend_schedule_3 (arg_regulations_exist arg_schedule_3_exists : Bool) : Bool :=
  (arg_regulations_exist && arg_schedule_3_exists)
theorem candidate_can_amend_schedule_3_has_true_case : candidate_can_amend_schedule_3 true true = true := by decide
theorem candidate_can_amend_schedule_3_has_false_case : candidate_can_amend_schedule_3 false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_amend_schedule_3_truth_table :
    [candidate_can_amend_schedule_3 false false, candidate_can_amend_schedule_3 false true, candidate_can_amend_schedule_3 true false, candidate_can_amend_schedule_3 true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1341aa68d5c920a0d7a4841dff3e0b26142ff88a65341484aed1fbc5490f7206

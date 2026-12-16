import LeanAuLaw.Commonwealth.Generated.Reviewed.Base

set_option maxRecDepth 10000

namespace LeanAuLaw.Commonwealth.Generated.ReviewedRules

/- Reviewed on 2026-12-16. Encodes the four disjunctive exclusion grounds; it is a negative screen, not a complete funding decision.
   Source: National Disability Insurance Scheme (Supports for Participants) Rules 2013, F2025C00323, section 5.1(a)-(d).
   Source URL: https://www.legislation.gov.au/F2013L01063/2025-03-04/2025-03-04/text/original/pdf
   Source SHA-256: 90cc7a07cef371989890b2239fb414031ef3905c28441492687ac886dd7ed8b9
   Extracted provision SHA-256: cd066beb1f1cfff7bf3054b90398a5e5ba1bb890b89e2e5a655155a1deff1d3a. -/
def ndis_supports_rules_section_5_1_exclusions (likelyToHarmParticipantOrRiskOthers unrelatedToDisability duplicatesAlternativeNdisSupport ordinaryDailyCostNotAttributableToDisabilityNeeds : Bool) : Bool :=
  likelyToHarmParticipantOrRiskOthers || unrelatedToDisability || duplicatesAlternativeNdisSupport || ordinaryDailyCostNotAttributableToDisabilityNeeds
theorem ndis_supports_rules_section_5_1_exclusions_neutral_case : ndis_supports_rules_section_5_1_exclusions false false false false = false := rfl

def ndis_supports_rules_section_5_1_exclusions_truth_table : List Bool :=
  (booleanAssignments 4).map (fun inputs =>
    match inputs with
    | [likelyToHarmParticipantOrRiskOthers, unrelatedToDisability, duplicatesAlternativeNdisSupport, ordinaryDailyCostNotAttributableToDisabilityNeeds] =>
        ndis_supports_rules_section_5_1_exclusions likelyToHarmParticipantOrRiskOthers unrelatedToDisability duplicatesAlternativeNdisSupport ordinaryDailyCostNotAttributableToDisabilityNeeds
    | _ => false)
theorem ndis_supports_rules_section_5_1_exclusions_truth_table_row_count : ndis_supports_rules_section_5_1_exclusions_truth_table.length = 16 := by simp [ndis_supports_rules_section_5_1_exclusions_truth_table, booleanAssignments_length]
theorem ndis_supports_rules_section_5_1_exclusions_input_assignments_are_distinct : (booleanAssignments 4).Nodup := booleanAssignments_nodup 4
theorem ndis_supports_rules_section_5_1_exclusions_input_rows_have_expected_width : (booleanAssignments 4).all (fun row => row.length == 4) = true := booleanAssignments_width_all 4
theorem ndis_supports_rules_section_5_1_exclusions_truth_table_true_count : booleanTrueCount ndis_supports_rules_section_5_1_exclusions_truth_table = 15 := by decide
theorem ndis_supports_rules_section_5_1_exclusions_truth_table_false_count : booleanFalseCount ndis_supports_rules_section_5_1_exclusions_truth_table = 1 := by decide

end LeanAuLaw.Commonwealth.Generated.ReviewedRules

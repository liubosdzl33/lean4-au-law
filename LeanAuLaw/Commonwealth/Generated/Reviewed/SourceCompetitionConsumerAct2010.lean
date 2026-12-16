import LeanAuLaw.Commonwealth.Generated.Reviewed.Base

set_option maxRecDepth 10000

namespace LeanAuLaw.Commonwealth.Generated.ReviewedRules

/- Reviewed on 2026-12-16. Source-reviewed Schedule 2 Australian Consumer Law section 18(1) as a narrow condition predicate: conduct occurs, the conduct is in trade or commerce, and it is misleading or deceptive or likely to mislead or deceive. Subsection 18(2) says Part 3-1 does not limit subsection (1) by implication. Classification of the inputs, other ACL provisions, remedies, and liability are outside this model.
   Source: Competition and Consumer Act 2010, C2026C00486, Schedule 2 — The Australian Consumer Law / Chapter 2 — General protections / Part 2 ‑ 1 — Misleading or deceptive conduct / section 18 Misleading or deceptive conduct.
   Source URL: https://www.legislation.gov.au/C2004A00109/2026-10-27/2026-10-27/text/original/epub
   Source SHA-256: 2548458863849c1def3f882db1d5d31ff5d2c4c23dcc288b946a52e027a64d68
   Extracted provision SHA-256: df2771c0afa592d6a6432ee8434ba6fa2b6f141a6869828867779911001cbfe9. -/
def competition_consumer_act_acl_section18_scope (conductOccurs inTradeOrCommerce misleadingOrLikelyToMislead : Bool) : Bool :=
  conductOccurs && inTradeOrCommerce && misleadingOrLikelyToMislead
theorem competition_consumer_act_acl_section18_scope_all_section18_conditions_apply :
    competition_consumer_act_acl_section18_scope true true true = true := rfl
theorem competition_consumer_act_acl_section18_scope_conduct_outside_trade_or_commerce_is_outside_scope :
    competition_consumer_act_acl_section18_scope true false true = false := rfl
theorem competition_consumer_act_acl_section18_scope_no_misleading_quality_is_outside_scope :
    competition_consumer_act_acl_section18_scope true true false = false := rfl
theorem competition_consumer_act_acl_section18_scope_no_conduct_is_outside_scope :
    competition_consumer_act_acl_section18_scope false true true = false := rfl

/- Reviewed on 2026-12-16. Source-reviewed Schedule 2 Australian Consumer Law section 29(1)(a) as a narrow conjunction: a person makes a false or misleading representation, in trade or commerce and in connection with supply or promotion, about a listed goods characteristic or particular history/previous use. Other paragraphs (b)-(n), the subsection (2) presumption for paragraphs (e) and (f), penalty consequences, and input classifications are outside this model; Note 1 states that a pecuniary penalty may be imposed for a subsection (1) contravention.
   Source: Competition and Consumer Act 2010, C2026C00486, Schedule 2 — The Australian Consumer Law / Chapter 3 — Specific protections / Part 3 ‑ 1 — Unfair practices / Division 1 — False or misleading representations etc. / section 29 False or misleading representations about goods or services.
   Source URL: https://www.legislation.gov.au/C2004A00109/2026-10-27/2026-10-27/text/original/epub
   Source SHA-256: 2548458863849c1def3f882db1d5d31ff5d2c4c23dcc288b946a52e027a64d68
   Extracted provision SHA-256: 2b0c29cf6766e54031378617e89d35552d5519da278cadd15b94a9e435e99fb6. -/
def competition_consumer_act_acl_section29_1a_scope (personMakesRepresentation inTradeOrCommerce connectedToSupplyOrPromotion representationIsFalseOrMisleading aboutListedGoodsStandardQualityOrHistory : Bool) : Bool :=
  personMakesRepresentation && inTradeOrCommerce && connectedToSupplyOrPromotion && representationIsFalseOrMisleading && aboutListedGoodsStandardQualityOrHistory
theorem competition_consumer_act_acl_section29_1a_scope_all_paragraph_1a_conditions_apply :
    competition_consumer_act_acl_section29_1a_scope true true true true true = true := rfl
theorem competition_consumer_act_acl_section29_1a_scope_requires_a_person_making_a_representation :
    competition_consumer_act_acl_section29_1a_scope false true true true true = false := rfl
theorem competition_consumer_act_acl_section29_1a_scope_requires_trade_or_commerce :
    competition_consumer_act_acl_section29_1a_scope true false true true true = false := rfl
theorem competition_consumer_act_acl_section29_1a_scope_requires_supply_or_promotion_connection :
    competition_consumer_act_acl_section29_1a_scope true true false true true = false := rfl
theorem competition_consumer_act_acl_section29_1a_scope_requires_a_false_or_misleading_representation :
    competition_consumer_act_acl_section29_1a_scope true true true false true = false := rfl
theorem competition_consumer_act_acl_section29_1a_scope_requires_a_paragraph_1a_subject :
    competition_consumer_act_acl_section29_1a_scope true true true true false = false := rfl

def competition_consumer_act_acl_section18_scope_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [conductOccurs, inTradeOrCommerce, misleadingOrLikelyToMislead] =>
        competition_consumer_act_acl_section18_scope conductOccurs inTradeOrCommerce misleadingOrLikelyToMislead
    | _ => false)
theorem competition_consumer_act_acl_section18_scope_truth_table_row_count : competition_consumer_act_acl_section18_scope_truth_table.length = 8 := by simp [competition_consumer_act_acl_section18_scope_truth_table, booleanAssignments_length]
theorem competition_consumer_act_acl_section18_scope_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem competition_consumer_act_acl_section18_scope_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem competition_consumer_act_acl_section18_scope_truth_table_true_count : booleanTrueCount competition_consumer_act_acl_section18_scope_truth_table = 1 := by decide
theorem competition_consumer_act_acl_section18_scope_truth_table_false_count : booleanFalseCount competition_consumer_act_acl_section18_scope_truth_table = 7 := by decide

def competition_consumer_act_acl_section29_1a_scope_truth_table : List Bool :=
  (booleanAssignments 5).map (fun inputs =>
    match inputs with
    | [personMakesRepresentation, inTradeOrCommerce, connectedToSupplyOrPromotion, representationIsFalseOrMisleading, aboutListedGoodsStandardQualityOrHistory] =>
        competition_consumer_act_acl_section29_1a_scope personMakesRepresentation inTradeOrCommerce connectedToSupplyOrPromotion representationIsFalseOrMisleading aboutListedGoodsStandardQualityOrHistory
    | _ => false)
theorem competition_consumer_act_acl_section29_1a_scope_truth_table_row_count : competition_consumer_act_acl_section29_1a_scope_truth_table.length = 32 := by simp [competition_consumer_act_acl_section29_1a_scope_truth_table, booleanAssignments_length]
theorem competition_consumer_act_acl_section29_1a_scope_input_assignments_are_distinct : (booleanAssignments 5).Nodup := booleanAssignments_nodup 5
theorem competition_consumer_act_acl_section29_1a_scope_input_rows_have_expected_width : (booleanAssignments 5).all (fun row => row.length == 5) = true := booleanAssignments_width_all 5
theorem competition_consumer_act_acl_section29_1a_scope_truth_table_true_count : booleanTrueCount competition_consumer_act_acl_section29_1a_scope_truth_table = 1 := by decide
theorem competition_consumer_act_acl_section29_1a_scope_truth_table_false_count : booleanFalseCount competition_consumer_act_acl_section29_1a_scope_truth_table = 31 := by decide

end LeanAuLaw.Commonwealth.Generated.ReviewedRules

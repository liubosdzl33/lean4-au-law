import LeanAuLaw.Commonwealth.Generated.Reviewed.Base

set_option maxRecDepth 10000

namespace LeanAuLaw.Commonwealth.Generated.ReviewedRules

/- Reviewed on 2026-12-16. The Australian formal adoption route requires parental role before age 18 and arrangements made under or recognised by State or Territory adoption law.
   Source: Migration Regulations 1994, F2026C01289, Part 1 — Preliminary / Division 1.2 — Interpretation / section 1.04 Adoption.
   Source URL: https://www.legislation.gov.au/F1996B03551/2026-11-28/2026-11-28/text/original/epub
   Source SHA-256: becfcc572b045a52c0a2e8de2ed3ce4982d9ae273143ce26ab67d1151887f16f
   Extracted provision SHA-256: a7e2ee66f57bf674b53d65b1120b7b65829f3ed3d2c7da177a43b455947d5599. -/
def migration_reg_1_04_subreg_1a_australian_route (before_adoptee_turned_18 adopter_assumed_parental_role formal_arrangements_under_or_recognised_by_australian_state_or_territory_law : Bool) : Bool :=
  (before_adoptee_turned_18 && adopter_assumed_parental_role && formal_arrangements_under_or_recognised_by_australian_state_or_territory_law)
theorem migration_reg_1_04_subreg_1a_australian_route_satisfying_assignment :
    migration_reg_1_04_subreg_1a_australian_route true true true = true := rfl
theorem migration_reg_1_04_subreg_1a_australian_route_depends_on_before_adoptee_turned_18 :
    (migration_reg_1_04_subreg_1a_australian_route false true true = false) ∧
      migration_reg_1_04_subreg_1a_australian_route true true true = true := by constructor <;> rfl
theorem migration_reg_1_04_subreg_1a_australian_route_depends_on_adopter_assumed_parental_role :
    (migration_reg_1_04_subreg_1a_australian_route true false true = false) ∧
      migration_reg_1_04_subreg_1a_australian_route true true true = true := by constructor <;> rfl
theorem migration_reg_1_04_subreg_1a_australian_route_depends_on_formal_arrangements_under_or_recognised_by_australian_state_or_territory_law :
    (migration_reg_1_04_subreg_1a_australian_route true true false = false) ∧
      migration_reg_1_04_subreg_1a_australian_route true true true = true := by constructor <;> rfl
theorem migration_reg_1_04_subreg_1a_australian_route_rejecting_assignment :
    migration_reg_1_04_subreg_1a_australian_route false false false = false := rfl

/- Reviewed on 2026-12-16. The foreign formal route requires the change in legal recognition of parents and adopter as well as the age and parental-role conditions.
   Source: Migration Regulations 1994, F2026C01289, Part 1 — Preliminary / Division 1.2 — Interpretation / section 1.04 Adoption.
   Source URL: https://www.legislation.gov.au/F1996B03551/2026-11-28/2026-11-28/text/original/epub
   Source SHA-256: becfcc572b045a52c0a2e8de2ed3ce4982d9ae273143ce26ab67d1151887f16f
   Extracted provision SHA-256: a7e2ee66f57bf674b53d65b1120b7b65829f3ed3d2c7da177a43b455947d5599. -/
def migration_reg_1_04_subreg_1b_foreign_route (before_adoptee_turned_18 adopter_assumed_parental_role formal_arrangements_under_foreign_law former_parents_ceased_to_be_legally_recognised adopter_became_legally_recognised : Bool) : Bool :=
  (before_adoptee_turned_18 && adopter_assumed_parental_role && formal_arrangements_under_foreign_law && former_parents_ceased_to_be_legally_recognised && adopter_became_legally_recognised)
theorem migration_reg_1_04_subreg_1b_foreign_route_satisfying_assignment :
    migration_reg_1_04_subreg_1b_foreign_route true true true true true = true := rfl
theorem migration_reg_1_04_subreg_1b_foreign_route_depends_on_before_adoptee_turned_18 :
    (migration_reg_1_04_subreg_1b_foreign_route false true true true true = false) ∧
      migration_reg_1_04_subreg_1b_foreign_route true true true true true = true := by constructor <;> rfl
theorem migration_reg_1_04_subreg_1b_foreign_route_depends_on_adopter_assumed_parental_role :
    (migration_reg_1_04_subreg_1b_foreign_route true false true true true = false) ∧
      migration_reg_1_04_subreg_1b_foreign_route true true true true true = true := by constructor <;> rfl
theorem migration_reg_1_04_subreg_1b_foreign_route_depends_on_formal_arrangements_under_foreign_law :
    (migration_reg_1_04_subreg_1b_foreign_route true true false true true = false) ∧
      migration_reg_1_04_subreg_1b_foreign_route true true true true true = true := by constructor <;> rfl
theorem migration_reg_1_04_subreg_1b_foreign_route_depends_on_former_parents_ceased_to_be_legally_recognised :
    (migration_reg_1_04_subreg_1b_foreign_route true true true false true = false) ∧
      migration_reg_1_04_subreg_1b_foreign_route true true true true true = true := by constructor <;> rfl
theorem migration_reg_1_04_subreg_1b_foreign_route_depends_on_adopter_became_legally_recognised :
    (migration_reg_1_04_subreg_1b_foreign_route true true true true false = false) ∧
      migration_reg_1_04_subreg_1b_foreign_route true true true true true = true := by constructor <;> rfl
theorem migration_reg_1_04_subreg_1b_foreign_route_rejecting_assignment :
    migration_reg_1_04_subreg_1b_foreign_route false false false false false = false := rfl

/- Reviewed on 2026-12-16. The other-arrangements route requires arrangements outside Australia that satisfy subregulation (2), with the common age and parental-role conditions.
   Source: Migration Regulations 1994, F2026C01289, Part 1 — Preliminary / Division 1.2 — Interpretation / section 1.04 Adoption.
   Source URL: https://www.legislation.gov.au/F1996B03551/2026-11-28/2026-11-28/text/original/epub
   Source SHA-256: becfcc572b045a52c0a2e8de2ed3ce4982d9ae273143ce26ab67d1151887f16f
   Extracted provision SHA-256: a7e2ee66f57bf674b53d65b1120b7b65829f3ed3d2c7da177a43b455947d5599. -/
def migration_reg_1_04_subreg_1c_other_route (before_adoptee_turned_18 adopter_assumed_parental_role other_arrangements_entered_outside_australia arrangements_in_nature_of_adoption_under_subreg_2 : Bool) : Bool :=
  (before_adoptee_turned_18 && adopter_assumed_parental_role && other_arrangements_entered_outside_australia && arrangements_in_nature_of_adoption_under_subreg_2)
theorem migration_reg_1_04_subreg_1c_other_route_satisfying_assignment :
    migration_reg_1_04_subreg_1c_other_route true true true true = true := rfl
theorem migration_reg_1_04_subreg_1c_other_route_depends_on_before_adoptee_turned_18 :
    (migration_reg_1_04_subreg_1c_other_route false true true true = false) ∧
      migration_reg_1_04_subreg_1c_other_route true true true true = true := by constructor <;> rfl
theorem migration_reg_1_04_subreg_1c_other_route_depends_on_adopter_assumed_parental_role :
    (migration_reg_1_04_subreg_1c_other_route true false true true = false) ∧
      migration_reg_1_04_subreg_1c_other_route true true true true = true := by constructor <;> rfl
theorem migration_reg_1_04_subreg_1c_other_route_depends_on_other_arrangements_entered_outside_australia :
    (migration_reg_1_04_subreg_1c_other_route true true false true = false) ∧
      migration_reg_1_04_subreg_1c_other_route true true true true = true := by constructor <;> rfl
theorem migration_reg_1_04_subreg_1c_other_route_depends_on_arrangements_in_nature_of_adoption_under_subreg_2 :
    (migration_reg_1_04_subreg_1c_other_route true true true false = false) ∧
      migration_reg_1_04_subreg_1c_other_route true true true true = true := by constructor <;> rfl
theorem migration_reg_1_04_subreg_1c_other_route_rejecting_assignment :
    migration_reg_1_04_subreg_1c_other_route false false false false = false := rfl

/- Reviewed on 2026-12-16. The arrangements must accord with the usual practice or recognised custom in the culture or cultures of the adoptee and adopter.
   Source: Migration Regulations 1994, F2026C01289, Part 1 — Preliminary / Division 1.2 — Interpretation / section 1.04 Adoption.
   Source URL: https://www.legislation.gov.au/F1996B03551/2026-11-28/2026-11-28/text/original/epub
   Source SHA-256: becfcc572b045a52c0a2e8de2ed3ce4982d9ae273143ce26ab67d1151887f16f
   Extracted provision SHA-256: a7e2ee66f57bf674b53d65b1120b7b65829f3ed3d2c7da177a43b455947d5599. -/
def migration_reg_1_04_subreg_2a_cultural_practice (usual_practice_or_recognised_custom_in_culture_of_adoptee_and_adopter : Bool) : Bool :=
  usual_practice_or_recognised_custom_in_culture_of_adoptee_and_adopter
theorem migration_reg_1_04_subreg_2a_cultural_practice_satisfying_assignment :
    migration_reg_1_04_subreg_2a_cultural_practice true = true := rfl
theorem migration_reg_1_04_subreg_2a_cultural_practice_depends_on_usual_practice_or_recognised_custom_in_culture_of_adoptee_and_adopter :
    (migration_reg_1_04_subreg_2a_cultural_practice false = false) ∧
      migration_reg_1_04_subreg_2a_cultural_practice true = true := by constructor <;> rfl
theorem migration_reg_1_04_subreg_2a_cultural_practice_rejecting_assignment :
    migration_reg_1_04_subreg_2a_cultural_practice false = false := rfl

/- Reviewed on 2026-12-16. The child-parent relationship must be significantly closer than with any other person or persons, having regard to nature and duration.
   Source: Migration Regulations 1994, F2026C01289, Part 1 — Preliminary / Division 1.2 — Interpretation / section 1.04 Adoption.
   Source URL: https://www.legislation.gov.au/F1996B03551/2026-11-28/2026-11-28/text/original/epub
   Source SHA-256: becfcc572b045a52c0a2e8de2ed3ce4982d9ae273143ce26ab67d1151887f16f
   Extracted provision SHA-256: a7e2ee66f57bf674b53d65b1120b7b65829f3ed3d2c7da177a43b455947d5599. -/
def migration_reg_1_04_subreg_2b_relationship (child_parent_relationship_significantly_closer_than_with_any_other_person nature_and_duration_of_arrangements_taken_into_account : Bool) : Bool :=
  (child_parent_relationship_significantly_closer_than_with_any_other_person && nature_and_duration_of_arrangements_taken_into_account)
theorem migration_reg_1_04_subreg_2b_relationship_satisfying_assignment :
    migration_reg_1_04_subreg_2b_relationship true true = true := rfl
theorem migration_reg_1_04_subreg_2b_relationship_depends_on_child_parent_relationship_significantly_closer_than_with_any_other_person :
    (migration_reg_1_04_subreg_2b_relationship false true = false) ∧
      migration_reg_1_04_subreg_2b_relationship true true = true := by constructor <;> rfl
theorem migration_reg_1_04_subreg_2b_relationship_depends_on_nature_and_duration_of_arrangements_taken_into_account :
    (migration_reg_1_04_subreg_2b_relationship true false = false) ∧
      migration_reg_1_04_subreg_2b_relationship true true = true := by constructor <;> rfl
theorem migration_reg_1_04_subreg_2b_relationship_rejecting_assignment :
    migration_reg_1_04_subreg_2b_relationship false false = false := rfl

/- Reviewed on 2026-12-16. The Minister must be satisfied of both the formal adoption alternative and the absence of contrivance to circumvent migration requirements.
   Source: Migration Regulations 1994, F2026C01289, Part 1 — Preliminary / Division 1.2 — Interpretation / section 1.04 Adoption.
   Source URL: https://www.legislation.gov.au/F1996B03551/2026-11-28/2026-11-28/text/original/epub
   Source SHA-256: becfcc572b045a52c0a2e8de2ed3ce4982d9ae273143ce26ab67d1151887f16f
   Extracted provision SHA-256: a7e2ee66f57bf674b53d65b1120b7b65829f3ed3d2c7da177a43b455947d5599. -/
def migration_reg_1_04_subreg_2c_minister_satisfaction (minister_satisfied_formal_adoption_unavailable_or_not_reasonably_practicable minister_satisfied_arrangements_not_contrived_to_circumvent_migration_requirements : Bool) : Bool :=
  (minister_satisfied_formal_adoption_unavailable_or_not_reasonably_practicable && minister_satisfied_arrangements_not_contrived_to_circumvent_migration_requirements)
theorem migration_reg_1_04_subreg_2c_minister_satisfaction_satisfying_assignment :
    migration_reg_1_04_subreg_2c_minister_satisfaction true true = true := rfl
theorem migration_reg_1_04_subreg_2c_minister_satisfaction_depends_on_minister_satisfied_formal_adoption_unavailable_or_not_reasonably_practicable :
    (migration_reg_1_04_subreg_2c_minister_satisfaction false true = false) ∧
      migration_reg_1_04_subreg_2c_minister_satisfaction true true = true := by constructor <;> rfl
theorem migration_reg_1_04_subreg_2c_minister_satisfaction_depends_on_minister_satisfied_arrangements_not_contrived_to_circumvent_migration_requirements :
    (migration_reg_1_04_subreg_2c_minister_satisfaction true false = false) ∧
      migration_reg_1_04_subreg_2c_minister_satisfaction true true = true := by constructor <;> rfl
theorem migration_reg_1_04_subreg_2c_minister_satisfaction_rejecting_assignment :
    migration_reg_1_04_subreg_2c_minister_satisfaction false false = false := rfl

/- Reviewed on 2026-12-16. The three subregulation (2) conditions must all hold for the other arrangements to be in the nature of adoption.
   Source: Migration Regulations 1994, F2026C01289, Part 1 — Preliminary / Division 1.2 — Interpretation / section 1.04 Adoption.
   Source URL: https://www.legislation.gov.au/F1996B03551/2026-11-28/2026-11-28/text/original/epub
   Source SHA-256: becfcc572b045a52c0a2e8de2ed3ce4982d9ae273143ce26ab67d1151887f16f
   Extracted provision SHA-256: a7e2ee66f57bf674b53d65b1120b7b65829f3ed3d2c7da177a43b455947d5599. -/
def migration_reg_1_04_subreg_2_nature_of_adoption (cultural_practice_condition relationship_condition minister_satisfied_formal_adoption_unavailable_or_not_reasonably_practicable minister_satisfied_arrangements_not_contrived_to_circumvent_migration_requirements : Bool) : Bool :=
  (cultural_practice_condition && relationship_condition && minister_satisfied_formal_adoption_unavailable_or_not_reasonably_practicable && minister_satisfied_arrangements_not_contrived_to_circumvent_migration_requirements)
theorem migration_reg_1_04_subreg_2_nature_of_adoption_satisfying_assignment :
    migration_reg_1_04_subreg_2_nature_of_adoption true true true true = true := rfl
theorem migration_reg_1_04_subreg_2_nature_of_adoption_depends_on_cultural_practice_condition :
    (migration_reg_1_04_subreg_2_nature_of_adoption false true true true = false) ∧
      migration_reg_1_04_subreg_2_nature_of_adoption true true true true = true := by constructor <;> rfl
theorem migration_reg_1_04_subreg_2_nature_of_adoption_depends_on_relationship_condition :
    (migration_reg_1_04_subreg_2_nature_of_adoption true false true true = false) ∧
      migration_reg_1_04_subreg_2_nature_of_adoption true true true true = true := by constructor <;> rfl
theorem migration_reg_1_04_subreg_2_nature_of_adoption_depends_on_minister_satisfied_formal_adoption_unavailable_or_not_reasonably_practicable :
    (migration_reg_1_04_subreg_2_nature_of_adoption true true false true = false) ∧
      migration_reg_1_04_subreg_2_nature_of_adoption true true true true = true := by constructor <;> rfl
theorem migration_reg_1_04_subreg_2_nature_of_adoption_depends_on_minister_satisfied_arrangements_not_contrived_to_circumvent_migration_requirements :
    (migration_reg_1_04_subreg_2_nature_of_adoption true true true false = false) ∧
      migration_reg_1_04_subreg_2_nature_of_adoption true true true true = true := by constructor <;> rfl
theorem migration_reg_1_04_subreg_2_nature_of_adoption_rejecting_assignment :
    migration_reg_1_04_subreg_2_nature_of_adoption false false false false = false := rfl

/- Reviewed on 2026-12-16. The parental role must be assumed before the adoptee attains 18 years.
   Source: Migration Regulations 1994, F2026C01289, Part 1 — Preliminary / Division 1.2 — Interpretation / section 1.04 Adoption.
   Source URL: https://www.legislation.gov.au/F1996B03551/2026-11-28/2026-11-28/text/original/epub
   Source SHA-256: becfcc572b045a52c0a2e8de2ed3ce4982d9ae273143ce26ab67d1151887f16f
   Extracted provision SHA-256: a7e2ee66f57bf674b53d65b1120b7b65829f3ed3d2c7da177a43b455947d5599. -/
/-- The source amount is expressed in years. -/
def migration_reg_1_04_adoptee_age_limit_years : Nat := 18
theorem migration_reg_1_04_adoptee_age_limit_years_equals_18 : migration_reg_1_04_adoptee_age_limit_years = 18 := rfl

def migration_reg_1_04_subreg_1a_australian_route_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [before_adoptee_turned_18, adopter_assumed_parental_role, formal_arrangements_under_or_recognised_by_australian_state_or_territory_law] =>
        migration_reg_1_04_subreg_1a_australian_route before_adoptee_turned_18 adopter_assumed_parental_role formal_arrangements_under_or_recognised_by_australian_state_or_territory_law
    | _ => false)
theorem migration_reg_1_04_subreg_1a_australian_route_truth_table_row_count : migration_reg_1_04_subreg_1a_australian_route_truth_table.length = 8 := by simp [migration_reg_1_04_subreg_1a_australian_route_truth_table, booleanAssignments_length]
theorem migration_reg_1_04_subreg_1a_australian_route_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem migration_reg_1_04_subreg_1a_australian_route_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem migration_reg_1_04_subreg_1a_australian_route_truth_table_true_count : booleanTrueCount migration_reg_1_04_subreg_1a_australian_route_truth_table = 1 := by decide
theorem migration_reg_1_04_subreg_1a_australian_route_truth_table_false_count : booleanFalseCount migration_reg_1_04_subreg_1a_australian_route_truth_table = 7 := by decide

def migration_reg_1_04_subreg_1b_foreign_route_truth_table : List Bool :=
  (booleanAssignments 5).map (fun inputs =>
    match inputs with
    | [before_adoptee_turned_18, adopter_assumed_parental_role, formal_arrangements_under_foreign_law, former_parents_ceased_to_be_legally_recognised, adopter_became_legally_recognised] =>
        migration_reg_1_04_subreg_1b_foreign_route before_adoptee_turned_18 adopter_assumed_parental_role formal_arrangements_under_foreign_law former_parents_ceased_to_be_legally_recognised adopter_became_legally_recognised
    | _ => false)
theorem migration_reg_1_04_subreg_1b_foreign_route_truth_table_row_count : migration_reg_1_04_subreg_1b_foreign_route_truth_table.length = 32 := by simp [migration_reg_1_04_subreg_1b_foreign_route_truth_table, booleanAssignments_length]
theorem migration_reg_1_04_subreg_1b_foreign_route_input_assignments_are_distinct : (booleanAssignments 5).Nodup := booleanAssignments_nodup 5
theorem migration_reg_1_04_subreg_1b_foreign_route_input_rows_have_expected_width : (booleanAssignments 5).all (fun row => row.length == 5) = true := booleanAssignments_width_all 5
theorem migration_reg_1_04_subreg_1b_foreign_route_truth_table_true_count : booleanTrueCount migration_reg_1_04_subreg_1b_foreign_route_truth_table = 1 := by decide
theorem migration_reg_1_04_subreg_1b_foreign_route_truth_table_false_count : booleanFalseCount migration_reg_1_04_subreg_1b_foreign_route_truth_table = 31 := by decide

def migration_reg_1_04_subreg_1c_other_route_truth_table : List Bool :=
  (booleanAssignments 4).map (fun inputs =>
    match inputs with
    | [before_adoptee_turned_18, adopter_assumed_parental_role, other_arrangements_entered_outside_australia, arrangements_in_nature_of_adoption_under_subreg_2] =>
        migration_reg_1_04_subreg_1c_other_route before_adoptee_turned_18 adopter_assumed_parental_role other_arrangements_entered_outside_australia arrangements_in_nature_of_adoption_under_subreg_2
    | _ => false)
theorem migration_reg_1_04_subreg_1c_other_route_truth_table_row_count : migration_reg_1_04_subreg_1c_other_route_truth_table.length = 16 := by simp [migration_reg_1_04_subreg_1c_other_route_truth_table, booleanAssignments_length]
theorem migration_reg_1_04_subreg_1c_other_route_input_assignments_are_distinct : (booleanAssignments 4).Nodup := booleanAssignments_nodup 4
theorem migration_reg_1_04_subreg_1c_other_route_input_rows_have_expected_width : (booleanAssignments 4).all (fun row => row.length == 4) = true := booleanAssignments_width_all 4
theorem migration_reg_1_04_subreg_1c_other_route_truth_table_true_count : booleanTrueCount migration_reg_1_04_subreg_1c_other_route_truth_table = 1 := by decide
theorem migration_reg_1_04_subreg_1c_other_route_truth_table_false_count : booleanFalseCount migration_reg_1_04_subreg_1c_other_route_truth_table = 15 := by decide

def migration_reg_1_04_subreg_2a_cultural_practice_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [usual_practice_or_recognised_custom_in_culture_of_adoptee_and_adopter] =>
        migration_reg_1_04_subreg_2a_cultural_practice usual_practice_or_recognised_custom_in_culture_of_adoptee_and_adopter
    | _ => false)
theorem migration_reg_1_04_subreg_2a_cultural_practice_truth_table_row_count : migration_reg_1_04_subreg_2a_cultural_practice_truth_table.length = 2 := by simp [migration_reg_1_04_subreg_2a_cultural_practice_truth_table, booleanAssignments_length]
theorem migration_reg_1_04_subreg_2a_cultural_practice_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem migration_reg_1_04_subreg_2a_cultural_practice_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem migration_reg_1_04_subreg_2a_cultural_practice_truth_table_true_count : booleanTrueCount migration_reg_1_04_subreg_2a_cultural_practice_truth_table = 1 := by decide
theorem migration_reg_1_04_subreg_2a_cultural_practice_truth_table_false_count : booleanFalseCount migration_reg_1_04_subreg_2a_cultural_practice_truth_table = 1 := by decide

def migration_reg_1_04_subreg_2b_relationship_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [child_parent_relationship_significantly_closer_than_with_any_other_person, nature_and_duration_of_arrangements_taken_into_account] =>
        migration_reg_1_04_subreg_2b_relationship child_parent_relationship_significantly_closer_than_with_any_other_person nature_and_duration_of_arrangements_taken_into_account
    | _ => false)
theorem migration_reg_1_04_subreg_2b_relationship_truth_table_row_count : migration_reg_1_04_subreg_2b_relationship_truth_table.length = 4 := by simp [migration_reg_1_04_subreg_2b_relationship_truth_table, booleanAssignments_length]
theorem migration_reg_1_04_subreg_2b_relationship_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem migration_reg_1_04_subreg_2b_relationship_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem migration_reg_1_04_subreg_2b_relationship_truth_table_true_count : booleanTrueCount migration_reg_1_04_subreg_2b_relationship_truth_table = 1 := by decide
theorem migration_reg_1_04_subreg_2b_relationship_truth_table_false_count : booleanFalseCount migration_reg_1_04_subreg_2b_relationship_truth_table = 3 := by decide

def migration_reg_1_04_subreg_2c_minister_satisfaction_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [minister_satisfied_formal_adoption_unavailable_or_not_reasonably_practicable, minister_satisfied_arrangements_not_contrived_to_circumvent_migration_requirements] =>
        migration_reg_1_04_subreg_2c_minister_satisfaction minister_satisfied_formal_adoption_unavailable_or_not_reasonably_practicable minister_satisfied_arrangements_not_contrived_to_circumvent_migration_requirements
    | _ => false)
theorem migration_reg_1_04_subreg_2c_minister_satisfaction_truth_table_row_count : migration_reg_1_04_subreg_2c_minister_satisfaction_truth_table.length = 4 := by simp [migration_reg_1_04_subreg_2c_minister_satisfaction_truth_table, booleanAssignments_length]
theorem migration_reg_1_04_subreg_2c_minister_satisfaction_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem migration_reg_1_04_subreg_2c_minister_satisfaction_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem migration_reg_1_04_subreg_2c_minister_satisfaction_truth_table_true_count : booleanTrueCount migration_reg_1_04_subreg_2c_minister_satisfaction_truth_table = 1 := by decide
theorem migration_reg_1_04_subreg_2c_minister_satisfaction_truth_table_false_count : booleanFalseCount migration_reg_1_04_subreg_2c_minister_satisfaction_truth_table = 3 := by decide

def migration_reg_1_04_subreg_2_nature_of_adoption_truth_table : List Bool :=
  (booleanAssignments 4).map (fun inputs =>
    match inputs with
    | [cultural_practice_condition, relationship_condition, minister_satisfied_formal_adoption_unavailable_or_not_reasonably_practicable, minister_satisfied_arrangements_not_contrived_to_circumvent_migration_requirements] =>
        migration_reg_1_04_subreg_2_nature_of_adoption cultural_practice_condition relationship_condition minister_satisfied_formal_adoption_unavailable_or_not_reasonably_practicable minister_satisfied_arrangements_not_contrived_to_circumvent_migration_requirements
    | _ => false)
theorem migration_reg_1_04_subreg_2_nature_of_adoption_truth_table_row_count : migration_reg_1_04_subreg_2_nature_of_adoption_truth_table.length = 16 := by simp [migration_reg_1_04_subreg_2_nature_of_adoption_truth_table, booleanAssignments_length]
theorem migration_reg_1_04_subreg_2_nature_of_adoption_input_assignments_are_distinct : (booleanAssignments 4).Nodup := booleanAssignments_nodup 4
theorem migration_reg_1_04_subreg_2_nature_of_adoption_input_rows_have_expected_width : (booleanAssignments 4).all (fun row => row.length == 4) = true := booleanAssignments_width_all 4
theorem migration_reg_1_04_subreg_2_nature_of_adoption_truth_table_true_count : booleanTrueCount migration_reg_1_04_subreg_2_nature_of_adoption_truth_table = 1 := by decide
theorem migration_reg_1_04_subreg_2_nature_of_adoption_truth_table_false_count : booleanFalseCount migration_reg_1_04_subreg_2_nature_of_adoption_truth_table = 15 := by decide

end LeanAuLaw.Commonwealth.Generated.ReviewedRules

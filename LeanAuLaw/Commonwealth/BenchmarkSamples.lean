import LeanAuLaw.Commonwealth.Generated.ReviewedRules

/-!
# Selected migration and corporations provisions

The source pins and reviewed clauses are recorded in `data/reviewed_passages.json`.
These definitions compose the encoded conditions. Legal and factual
classifications remain inputs to the models.
-/

namespace LeanAuLaw.Commonwealth.BenchmarkSamples

open LeanAuLaw.Commonwealth.Generated.ReviewedRules

/-- Regulation 1.04(2) applies all three conditions to other arrangements. -/
def migrationReg104NatureOfAdoption
    (customary closerRelationship natureAndDurationConsidered
      ministerSatisfiedFormalAlternative ministerSatisfiedNoContrivance : Bool) : Bool :=
  let cultural := migration_reg_1_04_subreg_2a_cultural_practice customary
  let relationship := migration_reg_1_04_subreg_2b_relationship
    closerRelationship natureAndDurationConsidered
  migration_reg_1_04_subreg_2_nature_of_adoption cultural relationship
    ministerSatisfiedFormalAlternative ministerSatisfiedNoContrivance

/-- The three routes in regulation 1.04(1) share the age and parental-role conditions. -/
def migrationReg104TakenAsAdopted
    (ageWhenRoleAssumed : Nat) (parentalRole australianFormal foreignFormal
      formerParentsCeased adopterRecognised outsideAustralia natureOfAdoption : Bool) : Bool :=
  let before18 := decide (ageWhenRoleAssumed < migration_reg_1_04_adoptee_age_limit_years)
  migration_reg_1_04_subreg_1a_australian_route before18 parentalRole australianFormal ||
    migration_reg_1_04_subreg_1b_foreign_route before18 parentalRole foreignFormal
      formerParentsCeased adopterRecognised ||
    migration_reg_1_04_subreg_1c_other_route before18 parentalRole outsideAustralia natureOfAdoption

theorem migration_reg_104_age_boundary
    (age : Nat) (h : 18 ≤ age) (role domestic foreignLaw former adopter outside nature : Bool) :
    migrationReg104TakenAsAdopted age role domestic foreignLaw former adopter outside nature = false := by
  have hBefore : decide (age < migration_reg_1_04_adoptee_age_limit_years) = false := by
    simp [migration_reg_1_04_adoptee_age_limit_years, Nat.not_lt.mpr h]
  simp [migrationReg104TakenAsAdopted, hBefore,
    migration_reg_1_04_subreg_1a_australian_route, migration_reg_1_04_subreg_1b_foreign_route,
    migration_reg_1_04_subreg_1c_other_route]

theorem migration_reg_104_other_arrangements_require_both_satisfaction_conditions :
    migrationReg104NatureOfAdoption true true true true true = true ∧
      migrationReg104NatureOfAdoption true true true false true = false ∧
      migrationReg104NatureOfAdoption true true true true false = false ∧
      migrationReg104NatureOfAdoption true true false true true = false := by
  decide

theorem migration_reg_104_foreign_recognition_boundary :
    migrationReg104TakenAsAdopted 17 true false true true true false false = true ∧
      migrationReg104TakenAsAdopted 17 true false true false true false false = false ∧
      migrationReg104TakenAsAdopted 18 true true false false false false false = false ∧
      migrationReg104TakenAsAdopted 17 true false false false false true true = true := by
  decide

/-- The listed chapter and Crown classifications are supplied by the caller. -/
def corporationsSection5ABinding
    (chapter5 part58 listedCrownRight chapter6Family commonwealth : Bool) : Bool :=
  corporations_act_s5a_subsection_2_binding_scope chapter5 part58 listedCrownRight ||
    corporations_act_s5a_subsection_3a_commonwealth_binding chapter6Family commonwealth

theorem corporations_5a_chapter_6_rights_are_distinct :
    corporationsSection5ABinding false false false true true = true ∧
      corporations_act_s5a_subsection_3b_state_territory_nonbinding true true false = true ∧
      corporations_act_s5a_subsection_3b_state_territory_nonbinding true true true = false ∧
      corporations_act_s5a_subsection_4_regulated_binding_limit true true false = false ∧
      corporations_act_s5a_subsection_5_penalty_and_prosecution_limit true false false = true ∧
      corporations_act_s5a_subsection_5_penalty_and_prosecution_limit true true false = false := by
  decide

theorem corporations_5a_part_58_excluded_from_chapter_5_scope :
    corporations_act_s5a_subsection_2_binding_scope true true true = false ∧
      corporations_act_s5a_subsection_2_binding_scope true false true = true := by
  decide

/-- Regulation 1.0.02AA supplies an upper bound for the specified ADI class. -/
def corporationsReg1002aaPriorNotice
    (days : Nat) (creditUnion creditSociety creditCooperative buildingSociety
      facilityByAdi noticeBeforeWithdrawalOrTransfer : Bool) : Bool :=
  let adiClass := corporations_reg_1_0_02aa_subreg_3_adi_class
    creditUnion creditSociety creditCooperative buildingSociety
  let withinLimit := decide (days ≤ corporations_reg_1_0_02aa_maximum_notice_days)
  corporations_reg_1_0_02aa_subreg_2_prior_notice adiClass facilityByAdi
    noticeBeforeWithdrawalOrTransfer withinLimit

theorem corporations_reg_1002aa_notice_boundary :
    corporationsReg1002aaPriorNotice 7 true false false false true true = true ∧
      corporationsReg1002aaPriorNotice 8 true false false false true true = false ∧
      corporationsReg1002aaPriorNotice 7 false false false false true true = false ∧
      corporationsReg1002aaPriorNotice 7 false false false true false true = false := by
  decide

end LeanAuLaw.Commonwealth.BenchmarkSamples

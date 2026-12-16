import LeanAuLaw.Commonwealth.Generated.ReviewedRules

/-! Selected Migration Act application accuracy rules. Circumstances and
notification windows are supplied as findings. -/
namespace LeanAuLaw.Commonwealth.ApplicationAccuracy
open LeanAuLaw.Commonwealth.Generated.ReviewedRules

def changeNotice (changed incorrect covered inAustralia beforeGrant
    afterApplication beforeClearance : Bool) : Bool :=
  migration_change_notice changed incorrect covered &&
    (migration_change_in_australia inAustralia beforeGrant ||
      migration_change_outside (!inAustralia) afterApplication beforeClearance)

def correctionNotice (aware incorrectWhenProvided covered : Bool) : Bool :=
  migration_incorrect_notice aware incorrectWhenProvided covered

theorem in_australia_after_grant_excluded (a b c d e : Bool) :
    changeNotice a b c true false d e = false := by
  simp [changeNotice, migration_change_notice, migration_change_in_australia,
    migration_change_outside]

theorem outside_requires_clearance_window (a b c d e : Bool) :
    changeNotice a b c false d e false = false := by
  simp [changeNotice, migration_change_notice, migration_change_in_australia,
    migration_change_outside]

theorem original_error_distinct_from_change :
    correctionNotice true true true = true ∧ changeNotice false true true true true false false = false := by
  decide

theorem all_answers_required (all correct : Bool) :
    migration_application_correct all correct = true → all = true ∧ correct = true := by
  cases all <;> cases correct <;> decide

theorem other_information_does_not_remove_document_bar :
    migration_other_info_no_relief true = true ∧
      migration_bogus_document_bar true true true false = true := by
  decide

end LeanAuLaw.Commonwealth.ApplicationAccuracy

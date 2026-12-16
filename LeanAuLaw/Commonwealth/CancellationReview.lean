import LeanAuLaw.Commonwealth.Generated.ReviewedRules

/-! Selected Migration Act notice and cancellation rules. Findings about
compliance, disclosure, prescribed circumstances and review are supplied. -/
namespace LeanAuLaw.Commonwealth.CancellationReview
open LeanAuLaw.Commonwealth.Generated.ReviewedRules

structure Findings where
  noncomplianceDecided : Bool
  responseConsidered : Bool
  circumstancesConsidered : Bool
  mandatoryCircumstances : Bool
  immigrationCleared : Bool
  complied : Bool
  fullyDisclosedMatter : Bool

def mayCancel (f : Findings) : Bool :=
  migration_cancel_may f.noncomplianceDecided f.responseConsidered f.circumstancesConsidered &&
    !(migration_disclosure_no_cancel f.immigrationCleared f.complied f.fullyDisclosedMatter)

def mustCancel (f : Findings) : Bool :=
  migration_cancel_must (mayCancel f) f.mandatoryCircumstances

def responsePeriod (temporary prescribedExists prescribedUsed reasonableUsed
    fourteenDays : Bool) : Bool :=
  migration_notice_temp_period temporary prescribedExists prescribedUsed reasonableUsed ||
    migration_notice_other_period temporary fourteenDays

theorem mandatory_implies_permitted (f : Findings) (h : mustCancel f = true) :
    mayCancel f = true := by
  have both : mayCancel f = true ∧ f.mandatoryCircumstances = true := by
    simpa [mustCancel, migration_cancel_must] using h
  exact both.1

theorem disclosed_matter_blocks_cancellation (a b c d : Bool) :
    mayCancel ⟨a, b, c, d, true, true, true⟩ = false := by
  simp [mayCancel, migration_disclosure_no_cancel]

theorem disclosed_matter_blocks_mandatory (a b c d : Bool) :
    mustCancel ⟨a, b, c, d, true, true, true⟩ = false := by
  simp [mustCancel, mayCancel, migration_disclosure_no_cancel, migration_cancel_must]

theorem temporary_uses_prescribed (used reasonable fourteen : Bool) :
    responsePeriod true true used reasonable fourteen = used := by
  cases used <;> cases reasonable <;> cases fourteen <;> decide

theorem other_period_fourteen (p u r : Bool) :
    responsePeriod false p u r true = true := by
  simp [responsePeriod, migration_notice_temp_period, migration_notice_other_period]

end LeanAuLaw.Commonwealth.CancellationReview

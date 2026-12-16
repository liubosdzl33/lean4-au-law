import LeanAuLaw.Commonwealth.InterpretationTime
import LeanAuLaw.Commonwealth.Generated.Reviewed.SourceActsInterpretationAct1901
import LeanAuLaw.Commonwealth.Generated.Reviewed.SourceFairWorkAct2009

/-! Connections between the source-bound interpretation rules and calendar models. -/
namespace LeanAuLaw.Commonwealth.InterpretationApplication

open LeanAuLaw.Commonwealth.InterpretationTime
open LeanAuLaw.Commonwealth.Generated.ReviewedRules

def currentExtensionAvailable (requiresOrAllows : Bool) (day : DayClassification) : Bool :=
  aia_time_extension requiresOrAllows day.saturday day.sunday day.publicHolidayAtPlace
    day.officeClosedAllDayWhenApplicable

/-- Fair Work section 40A excludes amendments after the specified date. -/
def fairWorkUsesAmendment (amendmentAfter25June2009 : Bool) : Bool :=
  !(fwa_interpretation_amendment_excluded amendmentAfter25June2009)

theorem currentExtensionMatchesCalendar (requires : Bool) (day : DayClassification) :
    currentExtensionAvailable requires day = (requires && currentClosed day) := by
  rcases day with ⟨sat, sun, pub, bank, office⟩
  cases requires <;> cases sat <;> cases sun <;> cases pub <;> cases bank <;> cases office <;> decide

theorem laterAmendmentDoesNotApply : fairWorkUsesAmendment true = false := rfl

end LeanAuLaw.Commonwealth.InterpretationApplication

import LeanAuLaw.Commonwealth.DisabilityDiscrimination

/-! Disability Discrimination Act 1992, compilation C2026C00456,
sections 59–64. Whether Part 2 prohibits discrimination and whether
particular provisions achieve the stated objects are supplied findings. -/
namespace LeanAuLaw.Commonwealth.DisabilityActionPlans

/-- Section 59 defines the scope of Part 3. -/
def actionPlanner59 (person prohibitedUnderPartTwo : Bool) : Bool :=
  person && prohibitedUnderPartTwo

/-- Section 60 permits preparation and implementation by an action planner. -/
def mayPrepareAndImplement60 (isActionPlanner : Bool) : Bool := isActionPlanner

/-- Section 61(d) requires goals and targets where they may reasonably be
determined. Paragraph (e) requires other means of evaluation as well. -/
def requiredContents61 (policiesAndPrograms communication reviewPractices
    goalsReasonablyDeterminable goalsAndTargetsIncluded otherEvaluation
    internalAppointments : Bool) : Bool :=
  policiesAndPrograms && communication && reviewPractices &&
    (!goalsReasonablyDeterminable || goalsAndTargetsIncluded) && otherEvaluation && internalAppointments

/-- Additional provisions must be consistent with the Act's objects. -/
def additionalProvision62 (isActionPlan additionalToSection61 notInconsistentWithObjects : Bool) : Bool :=
  isActionPlan && additionalToSection61 && notInconsistentWithObjects

def mayAmend63 (isActionPlanner isTheirActionPlan : Bool) : Bool :=
  isActionPlanner && isTheirActionPlan

/-- Section 64 permits giving a copy of a plan or amendments to the Commission. -/
def mayGiveCopy64 (isActionPlanner planOrAmendments : Bool) : Bool :=
  isActionPlanner && planOrAmendments

/-- The Commission's duty arises when the planner gives the copy under 64(1). -/
def publicCopyDuty64 (copyGivenUnderOne : Bool) : Bool := copyGivenUnderOne

theorem goalsConditional61 (a b c d e f : Bool) :
    requiredContents61 a b c false d e f = (a && b && c && e && f) := by
  simp [requiredContents61]

theorem otherEvaluationAlwaysRequired61 (a b c d e f : Bool) :
    requiredContents61 a b c d e false f = false := by simp [requiredContents61]

end LeanAuLaw.Commonwealth.DisabilityActionPlans

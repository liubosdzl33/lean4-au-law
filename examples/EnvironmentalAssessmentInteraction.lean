import LeanAuLaw.Commonwealth.EnvironmentalAssessment

open LeanAuLaw.Commonwealth.EnvironmentalAssessment

-- One supplied assessment episode under an accredited section 33 framework.
def exampleAssessment : StartedAssessment :=
  { alternatePathBeforeControlledDecision := true
    framework := .declaration33
    frameworkAccreditedOrSpecifiedForPath := true
    assessmentStartedInFramework := true }

-- Consideration is required even when the report cannot support a determination.
example : considerCompleted87A exampleAssessment true = true := by decide
example : mayDetermineCompleted87A exampleAssessment true true false true = false := by decide

-- A partial determination requires both used and remaining steps in its contents.
example : mayDeterminePartial87A exampleAssessment true true = true := by decide
example : partialDeterminationContents87A true false = false := by decide
example : copyRequired91 true = true := by decide

-- Prospective streamlined route cannot be chosen for a fossil fuel action.
example : mayChooseStreamlined87 true true true true = false := by decide

-- A request can be authorised while its separate reasons duty is breached.
example : mayRequest89 true = true := by decide
example : requestReasons89 true false = false := by decide

-- The request interval includes both endpoints.
example : excludedByRequest88 3 5 3 = true := by decide
example : excludedByRequest88 3 5 5 = true := by decide
example : excludedByRequest88 3 5 6 = false := by decide

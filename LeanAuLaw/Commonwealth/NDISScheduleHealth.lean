/-! NDIS (Supports for Participants) Rules 2013, Schedule 1 paragraphs
7.1–7.5, compilation F2025C00323. Source PDF SHA-256
90cc7a07cef371989890b2239fb414031ef3905c28441492687ac886dd7ed8b9.
The layout bindings are in data/ndis_schedule_health_source.json.
The health heading excludes mental health. Legal and clinical findings are
supplied. These screens do not establish a final funding entitlement. -/
namespace LeanAuLaw.Commonwealth.NDISScheduleHealth

/-- Paragraph 7.2 applies to the CEO's comparison of NDIS and other
service-system provision or funding. -/
def considerationRequired72 (actorIsCEO decidingSystemAppropriateness : Bool) : Bool :=
  actorIsCEO && decidingSystemAppropriateness

def considerationComplied72 (actorIsCEO decidingSystemAppropriateness
    scheduleConsiderationsTaken : Bool) : Bool :=
  !considerationRequired72 actorIsCEO decidingSystemAppropriateness || scheduleConsiderationsTaken

/-- The Schedule does not itself impose duties on another service system. -/
def otherSystemDutyFromSchedule73 : Bool := false

/-- Paragraph 7.1 states a necessary service-system limit. Other funding
conditions remain separate. -/
def passesServiceSystemLimit71 (moreAppropriatelyProvidedOrFundedElsewhere : Bool) : Bool :=
  !moreAppropriatelyProvidedOrFundedElsewhere

def passesSelectedFundingLimits (moreAppropriateElsewhere otherRequiredCriteriaSatisfied : Bool) : Bool :=
  passesServiceSystemLimit71 moreAppropriateElsewhere && otherRequiredCriteriaSatisfied

structure HealthFacts where
  healthExcludingMental : Bool
  relatedToOngoingFunctionalImpairment : Bool
  enablesActivitiesOfDailyLiving : Bool
  diagnosisOrClinicalTreatment : Bool
  otherActivityAimingToImproveHealthStatus : Bool
  timeLimitedGoalOrientedServiceOrTherapy : Bool
  predominantTreatmentDirectlyRelatedToHealthStatus : Bool
  afterRecentMedicalOrSurgicalEventWithFunctionalImprovementAim : Bool
  palliativeCare : Bool
  deriving DecidableEq, Repr

/-- Paragraph 7.4's positive description includes the specified maintenance
supports. Its general description requires both findings. -/
def healthDescription74 (f : HealthFacts) : Bool :=
  f.healthExcludingMental && f.relatedToOngoingFunctionalImpairment && f.enablesActivitiesOfDailyLiving

def timeLimitedExclusion75c (timeLimitedGoalOriented predominantHealthTreatment
    postEventFunctionalAim : Bool) : Bool :=
  timeLimitedGoalOriented && (predominantHealthTreatment || postEventFunctionalAim)

def healthExclusion75 (f : HealthFacts) : Bool :=
  f.healthExcludingMental && (f.diagnosisOrClinicalTreatment ||
    f.otherActivityAimingToImproveHealthStatus ||
    timeLimitedExclusion75c f.timeLimitedGoalOrientedServiceOrTherapy
      f.predominantTreatmentDirectlyRelatedToHealthStatus
      f.afterRecentMedicalOrSurgicalEventWithFunctionalImprovementAim || f.palliativeCare)

inductive HealthScreen where
  | outsideScope | descriptionOnly | exclusionOnly | reconcile | neither
  deriving DecidableEq, Repr

/-- Preserve a potential overlap for review. Neither branch is a funding
decision or an automatic resolution of disputed clinical findings. -/
def healthScreen (f : HealthFacts) : HealthScreen :=
  if !f.healthExcludingMental then .outsideScope
  else if healthDescription74 f then
    if healthExclusion75 f then .reconcile else .descriptionOnly
  else if healthExclusion75 f then .exclusionOnly else .neither

theorem considerationDoesNotDetermineOutcome (taken : Bool) :
    considerationComplied72 true true taken = taken := by
  simp [considerationComplied72, considerationRequired72]

theorem nonCEOHasNoDutyUnder72 (deciding taken : Bool) :
    considerationComplied72 false deciding taken = true := by
  simp [considerationComplied72, considerationRequired72]

theorem timeLimitAloneDoesNotExclude (a b : Bool) :
    timeLimitedExclusion75c false a b = false := rfl

theorem noFundingFromDescriptionAlone (otherCriteria : Bool) :
    passesSelectedFundingLimits true otherCriteria = false := rfl

theorem overlappingHealthFindingsRequireReview (f : HealthFacts)
    (scope : f.healthExcludingMental = true) (positive : healthDescription74 f = true)
    (negative : healthExclusion75 f = true) : healthScreen f = .reconcile := by
  simp [healthScreen, scope, positive, negative]

end LeanAuLaw.Commonwealth.NDISScheduleHealth

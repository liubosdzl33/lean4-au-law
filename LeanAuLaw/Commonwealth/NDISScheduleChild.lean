/-! NDIS Supports for Participants Rules 2013, Schedule 1 paragraphs
7.6–7.10, compilation F2025C00323. The source PDF and layout bindings
are in data/ndis_schedule_child_source.json. Clinical, purpose and
service-system classifications are supplied findings. -/
namespace LeanAuLaw.Commonwealth.NDISScheduleChild

structure MentalFacts where
  mentalHealthContext : Bool
  nonClinical : Bool
  focusesOnFunctionalAbility : Bool
  clinicalMentalHealthSupport : Bool
  clinicalMentalHealthEarlyIntervention : Bool
  residentialCare : Bool
  primaryInpatientTreatmentOrClinicalRehab : Bool
  modelPrimarilyEmploysClinicalStaff : Bool
  relatedToComorbidityWithPsychiatricCondition : Bool
  comorbidityClearlyOtherSystemResponsibility : Bool
  deriving DecidableEq, Repr

def mentalDescription76 (f : MentalFacts) : Bool :=
  f.mentalHealthContext && f.nonClinical && f.focusesOnFunctionalAbility

def residentialExclusion77c (residential primaryTreatment clinicalStaff : Bool) : Bool :=
  residential && (primaryTreatment || clinicalStaff)

def mentalExclusion77 (f : MentalFacts) : Bool :=
  f.mentalHealthContext && (f.clinicalMentalHealthSupport || f.clinicalMentalHealthEarlyIntervention ||
    residentialExclusion77c f.residentialCare f.primaryInpatientTreatmentOrClinicalRehab
      f.modelPrimarilyEmploysClinicalStaff ||
    (f.relatedToComorbidityWithPsychiatricCondition && f.comorbidityClearlyOtherSystemResponsibility))

structure ChildFacts where
  child : Bool
  disabilityOrDevelopmentalDelay : Bool
  personalised : Bool
  specificToDisabilityOrDelay : Bool
  additionalToSimilarAgeNeeds : Bool
  beyondReasonableProviderAdjustments : Bool
  earlyIntervention : Bool
  targetsDailyLivingFunctioning : Bool
  specificallyForUniversalServiceAccess : Bool
  likelyToReduceFutureNeeds : Bool
  futureNeedsOtherwiseRequireNdis : Bool
  meetsComparableAgeEarlyEducationCareNeeds : Bool
  clinicalSupportProvidedInHealthSystem : Bool
  newbornFollowupInHealthSystem : Bool
  deriving DecidableEq, Repr

def personalisedDescription78 (f : ChildFacts) : Bool :=
  f.child && f.disabilityOrDevelopmentalDelay && f.personalised && f.specificToDisabilityOrDelay &&
    f.additionalToSimilarAgeNeeds && f.beyondReasonableProviderAdjustments

def earlyInterventionDescription79 (f : ChildFacts) : Bool :=
  f.child && f.disabilityOrDevelopmentalDelay && f.earlyIntervention &&
    f.targetsDailyLivingFunctioning && !f.specificallyForUniversalServiceAccess &&
    f.likelyToReduceFutureNeeds && f.futureNeedsOtherwiseRequireNdis

def childExclusion710 (f : ChildFacts) : Bool :=
  f.child && ((f.disabilityOrDevelopmentalDelay && f.meetsComparableAgeEarlyEducationCareNeeds) ||
    f.clinicalSupportProvidedInHealthSystem || f.newbornFollowupInHealthSystem)

/-- Overlap is sent for review. The descriptions do not independently
establish an entitlement or resolve disputed clinical findings. -/
def mentalOverlap (f : MentalFacts) : Bool := mentalDescription76 f && mentalExclusion77 f

def childOverlap (f : ChildFacts) : Bool :=
  (personalisedDescription78 f || earlyInterventionDescription79 f) && childExclusion710 f

theorem residentialNeedsCareAndPurposeOrStaff (primary staff : Bool) :
    residentialExclusion77c false primary staff = false := rfl

theorem residentialClinicalStaffIsIndependent :
    residentialExclusion77c true false true = true := rfl

theorem universalAccessExcludesEarlyRoute (f : ChildFacts)
    (h : f.specificallyForUniversalServiceAccess = true) :
    earlyInterventionDescription79 f = false := by
  simp [earlyInterventionDescription79, h]

theorem providerAdjustmentsMatterForPersonalisedRoute (f : ChildFacts)
    (h : f.beyondReasonableProviderAdjustments = false) :
    personalisedDescription78 f = false := by
  simp [personalisedDescription78, h]

theorem futureNdisNeedIsRequired (f : ChildFacts)
    (h : f.futureNeedsOtherwiseRequireNdis = false) :
    earlyInterventionDescription79 f = false := by
  simp [earlyInterventionDescription79, h]

end LeanAuLaw.Commonwealth.NDISScheduleChild

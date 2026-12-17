import LeanAuLaw.Commonwealth.PrivacyProtection

/-! Privacy Act 1988, Schedule 1, APPs 1–2, compilation C2026C00555.
Legal classifications and reasonable-step findings are supplied by the caller.
The object and interpretive examples are not independent compliance duties. -/
namespace LeanAuLaw.Commonwealth.PrivacyTransparency

-- APP 1.2 requires reasonable implementation steps directed to both ends.
def managementStepsCompliant (appEntity complianceSteps complaintHandlingSteps : Bool) : Bool :=
  !appEntity || (complianceSteps && complaintHandlingSteps)

def policyRequired (appEntity : Bool) : Bool := appEntity

def policyFormCompliant (appEntity clearlyExpressed upToDate : Bool) : Bool :=
  !appEntity || (clearlyExpressed && upToDate)

structure PolicyContent where
  kindsCollectedAndHeld : Bool
  collectionAndHoldingMethods : Bool
  purposes : Bool
  accessAndCorrection : Bool
  complaintsAndHandling : Bool
  statesOverseasLikelihood : Bool
  countriesSpecified : Bool
  deriving DecidableEq, Repr

def overseasCountriesRequired (appEntity overseasLikely countriesPracticable : Bool) : Bool :=
  appEntity && overseasLikely && countriesPracticable

-- APP 1.4(f) requires stating whether disclosure is likely in either case.
def ordinaryContentCompliant (appEntity overseasLikely countriesPracticable : Bool)
    (p : PolicyContent) : Bool :=
  !appEntity || (p.kindsCollectedAndHeld && p.collectionAndHoldingMethods && p.purposes &&
    p.accessAndCorrection && p.complaintsAndHandling && p.statesOverseasLikelihood &&
    (!(overseasLikely && countriesPracticable) || p.countriesSpecified))

def availabilityStepsCompliant (appEntity freeSteps appropriateFormSteps : Bool) : Bool :=
  !appEntity || (freeSteps && appropriateFormSteps)

def copyStepsCompliant (appEntity requestedParticularForm reasonableSteps : Bool) : Bool :=
  !(appEntity && requestedParticularForm) || reasonableSteps

-- APP 1.7 includes a program doing a substantially and directly related thing.
def automatedDisclosureRequired (appEntity arrangedForProgram decisionOrRelatedThing
    significantEffectReasonablyExpected personalInformationUsed : Bool) : Bool :=
  appEntity && arrangedForProgram && decisionOrRelatedThing &&
    significantEffectReasonablyExpected && personalInformationUsed

def automatedContentCompliant (required kindsInformation kindsSoleDecisions
    kindsRelatedDecisions : Bool) : Bool :=
  !required || (kindsInformation && kindsSoleDecisions && kindsRelatedDecisions)

-- APP 1.9 includes refusals and failures in making a decision or doing a thing.
def actionIncludesDecision (made refused failed : Bool) : Bool := made || refused || failed
def actionIncludesThing (done refused failed : Bool) : Bool := done || refused || failed

-- The examples in 1.9(d) are non-exhaustive and do not establish significance.
def listedDecisionExample (benefitUnderLegislation contractRights significantService : Bool) : Bool :=
  benefitUnderLegislation || contractRights || significantService

-- APP 2.2 applies per particular matter. Impracticability is a supplied finding.
def anonymousOptionRequired (appEntity identificationRequiredOrAuthorised
    dealingImpracticable : Bool) : Bool :=
  appEntity && !identificationRequiredOrAuthorised && !dealingImpracticable

def optionStepsCompliant (required optionAvailable : Bool) : Bool :=
  !required || optionAvailable

theorem policyMustStateLikelihood (p : PolicyContent) (h : p.statesOverseasLikelihood = false) :
    ordinaryContentCompliant true false false p = false := by
  simp [ordinaryContentCompliant, h]

theorem countriesConditional (p : PolicyContent) (h : p.countriesSpecified = false) :
    ordinaryContentCompliant true true true p = false := by
  simp [ordinaryContentCompliant, h]

theorem automatedNeedsPersonalInformation (a b c d : Bool) :
    automatedDisclosureRequired a b c d false = false := by
  simp [automatedDisclosureRequired]

theorem identificationException (a b : Bool) :
    anonymousOptionRequired a true b = false := by simp [anonymousOptionRequired]

-- These duties concern different acts. Neither permission supplies the other.
theorem anonymityAndIdentifierRestrictionCanCoexist :
    anonymousOptionRequired true false false = true ∧
    PrivacyProtection.identifierAdoptionRestricted true true true false false = true := by decide

theorem policyDisclosureDoesNotDisplaceOverseasSteps
    (g : PrivacyProtection.OverseasGrounds)
    (h : PrivacyProtection.overseasException false g = false) :
    overseasCountriesRequired true true true = true ∧
    PrivacyProtection.overseasStepsRequired true true true false false false g = true := by
  simp [overseasCountriesRequired, PrivacyProtection.overseasStepsRequired, h]

end LeanAuLaw.Commonwealth.PrivacyTransparency

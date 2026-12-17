import LeanAuLaw.Commonwealth.PrivacyDirectMarketing

/-! Privacy Act 1988, Schedule 1, APPs 8–11, compilation C2026C00555.
The caller supplies legal classifications, reasonable beliefs, applicable
prescriptions and circumstances. Each rule is evaluated for the information
and act concerned. Reasonable steps do not guarantee an outcome. -/
namespace LeanAuLaw.Commonwealth.PrivacyProtection

structure OverseasGrounds where
  reasonablyBelievesComparableProtection : Bool
  reasonablyBelievesEnforcementMechanisms : Bool
  prescribedCountryOrSchemeApplies : Bool
  prescribedConditionsSatisfiedOrNone : Bool
  expresslyInformedOfEffect : Bool
  consentAfterInforming : Bool
  requiredOrAuthorisedByLawOrOrder : Bool
  permittedGeneralOtherThanItems4And5 : Bool
  internationalInformationSharingAuthority : Bool
  agencyReasonablyBelievesEnforcementNecessary : Bool
  recipientSimilarEnforcementFunctions : Bool
  deriving DecidableEq, Repr

def emptyOverseasGrounds : OverseasGrounds :=
  { reasonablyBelievesComparableProtection := false, reasonablyBelievesEnforcementMechanisms := false,
    prescribedCountryOrSchemeApplies := false, prescribedConditionsSatisfiedOrNone := false,
    expresslyInformedOfEffect := false, consentAfterInforming := false,
    requiredOrAuthorisedByLawOrOrder := false, permittedGeneralOtherThanItems4And5 := false,
    internationalInformationSharingAuthority := false,
    agencyReasonablyBelievesEnforcementNecessary := false, recipientSimilarEnforcementFunctions := false }

def overseasRecipientScope (disclosesToPerson differentEntity differentSubject
    inAustralia inTerritory : Bool) : Bool :=
  disclosesToPerson && differentEntity && differentSubject && !inAustralia && !inTerritory

-- APP 8.3 requires both prescription and any prescribed conditions.
def prescribedOverseasGround (g : OverseasGrounds) : Bool :=
  g.prescribedCountryOrSchemeApplies && g.prescribedConditionsSatisfiedOrNone

def overseasException (agency : Bool) (g : OverseasGrounds) : Bool :=
  (g.reasonablyBelievesComparableProtection && g.reasonablyBelievesEnforcementMechanisms) ||
    prescribedOverseasGround g || (g.expresslyInformedOfEffect && g.consentAfterInforming) ||
    g.requiredOrAuthorisedByLawOrOrder || g.permittedGeneralOtherThanItems4And5 ||
    (agency && g.internationalInformationSharingAuthority) ||
    (agency && g.agencyReasonablyBelievesEnforcementNecessary && g.recipientSimilarEnforcementFunctions)

def overseasStepsRequired (appEntity discloses outsideAustraliaAndTerritories
    recipientIsEntity recipientIsDataSubject agency : Bool) (g : OverseasGrounds) : Bool :=
  appEntity && discloses && outsideAustraliaAndTerritories && !recipientIsEntity &&
    !recipientIsDataSubject && !overseasException agency g

-- APP 9.3 is a separate route for adoption and for use or disclosure.
def prescribedIdentifierGround (identifierPrescribed organisationPrescribed
    circumstancesPrescribed : Bool) : Bool :=
  identifierPrescribed && organisationPrescribed && circumstancesPrescribed

def adoptionNotRestricted (requiredOrAuthorised prescribedGround : Bool) : Bool :=
  requiredOrAuthorised || prescribedGround

def identifierUseNotRestricted (necessaryToVerify necessaryForAuthorityObligations
    requiredOrAuthorised permittedGeneralOtherThanItems4And5
    reasonablyBelievedEnforcementNecessary prescribedGround : Bool) : Bool :=
  necessaryToVerify || necessaryForAuthorityObligations || requiredOrAuthorised ||
    permittedGeneralOtherThanItems4And5 || reasonablyBelievedEnforcementNecessary || prescribedGround

-- These triggers concern an organisation and a government related identifier.
def identifierAdoptionRestricted (organisation governmentIdentifier adoptingAsOwn
    requiredOrAuthorised prescribedGround : Bool) : Bool :=
  organisation && governmentIdentifier && adoptingAsOwn &&
    !adoptionNotRestricted requiredOrAuthorised prescribedGround

def identifierUseRestricted (organisation governmentIdentifier usingOrDisclosing
    necessaryToVerify necessaryForAuthorityObligations requiredOrAuthorised
    permittedGeneralOtherThanItems4And5 reasonablyBelievedEnforcementNecessary
    prescribedGround : Bool) : Bool :=
  organisation && governmentIdentifier && usingOrDisclosing &&
    !identifierUseNotRestricted necessaryToVerify necessaryForAuthorityObligations
      requiredOrAuthorised permittedGeneralOtherThanItems4And5
      reasonablyBelievedEnforcementNecessary prescribedGround

def overseasStepsCompliant (required reasonableStepsTaken : Bool) : Bool :=
  !required || reasonableStepsTaken

-- APP 10.2 adds relevance having regard to the purpose of use or disclosure.
def collectionQualityTarget (accurate current complete : Bool) : Bool :=
  accurate && current && complete

def useQualityTarget (accurate current complete relevantForPurpose : Bool) : Bool :=
  collectionQualityTarget accurate current complete && relevantForPurpose

-- APP 10.1 and 10.2 differ in their purpose and relevance requirements.
def collectionQualityStepsCompliant (collected reasonableStepsTaken : Bool) : Bool :=
  !collected || reasonableStepsTaken

def useQualityStepsCompliant (usedOrDisclosed reasonableStepsTaken : Bool) : Bool :=
  !usedOrDisclosed || reasonableStepsTaken

-- APP 11.1 requires reasonable protection steps for both categories.
def protectionStepsCompliant (holds reasonableMisuseInterferenceLossSteps
    reasonableUnauthorisedAccessModificationDisclosureSteps : Bool) : Bool :=
  !holds || (reasonableMisuseInterferenceLossSteps &&
    reasonableUnauthorisedAccessModificationDisclosureSteps)

-- APP 11.2. Any lawful retention requirement or permitted purpose defeats
-- the destruction trigger, as does inclusion in a Commonwealth record.
def destructionStepsRequired (holds noLongerNeeded commonwealthRecord
    requiredToRetain : Bool) : Bool :=
  holds && noLongerNeeded && !commonwealthRecord && !requiredToRetain

def destructionStepsCompliant (required reasonableDestructionOrDeidentificationSteps : Bool) : Bool :=
  !required || reasonableDestructionOrDeidentificationSteps

-- APP 11.3 includes both kinds of measures without making either sufficient.
def includedMeasureKind (technical organisational : Bool) : Bool :=
  technical || organisational

theorem informedConsentRequiresSequence :
    overseasStepsRequired true true true false false true
      { reasonablyBelievesComparableProtection := false, reasonablyBelievesEnforcementMechanisms := false,
        prescribedCountryOrSchemeApplies := false, prescribedConditionsSatisfiedOrNone := false,
        expresslyInformedOfEffect := false, consentAfterInforming := true,
        requiredOrAuthorisedByLawOrOrder := false, permittedGeneralOtherThanItems4And5 := false,
        internationalInformationSharingAuthority := false,
        agencyReasonablyBelievesEnforcementNecessary := false,
        recipientSimilarEnforcementFunctions := false } = true := by decide

theorem prescribedIdentifierNeedsAll (a b : Bool) :
    prescribedIdentifierGround a b false = false := by simp [prescribedIdentifierGround]

theorem retentionExcludesDestruction (holds noLongerNeeded record : Bool) :
    destructionStepsRequired holds noLongerNeeded record true = false := by
  simp [destructionStepsRequired]

theorem protectionRequiresBoth (holds a b : Bool) (h : protectionStepsCompliant holds a b = true)
    (hh : holds = true) : a = true ∧ b = true := by
  simpa [protectionStepsCompliant, hh, Bool.and_eq_true] using h

end LeanAuLaw.Commonwealth.PrivacyProtection

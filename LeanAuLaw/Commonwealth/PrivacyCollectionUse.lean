import LeanAuLaw.Commonwealth.PrivacyAccessCorrection

/-! Privacy Act 1988, Schedule 1, APPs 3–6, compilation C2026C00555.
Legal classifications and reasonable, practicable or authorised findings are
supplied by the caller. Sections 16A and 16B are external predicates here.
Rules are evaluated for the particular information and act concerned. -/
namespace LeanAuLaw.Commonwealth.PrivacyCollectionUse

open LeanAuLaw.Commonwealth.PrivacyAccessCorrection (Entity)

structure SensitiveExceptions where
  requiredOrAuthorisedByLawOrOrder : Bool
  permittedGeneralSituation : Bool
  permittedHealthSituation : Bool
  enforcementBody : Bool
  immigrationDepartment : Bool
  reasonablyBelievesNecessaryOrDirectlyRelatedToEnforcement : Bool
  reasonablyBelievesNecessaryOrDirectlyRelatedToFunctions : Bool
  nonProfit : Bool
  relatesToActivities : Bool
  solelyMembersOrRegularContacts : Bool
  deriving DecidableEq, Repr

def noSensitiveExceptions : SensitiveExceptions :=
  ⟨false, false, false, false, false, false, false, false, false, false⟩

def sensitiveException (entity : Entity) (e : SensitiveExceptions) : Bool :=
  e.requiredOrAuthorisedByLawOrOrder || e.permittedGeneralSituation ||
    (entity == .organisation && e.permittedHealthSituation) ||
    (e.enforcementBody && (if e.immigrationDepartment then
      e.reasonablyBelievesNecessaryOrDirectlyRelatedToEnforcement
      else e.reasonablyBelievesNecessaryOrDirectlyRelatedToFunctions)) ||
    (entity == .organisation && e.nonProfit && e.relatesToActivities &&
      e.solelyMembersOrRegularContacts)

def necessityOrRelation (entity : Entity) (reasonablyNecessary directlyRelated : Bool) : Bool :=
  reasonablyNecessary || (entity == .agency && directlyRelated)

-- APP 3.1–3.4. An exception is independent of the consent route.
def collectionBasis (entity : Entity) (sensitive consent reasonablyNecessary directlyRelated : Bool)
    (exceptions : SensitiveExceptions) : Bool :=
  if sensitive then
    (consent && necessityOrRelation entity reasonablyNecessary directlyRelated) ||
      sensitiveException entity exceptions
  else necessityOrRelation entity reasonablyNecessary directlyRelated

-- APP 3.5–3.7. Direct collection and lawful/fair means are independent.
def directCollectionAllowed (entity : Entity) (fromIndividual individualConsents
    requiredOrAuthorisedFromOther unreasonableOrImpracticable : Bool) : Bool :=
  fromIndividual || (entity == .agency && (individualConsents || requiredOrAuthorisedFromOther)) ||
    unreasonableOrImpracticable

def solicitedCollectionCompliant (solicited basis lawful fair directAllowed : Bool) : Bool :=
  !solicited || (basis && lawful && fair && directAllowed)

-- APP 4.1–4.4. The APP 3 finding concerns hypothetical solicitation.
def unsolicitedAssessmentRequired (received solicited : Bool) : Bool := received && !solicited

def assessmentUsePermitted (receivedUnsolicited assessmentPurpose : Bool) : Bool :=
  receivedUnsolicited && assessmentPurpose

def unsolicitedDestructionRule (couldCollectUnderApp3 commonwealthRecord : Bool) : Bool :=
  !couldCollectUnderApp3 && !commonwealthRecord

def unsolicitedDestructionDue (receivedUnsolicited couldCollect commonwealthRecord
    lawful reasonable : Bool) : Bool :=
  receivedUnsolicited && unsolicitedDestructionRule couldCollect commonwealthRecord && lawful && reasonable

def destructionActionCompliant (due asSoonPracticable destroyed deidentified : Bool) : Bool :=
  !due || (asSoonPracticable && (destroyed || deidentified))

def laterAppsApply (receivedUnsolicited couldCollect commonwealthRecord : Bool) : Bool :=
  receivedUnsolicited && !(unsolicitedDestructionRule couldCollect commonwealthRecord)

-- APP 5.1–5.2. The reasonableness of notifying each matter is supplied.
inductive NoticeMatter where
  | identity | collectionCircumstances | legalAuthority | purposes
  | consequences | usualRecipients | accessAndCorrection | complaints
  | overseasLikelihood | overseasCountries
  deriving DecidableEq, Repr

def matterApplicable (matter : NoticeMatter) (thirdParty mayBeUnaware legallyRequiredOrAuthorised
    consequencesExist usualRecipientsExist overseasLikely countriesPracticable : Bool) : Bool :=
  match matter with
  | .collectionCircumstances => thirdParty || mayBeUnaware
  | .legalAuthority => legallyRequiredOrAuthorised
  | .consequences => consequencesExist
  | .usualRecipients => usualRecipientsExist
  | .overseasCountries => overseasLikely && countriesPracticable
  | _ => true

def noticeMatterCompliant (applicable reasonableToAddress addressed : Bool) : Bool :=
  !(applicable && reasonableToAddress) || addressed

def collectionNoticeTimely (atOrBefore practicableAtOrBefore asSoonPracticableAfter : Bool) : Bool :=
  atOrBefore || (!practicableAtOrBefore && asSoonPracticableAfter)

def collectionNoticeStepsCompliant (collected reasonableStepsTaken : Bool) : Bool :=
  !collected || reasonableStepsTaken

structure SecondaryGrounds where
  reasonablyExpected : Bool
  relatedToPrimary : Bool
  directlyRelatedToPrimary : Bool
  requiredOrAuthorisedByLawOrOrder : Bool
  permittedGeneralSituation : Bool
  permittedHealthSituation : Bool
  reasonablyBelievedNecessaryForEnforcementActivity : Bool
  deriving DecidableEq, Repr

-- APP 6.2(a). Direct relation is required for sensitive information.
def relatedPurposeGround (sensitive expected related directlyRelated : Bool) : Bool :=
  expected && (if sensitive then directlyRelated else related)

-- APP 6.2.
def secondaryGround (entity : Entity) (sensitive : Bool) (g : SecondaryGrounds) : Bool :=
  (relatedPurposeGround sensitive g.reasonablyExpected g.relatedToPrimary g.directlyRelatedToPrimary) ||
    g.requiredOrAuthorisedByLawOrOrder || g.permittedGeneralSituation ||
    (entity == .organisation && g.permittedHealthSituation) ||
    g.reasonablyBelievedNecessaryForEnforcementActivity

-- APP 6.3 permits disclosure only, with all four conditions.
def biometricDisclosureGround (entity : Entity) (enforcementBody biometricInformationOrTemplate
    recipientEnforcementBody guidelinesFollowed : Bool) : Bool :=
  entity == .agency && !enforcementBody && biometricInformationOrTemplate &&
    recipientEnforcementBody && guidelinesFollowed

def app6Applies (entity : Entity) (directMarketing governmentRelatedIdentifier : Bool) : Bool :=
  !(entity == .organisation && (directMarketing || governmentRelatedIdentifier))

-- This screen concerns the secondary purpose only. A disclosure ground
-- under 6.3 cannot justify a use.
def secondaryUseOrDisclosurePermitted (entity : Entity)
    (directMarketing governmentRelatedIdentifier holds secondary disclosure consent
      ground62 ground63 : Bool) : Bool :=
  !(app6Applies entity directMarketing governmentRelatedIdentifier && holds && secondary) ||
    consent || ground62 || (entity == .agency && disclosure && ground63)

-- Construct the 6.2 and 6.3 findings from the supplied legal facts.
def secondaryDecision (entity : Entity) (directMarketing governmentRelatedIdentifier
    holds secondary disclosure consent sensitive enforcementBody biometric
    recipientEnforcementBody guidelinesFollowed : Bool) (grounds : SecondaryGrounds) : Bool :=
  secondaryUseOrDisclosurePermitted entity directMarketing governmentRelatedIdentifier
    holds secondary disclosure consent (secondaryGround entity sensitive grounds)
    (biometricDisclosureGround entity enforcementBody biometric recipientEnforcementBody guidelinesFollowed)

-- Section 6.6 changes the primary purpose used in the comparison.
def primaryPurposeMatches (bodyCorporate collectedFromRelatedBodyCorporate
    ownPurposeMatches relatedBodyPurposeMatches : Bool) : Bool :=
  if bodyCorporate && collectedFromRelatedBodyCorporate then relatedBodyPurposeMatches
  else ownPurposeMatches

def deidentificationStepsRequired (entity : Entity) (section16B2Applied disclosureUnder61Or62 : Bool) : Bool :=
  entity == .organisation && section16B2Applied && disclosureUnder61Or62

def deidentificationStepsCompliant (required reasonableStepsBeforeDisclosure : Bool) : Bool :=
  !required || reasonableStepsBeforeDisclosure

def writtenNoteRequired (usedOrDisclosedUnder62e : Bool) : Bool := usedOrDisclosedUnder62e

def writtenNoteCompliant (required written : Bool) : Bool :=
  !required || written

def relatedBodyPrimaryPurposeRule (bodyCorporate collectedFromRelatedBodyCorporate : Bool) : Bool :=
  bodyCorporate && collectedFromRelatedBodyCorporate

theorem sensitiveRequiresDirectRelationForAgencyWithoutException
    (e : SensitiveExceptions) (direct : Bool) (noException : sensitiveException .agency e = false) :
    collectionBasis .agency true true false direct e = direct := by
  simp [collectionBasis, necessityOrRelation, noException]

theorem organisationDirectRelationAloneInsufficient :
    necessityOrRelation .organisation false true = false := rfl

theorem destructionRuleExcludesCommonwealthRecords (could : Bool) :
    unsolicitedDestructionRule could true = false := by simp [unsolicitedDestructionRule]

theorem sensitiveSecondaryRequiresDirectRelation
    (g : SecondaryGrounds) (h : g.directlyRelatedToPrimary = false)
    (other : g.requiredOrAuthorisedByLawOrOrder = false)
    (general : g.permittedGeneralSituation = false)
    (health : g.permittedHealthSituation = false)
    (enforcement : g.reasonablyBelievedNecessaryForEnforcementActivity = false) :
    secondaryGround .organisation true g = false := by
  simp [secondaryGround, relatedPurposeGround, h, other, general, health, enforcement]

theorem disclosureGroundCannotAuthoriseUse :
    secondaryUseOrDisclosurePermitted .agency false false true true false false false true = false := by
  decide

theorem organisationCannotUseBiometricGround :
    secondaryUseOrDisclosurePermitted .organisation false false true true true false false true = false := by
  decide

theorem biometricGroundRequiresAgency (a b c d : Bool) :
    biometricDisclosureGround .organisation a b c d = false := by
  simp [biometricDisclosureGround]

end LeanAuLaw.Commonwealth.PrivacyCollectionUse

import LeanAuLaw.Commonwealth.PrivacyBreach

/-! Privacy Act 1988, Schedule 1, APPs 12 and 13, compilation C2026C00555.
Each access exception is evaluated for the information or portion concerned.
Legal classifications, reasonableness and practicability are supplied findings.
These screens do not determine whether an entity is subject to the Act.
-/
namespace LeanAuLaw.Commonwealth.PrivacyAccessCorrection

inductive Entity where
  | agency
  | organisation
  deriving DecidableEq, Repr

-- APP 12.2. The exception extends only to the portion covered by the law.
def agencyRefusalGround (requiredOrAuthorisedByAccessLaw : Bool) : Bool :=
  requiredOrAuthorisedByAccessLaw

structure OrganisationGrounds where
  seriousThreatReasonablyBelieved : Bool
  unreasonablePrivacyImpact : Bool
  frivolousOrVexatious : Bool
  proceedingsRelated : Bool
  inaccessibleByDiscovery : Bool
  negotiationIntentPrejudice : Bool
  unlawfulAccess : Bool
  denialRequiredOrAuthorisedByLawOrOrder : Bool
  seriousRelatedMisconductReasonablySuspected : Bool
  accessLikelyToPrejudiceAppropriateAction : Bool
  enforcementActivitiesLikelyPrejudiced : Bool
  internalCommerciallySensitiveEvaluativeInformation : Bool
  deriving DecidableEq, Repr

-- APP 12.3(a)–(j). The supplied suspicion must meet the statutory
-- relation-to-functions and temporal conditions in (h)(i).
def organisationRefusalGround (g : OrganisationGrounds) : Bool :=
  g.seriousThreatReasonablyBelieved || g.unreasonablePrivacyImpact ||
    g.frivolousOrVexatious || (g.proceedingsRelated && g.inaccessibleByDiscovery) ||
    g.negotiationIntentPrejudice || g.unlawfulAccess ||
    g.denialRequiredOrAuthorisedByLawOrOrder ||
    (g.seriousRelatedMisconductReasonablySuspected && g.accessLikelyToPrejudiceAppropriateAction) ||
    g.enforcementActivitiesLikelyPrejudiced || g.internalCommerciallySensitiveEvaluativeInformation

def noOrganisationGrounds : OrganisationGrounds :=
  ⟨false, false, false, false, false, false, false, false, false, false, false, false⟩

def accessRequired (entity : Entity) (holds requested agencyGround : Bool)
    (organisationGrounds : OrganisationGrounds) : Bool :=
  holds && requested && !(match entity with
    | .agency => agencyRefusalGround agencyGround
    | .organisation => organisationRefusalGround organisationGrounds)

-- APP 12.4(a), 13.5(a). Days and reasonable period are separate findings.
def responseTimely (entity : Entity) (daysAfterRequest : Nat) (withinReasonablePeriod : Bool) : Bool :=
  match entity with
  | .agency => decide (daysAfterRequest ≤ 30)
  | .organisation => withinReasonablePeriod

def requestedMannerRequired (accessOwed reasonableAndPracticable : Bool) : Bool :=
  accessOwed && reasonableAndPracticable

-- APP 12.5–12.6. The alternative steps can be zero if none are reasonable.
def alternativeAccessStepsRequired (refusedOnGround refusedManner : Bool) : Bool :=
  refusedOnGround || refusedManner

def intermediaryPermitted (alternativeAccessTriggered mutuallyAgreed : Bool) : Bool :=
  alternativeAccessTriggered && mutuallyAgreed

def alternativeAccessCompliant (triggered reasonableStepsTaken : Bool) : Bool :=
  !triggered || reasonableStepsTaken

-- APP 12.7–12.8. No charge may apply to making the request.
def accessChargesCompliant (entity : Entity) (requestCharged accessCharged excessive : Bool) : Bool :=
  !requestCharged && (match entity with
    | .agency => !accessCharged
    | .organisation => !(accessCharged && excessive))

def refusalNoticeRequired (refusedOnGround refusedManner : Bool) : Bool :=
  refusedOnGround || refusedManner

-- Reasons may be omitted to the extent unreasonable in light of the grounds.
def refusalNoticeCompliant (required written reasonsProvided
    reasonsUnreasonable complaintMechanisms prescribedMatters : Bool) : Bool :=
  !required || (written && (reasonsProvided || reasonsUnreasonable) &&
    complaintMechanisms && prescribedMatters)

def commercialExplanationPermitted (refusedBecauseOfCommercialEvaluation : Bool) : Bool :=
  refusedBecauseOfCommercialEvaluation

-- APP 13.1. A request is an independent trigger. Corrective action is
-- measured by reasonable steps, including the possibility that none are due.
def correctionStepsRequired (holds satisfiedInaccurateOrOtherDefect requested : Bool) : Bool :=
  holds && (satisfiedInaccurateOrOtherDefect || requested)

def correctionStepsCompliant (triggered reasonableStepsTaken : Bool) : Bool :=
  !triggered || reasonableStepsTaken

-- This is the trigger for taking reasonable steps, if any. It does not
-- guarantee that notification is practicable or that any step is reasonable.
def notificationStepsRequired (corrected previouslyDisclosedToOtherAppEntity individualRequested
    impracticable unlawful : Bool) : Bool :=
  corrected && previouslyDisclosedToOtherAppEntity && individualRequested &&
    !impracticable && !unlawful

def correctionRefusalNoticeRequired (refusedRequestedCorrection : Bool) : Bool :=
  refusedRequestedCorrection

def correctionRefusalNoticeCompliant (required written reasonsProvided reasonsUnreasonable
    complaintMechanisms prescribedMatters : Bool) : Bool :=
  refusalNoticeCompliant required written reasonsProvided reasonsUnreasonable complaintMechanisms prescribedMatters

def statementAssociationRequired (refusedRequestedCorrection statementRequested : Bool) : Bool :=
  refusedRequestedCorrection && statementRequested

-- The steps must make the statement apparent to users of the information.
def statementAssociationCompliant (required reasonableStepsToMakeApparent : Bool) : Bool :=
  !required || reasonableStepsToMakeApparent

def correctionChargesCompliant (chargedForRequest chargedForCorrection chargedForStatement : Bool) : Bool :=
  !(chargedForRequest || chargedForCorrection || chargedForStatement)

theorem agencyIgnoresOrganisationGrounds (holds requested agencyGround : Bool)
    (g : OrganisationGrounds) :
    accessRequired .agency holds requested agencyGround g =
      (holds && requested && !agencyGround) := rfl

theorem proceedingsNeedsBoth (g : OrganisationGrounds) (h : organisationRefusalGround g = false) :
    (g.proceedingsRelated && g.inaccessibleByDiscovery) = false := by
  cases h₁ : g.proceedingsRelated <;> cases h₂ : g.inaccessibleByDiscovery <;>
    simp_all [organisationRefusalGround]

theorem requestTriggersCorrection (satisfied : Bool) :
    correctionStepsRequired true satisfied true = true := by
  simp [correctionStepsRequired]

theorem disclosureExceptionNeedsRequest (corrected disclosed impracticable unlawful : Bool) :
    notificationStepsRequired corrected disclosed false impracticable unlawful = false := by
  simp [notificationStepsRequired]

theorem agencyCannotChargeAccess :
    accessChargesCompliant .agency false true false = false := by decide

end LeanAuLaw.Commonwealth.PrivacyAccessCorrection

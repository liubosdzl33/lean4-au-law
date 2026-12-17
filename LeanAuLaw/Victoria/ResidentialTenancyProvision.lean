import LeanAuLaw.Victoria.ResidentialTenancyDuties

/-! Victorian Residential Tenancies Act 1997, authorised version 115,
sections 64–66. Prescribed modifications, legal classifications, reasonableness
and dates are supplied findings. These screens do not determine remedies. -/
namespace LeanAuLaw.Victoria.ResidentialTenancyProvision

-- Section 64(1) and (1A). Fixtures are separately addressed by (1A)(a).
def prescribedModificationPermission (prescribed : Bool) : Bool := prescribed

def consentRequired (fixture alterationOrRenovationOrAddition prescribed : Bool) : Bool :=
  fixture || (alterationOrRenovationOrAddition && !prescribed)

def modificationCompliant (fixture alterationOrRenovationOrAddition prescribed writtenConsent : Bool) : Bool :=
  !consentRequired fixture alterationOrRenovationOrAddition prescribed || writtenConsent

-- Section 64(1B)(c) requires both a reasonable alteration and an assessment.
def unreasonableRefusalRestricted (nonPenetratingNonPermanent healthSafety
    reasonableAlteration assessedRequired telecommunications security
    necessaryPartySafety necessaryThermalOrCost prescribedCategory : Bool) : Bool :=
  nonPenetratingNonPermanent || healthSafety || (reasonableAlteration && assessedRequired) ||
    telecommunications || security || necessaryPartySafety || necessaryThermalOrCost || prescribedCategory

def refusalCompliant (protectedCategory unreasonable : Bool) : Bool :=
  !(protectedCategory && unreasonable)

-- The grounds in (1C) are non-exhaustive. Subsection (1D) disapplies
-- (1C) for modifications in (1B)(c).
def specifiedRefusalGround (reasonableAlteration assessedRequired validImminentNotice
    significant otherPremisesOrCommon unlawful additionalMaintenance
    restorationImpracticable : Bool) : Bool :=
  !(reasonableAlteration && assessedRequired) &&
    (validImminentNotice || significant || otherPremisesOrCommon || unlawful ||
      additionalMaintenance || restorationImpracticable)

def qualifiedCompletionMayBeRequired (permittedModification : Bool) : Bool :=
  permittedModification

-- Section 64(2)–(3). Consent does not remove the restoration obligation.
def restorationRequired (installedOrChanged agreementOtherwise partiesOtherwise : Bool) : Bool :=
  installedOrChanged && !agreementOtherwise && !partiesOtherwise

def restorationCompliant (required restoredExceptFairWear paidReasonableCost : Bool) : Bool :=
  !required || restoredExceptFairWear || paidReasonableCost

-- bondAmount is in cents and denotes the amount subject to the $500 exception.
def additionalBondPermitted (forRestoration bondAmountProportionate
    agreedNoRestoration schemeNoRestoration : Bool) (bondAmount : Nat) : Bool :=
  forRestoration && decide (50000 ≤ bondAmount) && bondAmountProportionate &&
    !agreedNoRestoration && !schemeNoRestoration

def tribunalApplicationPermitted (unreasonableRefusal relatedEqualOpportunityDispute : Bool) : Bool :=
  unreasonableRefusal && !relatedEqualOpportunityDispute

def tribunalHearingTimely (daysAfterApplication : Nat) : Bool := decide (daysAfterApplication ≤ 5)

-- Section 65. The agreed occupation day is the relevant date.
def entryConditionMet (vacant reasonablyClean : Bool) : Bool := vacant && reasonablyClean

def entryNotExcusedBySection65 (vacant reasonablyClean : Bool) : Bool := entryConditionMet vacant reasonablyClean

def rentNotExcusedBySection65 (vacantOnAgreedDay cleanOnAgreedDay afterActualOccupationDay : Bool) : Bool :=
  entryConditionMet vacantOnAgreedDay cleanOnAgreedDay || afterActualOccupationDay

-- Section 65A–B. Actual compliance and reasonable belief at advertising
-- are distinct findings.
def minimumStandardsTimely (compliantByOccupationDay : Bool) : Bool := compliantByOccupationDay

def urgentRepairRequestPermitted (noncompliantOnOrImmediatelyAfterEntry : Bool) : Bool :=
  noncompliantOnOrImmediatelyAfterEntry

def advertisingPermitted (providerOrAgent reasonablyBelievesAtOffer : Bool) : Bool :=
  !providerOrAgent || reasonablyBelievesAtOffer

-- Sections 65C–F. Guidance is optional. A notice, if published, must
-- appear in both places. Production duties require the Director's request.
def occupancyRecordsRequired (provider : Bool) : Bool := provider

def advertisingRecordsRequired (providerOrAgentAdvertises : Bool) : Bool := providerOrAgentAdvertises

def recordsCompliant (required sufficientRecordsKept : Bool) : Bool :=
  !required || sufficientRecordsKept

def guidancePublicationCompliant (noticePublished gazette directorWebsite : Bool) : Bool :=
  !noticePublished || (gazette && directorWebsite)

def productionRequired (requiredRecords directorRequest : Bool) : Bool :=
  requiredRecords && directorRequest

def productionCompliant (required mannerSpecified asSoonPracticable : Bool) : Bool :=
  !required || (mannerSpecified && asSoonPracticable)

-- Section 66. Electronic compliance in (1A) concerns the rights statement.
def rightsStatementCompliant (byOccupationDay written approvedForm rightsAndDuties
    electronic electronicTransactionsCompliant : Bool) : Bool :=
  byOccupationDay && written && approvedForm && rightsAndDuties &&
    (!electronic || electronicTransactionsCompliant)

def providerDetailsCompliant (agent byOccupationDay writtenNameAndAddress emergencyPhone : Bool) : Bool :=
  agent || (byOccupationDay && writtenNameAndAddress && emergencyPhone)

def agentDetailsCompliant (agent byOccupationDay writtenIdentity contactNumbers
    urgentAuthorityStated canAuthorise maximumStated urgentContact : Bool) : Bool :=
  !agent || (byOccupationDay && writtenIdentity && contactNumbers && urgentAuthorityStated &&
    (!canAuthorise || maximumStated) && urgentContact)

def changeNoticeCompliant (relevantChange written : Bool) (daysAfterChange : Nat) : Bool :=
  !relevantChange || (written && decide (daysAfterChange ≤ 7))

theorem prescribedAlterationNeedsNoConsent (written : Bool) :
    modificationCompliant false true true written = true := by
  simp [modificationCompliant, consentRequired]

theorem fixtureRequiresWrittenConsent (alteration prescribed : Bool) :
    modificationCompliant true alteration prescribed false = false := by
  simp [modificationCompliant, consentRequired]

theorem assessedAlterationExcludesSpecifiedGround (notice significant other unlawful costs impractical : Bool) :
    specifiedRefusalGround true true notice significant other unlawful costs impractical = false := by
  simp [specifiedRefusalGround]

theorem advertisingBeliefDoesNotEstablishCompliance :
    advertisingPermitted true true = true ∧ minimumStandardsTimely false = false := by decide

theorem agentMaximumRequired (timely identity contacts authority urgent : Bool) :
    agentDetailsCompliant true timely identity contacts authority true false urgent = false := by
  simp [agentDetailsCompliant]

end LeanAuLaw.Victoria.ResidentialTenancyProvision

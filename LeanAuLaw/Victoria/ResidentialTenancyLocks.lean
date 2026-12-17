/-! Residential Tenancies Act 1997 (Vic), authorised version 115, ss 70–71.
Legal classifications, parties, knowledge and practicability are supplied
findings. The special rules in s 70A prevail over s 70 where applicable. -/
namespace LeanAuLaw.Victoria.ResidentialTenancyLocks

-- Section 70(1), (1A), (1B). Apply the door rule per door.
def deadlockRuleApplies (external ableToDeadlock attachedScreen : Bool) : Bool :=
  external && ableToDeadlock && !attachedScreen

def reasonableNotToDeadlock (otherLawProvidesDifferentLock barrierPreventsAccess : Bool) : Bool :=
  otherLawProvidesDifferentLock || barrierPreventsAccess

def deadlockDutyMet (applies functioningDeadlock reasonableException : Bool) : Bool :=
  !applies || functioningDeadlock || reasonableException

def windowLockDutyMet (lockCapable secureLockProvided : Bool) : Bool :=
  !lockCapable || secureLockProvided

-- Section 70(2)–(4). Special provisions can displace the general rule.
def ordinaryKeyDutyMet (party changedExternalOrWindowLock keyGivenOtherParty
    givenAsSoonAsPracticable : Bool) : Bool :=
  !(party && changedExternalOrWindowLock) ||
    (keyGivenOtherParty && givenAsSoonAsPracticable)

def masterKeyConsentRequired (renter wishesToChange masterKeySystem : Bool) : Bool :=
  renter && wishesToChange && masterKeySystem

def withholdingConsentCompliant (consentWithheld unreasonable : Bool) : Bool :=
  !(consentWithheld && unreasonable)

-- Section 70A(1). The exclusion and instrument are legally classified inputs.
def protectedPersonRuleApplies (renterExcluded qualifyingInstrument protectedPerson
    partyToAgreement principalResidenceNonParty tribunal91W1bOrder : Bool) : Bool :=
  renterExcluded && qualifyingInstrument && protectedPerson &&
    (partyToAgreement || principalResidenceNonParty) && !tribunal91W1bOrder

def protectedPersonMayChange (sectionApplies externalOrWindow : Bool) : Bool :=
  sectionApplies && externalOrWindow

-- Section 70A(3). These duties arise after the protected person's change.
def protectedPersonGivingCompliant (sectionApplies changedLock timely providerOrAgentKey
    qualifyingDocument otherNonExcludedPartiesKeys : Bool) : Bool :=
  !(sectionApplies && changedLock) ||
    (timely && providerOrAgentKey && qualifyingDocument && otherNonExcludedPartiesKeys)

inductive InstrumentEndRule where
  | exclusionCondition
  | noticeOrOrder
  deriving DecidableEq, Repr

-- Section 70A(4). The instrument type determines which end event matters.
def excludedKeyNotRequired (sectionApplies : Bool) (rule : InstrumentEndRule)
    (exclusionEnded instrumentEnded : Bool) : Bool :=
  sectionApplies && (match rule with
    | .exclusionCondition => !exclusionEnded
    | .noticeOrOrder => !instrumentEnded)

-- Sections 70A(5)–(6). Receipt under (3)(a)(ii) establishes knowledge.
def knowledgeOfExclusion (actualKnowledge qualifyingDocumentReceived : Bool) : Bool :=
  actualKnowledge || qualifyingDocumentReceived

def excludedKeySupplyProhibited (sectionApplies keyProvidedUnder3a knowsExcluded : Bool) : Bool :=
  sectionApplies && keyProvidedUnder3a && knowsExcluded

-- Section 70A(8) displaces the general key duty for the protected
-- person and excluded renter when the specific exemption applies.
def ordinaryKeyToExcludedRequired (ordinaryTrigger specificExemption : Bool) : Bool :=
  ordinaryTrigger && !specificExemption

-- For the same excluded recipient, a specific exemption or prohibition
-- displaces the ordinary requirement. This does not authorise key supply.
def effectiveOrdinaryKeyToExcludedRequired (ordinaryTrigger keyExempt : Bool)
    (sectionApplies keyProvidedUnder3a knowsExcluded : Bool) : Bool :=
  ordinaryKeyToExcludedRequired ordinaryTrigger
    (keyExempt || excludedKeySupplyProhibited sectionApplies keyProvidedUnder3a knowsExcluded)

inductive DisclosureRecipient where
  | provider
  | providersAgent
  | legalRepresentative
  | prescribedPerson
  | other
  deriving DecidableEq, Repr

-- Section 70A(7). Recipient depends on who originally received the document.
def disclosurePermitted (receivedByAgent : Bool) (recipient : DisclosureRecipient) : Bool :=
  match recipient with
  | .provider => receivedByAgent
  | .providersAgent => !receivedByAgent
  | .legalRepresentative | .prescribedPerson => true
  | .other => false

-- Section 70B. An order must terminate the old agreement and require a new one.
def newAgreementLockRuleApplies (order91W1bOr1Ab terminatesOld requiresNewWithSpecified : Bool) : Bool :=
  order91W1bOr1Ab && terminatesOld && requiresNewWithSpecified

def newAgreementKeyGivingCompliant (sectionApplies changedLock timely providerOrAgentKey
    otherNewPartiesKeys : Bool) : Bool :=
  !(sectionApplies && changedLock) || (timely && providerOrAgentKey && otherNewPartiesKeys)

def oldPartyKeySupplyProhibited (sectionApplies wasOldParty isNewParty : Bool) : Bool :=
  sectionApplies && wasOldParty && !isNewParty

-- Section 71 distinguishes a belief supporting an application from a finding.
def lockApplicationPermitted (renter consentWithheld believesUnreasonable : Bool) : Bool :=
  renter && consentWithheld && believesUnreasonable

def changeWithoutConsentPermitted (eachPartyHeardOpportunity tribunalDeterminesNotRequired : Bool) : Bool :=
  eachPartyHeardOpportunity && tribunalDeterminesNotRequired

theorem specificExemptionDisplacesOrdinary (trigger : Bool) :
    ordinaryKeyToExcludedRequired trigger true = false := by
  simp [ordinaryKeyToExcludedRequired]

theorem prohibitedSupplyCannotBeRequired (trigger exempt : Bool) :
    effectiveOrdinaryKeyToExcludedRequired trigger exempt true true true = false := by
  simp [effectiveOrdinaryKeyToExcludedRequired, ordinaryKeyToExcludedRequired,
    excludedKeySupplyProhibited]

theorem documentEstablishesKnowledge (actual : Bool) :
    knowledgeOfExclusion actual true = true := by
  simp [knowledgeOfExclusion]

theorem newPartyNotProhibitedAsFormer (applies oldParty : Bool) :
    oldPartyKeySupplyProhibited applies oldParty true = false := by
  simp [oldPartyKeySupplyProhibited]

theorem beliefAloneDoesNotAuthoriseChange :
    changeWithoutConsentPermitted true false = false := by
  decide

theorem unrelatedEndDoesNotRemoveExclusionProtection :
    excludedKeyNotRequired true .exclusionCondition false true = true := by
  decide

end LeanAuLaw.Victoria.ResidentialTenancyLocks

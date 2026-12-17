import LeanAuLaw.Queensland.ReplacementAndRetaliation

/-! Selected rules in sections 247–256AA of the Queensland Residential
Tenancies and Rooming Accommodation Act 2008, reprint 17 August 2026.
Reasonableness, prescribed requirements, legal applicability and local
calendar findings are supplied by the caller. -/
namespace LeanAuLaw.Queensland.RoomingObligationsAndFixtures

-- Section 247
def commonAreaCleaningAgreementPermitted (residentUses : Bool)
    (otherUsers otherResidents : Nat) : Bool :=
  residentUses && decide (2 * otherUsers < otherResidents)

structure ProviderCompliance where
  healthAndSafetyLaw : Bool
  reasonableAccessSteps : Bool
  reasonableSecuritySteps : Bool
  maintainsFitForHabitation : Bool
  reasonableSafetyRepairSteps : Bool
  reasonableCleaningStepsAsApplicable : Bool
  noUnreasonableGuestRestrictions : Bool
  reasonableContactTimes : Bool
  minimumHousingStandards : Bool
  deriving DecidableEq, Repr

def providerComplies247 (f : ProviderCompliance) : Bool :=
  f.healthAndSafetyLaw && f.reasonableAccessSteps && f.reasonableSecuritySteps &&
    f.maintainsFitForHabitation && f.reasonableSafetyRepairSteps &&
    f.reasonableCleaningStepsAsApplicable && f.noUnreasonableGuestRestrictions &&
    f.reasonableContactTimes && f.minimumHousingStandards

-- Section 248
inductive ServiceAddress where
  | individual (residenceOrBusiness : Bool)
  | corporation (registeredOfficeOrBusiness : Bool)
  deriving DecidableEq, Repr

def validServiceAddress : ServiceAddress → Bool
  | .individual ok | .corporation ok => ok

def initialNoticeComplies (written onOrBeforeOccupation providerDetails
    authorisedAgentDetails validAddress : Bool) : Bool :=
  written && onOrBeforeOccupation && validAddress && (providerDetails || authorisedAgentDetails)

def changeNoticeRequired (detailChanged : Bool) : Bool := detailChanged

def changeNoticeTimely (written : Bool) (changeDay noticeDay : Nat) : Bool :=
  written && decide (changeDay ≤ noticeDay ∧ noticeDay ≤ changeDay + 14)

def agentStandsForProvider (agentDetailsGiven prescribedProceeding : Bool) : Bool :=
  agentDetailsGiven && prescribedProceeding

-- Section 249
def quietEnjoymentComplies (reasonableStepsTaken providerInterference
    agentInterference : Bool) : Bool :=
  reasonableStepsTaken && !providerInterference && !agentInterference

-- Section 250
def supplyAndMaintainLocks (necessary supplied maintained : Bool) : Bool :=
  !necessary || (supplied && maintained)

def keyRequired (namedResident securesRoomOrBuilding : Bool) : Bool :=
  namedResident && securesRoomOrBuilding

def copyPermitted (providerPermission : Bool) : Bool := providerPermission

-- Section 251
def mayRequestChange (resident reasonablyBelievesLikelihoodOfSafetyRisk
    reasonablyBelievesLikelihoodOfTheftOrDamage : Bool) : Bool :=
  resident && (reasonablyBelievesLikelihoodOfSafetyRisk ||
    reasonablyBelievesLikelihoodOfTheftOrDamage)

def failureToAgreeProhibited (qualifyingRequest failureToAgreeUnreasonable : Bool) : Bool :=
  qualifyingRequest && failureToAgreeUnreasonable

def changeRequiredForProtection (requestStatesDomesticViolenceProtection : Bool) : Bool :=
  requestStatesDomesticViolenceProtection

def disclosureOfChangedKeyProhibited (changedUnderProtection recipientIsResident
    residentAgrees reasonableExcuse : Bool) : Bool :=
  changedUnderProtection && !recipientIsResident && !residentAgrees && !reasonableExcuse

-- Section 252. The tribunal's listed considerations apply to supply and
-- authorisation orders, and do not exhaust the relevant considerations.
inductive LockOrder where
  | supply | maintain | authoriseChange | dispenseWithKey | requireKey
  deriving DecidableEq, Repr

def mayMakeLockOrder (providerOrResidentApplied aboutSection250LockOrKey : Bool)
    (_ : LockOrder) : Bool := providerOrResidentApplied && aboutSection250LockOrKey

def listedLockFactorsAvailable (order : LockOrder) : Bool :=
  order == .supply || order == .authoriseChange

-- Section 253. The exception is limited to repair or compensation for the
-- specified damage. Other resident obligations continue.
inductive ResidentObligation where
  | residentialUse | lawfulUse | quietAndPrivacy | rent | animalAuthorisation
  | avoidIntentionalOrRecklessDamage | cleanliness | avoidFireOrHealthHazard
  | endConditionRepair | endConditionCompensation | other
  deriving DecidableEq, Repr

def residentDutyApplies (obligation : ResidentObligation)
    (damageCausedByDomesticViolenceExperiencedByResident : Bool) : Bool :=
  !(damageCausedByDomesticViolenceExperiencedByResident &&
    (obligation == .endConditionRepair || obligation == .endConditionCompensation))

structure ResidentCompliance where
  residentialUse : Bool
  lawfulUse : Bool
  respectsOthersPeacePrivacyAndUse : Bool
  rentPaidWhenDue : Bool
  animalAuthorisedOrAbsent : Bool
  noIntentionalOrRecklessDamageByResidentOrGuests : Bool
  roomAndInclusionsCleanAsApplicable : Bool
  noFireOrHealthHazard : Bool
  endConditionOtherDamageComplies : Bool
  endConditionDomesticViolenceDamageComplies : Bool
  domesticViolenceDamageException : Bool
  deriving DecidableEq, Repr

def residentComplies253 (f : ResidentCompliance) : Bool :=
  f.residentialUse && f.lawfulUse && f.respectsOthersPeacePrivacyAndUse &&
    f.rentPaidWhenDue && f.animalAuthorisedOrAbsent &&
    f.noIntentionalOrRecklessDamageByResidentOrGuests &&
    f.roomAndInclusionsCleanAsApplicable && f.noFireOrHealthHazard &&
    f.endConditionOtherDamageComplies &&
    (f.domesticViolenceDamageException || f.endConditionDomesticViolenceDamageComplies)

-- Section 253A and section 254
def bodyCorporatePath (schemePart approvalRequiredByLawOrByLaw : Bool) : Bool :=
  schemePart && approvalRequiredByLawOrByLaw

def ordinaryFixtureSubdivision (fixtureOrStructural safetySubdivisionApplies : Bool) : Bool :=
  fixtureOrStructural && !safetySubdivisionApplies

def decisionDue254 (validRequestReceived : Bool) (receiptDay : Nat) : Option Nat :=
  if validRequestReceived then some (receiptDay + 28) else none

def approvalNoticeComplies254 (providerApproved notifiedResident statesBodyCorporateCondition : Bool) : Bool :=
  notifiedResident && (!providerApproved || statesBodyCorporateCondition)

def bodyCorporateDecisionNoticeDue (bodyCorporateDecided : Bool) : Bool := bodyCorporateDecided

def forwardRequest254 (providerApproved : Bool) (receiptDay : Nat) : Option Nat :=
  if providerApproved then some (receiptDay + 28) else none

def mayInstall254 (providerAgreed bodyCorporateAgreed providerConditionsMet
    bodyCorporateConditionsMet : Bool) : Bool :=
  providerAgreed && bodyCorporateAgreed && providerConditionsMet && bodyCorporateConditionsMet

-- Section 255
def providerPath (bodyCorporatePathApplies : Bool) : Bool := !bodyCorporatePathApplies

def decisionDue255 (validRequestReceived : Bool) (receiptDay : Nat)
    (agreedLongerPeriod : Option Nat) : Option Nat :=
  if validRequestReceived then
    some (receiptDay + max 28 (agreedLongerPeriod.getD 28))
  else none

def refusalProhibited255 (refused unreasonably : Bool) : Bool := refused && unreasonably

def mayInstall255 (providerAgreementGrantedAndCompliedWith tribunalOrderCompliedWith : Bool) : Bool :=
  providerAgreementGrantedAndCompliedWith || tribunalOrderCompliedWith

-- Section 255A
def agreementFormComplies (written describesFixtureOrChange statesAllConditions : Bool) : Bool :=
  written && describesFixtureOrChange && statesAllConditions

inductive FixtureCondition where
  | maintenance | removalPermission | removalWhenAndHow | repairOrCompensateOnRemoval
  | compensateForImprovementIfNoRemoval
  deriving DecidableEq, Repr

def conditionTypeAvailable (condition : FixtureCondition)
    (residentAttaches removalAllowed : Bool) : Bool :=
  match condition with
  | .maintenance => residentAttaches
  | .removalPermission => true
  | .removalWhenAndHow | .repairOrCompensateOnRemoval => removalAllowed
  | .compensateForImprovementIfNoRemoval => !removalAllowed

-- Section 256
def breach256 (residentMadeChange agreementRequired notInAccordance : Bool) : Bool :=
  residentMadeChange && agreementRequired && notInAccordance

def mayWaiveAndTreatAsImprovement (breach : Bool) : Bool := breach

-- Section 256AA
def safetyFixturePermitted (necessaryForSafetySecurityOrAccessibility
    prescribedCircumstances prescribedRequirementsMet : Bool) : Bool :=
  necessaryForSafetySecurityOrAccessibility && prescribedCircumstances && prescribedRequirementsMet

theorem domestic_violence_does_not_excuse_unpaid_rent (f : ResidentCompliance)
    (h : f.rentPaidWhenDue = false) : residentComplies253 f = false := by
  simp [residentComplies253, h]

theorem domestic_violence_does_not_excuse_other_damage (f : ResidentCompliance)
    (h : f.endConditionOtherDamageComplies = false) : residentComplies253 f = false := by
  simp [residentComplies253, h]

theorem domestic_violence_does_not_remove_rent (affected : Bool) :
    residentDutyApplies .rent affected = true := by
  cases affected <;> decide

theorem domestic_violence_repair_exception :
    residentDutyApplies .endConditionRepair true = false := by decide

theorem no_body_corporate_agreement_no_install (provider a b : Bool) :
    mayInstall254 provider false a b = false := by
  cases provider <;> cases a <;> cases b <;> decide

theorem body_corporate_and_provider_paths_exclusive (applies : Bool) :
    !(applies && providerPath applies) = true := by
  cases applies <;> decide

theorem protection_key_exception (changed resident agrees excuse : Bool)
    (h : agrees = true) : disclosureOfChangedKeyProhibited changed resident agrees excuse = false := by
  simp [disclosureOfChangedKeyProhibited, h]

theorem safety_path_requires_prescribed_conditions (necessary requirements : Bool) :
    safetyFixturePermitted necessary false requirements = false := by
  cases necessary <;> cases requirements <;> decide

theorem ordinary_deadline_cannot_be_shortened (day proposed : Nat) :
    day + 28 ≤ day + max 28 proposed := by omega

end LeanAuLaw.Queensland.RoomingObligationsAndFixtures

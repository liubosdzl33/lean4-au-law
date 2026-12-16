import LeanAuLaw.Queensland.FixturesAndEntryOrders

/-!
Selected rules in sections 210–216 of the Queensland Residential Tenancies
and Rooming Accommodation Act 2008, reprint dated 17 August 2026.
The caller supplies findings of necessity, reasonable excuse, prescribed
standards and applicable body corporate requirements.
-/

namespace LeanAuLaw.Queensland.LocksAndEmergencyRepairs

-- Section 210
structure LockFunctions where
  securesEntry : Bool
  securesNormalAccess : Bool
  partOfPremises : Bool

def listedLock (f : LockFunctions) : Bool :=
  f.securesEntry || f.securesNormalAccess || f.partOfPremises

def sharedAccessLock (f : LockFunctions) : Bool :=
  f.securesEntry || f.securesNormalAccess

-- The designated tenant is one of the named tenants. For multiple tenants,
-- only that tenant receives keys to locks solely within the premises.
def keyOwed (tenantCount : Nat) (namedTenant designatedTenant : Bool)
    (lock : LockFunctions) : Bool :=
  namedTenant && (if tenantCount = 1 then listedLock lock
    else if 1 < tenantCount then
      sharedAccessLock lock || (designatedTenant && listedLock lock)
    else false)

def necessaryLockDutySatisfied (necessary supplied maintained : Bool) : Bool :=
  !necessary || (supplied && maintained)

-- Section 211
def ordinaryChangeGround (otherPartyAgrees reasonableExcuse
    believesNecessaryBecauseEmergency tribunalOrder : Bool) : Bool :=
  otherPartyAgrees || reasonableExcuse || believesNecessaryBecauseEmergency || tribunalOrder

def tenantDomesticViolenceChange (tenantBelievesNecessaryToProtect
    qualifiedTradespersonEngaged : Bool) : Bool :=
  tenantBelievesNecessaryToProtect && qualifiedTradespersonEngaged

def changePermitted (actorIsTenant ordinaryGround domesticViolenceGround
    applicableBodyCorporateLawComplied : Bool) : Bool :=
  (ordinaryGround || (actorIsTenant && domesticViolenceGround)) &&
    applicableBodyCorporateLawComplied

def keyToOtherPartyRequired (lockChanged otherPartyAgreesNoKey tribunalOrdersNoKey : Bool) : Bool :=
  lockChanged && !otherPartyAgreesNoKey && !tribunalOrdersNoKey

def lessorDisclosureProhibited (tenantChangedUnderSubsection2 gaveLessorKey
    recipientIsTenant tenantAgrees reasonableExcuse : Bool) : Bool :=
  tenantChangedUnderSubsection2 && gaveLessorKey && !recipientIsTenant &&
    !tenantAgrees && !reasonableExcuse

-- Section 212
def refusalToAgreeProhibited (failedToAgree actedUnreasonably : Bool) : Bool :=
  failedToAgree && actedUnreasonably

-- Section 213
inductive LockOrder where
  | supply | maintenance | authoriseChange | dispenseWithKey | requireKey
  deriving DecidableEq, Repr

def tribunalMayMakeLockOrder (applicationByLessorOrTenant aboutLockOrKey : Bool)
    (_order : LockOrder) : Bool :=
  applicationByLessorOrTenant && aboutLockOrKey

inductive LockConsideration where
  | personalSafety | insurance | breakIns | localStandards | physicalCharacteristics | other
  deriving DecidableEq, Repr

def lockConsiderationAvailable (order : LockOrder) (_factor : LockConsideration) : Bool :=
  order == .supply || order == .authoriseChange

-- Section 214. Each field records the complete qualifying condition in
-- subsection (1), including the specified seriousness or likelihood.
structure EmergencyFindings where
  burstWaterServiceOrSeriousWaterServiceLeak : Bool := false
  blockedOrBrokenLavatorySystem : Bool := false
  seriousRoofLeak : Bool := false
  gasLeak : Bool := false
  dangerousElectricalFault : Bool := false
  floodingOrSeriousFloodDamage : Bool := false
  seriousStormFireOrImpactDamage : Bool := false
  gasElectricityOrWaterSupplyFailure : Bool := false
  essentialHotWaterCookingOrHeatingFailure : Bool := false
  unsafeOrInsecureFaultOrDamage : Bool := false
  likelyInjuryPropertyDamageOrUndueInconvenience : Bool := false
  seriousCommonAreaFaultUndulyImpedingTenant : Bool := false
  workNeededForPrescribedMinimumStandards : Bool := false

def emergencyRepair (worksNeeded : Bool) (f : EmergencyFindings) : Bool :=
  worksNeeded && (f.burstWaterServiceOrSeriousWaterServiceLeak || f.blockedOrBrokenLavatorySystem ||
    f.seriousRoofLeak || f.gasLeak || f.dangerousElectricalFault ||
    f.floodingOrSeriousFloodDamage || f.seriousStormFireOrImpactDamage ||
    f.gasElectricityOrWaterSupplyFailure || f.essentialHotWaterCookingOrHeatingFailure ||
    f.unsafeOrInsecureFaultOrDamage || f.likelyInjuryPropertyDamageOrUndueInconvenience ||
    f.seriousCommonAreaFaultUndulyImpedingTenant || f.workNeededForPrescribedMinimumStandards)

-- Section 215
def routineRepair (isRepair isEmergency : Bool) : Bool := isRepair && !isEmergency

-- Section 216
def nominatedRepairerSectionApplies (lessorPhoneProvided
    agreementRequiresLessorToArrange : Bool) : Bool :=
  !(lessorPhoneProvided && agreementRequiresLessorToArrange)

def nominationRoleValid (arrangesRepairs makesRepairs : Bool) : Bool :=
  arrangesRepairs || makesRepairs

def nominationRecorded (inAgreement writtenNoticeFromLessor name phone
    firstContactStatusStated : Bool) : Bool :=
  (inAgreement || writtenNoticeFromLessor) && name && phone && firstContactStatusStated

def repairerChangeNoticeCompliant (repairerOrPhoneChanged writtenNoticeToTenant : Bool) : Bool :=
  !repairerOrPhoneChanged || writtenNoticeToTenant

theorem other_tenants_need_no_key_for_internal_only_lock
    (n : Nat) (many : 1 < n) :
    keyOwed n true false ⟨false, false, true⟩ = false := by
  have h : n ≠ 1 := by omega
  simp [keyOwed, h, many, sharedAccessLock]

theorem domestic_violence_route_requires_qualified_person (a : Bool) :
    tenantDomesticViolenceChange a false = false := by
  simp [tenantDomesticViolenceChange]

theorem applicable_body_corporate_rule_limits_change (a b c : Bool) :
    changePermitted a b c false = false := by
  simp [changePermitted]

theorem emergency_and_routine_disjoint (repair emergency : Bool) :
    !(emergency && routineRepair repair emergency) = true := by
  cases repair <;> cases emergency <;> rfl

theorem minimum_standards_can_make_repair_emergency (f : EmergencyFindings)
    (h : f.workNeededForPrescribedMinimumStandards = true) :
    emergencyRepair true f = true := by
  simp [emergencyRepair, h]

theorem nomination_exception_requires_both (a b : Bool) :
    nominatedRepairerSectionApplies a b = false → a = true ∧ b = true := by
  cases a <;> cases b <;> simp [nominatedRepairerSectionApplies]

end LeanAuLaw.Queensland.LocksAndEmergencyRepairs

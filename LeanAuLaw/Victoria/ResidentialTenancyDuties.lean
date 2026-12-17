import LeanAuLaw.Victoria.ResidentialTenancyUtilities

/-! Victorian Residential Tenancies Act 1997, authorised version 115,
sections 57–63A. Legal classifications, practicability and reasonable
conduct are supplied findings. These screens do not determine remedies
or establish a breach from an allegation. -/
namespace LeanAuLaw.Victoria.ResidentialTenancyDuties

inductive HousingProvider where
  | homesVictoria
  | registeredAgency
  | affordableHousingProgram
  | incorporatedNonProfitAssistedByHomesVictoria
  | other
  deriving DecidableEq, Repr

def eligibleHousingProvider : HousingProvider → Bool
  | .other => false
  | _ => true

-- Section 57(1),(2),(2A). Accurately measurable use excludes this route.
def serviceChargePermitted (provider : HousingProvider)
    (letByProvider serviceWithinScope accuratelyMeasurable : Bool)
    (charge cost : Nat) : Bool :=
  eligibleHousingProvider provider && letByProvider && serviceWithinScope &&
    !accuratelyMeasurable && decide (charge ≤ cost)

-- The caller assesses the change against the previous and current cost.
def chargeChangePermitted (newCharge newCost : Nat)
    (changeInLineWithCost : Bool) : Bool :=
  changeInLineWithCost && decide (newCharge ≤ newCost)

-- Section 57(3A). A variation notice includes cost-change particulars.
def serviceNoticeCompliant (imposed varied written particulars : Bool) : Bool :=
  !(imposed || varied) || (written && (!varied || particulars))

def renterMayChallengeCharge (chargeUnder57 : Bool) : Bool := chargeUnder57

def tribunalMayAlterCharge (applicationUnder57_4A : Bool) : Bool := applicationUnder57_4A

-- Section 58. The fixed-term exception applies to the agreement.
def indemnityRequired (recoverableByPublicAuthority ratesOrTaxesUnderAct
    forPremises solelySupplyQuantity fixedTermOverOneYear : Bool) : Bool :=
  recoverableByPublicAuthority && ratesOrTaxesUnderAct && forPremises &&
    !solelySupplyQuantity && !fixedTermOverOneYear

-- Section 59. Both use and permitting use are covered.
def illegalUseRestricted (useOrPermit illegalAtCommonLaw illegalUnderAct : Bool) : Bool :=
  useOrPermit && (illegalAtCommonLaw || illegalUnderAct)

-- Section 60(1),(2). The second route also covers common areas.
def nuisanceRestricted (useOrPermit nuisance : Bool) : Bool := useOrPermit && nuisance

def interferenceRestricted (renterUsesPremisesOrCommon
    permitsVisitorUsePremisesOrCommon otherwisePermitsPremises
    interferesWithReasonablePeaceComfortPrivacy neighbouringOccupier : Bool) : Bool :=
  (renterUsesPremisesOrCommon || permitsVisitorUsePremisesOrCommon ||
    otherwisePermitsPremises) && interferesWithReasonablePeaceComfortPrivacy &&
    neighbouringOccupier

-- Section 61. Fair wear and tear is outside the statutory meaning of damage.
def damageRestricted (renterOrVisitor intentionalOrNegligent
    premisesOrCommonArea fairWearAndTear : Bool) : Bool :=
  renterOrVisitor && intentionalOrNegligent && premisesOrCommonArea && !fairWearAndTear

-- Section 62. Written electronic notice must comply with the Electronic
-- Transactions (Victoria) Act. Section 506 is otherwise inapplicable here.
def damageNoticeRequired (awareOfPremisesDamage : Bool) : Bool := awareOfPremisesDamage

def damageNoticeCompliant (written factNotified natureNotified asSoonPracticable
    electronic electronicTransactionsCompliant : Bool) : Bool :=
  written && factNotified && natureNotified && asSoonPracticable &&
    (!electronic || electronicTransactionsCompliant)

-- Section 63(1). Apply to each part of the premises for which responsibility
-- can be distinguished.
def renterCleaningDuty (providerResponsibleForThisPart : Bool) : Bool :=
  !providerResponsibleForThisPart

def endCleaningCompliant (agreementEnded reasonablyCleanAsPracticable
    sameConditionAllowingFairWearAsPracticable : Bool) : Bool :=
  !agreementEnded || (reasonablyCleanAsPracticable && sameConditionAllowingFairWearAsPracticable)

-- Section 63A. The qualified-person requirement applies to the prescribed
-- agreement activities, including when the renter arranges their completion.
def safetyDeviceInterferenceRestricted
    (prescribedDevice interference reasonableInCircumstances : Bool) : Bool :=
  prescribedDevice && interference && !reasonableInCircumstances

def safetyActivityRequired (prescribedTerm activitySetOut : Bool) : Bool :=
  prescribedTerm && activitySetOut

def safetyActivityCompliant (prescribedTerm activitySetOut completed qualified : Bool) : Bool :=
  !(safetyActivityRequired prescribedTerm activitySetOut) || (completed && qualified)

theorem serviceChargeWithinCost (p : HousingProvider) (letBy service measurable : Bool)
    (charge cost : Nat) (h : cost < charge) :
    serviceChargePermitted p letBy service measurable charge cost = false := by
  simp [serviceChargePermitted, Nat.not_le.mpr h]

theorem fairWearExcluded (actor fault place : Bool) :
    damageRestricted actor fault place true = false := by simp [damageRestricted]

theorem providerResponsibilityExcludesRenter :
    renterCleaningDuty true = false := rfl

theorem noticeRequiresNature (written fact soon electronic compliant : Bool) :
    damageNoticeCompliant written fact false soon electronic compliant = false := by
  simp [damageNoticeCompliant]

theorem qualifiedPersonRequired (term activity completed : Bool)
    (h : safetyActivityRequired term activity = true) :
    safetyActivityCompliant term activity completed false = false := by
  simp [safetyActivityCompliant, h]

end LeanAuLaw.Victoria.ResidentialTenancyDuties

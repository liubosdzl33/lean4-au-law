import LeanAuLaw.Queensland.PremiumsAndGuarantees

/-!
Selected rules in sections 181–184G of the Queensland Residential Tenancies
and Rooming Accommodation Act 2008, reprint dated 17 August 2026.
Knowledge, reasonableness, legal compliance and factual findings are supplied
by the caller. Day counts are measured after receipt of a valid request.
-/

namespace LeanAuLaw.Queensland.OccupationAndPets

-- Sections 181–184
def legalImpedimentDuty (knownAtEntry reasonablyKnowableAtEntry : Bool) : Bool :=
  knownAtEntry || reasonablyKnowableAtEntry

def vacantPossessionDuty (entitlementDay rightOfExclusiveOccupation : Bool) : Bool :=
  entitlementDay && rightOfExclusiveOccupation

def quietEnjoymentStepsRequired : Bool := true

def quietInterferenceProhibited (lessorOrAgent interferesWithReasonablePeaceComfortPrivacy : Bool) : Bool :=
  lessorOrAgent && interferesWithReasonablePeaceComfortPrivacy

def tenantUseProhibited (illegalPurpose nuisanceByUse neighbourPeaceComfortPrivacyInterference : Bool) : Bool :=
  illegalPurpose || nuisanceByUse || neighbourPeaceComfortPrivacyInterference

-- Section 184A. A working dog or prescribed excluded animal is not a pet.
inductive WorkingDogClass where
  | assistance | guide | hearing | correctiveServices | police | other
  deriving DecidableEq, Repr

def isWorkingDog (kind : WorkingDogClass) : Bool := decide (kind != .other)

def isPet (domesticated dependentForFoodOrShelter workingDog prescribedExcluded : Bool) : Bool :=
  (domesticated || dependentForFoodOrShelter) && !workingDog && !prescribedExcluded

theorem working_dog_not_pet (a b c : Bool) : isPet a b true c = false := by
  simp [isPet]

-- Section 184B. Other applicable laws remain binding even with approval.
def animalMayBeKept (workingDog lessorApproved otherLawsSatisfied : Bool) : Bool :=
  (workingDog || lessorApproved) && otherLawsSatisfied

theorem approval_cannot_override_other_law (dog approved : Bool) :
    animalMayBeKept dog approved false = false := by
  simp [animalMayBeKept]

-- Section 184C
def tenantResponsibleForNuisance (causedByPetOrOtherAnimal : Bool) : Bool :=
  causedByPetOrOtherAnimal

def tenantResponsibleForRepair (damageCausedByPetOrOtherAnimal : Bool) : Bool :=
  damageCausedByPetOrOtherAnimal

def fairWearAndTear (damageCausedByAnimal otherwiseFairWear : Bool) : Bool :=
  !damageCausedByAnimal && otherwiseFairWear

-- Section 184D. The approved-form request must identify the pet.
def validPetRequest (approvedForm statedPet : Bool) : Bool := approvedForm && statedPet

inductive ResponseKind where
  | approval | conditionalApproval | refusal | none
  deriving DecidableEq, Repr

structure PetResponse where
  kind : ResponseKind
  written : Bool
  statesDecision : Bool
  statesConditions : Bool
  statesGroundsAndReasons : Bool
  noPetsOnly : Bool
  daysAfterReceipt : Option Nat

def responseContentCompliant (r : PetResponse) : Bool :=
  r.written && r.statesDecision && (match r.kind with
    | .approval => true
    | .conditionalApproval => r.statesConditions
    | .refusal => r.statesGroundsAndReasons && !r.noPetsOnly
    | .none => false)

def responseInTime (daysAfterReceipt : Option Nat) : Bool :=
  match daysAfterReceipt with
  | none => false
  | some days => decide (days ≤ 14)

theorem response_deadline_boundary :
    responseInTime (some 14) = true ∧ responseInTime (some 15) = false := by decide

-- A missing response creates a default only after the response period expires.
-- A received response that fails subsection (3) is separately covered.
def deemedApproval (validRequest responsePeriodExpired : Bool) (r : PetResponse) : Bool :=
  validRequest &&
    ((responsePeriodExpired && !(responseInTime r.daysAfterReceipt)) ||
     (r.daysAfterReceipt.isSome && !(responseContentCompliant r)))

theorem late_response_deemed_approval (r : PetResponse)
    (late : responseInTime r.daysAfterReceipt = false) : deemedApproval true true r = true := by
  simp [deemedApproval, late]

theorem no_response_before_deadline (r : PetResponse)
    (missing : r.daysAfterReceipt = none) : deemedApproval true false r = false := by
  simp [deemedApproval, missing]

-- Section 184E. Each finding represents the full statutory ground.
structure RefusalGrounds where
  unreasonableNumber : Bool
  unsuitableForHumaneAccommodation : Bool
  likelyDamageNotPracticablyRepairableBelowBond : Bool
  unacceptableHealthSafetyRisk : Bool
  contravenesLaw : Bool
  contravenesBylawOrParkRule : Bool
  reasonablePermissibleConditionsNotAgreed : Bool
  animalNotPet : Bool
  moveableLicenceConditionContravened : Bool
  prescribedGround : Bool

def unagreedConditionGround (proposed permittedUnder184F agreed : Bool) : Bool :=
  proposed && permittedUnder184F && !agreed

theorem impermissible_condition_cannot_support_refusal (proposed agreed : Bool) :
    unagreedConditionGround proposed false agreed = false := by
  cases proposed <;> rfl

def refusalGroundExists (g : RefusalGrounds) : Bool :=
  g.unreasonableNumber || g.unsuitableForHumaneAccommodation ||
  g.likelyDamageNotPracticablyRepairableBelowBond || g.unacceptableHealthSafetyRisk ||
  g.contravenesLaw || g.contravenesBylawOrParkRule ||
  g.reasonablePermissibleConditionsNotAgreed || g.animalNotPet ||
  g.moveableLicenceConditionContravened || g.prescribedGround

-- Section 184F. The listed examples establish reasonableness, subject to
-- the separate prohibition on void conditions.
def deemedReasonable (outsideNotOrdinarilyInside parasitesCouldInfest
    professionalFumigationAtEnd allowedInside professionalCarpetCleaningAtEnd
    conditionRequiresOutside : Bool) : Bool :=
  (outsideNotOrdinarilyInside && conditionRequiresOutside) ||
  (parasitesCouldInfest && professionalFumigationAtEnd) ||
  (allowedInside && professionalCarpetCleaningAtEnd)

structure PetConditionEffects where
  contravenesPurchaseOrIncentiveRules : Bool
  wouldBeVoidBreachTerm : Bool
  increasesRentOrBond : Bool
  requiresSecurity : Bool

def petConditionVoid (e : PetConditionEffects) : Bool :=
  e.contravenesPurchaseOrIncentiveRules || e.wouldBeVoidBreachTerm ||
  e.increasesRentOrBond || e.requiresSecurity

def petConditionPermitted (relatesOnlyToKeepingPet reasonable writtenInApproval : Bool)
    (effects : PetConditionEffects) : Bool :=
  relatesOnlyToKeepingPet && reasonable && writtenInApproval && !petConditionVoid effects

theorem security_condition_never_permitted (e : PetConditionEffects)
    (security : e.requiresSecurity = true) (a b c : Bool) :
    petConditionPermitted a b c e = false := by
  simp [petConditionPermitted, petConditionVoid, security]

-- Section 184G. Changes of lessor, agent or working-dog service do not end
-- an existing authorisation for a continuing occupant at the same premises.
def authorisationContinues (initiallyApprovedOrWorkingDog sameTenantContinues
    samePremises animalAlive : Bool) : Bool :=
  initiallyApprovedOrWorkingDog && sameTenantContinues && samePremises && animalAlive

end LeanAuLaw.Queensland.OccupationAndPets

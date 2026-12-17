import LeanAuLaw.Queensland.RoomingObligationsAndFixtures

/-! Selected rules in sections 256AB–256G of the Queensland Residential
Tenancies and Rooming Accommodation Act 2008, reprint 17 August 2026.
External legal requirements and evaluative findings are supplied by the caller.
The predicates do not determine the merits of a tribunal order. -/
namespace LeanAuLaw.Queensland.RoomingPetsAndTribunalOrders

-- Section 256AB
def mayApplyForFixtureOrder (residentRequestedUnderSubdivision refused : Bool) : Bool :=
  residentRequestedUnderSubdivision && refused

inductive FixtureConsideration where
  | safetySecurityAccessibility | removabilityOrRestoration | valueOrImprovement
  | buildingApproval | qualifiedTradesperson | bodyCorporateApproval
  | extentOfStructuralChange | otherRelevant
  deriving DecidableEq, Repr

def considerationAvailable (factor : FixtureConsideration)
    (bodyCorporateScheme structuralChange otherConsideredRelevant : Bool) : Bool :=
  match factor with
  | .bodyCorporateApproval => bodyCorporateScheme
  | .extentOfStructuralChange => structuralChange
  | .otherRelevant => otherConsideredRelevant
  | _ => true

def mayMakeFixtureOrder (applicationUnder256AB orderConsideredAppropriate : Bool) : Bool :=
  applicationUnder256AB && orderConsideredAppropriate

-- Section 256A. Classification under the referenced Acts and regulations
-- is supplied as a finding.
def isPet (domesticated dependentForFoodOrShelter workingDog
    excludedByRegulation : Bool) : Bool :=
  (domesticated || dependentForFoodOrShelter) && !workingDog && !excludedByRegulation

def isWorkingDog (assistanceGuideOrHearing correctiveServices police : Bool) : Bool :=
  assistanceGuideOrHearing || correctiveServices || police

-- Section 256B. External restrictions apply to every kind of authorisation.
inductive AnimalKind where
  | pet | workingDog | other
  deriving DecidableEq, Repr

def authorisedUnder256B (kind : AnimalKind) (providerApproved externalRulesSatisfied : Bool) : Bool :=
  (kind == .workingDog || providerApproved) && externalRulesSatisfied

-- Section 256C
def residentResponsibleForNuisance (animalCausedNuisance : Bool) : Bool := animalCausedNuisance

def residentMustRepair (animalCausedDamageToRoomOrInclusions : Bool) : Bool :=
  animalCausedDamageToRoomOrInclusions

def fairWearAndTear253 (animalCausedDamage : Bool) (otherwiseFairWear : Bool) : Bool :=
  !animalCausedDamage && otherwiseFairWear

-- Section 256D. Day zero is the day of receipt. A valid request uses the
-- approved form and identifies a pet. A written refusal needs both grounds
-- and reasons for their application.
def responseDue (validRequest : Bool) (receivedDay : Nat) : Option Nat :=
  if validRequest then some (receivedDay + 14) else none

inductive Response where
  | approval (written statesDecision conditional conditionsStated : Bool)
  | refusal (written statesDecision groundsStated reasonsStated : Bool)
  deriving DecidableEq, Repr

def responseComplies (response : Response) : Bool :=
  match response with
  | .approval written decision conditional conditions =>
    written && decision && (!conditional || conditions)
  | .refusal written decision grounds reasons => written && decision && grounds && reasons

def deemedApproval (validRequest timely : Bool) (response : Option Response) : Bool :=
  validRequest && (!timely || !(response.map responseComplies).getD false)

-- Section 256E. The listed grounds are exhaustive subject to regulations.
structure RefusalGrounds where
  exceedsReasonableNumber : Bool
  unsuitableForHumaneAccommodation : Bool
  likelyDamageNotPracticablyRepairableBelowBond : Bool
  unacceptableHealthSafetyRisk : Bool
  contravenesLaw : Bool
  contravenesByLawOrHouseRule : Bool
  reasonablePermittedConditionsNotAgreed : Bool
  statedAnimalNotPet : Bool
  prescribedGround : Bool
  deriving DecidableEq, Repr

def permittedRefusalGround (f : RefusalGrounds) : Bool :=
  f.exceedsReasonableNumber || f.unsuitableForHumaneAccommodation ||
    f.likelyDamageNotPracticablyRepairableBelowBond || f.unacceptableHealthSafetyRisk ||
    f.contravenesLaw || f.contravenesByLawOrHouseRule ||
    f.reasonablePermittedConditionsNotAgreed || f.statedAnimalNotPet || f.prescribedGround

-- Section 256F. Evaluate each condition separately. The examples in subsection
-- (2) establish reasonableness subject to their stated facts.
inductive ConditionKind where
  | generallyInRoom | professionalFumigation | professionalCarpetCleaning | other
  deriving DecidableEq, Repr

def deemedReasonable (kind : ConditionKind) (parasitesCouldInfest allowedInside
    professionalStandard : Bool) : Bool :=
  match kind with
  | .generallyInRoom => true
  | .professionalFumigation => parasitesCouldInfest && professionalStandard
  | .professionalCarpetCleaning => allowedInside && professionalStandard
  | .other => false

def conditionVoid (contravenes176Or177 voidUnder178 increasesRentOrBond
    requiresSecurity : Bool) : Bool :=
  contravenes176Or177 || voidUnder178 || increasesRentOrBond || requiresSecurity

def conditionAvailable (onlyKeepingPet reasonable statedInWrittenApproval voidCondition : Bool) : Bool :=
  onlyKeepingPet && reasonable && statedInWrittenApproval && !voidCondition

-- Section 256G
inductive ContinuationEvent where
  | newAgreement (continuesOccupyingSameRoom : Bool)
  | providerOrAgentChanged
  | workingDogRetired
  deriving DecidableEq, Repr

def authorisationContinues (approvedOrDeemedApproved workingDogAuthorised : Bool)
    (event : ContinuationEvent) : Bool :=
  let existing := approvedOrDeemedApproved || workingDogAuthorised
  match event with
  | .newAgreement sameRoom => existing && sameRoom
  | .providerOrAgentChanged => existing
  | .workingDogRetired => workingDogAuthorised

theorem no_application_without_refusal (request : Bool) :
    mayApplyForFixtureOrder request false = false := by
  cases request <;> decide

theorem working_dog_excluded_from_pet (domestic dependent excluded : Bool) :
    isPet domestic dependent true excluded = false := by
  cases domestic <;> cases dependent <;> cases excluded <;> decide

theorem external_rules_still_apply (kind : AnimalKind) (approval : Bool) :
    authorisedUnder256B kind approval false = false := by
  cases kind <;> cases approval <;> decide

theorem working_dog_needs_no_provider_approval :
    authorisedUnder256B .workingDog false true = true := by decide

theorem late_response_deemed_approved (r : Option Response) :
    deemedApproval true false r = true := by
  simp [deemedApproval]

theorem incomplete_refusal_deemed_approved (timely written decision grounds : Bool)
    (missingReasons : Bool) :
    deemedApproval true timely (some (.refusal written decision grounds missingReasons)) =
      (!timely || !(written && decision && grounds && missingReasons)) := by
  cases timely <;> cases written <;> cases decision <;> cases grounds <;>
    cases missingReasons <;> decide

theorem security_condition_void (a b c : Bool) :
    conditionVoid a b c true = true := by
  cases a <;> cases b <;> cases c <;> decide

theorem void_condition_unavailable (scope reasonable written : Bool) :
    conditionAvailable scope reasonable written true = false := by
  cases scope <;> cases reasonable <;> cases written <;> decide

theorem no_valid_request_no_deemed_approval (timely : Bool) (r : Option Response) :
    deemedApproval false timely r = false := by
  simp [deemedApproval]

theorem continued_occupation_preserves_authorisation :
    authorisationContinues true false (.newAgreement true) = true := by decide

theorem refusal_without_reasons_deemed_approved (timely written decision grounds : Bool) :
    deemedApproval true timely (some (.refusal written decision grounds false)) = true := by
  cases timely <;> cases written <;> cases decision <;> cases grounds <;> decide

theorem increase_in_bond_cannot_be_condition (scope reasonable written : Bool)
    (a b d : Bool) :
    conditionAvailable scope reasonable written (conditionVoid a b true d) = false := by
  cases scope <;> cases reasonable <;> cases written <;> cases a <;> cases b <;> cases d <;> decide

theorem provider_change_preserves_existing (approved working : Bool) :
    authorisationContinues approved working .providerOrAgentChanged = (approved || working) := by
  rfl

theorem retirement_preserves_working_dog_authorisation (approved : Bool) :
    authorisationContinues approved true .workingDogRetired = true := by
  rfl

theorem other_room_not_covered_by_new_agreement (approved working : Bool) :
    authorisationContinues approved working (.newAgreement false) = false := by
  cases approved <;> cases working <;> decide

end LeanAuLaw.Queensland.RoomingPetsAndTribunalOrders

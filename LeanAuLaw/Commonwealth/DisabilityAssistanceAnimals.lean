import LeanAuLaw.Commonwealth.DisabilityInformationRequests
import LeanAuLaw.Commonwealth.DisabilityDefinitions
import LeanAuLaw.Commonwealth.DisabilityStandardsExceptions

/-! Selected screens for Disability Discrimination Act 1992 sections 48 and
54A. Findings of scope, control, reasonable suspicion and necessity are
supplied by the user of the model. These screens concern the specified Part.
Source pins are in data/disability_animals_source.json. -/
namespace LeanAuLaw.Commonwealth.DisabilityAssistanceAnimals

inductive Controller54A where
  | personWithDisability
  | onBehalf
  | other
  deriving DecidableEq, Repr

/-- Section 54A(2) protects the specified request or requirement. -/
def controlRequest54ATwo (within54A requestOrRequire : Bool)
    (controller : Controller54A) : Bool :=
  within54A && requestOrRequire &&
    (controller == .personWithDisability || controller == .onBehalf)

/-- Under 54A(3), direct physical control is not necessary for control.
The finding of control is supplied independently of physical contact. -/
def control54AThree (controlEstablished _directPhysicalControl : Bool) : Bool :=
  controlEstablished

/-- Section 54A(4) requires reasonable suspicion about the animal and
reasonable necessity for one of the two specified health purposes. -/
def animalHealth54AFour (within54A discriminationOnDisabilityGround
    reasonablySuspectsInfectious reasonablyNecessaryPublicHealth
    reasonablyNecessaryOtherAnimals : Bool) : Bool :=
  within54A && discriminationOnDisabilityGround && reasonablySuspectsInfectious &&
    (reasonablyNecessaryPublicHealth || reasonablyNecessaryOtherAnimals)

/-- Section 54A(6) also requires the specified ground of discrimination.
The request must concern evidence under subsection (5). -/
def animalNonProduction54ASix (within54A discriminationOnAnimalGround
    requestedEvidenceUnderFive producesAnimalEvidence producesTrainingEvidence : Bool) : Bool :=
  discriminationOnAnimalGround &&
    DisabilityInformationRequests.selectedDiscriminationScreen54ASix within54A
      requestedEvidenceUnderFive producesAnimalEvidence producesTrainingEvidence

/-- Section 48 concerns the person's disability itself. The separate
animal-health screen uses reasonable suspicion about the animal. -/
def personInfectious48 (discriminationOnDisabilityGround disabilityIsInfectious
    reasonablyNecessaryPublicHealth : Bool) : Bool :=
  discriminationOnDisabilityGround &&
    DisabilityStandardsExceptions.infectiousDisease48 disabilityIsInfectious
      reasonablyNecessaryPublicHealth

/-- Section 54A(7) preserves existing liability for property damage caused
by an assistance animal. It does not itself establish liability. -/
def propertyLiabilityPreserved54ASeven (damageToProperty : Bool)
    (causedByAssistanceAnimal : Bool) : Bool :=
  damageToProperty && causedByAssistanceAnimal

theorem controlWithoutPhysicalContact (controlled : Bool) :
    control54AThree controlled false = controlled := rfl

theorem otherControllerOutsideRequest (scope requested : Bool) :
    controlRequest54ATwo scope requested .other = false := by
  simp [controlRequest54ATwo]

theorem eitherHealthPurpose (scope ground suspicion : Bool) :
    animalHealth54AFour scope ground suspicion true false =
      (scope && ground && suspicion) ∧
    animalHealth54AFour scope ground suspicion false true =
      (scope && ground && suspicion) := by
  simp [animalHealth54AFour]

theorem evidenceDefeatsAnimalNonProduction (scope ground requested a b : Bool) :
    animalNonProduction54ASix scope ground requested true b = false ∧
    animalNonProduction54ASix scope ground requested a true = false := by
  simp [animalNonProduction54ASix,
    DisabilityInformationRequests.selectedDiscriminationScreen54ASix]

theorem animalSuspicionDoesNotEstablishPersonInfection :
    animalHealth54AFour true true true true false = true ∧
    personInfectious48 true false true = false := by
  decide

end LeanAuLaw.Commonwealth.DisabilityAssistanceAnimals

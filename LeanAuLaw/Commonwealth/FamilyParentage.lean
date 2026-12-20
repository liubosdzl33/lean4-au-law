/-! Family Law Act sections 60H and 60HB. The inputs classify the procedure,
prescribed law, consent evidence and order for a particular child. These
screens do not determine biological parentage or make findings of fact. -/
namespace LeanAuLaw.Commonwealth.FamilyParentage

/-- Section 60H(5) applies for subsection (1). -/
def presumedProcedureConsent (provedNoConsentOnBalance : Bool) : Bool :=
  !provedNoConsentOnBalance

structure ProcedureFindings where
  bornToWomanFromArtificialConception : Bool
  marriedOrDeFactoAtProcedure : Bool
  womanNoConsentProvedOnBalance : Bool
  otherParentNoConsentProvedOnBalance : Bool
  allOtherGeneticProvidersConsentedToUse : Bool
  prescribedLawChildOfWomanAndOther : Bool
  prescribedLawChildOfWoman : Bool
  prescribedLawChildOfMan : Bool
  deriving DecidableEq, Repr

def jointParentRoute (f : ProcedureFindings) : Bool :=
  f.bornToWomanFromArtificialConception && f.marriedOrDeFactoAtProcedure &&
    ((presumedProcedureConsent f.womanNoConsentProvedOnBalance &&
      presumedProcedureConsent f.otherParentNoConsentProvedOnBalance &&
      f.allOtherGeneticProvidersConsentedToUse) || f.prescribedLawChildOfWomanAndOther)

def womanPrescribedRoute (f : ProcedureFindings) : Bool :=
  f.bornToWomanFromArtificialConception && f.prescribedLawChildOfWoman

def manPrescribedRoute (f : ProcedureFindings) : Bool :=
  f.bornToWomanFromArtificialConception && f.prescribedLawChildOfMan

def thirdPartyExcludedUnderJointRoute (f : ProcedureFindings)
    (providedGeneticMaterial isWomanOrOtherIntendedParent : Bool) : Bool :=
  jointParentRoute f && providedGeneticMaterial && !isWomanOrOtherIntendedParent

structure SurrogacyOrder where
  madeByCourt : Bool
  underPrescribedStateOrTerritoryLaw : Bool
  declaresChildOfPerson : Bool
  declaresPersonParentOfChild : Bool
  deriving DecidableEq, Repr

def surrogacyParentRoute (o : SurrogacyOrder) : Bool :=
  o.madeByCourt && o.underPrescribedStateOrTerritoryLaw &&
    (o.declaresChildOfPerson || o.declaresPersonParentOfChild)

theorem rebuttalRemovesPresumedConsent :
    presumedProcedureConsent true = false := rfl

theorem prescribedJointRouteSurvivesRebuttal (f : ProcedureFindings)
    (birth : f.bornToWomanFromArtificialConception = true)
    (relationship : f.marriedOrDeFactoAtProcedure = true)
    (prescribed : f.prescribedLawChildOfWomanAndOther = true) :
    jointParentRoute f = true := by
  simp [jointParentRoute, birth, relationship, prescribed]

theorem noJointRouteWithoutRelationship (f : ProcedureFindings)
    (h : f.marriedOrDeFactoAtProcedure = false) : jointParentRoute f = false := by
  simp [jointParentRoute, h]

theorem donorExclusionRequiresJointRoute (f : ProcedureFindings) (g p : Bool)
    (h : jointParentRoute f = false) : thirdPartyExcludedUnderJointRoute f g p = false := by
  simp [thirdPartyExcludedUnderJointRoute, h]

theorem intendedParentsNotExcluded (f : ProcedureFindings) (g : Bool) :
    thirdPartyExcludedUnderJointRoute f g true = false := by
  simp [thirdPartyExcludedUnderJointRoute]

theorem prescribedIndividualRoutesDoNotRequireRelationship (f : ProcedureFindings)
    (birth : f.bornToWomanFromArtificialConception = true)
    (woman : f.prescribedLawChildOfWoman = true) (man : f.prescribedLawChildOfMan = true) :
    womanPrescribedRoute f = true ∧ manPrescribedRoute f = true := by
  simp [womanPrescribedRoute, manPrescribedRoute, birth, woman, man]

theorem eitherOrderForm (court law : Bool) :
    surrogacyParentRoute ⟨court, law, true, false⟩ = (court && law) ∧
    surrogacyParentRoute ⟨court, law, false, true⟩ = (court && law) := by
  simp [surrogacyParentRoute]

end LeanAuLaw.Commonwealth.FamilyParentage

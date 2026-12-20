import LeanAuLaw.Commonwealth.FamilyParentage

/-! Family Law Act sections 60F, 60G and 60HA. The initial legal relationship
and the character of a subsequent adoption are supplied for the same child.
The leave screen records required consideration, not a discretionary outcome. -/
namespace LeanAuLaw.Commonwealth.FamilyChildStatus

inductive SubsequentAdoption where
  | none
  | nonPrescribedParent
  | prescribedParentLeaveGranted
  | prescribedParentNoLeave
  deriving DecidableEq, Repr

def continuesAfterAdoption (initialStatus : Bool) : SubsequentAdoption → Bool
  | .none | .prescribedParentNoLeave => initialStatus
  | .nonPrescribedParent | .prescribedParentLeaveGranted => false

structure MarriageFindings where
  marriageContinuesOrEndedByDivorceAnnulmentOrDeath : Bool
  childOfBothParties : Bool
  adoptedAfterMarriageByBoth : Bool
  adoptedAfterMarriageByOneWithOtherConsent : Bool
  subsequentAdoption : SubsequentAdoption
  deriving DecidableEq, Repr

def childOfMarriage (f : MarriageFindings) : Bool :=
  continuesAfterAdoption
    (f.marriageContinuesOrEndedByDivorceAnnulmentOrDeath &&
      (f.childOfBothParties || f.adoptedAfterMarriageByBoth ||
        f.adoptedAfterMarriageByOneWithOtherConsent)) f.subsequentAdoption

structure DeFactoFindings where
  currentOrFormerDeFactoPartners : Bool
  childOfBothOnIndependentGround : Bool
  adoptedByBoth : Bool
  adoptedByOneWithOtherConsent : Bool
  section60H1Or60HBChildOfBoth : Bool
  subsequentAdoption : SubsequentAdoption
  deriving DecidableEq, Repr

def childOfDeFactoPartners (f : DeFactoFindings) : Bool :=
  continuesAfterAdoption
    (f.currentOrFormerDeFactoPartners &&
      (f.childOfBothOnIndependentGround || f.adoptedByBoth ||
        f.adoptedByOneWithOtherConsent || f.section60H1Or60HBChildOfBoth)) f.subsequentAdoption

inductive Court where
  | federalCircuitAndFamilyDivision2 | ntSupreme | stateFamily | other
  deriving DecidableEq, Repr

def authorisedCourt : Court → Bool
  | .federalCircuitAndFamilyDivision2 | .ntSupreme | .stateFamily => true
  | .other => false

def procedurallyCompliantLeave (court : Court)
    (prescribedAdoptingParent bestInterestsConsidered relevantParentageEffectConsidered
      section61EEffectConsidered section65JEffectConsidered leaveGranted : Bool) : Bool :=
  authorisedCourt court && prescribedAdoptingParent && bestInterestsConsidered &&
    relevantParentageEffectConsidered && section61EEffectConsidered &&
      section65JEffectConsidered && leaveGranted

theorem prescribedAdoptionWithoutLeaveContinues (b : Bool) :
    continuesAfterAdoption b .prescribedParentNoLeave = b := rfl

theorem leaveEndsEstablishedStatus (b : Bool) :
    continuesAfterAdoption b .prescribedParentLeaveGranted = false := rfl

theorem nonPrescribedEndsEstablishedStatus (b : Bool) :
    continuesAfterAdoption b .nonPrescribedParent = false := rfl

theorem noLeaveWithoutMandatoryConsideration (court : Court) (a b c d e : Bool) :
    procedurallyCompliantLeave court a false b c d e = false := by
  simp [procedurallyCompliantLeave]

theorem prescribedLawParentageCanEnterDeFactoRoute :
    childOfDeFactoPartners ⟨true, false, false, false, true, .none⟩ = true := rfl

theorem adoptionDoesNotCreateOriginalStatus :
    continuesAfterAdoption false .prescribedParentNoLeave = false := rfl

end LeanAuLaw.Commonwealth.FamilyChildStatus

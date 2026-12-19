/-! Selected NDIS Schedule 1 transport and justice descriptions, paragraphs 7.21–7.25.
The inputs are supplied findings. These screens do not determine funding eligibility. -/
namespace LeanAuLaw.Commonwealth.NDISScheduleTransportJustice

structure TransportFacts where
  enablesIndependentTravel : Bool
  modification : Bool
  privateVehicle : Bool
  publicTransportOrTaxi : Bool
  taxiOrOtherPrivateCosts : Bool
  reasonableNecessary : Bool
  unableToTravelIndependently : Bool
  publicAccessibilityOrConcessions : Bool
  providerDiscriminationCompliance : Bool
  infrastructureUniversalObligationOrAdjustment : Bool
  deriving DecidableEq, Repr

def transportIncluded721 (f : TransportFacts) : Bool :=
  f.enablesIndependentTravel ||
  (f.modification && f.privateVehicle && !f.publicTransportOrTaxi) ||
  (f.taxiOrOtherPrivateCosts && f.reasonableNecessary && f.unableToTravelIndependently)

def transportExcluded722 (f : TransportFacts) : Bool :=
  f.publicAccessibilityOrConcessions || f.providerDiscriminationCompliance ||
    f.infrastructureUniversalObligationOrAdjustment

def transportReview (f : TransportFacts) : Bool :=
  transportIncluded721 f && transportExcluded722 f

structure JusticeFacts where
  subjectToJusticeSystem : Bool
  inCustodialSetting : Bool
  reasonableNecessary : Bool
  sameBasisAsOtherPersons : Bool
  dayToDayCareInCustody : Bool
  appropriateInCustody : Bool
  facilitatesTransitionToCommunity : Bool
  specificallyDueToFunctionalImpairment : Bool
  criminalJusticeAccessibility : Bool
  generalPopulationProgram : Bool
  communityCorrectionsManagement : Bool
  primarilyClinicalSecureMentalFacilityOperation : Bool
  deriving DecidableEq, Repr

def notInCustody723 (f : JusticeFacts) : Bool :=
  f.subjectToJusticeSystem && !f.inCustodialSetting

def transition723 (f : JusticeFacts) : Bool :=
  f.inCustodialSetting && f.facilitatesTransitionToCommunity && f.reasonableNecessary &&
    f.specificallyDueToFunctionalImpairment

def justiceIncluded724 (f : JusticeFacts) : Bool :=
  (notInCustody723 f && f.reasonableNecessary && f.sameBasisAsOtherPersons) ||
  (f.inCustodialSetting && f.reasonableNecessary && !f.dayToDayCareInCustody &&
    f.appropriateInCustody) || transition723 f

def justiceExcluded725 (f : JusticeFacts) : Bool :=
  (f.inCustodialSetting && f.dayToDayCareInCustody) ||
  f.criminalJusticeAccessibility || f.generalPopulationProgram ||
  f.communityCorrectionsManagement || f.primarilyClinicalSecureMentalFacilityOperation

def justiceReview (f : JusticeFacts) : Bool := justiceIncluded724 f && justiceExcluded725 f

theorem transitionRequiresImpairment (f : JusticeFacts)
    (h : f.specificallyDueToFunctionalImpairment = false) : transition723 f = false := by
  simp [transition723, h]

theorem vehicleModificationExcludesPublicOrTaxi (f : TransportFacts)
    (h : f.publicTransportOrTaxi = true) :
    (f.modification && f.privateVehicle && !f.publicTransportOrTaxi) = false := by
  simp [h]

end LeanAuLaw.Commonwealth.NDISScheduleTransportJustice

import LeanAuLaw.Victoria.RoomingHouseEntry

/-! Victorian Residential Tenancies Act 1997, authorised version 115,
ss 142B–142C. Prescribed standards and requirements are supplied by the
applicable regulations. These screens do not determine an offence or penalty. -/
namespace LeanAuLaw.Victoria.RoomingHouseStandards

inductive ProvidedItem where
  | room | facilityOrService | commonAreaAccess
  deriving DecidableEq, Repr

def provisionProhibited (providedToResident compliesWithPrescribedStandards : Bool) : Bool :=
  providedToResident && !compliesWithPrescribedStandards

-- Section 142BAA applies separately to each kind of provision.
def recordsRequired (provided : Bool) : Bool := provided

def recordsCompliant (provided sufficientRecordsKept : Bool) : Bool :=
  !provided || sufficientRecordsKept

def directorGuidancePublicationCompliant (publishedUnder4 gazette internetSite : Bool) : Bool :=
  !publishedUnder4 || (gazette && internetSite)

-- Section 142BAB concerns records required under s 142BAA.
def directorProductionRequired (requestMade recordsRequired : Bool) : Bool :=
  requestMade && recordsRequired

def directorProductionCompliant (requestMade recordsRequired mannerSpecifiedMet
    asSoonAsPracticable : Bool) : Bool :=
  !(directorProductionRequired requestMade recordsRequired) ||
    (mannerSpecifiedMet && asSoonAsPracticable)

-- Section 142BA has separate prescribed keeping and production requirements.
def safetyRecordCompliant (keepingRequirementsMet productionRequirementsMet : Bool) : Bool :=
  keepingRequirementsMet && productionRequirementsMet

inductive StandardSubject where
  | roomingHouse | room | facilitiesAndServices | commonAreas | generalAmenity
  deriving DecidableEq, Repr

inductive IncorporationTime where
  | asAtMaking | fromTimeToTime
  deriving DecidableEq, Repr

inductive RegulationPower where
  | prescribeStandards | prescribeOtherMatter | varyApplication
  | requireStandardsOrApproval | incorporateMaterial | conferPowerOrDuty
  | provideExemption | leaveDetermination
  deriving DecidableEq, Repr

-- The scope of the enabling power, rather than the validity of a regulation.
def powerListed (_ : RegulationPower) : Bool := true

def exemptionEffective (personOrThingWithinScope conditionsSatisfied : Bool) : Bool :=
  personOrThingWithinScope && conditionsSatisfied

theorem noncompliantProvisionProhibited (provided : Bool) :
    provisionProhibited provided false = provided := by
  simp [provisionProhibited]

theorem publicationRequiresBoth (gazette internet : Bool) :
    directorGuidancePublicationCompliant true gazette internet = (gazette && internet) := by
  simp [directorGuidancePublicationCompliant]

theorem timelyProductionAloneDoesNotCureWrongManner :
    directorProductionCompliant true true false true = false := rfl

theorem safetyRecordsNeedKeepingAndProduction (keeping production : Bool) :
    safetyRecordCompliant keeping production = (keeping && production) := rfl

end LeanAuLaw.Victoria.RoomingHouseStandards

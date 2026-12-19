import LeanAuLaw.Commonwealth.DisabilityDiscrimination

/-! Selected screens under the Disability Discrimination Act 1992,
compilation C2026C00456, sections 23–29A. The supplied findings carry the
legal and factual assessments. A false result does not establish lawfulness. -/
namespace LeanAuLaw.Commonwealth.DisabilityParticipation

inductive PremisesConduct where
  | refuseAccess | accessTerms | meansOfAccess
  | refuseFacilities | facilitiesTerms | leaveOrCease
  deriving DecidableEq, Repr

/-- Public premises and public facilities are distinct findings. For the final
paragraph the finding identifies whether the demand concerns the premises
or facilities, with the latter requiring public facilities on those premises. -/
def premises23 (discrimination publicPremises publicFacilities
    demandConcernsPremises : Bool) : PremisesConduct → Bool
  | .refuseAccess | .accessTerms | .meansOfAccess => discrimination && publicPremises
  | .refuseFacilities | .facilitiesTerms => discrimination && publicPremises && publicFacilities
  | .leaveOrCease => discrimination && publicPremises && (demandConcernsPremises || publicFacilities)

inductive SupplyConduct where
  | refuse | terms | manner
  deriving DecidableEq, Repr

def goods24 (provider discrimination : Bool) (_ : SupplyConduct) : Bool :=
  provider && discrimination

def accommodationSmall25 (providerOrNearRelativeResides intendsToContinue
    atMostThreeOtherPersons : Bool) : Bool :=
  providerOrNearRelativeResides && intendsToContinue && atMostThreeOtherPersons

def accommodationDisability25 (registeredCharityOrVoluntaryNonCharity
    solelyParticularDisability personHasParticularDisability : Bool) : Bool :=
  registeredCharityOrVoluntaryNonCharity && solelyParticularDisability && !personHasParticularDisability

def alterations25 (undertakesRestore likelyPerform restorationPracticable
    noOtherOccupierPremises ownExpense : Bool) : Bool :=
  undertakesRestore && likelyPerform && restorationPracticable && noOtherOccupierPremises && ownExpense

inductive AccommodationOffer where
  | refuse | terms | deferOrLowerPriority
  deriving DecidableEq, Repr

inductive AccommodationOccupied where
  | denyBenefit | evict | otherDetriment | refuseAlteration
  deriving DecidableEq, Repr

def accommodationOffer25 (principalOrAgent discrimination : Bool)
    (_ : AccommodationOffer) : Bool := principalOrAgent && discrimination

def accommodationOccupied25 (principalOrAgent discrimination alterationConditions : Bool) :
    AccommodationOccupied → Bool
  | .refuseAlteration => principalOrAgent && discrimination && alterationConditions
  | _ => principalOrAgent && discrimination

/-- Section 25(3) exceptions, with the relevant provision-of-accommodation scope
included in the findings. Section 29A is supplied separately. -/
def selectedAccommodation25 (conduct smallException disabilityException hardship : Bool) : Bool :=
  conduct && !smallException && !disabilityException && !hardship

/-- Section 29A applies to this Division, subject to its stated exclusions.
The hardship finding concerns avoiding the particular discrimination. -/
def divisionScreen (selectedConduct hardship : Bool) : Bool :=
  selectedConduct && !hardship

inductive LandConduct where
  | refuseOrFailDispose | offerTerms
  deriving DecidableEq, Repr

def land26 (principalOrAgent discrimination byWill byGift : Bool)
    (_ : LandConduct) : Bool :=
  principalOrAgent && discrimination && !(byWill || byGift)

def clubException27 (restrictedOnlyToParticularDisability personHasParticularDisability : Bool) : Bool :=
  restrictedOnlyToParticularDisability && !personHasParticularDisability

inductive ClubAdmission where
  | refuseOrFail | terms
  deriving DecidableEq, Repr

inductive ClubMembership where
  | terms | refuseClass | denyBenefit | depriveOrVary | otherDetriment
  deriving DecidableEq, Repr

def clubAdmission27 (coveredActor nonMember discrimination exception hardship : Bool)
    (_ : ClubAdmission) : Bool :=
  coveredActor && nonMember && discrimination && !exception && !hardship

def clubMembership27 (coveredActor member discrimination exception hardship : Bool)
    (_ : ClubMembership) : Bool :=
  coveredActor && member && discrimination && !exception && !hardship

inductive SportingActivity where
  | sport | administration | coaching
  deriving DecidableEq, Repr

def sportException28 (notReasonablyCapable reasonableRelativeSkillsSelection
    onlyParticularDisability personHasParticularDisability : Bool) : Bool :=
  notReasonablyCapable || reasonableRelativeSkillsSelection ||
    (onlyParticularDisability && !personHasParticularDisability)

def sport28 (discrimination exclusion exception hardship : Bool)
    (_ : SportingActivity) : Bool :=
  discrimination && exclusion && !exception && !hardship

/-- The function, power or responsibility must be under the specified
Commonwealth law or program and the discrimination must occur in its exercise. -/
def administration29 (coveredFunctionPowerOrResponsibility discrimination
    inPerformanceExerciseOrFulfilment hardship : Bool) : Bool :=
  coveredFunctionPowerOrResponsibility && discrimination &&
    inPerformanceExerciseOrFulfilment && !hardship

theorem alterationRequiresOwnExpense (a b c d : Bool) :
    alterations25 a b c d false = false := by simp [alterations25]

theorem landWillOrGiftExcluded (a b c : Bool) (k : LandConduct) :
    land26 a b true c k = false := by simp [land26]

theorem sportSelectionException (a b c d e : Bool) :
    sport28 a b (sportException28 c true d e) false .sport = false := by
  simp [sport28, sportException28]

theorem clubNonmemberCannotUseMemberScreen (a b c d : Bool) (k : ClubMembership) :
    clubMembership27 a false b c d k = false := by simp [clubMembership27]

end LeanAuLaw.Commonwealth.DisabilityParticipation

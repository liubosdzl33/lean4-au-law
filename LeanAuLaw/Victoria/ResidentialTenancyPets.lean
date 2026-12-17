/-! Residential Tenancies Act 1997 (Vic), authorised version 115, ss 71A–71E.
This model treats legal classifications, elapsed time and the Tribunal's
assessment as supplied findings. Other laws governing animals remain external. -/
namespace LeanAuLaw.Victoria.ResidentialTenancyPets

-- Sections 71A and 71C(2). A deemed consent is a separate route.
def petKeepingPermitted (writtenConsent tribunalPermission deemedConsent : Bool) : Bool :=
  writtenConsent || tribunalPermission || deemedConsent

-- Section 71B. A request must use the approved form and be given to the provider.
def requestCompliant (approvedForm givenToProvider : Bool) : Bool :=
  approvedForm && givenToProvider

def applicationWithinPeriod (applicationUnder71D : Bool) (daysAfterRequestGiven : Nat) : Bool :=
  applicationUnder71D && decide (daysAfterRequestGiven ≤ 14)

-- Section 71C(2). Before the period ends, absence of an application alone
-- does not establish deemed consent. The application must concern this request.
def consentDeemed (requestGiven periodElapsed timelyApplication : Bool) : Bool :=
  requestGiven && periodElapsed && !timelyApplication

def refusalCompliant (refused unreasonable : Bool) : Bool :=
  !(refused && unreasonable)

-- Section 71D distinguishes the two application routes. The 14-day rule
-- determines deemed consent and is not a general application deadline.
def refusalApplicationPermitted (provider : Bool) : Bool := provider

def exclusionApplicationPermitted (provider reasonablyBelievesKeepingWithoutConsent : Bool) : Bool :=
  provider && reasonablyBelievesKeepingWithoutConsent

inductive PetOrder where
  | permit
  | refuseAndExclude
  deriving DecidableEq, Repr

-- Section 71E(1). A refusal and exclusion order requires the stated finding.
def orderPermitted (applicationUnder71D reasonableToRefuse : Bool) (order : PetOrder) : Bool :=
  applicationUnder71D && (match order with
    | .permit => true
    | .refuseAndExclude => reasonableToRefuse)

-- Section 71E(3). An exclusion order must specify its effective date.
def effectiveDateRequirementMet (exclusionOrder madeWithDate : Bool) : Bool :=
  !exclusionOrder || madeWithDate

inductive PetFactor where
  | typeOfPet
  | premises
  | appliancesFixturesFittings
  | otherAct
  | prescribed
  | other
  deriving DecidableEq, Repr

-- Section 71E(2). These considerations are permissive and non-exhaustive.
def factorMayBeConsidered (factor : PetFactor) (tribunalConsidersRelevant : Bool) : Bool :=
  match factor with
  | .other => tribunalConsidersRelevant
  | _ => true

theorem timelyApplicationExcludesDeeming (given elapsed : Bool) :
    consentDeemed given elapsed true = false := by
  simp [consentDeemed]

theorem deadlineIncludesDayFourteen :
    applicationWithinPeriod true 14 = true := by decide

theorem dayFifteenOutsidePeriod :
    applicationWithinPeriod true 15 = false := by decide

theorem refusalOrderNeedsFinding (application : Bool) :
    orderPermitted application false .refuseAndExclude = false := by
  simp [orderPermitted]

theorem permissionOrderNeedsApplication (finding : Bool) :
    orderPermitted false finding .permit = false := by
  simp [orderPermitted]

end LeanAuLaw.Victoria.ResidentialTenancyPets

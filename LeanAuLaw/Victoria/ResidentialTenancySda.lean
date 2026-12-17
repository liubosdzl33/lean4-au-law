import LeanAuLaw.Victoria.ResidentialTenancyProtection

/-! Victorian authorised version 115, sections 91YA–91YB.
SDA status, representation, allegations and findings are supplied. These
screens describe powers and duties without deciding an application. -/
namespace LeanAuLaw.Victoria.ResidentialTenancySda

def explanationGround (statementGiven explanationReceived : Bool) : Bool :=
  statementGiven && !explanationReceived

def sdaGround (coercionOrDeception statementNotReceived statementGiven explanationReceived : Bool) : Bool :=
  coercionOrDeception || statementNotReceived || explanationGround statementGiven explanationReceived

inductive Representative where
  | director | guardian | administrator | publicAdvocate | other
  deriving DecidableEq, Repr

def representativeMayApply (role : Representative) (authorisedForResident : Bool) : Bool :=
  authorisedForResident && role != .other

def applicationAvailable (sdaResident partyToAgreement applicantResident
    authorisedRepresentative allegedGround : Bool) : Bool :=
  sdaResident && partyToAgreement && (applicantResident || authorisedRepresentative) && allegedGround

def proceedingParty (residentOrRepresentative sdaProvider existingParty otherSpecifiedParty : Bool) : Bool :=
  residentOrRepresentative || sdaProvider || existingParty || otherSpecifiedParty

-- Section 91YA(5) uses the same three-business-day and next-sitting-day
-- deadline as the violence-related application screen.
def hearingDeadline := LeanAuLaw.Victoria.ResidentialTenancyProtection.hearingDeadline

def otherActionStayed (applicationMade applicationDetermined : Bool) : Bool :=
  applicationMade && !applicationDetermined

inductive OrderKind where
  | terminate | newRental | sdaAgreements
  deriving DecidableEq, Repr

-- For the latter two orders the SDA provider must also be the rental provider.
def orderAvailable (kind : OrderKind) (applicationMade groundEstablished
    providerIsRentalProvider allRentersSda : Bool) : Bool :=
  applicationMade && groundEstablished &&
    (match kind with
     | .terminate => true
     | .newRental => providerIsRentalProvider
     | .sdaAgreements => providerIsRentalProvider && allRentersSda)

def dismissalMayBeOrdered (applicationMade : Bool) : Bool := applicationMade

def terminationDateRequired (section91YB1bOrderMade : Bool) : Bool := section91YB1bOrderMade

def adjournmentMayBeOrdered (forSubsection1b : Bool) : Bool := forSubsection1b

-- A direction under (3)(c) requires inability during an adjournment.
def directionMayBeGiven (kind : OrderKind) (forSubsection1b adjourned
    unableRental unableSda : Bool) : Bool :=
  forSubsection1b && adjourned &&
    (match kind with
     | .terminate => false
     | .newRental => unableRental
     | .sdaAgreements => unableSda)

-- Financial disadvantage must be considered; proof of provider loss is not required.
def bondOrRevocationMayBeOrdered (section91YB1bOrderMade financialDisadvantageConsidered : Bool) : Bool :=
  section91YB1bOrderMade && financialDisadvantageConsidered

def bondApportionmentRequired (bondPayoutOrdered multipleRenters : Bool) : Bool :=
  bondPayoutOrdered && multipleRenters

theorem noStayAfterDetermination (a : Bool) : otherActionStayed a true = false := by
  simp [otherActionStayed]

theorem noSdaAgreementOrderWithoutAllSda (a b c : Bool) :
    orderAvailable .sdaAgreements a b c false = false := by
  simp [orderAvailable]

theorem alternativesDoNotRequireAllGrounds :
    sdaGround true false false false = true := by decide

end LeanAuLaw.Victoria.ResidentialTenancySda

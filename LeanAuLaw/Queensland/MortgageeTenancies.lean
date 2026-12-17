import LeanAuLaw.Queensland.TenantTerminationApplications

/-! Selected mortgagee rules in sections 317–320 of the Queensland Residential
Tenancies and Rooming Accommodation Act 2008, reprint 17 August 2026.
Dates and entitlement to possession are supplied findings. These rules do not
establish the mortgagee's entitlement under other law. -/
namespace LeanAuLaw.Queensland.MortgageeTenancies

structure MortgageFacts where
  premisesMortgaged : Bool
  tenancyEnteredAfterMortgage : Bool
  mortgageeDoesNotConsent : Bool
  deriving DecidableEq, Repr

def mortgageScope (f : MortgageFacts) : Bool :=
  f.premisesMortgaged && f.tenancyEnteredAfterMortgage && f.mortgageeDoesNotConsent

def notice317Applies (f : MortgageFacts) (entitledToPossession : Bool) : Bool :=
  mortgageScope f && entitledToPossession

inductive MortgageActor where
  | mortgagee | appointedPerson | other
  deriving DecidableEq, Repr

def authorisedActor : MortgageActor → Bool
  | .other => false
  | _ => true

-- The calendar finding means at least two months before possession.
def qualifyingNotice (giver : MortgageActor) (givenToTenant approvedForm
    informsOfPossession atLeastTwoMonthsBefore : Bool) : Bool :=
  authorisedActor giver && givenToTenant && approvedForm && informsOfPossession &&
    atLeastTwoMonthsBefore

-- This is the restriction under section 317 only.
def possessionNotBarred317 (f : MortgageFacts) (entitled : Bool)
    (obtainer giver : MortgageActor) (noticeGiven approved informs timely : Bool) : Bool :=
  !notice317Applies f entitled || !authorisedActor obtainer ||
    qualifyingNotice giver noticeGiven approved informs timely

inductive RentAction where
  | demand | recoveryProceeding | accept | other
  deriving DecidableEq, Repr

def rentActionNotConsent318 (f : MortgageFacts) (actor : MortgageActor)
    (action : RentAction) (rentUnderAgreement : Bool) : Bool :=
  mortgageScope f && authorisedActor actor && rentUnderAgreement && action != .other

-- These predicates exclude liability arising merely from the specified event.
def noLiability319 (noticeUnder317ByMortgagee vacatedOrRemoved merelyBecause : Bool) : Bool :=
  noticeUnder317ByMortgagee && vacatedOrRemoved && merelyBecause

def noLiability320 (mortgageeGaveWrittenDirectionToPay rentPaidToMortgagee
    merelyBecause : Bool) : Bool :=
  mortgageeGaveWrittenDirectionToPay && rentPaidToMortgagee && merelyBecause

theorem no_timely_notice_no_possession (f : MortgageFacts) (entitled : Bool)
    (obtainer giver : MortgageActor) (noticeGiven approved informs : Bool)
    (scope : notice317Applies f entitled = true) (actor : authorisedActor obtainer = true) :
    possessionNotBarred317 f entitled obtainer giver noticeGiven approved informs false = false := by
  simp [possessionNotBarred317, scope, actor, qualifyingNotice]

theorem rent_acceptance_does_not_consent (f : MortgageFacts) (actor : MortgageActor)
    (rent : Bool) : rentActionNotConsent318 f actor .accept rent =
      (mortgageScope f && authorisedActor actor && rent) := by
  simp [rentActionNotConsent318]

theorem independent_liability_not_excluded (notice vacated : Bool) :
    noLiability319 notice vacated false = false := by
  simp [noLiability319]

end LeanAuLaw.Queensland.MortgageeTenancies

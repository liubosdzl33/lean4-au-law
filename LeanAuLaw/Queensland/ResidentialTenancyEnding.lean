import LeanAuLaw.Queensland.RoomingHouseRules

/-! Selected rules in sections 277–286 of the Queensland Residential
Tenancies and Rooming Accommodation Act 2008, reprint 17 August 2026.
Notice validity, legal findings and calendar boundaries are supplied. Other
Acts and later procedures may affect an agreement. -/
namespace LeanAuLaw.Queensland.ResidentialTenancyEnding

-- Section 277. Each constructor records one statutory route. The supplied
-- validity findings include the cross-referenced notice and procedure rules.
inductive EndingRoute where
  | writtenAgreement (separateWrittenAgreement : Bool)
  | lessorNotice (valid326 vacantPossession onOrAfterHandover : Bool)
  | tenantNotice (valid327 vacantPossession onOrAfterHandover : Bool)
  | soleTenantNotice (soleTenant validEndingInterestNotice vacantPossessionInAccordance : Bool)
  | death (soleTenant died : Bool)
  | mortgagee (valid317Notice vacatedOrRemovedAfter : Bool)
  | abandonment (abandoned paidRentPeriodEnded : Bool)
  | tribunal (terminationOrder : Bool)
  deriving DecidableEq, Repr

def endingUnder277 : EndingRoute → Bool
  | .writtenAgreement a => a
  | .lessorNotice a b c | .tenantNotice a b c => a && b && c
  | .soleTenantNotice a b c => a && b && c
  | .death a b | .mortgagee a b | .abandonment a b => a && b
  | .tribunal a => a

-- Sections 278–279. Only acceptance of the full amount timely tendered
-- under the specified rent remedy notice activates the exception.
inductive RentAction where
  | demand | recoveryProceeding | acceptance
  deriving DecidableEq, Repr

def rentBreachWaived278 (action : RentAction) (notice280ForRentBreach
    fullAmountAccepted tenderWithinAllowedPeriod : Bool) : Bool :=
  (action == .acceptance) && notice280ForRentBreach && fullAmountAccepted && tenderWithinAllowedPeriod

def rentActionWaivesNotice278 (_ : RentAction) : Bool := false

def rentActionEvidenceOfNewTenancy278 (_ : RentAction) : Bool := false

def tenantPaymentWaivesLessorBreach279 : Bool := false

def tenantPaymentWaivesIntentionNotice279 : Bool := false

-- Section 280
def mayGiveRemedyNotice (shortMoveableTenancy reasonableBeliefRentUnpaidAtLeastSevenDays
    reasonableBeliefOtherUnremediedBreach : Bool) : Bool :=
  !shortMoveableTenancy && (reasonableBeliefRentUnpaidAtLeastSevenDays ||
    reasonableBeliefOtherUnremediedBreach)

-- Sections 281–283. The cross-referenced notice and period requirements
-- are included in the findings.
def mayGiveUnremediedNotice (validRemedyNotice failedWithinAllowedPeriod : Bool) : Bool :=
  validRemedyNotice && failedWithinAllowedPeriod

def mayGiveTribunalNoncomplianceNotice (failedToComplyWithTribunalOrder : Bool) : Bool :=
  failedToComplyWithTribunalOrder

def mayGiveRelocationNoncomplianceNotice (moveableDwellingInPark validRelocationNotice
    failedWithinRequiredPeriod : Bool) : Bool :=
  moveableDwellingInPark && validRelocationNotice && failedWithinRequiredPeriod

-- Sections 284–285. Calendar-month compliance is supplied, avoiding an
-- assumed fixed number of days in a month.
def mayGiveFrustrationNotice (destroyedOrUnfitOtherThanBreach noLongerLawfulResidence
    compulsoryAcquisition withinOneMonth : Bool) : Bool :=
  withinOneMonth && (destroyedOrUnfitOtherThanBreach || noLongerLawfulResidence || compulsoryAcquisition)

def mayGiveMoveableFrustrationNotice (moveableDwellingInPark parkUnfit
    sharedFacilityDestroyedOrUnavailableOtherThanBreach withinOneMonth : Bool) : Bool :=
  moveableDwellingInPark && parkUnfit && sharedFacilityDestroyedOrUnavailableOtherThanBreach && withinOneMonth

-- Section 286
def mayGiveSaleNotice (shortMoveableTenancy preparingSaleVacancyRequired
    saleContractWithVacantPossession : Bool) : Bool :=
  !shortMoveableTenancy && (preparingSaleVacancyRequired || saleContractWithVacantPossession)

theorem notice_alone_does_not_end_agreement (valid timely : Bool) :
    endingUnder277 (.lessorNotice valid false timely) = false := by
  cases valid <;> cases timely <;> decide

theorem sole_tenant_death_required (sole : Bool) :
    endingUnder277 (.death sole false) = false := by
  cases sole <;> decide

theorem timely_full_rent_acceptance_waives_breach :
    rentBreachWaived278 .acceptance true true true = true := by decide

theorem demand_does_not_waive_rent_breach (a b c : Bool) :
    rentBreachWaived278 .demand a b c = false := by
  cases a <;> cases b <;> cases c <;> decide

theorem late_tender_does_not_waive_rent_breach (action : RentAction) (a b : Bool) :
    rentBreachWaived278 action a b false = false := by
  cases action <;> cases a <;> cases b <;> decide

theorem short_moveable_no_remedy_notice (a b : Bool) :
    mayGiveRemedyNotice true a b = false := by
  cases a <;> cases b <;> decide

theorem moveable_frustration_requires_shared_facility (a b c : Bool) :
    mayGiveMoveableFrustrationNotice a b false c = false := by
  cases a <;> cases b <;> cases c <;> decide

theorem short_moveable_no_sale_notice (a b : Bool) :
    mayGiveSaleNotice true a b = false := by
  cases a <;> cases b <;> decide

end LeanAuLaw.Queensland.ResidentialTenancyEnding

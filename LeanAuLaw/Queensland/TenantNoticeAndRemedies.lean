import LeanAuLaw.Queensland.TerminationApplications

/-! Selected rules in sections 300–308 of the Queensland Residential
Tenancies and Rooming Accommodation Act 2008, reprint 17 August 2026.
Reasonableness, notice validity and calendar boundaries are supplied
findings. An application does not establish that an order will be made. -/
namespace LeanAuLaw.Queensland.TenantNoticeAndRemedies

-- Section 300
def mayApplyInterim (terminationApplicationForDamageOrInjury
    reasonableBeliefLikelyFurtherQualifyingDamageOrInjury : Bool) : Bool :=
  terminationApplicationForDamageOrInjury && reasonableBeliefLikelyFurtherQualifyingDamageOrInjury

-- Sections 301–304
def tenantRemedyNotice (shortMoveable reasonableBeliefLessorBreachedTerm
    reasonableBeliefUnremedied : Bool) : Bool :=
  !shortMoveable && reasonableBeliefLessorBreachedTerm && reasonableBeliefUnremedied

def tenantUnremediedNotice (validRemedyNotice lessorFailedWithinAllowedPeriod : Bool) : Bool :=
  validRemedyNotice && lessorFailedWithinAllowedPeriod

def tenantMayWaive303 (unremediedIntentionNotice remediedBeforeHandover
    writtenWaiverBeforeHandover : Bool) : Bool :=
  unremediedIntentionNotice && remediedBeforeHandover && writtenWaiverBeforeHandover

def tenantTribunalNoncompliance (lessorFailedToComply : Bool) : Bool := lessorFailedToComply

-- Sections 305–306. Calendar-month compliance is supplied.
def tenantFrustration (destroyedOrUnfitOtherThanBreach noLongerLawfulResidence
    compulsoryAcquisition withinOneMonth : Bool) : Bool :=
  withinOneMonth && (destroyedOrUnfitOtherThanBreach || noLongerLawfulResidence || compulsoryAcquisition)

def tenantMoveableFrustration (moveableInPark parkUnfit
    sharedFacilityDestroyedOrUnavailableOtherThanBreach withinOneMonth : Bool) : Bool :=
  moveableInPark && parkUnfit && sharedFacilityDestroyedOrUnavailableOtherThanBreach && withinOneMonth

-- Section 307
def tenantSaleNotice (advertisedForSale enteredForBuyerShowing192
    eventWithinTwoMonths writtenSaleNoticeBeforeAgreement
    noticeNoLaterThanTwoWeeksAfterPeriod : Bool) : Bool :=
  (advertisedForSale || enteredForBuyerShowing192) && eventWithinTwoMonths &&
    !writtenSaleNoticeBeforeAgreement && noticeNoLaterThanTwoWeeksAfterPeriod

-- Section 307A
structure ConditionFindings where
  notFitToLiveIn : Bool
  notInGoodRepair : Bool
  healthOrSafetyLawBreach : Bool
  minimumHousingStandardsBreach : Bool
  causedByTenantActionOrFailure : Bool
  deriving DecidableEq, Repr

def tenantConditionNotice (shortMoveable : Bool) (occupancyDay : Nat)
    (f : ConditionFindings) : Bool :=
  !shortMoveable && decide (0 < occupancyDay ∧ occupancyDay ≤ 7) &&
    !f.causedByTenantActionOrFailure && (f.notFitToLiveIn || f.notInGoodRepair ||
      f.healthOrSafetyLawBreach || f.minimumHousingStandardsBreach)

-- Sections 307B–307E
def tenantCotenantDeath (shortMoveable otherTenantDied continuationImpractical
    continuationExcessiveHardship : Bool) : Bool :=
  !shortMoveable && otherTenantDied && (continuationImpractical || continuationExcessiveHardship)

def tenantStudentNotice (moveableInPark primarilyStudentAccommodation
    entitlementDependsOnStudent stopsBeingStudent : Bool) : Bool :=
  !moveableInPark && primarilyStudentAccommodation && entitlementDependsOnStudent && stopsBeingStudent

def tenantRepairOrderNotice (orderApplies repairsDueByStatedDay failedByStatedDay : Bool) : Bool :=
  orderApplies && repairsDueByStatedDay && failedByStatedDay

def tenantShortTenancyNotice (shortMoveableInPark relatesToBaseEnd extensionStatement
    relatesToExtendedEnd : Bool) (daysBeforeEnd : Nat) : Bool :=
  shortMoveableInPark && decide (1 ≤ daysBeforeEnd) &&
    (relatesToBaseEnd || (extensionStatement && relatesToExtendedEnd))

-- Section 308. Other notice requirements remain applicable.
def mayGiveWithoutStatingGround (tenant : Bool) : Bool := tenant

theorem no_waiver_if_remedy_after_handover (notice written : Bool) :
    tenantMayWaive303 notice false written = false := by
  cases notice <;> cases written <;> decide

theorem sale_disclosure_bars_notice (advertised showing timely deadline : Bool) :
    tenantSaleNotice advertised showing timely true deadline = false := by
  cases advertised <;> cases showing <;> cases timely <;> cases deadline <;> decide

theorem tenant_caused_condition_bars_notice (short : Bool) (day : Nat) (f : ConditionFindings)
    (caused : f.causedByTenantActionOrFailure = true) : tenantConditionNotice short day f = false := by
  simp [tenantConditionNotice, caused]

theorem condition_notice_after_seven_days (short : Bool) (day : Nat) (f : ConditionFindings)
    (late : 7 < day) : tenantConditionNotice short day f = false := by
  simp [tenantConditionNotice, Nat.not_le.mpr late]

theorem tenant_short_notice_needs_one_day (short base ext extended : Bool) :
    tenantShortTenancyNotice short base ext extended 0 = false := by
  cases short <;> cases base <;> cases ext <;> cases extended <;> decide

theorem no_extended_end_without_statement (short base : Bool) (days : Nat) :
    tenantShortTenancyNotice short base false true days =
      (short && decide (1 ≤ days) && base) := by
  simp [tenantShortTenancyNotice]

end LeanAuLaw.Queensland.TenantNoticeAndRemedies

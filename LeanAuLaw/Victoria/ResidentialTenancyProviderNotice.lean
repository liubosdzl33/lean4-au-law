import LeanAuLaw.Victoria.ResidentialTenancyVacating

/-! Victorian authorised version 115, sections 91ZI–91ZQ.
Notice service, legal findings, distinct occasions and Tribunal assessments
are supplied. The screens do not establish possession rights under Part 7. -/
namespace LeanAuLaw.Victoria.ResidentialTenancyProviderNotice

def noticeDays (noticeDay endDay minimum : Nat) : Bool :=
  ResidentialTenancyVacating.minimumNotice noticeDay endDay minimum

def damageGround (renterOrVisitor intentionalOrReckless seriousDamage
    premisesOrCommonArea : Bool) : Bool :=
  renterOrVisitor && intentionalOrReckless && seriousDamage && premisesOrCommonArea

def dangerGround (renterOrVisitor endangeredListedPerson section368NoticeForAct : Bool) : Bool :=
  renterOrVisitor && endangeredListedPerson && !section368NoticeForAct

def threatenedGround (renterOrOtherOccupant seriouslyThreatenedOrIntimidated
    providerAgentContractorOrEmployee : Bool) : Bool :=
  renterOrOtherOccupant && seriouslyThreatenedOrIntimidated && providerAgentContractorOrEmployee

def conditionGround (unfit destroyedUnsafe : Bool) : Bool := unfit || destroyedUnsafe

-- Sections 91ZI, 91ZJ and 91ZL permit the day of giving. 91ZK requires 14 days.
def immediateOrLater (ground : Bool) (noticeDay endDay : Nat) : Bool :=
  ground && noticeDays noticeDay endDay 0

def fourteenOrLater (ground : Bool) (noticeDay endDay : Nat) : Bool :=
  ground && noticeDays noticeDay endDay 14

-- Months are completed calendar months since the agreement began.
def rentPeriodIndex (completedMonths : Nat) : Nat := completedMonths / 12

-- Days of rent owed exclude amounts under a Tribunal-ordered payment plan.
def qualifyingNonPayment (daysRentOwedOutsidePlan : Nat) : Bool :=
  decide (14 ≤ daysRentOwedOutsidePlan)

def netRent (gross applicableRebate : Nat) (rebateApplies : Bool) : Nat :=
  if rebateApplies then gross - applicableRebate else gross

inductive Occasion where
  | firstFour | fifth | outside
  deriving DecidableEq, Repr

-- Number of the distinct occasion in the applicable 12-month period.
def occasionClass (number : Nat) : Occasion :=
  if 1 ≤ number && number ≤ 4 then .firstFour else if number = 5 then .fifth else .outside

def nonPaymentNoticeAvailable (qualifies distinctNotice : Bool) (occasion : Occasion) : Bool :=
  qualifies && distinctNotice && occasion != .outside

-- Evaluate after the deadline, with payment on the deadline included.
def noticeSurvivesPayment (occasion : Occasion) (paidByDeadline : Bool) : Option Bool :=
  match occasion with
  | .firstFour => some (!paidByDeadline)
  | .fifth => some true
  | .outside => none

def possessionApplicationAvailable (occasion : Occasion) (noticeValid paidByDeadline
    noticeExpired : Bool) : Bool :=
  noticeValid &&
    (match occasion with
     | .firstFour => !paidByDeadline && noticeExpired
     | .fifth => noticeExpired
     | .outside => false)

def paymentPlanMayBeOrdered (occasion : Occasion) (applicationValid assessment331 : Bool) : Bool :=
  applicationValid && assessment331 && occasion == .firstFour

def possessionOrderMayBeMade (occasion : Occasion) (applicationValid assessment331 : Bool) : Bool :=
  applicationValid &&
    (match occasion with
     | .firstFour => assessment331
     | .fifth => true
     | .outside => false)

def dismissAndContinue (planUnderFirstFour complied unpaidRentPaid : Bool) : Bool :=
  planUnderFirstFour && complied && unpaidRentPaid

def possessionAfterPlanBreach (planUnderFirstFour complied : Bool) : Bool :=
  planUnderFirstFour && !complied

def bondGround (agreementBondProvisionBreached : Bool) : Bool := agreementBondProvisionBreached

def tribunalOrderGround (renterFailedSection212 : Bool) : Bool := renterFailedSection212

def successiveRenterGround (currentBreach twoPriorSameDutyBreaches
    providerOrAgentNotifiedBoth currentNoticeGiven compliedWithinTime : Bool) : Bool :=
  currentBreach && twoPriorSameDutyBreaches && providerOrAgentNotifiedBoth &&
    (!currentNoticeGiven || !compliedWithinTime)

def illegalPurposeGround (renterUsed renterPermittedUse illegalAtCommonLawOrAct : Bool) : Bool :=
  (renterUsed || renterPermittedUse) && illegalAtCommonLawOrAct

-- The renter and provider condition grounds use the same habitability test.
theorem conditionRoutesAgree (unfit destroyedUnsafe : Bool) (noticeDay endDay : Nat) :
    ResidentialTenancyVacating.uninhabitableNoticeDate unfit destroyedUnsafe noticeDay endDay =
      immediateOrLater (conditionGround unfit destroyedUnsafe) noticeDay endDay := by
  rfl

theorem paidFirstFourNoPossessionApplication (expired : Bool) :
    possessionApplicationAvailable .firstFour true true expired = false := by
  simp [possessionApplicationAvailable]

theorem fifthPaymentDoesNotNullify :
    noticeSurvivesPayment .fifth true = some true := by decide

theorem firstFourPaymentNullifies :
    noticeSurvivesPayment .firstFour true = some false := by decide

theorem fifthNoPaymentPlan (a b : Bool) : paymentPlanMayBeOrdered .fifth a b = false := by
  simp [paymentPlanMayBeOrdered]

theorem dangerNoticeBar (r e : Bool) : dangerGround r e true = false := by
  simp [dangerGround]

end LeanAuLaw.Victoria.ResidentialTenancyProviderNotice

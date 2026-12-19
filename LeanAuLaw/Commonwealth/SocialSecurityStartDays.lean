/-! Selected Social Security (Administration) Act Schedule 2 start-day clauses.
Dates are supplied as day indices in a common calendar. Qualification,
claim type and the applicability of overriding clauses are supplied findings. -/
namespace LeanAuLaw.Commonwealth.SocialSecurityStartDays

/-- Clause 2(1) and (4), for the same payment or the same card. -/
def earlierPart3Override (sameSubject : Bool) (part2 part3 : Nat) : Option Nat :=
  if sameSubject && decide (part3 < part2) then some part3 else none

def earlierPart3Days (samePayment : Bool) (first second : Nat) : Option Nat :=
  if samePayment && decide (first != second) then some (min first second) else none

def samePart3Day (twoOrMoreClauses : Bool) (daysAgree : Bool) (day : Nat) : Option Nat :=
  if twoOrMoreClauses && daysAgree then some day else none

/-- Clause 3(1), subject to the supplied clause 4A override. -/
def generalPaymentStart (claimMade qualifiedOnClaimDay clause4AOverride : Bool)
    (claimDay : Nat) : Option Nat :=
  if claimMade && qualifiedOnClaimDay && !clause4AOverride then some claimDay else none

def withinDaysAfter (claim qualification days : Nat) : Bool :=
  decide (claim < qualification) && decide (qualification ≤ claim + days)

structure EarlyClaimFacts where
  claimMade : Bool
  detained : Bool
  qualifiedOnClaimDay : Bool
  specialBenefit : Bool
  parentingBecauseOfBirth : Bool
  forecastWithin13WeeksByTimeOrEvent : Bool
  crisisPayment : Bool
  pensionOrBenefit : Bool
  deriving DecidableEq, Repr

def earlyClaim4One (f : EarlyClaimFacts) (claim qualification : Nat) : Option Nat :=
  if f.claimMade && !f.detained && !f.qualifiedOnClaimDay && !f.specialBenefit &&
      !f.parentingBecauseOfBirth && f.forecastWithin13WeeksByTimeOrEvent &&
      withinDaysAfter claim qualification 91 then some qualification else none

def detainedClaim4Three (f : EarlyClaimFacts) (claim qualification : Nat) : Option Nat :=
  if f.claimMade && f.detained && !f.qualifiedOnClaimDay && !f.crisisPayment &&
      !f.pensionOrBenefit && withinDaysAfter claim qualification 21
  then some qualification else none

def liquidAssetsClaim4Six (claimMade jobseekerOrYouthAllowance servingLiquidAssetsPeriod : Bool)
    (firstQualifiedDay : Nat) : Option Nat :=
  if claimMade && jobseekerOrYouthAllowance && servingLiquidAssetsPeriod
  then some firstQualifiedDay else none

structure InterviewFacts where
  jobseekerClaim : Bool
  youthAllowanceClaim : Bool
  youthBasedOnApprenticeshipOrFullTimeStudy : Bool
  section63InterviewNotice : Bool
  secretaryDecidedNotApplicable : Bool
  requirementRevokedBeforeSpecifiedDay : Bool
  failedToComply : Bool
  section547AAOr615AppliesBecauseOfFailure : Bool
  longerPeriodAtPersonRequest : Bool
  deriving DecidableEq, Repr

def interviewApplies4A (f : InterviewFacts) : Bool :=
  (f.jobseekerClaim || (f.youthAllowanceClaim && !f.youthBasedOnApprenticeshipOrFullTimeStudy)) &&
  f.section63InterviewNotice && !f.secretaryDecidedNotApplicable && !f.requirementRevokedBeforeSpecifiedDay

def interviewTable4A (businessDays : Nat) (atPersonRequest : Bool)
    (requirementDay specifiedDay : Nat) : Nat :=
  if businessDays ≤ 2 || atPersonRequest then specifiedDay else requirementDay

def interviewProvisional4A (f : InterviewFacts) (businessDays requirementDay specifiedDay cessationDay : Nat) : Nat :=
  if f.failedToComply && f.section547AAOr615AppliesBecauseOfFailure then cessationDay
  else interviewTable4A businessDays f.longerPeriodAtPersonRequest requirementDay specifiedDay

/-- A later first qualified day is supplied and must follow the provisional day. -/
def qualifiedInterviewDay4A (qualifiedOnProvisional : Bool) (provisional : Nat)
    (firstLaterQualified : Option Nat) : Option Nat :=
  if qualifiedOnProvisional then some provisional else
    firstLaterQualified.filter (fun day => provisional < day)

def interviewStart4A (f : InterviewFacts) (businessDays requirementDay specifiedDay cessationDay : Nat)
    (qualifiedOnProvisional : Bool) (firstLaterQualified : Option Nat) : Option Nat :=
  if interviewApplies4A f then
    qualifiedInterviewDay4A qualifiedOnProvisional
      (interviewProvisional4A f businessDays requirementDay specifiedDay cessationDay) firstLaterQualified
  else none

inductive ExclusionKind where
  | paymentSuspension | unemploymentPreclusion | postCancellationNonPayment
  | seriousFailure | unemploymentNonPayment | other
  deriving DecidableEq, Repr

def participationExclusion5 (declaredProgramParticipant : Bool) : ExclusionKind → Bool
  | .paymentSuspension | .unemploymentPreclusion | .postCancellationNonPayment => !declaredProgramParticipant
  | .seriousFailure | .unemploymentNonPayment => declaredProgramParticipant
  | .other => false

/-- The supplied end days are for applicable exclusion periods on the provisional day.
Clause 5(1A) and the participation-payment restriction are supplied findings. -/
def exclusionStart5 (parentingCoupleException participationRestrictionSatisfied : Bool)
    (periodEndDays : List Nat) : Option Nat :=
  if parentingCoupleException || !participationRestrictionSatisfied then none else
    match periodEndDays with
    | [] => none
    | first :: rest => some ((rest.foldl max first) + 1)

inductive ParentingTrigger where
  | notPayable | cancelled | seriousFailure | voluntaryMisconduct
  deriving DecidableEq, Repr

def parentingPeriodMatches5A : ParentingTrigger → ExclusionKind → Bool
  | .notPayable, .paymentSuspension | .notPayable, .unemploymentPreclusion => true
  | .cancelled, .postCancellationNonPayment => true
  | .seriousFailure, .seriousFailure => true
  | .voluntaryMisconduct, .unemploymentNonPayment => true
  | _, _ => false

/-- Roles, claim and determination are supplied for the same couple and payment. -/
def parentingStart5A (rolesAndClaimEstablished : Bool) (trigger : ParentingTrigger)
    (period : ExclusionKind) (periodEnd : Nat) : Option Nat :=
  if rolesAndClaimEstablished && parentingPeriodMatches5A trigger period then some (periodEnd + 1) else none

/-- The first qualified day in the specified interval is a supplied finding. -/
def qualifiedInRange (firstQualified : Option Nat) (startDay endDay : Nat) : Option Nat :=
  firstQualified.filter (fun day => startDay ≤ day && day ≤ endDay)

def partnerClaim8 (bothClaimsGranted eligibleBenefitOrPension within14DaysAfterPartnerClaim : Bool)
    (partnerStart claimDay : Nat) (firstQualified : Option Nat) : Option Nat :=
  if bothClaimsGranted && eligibleBenefitOrPension && within14DaysAfterPartnerClaim then
    qualifiedInRange firstQualified partnerStart claimDay else none

def transfereeStart9 (transferee secretaryMedicalDetermination : Bool)
    (transferDay claimDay : Nat) : Option Nat :=
  if transferee && (withinDaysAfter transferDay claimDay 14 ||
      (withinDaysAfter transferDay claimDay 91 && claimDay > transferDay + 14 && secretaryMedicalDetermination))
  then some transferDay else none

def childbirthStart10 (womanClaimWithinFourWeeksAfterBirth : Bool)
    (birthDay claimDay : Nat) (firstQualified : Option Nat) : Option Nat :=
  if womanClaimWithinFourWeeksAfterBirth then qualifiedInRange firstQualified birthDay claimDay else none

def incapacityStart11 (medicalIncapacity continuedCondition secretarySatisfiedContinuity
    secretarySatisfiedSoleOrPrincipal : Bool)
    (onset claimDay : Nat) (firstQualifiedInApplicableRange : Option Nat) : Option Nat :=
  if !medicalIncapacity then none else
    if withinDaysAfter onset claimDay 35 && continuedCondition then
      qualifiedInRange firstQualifiedInApplicableRange onset claimDay
    else if claimDay > onset + 35 && secretarySatisfiedContinuity && secretarySatisfiedSoleOrPrincipal then
      qualifiedInRange firstQualifiedInApplicableRange (claimDay - 28) (claimDay - 1)
    else none

def partnerDeathStart12 (claimWithinFourWeeksAfterPartnerDeath : Bool)
    (deathDay claimDay : Nat) (firstQualified : Option Nat) : Option Nat :=
  if claimWithinFourWeeksAfterPartnerDeath then qualifiedInRange firstQualified deathDay claimDay else none

/-- Clause 13 links the other payment to the day of AGDRP qualification. -/
def agdrpFollowOn13 (qualifiedForAgdrp agdrpClaimMade inAustraliaAtClaim
    otherSocialSecurityClaim : Bool) (qualifiedDay agdrpClaimDay otherClaimDay : Nat) : Option Nat :=
  if qualifiedForAgdrp && agdrpClaimMade && inAustraliaAtClaim && otherSocialSecurityClaim &&
      withinDaysAfter agdrpClaimDay otherClaimDay 14 then some qualifiedDay else none

inductive CancellationPayment where
  | austudy | jobseeker | youthAllowance | specialBenefit | other
  deriving DecidableEq, Repr

def cancellationPaymentEligible : CancellationPayment → Bool
  | .other => false
  | _ => true

/-- Clause 15 excludes cancellations under Division 3AA of Part 3. -/
def cancellationStart15 (received claimed : CancellationPayment)
    (notPayableUnder63Four compliancePenalty cancelled cancelledUnder3AA : Bool)
    (cancellationDay claimDay : Nat) : Option Nat :=
  if cancellationPaymentEligible received && cancellationPaymentEligible claimed &&
      (notPayableUnder63Four || compliancePenalty) && cancelled && !cancelledUnder3AA &&
      withinDaysAfter cancellationDay claimDay 14 then some (cancellationDay + 1) else none

/-- Clause 15A uses Gregorian ordinal dates, with 0001-01-01 numbered 1. -/
def carerStart15A (qualifiedOutside198 claimMade : Bool) (qualifiedDay claimDay : Nat) : Option Nat :=
  if qualifiedOutside198 && claimMade && 733589 ≤ claimDay && claimDay < 733681
  then some qualifiedDay else none

def orphanBirthStart18 (qualified claimForSameYoungPerson : Bool) (birthDay claimDay : Nat)
    (firstQualified : Option Nat) : Option Nat :=
  if qualified && claimForSameYoungPerson && withinDaysAfter birthDay claimDay 91
  then qualifiedInRange firstQualified birthDay claimDay else none

def orphanDeathStart19 (recipientWasReceiving died otherPersonClaimForSameYoungPerson : Bool)
    (deathDay claimDay : Nat) (firstQualified : Option Nat) : Option Nat :=
  if recipientWasReceiving && died && otherPersonClaimForSameYoungPerson &&
      withinDaysAfter deathDay claimDay 91
  then qualifiedInRange firstQualified deathDay claimDay else none

theorem specialStartBoundaries : withinDaysAfter 100 114 14 = true ∧
    withinDaysAfter 100 115 14 = false ∧ withinDaysAfter 100 191 91 = true ∧
    withinDaysAfter 100 192 91 = false := by decide

theorem historicalCarerBoundary :
    carerStart15A true true 10 733588 = none ∧
    carerStart15A true true 10 733589 = some 10 ∧
    carerStart15A true true 10 733680 = some 10 ∧
    carerStart15A true true 10 733681 = none := by decide

/-- The DSP claim day is the day of the claim referred to by the cited provision. -/
def dspLinkedStart (claimMade qualifiedUnderReferencedProvision : Bool) (dspClaimDay : Nat) : Option Nat :=
  if claimMade && qualifiedUnderReferencedProvision then some dspClaimDay else none

/-- Clause 29 distinguishes the PP-child date from the dependent-child date. -/
def parentingChildStart29 (hasPPChild : Bool) (ppChildDay dependentChildDay claimDay : Nat)
    (firstQualified : Option Nat) : Option Nat :=
  if hasPPChild && withinDaysAfter ppChildDay claimDay 28
  then qualifiedInRange firstQualified dependentChildDay claimDay else none

def supplementStart30 (claimMade qualifiedOnClaimDay : Bool) (qualifiedDay claimDay : Nat) : Option Nat :=
  if claimMade && qualifiedOnClaimDay && withinDaysAfter qualifiedDay claimDay 28
  then some qualifiedDay else none

/-- Calendar boundaries for the claim year are supplied as day indices. -/
def supplementAprilStart31 (claimMade fullYearCourseStartsBeforeAprilInYear yearBegunAtClaim : Bool)
    (janFirst aprilFirst claimDay : Nat) (firstQualifiedOnOrAfterJan : Option Nat) : Option Nat :=
  if claimMade && fullYearCourseStartsBeforeAprilInYear && yearBegunAtClaim &&
      janFirst ≤ claimDay && claimDay < aprilFirst
  then firstQualifiedOnOrAfterJan.filter (fun day => janFirst ≤ day) else none

def supplementAugustStart32 (claimMade fullYearCourseStartsInJulyOfYear yearBegunAtClaim : Bool)
    (janFirst julyFirst augustFirst claimDay : Nat) (firstQualifiedOnOrAfterJuly : Option Nat) : Option Nat :=
  if claimMade && fullYearCourseStartsInJulyOfYear && yearBegunAtClaim &&
      janFirst ≤ claimDay && claimDay < augustFirst
  then firstQualifiedOnOrAfterJuly.filter (fun day => julyFirst ≤ day) else none

def youthIncapacityStart34 (fullTimeStudent medicallyIncapacitatedForStudy
    conditionContinued : Bool) (onset claimDay : Nat) (firstQualified : Option Nat) : Option Nat :=
  if fullTimeStudent && medicallyIncapacitatedForStudy && conditionContinued &&
      withinDaysAfter onset claimDay 35 then qualifiedInRange firstQualified onset claimDay else none

def youthInitialFamilyTaxBenefitStart36 (initialClaimMade qualifiedOnInitial
    laterYouthClaimMade secretarySatisfiedReasonable : Bool) (initialDay youthClaimDay : Nat) : Option Nat :=
  if initialClaimMade && qualifiedOnInitial && laterYouthClaimMade && secretarySatisfiedReasonable &&
      initialDay < youthClaimDay then some initialDay else none

/-- Clause 37 uses a 13-week inclusive period or a valid longer approved period.
Dates are Gregorian ordinals, with 1 January 0001 numbered 1. -/
def healthCardPeriodStart37 (claimDay : Nat) (approvedLongerStart : Option Nat) : Nat :=
  let cutoff := 723424
  let ordinary := max cutoff (claimDay + 1 - 91)
  match approvedLongerStart with
  | some day => if cutoff ≤ day && day < ordinary then day else ordinary
  | none => ordinary

structure HealthCardService where
  day : Nat
  qualifyingServiceOrTreatment : Bool
  personOrDependant : Bool
  qualifiedOnDay : Bool
  remainedQualifiedToClaim : Bool
  deriving DecidableEq, Repr

def healthCardServiceApplies37 (start claimDay : Nat) (event : HealthCardService) : Bool :=
  start ≤ event.day && event.day ≤ claimDay && event.qualifyingServiceOrTreatment &&
    event.personOrDependant && event.qualifiedOnDay && event.remainedQualifiedToClaim

def healthCardStart37 (claimUnderSpecifiedSubdivision : Bool) (claimDay : Nat)
    (approvedLongerStart : Option Nat) (events : List HealthCardService) : Option Nat :=
  if !claimUnderSpecifiedSubdivision then none else
    let start := healthCardPeriodStart37 claimDay approvedLongerStart
    let days := (events.filter (healthCardServiceApplies37 start claimDay)).map (·.day)
    match days with
    | [] => none
    | first :: rest => some (rest.foldl min first)

theorem healthCardCutoff : healthCardPeriodStart37 723450 (some 723423) = 723424 ∧
    healthCardPeriodStart37 723600 (some 723450) = 723450 := by decide

theorem parentingChildBoundary : parentingChildStart29 true 100 95 128 (some 96) = some 96 ∧
    parentingChildStart29 true 100 95 129 (some 96) = none := by decide

theorem supplementTimingBoundary : supplementStart30 true true 100 128 = some 100 ∧
    supplementStart30 true true 100 129 = none := by decide

theorem interviewTableBoundary : interviewTable4A 2 false 10 20 = 20 ∧
    interviewTable4A 3 false 10 20 = 10 ∧ interviewTable4A 3 true 10 20 = 20 := by decide

theorem exclusionAfterAll : exclusionStart5 false true [10, 15, 12] = some 16 := by decide

theorem earlyClaimBoundary : withinDaysAfter 100 191 91 = true ∧
    withinDaysAfter 100 192 91 = false ∧ withinDaysAfter 100 100 91 = false := by decide

theorem detainedBoundary : withinDaysAfter 100 121 21 = true ∧
    withinDaysAfter 100 122 21 = false := by decide

theorem overrideRequiresEarlier : earlierPart3Override true 100 100 = none := rfl

end LeanAuLaw.Commonwealth.SocialSecurityStartDays

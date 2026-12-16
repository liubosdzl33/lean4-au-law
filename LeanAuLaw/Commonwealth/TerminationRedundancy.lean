import LeanAuLaw.Commonwealth.PayAndService

/-!
Selected Fair Work Act sections 117–123. The caller supplies calendar
anniversaries, legally relevant service and factual and Commission findings.
The section 121(4) insolvency exception is assessed separately from ordinary
small-business exclusion. Payment amounts use a common monetary unit.
-/

namespace LeanAuLaw.Commonwealth.TerminationRedundancy

open LeanAuLaw.Commonwealth.Generated.ReviewedRules

/-- Boundaries are durations in the same units as service, calculated using
the applicable calendar. Casual employment periods are excluded. -/
def noticeWeeks (service oneYear twoYears threeYears fiveYears : Nat)
    (over45 : Bool) : Nat :=
  let base :=
    if service ≤ oneYear then fwa_notice_weeks_one
    else if service ≤ threeYears then fwa_notice_weeks_two
    else if service ≤ fiveYears then fwa_notice_weeks_three
    else fwa_notice_weeks_four
  base + (if fwa_notice_age_extension over45 (decide (twoYears ≤ service))
    then fwa_notice_extra_weeks else 0)

def noticeRequirements (written specifiesDay terminationNotBeforeNotice : Bool)
    (noticeWeeksRequired noticeWeeksGiven paymentRequired amountPaid : Nat)
    (paymentMade : Bool) : Bool :=
  fwa_notice_written_day written specifiesDay terminationNotBeforeNotice &&
    fwa_notice_or_payment (decide (noticeWeeksRequired ≤ noticeWeeksGiven))
      (paymentMade && decide (paymentRequired ≤ amountPaid))

/-- Completed years suffice for the lower-inclusive section 119 table.
No table row is supplied for less than one year. -/
def redundancyWeeks : Nat → Option Nat
  | 0 => none
  | 1 => some fwa_redundancy_weeks_1
  | 2 => some fwa_redundancy_weeks_2
  | 3 => some fwa_redundancy_weeks_3
  | 4 => some fwa_redundancy_weeks_4
  | 5 => some fwa_redundancy_weeks_5
  | 6 => some fwa_redundancy_weeks_6
  | 7 => some fwa_redundancy_weeks_7
  | 8 => some fwa_redundancy_weeks_8
  | 9 => some fwa_redundancy_weeks_9
  | _ + 10 => some fwa_redundancy_weeks_10

def redundancyAmount (completedYears baseOrdinaryWeeklyPay : Nat) : Option Nat :=
  (redundancyWeeks completedYears).map (· * baseOrdinaryWeeklyPay)

def divisionExcluded (specified serious casual qualifyingTraining prescribed
    substantialAvoidance : Bool) : Bool :=
  (specified && !fwa_termination_fixed_term_exception specified substantialAvoidance) ||
    serious || casual || qualifyingTraining || prescribed

def noticeExcluded (division dailyConstruction dailySlaughter weeklyMeatSeasonal prescribed : Bool) : Bool :=
  division || fwa_notice_subdivision_excluded dailyConstruction dailySlaughter weeklyMeatSeasonal prescribed

def redundancyExcluded (division apprentice awardScheme agreementIncorporated awardCovered
    prescribed : Bool) : Bool :=
  division || fwa_redundancy_subdivision_excluded apprentice awardScheme
    agreementIncorporated awardCovered prescribed

/-- Under-twelve-months and small-business findings are assessed at the earlier
of notice and termination. The override has its own termination-time finding.
Other award, transfer and scope exclusions remain independent. -/
def ordinaryRedundancyEntitlement (trigger divisionOrSubdivisionExcluded
    underTwelveMonths smallBusiness insolvencyOverride awardExclusion transferBar
    rejectedOfferBar : Bool) : Bool :=
  trigger && !divisionOrSubdivisionExcluded &&
    !(fwa_redundancy_excluded underTwelveMonths smallBusiness && !insolvencyOverride) &&
    !awardExclusion && !transferBar && !rejectedOfferBar

/-- All dates and insolvency findings are supplied for the termination.
The practitioner windows include the statutory six-month lookback and
uninterrupted business-day chain where applicable. -/
def insolvencyOverride (excludedBecauseSmall insolvency notOnlyVoluntary
    reducedByTerminations withinSixMonthsInsolvency withinPractitionerWindow
    continuousPractitionerChain dueToInsolvency : Bool) : Bool :=
  fwa_small_business_insolvency_override excludedBecauseSmall insolvency notOnlyVoluntary
    reducedByTerminations withinSixMonthsInsolvency withinPractitionerWindow
    continuousPractitionerChain dueToInsolvency

def variedAmount (section120Applies effectiveDetermination : Bool)
    (original : Nat) (specified : Option Nat) : Option Nat :=
  if !section120Applies || !effectiveDetermination then some original
  else match specified with
    | some reduced => if reduced ≤ original then some reduced else none
    | none => none

/-- An order under 122(4) may require payment despite a qualifying rejection.
The order amount cannot exceed the amount otherwise payable. -/
def unfairOrderAmount (unfairFound orderMade : Bool) (otherwisePayable ordered : Nat) : Option Nat :=
  if unfairFound && orderMade && ordered ≤ otherwisePayable then some ordered else none

theorem noticeAgeBoundary :
    noticeWeeks 20 12 24 36 60 true = 2 ∧
    noticeWeeks 24 12 24 36 60 true = 3 ∧
    noticeWeeks 24 12 24 36 60 false = 2 := by decide

theorem noticeStrictYearBoundaries :
    noticeWeeks 12 12 24 36 60 false = 1 ∧
    noticeWeeks 36 12 24 36 60 false = 2 ∧
    noticeWeeks 60 12 24 36 60 false = 3 ∧
    noticeWeeks 61 12 24 36 60 false = 4 := by decide

theorem paymentDoesNotReplaceWrittenNotice :
    noticeRequirements false true true 2 0 100 100 true = false := by decide

theorem sufficientPaymentCanReplacePeriod :
    noticeRequirements true true true 2 0 100 100 true = true := by decide

theorem redundancyTenYearDrop :
    redundancyWeeks 9 = some 16 ∧ redundancyWeeks 10 = some 12 ∧
    redundancyWeeks 30 = some 12 := by decide

theorem redundancyUnprovidedBelowOneYear : redundancyWeeks 0 = none := rfl

theorem avoidanceOnlyRemovesSpecifiedExclusion :
    divisionExcluded true false false false false true = false ∧
    divisionExcluded true true false false false true = true := by decide

theorem insolvencyOverrideDoesNotRemoveOtherExclusions :
    ordinaryRedundancyEntitlement true false false true true false false false = true ∧
    ordinaryRedundancyEntitlement true false false true true true false false = false := by decide

theorem rejectedOfferOrderBound :
    unfairOrderAmount true true 100 100 = some 100 ∧
    unfairOrderAmount true true 100 101 = none := by decide

end LeanAuLaw.Commonwealth.TerminationRedundancy

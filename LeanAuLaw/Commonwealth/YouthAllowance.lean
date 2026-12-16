import LeanAuLaw.Commonwealth.Generated.ReviewedRules

namespace LeanAuLaw.Commonwealth.YouthAllowance

open LeanAuLaw.Commonwealth.Generated.ReviewedRules

-- Section 543B(2) can override the ordinary maximum-age routes.
def maximumAgeReached (age : Nat) (study shortCourse priorJobseeker apprentice
    receivingBefore25 courseBefore25 apprenticeshipBefore25 : Bool) : Bool :=
  ssa_youth_maximum_age study (decide (22 ≤ age)) shortCourse priorJobseeker
    (decide (25 ≤ age)) apprentice &&
  !ssa_youth_maximum_age_continued (decide (25 ≤ age)) receivingBefore25
    study courseBefore25 apprentice apprenticeshipBefore25

theorem continuing_study_at_25 :
    maximumAgeReached 25 true false false false true true false = false := by decide

theorem no_continuation_without_prior_allowance :
    maximumAgeReached 25 true false false false false true false = true := by decide

theorem nonstudent_nonapprentice_at_22 :
    maximumAgeReached 22 false false false false false false false = true := by decide

def combinedAssets (own partner : Nat) (couple : Bool) : Nat :=
  if couple then own + partner else own

-- The limit is the applicable indexed amount, supplied by the caller.
def assetsBar (independent couple : Bool) (own partner limit : Nat) : Bool :=
  ssa_youth_assets_bar (ssa_youth_assets_excluded independent)
    (decide (limit < combinedAssets own partner couple))

theorem no_bar_for_nonindependent (couple : Bool) (own partner limit : Nat) :
    assetsBar false couple own partner limit = false := by
  simp [assetsBar, ssa_youth_assets_bar, ssa_youth_assets_excluded]

theorem equal_to_limit_not_barred (independent couple : Bool) (own partner : Nat) :
    assetsBar independent couple own partner (combinedAssets own partner couple) = false := by
  simp [assetsBar, ssa_youth_assets_bar]

theorem partner_assets_only_for_couple (own partner : Nat) :
    combinedAssets own partner false = own ∧ combinedAssets own partner true = own + partner := by
  simp [combinedAssets]

theorem above_limit_barred (own partner limit : Nat)
    (h : limit < own + partner) : assetsBar true true own partner limit = true := by
  simp [assetsBar, combinedAssets, ssa_youth_assets_bar, ssa_youth_assets_excluded, h]

-- The listed nil-rate exceptions concern a rate that is nil merely for the
-- stated reason. They do not eliminate other payment exclusions.
theorem nil_rate_exception (nilRate otherException : Bool) :
    ssa_youth_nil_bar nilRate true otherException = false := by
  simp [ssa_youth_nil_bar]

def dspClaimantRoute (age pending medical residence onset tenYearsOrExemption dependent : Bool) : Bool :=
  ssa_youth_dsp_general age pending medical residence
    (onset || tenYearsOrExemption || dependent)

theorem dsp_route_requires_pending_claim (age medical residence onset years dependent : Bool) :
    dspClaimantRoute age false medical residence onset years dependent = false := by
  simp [dspClaimantRoute, ssa_youth_dsp_general]

def workRoute (plan willingness exemptPlan otherwiseWilling fullTime35 : Bool) : Bool :=
  ssa_youth_work_plan plan willingness fullTime35 ||
    ssa_youth_work_plan_exempt exemptPlan otherwiseWilling fullTime35

theorem full_time_35_excludes_work_route (plan willingness exemptPlan otherwiseWilling : Bool) :
    workRoute plan willingness exemptPlan otherwiseWilling true = false := by
  simp [workRoute, ssa_youth_work_plan, ssa_youth_work_plan_exempt]

def historicalCovidRoute (inPeriod circumstance reduced studyTest exemption
    noLeave steps reducedLeave lessLeave age resident residenceExempt : Bool) : Bool :=
  ssa_youth_covid_historical inPeriod circumstance reduced
    (ssa_youth_covid_activity studyTest exemption)
    (ssa_youth_covid_leave noLeave steps reducedLeave lessLeave)
    age resident residenceExempt

theorem covid_route_requires_historical_period
    (a b c d e f g h i j k : Bool) :
    historicalCovidRoute false a b c d e f g h i j k = false := by
  simp [historicalCovidRoute, ssa_youth_covid_historical]

-- Section 547C's printed amounts are subject to annual indexation.
-- These values are the amounts printed in the pinned compilation.
def printedAssetsLimit (couple homeowner : Bool) : Nat :=
  if ssa_youth_limit_single_home couple homeowner then 250000
  else if ssa_youth_limit_single_other couple homeowner then 450000
  else if ssa_youth_limit_couple_home couple homeowner then 375000
  else 575000

theorem printed_limit_couple_homeowner : printedAssetsLimit true true = 375000 := by decide

def generalRoute (study exempt wouldStudy workQualified age resident residenceExempt : Bool) : Bool :=
  ssa_youth_general_study study age resident residenceExempt ||
    ssa_youth_general_exempt_study exempt wouldStudy age resident residenceExempt ||
    ssa_youth_general_work workQualified age resident residenceExempt

theorem general_route_requires_residence (study exempt wouldStudy workQualified age : Bool) :
    generalRoute study exempt wouldStudy workQualified age false false = false := by
  simp [generalRoute, ssa_youth_general_study, ssa_youth_general_exempt_study,
    ssa_youth_general_work]

theorem general_study_route (age resident residenceExempt : Bool)
    (h : (resident || residenceExempt) = true) (ha : age = true) :
    generalRoute true false false false age resident residenceExempt = true := by
  cases resident <;> cases residenceExempt <;> simp_all [generalRoute, ssa_youth_general_study]

end LeanAuLaw.Commonwealth.YouthAllowance

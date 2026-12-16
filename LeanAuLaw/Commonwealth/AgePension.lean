import LeanAuLaw.Commonwealth.Generated.Reviewed.SourceSocialSecurityAct1991

/-!
Selected Social Security Act 1991 sections 43, 44, 47 and 55.
Dates, residence, pension age, prior payments and agreement effects are
supplied legal findings. Qualification and payability are separate screens.
-/

namespace LeanAuLaw.Commonwealth.AgePension

open LeanAuLaw.Commonwealth.Generated.ReviewedRules

structure GeneralRoute where
  pensionAge : Bool
  tenYearsQualifyingResidence : Bool
  residenceExemption : Bool
  priorSpecifiedPayment : Bool
  reachedAgeBefore20March1997 : Bool
  historicalSpecifiedPayment : Bool

def GeneralRoute.qualified (r : GeneralRoute) : Bool :=
  ssa_age_general_qualification r.pensionAge r.tenYearsQualifyingResidence
    r.residenceExemption r.priorSpecifiedPayment r.reachedAgeBefore20March1997
    r.historicalSpecifiedPayment

/-- An override supplies the effect of the international agreement on
subsection 43(1), where applicable. Other routes are evaluated separately. -/
def generalAfterAgreement (r : GeneralRoute) (agreementResult : Option Bool) : Bool :=
  agreementResult.getD r.qualified

def bereavedQualified (woman pensionAge partnerDied bothResidents
    continuousImmediatelyBeforeClaim : Bool) (continuousWeeks : Nat) : Bool :=
  ssa_age_bereaved_qualification woman pensionAge partnerDied bothResidents
    (continuousImmediatelyBeforeClaim && decide (ssa_age_bereaved_weeks ≤ continuousWeeks))

structure HistoricalRoutes where
  woman : Bool
  wifePensionImmediatelyBefore20March2020 : Bool
  noCarerAllowanceThen : Bool
  pensionAge : Bool
  otherwiseQualifiedForWifeRoute : Bool
  widowAllowanceImmediatelyBefore1January2022 : Bool
  otherwiseQualifiedForWidowRoute : Bool
  specialWidowBImmediatelyBefore20March2020 : Bool
  otherwiseQualifiedForSpecialRoute : Bool

def HistoricalRoutes.qualified (r : HistoricalRoutes) : Bool :=
  ssa_age_wife_pension_qualification r.woman r.wifePensionImmediatelyBefore20March2020
    r.noCarerAllowanceThen r.pensionAge (!r.otherwiseQualifiedForWifeRoute) ||
  ssa_age_widow_qualification r.woman r.widowAllowanceImmediatelyBefore1January2022
    (!r.otherwiseQualifiedForWidowRoute) ||
  ssa_age_special_widow_qualification r.woman r.specialWidowBImmediatelyBefore20March2020
    (!r.otherwiseQualifiedForSpecialRoute)

def qualified (general : GeneralRoute) (agreementResult : Option Bool)
    (bereaved : Bool) (historical : HistoricalRoutes) : Bool :=
  generalAfterAgreement general agreementResult || bereaved || historical.qualified

def nilRateBar (nilRate solelyBecauseOfElection qualifyingElectionInForce : Bool) : Bool :=
  ssa_age_nil_rate_bar nilRate solelyBecauseOfElection qualifyingElectionInForce

structure VeaExceptions where
  receivingOn20March1995 : Bool
  continuousSince20March1995 : Bool
  receivingNow : Bool
  electedUnder45EOrDeemed : Bool
  claimedBefore20March1995 : Bool
  electedUnder45FOrDeemed : Bool
  grantedOnOrAfter20March1995 : Bool
  continuousSinceGrant : Bool
  rejectedBefore20March1995 : Bool
  reviewAppliedBefore20March1995 : Bool
  electedUnder45GOrDeemed : Bool
  setAsideAndGrantedOnOrAfter20March1995 : Bool

def VeaExceptions.applies (e : VeaExceptions) : Bool :=
  ssa_age_vea_existing_exception e.receivingOn20March1995 e.continuousSince20March1995
    e.receivingNow e.electedUnder45EOrDeemed ||
  ssa_age_vea_claim_exception e.claimedBefore20March1995 e.electedUnder45FOrDeemed
    e.grantedOnOrAfter20March1995 e.continuousSinceGrant e.receivingNow ||
  ssa_age_vea_review_exception e.claimedBefore20March1995 e.rejectedBefore20March1995
    e.reviewAppliedBefore20March1995 e.electedUnder45GOrDeemed
    e.setAsideAndGrantedOnOrAfter20March1995 e.continuousSinceGrant e.receivingNow

structure MultipleEntitlements where
  receivingServiceOrVeteran : Bool
  receivingAge : Bool
  otherPensionBecomesPayable : Bool
  armedServicesWidowOrWidower : Bool
  veaRateUnderOrByReferenceTo30 : Bool
  supplementReceivedOrEligible : Bool
  mrcaSpecifiedWeeklyOrLumpSum : Bool
  veaExceptions : VeaExceptions

def MultipleEntitlements.bar (m : MultipleEntitlements) : Bool :=
  ssa_age_veteran_already_receiving m.receivingServiceOrVeteran ||
  ssa_age_other_becomes_payable m.receivingAge m.otherPensionBecomesPayable ||
  (ssa_age_vea_widow_bar m.armedServicesWidowOrWidower m.veaRateUnderOrByReferenceTo30
    m.supplementReceivedOrEligible && !m.veaExceptions.applies) ||
  ssa_age_mrca_widow_bar m.armedServicesWidowOrWidower m.mrcaSpecifiedWeeklyOrLumpSum
    m.supplementReceivedOrEligible

def payable (qualification nilBar : Bool) (multiple : MultipleEntitlements) : Bool :=
  qualification && !nilBar && !multiple.bar

inductive RateCalculator where
  | a
  | b
  deriving DecidableEq, Repr

def rateCalculator (permanentlyBlind : Bool) : RateCalculator :=
  if ssa_age_rate_calculator_b permanentlyBlind then .b else .a

theorem historicalWidowRouteDoesNotRequirePensionAge :
    ssa_age_widow_qualification true true true = true := rfl

theorem bereavedRequiresContinuousResidence :
    bereavedQualified true true true true false 104 = false ∧
    bereavedQualified true true true true true 103 = false ∧
    bereavedQualified true true true true true 104 = true := by decide

theorem electionMustBeSoleReason :
    nilRateBar true true true = false ∧
    nilRateBar true false true = true ∧
    nilRateBar true true false = true := by decide

theorem qualificationCanCoexistWithNilBar :
    ssa_age_widow_qualification true true true = true ∧ nilRateBar true false false = true := by decide

theorem exceptionDoesNotRemoveOtherBars (m : MultipleEntitlements)
    (h : m.receivingServiceOrVeteran = true) : m.bar = true := by
  simp [MultipleEntitlements.bar, ssa_age_veteran_already_receiving, h]

theorem exceptionDoesNotRemoveMrcaBar (m : MultipleEntitlements)
    (h : m.armedServicesWidowOrWidower = true)
    (p : m.mrcaSpecifiedWeeklyOrLumpSum = true)
    (s : m.supplementReceivedOrEligible = true) : m.bar = true := by
  simp [MultipleEntitlements.bar, ssa_age_mrca_widow_bar, h, p, s]

/-- Sections 44 and 98 have the same nil-rate exception structure. -/
theorem nilRateMatchesDisabilityScreen (nil soleElection electionInForce : Bool) :
    nilRateBar nil soleElection electionInForce =
      social_security_act_1991_s98_dsp_payability nil (soleElection && electionInForce) := rfl

/-- A social security benefit alone is listed in 103(2), while 47(2)
lists pensions and veteran payments. This compares only those subsections. -/
theorem benefitAndPensionListsDiffer :
    ssa_age_other_becomes_payable true false = false ∧
    social_security_act_1991_s103_multiple_entitlement_screen false false true true = true := by
  decide

theorem rateSelection (blind : Bool) :
    rateCalculator blind = .a ∨ rateCalculator blind = .b := by
  cases blind <;> decide

end LeanAuLaw.Commonwealth.AgePension

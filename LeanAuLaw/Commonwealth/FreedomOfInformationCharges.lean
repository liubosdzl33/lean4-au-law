import LeanAuLaw.Commonwealth.Generated.Reviewed.SourceFreedomOfInformationAct1982

/-! Selected charge clocks and Cabinet exemption gates. The caller supplies
qualifying notices, payments and legal classifications. -/
namespace LeanAuLaw.Commonwealth.FreedomOfInformationCharges

open LeanAuLaw.Commonwealth.Generated.ReviewedRules

/-- Further days must be allowed by the agency or Minister. -/
def chargeResponseLastDay (noticeDay furtherDays : Nat) : Nat :=
  noticeDay + foi_charge_response_days + furtherDays

def chargeDecisionStepsTimely (elapsed : Nat) (asSoonPracticable : Bool) : Bool :=
  asSoonPracticable && decide (elapsed ≤ foi_charge_decision_days)

def preliminaryDeemed (contentionNotified decisionNoticeReceived : Bool) (elapsed : Nat) : Bool :=
  foi_charge_preliminary_deemed contentionNotified
    (decide (foi_charge_decision_days ≤ elapsed)) decisionNoticeReceived

def earliestDay : Option Nat → Option Nat → Option Nat
  | none, b => b
  | a, none => a
  | some a, some b => some (min a b)

/-- Endpoints are qualifying payment or waiver-notification days. The interval
includes both the notice day and the earliest endpoint day. -/
def chargePauseDays (noticeDay : Nat) (payment changedPayment waiverNotice : Option Nat) : Option Nat :=
  match earliestDay payment (earliestDay changedPayment waiverNotice) with
  | none => none
  | some last => if noticeDay ≤ last then some (last - noticeDay + 1) else none

/-- The basis must be a subsection 34(1), (2) or (3) ground for the matter.
Other exemptions may still apply. -/
def cabinetMatterExempt (basis officialPublication purelyFactual reveals officiallyDisclosed : Bool) : Bool :=
  foi_cabinet_exemption_available basis officialPublication &&
    !(foi_cabinet_factual_excluded basis purelyFactual reveals officiallyDisclosed)

theorem charge_response_boundary (day : Nat) :
    chargeResponseLastDay day 0 = day + 30 := by
  simp [chargeResponseLastDay, foi_charge_response_days]

theorem charge_decision_boundary :
    chargeDecisionStepsTimely 30 true = true ∧ chargeDecisionStepsTimely 31 true = false := by decide

theorem default_requires_no_notice (notified : Bool) (elapsed : Nat) :
    preliminaryDeemed notified true elapsed = false := by
  simp [preliminaryDeemed, foi_charge_preliminary_deemed]

theorem charge_pause_includes_both_days :
    chargePauseDays 10 (some 12) (some 15) none = some 3 := by decide

theorem no_endpoint_no_pause (day : Nat) : chargePauseDays day none none none = none := rfl

theorem official_publication_excluded (basis factual reveals disclosed : Bool) :
    cabinetMatterExempt basis true factual reveals disclosed = false := by
  cases basis <;> cases factual <;> cases reveals <;> cases disclosed <;> rfl

theorem purely_factual_excluded (basis : Bool) :
    cabinetMatterExempt basis false true false false = false := by cases basis <;> rfl

theorem undisclosed_deliberation_not_factual_exception :
    cabinetMatterExempt true false true true false = true := rfl

end LeanAuLaw.Commonwealth.FreedomOfInformationCharges

import LeanAuLaw.Commonwealth.ASICMemberConditions

/-! Selected effects of ASIC Act sections 116–120.
Acting counts and the classifications under the Public Service Act are supplied. -/
namespace LeanAuLaw.Commonwealth.ASICActingAndStaff

open LeanAuLaw.Commonwealth.Generated.ReviewedRules

def mayAppointFullTime (relevantTotal : Nat) : Bool :=
  asic_116_full (decide (relevantTotal < asic_116_max_members))

def mayAppointPartTime (relevantTotal qualifyingFullTime : Nat) : Bool :=
  asic_116_part (decide (relevantTotal < asic_116_max_members))
    (decide (asic_116_min_full ≤ qualifyingFullTime))

inductive MemberKind where
  | ordinaryFullTime | chair | deputy | partTime
  deriving DecidableEq, Repr

inductive SubstituteCause where
  | absent | actingDeputyUnder118 | unableToPerform | other
  deriving DecidableEq, Repr

inductive ActingKind where
  | fullTime | partTime
  deriving DecidableEq, Repr

def maySubstitute (target : MemberKind) (cause : SubstituteCause) (kind : ActingKind) : Bool :=
  let matching := (target == .ordinaryFullTime && kind == .fullTime) ||
    (target == .partTime && kind == .partTime)
  let absent := cause == .absent
  let acting := cause == .actingDeputyUnder118
  let unable := target == .partTime && cause == .unableToPerform
  asic_116_substitute matching absent acting unable

def actingIncludedInReference (actingUnder116 contraryIntention : Bool) : Bool :=
  asic_116_reference actingUnder116 contraryIntention

def mayActAsChair (member vacancy chairAbsent : Bool) : Bool :=
  asic_117_act member vacancy chairAbsent

def mayActAsDeputy (member : Bool) (deputiesHoldingOffice : Nat)
    (deputyAbsent deputyActingChair : Bool) : Bool :=
  asic_118_act member (decide (deputiesHoldingOffice < asic_118_deputies))
    deputyAbsent deputyActingChair

-- Applies only to appointments under sections 116–118 to act during a vacancy.
def withinVacancyLimit (under116To118 duringVacancy withinTwelveMonths : Bool) : Bool :=
  asic_119_limit (under116To118 && duringVacancy) withinTwelveMonths

def wholeMonthVacancyLimit (under116To118 duringVacancy : Bool) (months : Nat) : Bool :=
  withinVacancyLimit under116To118 duringVacancy (decide (months ≤ asic_119_max_months))

def mayEmployStaff (chairOnBehalf writtenAgreement consideredNecessary : Bool) : Bool :=
  asic_120_employ chairOnBehalf writtenAgreement consideredNecessary

def chairDeterminesTerms (chairDetermination : Bool) : Bool := asic_120_terms chairDetermination

def deemedStaffTransfer (determination72b ceasedAPS becameNonAPSOfASIC : Bool) : Bool :=
  asic_120_transfer determination72b ceasedAPS becameNonAPSOfASIC

def protectedTransferTerms (transfer period72Effect : Bool) : Bool :=
  asic_120_protected transfer period72Effect

theorem noPartTimeAppointmentAtEight (full : Nat) : mayAppointPartTime 8 full = false := by
  simp [mayAppointPartTime, asic_116_max_members, asic_116_part]

theorem noVacancyLimitForAbsence (under : Bool) : withinVacancyLimit under false false = true := by
  simp [withinVacancyLimit, asic_119_limit]

end LeanAuLaw.Commonwealth.ASICActingAndStaff

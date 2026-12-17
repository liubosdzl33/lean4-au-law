import LeanAuLaw.Victoria.ResidentialTenancyNoticeProcedure

/-! Victorian authorised version 115, sections 91ZZR–91ZZV.
Notice receipt, the hearing boundary, allegations and Tribunal findings are
supplied. These screens do not determine other rights or possession. -/
namespace LeanAuLaw.Victoria.ResidentialTenancyChallenges

inductive NoticeSection where
  | zi | zj | zk | zl | zm | zn | zo | zp | zq | zr
  | zx | zy | zz | zza | zzb | zzc | zze | zzea | zzeb | other
  deriving DecidableEq, Repr

def sectionSListed : NoticeSection → Bool
  | .zx | .zy | .zz | .zza | .zzb | .zzc => true
  | _ => false

def sectionUListed : NoticeSection → Bool
  | .zi | .zj | .zk | .zo | .zp | .zq | .zr | .zzea | .zzeb => true
  | _ => false

-- Same-day ordering is supplied by the caller. The last day is included.
def withinThirtyDays (noticeDay applicationDay : Nat) : Bool :=
  decide (noticeDay ≤ applicationDay ∧ applicationDay ≤ noticeDay + 30)

def challengeTiming (possessionApplication onOrBeforeHearing : Bool)
    (noticeDay applicationDay : Nat) : Bool :=
  possessionApplication && onOrBeforeHearing && withinThirtyDays noticeDay applicationDay

def sectionSApplication (sectionId : NoticeSection) (received possessionApplication
    onOrBeforeHearing : Bool) (noticeDay applicationDay : Nat) : Bool :=
  sectionSListed sectionId && received &&
    challengeTiming possessionApplication onOrBeforeHearing noticeDay applicationDay

-- An allegation permits an application; the Tribunal's findings are separate.
def sectionUApplication (sectionId : NoticeSection) (received possessionApplication
    onOrBeforeHearing allegedCausalAct : Bool) (noticeDay applicationDay : Nat) : Bool :=
  sectionUListed sectionId && received && allegedCausalAct &&
    challengeTiming possessionApplication onOrBeforeHearing noticeDay applicationDay

def tribunalMayDetermineValidity (sectionSApplicationMade : Bool) : Bool :=
  sectionSApplicationMade

-- Section 91ZZT(2) restricts further challenges after a valid determination.
-- Section 479 remains unaffected.
def furtherChallengeBar (determinedValid exceptionalCircumstancesSatisfied : Bool) : Bool :=
  determinedValid && !exceptionalCircumstancesSatisfied

def mandatoryInvalidOrder (sectionUApplicationMade subjectedPastOrPresent
    relevantActCausedByPersonWhoSubjectedApplicant : Bool) : Bool :=
  sectionUApplicationMade && subjectedPastOrPresent && relevantActCausedByPersonWhoSubjectedApplicant

-- The subdivision preserves existing rights without creating new ones.
def otherRightPreserved (existingRight : Bool) : Bool := existingRight

theorem allegationAloneDoesNotRequireInvalidOrder (a : Bool) :
    mandatoryInvalidOrder true a false = false := by
  simp [mandatoryInvalidOrder]

theorem hearingAndDeadlineBothRequired (sectionId : NoticeSection) (a b : Bool)
    (noticeDay applicationDay : Nat) :
    sectionSApplication sectionId a b false noticeDay applicationDay = false := by
  simp [sectionSApplication, challengeTiming]

theorem differentChallengeLists :
    sectionSListed .zzea = false ∧ sectionUListed .zzea = true := by
  decide

end LeanAuLaw.Victoria.ResidentialTenancyChallenges

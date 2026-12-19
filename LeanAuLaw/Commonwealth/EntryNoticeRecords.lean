/-! Selected Fair Work Act 2009 section 495, compilation C2026C00355.
This models the section's notice restriction on a permit holder's exercise
of a State or Territory OHS right to inspect or access an employee record.
Other conditions on the underlying right are outside this model. -/
namespace LeanAuLaw.Commonwealth.EntryNoticeRecords

def noticeContent (written intention reasons : Bool) : Bool :=
  written && intention && reasons

def noticeSufficient (written intention reasons occupier allAffectedEmployers : Bool)
    (hoursBeforeExercise : Nat) : Bool :=
  noticeContent written intention reasons && occupier && allAffectedEmployers &&
    decide (24 ≤ hoursBeforeExercise)

-- The affected employer for a record is the employer of the relevant employee.
-- Coverage and the minimum notice interval for all recipients are supplied.
def notProhibitedBy495 (inScope sufficientNotice : Bool) : Bool :=
  !inScope || sufficientNotice

theorem reasons_are_required (w i o a : Bool) (hours : Nat) :
    noticeSufficient w i false o a hours = false := by
  simp [noticeSufficient, noticeContent]

theorem notice_boundary :
    noticeSufficient true true true true true 23 = false ∧
      noticeSufficient true true true true true 24 = true := by decide

theorem missing_recipient_blocks (w i r a : Bool) (hours : Nat) :
    noticeSufficient w i r false a hours = false := by
  simp [noticeSufficient]

theorem scoped_right_requires_notice (s : Bool) :
    notProhibitedBy495 true s = s := by simp [notProhibitedBy495]

end LeanAuLaw.Commonwealth.EntryNoticeRecords

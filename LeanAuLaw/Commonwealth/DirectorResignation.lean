import LeanAuLaw.Commonwealth.Generated.ReviewedRules

namespace LeanAuLaw.Commonwealth.DirectorResignation
open LeanAuLaw.Commonwealth.Generated.ReviewedRules

-- Day numbers are supplied on one calendar scale. ASIC notification validity
-- and winding-up commencement are supplied legal findings.
def noticeWithin28 (ceased lodged : Nat) : Bool :=
  decide (ceased ≤ lodged ∧ lodged ≤ ceased + 28)

def effectiveDay (ceased lodged : Nat) (validAsicNotice : Bool) : Nat :=
  if corp_resign_timely validAsicNotice (noticeWithin28 ceased lodged)
  then ceased else lodged

def lastDirectorBlocked (noneAtDayEnd windingException : Bool) : Bool :=
  corp_last_director_bar noneAtDayEnd windingException

theorem timely_uses_cessation (day : Nat) :
    effectiveDay day (day + 28) true = day := by
  have h : day ≤ day + 28 ∧ day + 28 ≤ day + 28 := by omega
  simp [effectiveDay, corp_resign_timely, noticeWithin28, h]

theorem late_uses_lodgment (day : Nat) :
    effectiveDay day (day + 29) true = day + 29 := by
  simp [effectiveDay, corp_resign_timely, noticeWithin28]

theorem invalid_notice_uses_lodgment (ceased lodged : Nat) :
    effectiveDay ceased lodged false = lodged := by
  simp [effectiveDay, corp_resign_timely]

theorem winding_up_exception (noneAtDayEnd : Bool) :
    lastDirectorBlocked noneAtDayEnd true = false := by
  simp [lastDirectorBlocked, corp_last_director_bar]

end LeanAuLaw.Commonwealth.DirectorResignation

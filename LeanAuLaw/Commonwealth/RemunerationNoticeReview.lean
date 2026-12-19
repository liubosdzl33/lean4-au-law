/-! Selected source-reviewed corrections for draft names and scope.
Remuneration Tribunal operation and the section 128 notice requirements are
supplied findings. Other statutory conditions remain outside these gates. -/
namespace LeanAuLaw.Commonwealth.RemunerationNoticeReview

inductive RemunerationSource where
  | tribunal
  | prescribed
  deriving DecidableEq, Repr

def remunerationSource (determinationInOperation : Bool) : RemunerationSource :=
  if determinationInOperation then .tribunal else .prescribed

-- Sections 29F(3) and 688(3) are separate limits on applying the rule.
def applicableRemunerationSource (subjectToTribunalAct : Bool)
    (determinationInOperation : Bool) : Option RemunerationSource :=
  if subjectToTribunalAct then some (remunerationSource determinationInOperation) else none

def noticeFailure (noticeGiven : Bool) : Bool := !noticeGiven

def noticeOffence (required noticeGiven : Bool) : Bool :=
  required && noticeFailure noticeGiven

def recallNotificationOffence (requiredUnder128_2 noticeGiven requiredUnder128_6
    copyGiven : Bool) : Bool :=
  noticeOffence requiredUnder128_2 noticeGiven || noticeOffence requiredUnder128_6 copyGiven

theorem tribunal_and_prescribed_are_distinct :
    remunerationSource true ≠ remunerationSource false := by decide

theorem no_offence_without_requirement (given : Bool) :
    noticeOffence false given = false := by simp [noticeOffence]

theorem either_recall_route_suffices :
    recallNotificationOffence false true true false = true := rfl

theorem giving_both_notices_excludes_both (a b : Bool) :
    recallNotificationOffence a true b true = false := by simp [recallNotificationOffence, noticeOffence, noticeFailure]

end LeanAuLaw.Commonwealth.RemunerationNoticeReview

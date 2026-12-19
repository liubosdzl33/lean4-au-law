import LeanAuLaw.Commonwealth.ConsumerRegulatorNotices
import LeanAuLaw.Commonwealth.Generated.ConsumerPenaltyTable

/-! Selected ACL sections 224–228. Classification of a provision's Part or
Division and legal findings are supplied. Amounts are integer cents. -/
namespace LeanAuLaw.Commonwealth.ConsumerPenalties

open LeanAuLaw.Commonwealth.Generated.ReviewedRules
open LeanAuLaw.Commonwealth.ConsumerPenaltyTable

inductive Area where
  | part22 | part31 | division322 | division323 | other
  deriving DecidableEq, Repr

structure Provision where
  area : Area
  sectionId : String
  subsection : Option String
  deriving DecidableEq, Repr

def Provision.isSub (p : Provision) (s : String) (n : Nat) : Bool :=
  p.sectionId == s && p.subsection == some (toString n)

def Provision.oneOf (p : Provision) (pairs : List (String × Nat)) : Bool :=
  pairs.any fun (s, n) => p.isSub s n

-- Section names and subsection numbers use the source's canonical spelling.
def classify (p : Provision) : Option Item :=
  if p.area == .part22 then some .item1
  else if p.area == .part31 then
    if p.isSub "47" 1 then some .item3 else some .item2
  else if p.sectionId == "66" && p.subsection == some "2" then some .item4
  else if p.area == .division322 then
    if p.sectionId == "85" then none else some .item5
  else if p.area == .division323 then
    if p.isSub "96" 2 then none else some .item6
  else if p.sectionId == "23" && (p.subsection == some "2A" || p.subsection == some "2C") then some .item2A
  else if p.oneOf [("99B", 1), ("99D", 1), ("99F", 2)] ||
      ["99C", "99E"].contains p.sectionId then some .item7
  else if p.oneOf [("100", 1), ("100", 3), ("101", 3), ("101", 4)] then some .item8
  else if p.oneOf [("102", 2), ("103", 2)] then some .item9
  else if p.oneOf [("106", 1), ("106", 2), ("106", 3), ("106", 5),
      ("107", 1), ("107", 2), ("118", 1), ("118", 2), ("118", 3),
      ("118", 5), ("119", 1), ("119", 2)] then some .item10
  else if p.isSub "108" 2 then some .item10A
  else if p.isSub "108" 3 then some .item10B
  else if p.sectionId == "108A" then some .item10C
  else if p.isSub "125" 4 then some .item11
  else if p.oneOf [("127", 1), ("127", 2)] then some .item12
  else if p.oneOf [("128", 2), ("128", 6), ("131", 1), ("132", 1)] then some .item13
  else if p.oneOf [("136", 1), ("136", 2), ("136", 3), ("137", 1), ("137", 2)] then some .item14
  else if p.sectionId == "137AA" || p.sectionId == "137B" then some .item14A
  else if p.isSub "221" 1 then some .item15
  else if p.isSub "222" 1 then some .item16
  else none

def qualifyingConduct (listed contravention attempt assistance inducement knowing conspiracy : Bool) : Bool :=
  acl_penalties_conduct listed contravention attempt assistance inducement knowing conspiracy

def orderPower (courtSatisfied conduct : Bool) : Bool :=
  acl_penalties_power courtSatisfied conduct

def considerationsRecorded (allRelevant natureExtentLoss circumstances priorFindings : Bool) : Bool :=
  acl_penalties_considerations allRelevant natureExtentLoss circumstances priorFindings

def orderBar (convicted sameConduct consumerBreach : Bool) : Bool :=
  acl_penalties_order_bar convicted sameConduct consumerBreach

def stay (criminalStarted sameConduct : Bool) : Bool :=
  acl_penalties_stay criminalStarted sameConduct

def mayResume (stayed convicted : Bool) : Bool := acl_penalties_resume stayed convicted
def dismiss (stayed convicted : Bool) : Bool := acl_penalties_dismiss stayed convicted
def criminalStart (sameConduct : Bool) : Bool := acl_penalties_criminal_start sameConduct

def evidenceBar (individual previousEvidence proceedings sameConduct falsity : Bool) : Bool :=
  acl_penalties_evidence_bar individual previousEvidence proceedings sameConduct falsity

def discretionaryRelief (individual proceedings appears honest reasonable fairlyExcused : Bool) : Bool :=
  acl_penalties_relief individual proceedings appears honest reasonable fairlyExcused

def preferCompensation (penalty compensation loss insufficient : Bool) : Bool :=
  acl_penalties_preference penalty compensation loss insufficient

def recoveryPower (regulator government penalty : Bool) : Bool :=
  acl_penalties_recover regulator government penalty

def recoveryWithin (conduct commencement deadline : Nat) : Bool :=
  decide (conduct < commencement ∧ commencement ≤ deadline)

structure PenaltyOrder where
  conductId : String
  item : Item
  corporate : Bool
  benefit : Option Nat
  turnover : Nat
  amount : Nat

def PenaltyOrder.withinCap (p : PenaltyOrder) : Bool :=
  decide (p.amount ≤ maximum p.item p.corporate p.benefit p.turnover)

def eligibleOrder (p : Provision) (order : PenaltyOrder) : Bool :=
  classify p == some order.item && order.withinCap

def effectiveOrderPower (courtSatisfied conduct convicted sameConduct consumerBreach : Bool) : Bool :=
  orderPower courtSatisfied conduct && !(orderBar convicted sameConduct consumerBreach)

-- Include existing orders for the same person in the list.
def ordersWithinLimits (orders : List PenaltyOrder) : Bool :=
  (orders.map PenaltyOrder.conductId).eraseDups.length == orders.length &&
    orders.all PenaltyOrder.withinCap

theorem convictionBarsOrder (court conduct : Bool) :
    effectiveOrderPower court conduct true true true = false := by
  cases court <;> cases conduct <;> decide

theorem minimumCorporateCap (b : Option Nat) (t : Nat) :
    10000000000 ≤ variableCap b t := by
  exact Nat.le_max_left _ _

theorem knownBenefitIgnoresTurnover (b t : Nat) :
    variableCap (some b) t = max 10000000000 (3 * b) := rfl

theorem unknownBenefitUsesTurnover (t : Nat) :
    variableCap none t = max 10000000000 (t * 3 / 10) := rfl

theorem sameConductCannotResumeAndDismiss (s c : Bool) :
    !(mayResume s c && dismiss s c) = true := by
  cases s <;> cases c <;> decide

theorem recoveryDeadlineInclusive (c d : Nat) (h : c < d) :
    recoveryWithin c d d = true := by
  simp [recoveryWithin, h]

theorem compensationRequiresInsufficientResources (a b c : Bool) :
    preferCompensation a b c false = false := by
  cases a <;> cases b <;> cases c <;> decide

end LeanAuLaw.Commonwealth.ConsumerPenalties

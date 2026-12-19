import LeanAuLaw.Commonwealth.ConsumerInformationEnforcement

/-! Selected ACL sections 138–143. Defect, causal findings, legal classifications,
and legally computed deadline dates are supplied by the caller. -/
namespace LeanAuLaw.Commonwealth.ConsumerDefectiveGoods

open LeanAuLaw.Commonwealth.Generated.ReviewedRules

def individualLiability (tradeSupply defect injuryFromDefect : Bool) : Bool :=
  acl_liability_individual tradeSupply defect injuryFromDefect

def otherPersonLiability (tradeSupply defect otherInjured lossFromInjury deathFromInjury
    lossFromDeath businessRelationship : Bool) : Bool :=
  acl_liability_other_person tradeSupply defect otherInjured lossFromInjury deathFromInjury
    lossFromDeath businessRelationship

def otherGoodsLiability (tradeSupply defect householdKind damageFromDefect householdUse loss : Bool) : Bool :=
  acl_liability_other_goods tradeSupply defect householdKind damageFromDefect householdUse loss

def privatePropertyLiability (tradeSupply defect damageFromDefect privateKind privateUse loss : Bool) : Bool :=
  acl_liability_private_property tradeSupply defect damageFromDefect privateKind privateUse loss

def defence (electricity absentAtGeneration absentAtSupply mandatory knowledge comprised attributableOnly : Bool) : Bool :=
  acl_liability_defence
    (acl_liability_absence_at_time electricity absentAtGeneration absentAtSupply)
    (acl_liability_mandatory_standard mandatory) (acl_liability_knowledge knowledge)
    (acl_liability_component comprised attributableOnly)

/-- Each input is the first actual or reasonably required awareness day
for the corresponding matter. The latest day is when all three are known. -/
def awarenessDate (loss defect manufacturer : Nat) : Nat :=
  max (max loss defect) manufacturer

theorem awarenessByIff (loss defect manufacturer day : Nat) :
    awarenessDate loss defect manufacturer ≤ day ↔
      loss ≤ day ∧ defect ≤ day ∧ manufacturer ≤ day := by
  simp [awarenessDate, Nat.max_le, and_assoc]

/-- Deadlines are inclusive civil-day ordinals calculated under the applicable law. -/
def timeAllowed (commenced threeYearDeadline tenYearDeadline : Nat) : Bool :=
  acl_liability_time_allowed (decide (commenced ≤ threeYearDeadline))
    (decide (commenced ≤ tenYearDeadline))

theorem relationshipExcludesOtherPerson (trade defect injured loss injuryDeath deathLoss : Bool) :
    otherPersonLiability trade defect injured loss injuryDeath deathLoss true = false := by
  simp [otherPersonLiability, acl_liability_other_person]

theorem electricityUsesGeneration (atGeneration atSupply : Bool) :
    acl_liability_absence_at_time true atGeneration atSupply = atGeneration := by
  simp [acl_liability_absence_at_time]

theorem otherGoodsUseManufacturerSupply (atGeneration atSupply : Bool) :
    acl_liability_absence_at_time false atGeneration atSupply = atSupply := by
  simp [acl_liability_absence_at_time]

theorem deadlineBoundary (day : Nat) : timeAllowed day day day = true := by
  simp [timeAllowed, acl_liability_time_allowed]

theorem longStopControls (day earlier : Nat) (h : earlier < day) :
    timeAllowed day day earlier = false := by
  have hn : ¬ day ≤ earlier := Nat.not_le_of_gt h
  simp [timeAllowed, acl_liability_time_allowed, hn]

end LeanAuLaw.Commonwealth.ConsumerDefectiveGoods

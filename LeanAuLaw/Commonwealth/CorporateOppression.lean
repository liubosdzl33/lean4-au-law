import LeanAuLaw.Commonwealth.Generated.Reviewed.SourceCorporationsAct2001

/-! Selected screens for Corporations Act sections 232–235.
The caller supplies findings of unfairness and appropriateness. -/
namespace LeanAuLaw.Commonwealth.CorporateOppression

open LeanAuLaw.Commonwealth.Generated.ReviewedRules

/-- Section 232 requires a qualifying subject and at least one ground. -/
def ground (affairs act resolution contrary oppressive prejudicial discriminatory : Bool) : Bool :=
  corp_oppression_grounds (corp_oppression_subject affairs act resolution)
    contrary oppressive prejudicial discriminatory

/-- Section 234 standing, including a former member's cessation-related application. -/
def standing (member removed ceased relates transmitted asicApproves investigated : Bool) : Bool :=
  corp_oppression_standing member removed ceased relates transmitted asicApproves investigated

/-- The categories in section 233(1) are illustrative. -/
inductive OrderKind where
  | winding | constitution | regulation | purchase | reduction | companyProceedings
  | memberProceedings | receiver | restraint | requireAct | other
  deriving DecidableEq, Repr

/-- The appropriateness finding concerns the particular proposed order. -/
def orderPower (kind : OrderKind) (grounds inRelation appropriate eligiblePurchaser eligibleRepresentative : Bool) : Bool :=
  match kind with
  | .winding => corp_oppression_order_winding_up grounds inRelation appropriate
  | .constitution => corp_oppression_order_constitution grounds inRelation appropriate
  | .regulation => corp_oppression_order_regulation grounds inRelation appropriate
  | .purchase => corp_oppression_order_share_purchase grounds inRelation appropriate && eligiblePurchaser
  | .reduction => corp_oppression_order_capital_reduction grounds inRelation appropriate
  | .companyProceedings => corp_oppression_order_company_proceedings grounds inRelation appropriate
  | .memberProceedings => corp_oppression_order_member_proceedings grounds inRelation appropriate && eligibleRepresentative
  | .receiver => corp_oppression_order_receiver grounds inRelation appropriate
  | .restraint => corp_oppression_order_restraint grounds inRelation appropriate
  | .requireAct => corp_oppression_order_require_act grounds inRelation appropriate
  | .other => grounds && corp_oppression_power inRelation appropriate

/-- A timely lodgement requires both the copy and the statutory timing finding. -/
def timely (order lodged within14 : Bool) : Bool :=
  corp_oppression_timely_lodgement order lodged within14

theorem noGroundWithoutSubject (c : Bool) :
    ground false false false c true true true = false := by
  cases c <;> decide

theorem formerMemberNeedsCessationConnection :
    standing false false true false false false false = false := by decide

theorem otherOrderCanBeAppropriate :
    orderPower .other true true true false false = true := by decide

theorem constitutionLeaveException :
    corp_oppression_constitution_restriction true true false true = false := by decide

theorem lateAndTimelyExclusive (order lodged within14 passed : Bool) :
    (timely order lodged within14 &&
      corp_oppression_late_lodgement order passed lodged) = false := by
  cases order <;> cases lodged <;> cases within14 <;> cases passed <;> decide

end LeanAuLaw.Commonwealth.CorporateOppression

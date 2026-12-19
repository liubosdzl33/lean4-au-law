/-! Corporations Act Schedule 4 clause 4(3), in relation to section 135.
The caller supplies the scope of clause 4 and the ordinary section 135 result.
The exception removes this particular bar; it does not establish applicability. -/
namespace LeanAuLaw.Commonwealth.CorporateTransferReplaceableRules

structure Findings where
  inClause4Scope : Bool
  repealedAfterTransferBeforeCommencement : Bool
  repealsOnOrAfterCommencement : Bool
  otherwiseAppliesUnder135 : Bool
  deriving DecidableEq, Repr

def repealException (f : Findings) : Bool :=
  f.repealedAfterTransferBeforeCommencement || f.repealsOnOrAfterCommencement

def clause4Bar (f : Findings) : Bool := f.inClause4Scope && !(repealException f)

def appliesAfterClause4 (f : Findings) : Bool := f.otherwiseAppliesUnder135 && !(clause4Bar f)

theorem bar_precludes_application (f : Findings) (h : clause4Bar f = true) :
    appliesAfterClause4 f = false := by
  simp [appliesAfterClause4, h]

theorem exception_removes_bar (f : Findings) (h : repealException f = true) :
    clause4Bar f = false := by
  simp [clause4Bar, h]

theorem exception_does_not_create_application (f : Findings)
    (h : f.otherwiseAppliesUnder135 = false) : appliesAfterClause4 f = false := by
  simp [appliesAfterClause4, h]

theorem outside_scope_unchanged (f : Findings) (h : f.inClause4Scope = false) :
    appliesAfterClause4 f = f.otherwiseAppliesUnder135 := by
  simp [appliesAfterClause4, clause4Bar, h]

theorem no_simultaneous_bar_and_application (f : Findings) :
    !(clause4Bar f && appliesAfterClause4 f) = true := by
  cases f with
  | mk scope before after ordinary =>
    cases scope <;> cases before <;> cases after <;> cases ordinary <;> decide

end LeanAuLaw.Commonwealth.CorporateTransferReplaceableRules

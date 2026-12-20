import LeanAuLaw.Commonwealth.ChildSupportForeignIncome

/-! Child Support (Assessment) Act 1989 ss 42–43, C2026C00532.
Amounts share one unit. Other Part 5 modifications and tax classifications
are supplied by the caller. -/
namespace LeanAuLaw.Commonwealth.ChildSupportIncome

open LeanAuLaw.Commonwealth.ChildSupportForeignIncome

structure Components where
  taxableDisregardingFhss : Nat
  reportableFringeBenefits : Nat
  foreignIncome : List Income
  foreignNonCapitalOutgoings : Nat
  totalNetInvestmentLoss : Nat
  taxFreePensionsOrBenefits : Nat
  reportableSuperannuation : Nat
  deriving Repr

def ordinaryAdjustedIncome (c : Components) : Nat :=
  c.taxableDisregardingFhss + c.reportableFringeBenefits +
    targetForeignIncome c.foreignIncome c.foreignNonCapitalOutgoings +
    c.totalNetInvestmentLoss + c.taxFreePensionsOrBenefits + c.reportableSuperannuation

-- The optional amount is supplied only when the Registrar amended the
-- assessment under s 44. Other modifications to Part 5 are outside this model.
def adjustedIncome (c : Components) (section44Amount : Option Nat) : Nat :=
  section44Amount.getD (ordinaryAdjustedIncome c)

-- Section 42 adds the child support incomes already determined for the day.
def combinedChildSupportIncome (parentOne parentTwo : Nat) : Nat := parentOne + parentTwo

theorem section44_overrides (c : Components) (amount : Nat) :
    adjustedIncome c (some amount) = amount := by simp [adjustedIncome]

theorem no_section44_uses_components (c : Components) :
    adjustedIncome c none = ordinaryAdjustedIncome c := by simp [adjustedIncome]

theorem combined_commutes (a b : Nat) :
    combinedChildSupportIncome a b = combinedChildSupportIncome b a := by
  simp [combinedChildSupportIncome, Nat.add_comm]

theorem excluded_foreign_income_does_not_increase
    (c : Components) (i : Income) (h : i.alreadyInAdjustedTaxableIncome = true) :
    ordinaryAdjustedIncome { c with foreignIncome := i :: c.foreignIncome } =
      ordinaryAdjustedIncome c := by
  have ha : paragraphA i = false := by simp [paragraphA, h]
  have hb : paragraphB i = false := by simp [paragraphB, h]
  simp [ordinaryAdjustedIncome, targetForeignIncome, sumSelected, ha, hb]

end LeanAuLaw.Commonwealth.ChildSupportIncome

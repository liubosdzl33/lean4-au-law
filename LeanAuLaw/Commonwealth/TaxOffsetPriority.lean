import LeanAuLaw.Commonwealth.Generated.Reviewed.SourceIncomeTaxAssessmentAct1997

/-! Income Tax Assessment Act 1997, sections 63-10, 65-30, 65-35 and
selected parts of Division 67. Amounts are nonnegative integer cents unless
marked otherwise. Offset classification and entitlement are supplied.
-/
namespace LeanAuLaw.Commonwealth.TaxOffsetPriority

open LeanAuLaw.Commonwealth.Generated.ReviewedRules

inductive OffsetKind where
  | workingAustralians | senior | seniorTrustee | benefits | other
  | veterans | foreignIncome | landcare | esvclp | earlyStage | rdNonrefundable
  | refundable | frankingDeficit
  deriving DecidableEq, Repr

def OffsetKind.item : OffsetKind → Nat
  | .workingAustralians => tax_offset_item_3_s63_10
  | .senior => tax_offset_item_5_s63_10
  | .seniorTrustee => tax_offset_item_10_s63_10
  | .benefits => tax_offset_item_15_s63_10
  | .other => tax_offset_item_20_s63_10
  | .veterans => tax_offset_item_21_s63_10
  | .foreignIncome => tax_offset_item_22_s63_10
  | .landcare => tax_offset_item_30_s63_10
  | .esvclp => tax_offset_item_32_s63_10
  | .earlyStage => tax_offset_item_33_s63_10
  | .rdNonrefundable => tax_offset_item_35_s63_10
  | .refundable => tax_offset_item_40_s63_10
  | .frankingDeficit => tax_offset_item_45_s63_10

inductive ExcessTreatment where
  | noRefundTransferOrCarry | transferUnderRegulations
  | carryDivision65 | refund | carrySection205_70
  deriving DecidableEq, Repr

def OffsetKind.excessTreatment : OffsetKind → ExcessTreatment
  | .senior | .seniorTrustee | .benefits => .transferUnderRegulations
  | .landcare | .esvclp | .earlyStage | .rdNonrefundable => .carryDivision65
  | .refundable => .refund
  | .frankingDeficit => .carrySection205_70
  | _ => .noRefundTransferOrCarry

def OffsetKind.appliesToLevies : OffsetKind → Bool
  | .veterans | .foreignIncome => true
  | _ => false

structure Offset where
  id : Nat
  kind : OffsetKind
  arose : Nat
  cents : Nat
  deriving DecidableEq, Repr

-- The caller supplies an ordered key for when the offset arose.
def precedes (a b : Offset) : Bool :=
  decide (a.kind.item < b.kind.item) ||
    (decide (a.kind.item = b.kind.item) && decide (a.arose ≤ b.arose))

structure Balances where
  basic : Nat
  medicare : Nat
  surcharge : Nat
  deriving DecidableEq, Repr

structure Allocation where
  id : Nat
  basicUsed : Nat
  medicareUsed : Nat
  surchargeUsed : Nat
  excess : Nat
  treatment : ExcessTreatment
  deriving DecidableEq, Repr

def applyOffset (b : Balances) (o : Offset) : Balances × Allocation :=
  let basic := min b.basic o.cents
  let afterBasic := o.cents - basic
  let medicare := if o.kind.appliesToLevies then min b.medicare afterBasic else 0
  let afterMedicare := afterBasic - medicare
  let surcharge := if o.kind.appliesToLevies then min b.surcharge afterMedicare else 0
  (⟨b.basic - basic, b.medicare - medicare, b.surcharge - surcharge⟩,
   ⟨o.id, basic, medicare, surcharge, afterMedicare - surcharge, o.kind.excessTreatment⟩)

def applyInOrder (b : Balances) : List Offset → Balances × List Allocation
  | [] => (b, [])
  | o :: rest =>
      let (next, allocation) := applyOffset b o
      let (final, allocations) := applyInOrder next rest
      (final, allocation :: allocations)

-- Stable insertion keeps equal-priority offsets in their supplied order.
def insertOffset (o : Offset) : List Offset → List Offset
  | [] => [o]
  | x :: xs => if precedes o x then o :: x :: xs else x :: insertOffset o xs

def sortOffsets : List Offset → List Offset
  | [] => []
  | x :: xs => insertOffset x (sortOffsets xs)

theorem insertOffset_perm (o : Offset) (xs : List Offset) :
    (insertOffset o xs).Perm (o :: xs) := by
  induction xs with
  | nil => exact List.Perm.refl _
  | cons x xs ih =>
    by_cases h : precedes o x = true
    · simp [insertOffset, h]
    · have hf : precedes o x = false := Bool.eq_false_iff.mpr h
      simp only [insertOffset, hf, Bool.false_eq_true, ↓reduceIte]
      exact (List.Perm.cons x ih).trans (List.Perm.swap o x xs)

theorem sortOffsets_perm (xs : List Offset) : (sortOffsets xs).Perm xs := by
  induction xs with
  | nil => exact List.Perm.refl _
  | cons x xs ih =>
    exact (insertOffset_perm x (sortOffsets xs)).trans (List.Perm.cons x ih)

theorem precedes_trans (a b c : Offset) (ab : precedes a b = true)
    (bc : precedes b c = true) : precedes a c = true := by
  simp [precedes] at *
  omega

theorem precedes_total (a b : Offset) : precedes a b = true ∨ precedes b a = true := by
  simp [precedes]
  omega

theorem insertOffset_ordered (o : Offset) (xs : List Offset)
    (sorted : xs.Pairwise (fun a b => precedes a b = true)) :
    (insertOffset o xs).Pairwise (fun a b => precedes a b = true) := by
  induction xs with
  | nil => simp [insertOffset]
  | cons x xs ih =>
    obtain ⟨head, tail⟩ := List.pairwise_cons.mp sorted
    by_cases h : precedes o x = true
    · simp only [insertOffset, h, ↓reduceIte]
      apply List.Pairwise.cons
      · intro y hy
        rcases List.mem_cons.mp hy with rfl | hy
        · exact h
        · exact precedes_trans o x y h (head y hy)
      · exact sorted
    · have hf : precedes o x = false := Bool.eq_false_iff.mpr h
      simp only [insertOffset, hf, Bool.false_eq_true, ↓reduceIte]
      apply List.Pairwise.cons
      · intro y hy
        have hy' := (insertOffset_perm o xs).mem_iff.mp hy
        rcases List.mem_cons.mp hy' with rfl | hy'
        · exact (precedes_total x y).resolve_right h
        · exact head y hy'
      · exact ih tail

theorem sortOffsets_ordered (xs : List Offset) :
    (sortOffsets xs).Pairwise (fun a b => precedes a b = true) := by
  induction xs with
  | nil => simp [sortOffsets]
  | cons x xs ih => exact insertOffset_ordered x (sortOffsets xs) ih

def allocate (b : Balances) (offsets : List Offset) : Balances × List Allocation :=
  applyInOrder b (sortOffsets offsets)

-- All transfer, refund and carry amounts are candidates for the applicable
-- further rules. They are not automatically paid, transferred or carried.
theorem allocation_conserves (b : Balances) (o : Offset) :
    (applyOffset b o).2.basicUsed + (applyOffset b o).2.medicareUsed +
      (applyOffset b o).2.surchargeUsed + (applyOffset b o).2.excess = o.cents := by
  unfold applyOffset
  by_cases h : o.kind.appliesToLevies = true <;> simp [h] <;> omega

theorem basic_never_negative_or_overused (b : Balances) (o : Offset) :
    (applyOffset b o).2.basicUsed ≤ b.basic := by
  exact Nat.min_le_left _ _

theorem ordinary_offset_does_not_reduce_levies (b : Balances) (o : Offset)
    (h : o.kind.appliesToLevies = false) :
    (applyOffset b o).1.medicare = b.medicare ∧
      (applyOffset b o).1.surcharge = b.surcharge := by
  simp [applyOffset, h]

def rateCentsPerDollar (baseRate : Bool) : Nat :=
  if baseRate then tax_offset_base_rate_cents_s65_30
  else tax_offset_other_rate_cents_s65_30

-- The result is in hundredths of a cent. This preserves exact arithmetic
-- without imposing an unstated rounding rule.
def carryAfterExempt (excessCents netExemptCents : Nat) (baseRate taxable : Bool) : Nat :=
  let reduce := tax_offset_reduce_carry_s65_30 taxable (decide (0 < excessCents))
  excessCents * 100 - (if reduce then netExemptCents * rateCentsPerDollar baseRate else 0)

def priorExemptRequired (laterYearTaxable currentYear interveningYear
    interveningYearTaxable offsetAppliedToTax : Bool) : Bool :=
  tax_offset_prior_exempt_s65_35 laterYearTaxable
    (currentYear || (interveningYear && interveningYearTaxable && !offsetAppliedToTax))

structure ExemptReduction where
  offsetSpentHundredthCent : Nat
  offsetRemainingHundredthCent : Nat
  netExemptRemainingRateUnits : Nat
  rateDenominator : Nat
  deriving DecidableEq, Repr

-- Net exempt remaining is rate units divided by rateDenominator, in cents.
-- Apply this to each relevant year before applying the offset to tax.
def reducePriorExempt (offsetHundredthCent netExemptCents : Nat)
    (baseRate : Bool) : ExemptReduction :=
  let rate := if baseRate then tax_offset_base_rate_cents_s65_35
    else tax_offset_other_rate_cents_s65_35
  let cost := netExemptCents * rate
  let used := min offsetHundredthCent cost
  ⟨used, offsetHundredthCent - used, cost - used, rate⟩

theorem no_carry_without_excess (n : Nat) (base taxable : Bool) :
    carryAfterExempt 0 n base taxable = 0 := by
  simp [carryAfterExempt, tax_offset_reduce_carry_s65_30]

theorem no_reduction_without_taxable_income (e n : Nat) (b : Bool) :
    carryAfterExempt e n b false = e * 100 := by
  simp [carryAfterExempt, tax_offset_reduce_carry_s65_30]

theorem reduction_conserves_offset (o n : Nat) (b : Bool) :
    (reducePriorExempt o n b).offsetSpentHundredthCent +
      (reducePriorExempt o n b).offsetRemainingHundredthCent = o := by
  simp [reducePriorExempt]
  omega

structure FrankingFacts where
  division207 : Bool
  subdivision210H : Bool
  nonComplyingFundTrustee : Bool
  specifiedIndirectFlow : Bool
  trusteeAssessed98Or99A : Bool
  corporateDirect207 : Bool
  corporateIndirect207 : Bool
  exemptEligible : Bool
  lifeDirectException : Bool
  lifeIndirectException : Bool
  foreignResidentAustralianPE : Bool
  attributableToPE : Bool
  corporateVentureDirect : Bool
  lifeVentureException : Bool
  deriving DecidableEq, Repr

def refundableFranking (f : FrankingFacts) : Bool :=
  tax_offset_franked_base_s67_25 f.division207 f.subdivision210H &&
  !(tax_offset_franked_trustee_bar_s67_25 f.division207 f.nonComplyingFundTrustee) &&
  !(tax_offset_franked_trust_bar_s67_25 f.specifiedIndirectFlow f.trusteeAssessed98Or99A) &&
  !(tax_offset_franked_corporate_bar_s67_25 f.corporateDirect207 f.exemptEligible f.lifeDirectException) &&
  !(tax_offset_franked_indirect_bar_s67_25 f.corporateIndirect207 f.exemptEligible f.lifeIndirectException) &&
  !(tax_offset_franked_pe_bar_s67_25 f.division207 f.foreignResidentAustralianPE f.attributableToPE) &&
  !(tax_offset_venture_corporate_bar_s67_25 f.corporateVentureDirect f.lifeVentureException)

def refundableRDCore (rdOffset item1IgnoringSubsection3 : Bool) : Bool :=
  tax_offset_rd_refundable_s67_30 rdOffset item1IgnoringSubsection3

theorem applied_intervening_year_is_excluded (taxable : Bool) :
    priorExemptRequired true false true taxable true = false := by
  simp [priorExemptRequired, tax_offset_prior_exempt_s65_35]

theorem corporate_exception_prevents_direct_bar (eligible life : Bool)
    (h : (eligible || life) = true) :
    tax_offset_franked_corporate_bar_s67_25 true eligible life = false := by
  simp [tax_offset_franked_corporate_bar_s67_25, h]

theorem foreign_income_offset_applies_to_levies :
    OffsetKind.appliesToLevies .foreignIncome = true := rfl

theorem refund_is_not_carry_forward :
    OffsetKind.excessTreatment .refundable = .refund := rfl

example : (applyOffset ⟨100, 30, 20⟩ ⟨1, .foreignIncome, 0, 145⟩) =
    (⟨0, 0, 5⟩, ⟨1, 100, 30, 15, 0, .noRefundTransferOrCarry⟩) := by decide
example : (allocate ⟨100, 0, 0⟩
    [⟨1, .refundable, 0, 80⟩, ⟨2, .other, 1, 70⟩]).2.map Allocation.id = [2, 1] := by decide
example : carryAfterExempt 100 200 true true = 5000 := by decide
example : carryAfterExempt 100 200 false true = 4000 := by decide

end LeanAuLaw.Commonwealth.TaxOffsetPriority

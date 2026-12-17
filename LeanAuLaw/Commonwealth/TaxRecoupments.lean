import LeanAuLaw.Commonwealth.TaxDeductionInteractions

/-! Income Tax Assessment Act 1997, sections 20-20, 20-25 and 20-35.
The screens concern one identified portion and loss. The character of the
receipt, deduction basis and the applicable income years are supplied findings.
Section 20-30 listing is supplied here and is modelled separately in
TaxRecoupmentListing. External statutory income remains a supplied finding.
-/
namespace LeanAuLaw.Commonwealth.TaxRecoupments
open LeanAuLaw.Commonwealth.Generated.ReviewedRules

def received (actual paidForYou remission disposal terminationExcluded : Bool) : Bool :=
  (actual || paidForYou || remission || disposal) && !terminationExcluded

def assessable (receivedAmount insurance deductibleCurrent deductibleEarlier
    listedProvision ordinary outsideStatutory : Bool) : Bool :=
  tax_recoupment_insurance receivedAmount insurance deductibleCurrent deductibleEarlier
      ordinary outsideStatutory ||
    tax_recoupment_other receivedAmount (!insurance) deductibleCurrent deductibleEarlier
      listedProvision ordinary outsideStatutory

theorem ordinary_or_outside_statutory_excludes (r i c e l o : Bool) :
    assessable r i c e l o true = false := by
  cases r <;> cases i <;> cases c <;> cases e <;> cases l <;> cases o <;> rfl

theorem ordinary_excludes (r i c e l s : Bool) :
    assessable r i c e l true s = false := by
  cases r <;> cases i <;> cases c <;> cases e <;> cases l <;> cases s <;> rfl

theorem insurance_does_not_require_listed_provision (c e l : Bool) :
    assessable true true c e l false false = (c || e) := by
  cases c <;> cases e <;> cases l <;> rfl

theorem other_recoupment_requires_listed_provision (c e : Bool) :
    assessable true false c e false false false = false := by cases c <;> cases e <;> rfl

theorem other_recoupment_with_listed_deduction (c e : Bool) :
    assessable true false c e true false false = (c || e) := by cases c <;> cases e <;> rfl

theorem termination_value_is_excluded (a p r d : Bool) :
    received a p r d true = false := by cases a <;> cases p <;> cases r <;> cases d <;> rfl

theorem earlier_receipt_requires_hypothetical_inclusion (whole earlier : Bool) :
    tax_recoupment_received_early whole earlier false = false := by cases whole <;> cases earlier <;> rfl

-- A ceiling for a supplied candidate amount. Amounts are nonnegative units.
-- The caller must establish the candidate and prior inclusions separately.
def cappedPortion (loss prior candidate : Nat) : Nat := min candidate (loss - prior)

theorem cap_never_exceeds_candidate (loss prior candidate : Nat) :
    cappedPortion loss prior candidate ≤ candidate := Nat.min_le_left _ _

theorem total_within_loss (loss prior candidate : Nat) (h : prior ≤ loss) :
    prior + cappedPortion loss prior candidate ≤ loss := by
  unfold cappedPortion
  have hm := Nat.min_le_right candidate (loss - prior)
  omega

theorem exhausted_loss_has_no_remaining_portion (loss candidate : Nat) :
    cappedPortion loss loss candidate = 0 := by simp [cappedPortion]

end LeanAuLaw.Commonwealth.TaxRecoupments

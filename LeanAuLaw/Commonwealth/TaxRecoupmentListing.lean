import LeanAuLaw.Commonwealth.TaxRecoupmentTiming
import LeanAuLaw.Commonwealth.Generated.TaxRecoupmentTable

/-! Section 20-30 lists deductions under the 1997 and 1936 Acts.
The reference must match the source table text exactly, including any
qualification. Qualification and historical applicability are supplied per
row. This lookup does not decide whether a taxpayer has the deduction.
-/
namespace LeanAuLaw.Commonwealth.TaxRecoupmentListing
open LeanAuLaw.Commonwealth.Generated.TaxRecoupmentTable

def listedFor (under1997Act : Bool) (reference : String) (qualifies : String → Bool) : Bool :=
  entries.any fun e =>
    (e.item.startsWith (if under1997Act then "1." else "2.")) &&
      e.provision == reference && qualifies e.item

def listedDeduction (under1997Act : Bool) (reference : String)
    (qualifies : String → Bool) : Bool :=
  listedFor under1997Act reference qualifies

def assessableOther (received current earlier under1997Act : Bool) (reference : String)
    (qualifies : String → Bool) (ordinary outsideStatutory : Bool) : Bool :=
  TaxRecoupments.assessable received false current earlier
    (listedDeduction under1997Act reference qualifies) ordinary outsideStatutory

-- Items 1.1 and 1.2 both refer to section 8-1, with different limits.
def badDebtReference : String := "8 ‑ 1 (so far as it allows you to deduct a bad debt, or part of a debt that is bad)"
def ratesReference : String := "8 ‑ 1 (so far as it allows you to deduct rates or taxes)"

theorem bad_debt_row_matches : listedFor true badDebtReference (· == "1.1") = true := by
  decide +kernel

theorem rates_row_does_not_match_bad_debt :
    listedFor true badDebtReference (· == "1.2") = false := by
  decide +kernel

theorem rates_row_matches : listedFor true ratesReference (· == "1.2") = true := by
  decide +kernel

theorem qualification_required (act : Bool) (reference : String) :
    listedFor act reference (fun _ => false) = false := by
  unfold listedFor
  induction entries with
  | nil => rfl
  | cons e es ih => simp_all

theorem unqualified_other_recoupment_fails (received current earlier act : Bool)
    (reference : String) (ordinary outsideStatutory : Bool) :
    assessableOther received current earlier act reference (fun _ => false)
      ordinary outsideStatutory = false := by
  unfold assessableOther listedDeduction
  rw [qualification_required]
  cases received <;> cases current <;> cases earlier <;>
    cases ordinary <;> cases outsideStatutory <;> rfl

end LeanAuLaw.Commonwealth.TaxRecoupmentListing

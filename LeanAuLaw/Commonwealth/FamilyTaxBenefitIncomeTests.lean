import Std

/-! Selected income tests in Schedule 1 of the Family Assistance Act.
Amounts are rational dollars at the pinned compilation. The caller supplies
annualised maintenance amounts after statutory disregards and the relevant
pension and family findings. -/
namespace LeanAuLaw.Commonwealth.FamilyTaxBenefitIncomeTests

abbrev Amount := Rat

def incomeReduction (receivesListedBenefit : Bool) (adjustedIncome : Amount) : Amount :=
  if receivesListedBenefit then 0 else max 0 (adjustedIncome - 40000) / 5

def incomeTestedRate (receivesListedBenefit : Bool) (adjustedIncome maximum : Amount) : Amount :=
  maximum - incomeReduction receivesListedBenefit adjustedIncome

def maintenanceExcess (permanentlyBlind receivingSpecifiedPayment : Bool)
    (maintenance freeArea : Amount) : Amount :=
  if permanentlyBlind && receivingSpecifiedPayment then 0
  else max 0 (maintenance - freeArea)

def maintenanceReduction (permanentlyBlind receivingSpecifiedPayment : Bool)
    (maintenance freeArea : Amount) : Amount :=
  maintenanceExcess permanentlyBlind receivingSpecifiedPayment maintenance freeArea / 2

def annualisedMaintenance (coupled : Bool) (own partner : Amount) : Amount :=
  if coupled then own + partner else own

inductive FamilySituation where
  | single | bothReceive | oneReceives
  deriving DecidableEq, Repr

/-- Clause 23 uses actual receipt for the table, before the couple amounts
are added under clause 21. A couple with neither receiving has no table row. -/
def familySituation (coupled ownReceives partnerReceives : Bool) : Option FamilySituation :=
  if !coupled then some .single
  else if ownReceives && partnerReceives then some .bothReceive
  else if ownReceives || partnerReceives then some .oneReceives
  else none

/-- Count only additional children after the first who satisfy clause 22's
conditions, including its disregards. -/
def maintenanceFreeArea (situation : FamilySituation) (additionalChildren : Nat) : Amount :=
  let basic := match situation with
    | .bothReceive => 190530 / 100
    | _ => 95265 / 100
  basic + (31755 / 100) * (additionalChildren : Amount)

theorem benefitException (income maximum : Amount) :
    incomeTestedRate true income maximum = maximum := by
  simp [incomeTestedRate, incomeReduction, Rat.sub_eq_add_neg, Rat.add_zero]

theorem blindPaymentException (maintenance freeArea : Amount) :
    maintenanceReduction true true maintenance freeArea = 0 := by
  change (0 : Rat) / 2 = 0
  decide +kernel

theorem coupledAmountsAdded (own partner : Amount) :
    annualisedMaintenance true own partner = own + partner := by
  rfl

end LeanAuLaw.Commonwealth.FamilyTaxBenefitIncomeTests

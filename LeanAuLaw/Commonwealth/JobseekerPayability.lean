/-!
# Jobseeker payment — prospective qualification and payability screens

Social Security Act 1991, compilation C2026C00519, sections 600, 608, 611
and 612. The caller supplies legal findings, applicable indexed limits and
the effect of section 654. These screens do not determine an actual payment.
-/
namespace LeanAuLaw.Commonwealth.JobseekerPayability

structure ProspectiveFacts where
  receivingJobseeker : Bool
  expectedQualification : Bool
  expectedPayability : Bool
  expectedCompliance : Bool
  noDebtAtStart : Bool
  secretarySatisfied : Bool
  periodDetermined : Bool
  deriving DecidableEq, Repr

/-- Section 600 requires a period determined by the Secretary. -/
def prospective600 (f : ProspectiveFacts) : Bool :=
  f.receivingJobseeker && f.expectedQualification && f.expectedPayability &&
    f.expectedCompliance && f.noDebtAtStart && f.secretarySatisfied && f.periodDetermined

/-- Section 608(2) removes the nil-rate bar when the rate is nil merely for
one of the specified reasons. Other payability bars remain separate. -/
def nilBar608 (rateNil solelyQualifyingElection solelyAdvancePharmaceutical : Bool) : Bool :=
  rateNil && !solelyQualifyingElection && !solelyAdvancePharmaceutical

inductive FamilySituation where
  | single | partneredUnpaid | partneredPaid
  deriving DecidableEq, Repr

/-- Amounts are supplied in cents, including any applicable indexation. -/
structure AssetLimits where
  singleHome : Nat
  singleNonHome : Nat
  partneredUnpaidHome : Nat
  partneredUnpaidNonHome : Nat
  partneredPaidHome : Nat
  partneredPaidNonHome : Nat
  deriving DecidableEq, Repr

/-- Amounts printed in the pinned section 611(2) table, in cents.
Use the applicable indexed amounts for an actual period. -/
def printedLimits611 : AssetLimits :=
  ⟨25000000, 45000000, 37500000, 57500000, 18750000, 28750000⟩

def limit611 (limits : AssetLimits) (family : FamilySituation) (eitherHomeowner : Bool) : Nat :=
  match family with
  | .single => if eitherHomeowner then limits.singleHome else limits.singleNonHome
  | .partneredUnpaid => if eitherHomeowner then limits.partneredUnpaidHome else limits.partneredUnpaidNonHome
  | .partneredPaid => if eitherHomeowner then limits.partneredPaidHome else limits.partneredPaidNonHome

inductive ValuationRoute612 where
  | notCoupled | partnerWithoutSpecifiedPayment | partnerWithSpecifiedPayment
  deriving DecidableEq, Repr

/-- Twice the section 612 value in cents avoids rounding a half-cent.
Section 612 has its own payment list, so its route is supplied separately
from the section 611 family situation. -/
def twiceAssets612 (route : ValuationRoute612) (person partner : Nat) : Nat :=
  match route with
  | .notCoupled => 2 * person
  | .partnerWithoutSpecifiedPayment => 2 * (person + partner)
  | .partnerWithSpecifiedPayment => person + partner

def assetsBar611 (limits : AssetLimits) (family : FamilySituation) (eitherHomeowner : Bool)
    (route : ValuationRoute612) (person partner : Nat) (section654DisplacesBar : Bool) : Bool :=
  !section654DisplacesBar &&
    decide (2 * limit611 limits family eitherHomeowner < twiceAssets612 route person partner)

/-- Removing the nil-rate bar does not remove the independent assets bar. -/
def selectedBars608611 (rateNil electionOnly advanceOnly assetsBar : Bool) : Bool :=
  nilBar608 rateNil electionOnly advanceOnly || assetsBar

theorem nil_exception_does_not_clear_assets_bar (nilRate advance : Bool) :
    selectedBars608611 nilRate true advance true = true := by
  cases nilRate <;> cases advance <;> rfl

theorem equal_to_limit_does_not_bar (limits : AssetLimits) (family : FamilySituation)
    (home : Bool) (route : ValuationRoute612) (person partner : Nat)
    (equal : twiceAssets612 route person partner = 2 * limit611 limits family home) :
    assetsBar611 limits family home route person partner false = false := by
  simp [assetsBar611, equal]

theorem section654_displacement_removes_only_this_bar (limits : AssetLimits)
    (family : FamilySituation) (home : Bool) (route : ValuationRoute612) (person partner : Nat) :
    assetsBar611 limits family home route person partner true = false := by
  simp [assetsBar611]

theorem nil_election_does_not_trigger_nil_bar (nilRate advance : Bool) :
    nilBar608 nilRate true advance = false := by
  cases nilRate <;> cases advance <;> rfl

theorem paid_partner_uses_half_combined (person partner : Nat) :
    twiceAssets612 .partnerWithSpecifiedPayment person partner = person + partner := rfl

theorem printed_partner_unpaid_limits_double_paid :
    printedLimits611.partneredUnpaidHome = 2 * printedLimits611.partneredPaidHome ∧
      printedLimits611.partneredUnpaidNonHome = 2 * printedLimits611.partneredPaidNonHome :=
  ⟨rfl, rfl⟩

theorem prospective_requires_no_debt (f : ProspectiveFacts)
    (debt : f.noDebtAtStart = false) : prospective600 f = false := by
  simp [prospective600, debt]

end LeanAuLaw.Commonwealth.JobseekerPayability

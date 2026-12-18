import Lean

/-! Selected GST supply and acquisition rules, compilation C2026C00081.
Amounts are exact rational values in a common currency unit. Findings about
classification, exceptions and proportions are supplied. See the guide.
-/
namespace LeanAuLaw.Commonwealth.GstSuppliesAndCredits

/-- Section 9-5 applies to the relevant extent of a supply. The caller
supplies the classification of that extent and the other statutory findings. -/
def taxableSlice95 (supplyMade consideration enterpriseConnection
    connectedIndirectTaxZone registered requiredRegistered gstFree inputTaxed : Bool) : Bool :=
  supplyMade && consideration && enterpriseConnection && connectedIndirectTaxZone &&
    (registered || requiredRegistered) && !gstFree && !inputTaxed

def requiredRegistration235 (carryingEnterprise turnoverMeetsThreshold : Bool) : Bool :=
  carryingEnterprise && turnoverMeetsThreshold

/-- Sections 11-15(1)–(5). Each input concerns the same extent of the
acquisition. The three exceptions remove the input-taxed connection only. -/
def creditablePurpose1115 (carryingEnterprise inputTaxedRelation privateDomestic
    throughOutsideEnterprise financialOnly notExceedingFinancialThreshold qualifyingBorrowing : Bool) : Bool :=
  carryingEnterprise && !privateDomestic &&
    !(inputTaxedRelation && !throughOutsideEnterprise &&
      !(financialOnly && notExceedingFinancialThreshold) && !qualifyingBorrowing)

/-- Section 11-5. The purpose may be wholly or partly creditable. The
taxability finding concerns the supply to the acquirer. -/
def creditableAcquisition115 (someCreditablePurpose taxableSupplyToAcquirer
    providesOrLiableConsideration registered requiredRegistered : Bool) : Bool :=
  someCreditablePurpose && taxableSupplyToAcquirer && providesOrLiableConsideration &&
    (registered || requiredRegistered)

def entitledCredit1120 (creditableAcquisition : Bool) : Bool :=
  creditableAcquisition

/-- Sections 9-70 and 9-75(1). Price includes the monetary consideration and
the GST-inclusive market value of non-monetary consideration. Use only
where the ordinary valuation rule applies. -/
def ordinaryPrice (money nonMoneyGstInclusiveValue : Rat) : Rat :=
  money + nonMoneyGstInclusiveValue

def ordinaryTaxableValue975 (price : Rat) : Rat := price * 10 / 11

def gst970 (taxableValue : Rat) : Rat := taxableValue / 10

/-- Section 9-80(2). The taxable proportion is a proportion of the
GST-exclusive value of the actual supply. It is supplied in [0, 1]. -/
def mixedActualValue980 (price taxableProportion : Rat) : Rat :=
  price * 10 / (10 + taxableProportion)

def mixedTaxableValue980 (price taxableProportion : Rat) : Rat :=
  mixedActualValue980 price taxableProportion * taxableProportion

def mixedGst970 (price taxableProportion : Rat) : Rat :=
  gst970 (mixedTaxableValue980 price taxableProportion)

/-- Sections 11-25 and 11-30(3). The full credit is the GST payable on
the supply in the hypothetical fully creditable, fully provided case.
The two extents are supplied as fractions between zero and one. -/
def partialInputCredit1130 (fullCredit purposeExtent considerationExtent : Rat) : Rat :=
  fullCredit * purposeExtent * considerationExtent

def validShare (share : Rat) : Prop := 0 ≤ share ∧ share ≤ 1

theorem taxableExcludesGstFree (a b c d e f g : Bool) :
    taxableSlice95 a b c d e f true g = false := by
  simp [taxableSlice95]

theorem noCreditWithoutTaxableSupply (a c d e : Bool) :
    creditableAcquisition115 a false c d e = false := by
  simp [creditableAcquisition115]

theorem privatePurposeExcluded (a b d e f g : Bool) :
    creditablePurpose1115 a b true d e f g = false := by
  simp [creditablePurpose1115]

end LeanAuLaw.Commonwealth.GstSuppliesAndCredits

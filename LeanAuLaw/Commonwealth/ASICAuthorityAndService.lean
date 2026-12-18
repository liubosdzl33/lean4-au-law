import LeanAuLaw.Commonwealth.ASICReportEvidence

/-! Selected effects of ASIC Act sections 84–88.
The existence of underlying powers and reasonable grounds are supplied. -/
namespace LeanAuLaw.Commonwealth.ASICAuthorityAndService

open LeanAuLaw.Commonwealth.Generated.ReviewedRules

structure CorporateRequirement where
  partPowerOverBody : Bool
  isCCIV : Bool
  isOrWasOfficer : Bool
  isOrWasEmployee : Bool
  isOrWasCorporateDirectorOfficer : Bool
  isOrWasCorporateDirectorEmployee : Bool
  deriving DecidableEq, Repr

def extendedPower (r : CorporateRequirement) : Bool :=
  asic_84_power r.partPowerOverBody r.isCCIV r.isOrWasOfficer r.isOrWasEmployee
    r.isOrWasCorporateDirectorOfficer r.isOrWasCorporateDirectorEmployee

structure InspectorRequirement where
  inspectorOtherThanASIC : Bool
  aboutToOrHasMade : Bool
  underPartOutsideDivision6 : Bool
  evidenceRequested : Bool
  deriving DecidableEq, Repr

def evidenceDuty (r : InspectorRequirement) : Bool :=
  asic_85_duty r.inspectorOtherThanASIC r.aboutToOrHasMade r.underPartOutsideDivision6
    r.evidenceRequested

-- Other evidence compliance includes the case where ASIC determines no evidence is required.
def evidenceCompliance (r : InspectorRequirement)
    (currentASICPhotoCard authorised relevantASICDocument otherEvidenceCompliant : Bool) : Bool :=
  asic_85_compliance (evidenceDuty r) currentASICPhotoCard authorised
    relevantASICDocument otherEvidenceCompliant

structure AddressDelivery where
  under109XSubsection2 : Bool
  atAddress : Bool
  withPerson : Bool
  reasonableResidenceOrWorkBelief : Bool
  reasonableAgeBelief : Bool
  believedAge : Nat
  deriving DecidableEq, Repr

-- Only the adapted leaving-at-address route for this Part is represented.
def addressRoute (d : AddressDelivery) : Bool :=
  asic_86_delivery d.under109XSubsection2 d.atAddress d.withPerson
    d.reasonableResidenceOrWorkBelief
    (d.reasonableAgeBelief && decide (asic_86_minimum_age ≤ d.believedAge))

def specifiedProduction (power reasonablePlace reasonableTime : Bool) : Bool :=
  asic_87_specified power reasonablePlace reasonableTime

def forthwithProduction (power reasonableForthwith : Bool) : Bool :=
  asic_87_forthwith power reasonableForthwith

-- This classification applies for Part III of the Crimes Act 1914.
def judicialForCrimesActPartIII (examination hearing : Bool) : Bool :=
  asic_88_judicial examination hearing

inductive EvidenceActProvision where
  | part2_2 | section69 | section70 | section71 | section147 | part4_6Division2 | other
  deriving DecidableEq, Repr

def listedProvision : EvidenceActProvision → Bool
  | .other => false
  | _ => true

-- Section 88(2) applies the listed provisions to examinations on the section 4 footing.
def evidenceActApplies (examination : Bool) (p : EvidenceActProvision) : Bool :=
  asic_88_evidence examination (listedProvision p)

theorem ccivEmployeeAloneInsufficient (r : CorporateRequirement)
    (cciv : r.isCCIV = true) (officer : r.isOrWasOfficer = false)
    (directorOfficer : r.isOrWasCorporateDirectorOfficer = false)
    (directorEmployee : r.isOrWasCorporateDirectorEmployee = false) :
    extendedPower r = false := by
  simp [extendedPower, asic_84_power, cciv, officer, directorOfficer, directorEmployee]

theorem addressBelowThreshold (d : AddressDelivery) (h : d.believedAge < 16) :
    addressRoute d = false := by
  have hn : ¬ (asic_86_minimum_age ≤ d.believedAge) := by
    simpa [asic_86_minimum_age] using (Nat.not_le.mpr h)
  simp [addressRoute, asic_86_delivery, hn]

end LeanAuLaw.Commonwealth.ASICAuthorityAndService

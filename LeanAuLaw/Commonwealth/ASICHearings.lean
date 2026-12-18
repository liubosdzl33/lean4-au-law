import LeanAuLaw.Commonwealth.ASICAuditDeficiencies

/-! Selected effects of ASIC Act sections 51–56.
Legal findings and the exercise of discretion are supplied by the caller. -/
namespace LeanAuLaw.Commonwealth.ASICHearings

open LeanAuLaw.Commonwealth.Generated.ReviewedRules

def hearingPower (corporationsFunction excludedProvision division1Function section657COrG : Bool) : Bool :=
  asic_51_hearing corporationsFunction excludedProvision division1Function section657COrG

structure Considerations where
  confidentialityOrOffence : Bool
  unfairReputationPrejudice : Bool
  publicInterest : Bool
  otherRelevant : Bool
  deriving DecidableEq, Repr

-- These fields record consideration of a matter, regardless of its weight.
def considered52 (c : Considerations) : Bool :=
  asic_52_consider c.confidentialityOrOffence c.unfairReputationPrejudice c.publicInterest c.otherRelevant

def considered55 (c : Considerations) : Bool :=
  asic_55_consider c.confidentialityOrOffence c.unfairReputationPrejudice c.publicInterest c.otherRelevant

def mandatoryPrivate (corporationsRequires excludedProvision thisSection : Bool) : Bool :=
  asic_54_private corporationsRequires excludedProvision thisSection

def publicRequest (requiredOpportunity request subject54 : Bool) : Bool :=
  asic_53_public requiredOpportunity request subject54

def privateOverride (publicRequestMade satisfiedDesirable privateDirectionMade : Bool)
    (c : Considerations) : Bool :=
  asic_53_private publicRequestMade satisfiedDesirable (considered52 c) && privateDirectionMade

inductive Mode where
  | publicHearing | privateHearing
  deriving DecidableEq, Repr

-- No mode is prescribed here when neither section 53 nor section 54 applies.
def requiredMode (privateRequired requestMade satisfiedDesirable privateDirectionMade : Bool)
    (c : Considerations) : Option Mode :=
  if privateRequired then some .privateHearing
  else if requestMade then
    if privateOverride true satisfiedDesirable privateDirectionMade c then some .privateHearing
    else some .publicHearing
  else none

def modeCompliant (mode : Mode) (privateRequired requestMade satisfiedDesirable privateDirectionMade : Bool)
    (c : Considerations) : Bool :=
  match requiredMode privateRequired requestMade satisfiedDesirable privateDirectionMade c with
  | some required => mode == required
  | none => asic_52_direction false false && considered52 c

def mayRestrictPublication (hearing desirable coveredEvidenceOrDocumentMatter : Bool) (c : Considerations) : Bool :=
  asic_55_direction hearing desirable && coveredEvidenceOrDocumentMatter && considered55 c

structure Attendance where
  member : Bool
  approvedStaff : Bool
  directed : Bool
  statutoryOpportunity : Bool
  representative59 : Bool
  representsStatutory : Bool
  representsDirected : Bool
  deriving DecidableEq, Repr

def protectedFromDirection (a : Attendance) : Bool :=
  asic_56_protected a.statutoryOpportunity a.representative59 a.representsStatutory a.representsDirected

def presenceWithinPrivateDirection (privateDirection : Bool) (a : Attendance) : Bool :=
  asic_56_present privateDirection a.member a.approvedStaff a.directed (protectedFromDirection a)

-- Section 56(2) alone does not exhaust other attendance entitlements.
def notProtectedBy56Subsection2 (a : Attendance) : Bool := !(protectedFromDirection a)

theorem requiredPrivatePrevails (request satisfied direction : Bool) (c : Considerations) :
    requiredMode true request satisfied direction c = some .privateHearing := rfl

theorem publicRequestWithoutDirection (satisfied : Bool) (c : Considerations) :
    requiredMode false true satisfied false c = some .publicHearing := by
  simp [requiredMode, privateOverride]

theorem statutoryPersonProtected (a : Attendance) (h : a.statutoryOpportunity = true) :
    notProtectedBy56Subsection2 a = false := by
  simp [notProtectedBy56Subsection2, protectedFromDirection, asic_56_protected, h]

end LeanAuLaw.Commonwealth.ASICHearings

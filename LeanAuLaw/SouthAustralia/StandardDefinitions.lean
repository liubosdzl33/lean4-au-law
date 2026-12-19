import Lean

/-! Selected meanings from section 4 of the SA Legislation Interpretation Act.
Inclusive lists are recognised lists, not exhaustive definitions. -/
namespace LeanAuLaw.SouthAustralia.StandardDefinitions

def businessDay (weekend fullPublicHoliday partDayHoliday expresslyIncludesPartDay : Bool) : Bool :=
  !weekend && !fullPublicHoliday && !(partDayHoliday && expresslyIncludesPartDay)

inductive DocumentKind where
  | writing | record | meaningfulMarks | reproducibleSoundImageWriting | mapPlanDrawingPhoto | other
  deriving DecidableEq, Repr

def listedDocument (kind : DocumentKind) : Bool := kind != .other

inductive LandKind where
  | affixedStructure | waters | airspace | bedOfWaters | subsoil | subterraneanWater | other
  deriving DecidableEq, Repr

def listedLand (kind : LandKind) : Bool := kind != .other

inductive AmendmentKind where
  | omit | insert | substitute | alter | vary | other
  deriving DecidableEq, Repr

def listedAmendment (kind : AmendmentKind) : Bool := kind != .other

inductive FunctionKind where
  | power | duty | other
  deriving DecidableEq, Repr

def listedFunction (kind : FunctionKind) : Bool := kind != .other

def listedPerson (corporate individual : Bool) : Bool := corporate || individual

def listedWriting (visibleRepresentation : Bool) : Bool := visibleRepresentation

-- These are inclusive relationships, not equivalences.
def registeredPostIsCertifiedMail : Bool := true
def revokeIsRepeal : Bool := true
def reappointmentIsAppointment : Bool := true

inductive InstrumentKind where
  | regulationRuleBylawStatute | publishedGovernorOrMinisterInstrument
  | codeOrStandard | otherLegislativeCharacter | prescribedKind | other
  deriving DecidableEq, Repr

-- Each constructor denotes the complete statutory condition for that route.
def legislativeInstrument (kind : InstrumentKind) : Bool := kind != .other

inductive PrescribedContext where
  | act | instrument | other
  deriving DecidableEq, Repr

def prescribedBy (context : PrescribedContext) (byAct byCurrentInstrument byFurtherInstrument : Bool) : Bool :=
  match context with
  | .act => byAct || byFurtherInstrument
  | .instrument => byAct || byCurrentInstrument || byFurtherInstrument
  | .other => false

inductive PeriodEnd where
  | beforeCorrespondingDay | endOfNextMonth | endOfFebruary28NextYear
  deriving DecidableEq, Repr

def monthEnd (correspondingDayExists : Bool) : PeriodEnd :=
  if correspondingDayExists then .beforeCorrespondingDay else .endOfNextMonth

def yearEnd (startsLeapDay : Bool) : PeriodEnd :=
  if startsLeapDay then .endOfFebruary28NextYear else .beforeCorrespondingDay

def calendarYearStartMonth : Nat := 1
def financialYearStartMonth : Nat := 7
def calendarYearMonths : Nat := 12

theorem partDayAloneDoesNotExclude (weekend full : Bool) :
    businessDay weekend full true false = (!weekend && !full) := by simp [businessDay]

theorem weekendNeverBusinessDay (full part explicit : Bool) :
    businessDay true full part explicit = false := by simp [businessDay]

end LeanAuLaw.SouthAustralia.StandardDefinitions

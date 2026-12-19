/-! Typed readings of statutory subdivisions.
The design is informed by Lexifina's lean-us-law (CC0-1.0).
Validity checks source-text membership and the declared subdivision inventory.
It does not establish the correctness or completeness of a legal reading. -/
namespace LeanAuLaw.NormReading

inductive Kind where
  | duty | prohibition | permission | power | right | exemption | definition
  | penalty | effect | procedure | purpose | other
  deriving BEq, DecidableEq, Repr

structure Norm where
  kind : Kind
  actor : String
  action : String
  conditions : List String := []
  exceptions : List String := []
  timing : String := ""
  scope : String := ""
  citations : List String := []
  localRefs : List String := []
  quote : String
  deriving Repr

inductive ReadingState where
  | modeled | component | unread
  deriving BEq, DecidableEq, Repr

structure Item where
  subdivision : String
  state : ReadingState
  quote : String
  before : String
  after : String
  norms : List Norm := []
  parent : Option String := none
  deriving Repr

structure SectionReading where
  source : String
  version : String
  sourceHash : String
  provisionKey : String
  sectionText : String
  worded : List String
  items : List Item
  deriving Repr

def Item.quoted (item : Item) (text : String) : Bool :=
  !item.quote.isEmpty && text == item.before ++ item.quote ++ item.after

def SectionReading.valid (r : SectionReading) : Bool :=
  r.worded == r.worded.eraseDups &&
  r.items.map Item.subdivision == r.worded &&
  r.items.all (fun item =>
    item.quoted r.sectionText &&
    (match item.state with
     | .modeled => !item.norms.isEmpty && item.parent.isNone
     | .component => item.norms.isEmpty &&
       (match item.parent with
        | none => false
        | some p => r.items.any (fun other => other.subdivision == p && other.state == .modeled))
     | .unread => item.norms.isEmpty && item.parent.isNone) &&
    item.norms.all (fun n =>
      n.quote == item.quote && n.localRefs.all (fun ref => r.worded.contains ref)))

def SectionReading.hasUnread (r : SectionReading) : Bool :=
  r.items.any (fun item => item.state == .unread)

end LeanAuLaw.NormReading

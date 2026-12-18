import LeanAuLaw.Kernel.ProvisionStructure

/-! Exact label lookup within one pinned instrument. Duplicate labels can
occur in schedules. A match alone does not establish that a citation refers
to this instrument or to a particular subdivision. -/
namespace LeanAuLaw

def matchingLabels (instrument : InstrumentStructure) (label : String) : List ProvisionStructure :=
  instrument.provisions.toList.filter (fun p => p.label == label)

inductive LabelLookup where
  | missing
  | unique (provision : ProvisionStructure)
  | ambiguous (provisions : List ProvisionStructure)
  deriving Repr

def lookupLabel (instrument : InstrumentStructure) (label : String) : LabelLookup :=
  match matchingLabels instrument label with
  | [] => .missing
  | [p] => .unique p
  | ps => .ambiguous ps

theorem matchingLabels_sound (instrument : InstrumentStructure) (label : String)
    (p : ProvisionStructure) (h : p ∈ matchingLabels instrument label) : p.label = label := by
  have h' := (List.mem_filter.mp h).2
  exact beq_iff_eq.mp h'

end LeanAuLaw

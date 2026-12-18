# Acts construction defaults — interaction checks

The [case report](acts_construction_defaults_checks.json) checks the selected
Acts Interpretation Act 1901 gates against the [pinned text](../data/acts_construction_defaults_evidence.json).
The [Lean model](../LeanAuLaw/Commonwealth/ActsConstructionDefaults.lean)
also proves the following properties for arbitrary supplied inputs.

| Interaction | Result |
| --- | --- |
| Section 10(a) and (b) | Re-enactment inclusion implies the amended-Act reading for a qualifying reference. |
| Section 13(1)–(3) | Listed inclusion and the alternative-text exclusion cannot both hold. |
| Section 37 default and specific time | The default cannot apply when a time is specifically stated. |

No counterexample exists for these encoded properties. The finite checks include
56 interaction cases. The model also checks that section 34's oath power
requires a legally called witness and that section 10(c) does not require
matching provision numbers.

## Local draft disagreements

The [draft report](acts_construction_defaults_drafts.json) compares three
source-bound Qwen3 8B proposals against the selected gates. The section 13(3)
proposal matches all eight assignments. The section 16 proposal requires both
a Sovereign-at-passing reference and a Crown reference. The selected reading
accepts either, producing two counterexamples. The section 37 proposal also
returns true when no time reference is in the Act and a specific time is
stated. This produces one counterexample.

These are checks of the stated encodings and supplied inputs. They do not
establish that every provision of the Act is modeled or that Australian laws
are free of conflicts. Contrary intention, interpretation and other legal
grounds remain outside this check.

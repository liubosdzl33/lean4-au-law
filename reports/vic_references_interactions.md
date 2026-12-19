# Victorian references and service interactions

The [Lean examples](../examples/VicInterpretationReferences.lean) check
selected combinations from the [pinned Victorian Act](../data/vic_references_source.json).

| Provisions | Supplied scenario | Checked result |
| --- | --- | --- |
| 46 and 46A | No Crown-status provision is supplied | No status is inferred from silence. |
| 47 | A general reference and a person acting in the office | The default applies unless a contrary intention is supplied. |
| 49(1) and 49(2) | Postal manner is established and contrary delivery is proved | The manner screen passes while the timing presumption fails. |
| 49(2) | The postal method is not permitted | The manner screen fails. |
| 51(1) | Multiple laws apply to the same act and it has already been punished | The prosecution default and the repeat-punishment bar can both apply. |
| 51(1) | Express contrary intention is supplied for prosecution | The prosecution default fails while the separately supplied repeat-punishment bar remains. |

No contradiction appears in these selected encodings. The examples do not
determine whether offences, acts, service facts or contrary intentions are
legally equivalent in a real case. The model leaves those findings to review.

Run `lake env lean examples/VicInterpretationReferences.lean` to check them.

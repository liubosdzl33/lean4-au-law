# New States, territories and the seat of government

This guide covers selected rules in sections 121–126 of the Commonwealth
Constitution. The [official compilation](https://www.legislation.gov.au/current/C2013Q00005)
and [pinned source evidence](../data/constitution_new_states_evidence.json)
provide the text. Section 127 is repealed, as recorded in the source endnote.

## Explore

| Section | Representation |
| --- | --- |
| 121 | Admission or establishment of States and terms |
| 122 | Territory government and representation powers |
| 123 | State boundary changes and consequential provisions |
| 124 | Separation and union of States |
| 125 | Seat requirements and the historical Melbourne rule |
| 126 | Deputies and the Governor-General's continuing powers |

Open [the Lean model](../LeanAuLaw/Commonwealth/ConstitutionNewStates.lean)
and [worked examples](../examples/ConstitutionNewStates.lean). From the repository
root, run the following commands.

```sh
lake build
python3 tools/verify_constitution_new_states.py --check --verify-lean
lake env lean examples/ConstitutionNewStates.lean
```

To retrieve and compare the pinned publisher text, add `--verify-source` to
the verifier. This may require network access if the source is not cached.

## Interpretation limits

The model takes legal findings as inputs. It does not determine which States
are affected, whether a proposal is a separation or union, who may vote, or
whether land and measurement evidence satisfy section 125. Lists must include
every affected State exactly once. Counts must refer to eligible electors
voting on the question. Rational measurements use miles or square miles.

The section 125 Melbourne rule is historical. Section 126 requires findings
about the sovereign's authority and directions and the Governor-General's
appointment and assignments. The model does not determine the scope of a
particular instrument. Lean checks the represented conditions and stated
properties. It does not establish the legal interpretation or constitutional
validity of a real proposal.

See the [interaction review](../reports/constitution_new_states_conflicts.md)
for scenarios requiring further legal assessment.

## Local drafting evidence

The [Qwen3 8B drafts](../reports/constitution_new_states_drafts.json) and
[comparison](../reports/constitution_new_states_comparisons.json) cover
sections 123 and 126 under stated assumptions. Each draft agrees with the
reviewed screen on four Boolean combinations. These drafts used 846 prompt
tokens and 316 generated tokens in total. Agreement on these inputs does
not validate the legal interpretation.

Check the saved records without running the model.

```sh
python3 tools/draft_constitution_new_states.py --check --verify-lean
python3 tools/compare_constitution_new_states_drafts.py --check --verify-lean
```

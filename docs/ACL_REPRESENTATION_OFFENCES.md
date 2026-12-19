# Consumer representation offences

The [Lean model](../LeanAuLaw/Commonwealth/ConsumerRepresentationOffences.lean)
covers selected Australian Consumer Law sections 151–153 in compilation
C2026C00486. The [pinned text](../data/acl_offences_evidence.json) and
[source record](../data/acl_offences_source.json) identify the source.

## Scope

Section 151 screens the listed representations about goods or services.
The caller supplies the trade or commerce connection, the representation
classification and the false or misleading finding. Separate rules cover the
testimonial presumption and the paid statutory-right category. Contrary
evidence removes the presumption and does not establish that a representation
was not misleading. Section 151(3) addresses contrary evidence and the burden
of proof.

Section 152 screens seven categories of land representations. Section 153
screens conduct liable to mislead jobseekers about the specified employment
matters. The selected provisions include strict-liability subsections.
Classification, connection and offence findings require external assessment.

The penalty functions express maximum amounts following conviction. For a
body corporate, the model takes the greater of $100 million and three times
the attributable benefit when determinable, or 30% of adjusted turnover
when it cannot be determined. The corporate function uses tenths of a dollar
with whole-dollar inputs. The individual maximum is $2.5 million. These
functions do not determine a sentence.

## Checks and drafts

The [finite checks](../reports/acl_offences_checks.json) cover 32 rules and
430 assignments. The [interaction report](../reports/rule_conflict_checks.json)
checks selected relationships. The [examples](../examples/ConsumerRepresentationOffences.lean)
exercise the supplied findings and penalty boundaries.

The [Qwen3 8B comparisons](../reports/acl_offences_comparisons.json) matched
three selected screens. The land-price draft disagreed on six of 16
assignments. The [draft records](../reports/acl_offences_drafts.json) contain
seven requests including retries, 4,341 prompt tokens, 1,153 generated tokens
and 15.40 seconds of model time. Drafts remain unreviewed. The
[deterministic fallback](../reports/acl_offences_compiled_dnf.json) checks
equivalence to the reviewed rule using the
[generated Lean expression](../examples/GeneratedRepresentationDnf.lean).
These checks do not establish the legal correctness of the interpretation.

```sh
python3 -m tools.check_acl_offences --check --verify-source --verify-lean
python3 -m tools.draft_acl_offences --check --verify-lean
python3 -m tools.compare_acl_offences_drafts --check --verify-lean
python3 -m tools.compile_reviewed_dnf --rule acl_offences_land_land_price --output reports/acl_offences_compiled_dnf.json --lean-output examples/GeneratedRepresentationDnf.lean --check --verify-lean
lake env lean examples/ConsumerRepresentationOffences.lean
```

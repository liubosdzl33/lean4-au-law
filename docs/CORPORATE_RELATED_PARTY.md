# Related parties and financial benefits

The [Lean model](../LeanAuLaw/Commonwealth/CorporateRelatedParty.lean)
covers selected Corporations Act sections 228–231 in compilation
C2026C00545. The [source evidence](../data/corporate_related_party_evidence.json)
and [review specifications](../data/review_specs) bind the screens to that text.

## Scope

Section 228 includes controllers, directors and specified family members,
controlled entities, recent and anticipated related parties, and concerted
conduct. The model keeps the exclusion for entities also controlled by the
public company within the subsection (4) route. Other routes remain available.

Section 229 directs a broad reading, prioritises economic substance and
disregards consideration. The model checks the supplied interpretive findings
and identifies listed examples. Those examples are non-exhaustive. The model
does not infer that an unlisted transaction lacks a financial benefit.

Section 230 preserves directors’ duties despite chapter authorisation or
member approval. Section 231 covers membership on registration, later agreement
and registration, and membership under section 167.

Control, relationships, belief, legal time counting and financial substance
remain supplied findings. The [benefit approval screen](CORPORATE_RELATED_BENEFITS.md)
can use the resulting classification through `withRelatedParty`.

## Checks and drafts

The [finite checks](../reports/corporate_related_party_checks.json) cover 12
source-bound rules and 136 assignments. The [examples](../examples/CorporateRelatedParty.lean)
exercise alternative routes and the controlled-entity exclusion.

The [local draft record](../reports/corporate_related_party_drafts.json)
records three Qwen3 8B attempts, 1,097 prompt tokens and 632 generated tokens.
The [comparisons](../reports/corporate_related_party_comparisons.json) match
section 228(4), find two of four differences for section 228(6), and four
of sixteen for section 231. The first differing draft required both belief
and reasonable grounds. The second required all ordinary membership routes
together. Drafts remain unreviewed.

```sh
python3 -m tools.check_corporate_related_party --check --verify-lean
python3 -m tools.draft_corporate_related_party --check --verify-lean
python3 -m tools.compare_corporate_related_party_drafts --check --verify-lean
lake env lean examples/CorporateRelatedParty.lean
```

Add `--verify-source` to the first command to recheck the cached official
source. Follow the [version bridge procedure](CORPORATE_MEMBER_APPROVAL.md)
when adding further Corporations Act rules.

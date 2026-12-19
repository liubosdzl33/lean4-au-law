# Generated commencement rules

The [bindings](../data/generated_commencement_rules.json) and
[Lean module](../LeanAuLaw/Commonwealth/Generated/Rules/Commencement.lean) cover
16 exact clauses across pinned Commonwealth versions. Two versions of the
Income Tax Assessment Act are included. The clauses comprise five fixed dates,
nine proclamation routes and two Royal Assent routes.

For an event-based clause the caller supplies the event date. The generated
model does not establish that a proclamation was made or that an Act is
currently in force. The GST clause is bound to subsection 1-2(1). Other wording,
including conditional commencement and multiple-date tables, is left for review.

```sh
python3 -m tools.generate_commencement_rules --check-artifacts
python3 -m tools.generate_commencement_rules --verify-source
lake build
```

The source check re-extracts the pinned structural corpus. Regenerate with
`--generate` after changing a template or source pin and review the diff.
The compiler checks the generated definitions, while the template's legal
interpretation still requires review.

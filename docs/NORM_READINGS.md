# Typed norm readings

The [norm kernel](../LeanAuLaw/Kernel/NormReading.lean) records duties,
permissions, powers, definitions, penalties and other kinds of statutory
rules. Its design draws on [Lexifina's lean-us-law](https://github.com/lexifina/lean-us-law)
(CC0-1.0). See [related work](RELATED_WORK.md) for attribution and scope.

The [reading specification](../data/norm_readings.json) binds each selected
provision to a pinned source version and text hash. Each declared subdivision
is modeled, linked as a component of a modeled subdivision, or explicitly
unread. A modeled item records the actor, action, conditions, exceptions,
timing, scope and references where applicable.

The generator checks the pinned source, exact quotations and declared
inventory. Lean checks that quotations reconstruct the section text and
that local references and component links are consistent. The inventory
is manually declared and the checks do not establish that every official
subdivision was identified. External citations and legal interpretations
still require review. Repeated quotations may refer to the first occurrence
in the extracted text.

The [current summary](../reports/norm_reading_summary.json) covers four
provisions. Section 201 has four unread penalty subdivisions. A valid
reading is evidence of source binding and internal consistency only.

## Reproduce

With the pinned sources cached and Lean installed, run

```sh
python3 -m tools.cache_pinned_sources --key competition-consumer-act-2010 --key fair-work-act-2009
python3 -m tools.generate_norm_readings --check --verify-lean
```

Edit the specification after reviewing the source. Run
`python3 -m tools.generate_norm_readings` to regenerate the Lean file and
summary, then run the checks again. Keep unread subdivisions visible until
their content has been reviewed.

# Axiom snapshots — inter#325 slot 6 (v4.30.0 → v4.36.0)

Generated with `tools/gen_axiom_driver.py` + `tools/AxiomSnapshotDriver.lean`
(`#print axioms` over every theorem/lemma in `Wyrd/`, 117 declarations).

- `before-v4.30.0-mathlib-c5ea003.txt` — pin at commit `37be391` (v4.30.0 stable,
  mathlib `c5ea00351c28e24afc9f0f84379aa41082b1188f`).
- `after-v4.36.0-mathlib-fc4f59e.txt` — pin after this PR's bump (v4.36.0,
  mathlib `fc4f59e577feb1a4956671bc04ac18aaaf8cd842`).

**Diff:** same 117 declarations on both sides, no additions or drops, no
`sorryAx` on either side. 5 declarations' axiom *footprint* shifted within
the sanctioned set (`propext`, `Classical.choice`, `Quot.sound`) — a Mathlib
internal-lemma-implementation effect, not a Wyrd source change (no `.lean`
file was edited for this bump):

| Declaration | Before | After |
|---|---|---|
| `Wyrd.Cart.capability_invariant_under_cart_switch` | propext, Quot.sound | propext, Classical.choice, Quot.sound |
| `Wyrd.Cart.capability_invariant_under_cart_switch_chain` | propext, Quot.sound | propext, Classical.choice, Quot.sound |
| `Wyrd.Hypergraph.not_incident_of_not_in_edge` | propext, Quot.sound | propext, Classical.choice, Quot.sound |
| `Wyrd.OctonionAlternative.quat_norm_is_real` | propext, Quot.sound | propext |
| `Wyrd.OctonionAlternative.quat_real_part_is_real` | propext, Quot.sound | propext |

All 117 declarations remain within the completeness gate on both snapshots.

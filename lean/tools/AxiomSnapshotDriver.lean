import Wyrd.Bridge
import Wyrd.CTH
import Wyrd.Capability
import Wyrd.Cart
import Wyrd.CayleyDickson
import Wyrd.ComputeManifest
import Wyrd.Constitutional
import Wyrd.CycleCounterCrossPhase
import Wyrd.Foundations
import Wyrd.HamiltonProduct
import Wyrd.HolographicHypergraph
import Wyrd.HolographicHypergraphHigherArity
import Wyrd.HolographicHypergraphQuaternion
import Wyrd.Hypergraph
import Wyrd.JudgeCollective
import Wyrd.NaryMI
import Wyrd.Noise
import Wyrd.OctonionAlternative
import Wyrd.Projection
import Wyrd.ScopeLoader
import Wyrd.SedenionWitness
import Wyrd.TierImmunity
import Wyrd.Transaction

#print axioms Wyrd.Bridge.bridge_promote_preserves_count
#print axioms Wyrd.Bridge.bridge_promote_signal_in_cth
#print axioms Wyrd.Bridge.bridge_promote_signal_not_in_contextus
#print axioms Wyrd.Bridge.bridge_promote_exactly_one_side
#print axioms Wyrd.CTH.log_monotone_on_positive
#print axioms Wyrd.CTH.cth_measurement_evidence_monotonic
#print axioms Wyrd.CTH.cth_proof_entropy_equal
#print axioms Wyrd.CTH.cth_zero_error_zero_entropy
#print axioms Wyrd.Capability.sandwich_preservation_associative
#print axioms Wyrd.Capability.sandwich_mul
#print axioms Wyrd.Capability.capability_grants_safe_access
#print axioms Wyrd.Capability.no_capability_means_no_synthesis
#print axioms Wyrd.Capability.wider_capability_subsumes_narrower
#print axioms Wyrd.Capability.hammer_capability_model
#print axioms Wyrd.Cart.session_scoped_valid_in_all_carts
#print axioms Wyrd.Cart.capability_invariant_under_cart_switch
#print axioms Wyrd.Cart.capability_invariant_under_cart_switch_chain
#print axioms Wyrd.CayleyDickson.ext
#print axioms Wyrd.CayleyDickson.sub_self_of_inner
#print axioms Wyrd.associator_octonion_witness
#print axioms Wyrd.alternator_sedenion_witness_exists
#print axioms Wyrd.ComputeManifest.manifest_load_atomic
#print axioms Wyrd.ComputeManifest.load_branches_disjoint
#print axioms Wyrd.ComputeManifest.load_deterministic
#print axioms Wyrd.ComputeManifest.load_validated_iff_valid
#print axioms Wyrd.ComputeManifest.load_rejected_iff_invalid
#print axioms Wyrd.Constitutional.self_modification_requires_approval
#print axioms Wyrd.Constitutional.judge_veto_blocks_self_modification
#print axioms Wyrd.Constitutional.empty_judge_collective_approves
#print axioms Wyrd.CycleCounterCrossPhase.cycle_counter_monotonic_per_phase
#print axioms Wyrd.CycleCounterCrossPhase.mode_a_crawl
#print axioms Wyrd.CycleCounterCrossPhase.mode_a_toddle
#print axioms Wyrd.CycleCounterCrossPhase.mode_a_walk
#print axioms Wyrd.CycleCounterCrossPhase.mode_a_runInitial
#print axioms Wyrd.CycleCounterCrossPhase.mode_a_runMature
#print axioms Wyrd.no_surjection_comm_to_noncomm
#print axioms Wyrd.no_surjection_assoc_to_nonassoc
#print axioms Wyrd.no_surjection_alt_to_nonalt
#print axioms Wyrd.commutator_eq_zero_of_comm
#print axioms Wyrd.associator_eq_zero_of_assoc
#print axioms Wyrd.alternator_eq_zero_of_alt
#print axioms Wyrd.commutator_quaternion_witness
#print axioms Wyrd.no_surjection_complex_to_quaternion
#print axioms Wyrd.octonion_sub_self
#print axioms Wyrd.sedenion_sub_self
#print axioms Wyrd.octonion_assoc_witness_explicit
#print axioms Wyrd.no_surjection_quaternion_to_octonion
#print axioms Wyrd.sedenion_alt_witness_explicit
#print axioms Wyrd.no_surjection_octonion_to_sedenion
#print axioms Wyrd.HamiltonProduct.hamilton_product_formula
#print axioms Wyrd.HolographicHypergraph.tripleToPairs_consistent
#print axioms Wyrd.HolographicHypergraph.theorem2_irreducibility
#print axioms Wyrd.HolographicHypergraph.tripleToPairs_image
#print axioms Wyrd.HolographicHypergraph.tripleToPairs_injective
#print axioms Wyrd.HolographicHypergraph.tripleToPairs_inj_not_surj
#print axioms Wyrd.HolographicHypergraphHigherArity.nToAllPairs_consistent
#print axioms Wyrd.HolographicHypergraphHigherArity.AllPairs.diag_zero
#print axioms Wyrd.HolographicHypergraphHigherArity.AllPairs.antisym
#print axioms Wyrd.HolographicHypergraphHigherArity.theorem2_irreducibility_n_arity
#print axioms Wyrd.HolographicHypergraphHigherArity.nToAllPairs_image
#print axioms Wyrd.HolographicHypergraphQuaternion.tripleToPairsH_consistent
#print axioms Wyrd.HolographicHypergraphQuaternion.theorem2_irreducibility_quaternion
#print axioms Wyrd.HolographicHypergraphQuaternion.tripleToPairsH_image
#print axioms Wyrd.HolographicHypergraphQuaternion.tripleToPairsH_injective
#print axioms Wyrd.HolographicHypergraphQuaternion.tripleToPairsH_inj_not_surj
#print axioms Wyrd.Hypergraph.not_incident_of_not_in_edge
#print axioms Wyrd.Hypergraph.hyperedge_preserves_incident_edges
#print axioms Wyrd.Hypergraph.invariant_under_nonincident_addition
#print axioms Wyrd.Hypergraph.hyperedge_preserves_incoming_edges
#print axioms Wyrd.Hypergraph.hyperedge_preserves_outgoing_edges
#print axioms Wyrd.JudgeCollective.aggregate_comm
#print axioms Wyrd.JudgeCollective.aggregate_assoc
#print axioms Wyrd.JudgeCollective.aggregate_approve_left
#print axioms Wyrd.JudgeCollective.aggregate_approve_right
#print axioms Wyrd.JudgeCollective.aggregate_veto_left
#print axioms Wyrd.JudgeCollective.aggregate_veto_right
#print axioms Wyrd.JudgeCollective.aggregate_left_comm
#print axioms Wyrd.JudgeCollective.judge_collective_deterministic
#print axioms Wyrd.JudgeCollective.judge_collective_perm_invariant
#print axioms Wyrd.JudgeCollective.judge_collective_empty
#print axioms Wyrd.JudgeCollective.judge_collective_singleton
#print axioms Wyrd.JudgeCollective.judge_collective_veto_propagates
#print axioms Wyrd.NaryMI.synergyTerm_pos
#print axioms Wyrd.NaryMI.nary_mi_bonus_pos
#print axioms Wyrd.NaryMI.nary_mi_bonus_zero_at_two
#print axioms Wyrd.NoiseBound.RoundingModel.mul_error
#print axioms Wyrd.NoiseBound.RoundingModel.sub_error
#print axioms Wyrd.NoiseBound.RoundingModel.fl_magnitude_bound
#print axioms Wyrd.NoiseBound.abs_error_one_mul
#print axioms Wyrd.NoiseBound.abs_error_two_muls
#print axioms Wyrd.NoiseBound.fp32_noise_unit_magnitude
#print axioms Wyrd.NoiseBound.fp32_noise_decimal_magnitude
#print axioms Wyrd.NoiseBound.associator_noise_bound_nonneg
#print axioms Wyrd.NoiseBound.associator_noise_bound_pos
#print axioms Wyrd.NoiseBound.threshold_separation_bounds_noise
#print axioms Wyrd.NoiseBound.threshold_separation_strict
#print axioms Wyrd.NoiseBound.noise_below_threshold
#print axioms Wyrd.OctonionAlternative.quat_norm_is_real
#print axioms Wyrd.OctonionAlternative.quat_real_part_is_real
#print axioms Wyrd.OctonionAlternative.alternator_l_vanishes
#print axioms Wyrd.OctonionAlternative.alternator_r_vanishes
#print axioms Wyrd.OctonionAlternative.octonion_alternative
#print axioms Wyrd.Projection.kernel_supervisor_safe
#print axioms Wyrd.ScopeLoader.scope_loader_atomic
#print axioms Wyrd.ScopeLoader.scope_loader_count_preservation
#print axioms Wyrd.ScopeLoader.scope_loader_edge_count_preservation
#print axioms Wyrd.ScopeLoader.scope_loader_rejection_preserves_state
#print axioms Wyrd.alternator_sedenion_witness
#print axioms Wyrd.TierImmunity.immune_not_in_effective_removal
#print axioms Wyrd.TierImmunity.eviction_immune_blind
#print axioms Wyrd.TierImmunity.tier_immune_node_preserves_eviction
#print axioms Wyrd.TierImmunity.tier_immune_preserved_under_eviction_sequence
#print axioms Wyrd.TierImmunity.invariant_under_eviction_on_immune
#print axioms Wyrd.Transaction.resolve_observable
#print axioms Wyrd.Transaction.cart_switch_atomic
#print axioms Wyrd.Transaction.cart_switch_preserves_count
#print axioms Wyrd.Transaction.cart_switch_preserves_ids

import Dfm.SimplexBoundarySphere

def simplexBaryBoundary : Set (Fin 5 → ℝ) :=
  {x | (∀ i, 0 ≤ x i) ∧ (∑ i, x i) = 1 ∧ ∃ i, x i = 0}

noncomputable def simplexLift (v : SimplexEuclidean) : Fin 5 → ℝ :=
  Fin.cons (1 - simplexTotal v) (fun i => v i)

noncomputable def simplexDrop (x : Fin 5 → ℝ) : SimplexEuclidean :=
  (EuclideanSpace.equiv (Fin 4) ℝ).symm (fun i => x i.succ)

theorem simplex_total_drop (x : Fin 5 → ℝ) :
    simplexTotal (simplexDrop x) = ∑ i : Fin 4, x i.succ := by
  rw [simplex_total_apply]
  change (∑ i : Fin 4, (EuclideanSpace.equiv (Fin 4) ℝ)
    ((EuclideanSpace.equiv (Fin 4) ℝ).symm (fun i => x i.succ)) i) = _
  simp

theorem simplex_drop_apply (x : Fin 5 → ℝ) (i : Fin 4) : (simplexDrop x) i = x i.succ := by
  change ((EuclideanSpace.equiv (Fin 4) ℝ)
    ((EuclideanSpace.equiv (Fin 4) ℝ).symm (fun i => x i.succ))) i = _
  simp

theorem simplex_lift_rest (v : SimplexEuclidean) (i : Fin 4) : simplexLift v i.succ = v i := rfl

theorem simplex_lift_frontier : Set.MapsTo simplexLift (frontier simplexDomain) simplexBaryBoundary := by
  intro v hv
  rw [simplex_frontier_eq] at hv
  obtain ⟨hDom, hz | hz⟩ := hv
  · obtain ⟨i, hi⟩ := hz
    refine ⟨?_, ?_, i.succ, ?_⟩
    · intro j
      refine Fin.cases ?_ (fun k => ?_) j
      · change 0 ≤ 1 - simplexTotal v
        exact sub_nonneg.mpr hDom.2
      · exact hDom.1 k
    · rw [Fin.sum_univ_succ]
      change 1 - simplexTotal v + (∑ j : Fin 4, v j) = 1
      rw [← simplex_total_apply]
      linarith
    · exact hi
  · refine ⟨?_, ?_, 0, ?_⟩
    · intro j
      refine Fin.cases ?_ (fun k => ?_) j
      · change 0 ≤ 1 - simplexTotal v
        exact sub_nonneg.mpr hDom.2
      · exact hDom.1 k
    · rw [Fin.sum_univ_succ]
      change 1 - simplexTotal v + (∑ j : Fin 4, v j) = 1
      rw [← simplex_total_apply]
      linarith
    · change 1 - simplexTotal v = 0
      linarith

theorem simplex_drop_boundary : Set.MapsTo simplexDrop simplexBaryBoundary (frontier simplexDomain) := by
  intro x hx
  rw [simplex_frontier_eq]
  obtain ⟨hn, hs, i, hi⟩ := hx
  rw [Fin.sum_univ_succ] at hs
  refine ⟨⟨fun j => ?_, ?_⟩, ?_⟩
  · rw [simplex_coord_apply, simplex_drop_apply]
    exact hn j.succ
  · rw [simplex_total_drop]
    linarith [hn 0]
  · revert hi
    refine Fin.cases ?_ (fun j hj => ?_) i
    · intro hzero
      right
      rw [simplex_total_drop]
      linarith
    · exact Or.inl ⟨j, by rwa [simplex_coord_apply, simplex_drop_apply]⟩

noncomputable def simplexBaryBoundaryFrontier :
    ↥simplexBaryBoundary ≃ₜ ↥(frontier simplexDomain) := by
  have hdrop : Continuous simplexDrop :=
    (EuclideanSpace.equiv (Fin 4) ℝ).symm.continuous.comp
      (continuous_pi fun i => continuous_apply i.succ)
  have hlift : Continuous simplexLift := by
    apply continuous_pi
    intro i
    refine Fin.cases ?_ (fun j => ?_) i
    · exact continuous_const.sub simplexTotal.continuous
    · exact (simplexCoord j).continuous
  refine {
    toFun := fun x => ⟨simplexDrop x.val, simplex_drop_boundary x.property⟩
    invFun := fun y => ⟨simplexLift y.val, simplex_lift_frontier y.property⟩
    left_inv := ?_
    right_inv := ?_
    continuous_toFun := (hdrop.comp continuous_subtype_val).subtype_mk _
    continuous_invFun := (hlift.comp continuous_subtype_val).subtype_mk _ }
  · intro x
    apply Subtype.ext
    funext i
    refine Fin.cases ?_ (fun j => ?_) i
    · change 1 - simplexTotal (simplexDrop x.val) = x.val 0
      have h := x.property.2.1
      rw [Fin.sum_univ_succ] at h
      rw [simplex_total_drop]
      linarith
    · exact simplex_drop_apply x.val j
  · intro y
    apply Subtype.ext
    apply (EuclideanSpace.equiv (Fin 4) ℝ).injective
    funext i
    exact simplex_drop_apply (simplexLift y.val) i

noncomputable def simplexBaryBoundarySphere :
    ↥simplexBaryBoundary ≃ₜ ↥(Metric.sphere (0 : SimplexEuclidean) 1) :=
  simplexBaryBoundaryFrontier.trans simplexFrontierSphere

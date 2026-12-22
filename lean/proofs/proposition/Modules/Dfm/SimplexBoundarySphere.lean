import Mathlib.Analysis.Convex.GaugeRescale
import Mathlib.Analysis.InnerProductSpace.PiL2
import Mathlib.Topology.Algebra.Module.FiniteDimension
import Mathlib.Algebra.BigOperators.Fin
import Mathlib.Tactic.NormNum
import Mathlib.Tactic.Linarith

abbrev SimplexEuclidean := EuclideanSpace ℝ (Fin 4)

noncomputable def simplexCoord (i : Fin 4) : SimplexEuclidean →L[ℝ] ℝ :=
  EuclideanSpace.proj i

noncomputable def simplexTotal : SimplexEuclidean →L[ℝ] ℝ := ∑ i, simplexCoord i

theorem simplex_coord_apply (i : Fin 4) (x : SimplexEuclidean) : simplexCoord i x = x i := rfl
theorem simplex_total_apply (x : SimplexEuclidean) : simplexTotal x = ∑ i, x i := by
  simp [simplexTotal, simplex_coord_apply]

def simplexDomain : Set SimplexEuclidean :=
  {x | (∀ i, 0 ≤ simplexCoord i x) ∧ simplexTotal x ≤ 1}

def simplexInterior : Set SimplexEuclidean :=
  {x | (∀ i, 0 < simplexCoord i x) ∧ simplexTotal x < 1}

private theorem simplex_domain_inter :
    simplexDomain =
      (⋂ i : Fin 4, simplexCoord i ⁻¹' Set.Ici 0) ∩ simplexTotal ⁻¹' Set.Iic 1 := by
  ext x
  simp [simplexDomain]

private theorem simplex_interior_inter :
    simplexInterior =
      (⋂ i : Fin 4, simplexCoord i ⁻¹' Set.Ioi 0) ∩ simplexTotal ⁻¹' Set.Iio 1 := by
  ext x
  simp [simplexInterior]

theorem simplex_isClosed : IsClosed simplexDomain := by
  rw [simplex_domain_inter]
  exact (isClosed_iInter fun i => isClosed_Ici.preimage (simplexCoord i).continuous).inter
    (isClosed_Iic.preimage simplexTotal.continuous)

private theorem simplex_coord_surjective (i : Fin 4) : Function.Surjective (simplexCoord i) := by
  intro r
  refine ⟨(EuclideanSpace.equiv (Fin 4) ℝ).symm (Pi.single i r), ?_⟩
  change ((EuclideanSpace.equiv (Fin 4) ℝ) ((EuclideanSpace.equiv (Fin 4) ℝ).symm (Pi.single i r))) i = r
  simp

private theorem simplex_total_surjective : Function.Surjective simplexTotal := by
  intro r
  refine ⟨(EuclideanSpace.equiv (Fin 4) ℝ).symm (Pi.single 0 r), ?_⟩
  simp only [simplexTotal, sum_apply]
  change (∑ i : Fin 4, ((EuclideanSpace.equiv (Fin 4) ℝ)
    ((EuclideanSpace.equiv (Fin 4) ℝ).symm (Pi.single 0 r))) i) = r
  simp

theorem simplex_interior_eq : interior simplexDomain = simplexInterior := by
  apply Set.Subset.antisymm
  · intro x hx
    refine ⟨?_, ?_⟩
    · intro i
      have ho := (simplexCoord i).toLinearMap.isOpenMap_of_finiteDimensional (simplex_coord_surjective i)
      have hs : simplexDomain ⊆ simplexCoord i ⁻¹' Set.Ici 0 := fun _ h => h.1 i
      have hx' := ho.interior_preimage_subset_preimage_interior (interior_mono hs hx)
      simpa using hx'
    · have ho := simplexTotal.toLinearMap.isOpenMap_of_finiteDimensional simplex_total_surjective
      have hs : simplexDomain ⊆ simplexTotal ⁻¹' Set.Iic 1 := fun _ h => h.2
      have hx' := ho.interior_preimage_subset_preimage_interior (interior_mono hs hx)
      simpa using hx'
  · apply interior_maximal
    · intro x hx
      exact ⟨fun i => (hx.1 i).le, hx.2.le⟩
    · rw [simplex_interior_inter]
      exact (isOpen_iInter_of_finite fun i => isOpen_Ioi.preimage (simplexCoord i).continuous).inter
        (isOpen_Iio.preimage simplexTotal.continuous)

theorem simplex_frontier_eq :
    frontier simplexDomain =
      {x | x ∈ simplexDomain ∧ ((∃ i, simplexCoord i x = 0) ∨ simplexTotal x = 1)} := by
  rw [simplex_isClosed.frontier_eq, simplex_interior_eq]
  ext x
  constructor
  · rintro ⟨hx, hn⟩
    refine ⟨hx, ?_⟩
    by_contra! h
    exact hn ⟨fun i => lt_of_le_of_ne (hx.1 i) (Ne.symm (h.1 i)),
      lt_of_le_of_ne hx.2 h.2⟩
  · rintro ⟨hx, hz | hz⟩
    · refine ⟨hx, fun h => ?_⟩
      obtain ⟨i, hi⟩ := hz
      have hp := h.1 i
      linarith
    · refine ⟨hx, fun h => ?_⟩
      have hp := h.2
      linarith

theorem simplex_convex : Convex ℝ simplexDomain := by
  intro x hx y hy a b ha hb hab
  refine ⟨?_, ?_⟩
  · intro i
    rw [map_add, map_smul, map_smul]
    exact add_nonneg (mul_nonneg ha (hx.1 i)) (mul_nonneg hb (hy.1 i))
  · rw [map_add, map_smul, map_smul]
    change a * simplexTotal x + b * simplexTotal y ≤ 1
    linarith [mul_le_mul_of_nonneg_left hx.2 ha, mul_le_mul_of_nonneg_left hy.2 hb]

theorem simplex_interior_nonempty : (interior simplexDomain).Nonempty := by
  rw [simplex_interior_eq]
  let x := (EuclideanSpace.equiv (Fin 4) ℝ).symm (fun _ => (1 / 5 : ℝ))
  refine ⟨x, ?_⟩
  have hx (i : Fin 4) : x i = (1 / 5 : ℝ) := by
    change (EuclideanSpace.equiv (Fin 4) ℝ x) i = _
    simp [x]
  refine ⟨fun i => ?_, ?_⟩
  · rw [simplex_coord_apply, hx]
    norm_num
  · simp only [simplex_total_apply, hx, Finset.sum_const, Finset.card_univ, Fintype.card_fin, nsmul_eq_mul]
    norm_num

theorem simplex_bounded : Bornology.IsBounded simplexDomain := by
  apply IsCompact.isBounded (isCompact_Icc.image (EuclideanSpace.equiv (Fin 4) ℝ).symm.continuous)
    |>.subset
  intro x hx
  refine ⟨EuclideanSpace.equiv (Fin 4) ℝ x, ?_, by simp⟩
  change (∀ i, 0 ≤ x i) ∧ ∀ i, x i ≤ 1
  refine ⟨fun i => hx.1 i, fun i => ?_⟩
  have h : x i ≤ ∑ j, x j := Finset.single_le_sum (fun j _ => hx.1 j) (Finset.mem_univ _)
  exact h.trans (by simpa only [simplex_total_apply] using hx.2)

noncomputable def simplexFrontierSphere :
    ↥(frontier simplexDomain) ≃ₜ ↥(Metric.sphere (0 : SimplexEuclidean) 1) := by
  apply Classical.choice
  obtain ⟨h, _, _, himage⟩ := exists_homeomorph_image_interior_closure_frontier_eq_unitBall
    simplex_convex simplex_interior_nonempty simplex_bounded
  exact ⟨(h.image _).trans (Homeomorph.setCongr himage)⟩

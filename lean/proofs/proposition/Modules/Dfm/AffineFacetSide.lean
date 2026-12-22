import Dfm.AffineBracket
import Mathlib.Topology.Algebra.Module.FiniteDimension
import Mathlib.LinearAlgebra.AffineSpace.FiniteDimensional
import Mathlib.Topology.Instances.Real.Lemmas
import Mathlib.Tactic.NormNum
import Mathlib.Tactic.Linarith

open Filter
open scoped Topology

def diagramBase (b : AffineBasis (Fin 4) ℝ DiagramPoint) : Set DiagramPoint :=
  Set.range fun i : Fin 3 => b i.succ

private noncomputable def diagramCenterWeights (i : Fin 4) : ℝ :=
  if i = 0 then 0 else 1 / 3

private theorem diagram_center_sum : ∑ i : Fin 4, diagramCenterWeights i = 1 := by
  rw [Fin.sum_univ_four]
  norm_num [diagramCenterWeights]

noncomputable def diagramCenter (b : AffineBasis (Fin 4) ℝ DiagramPoint) : DiagramPoint :=
  Finset.univ.affineCombination ℝ b diagramCenterWeights

private theorem diagram_center_coord (b : AffineBasis (Fin 4) ℝ DiagramPoint) (i : Fin 4) :
    b.coord i (diagramCenter b) = diagramCenterWeights i :=
  b.coord_apply_combination_of_mem (Finset.mem_univ _) diagram_center_sum

private theorem diagram_center_mem_base (b : AffineBasis (Fin 4) ℝ DiagramPoint) :
    diagramCenter b ∈ convexHull ℝ (diagramBase b) := by
  have h : diagramCenter b =
      ∑ i : Fin 3, (1 / 3 : ℝ) • b i.succ := by
    rw [diagramCenter, Finset.univ.affineCombination_eq_linear_combination _ _ diagram_center_sum]
    simp only [Fin.sum_univ_succ, diagramCenterWeights,
      ite_true, zero_smul, zero_add, Fin.succ_ne_zero, ite_false]
  rw [h]
  apply Convex.sum_mem (convex_convexHull ℝ _)
  · intro i _
    norm_num
  · norm_num [Fin.sum_univ_three]
  · intro i _
    exact subset_convexHull ℝ _ ⟨i, rfl⟩

private theorem diagram_base_zero (b : AffineBasis (Fin 4) ℝ DiagramPoint)
    {x : DiagramPoint} (hx : x ∈ convexHull ℝ (diagramBase b)) :
    b.coord 0 x = 0 := by
  have hsub : diagramBase b ⊆ (b.coord 0) ⁻¹' ({0} : Set ℝ) := by
    rintro _ ⟨i, rfl⟩
    change b.coord 0 (b i.succ) = 0
    exact b.coord_apply_ne (Fin.succ_ne_zero i).symm
  have hc : Convex ℝ ((b.coord 0) ⁻¹' ({0} : Set ℝ)) :=
    (convex_singleton (0 : ℝ)).affine_preimage _
  exact convexHull_min hsub hc hx

theorem diagram_same_side_overlap
    (basis : AffineBasis (Fin 4) ℝ DiagramPoint) (apex : DiagramPoint)
    (hside : 0 < basis.coord 0 apex) :
    ∃ point : DiagramPoint,
      point ∈ convexHull ℝ (Set.range basis) ∧
      point ∈ convexHull ℝ (insert apex (diagramBase basis)) ∧
      point ∉ convexHull ℝ (diagramBase basis) := by
  let center := diagramCenter basis
  let point (ε : ℝ) := AffineMap.lineMap center apex ε
  have hcenterCoord (i : Fin 4) : basis.coord i center = diagramCenterWeights i :=
    diagram_center_coord basis i
  have hpCoord (i : Fin 4) (ε : ℝ) :
      basis.coord i (point ε) = (1 - ε) * diagramCenterWeights i + ε * basis.coord i apex := by
    rw [show point ε = AffineMap.lineMap center apex ε from rfl, AffineMap.apply_lineMap]
    rw [hcenterCoord, AffineMap.lineMap_apply_module]
    ring
  let positive : Set ℝ := ⋂ i : Fin 3, {ε | 0 < basis.coord i.succ (point ε)}
  have hOpen : IsOpen positive := by
    refine isOpen_iInter_of_finite fun i => ?_
    have hc : Continuous (fun ε : ℝ => (1 - ε) * diagramCenterWeights i.succ +
          ε * basis.coord i.succ apex) :=
      ((continuous_const.sub continuous_id).mul continuous_const).add
        (continuous_id.mul continuous_const)
    simpa only [hpCoord] using isOpen_lt continuous_const hc
  have h0 : 0 ∈ positive := by
    apply Set.mem_iInter.mpr
    intro i
    change 0 < basis.coord i.succ (point 0)
    rw [hpCoord]
    norm_num [diagramCenterWeights, Fin.succ_ne_zero]
  obtain ⟨δ, hδ, hd⟩ := Metric.isOpen_iff.mp hOpen 0 h0
  let ε := min δ 1 / 2
  have he0 : 0 < ε := by dsimp [ε]; exact div_pos (lt_min hδ zero_lt_one) (by norm_num)
  have heδ : ε < δ := by have hmin := min_le_left δ (1 : ℝ); dsimp [ε]; linarith
  have he1 : ε ≤ 1 := by have hmin := min_le_right δ (1 : ℝ); dsimp [ε]; linarith
  have hp : ε ∈ positive := hd (by simpa [Metric.mem_ball, Real.dist_eq, abs_of_pos he0] using heδ)
  have hz : 0 < basis.coord 0 (point ε) := by
    rw [hpCoord]
    simpa [diagramCenterWeights] using mul_pos he0 hside
  refine ⟨point ε, ?_, ?_, ?_⟩
  · rw [basis.convexHull_eq_nonneg_coord]
    intro i
    refine Fin.cases hz.le (fun j => ?_) i
    exact (show 0 < basis.coord j.succ (point ε) from Set.mem_iInter.mp hp j).le
  · have hc : center ∈ convexHull ℝ (insert apex (diagramBase basis)) :=
      convexHull_mono (Set.subset_insert _ _) (diagram_center_mem_base basis)
    have ha : apex ∈ convexHull ℝ (insert apex (diagramBase basis)) :=
      subset_convexHull ℝ _ (Set.mem_insert _ _)
    have hsegment := (convex_convexHull ℝ _).segment_subset hc ha
    exact hsegment (lineMap_mem_segment ℝ center apex ⟨he0.le, he1⟩)
  · exact fun h => hz.ne' (diagram_base_zero basis h)


theorem diagram_determinants_opposite (a b c d e : DiagramPoint)
    (hind : AffineIndependent ℝ ![d, a, b, c])
    (hinter : convexHull ℝ ({d, a, b, c} : Set DiagramPoint) ∩
      convexHull ℝ ({e, a, b, c} : Set DiagramPoint) ⊆ convexHull ℝ {a, b, c}) :
    diagramBracket a b c d * diagramBracket a b c e ≤ 0 := by
  let basis : AffineBasis (Fin 4) ℝ DiagramPoint :=
    ⟨![d, a, b, c], hind, (hind.affineSpan_eq_top_iff_card_eq_finrank_add_one).mpr (by
      simp [DiagramPoint, Module.finrank_fintype_fun_eq_card])⟩
  have hbracket : diagramBracket a b c e = basis.coord 0 e * diagramBracket a b c d :=
    diagram_bracket_base_coordinate basis e
  by_contra! hpos
  have hc0 : 0 < basis.coord 0 e := by
    rw [hbracket] at hpos
    by_contra! hn
    have hneg := mul_nonpos_of_nonpos_of_nonneg hn
      (mul_self_nonneg (diagramBracket a b c d))
    nlinarith
  obtain ⟨x, hx, hy, hz⟩ := diagram_same_side_overlap basis e hc0
  have hRange : Set.range basis = ({d, a, b, c} : Set DiagramPoint) := by
    change Set.range ![d, a, b, c] = _
    ext p
    simp [or_comm, or_left_comm, or_assoc]
  have hBase : diagramBase basis = ({a, b, c} : Set DiagramPoint) := by
    change Set.range (fun i : Fin 3 => ![d, a, b, c] i.succ) = _
    ext p
    simp [or_comm, or_left_comm, or_assoc]
  rw [hRange] at hx
  rw [hBase] at hy hz
  exact hz (hinter ⟨hx, hy⟩)

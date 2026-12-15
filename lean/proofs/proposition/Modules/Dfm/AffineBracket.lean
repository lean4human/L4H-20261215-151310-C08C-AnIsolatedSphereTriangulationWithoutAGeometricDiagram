import Mathlib.Basic.Real.Basic
import Mathlib.Analysis.Convex.Combination
import Mathlib.LinearAlgebra.Matrix.NonsingularInverse
import Mathlib.LinearAlgebra.AffineSpace.Matrix
import Mathlib.Tactic.Ring

abbrev DiagramPoint := Fin 3 → ℝ

def diagramVolume (u v w : DiagramPoint) : ℝ :=
  u 0 * (v 1 * w 2 - v 2 * w 1) -
  u 1 * (v 0 * w 2 - v 2 * w 0) +
  u 2 * (v 0 * w 1 - v 1 * w 0)

def diagramBracket (a b c d : DiagramPoint) : ℝ :=
  diagramVolume (b - a) (c - a) (d - a)

theorem diagram_volume_plucker (u c d e f : DiagramPoint) :
    diagramVolume u c d * diagramVolume u e f -
      diagramVolume u c e * diagramVolume u d f +
      diagramVolume u c f * diagramVolume u d e = 0 := by
  unfold diagramVolume
  ring

theorem diagram_bracket_plucker (a b c d e f : DiagramPoint) :
    diagramBracket a b c d * diagramBracket a b e f -
      diagramBracket a b c e * diagramBracket a b d f +
      diagramBracket a b c f * diagramBracket a b d e = 0 :=
  diagram_volume_plucker (b - a) (c - a) (d - a) (e - a) (f - a)

theorem diagram_bracket_swap12 (a b c d : DiagramPoint) :
    diagramBracket a b c d = -diagramBracket b a c d := by
  simp only [diagramBracket, diagramVolume, Pi.sub_apply]
  ring

theorem diagram_bracket_swap23 (a b c d : DiagramPoint) :
    diagramBracket a b c d = -diagramBracket a c b d := by
  simp only [diagramBracket, diagramVolume, Pi.sub_apply]
  ring

theorem diagram_bracket_swap34 (a b c d : DiagramPoint) :
    diagramBracket a b c d = -diagramBracket a b d c := by
  simp only [diagramBracket, diagramVolume, Pi.sub_apply]
  ring

theorem diagram_volume_last_add (u v x y : DiagramPoint) :
    diagramVolume u v (x + y) = diagramVolume u v x + diagramVolume u v y := by
  simp only [diagramVolume, Pi.add_apply]
  ring

theorem diagram_volume_last_smul (u v w : DiagramPoint) (t : ℝ) :
    diagramVolume u v (t • w) = t * diagramVolume u v w := by
  simp only [diagramVolume, Pi.smul_apply, smul_eq_mul]
  ring

theorem diagram_bracket_nonzero (a b c d : DiagramPoint)
    (h : AffineIndependent ℝ ![a, b, c, d]) : diagramBracket a b c d ≠ 0 := by
  have h₀ : LinearIndependent ℝ (fun i : Fin 3 => ![a, b, c, d] i.succ - a) := by
    let e (i : Fin 3) : {j : Fin 4 // j ≠ 0} := ⟨i.succ, Fin.succ_ne_zero _⟩
    have he : Function.Injective e := fun i j hij => Fin.succ_inj.mp (congrArg Subtype.val hij)
    have hi := (affineIndependent_iff_linearIndependent_vsub ℝ ![a, b, c, d] 0).mp h
    exact hi.comp e he
  have hm : LinearIndependent ℝ ![b - a, c - a, d - a] := by
    convert h₀ using 1
    funext i
    fin_cases i <;> rfl
  let M : Matrix (Fin 3) (Fin 3) ℝ := ![b - a, c - a, d - a]
  have hunit : IsUnit M := Matrix.linearIndependent_row_iff_isUnit.mp hm
  have hd : M.det ≠ 0 := (M.isUnit_iff_isUnit_det.mp hunit).ne_zero
  have hEq : M.det = diagramBracket a b c d := by
    rw [Matrix.det_fin_three]
    simp only [M, Matrix.cons_val_zero, Matrix.cons_val_one, Matrix.cons_val_two, Matrix.head_cons,
      Matrix.tail_cons, diagramBracket, diagramVolume]
    ring
  rwa [hEq] at hd


def diagramVolumeLast (u v : DiagramPoint) : DiagramPoint →ₗ[ℝ] ℝ where
  toFun := diagramVolume u v
  map_add' := diagram_volume_last_add u v
  map_smul' := fun t w => diagram_volume_last_smul u v w t

private theorem diagram_volume_repeat_first (u v : DiagramPoint) : diagramVolume u v u = 0 := by
  unfold diagramVolume
  ring

private theorem diagram_volume_repeat_second (u v : DiagramPoint) : diagramVolume u v v = 0 := by
  unfold diagramVolume
  ring

private theorem diagram_volume_zero_last (u v : DiagramPoint) : diagramVolume u v 0 = 0 :=
  (diagramVolumeLast u v).map_zero

theorem diagram_bracket_base_coordinate (b : AffineBasis (Fin 4) ℝ DiagramPoint) (x : DiagramPoint) :
    diagramBracket (b 1) (b 2) (b 3) x =
      b.coord 0 x * diagramBracket (b 1) (b 2) (b 3) (b 0) := by
  have hsum := b.sum_coord_apply_eq_one x
  have hx := b.affineCombination_coord_eq_self x
  rw [Finset.univ.affineCombination_eq_linear_combination _ _ hsum] at hx
  have hsplit : x - b 1 = ∑ i, b.coord i x • (b i - b 1) := by
    simp_rw [smul_sub, Finset.sum_sub_distrib, ← Finset.sum_smul, hsum, one_smul, hx]
  unfold diagramBracket
  rw [hsplit]
  change (diagramVolumeLast (b 2 - b 1) (b 3 - b 1)) (∑ i, b.coord i x • (b i - b 1)) = _
  rw [map_sum, Fin.sum_univ_four]
  simp only [map_smul, smul_eq_mul]
  change b.coord 0 x * diagramVolume (b 2 - b 1) (b 3 - b 1) (b 0 - b 1) +
      b.coord 1 x * diagramVolume (b 2 - b 1) (b 3 - b 1) (b 1 - b 1) +
      b.coord 2 x * diagramVolume (b 2 - b 1) (b 3 - b 1) (b 2 - b 1) +
      b.coord 3 x * diagramVolume (b 2 - b 1) (b 3 - b 1) (b 3 - b 1) = _
  simp only [sub_self, diagram_volume_zero_last, diagram_volume_repeat_first,
    diagram_volume_repeat_second, mul_zero, add_zero]

import Mathlib.Topology.Order.Lattice
import Mathlib.Topology.Algebra.Ring.Real
import Mathlib.Algebra.BigOperators.Ring.Finset
import Mathlib.Tactic.FieldSimp
import Mathlib.Tactic.Ring
import Mathlib.Tactic.Linarith

variable {V : Type} [Fintype V] [DecidableEq V]

noncomputable def bistellarMinimum (A : Finset V) (hA : A.Nonempty) (x : V → ℝ) : ℝ :=
  A.inf' hA x

theorem bistellar_minimum_le (A : Finset V) (hA : A.Nonempty) (x : V → ℝ)
    {i : V} (hi : i ∈ A) : bistellarMinimum A hA x ≤ x i :=
  Finset.inf'_le x hi

theorem le_bistellar_minimum (A : Finset V) (hA : A.Nonempty) (x : V → ℝ)
    {r : ℝ} (hr : ∀ i ∈ A, r ≤ x i) : r ≤ bistellarMinimum A hA x :=
  Finset.le_inf' hA x hr

theorem bistellar_minimum_attained (A : Finset V) (hA : A.Nonempty) (x : V → ℝ) :
    ∃ i ∈ A, x i = bistellarMinimum A hA x := by
  obtain ⟨i, hi, he⟩ := Finset.exists_mem_eq_inf' hA x
  exact ⟨i, hi, he.symm⟩

noncomputable def bistellarSlide (A B : Finset V) (hB : B.Nonempty) (x : V → ℝ) : V → ℝ :=
  let t := bistellarMinimum B hB x / (A.card : ℝ)
  fun i => x i + (if i ∈ A then (B.card : ℝ) * t else 0) -
    (if i ∈ B then (A.card : ℝ) * t else 0)

theorem continuous_bistellar_slide (A B : Finset V) (hB : B.Nonempty) :
    Continuous (bistellarSlide A B hB : (V → ℝ) → (V → ℝ)) := by
  have ht : Continuous (fun x : V → ℝ => bistellarMinimum B hB x / (A.card : ℝ)) :=
    (Continuous.finset_inf'_apply hB (fun i _ => continuous_apply i)).div_const _
  apply continuous_pi
  intro i
  unfold bistellarSlide
  by_cases ha : i ∈ A <;> by_cases hb : i ∈ B <;> simp only [ha, hb, ite_true, ite_false] <;>
    first | exact ((continuous_apply i).add (continuous_const.mul ht)).sub (continuous_const.mul ht)
          | exact ((continuous_apply i).add (continuous_const.mul ht)).sub continuous_const
          | exact ((continuous_apply i).add continuous_const).sub (continuous_const.mul ht)
          | exact ((continuous_apply i).add continuous_const).sub continuous_const

private theorem bistellar_min_eq_zero (A : Finset V) (hA : A.Nonempty) (x : V → ℝ)
    (hn : ∀ i, 0 ≤ x i) (hz : ∃ i ∈ A, x i = 0) : bistellarMinimum A hA x = 0 := by
  obtain ⟨i, hi, hi0⟩ := hz
  exact le_antisymm ((bistellar_minimum_le A hA x hi).trans_eq hi0)
    (le_bistellar_minimum A hA x fun j _ => hn j)

theorem bistellar_slide_fixed (A B : Finset V) (hB : B.Nonempty) (x : V → ℝ)
    (hn : ∀ i, 0 ≤ x i) (hz : ∃ i ∈ B, x i = 0) : bistellarSlide A B hB x = x := by
  funext i
  unfold bistellarSlide
  rw [bistellar_min_eq_zero B hB x hn hz]
  simp only [zero_div, mul_zero, ite_self, add_zero, sub_zero]

def bistellarLocalSimplex (A B : Finset V) : Set (V → ℝ) :=
  {x | (∀ i, 0 ≤ x i) ∧ (∑ i, x i) = 1 ∧
    (∀ i, i ∉ A → i ∉ B → x i = 0) ∧ ∃ i ∈ A, x i = 0}

private theorem bistellar_card_pos {A : Finset V} (hA : A.Nonempty) : (0 : ℝ) < A.card := by
  exact_mod_cast Finset.card_pos.mpr hA

private theorem bistellar_slide_sum (A B : Finset V) (hB : B.Nonempty) (x : V → ℝ) :
    ∑ i, bistellarSlide A B hB x i = ∑ i, x i := by
  unfold bistellarSlide
  simp only [Finset.sum_sub_distrib, Finset.sum_add_distrib, Finset.sum_ite,
    Finset.sum_const_zero, add_zero, Finset.filter_mem_eq_inter, Finset.univ_inter,
    Finset.sum_const, nsmul_eq_mul]
  ring

theorem bistellar_slide_local (A B : Finset V) (hA : A.Nonempty) (hB : B.Nonempty)
    (hd : Disjoint A B) {x : V → ℝ} (hx : x ∈ bistellarLocalSimplex A B) :
    bistellarSlide A B hB x ∈ bistellarLocalSimplex B A := by
  obtain ⟨hn, hsum, hsupp, _⟩ := hx
  let d := bistellarMinimum B hB x
  have hApos := bistellar_card_pos hA
  have hnorm : ((A.card : ℝ) * (d / (A.card : ℝ))) = d := by
    field_simp [ne_of_gt hApos]
  have hd0 : 0 ≤ d := le_bistellar_minimum B hB x fun j _ => hn j
  refine ⟨?_, (bistellar_slide_sum A B hB x).trans hsum, ?_, ?_⟩
  · intro i
    unfold bistellarSlide
    change 0 ≤ x i + (if i ∈ A then (B.card : ℝ) * (d / (A.card : ℝ)) else 0) -
      (if i ∈ B then (A.card : ℝ) * (d / (A.card : ℝ)) else 0)
    rw [hnorm]
    have hd' : 0 ≤ (B.card : ℝ) * (d / (A.card : ℝ)) :=
      mul_nonneg (Nat.cast_nonneg _) (div_nonneg hd0 hApos.le)
    by_cases hb : i ∈ B
    · have ha : i ∉ A := fun ha => (Finset.disjoint_left.mp hd) ha hb
      simpa [ha, hb] using sub_nonneg.mpr (bistellar_minimum_le B hB x hb)
    · by_cases ha : i ∈ A
      · simpa [ha, hb] using add_nonneg (hn i) hd'
      · simpa [ha, hb] using hn i
  · intro i hb ha
    simp [bistellarSlide, ha, hb, hsupp i ha hb]
  · obtain ⟨i, hi, he⟩ := bistellar_minimum_attained B hB x
    have ha : i ∉ A := fun ha => (Finset.disjoint_left.mp hd) ha hi
    refine ⟨i, hi, ?_⟩
    unfold bistellarSlide
    change x i + (if i ∈ A then (B.card : ℝ) * (d / (A.card : ℝ)) else 0) -
      (if i ∈ B then (A.card : ℝ) * (d / (A.card : ℝ)) else 0) = 0
    simp [ha, hi, hnorm, he, d]

theorem bistellar_slide_inverse (A B : Finset V) (hA : A.Nonempty) (hB : B.Nonempty)
    (hd : Disjoint A B) {x : V → ℝ} (hx : x ∈ bistellarLocalSimplex A B) :
    bistellarSlide B A hA (bistellarSlide A B hB x) = x := by
  obtain ⟨hn, _, _, hz⟩ := hx
  let t := bistellarMinimum B hB x / (A.card : ℝ)
  let y := bistellarSlide A B hB x
  have hOnA (i : V) (hi : i ∈ A) : y i = x i + (B.card : ℝ) * t := by
    have hib : i ∉ B := fun h => (Finset.disjoint_left.mp hd) hi h
    simp [y, bistellarSlide, hi, hib, t]
  have hmin : bistellarMinimum A hA y = (B.card : ℝ) * t := by
    obtain ⟨a, ha, ha0⟩ := hz
    apply le_antisymm
    · calc
        bistellarMinimum A hA y ≤ y a := bistellar_minimum_le A hA y ha
        _ = (B.card : ℝ) * t := by rw [hOnA a ha, ha0, zero_add]
    · apply le_bistellar_minimum A hA y
      intro i hi
      rw [hOnA i hi]
      linarith [hn i]
  have he : bistellarMinimum A hA y / (B.card : ℝ) = t := by
    rw [hmin]
    field_simp [ne_of_gt (bistellar_card_pos hB)]
  funext i
  change y i + (if i ∈ B then (A.card : ℝ) * (bistellarMinimum A hA y / (B.card : ℝ)) else 0) -
    (if i ∈ A then (B.card : ℝ) * (bistellarMinimum A hA y / (B.card : ℝ)) else 0) = x i
  rw [he]
  change x i + (if i ∈ A then (B.card : ℝ) * t else 0) -
    (if i ∈ B then (A.card : ℝ) * t else 0) +
    (if i ∈ B then (A.card : ℝ) * t else 0) -
    (if i ∈ A then (B.card : ℝ) * t else 0) = x i
  ring

noncomputable def bistellarPatchHomeomorph (A B : Finset V) (hA : A.Nonempty) (hB : B.Nonempty)
    (hd : Disjoint A B) (common : Set (V → ℝ))
    (hcommon : ∀ x ∈ common,
      (∀ i, 0 ≤ x i) ∧ (∃ i ∈ A, x i = 0) ∧ (∃ i ∈ B, x i = 0)) :
    ↥(common ∪ bistellarLocalSimplex A B) ≃ₜ ↥(common ∪ bistellarLocalSimplex B A) := by
  have mapForward : Set.MapsTo (bistellarSlide A B hB)
      (common ∪ bistellarLocalSimplex A B) (common ∪ bistellarLocalSimplex B A) := by
    intro x hx
    rcases hx with hc | hp
    · apply Or.inl
      rw [bistellar_slide_fixed A B hB x (hcommon x hc).1 (hcommon x hc).2.2]
      exact hc
    · exact Or.inr (bistellar_slide_local A B hA hB hd hp)
  have mapBackward : Set.MapsTo (bistellarSlide B A hA)
      (common ∪ bistellarLocalSimplex B A) (common ∪ bistellarLocalSimplex A B) := by
    intro y hy
    rcases hy with hc | hp
    · apply Or.inl
      rw [bistellar_slide_fixed B A hA y (hcommon y hc).1 (hcommon y hc).2.1]
      exact hc
    · exact Or.inr (bistellar_slide_local B A hB hA hd.symm hp)
  refine {
    toFun := fun x => ⟨bistellarSlide A B hB x.val, mapForward x.property⟩
    invFun := fun y => ⟨bistellarSlide B A hA y.val, mapBackward y.property⟩
    left_inv := ?_
    right_inv := ?_
    continuous_toFun := ((continuous_bistellar_slide A B hB).comp continuous_subtype_val).subtype_mk _
    continuous_invFun := ((continuous_bistellar_slide B A hA).comp continuous_subtype_val).subtype_mk _ }
  · intro x
    apply Subtype.ext
    change bistellarSlide B A hA (bistellarSlide A B hB x.val) = x.val
    rcases x.property with hc | hp
    · obtain ⟨hn, ha, hb⟩ := hcommon x.val hc
      rw [bistellar_slide_fixed A B hB x.val hn hb, bistellar_slide_fixed B A hA x.val hn ha]
    · exact bistellar_slide_inverse A B hA hB hd hp
  · intro y
    apply Subtype.ext
    change bistellarSlide A B hB (bistellarSlide B A hA y.val) = y.val
    rcases y.property with hc | hp
    · obtain ⟨hn, ha, hb⟩ := hcommon y.val hc
      rw [bistellar_slide_fixed B A hA y.val hn ha, bistellar_slide_fixed A B hB y.val hn hb]
    · exact bistellar_slide_inverse B A hB hA hd.symm hp

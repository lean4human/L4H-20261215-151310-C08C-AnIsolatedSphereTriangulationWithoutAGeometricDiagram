import Dfm.DiagramOrientation

abbrev DfmQuad := DfmSphereVertex × DfmSphereVertex × DfmSphereVertex × DfmSphereVertex

def dfmQuadFace (q : DfmQuad) : Set DfmSphereVertex := {q.1, q.2.1, q.2.2.1, q.2.2.2}

def dfmQuadFinset (q : DfmQuad) : Finset DfmSphereVertex := {q.1, q.2.1, q.2.2.1, q.2.2.2}

theorem dfm_quad_coe (q : DfmQuad) : (dfmQuadFinset q : Set DfmSphereVertex) = dfmQuadFace q := by
  simp only [dfmQuadFace, dfmQuadFinset, Finset.coe_insert, Finset.coe_singleton]

theorem dfm_quad_ne {q r : DfmQuad} (hne : dfmQuadFinset q ≠ dfmQuadFinset r) :
    dfmQuadFace q ≠ dfmQuadFace r := by
  intro heq
  apply hne
  apply Finset.coe_injective
  simpa only [dfm_quad_coe] using heq

def dfmQuadMask (q : DfmQuad) : Fin (2 ^ 16) :=
  2 ^ q.1.val + 2 ^ q.2.1.val + 2 ^ q.2.2.1.val + 2 ^ q.2.2.2.val

def dfmQuadVector (q : DfmQuad) : Fin 4 → DfmSphereVertex := ![q.1, q.2.1, q.2.2.1, q.2.2.2]

def dfmDet (p : DfmSphereVertex → DiagramPoint) (q : DfmQuad) : ℝ :=
  diagramBracket (p q.1) (p q.2.1) (p q.2.2.1) (p q.2.2.2)

def dfmSigned (positive : Bool) (x : ℝ) : Prop :=
  if positive then 0 < x else x < 0

structure DfmDiagramData (outer : DfmQuad) (p : DfmSphereVertex → DiagramPoint) : Prop where
  independent : ∀ S ∈ dfmFaces, AffineIndependent ℝ (fun i : S => p i)
  inside : ∀ i, p i ∈ convexHull ℝ (p '' dfmQuadFace outer)
  intersection : ∀ S ∈ dfmFaces, S ≠ dfmQuadFace outer →
    ∀ R ∈ dfmFaces, R ≠ dfmQuadFace outer →
      convexHull ℝ (p '' S) ∩ convexHull ℝ (p '' R) = convexHull ℝ (p '' (S ∩ R))

theorem dfm_face_of_mask {t : Fin (2 ^ 16)} (ht : t ∈ dfmMaskList)
    {q : DfmQuad} (h : ∀ i : Fin 4, t.val.testBit ((dfmQuadVector q i).val) = true) :
    dfmQuadFace q ∈ dfmFaces := by
  refine ⟨dfmDecode t, Finset.mem_map.mpr ⟨t, ht, rfl⟩, ?_⟩
  simp only [dfmQuadFace, Set.insert_subset_iff, Set.singleton_subset_iff, Finset.mem_coe,
    dfm_mem_decode]
  exact ⟨h 0, h 1, h 2, h 3⟩

theorem dfm_vector_affine {outer q : DfmQuad} {p : DfmSphereVertex → DiagramPoint}
    (data : DfmDiagramData outer p) (hface : dfmQuadFace q ∈ dfmFaces)
    (hinj : Function.Injective (dfmQuadVector q)) :
    AffineIndependent ℝ ![p q.1, p q.2.1, p q.2.2.1, p q.2.2.2] := by
  have hmem (i : Fin 4) : dfmQuadVector q i ∈ dfmQuadFace q := by
    fin_cases i <;> simp [dfmQuadVector, dfmQuadFace]
  have h := diagram_affine_from_face data.independent hface hmem hinj
  have hComp : p ∘ dfmQuadVector q = ![p q.1, p q.2.1, p q.2.2.1, p q.2.2.2] := by
    funext i
    fin_cases i <;> rfl
  rwa [hComp] at h

theorem dfm_det_ne_zero {outer q : DfmQuad} {p : DfmSphereVertex → DiagramPoint}
    (data : DfmDiagramData outer p) (hface : dfmQuadFace q ∈ dfmFaces)
    (hinj : Function.Injective (dfmQuadVector q)) : dfmDet p q ≠ 0 :=
  diagram_bracket_nonzero _ _ _ _ (dfm_vector_affine data hface hinj)

theorem dfm_det_swap12 (p : DfmSphereVertex → DiagramPoint) (a b c d : DfmSphereVertex) :
    dfmDet p (a, b, c, d) = -dfmDet p (b, a, c, d) :=
  diagram_bracket_swap12 _ _ _ _

theorem dfm_det_swap23 (p : DfmSphereVertex → DiagramPoint) (a b c d : DfmSphereVertex) :
    dfmDet p (a, b, c, d) = -dfmDet p (a, c, b, d) :=
  diagram_bracket_swap23 _ _ _ _

theorem dfm_det_swap34 (p : DfmSphereVertex → DiagramPoint) (a b c d : DfmSphereVertex) :
    dfmDet p (a, b, c, d) = -dfmDet p (a, b, d, c) :=
  diagram_bracket_swap34 _ _ _ _

theorem dfm_det_plucker (p : DfmSphereVertex → DiagramPoint) (a b c d e f : DfmSphereVertex) :
    dfmDet p (a, b, c, d) * dfmDet p (a, b, e, f) -
      dfmDet p (a, b, c, e) * dfmDet p (a, b, d, f) +
      dfmDet p (a, b, c, f) * dfmDet p (a, b, d, e) = 0 :=
  diagram_bracket_plucker _ _ _ _ _ _

theorem dfm_det_inside {outer : DfmQuad} {p : DfmSphereVertex → DiagramPoint}
    (data : DfmDiagramData outer p) (a b c d e : DfmSphereVertex)
    (ho : dfmQuadFace (d, a, b, c) = dfmQuadFace outer)
    (hface : dfmQuadFace (d, a, b, c) ∈ dfmFaces)
    (hinj : Function.Injective (dfmQuadVector (d, a, b, c))) :
    0 ≤ dfmDet p (a, b, c, d) * dfmDet p (a, b, c, e) := by
  refine diagram_outer_tetrahedron a b c d e (dfm_vector_affine data hface hinj) ?_
  have he := data.inside e
  rw [← ho] at he
  simpa only [dfmQuadFace, Prod.fst, Prod.snd, Set.image_insert_eq, Set.image_singleton] using he

theorem dfm_det_adjacent {outer : DfmQuad} {p : DfmSphereVertex → DiagramPoint}
    (data : DfmDiagramData outer p) (a b c d e : DfmSphereVertex)
    (hl : dfmQuadFace (d, a, b, c) ∈ dfmFaces) (hr : dfmQuadFace (e, a, b, c) ∈ dfmFaces)
    (hleft : dfmQuadFace (d, a, b, c) ≠ dfmQuadFace outer)
    (hright : dfmQuadFace (e, a, b, c) ≠ dfmQuadFace outer)
    (hshared : dfmQuadFace (d, a, b, c) ∩ dfmQuadFace (e, a, b, c) = {a, b, c})
    (hinj : Function.Injective (dfmQuadVector (d, a, b, c))) :
    dfmDet p (a, b, c, d) * dfmDet p (a, b, c, e) ≤ 0 :=
  diagram_adjacent_tetrahedra data.independent data.intersection a b c d e
    hl hr hleft hright hshared hinj

theorem dfm_signed_zero (positive : Bool) (x : ℝ) :
    dfmSigned positive x → dfmSigned (!positive) x → False := by
  cases positive <;> intro h₁ h₂ <;> exact lt_asymm h₁ h₂

theorem dfm_signed_of_product_nonneg (positive : Bool) {x y c : ℝ}
    (h : 0 ≤ x * y) (hx : dfmSigned positive (x * c)) :
    ¬ dfmSigned (!positive) (y * c) := by
  intro hy
  have heq : (x * c) * (y * c) = (x * y) * (c * c) := by ring
  have hw : 0 ≤ (x * c) * (y * c) := by
    rw [heq]
    exact mul_nonneg h (mul_self_nonneg c)
  cases positive
  · exact (not_lt_of_ge hw) (mul_neg_of_neg_of_pos hx hy)
  · exact (not_lt_of_ge hw) (mul_neg_of_pos_of_neg hx hy)

theorem dfm_signed_opposite (positive : Bool) {x y : ℝ}
    (h : x * y ≤ 0) (hx : dfmSigned positive x) (hy : y ≠ 0) :
    dfmSigned (!positive) y := by
  cases positive
  · change x < 0 at hx
    exact (lt_or_gt_of_ne hy).resolve_left fun hy' =>
      (not_lt_of_ge h) (mul_pos_of_neg_of_neg hx hy')
  · change 0 < x at hx
    exact (lt_or_gt_of_ne hy).resolve_right fun hy' =>
      (not_lt_of_ge h) (mul_pos hx hy')

theorem dfm_signed_of_nonnegative (positive : Bool) {x y : ℝ}
    (h : 0 ≤ x * y) (hx : dfmSigned positive x) (hy : y ≠ 0) :
    dfmSigned positive y := by
  cases positive
  · change x < 0 at hx
    exact (lt_or_gt_of_ne hy).resolve_right fun hy' =>
      (not_lt_of_ge h) (mul_neg_of_neg_of_pos hx hy')
  · change 0 < x at hx
    exact (lt_or_gt_of_ne hy).resolve_left fun hy' =>
      (not_lt_of_ge h) (mul_neg_of_pos_of_neg hx hy')

theorem dfm_normalized_product_nonpos {x y c : ℝ} (h : x * y ≤ 0) :
    (x * c) * (y * c) ≤ 0 := by
  rw [show (x * c) * (y * c) = (x * y) * (c * c) by ring]
  exact mul_nonpos_of_nonpos_of_nonneg h (mul_self_nonneg c)

theorem dfm_normalized_product_nonneg {x y c : ℝ} (h : 0 ≤ x * y) :
    0 ≤ (x * c) * (y * c) := by
  rw [show (x * c) * (y * c) = (x * y) * (c * c) by ring]
  exact mul_nonneg h (mul_self_nonneg c)

theorem dfm_shared_face {a b c d e : DfmSphereVertex} (hde : d ≠ e) :
    dfmQuadFace (d, a, b, c) ∩ dfmQuadFace (e, a, b, c) = {a, b, c} := by
  change insert d {a, b, c} ∩ insert e {a, b, c} = _
  ext z
  change ((z = d ∨ z ∈ ({a, b, c} : Set DfmSphereVertex)) ∧
    (z = e ∨ z ∈ ({a, b, c} : Set DfmSphereVertex))) ↔ z ∈ ({a, b, c} : Set DfmSphereVertex)
  constructor
  · rintro ⟨rfl | hz, he | he⟩
    · exact (hde he).elim
    · exact he
    · exact hz
    · exact hz
  · exact fun hz => ⟨Or.inr hz, Or.inr hz⟩

theorem dfm_quad_injective (q : DfmQuad)
    (h01 : q.1 ≠ q.2.1) (h02 : q.1 ≠ q.2.2.1) (h03 : q.1 ≠ q.2.2.2)
    (h12 : q.2.1 ≠ q.2.2.1) (h13 : q.2.1 ≠ q.2.2.2) (h23 : q.2.2.1 ≠ q.2.2.2) :
    Function.Injective (dfmQuadVector q) := by
  intro i j hij
  fin_cases i <;> fin_cases j <;>
    simp_all [dfmQuadVector]

theorem dfm_quad_reorder (a b c d : DfmSphereVertex) :
    dfmQuadFace (d, a, b, c) = dfmQuadFace (a, b, c, d) := by
  ext v
  simp [dfmQuadFace, or_left_comm, or_comm]

theorem dfm_signed_product_cases (positive : Bool) (x y : ℝ) :
    dfmSigned positive (x * y) ↔
      (dfmSigned true x ∧ dfmSigned positive y) ∨
      (dfmSigned false x ∧ dfmSigned (!positive) y) := by
  cases positive
  · exact mul_neg_iff
  · exact mul_pos_iff

theorem dfm_signed_sum_zero (positive : Bool) (x y z : ℝ) (h : x + y + z = 0)
    (hx : dfmSigned positive x) (hy : ¬ dfmSigned (!positive) y)
    (hz : ¬ dfmSigned (!positive) z) : False := by
  cases positive <;> simp [dfmSigned] at hx hy hz <;> linarith

theorem dfm_signed_sum_zero_rot1 (positive : Bool) (x y z : ℝ) (h : z + x + y = 0) :
    dfmSigned positive x → ¬ dfmSigned (!positive) y → ¬ dfmSigned (!positive) z → False :=
  dfm_signed_sum_zero positive x y z (by linarith)

theorem dfm_signed_sum_zero_rot2 (positive : Bool) (x y z : ℝ) (h : y + z + x = 0) :
    dfmSigned positive x → ¬ dfmSigned (!positive) y → ¬ dfmSigned (!positive) z → False :=
  dfm_signed_sum_zero positive x y z (by linarith)

def dfmScaledDet (p : DfmSphereVertex → DiagramPoint) (scale : ℝ) (q : DfmQuad) : ℝ :=
  dfmDet p q * scale

def dfmProduct (negative : Bool) (x y : ℝ) : ℝ :=
  x * (if negative then -y else y)

theorem dfm_signed_neg (positive : Bool) (x : ℝ) :
    dfmSigned positive (-x) ↔ dfmSigned (!positive) x := by
  cases positive <;> simp [dfmSigned]

theorem dfm_product_signs (negative positive : Bool) (x y : ℝ) :
    dfmSigned positive (dfmProduct negative x y) ↔
      (dfmSigned true x ∧ dfmSigned (positive != negative) y) ∨
      (dfmSigned false x ∧ dfmSigned (!(positive != negative)) y) := by
  cases negative <;> cases positive <;>
    simp only [dfmProduct, Bool.false_eq_true, ↓reduceIte, Bool.not_true, Bool.not_false,
      Bool.false_bne, Bool.true_bne, dfm_signed_product_cases, dfm_signed_neg]

theorem dfm_scaled_three_term {a b c d e f : ℝ} (scale : ℝ)
    (h : a * b - c * d + e * f = 0) :
    dfmProduct false (a * scale) (b * scale) +
      dfmProduct true (c * scale) (d * scale) +
      dfmProduct false (e * scale) (f * scale) = 0 := by
  simp only [dfmProduct, Bool.false_eq_true, ↓reduceIte]
  linear_combination scale ^ 2 * h

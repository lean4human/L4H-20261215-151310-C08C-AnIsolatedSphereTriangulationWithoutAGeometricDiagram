import Dfm.Diagram093
import Dfm.DfmOuterFacets

namespace Diagram093

private def scale (p : DfmSphereVertex → DiagramPoint) : ℝ := dfmDet p (6, 7, 14, 15)

section
variable {p : DfmSphereVertex → DiagramPoint} (data : DfmDiagramData (6, 7, 14, 15) p)
include data

private theorem scaleNe : scale p ≠ 0 := dfm_det_ne_zero data dfm_face93 dfm_inj93
private theorem sign93 : dfmSigned true (dfmScaledDet p (scale p) (6, 7, 14, 15)) :=
  mul_self_pos.mpr (scaleNe data)

private theorem sign18 : dfmSigned false (dfmScaledDet p (scale p) (0, 6, 7, 14)) := by
  have side : dfmDet p (6, 7, 14, 15) * dfmDet p (0, 6, 7, 14) ≤ 0 := by
    have h := dfm_det_inside data 6 7 14 15 0 (show dfmQuadFace (15, 6, 7, 14) = dfmQuadFace (6, 7, 14, 15) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto) (by rw [(show dfmQuadFace (15, 6, 7, 14) = dfmQuadFace (6, 7, 14, 15) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face93) (dfm_quad_injective (15, 6, 7, 14) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide))
    rw [dfm_det_swap34 p 6 7 14 0, dfm_det_swap23 p 6 7 0 14, dfm_det_swap12 p 6 0 7 14] at h
    simpa only [neg_mul, mul_neg, neg_neg, neg_nonpos, neg_nonneg] using h
  exact dfm_signed_opposite true (dfm_normalized_product_nonpos side) (sign93 data) (mul_ne_zero (dfm_det_ne_zero data dfm_face18 dfm_inj18) (scaleNe data))

private theorem sign58 : dfmSigned true (dfmScaledDet p (scale p) (2, 7, 14, 15)) := by
  have side : 0 ≤ dfmDet p (6, 7, 14, 15) * dfmDet p (2, 7, 14, 15) := by
    have h := dfm_det_inside data 7 14 15 6 2 (show dfmQuadFace (6, 7, 14, 15) = dfmQuadFace (6, 7, 14, 15) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto) (by rw [(show dfmQuadFace (6, 7, 14, 15) = dfmQuadFace (6, 7, 14, 15) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face93) (dfm_quad_injective (6, 7, 14, 15) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide))
    rw [dfm_det_swap34 p 7 14 15 6, dfm_det_swap23 p 7 14 6 15, dfm_det_swap12 p 7 6 14 15, dfm_det_swap34 p 7 14 15 2, dfm_det_swap23 p 7 14 2 15, dfm_det_swap12 p 7 2 14 15] at h
    simpa only [neg_mul, mul_neg, neg_neg, neg_nonpos, neg_nonneg] using h
  exact dfm_signed_of_nonnegative true (dfm_normalized_product_nonneg side) (sign93 data) (mul_ne_zero (dfm_det_ne_zero data dfm_face58 dfm_inj58) (scaleNe data))

private theorem sign95 : dfmSigned true (dfmScaledDet p (scale p) (6, 8, 14, 15)) := by
  have side : 0 ≤ dfmDet p (6, 7, 14, 15) * dfmDet p (6, 8, 14, 15) := by
    have h := dfm_det_inside data 6 14 15 7 8 (show dfmQuadFace (7, 6, 14, 15) = dfmQuadFace (6, 7, 14, 15) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto) (by rw [(show dfmQuadFace (7, 6, 14, 15) = dfmQuadFace (6, 7, 14, 15) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face93) (dfm_quad_injective (7, 6, 14, 15) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide))
    rw [dfm_det_swap34 p 6 14 15 7, dfm_det_swap23 p 6 14 7 15, dfm_det_swap34 p 6 14 15 8, dfm_det_swap23 p 6 14 8 15] at h
    simpa only [neg_mul, mul_neg, neg_neg, neg_nonpos, neg_nonneg] using h
  exact dfm_signed_of_nonnegative true (dfm_normalized_product_nonneg side) (sign93 data) (mul_ne_zero (dfm_det_ne_zero data dfm_face95 dfm_inj95) (scaleNe data))

private theorem sign2 : dfmSigned false (dfmScaledDet p (scale p) (0, 1, 6, 14)) := by
  have side : 0 ≤ dfmDet p (0, 6, 7, 14) * dfmDet p (0, 1, 6, 14) := by
    have h := dfm_det_adjacent data 0 6 14 7 1 (by rw [(show dfmQuadFace (7, 0, 6, 14) = dfmQuadFace (0, 6, 7, 14) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face18) (by rw [(show dfmQuadFace (1, 0, 6, 14) = dfmQuadFace (0, 1, 6, 14) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face2) (dfm_quad_ne (by decide)) (dfm_quad_ne (by decide)) (dfm_shared_face (by decide)) (dfm_quad_injective (7, 0, 6, 14) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide))
    rw [dfm_det_swap34 p 0 6 14 7, dfm_det_swap34 p 0 6 14 1, dfm_det_swap23 p 0 6 1 14] at h
    simpa only [neg_mul, mul_neg, neg_neg, neg_nonpos, neg_nonneg] using h
  exact dfm_signed_of_nonnegative false (dfm_normalized_product_nonneg side) (sign18 data) (mul_ne_zero (dfm_det_ne_zero data dfm_face2 dfm_inj2) (scaleNe data))

private theorem sign22 : dfmSigned false (dfmScaledDet p (scale p) (0, 7, 11, 14)) := by
  have side : 0 ≤ dfmDet p (0, 6, 7, 14) * dfmDet p (0, 7, 11, 14) := by
    have h := dfm_det_adjacent data 0 7 14 6 11 (by rw [(show dfmQuadFace (6, 0, 7, 14) = dfmQuadFace (0, 6, 7, 14) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face18) (by rw [(show dfmQuadFace (11, 0, 7, 14) = dfmQuadFace (0, 7, 11, 14) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face22) (dfm_quad_ne (by decide)) (dfm_quad_ne (by decide)) (dfm_shared_face (by decide)) (dfm_quad_injective (6, 0, 7, 14) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide))
    rw [dfm_det_swap34 p 0 7 14 6, dfm_det_swap23 p 0 7 6 14, dfm_det_swap34 p 0 7 14 11] at h
    simpa only [neg_mul, mul_neg, neg_neg, neg_nonpos, neg_nonneg] using h
  exact dfm_signed_of_nonnegative false (dfm_normalized_product_nonneg side) (sign18 data) (mul_ne_zero (dfm_det_ne_zero data dfm_face22 dfm_inj22) (scaleNe data))

private theorem sign28 : dfmSigned false (dfmScaledDet p (scale p) (1, 2, 7, 15)) := by
  have side : dfmDet p (2, 7, 14, 15) * dfmDet p (1, 2, 7, 15) ≤ 0 := by
    have h := dfm_det_adjacent data 2 7 15 14 1 (by rw [(show dfmQuadFace (14, 2, 7, 15) = dfmQuadFace (2, 7, 14, 15) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face58) (by rw [(show dfmQuadFace (1, 2, 7, 15) = dfmQuadFace (1, 2, 7, 15) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face28) (dfm_quad_ne (by decide)) (dfm_quad_ne (by decide)) (dfm_shared_face (by decide)) (dfm_quad_injective (14, 2, 7, 15) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide))
    rw [dfm_det_swap34 p 2 7 15 14, dfm_det_swap34 p 2 7 15 1, dfm_det_swap23 p 2 7 1 15, dfm_det_swap12 p 2 1 7 15] at h
    simpa only [neg_mul, mul_neg, neg_neg, neg_nonpos, neg_nonneg] using h
  exact dfm_signed_opposite true (dfm_normalized_product_nonpos side) (sign58 data) (mul_ne_zero (dfm_det_ne_zero data dfm_face28 dfm_inj28) (scaleNe data))

private theorem sign54 : dfmSigned false (dfmScaledDet p (scale p) (2, 4, 14, 15)) := by
  have side : dfmDet p (2, 7, 14, 15) * dfmDet p (2, 4, 14, 15) ≤ 0 := by
    have h := dfm_det_adjacent data 2 14 15 7 4 (by rw [(show dfmQuadFace (7, 2, 14, 15) = dfmQuadFace (2, 7, 14, 15) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face58) (by rw [(show dfmQuadFace (4, 2, 14, 15) = dfmQuadFace (2, 4, 14, 15) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face54) (dfm_quad_ne (by decide)) (dfm_quad_ne (by decide)) (dfm_shared_face (by decide)) (dfm_quad_injective (7, 2, 14, 15) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide))
    rw [dfm_det_swap34 p 2 14 15 7, dfm_det_swap23 p 2 14 7 15, dfm_det_swap34 p 2 14 15 4, dfm_det_swap23 p 2 14 4 15] at h
    simpa only [neg_mul, mul_neg, neg_neg, neg_nonpos, neg_nonneg] using h
  exact dfm_signed_opposite true (dfm_normalized_product_nonpos side) (sign58 data) (mul_ne_zero (dfm_det_ne_zero data dfm_face54 dfm_inj54) (scaleNe data))

private theorem sign55 : dfmSigned false (dfmScaledDet p (scale p) (2, 5, 7, 14)) := by
  have side : dfmDet p (2, 7, 14, 15) * dfmDet p (2, 5, 7, 14) ≤ 0 := by
    have h := dfm_det_adjacent data 2 7 14 15 5 (by rw [(show dfmQuadFace (15, 2, 7, 14) = dfmQuadFace (2, 7, 14, 15) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face58) (by rw [(show dfmQuadFace (5, 2, 7, 14) = dfmQuadFace (2, 5, 7, 14) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face55) (dfm_quad_ne (by decide)) (dfm_quad_ne (by decide)) (dfm_shared_face (by decide)) (dfm_quad_injective (15, 2, 7, 14) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide))
    rw [dfm_det_swap34 p 2 7 14 5, dfm_det_swap23 p 2 7 5 14] at h
    simpa only [neg_mul, mul_neg, neg_neg, neg_nonpos, neg_nonneg] using h
  exact dfm_signed_opposite true (dfm_normalized_product_nonpos side) (sign58 data) (mul_ne_zero (dfm_det_ne_zero data dfm_face55 dfm_inj55) (scaleNe data))

private theorem sign68 : dfmSigned false (dfmScaledDet p (scale p) (3, 6, 8, 15)) := by
  have side : dfmDet p (6, 8, 14, 15) * dfmDet p (3, 6, 8, 15) ≤ 0 := by
    have h := dfm_det_adjacent data 6 8 15 14 3 (by rw [(show dfmQuadFace (14, 6, 8, 15) = dfmQuadFace (6, 8, 14, 15) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face95) (by rw [(show dfmQuadFace (3, 6, 8, 15) = dfmQuadFace (3, 6, 8, 15) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face68) (dfm_quad_ne (by decide)) (dfm_quad_ne (by decide)) (dfm_shared_face (by decide)) (dfm_quad_injective (14, 6, 8, 15) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide))
    rw [dfm_det_swap34 p 6 8 15 14, dfm_det_swap34 p 6 8 15 3, dfm_det_swap23 p 6 8 3 15, dfm_det_swap12 p 6 3 8 15] at h
    simpa only [neg_mul, mul_neg, neg_neg, neg_nonpos, neg_nonneg] using h
  exact dfm_signed_opposite true (dfm_normalized_product_nonpos side) (sign95 data) (mul_ne_zero (dfm_det_ne_zero data dfm_face68 dfm_inj68) (scaleNe data))

private theorem sign94 : dfmSigned true (dfmScaledDet p (scale p) (6, 8, 9, 14)) := by
  have side : 0 ≤ dfmDet p (6, 8, 14, 15) * dfmDet p (6, 8, 9, 14) := by
    have h := dfm_det_adjacent data 6 8 14 15 9 (by rw [(show dfmQuadFace (15, 6, 8, 14) = dfmQuadFace (6, 8, 14, 15) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face95) (by rw [(show dfmQuadFace (9, 6, 8, 14) = dfmQuadFace (6, 8, 9, 14) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face94) (dfm_quad_ne (by decide)) (dfm_quad_ne (by decide)) (dfm_shared_face (by decide)) (dfm_quad_injective (15, 6, 8, 14) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide))
    rw [dfm_det_swap34 p 6 8 14 9] at h
    simpa only [neg_mul, mul_neg, neg_neg, neg_nonpos, neg_nonneg] using h
  exact dfm_signed_of_nonnegative true (dfm_normalized_product_nonneg side) (sign95 data) (mul_ne_zero (dfm_det_ne_zero data dfm_face94 dfm_inj94) (scaleNe data))

private theorem sign102 : dfmSigned true (dfmScaledDet p (scale p) (8, 12, 14, 15)) := by
  have side : 0 ≤ dfmDet p (6, 8, 14, 15) * dfmDet p (8, 12, 14, 15) := by
    have h := dfm_det_adjacent data 8 14 15 6 12 (by rw [(show dfmQuadFace (6, 8, 14, 15) = dfmQuadFace (6, 8, 14, 15) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face95) (by rw [(show dfmQuadFace (12, 8, 14, 15) = dfmQuadFace (8, 12, 14, 15) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face102) (dfm_quad_ne (by decide)) (dfm_quad_ne (by decide)) (dfm_shared_face (by decide)) (dfm_quad_injective (6, 8, 14, 15) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide))
    rw [dfm_det_swap34 p 8 14 15 6, dfm_det_swap23 p 8 14 6 15, dfm_det_swap12 p 8 6 14 15, dfm_det_swap34 p 8 14 15 12, dfm_det_swap23 p 8 14 12 15] at h
    simpa only [neg_mul, mul_neg, neg_neg, neg_nonpos, neg_nonneg] using h
  exact dfm_signed_of_nonnegative true (dfm_normalized_product_nonneg side) (sign95 data) (mul_ne_zero (dfm_det_ne_zero data dfm_face102 dfm_inj102) (scaleNe data))

private theorem sign5 : dfmSigned true (dfmScaledDet p (scale p) (0, 1, 10, 14)) := by
  have side : dfmDet p (0, 1, 6, 14) * dfmDet p (0, 1, 10, 14) ≤ 0 := by
    have h := dfm_det_adjacent data 0 1 14 6 10 (by rw [(show dfmQuadFace (6, 0, 1, 14) = dfmQuadFace (0, 1, 6, 14) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face2) (by rw [(show dfmQuadFace (10, 0, 1, 14) = dfmQuadFace (0, 1, 10, 14) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face5) (dfm_quad_ne (by decide)) (dfm_quad_ne (by decide)) (dfm_shared_face (by decide)) (dfm_quad_injective (6, 0, 1, 14) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide))
    rw [dfm_det_swap34 p 0 1 14 6, dfm_det_swap34 p 0 1 14 10] at h
    simpa only [neg_mul, mul_neg, neg_neg, neg_nonpos, neg_nonneg] using h
  exact dfm_signed_opposite false (dfm_normalized_product_nonpos side) (sign2 data) (mul_ne_zero (dfm_det_ne_zero data dfm_face5 dfm_inj5) (scaleNe data))

private theorem sign40 : dfmSigned true (dfmScaledDet p (scale p) (1, 6, 13, 14)) := by
  have side : dfmDet p (0, 1, 6, 14) * dfmDet p (1, 6, 13, 14) ≤ 0 := by
    have h := dfm_det_adjacent data 1 6 14 0 13 (by rw [(show dfmQuadFace (0, 1, 6, 14) = dfmQuadFace (0, 1, 6, 14) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face2) (by rw [(show dfmQuadFace (13, 1, 6, 14) = dfmQuadFace (1, 6, 13, 14) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face40) (dfm_quad_ne (by decide)) (dfm_quad_ne (by decide)) (dfm_shared_face (by decide)) (dfm_quad_injective (0, 1, 6, 14) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide))
    rw [dfm_det_swap34 p 1 6 14 0, dfm_det_swap23 p 1 6 0 14, dfm_det_swap12 p 1 0 6 14, dfm_det_swap34 p 1 6 14 13] at h
    simpa only [neg_mul, mul_neg, neg_neg, neg_nonpos, neg_nonneg] using h
  exact dfm_signed_opposite false (dfm_normalized_product_nonpos side) (sign2 data) (mul_ne_zero (dfm_det_ne_zero data dfm_face40 dfm_inj40) (scaleNe data))

private theorem sign19 : dfmSigned false (dfmScaledDet p (scale p) (0, 7, 8, 11)) := by
  have side : 0 ≤ dfmDet p (0, 7, 11, 14) * dfmDet p (0, 7, 8, 11) := by
    have h := dfm_det_adjacent data 0 7 11 14 8 (by rw [(show dfmQuadFace (14, 0, 7, 11) = dfmQuadFace (0, 7, 11, 14) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face22) (by rw [(show dfmQuadFace (8, 0, 7, 11) = dfmQuadFace (0, 7, 8, 11) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face19) (dfm_quad_ne (by decide)) (dfm_quad_ne (by decide)) (dfm_shared_face (by decide)) (dfm_quad_injective (14, 0, 7, 11) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide))
    rw [dfm_det_swap34 p 0 7 11 8] at h
    simpa only [neg_mul, mul_neg, neg_neg, neg_nonpos, neg_nonneg] using h
  exact dfm_signed_of_nonnegative false (dfm_normalized_product_nonneg side) (sign22 data) (mul_ne_zero (dfm_det_ne_zero data dfm_face19 dfm_inj19) (scaleNe data))

private theorem sign25 : dfmSigned true (dfmScaledDet p (scale p) (0, 10, 11, 14)) := by
  have side : dfmDet p (0, 7, 11, 14) * dfmDet p (0, 10, 11, 14) ≤ 0 := by
    have h := dfm_det_adjacent data 0 11 14 7 10 (by rw [(show dfmQuadFace (7, 0, 11, 14) = dfmQuadFace (0, 7, 11, 14) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face22) (by rw [(show dfmQuadFace (10, 0, 11, 14) = dfmQuadFace (0, 10, 11, 14) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face25) (dfm_quad_ne (by decide)) (dfm_quad_ne (by decide)) (dfm_shared_face (by decide)) (dfm_quad_injective (7, 0, 11, 14) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide))
    rw [dfm_det_swap34 p 0 11 14 7, dfm_det_swap23 p 0 11 7 14, dfm_det_swap34 p 0 11 14 10, dfm_det_swap23 p 0 11 10 14] at h
    simpa only [neg_mul, mul_neg, neg_neg, neg_nonpos, neg_nonneg] using h
  exact dfm_signed_opposite false (dfm_normalized_product_nonpos side) (sign22 data) (mul_ne_zero (dfm_det_ne_zero data dfm_face25 dfm_inj25) (scaleNe data))

private theorem sign100 : dfmSigned true (dfmScaledDet p (scale p) (7, 11, 13, 14)) := by
  have side : dfmDet p (0, 7, 11, 14) * dfmDet p (7, 11, 13, 14) ≤ 0 := by
    have h := dfm_det_adjacent data 7 11 14 0 13 (by rw [(show dfmQuadFace (0, 7, 11, 14) = dfmQuadFace (0, 7, 11, 14) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face22) (by rw [(show dfmQuadFace (13, 7, 11, 14) = dfmQuadFace (7, 11, 13, 14) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face100) (dfm_quad_ne (by decide)) (dfm_quad_ne (by decide)) (dfm_shared_face (by decide)) (dfm_quad_injective (0, 7, 11, 14) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide))
    rw [dfm_det_swap34 p 7 11 14 0, dfm_det_swap23 p 7 11 0 14, dfm_det_swap12 p 7 0 11 14, dfm_det_swap34 p 7 11 14 13] at h
    simpa only [neg_mul, mul_neg, neg_neg, neg_nonpos, neg_nonneg] using h
  exact dfm_signed_opposite false (dfm_normalized_product_nonpos side) (sign22 data) (mul_ne_zero (dfm_det_ne_zero data dfm_face100 dfm_inj100) (scaleNe data))

private theorem sign31 : dfmSigned true (dfmScaledDet p (scale p) (1, 2, 11, 15)) := by
  have side : dfmDet p (1, 2, 7, 15) * dfmDet p (1, 2, 11, 15) ≤ 0 := by
    have h := dfm_det_adjacent data 1 2 15 7 11 (by rw [(show dfmQuadFace (7, 1, 2, 15) = dfmQuadFace (1, 2, 7, 15) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face28) (by rw [(show dfmQuadFace (11, 1, 2, 15) = dfmQuadFace (1, 2, 11, 15) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face31) (dfm_quad_ne (by decide)) (dfm_quad_ne (by decide)) (dfm_shared_face (by decide)) (dfm_quad_injective (7, 1, 2, 15) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide))
    rw [dfm_det_swap34 p 1 2 15 7, dfm_det_swap34 p 1 2 15 11] at h
    simpa only [neg_mul, mul_neg, neg_neg, neg_nonpos, neg_nonneg] using h
  exact dfm_signed_opposite false (dfm_normalized_product_nonpos side) (sign28 data) (mul_ne_zero (dfm_det_ne_zero data dfm_face31 dfm_inj31) (scaleNe data))

private theorem sign41 : dfmSigned false (dfmScaledDet p (scale p) (1, 7, 8, 15)) := by
  have side : 0 ≤ dfmDet p (1, 2, 7, 15) * dfmDet p (1, 7, 8, 15) := by
    have h := dfm_det_adjacent data 1 7 15 2 8 (by rw [(show dfmQuadFace (2, 1, 7, 15) = dfmQuadFace (1, 2, 7, 15) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face28) (by rw [(show dfmQuadFace (8, 1, 7, 15) = dfmQuadFace (1, 7, 8, 15) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face41) (dfm_quad_ne (by decide)) (dfm_quad_ne (by decide)) (dfm_shared_face (by decide)) (dfm_quad_injective (2, 1, 7, 15) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide))
    rw [dfm_det_swap34 p 1 7 15 2, dfm_det_swap23 p 1 7 2 15, dfm_det_swap34 p 1 7 15 8] at h
    simpa only [neg_mul, mul_neg, neg_neg, neg_nonpos, neg_nonneg] using h
  exact dfm_signed_of_nonnegative false (dfm_normalized_product_nonneg side) (sign28 data) (mul_ne_zero (dfm_det_ne_zero data dfm_face41 dfm_inj41) (scaleNe data))

private theorem sign53 : dfmSigned true (dfmScaledDet p (scale p) (2, 4, 11, 15)) := by
  have side : dfmDet p (2, 4, 14, 15) * dfmDet p (2, 4, 11, 15) ≤ 0 := by
    have h := dfm_det_adjacent data 2 4 15 14 11 (by rw [(show dfmQuadFace (14, 2, 4, 15) = dfmQuadFace (2, 4, 14, 15) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face54) (by rw [(show dfmQuadFace (11, 2, 4, 15) = dfmQuadFace (2, 4, 11, 15) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face53) (dfm_quad_ne (by decide)) (dfm_quad_ne (by decide)) (dfm_shared_face (by decide)) (dfm_quad_injective (14, 2, 4, 15) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide))
    rw [dfm_det_swap34 p 2 4 15 14, dfm_det_swap34 p 2 4 15 11] at h
    simpa only [neg_mul, mul_neg, neg_neg, neg_nonpos, neg_nonneg] using h
  exact dfm_signed_opposite false (dfm_normalized_product_nonpos side) (sign54 data) (mul_ne_zero (dfm_det_ne_zero data dfm_face53 dfm_inj53) (scaleNe data))

private theorem sign82 : dfmSigned false (dfmScaledDet p (scale p) (4, 12, 14, 15)) := by
  have side : 0 ≤ dfmDet p (2, 4, 14, 15) * dfmDet p (4, 12, 14, 15) := by
    have h := dfm_det_adjacent data 4 14 15 2 12 (by rw [(show dfmQuadFace (2, 4, 14, 15) = dfmQuadFace (2, 4, 14, 15) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face54) (by rw [(show dfmQuadFace (12, 4, 14, 15) = dfmQuadFace (4, 12, 14, 15) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face82) (dfm_quad_ne (by decide)) (dfm_quad_ne (by decide)) (dfm_shared_face (by decide)) (dfm_quad_injective (2, 4, 14, 15) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide))
    rw [dfm_det_swap34 p 4 14 15 2, dfm_det_swap23 p 4 14 2 15, dfm_det_swap12 p 4 2 14 15, dfm_det_swap34 p 4 14 15 12, dfm_det_swap23 p 4 14 12 15] at h
    simpa only [neg_mul, mul_neg, neg_neg, neg_nonpos, neg_nonneg] using h
  exact dfm_signed_of_nonnegative false (dfm_normalized_product_nonneg side) (sign54 data) (mul_ne_zero (dfm_det_ne_zero data dfm_face82 dfm_inj82) (scaleNe data))

private theorem sign88 : dfmSigned true (dfmScaledDet p (scale p) (5, 7, 13, 14)) := by
  have side : dfmDet p (2, 5, 7, 14) * dfmDet p (5, 7, 13, 14) ≤ 0 := by
    have h := dfm_det_adjacent data 5 7 14 2 13 (by rw [(show dfmQuadFace (2, 5, 7, 14) = dfmQuadFace (2, 5, 7, 14) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face55) (by rw [(show dfmQuadFace (13, 5, 7, 14) = dfmQuadFace (5, 7, 13, 14) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face88) (dfm_quad_ne (by decide)) (dfm_quad_ne (by decide)) (dfm_shared_face (by decide)) (dfm_quad_injective (2, 5, 7, 14) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide))
    rw [dfm_det_swap34 p 5 7 14 2, dfm_det_swap23 p 5 7 2 14, dfm_det_swap12 p 5 2 7 14, dfm_det_swap34 p 5 7 14 13] at h
    simpa only [neg_mul, mul_neg, neg_neg, neg_nonpos, neg_nonneg] using h
  exact dfm_signed_opposite false (dfm_normalized_product_nonpos side) (sign55 data) (mul_ne_zero (dfm_det_ne_zero data dfm_face88 dfm_inj88) (scaleNe data))

private theorem sign46 : dfmSigned false (dfmScaledDet p (scale p) (2, 3, 6, 8)) := by
  have side : 0 ≤ dfmDet p (3, 6, 8, 15) * dfmDet p (2, 3, 6, 8) := by
    have h := dfm_det_adjacent data 3 6 8 15 2 (by rw [(show dfmQuadFace (15, 3, 6, 8) = dfmQuadFace (3, 6, 8, 15) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face68) (by rw [(show dfmQuadFace (2, 3, 6, 8) = dfmQuadFace (2, 3, 6, 8) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face46) (dfm_quad_ne (by decide)) (dfm_quad_ne (by decide)) (dfm_shared_face (by decide)) (dfm_quad_injective (15, 3, 6, 8) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide))
    rw [dfm_det_swap34 p 3 6 8 2, dfm_det_swap23 p 3 6 2 8, dfm_det_swap12 p 3 2 6 8] at h
    simpa only [neg_mul, mul_neg, neg_neg, neg_nonpos, neg_nonneg] using h
  exact dfm_signed_of_nonnegative false (dfm_normalized_product_nonneg side) (sign68 data) (mul_ne_zero (dfm_det_ne_zero data dfm_face46 dfm_inj46) (scaleNe data))

private theorem sign66 : dfmSigned false (dfmScaledDet p (scale p) (3, 5, 6, 15)) := by
  have side : 0 ≤ dfmDet p (3, 6, 8, 15) * dfmDet p (3, 5, 6, 15) := by
    have h := dfm_det_adjacent data 3 6 15 8 5 (by rw [(show dfmQuadFace (8, 3, 6, 15) = dfmQuadFace (3, 6, 8, 15) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face68) (by rw [(show dfmQuadFace (5, 3, 6, 15) = dfmQuadFace (3, 5, 6, 15) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face66) (dfm_quad_ne (by decide)) (dfm_quad_ne (by decide)) (dfm_shared_face (by decide)) (dfm_quad_injective (8, 3, 6, 15) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide))
    rw [dfm_det_swap34 p 3 6 15 8, dfm_det_swap34 p 3 6 15 5, dfm_det_swap23 p 3 6 5 15] at h
    simpa only [neg_mul, mul_neg, neg_neg, neg_nonpos, neg_nonneg] using h
  exact dfm_signed_of_nonnegative false (dfm_normalized_product_nonneg side) (sign68 data) (mul_ne_zero (dfm_det_ne_zero data dfm_face66 dfm_inj66) (scaleNe data))

private theorem sign56 : dfmSigned true (dfmScaledDet p (scale p) (2, 6, 8, 9)) := by
  have side : 0 ≤ dfmDet p (6, 8, 9, 14) * dfmDet p (2, 6, 8, 9) := by
    have h := dfm_det_adjacent data 6 8 9 14 2 (by rw [(show dfmQuadFace (14, 6, 8, 9) = dfmQuadFace (6, 8, 9, 14) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face94) (by rw [(show dfmQuadFace (2, 6, 8, 9) = dfmQuadFace (2, 6, 8, 9) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face56) (dfm_quad_ne (by decide)) (dfm_quad_ne (by decide)) (dfm_shared_face (by decide)) (dfm_quad_injective (14, 6, 8, 9) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide))
    rw [dfm_det_swap34 p 6 8 9 2, dfm_det_swap23 p 6 8 2 9, dfm_det_swap12 p 6 2 8 9] at h
    simpa only [neg_mul, mul_neg, neg_neg, neg_nonpos, neg_nonneg] using h
  exact dfm_signed_of_nonnegative true (dfm_normalized_product_nonneg side) (sign94 data) (mul_ne_zero (dfm_det_ne_zero data dfm_face56 dfm_inj56) (scaleNe data))

private theorem sign84 : dfmSigned true (dfmScaledDet p (scale p) (5, 6, 9, 14)) := by
  have side : 0 ≤ dfmDet p (6, 8, 9, 14) * dfmDet p (5, 6, 9, 14) := by
    have h := dfm_det_adjacent data 6 9 14 8 5 (by rw [(show dfmQuadFace (8, 6, 9, 14) = dfmQuadFace (6, 8, 9, 14) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face94) (by rw [(show dfmQuadFace (5, 6, 9, 14) = dfmQuadFace (5, 6, 9, 14) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face84) (dfm_quad_ne (by decide)) (dfm_quad_ne (by decide)) (dfm_shared_face (by decide)) (dfm_quad_injective (8, 6, 9, 14) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide))
    rw [dfm_det_swap34 p 6 9 14 8, dfm_det_swap23 p 6 9 8 14, dfm_det_swap34 p 6 9 14 5, dfm_det_swap23 p 6 9 5 14, dfm_det_swap12 p 6 5 9 14] at h
    simpa only [neg_mul, mul_neg, neg_neg, neg_nonpos, neg_nonneg] using h
  exact dfm_signed_of_nonnegative true (dfm_normalized_product_nonneg side) (sign94 data) (mul_ne_zero (dfm_det_ne_zero data dfm_face84 dfm_inj84) (scaleNe data))

private theorem sign35 : dfmSigned true (dfmScaledDet p (scale p) (1, 3, 10, 14)) := by
  have side : 0 ≤ dfmDet p (0, 1, 10, 14) * dfmDet p (1, 3, 10, 14) := by
    have h := dfm_det_adjacent data 1 10 14 0 3 (by rw [(show dfmQuadFace (0, 1, 10, 14) = dfmQuadFace (0, 1, 10, 14) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face5) (by rw [(show dfmQuadFace (3, 1, 10, 14) = dfmQuadFace (1, 3, 10, 14) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face35) (dfm_quad_ne (by decide)) (dfm_quad_ne (by decide)) (dfm_shared_face (by decide)) (dfm_quad_injective (0, 1, 10, 14) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide))
    rw [dfm_det_swap34 p 1 10 14 0, dfm_det_swap23 p 1 10 0 14, dfm_det_swap12 p 1 0 10 14, dfm_det_swap34 p 1 10 14 3, dfm_det_swap23 p 1 10 3 14] at h
    simpa only [neg_mul, mul_neg, neg_neg, neg_nonpos, neg_nonneg] using h
  exact dfm_signed_of_nonnegative true (dfm_normalized_product_nonneg side) (sign5 data) (mul_ne_zero (dfm_det_ne_zero data dfm_face35 dfm_inj35) (scaleNe data))

private theorem sign36 : dfmSigned false (dfmScaledDet p (scale p) (1, 3, 13, 14)) := by
  have side : dfmDet p (1, 6, 13, 14) * dfmDet p (1, 3, 13, 14) ≤ 0 := by
    have h := dfm_det_adjacent data 1 13 14 6 3 (by rw [(show dfmQuadFace (6, 1, 13, 14) = dfmQuadFace (1, 6, 13, 14) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face40) (by rw [(show dfmQuadFace (3, 1, 13, 14) = dfmQuadFace (1, 3, 13, 14) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face36) (dfm_quad_ne (by decide)) (dfm_quad_ne (by decide)) (dfm_shared_face (by decide)) (dfm_quad_injective (6, 1, 13, 14) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide))
    rw [dfm_det_swap34 p 1 13 14 6, dfm_det_swap23 p 1 13 6 14, dfm_det_swap34 p 1 13 14 3, dfm_det_swap23 p 1 13 3 14] at h
    simpa only [neg_mul, mul_neg, neg_neg, neg_nonpos, neg_nonneg] using h
  exact dfm_signed_opposite true (dfm_normalized_product_nonpos side) (sign40 data) (mul_ne_zero (dfm_det_ne_zero data dfm_face36 dfm_inj36) (scaleNe data))

private theorem sign85 : dfmSigned false (dfmScaledDet p (scale p) (5, 6, 13, 14)) := by
  have side : dfmDet p (1, 6, 13, 14) * dfmDet p (5, 6, 13, 14) ≤ 0 := by
    have h := dfm_det_adjacent data 6 13 14 1 5 (by rw [(show dfmQuadFace (1, 6, 13, 14) = dfmQuadFace (1, 6, 13, 14) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face40) (by rw [(show dfmQuadFace (5, 6, 13, 14) = dfmQuadFace (5, 6, 13, 14) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face85) (dfm_quad_ne (by decide)) (dfm_quad_ne (by decide)) (dfm_shared_face (by decide)) (dfm_quad_injective (1, 6, 13, 14) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide))
    rw [dfm_det_swap34 p 6 13 14 1, dfm_det_swap23 p 6 13 1 14, dfm_det_swap12 p 6 1 13 14, dfm_det_swap34 p 6 13 14 5, dfm_det_swap23 p 6 13 5 14, dfm_det_swap12 p 6 5 13 14] at h
    simpa only [neg_mul, mul_neg, neg_neg, neg_nonpos, neg_nonneg] using h
  exact dfm_signed_opposite true (dfm_normalized_product_nonpos side) (sign40 data) (mul_ne_zero (dfm_det_ne_zero data dfm_face85 dfm_inj85) (scaleNe data))

private theorem sign20 : dfmSigned true (dfmScaledDet p (scale p) (0, 7, 8, 15)) := by
  have side := dfm_det_adjacent data 0 7 8 11 15 (by rw [(show dfmQuadFace (11, 0, 7, 8) = dfmQuadFace (0, 7, 8, 11) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face19) (by rw [(show dfmQuadFace (15, 0, 7, 8) = dfmQuadFace (0, 7, 8, 15) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face20) (dfm_quad_ne (by decide)) (dfm_quad_ne (by decide)) (dfm_shared_face (by decide)) (dfm_quad_injective (11, 0, 7, 8) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide))
  exact dfm_signed_opposite false (dfm_normalized_product_nonpos side) (sign19 data) (mul_ne_zero (dfm_det_ne_zero data dfm_face20 dfm_inj20) (scaleNe data))

private theorem sign71 : dfmSigned false (dfmScaledDet p (scale p) (3, 10, 11, 14)) := by
  have side : dfmDet p (0, 10, 11, 14) * dfmDet p (3, 10, 11, 14) ≤ 0 := by
    have h := dfm_det_adjacent data 10 11 14 0 3 (by rw [(show dfmQuadFace (0, 10, 11, 14) = dfmQuadFace (0, 10, 11, 14) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face25) (by rw [(show dfmQuadFace (3, 10, 11, 14) = dfmQuadFace (3, 10, 11, 14) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face71) (dfm_quad_ne (by decide)) (dfm_quad_ne (by decide)) (dfm_shared_face (by decide)) (dfm_quad_injective (0, 10, 11, 14) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide))
    rw [dfm_det_swap34 p 10 11 14 0, dfm_det_swap23 p 10 11 0 14, dfm_det_swap12 p 10 0 11 14, dfm_det_swap34 p 10 11 14 3, dfm_det_swap23 p 10 11 3 14, dfm_det_swap12 p 10 3 11 14] at h
    simpa only [neg_mul, mul_neg, neg_neg, neg_nonpos, neg_nonneg] using h
  exact dfm_signed_opposite true (dfm_normalized_product_nonpos side) (sign25 data) (mul_ne_zero (dfm_det_ne_zero data dfm_face71 dfm_inj71) (scaleNe data))

private theorem sign72 : dfmSigned false (dfmScaledDet p (scale p) (3, 11, 13, 14)) := by
  have side : dfmDet p (7, 11, 13, 14) * dfmDet p (3, 11, 13, 14) ≤ 0 := by
    have h := dfm_det_adjacent data 11 13 14 7 3 (by rw [(show dfmQuadFace (7, 11, 13, 14) = dfmQuadFace (7, 11, 13, 14) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face100) (by rw [(show dfmQuadFace (3, 11, 13, 14) = dfmQuadFace (3, 11, 13, 14) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face72) (dfm_quad_ne (by decide)) (dfm_quad_ne (by decide)) (dfm_shared_face (by decide)) (dfm_quad_injective (7, 11, 13, 14) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide))
    rw [dfm_det_swap34 p 11 13 14 7, dfm_det_swap23 p 11 13 7 14, dfm_det_swap12 p 11 7 13 14, dfm_det_swap34 p 11 13 14 3, dfm_det_swap23 p 11 13 3 14, dfm_det_swap12 p 11 3 13 14] at h
    simpa only [neg_mul, mul_neg, neg_neg, neg_nonpos, neg_nonneg] using h
  exact dfm_signed_opposite true (dfm_normalized_product_nonpos side) (sign100 data) (mul_ne_zero (dfm_det_ne_zero data dfm_face72 dfm_inj72) (scaleNe data))

private theorem sign45 : dfmSigned true (dfmScaledDet p (scale p) (1, 11, 12, 15)) := by
  have side : 0 ≤ dfmDet p (1, 2, 11, 15) * dfmDet p (1, 11, 12, 15) := by
    have h := dfm_det_adjacent data 1 11 15 2 12 (by rw [(show dfmQuadFace (2, 1, 11, 15) = dfmQuadFace (1, 2, 11, 15) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face31) (by rw [(show dfmQuadFace (12, 1, 11, 15) = dfmQuadFace (1, 11, 12, 15) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face45) (dfm_quad_ne (by decide)) (dfm_quad_ne (by decide)) (dfm_shared_face (by decide)) (dfm_quad_injective (2, 1, 11, 15) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide))
    rw [dfm_det_swap34 p 1 11 15 2, dfm_det_swap23 p 1 11 2 15, dfm_det_swap34 p 1 11 15 12] at h
    simpa only [neg_mul, mul_neg, neg_neg, neg_nonpos, neg_nonneg] using h
  exact dfm_signed_of_nonnegative true (dfm_normalized_product_nonneg side) (sign31 data) (mul_ne_zero (dfm_det_ne_zero data dfm_face45 dfm_inj45) (scaleNe data))

private theorem sign81 : dfmSigned false (dfmScaledDet p (scale p) (4, 11, 12, 15)) := by
  have side : dfmDet p (2, 4, 11, 15) * dfmDet p (4, 11, 12, 15) ≤ 0 := by
    have h := dfm_det_adjacent data 4 11 15 2 12 (by rw [(show dfmQuadFace (2, 4, 11, 15) = dfmQuadFace (2, 4, 11, 15) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face53) (by rw [(show dfmQuadFace (12, 4, 11, 15) = dfmQuadFace (4, 11, 12, 15) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face81) (dfm_quad_ne (by decide)) (dfm_quad_ne (by decide)) (dfm_shared_face (by decide)) (dfm_quad_injective (2, 4, 11, 15) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide))
    rw [dfm_det_swap34 p 4 11 15 2, dfm_det_swap23 p 4 11 2 15, dfm_det_swap12 p 4 2 11 15, dfm_det_swap34 p 4 11 15 12] at h
    simpa only [neg_mul, mul_neg, neg_neg, neg_nonpos, neg_nonneg] using h
  exact dfm_signed_opposite true (dfm_normalized_product_nonpos side) (sign53 data) (mul_ne_zero (dfm_det_ne_zero data dfm_face81 dfm_inj81) (scaleNe data))

private theorem sign47 : dfmSigned true (dfmScaledDet p (scale p) (2, 3, 6, 11)) := by
  have side := dfm_det_adjacent data 2 3 6 8 11 (by rw [(show dfmQuadFace (8, 2, 3, 6) = dfmQuadFace (2, 3, 6, 8) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face46) (by rw [(show dfmQuadFace (11, 2, 3, 6) = dfmQuadFace (2, 3, 6, 11) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face47) (dfm_quad_ne (by decide)) (dfm_quad_ne (by decide)) (dfm_shared_face (by decide)) (dfm_quad_injective (8, 2, 3, 6) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide))
  exact dfm_signed_opposite false (dfm_normalized_product_nonpos side) (sign46 data) (mul_ne_zero (dfm_det_ne_zero data dfm_face47 dfm_inj47) (scaleNe data))

private theorem sign65 : dfmSigned true (dfmScaledDet p (scale p) (3, 5, 6, 11)) := by
  have side := dfm_det_adjacent data 3 5 6 15 11 (by rw [(show dfmQuadFace (15, 3, 5, 6) = dfmQuadFace (3, 5, 6, 15) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face66) (by rw [(show dfmQuadFace (11, 3, 5, 6) = dfmQuadFace (3, 5, 6, 11) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face65) (dfm_quad_ne (by decide)) (dfm_quad_ne (by decide)) (dfm_shared_face (by decide)) (dfm_quad_injective (15, 3, 5, 6) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide))
  exact dfm_signed_opposite false (dfm_normalized_product_nonpos side) (sign66 data) (mul_ne_zero (dfm_det_ne_zero data dfm_face65 dfm_inj65) (scaleNe data))

private theorem sign57 : dfmSigned true (dfmScaledDet p (scale p) (2, 6, 9, 11)) := by
  have side : 0 ≤ dfmDet p (2, 6, 8, 9) * dfmDet p (2, 6, 9, 11) := by
    have h := dfm_det_adjacent data 2 6 9 8 11 (by rw [(show dfmQuadFace (8, 2, 6, 9) = dfmQuadFace (2, 6, 8, 9) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face56) (by rw [(show dfmQuadFace (11, 2, 6, 9) = dfmQuadFace (2, 6, 9, 11) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face57) (dfm_quad_ne (by decide)) (dfm_quad_ne (by decide)) (dfm_shared_face (by decide)) (dfm_quad_injective (8, 2, 6, 9) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide))
    rw [dfm_det_swap34 p 2 6 9 8] at h
    simpa only [neg_mul, mul_neg, neg_neg, neg_nonpos, neg_nonneg] using h
  exact dfm_signed_of_nonnegative true (dfm_normalized_product_nonneg side) (sign56 data) (mul_ne_zero (dfm_det_ne_zero data dfm_face57 dfm_inj57) (scaleNe data))

private theorem sign83 : dfmSigned false (dfmScaledDet p (scale p) (5, 6, 9, 11)) := by
  have side := dfm_det_adjacent data 5 6 9 14 11 (by rw [(show dfmQuadFace (14, 5, 6, 9) = dfmQuadFace (5, 6, 9, 14) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face84) (by rw [(show dfmQuadFace (11, 5, 6, 9) = dfmQuadFace (5, 6, 9, 11) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face83) (dfm_quad_ne (by decide)) (dfm_quad_ne (by decide)) (dfm_shared_face (by decide)) (dfm_quad_injective (14, 5, 6, 9) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide))
  exact dfm_signed_opposite true (dfm_normalized_product_nonpos side) (sign84 data) (mul_ne_zero (dfm_det_ne_zero data dfm_face83 dfm_inj83) (scaleNe data))

private theorem weak434 : ¬ dfmSigned false (dfmScaledDet p (scale p) (0, 7, 14, 15)) := by
  have side : 0 ≤ dfmDet p (6, 7, 14, 15) * dfmDet p (0, 7, 14, 15) := by
    have h := dfm_det_inside data 7 14 15 6 0 (show dfmQuadFace (6, 7, 14, 15) = dfmQuadFace (6, 7, 14, 15) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto) (by rw [(show dfmQuadFace (6, 7, 14, 15) = dfmQuadFace (6, 7, 14, 15) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face93) (dfm_quad_injective (6, 7, 14, 15) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide))
    rw [dfm_det_swap34 p 7 14 15 6, dfm_det_swap23 p 7 14 6 15, dfm_det_swap12 p 7 6 14 15, dfm_det_swap34 p 7 14 15 0, dfm_det_swap23 p 7 14 0 15, dfm_det_swap12 p 7 0 14 15] at h
    simpa only [neg_mul, mul_neg, neg_neg, neg_nonpos, neg_nonneg] using h
  exact dfm_signed_of_product_nonneg true side (sign93 data)

private theorem weak435 : ¬ dfmSigned true (dfmScaledDet p (scale p) (0, 6, 14, 15)) := by
  have side : dfmDet p (6, 7, 14, 15) * dfmDet p (0, 6, 14, 15) ≤ 0 := by
    have h := dfm_det_inside data 6 14 15 7 0 (show dfmQuadFace (7, 6, 14, 15) = dfmQuadFace (6, 7, 14, 15) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto) (by rw [(show dfmQuadFace (7, 6, 14, 15) = dfmQuadFace (6, 7, 14, 15) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face93) (dfm_quad_injective (7, 6, 14, 15) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide))
    rw [dfm_det_swap34 p 6 14 15 7, dfm_det_swap23 p 6 14 7 15, dfm_det_swap34 p 6 14 15 0, dfm_det_swap23 p 6 14 0 15, dfm_det_swap12 p 6 0 14 15] at h
    simpa only [neg_mul, mul_neg, neg_neg, neg_nonpos, neg_nonneg] using h
  intro hx
  have hxy := dfm_normalized_product_nonpos (c := scale p) side
  exact (not_lt_of_ge hxy) (mul_pos ((sign93 data)) hx)

private theorem weak436 : ¬ dfmSigned false (dfmScaledDet p (scale p) (0, 6, 7, 15)) := by
  have side : 0 ≤ dfmDet p (6, 7, 14, 15) * dfmDet p (0, 6, 7, 15) := by
    have h := dfm_det_inside data 6 7 15 14 0 (show dfmQuadFace (14, 6, 7, 15) = dfmQuadFace (6, 7, 14, 15) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto) (by rw [(show dfmQuadFace (14, 6, 7, 15) = dfmQuadFace (6, 7, 14, 15) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face93) (dfm_quad_injective (14, 6, 7, 15) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide))
    rw [dfm_det_swap34 p 6 7 15 14, dfm_det_swap34 p 6 7 15 0, dfm_det_swap23 p 6 7 0 15, dfm_det_swap12 p 6 0 7 15] at h
    simpa only [neg_mul, mul_neg, neg_neg, neg_nonpos, neg_nonneg] using h
  exact dfm_signed_of_product_nonneg true side (sign93 data)

private theorem weak437 : ¬ dfmSigned false (dfmScaledDet p (scale p) (1, 7, 14, 15)) := by
  have side : 0 ≤ dfmDet p (6, 7, 14, 15) * dfmDet p (1, 7, 14, 15) := by
    have h := dfm_det_inside data 7 14 15 6 1 (show dfmQuadFace (6, 7, 14, 15) = dfmQuadFace (6, 7, 14, 15) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto) (by rw [(show dfmQuadFace (6, 7, 14, 15) = dfmQuadFace (6, 7, 14, 15) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face93) (dfm_quad_injective (6, 7, 14, 15) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide))
    rw [dfm_det_swap34 p 7 14 15 6, dfm_det_swap23 p 7 14 6 15, dfm_det_swap12 p 7 6 14 15, dfm_det_swap34 p 7 14 15 1, dfm_det_swap23 p 7 14 1 15, dfm_det_swap12 p 7 1 14 15] at h
    simpa only [neg_mul, mul_neg, neg_neg, neg_nonpos, neg_nonneg] using h
  exact dfm_signed_of_product_nonneg true side (sign93 data)

private theorem weak438 : ¬ dfmSigned true (dfmScaledDet p (scale p) (1, 6, 14, 15)) := by
  have side : dfmDet p (6, 7, 14, 15) * dfmDet p (1, 6, 14, 15) ≤ 0 := by
    have h := dfm_det_inside data 6 14 15 7 1 (show dfmQuadFace (7, 6, 14, 15) = dfmQuadFace (6, 7, 14, 15) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto) (by rw [(show dfmQuadFace (7, 6, 14, 15) = dfmQuadFace (6, 7, 14, 15) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face93) (dfm_quad_injective (7, 6, 14, 15) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide))
    rw [dfm_det_swap34 p 6 14 15 7, dfm_det_swap23 p 6 14 7 15, dfm_det_swap34 p 6 14 15 1, dfm_det_swap23 p 6 14 1 15, dfm_det_swap12 p 6 1 14 15] at h
    simpa only [neg_mul, mul_neg, neg_neg, neg_nonpos, neg_nonneg] using h
  intro hx
  have hxy := dfm_normalized_product_nonpos (c := scale p) side
  exact (not_lt_of_ge hxy) (mul_pos ((sign93 data)) hx)

private theorem weak439 : ¬ dfmSigned false (dfmScaledDet p (scale p) (1, 6, 7, 15)) := by
  have side : 0 ≤ dfmDet p (6, 7, 14, 15) * dfmDet p (1, 6, 7, 15) := by
    have h := dfm_det_inside data 6 7 15 14 1 (show dfmQuadFace (14, 6, 7, 15) = dfmQuadFace (6, 7, 14, 15) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto) (by rw [(show dfmQuadFace (14, 6, 7, 15) = dfmQuadFace (6, 7, 14, 15) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face93) (dfm_quad_injective (14, 6, 7, 15) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide))
    rw [dfm_det_swap34 p 6 7 15 14, dfm_det_swap34 p 6 7 15 1, dfm_det_swap23 p 6 7 1 15, dfm_det_swap12 p 6 1 7 15] at h
    simpa only [neg_mul, mul_neg, neg_neg, neg_nonpos, neg_nonneg] using h
  exact dfm_signed_of_product_nonneg true side (sign93 data)

private theorem weak440 : ¬ dfmSigned true (dfmScaledDet p (scale p) (2, 6, 14, 15)) := by
  have side : dfmDet p (6, 7, 14, 15) * dfmDet p (2, 6, 14, 15) ≤ 0 := by
    have h := dfm_det_inside data 6 14 15 7 2 (show dfmQuadFace (7, 6, 14, 15) = dfmQuadFace (6, 7, 14, 15) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto) (by rw [(show dfmQuadFace (7, 6, 14, 15) = dfmQuadFace (6, 7, 14, 15) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face93) (dfm_quad_injective (7, 6, 14, 15) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide))
    rw [dfm_det_swap34 p 6 14 15 7, dfm_det_swap23 p 6 14 7 15, dfm_det_swap34 p 6 14 15 2, dfm_det_swap23 p 6 14 2 15, dfm_det_swap12 p 6 2 14 15] at h
    simpa only [neg_mul, mul_neg, neg_neg, neg_nonpos, neg_nonneg] using h
  intro hx
  have hxy := dfm_normalized_product_nonpos (c := scale p) side
  exact (not_lt_of_ge hxy) (mul_pos ((sign93 data)) hx)

private theorem weak441 : ¬ dfmSigned true (dfmScaledDet p (scale p) (2, 6, 7, 14)) := by
  have side : dfmDet p (6, 7, 14, 15) * dfmDet p (2, 6, 7, 14) ≤ 0 := by
    have h := dfm_det_inside data 6 7 14 15 2 (show dfmQuadFace (15, 6, 7, 14) = dfmQuadFace (6, 7, 14, 15) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto) (by rw [(show dfmQuadFace (15, 6, 7, 14) = dfmQuadFace (6, 7, 14, 15) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face93) (dfm_quad_injective (15, 6, 7, 14) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide))
    rw [dfm_det_swap34 p 6 7 14 2, dfm_det_swap23 p 6 7 2 14, dfm_det_swap12 p 6 2 7 14] at h
    simpa only [neg_mul, mul_neg, neg_neg, neg_nonpos, neg_nonneg] using h
  intro hx
  have hxy := dfm_normalized_product_nonpos (c := scale p) side
  exact (not_lt_of_ge hxy) (mul_pos ((sign93 data)) hx)

private theorem weak442 : ¬ dfmSigned true (dfmScaledDet p (scale p) (3, 6, 14, 15)) := by
  have side : dfmDet p (6, 7, 14, 15) * dfmDet p (3, 6, 14, 15) ≤ 0 := by
    have h := dfm_det_inside data 6 14 15 7 3 (show dfmQuadFace (7, 6, 14, 15) = dfmQuadFace (6, 7, 14, 15) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto) (by rw [(show dfmQuadFace (7, 6, 14, 15) = dfmQuadFace (6, 7, 14, 15) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face93) (dfm_quad_injective (7, 6, 14, 15) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide))
    rw [dfm_det_swap34 p 6 14 15 7, dfm_det_swap23 p 6 14 7 15, dfm_det_swap34 p 6 14 15 3, dfm_det_swap23 p 6 14 3 15, dfm_det_swap12 p 6 3 14 15] at h
    simpa only [neg_mul, mul_neg, neg_neg, neg_nonpos, neg_nonneg] using h
  intro hx
  have hxy := dfm_normalized_product_nonpos (c := scale p) side
  exact (not_lt_of_ge hxy) (mul_pos ((sign93 data)) hx)

private theorem weak443 : ¬ dfmSigned false (dfmScaledDet p (scale p) (3, 6, 7, 15)) := by
  have side : 0 ≤ dfmDet p (6, 7, 14, 15) * dfmDet p (3, 6, 7, 15) := by
    have h := dfm_det_inside data 6 7 15 14 3 (show dfmQuadFace (14, 6, 7, 15) = dfmQuadFace (6, 7, 14, 15) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto) (by rw [(show dfmQuadFace (14, 6, 7, 15) = dfmQuadFace (6, 7, 14, 15) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face93) (dfm_quad_injective (14, 6, 7, 15) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide))
    rw [dfm_det_swap34 p 6 7 15 14, dfm_det_swap34 p 6 7 15 3, dfm_det_swap23 p 6 7 3 15, dfm_det_swap12 p 6 3 7 15] at h
    simpa only [neg_mul, mul_neg, neg_neg, neg_nonpos, neg_nonneg] using h
  exact dfm_signed_of_product_nonneg true side (sign93 data)

private theorem weak444 : ¬ dfmSigned true (dfmScaledDet p (scale p) (3, 6, 7, 14)) := by
  have side : dfmDet p (6, 7, 14, 15) * dfmDet p (3, 6, 7, 14) ≤ 0 := by
    have h := dfm_det_inside data 6 7 14 15 3 (show dfmQuadFace (15, 6, 7, 14) = dfmQuadFace (6, 7, 14, 15) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto) (by rw [(show dfmQuadFace (15, 6, 7, 14) = dfmQuadFace (6, 7, 14, 15) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face93) (dfm_quad_injective (15, 6, 7, 14) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide))
    rw [dfm_det_swap34 p 6 7 14 3, dfm_det_swap23 p 6 7 3 14, dfm_det_swap12 p 6 3 7 14] at h
    simpa only [neg_mul, mul_neg, neg_neg, neg_nonpos, neg_nonneg] using h
  intro hx
  have hxy := dfm_normalized_product_nonpos (c := scale p) side
  exact (not_lt_of_ge hxy) (mul_pos ((sign93 data)) hx)

private theorem weak445 : ¬ dfmSigned false (dfmScaledDet p (scale p) (4, 7, 14, 15)) := by
  have side : 0 ≤ dfmDet p (6, 7, 14, 15) * dfmDet p (4, 7, 14, 15) := by
    have h := dfm_det_inside data 7 14 15 6 4 (show dfmQuadFace (6, 7, 14, 15) = dfmQuadFace (6, 7, 14, 15) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto) (by rw [(show dfmQuadFace (6, 7, 14, 15) = dfmQuadFace (6, 7, 14, 15) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face93) (dfm_quad_injective (6, 7, 14, 15) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide))
    rw [dfm_det_swap34 p 7 14 15 6, dfm_det_swap23 p 7 14 6 15, dfm_det_swap12 p 7 6 14 15, dfm_det_swap34 p 7 14 15 4, dfm_det_swap23 p 7 14 4 15, dfm_det_swap12 p 7 4 14 15] at h
    simpa only [neg_mul, mul_neg, neg_neg, neg_nonpos, neg_nonneg] using h
  exact dfm_signed_of_product_nonneg true side (sign93 data)

private theorem weak446 : ¬ dfmSigned true (dfmScaledDet p (scale p) (4, 6, 14, 15)) := by
  have side : dfmDet p (6, 7, 14, 15) * dfmDet p (4, 6, 14, 15) ≤ 0 := by
    have h := dfm_det_inside data 6 14 15 7 4 (show dfmQuadFace (7, 6, 14, 15) = dfmQuadFace (6, 7, 14, 15) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto) (by rw [(show dfmQuadFace (7, 6, 14, 15) = dfmQuadFace (6, 7, 14, 15) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face93) (dfm_quad_injective (7, 6, 14, 15) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide))
    rw [dfm_det_swap34 p 6 14 15 7, dfm_det_swap23 p 6 14 7 15, dfm_det_swap34 p 6 14 15 4, dfm_det_swap23 p 6 14 4 15, dfm_det_swap12 p 6 4 14 15] at h
    simpa only [neg_mul, mul_neg, neg_neg, neg_nonpos, neg_nonneg] using h
  intro hx
  have hxy := dfm_normalized_product_nonpos (c := scale p) side
  exact (not_lt_of_ge hxy) (mul_pos ((sign93 data)) hx)

private theorem weak447 : ¬ dfmSigned true (dfmScaledDet p (scale p) (5, 6, 14, 15)) := by
  have side : dfmDet p (6, 7, 14, 15) * dfmDet p (5, 6, 14, 15) ≤ 0 := by
    have h := dfm_det_inside data 6 14 15 7 5 (show dfmQuadFace (7, 6, 14, 15) = dfmQuadFace (6, 7, 14, 15) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto) (by rw [(show dfmQuadFace (7, 6, 14, 15) = dfmQuadFace (6, 7, 14, 15) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face93) (dfm_quad_injective (7, 6, 14, 15) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide))
    rw [dfm_det_swap34 p 6 14 15 7, dfm_det_swap23 p 6 14 7 15, dfm_det_swap34 p 6 14 15 5, dfm_det_swap23 p 6 14 5 15, dfm_det_swap12 p 6 5 14 15] at h
    simpa only [neg_mul, mul_neg, neg_neg, neg_nonpos, neg_nonneg] using h
  intro hx
  have hxy := dfm_normalized_product_nonpos (c := scale p) side
  exact (not_lt_of_ge hxy) (mul_pos ((sign93 data)) hx)

private theorem weak448 : ¬ dfmSigned false (dfmScaledDet p (scale p) (5, 6, 7, 15)) := by
  have side : 0 ≤ dfmDet p (6, 7, 14, 15) * dfmDet p (5, 6, 7, 15) := by
    have h := dfm_det_inside data 6 7 15 14 5 (show dfmQuadFace (14, 6, 7, 15) = dfmQuadFace (6, 7, 14, 15) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto) (by rw [(show dfmQuadFace (14, 6, 7, 15) = dfmQuadFace (6, 7, 14, 15) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face93) (dfm_quad_injective (14, 6, 7, 15) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide))
    rw [dfm_det_swap34 p 6 7 15 14, dfm_det_swap34 p 6 7 15 5, dfm_det_swap23 p 6 7 5 15, dfm_det_swap12 p 6 5 7 15] at h
    simpa only [neg_mul, mul_neg, neg_neg, neg_nonpos, neg_nonneg] using h
  exact dfm_signed_of_product_nonneg true side (sign93 data)

private theorem weak449 : ¬ dfmSigned true (dfmScaledDet p (scale p) (5, 6, 7, 14)) := by
  have side : dfmDet p (6, 7, 14, 15) * dfmDet p (5, 6, 7, 14) ≤ 0 := by
    have h := dfm_det_inside data 6 7 14 15 5 (show dfmQuadFace (15, 6, 7, 14) = dfmQuadFace (6, 7, 14, 15) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto) (by rw [(show dfmQuadFace (15, 6, 7, 14) = dfmQuadFace (6, 7, 14, 15) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face93) (dfm_quad_injective (15, 6, 7, 14) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide))
    rw [dfm_det_swap34 p 6 7 14 5, dfm_det_swap23 p 6 7 5 14, dfm_det_swap12 p 6 5 7 14] at h
    simpa only [neg_mul, mul_neg, neg_neg, neg_nonpos, neg_nonneg] using h
  intro hx
  have hxy := dfm_normalized_product_nonpos (c := scale p) side
  exact (not_lt_of_ge hxy) (mul_pos ((sign93 data)) hx)

private theorem weak450 : ¬ dfmSigned true (dfmScaledDet p (scale p) (6, 7, 8, 14)) := by
  have side : dfmDet p (6, 7, 14, 15) * dfmDet p (6, 7, 8, 14) ≤ 0 := by
    have h := dfm_det_inside data 6 7 14 15 8 (show dfmQuadFace (15, 6, 7, 14) = dfmQuadFace (6, 7, 14, 15) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto) (by rw [(show dfmQuadFace (15, 6, 7, 14) = dfmQuadFace (6, 7, 14, 15) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face93) (dfm_quad_injective (15, 6, 7, 14) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide))
    rw [dfm_det_swap34 p 6 7 14 8] at h
    simpa only [neg_mul, mul_neg, neg_neg, neg_nonpos, neg_nonneg] using h
  intro hx
  have hxy := dfm_normalized_product_nonpos (c := scale p) side
  exact (not_lt_of_ge hxy) (mul_pos ((sign93 data)) hx)

private theorem weak451 : ¬ dfmSigned false (dfmScaledDet p (scale p) (6, 9, 14, 15)) := by
  have side : 0 ≤ dfmDet p (6, 7, 14, 15) * dfmDet p (6, 9, 14, 15) := by
    have h := dfm_det_inside data 6 14 15 7 9 (show dfmQuadFace (7, 6, 14, 15) = dfmQuadFace (6, 7, 14, 15) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto) (by rw [(show dfmQuadFace (7, 6, 14, 15) = dfmQuadFace (6, 7, 14, 15) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face93) (dfm_quad_injective (7, 6, 14, 15) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide))
    rw [dfm_det_swap34 p 6 14 15 7, dfm_det_swap23 p 6 14 7 15, dfm_det_swap34 p 6 14 15 9, dfm_det_swap23 p 6 14 9 15] at h
    simpa only [neg_mul, mul_neg, neg_neg, neg_nonpos, neg_nonneg] using h
  exact dfm_signed_of_product_nonneg true side (sign93 data)

private theorem weak452 : ¬ dfmSigned false (dfmScaledDet p (scale p) (6, 10, 14, 15)) := by
  have side : 0 ≤ dfmDet p (6, 7, 14, 15) * dfmDet p (6, 10, 14, 15) := by
    have h := dfm_det_inside data 6 14 15 7 10 (show dfmQuadFace (7, 6, 14, 15) = dfmQuadFace (6, 7, 14, 15) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto) (by rw [(show dfmQuadFace (7, 6, 14, 15) = dfmQuadFace (6, 7, 14, 15) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face93) (dfm_quad_injective (7, 6, 14, 15) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide))
    rw [dfm_det_swap34 p 6 14 15 7, dfm_det_swap23 p 6 14 7 15, dfm_det_swap34 p 6 14 15 10, dfm_det_swap23 p 6 14 10 15] at h
    simpa only [neg_mul, mul_neg, neg_neg, neg_nonpos, neg_nonneg] using h
  exact dfm_signed_of_product_nonneg true side (sign93 data)

private theorem weak453 : ¬ dfmSigned true (dfmScaledDet p (scale p) (6, 7, 10, 14)) := by
  have side : dfmDet p (6, 7, 14, 15) * dfmDet p (6, 7, 10, 14) ≤ 0 := by
    have h := dfm_det_inside data 6 7 14 15 10 (show dfmQuadFace (15, 6, 7, 14) = dfmQuadFace (6, 7, 14, 15) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto) (by rw [(show dfmQuadFace (15, 6, 7, 14) = dfmQuadFace (6, 7, 14, 15) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face93) (dfm_quad_injective (15, 6, 7, 14) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide))
    rw [dfm_det_swap34 p 6 7 14 10] at h
    simpa only [neg_mul, mul_neg, neg_neg, neg_nonpos, neg_nonneg] using h
  intro hx
  have hxy := dfm_normalized_product_nonpos (c := scale p) side
  exact (not_lt_of_ge hxy) (mul_pos ((sign93 data)) hx)

private theorem weak454 : ¬ dfmSigned true (dfmScaledDet p (scale p) (7, 11, 14, 15)) := by
  have side : dfmDet p (6, 7, 14, 15) * dfmDet p (7, 11, 14, 15) ≤ 0 := by
    have h := dfm_det_inside data 7 14 15 6 11 (show dfmQuadFace (6, 7, 14, 15) = dfmQuadFace (6, 7, 14, 15) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto) (by rw [(show dfmQuadFace (6, 7, 14, 15) = dfmQuadFace (6, 7, 14, 15) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face93) (dfm_quad_injective (6, 7, 14, 15) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide))
    rw [dfm_det_swap34 p 7 14 15 6, dfm_det_swap23 p 7 14 6 15, dfm_det_swap12 p 7 6 14 15, dfm_det_swap34 p 7 14 15 11, dfm_det_swap23 p 7 14 11 15] at h
    simpa only [neg_mul, mul_neg, neg_neg, neg_nonpos, neg_nonneg] using h
  intro hx
  have hxy := dfm_normalized_product_nonpos (c := scale p) side
  exact (not_lt_of_ge hxy) (mul_pos ((sign93 data)) hx)

private theorem weak455 : ¬ dfmSigned false (dfmScaledDet p (scale p) (6, 11, 14, 15)) := by
  have side : 0 ≤ dfmDet p (6, 7, 14, 15) * dfmDet p (6, 11, 14, 15) := by
    have h := dfm_det_inside data 6 14 15 7 11 (show dfmQuadFace (7, 6, 14, 15) = dfmQuadFace (6, 7, 14, 15) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto) (by rw [(show dfmQuadFace (7, 6, 14, 15) = dfmQuadFace (6, 7, 14, 15) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face93) (dfm_quad_injective (7, 6, 14, 15) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide))
    rw [dfm_det_swap34 p 6 14 15 7, dfm_det_swap23 p 6 14 7 15, dfm_det_swap34 p 6 14 15 11, dfm_det_swap23 p 6 14 11 15] at h
    simpa only [neg_mul, mul_neg, neg_neg, neg_nonpos, neg_nonneg] using h
  exact dfm_signed_of_product_nonneg true side (sign93 data)

private theorem weak456 : ¬ dfmSigned true (dfmScaledDet p (scale p) (7, 12, 14, 15)) := by
  have side : dfmDet p (6, 7, 14, 15) * dfmDet p (7, 12, 14, 15) ≤ 0 := by
    have h := dfm_det_inside data 7 14 15 6 12 (show dfmQuadFace (6, 7, 14, 15) = dfmQuadFace (6, 7, 14, 15) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto) (by rw [(show dfmQuadFace (6, 7, 14, 15) = dfmQuadFace (6, 7, 14, 15) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face93) (dfm_quad_injective (6, 7, 14, 15) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide))
    rw [dfm_det_swap34 p 7 14 15 6, dfm_det_swap23 p 7 14 6 15, dfm_det_swap12 p 7 6 14 15, dfm_det_swap34 p 7 14 15 12, dfm_det_swap23 p 7 14 12 15] at h
    simpa only [neg_mul, mul_neg, neg_neg, neg_nonpos, neg_nonneg] using h
  intro hx
  have hxy := dfm_normalized_product_nonpos (c := scale p) side
  exact (not_lt_of_ge hxy) (mul_pos ((sign93 data)) hx)

private theorem weak457 : ¬ dfmSigned true (dfmScaledDet p (scale p) (7, 13, 14, 15)) := by
  have side : dfmDet p (6, 7, 14, 15) * dfmDet p (7, 13, 14, 15) ≤ 0 := by
    have h := dfm_det_inside data 7 14 15 6 13 (show dfmQuadFace (6, 7, 14, 15) = dfmQuadFace (6, 7, 14, 15) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto) (by rw [(show dfmQuadFace (6, 7, 14, 15) = dfmQuadFace (6, 7, 14, 15) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face93) (dfm_quad_injective (6, 7, 14, 15) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide))
    rw [dfm_det_swap34 p 7 14 15 6, dfm_det_swap23 p 7 14 6 15, dfm_det_swap12 p 7 6 14 15, dfm_det_swap34 p 7 14 15 13, dfm_det_swap23 p 7 14 13 15] at h
    simpa only [neg_mul, mul_neg, neg_neg, neg_nonpos, neg_nonneg] using h
  intro hx
  have hxy := dfm_normalized_product_nonpos (c := scale p) side
  exact (not_lt_of_ge hxy) (mul_pos ((sign93 data)) hx)

theorem impossible : False :=
  Diagram093.contradiction p (scale p) ⟨sign2 data, sign5 data, sign18 data, sign20 data, sign22 data, sign25 data, sign28 data, sign31 data, sign35 data, sign36 data, sign40 data, sign41 data, sign45 data, sign46 data, sign47 data, sign53 data, sign54 data, sign55 data, sign56 data, sign57 data, sign58 data, sign65 data, sign66 data, sign68 data, sign71 data, sign72 data, sign81 data, sign82 data, sign83 data, sign84 data, sign85 data, sign88 data, sign94 data, sign95 data, sign100 data, sign102 data, sign93 data, weak434 data, weak435 data, weak436 data, weak437 data, weak438 data, weak439 data, weak440 data, weak441 data, weak442 data, weak443 data, weak444 data, weak445 data, weak446 data, weak447 data, weak448 data, weak449 data, weak450 data, weak451 data, weak452 data, weak453 data, weak454 data, weak455 data, weak456 data, weak457 data⟩

end
end Diagram093

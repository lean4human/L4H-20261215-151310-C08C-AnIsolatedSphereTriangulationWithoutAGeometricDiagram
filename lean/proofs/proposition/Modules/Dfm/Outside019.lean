import Dfm.Diagram019
import Dfm.DfmOuterFacets

namespace Diagram019

private def scale (p : DfmSphereVertex → DiagramPoint) : ℝ := dfmDet p (0, 7, 8, 11)

section
variable {p : DfmSphereVertex → DiagramPoint} (data : DfmDiagramData (0, 7, 8, 11) p)
include data

private theorem scaleNe : scale p ≠ 0 := dfm_det_ne_zero data dfm_face19 dfm_inj19
private theorem sign19 : dfmSigned true (dfmScaledDet p (scale p) (0, 7, 8, 11)) :=
  mul_self_pos.mpr (scaleNe data)

private theorem sign20 : dfmSigned true (dfmScaledDet p (scale p) (0, 7, 8, 15)) := by
  have side := dfm_det_inside data 0 7 8 11 15 (show dfmQuadFace (11, 0, 7, 8) = dfmQuadFace (0, 7, 8, 11) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto) (by rw [(show dfmQuadFace (11, 0, 7, 8) = dfmQuadFace (0, 7, 8, 11) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face19) (dfm_quad_injective (11, 0, 7, 8) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide))
  exact dfm_signed_of_nonnegative true (dfm_normalized_product_nonneg side) (sign19 data) (mul_ne_zero (dfm_det_ne_zero data dfm_face20 dfm_inj20) (scaleNe data))

private theorem sign22 : dfmSigned false (dfmScaledDet p (scale p) (0, 7, 11, 14)) := by
  have side : dfmDet p (0, 7, 8, 11) * dfmDet p (0, 7, 11, 14) ≤ 0 := by
    have h := dfm_det_inside data 0 7 11 8 14 (show dfmQuadFace (8, 0, 7, 11) = dfmQuadFace (0, 7, 8, 11) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto) (by rw [(show dfmQuadFace (8, 0, 7, 11) = dfmQuadFace (0, 7, 8, 11) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face19) (dfm_quad_injective (8, 0, 7, 11) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide))
    rw [dfm_det_swap34 p 0 7 11 8] at h
    simpa only [neg_mul, mul_neg, neg_neg, neg_nonpos, neg_nonneg] using h
  exact dfm_signed_opposite true (dfm_normalized_product_nonpos side) (sign19 data) (mul_ne_zero (dfm_det_ne_zero data dfm_face22 dfm_inj22) (scaleNe data))

private theorem sign23 : dfmSigned false (dfmScaledDet p (scale p) (0, 8, 10, 11)) := by
  have side : dfmDet p (0, 7, 8, 11) * dfmDet p (0, 8, 10, 11) ≤ 0 := by
    have h := dfm_det_inside data 0 8 11 7 10 (show dfmQuadFace (7, 0, 8, 11) = dfmQuadFace (0, 7, 8, 11) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto) (by rw [(show dfmQuadFace (7, 0, 8, 11) = dfmQuadFace (0, 7, 8, 11) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face19) (dfm_quad_injective (7, 0, 8, 11) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide))
    rw [dfm_det_swap34 p 0 8 11 7, dfm_det_swap23 p 0 8 7 11, dfm_det_swap34 p 0 8 11 10] at h
    simpa only [neg_mul, mul_neg, neg_neg, neg_nonpos, neg_nonneg] using h
  exact dfm_signed_opposite true (dfm_normalized_product_nonpos side) (sign19 data) (mul_ne_zero (dfm_det_ne_zero data dfm_face23 dfm_inj23) (scaleNe data))

private theorem sign98 : dfmSigned false (dfmScaledDet p (scale p) (7, 8, 11, 13)) := by
  have side : dfmDet p (0, 7, 8, 11) * dfmDet p (7, 8, 11, 13) ≤ 0 := by
    have h := dfm_det_inside data 7 8 11 0 13 (show dfmQuadFace (0, 7, 8, 11) = dfmQuadFace (0, 7, 8, 11) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto) (by rw [(show dfmQuadFace (0, 7, 8, 11) = dfmQuadFace (0, 7, 8, 11) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face19) (dfm_quad_injective (0, 7, 8, 11) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide))
    rw [dfm_det_swap34 p 7 8 11 0, dfm_det_swap23 p 7 8 0 11, dfm_det_swap12 p 7 0 8 11] at h
    simpa only [neg_mul, mul_neg, neg_neg, neg_nonpos, neg_nonneg] using h
  exact dfm_signed_opposite true (dfm_normalized_product_nonpos side) (sign19 data) (mul_ne_zero (dfm_det_ne_zero data dfm_face98 dfm_inj98) (scaleNe data))

private theorem sign13 : dfmSigned false (dfmScaledDet p (scale p) (0, 3, 8, 15)) := by
  have side : dfmDet p (0, 7, 8, 15) * dfmDet p (0, 3, 8, 15) ≤ 0 := by
    have h := dfm_det_adjacent data 0 8 15 7 3 (by rw [(show dfmQuadFace (7, 0, 8, 15) = dfmQuadFace (0, 7, 8, 15) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face20) (by rw [(show dfmQuadFace (3, 0, 8, 15) = dfmQuadFace (0, 3, 8, 15) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face13) (dfm_quad_ne (by decide)) (dfm_quad_ne (by decide)) (dfm_shared_face (by decide)) (dfm_quad_injective (7, 0, 8, 15) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide))
    rw [dfm_det_swap34 p 0 8 15 7, dfm_det_swap23 p 0 8 7 15, dfm_det_swap34 p 0 8 15 3, dfm_det_swap23 p 0 8 3 15] at h
    simpa only [neg_mul, mul_neg, neg_neg, neg_nonpos, neg_nonneg] using h
  exact dfm_signed_opposite true (dfm_normalized_product_nonpos side) (sign20 data) (mul_ne_zero (dfm_det_ne_zero data dfm_face13 dfm_inj13) (scaleNe data))

private theorem sign21 : dfmSigned false (dfmScaledDet p (scale p) (0, 7, 9, 15)) := by
  have side : dfmDet p (0, 7, 8, 15) * dfmDet p (0, 7, 9, 15) ≤ 0 := by
    have h := dfm_det_adjacent data 0 7 15 8 9 (by rw [(show dfmQuadFace (8, 0, 7, 15) = dfmQuadFace (0, 7, 8, 15) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face20) (by rw [(show dfmQuadFace (9, 0, 7, 15) = dfmQuadFace (0, 7, 9, 15) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face21) (dfm_quad_ne (by decide)) (dfm_quad_ne (by decide)) (dfm_shared_face (by decide)) (dfm_quad_injective (8, 0, 7, 15) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide))
    rw [dfm_det_swap34 p 0 7 15 8, dfm_det_swap34 p 0 7 15 9] at h
    simpa only [neg_mul, mul_neg, neg_neg, neg_nonpos, neg_nonneg] using h
  exact dfm_signed_opposite true (dfm_normalized_product_nonpos side) (sign20 data) (mul_ne_zero (dfm_det_ne_zero data dfm_face21 dfm_inj21) (scaleNe data))

private theorem sign41 : dfmSigned false (dfmScaledDet p (scale p) (1, 7, 8, 15)) := by
  have side : dfmDet p (0, 7, 8, 15) * dfmDet p (1, 7, 8, 15) ≤ 0 := by
    have h := dfm_det_adjacent data 7 8 15 0 1 (by rw [(show dfmQuadFace (0, 7, 8, 15) = dfmQuadFace (0, 7, 8, 15) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face20) (by rw [(show dfmQuadFace (1, 7, 8, 15) = dfmQuadFace (1, 7, 8, 15) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face41) (dfm_quad_ne (by decide)) (dfm_quad_ne (by decide)) (dfm_shared_face (by decide)) (dfm_quad_injective (0, 7, 8, 15) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide))
    rw [dfm_det_swap34 p 7 8 15 0, dfm_det_swap23 p 7 8 0 15, dfm_det_swap12 p 7 0 8 15, dfm_det_swap34 p 7 8 15 1, dfm_det_swap23 p 7 8 1 15, dfm_det_swap12 p 7 1 8 15] at h
    simpa only [neg_mul, mul_neg, neg_neg, neg_nonpos, neg_nonneg] using h
  exact dfm_signed_opposite true (dfm_normalized_product_nonpos side) (sign20 data) (mul_ne_zero (dfm_det_ne_zero data dfm_face41 dfm_inj41) (scaleNe data))

private theorem sign18 : dfmSigned false (dfmScaledDet p (scale p) (0, 6, 7, 14)) := by
  have side : 0 ≤ dfmDet p (0, 7, 11, 14) * dfmDet p (0, 6, 7, 14) := by
    have h := dfm_det_adjacent data 0 7 14 11 6 (by rw [(show dfmQuadFace (11, 0, 7, 14) = dfmQuadFace (0, 7, 11, 14) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face22) (by rw [(show dfmQuadFace (6, 0, 7, 14) = dfmQuadFace (0, 6, 7, 14) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face18) (dfm_quad_ne (by decide)) (dfm_quad_ne (by decide)) (dfm_shared_face (by decide)) (dfm_quad_injective (11, 0, 7, 14) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide))
    rw [dfm_det_swap34 p 0 7 14 11, dfm_det_swap34 p 0 7 14 6, dfm_det_swap23 p 0 7 6 14] at h
    simpa only [neg_mul, mul_neg, neg_neg, neg_nonpos, neg_nonneg] using h
  exact dfm_signed_of_nonnegative false (dfm_normalized_product_nonneg side) (sign22 data) (mul_ne_zero (dfm_det_ne_zero data dfm_face18 dfm_inj18) (scaleNe data))

private theorem sign25 : dfmSigned true (dfmScaledDet p (scale p) (0, 10, 11, 14)) := by
  have side : dfmDet p (0, 7, 11, 14) * dfmDet p (0, 10, 11, 14) ≤ 0 := by
    have h := dfm_det_adjacent data 0 11 14 7 10 (by rw [(show dfmQuadFace (7, 0, 11, 14) = dfmQuadFace (0, 7, 11, 14) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face22) (by rw [(show dfmQuadFace (10, 0, 11, 14) = dfmQuadFace (0, 10, 11, 14) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face25) (dfm_quad_ne (by decide)) (dfm_quad_ne (by decide)) (dfm_shared_face (by decide)) (dfm_quad_injective (7, 0, 11, 14) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide))
    rw [dfm_det_swap34 p 0 11 14 7, dfm_det_swap23 p 0 11 7 14, dfm_det_swap34 p 0 11 14 10, dfm_det_swap23 p 0 11 10 14] at h
    simpa only [neg_mul, mul_neg, neg_neg, neg_nonpos, neg_nonneg] using h
  exact dfm_signed_opposite false (dfm_normalized_product_nonpos side) (sign22 data) (mul_ne_zero (dfm_det_ne_zero data dfm_face25 dfm_inj25) (scaleNe data))

private theorem sign4 : dfmSigned true (dfmScaledDet p (scale p) (0, 1, 8, 10)) := by
  have side : dfmDet p (0, 8, 10, 11) * dfmDet p (0, 1, 8, 10) ≤ 0 := by
    have h := dfm_det_adjacent data 0 8 10 11 1 (by rw [(show dfmQuadFace (11, 0, 8, 10) = dfmQuadFace (0, 8, 10, 11) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face23) (by rw [(show dfmQuadFace (1, 0, 8, 10) = dfmQuadFace (0, 1, 8, 10) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face4) (dfm_quad_ne (by decide)) (dfm_quad_ne (by decide)) (dfm_shared_face (by decide)) (dfm_quad_injective (11, 0, 8, 10) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide))
    rw [dfm_det_swap34 p 0 8 10 1, dfm_det_swap23 p 0 8 1 10] at h
    simpa only [neg_mul, mul_neg, neg_neg, neg_nonpos, neg_nonneg] using h
  exact dfm_signed_opposite false (dfm_normalized_product_nonpos side) (sign23 data) (mul_ne_zero (dfm_det_ne_zero data dfm_face4 dfm_inj4) (scaleNe data))

private theorem sign79 : dfmSigned true (dfmScaledDet p (scale p) (4, 8, 10, 11)) := by
  have side : dfmDet p (0, 8, 10, 11) * dfmDet p (4, 8, 10, 11) ≤ 0 := by
    have h := dfm_det_adjacent data 8 10 11 0 4 (by rw [(show dfmQuadFace (0, 8, 10, 11) = dfmQuadFace (0, 8, 10, 11) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face23) (by rw [(show dfmQuadFace (4, 8, 10, 11) = dfmQuadFace (4, 8, 10, 11) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face79) (dfm_quad_ne (by decide)) (dfm_quad_ne (by decide)) (dfm_shared_face (by decide)) (dfm_quad_injective (0, 8, 10, 11) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide))
    rw [dfm_det_swap34 p 8 10 11 0, dfm_det_swap23 p 8 10 0 11, dfm_det_swap12 p 8 0 10 11, dfm_det_swap34 p 8 10 11 4, dfm_det_swap23 p 8 10 4 11, dfm_det_swap12 p 8 4 10 11] at h
    simpa only [neg_mul, mul_neg, neg_neg, neg_nonpos, neg_nonneg] using h
  exact dfm_signed_opposite false (dfm_normalized_product_nonpos side) (sign23 data) (mul_ne_zero (dfm_det_ne_zero data dfm_face79 dfm_inj79) (scaleNe data))

private theorem sign80 : dfmSigned true (dfmScaledDet p (scale p) (4, 8, 11, 13)) := by
  have side : dfmDet p (7, 8, 11, 13) * dfmDet p (4, 8, 11, 13) ≤ 0 := by
    have h := dfm_det_adjacent data 8 11 13 7 4 (by rw [(show dfmQuadFace (7, 8, 11, 13) = dfmQuadFace (7, 8, 11, 13) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face98) (by rw [(show dfmQuadFace (4, 8, 11, 13) = dfmQuadFace (4, 8, 11, 13) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face80) (dfm_quad_ne (by decide)) (dfm_quad_ne (by decide)) (dfm_shared_face (by decide)) (dfm_quad_injective (7, 8, 11, 13) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide))
    rw [dfm_det_swap34 p 8 11 13 7, dfm_det_swap23 p 8 11 7 13, dfm_det_swap12 p 8 7 11 13, dfm_det_swap34 p 8 11 13 4, dfm_det_swap23 p 8 11 4 13, dfm_det_swap12 p 8 4 11 13] at h
    simpa only [neg_mul, mul_neg, neg_neg, neg_nonpos, neg_nonneg] using h
  exact dfm_signed_opposite false (dfm_normalized_product_nonpos side) (sign98 data) (mul_ne_zero (dfm_det_ne_zero data dfm_face80 dfm_inj80) (scaleNe data))

private theorem sign87 : dfmSigned true (dfmScaledDet p (scale p) (5, 7, 8, 13)) := by
  have side : dfmDet p (7, 8, 11, 13) * dfmDet p (5, 7, 8, 13) ≤ 0 := by
    have h := dfm_det_adjacent data 7 8 13 11 5 (by rw [(show dfmQuadFace (11, 7, 8, 13) = dfmQuadFace (7, 8, 11, 13) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face98) (by rw [(show dfmQuadFace (5, 7, 8, 13) = dfmQuadFace (5, 7, 8, 13) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face87) (dfm_quad_ne (by decide)) (dfm_quad_ne (by decide)) (dfm_shared_face (by decide)) (dfm_quad_injective (11, 7, 8, 13) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide))
    rw [dfm_det_swap34 p 7 8 13 11, dfm_det_swap34 p 7 8 13 5, dfm_det_swap23 p 7 8 5 13, dfm_det_swap12 p 7 5 8 13] at h
    simpa only [neg_mul, mul_neg, neg_neg, neg_nonpos, neg_nonneg] using h
  exact dfm_signed_opposite false (dfm_normalized_product_nonpos side) (sign98 data) (mul_ne_zero (dfm_det_ne_zero data dfm_face87 dfm_inj87) (scaleNe data))

private theorem sign6 : dfmSigned true (dfmScaledDet p (scale p) (0, 2, 3, 8)) := by
  have side : dfmDet p (0, 3, 8, 15) * dfmDet p (0, 2, 3, 8) ≤ 0 := by
    have h := dfm_det_adjacent data 0 3 8 15 2 (by rw [(show dfmQuadFace (15, 0, 3, 8) = dfmQuadFace (0, 3, 8, 15) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face13) (by rw [(show dfmQuadFace (2, 0, 3, 8) = dfmQuadFace (0, 2, 3, 8) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face6) (dfm_quad_ne (by decide)) (dfm_quad_ne (by decide)) (dfm_shared_face (by decide)) (dfm_quad_injective (15, 0, 3, 8) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide))
    rw [dfm_det_swap34 p 0 3 8 2, dfm_det_swap23 p 0 3 2 8] at h
    simpa only [neg_mul, mul_neg, neg_neg, neg_nonpos, neg_nonneg] using h
  exact dfm_signed_opposite false (dfm_normalized_product_nonpos side) (sign13 data) (mul_ne_zero (dfm_det_ne_zero data dfm_face6 dfm_inj6) (scaleNe data))

private theorem sign68 : dfmSigned false (dfmScaledDet p (scale p) (3, 6, 8, 15)) := by
  have side : 0 ≤ dfmDet p (0, 3, 8, 15) * dfmDet p (3, 6, 8, 15) := by
    have h := dfm_det_adjacent data 3 8 15 0 6 (by rw [(show dfmQuadFace (0, 3, 8, 15) = dfmQuadFace (0, 3, 8, 15) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face13) (by rw [(show dfmQuadFace (6, 3, 8, 15) = dfmQuadFace (3, 6, 8, 15) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face68) (dfm_quad_ne (by decide)) (dfm_quad_ne (by decide)) (dfm_shared_face (by decide)) (dfm_quad_injective (0, 3, 8, 15) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide))
    rw [dfm_det_swap34 p 3 8 15 0, dfm_det_swap23 p 3 8 0 15, dfm_det_swap12 p 3 0 8 15, dfm_det_swap34 p 3 8 15 6, dfm_det_swap23 p 3 8 6 15] at h
    simpa only [neg_mul, mul_neg, neg_neg, neg_nonpos, neg_nonneg] using h
  exact dfm_signed_of_nonnegative false (dfm_normalized_product_nonneg side) (sign13 data) (mul_ne_zero (dfm_det_ne_zero data dfm_face68 dfm_inj68) (scaleNe data))

private theorem sign15 : dfmSigned true (dfmScaledDet p (scale p) (0, 4, 7, 9)) := by
  have side : dfmDet p (0, 7, 9, 15) * dfmDet p (0, 4, 7, 9) ≤ 0 := by
    have h := dfm_det_adjacent data 0 7 9 15 4 (by rw [(show dfmQuadFace (15, 0, 7, 9) = dfmQuadFace (0, 7, 9, 15) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face21) (by rw [(show dfmQuadFace (4, 0, 7, 9) = dfmQuadFace (0, 4, 7, 9) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face15) (dfm_quad_ne (by decide)) (dfm_quad_ne (by decide)) (dfm_shared_face (by decide)) (dfm_quad_injective (15, 0, 7, 9) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide))
    rw [dfm_det_swap34 p 0 7 9 4, dfm_det_swap23 p 0 7 4 9] at h
    simpa only [neg_mul, mul_neg, neg_neg, neg_nonpos, neg_nonneg] using h
  exact dfm_signed_opposite false (dfm_normalized_product_nonpos side) (sign21 data) (mul_ne_zero (dfm_det_ne_zero data dfm_face15 dfm_inj15) (scaleNe data))

private theorem sign99 : dfmSigned true (dfmScaledDet p (scale p) (7, 9, 10, 15)) := by
  have side : dfmDet p (0, 7, 9, 15) * dfmDet p (7, 9, 10, 15) ≤ 0 := by
    have h := dfm_det_adjacent data 7 9 15 0 10 (by rw [(show dfmQuadFace (0, 7, 9, 15) = dfmQuadFace (0, 7, 9, 15) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face21) (by rw [(show dfmQuadFace (10, 7, 9, 15) = dfmQuadFace (7, 9, 10, 15) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face99) (dfm_quad_ne (by decide)) (dfm_quad_ne (by decide)) (dfm_shared_face (by decide)) (dfm_quad_injective (0, 7, 9, 15) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide))
    rw [dfm_det_swap34 p 7 9 15 0, dfm_det_swap23 p 7 9 0 15, dfm_det_swap12 p 7 0 9 15, dfm_det_swap34 p 7 9 15 10] at h
    simpa only [neg_mul, mul_neg, neg_neg, neg_nonpos, neg_nonneg] using h
  exact dfm_signed_opposite false (dfm_normalized_product_nonpos side) (sign21 data) (mul_ne_zero (dfm_det_ne_zero data dfm_face99 dfm_inj99) (scaleNe data))

private theorem sign38 : dfmSigned true (dfmScaledDet p (scale p) (1, 5, 7, 8)) := by
  have side : dfmDet p (1, 7, 8, 15) * dfmDet p (1, 5, 7, 8) ≤ 0 := by
    have h := dfm_det_adjacent data 1 7 8 15 5 (by rw [(show dfmQuadFace (15, 1, 7, 8) = dfmQuadFace (1, 7, 8, 15) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face41) (by rw [(show dfmQuadFace (5, 1, 7, 8) = dfmQuadFace (1, 5, 7, 8) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face38) (dfm_quad_ne (by decide)) (dfm_quad_ne (by decide)) (dfm_shared_face (by decide)) (dfm_quad_injective (15, 1, 7, 8) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide))
    rw [dfm_det_swap34 p 1 7 8 5, dfm_det_swap23 p 1 7 5 8] at h
    simpa only [neg_mul, mul_neg, neg_neg, neg_nonpos, neg_nonneg] using h
  exact dfm_signed_opposite false (dfm_normalized_product_nonpos side) (sign41 data) (mul_ne_zero (dfm_det_ne_zero data dfm_face38 dfm_inj38) (scaleNe data))

private theorem sign43 : dfmSigned false (dfmScaledDet p (scale p) (1, 8, 12, 15)) := by
  have side : 0 ≤ dfmDet p (1, 7, 8, 15) * dfmDet p (1, 8, 12, 15) := by
    have h := dfm_det_adjacent data 1 8 15 7 12 (by rw [(show dfmQuadFace (7, 1, 8, 15) = dfmQuadFace (1, 7, 8, 15) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face41) (by rw [(show dfmQuadFace (12, 1, 8, 15) = dfmQuadFace (1, 8, 12, 15) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face43) (dfm_quad_ne (by decide)) (dfm_quad_ne (by decide)) (dfm_shared_face (by decide)) (dfm_quad_injective (7, 1, 8, 15) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide))
    rw [dfm_det_swap34 p 1 8 15 7, dfm_det_swap23 p 1 8 7 15, dfm_det_swap34 p 1 8 15 12] at h
    simpa only [neg_mul, mul_neg, neg_neg, neg_nonpos, neg_nonneg] using h
  exact dfm_signed_of_nonnegative false (dfm_normalized_product_nonneg side) (sign41 data) (mul_ne_zero (dfm_det_ne_zero data dfm_face43 dfm_inj43) (scaleNe data))

private theorem sign2 : dfmSigned false (dfmScaledDet p (scale p) (0, 1, 6, 14)) := by
  have side : 0 ≤ dfmDet p (0, 6, 7, 14) * dfmDet p (0, 1, 6, 14) := by
    have h := dfm_det_adjacent data 0 6 14 7 1 (by rw [(show dfmQuadFace (7, 0, 6, 14) = dfmQuadFace (0, 6, 7, 14) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face18) (by rw [(show dfmQuadFace (1, 0, 6, 14) = dfmQuadFace (0, 1, 6, 14) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face2) (dfm_quad_ne (by decide)) (dfm_quad_ne (by decide)) (dfm_shared_face (by decide)) (dfm_quad_injective (7, 0, 6, 14) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide))
    rw [dfm_det_swap34 p 0 6 14 7, dfm_det_swap34 p 0 6 14 1, dfm_det_swap23 p 0 6 1 14] at h
    simpa only [neg_mul, mul_neg, neg_neg, neg_nonpos, neg_nonneg] using h
  exact dfm_signed_of_nonnegative false (dfm_normalized_product_nonneg side) (sign18 data) (mul_ne_zero (dfm_det_ne_zero data dfm_face2 dfm_inj2) (scaleNe data))

private theorem sign14 : dfmSigned true (dfmScaledDet p (scale p) (0, 4, 6, 7)) := by
  have side : dfmDet p (0, 6, 7, 14) * dfmDet p (0, 4, 6, 7) ≤ 0 := by
    have h := dfm_det_adjacent data 0 6 7 14 4 (by rw [(show dfmQuadFace (14, 0, 6, 7) = dfmQuadFace (0, 6, 7, 14) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face18) (by rw [(show dfmQuadFace (4, 0, 6, 7) = dfmQuadFace (0, 4, 6, 7) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face14) (dfm_quad_ne (by decide)) (dfm_quad_ne (by decide)) (dfm_shared_face (by decide)) (dfm_quad_injective (14, 0, 6, 7) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide))
    rw [dfm_det_swap34 p 0 6 7 4, dfm_det_swap23 p 0 6 4 7] at h
    simpa only [neg_mul, mul_neg, neg_neg, neg_nonpos, neg_nonneg] using h
  exact dfm_signed_opposite false (dfm_normalized_product_nonpos side) (sign18 data) (mul_ne_zero (dfm_det_ne_zero data dfm_face14 dfm_inj14) (scaleNe data))

private theorem sign93 : dfmSigned false (dfmScaledDet p (scale p) (6, 7, 14, 15)) := by
  have side : 0 ≤ dfmDet p (0, 6, 7, 14) * dfmDet p (6, 7, 14, 15) := by
    have h := dfm_det_adjacent data 6 7 14 0 15 (by rw [(show dfmQuadFace (0, 6, 7, 14) = dfmQuadFace (0, 6, 7, 14) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face18) (by rw [(show dfmQuadFace (15, 6, 7, 14) = dfmQuadFace (6, 7, 14, 15) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face93) (dfm_quad_ne (by decide)) (dfm_quad_ne (by decide)) (dfm_shared_face (by decide)) (dfm_quad_injective (0, 6, 7, 14) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide))
    rw [dfm_det_swap34 p 6 7 14 0, dfm_det_swap23 p 6 7 0 14, dfm_det_swap12 p 6 0 7 14] at h
    simpa only [neg_mul, mul_neg, neg_neg, neg_nonpos, neg_nonneg] using h
  exact dfm_signed_of_nonnegative false (dfm_normalized_product_nonneg side) (sign18 data) (mul_ne_zero (dfm_det_ne_zero data dfm_face93 dfm_inj93) (scaleNe data))

private theorem sign3 : dfmSigned false (dfmScaledDet p (scale p) (0, 1, 8, 9)) := by
  have side := dfm_det_adjacent data 0 1 8 10 9 (by rw [(show dfmQuadFace (10, 0, 1, 8) = dfmQuadFace (0, 1, 8, 10) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face4) (by rw [(show dfmQuadFace (9, 0, 1, 8) = dfmQuadFace (0, 1, 8, 9) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face3) (dfm_quad_ne (by decide)) (dfm_quad_ne (by decide)) (dfm_shared_face (by decide)) (dfm_quad_injective (10, 0, 1, 8) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide))
  exact dfm_signed_opposite true (dfm_normalized_product_nonpos side) (sign4 data) (mul_ne_zero (dfm_det_ne_zero data dfm_face3 dfm_inj3) (scaleNe data))

private theorem sign39 : dfmSigned true (dfmScaledDet p (scale p) (1, 5, 8, 10)) := by
  have side : 0 ≤ dfmDet p (0, 1, 8, 10) * dfmDet p (1, 5, 8, 10) := by
    have h := dfm_det_adjacent data 1 8 10 0 5 (by rw [(show dfmQuadFace (0, 1, 8, 10) = dfmQuadFace (0, 1, 8, 10) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face4) (by rw [(show dfmQuadFace (5, 1, 8, 10) = dfmQuadFace (1, 5, 8, 10) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face39) (dfm_quad_ne (by decide)) (dfm_quad_ne (by decide)) (dfm_shared_face (by decide)) (dfm_quad_injective (0, 1, 8, 10) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide))
    rw [dfm_det_swap34 p 1 8 10 0, dfm_det_swap23 p 1 8 0 10, dfm_det_swap12 p 1 0 8 10, dfm_det_swap34 p 1 8 10 5, dfm_det_swap23 p 1 8 5 10] at h
    simpa only [neg_mul, mul_neg, neg_neg, neg_nonpos, neg_nonneg] using h
  exact dfm_signed_of_nonnegative true (dfm_normalized_product_nonneg side) (sign4 data) (mul_ne_zero (dfm_det_ne_zero data dfm_face39 dfm_inj39) (scaleNe data))

private theorem sign73 : dfmSigned false (dfmScaledDet p (scale p) (4, 5, 8, 10)) := by
  have side : dfmDet p (4, 8, 10, 11) * dfmDet p (4, 5, 8, 10) ≤ 0 := by
    have h := dfm_det_adjacent data 4 8 10 11 5 (by rw [(show dfmQuadFace (11, 4, 8, 10) = dfmQuadFace (4, 8, 10, 11) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face79) (by rw [(show dfmQuadFace (5, 4, 8, 10) = dfmQuadFace (4, 5, 8, 10) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face73) (dfm_quad_ne (by decide)) (dfm_quad_ne (by decide)) (dfm_shared_face (by decide)) (dfm_quad_injective (11, 4, 8, 10) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide))
    rw [dfm_det_swap34 p 4 8 10 5, dfm_det_swap23 p 4 8 5 10] at h
    simpa only [neg_mul, mul_neg, neg_neg, neg_nonpos, neg_nonneg] using h
  exact dfm_signed_opposite true (dfm_normalized_product_nonpos side) (sign79 data) (mul_ne_zero (dfm_det_ne_zero data dfm_face73 dfm_inj73) (scaleNe data))

private theorem sign74 : dfmSigned true (dfmScaledDet p (scale p) (4, 5, 8, 13)) := by
  have side : 0 ≤ dfmDet p (4, 8, 11, 13) * dfmDet p (4, 5, 8, 13) := by
    have h := dfm_det_adjacent data 4 8 13 11 5 (by rw [(show dfmQuadFace (11, 4, 8, 13) = dfmQuadFace (4, 8, 11, 13) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face80) (by rw [(show dfmQuadFace (5, 4, 8, 13) = dfmQuadFace (4, 5, 8, 13) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face74) (dfm_quad_ne (by decide)) (dfm_quad_ne (by decide)) (dfm_shared_face (by decide)) (dfm_quad_injective (11, 4, 8, 13) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide))
    rw [dfm_det_swap34 p 4 8 13 11, dfm_det_swap34 p 4 8 13 5, dfm_det_swap23 p 4 8 5 13] at h
    simpa only [neg_mul, mul_neg, neg_neg, neg_nonpos, neg_nonneg] using h
  exact dfm_signed_of_nonnegative true (dfm_normalized_product_nonneg side) (sign80 data) (mul_ne_zero (dfm_det_ne_zero data dfm_face74 dfm_inj74) (scaleNe data))

private theorem sign8 : dfmSigned true (dfmScaledDet p (scale p) (0, 2, 8, 9)) := by
  have side : 0 ≤ dfmDet p (0, 2, 3, 8) * dfmDet p (0, 2, 8, 9) := by
    have h := dfm_det_adjacent data 0 2 8 3 9 (by rw [(show dfmQuadFace (3, 0, 2, 8) = dfmQuadFace (0, 2, 3, 8) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face6) (by rw [(show dfmQuadFace (9, 0, 2, 8) = dfmQuadFace (0, 2, 8, 9) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face8) (dfm_quad_ne (by decide)) (dfm_quad_ne (by decide)) (dfm_shared_face (by decide)) (dfm_quad_injective (3, 0, 2, 8) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide))
    rw [dfm_det_swap34 p 0 2 8 3] at h
    simpa only [neg_mul, mul_neg, neg_neg, neg_nonpos, neg_nonneg] using h
  exact dfm_signed_of_nonnegative true (dfm_normalized_product_nonneg side) (sign6 data) (mul_ne_zero (dfm_det_ne_zero data dfm_face8 dfm_inj8) (scaleNe data))

private theorem sign95 : dfmSigned true (dfmScaledDet p (scale p) (6, 8, 14, 15)) := by
  have side : dfmDet p (3, 6, 8, 15) * dfmDet p (6, 8, 14, 15) ≤ 0 := by
    have h := dfm_det_adjacent data 6 8 15 3 14 (by rw [(show dfmQuadFace (3, 6, 8, 15) = dfmQuadFace (3, 6, 8, 15) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face68) (by rw [(show dfmQuadFace (14, 6, 8, 15) = dfmQuadFace (6, 8, 14, 15) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face95) (dfm_quad_ne (by decide)) (dfm_quad_ne (by decide)) (dfm_shared_face (by decide)) (dfm_quad_injective (3, 6, 8, 15) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide))
    rw [dfm_det_swap34 p 6 8 15 3, dfm_det_swap23 p 6 8 3 15, dfm_det_swap12 p 6 3 8 15, dfm_det_swap34 p 6 8 15 14] at h
    simpa only [neg_mul, mul_neg, neg_neg, neg_nonpos, neg_nonneg] using h
  exact dfm_signed_opposite false (dfm_normalized_product_nonpos side) (sign68 data) (mul_ne_zero (dfm_det_ne_zero data dfm_face95 dfm_inj95) (scaleNe data))

private theorem sign1 : dfmSigned true (dfmScaledDet p (scale p) (0, 1, 4, 9)) := by
  have side : 0 ≤ dfmDet p (0, 4, 7, 9) * dfmDet p (0, 1, 4, 9) := by
    have h := dfm_det_adjacent data 0 4 9 7 1 (by rw [(show dfmQuadFace (7, 0, 4, 9) = dfmQuadFace (0, 4, 7, 9) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face15) (by rw [(show dfmQuadFace (1, 0, 4, 9) = dfmQuadFace (0, 1, 4, 9) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face1) (dfm_quad_ne (by decide)) (dfm_quad_ne (by decide)) (dfm_shared_face (by decide)) (dfm_quad_injective (7, 0, 4, 9) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide))
    rw [dfm_det_swap34 p 0 4 9 7, dfm_det_swap34 p 0 4 9 1, dfm_det_swap23 p 0 4 1 9] at h
    simpa only [neg_mul, mul_neg, neg_neg, neg_nonpos, neg_nonneg] using h
  exact dfm_signed_of_nonnegative true (dfm_normalized_product_nonneg side) (sign15 data) (mul_ne_zero (dfm_det_ne_zero data dfm_face1 dfm_inj1) (scaleNe data))

private theorem sign61 : dfmSigned false (dfmScaledDet p (scale p) (3, 4, 7, 9)) := by
  have side : dfmDet p (0, 4, 7, 9) * dfmDet p (3, 4, 7, 9) ≤ 0 := by
    have h := dfm_det_adjacent data 4 7 9 0 3 (by rw [(show dfmQuadFace (0, 4, 7, 9) = dfmQuadFace (0, 4, 7, 9) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face15) (by rw [(show dfmQuadFace (3, 4, 7, 9) = dfmQuadFace (3, 4, 7, 9) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face61) (dfm_quad_ne (by decide)) (dfm_quad_ne (by decide)) (dfm_shared_face (by decide)) (dfm_quad_injective (0, 4, 7, 9) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide))
    rw [dfm_det_swap34 p 4 7 9 0, dfm_det_swap23 p 4 7 0 9, dfm_det_swap12 p 4 0 7 9, dfm_det_swap34 p 4 7 9 3, dfm_det_swap23 p 4 7 3 9, dfm_det_swap12 p 4 3 7 9] at h
    simpa only [neg_mul, mul_neg, neg_neg, neg_nonpos, neg_nonneg] using h
  exact dfm_signed_opposite true (dfm_normalized_product_nonpos side) (sign15 data) (mul_ne_zero (dfm_det_ne_zero data dfm_face61 dfm_inj61) (scaleNe data))

private theorem sign69 : dfmSigned true (dfmScaledDet p (scale p) (3, 7, 9, 10)) := by
  have side : 0 ≤ dfmDet p (7, 9, 10, 15) * dfmDet p (3, 7, 9, 10) := by
    have h := dfm_det_adjacent data 7 9 10 15 3 (by rw [(show dfmQuadFace (15, 7, 9, 10) = dfmQuadFace (7, 9, 10, 15) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face99) (by rw [(show dfmQuadFace (3, 7, 9, 10) = dfmQuadFace (3, 7, 9, 10) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face69) (dfm_quad_ne (by decide)) (dfm_quad_ne (by decide)) (dfm_shared_face (by decide)) (dfm_quad_injective (15, 7, 9, 10) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide))
    rw [dfm_det_swap34 p 7 9 10 3, dfm_det_swap23 p 7 9 3 10, dfm_det_swap12 p 7 3 9 10] at h
    simpa only [neg_mul, mul_neg, neg_neg, neg_nonpos, neg_nonneg] using h
  exact dfm_signed_of_nonnegative true (dfm_normalized_product_nonneg side) (sign99 data) (mul_ne_zero (dfm_det_ne_zero data dfm_face69 dfm_inj69) (scaleNe data))

private theorem sign92 : dfmSigned true (dfmScaledDet p (scale p) (6, 7, 10, 15)) := by
  have side : 0 ≤ dfmDet p (7, 9, 10, 15) * dfmDet p (6, 7, 10, 15) := by
    have h := dfm_det_adjacent data 7 10 15 9 6 (by rw [(show dfmQuadFace (9, 7, 10, 15) = dfmQuadFace (7, 9, 10, 15) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face99) (by rw [(show dfmQuadFace (6, 7, 10, 15) = dfmQuadFace (6, 7, 10, 15) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face92) (dfm_quad_ne (by decide)) (dfm_quad_ne (by decide)) (dfm_shared_face (by decide)) (dfm_quad_injective (9, 7, 10, 15) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide))
    rw [dfm_det_swap34 p 7 10 15 9, dfm_det_swap23 p 7 10 9 15, dfm_det_swap34 p 7 10 15 6, dfm_det_swap23 p 7 10 6 15, dfm_det_swap12 p 7 6 10 15] at h
    simpa only [neg_mul, mul_neg, neg_neg, neg_nonpos, neg_nonneg] using h
  exact dfm_signed_of_nonnegative true (dfm_normalized_product_nonneg side) (sign99 data) (mul_ne_zero (dfm_det_ne_zero data dfm_face92 dfm_inj92) (scaleNe data))

private theorem sign42 : dfmSigned false (dfmScaledDet p (scale p) (1, 8, 9, 12)) := by
  have side : 0 ≤ dfmDet p (1, 8, 12, 15) * dfmDet p (1, 8, 9, 12) := by
    have h := dfm_det_adjacent data 1 8 12 15 9 (by rw [(show dfmQuadFace (15, 1, 8, 12) = dfmQuadFace (1, 8, 12, 15) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face43) (by rw [(show dfmQuadFace (9, 1, 8, 12) = dfmQuadFace (1, 8, 9, 12) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face42) (dfm_quad_ne (by decide)) (dfm_quad_ne (by decide)) (dfm_shared_face (by decide)) (dfm_quad_injective (15, 1, 8, 12) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide))
    rw [dfm_det_swap34 p 1 8 12 9] at h
    simpa only [neg_mul, mul_neg, neg_neg, neg_nonpos, neg_nonneg] using h
  exact dfm_signed_of_nonnegative false (dfm_normalized_product_nonneg side) (sign43 data) (mul_ne_zero (dfm_det_ne_zero data dfm_face42 dfm_inj42) (scaleNe data))

private theorem sign102 : dfmSigned true (dfmScaledDet p (scale p) (8, 12, 14, 15)) := by
  have side : dfmDet p (1, 8, 12, 15) * dfmDet p (8, 12, 14, 15) ≤ 0 := by
    have h := dfm_det_adjacent data 8 12 15 1 14 (by rw [(show dfmQuadFace (1, 8, 12, 15) = dfmQuadFace (1, 8, 12, 15) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face43) (by rw [(show dfmQuadFace (14, 8, 12, 15) = dfmQuadFace (8, 12, 14, 15) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face102) (dfm_quad_ne (by decide)) (dfm_quad_ne (by decide)) (dfm_shared_face (by decide)) (dfm_quad_injective (1, 8, 12, 15) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide))
    rw [dfm_det_swap34 p 8 12 15 1, dfm_det_swap23 p 8 12 1 15, dfm_det_swap12 p 8 1 12 15, dfm_det_swap34 p 8 12 15 14] at h
    simpa only [neg_mul, mul_neg, neg_neg, neg_nonpos, neg_nonneg] using h
  exact dfm_signed_opposite false (dfm_normalized_product_nonpos side) (sign43 data) (mul_ne_zero (dfm_det_ne_zero data dfm_face102 dfm_inj102) (scaleNe data))

private theorem sign0 : dfmSigned false (dfmScaledDet p (scale p) (0, 1, 4, 6)) := by
  have side : 0 ≤ dfmDet p (0, 1, 6, 14) * dfmDet p (0, 1, 4, 6) := by
    have h := dfm_det_adjacent data 0 1 6 14 4 (by rw [(show dfmQuadFace (14, 0, 1, 6) = dfmQuadFace (0, 1, 6, 14) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face2) (by rw [(show dfmQuadFace (4, 0, 1, 6) = dfmQuadFace (0, 1, 4, 6) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face0) (dfm_quad_ne (by decide)) (dfm_quad_ne (by decide)) (dfm_shared_face (by decide)) (dfm_quad_injective (14, 0, 1, 6) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide))
    rw [dfm_det_swap34 p 0 1 6 4] at h
    simpa only [neg_mul, mul_neg, neg_neg, neg_nonpos, neg_nonneg] using h
  exact dfm_signed_of_nonnegative false (dfm_normalized_product_nonneg side) (sign2 data) (mul_ne_zero (dfm_det_ne_zero data dfm_face0 dfm_inj0) (scaleNe data))

private theorem sign77 : dfmSigned true (dfmScaledDet p (scale p) (4, 6, 7, 12)) := by
  have side : 0 ≤ dfmDet p (0, 4, 6, 7) * dfmDet p (4, 6, 7, 12) := by
    have h := dfm_det_adjacent data 4 6 7 0 12 (by rw [(show dfmQuadFace (0, 4, 6, 7) = dfmQuadFace (0, 4, 6, 7) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face14) (by rw [(show dfmQuadFace (12, 4, 6, 7) = dfmQuadFace (4, 6, 7, 12) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face77) (dfm_quad_ne (by decide)) (dfm_quad_ne (by decide)) (dfm_shared_face (by decide)) (dfm_quad_injective (0, 4, 6, 7) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide))
    rw [dfm_det_swap34 p 4 6 7 0, dfm_det_swap23 p 4 6 0 7, dfm_det_swap12 p 4 0 6 7] at h
    simpa only [neg_mul, mul_neg, neg_neg, neg_nonpos, neg_nonneg] using h
  exact dfm_signed_of_nonnegative true (dfm_normalized_product_nonneg side) (sign14 data) (mul_ne_zero (dfm_det_ne_zero data dfm_face77 dfm_inj77) (scaleNe data))

private theorem sign94 : dfmSigned true (dfmScaledDet p (scale p) (6, 8, 9, 14)) := by
  have side : 0 ≤ dfmDet p (6, 8, 14, 15) * dfmDet p (6, 8, 9, 14) := by
    have h := dfm_det_adjacent data 6 8 14 15 9 (by rw [(show dfmQuadFace (15, 6, 8, 14) = dfmQuadFace (6, 8, 14, 15) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face95) (by rw [(show dfmQuadFace (9, 6, 8, 14) = dfmQuadFace (6, 8, 9, 14) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face94) (dfm_quad_ne (by decide)) (dfm_quad_ne (by decide)) (dfm_shared_face (by decide)) (dfm_quad_injective (15, 6, 8, 14) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide))
    rw [dfm_det_swap34 p 6 8 14 9] at h
    simpa only [neg_mul, mul_neg, neg_neg, neg_nonpos, neg_nonneg] using h
  exact dfm_signed_of_nonnegative true (dfm_normalized_product_nonneg side) (sign95 data) (mul_ne_zero (dfm_det_ne_zero data dfm_face94 dfm_inj94) (scaleNe data))

private theorem sign62 : dfmSigned true (dfmScaledDet p (scale p) (3, 4, 7, 12)) := by
  have side := dfm_det_adjacent data 3 4 7 9 12 (by rw [(show dfmQuadFace (9, 3, 4, 7) = dfmQuadFace (3, 4, 7, 9) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face61) (by rw [(show dfmQuadFace (12, 3, 4, 7) = dfmQuadFace (3, 4, 7, 12) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face62) (dfm_quad_ne (by decide)) (dfm_quad_ne (by decide)) (dfm_shared_face (by decide)) (dfm_quad_injective (9, 3, 4, 7) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide))
  exact dfm_signed_opposite false (dfm_normalized_product_nonpos side) (sign61 data) (mul_ne_zero (dfm_det_ne_zero data dfm_face62 dfm_inj62) (scaleNe data))

private theorem sign70 : dfmSigned true (dfmScaledDet p (scale p) (3, 7, 10, 12)) := by
  have side : 0 ≤ dfmDet p (3, 7, 9, 10) * dfmDet p (3, 7, 10, 12) := by
    have h := dfm_det_adjacent data 3 7 10 9 12 (by rw [(show dfmQuadFace (9, 3, 7, 10) = dfmQuadFace (3, 7, 9, 10) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face69) (by rw [(show dfmQuadFace (12, 3, 7, 10) = dfmQuadFace (3, 7, 10, 12) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face70) (dfm_quad_ne (by decide)) (dfm_quad_ne (by decide)) (dfm_shared_face (by decide)) (dfm_quad_injective (9, 3, 7, 10) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide))
    rw [dfm_det_swap34 p 3 7 10 9] at h
    simpa only [neg_mul, mul_neg, neg_neg, neg_nonpos, neg_nonneg] using h
  exact dfm_signed_of_nonnegative true (dfm_normalized_product_nonneg side) (sign69 data) (mul_ne_zero (dfm_det_ne_zero data dfm_face70 dfm_inj70) (scaleNe data))

private theorem sign91 : dfmSigned false (dfmScaledDet p (scale p) (6, 7, 10, 12)) := by
  have side := dfm_det_adjacent data 6 7 10 15 12 (by rw [(show dfmQuadFace (15, 6, 7, 10) = dfmQuadFace (6, 7, 10, 15) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face92) (by rw [(show dfmQuadFace (12, 6, 7, 10) = dfmQuadFace (6, 7, 10, 12) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face91) (dfm_quad_ne (by decide)) (dfm_quad_ne (by decide)) (dfm_shared_face (by decide)) (dfm_quad_injective (15, 6, 7, 10) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide))
  exact dfm_signed_opposite true (dfm_normalized_product_nonpos side) (sign92 data) (mul_ne_zero (dfm_det_ne_zero data dfm_face91 dfm_inj91) (scaleNe data))

private theorem sign101 : dfmSigned false (dfmScaledDet p (scale p) (8, 9, 12, 14)) := by
  have side : 0 ≤ dfmDet p (1, 8, 9, 12) * dfmDet p (8, 9, 12, 14) := by
    have h := dfm_det_adjacent data 8 9 12 1 14 (by rw [(show dfmQuadFace (1, 8, 9, 12) = dfmQuadFace (1, 8, 9, 12) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face42) (by rw [(show dfmQuadFace (14, 8, 9, 12) = dfmQuadFace (8, 9, 12, 14) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face101) (dfm_quad_ne (by decide)) (dfm_quad_ne (by decide)) (dfm_shared_face (by decide)) (dfm_quad_injective (1, 8, 9, 12) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide))
    rw [dfm_det_swap34 p 8 9 12 1, dfm_det_swap23 p 8 9 1 12, dfm_det_swap12 p 8 1 9 12] at h
    simpa only [neg_mul, mul_neg, neg_neg, neg_nonpos, neg_nonneg] using h
  exact dfm_signed_of_nonnegative false (dfm_normalized_product_nonneg side) (sign42 data) (mul_ne_zero (dfm_det_ne_zero data dfm_face101 dfm_inj101) (scaleNe data))

private theorem weak853 : ¬ dfmSigned false (dfmScaledDet p (scale p) (1, 7, 8, 11)) := by
  have side : 0 ≤ dfmDet p (0, 7, 8, 11) * dfmDet p (1, 7, 8, 11) := by
    have h := dfm_det_inside data 7 8 11 0 1 (show dfmQuadFace (0, 7, 8, 11) = dfmQuadFace (0, 7, 8, 11) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto) (by rw [(show dfmQuadFace (0, 7, 8, 11) = dfmQuadFace (0, 7, 8, 11) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face19) (dfm_quad_injective (0, 7, 8, 11) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide))
    rw [dfm_det_swap34 p 7 8 11 0, dfm_det_swap23 p 7 8 0 11, dfm_det_swap12 p 7 0 8 11, dfm_det_swap34 p 7 8 11 1, dfm_det_swap23 p 7 8 1 11, dfm_det_swap12 p 7 1 8 11] at h
    simpa only [neg_mul, mul_neg, neg_neg, neg_nonpos, neg_nonneg] using h
  exact dfm_signed_of_product_nonneg true side (sign19 data)

private theorem weak854 : ¬ dfmSigned false (dfmScaledDet p (scale p) (0, 1, 8, 11)) := by
  have side : 0 ≤ dfmDet p (0, 7, 8, 11) * dfmDet p (0, 1, 8, 11) := by
    have h := dfm_det_inside data 0 8 11 7 1 (show dfmQuadFace (7, 0, 8, 11) = dfmQuadFace (0, 7, 8, 11) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto) (by rw [(show dfmQuadFace (7, 0, 8, 11) = dfmQuadFace (0, 7, 8, 11) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face19) (dfm_quad_injective (7, 0, 8, 11) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide))
    rw [dfm_det_swap34 p 0 8 11 7, dfm_det_swap23 p 0 8 7 11, dfm_det_swap34 p 0 8 11 1, dfm_det_swap23 p 0 8 1 11] at h
    simpa only [neg_mul, mul_neg, neg_neg, neg_nonpos, neg_nonneg] using h
  exact dfm_signed_of_product_nonneg true side (sign19 data)

private theorem weak855 : ¬ dfmSigned false (dfmScaledDet p (scale p) (0, 1, 7, 8)) := by
  have side : 0 ≤ dfmDet p (0, 7, 8, 11) * dfmDet p (0, 1, 7, 8) := by
    have h := dfm_det_inside data 0 7 8 11 1 (show dfmQuadFace (11, 0, 7, 8) = dfmQuadFace (0, 7, 8, 11) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto) (by rw [(show dfmQuadFace (11, 0, 7, 8) = dfmQuadFace (0, 7, 8, 11) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face19) (dfm_quad_injective (11, 0, 7, 8) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide))
    rw [dfm_det_swap34 p 0 7 8 1, dfm_det_swap23 p 0 7 1 8] at h
    simpa only [neg_mul, mul_neg, neg_neg, neg_nonpos, neg_nonneg] using h
  exact dfm_signed_of_product_nonneg true side (sign19 data)

private theorem weak856 : ¬ dfmSigned false (dfmScaledDet p (scale p) (0, 2, 8, 11)) := by
  have side : 0 ≤ dfmDet p (0, 7, 8, 11) * dfmDet p (0, 2, 8, 11) := by
    have h := dfm_det_inside data 0 8 11 7 2 (show dfmQuadFace (7, 0, 8, 11) = dfmQuadFace (0, 7, 8, 11) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto) (by rw [(show dfmQuadFace (7, 0, 8, 11) = dfmQuadFace (0, 7, 8, 11) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face19) (dfm_quad_injective (7, 0, 8, 11) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide))
    rw [dfm_det_swap34 p 0 8 11 7, dfm_det_swap23 p 0 8 7 11, dfm_det_swap34 p 0 8 11 2, dfm_det_swap23 p 0 8 2 11] at h
    simpa only [neg_mul, mul_neg, neg_neg, neg_nonpos, neg_nonneg] using h
  exact dfm_signed_of_product_nonneg true side (sign19 data)

private theorem weak857 : ¬ dfmSigned false (dfmScaledDet p (scale p) (0, 2, 7, 8)) := by
  have side : 0 ≤ dfmDet p (0, 7, 8, 11) * dfmDet p (0, 2, 7, 8) := by
    have h := dfm_det_inside data 0 7 8 11 2 (show dfmQuadFace (11, 0, 7, 8) = dfmQuadFace (0, 7, 8, 11) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto) (by rw [(show dfmQuadFace (11, 0, 7, 8) = dfmQuadFace (0, 7, 8, 11) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face19) (dfm_quad_injective (11, 0, 7, 8) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide))
    rw [dfm_det_swap34 p 0 7 8 2, dfm_det_swap23 p 0 7 2 8] at h
    simpa only [neg_mul, mul_neg, neg_neg, neg_nonpos, neg_nonneg] using h
  exact dfm_signed_of_product_nonneg true side (sign19 data)

private theorem weak858 : ¬ dfmSigned false (dfmScaledDet p (scale p) (0, 3, 8, 11)) := by
  have side : 0 ≤ dfmDet p (0, 7, 8, 11) * dfmDet p (0, 3, 8, 11) := by
    have h := dfm_det_inside data 0 8 11 7 3 (show dfmQuadFace (7, 0, 8, 11) = dfmQuadFace (0, 7, 8, 11) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto) (by rw [(show dfmQuadFace (7, 0, 8, 11) = dfmQuadFace (0, 7, 8, 11) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face19) (dfm_quad_injective (7, 0, 8, 11) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide))
    rw [dfm_det_swap34 p 0 8 11 7, dfm_det_swap23 p 0 8 7 11, dfm_det_swap34 p 0 8 11 3, dfm_det_swap23 p 0 8 3 11] at h
    simpa only [neg_mul, mul_neg, neg_neg, neg_nonpos, neg_nonneg] using h
  exact dfm_signed_of_product_nonneg true side (sign19 data)

private theorem weak860 : ¬ dfmSigned false (dfmScaledDet p (scale p) (0, 3, 7, 8)) := by
  have side : 0 ≤ dfmDet p (0, 7, 8, 11) * dfmDet p (0, 3, 7, 8) := by
    have h := dfm_det_inside data 0 7 8 11 3 (show dfmQuadFace (11, 0, 7, 8) = dfmQuadFace (0, 7, 8, 11) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto) (by rw [(show dfmQuadFace (11, 0, 7, 8) = dfmQuadFace (0, 7, 8, 11) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face19) (dfm_quad_injective (11, 0, 7, 8) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide))
    rw [dfm_det_swap34 p 0 7 8 3, dfm_det_swap23 p 0 7 3 8] at h
    simpa only [neg_mul, mul_neg, neg_neg, neg_nonpos, neg_nonneg] using h
  exact dfm_signed_of_product_nonneg true side (sign19 data)

private theorem weak861 : ¬ dfmSigned false (dfmScaledDet p (scale p) (4, 7, 8, 11)) := by
  have side : 0 ≤ dfmDet p (0, 7, 8, 11) * dfmDet p (4, 7, 8, 11) := by
    have h := dfm_det_inside data 7 8 11 0 4 (show dfmQuadFace (0, 7, 8, 11) = dfmQuadFace (0, 7, 8, 11) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto) (by rw [(show dfmQuadFace (0, 7, 8, 11) = dfmQuadFace (0, 7, 8, 11) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face19) (dfm_quad_injective (0, 7, 8, 11) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide))
    rw [dfm_det_swap34 p 7 8 11 0, dfm_det_swap23 p 7 8 0 11, dfm_det_swap12 p 7 0 8 11, dfm_det_swap34 p 7 8 11 4, dfm_det_swap23 p 7 8 4 11, dfm_det_swap12 p 7 4 8 11] at h
    simpa only [neg_mul, mul_neg, neg_neg, neg_nonpos, neg_nonneg] using h
  exact dfm_signed_of_product_nonneg true side (sign19 data)

private theorem weak862 : ¬ dfmSigned false (dfmScaledDet p (scale p) (0, 4, 8, 11)) := by
  have side : 0 ≤ dfmDet p (0, 7, 8, 11) * dfmDet p (0, 4, 8, 11) := by
    have h := dfm_det_inside data 0 8 11 7 4 (show dfmQuadFace (7, 0, 8, 11) = dfmQuadFace (0, 7, 8, 11) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto) (by rw [(show dfmQuadFace (7, 0, 8, 11) = dfmQuadFace (0, 7, 8, 11) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face19) (dfm_quad_injective (7, 0, 8, 11) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide))
    rw [dfm_det_swap34 p 0 8 11 7, dfm_det_swap23 p 0 8 7 11, dfm_det_swap34 p 0 8 11 4, dfm_det_swap23 p 0 8 4 11] at h
    simpa only [neg_mul, mul_neg, neg_neg, neg_nonpos, neg_nonneg] using h
  exact dfm_signed_of_product_nonneg true side (sign19 data)

private theorem weak863 : ¬ dfmSigned true (dfmScaledDet p (scale p) (0, 4, 7, 11)) := by
  have side : dfmDet p (0, 7, 8, 11) * dfmDet p (0, 4, 7, 11) ≤ 0 := by
    have h := dfm_det_inside data 0 7 11 8 4 (show dfmQuadFace (8, 0, 7, 11) = dfmQuadFace (0, 7, 8, 11) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto) (by rw [(show dfmQuadFace (8, 0, 7, 11) = dfmQuadFace (0, 7, 8, 11) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face19) (dfm_quad_injective (8, 0, 7, 11) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide))
    rw [dfm_det_swap34 p 0 7 11 8, dfm_det_swap34 p 0 7 11 4, dfm_det_swap23 p 0 7 4 11] at h
    simpa only [neg_mul, mul_neg, neg_neg, neg_nonpos, neg_nonneg] using h
  intro hx
  have hxy := dfm_normalized_product_nonpos (c := scale p) side
  exact (not_lt_of_ge hxy) (mul_pos ((sign19 data)) hx)

private theorem weak864 : ¬ dfmSigned false (dfmScaledDet p (scale p) (0, 4, 7, 8)) := by
  have side : 0 ≤ dfmDet p (0, 7, 8, 11) * dfmDet p (0, 4, 7, 8) := by
    have h := dfm_det_inside data 0 7 8 11 4 (show dfmQuadFace (11, 0, 7, 8) = dfmQuadFace (0, 7, 8, 11) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto) (by rw [(show dfmQuadFace (11, 0, 7, 8) = dfmQuadFace (0, 7, 8, 11) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face19) (dfm_quad_injective (11, 0, 7, 8) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide))
    rw [dfm_det_swap34 p 0 7 8 4, dfm_det_swap23 p 0 7 4 8] at h
    simpa only [neg_mul, mul_neg, neg_neg, neg_nonpos, neg_nonneg] using h
  exact dfm_signed_of_product_nonneg true side (sign19 data)

private theorem weak865 : ¬ dfmSigned false (dfmScaledDet p (scale p) (5, 7, 8, 11)) := by
  have side : 0 ≤ dfmDet p (0, 7, 8, 11) * dfmDet p (5, 7, 8, 11) := by
    have h := dfm_det_inside data 7 8 11 0 5 (show dfmQuadFace (0, 7, 8, 11) = dfmQuadFace (0, 7, 8, 11) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto) (by rw [(show dfmQuadFace (0, 7, 8, 11) = dfmQuadFace (0, 7, 8, 11) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face19) (dfm_quad_injective (0, 7, 8, 11) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide))
    rw [dfm_det_swap34 p 7 8 11 0, dfm_det_swap23 p 7 8 0 11, dfm_det_swap12 p 7 0 8 11, dfm_det_swap34 p 7 8 11 5, dfm_det_swap23 p 7 8 5 11, dfm_det_swap12 p 7 5 8 11] at h
    simpa only [neg_mul, mul_neg, neg_neg, neg_nonpos, neg_nonneg] using h
  exact dfm_signed_of_product_nonneg true side (sign19 data)

private theorem weak866 : ¬ dfmSigned false (dfmScaledDet p (scale p) (0, 6, 8, 11)) := by
  have side : 0 ≤ dfmDet p (0, 7, 8, 11) * dfmDet p (0, 6, 8, 11) := by
    have h := dfm_det_inside data 0 8 11 7 6 (show dfmQuadFace (7, 0, 8, 11) = dfmQuadFace (0, 7, 8, 11) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto) (by rw [(show dfmQuadFace (7, 0, 8, 11) = dfmQuadFace (0, 7, 8, 11) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face19) (dfm_quad_injective (7, 0, 8, 11) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide))
    rw [dfm_det_swap34 p 0 8 11 7, dfm_det_swap23 p 0 8 7 11, dfm_det_swap34 p 0 8 11 6, dfm_det_swap23 p 0 8 6 11] at h
    simpa only [neg_mul, mul_neg, neg_neg, neg_nonpos, neg_nonneg] using h
  exact dfm_signed_of_product_nonneg true side (sign19 data)

private theorem weak867 : ¬ dfmSigned true (dfmScaledDet p (scale p) (0, 6, 7, 11)) := by
  have side : dfmDet p (0, 7, 8, 11) * dfmDet p (0, 6, 7, 11) ≤ 0 := by
    have h := dfm_det_inside data 0 7 11 8 6 (show dfmQuadFace (8, 0, 7, 11) = dfmQuadFace (0, 7, 8, 11) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto) (by rw [(show dfmQuadFace (8, 0, 7, 11) = dfmQuadFace (0, 7, 8, 11) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face19) (dfm_quad_injective (8, 0, 7, 11) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide))
    rw [dfm_det_swap34 p 0 7 11 8, dfm_det_swap34 p 0 7 11 6, dfm_det_swap23 p 0 7 6 11] at h
    simpa only [neg_mul, mul_neg, neg_neg, neg_nonpos, neg_nonneg] using h
  intro hx
  have hxy := dfm_normalized_product_nonpos (c := scale p) side
  exact (not_lt_of_ge hxy) (mul_pos ((sign19 data)) hx)

private theorem weak868 : ¬ dfmSigned true (dfmScaledDet p (scale p) (0, 8, 9, 11)) := by
  have side : dfmDet p (0, 7, 8, 11) * dfmDet p (0, 8, 9, 11) ≤ 0 := by
    have h := dfm_det_inside data 0 8 11 7 9 (show dfmQuadFace (7, 0, 8, 11) = dfmQuadFace (0, 7, 8, 11) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto) (by rw [(show dfmQuadFace (7, 0, 8, 11) = dfmQuadFace (0, 7, 8, 11) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face19) (dfm_quad_injective (7, 0, 8, 11) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide))
    rw [dfm_det_swap34 p 0 8 11 7, dfm_det_swap23 p 0 8 7 11, dfm_det_swap34 p 0 8 11 9] at h
    simpa only [neg_mul, mul_neg, neg_neg, neg_nonpos, neg_nonneg] using h
  intro hx
  have hxy := dfm_normalized_product_nonpos (c := scale p) side
  exact (not_lt_of_ge hxy) (mul_pos ((sign19 data)) hx)

private theorem weak869 : ¬ dfmSigned false (dfmScaledDet p (scale p) (0, 7, 10, 11)) := by
  have side : 0 ≤ dfmDet p (0, 7, 8, 11) * dfmDet p (0, 7, 10, 11) := by
    have h := dfm_det_inside data 0 7 11 8 10 (show dfmQuadFace (8, 0, 7, 11) = dfmQuadFace (0, 7, 8, 11) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto) (by rw [(show dfmQuadFace (8, 0, 7, 11) = dfmQuadFace (0, 7, 8, 11) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face19) (dfm_quad_injective (8, 0, 7, 11) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide))
    rw [dfm_det_swap34 p 0 7 11 8, dfm_det_swap34 p 0 7 11 10] at h
    simpa only [neg_mul, mul_neg, neg_neg, neg_nonpos, neg_nonneg] using h
  exact dfm_signed_of_product_nonneg true side (sign19 data)

private theorem weak870 : ¬ dfmSigned true (dfmScaledDet p (scale p) (7, 8, 11, 12)) := by
  have side : dfmDet p (0, 7, 8, 11) * dfmDet p (7, 8, 11, 12) ≤ 0 := by
    have h := dfm_det_inside data 7 8 11 0 12 (show dfmQuadFace (0, 7, 8, 11) = dfmQuadFace (0, 7, 8, 11) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto) (by rw [(show dfmQuadFace (0, 7, 8, 11) = dfmQuadFace (0, 7, 8, 11) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face19) (dfm_quad_injective (0, 7, 8, 11) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide))
    rw [dfm_det_swap34 p 7 8 11 0, dfm_det_swap23 p 7 8 0 11, dfm_det_swap12 p 7 0 8 11] at h
    simpa only [neg_mul, mul_neg, neg_neg, neg_nonpos, neg_nonneg] using h
  intro hx
  have hxy := dfm_normalized_product_nonpos (c := scale p) side
  exact (not_lt_of_ge hxy) (mul_pos ((sign19 data)) hx)

private theorem weak871 : ¬ dfmSigned true (dfmScaledDet p (scale p) (0, 7, 11, 12)) := by
  have side : dfmDet p (0, 7, 8, 11) * dfmDet p (0, 7, 11, 12) ≤ 0 := by
    have h := dfm_det_inside data 0 7 11 8 12 (show dfmQuadFace (8, 0, 7, 11) = dfmQuadFace (0, 7, 8, 11) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto) (by rw [(show dfmQuadFace (8, 0, 7, 11) = dfmQuadFace (0, 7, 8, 11) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face19) (dfm_quad_injective (8, 0, 7, 11) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide))
    rw [dfm_det_swap34 p 0 7 11 8] at h
    simpa only [neg_mul, mul_neg, neg_neg, neg_nonpos, neg_nonneg] using h
  intro hx
  have hxy := dfm_normalized_product_nonpos (c := scale p) side
  exact (not_lt_of_ge hxy) (mul_pos ((sign19 data)) hx)

private theorem weak872 : ¬ dfmSigned false (dfmScaledDet p (scale p) (0, 7, 8, 12)) := by
  have side := dfm_det_inside data 0 7 8 11 12 (show dfmQuadFace (11, 0, 7, 8) = dfmQuadFace (0, 7, 8, 11) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto) (by rw [(show dfmQuadFace (11, 0, 7, 8) = dfmQuadFace (0, 7, 8, 11) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face19) (dfm_quad_injective (11, 0, 7, 8) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide))
  exact dfm_signed_of_product_nonneg true side (sign19 data)

theorem impossible : False :=
  Diagram019.contradiction p (scale p) ⟨sign0 data, sign1 data, sign2 data, sign3 data, sign4 data, sign6 data, sign8 data, sign13 data, sign14 data, sign15 data, sign18 data, sign20 data, sign21 data, sign22 data, sign23 data, sign25 data, sign38 data, sign39 data, sign41 data, sign42 data, sign43 data, sign61 data, sign62 data, sign69 data, sign70 data, sign73 data, sign74 data, sign77 data, sign79 data, sign80 data, sign87 data, sign91 data, sign92 data, sign93 data, sign94 data, sign95 data, sign98 data, sign99 data, sign101 data, sign102 data, sign19 data, weak853 data, weak854 data, weak855 data, weak856 data, weak857 data, weak858 data, weak860 data, weak861 data, weak862 data, weak863 data, weak864 data, weak865 data, weak866 data, weak867 data, weak868 data, weak869 data, weak870 data, weak871 data, weak872 data⟩

end
end Diagram019

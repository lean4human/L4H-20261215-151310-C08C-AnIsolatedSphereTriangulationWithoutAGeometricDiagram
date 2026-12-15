import Dfm.Diagram008
import Dfm.DfmOuterFacets

namespace Diagram008

private def scale (p : DfmSphereVertex → DiagramPoint) : ℝ := dfmDet p (0, 2, 8, 9)

section
variable {p : DfmSphereVertex → DiagramPoint} (data : DfmDiagramData (0, 2, 8, 9) p)
include data

private theorem scaleNe : scale p ≠ 0 := dfm_det_ne_zero data dfm_face8 dfm_inj8
private theorem sign8 : dfmSigned true (dfmScaledDet p (scale p) (0, 2, 8, 9)) :=
  mul_self_pos.mpr (scaleNe data)

private theorem sign3 : dfmSigned true (dfmScaledDet p (scale p) (0, 1, 8, 9)) := by
  have side : 0 ≤ dfmDet p (0, 2, 8, 9) * dfmDet p (0, 1, 8, 9) := by
    have h := dfm_det_inside data 0 8 9 2 1 (show dfmQuadFace (2, 0, 8, 9) = dfmQuadFace (0, 2, 8, 9) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto) (by rw [(show dfmQuadFace (2, 0, 8, 9) = dfmQuadFace (0, 2, 8, 9) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face8) (dfm_quad_injective (2, 0, 8, 9) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide))
    rw [dfm_det_swap34 p 0 8 9 2, dfm_det_swap23 p 0 8 2 9, dfm_det_swap34 p 0 8 9 1, dfm_det_swap23 p 0 8 1 9] at h
    simpa only [neg_mul, mul_neg, neg_neg, neg_nonpos, neg_nonneg] using h
  exact dfm_signed_of_nonnegative true (dfm_normalized_product_nonneg side) (sign8 data) (mul_ne_zero (dfm_det_ne_zero data dfm_face3 dfm_inj3) (scaleNe data))

private theorem sign6 : dfmSigned false (dfmScaledDet p (scale p) (0, 2, 3, 8)) := by
  have side : dfmDet p (0, 2, 8, 9) * dfmDet p (0, 2, 3, 8) ≤ 0 := by
    have h := dfm_det_inside data 0 2 8 9 3 (show dfmQuadFace (9, 0, 2, 8) = dfmQuadFace (0, 2, 8, 9) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto) (by rw [(show dfmQuadFace (9, 0, 2, 8) = dfmQuadFace (0, 2, 8, 9) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face8) (dfm_quad_injective (9, 0, 2, 8) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide))
    rw [dfm_det_swap34 p 0 2 8 3] at h
    simpa only [neg_mul, mul_neg, neg_neg, neg_nonpos, neg_nonneg] using h
  exact dfm_signed_opposite true (dfm_normalized_product_nonpos side) (sign8 data) (mul_ne_zero (dfm_det_ne_zero data dfm_face6 dfm_inj6) (scaleNe data))

private theorem sign9 : dfmSigned false (dfmScaledDet p (scale p) (0, 2, 9, 13)) := by
  have side : dfmDet p (0, 2, 8, 9) * dfmDet p (0, 2, 9, 13) ≤ 0 := by
    have h := dfm_det_inside data 0 2 9 8 13 (show dfmQuadFace (8, 0, 2, 9) = dfmQuadFace (0, 2, 8, 9) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto) (by rw [(show dfmQuadFace (8, 0, 2, 9) = dfmQuadFace (0, 2, 8, 9) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face8) (dfm_quad_injective (8, 0, 2, 9) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide))
    rw [dfm_det_swap34 p 0 2 9 8] at h
    simpa only [neg_mul, mul_neg, neg_neg, neg_nonpos, neg_nonneg] using h
  exact dfm_signed_opposite true (dfm_normalized_product_nonpos side) (sign8 data) (mul_ne_zero (dfm_det_ne_zero data dfm_face9 dfm_inj9) (scaleNe data))

private theorem sign56 : dfmSigned false (dfmScaledDet p (scale p) (2, 6, 8, 9)) := by
  have side : dfmDet p (0, 2, 8, 9) * dfmDet p (2, 6, 8, 9) ≤ 0 := by
    have h := dfm_det_inside data 2 8 9 0 6 (show dfmQuadFace (0, 2, 8, 9) = dfmQuadFace (0, 2, 8, 9) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto) (by rw [(show dfmQuadFace (0, 2, 8, 9) = dfmQuadFace (0, 2, 8, 9) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face8) (dfm_quad_injective (0, 2, 8, 9) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide))
    rw [dfm_det_swap34 p 2 8 9 0, dfm_det_swap23 p 2 8 0 9, dfm_det_swap12 p 2 0 8 9, dfm_det_swap34 p 2 8 9 6, dfm_det_swap23 p 2 8 6 9] at h
    simpa only [neg_mul, mul_neg, neg_neg, neg_nonpos, neg_nonneg] using h
  exact dfm_signed_opposite true (dfm_normalized_product_nonpos side) (sign8 data) (mul_ne_zero (dfm_det_ne_zero data dfm_face56 dfm_inj56) (scaleNe data))

private theorem sign1 : dfmSigned false (dfmScaledDet p (scale p) (0, 1, 4, 9)) := by
  have side : dfmDet p (0, 1, 8, 9) * dfmDet p (0, 1, 4, 9) ≤ 0 := by
    have h := dfm_det_adjacent data 0 1 9 8 4 (by rw [(show dfmQuadFace (8, 0, 1, 9) = dfmQuadFace (0, 1, 8, 9) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face3) (by rw [(show dfmQuadFace (4, 0, 1, 9) = dfmQuadFace (0, 1, 4, 9) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face1) (dfm_quad_ne (by decide)) (dfm_quad_ne (by decide)) (dfm_shared_face (by decide)) (dfm_quad_injective (8, 0, 1, 9) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide))
    rw [dfm_det_swap34 p 0 1 9 8, dfm_det_swap34 p 0 1 9 4] at h
    simpa only [neg_mul, mul_neg, neg_neg, neg_nonpos, neg_nonneg] using h
  exact dfm_signed_opposite true (dfm_normalized_product_nonpos side) (sign3 data) (mul_ne_zero (dfm_det_ne_zero data dfm_face1 dfm_inj1) (scaleNe data))

private theorem sign4 : dfmSigned false (dfmScaledDet p (scale p) (0, 1, 8, 10)) := by
  have side := dfm_det_adjacent data 0 1 8 9 10 (by rw [(show dfmQuadFace (9, 0, 1, 8) = dfmQuadFace (0, 1, 8, 9) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face3) (by rw [(show dfmQuadFace (10, 0, 1, 8) = dfmQuadFace (0, 1, 8, 10) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face4) (dfm_quad_ne (by decide)) (dfm_quad_ne (by decide)) (dfm_shared_face (by decide)) (dfm_quad_injective (9, 0, 1, 8) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide))
  exact dfm_signed_opposite true (dfm_normalized_product_nonpos side) (sign3 data) (mul_ne_zero (dfm_det_ne_zero data dfm_face4 dfm_inj4) (scaleNe data))

private theorem sign42 : dfmSigned true (dfmScaledDet p (scale p) (1, 8, 9, 12)) := by
  have side : 0 ≤ dfmDet p (0, 1, 8, 9) * dfmDet p (1, 8, 9, 12) := by
    have h := dfm_det_adjacent data 1 8 9 0 12 (by rw [(show dfmQuadFace (0, 1, 8, 9) = dfmQuadFace (0, 1, 8, 9) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face3) (by rw [(show dfmQuadFace (12, 1, 8, 9) = dfmQuadFace (1, 8, 9, 12) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face42) (dfm_quad_ne (by decide)) (dfm_quad_ne (by decide)) (dfm_shared_face (by decide)) (dfm_quad_injective (0, 1, 8, 9) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide))
    rw [dfm_det_swap34 p 1 8 9 0, dfm_det_swap23 p 1 8 0 9, dfm_det_swap12 p 1 0 8 9] at h
    simpa only [neg_mul, mul_neg, neg_neg, neg_nonpos, neg_nonneg] using h
  exact dfm_signed_of_nonnegative true (dfm_normalized_product_nonneg side) (sign3 data) (mul_ne_zero (dfm_det_ne_zero data dfm_face42 dfm_inj42) (scaleNe data))

private theorem sign7 : dfmSigned true (dfmScaledDet p (scale p) (0, 2, 3, 12)) := by
  have side := dfm_det_adjacent data 0 2 3 8 12 (by rw [(show dfmQuadFace (8, 0, 2, 3) = dfmQuadFace (0, 2, 3, 8) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face6) (by rw [(show dfmQuadFace (12, 0, 2, 3) = dfmQuadFace (0, 2, 3, 12) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face7) (dfm_quad_ne (by decide)) (dfm_quad_ne (by decide)) (dfm_shared_face (by decide)) (dfm_quad_injective (8, 0, 2, 3) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide))
  exact dfm_signed_opposite false (dfm_normalized_product_nonpos side) (sign6 data) (mul_ne_zero (dfm_det_ne_zero data dfm_face7 dfm_inj7) (scaleNe data))

private theorem sign13 : dfmSigned true (dfmScaledDet p (scale p) (0, 3, 8, 15)) := by
  have side : dfmDet p (0, 2, 3, 8) * dfmDet p (0, 3, 8, 15) ≤ 0 := by
    have h := dfm_det_adjacent data 0 3 8 2 15 (by rw [(show dfmQuadFace (2, 0, 3, 8) = dfmQuadFace (0, 2, 3, 8) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face6) (by rw [(show dfmQuadFace (15, 0, 3, 8) = dfmQuadFace (0, 3, 8, 15) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face13) (dfm_quad_ne (by decide)) (dfm_quad_ne (by decide)) (dfm_shared_face (by decide)) (dfm_quad_injective (2, 0, 3, 8) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide))
    rw [dfm_det_swap34 p 0 3 8 2, dfm_det_swap23 p 0 3 2 8] at h
    simpa only [neg_mul, mul_neg, neg_neg, neg_nonpos, neg_nonneg] using h
  exact dfm_signed_opposite false (dfm_normalized_product_nonpos side) (sign6 data) (mul_ne_zero (dfm_det_ne_zero data dfm_face13 dfm_inj13) (scaleNe data))

private theorem sign10 : dfmSigned true (dfmScaledDet p (scale p) (0, 2, 12, 13)) := by
  have side : dfmDet p (0, 2, 9, 13) * dfmDet p (0, 2, 12, 13) ≤ 0 := by
    have h := dfm_det_adjacent data 0 2 13 9 12 (by rw [(show dfmQuadFace (9, 0, 2, 13) = dfmQuadFace (0, 2, 9, 13) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face9) (by rw [(show dfmQuadFace (12, 0, 2, 13) = dfmQuadFace (0, 2, 12, 13) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face10) (dfm_quad_ne (by decide)) (dfm_quad_ne (by decide)) (dfm_shared_face (by decide)) (dfm_quad_injective (9, 0, 2, 13) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide))
    rw [dfm_det_swap34 p 0 2 13 9, dfm_det_swap34 p 0 2 13 12] at h
    simpa only [neg_mul, mul_neg, neg_neg, neg_nonpos, neg_nonneg] using h
  exact dfm_signed_opposite false (dfm_normalized_product_nonpos side) (sign9 data) (mul_ne_zero (dfm_det_ne_zero data dfm_face10 dfm_inj10) (scaleNe data))

private theorem sign24 : dfmSigned true (dfmScaledDet p (scale p) (0, 9, 13, 15)) := by
  have side : dfmDet p (0, 2, 9, 13) * dfmDet p (0, 9, 13, 15) ≤ 0 := by
    have h := dfm_det_adjacent data 0 9 13 2 15 (by rw [(show dfmQuadFace (2, 0, 9, 13) = dfmQuadFace (0, 2, 9, 13) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face9) (by rw [(show dfmQuadFace (15, 0, 9, 13) = dfmQuadFace (0, 9, 13, 15) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face24) (dfm_quad_ne (by decide)) (dfm_quad_ne (by decide)) (dfm_shared_face (by decide)) (dfm_quad_injective (2, 0, 9, 13) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide))
    rw [dfm_det_swap34 p 0 9 13 2, dfm_det_swap23 p 0 9 2 13] at h
    simpa only [neg_mul, mul_neg, neg_neg, neg_nonpos, neg_nonneg] using h
  exact dfm_signed_opposite false (dfm_normalized_product_nonpos side) (sign9 data) (mul_ne_zero (dfm_det_ne_zero data dfm_face24 dfm_inj24) (scaleNe data))

private theorem sign59 : dfmSigned true (dfmScaledDet p (scale p) (2, 9, 10, 13)) := by
  have side : dfmDet p (0, 2, 9, 13) * dfmDet p (2, 9, 10, 13) ≤ 0 := by
    have h := dfm_det_adjacent data 2 9 13 0 10 (by rw [(show dfmQuadFace (0, 2, 9, 13) = dfmQuadFace (0, 2, 9, 13) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face9) (by rw [(show dfmQuadFace (10, 2, 9, 13) = dfmQuadFace (2, 9, 10, 13) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face59) (dfm_quad_ne (by decide)) (dfm_quad_ne (by decide)) (dfm_shared_face (by decide)) (dfm_quad_injective (0, 2, 9, 13) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide))
    rw [dfm_det_swap34 p 2 9 13 0, dfm_det_swap23 p 2 9 0 13, dfm_det_swap12 p 2 0 9 13, dfm_det_swap34 p 2 9 13 10] at h
    simpa only [neg_mul, mul_neg, neg_neg, neg_nonpos, neg_nonneg] using h
  exact dfm_signed_opposite false (dfm_normalized_product_nonpos side) (sign9 data) (mul_ne_zero (dfm_det_ne_zero data dfm_face59 dfm_inj59) (scaleNe data))

private theorem sign57 : dfmSigned false (dfmScaledDet p (scale p) (2, 6, 9, 11)) := by
  have side : 0 ≤ dfmDet p (2, 6, 8, 9) * dfmDet p (2, 6, 9, 11) := by
    have h := dfm_det_adjacent data 2 6 9 8 11 (by rw [(show dfmQuadFace (8, 2, 6, 9) = dfmQuadFace (2, 6, 8, 9) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face56) (by rw [(show dfmQuadFace (11, 2, 6, 9) = dfmQuadFace (2, 6, 9, 11) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face57) (dfm_quad_ne (by decide)) (dfm_quad_ne (by decide)) (dfm_shared_face (by decide)) (dfm_quad_injective (8, 2, 6, 9) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide))
    rw [dfm_det_swap34 p 2 6 9 8] at h
    simpa only [neg_mul, mul_neg, neg_neg, neg_nonpos, neg_nonneg] using h
  exact dfm_signed_of_nonnegative false (dfm_normalized_product_nonneg side) (sign56 data) (mul_ne_zero (dfm_det_ne_zero data dfm_face57 dfm_inj57) (scaleNe data))

private theorem sign94 : dfmSigned false (dfmScaledDet p (scale p) (6, 8, 9, 14)) := by
  have side : 0 ≤ dfmDet p (2, 6, 8, 9) * dfmDet p (6, 8, 9, 14) := by
    have h := dfm_det_adjacent data 6 8 9 2 14 (by rw [(show dfmQuadFace (2, 6, 8, 9) = dfmQuadFace (2, 6, 8, 9) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face56) (by rw [(show dfmQuadFace (14, 6, 8, 9) = dfmQuadFace (6, 8, 9, 14) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face94) (dfm_quad_ne (by decide)) (dfm_quad_ne (by decide)) (dfm_shared_face (by decide)) (dfm_quad_injective (2, 6, 8, 9) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide))
    rw [dfm_det_swap34 p 6 8 9 2, dfm_det_swap23 p 6 8 2 9, dfm_det_swap12 p 6 2 8 9] at h
    simpa only [neg_mul, mul_neg, neg_neg, neg_nonpos, neg_nonneg] using h
  exact dfm_signed_of_nonnegative false (dfm_normalized_product_nonneg side) (sign56 data) (mul_ne_zero (dfm_det_ne_zero data dfm_face94 dfm_inj94) (scaleNe data))

private theorem sign15 : dfmSigned false (dfmScaledDet p (scale p) (0, 4, 7, 9)) := by
  have side : 0 ≤ dfmDet p (0, 1, 4, 9) * dfmDet p (0, 4, 7, 9) := by
    have h := dfm_det_adjacent data 0 4 9 1 7 (by rw [(show dfmQuadFace (1, 0, 4, 9) = dfmQuadFace (0, 1, 4, 9) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face1) (by rw [(show dfmQuadFace (7, 0, 4, 9) = dfmQuadFace (0, 4, 7, 9) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face15) (dfm_quad_ne (by decide)) (dfm_quad_ne (by decide)) (dfm_shared_face (by decide)) (dfm_quad_injective (1, 0, 4, 9) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide))
    rw [dfm_det_swap34 p 0 4 9 1, dfm_det_swap23 p 0 4 1 9, dfm_det_swap34 p 0 4 9 7] at h
    simpa only [neg_mul, mul_neg, neg_neg, neg_nonpos, neg_nonneg] using h
  exact dfm_signed_of_nonnegative false (dfm_normalized_product_nonneg side) (sign1 data) (mul_ne_zero (dfm_det_ne_zero data dfm_face15 dfm_inj15) (scaleNe data))

private theorem sign32 : dfmSigned false (dfmScaledDet p (scale p) (1, 3, 4, 9)) := by
  have side : 0 ≤ dfmDet p (0, 1, 4, 9) * dfmDet p (1, 3, 4, 9) := by
    have h := dfm_det_adjacent data 1 4 9 0 3 (by rw [(show dfmQuadFace (0, 1, 4, 9) = dfmQuadFace (0, 1, 4, 9) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face1) (by rw [(show dfmQuadFace (3, 1, 4, 9) = dfmQuadFace (1, 3, 4, 9) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face32) (dfm_quad_ne (by decide)) (dfm_quad_ne (by decide)) (dfm_shared_face (by decide)) (dfm_quad_injective (0, 1, 4, 9) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide))
    rw [dfm_det_swap34 p 1 4 9 0, dfm_det_swap23 p 1 4 0 9, dfm_det_swap12 p 1 0 4 9, dfm_det_swap34 p 1 4 9 3, dfm_det_swap23 p 1 4 3 9] at h
    simpa only [neg_mul, mul_neg, neg_neg, neg_nonpos, neg_nonneg] using h
  exact dfm_signed_of_nonnegative false (dfm_normalized_product_nonneg side) (sign1 data) (mul_ne_zero (dfm_det_ne_zero data dfm_face32 dfm_inj32) (scaleNe data))

private theorem sign23 : dfmSigned true (dfmScaledDet p (scale p) (0, 8, 10, 11)) := by
  have side : dfmDet p (0, 1, 8, 10) * dfmDet p (0, 8, 10, 11) ≤ 0 := by
    have h := dfm_det_adjacent data 0 8 10 1 11 (by rw [(show dfmQuadFace (1, 0, 8, 10) = dfmQuadFace (0, 1, 8, 10) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face4) (by rw [(show dfmQuadFace (11, 0, 8, 10) = dfmQuadFace (0, 8, 10, 11) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face23) (dfm_quad_ne (by decide)) (dfm_quad_ne (by decide)) (dfm_shared_face (by decide)) (dfm_quad_injective (1, 0, 8, 10) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide))
    rw [dfm_det_swap34 p 0 8 10 1, dfm_det_swap23 p 0 8 1 10] at h
    simpa only [neg_mul, mul_neg, neg_neg, neg_nonpos, neg_nonneg] using h
  exact dfm_signed_opposite false (dfm_normalized_product_nonpos side) (sign4 data) (mul_ne_zero (dfm_det_ne_zero data dfm_face23 dfm_inj23) (scaleNe data))

private theorem sign44 : dfmSigned true (dfmScaledDet p (scale p) (1, 9, 11, 12)) := by
  have side : 0 ≤ dfmDet p (1, 8, 9, 12) * dfmDet p (1, 9, 11, 12) := by
    have h := dfm_det_adjacent data 1 9 12 8 11 (by rw [(show dfmQuadFace (8, 1, 9, 12) = dfmQuadFace (1, 8, 9, 12) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face42) (by rw [(show dfmQuadFace (11, 1, 9, 12) = dfmQuadFace (1, 9, 11, 12) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face44) (dfm_quad_ne (by decide)) (dfm_quad_ne (by decide)) (dfm_shared_face (by decide)) (dfm_quad_injective (8, 1, 9, 12) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide))
    rw [dfm_det_swap34 p 1 9 12 8, dfm_det_swap23 p 1 9 8 12, dfm_det_swap34 p 1 9 12 11] at h
    simpa only [neg_mul, mul_neg, neg_neg, neg_nonpos, neg_nonneg] using h
  exact dfm_signed_of_nonnegative true (dfm_normalized_product_nonneg side) (sign42 data) (mul_ne_zero (dfm_det_ne_zero data dfm_face44 dfm_inj44) (scaleNe data))

private theorem sign101 : dfmSigned true (dfmScaledDet p (scale p) (8, 9, 12, 14)) := by
  have side : 0 ≤ dfmDet p (1, 8, 9, 12) * dfmDet p (8, 9, 12, 14) := by
    have h := dfm_det_adjacent data 8 9 12 1 14 (by rw [(show dfmQuadFace (1, 8, 9, 12) = dfmQuadFace (1, 8, 9, 12) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face42) (by rw [(show dfmQuadFace (14, 8, 9, 12) = dfmQuadFace (8, 9, 12, 14) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face101) (dfm_quad_ne (by decide)) (dfm_quad_ne (by decide)) (dfm_shared_face (by decide)) (dfm_quad_injective (1, 8, 9, 12) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide))
    rw [dfm_det_swap34 p 8 9 12 1, dfm_det_swap23 p 8 9 1 12, dfm_det_swap12 p 8 1 9 12] at h
    simpa only [neg_mul, mul_neg, neg_neg, neg_nonpos, neg_nonneg] using h
  exact dfm_signed_of_nonnegative true (dfm_normalized_product_nonneg side) (sign42 data) (mul_ne_zero (dfm_det_ne_zero data dfm_face101 dfm_inj101) (scaleNe data))

private theorem sign49 : dfmSigned false (dfmScaledDet p (scale p) (2, 3, 10, 12)) := by
  have side : dfmDet p (0, 2, 3, 12) * dfmDet p (2, 3, 10, 12) ≤ 0 := by
    have h := dfm_det_adjacent data 2 3 12 0 10 (by rw [(show dfmQuadFace (0, 2, 3, 12) = dfmQuadFace (0, 2, 3, 12) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face7) (by rw [(show dfmQuadFace (10, 2, 3, 12) = dfmQuadFace (2, 3, 10, 12) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face49) (dfm_quad_ne (by decide)) (dfm_quad_ne (by decide)) (dfm_shared_face (by decide)) (dfm_quad_injective (0, 2, 3, 12) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide))
    rw [dfm_det_swap34 p 2 3 12 0, dfm_det_swap23 p 2 3 0 12, dfm_det_swap12 p 2 0 3 12, dfm_det_swap34 p 2 3 12 10] at h
    simpa only [neg_mul, mul_neg, neg_neg, neg_nonpos, neg_nonneg] using h
  exact dfm_signed_opposite true (dfm_normalized_product_nonpos side) (sign7 data) (mul_ne_zero (dfm_det_ne_zero data dfm_face49 dfm_inj49) (scaleNe data))

private theorem sign20 : dfmSigned false (dfmScaledDet p (scale p) (0, 7, 8, 15)) := by
  have side : dfmDet p (0, 3, 8, 15) * dfmDet p (0, 7, 8, 15) ≤ 0 := by
    have h := dfm_det_adjacent data 0 8 15 3 7 (by rw [(show dfmQuadFace (3, 0, 8, 15) = dfmQuadFace (0, 3, 8, 15) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face13) (by rw [(show dfmQuadFace (7, 0, 8, 15) = dfmQuadFace (0, 7, 8, 15) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face20) (dfm_quad_ne (by decide)) (dfm_quad_ne (by decide)) (dfm_shared_face (by decide)) (dfm_quad_injective (3, 0, 8, 15) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide))
    rw [dfm_det_swap34 p 0 8 15 3, dfm_det_swap23 p 0 8 3 15, dfm_det_swap34 p 0 8 15 7, dfm_det_swap23 p 0 8 7 15] at h
    simpa only [neg_mul, mul_neg, neg_neg, neg_nonpos, neg_nonneg] using h
  exact dfm_signed_opposite true (dfm_normalized_product_nonpos side) (sign13 data) (mul_ne_zero (dfm_det_ne_zero data dfm_face20 dfm_inj20) (scaleNe data))

private theorem sign60 : dfmSigned true (dfmScaledDet p (scale p) (2, 10, 12, 13)) := by
  have side : 0 ≤ dfmDet p (0, 2, 12, 13) * dfmDet p (2, 10, 12, 13) := by
    have h := dfm_det_adjacent data 2 12 13 0 10 (by rw [(show dfmQuadFace (0, 2, 12, 13) = dfmQuadFace (0, 2, 12, 13) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face10) (by rw [(show dfmQuadFace (10, 2, 12, 13) = dfmQuadFace (2, 10, 12, 13) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face60) (dfm_quad_ne (by decide)) (dfm_quad_ne (by decide)) (dfm_shared_face (by decide)) (dfm_quad_injective (0, 2, 12, 13) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide))
    rw [dfm_det_swap34 p 2 12 13 0, dfm_det_swap23 p 2 12 0 13, dfm_det_swap12 p 2 0 12 13, dfm_det_swap34 p 2 12 13 10, dfm_det_swap23 p 2 12 10 13] at h
    simpa only [neg_mul, mul_neg, neg_neg, neg_nonpos, neg_nonneg] using h
  exact dfm_signed_of_nonnegative true (dfm_normalized_product_nonneg side) (sign10 data) (mul_ne_zero (dfm_det_ne_zero data dfm_face60 dfm_inj60) (scaleNe data))

private theorem sign21 : dfmSigned true (dfmScaledDet p (scale p) (0, 7, 9, 15)) := by
  have side : 0 ≤ dfmDet p (0, 9, 13, 15) * dfmDet p (0, 7, 9, 15) := by
    have h := dfm_det_adjacent data 0 9 15 13 7 (by rw [(show dfmQuadFace (13, 0, 9, 15) = dfmQuadFace (0, 9, 13, 15) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face24) (by rw [(show dfmQuadFace (7, 0, 9, 15) = dfmQuadFace (0, 7, 9, 15) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face21) (dfm_quad_ne (by decide)) (dfm_quad_ne (by decide)) (dfm_shared_face (by decide)) (dfm_quad_injective (13, 0, 9, 15) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide))
    rw [dfm_det_swap34 p 0 9 15 13, dfm_det_swap34 p 0 9 15 7, dfm_det_swap23 p 0 9 7 15] at h
    simpa only [neg_mul, mul_neg, neg_neg, neg_nonpos, neg_nonneg] using h
  exact dfm_signed_of_nonnegative true (dfm_normalized_product_nonneg side) (sign24 data) (mul_ne_zero (dfm_det_ne_zero data dfm_face21 dfm_inj21) (scaleNe data))

private theorem sign103 : dfmSigned true (dfmScaledDet p (scale p) (9, 10, 13, 15)) := by
  have side : 0 ≤ dfmDet p (0, 9, 13, 15) * dfmDet p (9, 10, 13, 15) := by
    have h := dfm_det_adjacent data 9 13 15 0 10 (by rw [(show dfmQuadFace (0, 9, 13, 15) = dfmQuadFace (0, 9, 13, 15) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face24) (by rw [(show dfmQuadFace (10, 9, 13, 15) = dfmQuadFace (9, 10, 13, 15) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face103) (dfm_quad_ne (by decide)) (dfm_quad_ne (by decide)) (dfm_shared_face (by decide)) (dfm_quad_injective (0, 9, 13, 15) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide))
    rw [dfm_det_swap34 p 9 13 15 0, dfm_det_swap23 p 9 13 0 15, dfm_det_swap12 p 9 0 13 15, dfm_det_swap34 p 9 13 15 10, dfm_det_swap23 p 9 13 10 15] at h
    simpa only [neg_mul, mul_neg, neg_neg, neg_nonpos, neg_nonneg] using h
  exact dfm_signed_of_nonnegative true (dfm_normalized_product_nonneg side) (sign24 data) (mul_ne_zero (dfm_det_ne_zero data dfm_face103 dfm_inj103) (scaleNe data))

private theorem sign29 : dfmSigned true (dfmScaledDet p (scale p) (1, 2, 9, 10)) := by
  have side : 0 ≤ dfmDet p (2, 9, 10, 13) * dfmDet p (1, 2, 9, 10) := by
    have h := dfm_det_adjacent data 2 9 10 13 1 (by rw [(show dfmQuadFace (13, 2, 9, 10) = dfmQuadFace (2, 9, 10, 13) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face59) (by rw [(show dfmQuadFace (1, 2, 9, 10) = dfmQuadFace (1, 2, 9, 10) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face29) (dfm_quad_ne (by decide)) (dfm_quad_ne (by decide)) (dfm_shared_face (by decide)) (dfm_quad_injective (13, 2, 9, 10) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide))
    rw [dfm_det_swap34 p 2 9 10 1, dfm_det_swap23 p 2 9 1 10, dfm_det_swap12 p 2 1 9 10] at h
    simpa only [neg_mul, mul_neg, neg_neg, neg_nonpos, neg_nonneg] using h
  exact dfm_signed_of_nonnegative true (dfm_normalized_product_nonneg side) (sign59 data) (mul_ne_zero (dfm_det_ne_zero data dfm_face29 dfm_inj29) (scaleNe data))

private theorem sign30 : dfmSigned false (dfmScaledDet p (scale p) (1, 2, 9, 11)) := by
  have side : 0 ≤ dfmDet p (2, 6, 9, 11) * dfmDet p (1, 2, 9, 11) := by
    have h := dfm_det_adjacent data 2 9 11 6 1 (by rw [(show dfmQuadFace (6, 2, 9, 11) = dfmQuadFace (2, 6, 9, 11) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face57) (by rw [(show dfmQuadFace (1, 2, 9, 11) = dfmQuadFace (1, 2, 9, 11) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face30) (dfm_quad_ne (by decide)) (dfm_quad_ne (by decide)) (dfm_shared_face (by decide)) (dfm_quad_injective (6, 2, 9, 11) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide))
    rw [dfm_det_swap34 p 2 9 11 6, dfm_det_swap23 p 2 9 6 11, dfm_det_swap34 p 2 9 11 1, dfm_det_swap23 p 2 9 1 11, dfm_det_swap12 p 2 1 9 11] at h
    simpa only [neg_mul, mul_neg, neg_neg, neg_nonpos, neg_nonneg] using h
  exact dfm_signed_of_nonnegative false (dfm_normalized_product_nonneg side) (sign57 data) (mul_ne_zero (dfm_det_ne_zero data dfm_face30 dfm_inj30) (scaleNe data))

private theorem sign83 : dfmSigned true (dfmScaledDet p (scale p) (5, 6, 9, 11)) := by
  have side : dfmDet p (2, 6, 9, 11) * dfmDet p (5, 6, 9, 11) ≤ 0 := by
    have h := dfm_det_adjacent data 6 9 11 2 5 (by rw [(show dfmQuadFace (2, 6, 9, 11) = dfmQuadFace (2, 6, 9, 11) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face57) (by rw [(show dfmQuadFace (5, 6, 9, 11) = dfmQuadFace (5, 6, 9, 11) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face83) (dfm_quad_ne (by decide)) (dfm_quad_ne (by decide)) (dfm_shared_face (by decide)) (dfm_quad_injective (2, 6, 9, 11) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide))
    rw [dfm_det_swap34 p 6 9 11 2, dfm_det_swap23 p 6 9 2 11, dfm_det_swap12 p 6 2 9 11, dfm_det_swap34 p 6 9 11 5, dfm_det_swap23 p 6 9 5 11, dfm_det_swap12 p 6 5 9 11] at h
    simpa only [neg_mul, mul_neg, neg_neg, neg_nonpos, neg_nonneg] using h
  exact dfm_signed_opposite false (dfm_normalized_product_nonpos side) (sign57 data) (mul_ne_zero (dfm_det_ne_zero data dfm_face83 dfm_inj83) (scaleNe data))

private theorem sign84 : dfmSigned false (dfmScaledDet p (scale p) (5, 6, 9, 14)) := by
  have side : 0 ≤ dfmDet p (6, 8, 9, 14) * dfmDet p (5, 6, 9, 14) := by
    have h := dfm_det_adjacent data 6 9 14 8 5 (by rw [(show dfmQuadFace (8, 6, 9, 14) = dfmQuadFace (6, 8, 9, 14) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face94) (by rw [(show dfmQuadFace (5, 6, 9, 14) = dfmQuadFace (5, 6, 9, 14) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face84) (dfm_quad_ne (by decide)) (dfm_quad_ne (by decide)) (dfm_shared_face (by decide)) (dfm_quad_injective (8, 6, 9, 14) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide))
    rw [dfm_det_swap34 p 6 9 14 8, dfm_det_swap23 p 6 9 8 14, dfm_det_swap34 p 6 9 14 5, dfm_det_swap23 p 6 9 5 14, dfm_det_swap12 p 6 5 9 14] at h
    simpa only [neg_mul, mul_neg, neg_neg, neg_nonpos, neg_nonneg] using h
  exact dfm_signed_of_nonnegative false (dfm_normalized_product_nonneg side) (sign94 data) (mul_ne_zero (dfm_det_ne_zero data dfm_face84 dfm_inj84) (scaleNe data))

private theorem sign61 : dfmSigned true (dfmScaledDet p (scale p) (3, 4, 7, 9)) := by
  have side : dfmDet p (0, 4, 7, 9) * dfmDet p (3, 4, 7, 9) ≤ 0 := by
    have h := dfm_det_adjacent data 4 7 9 0 3 (by rw [(show dfmQuadFace (0, 4, 7, 9) = dfmQuadFace (0, 4, 7, 9) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face15) (by rw [(show dfmQuadFace (3, 4, 7, 9) = dfmQuadFace (3, 4, 7, 9) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face61) (dfm_quad_ne (by decide)) (dfm_quad_ne (by decide)) (dfm_shared_face (by decide)) (dfm_quad_injective (0, 4, 7, 9) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide))
    rw [dfm_det_swap34 p 4 7 9 0, dfm_det_swap23 p 4 7 0 9, dfm_det_swap12 p 4 0 7 9, dfm_det_swap34 p 4 7 9 3, dfm_det_swap23 p 4 7 3 9, dfm_det_swap12 p 4 3 7 9] at h
    simpa only [neg_mul, mul_neg, neg_neg, neg_nonpos, neg_nonneg] using h
  exact dfm_signed_opposite false (dfm_normalized_product_nonpos side) (sign15 data) (mul_ne_zero (dfm_det_ne_zero data dfm_face61 dfm_inj61) (scaleNe data))

private theorem sign34 : dfmSigned false (dfmScaledDet p (scale p) (1, 3, 9, 10)) := by
  have side : 0 ≤ dfmDet p (1, 3, 4, 9) * dfmDet p (1, 3, 9, 10) := by
    have h := dfm_det_adjacent data 1 3 9 4 10 (by rw [(show dfmQuadFace (4, 1, 3, 9) = dfmQuadFace (1, 3, 4, 9) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face32) (by rw [(show dfmQuadFace (10, 1, 3, 9) = dfmQuadFace (1, 3, 9, 10) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face34) (dfm_quad_ne (by decide)) (dfm_quad_ne (by decide)) (dfm_shared_face (by decide)) (dfm_quad_injective (4, 1, 3, 9) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide))
    rw [dfm_det_swap34 p 1 3 9 4] at h
    simpa only [neg_mul, mul_neg, neg_neg, neg_nonpos, neg_nonneg] using h
  exact dfm_signed_of_nonnegative false (dfm_normalized_product_nonneg side) (sign32 data) (mul_ne_zero (dfm_det_ne_zero data dfm_face34 dfm_inj34) (scaleNe data))

private theorem sign19 : dfmSigned true (dfmScaledDet p (scale p) (0, 7, 8, 11)) := by
  have side : 0 ≤ dfmDet p (0, 8, 10, 11) * dfmDet p (0, 7, 8, 11) := by
    have h := dfm_det_adjacent data 0 8 11 10 7 (by rw [(show dfmQuadFace (10, 0, 8, 11) = dfmQuadFace (0, 8, 10, 11) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face23) (by rw [(show dfmQuadFace (7, 0, 8, 11) = dfmQuadFace (0, 7, 8, 11) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face19) (dfm_quad_ne (by decide)) (dfm_quad_ne (by decide)) (dfm_shared_face (by decide)) (dfm_quad_injective (10, 0, 8, 11) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide))
    rw [dfm_det_swap34 p 0 8 11 10, dfm_det_swap34 p 0 8 11 7, dfm_det_swap23 p 0 8 7 11] at h
    simpa only [neg_mul, mul_neg, neg_neg, neg_nonpos, neg_nonneg] using h
  exact dfm_signed_of_nonnegative true (dfm_normalized_product_nonneg side) (sign23 data) (mul_ne_zero (dfm_det_ne_zero data dfm_face19 dfm_inj19) (scaleNe data))

private theorem sign89 : dfmSigned false (dfmScaledDet p (scale p) (5, 9, 11, 12)) := by
  have side : dfmDet p (1, 9, 11, 12) * dfmDet p (5, 9, 11, 12) ≤ 0 := by
    have h := dfm_det_adjacent data 9 11 12 1 5 (by rw [(show dfmQuadFace (1, 9, 11, 12) = dfmQuadFace (1, 9, 11, 12) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face44) (by rw [(show dfmQuadFace (5, 9, 11, 12) = dfmQuadFace (5, 9, 11, 12) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face89) (dfm_quad_ne (by decide)) (dfm_quad_ne (by decide)) (dfm_shared_face (by decide)) (dfm_quad_injective (1, 9, 11, 12) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide))
    rw [dfm_det_swap34 p 9 11 12 1, dfm_det_swap23 p 9 11 1 12, dfm_det_swap12 p 9 1 11 12, dfm_det_swap34 p 9 11 12 5, dfm_det_swap23 p 9 11 5 12, dfm_det_swap12 p 9 5 11 12] at h
    simpa only [neg_mul, mul_neg, neg_neg, neg_nonpos, neg_nonneg] using h
  exact dfm_signed_opposite true (dfm_normalized_product_nonpos side) (sign44 data) (mul_ne_zero (dfm_det_ne_zero data dfm_face89 dfm_inj89) (scaleNe data))

private theorem sign90 : dfmSigned false (dfmScaledDet p (scale p) (5, 9, 12, 14)) := by
  have side : dfmDet p (8, 9, 12, 14) * dfmDet p (5, 9, 12, 14) ≤ 0 := by
    have h := dfm_det_adjacent data 9 12 14 8 5 (by rw [(show dfmQuadFace (8, 9, 12, 14) = dfmQuadFace (8, 9, 12, 14) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face101) (by rw [(show dfmQuadFace (5, 9, 12, 14) = dfmQuadFace (5, 9, 12, 14) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face90) (dfm_quad_ne (by decide)) (dfm_quad_ne (by decide)) (dfm_shared_face (by decide)) (dfm_quad_injective (8, 9, 12, 14) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide))
    rw [dfm_det_swap34 p 9 12 14 8, dfm_det_swap23 p 9 12 8 14, dfm_det_swap12 p 9 8 12 14, dfm_det_swap34 p 9 12 14 5, dfm_det_swap23 p 9 12 5 14, dfm_det_swap12 p 9 5 12 14] at h
    simpa only [neg_mul, mul_neg, neg_neg, neg_nonpos, neg_nonneg] using h
  exact dfm_signed_opposite true (dfm_normalized_product_nonpos side) (sign101 data) (mul_ne_zero (dfm_det_ne_zero data dfm_face90 dfm_inj90) (scaleNe data))

private theorem sign99 : dfmSigned false (dfmScaledDet p (scale p) (7, 9, 10, 15)) := by
  have side : dfmDet p (0, 7, 9, 15) * dfmDet p (7, 9, 10, 15) ≤ 0 := by
    have h := dfm_det_adjacent data 7 9 15 0 10 (by rw [(show dfmQuadFace (0, 7, 9, 15) = dfmQuadFace (0, 7, 9, 15) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face21) (by rw [(show dfmQuadFace (10, 7, 9, 15) = dfmQuadFace (7, 9, 10, 15) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face99) (dfm_quad_ne (by decide)) (dfm_quad_ne (by decide)) (dfm_shared_face (by decide)) (dfm_quad_injective (0, 7, 9, 15) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide))
    rw [dfm_det_swap34 p 7 9 15 0, dfm_det_swap23 p 7 9 0 15, dfm_det_swap12 p 7 0 9 15, dfm_det_swap34 p 7 9 15 10] at h
    simpa only [neg_mul, mul_neg, neg_neg, neg_nonpos, neg_nonneg] using h
  exact dfm_signed_opposite true (dfm_normalized_product_nonpos side) (sign21 data) (mul_ne_zero (dfm_det_ne_zero data dfm_face99 dfm_inj99) (scaleNe data))

private theorem sign69 : dfmSigned false (dfmScaledDet p (scale p) (3, 7, 9, 10)) := by
  have side : dfmDet p (3, 4, 7, 9) * dfmDet p (3, 7, 9, 10) ≤ 0 := by
    have h := dfm_det_adjacent data 3 7 9 4 10 (by rw [(show dfmQuadFace (4, 3, 7, 9) = dfmQuadFace (3, 4, 7, 9) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face61) (by rw [(show dfmQuadFace (10, 3, 7, 9) = dfmQuadFace (3, 7, 9, 10) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face69) (dfm_quad_ne (by decide)) (dfm_quad_ne (by decide)) (dfm_shared_face (by decide)) (dfm_quad_injective (4, 3, 7, 9) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide))
    rw [dfm_det_swap34 p 3 7 9 4, dfm_det_swap23 p 3 7 4 9] at h
    simpa only [neg_mul, mul_neg, neg_neg, neg_nonpos, neg_nonneg] using h
  exact dfm_signed_opposite true (dfm_normalized_product_nonpos side) (sign61 data) (mul_ne_zero (dfm_det_ne_zero data dfm_face69 dfm_inj69) (scaleNe data))

private theorem weak372 : ¬ dfmSigned false (dfmScaledDet p (scale p) (1, 2, 8, 9)) := by
  have side : 0 ≤ dfmDet p (0, 2, 8, 9) * dfmDet p (1, 2, 8, 9) := by
    have h := dfm_det_inside data 2 8 9 0 1 (show dfmQuadFace (0, 2, 8, 9) = dfmQuadFace (0, 2, 8, 9) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto) (by rw [(show dfmQuadFace (0, 2, 8, 9) = dfmQuadFace (0, 2, 8, 9) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face8) (dfm_quad_injective (0, 2, 8, 9) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide))
    rw [dfm_det_swap34 p 2 8 9 0, dfm_det_swap23 p 2 8 0 9, dfm_det_swap12 p 2 0 8 9, dfm_det_swap34 p 2 8 9 1, dfm_det_swap23 p 2 8 1 9, dfm_det_swap12 p 2 1 8 9] at h
    simpa only [neg_mul, mul_neg, neg_neg, neg_nonpos, neg_nonneg] using h
  exact dfm_signed_of_product_nonneg true side (sign8 data)

private theorem weak373 : ¬ dfmSigned true (dfmScaledDet p (scale p) (0, 1, 2, 9)) := by
  have side : dfmDet p (0, 2, 8, 9) * dfmDet p (0, 1, 2, 9) ≤ 0 := by
    have h := dfm_det_inside data 0 2 9 8 1 (show dfmQuadFace (8, 0, 2, 9) = dfmQuadFace (0, 2, 8, 9) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto) (by rw [(show dfmQuadFace (8, 0, 2, 9) = dfmQuadFace (0, 2, 8, 9) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face8) (dfm_quad_injective (8, 0, 2, 9) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide))
    rw [dfm_det_swap34 p 0 2 9 8, dfm_det_swap34 p 0 2 9 1, dfm_det_swap23 p 0 2 1 9] at h
    simpa only [neg_mul, mul_neg, neg_neg, neg_nonpos, neg_nonneg] using h
  intro hx
  have hxy := dfm_normalized_product_nonpos (c := scale p) side
  exact (not_lt_of_ge hxy) (mul_pos ((sign8 data)) hx)

private theorem weak374 : ¬ dfmSigned true (dfmScaledDet p (scale p) (2, 3, 8, 9)) := by
  have side : dfmDet p (0, 2, 8, 9) * dfmDet p (2, 3, 8, 9) ≤ 0 := by
    have h := dfm_det_inside data 2 8 9 0 3 (show dfmQuadFace (0, 2, 8, 9) = dfmQuadFace (0, 2, 8, 9) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto) (by rw [(show dfmQuadFace (0, 2, 8, 9) = dfmQuadFace (0, 2, 8, 9) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face8) (dfm_quad_injective (0, 2, 8, 9) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide))
    rw [dfm_det_swap34 p 2 8 9 0, dfm_det_swap23 p 2 8 0 9, dfm_det_swap12 p 2 0 8 9, dfm_det_swap34 p 2 8 9 3, dfm_det_swap23 p 2 8 3 9] at h
    simpa only [neg_mul, mul_neg, neg_neg, neg_nonpos, neg_nonneg] using h
  intro hx
  have hxy := dfm_normalized_product_nonpos (c := scale p) side
  exact (not_lt_of_ge hxy) (mul_pos ((sign8 data)) hx)

private theorem weak375 : ¬ dfmSigned false (dfmScaledDet p (scale p) (0, 3, 8, 9)) := by
  have side : 0 ≤ dfmDet p (0, 2, 8, 9) * dfmDet p (0, 3, 8, 9) := by
    have h := dfm_det_inside data 0 8 9 2 3 (show dfmQuadFace (2, 0, 8, 9) = dfmQuadFace (0, 2, 8, 9) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto) (by rw [(show dfmQuadFace (2, 0, 8, 9) = dfmQuadFace (0, 2, 8, 9) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face8) (dfm_quad_injective (2, 0, 8, 9) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide))
    rw [dfm_det_swap34 p 0 8 9 2, dfm_det_swap23 p 0 8 2 9, dfm_det_swap34 p 0 8 9 3, dfm_det_swap23 p 0 8 3 9] at h
    simpa only [neg_mul, mul_neg, neg_neg, neg_nonpos, neg_nonneg] using h
  exact dfm_signed_of_product_nonneg true side (sign8 data)

private theorem weak376 : ¬ dfmSigned false (dfmScaledDet p (scale p) (0, 2, 3, 9)) := by
  have side : 0 ≤ dfmDet p (0, 2, 8, 9) * dfmDet p (0, 2, 3, 9) := by
    have h := dfm_det_inside data 0 2 9 8 3 (show dfmQuadFace (8, 0, 2, 9) = dfmQuadFace (0, 2, 8, 9) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto) (by rw [(show dfmQuadFace (8, 0, 2, 9) = dfmQuadFace (0, 2, 8, 9) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face8) (dfm_quad_injective (8, 0, 2, 9) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide))
    rw [dfm_det_swap34 p 0 2 9 8, dfm_det_swap34 p 0 2 9 3] at h
    simpa only [neg_mul, mul_neg, neg_neg, neg_nonpos, neg_nonneg] using h
  exact dfm_signed_of_product_nonneg true side (sign8 data)

private theorem weak377 : ¬ dfmSigned false (dfmScaledDet p (scale p) (0, 4, 8, 9)) := by
  have side : 0 ≤ dfmDet p (0, 2, 8, 9) * dfmDet p (0, 4, 8, 9) := by
    have h := dfm_det_inside data 0 8 9 2 4 (show dfmQuadFace (2, 0, 8, 9) = dfmQuadFace (0, 2, 8, 9) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto) (by rw [(show dfmQuadFace (2, 0, 8, 9) = dfmQuadFace (0, 2, 8, 9) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face8) (dfm_quad_injective (2, 0, 8, 9) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide))
    rw [dfm_det_swap34 p 0 8 9 2, dfm_det_swap23 p 0 8 2 9, dfm_det_swap34 p 0 8 9 4, dfm_det_swap23 p 0 8 4 9] at h
    simpa only [neg_mul, mul_neg, neg_neg, neg_nonpos, neg_nonneg] using h
  exact dfm_signed_of_product_nonneg true side (sign8 data)

private theorem weak378 : ¬ dfmSigned false (dfmScaledDet p (scale p) (0, 2, 4, 9)) := by
  have side : 0 ≤ dfmDet p (0, 2, 8, 9) * dfmDet p (0, 2, 4, 9) := by
    have h := dfm_det_inside data 0 2 9 8 4 (show dfmQuadFace (8, 0, 2, 9) = dfmQuadFace (0, 2, 8, 9) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto) (by rw [(show dfmQuadFace (8, 0, 2, 9) = dfmQuadFace (0, 2, 8, 9) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face8) (dfm_quad_injective (8, 0, 2, 9) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide))
    rw [dfm_det_swap34 p 0 2 9 8, dfm_det_swap34 p 0 2 9 4] at h
    simpa only [neg_mul, mul_neg, neg_neg, neg_nonpos, neg_nonneg] using h
  exact dfm_signed_of_product_nonneg true side (sign8 data)

private theorem weak379 : ¬ dfmSigned false (dfmScaledDet p (scale p) (0, 5, 8, 9)) := by
  have side : 0 ≤ dfmDet p (0, 2, 8, 9) * dfmDet p (0, 5, 8, 9) := by
    have h := dfm_det_inside data 0 8 9 2 5 (show dfmQuadFace (2, 0, 8, 9) = dfmQuadFace (0, 2, 8, 9) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto) (by rw [(show dfmQuadFace (2, 0, 8, 9) = dfmQuadFace (0, 2, 8, 9) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face8) (dfm_quad_injective (2, 0, 8, 9) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide))
    rw [dfm_det_swap34 p 0 8 9 2, dfm_det_swap23 p 0 8 2 9, dfm_det_swap34 p 0 8 9 5, dfm_det_swap23 p 0 8 5 9] at h
    simpa only [neg_mul, mul_neg, neg_neg, neg_nonpos, neg_nonneg] using h
  exact dfm_signed_of_product_nonneg true side (sign8 data)

private theorem weak380 : ¬ dfmSigned false (dfmScaledDet p (scale p) (0, 6, 8, 9)) := by
  have side : 0 ≤ dfmDet p (0, 2, 8, 9) * dfmDet p (0, 6, 8, 9) := by
    have h := dfm_det_inside data 0 8 9 2 6 (show dfmQuadFace (2, 0, 8, 9) = dfmQuadFace (0, 2, 8, 9) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto) (by rw [(show dfmQuadFace (2, 0, 8, 9) = dfmQuadFace (0, 2, 8, 9) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face8) (dfm_quad_injective (2, 0, 8, 9) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide))
    rw [dfm_det_swap34 p 0 8 9 2, dfm_det_swap23 p 0 8 2 9, dfm_det_swap34 p 0 8 9 6, dfm_det_swap23 p 0 8 6 9] at h
    simpa only [neg_mul, mul_neg, neg_neg, neg_nonpos, neg_nonneg] using h
  exact dfm_signed_of_product_nonneg true side (sign8 data)

private theorem weak381 : ¬ dfmSigned false (dfmScaledDet p (scale p) (0, 2, 6, 9)) := by
  have side : 0 ≤ dfmDet p (0, 2, 8, 9) * dfmDet p (0, 2, 6, 9) := by
    have h := dfm_det_inside data 0 2 9 8 6 (show dfmQuadFace (8, 0, 2, 9) = dfmQuadFace (0, 2, 8, 9) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto) (by rw [(show dfmQuadFace (8, 0, 2, 9) = dfmQuadFace (0, 2, 8, 9) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face8) (dfm_quad_injective (8, 0, 2, 9) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide))
    rw [dfm_det_swap34 p 0 2 9 8, dfm_det_swap34 p 0 2 9 6] at h
    simpa only [neg_mul, mul_neg, neg_neg, neg_nonpos, neg_nonneg] using h
  exact dfm_signed_of_product_nonneg true side (sign8 data)

private theorem weak382 : ¬ dfmSigned true (dfmScaledDet p (scale p) (2, 7, 8, 9)) := by
  have side : dfmDet p (0, 2, 8, 9) * dfmDet p (2, 7, 8, 9) ≤ 0 := by
    have h := dfm_det_inside data 2 8 9 0 7 (show dfmQuadFace (0, 2, 8, 9) = dfmQuadFace (0, 2, 8, 9) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto) (by rw [(show dfmQuadFace (0, 2, 8, 9) = dfmQuadFace (0, 2, 8, 9) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face8) (dfm_quad_injective (0, 2, 8, 9) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide))
    rw [dfm_det_swap34 p 2 8 9 0, dfm_det_swap23 p 2 8 0 9, dfm_det_swap12 p 2 0 8 9, dfm_det_swap34 p 2 8 9 7, dfm_det_swap23 p 2 8 7 9] at h
    simpa only [neg_mul, mul_neg, neg_neg, neg_nonpos, neg_nonneg] using h
  intro hx
  have hxy := dfm_normalized_product_nonpos (c := scale p) side
  exact (not_lt_of_ge hxy) (mul_pos ((sign8 data)) hx)

private theorem weak383 : ¬ dfmSigned false (dfmScaledDet p (scale p) (0, 7, 8, 9)) := by
  have side : 0 ≤ dfmDet p (0, 2, 8, 9) * dfmDet p (0, 7, 8, 9) := by
    have h := dfm_det_inside data 0 8 9 2 7 (show dfmQuadFace (2, 0, 8, 9) = dfmQuadFace (0, 2, 8, 9) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto) (by rw [(show dfmQuadFace (2, 0, 8, 9) = dfmQuadFace (0, 2, 8, 9) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face8) (dfm_quad_injective (2, 0, 8, 9) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide))
    rw [dfm_det_swap34 p 0 8 9 2, dfm_det_swap23 p 0 8 2 9, dfm_det_swap34 p 0 8 9 7, dfm_det_swap23 p 0 8 7 9] at h
    simpa only [neg_mul, mul_neg, neg_neg, neg_nonpos, neg_nonneg] using h
  exact dfm_signed_of_product_nonneg true side (sign8 data)

private theorem weak384 : ¬ dfmSigned false (dfmScaledDet p (scale p) (0, 2, 7, 9)) := by
  have side : 0 ≤ dfmDet p (0, 2, 8, 9) * dfmDet p (0, 2, 7, 9) := by
    have h := dfm_det_inside data 0 2 9 8 7 (show dfmQuadFace (8, 0, 2, 9) = dfmQuadFace (0, 2, 8, 9) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto) (by rw [(show dfmQuadFace (8, 0, 2, 9) = dfmQuadFace (0, 2, 8, 9) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face8) (dfm_quad_injective (8, 0, 2, 9) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide))
    rw [dfm_det_swap34 p 0 2 9 8, dfm_det_swap34 p 0 2 9 7] at h
    simpa only [neg_mul, mul_neg, neg_neg, neg_nonpos, neg_nonneg] using h
  exact dfm_signed_of_product_nonneg true side (sign8 data)

private theorem weak385 : ¬ dfmSigned true (dfmScaledDet p (scale p) (2, 8, 9, 10)) := by
  have side : dfmDet p (0, 2, 8, 9) * dfmDet p (2, 8, 9, 10) ≤ 0 := by
    have h := dfm_det_inside data 2 8 9 0 10 (show dfmQuadFace (0, 2, 8, 9) = dfmQuadFace (0, 2, 8, 9) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto) (by rw [(show dfmQuadFace (0, 2, 8, 9) = dfmQuadFace (0, 2, 8, 9) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face8) (dfm_quad_injective (0, 2, 8, 9) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide))
    rw [dfm_det_swap34 p 2 8 9 0, dfm_det_swap23 p 2 8 0 9, dfm_det_swap12 p 2 0 8 9] at h
    simpa only [neg_mul, mul_neg, neg_neg, neg_nonpos, neg_nonneg] using h
  intro hx
  have hxy := dfm_normalized_product_nonpos (c := scale p) side
  exact (not_lt_of_ge hxy) (mul_pos ((sign8 data)) hx)

private theorem weak386 : ¬ dfmSigned false (dfmScaledDet p (scale p) (0, 8, 9, 10)) := by
  have side : 0 ≤ dfmDet p (0, 2, 8, 9) * dfmDet p (0, 8, 9, 10) := by
    have h := dfm_det_inside data 0 8 9 2 10 (show dfmQuadFace (2, 0, 8, 9) = dfmQuadFace (0, 2, 8, 9) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto) (by rw [(show dfmQuadFace (2, 0, 8, 9) = dfmQuadFace (0, 2, 8, 9) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face8) (dfm_quad_injective (2, 0, 8, 9) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide))
    rw [dfm_det_swap34 p 0 8 9 2, dfm_det_swap23 p 0 8 2 9] at h
    simpa only [neg_mul, mul_neg, neg_neg, neg_nonpos, neg_nonneg] using h
  exact dfm_signed_of_product_nonneg true side (sign8 data)

private theorem weak387 : ¬ dfmSigned true (dfmScaledDet p (scale p) (0, 2, 9, 10)) := by
  have side : dfmDet p (0, 2, 8, 9) * dfmDet p (0, 2, 9, 10) ≤ 0 := by
    have h := dfm_det_inside data 0 2 9 8 10 (show dfmQuadFace (8, 0, 2, 9) = dfmQuadFace (0, 2, 8, 9) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto) (by rw [(show dfmQuadFace (8, 0, 2, 9) = dfmQuadFace (0, 2, 8, 9) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face8) (dfm_quad_injective (8, 0, 2, 9) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide))
    rw [dfm_det_swap34 p 0 2 9 8] at h
    simpa only [neg_mul, mul_neg, neg_neg, neg_nonpos, neg_nonneg] using h
  intro hx
  have hxy := dfm_normalized_product_nonpos (c := scale p) side
  exact (not_lt_of_ge hxy) (mul_pos ((sign8 data)) hx)

private theorem weak388 : ¬ dfmSigned true (dfmScaledDet p (scale p) (2, 8, 9, 11)) := by
  have side : dfmDet p (0, 2, 8, 9) * dfmDet p (2, 8, 9, 11) ≤ 0 := by
    have h := dfm_det_inside data 2 8 9 0 11 (show dfmQuadFace (0, 2, 8, 9) = dfmQuadFace (0, 2, 8, 9) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto) (by rw [(show dfmQuadFace (0, 2, 8, 9) = dfmQuadFace (0, 2, 8, 9) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face8) (dfm_quad_injective (0, 2, 8, 9) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide))
    rw [dfm_det_swap34 p 2 8 9 0, dfm_det_swap23 p 2 8 0 9, dfm_det_swap12 p 2 0 8 9] at h
    simpa only [neg_mul, mul_neg, neg_neg, neg_nonpos, neg_nonneg] using h
  intro hx
  have hxy := dfm_normalized_product_nonpos (c := scale p) side
  exact (not_lt_of_ge hxy) (mul_pos ((sign8 data)) hx)

private theorem weak389 : ¬ dfmSigned false (dfmScaledDet p (scale p) (0, 8, 9, 11)) := by
  have side : 0 ≤ dfmDet p (0, 2, 8, 9) * dfmDet p (0, 8, 9, 11) := by
    have h := dfm_det_inside data 0 8 9 2 11 (show dfmQuadFace (2, 0, 8, 9) = dfmQuadFace (0, 2, 8, 9) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto) (by rw [(show dfmQuadFace (2, 0, 8, 9) = dfmQuadFace (0, 2, 8, 9) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face8) (dfm_quad_injective (2, 0, 8, 9) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide))
    rw [dfm_det_swap34 p 0 8 9 2, dfm_det_swap23 p 0 8 2 9] at h
    simpa only [neg_mul, mul_neg, neg_neg, neg_nonpos, neg_nonneg] using h
  exact dfm_signed_of_product_nonneg true side (sign8 data)

private theorem weak390 : ¬ dfmSigned true (dfmScaledDet p (scale p) (2, 8, 9, 12)) := by
  have side : dfmDet p (0, 2, 8, 9) * dfmDet p (2, 8, 9, 12) ≤ 0 := by
    have h := dfm_det_inside data 2 8 9 0 12 (show dfmQuadFace (0, 2, 8, 9) = dfmQuadFace (0, 2, 8, 9) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto) (by rw [(show dfmQuadFace (0, 2, 8, 9) = dfmQuadFace (0, 2, 8, 9) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face8) (dfm_quad_injective (0, 2, 8, 9) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide))
    rw [dfm_det_swap34 p 2 8 9 0, dfm_det_swap23 p 2 8 0 9, dfm_det_swap12 p 2 0 8 9] at h
    simpa only [neg_mul, mul_neg, neg_neg, neg_nonpos, neg_nonneg] using h
  intro hx
  have hxy := dfm_normalized_product_nonpos (c := scale p) side
  exact (not_lt_of_ge hxy) (mul_pos ((sign8 data)) hx)

private theorem weak391 : ¬ dfmSigned true (dfmScaledDet p (scale p) (0, 2, 9, 12)) := by
  have side : dfmDet p (0, 2, 8, 9) * dfmDet p (0, 2, 9, 12) ≤ 0 := by
    have h := dfm_det_inside data 0 2 9 8 12 (show dfmQuadFace (8, 0, 2, 9) = dfmQuadFace (0, 2, 8, 9) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto) (by rw [(show dfmQuadFace (8, 0, 2, 9) = dfmQuadFace (0, 2, 8, 9) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face8) (dfm_quad_injective (8, 0, 2, 9) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide))
    rw [dfm_det_swap34 p 0 2 9 8] at h
    simpa only [neg_mul, mul_neg, neg_neg, neg_nonpos, neg_nonneg] using h
  intro hx
  have hxy := dfm_normalized_product_nonpos (c := scale p) side
  exact (not_lt_of_ge hxy) (mul_pos ((sign8 data)) hx)

private theorem weak392 : ¬ dfmSigned false (dfmScaledDet p (scale p) (0, 8, 9, 13)) := by
  have side : 0 ≤ dfmDet p (0, 2, 8, 9) * dfmDet p (0, 8, 9, 13) := by
    have h := dfm_det_inside data 0 8 9 2 13 (show dfmQuadFace (2, 0, 8, 9) = dfmQuadFace (0, 2, 8, 9) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto) (by rw [(show dfmQuadFace (2, 0, 8, 9) = dfmQuadFace (0, 2, 8, 9) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face8) (dfm_quad_injective (2, 0, 8, 9) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide))
    rw [dfm_det_swap34 p 0 8 9 2, dfm_det_swap23 p 0 8 2 9] at h
    simpa only [neg_mul, mul_neg, neg_neg, neg_nonpos, neg_nonneg] using h
  exact dfm_signed_of_product_nonneg true side (sign8 data)

private theorem weak393 : ¬ dfmSigned true (dfmScaledDet p (scale p) (2, 8, 9, 14)) := by
  have side : dfmDet p (0, 2, 8, 9) * dfmDet p (2, 8, 9, 14) ≤ 0 := by
    have h := dfm_det_inside data 2 8 9 0 14 (show dfmQuadFace (0, 2, 8, 9) = dfmQuadFace (0, 2, 8, 9) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto) (by rw [(show dfmQuadFace (0, 2, 8, 9) = dfmQuadFace (0, 2, 8, 9) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face8) (dfm_quad_injective (0, 2, 8, 9) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide))
    rw [dfm_det_swap34 p 2 8 9 0, dfm_det_swap23 p 2 8 0 9, dfm_det_swap12 p 2 0 8 9] at h
    simpa only [neg_mul, mul_neg, neg_neg, neg_nonpos, neg_nonneg] using h
  intro hx
  have hxy := dfm_normalized_product_nonpos (c := scale p) side
  exact (not_lt_of_ge hxy) (mul_pos ((sign8 data)) hx)

private theorem weak394 : ¬ dfmSigned false (dfmScaledDet p (scale p) (0, 8, 9, 15)) := by
  have side : 0 ≤ dfmDet p (0, 2, 8, 9) * dfmDet p (0, 8, 9, 15) := by
    have h := dfm_det_inside data 0 8 9 2 15 (show dfmQuadFace (2, 0, 8, 9) = dfmQuadFace (0, 2, 8, 9) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto) (by rw [(show dfmQuadFace (2, 0, 8, 9) = dfmQuadFace (0, 2, 8, 9) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face8) (dfm_quad_injective (2, 0, 8, 9) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide))
    rw [dfm_det_swap34 p 0 8 9 2, dfm_det_swap23 p 0 8 2 9] at h
    simpa only [neg_mul, mul_neg, neg_neg, neg_nonpos, neg_nonneg] using h
  exact dfm_signed_of_product_nonneg true side (sign8 data)

theorem impossible : False :=
  Diagram008.contradiction p (scale p) ⟨sign1 data, sign3 data, sign6 data, sign7 data, sign9 data, sign10 data, sign13 data, sign15 data, sign19 data, sign20 data, sign21 data, sign23 data, sign24 data, sign29 data, sign30 data, sign32 data, sign34 data, sign42 data, sign44 data, sign49 data, sign56 data, sign57 data, sign59 data, sign60 data, sign61 data, sign69 data, sign83 data, sign84 data, sign89 data, sign90 data, sign94 data, sign99 data, sign101 data, sign103 data, sign8 data, weak372 data, weak373 data, weak374 data, weak375 data, weak376 data, weak377 data, weak378 data, weak379 data, weak380 data, weak381 data, weak382 data, weak383 data, weak384 data, weak385 data, weak386 data, weak387 data, weak388 data, weak389 data, weak390 data, weak391 data, weak392 data, weak393 data, weak394 data⟩

end
end Diagram008

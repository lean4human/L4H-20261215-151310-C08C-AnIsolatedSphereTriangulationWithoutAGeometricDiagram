import Dfm.Diagram066
import Dfm.DfmOuterFacets

namespace Diagram066

private def scale (p : DfmSphereVertex → DiagramPoint) : ℝ := dfmDet p (3, 5, 6, 15)

section
variable {p : DfmSphereVertex → DiagramPoint} (data : DfmDiagramData (3, 5, 6, 15) p)
include data

private theorem scaleNe : scale p ≠ 0 := dfm_det_ne_zero data dfm_face66 dfm_inj66
private theorem sign66 : dfmSigned true (dfmScaledDet p (scale p) (3, 5, 6, 15)) :=
  mul_self_pos.mpr (scaleNe data)

private theorem sign12 : dfmSigned true (dfmScaledDet p (scale p) (0, 3, 5, 15)) := by
  have side : 0 ≤ dfmDet p (3, 5, 6, 15) * dfmDet p (0, 3, 5, 15) := by
    have h := dfm_det_inside data 3 5 15 6 0 (show dfmQuadFace (6, 3, 5, 15) = dfmQuadFace (3, 5, 6, 15) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto) (by rw [(show dfmQuadFace (6, 3, 5, 15) = dfmQuadFace (3, 5, 6, 15) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face66) (dfm_quad_injective (6, 3, 5, 15) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide))
    rw [dfm_det_swap34 p 3 5 15 6, dfm_det_swap34 p 3 5 15 0, dfm_det_swap23 p 3 5 0 15, dfm_det_swap12 p 3 0 5 15] at h
    simpa only [neg_mul, mul_neg, neg_neg, neg_nonpos, neg_nonneg] using h
  exact dfm_signed_of_nonnegative true (dfm_normalized_product_nonneg side) (sign66 data) (mul_ne_zero (dfm_det_ne_zero data dfm_face12 dfm_inj12) (scaleNe data))

private theorem sign65 : dfmSigned true (dfmScaledDet p (scale p) (3, 5, 6, 11)) := by
  have side := dfm_det_inside data 3 5 6 15 11 (show dfmQuadFace (15, 3, 5, 6) = dfmQuadFace (3, 5, 6, 15) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto) (by rw [(show dfmQuadFace (15, 3, 5, 6) = dfmQuadFace (3, 5, 6, 15) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face66) (dfm_quad_injective (15, 3, 5, 6) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide))
  exact dfm_signed_of_nonnegative true (dfm_normalized_product_nonneg side) (sign66 data) (mul_ne_zero (dfm_det_ne_zero data dfm_face65 dfm_inj65) (scaleNe data))

private theorem sign68 : dfmSigned false (dfmScaledDet p (scale p) (3, 6, 8, 15)) := by
  have side : dfmDet p (3, 5, 6, 15) * dfmDet p (3, 6, 8, 15) ≤ 0 := by
    have h := dfm_det_inside data 3 6 15 5 8 (show dfmQuadFace (5, 3, 6, 15) = dfmQuadFace (3, 5, 6, 15) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto) (by rw [(show dfmQuadFace (5, 3, 6, 15) = dfmQuadFace (3, 5, 6, 15) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face66) (dfm_quad_injective (5, 3, 6, 15) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide))
    rw [dfm_det_swap34 p 3 6 15 5, dfm_det_swap23 p 3 6 5 15, dfm_det_swap34 p 3 6 15 8] at h
    simpa only [neg_mul, mul_neg, neg_neg, neg_nonpos, neg_nonneg] using h
  exact dfm_signed_opposite true (dfm_normalized_product_nonpos side) (sign66 data) (mul_ne_zero (dfm_det_ne_zero data dfm_face68 dfm_inj68) (scaleNe data))

private theorem sign86 : dfmSigned true (dfmScaledDet p (scale p) (5, 6, 13, 15)) := by
  have side : 0 ≤ dfmDet p (3, 5, 6, 15) * dfmDet p (5, 6, 13, 15) := by
    have h := dfm_det_inside data 5 6 15 3 13 (show dfmQuadFace (3, 5, 6, 15) = dfmQuadFace (3, 5, 6, 15) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto) (by rw [(show dfmQuadFace (3, 5, 6, 15) = dfmQuadFace (3, 5, 6, 15) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face66) (dfm_quad_injective (3, 5, 6, 15) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide))
    rw [dfm_det_swap34 p 5 6 15 3, dfm_det_swap23 p 5 6 3 15, dfm_det_swap12 p 5 3 6 15, dfm_det_swap34 p 5 6 15 13] at h
    simpa only [neg_mul, mul_neg, neg_neg, neg_nonpos, neg_nonneg] using h
  exact dfm_signed_of_nonnegative true (dfm_normalized_product_nonneg side) (sign66 data) (mul_ne_zero (dfm_det_ne_zero data dfm_face86 dfm_inj86) (scaleNe data))

private theorem sign11 : dfmSigned false (dfmScaledDet p (scale p) (0, 3, 5, 12)) := by
  have side := dfm_det_adjacent data 0 3 5 15 12 (by rw [(show dfmQuadFace (15, 0, 3, 5) = dfmQuadFace (0, 3, 5, 15) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face12) (by rw [(show dfmQuadFace (12, 0, 3, 5) = dfmQuadFace (0, 3, 5, 12) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face11) (dfm_quad_ne (by decide)) (dfm_quad_ne (by decide)) (dfm_shared_face (by decide)) (dfm_quad_injective (15, 0, 3, 5) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide))
  exact dfm_signed_opposite true (dfm_normalized_product_nonpos side) (sign12 data) (mul_ne_zero (dfm_det_ne_zero data dfm_face11 dfm_inj11) (scaleNe data))

private theorem sign13 : dfmSigned false (dfmScaledDet p (scale p) (0, 3, 8, 15)) := by
  have side : dfmDet p (0, 3, 5, 15) * dfmDet p (0, 3, 8, 15) ≤ 0 := by
    have h := dfm_det_adjacent data 0 3 15 5 8 (by rw [(show dfmQuadFace (5, 0, 3, 15) = dfmQuadFace (0, 3, 5, 15) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face12) (by rw [(show dfmQuadFace (8, 0, 3, 15) = dfmQuadFace (0, 3, 8, 15) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face13) (dfm_quad_ne (by decide)) (dfm_quad_ne (by decide)) (dfm_shared_face (by decide)) (dfm_quad_injective (5, 0, 3, 15) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide))
    rw [dfm_det_swap34 p 0 3 15 5, dfm_det_swap34 p 0 3 15 8] at h
    simpa only [neg_mul, mul_neg, neg_neg, neg_nonpos, neg_nonneg] using h
  exact dfm_signed_opposite true (dfm_normalized_product_nonpos side) (sign12 data) (mul_ne_zero (dfm_det_ne_zero data dfm_face13 dfm_inj13) (scaleNe data))

private theorem sign17 : dfmSigned true (dfmScaledDet p (scale p) (0, 5, 13, 15)) := by
  have side : 0 ≤ dfmDet p (0, 3, 5, 15) * dfmDet p (0, 5, 13, 15) := by
    have h := dfm_det_adjacent data 0 5 15 3 13 (by rw [(show dfmQuadFace (3, 0, 5, 15) = dfmQuadFace (0, 3, 5, 15) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face12) (by rw [(show dfmQuadFace (13, 0, 5, 15) = dfmQuadFace (0, 5, 13, 15) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face17) (dfm_quad_ne (by decide)) (dfm_quad_ne (by decide)) (dfm_shared_face (by decide)) (dfm_quad_injective (3, 0, 5, 15) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide))
    rw [dfm_det_swap34 p 0 5 15 3, dfm_det_swap23 p 0 5 3 15, dfm_det_swap34 p 0 5 15 13] at h
    simpa only [neg_mul, mul_neg, neg_neg, neg_nonpos, neg_nonneg] using h
  exact dfm_signed_of_nonnegative true (dfm_normalized_product_nonneg side) (sign12 data) (mul_ne_zero (dfm_det_ne_zero data dfm_face17 dfm_inj17) (scaleNe data))

private theorem sign47 : dfmSigned true (dfmScaledDet p (scale p) (2, 3, 6, 11)) := by
  have side : 0 ≤ dfmDet p (3, 5, 6, 11) * dfmDet p (2, 3, 6, 11) := by
    have h := dfm_det_adjacent data 3 6 11 5 2 (by rw [(show dfmQuadFace (5, 3, 6, 11) = dfmQuadFace (3, 5, 6, 11) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face65) (by rw [(show dfmQuadFace (2, 3, 6, 11) = dfmQuadFace (2, 3, 6, 11) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face47) (dfm_quad_ne (by decide)) (dfm_quad_ne (by decide)) (dfm_shared_face (by decide)) (dfm_quad_injective (5, 3, 6, 11) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide))
    rw [dfm_det_swap34 p 3 6 11 5, dfm_det_swap23 p 3 6 5 11, dfm_det_swap34 p 3 6 11 2, dfm_det_swap23 p 3 6 2 11, dfm_det_swap12 p 3 2 6 11] at h
    simpa only [neg_mul, mul_neg, neg_neg, neg_nonpos, neg_nonneg] using h
  exact dfm_signed_of_nonnegative true (dfm_normalized_product_nonneg side) (sign65 data) (mul_ne_zero (dfm_det_ne_zero data dfm_face47 dfm_inj47) (scaleNe data))

private theorem sign67 : dfmSigned true (dfmScaledDet p (scale p) (3, 5, 11, 12)) := by
  have side : 0 ≤ dfmDet p (3, 5, 6, 11) * dfmDet p (3, 5, 11, 12) := by
    have h := dfm_det_adjacent data 3 5 11 6 12 (by rw [(show dfmQuadFace (6, 3, 5, 11) = dfmQuadFace (3, 5, 6, 11) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face65) (by rw [(show dfmQuadFace (12, 3, 5, 11) = dfmQuadFace (3, 5, 11, 12) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face67) (dfm_quad_ne (by decide)) (dfm_quad_ne (by decide)) (dfm_shared_face (by decide)) (dfm_quad_injective (6, 3, 5, 11) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide))
    rw [dfm_det_swap34 p 3 5 11 6] at h
    simpa only [neg_mul, mul_neg, neg_neg, neg_nonpos, neg_nonneg] using h
  exact dfm_signed_of_nonnegative true (dfm_normalized_product_nonneg side) (sign65 data) (mul_ne_zero (dfm_det_ne_zero data dfm_face67 dfm_inj67) (scaleNe data))

private theorem sign83 : dfmSigned false (dfmScaledDet p (scale p) (5, 6, 9, 11)) := by
  have side : dfmDet p (3, 5, 6, 11) * dfmDet p (5, 6, 9, 11) ≤ 0 := by
    have h := dfm_det_adjacent data 5 6 11 3 9 (by rw [(show dfmQuadFace (3, 5, 6, 11) = dfmQuadFace (3, 5, 6, 11) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face65) (by rw [(show dfmQuadFace (9, 5, 6, 11) = dfmQuadFace (5, 6, 9, 11) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face83) (dfm_quad_ne (by decide)) (dfm_quad_ne (by decide)) (dfm_shared_face (by decide)) (dfm_quad_injective (3, 5, 6, 11) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide))
    rw [dfm_det_swap34 p 5 6 11 3, dfm_det_swap23 p 5 6 3 11, dfm_det_swap12 p 5 3 6 11, dfm_det_swap34 p 5 6 11 9] at h
    simpa only [neg_mul, mul_neg, neg_neg, neg_nonpos, neg_nonneg] using h
  exact dfm_signed_opposite true (dfm_normalized_product_nonpos side) (sign65 data) (mul_ne_zero (dfm_det_ne_zero data dfm_face83 dfm_inj83) (scaleNe data))

private theorem sign46 : dfmSigned false (dfmScaledDet p (scale p) (2, 3, 6, 8)) := by
  have side : 0 ≤ dfmDet p (3, 6, 8, 15) * dfmDet p (2, 3, 6, 8) := by
    have h := dfm_det_adjacent data 3 6 8 15 2 (by rw [(show dfmQuadFace (15, 3, 6, 8) = dfmQuadFace (3, 6, 8, 15) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face68) (by rw [(show dfmQuadFace (2, 3, 6, 8) = dfmQuadFace (2, 3, 6, 8) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face46) (dfm_quad_ne (by decide)) (dfm_quad_ne (by decide)) (dfm_shared_face (by decide)) (dfm_quad_injective (15, 3, 6, 8) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide))
    rw [dfm_det_swap34 p 3 6 8 2, dfm_det_swap23 p 3 6 2 8, dfm_det_swap12 p 3 2 6 8] at h
    simpa only [neg_mul, mul_neg, neg_neg, neg_nonpos, neg_nonneg] using h
  exact dfm_signed_of_nonnegative false (dfm_normalized_product_nonneg side) (sign68 data) (mul_ne_zero (dfm_det_ne_zero data dfm_face46 dfm_inj46) (scaleNe data))

private theorem sign95 : dfmSigned true (dfmScaledDet p (scale p) (6, 8, 14, 15)) := by
  have side : dfmDet p (3, 6, 8, 15) * dfmDet p (6, 8, 14, 15) ≤ 0 := by
    have h := dfm_det_adjacent data 6 8 15 3 14 (by rw [(show dfmQuadFace (3, 6, 8, 15) = dfmQuadFace (3, 6, 8, 15) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face68) (by rw [(show dfmQuadFace (14, 6, 8, 15) = dfmQuadFace (6, 8, 14, 15) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face95) (dfm_quad_ne (by decide)) (dfm_quad_ne (by decide)) (dfm_shared_face (by decide)) (dfm_quad_injective (3, 6, 8, 15) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide))
    rw [dfm_det_swap34 p 6 8 15 3, dfm_det_swap23 p 6 8 3 15, dfm_det_swap12 p 6 3 8 15, dfm_det_swap34 p 6 8 15 14] at h
    simpa only [neg_mul, mul_neg, neg_neg, neg_nonpos, neg_nonneg] using h
  exact dfm_signed_opposite false (dfm_normalized_product_nonpos side) (sign68 data) (mul_ne_zero (dfm_det_ne_zero data dfm_face95 dfm_inj95) (scaleNe data))

private theorem sign85 : dfmSigned false (dfmScaledDet p (scale p) (5, 6, 13, 14)) := by
  have side := dfm_det_adjacent data 5 6 13 15 14 (by rw [(show dfmQuadFace (15, 5, 6, 13) = dfmQuadFace (5, 6, 13, 15) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face86) (by rw [(show dfmQuadFace (14, 5, 6, 13) = dfmQuadFace (5, 6, 13, 14) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face85) (dfm_quad_ne (by decide)) (dfm_quad_ne (by decide)) (dfm_shared_face (by decide)) (dfm_quad_injective (15, 5, 6, 13) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide))
  exact dfm_signed_opposite true (dfm_normalized_product_nonpos side) (sign86 data) (mul_ne_zero (dfm_det_ne_zero data dfm_face85 dfm_inj85) (scaleNe data))

private theorem sign97 : dfmSigned true (dfmScaledDet p (scale p) (6, 10, 13, 15)) := by
  have side : 0 ≤ dfmDet p (5, 6, 13, 15) * dfmDet p (6, 10, 13, 15) := by
    have h := dfm_det_adjacent data 6 13 15 5 10 (by rw [(show dfmQuadFace (5, 6, 13, 15) = dfmQuadFace (5, 6, 13, 15) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face86) (by rw [(show dfmQuadFace (10, 6, 13, 15) = dfmQuadFace (6, 10, 13, 15) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face97) (dfm_quad_ne (by decide)) (dfm_quad_ne (by decide)) (dfm_shared_face (by decide)) (dfm_quad_injective (5, 6, 13, 15) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide))
    rw [dfm_det_swap34 p 6 13 15 5, dfm_det_swap23 p 6 13 5 15, dfm_det_swap12 p 6 5 13 15, dfm_det_swap34 p 6 13 15 10, dfm_det_swap23 p 6 13 10 15] at h
    simpa only [neg_mul, mul_neg, neg_neg, neg_nonpos, neg_nonneg] using h
  exact dfm_signed_of_nonnegative true (dfm_normalized_product_nonneg side) (sign86 data) (mul_ne_zero (dfm_det_ne_zero data dfm_face97 dfm_inj97) (scaleNe data))

private theorem sign20 : dfmSigned true (dfmScaledDet p (scale p) (0, 7, 8, 15)) := by
  have side : dfmDet p (0, 3, 8, 15) * dfmDet p (0, 7, 8, 15) ≤ 0 := by
    have h := dfm_det_adjacent data 0 8 15 3 7 (by rw [(show dfmQuadFace (3, 0, 8, 15) = dfmQuadFace (0, 3, 8, 15) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face13) (by rw [(show dfmQuadFace (7, 0, 8, 15) = dfmQuadFace (0, 7, 8, 15) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face20) (dfm_quad_ne (by decide)) (dfm_quad_ne (by decide)) (dfm_shared_face (by decide)) (dfm_quad_injective (3, 0, 8, 15) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide))
    rw [dfm_det_swap34 p 0 8 15 3, dfm_det_swap23 p 0 8 3 15, dfm_det_swap34 p 0 8 15 7, dfm_det_swap23 p 0 8 7 15] at h
    simpa only [neg_mul, mul_neg, neg_neg, neg_nonpos, neg_nonneg] using h
  exact dfm_signed_opposite false (dfm_normalized_product_nonpos side) (sign13 data) (mul_ne_zero (dfm_det_ne_zero data dfm_face20 dfm_inj20) (scaleNe data))

private theorem sign48 : dfmSigned false (dfmScaledDet p (scale p) (2, 3, 10, 11)) := by
  have side : dfmDet p (2, 3, 6, 11) * dfmDet p (2, 3, 10, 11) ≤ 0 := by
    have h := dfm_det_adjacent data 2 3 11 6 10 (by rw [(show dfmQuadFace (6, 2, 3, 11) = dfmQuadFace (2, 3, 6, 11) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face47) (by rw [(show dfmQuadFace (10, 2, 3, 11) = dfmQuadFace (2, 3, 10, 11) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face48) (dfm_quad_ne (by decide)) (dfm_quad_ne (by decide)) (dfm_shared_face (by decide)) (dfm_quad_injective (6, 2, 3, 11) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide))
    rw [dfm_det_swap34 p 2 3 11 6, dfm_det_swap34 p 2 3 11 10] at h
    simpa only [neg_mul, mul_neg, neg_neg, neg_nonpos, neg_nonneg] using h
  exact dfm_signed_opposite true (dfm_normalized_product_nonpos side) (sign47 data) (mul_ne_zero (dfm_det_ne_zero data dfm_face48 dfm_inj48) (scaleNe data))

private theorem sign57 : dfmSigned true (dfmScaledDet p (scale p) (2, 6, 9, 11)) := by
  have side : 0 ≤ dfmDet p (2, 3, 6, 11) * dfmDet p (2, 6, 9, 11) := by
    have h := dfm_det_adjacent data 2 6 11 3 9 (by rw [(show dfmQuadFace (3, 2, 6, 11) = dfmQuadFace (2, 3, 6, 11) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face47) (by rw [(show dfmQuadFace (9, 2, 6, 11) = dfmQuadFace (2, 6, 9, 11) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face57) (dfm_quad_ne (by decide)) (dfm_quad_ne (by decide)) (dfm_shared_face (by decide)) (dfm_quad_injective (3, 2, 6, 11) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide))
    rw [dfm_det_swap34 p 2 6 11 3, dfm_det_swap23 p 2 6 3 11, dfm_det_swap34 p 2 6 11 9] at h
    simpa only [neg_mul, mul_neg, neg_neg, neg_nonpos, neg_nonneg] using h
  exact dfm_signed_of_nonnegative true (dfm_normalized_product_nonneg side) (sign47 data) (mul_ne_zero (dfm_det_ne_zero data dfm_face57 dfm_inj57) (scaleNe data))

private theorem sign63 : dfmSigned false (dfmScaledDet p (scale p) (3, 4, 11, 12)) := by
  have side : dfmDet p (3, 5, 11, 12) * dfmDet p (3, 4, 11, 12) ≤ 0 := by
    have h := dfm_det_adjacent data 3 11 12 5 4 (by rw [(show dfmQuadFace (5, 3, 11, 12) = dfmQuadFace (3, 5, 11, 12) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face67) (by rw [(show dfmQuadFace (4, 3, 11, 12) = dfmQuadFace (3, 4, 11, 12) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face63) (dfm_quad_ne (by decide)) (dfm_quad_ne (by decide)) (dfm_shared_face (by decide)) (dfm_quad_injective (5, 3, 11, 12) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide))
    rw [dfm_det_swap34 p 3 11 12 5, dfm_det_swap23 p 3 11 5 12, dfm_det_swap34 p 3 11 12 4, dfm_det_swap23 p 3 11 4 12] at h
    simpa only [neg_mul, mul_neg, neg_neg, neg_nonpos, neg_nonneg] using h
  exact dfm_signed_opposite true (dfm_normalized_product_nonpos side) (sign67 data) (mul_ne_zero (dfm_det_ne_zero data dfm_face63 dfm_inj63) (scaleNe data))

private theorem sign89 : dfmSigned true (dfmScaledDet p (scale p) (5, 9, 11, 12)) := by
  have side : 0 ≤ dfmDet p (3, 5, 11, 12) * dfmDet p (5, 9, 11, 12) := by
    have h := dfm_det_adjacent data 5 11 12 3 9 (by rw [(show dfmQuadFace (3, 5, 11, 12) = dfmQuadFace (3, 5, 11, 12) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face67) (by rw [(show dfmQuadFace (9, 5, 11, 12) = dfmQuadFace (5, 9, 11, 12) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face89) (dfm_quad_ne (by decide)) (dfm_quad_ne (by decide)) (dfm_shared_face (by decide)) (dfm_quad_injective (3, 5, 11, 12) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide))
    rw [dfm_det_swap34 p 5 11 12 3, dfm_det_swap23 p 5 11 3 12, dfm_det_swap12 p 5 3 11 12, dfm_det_swap34 p 5 11 12 9, dfm_det_swap23 p 5 11 9 12] at h
    simpa only [neg_mul, mul_neg, neg_neg, neg_nonpos, neg_nonneg] using h
  exact dfm_signed_of_nonnegative true (dfm_normalized_product_nonneg side) (sign67 data) (mul_ne_zero (dfm_det_ne_zero data dfm_face89 dfm_inj89) (scaleNe data))

private theorem sign84 : dfmSigned true (dfmScaledDet p (scale p) (5, 6, 9, 14)) := by
  have side := dfm_det_adjacent data 5 6 9 11 14 (by rw [(show dfmQuadFace (11, 5, 6, 9) = dfmQuadFace (5, 6, 9, 11) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face83) (by rw [(show dfmQuadFace (14, 5, 6, 9) = dfmQuadFace (5, 6, 9, 14) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face84) (dfm_quad_ne (by decide)) (dfm_quad_ne (by decide)) (dfm_shared_face (by decide)) (dfm_quad_injective (11, 5, 6, 9) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide))
  exact dfm_signed_opposite false (dfm_normalized_product_nonpos side) (sign83 data) (mul_ne_zero (dfm_det_ne_zero data dfm_face84 dfm_inj84) (scaleNe data))

private theorem sign93 : dfmSigned false (dfmScaledDet p (scale p) (6, 7, 14, 15)) := by
  have side : dfmDet p (6, 8, 14, 15) * dfmDet p (6, 7, 14, 15) ≤ 0 := by
    have h := dfm_det_adjacent data 6 14 15 8 7 (by rw [(show dfmQuadFace (8, 6, 14, 15) = dfmQuadFace (6, 8, 14, 15) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face95) (by rw [(show dfmQuadFace (7, 6, 14, 15) = dfmQuadFace (6, 7, 14, 15) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face93) (dfm_quad_ne (by decide)) (dfm_quad_ne (by decide)) (dfm_shared_face (by decide)) (dfm_quad_injective (8, 6, 14, 15) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide))
    rw [dfm_det_swap34 p 6 14 15 8, dfm_det_swap23 p 6 14 8 15, dfm_det_swap34 p 6 14 15 7, dfm_det_swap23 p 6 14 7 15] at h
    simpa only [neg_mul, mul_neg, neg_neg, neg_nonpos, neg_nonneg] using h
  exact dfm_signed_opposite true (dfm_normalized_product_nonpos side) (sign95 data) (mul_ne_zero (dfm_det_ne_zero data dfm_face93 dfm_inj93) (scaleNe data))

private theorem sign102 : dfmSigned true (dfmScaledDet p (scale p) (8, 12, 14, 15)) := by
  have side : 0 ≤ dfmDet p (6, 8, 14, 15) * dfmDet p (8, 12, 14, 15) := by
    have h := dfm_det_adjacent data 8 14 15 6 12 (by rw [(show dfmQuadFace (6, 8, 14, 15) = dfmQuadFace (6, 8, 14, 15) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face95) (by rw [(show dfmQuadFace (12, 8, 14, 15) = dfmQuadFace (8, 12, 14, 15) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face102) (dfm_quad_ne (by decide)) (dfm_quad_ne (by decide)) (dfm_shared_face (by decide)) (dfm_quad_injective (6, 8, 14, 15) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide))
    rw [dfm_det_swap34 p 8 14 15 6, dfm_det_swap23 p 8 14 6 15, dfm_det_swap12 p 8 6 14 15, dfm_det_swap34 p 8 14 15 12, dfm_det_swap23 p 8 14 12 15] at h
    simpa only [neg_mul, mul_neg, neg_neg, neg_nonpos, neg_nonneg] using h
  exact dfm_signed_of_nonnegative true (dfm_normalized_product_nonneg side) (sign95 data) (mul_ne_zero (dfm_det_ne_zero data dfm_face102 dfm_inj102) (scaleNe data))

private theorem sign40 : dfmSigned true (dfmScaledDet p (scale p) (1, 6, 13, 14)) := by
  have side : dfmDet p (5, 6, 13, 14) * dfmDet p (1, 6, 13, 14) ≤ 0 := by
    have h := dfm_det_adjacent data 6 13 14 5 1 (by rw [(show dfmQuadFace (5, 6, 13, 14) = dfmQuadFace (5, 6, 13, 14) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face85) (by rw [(show dfmQuadFace (1, 6, 13, 14) = dfmQuadFace (1, 6, 13, 14) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face40) (dfm_quad_ne (by decide)) (dfm_quad_ne (by decide)) (dfm_shared_face (by decide)) (dfm_quad_injective (5, 6, 13, 14) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide))
    rw [dfm_det_swap34 p 6 13 14 5, dfm_det_swap23 p 6 13 5 14, dfm_det_swap12 p 6 5 13 14, dfm_det_swap34 p 6 13 14 1, dfm_det_swap23 p 6 13 1 14, dfm_det_swap12 p 6 1 13 14] at h
    simpa only [neg_mul, mul_neg, neg_neg, neg_nonpos, neg_nonneg] using h
  exact dfm_signed_opposite false (dfm_normalized_product_nonpos side) (sign85 data) (mul_ne_zero (dfm_det_ne_zero data dfm_face40 dfm_inj40) (scaleNe data))

private theorem sign88 : dfmSigned true (dfmScaledDet p (scale p) (5, 7, 13, 14)) := by
  have side : dfmDet p (5, 6, 13, 14) * dfmDet p (5, 7, 13, 14) ≤ 0 := by
    have h := dfm_det_adjacent data 5 13 14 6 7 (by rw [(show dfmQuadFace (6, 5, 13, 14) = dfmQuadFace (5, 6, 13, 14) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face85) (by rw [(show dfmQuadFace (7, 5, 13, 14) = dfmQuadFace (5, 7, 13, 14) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face88) (dfm_quad_ne (by decide)) (dfm_quad_ne (by decide)) (dfm_shared_face (by decide)) (dfm_quad_injective (6, 5, 13, 14) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide))
    rw [dfm_det_swap34 p 5 13 14 6, dfm_det_swap23 p 5 13 6 14, dfm_det_swap34 p 5 13 14 7, dfm_det_swap23 p 5 13 7 14] at h
    simpa only [neg_mul, mul_neg, neg_neg, neg_nonpos, neg_nonneg] using h
  exact dfm_signed_opposite false (dfm_normalized_product_nonpos side) (sign85 data) (mul_ne_zero (dfm_det_ne_zero data dfm_face88 dfm_inj88) (scaleNe data))

private theorem sign92 : dfmSigned true (dfmScaledDet p (scale p) (6, 7, 10, 15)) := by
  have side : 0 ≤ dfmDet p (6, 10, 13, 15) * dfmDet p (6, 7, 10, 15) := by
    have h := dfm_det_adjacent data 6 10 15 13 7 (by rw [(show dfmQuadFace (13, 6, 10, 15) = dfmQuadFace (6, 10, 13, 15) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face97) (by rw [(show dfmQuadFace (7, 6, 10, 15) = dfmQuadFace (6, 7, 10, 15) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face92) (dfm_quad_ne (by decide)) (dfm_quad_ne (by decide)) (dfm_shared_face (by decide)) (dfm_quad_injective (13, 6, 10, 15) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide))
    rw [dfm_det_swap34 p 6 10 15 13, dfm_det_swap34 p 6 10 15 7, dfm_det_swap23 p 6 10 7 15] at h
    simpa only [neg_mul, mul_neg, neg_neg, neg_nonpos, neg_nonneg] using h
  exact dfm_signed_of_nonnegative true (dfm_normalized_product_nonneg side) (sign97 data) (mul_ne_zero (dfm_det_ne_zero data dfm_face92 dfm_inj92) (scaleNe data))

private theorem sign96 : dfmSigned true (dfmScaledDet p (scale p) (6, 10, 12, 13)) := by
  have side : 0 ≤ dfmDet p (6, 10, 13, 15) * dfmDet p (6, 10, 12, 13) := by
    have h := dfm_det_adjacent data 6 10 13 15 12 (by rw [(show dfmQuadFace (15, 6, 10, 13) = dfmQuadFace (6, 10, 13, 15) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face97) (by rw [(show dfmQuadFace (12, 6, 10, 13) = dfmQuadFace (6, 10, 12, 13) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face96) (dfm_quad_ne (by decide)) (dfm_quad_ne (by decide)) (dfm_shared_face (by decide)) (dfm_quad_injective (15, 6, 10, 13) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide))
    rw [dfm_det_swap34 p 6 10 13 12] at h
    simpa only [neg_mul, mul_neg, neg_neg, neg_nonpos, neg_nonneg] using h
  exact dfm_signed_of_nonnegative true (dfm_normalized_product_nonneg side) (sign97 data) (mul_ne_zero (dfm_det_ne_zero data dfm_face96 dfm_inj96) (scaleNe data))

private theorem sign19 : dfmSigned false (dfmScaledDet p (scale p) (0, 7, 8, 11)) := by
  have side := dfm_det_adjacent data 0 7 8 15 11 (by rw [(show dfmQuadFace (15, 0, 7, 8) = dfmQuadFace (0, 7, 8, 15) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face20) (by rw [(show dfmQuadFace (11, 0, 7, 8) = dfmQuadFace (0, 7, 8, 11) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face19) (dfm_quad_ne (by decide)) (dfm_quad_ne (by decide)) (dfm_shared_face (by decide)) (dfm_quad_injective (15, 0, 7, 8) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide))
  exact dfm_signed_opposite true (dfm_normalized_product_nonpos side) (sign20 data) (mul_ne_zero (dfm_det_ne_zero data dfm_face19 dfm_inj19) (scaleNe data))

private theorem sign41 : dfmSigned false (dfmScaledDet p (scale p) (1, 7, 8, 15)) := by
  have side : dfmDet p (0, 7, 8, 15) * dfmDet p (1, 7, 8, 15) ≤ 0 := by
    have h := dfm_det_adjacent data 7 8 15 0 1 (by rw [(show dfmQuadFace (0, 7, 8, 15) = dfmQuadFace (0, 7, 8, 15) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face20) (by rw [(show dfmQuadFace (1, 7, 8, 15) = dfmQuadFace (1, 7, 8, 15) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face41) (dfm_quad_ne (by decide)) (dfm_quad_ne (by decide)) (dfm_shared_face (by decide)) (dfm_quad_injective (0, 7, 8, 15) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide))
    rw [dfm_det_swap34 p 7 8 15 0, dfm_det_swap23 p 7 8 0 15, dfm_det_swap12 p 7 0 8 15, dfm_det_swap34 p 7 8 15 1, dfm_det_swap23 p 7 8 1 15, dfm_det_swap12 p 7 1 8 15] at h
    simpa only [neg_mul, mul_neg, neg_neg, neg_nonpos, neg_nonneg] using h
  exact dfm_signed_opposite true (dfm_normalized_product_nonpos side) (sign20 data) (mul_ne_zero (dfm_det_ne_zero data dfm_face41 dfm_inj41) (scaleNe data))

private theorem sign52 : dfmSigned true (dfmScaledDet p (scale p) (2, 4, 10, 11)) := by
  have side : dfmDet p (2, 3, 10, 11) * dfmDet p (2, 4, 10, 11) ≤ 0 := by
    have h := dfm_det_adjacent data 2 10 11 3 4 (by rw [(show dfmQuadFace (3, 2, 10, 11) = dfmQuadFace (2, 3, 10, 11) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face48) (by rw [(show dfmQuadFace (4, 2, 10, 11) = dfmQuadFace (2, 4, 10, 11) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face52) (dfm_quad_ne (by decide)) (dfm_quad_ne (by decide)) (dfm_shared_face (by decide)) (dfm_quad_injective (3, 2, 10, 11) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide))
    rw [dfm_det_swap34 p 2 10 11 3, dfm_det_swap23 p 2 10 3 11, dfm_det_swap34 p 2 10 11 4, dfm_det_swap23 p 2 10 4 11] at h
    simpa only [neg_mul, mul_neg, neg_neg, neg_nonpos, neg_nonneg] using h
  exact dfm_signed_opposite false (dfm_normalized_product_nonpos side) (sign48 data) (mul_ne_zero (dfm_det_ne_zero data dfm_face52 dfm_inj52) (scaleNe data))

private theorem sign30 : dfmSigned true (dfmScaledDet p (scale p) (1, 2, 9, 11)) := by
  have side : 0 ≤ dfmDet p (2, 6, 9, 11) * dfmDet p (1, 2, 9, 11) := by
    have h := dfm_det_adjacent data 2 9 11 6 1 (by rw [(show dfmQuadFace (6, 2, 9, 11) = dfmQuadFace (2, 6, 9, 11) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face57) (by rw [(show dfmQuadFace (1, 2, 9, 11) = dfmQuadFace (1, 2, 9, 11) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face30) (dfm_quad_ne (by decide)) (dfm_quad_ne (by decide)) (dfm_shared_face (by decide)) (dfm_quad_injective (6, 2, 9, 11) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide))
    rw [dfm_det_swap34 p 2 9 11 6, dfm_det_swap23 p 2 9 6 11, dfm_det_swap34 p 2 9 11 1, dfm_det_swap23 p 2 9 1 11, dfm_det_swap12 p 2 1 9 11] at h
    simpa only [neg_mul, mul_neg, neg_neg, neg_nonpos, neg_nonneg] using h
  exact dfm_signed_of_nonnegative true (dfm_normalized_product_nonneg side) (sign57 data) (mul_ne_zero (dfm_det_ne_zero data dfm_face30 dfm_inj30) (scaleNe data))

private theorem sign62 : dfmSigned true (dfmScaledDet p (scale p) (3, 4, 7, 12)) := by
  have side : dfmDet p (3, 4, 11, 12) * dfmDet p (3, 4, 7, 12) ≤ 0 := by
    have h := dfm_det_adjacent data 3 4 12 11 7 (by rw [(show dfmQuadFace (11, 3, 4, 12) = dfmQuadFace (3, 4, 11, 12) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face63) (by rw [(show dfmQuadFace (7, 3, 4, 12) = dfmQuadFace (3, 4, 7, 12) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face62) (dfm_quad_ne (by decide)) (dfm_quad_ne (by decide)) (dfm_shared_face (by decide)) (dfm_quad_injective (11, 3, 4, 12) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide))
    rw [dfm_det_swap34 p 3 4 12 11, dfm_det_swap34 p 3 4 12 7] at h
    simpa only [neg_mul, mul_neg, neg_neg, neg_nonpos, neg_nonneg] using h
  exact dfm_signed_opposite false (dfm_normalized_product_nonpos side) (sign63 data) (mul_ne_zero (dfm_det_ne_zero data dfm_face62 dfm_inj62) (scaleNe data))

private theorem sign81 : dfmSigned false (dfmScaledDet p (scale p) (4, 11, 12, 15)) := by
  have side : 0 ≤ dfmDet p (3, 4, 11, 12) * dfmDet p (4, 11, 12, 15) := by
    have h := dfm_det_adjacent data 4 11 12 3 15 (by rw [(show dfmQuadFace (3, 4, 11, 12) = dfmQuadFace (3, 4, 11, 12) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face63) (by rw [(show dfmQuadFace (15, 4, 11, 12) = dfmQuadFace (4, 11, 12, 15) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face81) (dfm_quad_ne (by decide)) (dfm_quad_ne (by decide)) (dfm_shared_face (by decide)) (dfm_quad_injective (3, 4, 11, 12) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide))
    rw [dfm_det_swap34 p 4 11 12 3, dfm_det_swap23 p 4 11 3 12, dfm_det_swap12 p 4 3 11 12] at h
    simpa only [neg_mul, mul_neg, neg_neg, neg_nonpos, neg_nonneg] using h
  exact dfm_signed_of_nonnegative false (dfm_normalized_product_nonneg side) (sign63 data) (mul_ne_zero (dfm_det_ne_zero data dfm_face81 dfm_inj81) (scaleNe data))

private theorem sign90 : dfmSigned true (dfmScaledDet p (scale p) (5, 9, 12, 14)) := by
  have side : 0 ≤ dfmDet p (5, 9, 11, 12) * dfmDet p (5, 9, 12, 14) := by
    have h := dfm_det_adjacent data 5 9 12 11 14 (by rw [(show dfmQuadFace (11, 5, 9, 12) = dfmQuadFace (5, 9, 11, 12) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face89) (by rw [(show dfmQuadFace (14, 5, 9, 12) = dfmQuadFace (5, 9, 12, 14) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face90) (dfm_quad_ne (by decide)) (dfm_quad_ne (by decide)) (dfm_shared_face (by decide)) (dfm_quad_injective (11, 5, 9, 12) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide))
    rw [dfm_det_swap34 p 5 9 12 11] at h
    simpa only [neg_mul, mul_neg, neg_neg, neg_nonpos, neg_nonneg] using h
  exact dfm_signed_of_nonnegative true (dfm_normalized_product_nonneg side) (sign89 data) (mul_ne_zero (dfm_det_ne_zero data dfm_face90 dfm_inj90) (scaleNe data))

private theorem sign18 : dfmSigned false (dfmScaledDet p (scale p) (0, 6, 7, 14)) := by
  have side : 0 ≤ dfmDet p (6, 7, 14, 15) * dfmDet p (0, 6, 7, 14) := by
    have h := dfm_det_adjacent data 6 7 14 15 0 (by rw [(show dfmQuadFace (15, 6, 7, 14) = dfmQuadFace (6, 7, 14, 15) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face93) (by rw [(show dfmQuadFace (0, 6, 7, 14) = dfmQuadFace (0, 6, 7, 14) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face18) (dfm_quad_ne (by decide)) (dfm_quad_ne (by decide)) (dfm_shared_face (by decide)) (dfm_quad_injective (15, 6, 7, 14) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide))
    rw [dfm_det_swap34 p 6 7 14 0, dfm_det_swap23 p 6 7 0 14, dfm_det_swap12 p 6 0 7 14] at h
    simpa only [neg_mul, mul_neg, neg_neg, neg_nonpos, neg_nonneg] using h
  exact dfm_signed_of_nonnegative false (dfm_normalized_product_nonneg side) (sign93 data) (mul_ne_zero (dfm_det_ne_zero data dfm_face18 dfm_inj18) (scaleNe data))

private theorem sign58 : dfmSigned true (dfmScaledDet p (scale p) (2, 7, 14, 15)) := by
  have side : dfmDet p (6, 7, 14, 15) * dfmDet p (2, 7, 14, 15) ≤ 0 := by
    have h := dfm_det_adjacent data 7 14 15 6 2 (by rw [(show dfmQuadFace (6, 7, 14, 15) = dfmQuadFace (6, 7, 14, 15) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face93) (by rw [(show dfmQuadFace (2, 7, 14, 15) = dfmQuadFace (2, 7, 14, 15) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face58) (dfm_quad_ne (by decide)) (dfm_quad_ne (by decide)) (dfm_shared_face (by decide)) (dfm_quad_injective (6, 7, 14, 15) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide))
    rw [dfm_det_swap34 p 7 14 15 6, dfm_det_swap23 p 7 14 6 15, dfm_det_swap12 p 7 6 14 15, dfm_det_swap34 p 7 14 15 2, dfm_det_swap23 p 7 14 2 15, dfm_det_swap12 p 7 2 14 15] at h
    simpa only [neg_mul, mul_neg, neg_neg, neg_nonpos, neg_nonneg] using h
  exact dfm_signed_opposite false (dfm_normalized_product_nonpos side) (sign93 data) (mul_ne_zero (dfm_det_ne_zero data dfm_face58 dfm_inj58) (scaleNe data))

private theorem sign43 : dfmSigned false (dfmScaledDet p (scale p) (1, 8, 12, 15)) := by
  have side : dfmDet p (8, 12, 14, 15) * dfmDet p (1, 8, 12, 15) ≤ 0 := by
    have h := dfm_det_adjacent data 8 12 15 14 1 (by rw [(show dfmQuadFace (14, 8, 12, 15) = dfmQuadFace (8, 12, 14, 15) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face102) (by rw [(show dfmQuadFace (1, 8, 12, 15) = dfmQuadFace (1, 8, 12, 15) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face43) (dfm_quad_ne (by decide)) (dfm_quad_ne (by decide)) (dfm_shared_face (by decide)) (dfm_quad_injective (14, 8, 12, 15) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide))
    rw [dfm_det_swap34 p 8 12 15 14, dfm_det_swap34 p 8 12 15 1, dfm_det_swap23 p 8 12 1 15, dfm_det_swap12 p 8 1 12 15] at h
    simpa only [neg_mul, mul_neg, neg_neg, neg_nonpos, neg_nonneg] using h
  exact dfm_signed_opposite true (dfm_normalized_product_nonpos side) (sign102 data) (mul_ne_zero (dfm_det_ne_zero data dfm_face43 dfm_inj43) (scaleNe data))

private theorem sign82 : dfmSigned false (dfmScaledDet p (scale p) (4, 12, 14, 15)) := by
  have side : dfmDet p (8, 12, 14, 15) * dfmDet p (4, 12, 14, 15) ≤ 0 := by
    have h := dfm_det_adjacent data 12 14 15 8 4 (by rw [(show dfmQuadFace (8, 12, 14, 15) = dfmQuadFace (8, 12, 14, 15) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face102) (by rw [(show dfmQuadFace (4, 12, 14, 15) = dfmQuadFace (4, 12, 14, 15) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face82) (dfm_quad_ne (by decide)) (dfm_quad_ne (by decide)) (dfm_shared_face (by decide)) (dfm_quad_injective (8, 12, 14, 15) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide))
    rw [dfm_det_swap34 p 12 14 15 8, dfm_det_swap23 p 12 14 8 15, dfm_det_swap12 p 12 8 14 15, dfm_det_swap34 p 12 14 15 4, dfm_det_swap23 p 12 14 4 15, dfm_det_swap12 p 12 4 14 15] at h
    simpa only [neg_mul, mul_neg, neg_neg, neg_nonpos, neg_nonneg] using h
  exact dfm_signed_opposite true (dfm_normalized_product_nonpos side) (sign102 data) (mul_ne_zero (dfm_det_ne_zero data dfm_face82 dfm_inj82) (scaleNe data))

private theorem sign2 : dfmSigned false (dfmScaledDet p (scale p) (0, 1, 6, 14)) := by
  have side : dfmDet p (1, 6, 13, 14) * dfmDet p (0, 1, 6, 14) ≤ 0 := by
    have h := dfm_det_adjacent data 1 6 14 13 0 (by rw [(show dfmQuadFace (13, 1, 6, 14) = dfmQuadFace (1, 6, 13, 14) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face40) (by rw [(show dfmQuadFace (0, 1, 6, 14) = dfmQuadFace (0, 1, 6, 14) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face2) (dfm_quad_ne (by decide)) (dfm_quad_ne (by decide)) (dfm_shared_face (by decide)) (dfm_quad_injective (13, 1, 6, 14) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide))
    rw [dfm_det_swap34 p 1 6 14 13, dfm_det_swap34 p 1 6 14 0, dfm_det_swap23 p 1 6 0 14, dfm_det_swap12 p 1 0 6 14] at h
    simpa only [neg_mul, mul_neg, neg_neg, neg_nonpos, neg_nonneg] using h
  exact dfm_signed_opposite true (dfm_normalized_product_nonpos side) (sign40 data) (mul_ne_zero (dfm_det_ne_zero data dfm_face2 dfm_inj2) (scaleNe data))

private theorem sign37 : dfmSigned false (dfmScaledDet p (scale p) (1, 4, 6, 13)) := by
  have side : dfmDet p (1, 6, 13, 14) * dfmDet p (1, 4, 6, 13) ≤ 0 := by
    have h := dfm_det_adjacent data 1 6 13 14 4 (by rw [(show dfmQuadFace (14, 1, 6, 13) = dfmQuadFace (1, 6, 13, 14) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face40) (by rw [(show dfmQuadFace (4, 1, 6, 13) = dfmQuadFace (1, 4, 6, 13) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face37) (dfm_quad_ne (by decide)) (dfm_quad_ne (by decide)) (dfm_shared_face (by decide)) (dfm_quad_injective (14, 1, 6, 13) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide))
    rw [dfm_det_swap34 p 1 6 13 4, dfm_det_swap23 p 1 6 4 13] at h
    simpa only [neg_mul, mul_neg, neg_neg, neg_nonpos, neg_nonneg] using h
  exact dfm_signed_opposite true (dfm_normalized_product_nonpos side) (sign40 data) (mul_ne_zero (dfm_det_ne_zero data dfm_face37 dfm_inj37) (scaleNe data))

private theorem sign100 : dfmSigned true (dfmScaledDet p (scale p) (7, 11, 13, 14)) := by
  have side : 0 ≤ dfmDet p (5, 7, 13, 14) * dfmDet p (7, 11, 13, 14) := by
    have h := dfm_det_adjacent data 7 13 14 5 11 (by rw [(show dfmQuadFace (5, 7, 13, 14) = dfmQuadFace (5, 7, 13, 14) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face88) (by rw [(show dfmQuadFace (11, 7, 13, 14) = dfmQuadFace (7, 11, 13, 14) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face100) (dfm_quad_ne (by decide)) (dfm_quad_ne (by decide)) (dfm_shared_face (by decide)) (dfm_quad_injective (5, 7, 13, 14) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide))
    rw [dfm_det_swap34 p 7 13 14 5, dfm_det_swap23 p 7 13 5 14, dfm_det_swap12 p 7 5 13 14, dfm_det_swap34 p 7 13 14 11, dfm_det_swap23 p 7 13 11 14] at h
    simpa only [neg_mul, mul_neg, neg_neg, neg_nonpos, neg_nonneg] using h
  exact dfm_signed_of_nonnegative true (dfm_normalized_product_nonneg side) (sign88 data) (mul_ne_zero (dfm_det_ne_zero data dfm_face100 dfm_inj100) (scaleNe data))

private theorem sign91 : dfmSigned false (dfmScaledDet p (scale p) (6, 7, 10, 12)) := by
  have side := dfm_det_adjacent data 6 7 10 15 12 (by rw [(show dfmQuadFace (15, 6, 7, 10) = dfmQuadFace (6, 7, 10, 15) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face92) (by rw [(show dfmQuadFace (12, 6, 7, 10) = dfmQuadFace (6, 7, 10, 12) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face91) (dfm_quad_ne (by decide)) (dfm_quad_ne (by decide)) (dfm_shared_face (by decide)) (dfm_quad_injective (15, 6, 7, 10) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide))
  exact dfm_signed_opposite true (dfm_normalized_product_nonpos side) (sign92 data) (mul_ne_zero (dfm_det_ne_zero data dfm_face91 dfm_inj91) (scaleNe data))

private theorem sign78 : dfmSigned true (dfmScaledDet p (scale p) (4, 6, 12, 13)) := by
  have side : 0 ≤ dfmDet p (6, 10, 12, 13) * dfmDet p (4, 6, 12, 13) := by
    have h := dfm_det_adjacent data 6 12 13 10 4 (by rw [(show dfmQuadFace (10, 6, 12, 13) = dfmQuadFace (6, 10, 12, 13) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face96) (by rw [(show dfmQuadFace (4, 6, 12, 13) = dfmQuadFace (4, 6, 12, 13) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face78) (dfm_quad_ne (by decide)) (dfm_quad_ne (by decide)) (dfm_shared_face (by decide)) (dfm_quad_injective (10, 6, 12, 13) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide))
    rw [dfm_det_swap34 p 6 12 13 10, dfm_det_swap23 p 6 12 10 13, dfm_det_swap34 p 6 12 13 4, dfm_det_swap23 p 6 12 4 13, dfm_det_swap12 p 6 4 12 13] at h
    simpa only [neg_mul, mul_neg, neg_neg, neg_nonpos, neg_nonneg] using h
  exact dfm_signed_of_nonnegative true (dfm_normalized_product_nonneg side) (sign96 data) (mul_ne_zero (dfm_det_ne_zero data dfm_face78 dfm_inj78) (scaleNe data))

private theorem sign22 : dfmSigned false (dfmScaledDet p (scale p) (0, 7, 11, 14)) := by
  have side : 0 ≤ dfmDet p (0, 7, 8, 11) * dfmDet p (0, 7, 11, 14) := by
    have h := dfm_det_adjacent data 0 7 11 8 14 (by rw [(show dfmQuadFace (8, 0, 7, 11) = dfmQuadFace (0, 7, 8, 11) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face19) (by rw [(show dfmQuadFace (14, 0, 7, 11) = dfmQuadFace (0, 7, 11, 14) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face22) (dfm_quad_ne (by decide)) (dfm_quad_ne (by decide)) (dfm_shared_face (by decide)) (dfm_quad_injective (8, 0, 7, 11) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide))
    rw [dfm_det_swap34 p 0 7 11 8] at h
    simpa only [neg_mul, mul_neg, neg_neg, neg_nonpos, neg_nonneg] using h
  exact dfm_signed_of_nonnegative false (dfm_normalized_product_nonneg side) (sign19 data) (mul_ne_zero (dfm_det_ne_zero data dfm_face22 dfm_inj22) (scaleNe data))

private theorem sign28 : dfmSigned false (dfmScaledDet p (scale p) (1, 2, 7, 15)) := by
  have side : 0 ≤ dfmDet p (1, 7, 8, 15) * dfmDet p (1, 2, 7, 15) := by
    have h := dfm_det_adjacent data 1 7 15 8 2 (by rw [(show dfmQuadFace (8, 1, 7, 15) = dfmQuadFace (1, 7, 8, 15) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face41) (by rw [(show dfmQuadFace (2, 1, 7, 15) = dfmQuadFace (1, 2, 7, 15) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face28) (dfm_quad_ne (by decide)) (dfm_quad_ne (by decide)) (dfm_shared_face (by decide)) (dfm_quad_injective (8, 1, 7, 15) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide))
    rw [dfm_det_swap34 p 1 7 15 8, dfm_det_swap34 p 1 7 15 2, dfm_det_swap23 p 1 7 2 15] at h
    simpa only [neg_mul, mul_neg, neg_neg, neg_nonpos, neg_nonneg] using h
  exact dfm_signed_of_nonnegative false (dfm_normalized_product_nonneg side) (sign41 data) (mul_ne_zero (dfm_det_ne_zero data dfm_face28 dfm_inj28) (scaleNe data))

private theorem sign53 : dfmSigned true (dfmScaledDet p (scale p) (2, 4, 11, 15)) := by
  have side : 0 ≤ dfmDet p (2, 4, 10, 11) * dfmDet p (2, 4, 11, 15) := by
    have h := dfm_det_adjacent data 2 4 11 10 15 (by rw [(show dfmQuadFace (10, 2, 4, 11) = dfmQuadFace (2, 4, 10, 11) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face52) (by rw [(show dfmQuadFace (15, 2, 4, 11) = dfmQuadFace (2, 4, 11, 15) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face53) (dfm_quad_ne (by decide)) (dfm_quad_ne (by decide)) (dfm_shared_face (by decide)) (dfm_quad_injective (10, 2, 4, 11) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide))
    rw [dfm_det_swap34 p 2 4 11 10] at h
    simpa only [neg_mul, mul_neg, neg_neg, neg_nonpos, neg_nonneg] using h
  exact dfm_signed_of_nonnegative true (dfm_normalized_product_nonneg side) (sign52 data) (mul_ne_zero (dfm_det_ne_zero data dfm_face53 dfm_inj53) (scaleNe data))

private theorem sign31 : dfmSigned true (dfmScaledDet p (scale p) (1, 2, 11, 15)) := by
  have side : 0 ≤ dfmDet p (1, 2, 9, 11) * dfmDet p (1, 2, 11, 15) := by
    have h := dfm_det_adjacent data 1 2 11 9 15 (by rw [(show dfmQuadFace (9, 1, 2, 11) = dfmQuadFace (1, 2, 9, 11) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face30) (by rw [(show dfmQuadFace (15, 1, 2, 11) = dfmQuadFace (1, 2, 11, 15) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face31) (dfm_quad_ne (by decide)) (dfm_quad_ne (by decide)) (dfm_shared_face (by decide)) (dfm_quad_injective (9, 1, 2, 11) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide))
    rw [dfm_det_swap34 p 1 2 11 9] at h
    simpa only [neg_mul, mul_neg, neg_neg, neg_nonpos, neg_nonneg] using h
  exact dfm_signed_of_nonnegative true (dfm_normalized_product_nonneg side) (sign30 data) (mul_ne_zero (dfm_det_ne_zero data dfm_face31 dfm_inj31) (scaleNe data))

private theorem sign77 : dfmSigned true (dfmScaledDet p (scale p) (4, 6, 7, 12)) := by
  have side : 0 ≤ dfmDet p (3, 4, 7, 12) * dfmDet p (4, 6, 7, 12) := by
    have h := dfm_det_adjacent data 4 7 12 3 6 (by rw [(show dfmQuadFace (3, 4, 7, 12) = dfmQuadFace (3, 4, 7, 12) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face62) (by rw [(show dfmQuadFace (6, 4, 7, 12) = dfmQuadFace (4, 6, 7, 12) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face77) (dfm_quad_ne (by decide)) (dfm_quad_ne (by decide)) (dfm_shared_face (by decide)) (dfm_quad_injective (3, 4, 7, 12) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide))
    rw [dfm_det_swap34 p 4 7 12 3, dfm_det_swap23 p 4 7 3 12, dfm_det_swap12 p 4 3 7 12, dfm_det_swap34 p 4 7 12 6, dfm_det_swap23 p 4 7 6 12] at h
    simpa only [neg_mul, mul_neg, neg_neg, neg_nonpos, neg_nonneg] using h
  exact dfm_signed_of_nonnegative true (dfm_normalized_product_nonneg side) (sign62 data) (mul_ne_zero (dfm_det_ne_zero data dfm_face77 dfm_inj77) (scaleNe data))

private theorem sign45 : dfmSigned true (dfmScaledDet p (scale p) (1, 11, 12, 15)) := by
  have side : dfmDet p (4, 11, 12, 15) * dfmDet p (1, 11, 12, 15) ≤ 0 := by
    have h := dfm_det_adjacent data 11 12 15 4 1 (by rw [(show dfmQuadFace (4, 11, 12, 15) = dfmQuadFace (4, 11, 12, 15) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face81) (by rw [(show dfmQuadFace (1, 11, 12, 15) = dfmQuadFace (1, 11, 12, 15) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face45) (dfm_quad_ne (by decide)) (dfm_quad_ne (by decide)) (dfm_shared_face (by decide)) (dfm_quad_injective (4, 11, 12, 15) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide))
    rw [dfm_det_swap34 p 11 12 15 4, dfm_det_swap23 p 11 12 4 15, dfm_det_swap12 p 11 4 12 15, dfm_det_swap34 p 11 12 15 1, dfm_det_swap23 p 11 12 1 15, dfm_det_swap12 p 11 1 12 15] at h
    simpa only [neg_mul, mul_neg, neg_neg, neg_nonpos, neg_nonneg] using h
  exact dfm_signed_opposite false (dfm_normalized_product_nonpos side) (sign81 data) (mul_ne_zero (dfm_det_ne_zero data dfm_face45 dfm_inj45) (scaleNe data))

private theorem sign14 : dfmSigned true (dfmScaledDet p (scale p) (0, 4, 6, 7)) := by
  have side : dfmDet p (0, 6, 7, 14) * dfmDet p (0, 4, 6, 7) ≤ 0 := by
    have h := dfm_det_adjacent data 0 6 7 14 4 (by rw [(show dfmQuadFace (14, 0, 6, 7) = dfmQuadFace (0, 6, 7, 14) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face18) (by rw [(show dfmQuadFace (4, 0, 6, 7) = dfmQuadFace (0, 4, 6, 7) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face14) (dfm_quad_ne (by decide)) (dfm_quad_ne (by decide)) (dfm_shared_face (by decide)) (dfm_quad_injective (14, 0, 6, 7) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide))
    rw [dfm_det_swap34 p 0 6 7 4, dfm_det_swap23 p 0 6 4 7] at h
    simpa only [neg_mul, mul_neg, neg_neg, neg_nonpos, neg_nonneg] using h
  exact dfm_signed_opposite false (dfm_normalized_product_nonpos side) (sign18 data) (mul_ne_zero (dfm_det_ne_zero data dfm_face14 dfm_inj14) (scaleNe data))

private theorem sign54 : dfmSigned false (dfmScaledDet p (scale p) (2, 4, 14, 15)) := by
  have side : dfmDet p (2, 7, 14, 15) * dfmDet p (2, 4, 14, 15) ≤ 0 := by
    have h := dfm_det_adjacent data 2 14 15 7 4 (by rw [(show dfmQuadFace (7, 2, 14, 15) = dfmQuadFace (2, 7, 14, 15) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face58) (by rw [(show dfmQuadFace (4, 2, 14, 15) = dfmQuadFace (2, 4, 14, 15) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face54) (dfm_quad_ne (by decide)) (dfm_quad_ne (by decide)) (dfm_shared_face (by decide)) (dfm_quad_injective (7, 2, 14, 15) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide))
    rw [dfm_det_swap34 p 2 14 15 7, dfm_det_swap23 p 2 14 7 15, dfm_det_swap34 p 2 14 15 4, dfm_det_swap23 p 2 14 4 15] at h
    simpa only [neg_mul, mul_neg, neg_neg, neg_nonpos, neg_nonneg] using h
  exact dfm_signed_opposite true (dfm_normalized_product_nonpos side) (sign58 data) (mul_ne_zero (dfm_det_ne_zero data dfm_face54 dfm_inj54) (scaleNe data))

private theorem sign0 : dfmSigned false (dfmScaledDet p (scale p) (0, 1, 4, 6)) := by
  have side : 0 ≤ dfmDet p (0, 1, 6, 14) * dfmDet p (0, 1, 4, 6) := by
    have h := dfm_det_adjacent data 0 1 6 14 4 (by rw [(show dfmQuadFace (14, 0, 1, 6) = dfmQuadFace (0, 1, 6, 14) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face2) (by rw [(show dfmQuadFace (4, 0, 1, 6) = dfmQuadFace (0, 1, 4, 6) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face0) (dfm_quad_ne (by decide)) (dfm_quad_ne (by decide)) (dfm_shared_face (by decide)) (dfm_quad_injective (14, 0, 1, 6) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide))
    rw [dfm_det_swap34 p 0 1 6 4] at h
    simpa only [neg_mul, mul_neg, neg_neg, neg_nonpos, neg_nonneg] using h
  exact dfm_signed_of_nonnegative false (dfm_normalized_product_nonneg side) (sign2 data) (mul_ne_zero (dfm_det_ne_zero data dfm_face0 dfm_inj0) (scaleNe data))

private theorem weak1366 : ¬ dfmSigned false (dfmScaledDet p (scale p) (0, 5, 6, 15)) := by
  have side : 0 ≤ dfmDet p (3, 5, 6, 15) * dfmDet p (0, 5, 6, 15) := by
    have h := dfm_det_inside data 5 6 15 3 0 (show dfmQuadFace (3, 5, 6, 15) = dfmQuadFace (3, 5, 6, 15) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto) (by rw [(show dfmQuadFace (3, 5, 6, 15) = dfmQuadFace (3, 5, 6, 15) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face66) (dfm_quad_injective (3, 5, 6, 15) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide))
    rw [dfm_det_swap34 p 5 6 15 3, dfm_det_swap23 p 5 6 3 15, dfm_det_swap12 p 5 3 6 15, dfm_det_swap34 p 5 6 15 0, dfm_det_swap23 p 5 6 0 15, dfm_det_swap12 p 5 0 6 15] at h
    simpa only [neg_mul, mul_neg, neg_neg, neg_nonpos, neg_nonneg] using h
  exact dfm_signed_of_product_nonneg true side (sign66 data)

private theorem weak1367 : ¬ dfmSigned true (dfmScaledDet p (scale p) (0, 3, 6, 15)) := by
  have side : dfmDet p (3, 5, 6, 15) * dfmDet p (0, 3, 6, 15) ≤ 0 := by
    have h := dfm_det_inside data 3 6 15 5 0 (show dfmQuadFace (5, 3, 6, 15) = dfmQuadFace (3, 5, 6, 15) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto) (by rw [(show dfmQuadFace (5, 3, 6, 15) = dfmQuadFace (3, 5, 6, 15) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face66) (dfm_quad_injective (5, 3, 6, 15) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide))
    rw [dfm_det_swap34 p 3 6 15 5, dfm_det_swap23 p 3 6 5 15, dfm_det_swap34 p 3 6 15 0, dfm_det_swap23 p 3 6 0 15, dfm_det_swap12 p 3 0 6 15] at h
    simpa only [neg_mul, mul_neg, neg_neg, neg_nonpos, neg_nonneg] using h
  intro hx
  have hxy := dfm_normalized_product_nonpos (c := scale p) side
  exact (not_lt_of_ge hxy) (mul_pos ((sign66 data)) hx)

private theorem weak1368 : ¬ dfmSigned true (dfmScaledDet p (scale p) (0, 3, 5, 6)) := by
  have side : dfmDet p (3, 5, 6, 15) * dfmDet p (0, 3, 5, 6) ≤ 0 := by
    have h := dfm_det_inside data 3 5 6 15 0 (show dfmQuadFace (15, 3, 5, 6) = dfmQuadFace (3, 5, 6, 15) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto) (by rw [(show dfmQuadFace (15, 3, 5, 6) = dfmQuadFace (3, 5, 6, 15) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face66) (dfm_quad_injective (15, 3, 5, 6) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide))
    rw [dfm_det_swap34 p 3 5 6 0, dfm_det_swap23 p 3 5 0 6, dfm_det_swap12 p 3 0 5 6] at h
    simpa only [neg_mul, mul_neg, neg_neg, neg_nonpos, neg_nonneg] using h
  intro hx
  have hxy := dfm_normalized_product_nonpos (c := scale p) side
  exact (not_lt_of_ge hxy) (mul_pos ((sign66 data)) hx)

private theorem weak1369 : ¬ dfmSigned false (dfmScaledDet p (scale p) (1, 5, 6, 15)) := by
  have side : 0 ≤ dfmDet p (3, 5, 6, 15) * dfmDet p (1, 5, 6, 15) := by
    have h := dfm_det_inside data 5 6 15 3 1 (show dfmQuadFace (3, 5, 6, 15) = dfmQuadFace (3, 5, 6, 15) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto) (by rw [(show dfmQuadFace (3, 5, 6, 15) = dfmQuadFace (3, 5, 6, 15) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face66) (dfm_quad_injective (3, 5, 6, 15) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide))
    rw [dfm_det_swap34 p 5 6 15 3, dfm_det_swap23 p 5 6 3 15, dfm_det_swap12 p 5 3 6 15, dfm_det_swap34 p 5 6 15 1, dfm_det_swap23 p 5 6 1 15, dfm_det_swap12 p 5 1 6 15] at h
    simpa only [neg_mul, mul_neg, neg_neg, neg_nonpos, neg_nonneg] using h
  exact dfm_signed_of_product_nonneg true side (sign66 data)

private theorem weak1370 : ¬ dfmSigned true (dfmScaledDet p (scale p) (1, 3, 6, 15)) := by
  have side : dfmDet p (3, 5, 6, 15) * dfmDet p (1, 3, 6, 15) ≤ 0 := by
    have h := dfm_det_inside data 3 6 15 5 1 (show dfmQuadFace (5, 3, 6, 15) = dfmQuadFace (3, 5, 6, 15) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto) (by rw [(show dfmQuadFace (5, 3, 6, 15) = dfmQuadFace (3, 5, 6, 15) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face66) (dfm_quad_injective (5, 3, 6, 15) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide))
    rw [dfm_det_swap34 p 3 6 15 5, dfm_det_swap23 p 3 6 5 15, dfm_det_swap34 p 3 6 15 1, dfm_det_swap23 p 3 6 1 15, dfm_det_swap12 p 3 1 6 15] at h
    simpa only [neg_mul, mul_neg, neg_neg, neg_nonpos, neg_nonneg] using h
  intro hx
  have hxy := dfm_normalized_product_nonpos (c := scale p) side
  exact (not_lt_of_ge hxy) (mul_pos ((sign66 data)) hx)

private theorem weak1371 : ¬ dfmSigned false (dfmScaledDet p (scale p) (2, 5, 6, 15)) := by
  have side : 0 ≤ dfmDet p (3, 5, 6, 15) * dfmDet p (2, 5, 6, 15) := by
    have h := dfm_det_inside data 5 6 15 3 2 (show dfmQuadFace (3, 5, 6, 15) = dfmQuadFace (3, 5, 6, 15) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto) (by rw [(show dfmQuadFace (3, 5, 6, 15) = dfmQuadFace (3, 5, 6, 15) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face66) (dfm_quad_injective (3, 5, 6, 15) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide))
    rw [dfm_det_swap34 p 5 6 15 3, dfm_det_swap23 p 5 6 3 15, dfm_det_swap12 p 5 3 6 15, dfm_det_swap34 p 5 6 15 2, dfm_det_swap23 p 5 6 2 15, dfm_det_swap12 p 5 2 6 15] at h
    simpa only [neg_mul, mul_neg, neg_neg, neg_nonpos, neg_nonneg] using h
  exact dfm_signed_of_product_nonneg true side (sign66 data)

private theorem weak1372 : ¬ dfmSigned true (dfmScaledDet p (scale p) (2, 3, 6, 15)) := by
  have side : dfmDet p (3, 5, 6, 15) * dfmDet p (2, 3, 6, 15) ≤ 0 := by
    have h := dfm_det_inside data 3 6 15 5 2 (show dfmQuadFace (5, 3, 6, 15) = dfmQuadFace (3, 5, 6, 15) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto) (by rw [(show dfmQuadFace (5, 3, 6, 15) = dfmQuadFace (3, 5, 6, 15) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face66) (dfm_quad_injective (5, 3, 6, 15) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide))
    rw [dfm_det_swap34 p 3 6 15 5, dfm_det_swap23 p 3 6 5 15, dfm_det_swap34 p 3 6 15 2, dfm_det_swap23 p 3 6 2 15, dfm_det_swap12 p 3 2 6 15] at h
    simpa only [neg_mul, mul_neg, neg_neg, neg_nonpos, neg_nonneg] using h
  intro hx
  have hxy := dfm_normalized_product_nonpos (c := scale p) side
  exact (not_lt_of_ge hxy) (mul_pos ((sign66 data)) hx)

private theorem weak1373 : ¬ dfmSigned true (dfmScaledDet p (scale p) (2, 3, 5, 6)) := by
  have side : dfmDet p (3, 5, 6, 15) * dfmDet p (2, 3, 5, 6) ≤ 0 := by
    have h := dfm_det_inside data 3 5 6 15 2 (show dfmQuadFace (15, 3, 5, 6) = dfmQuadFace (3, 5, 6, 15) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto) (by rw [(show dfmQuadFace (15, 3, 5, 6) = dfmQuadFace (3, 5, 6, 15) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face66) (dfm_quad_injective (15, 3, 5, 6) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide))
    rw [dfm_det_swap34 p 3 5 6 2, dfm_det_swap23 p 3 5 2 6, dfm_det_swap12 p 3 2 5 6] at h
    simpa only [neg_mul, mul_neg, neg_neg, neg_nonpos, neg_nonneg] using h
  intro hx
  have hxy := dfm_normalized_product_nonpos (c := scale p) side
  exact (not_lt_of_ge hxy) (mul_pos ((sign66 data)) hx)

private theorem weak1374 : ¬ dfmSigned false (dfmScaledDet p (scale p) (4, 5, 6, 15)) := by
  have side : 0 ≤ dfmDet p (3, 5, 6, 15) * dfmDet p (4, 5, 6, 15) := by
    have h := dfm_det_inside data 5 6 15 3 4 (show dfmQuadFace (3, 5, 6, 15) = dfmQuadFace (3, 5, 6, 15) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto) (by rw [(show dfmQuadFace (3, 5, 6, 15) = dfmQuadFace (3, 5, 6, 15) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face66) (dfm_quad_injective (3, 5, 6, 15) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide))
    rw [dfm_det_swap34 p 5 6 15 3, dfm_det_swap23 p 5 6 3 15, dfm_det_swap12 p 5 3 6 15, dfm_det_swap34 p 5 6 15 4, dfm_det_swap23 p 5 6 4 15, dfm_det_swap12 p 5 4 6 15] at h
    simpa only [neg_mul, mul_neg, neg_neg, neg_nonpos, neg_nonneg] using h
  exact dfm_signed_of_product_nonneg true side (sign66 data)

private theorem weak1375 : ¬ dfmSigned false (dfmScaledDet p (scale p) (3, 4, 6, 15)) := by
  have side : 0 ≤ dfmDet p (3, 5, 6, 15) * dfmDet p (3, 4, 6, 15) := by
    have h := dfm_det_inside data 3 6 15 5 4 (show dfmQuadFace (5, 3, 6, 15) = dfmQuadFace (3, 5, 6, 15) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto) (by rw [(show dfmQuadFace (5, 3, 6, 15) = dfmQuadFace (3, 5, 6, 15) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face66) (dfm_quad_injective (5, 3, 6, 15) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide))
    rw [dfm_det_swap34 p 3 6 15 5, dfm_det_swap23 p 3 6 5 15, dfm_det_swap34 p 3 6 15 4, dfm_det_swap23 p 3 6 4 15] at h
    simpa only [neg_mul, mul_neg, neg_neg, neg_nonpos, neg_nonneg] using h
  exact dfm_signed_of_product_nonneg true side (sign66 data)

private theorem weak1376 : ¬ dfmSigned false (dfmScaledDet p (scale p) (5, 6, 7, 15)) := by
  have side : 0 ≤ dfmDet p (3, 5, 6, 15) * dfmDet p (5, 6, 7, 15) := by
    have h := dfm_det_inside data 5 6 15 3 7 (show dfmQuadFace (3, 5, 6, 15) = dfmQuadFace (3, 5, 6, 15) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto) (by rw [(show dfmQuadFace (3, 5, 6, 15) = dfmQuadFace (3, 5, 6, 15) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face66) (dfm_quad_injective (3, 5, 6, 15) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide))
    rw [dfm_det_swap34 p 5 6 15 3, dfm_det_swap23 p 5 6 3 15, dfm_det_swap12 p 5 3 6 15, dfm_det_swap34 p 5 6 15 7] at h
    simpa only [neg_mul, mul_neg, neg_neg, neg_nonpos, neg_nonneg] using h
  exact dfm_signed_of_product_nonneg true side (sign66 data)

private theorem weak1377 : ¬ dfmSigned true (dfmScaledDet p (scale p) (3, 6, 7, 15)) := by
  have side : dfmDet p (3, 5, 6, 15) * dfmDet p (3, 6, 7, 15) ≤ 0 := by
    have h := dfm_det_inside data 3 6 15 5 7 (show dfmQuadFace (5, 3, 6, 15) = dfmQuadFace (3, 5, 6, 15) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto) (by rw [(show dfmQuadFace (5, 3, 6, 15) = dfmQuadFace (3, 5, 6, 15) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face66) (dfm_quad_injective (5, 3, 6, 15) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide))
    rw [dfm_det_swap34 p 3 6 15 5, dfm_det_swap23 p 3 6 5 15, dfm_det_swap34 p 3 6 15 7] at h
    simpa only [neg_mul, mul_neg, neg_neg, neg_nonpos, neg_nonneg] using h
  intro hx
  have hxy := dfm_normalized_product_nonpos (c := scale p) side
  exact (not_lt_of_ge hxy) (mul_pos ((sign66 data)) hx)

private theorem weak1378 : ¬ dfmSigned false (dfmScaledDet p (scale p) (5, 6, 8, 15)) := by
  have side : 0 ≤ dfmDet p (3, 5, 6, 15) * dfmDet p (5, 6, 8, 15) := by
    have h := dfm_det_inside data 5 6 15 3 8 (show dfmQuadFace (3, 5, 6, 15) = dfmQuadFace (3, 5, 6, 15) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto) (by rw [(show dfmQuadFace (3, 5, 6, 15) = dfmQuadFace (3, 5, 6, 15) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face66) (dfm_quad_injective (3, 5, 6, 15) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide))
    rw [dfm_det_swap34 p 5 6 15 3, dfm_det_swap23 p 5 6 3 15, dfm_det_swap12 p 5 3 6 15, dfm_det_swap34 p 5 6 15 8] at h
    simpa only [neg_mul, mul_neg, neg_neg, neg_nonpos, neg_nonneg] using h
  exact dfm_signed_of_product_nonneg true side (sign66 data)

private theorem weak1379 : ¬ dfmSigned false (dfmScaledDet p (scale p) (5, 6, 9, 15)) := by
  have side : 0 ≤ dfmDet p (3, 5, 6, 15) * dfmDet p (5, 6, 9, 15) := by
    have h := dfm_det_inside data 5 6 15 3 9 (show dfmQuadFace (3, 5, 6, 15) = dfmQuadFace (3, 5, 6, 15) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto) (by rw [(show dfmQuadFace (3, 5, 6, 15) = dfmQuadFace (3, 5, 6, 15) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face66) (dfm_quad_injective (3, 5, 6, 15) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide))
    rw [dfm_det_swap34 p 5 6 15 3, dfm_det_swap23 p 5 6 3 15, dfm_det_swap12 p 5 3 6 15, dfm_det_swap34 p 5 6 15 9] at h
    simpa only [neg_mul, mul_neg, neg_neg, neg_nonpos, neg_nonneg] using h
  exact dfm_signed_of_product_nonneg true side (sign66 data)

private theorem weak1380 : ¬ dfmSigned false (dfmScaledDet p (scale p) (3, 5, 6, 9)) := by
  have side := dfm_det_inside data 3 5 6 15 9 (show dfmQuadFace (15, 3, 5, 6) = dfmQuadFace (3, 5, 6, 15) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto) (by rw [(show dfmQuadFace (15, 3, 5, 6) = dfmQuadFace (3, 5, 6, 15) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face66) (dfm_quad_injective (15, 3, 5, 6) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide))
  exact dfm_signed_of_product_nonneg true side (sign66 data)

private theorem weak1381 : ¬ dfmSigned false (dfmScaledDet p (scale p) (5, 6, 10, 15)) := by
  have side : 0 ≤ dfmDet p (3, 5, 6, 15) * dfmDet p (5, 6, 10, 15) := by
    have h := dfm_det_inside data 5 6 15 3 10 (show dfmQuadFace (3, 5, 6, 15) = dfmQuadFace (3, 5, 6, 15) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto) (by rw [(show dfmQuadFace (3, 5, 6, 15) = dfmQuadFace (3, 5, 6, 15) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face66) (dfm_quad_injective (3, 5, 6, 15) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide))
    rw [dfm_det_swap34 p 5 6 15 3, dfm_det_swap23 p 5 6 3 15, dfm_det_swap12 p 5 3 6 15, dfm_det_swap34 p 5 6 15 10] at h
    simpa only [neg_mul, mul_neg, neg_neg, neg_nonpos, neg_nonneg] using h
  exact dfm_signed_of_product_nonneg true side (sign66 data)

private theorem weak1382 : ¬ dfmSigned false (dfmScaledDet p (scale p) (3, 5, 11, 15)) := by
  have side : 0 ≤ dfmDet p (3, 5, 6, 15) * dfmDet p (3, 5, 11, 15) := by
    have h := dfm_det_inside data 3 5 15 6 11 (show dfmQuadFace (6, 3, 5, 15) = dfmQuadFace (3, 5, 6, 15) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto) (by rw [(show dfmQuadFace (6, 3, 5, 15) = dfmQuadFace (3, 5, 6, 15) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face66) (dfm_quad_injective (6, 3, 5, 15) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide))
    rw [dfm_det_swap34 p 3 5 15 6, dfm_det_swap34 p 3 5 15 11] at h
    simpa only [neg_mul, mul_neg, neg_neg, neg_nonpos, neg_nonneg] using h
  exact dfm_signed_of_product_nonneg true side (sign66 data)

private theorem weak1383 : ¬ dfmSigned false (dfmScaledDet p (scale p) (5, 6, 12, 15)) := by
  have side : 0 ≤ dfmDet p (3, 5, 6, 15) * dfmDet p (5, 6, 12, 15) := by
    have h := dfm_det_inside data 5 6 15 3 12 (show dfmQuadFace (3, 5, 6, 15) = dfmQuadFace (3, 5, 6, 15) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto) (by rw [(show dfmQuadFace (3, 5, 6, 15) = dfmQuadFace (3, 5, 6, 15) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face66) (dfm_quad_injective (3, 5, 6, 15) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide))
    rw [dfm_det_swap34 p 5 6 15 3, dfm_det_swap23 p 5 6 3 15, dfm_det_swap12 p 5 3 6 15, dfm_det_swap34 p 5 6 15 12] at h
    simpa only [neg_mul, mul_neg, neg_neg, neg_nonpos, neg_nonneg] using h
  exact dfm_signed_of_product_nonneg true side (sign66 data)

private theorem weak1384 : ¬ dfmSigned true (dfmScaledDet p (scale p) (3, 6, 12, 15)) := by
  have side : dfmDet p (3, 5, 6, 15) * dfmDet p (3, 6, 12, 15) ≤ 0 := by
    have h := dfm_det_inside data 3 6 15 5 12 (show dfmQuadFace (5, 3, 6, 15) = dfmQuadFace (3, 5, 6, 15) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto) (by rw [(show dfmQuadFace (5, 3, 6, 15) = dfmQuadFace (3, 5, 6, 15) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face66) (dfm_quad_injective (5, 3, 6, 15) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide))
    rw [dfm_det_swap34 p 3 6 15 5, dfm_det_swap23 p 3 6 5 15, dfm_det_swap34 p 3 6 15 12] at h
    simpa only [neg_mul, mul_neg, neg_neg, neg_nonpos, neg_nonneg] using h
  intro hx
  have hxy := dfm_normalized_product_nonpos (c := scale p) side
  exact (not_lt_of_ge hxy) (mul_pos ((sign66 data)) hx)

private theorem weak1385 : ¬ dfmSigned false (dfmScaledDet p (scale p) (3, 5, 12, 15)) := by
  have side : 0 ≤ dfmDet p (3, 5, 6, 15) * dfmDet p (3, 5, 12, 15) := by
    have h := dfm_det_inside data 3 5 15 6 12 (show dfmQuadFace (6, 3, 5, 15) = dfmQuadFace (3, 5, 6, 15) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto) (by rw [(show dfmQuadFace (6, 3, 5, 15) = dfmQuadFace (3, 5, 6, 15) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face66) (dfm_quad_injective (6, 3, 5, 15) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide))
    rw [dfm_det_swap34 p 3 5 15 6, dfm_det_swap34 p 3 5 15 12] at h
    simpa only [neg_mul, mul_neg, neg_neg, neg_nonpos, neg_nonneg] using h
  exact dfm_signed_of_product_nonneg true side (sign66 data)

private theorem weak1386 : ¬ dfmSigned false (dfmScaledDet p (scale p) (3, 5, 6, 13)) := by
  have side := dfm_det_inside data 3 5 6 15 13 (show dfmQuadFace (15, 3, 5, 6) = dfmQuadFace (3, 5, 6, 15) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto) (by rw [(show dfmQuadFace (15, 3, 5, 6) = dfmQuadFace (3, 5, 6, 15) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face66) (dfm_quad_injective (15, 3, 5, 6) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide))
  exact dfm_signed_of_product_nonneg true side (sign66 data)

private theorem weak1387 : ¬ dfmSigned false (dfmScaledDet p (scale p) (5, 6, 14, 15)) := by
  have side : 0 ≤ dfmDet p (3, 5, 6, 15) * dfmDet p (5, 6, 14, 15) := by
    have h := dfm_det_inside data 5 6 15 3 14 (show dfmQuadFace (3, 5, 6, 15) = dfmQuadFace (3, 5, 6, 15) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto) (by rw [(show dfmQuadFace (3, 5, 6, 15) = dfmQuadFace (3, 5, 6, 15) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face66) (dfm_quad_injective (3, 5, 6, 15) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide))
    rw [dfm_det_swap34 p 5 6 15 3, dfm_det_swap23 p 5 6 3 15, dfm_det_swap12 p 5 3 6 15, dfm_det_swap34 p 5 6 15 14] at h
    simpa only [neg_mul, mul_neg, neg_neg, neg_nonpos, neg_nonneg] using h
  exact dfm_signed_of_product_nonneg true side (sign66 data)

theorem impossible : False :=
  Diagram066.contradiction p (scale p) ⟨sign0 data, sign2 data, sign11 data, sign12 data, sign14 data, sign17 data, sign18 data, sign20 data, sign22 data, sign28 data, sign31 data, sign37 data, sign40 data, sign41 data, sign43 data, sign45 data, sign46 data, sign47 data, sign53 data, sign54 data, sign58 data, sign65 data, sign67 data, sign68 data, sign77 data, sign78 data, sign81 data, sign82 data, sign83 data, sign84 data, sign85 data, sign86 data, sign88 data, sign89 data, sign90 data, sign91 data, sign92 data, sign93 data, sign95 data, sign96 data, sign97 data, sign100 data, sign102 data, sign66 data, weak1366 data, weak1367 data, weak1368 data, weak1369 data, weak1370 data, weak1371 data, weak1372 data, weak1373 data, weak1374 data, weak1375 data, weak1376 data, weak1377 data, weak1378 data, weak1379 data, weak1380 data, weak1381 data, weak1382 data, weak1383 data, weak1384 data, weak1385 data, weak1386 data, weak1387 data⟩

end
end Diagram066

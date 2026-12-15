import Dfm.Diagram037
import Dfm.DfmOuterFacets

namespace Diagram037

private def scale (p : DfmSphereVertex → DiagramPoint) : ℝ := dfmDet p (1, 4, 6, 13)

section
variable {p : DfmSphereVertex → DiagramPoint} (data : DfmDiagramData (1, 4, 6, 13) p)
include data

private theorem scaleNe : scale p ≠ 0 := dfm_det_ne_zero data dfm_face37 dfm_inj37
private theorem sign37 : dfmSigned true (dfmScaledDet p (scale p) (1, 4, 6, 13)) :=
  mul_self_pos.mpr (scaleNe data)

private theorem sign0 : dfmSigned false (dfmScaledDet p (scale p) (0, 1, 4, 6)) := by
  have side : dfmDet p (1, 4, 6, 13) * dfmDet p (0, 1, 4, 6) ≤ 0 := by
    have h := dfm_det_inside data 1 4 6 13 0 (show dfmQuadFace (13, 1, 4, 6) = dfmQuadFace (1, 4, 6, 13) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto) (by rw [(show dfmQuadFace (13, 1, 4, 6) = dfmQuadFace (1, 4, 6, 13) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face37) (dfm_quad_injective (13, 1, 4, 6) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide))
    rw [dfm_det_swap34 p 1 4 6 0, dfm_det_swap23 p 1 4 0 6, dfm_det_swap12 p 1 0 4 6] at h
    simpa only [neg_mul, mul_neg, neg_neg, neg_nonpos, neg_nonneg] using h
  exact dfm_signed_opposite true (dfm_normalized_product_nonpos side) (sign37 data) (mul_ne_zero (dfm_det_ne_zero data dfm_face0 dfm_inj0) (scaleNe data))

private theorem sign33 : dfmSigned false (dfmScaledDet p (scale p) (1, 3, 4, 13)) := by
  have side : dfmDet p (1, 4, 6, 13) * dfmDet p (1, 3, 4, 13) ≤ 0 := by
    have h := dfm_det_inside data 1 4 13 6 3 (show dfmQuadFace (6, 1, 4, 13) = dfmQuadFace (1, 4, 6, 13) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto) (by rw [(show dfmQuadFace (6, 1, 4, 13) = dfmQuadFace (1, 4, 6, 13) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face37) (dfm_quad_injective (6, 1, 4, 13) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide))
    rw [dfm_det_swap34 p 1 4 13 6, dfm_det_swap34 p 1 4 13 3, dfm_det_swap23 p 1 4 3 13] at h
    simpa only [neg_mul, mul_neg, neg_neg, neg_nonpos, neg_nonneg] using h
  exact dfm_signed_opposite true (dfm_normalized_product_nonpos side) (sign37 data) (mul_ne_zero (dfm_det_ne_zero data dfm_face33 dfm_inj33) (scaleNe data))

private theorem sign40 : dfmSigned true (dfmScaledDet p (scale p) (1, 6, 13, 14)) := by
  have side : 0 ≤ dfmDet p (1, 4, 6, 13) * dfmDet p (1, 6, 13, 14) := by
    have h := dfm_det_inside data 1 6 13 4 14 (show dfmQuadFace (4, 1, 6, 13) = dfmQuadFace (1, 4, 6, 13) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto) (by rw [(show dfmQuadFace (4, 1, 6, 13) = dfmQuadFace (1, 4, 6, 13) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face37) (dfm_quad_injective (4, 1, 6, 13) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide))
    rw [dfm_det_swap34 p 1 6 13 4, dfm_det_swap23 p 1 6 4 13] at h
    simpa only [neg_mul, mul_neg, neg_neg, neg_nonpos, neg_nonneg] using h
  exact dfm_signed_of_nonnegative true (dfm_normalized_product_nonneg side) (sign37 data) (mul_ne_zero (dfm_det_ne_zero data dfm_face40 dfm_inj40) (scaleNe data))

private theorem sign78 : dfmSigned true (dfmScaledDet p (scale p) (4, 6, 12, 13)) := by
  have side : 0 ≤ dfmDet p (1, 4, 6, 13) * dfmDet p (4, 6, 12, 13) := by
    have h := dfm_det_inside data 4 6 13 1 12 (show dfmQuadFace (1, 4, 6, 13) = dfmQuadFace (1, 4, 6, 13) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto) (by rw [(show dfmQuadFace (1, 4, 6, 13) = dfmQuadFace (1, 4, 6, 13) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face37) (dfm_quad_injective (1, 4, 6, 13) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide))
    rw [dfm_det_swap34 p 4 6 13 1, dfm_det_swap23 p 4 6 1 13, dfm_det_swap12 p 4 1 6 13, dfm_det_swap34 p 4 6 13 12] at h
    simpa only [neg_mul, mul_neg, neg_neg, neg_nonpos, neg_nonneg] using h
  exact dfm_signed_of_nonnegative true (dfm_normalized_product_nonneg side) (sign37 data) (mul_ne_zero (dfm_det_ne_zero data dfm_face78 dfm_inj78) (scaleNe data))

private theorem sign1 : dfmSigned true (dfmScaledDet p (scale p) (0, 1, 4, 9)) := by
  have side := dfm_det_adjacent data 0 1 4 6 9 (by rw [(show dfmQuadFace (6, 0, 1, 4) = dfmQuadFace (0, 1, 4, 6) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face0) (by rw [(show dfmQuadFace (9, 0, 1, 4) = dfmQuadFace (0, 1, 4, 9) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face1) (dfm_quad_ne (by decide)) (dfm_quad_ne (by decide)) (dfm_shared_face (by decide)) (dfm_quad_injective (6, 0, 1, 4) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide))
  exact dfm_signed_opposite false (dfm_normalized_product_nonpos side) (sign0 data) (mul_ne_zero (dfm_det_ne_zero data dfm_face1 dfm_inj1) (scaleNe data))

private theorem sign2 : dfmSigned false (dfmScaledDet p (scale p) (0, 1, 6, 14)) := by
  have side : 0 ≤ dfmDet p (0, 1, 4, 6) * dfmDet p (0, 1, 6, 14) := by
    have h := dfm_det_adjacent data 0 1 6 4 14 (by rw [(show dfmQuadFace (4, 0, 1, 6) = dfmQuadFace (0, 1, 4, 6) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face0) (by rw [(show dfmQuadFace (14, 0, 1, 6) = dfmQuadFace (0, 1, 6, 14) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face2) (dfm_quad_ne (by decide)) (dfm_quad_ne (by decide)) (dfm_shared_face (by decide)) (dfm_quad_injective (4, 0, 1, 6) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide))
    rw [dfm_det_swap34 p 0 1 6 4] at h
    simpa only [neg_mul, mul_neg, neg_neg, neg_nonpos, neg_nonneg] using h
  exact dfm_signed_of_nonnegative false (dfm_normalized_product_nonneg side) (sign0 data) (mul_ne_zero (dfm_det_ne_zero data dfm_face2 dfm_inj2) (scaleNe data))

private theorem sign14 : dfmSigned true (dfmScaledDet p (scale p) (0, 4, 6, 7)) := by
  have side : dfmDet p (0, 1, 4, 6) * dfmDet p (0, 4, 6, 7) ≤ 0 := by
    have h := dfm_det_adjacent data 0 4 6 1 7 (by rw [(show dfmQuadFace (1, 0, 4, 6) = dfmQuadFace (0, 1, 4, 6) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face0) (by rw [(show dfmQuadFace (7, 0, 4, 6) = dfmQuadFace (0, 4, 6, 7) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face14) (dfm_quad_ne (by decide)) (dfm_quad_ne (by decide)) (dfm_shared_face (by decide)) (dfm_quad_injective (1, 0, 4, 6) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide))
    rw [dfm_det_swap34 p 0 4 6 1, dfm_det_swap23 p 0 4 1 6] at h
    simpa only [neg_mul, mul_neg, neg_neg, neg_nonpos, neg_nonneg] using h
  exact dfm_signed_opposite false (dfm_normalized_product_nonpos side) (sign0 data) (mul_ne_zero (dfm_det_ne_zero data dfm_face14 dfm_inj14) (scaleNe data))

private theorem sign32 : dfmSigned true (dfmScaledDet p (scale p) (1, 3, 4, 9)) := by
  have side := dfm_det_adjacent data 1 3 4 13 9 (by rw [(show dfmQuadFace (13, 1, 3, 4) = dfmQuadFace (1, 3, 4, 13) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face33) (by rw [(show dfmQuadFace (9, 1, 3, 4) = dfmQuadFace (1, 3, 4, 9) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face32) (dfm_quad_ne (by decide)) (dfm_quad_ne (by decide)) (dfm_shared_face (by decide)) (dfm_quad_injective (13, 1, 3, 4) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide))
  exact dfm_signed_opposite false (dfm_normalized_product_nonpos side) (sign33 data) (mul_ne_zero (dfm_det_ne_zero data dfm_face32 dfm_inj32) (scaleNe data))

private theorem sign36 : dfmSigned false (dfmScaledDet p (scale p) (1, 3, 13, 14)) := by
  have side : 0 ≤ dfmDet p (1, 3, 4, 13) * dfmDet p (1, 3, 13, 14) := by
    have h := dfm_det_adjacent data 1 3 13 4 14 (by rw [(show dfmQuadFace (4, 1, 3, 13) = dfmQuadFace (1, 3, 4, 13) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face33) (by rw [(show dfmQuadFace (14, 1, 3, 13) = dfmQuadFace (1, 3, 13, 14) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face36) (dfm_quad_ne (by decide)) (dfm_quad_ne (by decide)) (dfm_shared_face (by decide)) (dfm_quad_injective (4, 1, 3, 13) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide))
    rw [dfm_det_swap34 p 1 3 13 4] at h
    simpa only [neg_mul, mul_neg, neg_neg, neg_nonpos, neg_nonneg] using h
  exact dfm_signed_of_nonnegative false (dfm_normalized_product_nonneg side) (sign33 data) (mul_ne_zero (dfm_det_ne_zero data dfm_face36 dfm_inj36) (scaleNe data))

private theorem sign64 : dfmSigned true (dfmScaledDet p (scale p) (3, 4, 11, 13)) := by
  have side : dfmDet p (1, 3, 4, 13) * dfmDet p (3, 4, 11, 13) ≤ 0 := by
    have h := dfm_det_adjacent data 3 4 13 1 11 (by rw [(show dfmQuadFace (1, 3, 4, 13) = dfmQuadFace (1, 3, 4, 13) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face33) (by rw [(show dfmQuadFace (11, 3, 4, 13) = dfmQuadFace (3, 4, 11, 13) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face64) (dfm_quad_ne (by decide)) (dfm_quad_ne (by decide)) (dfm_shared_face (by decide)) (dfm_quad_injective (1, 3, 4, 13) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide))
    rw [dfm_det_swap34 p 3 4 13 1, dfm_det_swap23 p 3 4 1 13, dfm_det_swap12 p 3 1 4 13, dfm_det_swap34 p 3 4 13 11] at h
    simpa only [neg_mul, mul_neg, neg_neg, neg_nonpos, neg_nonneg] using h
  exact dfm_signed_opposite false (dfm_normalized_product_nonpos side) (sign33 data) (mul_ne_zero (dfm_det_ne_zero data dfm_face64 dfm_inj64) (scaleNe data))

private theorem sign85 : dfmSigned false (dfmScaledDet p (scale p) (5, 6, 13, 14)) := by
  have side : dfmDet p (1, 6, 13, 14) * dfmDet p (5, 6, 13, 14) ≤ 0 := by
    have h := dfm_det_adjacent data 6 13 14 1 5 (by rw [(show dfmQuadFace (1, 6, 13, 14) = dfmQuadFace (1, 6, 13, 14) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face40) (by rw [(show dfmQuadFace (5, 6, 13, 14) = dfmQuadFace (5, 6, 13, 14) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face85) (dfm_quad_ne (by decide)) (dfm_quad_ne (by decide)) (dfm_shared_face (by decide)) (dfm_quad_injective (1, 6, 13, 14) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide))
    rw [dfm_det_swap34 p 6 13 14 1, dfm_det_swap23 p 6 13 1 14, dfm_det_swap12 p 6 1 13 14, dfm_det_swap34 p 6 13 14 5, dfm_det_swap23 p 6 13 5 14, dfm_det_swap12 p 6 5 13 14] at h
    simpa only [neg_mul, mul_neg, neg_neg, neg_nonpos, neg_nonneg] using h
  exact dfm_signed_opposite true (dfm_normalized_product_nonpos side) (sign40 data) (mul_ne_zero (dfm_det_ne_zero data dfm_face85 dfm_inj85) (scaleNe data))

private theorem sign75 : dfmSigned false (dfmScaledDet p (scale p) (4, 5, 12, 13)) := by
  have side : dfmDet p (4, 6, 12, 13) * dfmDet p (4, 5, 12, 13) ≤ 0 := by
    have h := dfm_det_adjacent data 4 12 13 6 5 (by rw [(show dfmQuadFace (6, 4, 12, 13) = dfmQuadFace (4, 6, 12, 13) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face78) (by rw [(show dfmQuadFace (5, 4, 12, 13) = dfmQuadFace (4, 5, 12, 13) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face75) (dfm_quad_ne (by decide)) (dfm_quad_ne (by decide)) (dfm_shared_face (by decide)) (dfm_quad_injective (6, 4, 12, 13) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide))
    rw [dfm_det_swap34 p 4 12 13 6, dfm_det_swap23 p 4 12 6 13, dfm_det_swap34 p 4 12 13 5, dfm_det_swap23 p 4 12 5 13] at h
    simpa only [neg_mul, mul_neg, neg_neg, neg_nonpos, neg_nonneg] using h
  exact dfm_signed_opposite true (dfm_normalized_product_nonpos side) (sign78 data) (mul_ne_zero (dfm_det_ne_zero data dfm_face75 dfm_inj75) (scaleNe data))

private theorem sign77 : dfmSigned true (dfmScaledDet p (scale p) (4, 6, 7, 12)) := by
  have side : 0 ≤ dfmDet p (4, 6, 12, 13) * dfmDet p (4, 6, 7, 12) := by
    have h := dfm_det_adjacent data 4 6 12 13 7 (by rw [(show dfmQuadFace (13, 4, 6, 12) = dfmQuadFace (4, 6, 12, 13) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face78) (by rw [(show dfmQuadFace (7, 4, 6, 12) = dfmQuadFace (4, 6, 7, 12) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face77) (dfm_quad_ne (by decide)) (dfm_quad_ne (by decide)) (dfm_shared_face (by decide)) (dfm_quad_injective (13, 4, 6, 12) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide))
    rw [dfm_det_swap34 p 4 6 12 7] at h
    simpa only [neg_mul, mul_neg, neg_neg, neg_nonpos, neg_nonneg] using h
  exact dfm_signed_of_nonnegative true (dfm_normalized_product_nonneg side) (sign78 data) (mul_ne_zero (dfm_det_ne_zero data dfm_face77 dfm_inj77) (scaleNe data))

private theorem sign96 : dfmSigned true (dfmScaledDet p (scale p) (6, 10, 12, 13)) := by
  have side : 0 ≤ dfmDet p (4, 6, 12, 13) * dfmDet p (6, 10, 12, 13) := by
    have h := dfm_det_adjacent data 6 12 13 4 10 (by rw [(show dfmQuadFace (4, 6, 12, 13) = dfmQuadFace (4, 6, 12, 13) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face78) (by rw [(show dfmQuadFace (10, 6, 12, 13) = dfmQuadFace (6, 10, 12, 13) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face96) (dfm_quad_ne (by decide)) (dfm_quad_ne (by decide)) (dfm_shared_face (by decide)) (dfm_quad_injective (4, 6, 12, 13) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide))
    rw [dfm_det_swap34 p 6 12 13 4, dfm_det_swap23 p 6 12 4 13, dfm_det_swap12 p 6 4 12 13, dfm_det_swap34 p 6 12 13 10, dfm_det_swap23 p 6 12 10 13] at h
    simpa only [neg_mul, mul_neg, neg_neg, neg_nonpos, neg_nonneg] using h
  exact dfm_signed_of_nonnegative true (dfm_normalized_product_nonneg side) (sign78 data) (mul_ne_zero (dfm_det_ne_zero data dfm_face96 dfm_inj96) (scaleNe data))

private theorem sign3 : dfmSigned false (dfmScaledDet p (scale p) (0, 1, 8, 9)) := by
  have side : dfmDet p (0, 1, 4, 9) * dfmDet p (0, 1, 8, 9) ≤ 0 := by
    have h := dfm_det_adjacent data 0 1 9 4 8 (by rw [(show dfmQuadFace (4, 0, 1, 9) = dfmQuadFace (0, 1, 4, 9) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face1) (by rw [(show dfmQuadFace (8, 0, 1, 9) = dfmQuadFace (0, 1, 8, 9) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face3) (dfm_quad_ne (by decide)) (dfm_quad_ne (by decide)) (dfm_shared_face (by decide)) (dfm_quad_injective (4, 0, 1, 9) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide))
    rw [dfm_det_swap34 p 0 1 9 4, dfm_det_swap34 p 0 1 9 8] at h
    simpa only [neg_mul, mul_neg, neg_neg, neg_nonpos, neg_nonneg] using h
  exact dfm_signed_opposite true (dfm_normalized_product_nonpos side) (sign1 data) (mul_ne_zero (dfm_det_ne_zero data dfm_face3 dfm_inj3) (scaleNe data))

private theorem sign15 : dfmSigned true (dfmScaledDet p (scale p) (0, 4, 7, 9)) := by
  have side : 0 ≤ dfmDet p (0, 1, 4, 9) * dfmDet p (0, 4, 7, 9) := by
    have h := dfm_det_adjacent data 0 4 9 1 7 (by rw [(show dfmQuadFace (1, 0, 4, 9) = dfmQuadFace (0, 1, 4, 9) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face1) (by rw [(show dfmQuadFace (7, 0, 4, 9) = dfmQuadFace (0, 4, 7, 9) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face15) (dfm_quad_ne (by decide)) (dfm_quad_ne (by decide)) (dfm_shared_face (by decide)) (dfm_quad_injective (1, 0, 4, 9) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide))
    rw [dfm_det_swap34 p 0 4 9 1, dfm_det_swap23 p 0 4 1 9, dfm_det_swap34 p 0 4 9 7] at h
    simpa only [neg_mul, mul_neg, neg_neg, neg_nonpos, neg_nonneg] using h
  exact dfm_signed_of_nonnegative true (dfm_normalized_product_nonneg side) (sign1 data) (mul_ne_zero (dfm_det_ne_zero data dfm_face15 dfm_inj15) (scaleNe data))

private theorem sign61 : dfmSigned false (dfmScaledDet p (scale p) (3, 4, 7, 9)) := by
  have side : dfmDet p (1, 3, 4, 9) * dfmDet p (3, 4, 7, 9) ≤ 0 := by
    have h := dfm_det_adjacent data 3 4 9 1 7 (by rw [(show dfmQuadFace (1, 3, 4, 9) = dfmQuadFace (1, 3, 4, 9) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face32) (by rw [(show dfmQuadFace (7, 3, 4, 9) = dfmQuadFace (3, 4, 7, 9) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face61) (dfm_quad_ne (by decide)) (dfm_quad_ne (by decide)) (dfm_shared_face (by decide)) (dfm_quad_injective (1, 3, 4, 9) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide))
    rw [dfm_det_swap34 p 3 4 9 1, dfm_det_swap23 p 3 4 1 9, dfm_det_swap12 p 3 1 4 9, dfm_det_swap34 p 3 4 9 7] at h
    simpa only [neg_mul, mul_neg, neg_neg, neg_nonpos, neg_nonneg] using h
  exact dfm_signed_opposite true (dfm_normalized_product_nonpos side) (sign32 data) (mul_ne_zero (dfm_det_ne_zero data dfm_face61 dfm_inj61) (scaleNe data))

private theorem sign63 : dfmSigned false (dfmScaledDet p (scale p) (3, 4, 11, 12)) := by
  have side := dfm_det_adjacent data 3 4 11 13 12 (by rw [(show dfmQuadFace (13, 3, 4, 11) = dfmQuadFace (3, 4, 11, 13) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face64) (by rw [(show dfmQuadFace (12, 3, 4, 11) = dfmQuadFace (3, 4, 11, 12) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face63) (dfm_quad_ne (by decide)) (dfm_quad_ne (by decide)) (dfm_shared_face (by decide)) (dfm_quad_injective (13, 3, 4, 11) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide))
  exact dfm_signed_opposite true (dfm_normalized_product_nonpos side) (sign64 data) (mul_ne_zero (dfm_det_ne_zero data dfm_face63 dfm_inj63) (scaleNe data))

private theorem sign80 : dfmSigned true (dfmScaledDet p (scale p) (4, 8, 11, 13)) := by
  have side : 0 ≤ dfmDet p (3, 4, 11, 13) * dfmDet p (4, 8, 11, 13) := by
    have h := dfm_det_adjacent data 4 11 13 3 8 (by rw [(show dfmQuadFace (3, 4, 11, 13) = dfmQuadFace (3, 4, 11, 13) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face64) (by rw [(show dfmQuadFace (8, 4, 11, 13) = dfmQuadFace (4, 8, 11, 13) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face80) (dfm_quad_ne (by decide)) (dfm_quad_ne (by decide)) (dfm_shared_face (by decide)) (dfm_quad_injective (3, 4, 11, 13) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide))
    rw [dfm_det_swap34 p 4 11 13 3, dfm_det_swap23 p 4 11 3 13, dfm_det_swap12 p 4 3 11 13, dfm_det_swap34 p 4 11 13 8, dfm_det_swap23 p 4 11 8 13] at h
    simpa only [neg_mul, mul_neg, neg_neg, neg_nonpos, neg_nonneg] using h
  exact dfm_signed_of_nonnegative true (dfm_normalized_product_nonneg side) (sign64 data) (mul_ne_zero (dfm_det_ne_zero data dfm_face80 dfm_inj80) (scaleNe data))

private theorem sign86 : dfmSigned true (dfmScaledDet p (scale p) (5, 6, 13, 15)) := by
  have side := dfm_det_adjacent data 5 6 13 14 15 (by rw [(show dfmQuadFace (14, 5, 6, 13) = dfmQuadFace (5, 6, 13, 14) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face85) (by rw [(show dfmQuadFace (15, 5, 6, 13) = dfmQuadFace (5, 6, 13, 15) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face86) (dfm_quad_ne (by decide)) (dfm_quad_ne (by decide)) (dfm_shared_face (by decide)) (dfm_quad_injective (14, 5, 6, 13) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide))
  exact dfm_signed_opposite false (dfm_normalized_product_nonpos side) (sign85 data) (mul_ne_zero (dfm_det_ne_zero data dfm_face86 dfm_inj86) (scaleNe data))

private theorem sign16 : dfmSigned true (dfmScaledDet p (scale p) (0, 5, 12, 13)) := by
  have side : dfmDet p (4, 5, 12, 13) * dfmDet p (0, 5, 12, 13) ≤ 0 := by
    have h := dfm_det_adjacent data 5 12 13 4 0 (by rw [(show dfmQuadFace (4, 5, 12, 13) = dfmQuadFace (4, 5, 12, 13) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face75) (by rw [(show dfmQuadFace (0, 5, 12, 13) = dfmQuadFace (0, 5, 12, 13) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face16) (dfm_quad_ne (by decide)) (dfm_quad_ne (by decide)) (dfm_shared_face (by decide)) (dfm_quad_injective (4, 5, 12, 13) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide))
    rw [dfm_det_swap34 p 5 12 13 4, dfm_det_swap23 p 5 12 4 13, dfm_det_swap12 p 5 4 12 13, dfm_det_swap34 p 5 12 13 0, dfm_det_swap23 p 5 12 0 13, dfm_det_swap12 p 5 0 12 13] at h
    simpa only [neg_mul, mul_neg, neg_neg, neg_nonpos, neg_nonneg] using h
  exact dfm_signed_opposite false (dfm_normalized_product_nonpos side) (sign75 data) (mul_ne_zero (dfm_det_ne_zero data dfm_face16 dfm_inj16) (scaleNe data))

private theorem sign74 : dfmSigned true (dfmScaledDet p (scale p) (4, 5, 8, 13)) := by
  have side : dfmDet p (4, 5, 12, 13) * dfmDet p (4, 5, 8, 13) ≤ 0 := by
    have h := dfm_det_adjacent data 4 5 13 12 8 (by rw [(show dfmQuadFace (12, 4, 5, 13) = dfmQuadFace (4, 5, 12, 13) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face75) (by rw [(show dfmQuadFace (8, 4, 5, 13) = dfmQuadFace (4, 5, 8, 13) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face74) (dfm_quad_ne (by decide)) (dfm_quad_ne (by decide)) (dfm_shared_face (by decide)) (dfm_quad_injective (12, 4, 5, 13) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide))
    rw [dfm_det_swap34 p 4 5 13 12, dfm_det_swap34 p 4 5 13 8] at h
    simpa only [neg_mul, mul_neg, neg_neg, neg_nonpos, neg_nonneg] using h
  exact dfm_signed_opposite false (dfm_normalized_product_nonpos side) (sign75 data) (mul_ne_zero (dfm_det_ne_zero data dfm_face74 dfm_inj74) (scaleNe data))

private theorem sign76 : dfmSigned true (dfmScaledDet p (scale p) (4, 5, 12, 14)) := by
  have side := dfm_det_adjacent data 4 5 12 13 14 (by rw [(show dfmQuadFace (13, 4, 5, 12) = dfmQuadFace (4, 5, 12, 13) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face75) (by rw [(show dfmQuadFace (14, 4, 5, 12) = dfmQuadFace (4, 5, 12, 14) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face76) (dfm_quad_ne (by decide)) (dfm_quad_ne (by decide)) (dfm_shared_face (by decide)) (dfm_quad_injective (13, 4, 5, 12) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide))
  exact dfm_signed_opposite false (dfm_normalized_product_nonpos side) (sign75 data) (mul_ne_zero (dfm_det_ne_zero data dfm_face76 dfm_inj76) (scaleNe data))

private theorem sign62 : dfmSigned true (dfmScaledDet p (scale p) (3, 4, 7, 12)) := by
  have side : 0 ≤ dfmDet p (4, 6, 7, 12) * dfmDet p (3, 4, 7, 12) := by
    have h := dfm_det_adjacent data 4 7 12 6 3 (by rw [(show dfmQuadFace (6, 4, 7, 12) = dfmQuadFace (4, 6, 7, 12) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face77) (by rw [(show dfmQuadFace (3, 4, 7, 12) = dfmQuadFace (3, 4, 7, 12) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face62) (dfm_quad_ne (by decide)) (dfm_quad_ne (by decide)) (dfm_shared_face (by decide)) (dfm_quad_injective (6, 4, 7, 12) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide))
    rw [dfm_det_swap34 p 4 7 12 6, dfm_det_swap23 p 4 7 6 12, dfm_det_swap34 p 4 7 12 3, dfm_det_swap23 p 4 7 3 12, dfm_det_swap12 p 4 3 7 12] at h
    simpa only [neg_mul, mul_neg, neg_neg, neg_nonpos, neg_nonneg] using h
  exact dfm_signed_of_nonnegative true (dfm_normalized_product_nonneg side) (sign77 data) (mul_ne_zero (dfm_det_ne_zero data dfm_face62 dfm_inj62) (scaleNe data))

private theorem sign60 : dfmSigned false (dfmScaledDet p (scale p) (2, 10, 12, 13)) := by
  have side : dfmDet p (6, 10, 12, 13) * dfmDet p (2, 10, 12, 13) ≤ 0 := by
    have h := dfm_det_adjacent data 10 12 13 6 2 (by rw [(show dfmQuadFace (6, 10, 12, 13) = dfmQuadFace (6, 10, 12, 13) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face96) (by rw [(show dfmQuadFace (2, 10, 12, 13) = dfmQuadFace (2, 10, 12, 13) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face60) (dfm_quad_ne (by decide)) (dfm_quad_ne (by decide)) (dfm_shared_face (by decide)) (dfm_quad_injective (6, 10, 12, 13) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide))
    rw [dfm_det_swap34 p 10 12 13 6, dfm_det_swap23 p 10 12 6 13, dfm_det_swap12 p 10 6 12 13, dfm_det_swap34 p 10 12 13 2, dfm_det_swap23 p 10 12 2 13, dfm_det_swap12 p 10 2 12 13] at h
    simpa only [neg_mul, mul_neg, neg_neg, neg_nonpos, neg_nonneg] using h
  exact dfm_signed_opposite true (dfm_normalized_product_nonpos side) (sign96 data) (mul_ne_zero (dfm_det_ne_zero data dfm_face60 dfm_inj60) (scaleNe data))

private theorem sign97 : dfmSigned true (dfmScaledDet p (scale p) (6, 10, 13, 15)) := by
  have side : 0 ≤ dfmDet p (6, 10, 12, 13) * dfmDet p (6, 10, 13, 15) := by
    have h := dfm_det_adjacent data 6 10 13 12 15 (by rw [(show dfmQuadFace (12, 6, 10, 13) = dfmQuadFace (6, 10, 12, 13) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face96) (by rw [(show dfmQuadFace (15, 6, 10, 13) = dfmQuadFace (6, 10, 13, 15) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face97) (dfm_quad_ne (by decide)) (dfm_quad_ne (by decide)) (dfm_shared_face (by decide)) (dfm_quad_injective (12, 6, 10, 13) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide))
    rw [dfm_det_swap34 p 6 10 13 12] at h
    simpa only [neg_mul, mul_neg, neg_neg, neg_nonpos, neg_nonneg] using h
  exact dfm_signed_of_nonnegative true (dfm_normalized_product_nonneg side) (sign96 data) (mul_ne_zero (dfm_det_ne_zero data dfm_face97 dfm_inj97) (scaleNe data))

private theorem sign8 : dfmSigned true (dfmScaledDet p (scale p) (0, 2, 8, 9)) := by
  have side : dfmDet p (0, 1, 8, 9) * dfmDet p (0, 2, 8, 9) ≤ 0 := by
    have h := dfm_det_adjacent data 0 8 9 1 2 (by rw [(show dfmQuadFace (1, 0, 8, 9) = dfmQuadFace (0, 1, 8, 9) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face3) (by rw [(show dfmQuadFace (2, 0, 8, 9) = dfmQuadFace (0, 2, 8, 9) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face8) (dfm_quad_ne (by decide)) (dfm_quad_ne (by decide)) (dfm_shared_face (by decide)) (dfm_quad_injective (1, 0, 8, 9) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide))
    rw [dfm_det_swap34 p 0 8 9 1, dfm_det_swap23 p 0 8 1 9, dfm_det_swap34 p 0 8 9 2, dfm_det_swap23 p 0 8 2 9] at h
    simpa only [neg_mul, mul_neg, neg_neg, neg_nonpos, neg_nonneg] using h
  exact dfm_signed_opposite false (dfm_normalized_product_nonpos side) (sign3 data) (mul_ne_zero (dfm_det_ne_zero data dfm_face8 dfm_inj8) (scaleNe data))

private theorem sign21 : dfmSigned false (dfmScaledDet p (scale p) (0, 7, 9, 15)) := by
  have side : dfmDet p (0, 4, 7, 9) * dfmDet p (0, 7, 9, 15) ≤ 0 := by
    have h := dfm_det_adjacent data 0 7 9 4 15 (by rw [(show dfmQuadFace (4, 0, 7, 9) = dfmQuadFace (0, 4, 7, 9) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face15) (by rw [(show dfmQuadFace (15, 0, 7, 9) = dfmQuadFace (0, 7, 9, 15) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face21) (dfm_quad_ne (by decide)) (dfm_quad_ne (by decide)) (dfm_shared_face (by decide)) (dfm_quad_injective (4, 0, 7, 9) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide))
    rw [dfm_det_swap34 p 0 7 9 4, dfm_det_swap23 p 0 7 4 9] at h
    simpa only [neg_mul, mul_neg, neg_neg, neg_nonpos, neg_nonneg] using h
  exact dfm_signed_opposite true (dfm_normalized_product_nonpos side) (sign15 data) (mul_ne_zero (dfm_det_ne_zero data dfm_face21 dfm_inj21) (scaleNe data))

private theorem sign81 : dfmSigned false (dfmScaledDet p (scale p) (4, 11, 12, 15)) := by
  have side : 0 ≤ dfmDet p (3, 4, 11, 12) * dfmDet p (4, 11, 12, 15) := by
    have h := dfm_det_adjacent data 4 11 12 3 15 (by rw [(show dfmQuadFace (3, 4, 11, 12) = dfmQuadFace (3, 4, 11, 12) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face63) (by rw [(show dfmQuadFace (15, 4, 11, 12) = dfmQuadFace (4, 11, 12, 15) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face81) (dfm_quad_ne (by decide)) (dfm_quad_ne (by decide)) (dfm_shared_face (by decide)) (dfm_quad_injective (3, 4, 11, 12) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide))
    rw [dfm_det_swap34 p 4 11 12 3, dfm_det_swap23 p 4 11 3 12, dfm_det_swap12 p 4 3 11 12] at h
    simpa only [neg_mul, mul_neg, neg_neg, neg_nonpos, neg_nonneg] using h
  exact dfm_signed_of_nonnegative false (dfm_normalized_product_nonneg side) (sign63 data) (mul_ne_zero (dfm_det_ne_zero data dfm_face81 dfm_inj81) (scaleNe data))

private theorem sign79 : dfmSigned true (dfmScaledDet p (scale p) (4, 8, 10, 11)) := by
  have side : 0 ≤ dfmDet p (4, 8, 11, 13) * dfmDet p (4, 8, 10, 11) := by
    have h := dfm_det_adjacent data 4 8 11 13 10 (by rw [(show dfmQuadFace (13, 4, 8, 11) = dfmQuadFace (4, 8, 11, 13) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face80) (by rw [(show dfmQuadFace (10, 4, 8, 11) = dfmQuadFace (4, 8, 10, 11) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face79) (dfm_quad_ne (by decide)) (dfm_quad_ne (by decide)) (dfm_shared_face (by decide)) (dfm_quad_injective (13, 4, 8, 11) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide))
    rw [dfm_det_swap34 p 4 8 11 10] at h
    simpa only [neg_mul, mul_neg, neg_neg, neg_nonpos, neg_nonneg] using h
  exact dfm_signed_of_nonnegative true (dfm_normalized_product_nonneg side) (sign80 data) (mul_ne_zero (dfm_det_ne_zero data dfm_face79 dfm_inj79) (scaleNe data))

private theorem sign17 : dfmSigned true (dfmScaledDet p (scale p) (0, 5, 13, 15)) := by
  have side : 0 ≤ dfmDet p (5, 6, 13, 15) * dfmDet p (0, 5, 13, 15) := by
    have h := dfm_det_adjacent data 5 13 15 6 0 (by rw [(show dfmQuadFace (6, 5, 13, 15) = dfmQuadFace (5, 6, 13, 15) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face86) (by rw [(show dfmQuadFace (0, 5, 13, 15) = dfmQuadFace (0, 5, 13, 15) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face17) (dfm_quad_ne (by decide)) (dfm_quad_ne (by decide)) (dfm_shared_face (by decide)) (dfm_quad_injective (6, 5, 13, 15) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide))
    rw [dfm_det_swap34 p 5 13 15 6, dfm_det_swap23 p 5 13 6 15, dfm_det_swap34 p 5 13 15 0, dfm_det_swap23 p 5 13 0 15, dfm_det_swap12 p 5 0 13 15] at h
    simpa only [neg_mul, mul_neg, neg_neg, neg_nonpos, neg_nonneg] using h
  exact dfm_signed_of_nonnegative true (dfm_normalized_product_nonneg side) (sign86 data) (mul_ne_zero (dfm_det_ne_zero data dfm_face17 dfm_inj17) (scaleNe data))

private theorem sign10 : dfmSigned false (dfmScaledDet p (scale p) (0, 2, 12, 13)) := by
  have side : dfmDet p (0, 5, 12, 13) * dfmDet p (0, 2, 12, 13) ≤ 0 := by
    have h := dfm_det_adjacent data 0 12 13 5 2 (by rw [(show dfmQuadFace (5, 0, 12, 13) = dfmQuadFace (0, 5, 12, 13) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face16) (by rw [(show dfmQuadFace (2, 0, 12, 13) = dfmQuadFace (0, 2, 12, 13) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face10) (dfm_quad_ne (by decide)) (dfm_quad_ne (by decide)) (dfm_shared_face (by decide)) (dfm_quad_injective (5, 0, 12, 13) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide))
    rw [dfm_det_swap34 p 0 12 13 5, dfm_det_swap23 p 0 12 5 13, dfm_det_swap34 p 0 12 13 2, dfm_det_swap23 p 0 12 2 13] at h
    simpa only [neg_mul, mul_neg, neg_neg, neg_nonpos, neg_nonneg] using h
  exact dfm_signed_opposite true (dfm_normalized_product_nonpos side) (sign16 data) (mul_ne_zero (dfm_det_ne_zero data dfm_face10 dfm_inj10) (scaleNe data))

private theorem sign11 : dfmSigned false (dfmScaledDet p (scale p) (0, 3, 5, 12)) := by
  have side : dfmDet p (0, 5, 12, 13) * dfmDet p (0, 3, 5, 12) ≤ 0 := by
    have h := dfm_det_adjacent data 0 5 12 13 3 (by rw [(show dfmQuadFace (13, 0, 5, 12) = dfmQuadFace (0, 5, 12, 13) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face16) (by rw [(show dfmQuadFace (3, 0, 5, 12) = dfmQuadFace (0, 3, 5, 12) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face11) (dfm_quad_ne (by decide)) (dfm_quad_ne (by decide)) (dfm_shared_face (by decide)) (dfm_quad_injective (13, 0, 5, 12) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide))
    rw [dfm_det_swap34 p 0 5 12 3, dfm_det_swap23 p 0 5 3 12] at h
    simpa only [neg_mul, mul_neg, neg_neg, neg_nonpos, neg_nonneg] using h
  exact dfm_signed_opposite true (dfm_normalized_product_nonpos side) (sign16 data) (mul_ne_zero (dfm_det_ne_zero data dfm_face11 dfm_inj11) (scaleNe data))

private theorem sign73 : dfmSigned false (dfmScaledDet p (scale p) (4, 5, 8, 10)) := by
  have side := dfm_det_adjacent data 4 5 8 13 10 (by rw [(show dfmQuadFace (13, 4, 5, 8) = dfmQuadFace (4, 5, 8, 13) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face74) (by rw [(show dfmQuadFace (10, 4, 5, 8) = dfmQuadFace (4, 5, 8, 10) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face73) (dfm_quad_ne (by decide)) (dfm_quad_ne (by decide)) (dfm_shared_face (by decide)) (dfm_quad_injective (13, 4, 5, 8) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide))
  exact dfm_signed_opposite true (dfm_normalized_product_nonpos side) (sign74 data) (mul_ne_zero (dfm_det_ne_zero data dfm_face73 dfm_inj73) (scaleNe data))

private theorem sign51 : dfmSigned false (dfmScaledDet p (scale p) (2, 4, 5, 14)) := by
  have side : dfmDet p (4, 5, 12, 14) * dfmDet p (2, 4, 5, 14) ≤ 0 := by
    have h := dfm_det_adjacent data 4 5 14 12 2 (by rw [(show dfmQuadFace (12, 4, 5, 14) = dfmQuadFace (4, 5, 12, 14) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face76) (by rw [(show dfmQuadFace (2, 4, 5, 14) = dfmQuadFace (2, 4, 5, 14) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face51) (dfm_quad_ne (by decide)) (dfm_quad_ne (by decide)) (dfm_shared_face (by decide)) (dfm_quad_injective (12, 4, 5, 14) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide))
    rw [dfm_det_swap34 p 4 5 14 12, dfm_det_swap34 p 4 5 14 2, dfm_det_swap23 p 4 5 2 14, dfm_det_swap12 p 4 2 5 14] at h
    simpa only [neg_mul, mul_neg, neg_neg, neg_nonpos, neg_nonneg] using h
  exact dfm_signed_opposite true (dfm_normalized_product_nonpos side) (sign76 data) (mul_ne_zero (dfm_det_ne_zero data dfm_face51 dfm_inj51) (scaleNe data))

private theorem sign82 : dfmSigned false (dfmScaledDet p (scale p) (4, 12, 14, 15)) := by
  have side : dfmDet p (4, 5, 12, 14) * dfmDet p (4, 12, 14, 15) ≤ 0 := by
    have h := dfm_det_adjacent data 4 12 14 5 15 (by rw [(show dfmQuadFace (5, 4, 12, 14) = dfmQuadFace (4, 5, 12, 14) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face76) (by rw [(show dfmQuadFace (15, 4, 12, 14) = dfmQuadFace (4, 12, 14, 15) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face82) (dfm_quad_ne (by decide)) (dfm_quad_ne (by decide)) (dfm_shared_face (by decide)) (dfm_quad_injective (5, 4, 12, 14) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide))
    rw [dfm_det_swap34 p 4 12 14 5, dfm_det_swap23 p 4 12 5 14] at h
    simpa only [neg_mul, mul_neg, neg_neg, neg_nonpos, neg_nonneg] using h
  exact dfm_signed_opposite true (dfm_normalized_product_nonpos side) (sign76 data) (mul_ne_zero (dfm_det_ne_zero data dfm_face82 dfm_inj82) (scaleNe data))

private theorem sign59 : dfmSigned false (dfmScaledDet p (scale p) (2, 9, 10, 13)) := by
  have side : 0 ≤ dfmDet p (2, 10, 12, 13) * dfmDet p (2, 9, 10, 13) := by
    have h := dfm_det_adjacent data 2 10 13 12 9 (by rw [(show dfmQuadFace (12, 2, 10, 13) = dfmQuadFace (2, 10, 12, 13) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face60) (by rw [(show dfmQuadFace (9, 2, 10, 13) = dfmQuadFace (2, 9, 10, 13) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face59) (dfm_quad_ne (by decide)) (dfm_quad_ne (by decide)) (dfm_shared_face (by decide)) (dfm_quad_injective (12, 2, 10, 13) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide))
    rw [dfm_det_swap34 p 2 10 13 12, dfm_det_swap34 p 2 10 13 9, dfm_det_swap23 p 2 10 9 13] at h
    simpa only [neg_mul, mul_neg, neg_neg, neg_nonpos, neg_nonneg] using h
  exact dfm_signed_of_nonnegative false (dfm_normalized_product_nonneg side) (sign60 data) (mul_ne_zero (dfm_det_ne_zero data dfm_face59 dfm_inj59) (scaleNe data))

private theorem sign103 : dfmSigned false (dfmScaledDet p (scale p) (9, 10, 13, 15)) := by
  have side : dfmDet p (6, 10, 13, 15) * dfmDet p (9, 10, 13, 15) ≤ 0 := by
    have h := dfm_det_adjacent data 10 13 15 6 9 (by rw [(show dfmQuadFace (6, 10, 13, 15) = dfmQuadFace (6, 10, 13, 15) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face97) (by rw [(show dfmQuadFace (9, 10, 13, 15) = dfmQuadFace (9, 10, 13, 15) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face103) (dfm_quad_ne (by decide)) (dfm_quad_ne (by decide)) (dfm_shared_face (by decide)) (dfm_quad_injective (6, 10, 13, 15) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide))
    rw [dfm_det_swap34 p 10 13 15 6, dfm_det_swap23 p 10 13 6 15, dfm_det_swap12 p 10 6 13 15, dfm_det_swap34 p 10 13 15 9, dfm_det_swap23 p 10 13 9 15, dfm_det_swap12 p 10 9 13 15] at h
    simpa only [neg_mul, mul_neg, neg_neg, neg_nonpos, neg_nonneg] using h
  exact dfm_signed_opposite true (dfm_normalized_product_nonpos side) (sign97 data) (mul_ne_zero (dfm_det_ne_zero data dfm_face103 dfm_inj103) (scaleNe data))

private theorem sign9 : dfmSigned true (dfmScaledDet p (scale p) (0, 2, 9, 13)) := by
  have side : 0 ≤ dfmDet p (0, 2, 8, 9) * dfmDet p (0, 2, 9, 13) := by
    have h := dfm_det_adjacent data 0 2 9 8 13 (by rw [(show dfmQuadFace (8, 0, 2, 9) = dfmQuadFace (0, 2, 8, 9) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face8) (by rw [(show dfmQuadFace (13, 0, 2, 9) = dfmQuadFace (0, 2, 9, 13) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face9) (dfm_quad_ne (by decide)) (dfm_quad_ne (by decide)) (dfm_shared_face (by decide)) (dfm_quad_injective (8, 0, 2, 9) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide))
    rw [dfm_det_swap34 p 0 2 9 8] at h
    simpa only [neg_mul, mul_neg, neg_neg, neg_nonpos, neg_nonneg] using h
  exact dfm_signed_of_nonnegative true (dfm_normalized_product_nonneg side) (sign8 data) (mul_ne_zero (dfm_det_ne_zero data dfm_face9 dfm_inj9) (scaleNe data))

private theorem sign24 : dfmSigned false (dfmScaledDet p (scale p) (0, 9, 13, 15)) := by
  have side : 0 ≤ dfmDet p (0, 7, 9, 15) * dfmDet p (0, 9, 13, 15) := by
    have h := dfm_det_adjacent data 0 9 15 7 13 (by rw [(show dfmQuadFace (7, 0, 9, 15) = dfmQuadFace (0, 7, 9, 15) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face21) (by rw [(show dfmQuadFace (13, 0, 9, 15) = dfmQuadFace (0, 9, 13, 15) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face24) (dfm_quad_ne (by decide)) (dfm_quad_ne (by decide)) (dfm_shared_face (by decide)) (dfm_quad_injective (7, 0, 9, 15) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide))
    rw [dfm_det_swap34 p 0 9 15 7, dfm_det_swap23 p 0 9 7 15, dfm_det_swap34 p 0 9 15 13] at h
    simpa only [neg_mul, mul_neg, neg_neg, neg_nonpos, neg_nonneg] using h
  exact dfm_signed_of_nonnegative false (dfm_normalized_product_nonneg side) (sign21 data) (mul_ne_zero (dfm_det_ne_zero data dfm_face24 dfm_inj24) (scaleNe data))

private theorem sign53 : dfmSigned true (dfmScaledDet p (scale p) (2, 4, 11, 15)) := by
  have side : dfmDet p (4, 11, 12, 15) * dfmDet p (2, 4, 11, 15) ≤ 0 := by
    have h := dfm_det_adjacent data 4 11 15 12 2 (by rw [(show dfmQuadFace (12, 4, 11, 15) = dfmQuadFace (4, 11, 12, 15) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face81) (by rw [(show dfmQuadFace (2, 4, 11, 15) = dfmQuadFace (2, 4, 11, 15) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face53) (dfm_quad_ne (by decide)) (dfm_quad_ne (by decide)) (dfm_shared_face (by decide)) (dfm_quad_injective (12, 4, 11, 15) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide))
    rw [dfm_det_swap34 p 4 11 15 12, dfm_det_swap34 p 4 11 15 2, dfm_det_swap23 p 4 11 2 15, dfm_det_swap12 p 4 2 11 15] at h
    simpa only [neg_mul, mul_neg, neg_neg, neg_nonpos, neg_nonneg] using h
  exact dfm_signed_opposite false (dfm_normalized_product_nonpos side) (sign81 data) (mul_ne_zero (dfm_det_ne_zero data dfm_face53 dfm_inj53) (scaleNe data))

private theorem sign52 : dfmSigned true (dfmScaledDet p (scale p) (2, 4, 10, 11)) := by
  have side : 0 ≤ dfmDet p (4, 8, 10, 11) * dfmDet p (2, 4, 10, 11) := by
    have h := dfm_det_adjacent data 4 10 11 8 2 (by rw [(show dfmQuadFace (8, 4, 10, 11) = dfmQuadFace (4, 8, 10, 11) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face79) (by rw [(show dfmQuadFace (2, 4, 10, 11) = dfmQuadFace (2, 4, 10, 11) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face52) (dfm_quad_ne (by decide)) (dfm_quad_ne (by decide)) (dfm_shared_face (by decide)) (dfm_quad_injective (8, 4, 10, 11) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide))
    rw [dfm_det_swap34 p 4 10 11 8, dfm_det_swap23 p 4 10 8 11, dfm_det_swap34 p 4 10 11 2, dfm_det_swap23 p 4 10 2 11, dfm_det_swap12 p 4 2 10 11] at h
    simpa only [neg_mul, mul_neg, neg_neg, neg_nonpos, neg_nonneg] using h
  exact dfm_signed_of_nonnegative true (dfm_normalized_product_nonneg side) (sign79 data) (mul_ne_zero (dfm_det_ne_zero data dfm_face52 dfm_inj52) (scaleNe data))

private theorem sign7 : dfmSigned false (dfmScaledDet p (scale p) (0, 2, 3, 12)) := by
  have side : 0 ≤ dfmDet p (0, 2, 12, 13) * dfmDet p (0, 2, 3, 12) := by
    have h := dfm_det_adjacent data 0 2 12 13 3 (by rw [(show dfmQuadFace (13, 0, 2, 12) = dfmQuadFace (0, 2, 12, 13) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face10) (by rw [(show dfmQuadFace (3, 0, 2, 12) = dfmQuadFace (0, 2, 3, 12) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face7) (dfm_quad_ne (by decide)) (dfm_quad_ne (by decide)) (dfm_shared_face (by decide)) (dfm_quad_injective (13, 0, 2, 12) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide))
    rw [dfm_det_swap34 p 0 2 12 3] at h
    simpa only [neg_mul, mul_neg, neg_neg, neg_nonpos, neg_nonneg] using h
  exact dfm_signed_of_nonnegative false (dfm_normalized_product_nonneg side) (sign10 data) (mul_ne_zero (dfm_det_ne_zero data dfm_face7 dfm_inj7) (scaleNe data))

private theorem sign50 : dfmSigned true (dfmScaledDet p (scale p) (2, 4, 5, 10)) := by
  have side : dfmDet p (4, 5, 8, 10) * dfmDet p (2, 4, 5, 10) ≤ 0 := by
    have h := dfm_det_adjacent data 4 5 10 8 2 (by rw [(show dfmQuadFace (8, 4, 5, 10) = dfmQuadFace (4, 5, 8, 10) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face73) (by rw [(show dfmQuadFace (2, 4, 5, 10) = dfmQuadFace (2, 4, 5, 10) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face50) (dfm_quad_ne (by decide)) (dfm_quad_ne (by decide)) (dfm_shared_face (by decide)) (dfm_quad_injective (8, 4, 5, 10) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide))
    rw [dfm_det_swap34 p 4 5 10 8, dfm_det_swap34 p 4 5 10 2, dfm_det_swap23 p 4 5 2 10, dfm_det_swap12 p 4 2 5 10] at h
    simpa only [neg_mul, mul_neg, neg_neg, neg_nonpos, neg_nonneg] using h
  exact dfm_signed_opposite false (dfm_normalized_product_nonpos side) (sign73 data) (mul_ne_zero (dfm_det_ne_zero data dfm_face50 dfm_inj50) (scaleNe data))

private theorem sign54 : dfmSigned false (dfmScaledDet p (scale p) (2, 4, 14, 15)) := by
  have side : 0 ≤ dfmDet p (2, 4, 5, 14) * dfmDet p (2, 4, 14, 15) := by
    have h := dfm_det_adjacent data 2 4 14 5 15 (by rw [(show dfmQuadFace (5, 2, 4, 14) = dfmQuadFace (2, 4, 5, 14) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face51) (by rw [(show dfmQuadFace (15, 2, 4, 14) = dfmQuadFace (2, 4, 14, 15) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face54) (dfm_quad_ne (by decide)) (dfm_quad_ne (by decide)) (dfm_shared_face (by decide)) (dfm_quad_injective (5, 2, 4, 14) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide))
    rw [dfm_det_swap34 p 2 4 14 5] at h
    simpa only [neg_mul, mul_neg, neg_neg, neg_nonpos, neg_nonneg] using h
  exact dfm_signed_of_nonnegative false (dfm_normalized_product_nonneg side) (sign51 data) (mul_ne_zero (dfm_det_ne_zero data dfm_face54 dfm_inj54) (scaleNe data))

private theorem weak915 : ¬ dfmSigned false (dfmScaledDet p (scale p) (0, 4, 6, 13)) := by
  have side : 0 ≤ dfmDet p (1, 4, 6, 13) * dfmDet p (0, 4, 6, 13) := by
    have h := dfm_det_inside data 4 6 13 1 0 (show dfmQuadFace (1, 4, 6, 13) = dfmQuadFace (1, 4, 6, 13) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto) (by rw [(show dfmQuadFace (1, 4, 6, 13) = dfmQuadFace (1, 4, 6, 13) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face37) (dfm_quad_injective (1, 4, 6, 13) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide))
    rw [dfm_det_swap34 p 4 6 13 1, dfm_det_swap23 p 4 6 1 13, dfm_det_swap12 p 4 1 6 13, dfm_det_swap34 p 4 6 13 0, dfm_det_swap23 p 4 6 0 13, dfm_det_swap12 p 4 0 6 13] at h
    simpa only [neg_mul, mul_neg, neg_neg, neg_nonpos, neg_nonneg] using h
  exact dfm_signed_of_product_nonneg true side (sign37 data)

private theorem weak916 : ¬ dfmSigned true (dfmScaledDet p (scale p) (0, 1, 6, 13)) := by
  have side : dfmDet p (1, 4, 6, 13) * dfmDet p (0, 1, 6, 13) ≤ 0 := by
    have h := dfm_det_inside data 1 6 13 4 0 (show dfmQuadFace (4, 1, 6, 13) = dfmQuadFace (1, 4, 6, 13) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto) (by rw [(show dfmQuadFace (4, 1, 6, 13) = dfmQuadFace (1, 4, 6, 13) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face37) (dfm_quad_injective (4, 1, 6, 13) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide))
    rw [dfm_det_swap34 p 1 6 13 4, dfm_det_swap23 p 1 6 4 13, dfm_det_swap34 p 1 6 13 0, dfm_det_swap23 p 1 6 0 13, dfm_det_swap12 p 1 0 6 13] at h
    simpa only [neg_mul, mul_neg, neg_neg, neg_nonpos, neg_nonneg] using h
  intro hx
  have hxy := dfm_normalized_product_nonpos (c := scale p) side
  exact (not_lt_of_ge hxy) (mul_pos ((sign37 data)) hx)

private theorem weak917 : ¬ dfmSigned false (dfmScaledDet p (scale p) (0, 1, 4, 13)) := by
  have side : 0 ≤ dfmDet p (1, 4, 6, 13) * dfmDet p (0, 1, 4, 13) := by
    have h := dfm_det_inside data 1 4 13 6 0 (show dfmQuadFace (6, 1, 4, 13) = dfmQuadFace (1, 4, 6, 13) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto) (by rw [(show dfmQuadFace (6, 1, 4, 13) = dfmQuadFace (1, 4, 6, 13) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face37) (dfm_quad_injective (6, 1, 4, 13) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide))
    rw [dfm_det_swap34 p 1 4 13 6, dfm_det_swap34 p 1 4 13 0, dfm_det_swap23 p 1 4 0 13, dfm_det_swap12 p 1 0 4 13] at h
    simpa only [neg_mul, mul_neg, neg_neg, neg_nonpos, neg_nonneg] using h
  exact dfm_signed_of_product_nonneg true side (sign37 data)

private theorem weak918 : ¬ dfmSigned false (dfmScaledDet p (scale p) (2, 4, 6, 13)) := by
  have side : 0 ≤ dfmDet p (1, 4, 6, 13) * dfmDet p (2, 4, 6, 13) := by
    have h := dfm_det_inside data 4 6 13 1 2 (show dfmQuadFace (1, 4, 6, 13) = dfmQuadFace (1, 4, 6, 13) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto) (by rw [(show dfmQuadFace (1, 4, 6, 13) = dfmQuadFace (1, 4, 6, 13) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face37) (dfm_quad_injective (1, 4, 6, 13) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide))
    rw [dfm_det_swap34 p 4 6 13 1, dfm_det_swap23 p 4 6 1 13, dfm_det_swap12 p 4 1 6 13, dfm_det_swap34 p 4 6 13 2, dfm_det_swap23 p 4 6 2 13, dfm_det_swap12 p 4 2 6 13] at h
    simpa only [neg_mul, mul_neg, neg_neg, neg_nonpos, neg_nonneg] using h
  exact dfm_signed_of_product_nonneg true side (sign37 data)

private theorem weak919 : ¬ dfmSigned false (dfmScaledDet p (scale p) (1, 2, 6, 13)) := by
  have side : 0 ≤ dfmDet p (1, 4, 6, 13) * dfmDet p (1, 2, 6, 13) := by
    have h := dfm_det_inside data 1 6 13 4 2 (show dfmQuadFace (4, 1, 6, 13) = dfmQuadFace (1, 4, 6, 13) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto) (by rw [(show dfmQuadFace (4, 1, 6, 13) = dfmQuadFace (1, 4, 6, 13) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face37) (dfm_quad_injective (4, 1, 6, 13) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide))
    rw [dfm_det_swap34 p 1 6 13 4, dfm_det_swap23 p 1 6 4 13, dfm_det_swap34 p 1 6 13 2, dfm_det_swap23 p 1 6 2 13] at h
    simpa only [neg_mul, mul_neg, neg_neg, neg_nonpos, neg_nonneg] using h
  exact dfm_signed_of_product_nonneg true side (sign37 data)

private theorem weak920 : ¬ dfmSigned true (dfmScaledDet p (scale p) (1, 2, 4, 13)) := by
  have side : dfmDet p (1, 4, 6, 13) * dfmDet p (1, 2, 4, 13) ≤ 0 := by
    have h := dfm_det_inside data 1 4 13 6 2 (show dfmQuadFace (6, 1, 4, 13) = dfmQuadFace (1, 4, 6, 13) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto) (by rw [(show dfmQuadFace (6, 1, 4, 13) = dfmQuadFace (1, 4, 6, 13) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face37) (dfm_quad_injective (6, 1, 4, 13) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide))
    rw [dfm_det_swap34 p 1 4 13 6, dfm_det_swap34 p 1 4 13 2, dfm_det_swap23 p 1 4 2 13] at h
    simpa only [neg_mul, mul_neg, neg_neg, neg_nonpos, neg_nonneg] using h
  intro hx
  have hxy := dfm_normalized_product_nonpos (c := scale p) side
  exact (not_lt_of_ge hxy) (mul_pos ((sign37 data)) hx)

private theorem weak921 : ¬ dfmSigned false (dfmScaledDet p (scale p) (3, 4, 6, 13)) := by
  have side : 0 ≤ dfmDet p (1, 4, 6, 13) * dfmDet p (3, 4, 6, 13) := by
    have h := dfm_det_inside data 4 6 13 1 3 (show dfmQuadFace (1, 4, 6, 13) = dfmQuadFace (1, 4, 6, 13) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto) (by rw [(show dfmQuadFace (1, 4, 6, 13) = dfmQuadFace (1, 4, 6, 13) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face37) (dfm_quad_injective (1, 4, 6, 13) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide))
    rw [dfm_det_swap34 p 4 6 13 1, dfm_det_swap23 p 4 6 1 13, dfm_det_swap12 p 4 1 6 13, dfm_det_swap34 p 4 6 13 3, dfm_det_swap23 p 4 6 3 13, dfm_det_swap12 p 4 3 6 13] at h
    simpa only [neg_mul, mul_neg, neg_neg, neg_nonpos, neg_nonneg] using h
  exact dfm_signed_of_product_nonneg true side (sign37 data)

private theorem weak922 : ¬ dfmSigned false (dfmScaledDet p (scale p) (1, 3, 6, 13)) := by
  have side : 0 ≤ dfmDet p (1, 4, 6, 13) * dfmDet p (1, 3, 6, 13) := by
    have h := dfm_det_inside data 1 6 13 4 3 (show dfmQuadFace (4, 1, 6, 13) = dfmQuadFace (1, 4, 6, 13) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto) (by rw [(show dfmQuadFace (4, 1, 6, 13) = dfmQuadFace (1, 4, 6, 13) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face37) (dfm_quad_injective (4, 1, 6, 13) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide))
    rw [dfm_det_swap34 p 1 6 13 4, dfm_det_swap23 p 1 6 4 13, dfm_det_swap34 p 1 6 13 3, dfm_det_swap23 p 1 6 3 13] at h
    simpa only [neg_mul, mul_neg, neg_neg, neg_nonpos, neg_nonneg] using h
  exact dfm_signed_of_product_nonneg true side (sign37 data)

private theorem weak923 : ¬ dfmSigned false (dfmScaledDet p (scale p) (1, 3, 4, 6)) := by
  have side : 0 ≤ dfmDet p (1, 4, 6, 13) * dfmDet p (1, 3, 4, 6) := by
    have h := dfm_det_inside data 1 4 6 13 3 (show dfmQuadFace (13, 1, 4, 6) = dfmQuadFace (1, 4, 6, 13) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto) (by rw [(show dfmQuadFace (13, 1, 4, 6) = dfmQuadFace (1, 4, 6, 13) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face37) (dfm_quad_injective (13, 1, 4, 6) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide))
    rw [dfm_det_swap34 p 1 4 6 3, dfm_det_swap23 p 1 4 3 6] at h
    simpa only [neg_mul, mul_neg, neg_neg, neg_nonpos, neg_nonneg] using h
  exact dfm_signed_of_product_nonneg true side (sign37 data)

private theorem weak924 : ¬ dfmSigned true (dfmScaledDet p (scale p) (4, 5, 6, 13)) := by
  have side : dfmDet p (1, 4, 6, 13) * dfmDet p (4, 5, 6, 13) ≤ 0 := by
    have h := dfm_det_inside data 4 6 13 1 5 (show dfmQuadFace (1, 4, 6, 13) = dfmQuadFace (1, 4, 6, 13) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto) (by rw [(show dfmQuadFace (1, 4, 6, 13) = dfmQuadFace (1, 4, 6, 13) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face37) (dfm_quad_injective (1, 4, 6, 13) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide))
    rw [dfm_det_swap34 p 4 6 13 1, dfm_det_swap23 p 4 6 1 13, dfm_det_swap12 p 4 1 6 13, dfm_det_swap34 p 4 6 13 5, dfm_det_swap23 p 4 6 5 13] at h
    simpa only [neg_mul, mul_neg, neg_neg, neg_nonpos, neg_nonneg] using h
  intro hx
  have hxy := dfm_normalized_product_nonpos (c := scale p) side
  exact (not_lt_of_ge hxy) (mul_pos ((sign37 data)) hx)

private theorem weak925 : ¬ dfmSigned false (dfmScaledDet p (scale p) (1, 5, 6, 13)) := by
  have side : 0 ≤ dfmDet p (1, 4, 6, 13) * dfmDet p (1, 5, 6, 13) := by
    have h := dfm_det_inside data 1 6 13 4 5 (show dfmQuadFace (4, 1, 6, 13) = dfmQuadFace (1, 4, 6, 13) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto) (by rw [(show dfmQuadFace (4, 1, 6, 13) = dfmQuadFace (1, 4, 6, 13) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face37) (dfm_quad_injective (4, 1, 6, 13) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide))
    rw [dfm_det_swap34 p 1 6 13 4, dfm_det_swap23 p 1 6 4 13, dfm_det_swap34 p 1 6 13 5, dfm_det_swap23 p 1 6 5 13] at h
    simpa only [neg_mul, mul_neg, neg_neg, neg_nonpos, neg_nonneg] using h
  exact dfm_signed_of_product_nonneg true side (sign37 data)

private theorem weak926 : ¬ dfmSigned false (dfmScaledDet p (scale p) (1, 4, 5, 13)) := by
  have side : 0 ≤ dfmDet p (1, 4, 6, 13) * dfmDet p (1, 4, 5, 13) := by
    have h := dfm_det_inside data 1 4 13 6 5 (show dfmQuadFace (6, 1, 4, 13) = dfmQuadFace (1, 4, 6, 13) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto) (by rw [(show dfmQuadFace (6, 1, 4, 13) = dfmQuadFace (1, 4, 6, 13) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face37) (dfm_quad_injective (6, 1, 4, 13) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide))
    rw [dfm_det_swap34 p 1 4 13 6, dfm_det_swap34 p 1 4 13 5] at h
    simpa only [neg_mul, mul_neg, neg_neg, neg_nonpos, neg_nonneg] using h
  exact dfm_signed_of_product_nonneg true side (sign37 data)

private theorem weak927 : ¬ dfmSigned false (dfmScaledDet p (scale p) (4, 6, 7, 13)) := by
  have side : 0 ≤ dfmDet p (1, 4, 6, 13) * dfmDet p (4, 6, 7, 13) := by
    have h := dfm_det_inside data 4 6 13 1 7 (show dfmQuadFace (1, 4, 6, 13) = dfmQuadFace (1, 4, 6, 13) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto) (by rw [(show dfmQuadFace (1, 4, 6, 13) = dfmQuadFace (1, 4, 6, 13) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face37) (dfm_quad_injective (1, 4, 6, 13) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide))
    rw [dfm_det_swap34 p 4 6 13 1, dfm_det_swap23 p 4 6 1 13, dfm_det_swap12 p 4 1 6 13, dfm_det_swap34 p 4 6 13 7] at h
    simpa only [neg_mul, mul_neg, neg_neg, neg_nonpos, neg_nonneg] using h
  exact dfm_signed_of_product_nonneg true side (sign37 data)

private theorem weak928 : ¬ dfmSigned false (dfmScaledDet p (scale p) (4, 6, 8, 13)) := by
  have side : 0 ≤ dfmDet p (1, 4, 6, 13) * dfmDet p (4, 6, 8, 13) := by
    have h := dfm_det_inside data 4 6 13 1 8 (show dfmQuadFace (1, 4, 6, 13) = dfmQuadFace (1, 4, 6, 13) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto) (by rw [(show dfmQuadFace (1, 4, 6, 13) = dfmQuadFace (1, 4, 6, 13) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face37) (dfm_quad_injective (1, 4, 6, 13) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide))
    rw [dfm_det_swap34 p 4 6 13 1, dfm_det_swap23 p 4 6 1 13, dfm_det_swap12 p 4 1 6 13, dfm_det_swap34 p 4 6 13 8] at h
    simpa only [neg_mul, mul_neg, neg_neg, neg_nonpos, neg_nonneg] using h
  exact dfm_signed_of_product_nonneg true side (sign37 data)

private theorem weak929 : ¬ dfmSigned false (dfmScaledDet p (scale p) (1, 4, 8, 13)) := by
  have side : 0 ≤ dfmDet p (1, 4, 6, 13) * dfmDet p (1, 4, 8, 13) := by
    have h := dfm_det_inside data 1 4 13 6 8 (show dfmQuadFace (6, 1, 4, 13) = dfmQuadFace (1, 4, 6, 13) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto) (by rw [(show dfmQuadFace (6, 1, 4, 13) = dfmQuadFace (1, 4, 6, 13) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face37) (dfm_quad_injective (6, 1, 4, 13) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide))
    rw [dfm_det_swap34 p 1 4 13 6, dfm_det_swap34 p 1 4 13 8] at h
    simpa only [neg_mul, mul_neg, neg_neg, neg_nonpos, neg_nonneg] using h
  exact dfm_signed_of_product_nonneg true side (sign37 data)

private theorem weak930 : ¬ dfmSigned false (dfmScaledDet p (scale p) (4, 6, 9, 13)) := by
  have side : 0 ≤ dfmDet p (1, 4, 6, 13) * dfmDet p (4, 6, 9, 13) := by
    have h := dfm_det_inside data 4 6 13 1 9 (show dfmQuadFace (1, 4, 6, 13) = dfmQuadFace (1, 4, 6, 13) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto) (by rw [(show dfmQuadFace (1, 4, 6, 13) = dfmQuadFace (1, 4, 6, 13) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face37) (dfm_quad_injective (1, 4, 6, 13) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide))
    rw [dfm_det_swap34 p 4 6 13 1, dfm_det_swap23 p 4 6 1 13, dfm_det_swap12 p 4 1 6 13, dfm_det_swap34 p 4 6 13 9] at h
    simpa only [neg_mul, mul_neg, neg_neg, neg_nonpos, neg_nonneg] using h
  exact dfm_signed_of_product_nonneg true side (sign37 data)

private theorem weak931 : ¬ dfmSigned true (dfmScaledDet p (scale p) (1, 6, 9, 13)) := by
  have side : dfmDet p (1, 4, 6, 13) * dfmDet p (1, 6, 9, 13) ≤ 0 := by
    have h := dfm_det_inside data 1 6 13 4 9 (show dfmQuadFace (4, 1, 6, 13) = dfmQuadFace (1, 4, 6, 13) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto) (by rw [(show dfmQuadFace (4, 1, 6, 13) = dfmQuadFace (1, 4, 6, 13) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face37) (dfm_quad_injective (4, 1, 6, 13) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide))
    rw [dfm_det_swap34 p 1 6 13 4, dfm_det_swap23 p 1 6 4 13, dfm_det_swap34 p 1 6 13 9] at h
    simpa only [neg_mul, mul_neg, neg_neg, neg_nonpos, neg_nonneg] using h
  intro hx
  have hxy := dfm_normalized_product_nonpos (c := scale p) side
  exact (not_lt_of_ge hxy) (mul_pos ((sign37 data)) hx)

private theorem weak932 : ¬ dfmSigned false (dfmScaledDet p (scale p) (1, 4, 9, 13)) := by
  have side : 0 ≤ dfmDet p (1, 4, 6, 13) * dfmDet p (1, 4, 9, 13) := by
    have h := dfm_det_inside data 1 4 13 6 9 (show dfmQuadFace (6, 1, 4, 13) = dfmQuadFace (1, 4, 6, 13) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto) (by rw [(show dfmQuadFace (6, 1, 4, 13) = dfmQuadFace (1, 4, 6, 13) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face37) (dfm_quad_injective (6, 1, 4, 13) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide))
    rw [dfm_det_swap34 p 1 4 13 6, dfm_det_swap34 p 1 4 13 9] at h
    simpa only [neg_mul, mul_neg, neg_neg, neg_nonpos, neg_nonneg] using h
  exact dfm_signed_of_product_nonneg true side (sign37 data)

private theorem weak933 : ¬ dfmSigned false (dfmScaledDet p (scale p) (4, 6, 10, 13)) := by
  have side : 0 ≤ dfmDet p (1, 4, 6, 13) * dfmDet p (4, 6, 10, 13) := by
    have h := dfm_det_inside data 4 6 13 1 10 (show dfmQuadFace (1, 4, 6, 13) = dfmQuadFace (1, 4, 6, 13) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto) (by rw [(show dfmQuadFace (1, 4, 6, 13) = dfmQuadFace (1, 4, 6, 13) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face37) (dfm_quad_injective (1, 4, 6, 13) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide))
    rw [dfm_det_swap34 p 4 6 13 1, dfm_det_swap23 p 4 6 1 13, dfm_det_swap12 p 4 1 6 13, dfm_det_swap34 p 4 6 13 10] at h
    simpa only [neg_mul, mul_neg, neg_neg, neg_nonpos, neg_nonneg] using h
  exact dfm_signed_of_product_nonneg true side (sign37 data)

private theorem weak934 : ¬ dfmSigned true (dfmScaledDet p (scale p) (1, 6, 10, 13)) := by
  have side : dfmDet p (1, 4, 6, 13) * dfmDet p (1, 6, 10, 13) ≤ 0 := by
    have h := dfm_det_inside data 1 6 13 4 10 (show dfmQuadFace (4, 1, 6, 13) = dfmQuadFace (1, 4, 6, 13) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto) (by rw [(show dfmQuadFace (4, 1, 6, 13) = dfmQuadFace (1, 4, 6, 13) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face37) (dfm_quad_injective (4, 1, 6, 13) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide))
    rw [dfm_det_swap34 p 1 6 13 4, dfm_det_swap23 p 1 6 4 13, dfm_det_swap34 p 1 6 13 10] at h
    simpa only [neg_mul, mul_neg, neg_neg, neg_nonpos, neg_nonneg] using h
  intro hx
  have hxy := dfm_normalized_product_nonpos (c := scale p) side
  exact (not_lt_of_ge hxy) (mul_pos ((sign37 data)) hx)

private theorem weak935 : ¬ dfmSigned false (dfmScaledDet p (scale p) (1, 4, 10, 13)) := by
  have side : 0 ≤ dfmDet p (1, 4, 6, 13) * dfmDet p (1, 4, 10, 13) := by
    have h := dfm_det_inside data 1 4 13 6 10 (show dfmQuadFace (6, 1, 4, 13) = dfmQuadFace (1, 4, 6, 13) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto) (by rw [(show dfmQuadFace (6, 1, 4, 13) = dfmQuadFace (1, 4, 6, 13) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face37) (dfm_quad_injective (6, 1, 4, 13) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide))
    rw [dfm_det_swap34 p 1 4 13 6, dfm_det_swap34 p 1 4 13 10] at h
    simpa only [neg_mul, mul_neg, neg_neg, neg_nonpos, neg_nonneg] using h
  exact dfm_signed_of_product_nonneg true side (sign37 data)

private theorem weak936 : ¬ dfmSigned false (dfmScaledDet p (scale p) (4, 6, 11, 13)) := by
  have side : 0 ≤ dfmDet p (1, 4, 6, 13) * dfmDet p (4, 6, 11, 13) := by
    have h := dfm_det_inside data 4 6 13 1 11 (show dfmQuadFace (1, 4, 6, 13) = dfmQuadFace (1, 4, 6, 13) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto) (by rw [(show dfmQuadFace (1, 4, 6, 13) = dfmQuadFace (1, 4, 6, 13) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face37) (dfm_quad_injective (1, 4, 6, 13) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide))
    rw [dfm_det_swap34 p 4 6 13 1, dfm_det_swap23 p 4 6 1 13, dfm_det_swap12 p 4 1 6 13, dfm_det_swap34 p 4 6 13 11] at h
    simpa only [neg_mul, mul_neg, neg_neg, neg_nonpos, neg_nonneg] using h
  exact dfm_signed_of_product_nonneg true side (sign37 data)

private theorem weak937 : ¬ dfmSigned true (dfmScaledDet p (scale p) (4, 6, 13, 15)) := by
  have side : dfmDet p (1, 4, 6, 13) * dfmDet p (4, 6, 13, 15) ≤ 0 := by
    have h := dfm_det_inside data 4 6 13 1 15 (show dfmQuadFace (1, 4, 6, 13) = dfmQuadFace (1, 4, 6, 13) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto) (by rw [(show dfmQuadFace (1, 4, 6, 13) = dfmQuadFace (1, 4, 6, 13) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face37) (dfm_quad_injective (1, 4, 6, 13) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide))
    rw [dfm_det_swap34 p 4 6 13 1, dfm_det_swap23 p 4 6 1 13, dfm_det_swap12 p 4 1 6 13] at h
    simpa only [neg_mul, mul_neg, neg_neg, neg_nonpos, neg_nonneg] using h
  intro hx
  have hxy := dfm_normalized_product_nonpos (c := scale p) side
  exact (not_lt_of_ge hxy) (mul_pos ((sign37 data)) hx)

private theorem weak938 : ¬ dfmSigned true (dfmScaledDet p (scale p) (1, 4, 13, 15)) := by
  have side : dfmDet p (1, 4, 6, 13) * dfmDet p (1, 4, 13, 15) ≤ 0 := by
    have h := dfm_det_inside data 1 4 13 6 15 (show dfmQuadFace (6, 1, 4, 13) = dfmQuadFace (1, 4, 6, 13) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto) (by rw [(show dfmQuadFace (6, 1, 4, 13) = dfmQuadFace (1, 4, 6, 13) by ext v; simp only [dfmQuadFace, Set.mem_insert_iff, Set.mem_singleton_iff] <;> tauto)]; exact dfm_face37) (dfm_quad_injective (6, 1, 4, 13) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide))
    rw [dfm_det_swap34 p 1 4 13 6] at h
    simpa only [neg_mul, mul_neg, neg_neg, neg_nonpos, neg_nonneg] using h
  intro hx
  have hxy := dfm_normalized_product_nonpos (c := scale p) side
  exact (not_lt_of_ge hxy) (mul_pos ((sign37 data)) hx)

theorem impossible : False :=
  Diagram037.contradiction p (scale p) ⟨sign0 data, sign1 data, sign2 data, sign7 data, sign9 data, sign10 data, sign11 data, sign14 data, sign15 data, sign16 data, sign17 data, sign24 data, sign32 data, sign33 data, sign36 data, sign40 data, sign50 data, sign51 data, sign52 data, sign53 data, sign54 data, sign59 data, sign60 data, sign61 data, sign62 data, sign63 data, sign64 data, sign73 data, sign74 data, sign75 data, sign76 data, sign77 data, sign78 data, sign79 data, sign80 data, sign81 data, sign82 data, sign85 data, sign86 data, sign96 data, sign97 data, sign103 data, sign37 data, weak915 data, weak916 data, weak917 data, weak918 data, weak919 data, weak920 data, weak921 data, weak922 data, weak923 data, weak924 data, weak925 data, weak926 data, weak927 data, weak928 data, weak929 data, weak930 data, weak931 data, weak932 data, weak933 data, weak934 data, weak935 data, weak936 data, weak937 data, weak938 data⟩

end
end Diagram037

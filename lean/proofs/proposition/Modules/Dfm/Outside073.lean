import Dfm.Diagram073
import Dfm.DfmOuterFacets

namespace Diagram073

private def scale (p : DfmSphereVertex → DiagramPoint) : ℝ := dfmDet p (4, 5, 8, 10)

section
variable {p : DfmSphereVertex → DiagramPoint} (data : DfmDiagramData (4, 5, 8, 10) p)
include data

private theorem scaleNe : scale p ≠ 0 := dfm_det_ne_zero data dfm_face73 dfm_inj73
private theorem sign73 : dfmSigned true (dfmScaledDet p (scale p) (4, 5, 8, 10)) :=
  mul_self_pos.mpr (scaleNe data)

private theorem sign39 : dfmSigned true (dfmScaledDet p (scale p) (1, 5, 8, 10)) := by
  have side : 0 ≤ dfmDet p (4, 5, 8, 10) * dfmDet p (1, 5, 8, 10) := by
    have h := dfm_det_inside data 5 8 10 4 1 (show dfmQuadFace (4, 5, 8, 10) = dfmQuadFace (4, 5, 8, 10) from rfl) (by rw [(show dfmQuadFace (4, 5, 8, 10) = dfmQuadFace (4, 5, 8, 10) from rfl)]; exact dfm_face73) (dfm_quad_injective (4, 5, 8, 10) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide))
    rw [dfm_det_swap34 p 5 8 10 4, dfm_det_swap23 p 5 8 4 10, dfm_det_swap12 p 5 4 8 10, dfm_det_swap34 p 5 8 10 1, dfm_det_swap23 p 5 8 1 10, dfm_det_swap12 p 5 1 8 10] at h
    simpa only [neg_mul, mul_neg, neg_neg, neg_nonpos, neg_nonneg] using h
  exact dfm_signed_of_nonnegative true (dfm_normalized_product_nonneg side) (sign73 data) (mul_ne_zero (dfm_det_ne_zero data dfm_face39 dfm_inj39) (scaleNe data))

private theorem sign50 : dfmSigned true (dfmScaledDet p (scale p) (2, 4, 5, 10)) := by
  have side : 0 ≤ dfmDet p (4, 5, 8, 10) * dfmDet p (2, 4, 5, 10) := by
    have h := dfm_det_inside data 4 5 10 8 2 (show dfmQuadFace (8, 4, 5, 10) = dfmQuadFace (4, 5, 8, 10) by apply Set.ext; intro v; change (v = 8 ∨ v = 4 ∨ v = 5 ∨ v = 10) ↔ (v = 4 ∨ v = 5 ∨ v = 8 ∨ v = 10); tauto) (by rw [(show dfmQuadFace (8, 4, 5, 10) = dfmQuadFace (4, 5, 8, 10) by apply Set.ext; intro v; change (v = 8 ∨ v = 4 ∨ v = 5 ∨ v = 10) ↔ (v = 4 ∨ v = 5 ∨ v = 8 ∨ v = 10); tauto)]; exact dfm_face73) (dfm_quad_injective (8, 4, 5, 10) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide))
    rw [dfm_det_swap34 p 4 5 10 8, dfm_det_swap34 p 4 5 10 2, dfm_det_swap23 p 4 5 2 10, dfm_det_swap12 p 4 2 5 10] at h
    simpa only [neg_mul, mul_neg, neg_neg, neg_nonpos, neg_nonneg] using h
  exact dfm_signed_of_nonnegative true (dfm_normalized_product_nonneg side) (sign73 data) (mul_ne_zero (dfm_det_ne_zero data dfm_face50 dfm_inj50) (scaleNe data))

private theorem sign74 : dfmSigned true (dfmScaledDet p (scale p) (4, 5, 8, 13)) := by
  have side := dfm_det_inside data 4 5 8 10 13 (show dfmQuadFace (10, 4, 5, 8) = dfmQuadFace (4, 5, 8, 10) by apply Set.ext; intro v; change (v = 10 ∨ v = 4 ∨ v = 5 ∨ v = 8) ↔ (v = 4 ∨ v = 5 ∨ v = 8 ∨ v = 10); tauto) (by rw [(show dfmQuadFace (10, 4, 5, 8) = dfmQuadFace (4, 5, 8, 10) by apply Set.ext; intro v; change (v = 10 ∨ v = 4 ∨ v = 5 ∨ v = 8) ↔ (v = 4 ∨ v = 5 ∨ v = 8 ∨ v = 10); tauto)]; exact dfm_face73) (dfm_quad_injective (10, 4, 5, 8) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide))
  exact dfm_signed_of_nonnegative true (dfm_normalized_product_nonneg side) (sign73 data) (mul_ne_zero (dfm_det_ne_zero data dfm_face74 dfm_inj74) (scaleNe data))

private theorem sign79 : dfmSigned true (dfmScaledDet p (scale p) (4, 8, 10, 11)) := by
  have side : 0 ≤ dfmDet p (4, 5, 8, 10) * dfmDet p (4, 8, 10, 11) := by
    have h := dfm_det_inside data 4 8 10 5 11 (show dfmQuadFace (5, 4, 8, 10) = dfmQuadFace (4, 5, 8, 10) by apply Set.ext; intro v; change (v = 5 ∨ v = 4 ∨ v = 8 ∨ v = 10) ↔ (v = 4 ∨ v = 5 ∨ v = 8 ∨ v = 10); tauto) (by rw [(show dfmQuadFace (5, 4, 8, 10) = dfmQuadFace (4, 5, 8, 10) by apply Set.ext; intro v; change (v = 5 ∨ v = 4 ∨ v = 8 ∨ v = 10) ↔ (v = 4 ∨ v = 5 ∨ v = 8 ∨ v = 10); tauto)]; exact dfm_face73) (dfm_quad_injective (5, 4, 8, 10) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide))
    rw [dfm_det_swap34 p 4 8 10 5, dfm_det_swap23 p 4 8 5 10] at h
    simpa only [neg_mul, mul_neg, neg_neg, neg_nonpos, neg_nonneg] using h
  exact dfm_signed_of_nonnegative true (dfm_normalized_product_nonneg side) (sign73 data) (mul_ne_zero (dfm_det_ne_zero data dfm_face79 dfm_inj79) (scaleNe data))

private theorem sign4 : dfmSigned true (dfmScaledDet p (scale p) (0, 1, 8, 10)) := by
  have side : 0 ≤ dfmDet p (1, 5, 8, 10) * dfmDet p (0, 1, 8, 10) := by
    have h := dfm_det_adjacent data 1 8 10 5 0 (by rw [(show dfmQuadFace (5, 1, 8, 10) = dfmQuadFace (1, 5, 8, 10) by apply Set.ext; intro v; change (v = 5 ∨ v = 1 ∨ v = 8 ∨ v = 10) ↔ (v = 1 ∨ v = 5 ∨ v = 8 ∨ v = 10); tauto)]; exact dfm_face39) (by rw [(show dfmQuadFace (0, 1, 8, 10) = dfmQuadFace (0, 1, 8, 10) from rfl)]; exact dfm_face4) (dfm_quad_ne (by decide)) (dfm_quad_ne (by decide)) (dfm_shared_face (by decide)) (dfm_quad_injective (5, 1, 8, 10) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide))
    rw [dfm_det_swap34 p 1 8 10 5, dfm_det_swap23 p 1 8 5 10, dfm_det_swap34 p 1 8 10 0, dfm_det_swap23 p 1 8 0 10, dfm_det_swap12 p 1 0 8 10] at h
    simpa only [neg_mul, mul_neg, neg_neg, neg_nonpos, neg_nonneg] using h
  exact dfm_signed_of_nonnegative true (dfm_normalized_product_nonneg side) (sign39 data) (mul_ne_zero (dfm_det_ne_zero data dfm_face4 dfm_inj4) (scaleNe data))

private theorem sign27 : dfmSigned true (dfmScaledDet p (scale p) (1, 2, 5, 10)) := by
  have side : 0 ≤ dfmDet p (1, 5, 8, 10) * dfmDet p (1, 2, 5, 10) := by
    have h := dfm_det_adjacent data 1 5 10 8 2 (by rw [(show dfmQuadFace (8, 1, 5, 10) = dfmQuadFace (1, 5, 8, 10) by apply Set.ext; intro v; change (v = 8 ∨ v = 1 ∨ v = 5 ∨ v = 10) ↔ (v = 1 ∨ v = 5 ∨ v = 8 ∨ v = 10); tauto)]; exact dfm_face39) (by rw [(show dfmQuadFace (2, 1, 5, 10) = dfmQuadFace (1, 2, 5, 10) by apply Set.ext; intro v; change (v = 2 ∨ v = 1 ∨ v = 5 ∨ v = 10) ↔ (v = 1 ∨ v = 2 ∨ v = 5 ∨ v = 10); tauto)]; exact dfm_face27) (dfm_quad_ne (by decide)) (dfm_quad_ne (by decide)) (dfm_shared_face (by decide)) (dfm_quad_injective (8, 1, 5, 10) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide))
    rw [dfm_det_swap34 p 1 5 10 8, dfm_det_swap34 p 1 5 10 2, dfm_det_swap23 p 1 5 2 10] at h
    simpa only [neg_mul, mul_neg, neg_neg, neg_nonpos, neg_nonneg] using h
  exact dfm_signed_of_nonnegative true (dfm_normalized_product_nonneg side) (sign39 data) (mul_ne_zero (dfm_det_ne_zero data dfm_face27 dfm_inj27) (scaleNe data))

private theorem sign38 : dfmSigned true (dfmScaledDet p (scale p) (1, 5, 7, 8)) := by
  have side : 0 ≤ dfmDet p (1, 5, 8, 10) * dfmDet p (1, 5, 7, 8) := by
    have h := dfm_det_adjacent data 1 5 8 10 7 (by rw [(show dfmQuadFace (10, 1, 5, 8) = dfmQuadFace (1, 5, 8, 10) by apply Set.ext; intro v; change (v = 10 ∨ v = 1 ∨ v = 5 ∨ v = 8) ↔ (v = 1 ∨ v = 5 ∨ v = 8 ∨ v = 10); tauto)]; exact dfm_face39) (by rw [(show dfmQuadFace (7, 1, 5, 8) = dfmQuadFace (1, 5, 7, 8) by apply Set.ext; intro v; change (v = 7 ∨ v = 1 ∨ v = 5 ∨ v = 8) ↔ (v = 1 ∨ v = 5 ∨ v = 7 ∨ v = 8); tauto)]; exact dfm_face38) (dfm_quad_ne (by decide)) (dfm_quad_ne (by decide)) (dfm_shared_face (by decide)) (dfm_quad_injective (10, 1, 5, 8) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide))
    rw [dfm_det_swap34 p 1 5 8 7] at h
    simpa only [neg_mul, mul_neg, neg_neg, neg_nonpos, neg_nonneg] using h
  exact dfm_signed_of_nonnegative true (dfm_normalized_product_nonneg side) (sign39 data) (mul_ne_zero (dfm_det_ne_zero data dfm_face38 dfm_inj38) (scaleNe data))

private theorem sign51 : dfmSigned false (dfmScaledDet p (scale p) (2, 4, 5, 14)) := by
  have side := dfm_det_adjacent data 2 4 5 10 14 (by rw [(show dfmQuadFace (10, 2, 4, 5) = dfmQuadFace (2, 4, 5, 10) by apply Set.ext; intro v; change (v = 10 ∨ v = 2 ∨ v = 4 ∨ v = 5) ↔ (v = 2 ∨ v = 4 ∨ v = 5 ∨ v = 10); tauto)]; exact dfm_face50) (by rw [(show dfmQuadFace (14, 2, 4, 5) = dfmQuadFace (2, 4, 5, 14) by apply Set.ext; intro v; change (v = 14 ∨ v = 2 ∨ v = 4 ∨ v = 5) ↔ (v = 2 ∨ v = 4 ∨ v = 5 ∨ v = 14); tauto)]; exact dfm_face51) (dfm_quad_ne (by decide)) (dfm_quad_ne (by decide)) (dfm_shared_face (by decide)) (dfm_quad_injective (10, 2, 4, 5) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide))
  exact dfm_signed_opposite true (dfm_normalized_product_nonpos side) (sign50 data) (mul_ne_zero (dfm_det_ne_zero data dfm_face51 dfm_inj51) (scaleNe data))

private theorem sign52 : dfmSigned true (dfmScaledDet p (scale p) (2, 4, 10, 11)) := by
  have side : 0 ≤ dfmDet p (2, 4, 5, 10) * dfmDet p (2, 4, 10, 11) := by
    have h := dfm_det_adjacent data 2 4 10 5 11 (by rw [(show dfmQuadFace (5, 2, 4, 10) = dfmQuadFace (2, 4, 5, 10) by apply Set.ext; intro v; change (v = 5 ∨ v = 2 ∨ v = 4 ∨ v = 10) ↔ (v = 2 ∨ v = 4 ∨ v = 5 ∨ v = 10); tauto)]; exact dfm_face50) (by rw [(show dfmQuadFace (11, 2, 4, 10) = dfmQuadFace (2, 4, 10, 11) by apply Set.ext; intro v; change (v = 11 ∨ v = 2 ∨ v = 4 ∨ v = 10) ↔ (v = 2 ∨ v = 4 ∨ v = 10 ∨ v = 11); tauto)]; exact dfm_face52) (dfm_quad_ne (by decide)) (dfm_quad_ne (by decide)) (dfm_shared_face (by decide)) (dfm_quad_injective (5, 2, 4, 10) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide))
    rw [dfm_det_swap34 p 2 4 10 5] at h
    simpa only [neg_mul, mul_neg, neg_neg, neg_nonpos, neg_nonneg] using h
  exact dfm_signed_of_nonnegative true (dfm_normalized_product_nonneg side) (sign50 data) (mul_ne_zero (dfm_det_ne_zero data dfm_face52 dfm_inj52) (scaleNe data))

private theorem sign75 : dfmSigned false (dfmScaledDet p (scale p) (4, 5, 12, 13)) := by
  have side : dfmDet p (4, 5, 8, 13) * dfmDet p (4, 5, 12, 13) ≤ 0 := by
    have h := dfm_det_adjacent data 4 5 13 8 12 (by rw [(show dfmQuadFace (8, 4, 5, 13) = dfmQuadFace (4, 5, 8, 13) by apply Set.ext; intro v; change (v = 8 ∨ v = 4 ∨ v = 5 ∨ v = 13) ↔ (v = 4 ∨ v = 5 ∨ v = 8 ∨ v = 13); tauto)]; exact dfm_face74) (by rw [(show dfmQuadFace (12, 4, 5, 13) = dfmQuadFace (4, 5, 12, 13) by apply Set.ext; intro v; change (v = 12 ∨ v = 4 ∨ v = 5 ∨ v = 13) ↔ (v = 4 ∨ v = 5 ∨ v = 12 ∨ v = 13); tauto)]; exact dfm_face75) (dfm_quad_ne (by decide)) (dfm_quad_ne (by decide)) (dfm_shared_face (by decide)) (dfm_quad_injective (8, 4, 5, 13) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide))
    rw [dfm_det_swap34 p 4 5 13 8, dfm_det_swap34 p 4 5 13 12] at h
    simpa only [neg_mul, mul_neg, neg_neg, neg_nonpos, neg_nonneg] using h
  exact dfm_signed_opposite true (dfm_normalized_product_nonpos side) (sign74 data) (mul_ne_zero (dfm_det_ne_zero data dfm_face75 dfm_inj75) (scaleNe data))

private theorem sign80 : dfmSigned true (dfmScaledDet p (scale p) (4, 8, 11, 13)) := by
  have side : 0 ≤ dfmDet p (4, 5, 8, 13) * dfmDet p (4, 8, 11, 13) := by
    have h := dfm_det_adjacent data 4 8 13 5 11 (by rw [(show dfmQuadFace (5, 4, 8, 13) = dfmQuadFace (4, 5, 8, 13) by apply Set.ext; intro v; change (v = 5 ∨ v = 4 ∨ v = 8 ∨ v = 13) ↔ (v = 4 ∨ v = 5 ∨ v = 8 ∨ v = 13); tauto)]; exact dfm_face74) (by rw [(show dfmQuadFace (11, 4, 8, 13) = dfmQuadFace (4, 8, 11, 13) by apply Set.ext; intro v; change (v = 11 ∨ v = 4 ∨ v = 8 ∨ v = 13) ↔ (v = 4 ∨ v = 8 ∨ v = 11 ∨ v = 13); tauto)]; exact dfm_face80) (dfm_quad_ne (by decide)) (dfm_quad_ne (by decide)) (dfm_shared_face (by decide)) (dfm_quad_injective (5, 4, 8, 13) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide))
    rw [dfm_det_swap34 p 4 8 13 5, dfm_det_swap23 p 4 8 5 13, dfm_det_swap34 p 4 8 13 11] at h
    simpa only [neg_mul, mul_neg, neg_neg, neg_nonpos, neg_nonneg] using h
  exact dfm_signed_of_nonnegative true (dfm_normalized_product_nonneg side) (sign74 data) (mul_ne_zero (dfm_det_ne_zero data dfm_face80 dfm_inj80) (scaleNe data))

private theorem sign87 : dfmSigned true (dfmScaledDet p (scale p) (5, 7, 8, 13)) := by
  have side : 0 ≤ dfmDet p (4, 5, 8, 13) * dfmDet p (5, 7, 8, 13) := by
    have h := dfm_det_adjacent data 5 8 13 4 7 (by rw [(show dfmQuadFace (4, 5, 8, 13) = dfmQuadFace (4, 5, 8, 13) from rfl)]; exact dfm_face74) (by rw [(show dfmQuadFace (7, 5, 8, 13) = dfmQuadFace (5, 7, 8, 13) by apply Set.ext; intro v; change (v = 7 ∨ v = 5 ∨ v = 8 ∨ v = 13) ↔ (v = 5 ∨ v = 7 ∨ v = 8 ∨ v = 13); tauto)]; exact dfm_face87) (dfm_quad_ne (by decide)) (dfm_quad_ne (by decide)) (dfm_shared_face (by decide)) (dfm_quad_injective (4, 5, 8, 13) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide))
    rw [dfm_det_swap34 p 5 8 13 4, dfm_det_swap23 p 5 8 4 13, dfm_det_swap12 p 5 4 8 13, dfm_det_swap34 p 5 8 13 7, dfm_det_swap23 p 5 8 7 13] at h
    simpa only [neg_mul, mul_neg, neg_neg, neg_nonpos, neg_nonneg] using h
  exact dfm_signed_of_nonnegative true (dfm_normalized_product_nonneg side) (sign74 data) (mul_ne_zero (dfm_det_ne_zero data dfm_face87 dfm_inj87) (scaleNe data))

private theorem sign3 : dfmSigned false (dfmScaledDet p (scale p) (0, 1, 8, 9)) := by
  have side := dfm_det_adjacent data 0 1 8 10 9 (by rw [(show dfmQuadFace (10, 0, 1, 8) = dfmQuadFace (0, 1, 8, 10) by apply Set.ext; intro v; change (v = 10 ∨ v = 0 ∨ v = 1 ∨ v = 8) ↔ (v = 0 ∨ v = 1 ∨ v = 8 ∨ v = 10); tauto)]; exact dfm_face4) (by rw [(show dfmQuadFace (9, 0, 1, 8) = dfmQuadFace (0, 1, 8, 9) by apply Set.ext; intro v; change (v = 9 ∨ v = 0 ∨ v = 1 ∨ v = 8) ↔ (v = 0 ∨ v = 1 ∨ v = 8 ∨ v = 9); tauto)]; exact dfm_face3) (dfm_quad_ne (by decide)) (dfm_quad_ne (by decide)) (dfm_shared_face (by decide)) (dfm_quad_injective (10, 0, 1, 8) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide))
  exact dfm_signed_opposite true (dfm_normalized_product_nonpos side) (sign4 data) (mul_ne_zero (dfm_det_ne_zero data dfm_face3 dfm_inj3) (scaleNe data))

private theorem sign29 : dfmSigned false (dfmScaledDet p (scale p) (1, 2, 9, 10)) := by
  have side : dfmDet p (1, 2, 5, 10) * dfmDet p (1, 2, 9, 10) ≤ 0 := by
    have h := dfm_det_adjacent data 1 2 10 5 9 (by rw [(show dfmQuadFace (5, 1, 2, 10) = dfmQuadFace (1, 2, 5, 10) by apply Set.ext; intro v; change (v = 5 ∨ v = 1 ∨ v = 2 ∨ v = 10) ↔ (v = 1 ∨ v = 2 ∨ v = 5 ∨ v = 10); tauto)]; exact dfm_face27) (by rw [(show dfmQuadFace (9, 1, 2, 10) = dfmQuadFace (1, 2, 9, 10) by apply Set.ext; intro v; change (v = 9 ∨ v = 1 ∨ v = 2 ∨ v = 10) ↔ (v = 1 ∨ v = 2 ∨ v = 9 ∨ v = 10); tauto)]; exact dfm_face29) (dfm_quad_ne (by decide)) (dfm_quad_ne (by decide)) (dfm_shared_face (by decide)) (dfm_quad_injective (5, 1, 2, 10) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide))
    rw [dfm_det_swap34 p 1 2 10 5, dfm_det_swap34 p 1 2 10 9] at h
    simpa only [neg_mul, mul_neg, neg_neg, neg_nonpos, neg_nonneg] using h
  exact dfm_signed_opposite true (dfm_normalized_product_nonpos side) (sign27 data) (mul_ne_zero (dfm_det_ne_zero data dfm_face29 dfm_inj29) (scaleNe data))

private theorem sign41 : dfmSigned false (dfmScaledDet p (scale p) (1, 7, 8, 15)) := by
  have side : dfmDet p (1, 5, 7, 8) * dfmDet p (1, 7, 8, 15) ≤ 0 := by
    have h := dfm_det_adjacent data 1 7 8 5 15 (by rw [(show dfmQuadFace (5, 1, 7, 8) = dfmQuadFace (1, 5, 7, 8) by apply Set.ext; intro v; change (v = 5 ∨ v = 1 ∨ v = 7 ∨ v = 8) ↔ (v = 1 ∨ v = 5 ∨ v = 7 ∨ v = 8); tauto)]; exact dfm_face38) (by rw [(show dfmQuadFace (15, 1, 7, 8) = dfmQuadFace (1, 7, 8, 15) by apply Set.ext; intro v; change (v = 15 ∨ v = 1 ∨ v = 7 ∨ v = 8) ↔ (v = 1 ∨ v = 7 ∨ v = 8 ∨ v = 15); tauto)]; exact dfm_face41) (dfm_quad_ne (by decide)) (dfm_quad_ne (by decide)) (dfm_shared_face (by decide)) (dfm_quad_injective (5, 1, 7, 8) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide))
    rw [dfm_det_swap34 p 1 7 8 5, dfm_det_swap23 p 1 7 5 8] at h
    simpa only [neg_mul, mul_neg, neg_neg, neg_nonpos, neg_nonneg] using h
  exact dfm_signed_opposite true (dfm_normalized_product_nonpos side) (sign38 data) (mul_ne_zero (dfm_det_ne_zero data dfm_face41 dfm_inj41) (scaleNe data))

private theorem sign54 : dfmSigned false (dfmScaledDet p (scale p) (2, 4, 14, 15)) := by
  have side : 0 ≤ dfmDet p (2, 4, 5, 14) * dfmDet p (2, 4, 14, 15) := by
    have h := dfm_det_adjacent data 2 4 14 5 15 (by rw [(show dfmQuadFace (5, 2, 4, 14) = dfmQuadFace (2, 4, 5, 14) by apply Set.ext; intro v; change (v = 5 ∨ v = 2 ∨ v = 4 ∨ v = 14) ↔ (v = 2 ∨ v = 4 ∨ v = 5 ∨ v = 14); tauto)]; exact dfm_face51) (by rw [(show dfmQuadFace (15, 2, 4, 14) = dfmQuadFace (2, 4, 14, 15) by apply Set.ext; intro v; change (v = 15 ∨ v = 2 ∨ v = 4 ∨ v = 14) ↔ (v = 2 ∨ v = 4 ∨ v = 14 ∨ v = 15); tauto)]; exact dfm_face54) (dfm_quad_ne (by decide)) (dfm_quad_ne (by decide)) (dfm_shared_face (by decide)) (dfm_quad_injective (5, 2, 4, 14) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide))
    rw [dfm_det_swap34 p 2 4 14 5] at h
    simpa only [neg_mul, mul_neg, neg_neg, neg_nonpos, neg_nonneg] using h
  exact dfm_signed_of_nonnegative false (dfm_normalized_product_nonneg side) (sign51 data) (mul_ne_zero (dfm_det_ne_zero data dfm_face54 dfm_inj54) (scaleNe data))

private theorem sign76 : dfmSigned true (dfmScaledDet p (scale p) (4, 5, 12, 14)) := by
  have side : dfmDet p (2, 4, 5, 14) * dfmDet p (4, 5, 12, 14) ≤ 0 := by
    have h := dfm_det_adjacent data 4 5 14 2 12 (by rw [(show dfmQuadFace (2, 4, 5, 14) = dfmQuadFace (2, 4, 5, 14) from rfl)]; exact dfm_face51) (by rw [(show dfmQuadFace (12, 4, 5, 14) = dfmQuadFace (4, 5, 12, 14) by apply Set.ext; intro v; change (v = 12 ∨ v = 4 ∨ v = 5 ∨ v = 14) ↔ (v = 4 ∨ v = 5 ∨ v = 12 ∨ v = 14); tauto)]; exact dfm_face76) (dfm_quad_ne (by decide)) (dfm_quad_ne (by decide)) (dfm_shared_face (by decide)) (dfm_quad_injective (2, 4, 5, 14) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide))
    rw [dfm_det_swap34 p 4 5 14 2, dfm_det_swap23 p 4 5 2 14, dfm_det_swap12 p 4 2 5 14, dfm_det_swap34 p 4 5 14 12] at h
    simpa only [neg_mul, mul_neg, neg_neg, neg_nonpos, neg_nonneg] using h
  exact dfm_signed_opposite false (dfm_normalized_product_nonpos side) (sign51 data) (mul_ne_zero (dfm_det_ne_zero data dfm_face76 dfm_inj76) (scaleNe data))

private theorem sign48 : dfmSigned false (dfmScaledDet p (scale p) (2, 3, 10, 11)) := by
  have side : dfmDet p (2, 4, 10, 11) * dfmDet p (2, 3, 10, 11) ≤ 0 := by
    have h := dfm_det_adjacent data 2 10 11 4 3 (by rw [(show dfmQuadFace (4, 2, 10, 11) = dfmQuadFace (2, 4, 10, 11) by apply Set.ext; intro v; change (v = 4 ∨ v = 2 ∨ v = 10 ∨ v = 11) ↔ (v = 2 ∨ v = 4 ∨ v = 10 ∨ v = 11); tauto)]; exact dfm_face52) (by rw [(show dfmQuadFace (3, 2, 10, 11) = dfmQuadFace (2, 3, 10, 11) by apply Set.ext; intro v; change (v = 3 ∨ v = 2 ∨ v = 10 ∨ v = 11) ↔ (v = 2 ∨ v = 3 ∨ v = 10 ∨ v = 11); tauto)]; exact dfm_face48) (dfm_quad_ne (by decide)) (dfm_quad_ne (by decide)) (dfm_shared_face (by decide)) (dfm_quad_injective (4, 2, 10, 11) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide))
    rw [dfm_det_swap34 p 2 10 11 4, dfm_det_swap23 p 2 10 4 11, dfm_det_swap34 p 2 10 11 3, dfm_det_swap23 p 2 10 3 11] at h
    simpa only [neg_mul, mul_neg, neg_neg, neg_nonpos, neg_nonneg] using h
  exact dfm_signed_opposite true (dfm_normalized_product_nonpos side) (sign52 data) (mul_ne_zero (dfm_det_ne_zero data dfm_face48 dfm_inj48) (scaleNe data))

private theorem sign53 : dfmSigned true (dfmScaledDet p (scale p) (2, 4, 11, 15)) := by
  have side : 0 ≤ dfmDet p (2, 4, 10, 11) * dfmDet p (2, 4, 11, 15) := by
    have h := dfm_det_adjacent data 2 4 11 10 15 (by rw [(show dfmQuadFace (10, 2, 4, 11) = dfmQuadFace (2, 4, 10, 11) by apply Set.ext; intro v; change (v = 10 ∨ v = 2 ∨ v = 4 ∨ v = 11) ↔ (v = 2 ∨ v = 4 ∨ v = 10 ∨ v = 11); tauto)]; exact dfm_face52) (by rw [(show dfmQuadFace (15, 2, 4, 11) = dfmQuadFace (2, 4, 11, 15) by apply Set.ext; intro v; change (v = 15 ∨ v = 2 ∨ v = 4 ∨ v = 11) ↔ (v = 2 ∨ v = 4 ∨ v = 11 ∨ v = 15); tauto)]; exact dfm_face53) (dfm_quad_ne (by decide)) (dfm_quad_ne (by decide)) (dfm_shared_face (by decide)) (dfm_quad_injective (10, 2, 4, 11) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide))
    rw [dfm_det_swap34 p 2 4 11 10] at h
    simpa only [neg_mul, mul_neg, neg_neg, neg_nonpos, neg_nonneg] using h
  exact dfm_signed_of_nonnegative true (dfm_normalized_product_nonneg side) (sign52 data) (mul_ne_zero (dfm_det_ne_zero data dfm_face53 dfm_inj53) (scaleNe data))

private theorem sign16 : dfmSigned true (dfmScaledDet p (scale p) (0, 5, 12, 13)) := by
  have side : dfmDet p (4, 5, 12, 13) * dfmDet p (0, 5, 12, 13) ≤ 0 := by
    have h := dfm_det_adjacent data 5 12 13 4 0 (by rw [(show dfmQuadFace (4, 5, 12, 13) = dfmQuadFace (4, 5, 12, 13) from rfl)]; exact dfm_face75) (by rw [(show dfmQuadFace (0, 5, 12, 13) = dfmQuadFace (0, 5, 12, 13) from rfl)]; exact dfm_face16) (dfm_quad_ne (by decide)) (dfm_quad_ne (by decide)) (dfm_shared_face (by decide)) (dfm_quad_injective (4, 5, 12, 13) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide))
    rw [dfm_det_swap34 p 5 12 13 4, dfm_det_swap23 p 5 12 4 13, dfm_det_swap12 p 5 4 12 13, dfm_det_swap34 p 5 12 13 0, dfm_det_swap23 p 5 12 0 13, dfm_det_swap12 p 5 0 12 13] at h
    simpa only [neg_mul, mul_neg, neg_neg, neg_nonpos, neg_nonneg] using h
  exact dfm_signed_opposite false (dfm_normalized_product_nonpos side) (sign75 data) (mul_ne_zero (dfm_det_ne_zero data dfm_face16 dfm_inj16) (scaleNe data))

private theorem sign78 : dfmSigned true (dfmScaledDet p (scale p) (4, 6, 12, 13)) := by
  have side : dfmDet p (4, 5, 12, 13) * dfmDet p (4, 6, 12, 13) ≤ 0 := by
    have h := dfm_det_adjacent data 4 12 13 5 6 (by rw [(show dfmQuadFace (5, 4, 12, 13) = dfmQuadFace (4, 5, 12, 13) by apply Set.ext; intro v; change (v = 5 ∨ v = 4 ∨ v = 12 ∨ v = 13) ↔ (v = 4 ∨ v = 5 ∨ v = 12 ∨ v = 13); tauto)]; exact dfm_face75) (by rw [(show dfmQuadFace (6, 4, 12, 13) = dfmQuadFace (4, 6, 12, 13) by apply Set.ext; intro v; change (v = 6 ∨ v = 4 ∨ v = 12 ∨ v = 13) ↔ (v = 4 ∨ v = 6 ∨ v = 12 ∨ v = 13); tauto)]; exact dfm_face78) (dfm_quad_ne (by decide)) (dfm_quad_ne (by decide)) (dfm_shared_face (by decide)) (dfm_quad_injective (5, 4, 12, 13) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide))
    rw [dfm_det_swap34 p 4 12 13 5, dfm_det_swap23 p 4 12 5 13, dfm_det_swap34 p 4 12 13 6, dfm_det_swap23 p 4 12 6 13] at h
    simpa only [neg_mul, mul_neg, neg_neg, neg_nonpos, neg_nonneg] using h
  exact dfm_signed_opposite false (dfm_normalized_product_nonpos side) (sign75 data) (mul_ne_zero (dfm_det_ne_zero data dfm_face78 dfm_inj78) (scaleNe data))

private theorem sign64 : dfmSigned true (dfmScaledDet p (scale p) (3, 4, 11, 13)) := by
  have side : 0 ≤ dfmDet p (4, 8, 11, 13) * dfmDet p (3, 4, 11, 13) := by
    have h := dfm_det_adjacent data 4 11 13 8 3 (by rw [(show dfmQuadFace (8, 4, 11, 13) = dfmQuadFace (4, 8, 11, 13) by apply Set.ext; intro v; change (v = 8 ∨ v = 4 ∨ v = 11 ∨ v = 13) ↔ (v = 4 ∨ v = 8 ∨ v = 11 ∨ v = 13); tauto)]; exact dfm_face80) (by rw [(show dfmQuadFace (3, 4, 11, 13) = dfmQuadFace (3, 4, 11, 13) from rfl)]; exact dfm_face64) (dfm_quad_ne (by decide)) (dfm_quad_ne (by decide)) (dfm_shared_face (by decide)) (dfm_quad_injective (8, 4, 11, 13) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide))
    rw [dfm_det_swap34 p 4 11 13 8, dfm_det_swap23 p 4 11 8 13, dfm_det_swap34 p 4 11 13 3, dfm_det_swap23 p 4 11 3 13, dfm_det_swap12 p 4 3 11 13] at h
    simpa only [neg_mul, mul_neg, neg_neg, neg_nonpos, neg_nonneg] using h
  exact dfm_signed_of_nonnegative true (dfm_normalized_product_nonneg side) (sign80 data) (mul_ne_zero (dfm_det_ne_zero data dfm_face64 dfm_inj64) (scaleNe data))

private theorem sign88 : dfmSigned true (dfmScaledDet p (scale p) (5, 7, 13, 14)) := by
  have side : 0 ≤ dfmDet p (5, 7, 8, 13) * dfmDet p (5, 7, 13, 14) := by
    have h := dfm_det_adjacent data 5 7 13 8 14 (by rw [(show dfmQuadFace (8, 5, 7, 13) = dfmQuadFace (5, 7, 8, 13) by apply Set.ext; intro v; change (v = 8 ∨ v = 5 ∨ v = 7 ∨ v = 13) ↔ (v = 5 ∨ v = 7 ∨ v = 8 ∨ v = 13); tauto)]; exact dfm_face87) (by rw [(show dfmQuadFace (14, 5, 7, 13) = dfmQuadFace (5, 7, 13, 14) by apply Set.ext; intro v; change (v = 14 ∨ v = 5 ∨ v = 7 ∨ v = 13) ↔ (v = 5 ∨ v = 7 ∨ v = 13 ∨ v = 14); tauto)]; exact dfm_face88) (dfm_quad_ne (by decide)) (dfm_quad_ne (by decide)) (dfm_shared_face (by decide)) (dfm_quad_injective (8, 5, 7, 13) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide))
    rw [dfm_det_swap34 p 5 7 13 8] at h
    simpa only [neg_mul, mul_neg, neg_neg, neg_nonpos, neg_nonneg] using h
  exact dfm_signed_of_nonnegative true (dfm_normalized_product_nonneg side) (sign87 data) (mul_ne_zero (dfm_det_ne_zero data dfm_face88 dfm_inj88) (scaleNe data))

private theorem sign1 : dfmSigned true (dfmScaledDet p (scale p) (0, 1, 4, 9)) := by
  have side : dfmDet p (0, 1, 8, 9) * dfmDet p (0, 1, 4, 9) ≤ 0 := by
    have h := dfm_det_adjacent data 0 1 9 8 4 (by rw [(show dfmQuadFace (8, 0, 1, 9) = dfmQuadFace (0, 1, 8, 9) by apply Set.ext; intro v; change (v = 8 ∨ v = 0 ∨ v = 1 ∨ v = 9) ↔ (v = 0 ∨ v = 1 ∨ v = 8 ∨ v = 9); tauto)]; exact dfm_face3) (by rw [(show dfmQuadFace (4, 0, 1, 9) = dfmQuadFace (0, 1, 4, 9) by apply Set.ext; intro v; change (v = 4 ∨ v = 0 ∨ v = 1 ∨ v = 9) ↔ (v = 0 ∨ v = 1 ∨ v = 4 ∨ v = 9); tauto)]; exact dfm_face1) (dfm_quad_ne (by decide)) (dfm_quad_ne (by decide)) (dfm_shared_face (by decide)) (dfm_quad_injective (8, 0, 1, 9) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide))
    rw [dfm_det_swap34 p 0 1 9 8, dfm_det_swap34 p 0 1 9 4] at h
    simpa only [neg_mul, mul_neg, neg_neg, neg_nonpos, neg_nonneg] using h
  exact dfm_signed_opposite false (dfm_normalized_product_nonpos side) (sign3 data) (mul_ne_zero (dfm_det_ne_zero data dfm_face1 dfm_inj1) (scaleNe data))

private theorem sign8 : dfmSigned true (dfmScaledDet p (scale p) (0, 2, 8, 9)) := by
  have side : dfmDet p (0, 1, 8, 9) * dfmDet p (0, 2, 8, 9) ≤ 0 := by
    have h := dfm_det_adjacent data 0 8 9 1 2 (by rw [(show dfmQuadFace (1, 0, 8, 9) = dfmQuadFace (0, 1, 8, 9) by apply Set.ext; intro v; change (v = 1 ∨ v = 0 ∨ v = 8 ∨ v = 9) ↔ (v = 0 ∨ v = 1 ∨ v = 8 ∨ v = 9); tauto)]; exact dfm_face3) (by rw [(show dfmQuadFace (2, 0, 8, 9) = dfmQuadFace (0, 2, 8, 9) by apply Set.ext; intro v; change (v = 2 ∨ v = 0 ∨ v = 8 ∨ v = 9) ↔ (v = 0 ∨ v = 2 ∨ v = 8 ∨ v = 9); tauto)]; exact dfm_face8) (dfm_quad_ne (by decide)) (dfm_quad_ne (by decide)) (dfm_shared_face (by decide)) (dfm_quad_injective (1, 0, 8, 9) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide))
    rw [dfm_det_swap34 p 0 8 9 1, dfm_det_swap23 p 0 8 1 9, dfm_det_swap34 p 0 8 9 2, dfm_det_swap23 p 0 8 2 9] at h
    simpa only [neg_mul, mul_neg, neg_neg, neg_nonpos, neg_nonneg] using h
  exact dfm_signed_opposite false (dfm_normalized_product_nonpos side) (sign3 data) (mul_ne_zero (dfm_det_ne_zero data dfm_face8 dfm_inj8) (scaleNe data))

private theorem sign42 : dfmSigned false (dfmScaledDet p (scale p) (1, 8, 9, 12)) := by
  have side : 0 ≤ dfmDet p (0, 1, 8, 9) * dfmDet p (1, 8, 9, 12) := by
    have h := dfm_det_adjacent data 1 8 9 0 12 (by rw [(show dfmQuadFace (0, 1, 8, 9) = dfmQuadFace (0, 1, 8, 9) from rfl)]; exact dfm_face3) (by rw [(show dfmQuadFace (12, 1, 8, 9) = dfmQuadFace (1, 8, 9, 12) by apply Set.ext; intro v; change (v = 12 ∨ v = 1 ∨ v = 8 ∨ v = 9) ↔ (v = 1 ∨ v = 8 ∨ v = 9 ∨ v = 12); tauto)]; exact dfm_face42) (dfm_quad_ne (by decide)) (dfm_quad_ne (by decide)) (dfm_shared_face (by decide)) (dfm_quad_injective (0, 1, 8, 9) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide))
    rw [dfm_det_swap34 p 1 8 9 0, dfm_det_swap23 p 1 8 0 9, dfm_det_swap12 p 1 0 8 9] at h
    simpa only [neg_mul, mul_neg, neg_neg, neg_nonpos, neg_nonneg] using h
  exact dfm_signed_of_nonnegative false (dfm_normalized_product_nonneg side) (sign3 data) (mul_ne_zero (dfm_det_ne_zero data dfm_face42 dfm_inj42) (scaleNe data))

private theorem sign30 : dfmSigned true (dfmScaledDet p (scale p) (1, 2, 9, 11)) := by
  have side := dfm_det_adjacent data 1 2 9 10 11 (by rw [(show dfmQuadFace (10, 1, 2, 9) = dfmQuadFace (1, 2, 9, 10) by apply Set.ext; intro v; change (v = 10 ∨ v = 1 ∨ v = 2 ∨ v = 9) ↔ (v = 1 ∨ v = 2 ∨ v = 9 ∨ v = 10); tauto)]; exact dfm_face29) (by rw [(show dfmQuadFace (11, 1, 2, 9) = dfmQuadFace (1, 2, 9, 11) by apply Set.ext; intro v; change (v = 11 ∨ v = 1 ∨ v = 2 ∨ v = 9) ↔ (v = 1 ∨ v = 2 ∨ v = 9 ∨ v = 11); tauto)]; exact dfm_face30) (dfm_quad_ne (by decide)) (dfm_quad_ne (by decide)) (dfm_shared_face (by decide)) (dfm_quad_injective (10, 1, 2, 9) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide))
  exact dfm_signed_opposite false (dfm_normalized_product_nonpos side) (sign29 data) (mul_ne_zero (dfm_det_ne_zero data dfm_face30 dfm_inj30) (scaleNe data))

private theorem sign59 : dfmSigned false (dfmScaledDet p (scale p) (2, 9, 10, 13)) := by
  have side : 0 ≤ dfmDet p (1, 2, 9, 10) * dfmDet p (2, 9, 10, 13) := by
    have h := dfm_det_adjacent data 2 9 10 1 13 (by rw [(show dfmQuadFace (1, 2, 9, 10) = dfmQuadFace (1, 2, 9, 10) from rfl)]; exact dfm_face29) (by rw [(show dfmQuadFace (13, 2, 9, 10) = dfmQuadFace (2, 9, 10, 13) by apply Set.ext; intro v; change (v = 13 ∨ v = 2 ∨ v = 9 ∨ v = 10) ↔ (v = 2 ∨ v = 9 ∨ v = 10 ∨ v = 13); tauto)]; exact dfm_face59) (dfm_quad_ne (by decide)) (dfm_quad_ne (by decide)) (dfm_shared_face (by decide)) (dfm_quad_injective (1, 2, 9, 10) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide))
    rw [dfm_det_swap34 p 2 9 10 1, dfm_det_swap23 p 2 9 1 10, dfm_det_swap12 p 2 1 9 10] at h
    simpa only [neg_mul, mul_neg, neg_neg, neg_nonpos, neg_nonneg] using h
  exact dfm_signed_of_nonnegative false (dfm_normalized_product_nonneg side) (sign29 data) (mul_ne_zero (dfm_det_ne_zero data dfm_face59 dfm_inj59) (scaleNe data))

private theorem sign43 : dfmSigned false (dfmScaledDet p (scale p) (1, 8, 12, 15)) := by
  have side : 0 ≤ dfmDet p (1, 7, 8, 15) * dfmDet p (1, 8, 12, 15) := by
    have h := dfm_det_adjacent data 1 8 15 7 12 (by rw [(show dfmQuadFace (7, 1, 8, 15) = dfmQuadFace (1, 7, 8, 15) by apply Set.ext; intro v; change (v = 7 ∨ v = 1 ∨ v = 8 ∨ v = 15) ↔ (v = 1 ∨ v = 7 ∨ v = 8 ∨ v = 15); tauto)]; exact dfm_face41) (by rw [(show dfmQuadFace (12, 1, 8, 15) = dfmQuadFace (1, 8, 12, 15) by apply Set.ext; intro v; change (v = 12 ∨ v = 1 ∨ v = 8 ∨ v = 15) ↔ (v = 1 ∨ v = 8 ∨ v = 12 ∨ v = 15); tauto)]; exact dfm_face43) (dfm_quad_ne (by decide)) (dfm_quad_ne (by decide)) (dfm_shared_face (by decide)) (dfm_quad_injective (7, 1, 8, 15) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide))
    rw [dfm_det_swap34 p 1 8 15 7, dfm_det_swap23 p 1 8 7 15, dfm_det_swap34 p 1 8 15 12] at h
    simpa only [neg_mul, mul_neg, neg_neg, neg_nonpos, neg_nonneg] using h
  exact dfm_signed_of_nonnegative false (dfm_normalized_product_nonneg side) (sign41 data) (mul_ne_zero (dfm_det_ne_zero data dfm_face43 dfm_inj43) (scaleNe data))

private theorem sign82 : dfmSigned false (dfmScaledDet p (scale p) (4, 12, 14, 15)) := by
  have side : 0 ≤ dfmDet p (2, 4, 14, 15) * dfmDet p (4, 12, 14, 15) := by
    have h := dfm_det_adjacent data 4 14 15 2 12 (by rw [(show dfmQuadFace (2, 4, 14, 15) = dfmQuadFace (2, 4, 14, 15) from rfl)]; exact dfm_face54) (by rw [(show dfmQuadFace (12, 4, 14, 15) = dfmQuadFace (4, 12, 14, 15) by apply Set.ext; intro v; change (v = 12 ∨ v = 4 ∨ v = 14 ∨ v = 15) ↔ (v = 4 ∨ v = 12 ∨ v = 14 ∨ v = 15); tauto)]; exact dfm_face82) (dfm_quad_ne (by decide)) (dfm_quad_ne (by decide)) (dfm_shared_face (by decide)) (dfm_quad_injective (2, 4, 14, 15) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide))
    rw [dfm_det_swap34 p 4 14 15 2, dfm_det_swap23 p 4 14 2 15, dfm_det_swap12 p 4 2 14 15, dfm_det_swap34 p 4 14 15 12, dfm_det_swap23 p 4 14 12 15] at h
    simpa only [neg_mul, mul_neg, neg_neg, neg_nonpos, neg_nonneg] using h
  exact dfm_signed_of_nonnegative false (dfm_normalized_product_nonneg side) (sign54 data) (mul_ne_zero (dfm_det_ne_zero data dfm_face82 dfm_inj82) (scaleNe data))

private theorem sign90 : dfmSigned true (dfmScaledDet p (scale p) (5, 9, 12, 14)) := by
  have side : 0 ≤ dfmDet p (4, 5, 12, 14) * dfmDet p (5, 9, 12, 14) := by
    have h := dfm_det_adjacent data 5 12 14 4 9 (by rw [(show dfmQuadFace (4, 5, 12, 14) = dfmQuadFace (4, 5, 12, 14) from rfl)]; exact dfm_face76) (by rw [(show dfmQuadFace (9, 5, 12, 14) = dfmQuadFace (5, 9, 12, 14) by apply Set.ext; intro v; change (v = 9 ∨ v = 5 ∨ v = 12 ∨ v = 14) ↔ (v = 5 ∨ v = 9 ∨ v = 12 ∨ v = 14); tauto)]; exact dfm_face90) (dfm_quad_ne (by decide)) (dfm_quad_ne (by decide)) (dfm_shared_face (by decide)) (dfm_quad_injective (4, 5, 12, 14) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide))
    rw [dfm_det_swap34 p 5 12 14 4, dfm_det_swap23 p 5 12 4 14, dfm_det_swap12 p 5 4 12 14, dfm_det_swap34 p 5 12 14 9, dfm_det_swap23 p 5 12 9 14] at h
    simpa only [neg_mul, mul_neg, neg_neg, neg_nonpos, neg_nonneg] using h
  exact dfm_signed_of_nonnegative true (dfm_normalized_product_nonneg side) (sign76 data) (mul_ne_zero (dfm_det_ne_zero data dfm_face90 dfm_inj90) (scaleNe data))

private theorem sign47 : dfmSigned true (dfmScaledDet p (scale p) (2, 3, 6, 11)) := by
  have side : dfmDet p (2, 3, 10, 11) * dfmDet p (2, 3, 6, 11) ≤ 0 := by
    have h := dfm_det_adjacent data 2 3 11 10 6 (by rw [(show dfmQuadFace (10, 2, 3, 11) = dfmQuadFace (2, 3, 10, 11) by apply Set.ext; intro v; change (v = 10 ∨ v = 2 ∨ v = 3 ∨ v = 11) ↔ (v = 2 ∨ v = 3 ∨ v = 10 ∨ v = 11); tauto)]; exact dfm_face48) (by rw [(show dfmQuadFace (6, 2, 3, 11) = dfmQuadFace (2, 3, 6, 11) by apply Set.ext; intro v; change (v = 6 ∨ v = 2 ∨ v = 3 ∨ v = 11) ↔ (v = 2 ∨ v = 3 ∨ v = 6 ∨ v = 11); tauto)]; exact dfm_face47) (dfm_quad_ne (by decide)) (dfm_quad_ne (by decide)) (dfm_shared_face (by decide)) (dfm_quad_injective (10, 2, 3, 11) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide))
    rw [dfm_det_swap34 p 2 3 11 10, dfm_det_swap34 p 2 3 11 6] at h
    simpa only [neg_mul, mul_neg, neg_neg, neg_nonpos, neg_nonneg] using h
  exact dfm_signed_opposite false (dfm_normalized_product_nonpos side) (sign48 data) (mul_ne_zero (dfm_det_ne_zero data dfm_face47 dfm_inj47) (scaleNe data))

private theorem sign81 : dfmSigned false (dfmScaledDet p (scale p) (4, 11, 12, 15)) := by
  have side : dfmDet p (2, 4, 11, 15) * dfmDet p (4, 11, 12, 15) ≤ 0 := by
    have h := dfm_det_adjacent data 4 11 15 2 12 (by rw [(show dfmQuadFace (2, 4, 11, 15) = dfmQuadFace (2, 4, 11, 15) from rfl)]; exact dfm_face53) (by rw [(show dfmQuadFace (12, 4, 11, 15) = dfmQuadFace (4, 11, 12, 15) by apply Set.ext; intro v; change (v = 12 ∨ v = 4 ∨ v = 11 ∨ v = 15) ↔ (v = 4 ∨ v = 11 ∨ v = 12 ∨ v = 15); tauto)]; exact dfm_face81) (dfm_quad_ne (by decide)) (dfm_quad_ne (by decide)) (dfm_shared_face (by decide)) (dfm_quad_injective (2, 4, 11, 15) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide))
    rw [dfm_det_swap34 p 4 11 15 2, dfm_det_swap23 p 4 11 2 15, dfm_det_swap12 p 4 2 11 15, dfm_det_swap34 p 4 11 15 12] at h
    simpa only [neg_mul, mul_neg, neg_neg, neg_nonpos, neg_nonneg] using h
  exact dfm_signed_opposite true (dfm_normalized_product_nonpos side) (sign53 data) (mul_ne_zero (dfm_det_ne_zero data dfm_face81 dfm_inj81) (scaleNe data))

private theorem sign10 : dfmSigned false (dfmScaledDet p (scale p) (0, 2, 12, 13)) := by
  have side : dfmDet p (0, 5, 12, 13) * dfmDet p (0, 2, 12, 13) ≤ 0 := by
    have h := dfm_det_adjacent data 0 12 13 5 2 (by rw [(show dfmQuadFace (5, 0, 12, 13) = dfmQuadFace (0, 5, 12, 13) by apply Set.ext; intro v; change (v = 5 ∨ v = 0 ∨ v = 12 ∨ v = 13) ↔ (v = 0 ∨ v = 5 ∨ v = 12 ∨ v = 13); tauto)]; exact dfm_face16) (by rw [(show dfmQuadFace (2, 0, 12, 13) = dfmQuadFace (0, 2, 12, 13) by apply Set.ext; intro v; change (v = 2 ∨ v = 0 ∨ v = 12 ∨ v = 13) ↔ (v = 0 ∨ v = 2 ∨ v = 12 ∨ v = 13); tauto)]; exact dfm_face10) (dfm_quad_ne (by decide)) (dfm_quad_ne (by decide)) (dfm_shared_face (by decide)) (dfm_quad_injective (5, 0, 12, 13) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide))
    rw [dfm_det_swap34 p 0 12 13 5, dfm_det_swap23 p 0 12 5 13, dfm_det_swap34 p 0 12 13 2, dfm_det_swap23 p 0 12 2 13] at h
    simpa only [neg_mul, mul_neg, neg_neg, neg_nonpos, neg_nonneg] using h
  exact dfm_signed_opposite true (dfm_normalized_product_nonpos side) (sign16 data) (mul_ne_zero (dfm_det_ne_zero data dfm_face10 dfm_inj10) (scaleNe data))

private theorem sign11 : dfmSigned false (dfmScaledDet p (scale p) (0, 3, 5, 12)) := by
  have side : dfmDet p (0, 5, 12, 13) * dfmDet p (0, 3, 5, 12) ≤ 0 := by
    have h := dfm_det_adjacent data 0 5 12 13 3 (by rw [(show dfmQuadFace (13, 0, 5, 12) = dfmQuadFace (0, 5, 12, 13) by apply Set.ext; intro v; change (v = 13 ∨ v = 0 ∨ v = 5 ∨ v = 12) ↔ (v = 0 ∨ v = 5 ∨ v = 12 ∨ v = 13); tauto)]; exact dfm_face16) (by rw [(show dfmQuadFace (3, 0, 5, 12) = dfmQuadFace (0, 3, 5, 12) by apply Set.ext; intro v; change (v = 3 ∨ v = 0 ∨ v = 5 ∨ v = 12) ↔ (v = 0 ∨ v = 3 ∨ v = 5 ∨ v = 12); tauto)]; exact dfm_face11) (dfm_quad_ne (by decide)) (dfm_quad_ne (by decide)) (dfm_shared_face (by decide)) (dfm_quad_injective (13, 0, 5, 12) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide))
    rw [dfm_det_swap34 p 0 5 12 3, dfm_det_swap23 p 0 5 3 12] at h
    simpa only [neg_mul, mul_neg, neg_neg, neg_nonpos, neg_nonneg] using h
  exact dfm_signed_opposite true (dfm_normalized_product_nonpos side) (sign16 data) (mul_ne_zero (dfm_det_ne_zero data dfm_face11 dfm_inj11) (scaleNe data))

private theorem sign17 : dfmSigned true (dfmScaledDet p (scale p) (0, 5, 13, 15)) := by
  have side : 0 ≤ dfmDet p (0, 5, 12, 13) * dfmDet p (0, 5, 13, 15) := by
    have h := dfm_det_adjacent data 0 5 13 12 15 (by rw [(show dfmQuadFace (12, 0, 5, 13) = dfmQuadFace (0, 5, 12, 13) by apply Set.ext; intro v; change (v = 12 ∨ v = 0 ∨ v = 5 ∨ v = 13) ↔ (v = 0 ∨ v = 5 ∨ v = 12 ∨ v = 13); tauto)]; exact dfm_face16) (by rw [(show dfmQuadFace (15, 0, 5, 13) = dfmQuadFace (0, 5, 13, 15) by apply Set.ext; intro v; change (v = 15 ∨ v = 0 ∨ v = 5 ∨ v = 13) ↔ (v = 0 ∨ v = 5 ∨ v = 13 ∨ v = 15); tauto)]; exact dfm_face17) (dfm_quad_ne (by decide)) (dfm_quad_ne (by decide)) (dfm_shared_face (by decide)) (dfm_quad_injective (12, 0, 5, 13) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide))
    rw [dfm_det_swap34 p 0 5 13 12] at h
    simpa only [neg_mul, mul_neg, neg_neg, neg_nonpos, neg_nonneg] using h
  exact dfm_signed_of_nonnegative true (dfm_normalized_product_nonneg side) (sign16 data) (mul_ne_zero (dfm_det_ne_zero data dfm_face17 dfm_inj17) (scaleNe data))

private theorem sign37 : dfmSigned false (dfmScaledDet p (scale p) (1, 4, 6, 13)) := by
  have side : dfmDet p (4, 6, 12, 13) * dfmDet p (1, 4, 6, 13) ≤ 0 := by
    have h := dfm_det_adjacent data 4 6 13 12 1 (by rw [(show dfmQuadFace (12, 4, 6, 13) = dfmQuadFace (4, 6, 12, 13) by apply Set.ext; intro v; change (v = 12 ∨ v = 4 ∨ v = 6 ∨ v = 13) ↔ (v = 4 ∨ v = 6 ∨ v = 12 ∨ v = 13); tauto)]; exact dfm_face78) (by rw [(show dfmQuadFace (1, 4, 6, 13) = dfmQuadFace (1, 4, 6, 13) from rfl)]; exact dfm_face37) (dfm_quad_ne (by decide)) (dfm_quad_ne (by decide)) (dfm_shared_face (by decide)) (dfm_quad_injective (12, 4, 6, 13) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide))
    rw [dfm_det_swap34 p 4 6 13 12, dfm_det_swap34 p 4 6 13 1, dfm_det_swap23 p 4 6 1 13, dfm_det_swap12 p 4 1 6 13] at h
    simpa only [neg_mul, mul_neg, neg_neg, neg_nonpos, neg_nonneg] using h
  exact dfm_signed_opposite true (dfm_normalized_product_nonpos side) (sign78 data) (mul_ne_zero (dfm_det_ne_zero data dfm_face37 dfm_inj37) (scaleNe data))

private theorem sign77 : dfmSigned true (dfmScaledDet p (scale p) (4, 6, 7, 12)) := by
  have side : 0 ≤ dfmDet p (4, 6, 12, 13) * dfmDet p (4, 6, 7, 12) := by
    have h := dfm_det_adjacent data 4 6 12 13 7 (by rw [(show dfmQuadFace (13, 4, 6, 12) = dfmQuadFace (4, 6, 12, 13) by apply Set.ext; intro v; change (v = 13 ∨ v = 4 ∨ v = 6 ∨ v = 12) ↔ (v = 4 ∨ v = 6 ∨ v = 12 ∨ v = 13); tauto)]; exact dfm_face78) (by rw [(show dfmQuadFace (7, 4, 6, 12) = dfmQuadFace (4, 6, 7, 12) by apply Set.ext; intro v; change (v = 7 ∨ v = 4 ∨ v = 6 ∨ v = 12) ↔ (v = 4 ∨ v = 6 ∨ v = 7 ∨ v = 12); tauto)]; exact dfm_face77) (dfm_quad_ne (by decide)) (dfm_quad_ne (by decide)) (dfm_shared_face (by decide)) (dfm_quad_injective (13, 4, 6, 12) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide))
    rw [dfm_det_swap34 p 4 6 12 7] at h
    simpa only [neg_mul, mul_neg, neg_neg, neg_nonpos, neg_nonneg] using h
  exact dfm_signed_of_nonnegative true (dfm_normalized_product_nonneg side) (sign78 data) (mul_ne_zero (dfm_det_ne_zero data dfm_face77 dfm_inj77) (scaleNe data))

private theorem sign96 : dfmSigned true (dfmScaledDet p (scale p) (6, 10, 12, 13)) := by
  have side : 0 ≤ dfmDet p (4, 6, 12, 13) * dfmDet p (6, 10, 12, 13) := by
    have h := dfm_det_adjacent data 6 12 13 4 10 (by rw [(show dfmQuadFace (4, 6, 12, 13) = dfmQuadFace (4, 6, 12, 13) from rfl)]; exact dfm_face78) (by rw [(show dfmQuadFace (10, 6, 12, 13) = dfmQuadFace (6, 10, 12, 13) by apply Set.ext; intro v; change (v = 10 ∨ v = 6 ∨ v = 12 ∨ v = 13) ↔ (v = 6 ∨ v = 10 ∨ v = 12 ∨ v = 13); tauto)]; exact dfm_face96) (dfm_quad_ne (by decide)) (dfm_quad_ne (by decide)) (dfm_shared_face (by decide)) (dfm_quad_injective (4, 6, 12, 13) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide))
    rw [dfm_det_swap34 p 6 12 13 4, dfm_det_swap23 p 6 12 4 13, dfm_det_swap12 p 6 4 12 13, dfm_det_swap34 p 6 12 13 10, dfm_det_swap23 p 6 12 10 13] at h
    simpa only [neg_mul, mul_neg, neg_neg, neg_nonpos, neg_nonneg] using h
  exact dfm_signed_of_nonnegative true (dfm_normalized_product_nonneg side) (sign78 data) (mul_ne_zero (dfm_det_ne_zero data dfm_face96 dfm_inj96) (scaleNe data))

private theorem sign63 : dfmSigned false (dfmScaledDet p (scale p) (3, 4, 11, 12)) := by
  have side := dfm_det_adjacent data 3 4 11 13 12 (by rw [(show dfmQuadFace (13, 3, 4, 11) = dfmQuadFace (3, 4, 11, 13) by apply Set.ext; intro v; change (v = 13 ∨ v = 3 ∨ v = 4 ∨ v = 11) ↔ (v = 3 ∨ v = 4 ∨ v = 11 ∨ v = 13); tauto)]; exact dfm_face64) (by rw [(show dfmQuadFace (12, 3, 4, 11) = dfmQuadFace (3, 4, 11, 12) by apply Set.ext; intro v; change (v = 12 ∨ v = 3 ∨ v = 4 ∨ v = 11) ↔ (v = 3 ∨ v = 4 ∨ v = 11 ∨ v = 12); tauto)]; exact dfm_face63) (dfm_quad_ne (by decide)) (dfm_quad_ne (by decide)) (dfm_shared_face (by decide)) (dfm_quad_injective (13, 3, 4, 11) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide))
  exact dfm_signed_opposite true (dfm_normalized_product_nonpos side) (sign64 data) (mul_ne_zero (dfm_det_ne_zero data dfm_face63 dfm_inj63) (scaleNe data))

private theorem sign72 : dfmSigned false (dfmScaledDet p (scale p) (3, 11, 13, 14)) := by
  have side : dfmDet p (3, 4, 11, 13) * dfmDet p (3, 11, 13, 14) ≤ 0 := by
    have h := dfm_det_adjacent data 3 11 13 4 14 (by rw [(show dfmQuadFace (4, 3, 11, 13) = dfmQuadFace (3, 4, 11, 13) by apply Set.ext; intro v; change (v = 4 ∨ v = 3 ∨ v = 11 ∨ v = 13) ↔ (v = 3 ∨ v = 4 ∨ v = 11 ∨ v = 13); tauto)]; exact dfm_face64) (by rw [(show dfmQuadFace (14, 3, 11, 13) = dfmQuadFace (3, 11, 13, 14) by apply Set.ext; intro v; change (v = 14 ∨ v = 3 ∨ v = 11 ∨ v = 13) ↔ (v = 3 ∨ v = 11 ∨ v = 13 ∨ v = 14); tauto)]; exact dfm_face72) (dfm_quad_ne (by decide)) (dfm_quad_ne (by decide)) (dfm_shared_face (by decide)) (dfm_quad_injective (4, 3, 11, 13) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide))
    rw [dfm_det_swap34 p 3 11 13 4, dfm_det_swap23 p 3 11 4 13] at h
    simpa only [neg_mul, mul_neg, neg_neg, neg_nonpos, neg_nonneg] using h
  exact dfm_signed_opposite true (dfm_normalized_product_nonpos side) (sign64 data) (mul_ne_zero (dfm_det_ne_zero data dfm_face72 dfm_inj72) (scaleNe data))

private theorem sign85 : dfmSigned false (dfmScaledDet p (scale p) (5, 6, 13, 14)) := by
  have side : dfmDet p (5, 7, 13, 14) * dfmDet p (5, 6, 13, 14) ≤ 0 := by
    have h := dfm_det_adjacent data 5 13 14 7 6 (by rw [(show dfmQuadFace (7, 5, 13, 14) = dfmQuadFace (5, 7, 13, 14) by apply Set.ext; intro v; change (v = 7 ∨ v = 5 ∨ v = 13 ∨ v = 14) ↔ (v = 5 ∨ v = 7 ∨ v = 13 ∨ v = 14); tauto)]; exact dfm_face88) (by rw [(show dfmQuadFace (6, 5, 13, 14) = dfmQuadFace (5, 6, 13, 14) by apply Set.ext; intro v; change (v = 6 ∨ v = 5 ∨ v = 13 ∨ v = 14) ↔ (v = 5 ∨ v = 6 ∨ v = 13 ∨ v = 14); tauto)]; exact dfm_face85) (dfm_quad_ne (by decide)) (dfm_quad_ne (by decide)) (dfm_shared_face (by decide)) (dfm_quad_injective (7, 5, 13, 14) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide))
    rw [dfm_det_swap34 p 5 13 14 7, dfm_det_swap23 p 5 13 7 14, dfm_det_swap34 p 5 13 14 6, dfm_det_swap23 p 5 13 6 14] at h
    simpa only [neg_mul, mul_neg, neg_neg, neg_nonpos, neg_nonneg] using h
  exact dfm_signed_opposite true (dfm_normalized_product_nonpos side) (sign88 data) (mul_ne_zero (dfm_det_ne_zero data dfm_face85 dfm_inj85) (scaleNe data))

private theorem sign0 : dfmSigned false (dfmScaledDet p (scale p) (0, 1, 4, 6)) := by
  have side := dfm_det_adjacent data 0 1 4 9 6 (by rw [(show dfmQuadFace (9, 0, 1, 4) = dfmQuadFace (0, 1, 4, 9) by apply Set.ext; intro v; change (v = 9 ∨ v = 0 ∨ v = 1 ∨ v = 4) ↔ (v = 0 ∨ v = 1 ∨ v = 4 ∨ v = 9); tauto)]; exact dfm_face1) (by rw [(show dfmQuadFace (6, 0, 1, 4) = dfmQuadFace (0, 1, 4, 6) by apply Set.ext; intro v; change (v = 6 ∨ v = 0 ∨ v = 1 ∨ v = 4) ↔ (v = 0 ∨ v = 1 ∨ v = 4 ∨ v = 6); tauto)]; exact dfm_face0) (dfm_quad_ne (by decide)) (dfm_quad_ne (by decide)) (dfm_shared_face (by decide)) (dfm_quad_injective (9, 0, 1, 4) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide))
  exact dfm_signed_opposite true (dfm_normalized_product_nonpos side) (sign1 data) (mul_ne_zero (dfm_det_ne_zero data dfm_face0 dfm_inj0) (scaleNe data))

private theorem sign9 : dfmSigned true (dfmScaledDet p (scale p) (0, 2, 9, 13)) := by
  have side : 0 ≤ dfmDet p (0, 2, 8, 9) * dfmDet p (0, 2, 9, 13) := by
    have h := dfm_det_adjacent data 0 2 9 8 13 (by rw [(show dfmQuadFace (8, 0, 2, 9) = dfmQuadFace (0, 2, 8, 9) by apply Set.ext; intro v; change (v = 8 ∨ v = 0 ∨ v = 2 ∨ v = 9) ↔ (v = 0 ∨ v = 2 ∨ v = 8 ∨ v = 9); tauto)]; exact dfm_face8) (by rw [(show dfmQuadFace (13, 0, 2, 9) = dfmQuadFace (0, 2, 9, 13) by apply Set.ext; intro v; change (v = 13 ∨ v = 0 ∨ v = 2 ∨ v = 9) ↔ (v = 0 ∨ v = 2 ∨ v = 9 ∨ v = 13); tauto)]; exact dfm_face9) (dfm_quad_ne (by decide)) (dfm_quad_ne (by decide)) (dfm_shared_face (by decide)) (dfm_quad_injective (8, 0, 2, 9) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide))
    rw [dfm_det_swap34 p 0 2 9 8] at h
    simpa only [neg_mul, mul_neg, neg_neg, neg_nonpos, neg_nonneg] using h
  exact dfm_signed_of_nonnegative true (dfm_normalized_product_nonneg side) (sign8 data) (mul_ne_zero (dfm_det_ne_zero data dfm_face9 dfm_inj9) (scaleNe data))

private theorem sign56 : dfmSigned true (dfmScaledDet p (scale p) (2, 6, 8, 9)) := by
  have side : 0 ≤ dfmDet p (0, 2, 8, 9) * dfmDet p (2, 6, 8, 9) := by
    have h := dfm_det_adjacent data 2 8 9 0 6 (by rw [(show dfmQuadFace (0, 2, 8, 9) = dfmQuadFace (0, 2, 8, 9) from rfl)]; exact dfm_face8) (by rw [(show dfmQuadFace (6, 2, 8, 9) = dfmQuadFace (2, 6, 8, 9) by apply Set.ext; intro v; change (v = 6 ∨ v = 2 ∨ v = 8 ∨ v = 9) ↔ (v = 2 ∨ v = 6 ∨ v = 8 ∨ v = 9); tauto)]; exact dfm_face56) (dfm_quad_ne (by decide)) (dfm_quad_ne (by decide)) (dfm_shared_face (by decide)) (dfm_quad_injective (0, 2, 8, 9) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide))
    rw [dfm_det_swap34 p 2 8 9 0, dfm_det_swap23 p 2 8 0 9, dfm_det_swap12 p 2 0 8 9, dfm_det_swap34 p 2 8 9 6, dfm_det_swap23 p 2 8 6 9] at h
    simpa only [neg_mul, mul_neg, neg_neg, neg_nonpos, neg_nonneg] using h
  exact dfm_signed_of_nonnegative true (dfm_normalized_product_nonneg side) (sign8 data) (mul_ne_zero (dfm_det_ne_zero data dfm_face56 dfm_inj56) (scaleNe data))

private theorem sign101 : dfmSigned false (dfmScaledDet p (scale p) (8, 9, 12, 14)) := by
  have side : 0 ≤ dfmDet p (1, 8, 9, 12) * dfmDet p (8, 9, 12, 14) := by
    have h := dfm_det_adjacent data 8 9 12 1 14 (by rw [(show dfmQuadFace (1, 8, 9, 12) = dfmQuadFace (1, 8, 9, 12) from rfl)]; exact dfm_face42) (by rw [(show dfmQuadFace (14, 8, 9, 12) = dfmQuadFace (8, 9, 12, 14) by apply Set.ext; intro v; change (v = 14 ∨ v = 8 ∨ v = 9 ∨ v = 12) ↔ (v = 8 ∨ v = 9 ∨ v = 12 ∨ v = 14); tauto)]; exact dfm_face101) (dfm_quad_ne (by decide)) (dfm_quad_ne (by decide)) (dfm_shared_face (by decide)) (dfm_quad_injective (1, 8, 9, 12) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide))
    rw [dfm_det_swap34 p 8 9 12 1, dfm_det_swap23 p 8 9 1 12, dfm_det_swap12 p 8 1 9 12] at h
    simpa only [neg_mul, mul_neg, neg_neg, neg_nonpos, neg_nonneg] using h
  exact dfm_signed_of_nonnegative false (dfm_normalized_product_nonneg side) (sign42 data) (mul_ne_zero (dfm_det_ne_zero data dfm_face101 dfm_inj101) (scaleNe data))

private theorem sign57 : dfmSigned true (dfmScaledDet p (scale p) (2, 6, 9, 11)) := by
  have side : 0 ≤ dfmDet p (1, 2, 9, 11) * dfmDet p (2, 6, 9, 11) := by
    have h := dfm_det_adjacent data 2 9 11 1 6 (by rw [(show dfmQuadFace (1, 2, 9, 11) = dfmQuadFace (1, 2, 9, 11) from rfl)]; exact dfm_face30) (by rw [(show dfmQuadFace (6, 2, 9, 11) = dfmQuadFace (2, 6, 9, 11) by apply Set.ext; intro v; change (v = 6 ∨ v = 2 ∨ v = 9 ∨ v = 11) ↔ (v = 2 ∨ v = 6 ∨ v = 9 ∨ v = 11); tauto)]; exact dfm_face57) (dfm_quad_ne (by decide)) (dfm_quad_ne (by decide)) (dfm_shared_face (by decide)) (dfm_quad_injective (1, 2, 9, 11) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide))
    rw [dfm_det_swap34 p 2 9 11 1, dfm_det_swap23 p 2 9 1 11, dfm_det_swap12 p 2 1 9 11, dfm_det_swap34 p 2 9 11 6, dfm_det_swap23 p 2 9 6 11] at h
    simpa only [neg_mul, mul_neg, neg_neg, neg_nonpos, neg_nonneg] using h
  exact dfm_signed_of_nonnegative true (dfm_normalized_product_nonneg side) (sign30 data) (mul_ne_zero (dfm_det_ne_zero data dfm_face57 dfm_inj57) (scaleNe data))

private theorem sign60 : dfmSigned false (dfmScaledDet p (scale p) (2, 10, 12, 13)) := by
  have side : 0 ≤ dfmDet p (2, 9, 10, 13) * dfmDet p (2, 10, 12, 13) := by
    have h := dfm_det_adjacent data 2 10 13 9 12 (by rw [(show dfmQuadFace (9, 2, 10, 13) = dfmQuadFace (2, 9, 10, 13) by apply Set.ext; intro v; change (v = 9 ∨ v = 2 ∨ v = 10 ∨ v = 13) ↔ (v = 2 ∨ v = 9 ∨ v = 10 ∨ v = 13); tauto)]; exact dfm_face59) (by rw [(show dfmQuadFace (12, 2, 10, 13) = dfmQuadFace (2, 10, 12, 13) by apply Set.ext; intro v; change (v = 12 ∨ v = 2 ∨ v = 10 ∨ v = 13) ↔ (v = 2 ∨ v = 10 ∨ v = 12 ∨ v = 13); tauto)]; exact dfm_face60) (dfm_quad_ne (by decide)) (dfm_quad_ne (by decide)) (dfm_shared_face (by decide)) (dfm_quad_injective (9, 2, 10, 13) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide))
    rw [dfm_det_swap34 p 2 10 13 9, dfm_det_swap23 p 2 10 9 13, dfm_det_swap34 p 2 10 13 12] at h
    simpa only [neg_mul, mul_neg, neg_neg, neg_nonpos, neg_nonneg] using h
  exact dfm_signed_of_nonnegative false (dfm_normalized_product_nonneg side) (sign59 data) (mul_ne_zero (dfm_det_ne_zero data dfm_face60 dfm_inj60) (scaleNe data))

private theorem sign103 : dfmSigned false (dfmScaledDet p (scale p) (9, 10, 13, 15)) := by
  have side : 0 ≤ dfmDet p (2, 9, 10, 13) * dfmDet p (9, 10, 13, 15) := by
    have h := dfm_det_adjacent data 9 10 13 2 15 (by rw [(show dfmQuadFace (2, 9, 10, 13) = dfmQuadFace (2, 9, 10, 13) from rfl)]; exact dfm_face59) (by rw [(show dfmQuadFace (15, 9, 10, 13) = dfmQuadFace (9, 10, 13, 15) by apply Set.ext; intro v; change (v = 15 ∨ v = 9 ∨ v = 10 ∨ v = 13) ↔ (v = 9 ∨ v = 10 ∨ v = 13 ∨ v = 15); tauto)]; exact dfm_face103) (dfm_quad_ne (by decide)) (dfm_quad_ne (by decide)) (dfm_shared_face (by decide)) (dfm_quad_injective (2, 9, 10, 13) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide))
    rw [dfm_det_swap34 p 9 10 13 2, dfm_det_swap23 p 9 10 2 13, dfm_det_swap12 p 9 2 10 13] at h
    simpa only [neg_mul, mul_neg, neg_neg, neg_nonpos, neg_nonneg] using h
  exact dfm_signed_of_nonnegative false (dfm_normalized_product_nonneg side) (sign59 data) (mul_ne_zero (dfm_det_ne_zero data dfm_face103 dfm_inj103) (scaleNe data))

private theorem sign102 : dfmSigned true (dfmScaledDet p (scale p) (8, 12, 14, 15)) := by
  have side : dfmDet p (1, 8, 12, 15) * dfmDet p (8, 12, 14, 15) ≤ 0 := by
    have h := dfm_det_adjacent data 8 12 15 1 14 (by rw [(show dfmQuadFace (1, 8, 12, 15) = dfmQuadFace (1, 8, 12, 15) from rfl)]; exact dfm_face43) (by rw [(show dfmQuadFace (14, 8, 12, 15) = dfmQuadFace (8, 12, 14, 15) by apply Set.ext; intro v; change (v = 14 ∨ v = 8 ∨ v = 12 ∨ v = 15) ↔ (v = 8 ∨ v = 12 ∨ v = 14 ∨ v = 15); tauto)]; exact dfm_face102) (dfm_quad_ne (by decide)) (dfm_quad_ne (by decide)) (dfm_shared_face (by decide)) (dfm_quad_injective (1, 8, 12, 15) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide))
    rw [dfm_det_swap34 p 8 12 15 1, dfm_det_swap23 p 8 12 1 15, dfm_det_swap12 p 8 1 12 15, dfm_det_swap34 p 8 12 15 14] at h
    simpa only [neg_mul, mul_neg, neg_neg, neg_nonpos, neg_nonneg] using h
  exact dfm_signed_opposite false (dfm_normalized_product_nonpos side) (sign43 data) (mul_ne_zero (dfm_det_ne_zero data dfm_face102 dfm_inj102) (scaleNe data))

private theorem sign84 : dfmSigned true (dfmScaledDet p (scale p) (5, 6, 9, 14)) := by
  have side : 0 ≤ dfmDet p (5, 9, 12, 14) * dfmDet p (5, 6, 9, 14) := by
    have h := dfm_det_adjacent data 5 9 14 12 6 (by rw [(show dfmQuadFace (12, 5, 9, 14) = dfmQuadFace (5, 9, 12, 14) by apply Set.ext; intro v; change (v = 12 ∨ v = 5 ∨ v = 9 ∨ v = 14) ↔ (v = 5 ∨ v = 9 ∨ v = 12 ∨ v = 14); tauto)]; exact dfm_face90) (by rw [(show dfmQuadFace (6, 5, 9, 14) = dfmQuadFace (5, 6, 9, 14) by apply Set.ext; intro v; change (v = 6 ∨ v = 5 ∨ v = 9 ∨ v = 14) ↔ (v = 5 ∨ v = 6 ∨ v = 9 ∨ v = 14); tauto)]; exact dfm_face84) (dfm_quad_ne (by decide)) (dfm_quad_ne (by decide)) (dfm_shared_face (by decide)) (dfm_quad_injective (12, 5, 9, 14) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide))
    rw [dfm_det_swap34 p 5 9 14 12, dfm_det_swap34 p 5 9 14 6, dfm_det_swap23 p 5 9 6 14] at h
    simpa only [neg_mul, mul_neg, neg_neg, neg_nonpos, neg_nonneg] using h
  exact dfm_signed_of_nonnegative true (dfm_normalized_product_nonneg side) (sign90 data) (mul_ne_zero (dfm_det_ne_zero data dfm_face84 dfm_inj84) (scaleNe data))

private theorem sign89 : dfmSigned true (dfmScaledDet p (scale p) (5, 9, 11, 12)) := by
  have side : 0 ≤ dfmDet p (5, 9, 12, 14) * dfmDet p (5, 9, 11, 12) := by
    have h := dfm_det_adjacent data 5 9 12 14 11 (by rw [(show dfmQuadFace (14, 5, 9, 12) = dfmQuadFace (5, 9, 12, 14) by apply Set.ext; intro v; change (v = 14 ∨ v = 5 ∨ v = 9 ∨ v = 12) ↔ (v = 5 ∨ v = 9 ∨ v = 12 ∨ v = 14); tauto)]; exact dfm_face90) (by rw [(show dfmQuadFace (11, 5, 9, 12) = dfmQuadFace (5, 9, 11, 12) by apply Set.ext; intro v; change (v = 11 ∨ v = 5 ∨ v = 9 ∨ v = 12) ↔ (v = 5 ∨ v = 9 ∨ v = 11 ∨ v = 12); tauto)]; exact dfm_face89) (dfm_quad_ne (by decide)) (dfm_quad_ne (by decide)) (dfm_shared_face (by decide)) (dfm_quad_injective (14, 5, 9, 12) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide))
    rw [dfm_det_swap34 p 5 9 12 11] at h
    simpa only [neg_mul, mul_neg, neg_neg, neg_nonpos, neg_nonneg] using h
  exact dfm_signed_of_nonnegative true (dfm_normalized_product_nonneg side) (sign90 data) (mul_ne_zero (dfm_det_ne_zero data dfm_face89 dfm_inj89) (scaleNe data))

private theorem sign65 : dfmSigned true (dfmScaledDet p (scale p) (3, 5, 6, 11)) := by
  have side : 0 ≤ dfmDet p (2, 3, 6, 11) * dfmDet p (3, 5, 6, 11) := by
    have h := dfm_det_adjacent data 3 6 11 2 5 (by rw [(show dfmQuadFace (2, 3, 6, 11) = dfmQuadFace (2, 3, 6, 11) from rfl)]; exact dfm_face47) (by rw [(show dfmQuadFace (5, 3, 6, 11) = dfmQuadFace (3, 5, 6, 11) by apply Set.ext; intro v; change (v = 5 ∨ v = 3 ∨ v = 6 ∨ v = 11) ↔ (v = 3 ∨ v = 5 ∨ v = 6 ∨ v = 11); tauto)]; exact dfm_face65) (dfm_quad_ne (by decide)) (dfm_quad_ne (by decide)) (dfm_shared_face (by decide)) (dfm_quad_injective (2, 3, 6, 11) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide))
    rw [dfm_det_swap34 p 3 6 11 2, dfm_det_swap23 p 3 6 2 11, dfm_det_swap12 p 3 2 6 11, dfm_det_swap34 p 3 6 11 5, dfm_det_swap23 p 3 6 5 11] at h
    simpa only [neg_mul, mul_neg, neg_neg, neg_nonpos, neg_nonneg] using h
  exact dfm_signed_of_nonnegative true (dfm_normalized_product_nonneg side) (sign47 data) (mul_ne_zero (dfm_det_ne_zero data dfm_face65 dfm_inj65) (scaleNe data))

private theorem sign12 : dfmSigned true (dfmScaledDet p (scale p) (0, 3, 5, 15)) := by
  have side := dfm_det_adjacent data 0 3 5 12 15 (by rw [(show dfmQuadFace (12, 0, 3, 5) = dfmQuadFace (0, 3, 5, 12) by apply Set.ext; intro v; change (v = 12 ∨ v = 0 ∨ v = 3 ∨ v = 5) ↔ (v = 0 ∨ v = 3 ∨ v = 5 ∨ v = 12); tauto)]; exact dfm_face11) (by rw [(show dfmQuadFace (15, 0, 3, 5) = dfmQuadFace (0, 3, 5, 15) by apply Set.ext; intro v; change (v = 15 ∨ v = 0 ∨ v = 3 ∨ v = 5) ↔ (v = 0 ∨ v = 3 ∨ v = 5 ∨ v = 15); tauto)]; exact dfm_face12) (dfm_quad_ne (by decide)) (dfm_quad_ne (by decide)) (dfm_shared_face (by decide)) (dfm_quad_injective (12, 0, 3, 5) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide))
  exact dfm_signed_opposite false (dfm_normalized_product_nonpos side) (sign11 data) (mul_ne_zero (dfm_det_ne_zero data dfm_face12 dfm_inj12) (scaleNe data))

private theorem sign67 : dfmSigned true (dfmScaledDet p (scale p) (3, 5, 11, 12)) := by
  have side : dfmDet p (0, 3, 5, 12) * dfmDet p (3, 5, 11, 12) ≤ 0 := by
    have h := dfm_det_adjacent data 3 5 12 0 11 (by rw [(show dfmQuadFace (0, 3, 5, 12) = dfmQuadFace (0, 3, 5, 12) from rfl)]; exact dfm_face11) (by rw [(show dfmQuadFace (11, 3, 5, 12) = dfmQuadFace (3, 5, 11, 12) by apply Set.ext; intro v; change (v = 11 ∨ v = 3 ∨ v = 5 ∨ v = 12) ↔ (v = 3 ∨ v = 5 ∨ v = 11 ∨ v = 12); tauto)]; exact dfm_face67) (dfm_quad_ne (by decide)) (dfm_quad_ne (by decide)) (dfm_shared_face (by decide)) (dfm_quad_injective (0, 3, 5, 12) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide))
    rw [dfm_det_swap34 p 3 5 12 0, dfm_det_swap23 p 3 5 0 12, dfm_det_swap12 p 3 0 5 12, dfm_det_swap34 p 3 5 12 11] at h
    simpa only [neg_mul, mul_neg, neg_neg, neg_nonpos, neg_nonneg] using h
  exact dfm_signed_opposite false (dfm_normalized_product_nonpos side) (sign11 data) (mul_ne_zero (dfm_det_ne_zero data dfm_face67 dfm_inj67) (scaleNe data))

private theorem sign86 : dfmSigned true (dfmScaledDet p (scale p) (5, 6, 13, 15)) := by
  have side : 0 ≤ dfmDet p (0, 5, 13, 15) * dfmDet p (5, 6, 13, 15) := by
    have h := dfm_det_adjacent data 5 13 15 0 6 (by rw [(show dfmQuadFace (0, 5, 13, 15) = dfmQuadFace (0, 5, 13, 15) from rfl)]; exact dfm_face17) (by rw [(show dfmQuadFace (6, 5, 13, 15) = dfmQuadFace (5, 6, 13, 15) by apply Set.ext; intro v; change (v = 6 ∨ v = 5 ∨ v = 13 ∨ v = 15) ↔ (v = 5 ∨ v = 6 ∨ v = 13 ∨ v = 15); tauto)]; exact dfm_face86) (dfm_quad_ne (by decide)) (dfm_quad_ne (by decide)) (dfm_shared_face (by decide)) (dfm_quad_injective (0, 5, 13, 15) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide))
    rw [dfm_det_swap34 p 5 13 15 0, dfm_det_swap23 p 5 13 0 15, dfm_det_swap12 p 5 0 13 15, dfm_det_swap34 p 5 13 15 6, dfm_det_swap23 p 5 13 6 15] at h
    simpa only [neg_mul, mul_neg, neg_neg, neg_nonpos, neg_nonneg] using h
  exact dfm_signed_of_nonnegative true (dfm_normalized_product_nonneg side) (sign17 data) (mul_ne_zero (dfm_det_ne_zero data dfm_face86 dfm_inj86) (scaleNe data))

private theorem sign14 : dfmSigned true (dfmScaledDet p (scale p) (0, 4, 6, 7)) := by
  have side : 0 ≤ dfmDet p (4, 6, 7, 12) * dfmDet p (0, 4, 6, 7) := by
    have h := dfm_det_adjacent data 4 6 7 12 0 (by rw [(show dfmQuadFace (12, 4, 6, 7) = dfmQuadFace (4, 6, 7, 12) by apply Set.ext; intro v; change (v = 12 ∨ v = 4 ∨ v = 6 ∨ v = 7) ↔ (v = 4 ∨ v = 6 ∨ v = 7 ∨ v = 12); tauto)]; exact dfm_face77) (by rw [(show dfmQuadFace (0, 4, 6, 7) = dfmQuadFace (0, 4, 6, 7) from rfl)]; exact dfm_face14) (dfm_quad_ne (by decide)) (dfm_quad_ne (by decide)) (dfm_shared_face (by decide)) (dfm_quad_injective (12, 4, 6, 7) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide))
    rw [dfm_det_swap34 p 4 6 7 0, dfm_det_swap23 p 4 6 0 7, dfm_det_swap12 p 4 0 6 7] at h
    simpa only [neg_mul, mul_neg, neg_neg, neg_nonpos, neg_nonneg] using h
  exact dfm_signed_of_nonnegative true (dfm_normalized_product_nonneg side) (sign77 data) (mul_ne_zero (dfm_det_ne_zero data dfm_face14 dfm_inj14) (scaleNe data))

private theorem sign97 : dfmSigned true (dfmScaledDet p (scale p) (6, 10, 13, 15)) := by
  have side : 0 ≤ dfmDet p (6, 10, 12, 13) * dfmDet p (6, 10, 13, 15) := by
    have h := dfm_det_adjacent data 6 10 13 12 15 (by rw [(show dfmQuadFace (12, 6, 10, 13) = dfmQuadFace (6, 10, 12, 13) by apply Set.ext; intro v; change (v = 12 ∨ v = 6 ∨ v = 10 ∨ v = 13) ↔ (v = 6 ∨ v = 10 ∨ v = 12 ∨ v = 13); tauto)]; exact dfm_face96) (by rw [(show dfmQuadFace (15, 6, 10, 13) = dfmQuadFace (6, 10, 13, 15) by apply Set.ext; intro v; change (v = 15 ∨ v = 6 ∨ v = 10 ∨ v = 13) ↔ (v = 6 ∨ v = 10 ∨ v = 13 ∨ v = 15); tauto)]; exact dfm_face97) (dfm_quad_ne (by decide)) (dfm_quad_ne (by decide)) (dfm_shared_face (by decide)) (dfm_quad_injective (12, 6, 10, 13) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide))
    rw [dfm_det_swap34 p 6 10 13 12] at h
    simpa only [neg_mul, mul_neg, neg_neg, neg_nonpos, neg_nonneg] using h
  exact dfm_signed_of_nonnegative true (dfm_normalized_product_nonneg side) (sign96 data) (mul_ne_zero (dfm_det_ne_zero data dfm_face97 dfm_inj97) (scaleNe data))

private theorem sign94 : dfmSigned true (dfmScaledDet p (scale p) (6, 8, 9, 14)) := by
  have side : 0 ≤ dfmDet p (2, 6, 8, 9) * dfmDet p (6, 8, 9, 14) := by
    have h := dfm_det_adjacent data 6 8 9 2 14 (by rw [(show dfmQuadFace (2, 6, 8, 9) = dfmQuadFace (2, 6, 8, 9) from rfl)]; exact dfm_face56) (by rw [(show dfmQuadFace (14, 6, 8, 9) = dfmQuadFace (6, 8, 9, 14) by apply Set.ext; intro v; change (v = 14 ∨ v = 6 ∨ v = 8 ∨ v = 9) ↔ (v = 6 ∨ v = 8 ∨ v = 9 ∨ v = 14); tauto)]; exact dfm_face94) (dfm_quad_ne (by decide)) (dfm_quad_ne (by decide)) (dfm_shared_face (by decide)) (dfm_quad_injective (2, 6, 8, 9) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide))
    rw [dfm_det_swap34 p 6 8 9 2, dfm_det_swap23 p 6 8 2 9, dfm_det_swap12 p 6 2 8 9] at h
    simpa only [neg_mul, mul_neg, neg_neg, neg_nonpos, neg_nonneg] using h
  exact dfm_signed_of_nonnegative true (dfm_normalized_product_nonneg side) (sign56 data) (mul_ne_zero (dfm_det_ne_zero data dfm_face94 dfm_inj94) (scaleNe data))

private theorem sign83 : dfmSigned false (dfmScaledDet p (scale p) (5, 6, 9, 11)) := by
  have side : dfmDet p (2, 6, 9, 11) * dfmDet p (5, 6, 9, 11) ≤ 0 := by
    have h := dfm_det_adjacent data 6 9 11 2 5 (by rw [(show dfmQuadFace (2, 6, 9, 11) = dfmQuadFace (2, 6, 9, 11) from rfl)]; exact dfm_face57) (by rw [(show dfmQuadFace (5, 6, 9, 11) = dfmQuadFace (5, 6, 9, 11) from rfl)]; exact dfm_face83) (dfm_quad_ne (by decide)) (dfm_quad_ne (by decide)) (dfm_shared_face (by decide)) (dfm_quad_injective (2, 6, 9, 11) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide))
    rw [dfm_det_swap34 p 6 9 11 2, dfm_det_swap23 p 6 9 2 11, dfm_det_swap12 p 6 2 9 11, dfm_det_swap34 p 6 9 11 5, dfm_det_swap23 p 6 9 5 11, dfm_det_swap12 p 6 5 9 11] at h
    simpa only [neg_mul, mul_neg, neg_neg, neg_nonpos, neg_nonneg] using h
  exact dfm_signed_opposite true (dfm_normalized_product_nonpos side) (sign57 data) (mul_ne_zero (dfm_det_ne_zero data dfm_face83 dfm_inj83) (scaleNe data))

private theorem sign95 : dfmSigned true (dfmScaledDet p (scale p) (6, 8, 14, 15)) := by
  have side : 0 ≤ dfmDet p (8, 12, 14, 15) * dfmDet p (6, 8, 14, 15) := by
    have h := dfm_det_adjacent data 8 14 15 12 6 (by rw [(show dfmQuadFace (12, 8, 14, 15) = dfmQuadFace (8, 12, 14, 15) by apply Set.ext; intro v; change (v = 12 ∨ v = 8 ∨ v = 14 ∨ v = 15) ↔ (v = 8 ∨ v = 12 ∨ v = 14 ∨ v = 15); tauto)]; exact dfm_face102) (by rw [(show dfmQuadFace (6, 8, 14, 15) = dfmQuadFace (6, 8, 14, 15) from rfl)]; exact dfm_face95) (dfm_quad_ne (by decide)) (dfm_quad_ne (by decide)) (dfm_shared_face (by decide)) (dfm_quad_injective (12, 8, 14, 15) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide))
    rw [dfm_det_swap34 p 8 14 15 12, dfm_det_swap23 p 8 14 12 15, dfm_det_swap34 p 8 14 15 6, dfm_det_swap23 p 8 14 6 15, dfm_det_swap12 p 8 6 14 15] at h
    simpa only [neg_mul, mul_neg, neg_neg, neg_nonpos, neg_nonneg] using h
  exact dfm_signed_of_nonnegative true (dfm_normalized_product_nonneg side) (sign102 data) (mul_ne_zero (dfm_det_ne_zero data dfm_face95 dfm_inj95) (scaleNe data))

private theorem sign66 : dfmSigned false (dfmScaledDet p (scale p) (3, 5, 6, 15)) := by
  have side := dfm_det_adjacent data 3 5 6 11 15 (by rw [(show dfmQuadFace (11, 3, 5, 6) = dfmQuadFace (3, 5, 6, 11) by apply Set.ext; intro v; change (v = 11 ∨ v = 3 ∨ v = 5 ∨ v = 6) ↔ (v = 3 ∨ v = 5 ∨ v = 6 ∨ v = 11); tauto)]; exact dfm_face65) (by rw [(show dfmQuadFace (15, 3, 5, 6) = dfmQuadFace (3, 5, 6, 15) by apply Set.ext; intro v; change (v = 15 ∨ v = 3 ∨ v = 5 ∨ v = 6) ↔ (v = 3 ∨ v = 5 ∨ v = 6 ∨ v = 15); tauto)]; exact dfm_face66) (dfm_quad_ne (by decide)) (dfm_quad_ne (by decide)) (dfm_shared_face (by decide)) (dfm_quad_injective (11, 3, 5, 6) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide))
  exact dfm_signed_opposite true (dfm_normalized_product_nonpos side) (sign65 data) (mul_ne_zero (dfm_det_ne_zero data dfm_face66 dfm_inj66) (scaleNe data))

private theorem weak2128 : ¬ dfmSigned false (dfmScaledDet p (scale p) (0, 4, 5, 10)) := by
  have side : 0 ≤ dfmDet p (4, 5, 8, 10) * dfmDet p (0, 4, 5, 10) := by
    have h := dfm_det_inside data 4 5 10 8 0 (show dfmQuadFace (8, 4, 5, 10) = dfmQuadFace (4, 5, 8, 10) by apply Set.ext; intro v; change (v = 8 ∨ v = 4 ∨ v = 5 ∨ v = 10) ↔ (v = 4 ∨ v = 5 ∨ v = 8 ∨ v = 10); tauto) (by rw [(show dfmQuadFace (8, 4, 5, 10) = dfmQuadFace (4, 5, 8, 10) by apply Set.ext; intro v; change (v = 8 ∨ v = 4 ∨ v = 5 ∨ v = 10) ↔ (v = 4 ∨ v = 5 ∨ v = 8 ∨ v = 10); tauto)]; exact dfm_face73) (dfm_quad_injective (8, 4, 5, 10) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide))
    rw [dfm_det_swap34 p 4 5 10 8, dfm_det_swap34 p 4 5 10 0, dfm_det_swap23 p 4 5 0 10, dfm_det_swap12 p 4 0 5 10] at h
    simpa only [neg_mul, mul_neg, neg_neg, neg_nonpos, neg_nonneg] using h
  exact dfm_signed_of_product_nonneg true side (sign73 data)

private theorem weak2129 : ¬ dfmSigned true (dfmScaledDet p (scale p) (0, 4, 5, 8)) := by
  have side : dfmDet p (4, 5, 8, 10) * dfmDet p (0, 4, 5, 8) ≤ 0 := by
    have h := dfm_det_inside data 4 5 8 10 0 (show dfmQuadFace (10, 4, 5, 8) = dfmQuadFace (4, 5, 8, 10) by apply Set.ext; intro v; change (v = 10 ∨ v = 4 ∨ v = 5 ∨ v = 8) ↔ (v = 4 ∨ v = 5 ∨ v = 8 ∨ v = 10); tauto) (by rw [(show dfmQuadFace (10, 4, 5, 8) = dfmQuadFace (4, 5, 8, 10) by apply Set.ext; intro v; change (v = 10 ∨ v = 4 ∨ v = 5 ∨ v = 8) ↔ (v = 4 ∨ v = 5 ∨ v = 8 ∨ v = 10); tauto)]; exact dfm_face73) (dfm_quad_injective (10, 4, 5, 8) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide))
    rw [dfm_det_swap34 p 4 5 8 0, dfm_det_swap23 p 4 5 0 8, dfm_det_swap12 p 4 0 5 8] at h
    simpa only [neg_mul, mul_neg, neg_neg, neg_nonpos, neg_nonneg] using h
  intro hx
  have hxy := dfm_normalized_product_nonpos (c := scale p) side
  exact (not_lt_of_ge hxy) (mul_pos ((sign73 data)) hx)

private theorem weak2130 : ¬ dfmSigned false (dfmScaledDet p (scale p) (1, 4, 5, 10)) := by
  have side : 0 ≤ dfmDet p (4, 5, 8, 10) * dfmDet p (1, 4, 5, 10) := by
    have h := dfm_det_inside data 4 5 10 8 1 (show dfmQuadFace (8, 4, 5, 10) = dfmQuadFace (4, 5, 8, 10) by apply Set.ext; intro v; change (v = 8 ∨ v = 4 ∨ v = 5 ∨ v = 10) ↔ (v = 4 ∨ v = 5 ∨ v = 8 ∨ v = 10); tauto) (by rw [(show dfmQuadFace (8, 4, 5, 10) = dfmQuadFace (4, 5, 8, 10) by apply Set.ext; intro v; change (v = 8 ∨ v = 4 ∨ v = 5 ∨ v = 10) ↔ (v = 4 ∨ v = 5 ∨ v = 8 ∨ v = 10); tauto)]; exact dfm_face73) (dfm_quad_injective (8, 4, 5, 10) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide))
    rw [dfm_det_swap34 p 4 5 10 8, dfm_det_swap34 p 4 5 10 1, dfm_det_swap23 p 4 5 1 10, dfm_det_swap12 p 4 1 5 10] at h
    simpa only [neg_mul, mul_neg, neg_neg, neg_nonpos, neg_nonneg] using h
  exact dfm_signed_of_product_nonneg true side (sign73 data)

private theorem weak2131 : ¬ dfmSigned true (dfmScaledDet p (scale p) (1, 4, 5, 8)) := by
  have side : dfmDet p (4, 5, 8, 10) * dfmDet p (1, 4, 5, 8) ≤ 0 := by
    have h := dfm_det_inside data 4 5 8 10 1 (show dfmQuadFace (10, 4, 5, 8) = dfmQuadFace (4, 5, 8, 10) by apply Set.ext; intro v; change (v = 10 ∨ v = 4 ∨ v = 5 ∨ v = 8) ↔ (v = 4 ∨ v = 5 ∨ v = 8 ∨ v = 10); tauto) (by rw [(show dfmQuadFace (10, 4, 5, 8) = dfmQuadFace (4, 5, 8, 10) by apply Set.ext; intro v; change (v = 10 ∨ v = 4 ∨ v = 5 ∨ v = 8) ↔ (v = 4 ∨ v = 5 ∨ v = 8 ∨ v = 10); tauto)]; exact dfm_face73) (dfm_quad_injective (10, 4, 5, 8) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide))
    rw [dfm_det_swap34 p 4 5 8 1, dfm_det_swap23 p 4 5 1 8, dfm_det_swap12 p 4 1 5 8] at h
    simpa only [neg_mul, mul_neg, neg_neg, neg_nonpos, neg_nonneg] using h
  intro hx
  have hxy := dfm_normalized_product_nonpos (c := scale p) side
  exact (not_lt_of_ge hxy) (mul_pos ((sign73 data)) hx)

private theorem weak2132 : ¬ dfmSigned true (dfmScaledDet p (scale p) (2, 4, 8, 10)) := by
  have side : dfmDet p (4, 5, 8, 10) * dfmDet p (2, 4, 8, 10) ≤ 0 := by
    have h := dfm_det_inside data 4 8 10 5 2 (show dfmQuadFace (5, 4, 8, 10) = dfmQuadFace (4, 5, 8, 10) by apply Set.ext; intro v; change (v = 5 ∨ v = 4 ∨ v = 8 ∨ v = 10) ↔ (v = 4 ∨ v = 5 ∨ v = 8 ∨ v = 10); tauto) (by rw [(show dfmQuadFace (5, 4, 8, 10) = dfmQuadFace (4, 5, 8, 10) by apply Set.ext; intro v; change (v = 5 ∨ v = 4 ∨ v = 8 ∨ v = 10) ↔ (v = 4 ∨ v = 5 ∨ v = 8 ∨ v = 10); tauto)]; exact dfm_face73) (dfm_quad_injective (5, 4, 8, 10) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide))
    rw [dfm_det_swap34 p 4 8 10 5, dfm_det_swap23 p 4 8 5 10, dfm_det_swap34 p 4 8 10 2, dfm_det_swap23 p 4 8 2 10, dfm_det_swap12 p 4 2 8 10] at h
    simpa only [neg_mul, mul_neg, neg_neg, neg_nonpos, neg_nonneg] using h
  intro hx
  have hxy := dfm_normalized_product_nonpos (c := scale p) side
  exact (not_lt_of_ge hxy) (mul_pos ((sign73 data)) hx)

private theorem weak2133 : ¬ dfmSigned true (dfmScaledDet p (scale p) (2, 4, 5, 8)) := by
  have side : dfmDet p (4, 5, 8, 10) * dfmDet p (2, 4, 5, 8) ≤ 0 := by
    have h := dfm_det_inside data 4 5 8 10 2 (show dfmQuadFace (10, 4, 5, 8) = dfmQuadFace (4, 5, 8, 10) by apply Set.ext; intro v; change (v = 10 ∨ v = 4 ∨ v = 5 ∨ v = 8) ↔ (v = 4 ∨ v = 5 ∨ v = 8 ∨ v = 10); tauto) (by rw [(show dfmQuadFace (10, 4, 5, 8) = dfmQuadFace (4, 5, 8, 10) by apply Set.ext; intro v; change (v = 10 ∨ v = 4 ∨ v = 5 ∨ v = 8) ↔ (v = 4 ∨ v = 5 ∨ v = 8 ∨ v = 10); tauto)]; exact dfm_face73) (dfm_quad_injective (10, 4, 5, 8) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide))
    rw [dfm_det_swap34 p 4 5 8 2, dfm_det_swap23 p 4 5 2 8, dfm_det_swap12 p 4 2 5 8] at h
    simpa only [neg_mul, mul_neg, neg_neg, neg_nonpos, neg_nonneg] using h
  intro hx
  have hxy := dfm_normalized_product_nonpos (c := scale p) side
  exact (not_lt_of_ge hxy) (mul_pos ((sign73 data)) hx)

private theorem weak2134 : ¬ dfmSigned false (dfmScaledDet p (scale p) (3, 4, 5, 10)) := by
  have side : 0 ≤ dfmDet p (4, 5, 8, 10) * dfmDet p (3, 4, 5, 10) := by
    have h := dfm_det_inside data 4 5 10 8 3 (show dfmQuadFace (8, 4, 5, 10) = dfmQuadFace (4, 5, 8, 10) by apply Set.ext; intro v; change (v = 8 ∨ v = 4 ∨ v = 5 ∨ v = 10) ↔ (v = 4 ∨ v = 5 ∨ v = 8 ∨ v = 10); tauto) (by rw [(show dfmQuadFace (8, 4, 5, 10) = dfmQuadFace (4, 5, 8, 10) by apply Set.ext; intro v; change (v = 8 ∨ v = 4 ∨ v = 5 ∨ v = 10) ↔ (v = 4 ∨ v = 5 ∨ v = 8 ∨ v = 10); tauto)]; exact dfm_face73) (dfm_quad_injective (8, 4, 5, 10) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide))
    rw [dfm_det_swap34 p 4 5 10 8, dfm_det_swap34 p 4 5 10 3, dfm_det_swap23 p 4 5 3 10, dfm_det_swap12 p 4 3 5 10] at h
    simpa only [neg_mul, mul_neg, neg_neg, neg_nonpos, neg_nonneg] using h
  exact dfm_signed_of_product_nonneg true side (sign73 data)

private theorem weak2135 : ¬ dfmSigned true (dfmScaledDet p (scale p) (3, 4, 5, 8)) := by
  have side : dfmDet p (4, 5, 8, 10) * dfmDet p (3, 4, 5, 8) ≤ 0 := by
    have h := dfm_det_inside data 4 5 8 10 3 (show dfmQuadFace (10, 4, 5, 8) = dfmQuadFace (4, 5, 8, 10) by apply Set.ext; intro v; change (v = 10 ∨ v = 4 ∨ v = 5 ∨ v = 8) ↔ (v = 4 ∨ v = 5 ∨ v = 8 ∨ v = 10); tauto) (by rw [(show dfmQuadFace (10, 4, 5, 8) = dfmQuadFace (4, 5, 8, 10) by apply Set.ext; intro v; change (v = 10 ∨ v = 4 ∨ v = 5 ∨ v = 8) ↔ (v = 4 ∨ v = 5 ∨ v = 8 ∨ v = 10); tauto)]; exact dfm_face73) (dfm_quad_injective (10, 4, 5, 8) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide))
    rw [dfm_det_swap34 p 4 5 8 3, dfm_det_swap23 p 4 5 3 8, dfm_det_swap12 p 4 3 5 8] at h
    simpa only [neg_mul, mul_neg, neg_neg, neg_nonpos, neg_nonneg] using h
  intro hx
  have hxy := dfm_normalized_product_nonpos (c := scale p) side
  exact (not_lt_of_ge hxy) (mul_pos ((sign73 data)) hx)

private theorem weak2136 : ¬ dfmSigned false (dfmScaledDet p (scale p) (4, 6, 8, 10)) := by
  have side : 0 ≤ dfmDet p (4, 5, 8, 10) * dfmDet p (4, 6, 8, 10) := by
    have h := dfm_det_inside data 4 8 10 5 6 (show dfmQuadFace (5, 4, 8, 10) = dfmQuadFace (4, 5, 8, 10) by apply Set.ext; intro v; change (v = 5 ∨ v = 4 ∨ v = 8 ∨ v = 10) ↔ (v = 4 ∨ v = 5 ∨ v = 8 ∨ v = 10); tauto) (by rw [(show dfmQuadFace (5, 4, 8, 10) = dfmQuadFace (4, 5, 8, 10) by apply Set.ext; intro v; change (v = 5 ∨ v = 4 ∨ v = 8 ∨ v = 10) ↔ (v = 4 ∨ v = 5 ∨ v = 8 ∨ v = 10); tauto)]; exact dfm_face73) (dfm_quad_injective (5, 4, 8, 10) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide))
    rw [dfm_det_swap34 p 4 8 10 5, dfm_det_swap23 p 4 8 5 10, dfm_det_swap34 p 4 8 10 6, dfm_det_swap23 p 4 8 6 10] at h
    simpa only [neg_mul, mul_neg, neg_neg, neg_nonpos, neg_nonneg] using h
  exact dfm_signed_of_product_nonneg true side (sign73 data)

private theorem weak2137 : ¬ dfmSigned false (dfmScaledDet p (scale p) (4, 5, 6, 10)) := by
  have side : 0 ≤ dfmDet p (4, 5, 8, 10) * dfmDet p (4, 5, 6, 10) := by
    have h := dfm_det_inside data 4 5 10 8 6 (show dfmQuadFace (8, 4, 5, 10) = dfmQuadFace (4, 5, 8, 10) by apply Set.ext; intro v; change (v = 8 ∨ v = 4 ∨ v = 5 ∨ v = 10) ↔ (v = 4 ∨ v = 5 ∨ v = 8 ∨ v = 10); tauto) (by rw [(show dfmQuadFace (8, 4, 5, 10) = dfmQuadFace (4, 5, 8, 10) by apply Set.ext; intro v; change (v = 8 ∨ v = 4 ∨ v = 5 ∨ v = 10) ↔ (v = 4 ∨ v = 5 ∨ v = 8 ∨ v = 10); tauto)]; exact dfm_face73) (dfm_quad_injective (8, 4, 5, 10) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide))
    rw [dfm_det_swap34 p 4 5 10 8, dfm_det_swap34 p 4 5 10 6] at h
    simpa only [neg_mul, mul_neg, neg_neg, neg_nonpos, neg_nonneg] using h
  exact dfm_signed_of_product_nonneg true side (sign73 data)

private theorem weak2138 : ¬ dfmSigned true (dfmScaledDet p (scale p) (4, 5, 6, 8)) := by
  have side : dfmDet p (4, 5, 8, 10) * dfmDet p (4, 5, 6, 8) ≤ 0 := by
    have h := dfm_det_inside data 4 5 8 10 6 (show dfmQuadFace (10, 4, 5, 8) = dfmQuadFace (4, 5, 8, 10) by apply Set.ext; intro v; change (v = 10 ∨ v = 4 ∨ v = 5 ∨ v = 8) ↔ (v = 4 ∨ v = 5 ∨ v = 8 ∨ v = 10); tauto) (by rw [(show dfmQuadFace (10, 4, 5, 8) = dfmQuadFace (4, 5, 8, 10) by apply Set.ext; intro v; change (v = 10 ∨ v = 4 ∨ v = 5 ∨ v = 8) ↔ (v = 4 ∨ v = 5 ∨ v = 8 ∨ v = 10); tauto)]; exact dfm_face73) (dfm_quad_injective (10, 4, 5, 8) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide))
    rw [dfm_det_swap34 p 4 5 8 6] at h
    simpa only [neg_mul, mul_neg, neg_neg, neg_nonpos, neg_nonneg] using h
  intro hx
  have hxy := dfm_normalized_product_nonpos (c := scale p) side
  exact (not_lt_of_ge hxy) (mul_pos ((sign73 data)) hx)

private theorem weak2139 : ¬ dfmSigned true (dfmScaledDet p (scale p) (5, 7, 8, 10)) := by
  have side : dfmDet p (4, 5, 8, 10) * dfmDet p (5, 7, 8, 10) ≤ 0 := by
    have h := dfm_det_inside data 5 8 10 4 7 (show dfmQuadFace (4, 5, 8, 10) = dfmQuadFace (4, 5, 8, 10) from rfl) (by rw [(show dfmQuadFace (4, 5, 8, 10) = dfmQuadFace (4, 5, 8, 10) from rfl)]; exact dfm_face73) (dfm_quad_injective (4, 5, 8, 10) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide))
    rw [dfm_det_swap34 p 5 8 10 4, dfm_det_swap23 p 5 8 4 10, dfm_det_swap12 p 5 4 8 10, dfm_det_swap34 p 5 8 10 7, dfm_det_swap23 p 5 8 7 10] at h
    simpa only [neg_mul, mul_neg, neg_neg, neg_nonpos, neg_nonneg] using h
  intro hx
  have hxy := dfm_normalized_product_nonpos (c := scale p) side
  exact (not_lt_of_ge hxy) (mul_pos ((sign73 data)) hx)

private theorem weak2140 : ¬ dfmSigned true (dfmScaledDet p (scale p) (4, 5, 7, 8)) := by
  have side : dfmDet p (4, 5, 8, 10) * dfmDet p (4, 5, 7, 8) ≤ 0 := by
    have h := dfm_det_inside data 4 5 8 10 7 (show dfmQuadFace (10, 4, 5, 8) = dfmQuadFace (4, 5, 8, 10) by apply Set.ext; intro v; change (v = 10 ∨ v = 4 ∨ v = 5 ∨ v = 8) ↔ (v = 4 ∨ v = 5 ∨ v = 8 ∨ v = 10); tauto) (by rw [(show dfmQuadFace (10, 4, 5, 8) = dfmQuadFace (4, 5, 8, 10) by apply Set.ext; intro v; change (v = 10 ∨ v = 4 ∨ v = 5 ∨ v = 8) ↔ (v = 4 ∨ v = 5 ∨ v = 8 ∨ v = 10); tauto)]; exact dfm_face73) (dfm_quad_injective (10, 4, 5, 8) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide))
    rw [dfm_det_swap34 p 4 5 8 7] at h
    simpa only [neg_mul, mul_neg, neg_neg, neg_nonpos, neg_nonneg] using h
  intro hx
  have hxy := dfm_normalized_product_nonpos (c := scale p) side
  exact (not_lt_of_ge hxy) (mul_pos ((sign73 data)) hx)

private theorem weak2141 : ¬ dfmSigned false (dfmScaledDet p (scale p) (4, 5, 9, 10)) := by
  have side : 0 ≤ dfmDet p (4, 5, 8, 10) * dfmDet p (4, 5, 9, 10) := by
    have h := dfm_det_inside data 4 5 10 8 9 (show dfmQuadFace (8, 4, 5, 10) = dfmQuadFace (4, 5, 8, 10) by apply Set.ext; intro v; change (v = 8 ∨ v = 4 ∨ v = 5 ∨ v = 10) ↔ (v = 4 ∨ v = 5 ∨ v = 8 ∨ v = 10); tauto) (by rw [(show dfmQuadFace (8, 4, 5, 10) = dfmQuadFace (4, 5, 8, 10) by apply Set.ext; intro v; change (v = 8 ∨ v = 4 ∨ v = 5 ∨ v = 10) ↔ (v = 4 ∨ v = 5 ∨ v = 8 ∨ v = 10); tauto)]; exact dfm_face73) (dfm_quad_injective (8, 4, 5, 10) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide))
    rw [dfm_det_swap34 p 4 5 10 8, dfm_det_swap34 p 4 5 10 9] at h
    simpa only [neg_mul, mul_neg, neg_neg, neg_nonpos, neg_nonneg] using h
  exact dfm_signed_of_product_nonneg true side (sign73 data)

private theorem weak2142 : ¬ dfmSigned false (dfmScaledDet p (scale p) (4, 5, 8, 9)) := by
  have side := dfm_det_inside data 4 5 8 10 9 (show dfmQuadFace (10, 4, 5, 8) = dfmQuadFace (4, 5, 8, 10) by apply Set.ext; intro v; change (v = 10 ∨ v = 4 ∨ v = 5 ∨ v = 8) ↔ (v = 4 ∨ v = 5 ∨ v = 8 ∨ v = 10); tauto) (by rw [(show dfmQuadFace (10, 4, 5, 8) = dfmQuadFace (4, 5, 8, 10) by apply Set.ext; intro v; change (v = 10 ∨ v = 4 ∨ v = 5 ∨ v = 8) ↔ (v = 4 ∨ v = 5 ∨ v = 8 ∨ v = 10); tauto)]; exact dfm_face73) (dfm_quad_injective (10, 4, 5, 8) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide))
  exact dfm_signed_of_product_nonneg true side (sign73 data)

private theorem weak2143 : ¬ dfmSigned false (dfmScaledDet p (scale p) (4, 5, 8, 11)) := by
  have side := dfm_det_inside data 4 5 8 10 11 (show dfmQuadFace (10, 4, 5, 8) = dfmQuadFace (4, 5, 8, 10) by apply Set.ext; intro v; change (v = 10 ∨ v = 4 ∨ v = 5 ∨ v = 8) ↔ (v = 4 ∨ v = 5 ∨ v = 8 ∨ v = 10); tauto) (by rw [(show dfmQuadFace (10, 4, 5, 8) = dfmQuadFace (4, 5, 8, 10) by apply Set.ext; intro v; change (v = 10 ∨ v = 4 ∨ v = 5 ∨ v = 8) ↔ (v = 4 ∨ v = 5 ∨ v = 8 ∨ v = 10); tauto)]; exact dfm_face73) (dfm_quad_injective (10, 4, 5, 8) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide))
  exact dfm_signed_of_product_nonneg true side (sign73 data)

private theorem weak2144 : ¬ dfmSigned true (dfmScaledDet p (scale p) (4, 5, 10, 12)) := by
  have side : dfmDet p (4, 5, 8, 10) * dfmDet p (4, 5, 10, 12) ≤ 0 := by
    have h := dfm_det_inside data 4 5 10 8 12 (show dfmQuadFace (8, 4, 5, 10) = dfmQuadFace (4, 5, 8, 10) by apply Set.ext; intro v; change (v = 8 ∨ v = 4 ∨ v = 5 ∨ v = 10) ↔ (v = 4 ∨ v = 5 ∨ v = 8 ∨ v = 10); tauto) (by rw [(show dfmQuadFace (8, 4, 5, 10) = dfmQuadFace (4, 5, 8, 10) by apply Set.ext; intro v; change (v = 8 ∨ v = 4 ∨ v = 5 ∨ v = 10) ↔ (v = 4 ∨ v = 5 ∨ v = 8 ∨ v = 10); tauto)]; exact dfm_face73) (dfm_quad_injective (8, 4, 5, 10) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide))
    rw [dfm_det_swap34 p 4 5 10 8] at h
    simpa only [neg_mul, mul_neg, neg_neg, neg_nonpos, neg_nonneg] using h
  intro hx
  have hxy := dfm_normalized_product_nonpos (c := scale p) side
  exact (not_lt_of_ge hxy) (mul_pos ((sign73 data)) hx)

private theorem weak2145 : ¬ dfmSigned false (dfmScaledDet p (scale p) (4, 5, 8, 12)) := by
  have side := dfm_det_inside data 4 5 8 10 12 (show dfmQuadFace (10, 4, 5, 8) = dfmQuadFace (4, 5, 8, 10) by apply Set.ext; intro v; change (v = 10 ∨ v = 4 ∨ v = 5 ∨ v = 8) ↔ (v = 4 ∨ v = 5 ∨ v = 8 ∨ v = 10); tauto) (by rw [(show dfmQuadFace (10, 4, 5, 8) = dfmQuadFace (4, 5, 8, 10) by apply Set.ext; intro v; change (v = 10 ∨ v = 4 ∨ v = 5 ∨ v = 8) ↔ (v = 4 ∨ v = 5 ∨ v = 8 ∨ v = 10); tauto)]; exact dfm_face73) (dfm_quad_injective (10, 4, 5, 8) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide))
  exact dfm_signed_of_product_nonneg true side (sign73 data)

private theorem weak2146 : ¬ dfmSigned true (dfmScaledDet p (scale p) (4, 5, 10, 14)) := by
  have side : dfmDet p (4, 5, 8, 10) * dfmDet p (4, 5, 10, 14) ≤ 0 := by
    have h := dfm_det_inside data 4 5 10 8 14 (show dfmQuadFace (8, 4, 5, 10) = dfmQuadFace (4, 5, 8, 10) by apply Set.ext; intro v; change (v = 8 ∨ v = 4 ∨ v = 5 ∨ v = 10) ↔ (v = 4 ∨ v = 5 ∨ v = 8 ∨ v = 10); tauto) (by rw [(show dfmQuadFace (8, 4, 5, 10) = dfmQuadFace (4, 5, 8, 10) by apply Set.ext; intro v; change (v = 8 ∨ v = 4 ∨ v = 5 ∨ v = 10) ↔ (v = 4 ∨ v = 5 ∨ v = 8 ∨ v = 10); tauto)]; exact dfm_face73) (dfm_quad_injective (8, 4, 5, 10) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide))
    rw [dfm_det_swap34 p 4 5 10 8] at h
    simpa only [neg_mul, mul_neg, neg_neg, neg_nonpos, neg_nonneg] using h
  intro hx
  have hxy := dfm_normalized_product_nonpos (c := scale p) side
  exact (not_lt_of_ge hxy) (mul_pos ((sign73 data)) hx)

private theorem weak2147 : ¬ dfmSigned false (dfmScaledDet p (scale p) (4, 8, 10, 15)) := by
  have side : 0 ≤ dfmDet p (4, 5, 8, 10) * dfmDet p (4, 8, 10, 15) := by
    have h := dfm_det_inside data 4 8 10 5 15 (show dfmQuadFace (5, 4, 8, 10) = dfmQuadFace (4, 5, 8, 10) by apply Set.ext; intro v; change (v = 5 ∨ v = 4 ∨ v = 8 ∨ v = 10) ↔ (v = 4 ∨ v = 5 ∨ v = 8 ∨ v = 10); tauto) (by rw [(show dfmQuadFace (5, 4, 8, 10) = dfmQuadFace (4, 5, 8, 10) by apply Set.ext; intro v; change (v = 5 ∨ v = 4 ∨ v = 8 ∨ v = 10) ↔ (v = 4 ∨ v = 5 ∨ v = 8 ∨ v = 10); tauto)]; exact dfm_face73) (dfm_quad_injective (5, 4, 8, 10) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide))
    rw [dfm_det_swap34 p 4 8 10 5, dfm_det_swap23 p 4 8 5 10] at h
    simpa only [neg_mul, mul_neg, neg_neg, neg_nonpos, neg_nonneg] using h
  exact dfm_signed_of_product_nonneg true side (sign73 data)

private theorem weak2148 : ¬ dfmSigned true (dfmScaledDet p (scale p) (4, 5, 10, 15)) := by
  have side : dfmDet p (4, 5, 8, 10) * dfmDet p (4, 5, 10, 15) ≤ 0 := by
    have h := dfm_det_inside data 4 5 10 8 15 (show dfmQuadFace (8, 4, 5, 10) = dfmQuadFace (4, 5, 8, 10) by apply Set.ext; intro v; change (v = 8 ∨ v = 4 ∨ v = 5 ∨ v = 10) ↔ (v = 4 ∨ v = 5 ∨ v = 8 ∨ v = 10); tauto) (by rw [(show dfmQuadFace (8, 4, 5, 10) = dfmQuadFace (4, 5, 8, 10) by apply Set.ext; intro v; change (v = 8 ∨ v = 4 ∨ v = 5 ∨ v = 10) ↔ (v = 4 ∨ v = 5 ∨ v = 8 ∨ v = 10); tauto)]; exact dfm_face73) (dfm_quad_injective (8, 4, 5, 10) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide))
    rw [dfm_det_swap34 p 4 5 10 8] at h
    simpa only [neg_mul, mul_neg, neg_neg, neg_nonpos, neg_nonneg] using h
  intro hx
  have hxy := dfm_normalized_product_nonpos (c := scale p) side
  exact (not_lt_of_ge hxy) (mul_pos ((sign73 data)) hx)

private theorem weak2149 : ¬ dfmSigned false (dfmScaledDet p (scale p) (4, 5, 8, 15)) := by
  have side := dfm_det_inside data 4 5 8 10 15 (show dfmQuadFace (10, 4, 5, 8) = dfmQuadFace (4, 5, 8, 10) by apply Set.ext; intro v; change (v = 10 ∨ v = 4 ∨ v = 5 ∨ v = 8) ↔ (v = 4 ∨ v = 5 ∨ v = 8 ∨ v = 10); tauto) (by rw [(show dfmQuadFace (10, 4, 5, 8) = dfmQuadFace (4, 5, 8, 10) by apply Set.ext; intro v; change (v = 10 ∨ v = 4 ∨ v = 5 ∨ v = 8) ↔ (v = 4 ∨ v = 5 ∨ v = 8 ∨ v = 10); tauto)]; exact dfm_face73) (dfm_quad_injective (10, 4, 5, 8) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide))
  exact dfm_signed_of_product_nonneg true side (sign73 data)

theorem impossible : False :=
  Diagram073.contradiction p (scale p) ⟨sign0 data, sign9 data, sign10 data, sign11 data, sign12 data, sign14 data, sign16 data, sign17 data, sign37 data, sign38 data, sign50 data, sign51 data, sign52 data, sign53 data, sign54 data, sign59 data, sign60 data, sign63 data, sign64 data, sign65 data, sign66 data, sign67 data, sign72 data, sign74 data, sign75 data, sign76 data, sign77 data, sign78 data, sign79 data, sign80 data, sign81 data, sign82 data, sign83 data, sign84 data, sign85 data, sign86 data, sign87 data, sign89 data, sign90 data, sign94 data, sign95 data, sign96 data, sign97 data, sign101 data, sign102 data, sign103 data, sign73 data, weak2128 data, weak2129 data, weak2130 data, weak2131 data, weak2132 data, weak2133 data, weak2134 data, weak2135 data, weak2136 data, weak2137 data, weak2138 data, weak2139 data, weak2140 data, weak2141 data, weak2142 data, weak2143 data, weak2144 data, weak2145 data, weak2146 data, weak2147 data, weak2148 data, weak2149 data⟩

end
end Diagram073

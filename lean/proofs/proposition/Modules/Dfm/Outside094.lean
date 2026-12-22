import Dfm.Diagram094
import Dfm.DfmOuterFacets

namespace Diagram094

private def scale (p : DfmSphereVertex → DiagramPoint) : ℝ := dfmDet p (6, 8, 9, 14)

section
variable {p : DfmSphereVertex → DiagramPoint} (data : DfmDiagramData (6, 8, 9, 14) p)
include data

private theorem scaleNe : scale p ≠ 0 := dfm_det_ne_zero data dfm_face94 dfm_inj94
private theorem sign94 : dfmSigned true (dfmScaledDet p (scale p) (6, 8, 9, 14)) :=
  mul_self_pos.mpr (scaleNe data)

private theorem sign56 : dfmSigned false (dfmScaledDet p (scale p) (2, 6, 8, 9)) := by
  have side : dfmDet p (6, 8, 9, 14) * dfmDet p (2, 6, 8, 9) ≤ 0 := by
    have h := dfm_det_inside data 6 8 9 14 2 (show dfmQuadFace (14, 6, 8, 9) = dfmQuadFace (6, 8, 9, 14) by apply Set.ext; intro v; change (v = 14 ∨ v = 6 ∨ v = 8 ∨ v = 9) ↔ (v = 6 ∨ v = 8 ∨ v = 9 ∨ v = 14); tauto) (by rw [(show dfmQuadFace (14, 6, 8, 9) = dfmQuadFace (6, 8, 9, 14) by apply Set.ext; intro v; change (v = 14 ∨ v = 6 ∨ v = 8 ∨ v = 9) ↔ (v = 6 ∨ v = 8 ∨ v = 9 ∨ v = 14); tauto)]; exact dfm_face94) (dfm_quad_injective (14, 6, 8, 9) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide))
    rw [dfm_det_swap34 p 6 8 9 2, dfm_det_swap23 p 6 8 2 9, dfm_det_swap12 p 6 2 8 9] at h
    simpa only [neg_mul, mul_neg, neg_neg, neg_nonpos, neg_nonneg] using h
  exact dfm_signed_opposite true (dfm_normalized_product_nonpos side) (sign94 data) (mul_ne_zero (dfm_det_ne_zero data dfm_face56 dfm_inj56) (scaleNe data))

private theorem sign84 : dfmSigned false (dfmScaledDet p (scale p) (5, 6, 9, 14)) := by
  have side : dfmDet p (6, 8, 9, 14) * dfmDet p (5, 6, 9, 14) ≤ 0 := by
    have h := dfm_det_inside data 6 9 14 8 5 (show dfmQuadFace (8, 6, 9, 14) = dfmQuadFace (6, 8, 9, 14) by apply Set.ext; intro v; change (v = 8 ∨ v = 6 ∨ v = 9 ∨ v = 14) ↔ (v = 6 ∨ v = 8 ∨ v = 9 ∨ v = 14); tauto) (by rw [(show dfmQuadFace (8, 6, 9, 14) = dfmQuadFace (6, 8, 9, 14) by apply Set.ext; intro v; change (v = 8 ∨ v = 6 ∨ v = 9 ∨ v = 14) ↔ (v = 6 ∨ v = 8 ∨ v = 9 ∨ v = 14); tauto)]; exact dfm_face94) (dfm_quad_injective (8, 6, 9, 14) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide))
    rw [dfm_det_swap34 p 6 9 14 8, dfm_det_swap23 p 6 9 8 14, dfm_det_swap34 p 6 9 14 5, dfm_det_swap23 p 6 9 5 14, dfm_det_swap12 p 6 5 9 14] at h
    simpa only [neg_mul, mul_neg, neg_neg, neg_nonpos, neg_nonneg] using h
  exact dfm_signed_opposite true (dfm_normalized_product_nonpos side) (sign94 data) (mul_ne_zero (dfm_det_ne_zero data dfm_face84 dfm_inj84) (scaleNe data))

private theorem sign95 : dfmSigned false (dfmScaledDet p (scale p) (6, 8, 14, 15)) := by
  have side : dfmDet p (6, 8, 9, 14) * dfmDet p (6, 8, 14, 15) ≤ 0 := by
    have h := dfm_det_inside data 6 8 14 9 15 (show dfmQuadFace (9, 6, 8, 14) = dfmQuadFace (6, 8, 9, 14) by apply Set.ext; intro v; change (v = 9 ∨ v = 6 ∨ v = 8 ∨ v = 14) ↔ (v = 6 ∨ v = 8 ∨ v = 9 ∨ v = 14); tauto) (by rw [(show dfmQuadFace (9, 6, 8, 14) = dfmQuadFace (6, 8, 9, 14) by apply Set.ext; intro v; change (v = 9 ∨ v = 6 ∨ v = 8 ∨ v = 14) ↔ (v = 6 ∨ v = 8 ∨ v = 9 ∨ v = 14); tauto)]; exact dfm_face94) (dfm_quad_injective (9, 6, 8, 14) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide))
    rw [dfm_det_swap34 p 6 8 14 9] at h
    simpa only [neg_mul, mul_neg, neg_neg, neg_nonpos, neg_nonneg] using h
  exact dfm_signed_opposite true (dfm_normalized_product_nonpos side) (sign94 data) (mul_ne_zero (dfm_det_ne_zero data dfm_face95 dfm_inj95) (scaleNe data))

private theorem sign101 : dfmSigned true (dfmScaledDet p (scale p) (8, 9, 12, 14)) := by
  have side : 0 ≤ dfmDet p (6, 8, 9, 14) * dfmDet p (8, 9, 12, 14) := by
    have h := dfm_det_inside data 8 9 14 6 12 (show dfmQuadFace (6, 8, 9, 14) = dfmQuadFace (6, 8, 9, 14) from rfl) (by rw [(show dfmQuadFace (6, 8, 9, 14) = dfmQuadFace (6, 8, 9, 14) from rfl)]; exact dfm_face94) (dfm_quad_injective (6, 8, 9, 14) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide))
    rw [dfm_det_swap34 p 8 9 14 6, dfm_det_swap23 p 8 9 6 14, dfm_det_swap12 p 8 6 9 14, dfm_det_swap34 p 8 9 14 12] at h
    simpa only [neg_mul, mul_neg, neg_neg, neg_nonpos, neg_nonneg] using h
  exact dfm_signed_of_nonnegative true (dfm_normalized_product_nonneg side) (sign94 data) (mul_ne_zero (dfm_det_ne_zero data dfm_face101 dfm_inj101) (scaleNe data))

private theorem sign8 : dfmSigned false (dfmScaledDet p (scale p) (0, 2, 8, 9)) := by
  have side : 0 ≤ dfmDet p (2, 6, 8, 9) * dfmDet p (0, 2, 8, 9) := by
    have h := dfm_det_adjacent data 2 8 9 6 0 (by rw [(show dfmQuadFace (6, 2, 8, 9) = dfmQuadFace (2, 6, 8, 9) by apply Set.ext; intro v; change (v = 6 ∨ v = 2 ∨ v = 8 ∨ v = 9) ↔ (v = 2 ∨ v = 6 ∨ v = 8 ∨ v = 9); tauto)]; exact dfm_face56) (by rw [(show dfmQuadFace (0, 2, 8, 9) = dfmQuadFace (0, 2, 8, 9) from rfl)]; exact dfm_face8) (dfm_quad_ne (by decide)) (dfm_quad_ne (by decide)) (dfm_shared_face (by decide)) (dfm_quad_injective (6, 2, 8, 9) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide))
    rw [dfm_det_swap34 p 2 8 9 6, dfm_det_swap23 p 2 8 6 9, dfm_det_swap34 p 2 8 9 0, dfm_det_swap23 p 2 8 0 9, dfm_det_swap12 p 2 0 8 9] at h
    simpa only [neg_mul, mul_neg, neg_neg, neg_nonpos, neg_nonneg] using h
  exact dfm_signed_of_nonnegative false (dfm_normalized_product_nonneg side) (sign56 data) (mul_ne_zero (dfm_det_ne_zero data dfm_face8 dfm_inj8) (scaleNe data))

private theorem sign57 : dfmSigned false (dfmScaledDet p (scale p) (2, 6, 9, 11)) := by
  have side : 0 ≤ dfmDet p (2, 6, 8, 9) * dfmDet p (2, 6, 9, 11) := by
    have h := dfm_det_adjacent data 2 6 9 8 11 (by rw [(show dfmQuadFace (8, 2, 6, 9) = dfmQuadFace (2, 6, 8, 9) by apply Set.ext; intro v; change (v = 8 ∨ v = 2 ∨ v = 6 ∨ v = 9) ↔ (v = 2 ∨ v = 6 ∨ v = 8 ∨ v = 9); tauto)]; exact dfm_face56) (by rw [(show dfmQuadFace (11, 2, 6, 9) = dfmQuadFace (2, 6, 9, 11) by apply Set.ext; intro v; change (v = 11 ∨ v = 2 ∨ v = 6 ∨ v = 9) ↔ (v = 2 ∨ v = 6 ∨ v = 9 ∨ v = 11); tauto)]; exact dfm_face57) (dfm_quad_ne (by decide)) (dfm_quad_ne (by decide)) (dfm_shared_face (by decide)) (dfm_quad_injective (8, 2, 6, 9) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide))
    rw [dfm_det_swap34 p 2 6 9 8] at h
    simpa only [neg_mul, mul_neg, neg_neg, neg_nonpos, neg_nonneg] using h
  exact dfm_signed_of_nonnegative false (dfm_normalized_product_nonneg side) (sign56 data) (mul_ne_zero (dfm_det_ne_zero data dfm_face57 dfm_inj57) (scaleNe data))

private theorem sign83 : dfmSigned true (dfmScaledDet p (scale p) (5, 6, 9, 11)) := by
  have side := dfm_det_adjacent data 5 6 9 14 11 (by rw [(show dfmQuadFace (14, 5, 6, 9) = dfmQuadFace (5, 6, 9, 14) by apply Set.ext; intro v; change (v = 14 ∨ v = 5 ∨ v = 6 ∨ v = 9) ↔ (v = 5 ∨ v = 6 ∨ v = 9 ∨ v = 14); tauto)]; exact dfm_face84) (by rw [(show dfmQuadFace (11, 5, 6, 9) = dfmQuadFace (5, 6, 9, 11) by apply Set.ext; intro v; change (v = 11 ∨ v = 5 ∨ v = 6 ∨ v = 9) ↔ (v = 5 ∨ v = 6 ∨ v = 9 ∨ v = 11); tauto)]; exact dfm_face83) (dfm_quad_ne (by decide)) (dfm_quad_ne (by decide)) (dfm_shared_face (by decide)) (dfm_quad_injective (14, 5, 6, 9) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide))
  exact dfm_signed_opposite false (dfm_normalized_product_nonpos side) (sign84 data) (mul_ne_zero (dfm_det_ne_zero data dfm_face83 dfm_inj83) (scaleNe data))

private theorem sign85 : dfmSigned true (dfmScaledDet p (scale p) (5, 6, 13, 14)) := by
  have side : dfmDet p (5, 6, 9, 14) * dfmDet p (5, 6, 13, 14) ≤ 0 := by
    have h := dfm_det_adjacent data 5 6 14 9 13 (by rw [(show dfmQuadFace (9, 5, 6, 14) = dfmQuadFace (5, 6, 9, 14) by apply Set.ext; intro v; change (v = 9 ∨ v = 5 ∨ v = 6 ∨ v = 14) ↔ (v = 5 ∨ v = 6 ∨ v = 9 ∨ v = 14); tauto)]; exact dfm_face84) (by rw [(show dfmQuadFace (13, 5, 6, 14) = dfmQuadFace (5, 6, 13, 14) by apply Set.ext; intro v; change (v = 13 ∨ v = 5 ∨ v = 6 ∨ v = 14) ↔ (v = 5 ∨ v = 6 ∨ v = 13 ∨ v = 14); tauto)]; exact dfm_face85) (dfm_quad_ne (by decide)) (dfm_quad_ne (by decide)) (dfm_shared_face (by decide)) (dfm_quad_injective (9, 5, 6, 14) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide))
    rw [dfm_det_swap34 p 5 6 14 9, dfm_det_swap34 p 5 6 14 13] at h
    simpa only [neg_mul, mul_neg, neg_neg, neg_nonpos, neg_nonneg] using h
  exact dfm_signed_opposite false (dfm_normalized_product_nonpos side) (sign84 data) (mul_ne_zero (dfm_det_ne_zero data dfm_face85 dfm_inj85) (scaleNe data))

private theorem sign90 : dfmSigned false (dfmScaledDet p (scale p) (5, 9, 12, 14)) := by
  have side : 0 ≤ dfmDet p (5, 6, 9, 14) * dfmDet p (5, 9, 12, 14) := by
    have h := dfm_det_adjacent data 5 9 14 6 12 (by rw [(show dfmQuadFace (6, 5, 9, 14) = dfmQuadFace (5, 6, 9, 14) by apply Set.ext; intro v; change (v = 6 ∨ v = 5 ∨ v = 9 ∨ v = 14) ↔ (v = 5 ∨ v = 6 ∨ v = 9 ∨ v = 14); tauto)]; exact dfm_face84) (by rw [(show dfmQuadFace (12, 5, 9, 14) = dfmQuadFace (5, 9, 12, 14) by apply Set.ext; intro v; change (v = 12 ∨ v = 5 ∨ v = 9 ∨ v = 14) ↔ (v = 5 ∨ v = 9 ∨ v = 12 ∨ v = 14); tauto)]; exact dfm_face90) (dfm_quad_ne (by decide)) (dfm_quad_ne (by decide)) (dfm_shared_face (by decide)) (dfm_quad_injective (6, 5, 9, 14) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide))
    rw [dfm_det_swap34 p 5 9 14 6, dfm_det_swap23 p 5 9 6 14, dfm_det_swap34 p 5 9 14 12] at h
    simpa only [neg_mul, mul_neg, neg_neg, neg_nonpos, neg_nonneg] using h
  exact dfm_signed_of_nonnegative false (dfm_normalized_product_nonneg side) (sign84 data) (mul_ne_zero (dfm_det_ne_zero data dfm_face90 dfm_inj90) (scaleNe data))

private theorem sign93 : dfmSigned true (dfmScaledDet p (scale p) (6, 7, 14, 15)) := by
  have side : dfmDet p (6, 8, 14, 15) * dfmDet p (6, 7, 14, 15) ≤ 0 := by
    have h := dfm_det_adjacent data 6 14 15 8 7 (by rw [(show dfmQuadFace (8, 6, 14, 15) = dfmQuadFace (6, 8, 14, 15) by apply Set.ext; intro v; change (v = 8 ∨ v = 6 ∨ v = 14 ∨ v = 15) ↔ (v = 6 ∨ v = 8 ∨ v = 14 ∨ v = 15); tauto)]; exact dfm_face95) (by rw [(show dfmQuadFace (7, 6, 14, 15) = dfmQuadFace (6, 7, 14, 15) by apply Set.ext; intro v; change (v = 7 ∨ v = 6 ∨ v = 14 ∨ v = 15) ↔ (v = 6 ∨ v = 7 ∨ v = 14 ∨ v = 15); tauto)]; exact dfm_face93) (dfm_quad_ne (by decide)) (dfm_quad_ne (by decide)) (dfm_shared_face (by decide)) (dfm_quad_injective (8, 6, 14, 15) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide))
    rw [dfm_det_swap34 p 6 14 15 8, dfm_det_swap23 p 6 14 8 15, dfm_det_swap34 p 6 14 15 7, dfm_det_swap23 p 6 14 7 15] at h
    simpa only [neg_mul, mul_neg, neg_neg, neg_nonpos, neg_nonneg] using h
  exact dfm_signed_opposite false (dfm_normalized_product_nonpos side) (sign95 data) (mul_ne_zero (dfm_det_ne_zero data dfm_face93 dfm_inj93) (scaleNe data))

private theorem sign102 : dfmSigned false (dfmScaledDet p (scale p) (8, 12, 14, 15)) := by
  have side : 0 ≤ dfmDet p (6, 8, 14, 15) * dfmDet p (8, 12, 14, 15) := by
    have h := dfm_det_adjacent data 8 14 15 6 12 (by rw [(show dfmQuadFace (6, 8, 14, 15) = dfmQuadFace (6, 8, 14, 15) from rfl)]; exact dfm_face95) (by rw [(show dfmQuadFace (12, 8, 14, 15) = dfmQuadFace (8, 12, 14, 15) by apply Set.ext; intro v; change (v = 12 ∨ v = 8 ∨ v = 14 ∨ v = 15) ↔ (v = 8 ∨ v = 12 ∨ v = 14 ∨ v = 15); tauto)]; exact dfm_face102) (dfm_quad_ne (by decide)) (dfm_quad_ne (by decide)) (dfm_shared_face (by decide)) (dfm_quad_injective (6, 8, 14, 15) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide))
    rw [dfm_det_swap34 p 8 14 15 6, dfm_det_swap23 p 8 14 6 15, dfm_det_swap12 p 8 6 14 15, dfm_det_swap34 p 8 14 15 12, dfm_det_swap23 p 8 14 12 15] at h
    simpa only [neg_mul, mul_neg, neg_neg, neg_nonpos, neg_nonneg] using h
  exact dfm_signed_of_nonnegative false (dfm_normalized_product_nonneg side) (sign95 data) (mul_ne_zero (dfm_det_ne_zero data dfm_face102 dfm_inj102) (scaleNe data))

private theorem sign3 : dfmSigned true (dfmScaledDet p (scale p) (0, 1, 8, 9)) := by
  have side : dfmDet p (0, 2, 8, 9) * dfmDet p (0, 1, 8, 9) ≤ 0 := by
    have h := dfm_det_adjacent data 0 8 9 2 1 (by rw [(show dfmQuadFace (2, 0, 8, 9) = dfmQuadFace (0, 2, 8, 9) by apply Set.ext; intro v; change (v = 2 ∨ v = 0 ∨ v = 8 ∨ v = 9) ↔ (v = 0 ∨ v = 2 ∨ v = 8 ∨ v = 9); tauto)]; exact dfm_face8) (by rw [(show dfmQuadFace (1, 0, 8, 9) = dfmQuadFace (0, 1, 8, 9) by apply Set.ext; intro v; change (v = 1 ∨ v = 0 ∨ v = 8 ∨ v = 9) ↔ (v = 0 ∨ v = 1 ∨ v = 8 ∨ v = 9); tauto)]; exact dfm_face3) (dfm_quad_ne (by decide)) (dfm_quad_ne (by decide)) (dfm_shared_face (by decide)) (dfm_quad_injective (2, 0, 8, 9) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide))
    rw [dfm_det_swap34 p 0 8 9 2, dfm_det_swap23 p 0 8 2 9, dfm_det_swap34 p 0 8 9 1, dfm_det_swap23 p 0 8 1 9] at h
    simpa only [neg_mul, mul_neg, neg_neg, neg_nonpos, neg_nonneg] using h
  exact dfm_signed_opposite false (dfm_normalized_product_nonpos side) (sign8 data) (mul_ne_zero (dfm_det_ne_zero data dfm_face3 dfm_inj3) (scaleNe data))

private theorem sign9 : dfmSigned false (dfmScaledDet p (scale p) (0, 2, 9, 13)) := by
  have side : 0 ≤ dfmDet p (0, 2, 8, 9) * dfmDet p (0, 2, 9, 13) := by
    have h := dfm_det_adjacent data 0 2 9 8 13 (by rw [(show dfmQuadFace (8, 0, 2, 9) = dfmQuadFace (0, 2, 8, 9) by apply Set.ext; intro v; change (v = 8 ∨ v = 0 ∨ v = 2 ∨ v = 9) ↔ (v = 0 ∨ v = 2 ∨ v = 8 ∨ v = 9); tauto)]; exact dfm_face8) (by rw [(show dfmQuadFace (13, 0, 2, 9) = dfmQuadFace (0, 2, 9, 13) by apply Set.ext; intro v; change (v = 13 ∨ v = 0 ∨ v = 2 ∨ v = 9) ↔ (v = 0 ∨ v = 2 ∨ v = 9 ∨ v = 13); tauto)]; exact dfm_face9) (dfm_quad_ne (by decide)) (dfm_quad_ne (by decide)) (dfm_shared_face (by decide)) (dfm_quad_injective (8, 0, 2, 9) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide))
    rw [dfm_det_swap34 p 0 2 9 8] at h
    simpa only [neg_mul, mul_neg, neg_neg, neg_nonpos, neg_nonneg] using h
  exact dfm_signed_of_nonnegative false (dfm_normalized_product_nonneg side) (sign8 data) (mul_ne_zero (dfm_det_ne_zero data dfm_face9 dfm_inj9) (scaleNe data))

private theorem sign40 : dfmSigned false (dfmScaledDet p (scale p) (1, 6, 13, 14)) := by
  have side : dfmDet p (5, 6, 13, 14) * dfmDet p (1, 6, 13, 14) ≤ 0 := by
    have h := dfm_det_adjacent data 6 13 14 5 1 (by rw [(show dfmQuadFace (5, 6, 13, 14) = dfmQuadFace (5, 6, 13, 14) from rfl)]; exact dfm_face85) (by rw [(show dfmQuadFace (1, 6, 13, 14) = dfmQuadFace (1, 6, 13, 14) from rfl)]; exact dfm_face40) (dfm_quad_ne (by decide)) (dfm_quad_ne (by decide)) (dfm_shared_face (by decide)) (dfm_quad_injective (5, 6, 13, 14) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide))
    rw [dfm_det_swap34 p 6 13 14 5, dfm_det_swap23 p 6 13 5 14, dfm_det_swap12 p 6 5 13 14, dfm_det_swap34 p 6 13 14 1, dfm_det_swap23 p 6 13 1 14, dfm_det_swap12 p 6 1 13 14] at h
    simpa only [neg_mul, mul_neg, neg_neg, neg_nonpos, neg_nonneg] using h
  exact dfm_signed_opposite true (dfm_normalized_product_nonpos side) (sign85 data) (mul_ne_zero (dfm_det_ne_zero data dfm_face40 dfm_inj40) (scaleNe data))

private theorem sign86 : dfmSigned false (dfmScaledDet p (scale p) (5, 6, 13, 15)) := by
  have side := dfm_det_adjacent data 5 6 13 14 15 (by rw [(show dfmQuadFace (14, 5, 6, 13) = dfmQuadFace (5, 6, 13, 14) by apply Set.ext; intro v; change (v = 14 ∨ v = 5 ∨ v = 6 ∨ v = 13) ↔ (v = 5 ∨ v = 6 ∨ v = 13 ∨ v = 14); tauto)]; exact dfm_face85) (by rw [(show dfmQuadFace (15, 5, 6, 13) = dfmQuadFace (5, 6, 13, 15) by apply Set.ext; intro v; change (v = 15 ∨ v = 5 ∨ v = 6 ∨ v = 13) ↔ (v = 5 ∨ v = 6 ∨ v = 13 ∨ v = 15); tauto)]; exact dfm_face86) (dfm_quad_ne (by decide)) (dfm_quad_ne (by decide)) (dfm_shared_face (by decide)) (dfm_quad_injective (14, 5, 6, 13) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide))
  exact dfm_signed_opposite true (dfm_normalized_product_nonpos side) (sign85 data) (mul_ne_zero (dfm_det_ne_zero data dfm_face86 dfm_inj86) (scaleNe data))

private theorem sign88 : dfmSigned false (dfmScaledDet p (scale p) (5, 7, 13, 14)) := by
  have side : dfmDet p (5, 6, 13, 14) * dfmDet p (5, 7, 13, 14) ≤ 0 := by
    have h := dfm_det_adjacent data 5 13 14 6 7 (by rw [(show dfmQuadFace (6, 5, 13, 14) = dfmQuadFace (5, 6, 13, 14) by apply Set.ext; intro v; change (v = 6 ∨ v = 5 ∨ v = 13 ∨ v = 14) ↔ (v = 5 ∨ v = 6 ∨ v = 13 ∨ v = 14); tauto)]; exact dfm_face85) (by rw [(show dfmQuadFace (7, 5, 13, 14) = dfmQuadFace (5, 7, 13, 14) by apply Set.ext; intro v; change (v = 7 ∨ v = 5 ∨ v = 13 ∨ v = 14) ↔ (v = 5 ∨ v = 7 ∨ v = 13 ∨ v = 14); tauto)]; exact dfm_face88) (dfm_quad_ne (by decide)) (dfm_quad_ne (by decide)) (dfm_shared_face (by decide)) (dfm_quad_injective (6, 5, 13, 14) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide))
    rw [dfm_det_swap34 p 5 13 14 6, dfm_det_swap23 p 5 13 6 14, dfm_det_swap34 p 5 13 14 7, dfm_det_swap23 p 5 13 7 14] at h
    simpa only [neg_mul, mul_neg, neg_neg, neg_nonpos, neg_nonneg] using h
  exact dfm_signed_opposite true (dfm_normalized_product_nonpos side) (sign85 data) (mul_ne_zero (dfm_det_ne_zero data dfm_face88 dfm_inj88) (scaleNe data))

private theorem sign18 : dfmSigned true (dfmScaledDet p (scale p) (0, 6, 7, 14)) := by
  have side : 0 ≤ dfmDet p (6, 7, 14, 15) * dfmDet p (0, 6, 7, 14) := by
    have h := dfm_det_adjacent data 6 7 14 15 0 (by rw [(show dfmQuadFace (15, 6, 7, 14) = dfmQuadFace (6, 7, 14, 15) by apply Set.ext; intro v; change (v = 15 ∨ v = 6 ∨ v = 7 ∨ v = 14) ↔ (v = 6 ∨ v = 7 ∨ v = 14 ∨ v = 15); tauto)]; exact dfm_face93) (by rw [(show dfmQuadFace (0, 6, 7, 14) = dfmQuadFace (0, 6, 7, 14) from rfl)]; exact dfm_face18) (dfm_quad_ne (by decide)) (dfm_quad_ne (by decide)) (dfm_shared_face (by decide)) (dfm_quad_injective (15, 6, 7, 14) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide))
    rw [dfm_det_swap34 p 6 7 14 0, dfm_det_swap23 p 6 7 0 14, dfm_det_swap12 p 6 0 7 14] at h
    simpa only [neg_mul, mul_neg, neg_neg, neg_nonpos, neg_nonneg] using h
  exact dfm_signed_of_nonnegative true (dfm_normalized_product_nonneg side) (sign93 data) (mul_ne_zero (dfm_det_ne_zero data dfm_face18 dfm_inj18) (scaleNe data))

private theorem sign92 : dfmSigned false (dfmScaledDet p (scale p) (6, 7, 10, 15)) := by
  have side : dfmDet p (6, 7, 14, 15) * dfmDet p (6, 7, 10, 15) ≤ 0 := by
    have h := dfm_det_adjacent data 6 7 15 14 10 (by rw [(show dfmQuadFace (14, 6, 7, 15) = dfmQuadFace (6, 7, 14, 15) by apply Set.ext; intro v; change (v = 14 ∨ v = 6 ∨ v = 7 ∨ v = 15) ↔ (v = 6 ∨ v = 7 ∨ v = 14 ∨ v = 15); tauto)]; exact dfm_face93) (by rw [(show dfmQuadFace (10, 6, 7, 15) = dfmQuadFace (6, 7, 10, 15) by apply Set.ext; intro v; change (v = 10 ∨ v = 6 ∨ v = 7 ∨ v = 15) ↔ (v = 6 ∨ v = 7 ∨ v = 10 ∨ v = 15); tauto)]; exact dfm_face92) (dfm_quad_ne (by decide)) (dfm_quad_ne (by decide)) (dfm_shared_face (by decide)) (dfm_quad_injective (14, 6, 7, 15) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide))
    rw [dfm_det_swap34 p 6 7 15 14, dfm_det_swap34 p 6 7 15 10] at h
    simpa only [neg_mul, mul_neg, neg_neg, neg_nonpos, neg_nonneg] using h
  exact dfm_signed_opposite true (dfm_normalized_product_nonpos side) (sign93 data) (mul_ne_zero (dfm_det_ne_zero data dfm_face92 dfm_inj92) (scaleNe data))

private theorem sign1 : dfmSigned false (dfmScaledDet p (scale p) (0, 1, 4, 9)) := by
  have side : dfmDet p (0, 1, 8, 9) * dfmDet p (0, 1, 4, 9) ≤ 0 := by
    have h := dfm_det_adjacent data 0 1 9 8 4 (by rw [(show dfmQuadFace (8, 0, 1, 9) = dfmQuadFace (0, 1, 8, 9) by apply Set.ext; intro v; change (v = 8 ∨ v = 0 ∨ v = 1 ∨ v = 9) ↔ (v = 0 ∨ v = 1 ∨ v = 8 ∨ v = 9); tauto)]; exact dfm_face3) (by rw [(show dfmQuadFace (4, 0, 1, 9) = dfmQuadFace (0, 1, 4, 9) by apply Set.ext; intro v; change (v = 4 ∨ v = 0 ∨ v = 1 ∨ v = 9) ↔ (v = 0 ∨ v = 1 ∨ v = 4 ∨ v = 9); tauto)]; exact dfm_face1) (dfm_quad_ne (by decide)) (dfm_quad_ne (by decide)) (dfm_shared_face (by decide)) (dfm_quad_injective (8, 0, 1, 9) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide))
    rw [dfm_det_swap34 p 0 1 9 8, dfm_det_swap34 p 0 1 9 4] at h
    simpa only [neg_mul, mul_neg, neg_neg, neg_nonpos, neg_nonneg] using h
  exact dfm_signed_opposite true (dfm_normalized_product_nonpos side) (sign3 data) (mul_ne_zero (dfm_det_ne_zero data dfm_face1 dfm_inj1) (scaleNe data))

private theorem sign4 : dfmSigned false (dfmScaledDet p (scale p) (0, 1, 8, 10)) := by
  have side := dfm_det_adjacent data 0 1 8 9 10 (by rw [(show dfmQuadFace (9, 0, 1, 8) = dfmQuadFace (0, 1, 8, 9) by apply Set.ext; intro v; change (v = 9 ∨ v = 0 ∨ v = 1 ∨ v = 8) ↔ (v = 0 ∨ v = 1 ∨ v = 8 ∨ v = 9); tauto)]; exact dfm_face3) (by rw [(show dfmQuadFace (10, 0, 1, 8) = dfmQuadFace (0, 1, 8, 10) by apply Set.ext; intro v; change (v = 10 ∨ v = 0 ∨ v = 1 ∨ v = 8) ↔ (v = 0 ∨ v = 1 ∨ v = 8 ∨ v = 10); tauto)]; exact dfm_face4) (dfm_quad_ne (by decide)) (dfm_quad_ne (by decide)) (dfm_shared_face (by decide)) (dfm_quad_injective (9, 0, 1, 8) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide))
  exact dfm_signed_opposite true (dfm_normalized_product_nonpos side) (sign3 data) (mul_ne_zero (dfm_det_ne_zero data dfm_face4 dfm_inj4) (scaleNe data))

private theorem sign24 : dfmSigned true (dfmScaledDet p (scale p) (0, 9, 13, 15)) := by
  have side : dfmDet p (0, 2, 9, 13) * dfmDet p (0, 9, 13, 15) ≤ 0 := by
    have h := dfm_det_adjacent data 0 9 13 2 15 (by rw [(show dfmQuadFace (2, 0, 9, 13) = dfmQuadFace (0, 2, 9, 13) by apply Set.ext; intro v; change (v = 2 ∨ v = 0 ∨ v = 9 ∨ v = 13) ↔ (v = 0 ∨ v = 2 ∨ v = 9 ∨ v = 13); tauto)]; exact dfm_face9) (by rw [(show dfmQuadFace (15, 0, 9, 13) = dfmQuadFace (0, 9, 13, 15) by apply Set.ext; intro v; change (v = 15 ∨ v = 0 ∨ v = 9 ∨ v = 13) ↔ (v = 0 ∨ v = 9 ∨ v = 13 ∨ v = 15); tauto)]; exact dfm_face24) (dfm_quad_ne (by decide)) (dfm_quad_ne (by decide)) (dfm_shared_face (by decide)) (dfm_quad_injective (2, 0, 9, 13) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide))
    rw [dfm_det_swap34 p 0 9 13 2, dfm_det_swap23 p 0 9 2 13] at h
    simpa only [neg_mul, mul_neg, neg_neg, neg_nonpos, neg_nonneg] using h
  exact dfm_signed_opposite false (dfm_normalized_product_nonpos side) (sign9 data) (mul_ne_zero (dfm_det_ne_zero data dfm_face24 dfm_inj24) (scaleNe data))

private theorem sign2 : dfmSigned true (dfmScaledDet p (scale p) (0, 1, 6, 14)) := by
  have side : dfmDet p (1, 6, 13, 14) * dfmDet p (0, 1, 6, 14) ≤ 0 := by
    have h := dfm_det_adjacent data 1 6 14 13 0 (by rw [(show dfmQuadFace (13, 1, 6, 14) = dfmQuadFace (1, 6, 13, 14) by apply Set.ext; intro v; change (v = 13 ∨ v = 1 ∨ v = 6 ∨ v = 14) ↔ (v = 1 ∨ v = 6 ∨ v = 13 ∨ v = 14); tauto)]; exact dfm_face40) (by rw [(show dfmQuadFace (0, 1, 6, 14) = dfmQuadFace (0, 1, 6, 14) from rfl)]; exact dfm_face2) (dfm_quad_ne (by decide)) (dfm_quad_ne (by decide)) (dfm_shared_face (by decide)) (dfm_quad_injective (13, 1, 6, 14) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide))
    rw [dfm_det_swap34 p 1 6 14 13, dfm_det_swap34 p 1 6 14 0, dfm_det_swap23 p 1 6 0 14, dfm_det_swap12 p 1 0 6 14] at h
    simpa only [neg_mul, mul_neg, neg_neg, neg_nonpos, neg_nonneg] using h
  exact dfm_signed_opposite false (dfm_normalized_product_nonpos side) (sign40 data) (mul_ne_zero (dfm_det_ne_zero data dfm_face2 dfm_inj2) (scaleNe data))

private theorem sign37 : dfmSigned true (dfmScaledDet p (scale p) (1, 4, 6, 13)) := by
  have side : dfmDet p (1, 6, 13, 14) * dfmDet p (1, 4, 6, 13) ≤ 0 := by
    have h := dfm_det_adjacent data 1 6 13 14 4 (by rw [(show dfmQuadFace (14, 1, 6, 13) = dfmQuadFace (1, 6, 13, 14) by apply Set.ext; intro v; change (v = 14 ∨ v = 1 ∨ v = 6 ∨ v = 13) ↔ (v = 1 ∨ v = 6 ∨ v = 13 ∨ v = 14); tauto)]; exact dfm_face40) (by rw [(show dfmQuadFace (4, 1, 6, 13) = dfmQuadFace (1, 4, 6, 13) by apply Set.ext; intro v; change (v = 4 ∨ v = 1 ∨ v = 6 ∨ v = 13) ↔ (v = 1 ∨ v = 4 ∨ v = 6 ∨ v = 13); tauto)]; exact dfm_face37) (dfm_quad_ne (by decide)) (dfm_quad_ne (by decide)) (dfm_shared_face (by decide)) (dfm_quad_injective (14, 1, 6, 13) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide))
    rw [dfm_det_swap34 p 1 6 13 4, dfm_det_swap23 p 1 6 4 13] at h
    simpa only [neg_mul, mul_neg, neg_neg, neg_nonpos, neg_nonneg] using h
  exact dfm_signed_opposite false (dfm_normalized_product_nonpos side) (sign40 data) (mul_ne_zero (dfm_det_ne_zero data dfm_face37 dfm_inj37) (scaleNe data))

private theorem sign97 : dfmSigned false (dfmScaledDet p (scale p) (6, 10, 13, 15)) := by
  have side : 0 ≤ dfmDet p (5, 6, 13, 15) * dfmDet p (6, 10, 13, 15) := by
    have h := dfm_det_adjacent data 6 13 15 5 10 (by rw [(show dfmQuadFace (5, 6, 13, 15) = dfmQuadFace (5, 6, 13, 15) from rfl)]; exact dfm_face86) (by rw [(show dfmQuadFace (10, 6, 13, 15) = dfmQuadFace (6, 10, 13, 15) by apply Set.ext; intro v; change (v = 10 ∨ v = 6 ∨ v = 13 ∨ v = 15) ↔ (v = 6 ∨ v = 10 ∨ v = 13 ∨ v = 15); tauto)]; exact dfm_face97) (dfm_quad_ne (by decide)) (dfm_quad_ne (by decide)) (dfm_shared_face (by decide)) (dfm_quad_injective (5, 6, 13, 15) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide))
    rw [dfm_det_swap34 p 6 13 15 5, dfm_det_swap23 p 6 13 5 15, dfm_det_swap12 p 6 5 13 15, dfm_det_swap34 p 6 13 15 10, dfm_det_swap23 p 6 13 10 15] at h
    simpa only [neg_mul, mul_neg, neg_neg, neg_nonpos, neg_nonneg] using h
  exact dfm_signed_of_nonnegative false (dfm_normalized_product_nonneg side) (sign86 data) (mul_ne_zero (dfm_det_ne_zero data dfm_face97 dfm_inj97) (scaleNe data))

private theorem sign87 : dfmSigned false (dfmScaledDet p (scale p) (5, 7, 8, 13)) := by
  have side : 0 ≤ dfmDet p (5, 7, 13, 14) * dfmDet p (5, 7, 8, 13) := by
    have h := dfm_det_adjacent data 5 7 13 14 8 (by rw [(show dfmQuadFace (14, 5, 7, 13) = dfmQuadFace (5, 7, 13, 14) by apply Set.ext; intro v; change (v = 14 ∨ v = 5 ∨ v = 7 ∨ v = 13) ↔ (v = 5 ∨ v = 7 ∨ v = 13 ∨ v = 14); tauto)]; exact dfm_face88) (by rw [(show dfmQuadFace (8, 5, 7, 13) = dfmQuadFace (5, 7, 8, 13) by apply Set.ext; intro v; change (v = 8 ∨ v = 5 ∨ v = 7 ∨ v = 13) ↔ (v = 5 ∨ v = 7 ∨ v = 8 ∨ v = 13); tauto)]; exact dfm_face87) (dfm_quad_ne (by decide)) (dfm_quad_ne (by decide)) (dfm_shared_face (by decide)) (dfm_quad_injective (14, 5, 7, 13) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide))
    rw [dfm_det_swap34 p 5 7 13 8] at h
    simpa only [neg_mul, mul_neg, neg_neg, neg_nonpos, neg_nonneg] using h
  exact dfm_signed_of_nonnegative false (dfm_normalized_product_nonneg side) (sign88 data) (mul_ne_zero (dfm_det_ne_zero data dfm_face87 dfm_inj87) (scaleNe data))

private theorem sign14 : dfmSigned false (dfmScaledDet p (scale p) (0, 4, 6, 7)) := by
  have side : dfmDet p (0, 6, 7, 14) * dfmDet p (0, 4, 6, 7) ≤ 0 := by
    have h := dfm_det_adjacent data 0 6 7 14 4 (by rw [(show dfmQuadFace (14, 0, 6, 7) = dfmQuadFace (0, 6, 7, 14) by apply Set.ext; intro v; change (v = 14 ∨ v = 0 ∨ v = 6 ∨ v = 7) ↔ (v = 0 ∨ v = 6 ∨ v = 7 ∨ v = 14); tauto)]; exact dfm_face18) (by rw [(show dfmQuadFace (4, 0, 6, 7) = dfmQuadFace (0, 4, 6, 7) by apply Set.ext; intro v; change (v = 4 ∨ v = 0 ∨ v = 6 ∨ v = 7) ↔ (v = 0 ∨ v = 4 ∨ v = 6 ∨ v = 7); tauto)]; exact dfm_face14) (dfm_quad_ne (by decide)) (dfm_quad_ne (by decide)) (dfm_shared_face (by decide)) (dfm_quad_injective (14, 0, 6, 7) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide))
    rw [dfm_det_swap34 p 0 6 7 4, dfm_det_swap23 p 0 6 4 7] at h
    simpa only [neg_mul, mul_neg, neg_neg, neg_nonpos, neg_nonneg] using h
  exact dfm_signed_opposite true (dfm_normalized_product_nonpos side) (sign18 data) (mul_ne_zero (dfm_det_ne_zero data dfm_face14 dfm_inj14) (scaleNe data))

private theorem sign91 : dfmSigned true (dfmScaledDet p (scale p) (6, 7, 10, 12)) := by
  have side := dfm_det_adjacent data 6 7 10 15 12 (by rw [(show dfmQuadFace (15, 6, 7, 10) = dfmQuadFace (6, 7, 10, 15) by apply Set.ext; intro v; change (v = 15 ∨ v = 6 ∨ v = 7 ∨ v = 10) ↔ (v = 6 ∨ v = 7 ∨ v = 10 ∨ v = 15); tauto)]; exact dfm_face92) (by rw [(show dfmQuadFace (12, 6, 7, 10) = dfmQuadFace (6, 7, 10, 12) by apply Set.ext; intro v; change (v = 12 ∨ v = 6 ∨ v = 7 ∨ v = 10) ↔ (v = 6 ∨ v = 7 ∨ v = 10 ∨ v = 12); tauto)]; exact dfm_face91) (dfm_quad_ne (by decide)) (dfm_quad_ne (by decide)) (dfm_shared_face (by decide)) (dfm_quad_injective (15, 6, 7, 10) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide))
  exact dfm_signed_opposite false (dfm_normalized_product_nonpos side) (sign92 data) (mul_ne_zero (dfm_det_ne_zero data dfm_face91 dfm_inj91) (scaleNe data))

private theorem sign99 : dfmSigned false (dfmScaledDet p (scale p) (7, 9, 10, 15)) := by
  have side : 0 ≤ dfmDet p (6, 7, 10, 15) * dfmDet p (7, 9, 10, 15) := by
    have h := dfm_det_adjacent data 7 10 15 6 9 (by rw [(show dfmQuadFace (6, 7, 10, 15) = dfmQuadFace (6, 7, 10, 15) from rfl)]; exact dfm_face92) (by rw [(show dfmQuadFace (9, 7, 10, 15) = dfmQuadFace (7, 9, 10, 15) by apply Set.ext; intro v; change (v = 9 ∨ v = 7 ∨ v = 10 ∨ v = 15) ↔ (v = 7 ∨ v = 9 ∨ v = 10 ∨ v = 15); tauto)]; exact dfm_face99) (dfm_quad_ne (by decide)) (dfm_quad_ne (by decide)) (dfm_shared_face (by decide)) (dfm_quad_injective (6, 7, 10, 15) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide))
    rw [dfm_det_swap34 p 7 10 15 6, dfm_det_swap23 p 7 10 6 15, dfm_det_swap12 p 7 6 10 15, dfm_det_swap34 p 7 10 15 9, dfm_det_swap23 p 7 10 9 15] at h
    simpa only [neg_mul, mul_neg, neg_neg, neg_nonpos, neg_nonneg] using h
  exact dfm_signed_of_nonnegative false (dfm_normalized_product_nonneg side) (sign92 data) (mul_ne_zero (dfm_det_ne_zero data dfm_face99 dfm_inj99) (scaleNe data))

private theorem sign0 : dfmSigned true (dfmScaledDet p (scale p) (0, 1, 4, 6)) := by
  have side := dfm_det_adjacent data 0 1 4 9 6 (by rw [(show dfmQuadFace (9, 0, 1, 4) = dfmQuadFace (0, 1, 4, 9) by apply Set.ext; intro v; change (v = 9 ∨ v = 0 ∨ v = 1 ∨ v = 4) ↔ (v = 0 ∨ v = 1 ∨ v = 4 ∨ v = 9); tauto)]; exact dfm_face1) (by rw [(show dfmQuadFace (6, 0, 1, 4) = dfmQuadFace (0, 1, 4, 6) by apply Set.ext; intro v; change (v = 6 ∨ v = 0 ∨ v = 1 ∨ v = 4) ↔ (v = 0 ∨ v = 1 ∨ v = 4 ∨ v = 6); tauto)]; exact dfm_face0) (dfm_quad_ne (by decide)) (dfm_quad_ne (by decide)) (dfm_shared_face (by decide)) (dfm_quad_injective (9, 0, 1, 4) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide))
  exact dfm_signed_opposite false (dfm_normalized_product_nonpos side) (sign1 data) (mul_ne_zero (dfm_det_ne_zero data dfm_face0 dfm_inj0) (scaleNe data))

private theorem sign39 : dfmSigned false (dfmScaledDet p (scale p) (1, 5, 8, 10)) := by
  have side : 0 ≤ dfmDet p (0, 1, 8, 10) * dfmDet p (1, 5, 8, 10) := by
    have h := dfm_det_adjacent data 1 8 10 0 5 (by rw [(show dfmQuadFace (0, 1, 8, 10) = dfmQuadFace (0, 1, 8, 10) from rfl)]; exact dfm_face4) (by rw [(show dfmQuadFace (5, 1, 8, 10) = dfmQuadFace (1, 5, 8, 10) by apply Set.ext; intro v; change (v = 5 ∨ v = 1 ∨ v = 8 ∨ v = 10) ↔ (v = 1 ∨ v = 5 ∨ v = 8 ∨ v = 10); tauto)]; exact dfm_face39) (dfm_quad_ne (by decide)) (dfm_quad_ne (by decide)) (dfm_shared_face (by decide)) (dfm_quad_injective (0, 1, 8, 10) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide))
    rw [dfm_det_swap34 p 1 8 10 0, dfm_det_swap23 p 1 8 0 10, dfm_det_swap12 p 1 0 8 10, dfm_det_swap34 p 1 8 10 5, dfm_det_swap23 p 1 8 5 10] at h
    simpa only [neg_mul, mul_neg, neg_neg, neg_nonpos, neg_nonneg] using h
  exact dfm_signed_of_nonnegative false (dfm_normalized_product_nonneg side) (sign4 data) (mul_ne_zero (dfm_det_ne_zero data dfm_face39 dfm_inj39) (scaleNe data))

private theorem sign21 : dfmSigned true (dfmScaledDet p (scale p) (0, 7, 9, 15)) := by
  have side : 0 ≤ dfmDet p (0, 9, 13, 15) * dfmDet p (0, 7, 9, 15) := by
    have h := dfm_det_adjacent data 0 9 15 13 7 (by rw [(show dfmQuadFace (13, 0, 9, 15) = dfmQuadFace (0, 9, 13, 15) by apply Set.ext; intro v; change (v = 13 ∨ v = 0 ∨ v = 9 ∨ v = 15) ↔ (v = 0 ∨ v = 9 ∨ v = 13 ∨ v = 15); tauto)]; exact dfm_face24) (by rw [(show dfmQuadFace (7, 0, 9, 15) = dfmQuadFace (0, 7, 9, 15) by apply Set.ext; intro v; change (v = 7 ∨ v = 0 ∨ v = 9 ∨ v = 15) ↔ (v = 0 ∨ v = 7 ∨ v = 9 ∨ v = 15); tauto)]; exact dfm_face21) (dfm_quad_ne (by decide)) (dfm_quad_ne (by decide)) (dfm_shared_face (by decide)) (dfm_quad_injective (13, 0, 9, 15) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide))
    rw [dfm_det_swap34 p 0 9 15 13, dfm_det_swap34 p 0 9 15 7, dfm_det_swap23 p 0 9 7 15] at h
    simpa only [neg_mul, mul_neg, neg_neg, neg_nonpos, neg_nonneg] using h
  exact dfm_signed_of_nonnegative true (dfm_normalized_product_nonneg side) (sign24 data) (mul_ne_zero (dfm_det_ne_zero data dfm_face21 dfm_inj21) (scaleNe data))

private theorem sign103 : dfmSigned true (dfmScaledDet p (scale p) (9, 10, 13, 15)) := by
  have side : 0 ≤ dfmDet p (0, 9, 13, 15) * dfmDet p (9, 10, 13, 15) := by
    have h := dfm_det_adjacent data 9 13 15 0 10 (by rw [(show dfmQuadFace (0, 9, 13, 15) = dfmQuadFace (0, 9, 13, 15) from rfl)]; exact dfm_face24) (by rw [(show dfmQuadFace (10, 9, 13, 15) = dfmQuadFace (9, 10, 13, 15) by apply Set.ext; intro v; change (v = 10 ∨ v = 9 ∨ v = 13 ∨ v = 15) ↔ (v = 9 ∨ v = 10 ∨ v = 13 ∨ v = 15); tauto)]; exact dfm_face103) (dfm_quad_ne (by decide)) (dfm_quad_ne (by decide)) (dfm_shared_face (by decide)) (dfm_quad_injective (0, 9, 13, 15) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide))
    rw [dfm_det_swap34 p 9 13 15 0, dfm_det_swap23 p 9 13 0 15, dfm_det_swap12 p 9 0 13 15, dfm_det_swap34 p 9 13 15 10, dfm_det_swap23 p 9 13 10 15] at h
    simpa only [neg_mul, mul_neg, neg_neg, neg_nonpos, neg_nonneg] using h
  exact dfm_signed_of_nonnegative true (dfm_normalized_product_nonneg side) (sign24 data) (mul_ne_zero (dfm_det_ne_zero data dfm_face103 dfm_inj103) (scaleNe data))

private theorem sign78 : dfmSigned false (dfmScaledDet p (scale p) (4, 6, 12, 13)) := by
  have side : dfmDet p (1, 4, 6, 13) * dfmDet p (4, 6, 12, 13) ≤ 0 := by
    have h := dfm_det_adjacent data 4 6 13 1 12 (by rw [(show dfmQuadFace (1, 4, 6, 13) = dfmQuadFace (1, 4, 6, 13) from rfl)]; exact dfm_face37) (by rw [(show dfmQuadFace (12, 4, 6, 13) = dfmQuadFace (4, 6, 12, 13) by apply Set.ext; intro v; change (v = 12 ∨ v = 4 ∨ v = 6 ∨ v = 13) ↔ (v = 4 ∨ v = 6 ∨ v = 12 ∨ v = 13); tauto)]; exact dfm_face78) (dfm_quad_ne (by decide)) (dfm_quad_ne (by decide)) (dfm_shared_face (by decide)) (dfm_quad_injective (1, 4, 6, 13) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide))
    rw [dfm_det_swap34 p 4 6 13 1, dfm_det_swap23 p 4 6 1 13, dfm_det_swap12 p 4 1 6 13, dfm_det_swap34 p 4 6 13 12] at h
    simpa only [neg_mul, mul_neg, neg_neg, neg_nonpos, neg_nonneg] using h
  exact dfm_signed_opposite true (dfm_normalized_product_nonpos side) (sign37 data) (mul_ne_zero (dfm_det_ne_zero data dfm_face78 dfm_inj78) (scaleNe data))

private theorem sign96 : dfmSigned false (dfmScaledDet p (scale p) (6, 10, 12, 13)) := by
  have side : 0 ≤ dfmDet p (6, 10, 13, 15) * dfmDet p (6, 10, 12, 13) := by
    have h := dfm_det_adjacent data 6 10 13 15 12 (by rw [(show dfmQuadFace (15, 6, 10, 13) = dfmQuadFace (6, 10, 13, 15) by apply Set.ext; intro v; change (v = 15 ∨ v = 6 ∨ v = 10 ∨ v = 13) ↔ (v = 6 ∨ v = 10 ∨ v = 13 ∨ v = 15); tauto)]; exact dfm_face97) (by rw [(show dfmQuadFace (12, 6, 10, 13) = dfmQuadFace (6, 10, 12, 13) by apply Set.ext; intro v; change (v = 12 ∨ v = 6 ∨ v = 10 ∨ v = 13) ↔ (v = 6 ∨ v = 10 ∨ v = 12 ∨ v = 13); tauto)]; exact dfm_face96) (dfm_quad_ne (by decide)) (dfm_quad_ne (by decide)) (dfm_shared_face (by decide)) (dfm_quad_injective (15, 6, 10, 13) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide))
    rw [dfm_det_swap34 p 6 10 13 12] at h
    simpa only [neg_mul, mul_neg, neg_neg, neg_nonpos, neg_nonneg] using h
  exact dfm_signed_of_nonnegative false (dfm_normalized_product_nonneg side) (sign97 data) (mul_ne_zero (dfm_det_ne_zero data dfm_face96 dfm_inj96) (scaleNe data))

private theorem sign38 : dfmSigned false (dfmScaledDet p (scale p) (1, 5, 7, 8)) := by
  have side : 0 ≤ dfmDet p (5, 7, 8, 13) * dfmDet p (1, 5, 7, 8) := by
    have h := dfm_det_adjacent data 5 7 8 13 1 (by rw [(show dfmQuadFace (13, 5, 7, 8) = dfmQuadFace (5, 7, 8, 13) by apply Set.ext; intro v; change (v = 13 ∨ v = 5 ∨ v = 7 ∨ v = 8) ↔ (v = 5 ∨ v = 7 ∨ v = 8 ∨ v = 13); tauto)]; exact dfm_face87) (by rw [(show dfmQuadFace (1, 5, 7, 8) = dfmQuadFace (1, 5, 7, 8) from rfl)]; exact dfm_face38) (dfm_quad_ne (by decide)) (dfm_quad_ne (by decide)) (dfm_shared_face (by decide)) (dfm_quad_injective (13, 5, 7, 8) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide))
    rw [dfm_det_swap34 p 5 7 8 1, dfm_det_swap23 p 5 7 1 8, dfm_det_swap12 p 5 1 7 8] at h
    simpa only [neg_mul, mul_neg, neg_neg, neg_nonpos, neg_nonneg] using h
  exact dfm_signed_of_nonnegative false (dfm_normalized_product_nonneg side) (sign87 data) (mul_ne_zero (dfm_det_ne_zero data dfm_face38 dfm_inj38) (scaleNe data))

private theorem sign74 : dfmSigned false (dfmScaledDet p (scale p) (4, 5, 8, 13)) := by
  have side : 0 ≤ dfmDet p (5, 7, 8, 13) * dfmDet p (4, 5, 8, 13) := by
    have h := dfm_det_adjacent data 5 8 13 7 4 (by rw [(show dfmQuadFace (7, 5, 8, 13) = dfmQuadFace (5, 7, 8, 13) by apply Set.ext; intro v; change (v = 7 ∨ v = 5 ∨ v = 8 ∨ v = 13) ↔ (v = 5 ∨ v = 7 ∨ v = 8 ∨ v = 13); tauto)]; exact dfm_face87) (by rw [(show dfmQuadFace (4, 5, 8, 13) = dfmQuadFace (4, 5, 8, 13) from rfl)]; exact dfm_face74) (dfm_quad_ne (by decide)) (dfm_quad_ne (by decide)) (dfm_shared_face (by decide)) (dfm_quad_injective (7, 5, 8, 13) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide))
    rw [dfm_det_swap34 p 5 8 13 7, dfm_det_swap23 p 5 8 7 13, dfm_det_swap34 p 5 8 13 4, dfm_det_swap23 p 5 8 4 13, dfm_det_swap12 p 5 4 8 13] at h
    simpa only [neg_mul, mul_neg, neg_neg, neg_nonpos, neg_nonneg] using h
  exact dfm_signed_of_nonnegative false (dfm_normalized_product_nonneg side) (sign87 data) (mul_ne_zero (dfm_det_ne_zero data dfm_face74 dfm_inj74) (scaleNe data))

private theorem sign77 : dfmSigned false (dfmScaledDet p (scale p) (4, 6, 7, 12)) := by
  have side : 0 ≤ dfmDet p (0, 4, 6, 7) * dfmDet p (4, 6, 7, 12) := by
    have h := dfm_det_adjacent data 4 6 7 0 12 (by rw [(show dfmQuadFace (0, 4, 6, 7) = dfmQuadFace (0, 4, 6, 7) from rfl)]; exact dfm_face14) (by rw [(show dfmQuadFace (12, 4, 6, 7) = dfmQuadFace (4, 6, 7, 12) by apply Set.ext; intro v; change (v = 12 ∨ v = 4 ∨ v = 6 ∨ v = 7) ↔ (v = 4 ∨ v = 6 ∨ v = 7 ∨ v = 12); tauto)]; exact dfm_face77) (dfm_quad_ne (by decide)) (dfm_quad_ne (by decide)) (dfm_shared_face (by decide)) (dfm_quad_injective (0, 4, 6, 7) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide))
    rw [dfm_det_swap34 p 4 6 7 0, dfm_det_swap23 p 4 6 0 7, dfm_det_swap12 p 4 0 6 7] at h
    simpa only [neg_mul, mul_neg, neg_neg, neg_nonpos, neg_nonneg] using h
  exact dfm_signed_of_nonnegative false (dfm_normalized_product_nonneg side) (sign14 data) (mul_ne_zero (dfm_det_ne_zero data dfm_face77 dfm_inj77) (scaleNe data))

private theorem sign73 : dfmSigned true (dfmScaledDet p (scale p) (4, 5, 8, 10)) := by
  have side : dfmDet p (1, 5, 8, 10) * dfmDet p (4, 5, 8, 10) ≤ 0 := by
    have h := dfm_det_adjacent data 5 8 10 1 4 (by rw [(show dfmQuadFace (1, 5, 8, 10) = dfmQuadFace (1, 5, 8, 10) from rfl)]; exact dfm_face39) (by rw [(show dfmQuadFace (4, 5, 8, 10) = dfmQuadFace (4, 5, 8, 10) from rfl)]; exact dfm_face73) (dfm_quad_ne (by decide)) (dfm_quad_ne (by decide)) (dfm_shared_face (by decide)) (dfm_quad_injective (1, 5, 8, 10) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide))
    rw [dfm_det_swap34 p 5 8 10 1, dfm_det_swap23 p 5 8 1 10, dfm_det_swap12 p 5 1 8 10, dfm_det_swap34 p 5 8 10 4, dfm_det_swap23 p 5 8 4 10, dfm_det_swap12 p 5 4 8 10] at h
    simpa only [neg_mul, mul_neg, neg_neg, neg_nonpos, neg_nonneg] using h
  exact dfm_signed_opposite false (dfm_normalized_product_nonpos side) (sign39 data) (mul_ne_zero (dfm_det_ne_zero data dfm_face73 dfm_inj73) (scaleNe data))

private theorem weak787 : ¬ dfmSigned false (dfmScaledDet p (scale p) (0, 8, 9, 14)) := by
  have side : 0 ≤ dfmDet p (6, 8, 9, 14) * dfmDet p (0, 8, 9, 14) := by
    have h := dfm_det_inside data 8 9 14 6 0 (show dfmQuadFace (6, 8, 9, 14) = dfmQuadFace (6, 8, 9, 14) from rfl) (by rw [(show dfmQuadFace (6, 8, 9, 14) = dfmQuadFace (6, 8, 9, 14) from rfl)]; exact dfm_face94) (dfm_quad_injective (6, 8, 9, 14) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide))
    rw [dfm_det_swap34 p 8 9 14 6, dfm_det_swap23 p 8 9 6 14, dfm_det_swap12 p 8 6 9 14, dfm_det_swap34 p 8 9 14 0, dfm_det_swap23 p 8 9 0 14, dfm_det_swap12 p 8 0 9 14] at h
    simpa only [neg_mul, mul_neg, neg_neg, neg_nonpos, neg_nonneg] using h
  exact dfm_signed_of_product_nonneg true side (sign94 data)

private theorem weak788 : ¬ dfmSigned true (dfmScaledDet p (scale p) (0, 6, 9, 14)) := by
  have side : dfmDet p (6, 8, 9, 14) * dfmDet p (0, 6, 9, 14) ≤ 0 := by
    have h := dfm_det_inside data 6 9 14 8 0 (show dfmQuadFace (8, 6, 9, 14) = dfmQuadFace (6, 8, 9, 14) by apply Set.ext; intro v; change (v = 8 ∨ v = 6 ∨ v = 9 ∨ v = 14) ↔ (v = 6 ∨ v = 8 ∨ v = 9 ∨ v = 14); tauto) (by rw [(show dfmQuadFace (8, 6, 9, 14) = dfmQuadFace (6, 8, 9, 14) by apply Set.ext; intro v; change (v = 8 ∨ v = 6 ∨ v = 9 ∨ v = 14) ↔ (v = 6 ∨ v = 8 ∨ v = 9 ∨ v = 14); tauto)]; exact dfm_face94) (dfm_quad_injective (8, 6, 9, 14) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide))
    rw [dfm_det_swap34 p 6 9 14 8, dfm_det_swap23 p 6 9 8 14, dfm_det_swap34 p 6 9 14 0, dfm_det_swap23 p 6 9 0 14, dfm_det_swap12 p 6 0 9 14] at h
    simpa only [neg_mul, mul_neg, neg_neg, neg_nonpos, neg_nonneg] using h
  intro hx
  have hxy := dfm_normalized_product_nonpos (c := scale p) side
  exact (not_lt_of_ge hxy) (mul_pos ((sign94 data)) hx)

private theorem weak789 : ¬ dfmSigned false (dfmScaledDet p (scale p) (0, 6, 8, 14)) := by
  have side : 0 ≤ dfmDet p (6, 8, 9, 14) * dfmDet p (0, 6, 8, 14) := by
    have h := dfm_det_inside data 6 8 14 9 0 (show dfmQuadFace (9, 6, 8, 14) = dfmQuadFace (6, 8, 9, 14) by apply Set.ext; intro v; change (v = 9 ∨ v = 6 ∨ v = 8 ∨ v = 14) ↔ (v = 6 ∨ v = 8 ∨ v = 9 ∨ v = 14); tauto) (by rw [(show dfmQuadFace (9, 6, 8, 14) = dfmQuadFace (6, 8, 9, 14) by apply Set.ext; intro v; change (v = 9 ∨ v = 6 ∨ v = 8 ∨ v = 14) ↔ (v = 6 ∨ v = 8 ∨ v = 9 ∨ v = 14); tauto)]; exact dfm_face94) (dfm_quad_injective (9, 6, 8, 14) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide))
    rw [dfm_det_swap34 p 6 8 14 9, dfm_det_swap34 p 6 8 14 0, dfm_det_swap23 p 6 8 0 14, dfm_det_swap12 p 6 0 8 14] at h
    simpa only [neg_mul, mul_neg, neg_neg, neg_nonpos, neg_nonneg] using h
  exact dfm_signed_of_product_nonneg true side (sign94 data)

private theorem weak790 : ¬ dfmSigned true (dfmScaledDet p (scale p) (0, 6, 8, 9)) := by
  have side : dfmDet p (6, 8, 9, 14) * dfmDet p (0, 6, 8, 9) ≤ 0 := by
    have h := dfm_det_inside data 6 8 9 14 0 (show dfmQuadFace (14, 6, 8, 9) = dfmQuadFace (6, 8, 9, 14) by apply Set.ext; intro v; change (v = 14 ∨ v = 6 ∨ v = 8 ∨ v = 9) ↔ (v = 6 ∨ v = 8 ∨ v = 9 ∨ v = 14); tauto) (by rw [(show dfmQuadFace (14, 6, 8, 9) = dfmQuadFace (6, 8, 9, 14) by apply Set.ext; intro v; change (v = 14 ∨ v = 6 ∨ v = 8 ∨ v = 9) ↔ (v = 6 ∨ v = 8 ∨ v = 9 ∨ v = 14); tauto)]; exact dfm_face94) (dfm_quad_injective (14, 6, 8, 9) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide))
    rw [dfm_det_swap34 p 6 8 9 0, dfm_det_swap23 p 6 8 0 9, dfm_det_swap12 p 6 0 8 9] at h
    simpa only [neg_mul, mul_neg, neg_neg, neg_nonpos, neg_nonneg] using h
  intro hx
  have hxy := dfm_normalized_product_nonpos (c := scale p) side
  exact (not_lt_of_ge hxy) (mul_pos ((sign94 data)) hx)

private theorem weak791 : ¬ dfmSigned false (dfmScaledDet p (scale p) (1, 8, 9, 14)) := by
  have side : 0 ≤ dfmDet p (6, 8, 9, 14) * dfmDet p (1, 8, 9, 14) := by
    have h := dfm_det_inside data 8 9 14 6 1 (show dfmQuadFace (6, 8, 9, 14) = dfmQuadFace (6, 8, 9, 14) from rfl) (by rw [(show dfmQuadFace (6, 8, 9, 14) = dfmQuadFace (6, 8, 9, 14) from rfl)]; exact dfm_face94) (dfm_quad_injective (6, 8, 9, 14) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide))
    rw [dfm_det_swap34 p 8 9 14 6, dfm_det_swap23 p 8 9 6 14, dfm_det_swap12 p 8 6 9 14, dfm_det_swap34 p 8 9 14 1, dfm_det_swap23 p 8 9 1 14, dfm_det_swap12 p 8 1 9 14] at h
    simpa only [neg_mul, mul_neg, neg_neg, neg_nonpos, neg_nonneg] using h
  exact dfm_signed_of_product_nonneg true side (sign94 data)

private theorem weak792 : ¬ dfmSigned true (dfmScaledDet p (scale p) (1, 6, 9, 14)) := by
  have side : dfmDet p (6, 8, 9, 14) * dfmDet p (1, 6, 9, 14) ≤ 0 := by
    have h := dfm_det_inside data 6 9 14 8 1 (show dfmQuadFace (8, 6, 9, 14) = dfmQuadFace (6, 8, 9, 14) by apply Set.ext; intro v; change (v = 8 ∨ v = 6 ∨ v = 9 ∨ v = 14) ↔ (v = 6 ∨ v = 8 ∨ v = 9 ∨ v = 14); tauto) (by rw [(show dfmQuadFace (8, 6, 9, 14) = dfmQuadFace (6, 8, 9, 14) by apply Set.ext; intro v; change (v = 8 ∨ v = 6 ∨ v = 9 ∨ v = 14) ↔ (v = 6 ∨ v = 8 ∨ v = 9 ∨ v = 14); tauto)]; exact dfm_face94) (dfm_quad_injective (8, 6, 9, 14) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide))
    rw [dfm_det_swap34 p 6 9 14 8, dfm_det_swap23 p 6 9 8 14, dfm_det_swap34 p 6 9 14 1, dfm_det_swap23 p 6 9 1 14, dfm_det_swap12 p 6 1 9 14] at h
    simpa only [neg_mul, mul_neg, neg_neg, neg_nonpos, neg_nonneg] using h
  intro hx
  have hxy := dfm_normalized_product_nonpos (c := scale p) side
  exact (not_lt_of_ge hxy) (mul_pos ((sign94 data)) hx)

private theorem weak793 : ¬ dfmSigned true (dfmScaledDet p (scale p) (2, 6, 9, 14)) := by
  have side : dfmDet p (6, 8, 9, 14) * dfmDet p (2, 6, 9, 14) ≤ 0 := by
    have h := dfm_det_inside data 6 9 14 8 2 (show dfmQuadFace (8, 6, 9, 14) = dfmQuadFace (6, 8, 9, 14) by apply Set.ext; intro v; change (v = 8 ∨ v = 6 ∨ v = 9 ∨ v = 14) ↔ (v = 6 ∨ v = 8 ∨ v = 9 ∨ v = 14); tauto) (by rw [(show dfmQuadFace (8, 6, 9, 14) = dfmQuadFace (6, 8, 9, 14) by apply Set.ext; intro v; change (v = 8 ∨ v = 6 ∨ v = 9 ∨ v = 14) ↔ (v = 6 ∨ v = 8 ∨ v = 9 ∨ v = 14); tauto)]; exact dfm_face94) (dfm_quad_injective (8, 6, 9, 14) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide))
    rw [dfm_det_swap34 p 6 9 14 8, dfm_det_swap23 p 6 9 8 14, dfm_det_swap34 p 6 9 14 2, dfm_det_swap23 p 6 9 2 14, dfm_det_swap12 p 6 2 9 14] at h
    simpa only [neg_mul, mul_neg, neg_neg, neg_nonpos, neg_nonneg] using h
  intro hx
  have hxy := dfm_normalized_product_nonpos (c := scale p) side
  exact (not_lt_of_ge hxy) (mul_pos ((sign94 data)) hx)

private theorem weak796 : ¬ dfmSigned true (dfmScaledDet p (scale p) (4, 6, 9, 14)) := by
  have side : dfmDet p (6, 8, 9, 14) * dfmDet p (4, 6, 9, 14) ≤ 0 := by
    have h := dfm_det_inside data 6 9 14 8 4 (show dfmQuadFace (8, 6, 9, 14) = dfmQuadFace (6, 8, 9, 14) by apply Set.ext; intro v; change (v = 8 ∨ v = 6 ∨ v = 9 ∨ v = 14) ↔ (v = 6 ∨ v = 8 ∨ v = 9 ∨ v = 14); tauto) (by rw [(show dfmQuadFace (8, 6, 9, 14) = dfmQuadFace (6, 8, 9, 14) by apply Set.ext; intro v; change (v = 8 ∨ v = 6 ∨ v = 9 ∨ v = 14) ↔ (v = 6 ∨ v = 8 ∨ v = 9 ∨ v = 14); tauto)]; exact dfm_face94) (dfm_quad_injective (8, 6, 9, 14) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide))
    rw [dfm_det_swap34 p 6 9 14 8, dfm_det_swap23 p 6 9 8 14, dfm_det_swap34 p 6 9 14 4, dfm_det_swap23 p 6 9 4 14, dfm_det_swap12 p 6 4 9 14] at h
    simpa only [neg_mul, mul_neg, neg_neg, neg_nonpos, neg_nonneg] using h
  intro hx
  have hxy := dfm_normalized_product_nonpos (c := scale p) side
  exact (not_lt_of_ge hxy) (mul_pos ((sign94 data)) hx)

private theorem weak797 : ¬ dfmSigned false (dfmScaledDet p (scale p) (4, 6, 8, 14)) := by
  have side : 0 ≤ dfmDet p (6, 8, 9, 14) * dfmDet p (4, 6, 8, 14) := by
    have h := dfm_det_inside data 6 8 14 9 4 (show dfmQuadFace (9, 6, 8, 14) = dfmQuadFace (6, 8, 9, 14) by apply Set.ext; intro v; change (v = 9 ∨ v = 6 ∨ v = 8 ∨ v = 14) ↔ (v = 6 ∨ v = 8 ∨ v = 9 ∨ v = 14); tauto) (by rw [(show dfmQuadFace (9, 6, 8, 14) = dfmQuadFace (6, 8, 9, 14) by apply Set.ext; intro v; change (v = 9 ∨ v = 6 ∨ v = 8 ∨ v = 14) ↔ (v = 6 ∨ v = 8 ∨ v = 9 ∨ v = 14); tauto)]; exact dfm_face94) (dfm_quad_injective (9, 6, 8, 14) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide))
    rw [dfm_det_swap34 p 6 8 14 9, dfm_det_swap34 p 6 8 14 4, dfm_det_swap23 p 6 8 4 14, dfm_det_swap12 p 6 4 8 14] at h
    simpa only [neg_mul, mul_neg, neg_neg, neg_nonpos, neg_nonneg] using h
  exact dfm_signed_of_product_nonneg true side (sign94 data)

private theorem weak798 : ¬ dfmSigned true (dfmScaledDet p (scale p) (4, 6, 8, 9)) := by
  have side : dfmDet p (6, 8, 9, 14) * dfmDet p (4, 6, 8, 9) ≤ 0 := by
    have h := dfm_det_inside data 6 8 9 14 4 (show dfmQuadFace (14, 6, 8, 9) = dfmQuadFace (6, 8, 9, 14) by apply Set.ext; intro v; change (v = 14 ∨ v = 6 ∨ v = 8 ∨ v = 9) ↔ (v = 6 ∨ v = 8 ∨ v = 9 ∨ v = 14); tauto) (by rw [(show dfmQuadFace (14, 6, 8, 9) = dfmQuadFace (6, 8, 9, 14) by apply Set.ext; intro v; change (v = 14 ∨ v = 6 ∨ v = 8 ∨ v = 9) ↔ (v = 6 ∨ v = 8 ∨ v = 9 ∨ v = 14); tauto)]; exact dfm_face94) (dfm_quad_injective (14, 6, 8, 9) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide))
    rw [dfm_det_swap34 p 6 8 9 4, dfm_det_swap23 p 6 8 4 9, dfm_det_swap12 p 6 4 8 9] at h
    simpa only [neg_mul, mul_neg, neg_neg, neg_nonpos, neg_nonneg] using h
  intro hx
  have hxy := dfm_normalized_product_nonpos (c := scale p) side
  exact (not_lt_of_ge hxy) (mul_pos ((sign94 data)) hx)

private theorem weak799 : ¬ dfmSigned false (dfmScaledDet p (scale p) (5, 8, 9, 14)) := by
  have side : 0 ≤ dfmDet p (6, 8, 9, 14) * dfmDet p (5, 8, 9, 14) := by
    have h := dfm_det_inside data 8 9 14 6 5 (show dfmQuadFace (6, 8, 9, 14) = dfmQuadFace (6, 8, 9, 14) from rfl) (by rw [(show dfmQuadFace (6, 8, 9, 14) = dfmQuadFace (6, 8, 9, 14) from rfl)]; exact dfm_face94) (dfm_quad_injective (6, 8, 9, 14) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide))
    rw [dfm_det_swap34 p 8 9 14 6, dfm_det_swap23 p 8 9 6 14, dfm_det_swap12 p 8 6 9 14, dfm_det_swap34 p 8 9 14 5, dfm_det_swap23 p 8 9 5 14, dfm_det_swap12 p 8 5 9 14] at h
    simpa only [neg_mul, mul_neg, neg_neg, neg_nonpos, neg_nonneg] using h
  exact dfm_signed_of_product_nonneg true side (sign94 data)

private theorem weak800 : ¬ dfmSigned false (dfmScaledDet p (scale p) (5, 6, 8, 14)) := by
  have side : 0 ≤ dfmDet p (6, 8, 9, 14) * dfmDet p (5, 6, 8, 14) := by
    have h := dfm_det_inside data 6 8 14 9 5 (show dfmQuadFace (9, 6, 8, 14) = dfmQuadFace (6, 8, 9, 14) by apply Set.ext; intro v; change (v = 9 ∨ v = 6 ∨ v = 8 ∨ v = 14) ↔ (v = 6 ∨ v = 8 ∨ v = 9 ∨ v = 14); tauto) (by rw [(show dfmQuadFace (9, 6, 8, 14) = dfmQuadFace (6, 8, 9, 14) by apply Set.ext; intro v; change (v = 9 ∨ v = 6 ∨ v = 8 ∨ v = 14) ↔ (v = 6 ∨ v = 8 ∨ v = 9 ∨ v = 14); tauto)]; exact dfm_face94) (dfm_quad_injective (9, 6, 8, 14) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide))
    rw [dfm_det_swap34 p 6 8 14 9, dfm_det_swap34 p 6 8 14 5, dfm_det_swap23 p 6 8 5 14, dfm_det_swap12 p 6 5 8 14] at h
    simpa only [neg_mul, mul_neg, neg_neg, neg_nonpos, neg_nonneg] using h
  exact dfm_signed_of_product_nonneg true side (sign94 data)

private theorem weak801 : ¬ dfmSigned true (dfmScaledDet p (scale p) (5, 6, 8, 9)) := by
  have side : dfmDet p (6, 8, 9, 14) * dfmDet p (5, 6, 8, 9) ≤ 0 := by
    have h := dfm_det_inside data 6 8 9 14 5 (show dfmQuadFace (14, 6, 8, 9) = dfmQuadFace (6, 8, 9, 14) by apply Set.ext; intro v; change (v = 14 ∨ v = 6 ∨ v = 8 ∨ v = 9) ↔ (v = 6 ∨ v = 8 ∨ v = 9 ∨ v = 14); tauto) (by rw [(show dfmQuadFace (14, 6, 8, 9) = dfmQuadFace (6, 8, 9, 14) by apply Set.ext; intro v; change (v = 14 ∨ v = 6 ∨ v = 8 ∨ v = 9) ↔ (v = 6 ∨ v = 8 ∨ v = 9 ∨ v = 14); tauto)]; exact dfm_face94) (dfm_quad_injective (14, 6, 8, 9) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide))
    rw [dfm_det_swap34 p 6 8 9 5, dfm_det_swap23 p 6 8 5 9, dfm_det_swap12 p 6 5 8 9] at h
    simpa only [neg_mul, mul_neg, neg_neg, neg_nonpos, neg_nonneg] using h
  intro hx
  have hxy := dfm_normalized_product_nonpos (c := scale p) side
  exact (not_lt_of_ge hxy) (mul_pos ((sign94 data)) hx)

private theorem weak802 : ¬ dfmSigned false (dfmScaledDet p (scale p) (6, 7, 9, 14)) := by
  have side : 0 ≤ dfmDet p (6, 8, 9, 14) * dfmDet p (6, 7, 9, 14) := by
    have h := dfm_det_inside data 6 9 14 8 7 (show dfmQuadFace (8, 6, 9, 14) = dfmQuadFace (6, 8, 9, 14) by apply Set.ext; intro v; change (v = 8 ∨ v = 6 ∨ v = 9 ∨ v = 14) ↔ (v = 6 ∨ v = 8 ∨ v = 9 ∨ v = 14); tauto) (by rw [(show dfmQuadFace (8, 6, 9, 14) = dfmQuadFace (6, 8, 9, 14) by apply Set.ext; intro v; change (v = 8 ∨ v = 6 ∨ v = 9 ∨ v = 14) ↔ (v = 6 ∨ v = 8 ∨ v = 9 ∨ v = 14); tauto)]; exact dfm_face94) (dfm_quad_injective (8, 6, 9, 14) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide))
    rw [dfm_det_swap34 p 6 9 14 8, dfm_det_swap23 p 6 9 8 14, dfm_det_swap34 p 6 9 14 7, dfm_det_swap23 p 6 9 7 14] at h
    simpa only [neg_mul, mul_neg, neg_neg, neg_nonpos, neg_nonneg] using h
  exact dfm_signed_of_product_nonneg true side (sign94 data)

private theorem weak803 : ¬ dfmSigned true (dfmScaledDet p (scale p) (6, 7, 8, 14)) := by
  have side : dfmDet p (6, 8, 9, 14) * dfmDet p (6, 7, 8, 14) ≤ 0 := by
    have h := dfm_det_inside data 6 8 14 9 7 (show dfmQuadFace (9, 6, 8, 14) = dfmQuadFace (6, 8, 9, 14) by apply Set.ext; intro v; change (v = 9 ∨ v = 6 ∨ v = 8 ∨ v = 14) ↔ (v = 6 ∨ v = 8 ∨ v = 9 ∨ v = 14); tauto) (by rw [(show dfmQuadFace (9, 6, 8, 14) = dfmQuadFace (6, 8, 9, 14) by apply Set.ext; intro v; change (v = 9 ∨ v = 6 ∨ v = 8 ∨ v = 14) ↔ (v = 6 ∨ v = 8 ∨ v = 9 ∨ v = 14); tauto)]; exact dfm_face94) (dfm_quad_injective (9, 6, 8, 14) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide))
    rw [dfm_det_swap34 p 6 8 14 9, dfm_det_swap34 p 6 8 14 7, dfm_det_swap23 p 6 8 7 14] at h
    simpa only [neg_mul, mul_neg, neg_neg, neg_nonpos, neg_nonneg] using h
  intro hx
  have hxy := dfm_normalized_product_nonpos (c := scale p) side
  exact (not_lt_of_ge hxy) (mul_pos ((sign94 data)) hx)

private theorem weak805 : ¬ dfmSigned true (dfmScaledDet p (scale p) (6, 9, 10, 14)) := by
  have side : dfmDet p (6, 8, 9, 14) * dfmDet p (6, 9, 10, 14) ≤ 0 := by
    have h := dfm_det_inside data 6 9 14 8 10 (show dfmQuadFace (8, 6, 9, 14) = dfmQuadFace (6, 8, 9, 14) by apply Set.ext; intro v; change (v = 8 ∨ v = 6 ∨ v = 9 ∨ v = 14) ↔ (v = 6 ∨ v = 8 ∨ v = 9 ∨ v = 14); tauto) (by rw [(show dfmQuadFace (8, 6, 9, 14) = dfmQuadFace (6, 8, 9, 14) by apply Set.ext; intro v; change (v = 8 ∨ v = 6 ∨ v = 9 ∨ v = 14) ↔ (v = 6 ∨ v = 8 ∨ v = 9 ∨ v = 14); tauto)]; exact dfm_face94) (dfm_quad_injective (8, 6, 9, 14) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide))
    rw [dfm_det_swap34 p 6 9 14 8, dfm_det_swap23 p 6 9 8 14, dfm_det_swap34 p 6 9 14 10] at h
    simpa only [neg_mul, mul_neg, neg_neg, neg_nonpos, neg_nonneg] using h
  intro hx
  have hxy := dfm_normalized_product_nonpos (c := scale p) side
  exact (not_lt_of_ge hxy) (mul_pos ((sign94 data)) hx)

private theorem weak806 : ¬ dfmSigned false (dfmScaledDet p (scale p) (6, 8, 10, 14)) := by
  have side : 0 ≤ dfmDet p (6, 8, 9, 14) * dfmDet p (6, 8, 10, 14) := by
    have h := dfm_det_inside data 6 8 14 9 10 (show dfmQuadFace (9, 6, 8, 14) = dfmQuadFace (6, 8, 9, 14) by apply Set.ext; intro v; change (v = 9 ∨ v = 6 ∨ v = 8 ∨ v = 14) ↔ (v = 6 ∨ v = 8 ∨ v = 9 ∨ v = 14); tauto) (by rw [(show dfmQuadFace (9, 6, 8, 14) = dfmQuadFace (6, 8, 9, 14) by apply Set.ext; intro v; change (v = 9 ∨ v = 6 ∨ v = 8 ∨ v = 14) ↔ (v = 6 ∨ v = 8 ∨ v = 9 ∨ v = 14); tauto)]; exact dfm_face94) (dfm_quad_injective (9, 6, 8, 14) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide))
    rw [dfm_det_swap34 p 6 8 14 9, dfm_det_swap34 p 6 8 14 10] at h
    simpa only [neg_mul, mul_neg, neg_neg, neg_nonpos, neg_nonneg] using h
  exact dfm_signed_of_product_nonneg true side (sign94 data)

private theorem weak807 : ¬ dfmSigned false (dfmScaledDet p (scale p) (6, 8, 9, 10)) := by
  have side := dfm_det_inside data 6 8 9 14 10 (show dfmQuadFace (14, 6, 8, 9) = dfmQuadFace (6, 8, 9, 14) by apply Set.ext; intro v; change (v = 14 ∨ v = 6 ∨ v = 8 ∨ v = 9) ↔ (v = 6 ∨ v = 8 ∨ v = 9 ∨ v = 14); tauto) (by rw [(show dfmQuadFace (14, 6, 8, 9) = dfmQuadFace (6, 8, 9, 14) by apply Set.ext; intro v; change (v = 14 ∨ v = 6 ∨ v = 8 ∨ v = 9) ↔ (v = 6 ∨ v = 8 ∨ v = 9 ∨ v = 14); tauto)]; exact dfm_face94) (dfm_quad_injective (14, 6, 8, 9) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide))
  exact dfm_signed_of_product_nonneg true side (sign94 data)

private theorem weak808 : ¬ dfmSigned true (dfmScaledDet p (scale p) (6, 9, 11, 14)) := by
  have side : dfmDet p (6, 8, 9, 14) * dfmDet p (6, 9, 11, 14) ≤ 0 := by
    have h := dfm_det_inside data 6 9 14 8 11 (show dfmQuadFace (8, 6, 9, 14) = dfmQuadFace (6, 8, 9, 14) by apply Set.ext; intro v; change (v = 8 ∨ v = 6 ∨ v = 9 ∨ v = 14) ↔ (v = 6 ∨ v = 8 ∨ v = 9 ∨ v = 14); tauto) (by rw [(show dfmQuadFace (8, 6, 9, 14) = dfmQuadFace (6, 8, 9, 14) by apply Set.ext; intro v; change (v = 8 ∨ v = 6 ∨ v = 9 ∨ v = 14) ↔ (v = 6 ∨ v = 8 ∨ v = 9 ∨ v = 14); tauto)]; exact dfm_face94) (dfm_quad_injective (8, 6, 9, 14) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide))
    rw [dfm_det_swap34 p 6 9 14 8, dfm_det_swap23 p 6 9 8 14, dfm_det_swap34 p 6 9 14 11] at h
    simpa only [neg_mul, mul_neg, neg_neg, neg_nonpos, neg_nonneg] using h
  intro hx
  have hxy := dfm_normalized_product_nonpos (c := scale p) side
  exact (not_lt_of_ge hxy) (mul_pos ((sign94 data)) hx)

private theorem weak809 : ¬ dfmSigned false (dfmScaledDet p (scale p) (6, 8, 12, 14)) := by
  have side : 0 ≤ dfmDet p (6, 8, 9, 14) * dfmDet p (6, 8, 12, 14) := by
    have h := dfm_det_inside data 6 8 14 9 12 (show dfmQuadFace (9, 6, 8, 14) = dfmQuadFace (6, 8, 9, 14) by apply Set.ext; intro v; change (v = 9 ∨ v = 6 ∨ v = 8 ∨ v = 14) ↔ (v = 6 ∨ v = 8 ∨ v = 9 ∨ v = 14); tauto) (by rw [(show dfmQuadFace (9, 6, 8, 14) = dfmQuadFace (6, 8, 9, 14) by apply Set.ext; intro v; change (v = 9 ∨ v = 6 ∨ v = 8 ∨ v = 14) ↔ (v = 6 ∨ v = 8 ∨ v = 9 ∨ v = 14); tauto)]; exact dfm_face94) (dfm_quad_injective (9, 6, 8, 14) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide))
    rw [dfm_det_swap34 p 6 8 14 9, dfm_det_swap34 p 6 8 14 12] at h
    simpa only [neg_mul, mul_neg, neg_neg, neg_nonpos, neg_nonneg] using h
  exact dfm_signed_of_product_nonneg true side (sign94 data)

private theorem weak810 : ¬ dfmSigned true (dfmScaledDet p (scale p) (6, 9, 13, 14)) := by
  have side : dfmDet p (6, 8, 9, 14) * dfmDet p (6, 9, 13, 14) ≤ 0 := by
    have h := dfm_det_inside data 6 9 14 8 13 (show dfmQuadFace (8, 6, 9, 14) = dfmQuadFace (6, 8, 9, 14) by apply Set.ext; intro v; change (v = 8 ∨ v = 6 ∨ v = 9 ∨ v = 14) ↔ (v = 6 ∨ v = 8 ∨ v = 9 ∨ v = 14); tauto) (by rw [(show dfmQuadFace (8, 6, 9, 14) = dfmQuadFace (6, 8, 9, 14) by apply Set.ext; intro v; change (v = 8 ∨ v = 6 ∨ v = 9 ∨ v = 14) ↔ (v = 6 ∨ v = 8 ∨ v = 9 ∨ v = 14); tauto)]; exact dfm_face94) (dfm_quad_injective (8, 6, 9, 14) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide))
    rw [dfm_det_swap34 p 6 9 14 8, dfm_det_swap23 p 6 9 8 14, dfm_det_swap34 p 6 9 14 13] at h
    simpa only [neg_mul, mul_neg, neg_neg, neg_nonpos, neg_nonneg] using h
  intro hx
  have hxy := dfm_normalized_product_nonpos (c := scale p) side
  exact (not_lt_of_ge hxy) (mul_pos ((sign94 data)) hx)

private theorem weak811 : ¬ dfmSigned false (dfmScaledDet p (scale p) (6, 8, 9, 13)) := by
  have side := dfm_det_inside data 6 8 9 14 13 (show dfmQuadFace (14, 6, 8, 9) = dfmQuadFace (6, 8, 9, 14) by apply Set.ext; intro v; change (v = 14 ∨ v = 6 ∨ v = 8 ∨ v = 9) ↔ (v = 6 ∨ v = 8 ∨ v = 9 ∨ v = 14); tauto) (by rw [(show dfmQuadFace (14, 6, 8, 9) = dfmQuadFace (6, 8, 9, 14) by apply Set.ext; intro v; change (v = 14 ∨ v = 6 ∨ v = 8 ∨ v = 9) ↔ (v = 6 ∨ v = 8 ∨ v = 9 ∨ v = 14); tauto)]; exact dfm_face94) (dfm_quad_injective (14, 6, 8, 9) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide))
  exact dfm_signed_of_product_nonneg true side (sign94 data)

theorem impossible : False :=
  Diagram094.contradiction p (scale p) ⟨sign0 data, sign2 data, sign3 data, sign8 data, sign14 data, sign18 data, sign21 data, sign24 data, sign37 data, sign38 data, sign39 data, sign40 data, sign56 data, sign57 data, sign73 data, sign74 data, sign77 data, sign78 data, sign83 data, sign84 data, sign85 data, sign86 data, sign87 data, sign90 data, sign91 data, sign92 data, sign93 data, sign95 data, sign96 data, sign97 data, sign99 data, sign101 data, sign102 data, sign103 data, sign94 data, weak787 data, weak788 data, weak789 data, weak790 data, weak791 data, weak792 data, weak793 data, weak796 data, weak797 data, weak798 data, weak799 data, weak800 data, weak801 data, weak802 data, weak803 data, weak805 data, weak806 data, weak807 data, weak808 data, weak809 data, weak810 data, weak811 data⟩

end
end Diagram094

import Dfm.DfmDiagramSigns

theorem dfm_plucker_01 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ)
    (a b c d e f : DfmSphereVertex) :
    dfmProduct false (dfmScaledDet p scale (a, b, c, d)) (dfmScaledDet p scale (a, b, e, f)) +
    dfmProduct true (dfmScaledDet p scale (a, b, c, e)) (dfmScaledDet p scale (a, b, d, f)) +
    dfmProduct false (dfmScaledDet p scale (a, b, c, f)) (dfmScaledDet p scale (a, b, d, e)) = 0 := by
  apply dfm_scaled_three_term
  have h := dfm_det_plucker p a b c d e f
  linear_combination h

theorem dfm_plucker_02 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ)
    (a b c d e f : DfmSphereVertex) :
    dfmProduct false (dfmScaledDet p scale (a, b, c, d)) (dfmScaledDet p scale (a, c, e, f)) +
    dfmProduct true (dfmScaledDet p scale (a, b, c, e)) (dfmScaledDet p scale (a, c, d, f)) +
    dfmProduct false (dfmScaledDet p scale (a, b, c, f)) (dfmScaledDet p scale (a, c, d, e)) = 0 := by
  apply dfm_scaled_three_term
  have h := dfm_det_plucker p a c b d e f
  rw [dfm_det_swap23 p a c b d] at h
  rw [dfm_det_swap23 p a c b e] at h
  rw [dfm_det_swap23 p a c b f] at h
  linear_combination -h

theorem dfm_plucker_03 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ)
    (a b c d e f : DfmSphereVertex) :
    dfmProduct false (dfmScaledDet p scale (a, b, c, d)) (dfmScaledDet p scale (a, d, e, f)) +
    dfmProduct true (dfmScaledDet p scale (a, b, d, e)) (dfmScaledDet p scale (a, c, d, f)) +
    dfmProduct false (dfmScaledDet p scale (a, b, d, f)) (dfmScaledDet p scale (a, c, d, e)) = 0 := by
  apply dfm_scaled_three_term
  have h := dfm_det_plucker p a d b c e f
  rw [dfm_det_swap23 p a d b c] at h
  rw [dfm_det_swap34 p a b d c] at h
  rw [dfm_det_swap23 p a d b e] at h
  rw [dfm_det_swap23 p a d c f] at h
  rw [dfm_det_swap23 p a d b f] at h
  rw [dfm_det_swap23 p a d c e] at h
  linear_combination h

theorem dfm_plucker_04 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ)
    (a b c d e f : DfmSphereVertex) :
    dfmProduct false (dfmScaledDet p scale (a, b, c, e)) (dfmScaledDet p scale (a, d, e, f)) +
    dfmProduct true (dfmScaledDet p scale (a, b, d, e)) (dfmScaledDet p scale (a, c, e, f)) +
    dfmProduct false (dfmScaledDet p scale (a, b, e, f)) (dfmScaledDet p scale (a, c, d, e)) = 0 := by
  apply dfm_scaled_three_term
  have h := dfm_det_plucker p a e b c d f
  rw [dfm_det_swap23 p a e b c] at h
  rw [dfm_det_swap34 p a b e c] at h
  rw [dfm_det_swap23 p a e d f] at h
  rw [dfm_det_swap23 p a e b d] at h
  rw [dfm_det_swap34 p a b e d] at h
  rw [dfm_det_swap23 p a e c f] at h
  rw [dfm_det_swap23 p a e b f] at h
  rw [dfm_det_swap23 p a e c d] at h
  rw [dfm_det_swap34 p a c e d] at h
  linear_combination -h

theorem dfm_plucker_05 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ)
    (a b c d e f : DfmSphereVertex) :
    dfmProduct false (dfmScaledDet p scale (a, b, c, f)) (dfmScaledDet p scale (a, d, e, f)) +
    dfmProduct true (dfmScaledDet p scale (a, b, d, f)) (dfmScaledDet p scale (a, c, e, f)) +
    dfmProduct false (dfmScaledDet p scale (a, b, e, f)) (dfmScaledDet p scale (a, c, d, f)) = 0 := by
  apply dfm_scaled_three_term
  have h := dfm_det_plucker p a f b c d e
  rw [dfm_det_swap23 p a f b c] at h
  rw [dfm_det_swap34 p a b f c] at h
  rw [dfm_det_swap23 p a f d e] at h
  rw [dfm_det_swap34 p a d f e] at h
  rw [dfm_det_swap23 p a f b d] at h
  rw [dfm_det_swap34 p a b f d] at h
  rw [dfm_det_swap23 p a f c e] at h
  rw [dfm_det_swap34 p a c f e] at h
  rw [dfm_det_swap23 p a f b e] at h
  rw [dfm_det_swap34 p a b f e] at h
  rw [dfm_det_swap23 p a f c d] at h
  rw [dfm_det_swap34 p a c f d] at h
  linear_combination h

theorem dfm_plucker_12 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ)
    (a b c d e f : DfmSphereVertex) :
    dfmProduct false (dfmScaledDet p scale (a, b, c, d)) (dfmScaledDet p scale (b, c, e, f)) +
    dfmProduct true (dfmScaledDet p scale (a, b, c, e)) (dfmScaledDet p scale (b, c, d, f)) +
    dfmProduct false (dfmScaledDet p scale (a, b, c, f)) (dfmScaledDet p scale (b, c, d, e)) = 0 := by
  apply dfm_scaled_three_term
  have h := dfm_det_plucker p b c a d e f
  rw [dfm_det_swap23 p b c a d] at h
  rw [dfm_det_swap12 p b a c d] at h
  rw [dfm_det_swap23 p b c a e] at h
  rw [dfm_det_swap12 p b a c e] at h
  rw [dfm_det_swap23 p b c a f] at h
  rw [dfm_det_swap12 p b a c f] at h
  linear_combination h

theorem dfm_plucker_13 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ)
    (a b c d e f : DfmSphereVertex) :
    dfmProduct false (dfmScaledDet p scale (a, b, c, d)) (dfmScaledDet p scale (b, d, e, f)) +
    dfmProduct true (dfmScaledDet p scale (a, b, d, e)) (dfmScaledDet p scale (b, c, d, f)) +
    dfmProduct false (dfmScaledDet p scale (a, b, d, f)) (dfmScaledDet p scale (b, c, d, e)) = 0 := by
  apply dfm_scaled_three_term
  have h := dfm_det_plucker p b d a c e f
  rw [dfm_det_swap23 p b d a c] at h
  rw [dfm_det_swap34 p b a d c] at h
  rw [dfm_det_swap12 p b a c d] at h
  rw [dfm_det_swap23 p b d a e] at h
  rw [dfm_det_swap12 p b a d e] at h
  rw [dfm_det_swap23 p b d c f] at h
  rw [dfm_det_swap23 p b d a f] at h
  rw [dfm_det_swap12 p b a d f] at h
  rw [dfm_det_swap23 p b d c e] at h
  linear_combination -h

theorem dfm_plucker_14 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ)
    (a b c d e f : DfmSphereVertex) :
    dfmProduct false (dfmScaledDet p scale (a, b, c, e)) (dfmScaledDet p scale (b, d, e, f)) +
    dfmProduct true (dfmScaledDet p scale (a, b, d, e)) (dfmScaledDet p scale (b, c, e, f)) +
    dfmProduct false (dfmScaledDet p scale (a, b, e, f)) (dfmScaledDet p scale (b, c, d, e)) = 0 := by
  apply dfm_scaled_three_term
  have h := dfm_det_plucker p b e a c d f
  rw [dfm_det_swap23 p b e a c] at h
  rw [dfm_det_swap34 p b a e c] at h
  rw [dfm_det_swap12 p b a c e] at h
  rw [dfm_det_swap23 p b e d f] at h
  rw [dfm_det_swap23 p b e a d] at h
  rw [dfm_det_swap34 p b a e d] at h
  rw [dfm_det_swap12 p b a d e] at h
  rw [dfm_det_swap23 p b e c f] at h
  rw [dfm_det_swap23 p b e a f] at h
  rw [dfm_det_swap12 p b a e f] at h
  rw [dfm_det_swap23 p b e c d] at h
  rw [dfm_det_swap34 p b c e d] at h
  linear_combination h

theorem dfm_plucker_15 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ)
    (a b c d e f : DfmSphereVertex) :
    dfmProduct false (dfmScaledDet p scale (a, b, c, f)) (dfmScaledDet p scale (b, d, e, f)) +
    dfmProduct true (dfmScaledDet p scale (a, b, d, f)) (dfmScaledDet p scale (b, c, e, f)) +
    dfmProduct false (dfmScaledDet p scale (a, b, e, f)) (dfmScaledDet p scale (b, c, d, f)) = 0 := by
  apply dfm_scaled_three_term
  have h := dfm_det_plucker p b f a c d e
  rw [dfm_det_swap23 p b f a c] at h
  rw [dfm_det_swap34 p b a f c] at h
  rw [dfm_det_swap12 p b a c f] at h
  rw [dfm_det_swap23 p b f d e] at h
  rw [dfm_det_swap34 p b d f e] at h
  rw [dfm_det_swap23 p b f a d] at h
  rw [dfm_det_swap34 p b a f d] at h
  rw [dfm_det_swap12 p b a d f] at h
  rw [dfm_det_swap23 p b f c e] at h
  rw [dfm_det_swap34 p b c f e] at h
  rw [dfm_det_swap23 p b f a e] at h
  rw [dfm_det_swap34 p b a f e] at h
  rw [dfm_det_swap12 p b a e f] at h
  rw [dfm_det_swap23 p b f c d] at h
  rw [dfm_det_swap34 p b c f d] at h
  linear_combination -h

theorem dfm_plucker_23 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ)
    (a b c d e f : DfmSphereVertex) :
    dfmProduct false (dfmScaledDet p scale (a, b, c, d)) (dfmScaledDet p scale (c, d, e, f)) +
    dfmProduct true (dfmScaledDet p scale (a, c, d, e)) (dfmScaledDet p scale (b, c, d, f)) +
    dfmProduct false (dfmScaledDet p scale (a, c, d, f)) (dfmScaledDet p scale (b, c, d, e)) = 0 := by
  apply dfm_scaled_three_term
  have h := dfm_det_plucker p c d a b e f
  rw [dfm_det_swap23 p c d a b] at h
  rw [dfm_det_swap34 p c a d b] at h
  rw [dfm_det_swap12 p c a b d] at h
  rw [dfm_det_swap23 p a c b d] at h
  rw [dfm_det_swap23 p c d a e] at h
  rw [dfm_det_swap12 p c a d e] at h
  rw [dfm_det_swap23 p c d b f] at h
  rw [dfm_det_swap12 p c b d f] at h
  rw [dfm_det_swap23 p c d a f] at h
  rw [dfm_det_swap12 p c a d f] at h
  rw [dfm_det_swap23 p c d b e] at h
  rw [dfm_det_swap12 p c b d e] at h
  linear_combination h

theorem dfm_plucker_24 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ)
    (a b c d e f : DfmSphereVertex) :
    dfmProduct false (dfmScaledDet p scale (a, b, c, e)) (dfmScaledDet p scale (c, d, e, f)) +
    dfmProduct true (dfmScaledDet p scale (a, c, d, e)) (dfmScaledDet p scale (b, c, e, f)) +
    dfmProduct false (dfmScaledDet p scale (a, c, e, f)) (dfmScaledDet p scale (b, c, d, e)) = 0 := by
  apply dfm_scaled_three_term
  have h := dfm_det_plucker p c e a b d f
  rw [dfm_det_swap23 p c e a b] at h
  rw [dfm_det_swap34 p c a e b] at h
  rw [dfm_det_swap12 p c a b e] at h
  rw [dfm_det_swap23 p a c b e] at h
  rw [dfm_det_swap23 p c e d f] at h
  rw [dfm_det_swap23 p c e a d] at h
  rw [dfm_det_swap34 p c a e d] at h
  rw [dfm_det_swap12 p c a d e] at h
  rw [dfm_det_swap23 p c e b f] at h
  rw [dfm_det_swap12 p c b e f] at h
  rw [dfm_det_swap23 p c e a f] at h
  rw [dfm_det_swap12 p c a e f] at h
  rw [dfm_det_swap23 p c e b d] at h
  rw [dfm_det_swap34 p c b e d] at h
  rw [dfm_det_swap12 p c b d e] at h
  linear_combination -h

theorem dfm_plucker_25 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ)
    (a b c d e f : DfmSphereVertex) :
    dfmProduct false (dfmScaledDet p scale (a, b, c, f)) (dfmScaledDet p scale (c, d, e, f)) +
    dfmProduct true (dfmScaledDet p scale (a, c, d, f)) (dfmScaledDet p scale (b, c, e, f)) +
    dfmProduct false (dfmScaledDet p scale (a, c, e, f)) (dfmScaledDet p scale (b, c, d, f)) = 0 := by
  apply dfm_scaled_three_term
  have h := dfm_det_plucker p c f a b d e
  rw [dfm_det_swap23 p c f a b] at h
  rw [dfm_det_swap34 p c a f b] at h
  rw [dfm_det_swap12 p c a b f] at h
  rw [dfm_det_swap23 p a c b f] at h
  rw [dfm_det_swap23 p c f d e] at h
  rw [dfm_det_swap34 p c d f e] at h
  rw [dfm_det_swap23 p c f a d] at h
  rw [dfm_det_swap34 p c a f d] at h
  rw [dfm_det_swap12 p c a d f] at h
  rw [dfm_det_swap23 p c f b e] at h
  rw [dfm_det_swap34 p c b f e] at h
  rw [dfm_det_swap12 p c b e f] at h
  rw [dfm_det_swap23 p c f a e] at h
  rw [dfm_det_swap34 p c a f e] at h
  rw [dfm_det_swap12 p c a e f] at h
  rw [dfm_det_swap23 p c f b d] at h
  rw [dfm_det_swap34 p c b f d] at h
  rw [dfm_det_swap12 p c b d f] at h
  linear_combination h

theorem dfm_plucker_34 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ)
    (a b c d e f : DfmSphereVertex) :
    dfmProduct false (dfmScaledDet p scale (a, b, d, e)) (dfmScaledDet p scale (c, d, e, f)) +
    dfmProduct true (dfmScaledDet p scale (a, c, d, e)) (dfmScaledDet p scale (b, d, e, f)) +
    dfmProduct false (dfmScaledDet p scale (a, d, e, f)) (dfmScaledDet p scale (b, c, d, e)) = 0 := by
  apply dfm_scaled_three_term
  have h := dfm_det_plucker p d e a b c f
  rw [dfm_det_swap23 p d e a b] at h
  rw [dfm_det_swap34 p d a e b] at h
  rw [dfm_det_swap12 p d a b e] at h
  rw [dfm_det_swap23 p a d b e] at h
  rw [dfm_det_swap23 p d e c f] at h
  rw [dfm_det_swap12 p d c e f] at h
  rw [dfm_det_swap23 p d e a c] at h
  rw [dfm_det_swap34 p d a e c] at h
  rw [dfm_det_swap12 p d a c e] at h
  rw [dfm_det_swap23 p a d c e] at h
  rw [dfm_det_swap23 p d e b f] at h
  rw [dfm_det_swap12 p d b e f] at h
  rw [dfm_det_swap23 p d e a f] at h
  rw [dfm_det_swap12 p d a e f] at h
  rw [dfm_det_swap23 p d e b c] at h
  rw [dfm_det_swap34 p d b e c] at h
  rw [dfm_det_swap12 p d b c e] at h
  rw [dfm_det_swap23 p b d c e] at h
  linear_combination h

theorem dfm_plucker_35 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ)
    (a b c d e f : DfmSphereVertex) :
    dfmProduct false (dfmScaledDet p scale (a, b, d, f)) (dfmScaledDet p scale (c, d, e, f)) +
    dfmProduct true (dfmScaledDet p scale (a, c, d, f)) (dfmScaledDet p scale (b, d, e, f)) +
    dfmProduct false (dfmScaledDet p scale (a, d, e, f)) (dfmScaledDet p scale (b, c, d, f)) = 0 := by
  apply dfm_scaled_three_term
  have h := dfm_det_plucker p d f a b c e
  rw [dfm_det_swap23 p d f a b] at h
  rw [dfm_det_swap34 p d a f b] at h
  rw [dfm_det_swap12 p d a b f] at h
  rw [dfm_det_swap23 p a d b f] at h
  rw [dfm_det_swap23 p d f c e] at h
  rw [dfm_det_swap34 p d c f e] at h
  rw [dfm_det_swap12 p d c e f] at h
  rw [dfm_det_swap23 p d f a c] at h
  rw [dfm_det_swap34 p d a f c] at h
  rw [dfm_det_swap12 p d a c f] at h
  rw [dfm_det_swap23 p a d c f] at h
  rw [dfm_det_swap23 p d f b e] at h
  rw [dfm_det_swap34 p d b f e] at h
  rw [dfm_det_swap12 p d b e f] at h
  rw [dfm_det_swap23 p d f a e] at h
  rw [dfm_det_swap34 p d a f e] at h
  rw [dfm_det_swap12 p d a e f] at h
  rw [dfm_det_swap23 p d f b c] at h
  rw [dfm_det_swap34 p d b f c] at h
  rw [dfm_det_swap12 p d b c f] at h
  rw [dfm_det_swap23 p b d c f] at h
  linear_combination -h

theorem dfm_plucker_45 (p : DfmSphereVertex → DiagramPoint) (scale : ℝ)
    (a b c d e f : DfmSphereVertex) :
    dfmProduct false (dfmScaledDet p scale (a, b, e, f)) (dfmScaledDet p scale (c, d, e, f)) +
    dfmProduct true (dfmScaledDet p scale (a, c, e, f)) (dfmScaledDet p scale (b, d, e, f)) +
    dfmProduct false (dfmScaledDet p scale (a, d, e, f)) (dfmScaledDet p scale (b, c, e, f)) = 0 := by
  apply dfm_scaled_three_term
  have h := dfm_det_plucker p e f a b c d
  rw [dfm_det_swap23 p e f a b] at h
  rw [dfm_det_swap34 p e a f b] at h
  rw [dfm_det_swap12 p e a b f] at h
  rw [dfm_det_swap23 p a e b f] at h
  rw [dfm_det_swap23 p e f c d] at h
  rw [dfm_det_swap34 p e c f d] at h
  rw [dfm_det_swap12 p e c d f] at h
  rw [dfm_det_swap23 p c e d f] at h
  rw [dfm_det_swap23 p e f a c] at h
  rw [dfm_det_swap34 p e a f c] at h
  rw [dfm_det_swap12 p e a c f] at h
  rw [dfm_det_swap23 p a e c f] at h
  rw [dfm_det_swap23 p e f b d] at h
  rw [dfm_det_swap34 p e b f d] at h
  rw [dfm_det_swap12 p e b d f] at h
  rw [dfm_det_swap23 p b e d f] at h
  rw [dfm_det_swap23 p e f a d] at h
  rw [dfm_det_swap34 p e a f d] at h
  rw [dfm_det_swap12 p e a d f] at h
  rw [dfm_det_swap23 p a e d f] at h
  rw [dfm_det_swap23 p e f b c] at h
  rw [dfm_det_swap34 p e b f c] at h
  rw [dfm_det_swap12 p e b c f] at h
  rw [dfm_det_swap23 p b e c f] at h
  linear_combination h

import Mathlib

abbrev SphereVertex := Fin 16
abbrev SphereFaces := Set (Set SphereVertex)

def sphereSpace (T : SphereFaces) : Set (SphereVertex → ℝ) :=
  {x | (∀ i, 0 ≤ x i) ∧ (∑ i, x i) = 1 ∧ {i | x i ≠ 0} ∈ T}

def sphereMesh (T : SphereFaces) : Prop :=
  (∀ i : SphereVertex, {i} ∈ T) ∧
  (∀ S ∈ T, ∀ R ⊆ S, R ∈ T) ∧
  (∀ S ∈ T, ∃ R ∈ T, S ⊆ R ∧ R.ncard = 4) ∧
  Nonempty (↥(sphereSpace T) ≃ₜ ↥(Metric.sphere (0 : EuclideanSpace ℝ (Fin 4)) 1))

def sphereMove (T : SphereFaces) : Prop :=
  ∃ A B : Set SphereVertex, Disjoint A B ∧
    ((A.ncard = 2 ∧ B.ncard = 3) ∨ (A.ncard = 3 ∧ B.ncard = 2)) ∧
    A ∉ T ∧ B ∈ T ∧
    ∀ R : Set SphereVertex, (Disjoint R B ∧ R ∪ B ∈ T) ↔ R ⊂ A

def sphereDiagram (T : SphereFaces) : Prop :=
  ∃ F ∈ T, F.ncard = 4 ∧ ∃ p : SphereVertex → (Fin 3 → ℝ),
    Function.Injective p ∧
    (∀ S ∈ T, AffineIndependent ℝ (fun i : S => p i)) ∧
    (∀ i, p i ∈ convexHull ℝ (p '' F)) ∧
    (∀ x ∈ convexHull ℝ (p '' F),
      ∃ S ∈ T, S ≠ F ∧ x ∈ convexHull ℝ (p '' S)) ∧
    (∀ S ∈ T, S ≠ F → ∀ R ∈ T, R ≠ F →
      convexHull ℝ (p '' S) ∩ convexHull ℝ (p '' R) = convexHull ℝ (p '' (S ∩ R)))

def wishpool_target_prop : Prop :=
  ∃ T U : SphereFaces, sphereMesh T ∧ sphereMesh U ∧
    (¬ ∃ f : Equiv.Perm SphereVertex, ∀ S, S ∈ T ↔ f '' S ∈ U) ∧
    ¬ sphereMove T ∧ ¬ sphereDiagram T

import Dfm.DfmSecondSphere
import Dfm.AffineFacetSide

def DfmsphereDiagram (T : DfmSphereFaces) : Prop :=
  ∃ F ∈ T, F.ncard = 4 ∧ ∃ p : DfmSphereVertex → (Fin 3 → ℝ),
    Function.Injective p ∧
    (∀ S ∈ T, AffineIndependent ℝ (fun i : S => p i)) ∧
    (∀ i, p i ∈ convexHull ℝ (p '' F)) ∧
    (∀ x ∈ convexHull ℝ (p '' F),
      ∃ S ∈ T, S ≠ F ∧ x ∈ convexHull ℝ (p '' S)) ∧
    (∀ S ∈ T, S ≠ F → ∀ R ∈ T, R ≠ F →
      convexHull ℝ (p '' S) ∩ convexHull ℝ (p '' R) = convexHull ℝ (p '' (S ∩ R)))

theorem diagram_affine_from_face {T : DfmSphereFaces} {p : DfmSphereVertex → DiagramPoint}
    (hInd : ∀ S ∈ T, AffineIndependent ℝ (fun i : S => p i))
    {S : Set DfmSphereVertex} (hs : S ∈ T) {v : Fin 4 → DfmSphereVertex}
    (hmem : ∀ i, v i ∈ S) (hinj : Function.Injective v) :
    AffineIndependent ℝ (p ∘ v) := by
  let e : Fin 4 ↪ S :=
    ⟨fun i => ⟨v i, hmem i⟩, fun i j h => hinj (congrArg Subtype.val h)⟩
  exact (hInd S hs).comp_embedding e

theorem diagram_adjacent_tetrahedra {T : DfmSphereFaces} {outer : Set DfmSphereVertex}
    {p : DfmSphereVertex → DiagramPoint}
    (hInd : ∀ S ∈ T, AffineIndependent ℝ (fun i : S => p i))
    (hInter : ∀ S ∈ T, S ≠ outer → ∀ R ∈ T, R ≠ outer →
      convexHull ℝ (p '' S) ∩ convexHull ℝ (p '' R) = convexHull ℝ (p '' (S ∩ R)))
    (a b c d e : DfmSphereVertex)
    (hS : {d, a, b, c} ∈ T) (hR : {e, a, b, c} ∈ T)
    (hSo : ({d, a, b, c} : Set DfmSphereVertex) ≠ outer)
    (hRo : ({e, a, b, c} : Set DfmSphereVertex) ≠ outer)
    (hshared : ({d, a, b, c} : Set DfmSphereVertex) ∩ {e, a, b, c} = {a, b, c})
    (hDistinct : Function.Injective ![d, a, b, c]) :
    diagramBracket (p a) (p b) (p c) (p d) * diagramBracket (p a) (p b) (p c) (p e) ≤ 0 := by
  have hmem (i : Fin 4) : ![d, a, b, c] i ∈ ({d, a, b, c} : Set DfmSphereVertex) := by
    fin_cases i <;> simp
  have h := diagram_affine_from_face hInd hS hmem hDistinct
  have hCompose : p ∘ ![d, a, b, c] = ![p d, p a, p b, p c] := by
    funext i
    fin_cases i <;> rfl
  rw [hCompose] at h
  apply diagram_determinants_opposite _ _ _ _ _ h
  have h' := hInter _ hS hSo _ hR hRo
  rw [hshared] at h'
  simpa [Set.image_insert_eq] using h'.le

theorem diagram_outer_tetrahedron {p : DfmSphereVertex → DiagramPoint}
    (a b c d e : DfmSphereVertex)
    (hDistinct : AffineIndependent ℝ ![p d, p a, p b, p c])
    (hinside : p e ∈ convexHull ℝ {p d, p a, p b, p c}) :
    diagramBracket (p a) (p b) (p c) (p d) *
      diagramBracket (p a) (p b) (p c) (p e) ≥ 0 := by
  let basis : AffineBasis (Fin 4) ℝ DiagramPoint :=
    ⟨![p d, p a, p b, p c], hDistinct,
      (hDistinct.affineSpan_eq_top_iff_card_eq_finrank_add_one).mpr (by
        simp [Module.finrank_fintype_fun_eq_card])⟩
  have hRange : Set.range basis = ({p d, p a, p b, p c} : Set DiagramPoint) := by
    change Set.range ![p d, p a, p b, p c] = _
    ext x
    simp [or_comm, or_left_comm, or_assoc]
  have hc : 0 ≤ basis.coord 0 (p e) := by
    rw [← hRange, basis.convexHull_eq_nonneg_coord] at hinside
    exact hinside 0
  have he : diagramBracket (p a) (p b) (p c) (p e) =
      basis.coord 0 (p e) * diagramBracket (p a) (p b) (p c) (p d) :=
    diagram_bracket_base_coordinate basis (p e)
  rw [he]
  have h0 := mul_nonneg hc (mul_self_nonneg (diagramBracket (p a) (p b) (p c) (p d)))
  convert h0 using 1 <;> ring

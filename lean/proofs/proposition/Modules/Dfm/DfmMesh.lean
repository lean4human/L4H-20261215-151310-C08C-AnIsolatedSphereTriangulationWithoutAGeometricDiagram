import Dfm.DfmSphereHomeomorphism
import Dfm.DfmMoveCore

def DfmsphereSpace (T : DfmSphereFaces) : Set (DfmSphereVertex → ℝ) :=
  {x | (∀ i, 0 ≤ x i) ∧ (∑ i, x i) = 1 ∧ {i | x i ≠ 0} ∈ T}

def DfmsphereMesh (T : DfmSphereFaces) : Prop :=
  (∀ i : DfmSphereVertex, {i} ∈ T) ∧
  (∀ S ∈ T, ∀ R ⊆ S, R ∈ T) ∧
  (∀ S ∈ T, ∃ R ∈ T, S ⊆ R ∧ R.ncard = 4) ∧
  Nonempty (↥(DfmsphereSpace T) ≃ₜ ↥(Metric.sphere (0 : EuclideanSpace ℝ (Fin 4)) 1))

theorem dfm_realization_eq :
    DfmsphereSpace dfmFaces = bistellarFacetSpace (↑dfmTets : Set (Finset DfmSphereVertex)) := by
  ext x
  constructor
  · rintro ⟨hn, hs, f, hf, hsub⟩
    refine ⟨hn, hs, f, hf, fun i hi => ?_⟩
    by_contra he
    exact hi (hsub he)
  · rintro ⟨hn, hs, f, hf, hz⟩
    refine ⟨hn, hs, f, hf, fun i hi => ?_⟩
    by_contra hm
    exact hi (hz i hm)

theorem dfm_all_edges (i j : DfmSphereVertex) (hij : i ≠ j) : {i, j} ∈ dfmFaces := by
  let E : Finset DfmSphereVertex := {i, j}
  have hcard : E.card = 2 := Finset.card_eq_two.mpr ⟨i, j, hij, rfl⟩
  let incident := dfmTets.filter (fun f => E ⊆ f)
  have hdegree : 4 ≤ incident.card := dfm_edge_incidence E hcard
  obtain ⟨f, hf⟩ := Finset.card_pos.mp (by omega : 0 < incident.card)
  obtain ⟨hfm, hsub⟩ := Finset.mem_filter.mp hf
  refine ⟨f, hfm, ?_⟩
  simpa [E, Finset.coe_insert, Finset.coe_singleton] using
    (show (↑E : Set DfmSphereVertex) ⊆ ↑f from hsub)

theorem dfm_sphere_mesh : DfmsphereMesh dfmFaces := by
  refine ⟨?_, ?_, ?_, ⟨(Homeomorph.setCongr dfm_realization_eq).trans dfmFacetHomeomorphSphere⟩⟩
  · intro i
    let j : DfmSphereVertex := if i = 0 then 1 else 0
    have hij : i ≠ j := by
      by_cases h : i = 0
      · simp [j, h]
      · simp [j, h]
    obtain ⟨f, hf, hs⟩ := dfm_all_edges i j hij
    refine ⟨f, hf, ?_⟩
    intro v hv
    exact hs (by simp_all)
  · rintro S ⟨f, hf, hs⟩ R hr
    exact ⟨f, hf, hr.trans hs⟩
  · rintro S ⟨f, hf, hs⟩
    exact ⟨↑f, ⟨f, hf, Set.Subset.rfl⟩, hs,
      (Set.ncard_coe_finset f).trans (dfm_tets_tetrahedra f hf)⟩

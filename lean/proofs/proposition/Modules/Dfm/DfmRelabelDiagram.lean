import Dfm.DfmOuterFacets
import Mathlib.Algebra.Ring.Fin

theorem dfm_relabel_diagram {outer representative : DfmQuad} {p : DfmSphereVertex → DiagramPoint}
    (data : DfmDiagramData outer p) (e : Equiv.Perm DfmSphereVertex)
    (preserves : ∀ S ∈ dfmFaces, e '' S ∈ dfmFaces)
    (houter : e '' dfmQuadFace representative = dfmQuadFace outer) :
    DfmDiagramData representative (p ∘ e) := by
  refine ⟨?_, ?_, ?_⟩
  · intro S hS
    let sub : S ↪ (e '' S : Set DfmSphereVertex) :=
      ⟨fun v => ⟨e v, ⟨v, v.property, rfl⟩⟩,
        fun x y h => Subtype.ext (e.injective (congrArg Subtype.val h))⟩
    exact (data.independent _ (preserves S hS)).comp_embedding sub
  · intro i
    rw [Set.image_comp, houter]
    exact data.inside (e i)
  · intro S hS hs R hR hr
    have hs' : e '' S ≠ dfmQuadFace outer := by
      intro he
      exact hs ((Set.image_eq_image e.injective).mp (he.trans houter.symm))
    have hr' : e '' R ≠ dfmQuadFace outer := by
      intro he
      exact hr ((Set.image_eq_image e.injective).mp (he.trans houter.symm))
    simp only [Set.image_comp, Set.image_inter e.injective]
    exact data.intersection _ (preserves S hS) hs' _ (preserves R hR) hr'

def dfmRotation (k : DfmSphereVertex) : Equiv.Perm DfmSphereVertex := Equiv.addRight k

def dfmRotateQuad (k : DfmSphereVertex) (q : DfmQuad) : DfmQuad :=
  (q.1 + k, q.2.1 + k, q.2.2.1 + k, q.2.2.2 + k)

theorem dfm_rotate_quad_image (k : DfmSphereVertex) (q : DfmQuad) :
    dfmRotation k '' dfmQuadFace q = dfmQuadFace (dfmRotateQuad k q) := by
  simp only [dfmQuadFace, dfmRotateQuad, Set.image_insert_eq,
    Set.image_singleton]
  rfl

theorem dfm_rotate_face_equal (k : DfmSphereVertex) (rep q : DfmQuad)
    (h : dfmQuadFinset (dfmRotateQuad k rep) = dfmQuadFinset q) :
    dfmRotation k '' dfmQuadFace rep = dfmQuadFace q := by
  rw [dfm_rotate_quad_image, ← dfm_quad_coe, ← dfm_quad_coe q, h]

theorem dfm_rotate_face_of_facets (k : DfmSphereVertex)
    (h : ∀ q ∈ dfmSortedFacets, dfmQuadFace (dfmRotateQuad k q) ∈ dfmFaces)
    (S : Set DfmSphereVertex) (hS : S ∈ dfmFaces) : dfmRotation k '' S ∈ dfmFaces := by
  obtain ⟨t, ht, hSt⟩ := hS
  obtain ⟨q, hq, heq⟩ := dfm_outside_facet (↑t) ⟨t, ht, Set.Subset.rfl⟩
    ((Set.ncard_coe_finset t).trans (dfm_tets_tetrahedra t ht))
  obtain ⟨r, hr, hsub⟩ := h q hq
  refine ⟨r, hr, ?_⟩
  rw [← dfm_rotate_quad_image, ← heq] at hsub
  exact (Set.image_mono hSt).trans hsub

theorem dfm_rotate_facets_of_check (k : DfmSphereVertex)
    (h : (dfmSortedFacets.all (fun q => dfmMaskList.contains (dfmQuadMask (dfmRotateQuad k q)))) = true)
    (hd : (dfmSortedFacets.all (fun q => decide (dfmDecode (dfmQuadMask (dfmRotateQuad k q)) =
      dfmQuadFinset (dfmRotateQuad k q)))) = true) :
    ∀ S ∈ dfmFaces, dfmRotation k '' S ∈ dfmFaces := by
  apply dfm_rotate_face_of_facets
  intro q hq
  let rq := dfmRotateQuad k q
  have ht : dfmQuadMask rq ∈ dfmMaskList :=
    List.contains_iff_mem.mp (List.all_eq_true.mp h q hq)
  have hdec : dfmDecode (dfmQuadMask rq) = dfmQuadFinset rq :=
    of_decide_eq_true (List.all_eq_true.mp hd q hq)
  refine ⟨dfmDecode (dfmQuadMask rq), Finset.mem_map.mpr ⟨_, ht, rfl⟩, ?_⟩
  rw [hdec, dfm_quad_coe]

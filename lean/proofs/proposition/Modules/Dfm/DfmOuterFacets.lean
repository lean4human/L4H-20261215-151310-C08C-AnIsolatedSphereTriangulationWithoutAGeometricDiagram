import Dfm.DfmDiagramSigns

def dfmSortedFacets : List DfmQuad :=
  [(0, 1, 4, 6),
   (0, 1, 4, 9),
   (0, 1, 6, 14),
   (0, 1, 8, 9),
   (0, 1, 8, 10),
   (0, 1, 10, 14),
   (0, 2, 3, 8),
   (0, 2, 3, 12),
   (0, 2, 8, 9),
   (0, 2, 9, 13),
   (0, 2, 12, 13),
   (0, 3, 5, 12),
   (0, 3, 5, 15),
   (0, 3, 8, 15),
   (0, 4, 6, 7),
   (0, 4, 7, 9),
   (0, 5, 12, 13),
   (0, 5, 13, 15),
   (0, 6, 7, 14),
   (0, 7, 8, 11),
   (0, 7, 8, 15),
   (0, 7, 9, 15),
   (0, 7, 11, 14),
   (0, 8, 10, 11),
   (0, 9, 13, 15),
   (0, 10, 11, 14),
   (1, 2, 5, 7),
   (1, 2, 5, 10),
   (1, 2, 7, 15),
   (1, 2, 9, 10),
   (1, 2, 9, 11),
   (1, 2, 11, 15),
   (1, 3, 4, 9),
   (1, 3, 4, 13),
   (1, 3, 9, 10),
   (1, 3, 10, 14),
   (1, 3, 13, 14),
   (1, 4, 6, 13),
   (1, 5, 7, 8),
   (1, 5, 8, 10),
   (1, 6, 13, 14),
   (1, 7, 8, 15),
   (1, 8, 9, 12),
   (1, 8, 12, 15),
   (1, 9, 11, 12),
   (1, 11, 12, 15),
   (2, 3, 6, 8),
   (2, 3, 6, 11),
   (2, 3, 10, 11),
   (2, 3, 10, 12),
   (2, 4, 5, 10),
   (2, 4, 5, 14),
   (2, 4, 10, 11),
   (2, 4, 11, 15),
   (2, 4, 14, 15),
   (2, 5, 7, 14),
   (2, 6, 8, 9),
   (2, 6, 9, 11),
   (2, 7, 14, 15),
   (2, 9, 10, 13),
   (2, 10, 12, 13),
   (3, 4, 7, 9),
   (3, 4, 7, 12),
   (3, 4, 11, 12),
   (3, 4, 11, 13),
   (3, 5, 6, 11),
   (3, 5, 6, 15),
   (3, 5, 11, 12),
   (3, 6, 8, 15),
   (3, 7, 9, 10),
   (3, 7, 10, 12),
   (3, 10, 11, 14),
   (3, 11, 13, 14),
   (4, 5, 8, 10),
   (4, 5, 8, 13),
   (4, 5, 12, 13),
   (4, 5, 12, 14),
   (4, 6, 7, 12),
   (4, 6, 12, 13),
   (4, 8, 10, 11),
   (4, 8, 11, 13),
   (4, 11, 12, 15),
   (4, 12, 14, 15),
   (5, 6, 9, 11),
   (5, 6, 9, 14),
   (5, 6, 13, 14),
   (5, 6, 13, 15),
   (5, 7, 8, 13),
   (5, 7, 13, 14),
   (5, 9, 11, 12),
   (5, 9, 12, 14),
   (6, 7, 10, 12),
   (6, 7, 10, 15),
   (6, 7, 14, 15),
   (6, 8, 9, 14),
   (6, 8, 14, 15),
   (6, 10, 12, 13),
   (6, 10, 13, 15),
   (7, 8, 11, 13),
   (7, 9, 10, 15),
   (7, 11, 13, 14),
   (8, 9, 12, 14),
   (8, 12, 14, 15),
   (9, 10, 13, 15)]

private theorem dfm_sorted_masks : dfmSortedFacets.map dfmQuadMask = dfmMaskList := by
  decide +kernel

private theorem dfm_decode_check :
    (dfmSortedFacets.all fun q => decide (dfmDecode (dfmQuadMask q) = dfmQuadFinset q)) = true := by
  decide +kernel

theorem dfm_outside_facet (F : Set DfmSphereVertex) (hF : F ∈ dfmFaces) (hc : F.ncard = 4) :
    ∃ q ∈ dfmSortedFacets, F = dfmQuadFace q := by
  obtain ⟨t, ht, hs⟩ := hF
  have heq : F = (t : Set DfmSphereVertex) := by
    apply Set.eq_of_subset_of_ncard_le hs
    rw [Set.ncard_coe_finset, dfm_tets_tetrahedra t ht, hc]
  obtain ⟨m, hm, rfl⟩ := Finset.mem_map.mp ht
  change m ∈ dfmMaskList at hm
  rw [← dfm_sorted_masks, List.mem_map] at hm
  obtain ⟨q, hq, rfl⟩ := hm
  have hD := of_decide_eq_true (List.all_eq_true.mp dfm_decode_check q hq)
  rw [heq, show dfmEmbedding (dfmQuadMask q) = dfmQuadFinset q from hD, dfm_quad_coe]
  exact ⟨q, hq, rfl⟩

theorem dfm_face0 : dfmQuadFace (0, 1, 4, 6) ∈ dfmFaces :=
  dfm_face_of_mask (t := 83) (by decide) (by decide)

theorem dfm_inj0 : Function.Injective (dfmQuadVector (0, 1, 4, 6)) :=
  dfm_quad_injective (0, 1, 4, 6) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide)

theorem dfm_face1 : dfmQuadFace (0, 1, 4, 9) ∈ dfmFaces :=
  dfm_face_of_mask (t := 531) (by decide) (by decide)

theorem dfm_inj1 : Function.Injective (dfmQuadVector (0, 1, 4, 9)) :=
  dfm_quad_injective (0, 1, 4, 9) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide)

theorem dfm_face2 : dfmQuadFace (0, 1, 6, 14) ∈ dfmFaces :=
  dfm_face_of_mask (t := 16451) (by decide) (by decide)

theorem dfm_inj2 : Function.Injective (dfmQuadVector (0, 1, 6, 14)) :=
  dfm_quad_injective (0, 1, 6, 14) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide)

theorem dfm_face3 : dfmQuadFace (0, 1, 8, 9) ∈ dfmFaces :=
  dfm_face_of_mask (t := 771) (by decide) (by decide)

theorem dfm_inj3 : Function.Injective (dfmQuadVector (0, 1, 8, 9)) :=
  dfm_quad_injective (0, 1, 8, 9) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide)

theorem dfm_face4 : dfmQuadFace (0, 1, 8, 10) ∈ dfmFaces :=
  dfm_face_of_mask (t := 1283) (by decide) (by decide)

theorem dfm_inj4 : Function.Injective (dfmQuadVector (0, 1, 8, 10)) :=
  dfm_quad_injective (0, 1, 8, 10) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide)

theorem dfm_face5 : dfmQuadFace (0, 1, 10, 14) ∈ dfmFaces :=
  dfm_face_of_mask (t := 17411) (by decide) (by decide)

theorem dfm_inj5 : Function.Injective (dfmQuadVector (0, 1, 10, 14)) :=
  dfm_quad_injective (0, 1, 10, 14) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide)

theorem dfm_face6 : dfmQuadFace (0, 2, 3, 8) ∈ dfmFaces :=
  dfm_face_of_mask (t := 269) (by decide) (by decide)

theorem dfm_inj6 : Function.Injective (dfmQuadVector (0, 2, 3, 8)) :=
  dfm_quad_injective (0, 2, 3, 8) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide)

theorem dfm_face7 : dfmQuadFace (0, 2, 3, 12) ∈ dfmFaces :=
  dfm_face_of_mask (t := 4109) (by decide) (by decide)

theorem dfm_inj7 : Function.Injective (dfmQuadVector (0, 2, 3, 12)) :=
  dfm_quad_injective (0, 2, 3, 12) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide)

theorem dfm_face8 : dfmQuadFace (0, 2, 8, 9) ∈ dfmFaces :=
  dfm_face_of_mask (t := 773) (by decide) (by decide)

theorem dfm_inj8 : Function.Injective (dfmQuadVector (0, 2, 8, 9)) :=
  dfm_quad_injective (0, 2, 8, 9) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide)

theorem dfm_face9 : dfmQuadFace (0, 2, 9, 13) ∈ dfmFaces :=
  dfm_face_of_mask (t := 8709) (by decide) (by decide)

theorem dfm_inj9 : Function.Injective (dfmQuadVector (0, 2, 9, 13)) :=
  dfm_quad_injective (0, 2, 9, 13) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide)

theorem dfm_face10 : dfmQuadFace (0, 2, 12, 13) ∈ dfmFaces :=
  dfm_face_of_mask (t := 12293) (by decide) (by decide)

theorem dfm_inj10 : Function.Injective (dfmQuadVector (0, 2, 12, 13)) :=
  dfm_quad_injective (0, 2, 12, 13) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide)

theorem dfm_face11 : dfmQuadFace (0, 3, 5, 12) ∈ dfmFaces :=
  dfm_face_of_mask (t := 4137) (by decide) (by decide)

theorem dfm_inj11 : Function.Injective (dfmQuadVector (0, 3, 5, 12)) :=
  dfm_quad_injective (0, 3, 5, 12) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide)

theorem dfm_face12 : dfmQuadFace (0, 3, 5, 15) ∈ dfmFaces :=
  dfm_face_of_mask (t := 32809) (by decide) (by decide)

theorem dfm_inj12 : Function.Injective (dfmQuadVector (0, 3, 5, 15)) :=
  dfm_quad_injective (0, 3, 5, 15) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide)

theorem dfm_face13 : dfmQuadFace (0, 3, 8, 15) ∈ dfmFaces :=
  dfm_face_of_mask (t := 33033) (by decide) (by decide)

theorem dfm_inj13 : Function.Injective (dfmQuadVector (0, 3, 8, 15)) :=
  dfm_quad_injective (0, 3, 8, 15) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide)

theorem dfm_face14 : dfmQuadFace (0, 4, 6, 7) ∈ dfmFaces :=
  dfm_face_of_mask (t := 209) (by decide) (by decide)

theorem dfm_inj14 : Function.Injective (dfmQuadVector (0, 4, 6, 7)) :=
  dfm_quad_injective (0, 4, 6, 7) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide)

theorem dfm_face15 : dfmQuadFace (0, 4, 7, 9) ∈ dfmFaces :=
  dfm_face_of_mask (t := 657) (by decide) (by decide)

theorem dfm_inj15 : Function.Injective (dfmQuadVector (0, 4, 7, 9)) :=
  dfm_quad_injective (0, 4, 7, 9) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide)

theorem dfm_face16 : dfmQuadFace (0, 5, 12, 13) ∈ dfmFaces :=
  dfm_face_of_mask (t := 12321) (by decide) (by decide)

theorem dfm_inj16 : Function.Injective (dfmQuadVector (0, 5, 12, 13)) :=
  dfm_quad_injective (0, 5, 12, 13) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide)

theorem dfm_face17 : dfmQuadFace (0, 5, 13, 15) ∈ dfmFaces :=
  dfm_face_of_mask (t := 40993) (by decide) (by decide)

theorem dfm_inj17 : Function.Injective (dfmQuadVector (0, 5, 13, 15)) :=
  dfm_quad_injective (0, 5, 13, 15) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide)

theorem dfm_face18 : dfmQuadFace (0, 6, 7, 14) ∈ dfmFaces :=
  dfm_face_of_mask (t := 16577) (by decide) (by decide)

theorem dfm_inj18 : Function.Injective (dfmQuadVector (0, 6, 7, 14)) :=
  dfm_quad_injective (0, 6, 7, 14) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide)

theorem dfm_face19 : dfmQuadFace (0, 7, 8, 11) ∈ dfmFaces :=
  dfm_face_of_mask (t := 2433) (by decide) (by decide)

theorem dfm_inj19 : Function.Injective (dfmQuadVector (0, 7, 8, 11)) :=
  dfm_quad_injective (0, 7, 8, 11) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide)

theorem dfm_face20 : dfmQuadFace (0, 7, 8, 15) ∈ dfmFaces :=
  dfm_face_of_mask (t := 33153) (by decide) (by decide)

theorem dfm_inj20 : Function.Injective (dfmQuadVector (0, 7, 8, 15)) :=
  dfm_quad_injective (0, 7, 8, 15) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide)

theorem dfm_face21 : dfmQuadFace (0, 7, 9, 15) ∈ dfmFaces :=
  dfm_face_of_mask (t := 33409) (by decide) (by decide)

theorem dfm_inj21 : Function.Injective (dfmQuadVector (0, 7, 9, 15)) :=
  dfm_quad_injective (0, 7, 9, 15) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide)

theorem dfm_face22 : dfmQuadFace (0, 7, 11, 14) ∈ dfmFaces :=
  dfm_face_of_mask (t := 18561) (by decide) (by decide)

theorem dfm_inj22 : Function.Injective (dfmQuadVector (0, 7, 11, 14)) :=
  dfm_quad_injective (0, 7, 11, 14) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide)

theorem dfm_face23 : dfmQuadFace (0, 8, 10, 11) ∈ dfmFaces :=
  dfm_face_of_mask (t := 3329) (by decide) (by decide)

theorem dfm_inj23 : Function.Injective (dfmQuadVector (0, 8, 10, 11)) :=
  dfm_quad_injective (0, 8, 10, 11) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide)

theorem dfm_face24 : dfmQuadFace (0, 9, 13, 15) ∈ dfmFaces :=
  dfm_face_of_mask (t := 41473) (by decide) (by decide)

theorem dfm_inj24 : Function.Injective (dfmQuadVector (0, 9, 13, 15)) :=
  dfm_quad_injective (0, 9, 13, 15) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide)

theorem dfm_face25 : dfmQuadFace (0, 10, 11, 14) ∈ dfmFaces :=
  dfm_face_of_mask (t := 19457) (by decide) (by decide)

theorem dfm_inj25 : Function.Injective (dfmQuadVector (0, 10, 11, 14)) :=
  dfm_quad_injective (0, 10, 11, 14) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide)

theorem dfm_face26 : dfmQuadFace (1, 2, 5, 7) ∈ dfmFaces :=
  dfm_face_of_mask (t := 166) (by decide) (by decide)

theorem dfm_inj26 : Function.Injective (dfmQuadVector (1, 2, 5, 7)) :=
  dfm_quad_injective (1, 2, 5, 7) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide)

theorem dfm_face27 : dfmQuadFace (1, 2, 5, 10) ∈ dfmFaces :=
  dfm_face_of_mask (t := 1062) (by decide) (by decide)

theorem dfm_inj27 : Function.Injective (dfmQuadVector (1, 2, 5, 10)) :=
  dfm_quad_injective (1, 2, 5, 10) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide)

theorem dfm_face28 : dfmQuadFace (1, 2, 7, 15) ∈ dfmFaces :=
  dfm_face_of_mask (t := 32902) (by decide) (by decide)

theorem dfm_inj28 : Function.Injective (dfmQuadVector (1, 2, 7, 15)) :=
  dfm_quad_injective (1, 2, 7, 15) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide)

theorem dfm_face29 : dfmQuadFace (1, 2, 9, 10) ∈ dfmFaces :=
  dfm_face_of_mask (t := 1542) (by decide) (by decide)

theorem dfm_inj29 : Function.Injective (dfmQuadVector (1, 2, 9, 10)) :=
  dfm_quad_injective (1, 2, 9, 10) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide)

theorem dfm_face30 : dfmQuadFace (1, 2, 9, 11) ∈ dfmFaces :=
  dfm_face_of_mask (t := 2566) (by decide) (by decide)

theorem dfm_inj30 : Function.Injective (dfmQuadVector (1, 2, 9, 11)) :=
  dfm_quad_injective (1, 2, 9, 11) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide)

theorem dfm_face31 : dfmQuadFace (1, 2, 11, 15) ∈ dfmFaces :=
  dfm_face_of_mask (t := 34822) (by decide) (by decide)

theorem dfm_inj31 : Function.Injective (dfmQuadVector (1, 2, 11, 15)) :=
  dfm_quad_injective (1, 2, 11, 15) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide)

theorem dfm_face32 : dfmQuadFace (1, 3, 4, 9) ∈ dfmFaces :=
  dfm_face_of_mask (t := 538) (by decide) (by decide)

theorem dfm_inj32 : Function.Injective (dfmQuadVector (1, 3, 4, 9)) :=
  dfm_quad_injective (1, 3, 4, 9) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide)

theorem dfm_face33 : dfmQuadFace (1, 3, 4, 13) ∈ dfmFaces :=
  dfm_face_of_mask (t := 8218) (by decide) (by decide)

theorem dfm_inj33 : Function.Injective (dfmQuadVector (1, 3, 4, 13)) :=
  dfm_quad_injective (1, 3, 4, 13) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide)

theorem dfm_face34 : dfmQuadFace (1, 3, 9, 10) ∈ dfmFaces :=
  dfm_face_of_mask (t := 1546) (by decide) (by decide)

theorem dfm_inj34 : Function.Injective (dfmQuadVector (1, 3, 9, 10)) :=
  dfm_quad_injective (1, 3, 9, 10) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide)

theorem dfm_face35 : dfmQuadFace (1, 3, 10, 14) ∈ dfmFaces :=
  dfm_face_of_mask (t := 17418) (by decide) (by decide)

theorem dfm_inj35 : Function.Injective (dfmQuadVector (1, 3, 10, 14)) :=
  dfm_quad_injective (1, 3, 10, 14) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide)

theorem dfm_face36 : dfmQuadFace (1, 3, 13, 14) ∈ dfmFaces :=
  dfm_face_of_mask (t := 24586) (by decide) (by decide)

theorem dfm_inj36 : Function.Injective (dfmQuadVector (1, 3, 13, 14)) :=
  dfm_quad_injective (1, 3, 13, 14) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide)

theorem dfm_face37 : dfmQuadFace (1, 4, 6, 13) ∈ dfmFaces :=
  dfm_face_of_mask (t := 8274) (by decide) (by decide)

theorem dfm_inj37 : Function.Injective (dfmQuadVector (1, 4, 6, 13)) :=
  dfm_quad_injective (1, 4, 6, 13) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide)

theorem dfm_face38 : dfmQuadFace (1, 5, 7, 8) ∈ dfmFaces :=
  dfm_face_of_mask (t := 418) (by decide) (by decide)

theorem dfm_inj38 : Function.Injective (dfmQuadVector (1, 5, 7, 8)) :=
  dfm_quad_injective (1, 5, 7, 8) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide)

theorem dfm_face39 : dfmQuadFace (1, 5, 8, 10) ∈ dfmFaces :=
  dfm_face_of_mask (t := 1314) (by decide) (by decide)

theorem dfm_inj39 : Function.Injective (dfmQuadVector (1, 5, 8, 10)) :=
  dfm_quad_injective (1, 5, 8, 10) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide)

theorem dfm_face40 : dfmQuadFace (1, 6, 13, 14) ∈ dfmFaces :=
  dfm_face_of_mask (t := 24642) (by decide) (by decide)

theorem dfm_inj40 : Function.Injective (dfmQuadVector (1, 6, 13, 14)) :=
  dfm_quad_injective (1, 6, 13, 14) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide)

theorem dfm_face41 : dfmQuadFace (1, 7, 8, 15) ∈ dfmFaces :=
  dfm_face_of_mask (t := 33154) (by decide) (by decide)

theorem dfm_inj41 : Function.Injective (dfmQuadVector (1, 7, 8, 15)) :=
  dfm_quad_injective (1, 7, 8, 15) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide)

theorem dfm_face42 : dfmQuadFace (1, 8, 9, 12) ∈ dfmFaces :=
  dfm_face_of_mask (t := 4866) (by decide) (by decide)

theorem dfm_inj42 : Function.Injective (dfmQuadVector (1, 8, 9, 12)) :=
  dfm_quad_injective (1, 8, 9, 12) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide)

theorem dfm_face43 : dfmQuadFace (1, 8, 12, 15) ∈ dfmFaces :=
  dfm_face_of_mask (t := 37122) (by decide) (by decide)

theorem dfm_inj43 : Function.Injective (dfmQuadVector (1, 8, 12, 15)) :=
  dfm_quad_injective (1, 8, 12, 15) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide)

theorem dfm_face44 : dfmQuadFace (1, 9, 11, 12) ∈ dfmFaces :=
  dfm_face_of_mask (t := 6658) (by decide) (by decide)

theorem dfm_inj44 : Function.Injective (dfmQuadVector (1, 9, 11, 12)) :=
  dfm_quad_injective (1, 9, 11, 12) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide)

theorem dfm_face45 : dfmQuadFace (1, 11, 12, 15) ∈ dfmFaces :=
  dfm_face_of_mask (t := 38914) (by decide) (by decide)

theorem dfm_inj45 : Function.Injective (dfmQuadVector (1, 11, 12, 15)) :=
  dfm_quad_injective (1, 11, 12, 15) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide)

theorem dfm_face46 : dfmQuadFace (2, 3, 6, 8) ∈ dfmFaces :=
  dfm_face_of_mask (t := 332) (by decide) (by decide)

theorem dfm_inj46 : Function.Injective (dfmQuadVector (2, 3, 6, 8)) :=
  dfm_quad_injective (2, 3, 6, 8) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide)

theorem dfm_face47 : dfmQuadFace (2, 3, 6, 11) ∈ dfmFaces :=
  dfm_face_of_mask (t := 2124) (by decide) (by decide)

theorem dfm_inj47 : Function.Injective (dfmQuadVector (2, 3, 6, 11)) :=
  dfm_quad_injective (2, 3, 6, 11) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide)

theorem dfm_face48 : dfmQuadFace (2, 3, 10, 11) ∈ dfmFaces :=
  dfm_face_of_mask (t := 3084) (by decide) (by decide)

theorem dfm_inj48 : Function.Injective (dfmQuadVector (2, 3, 10, 11)) :=
  dfm_quad_injective (2, 3, 10, 11) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide)

theorem dfm_face49 : dfmQuadFace (2, 3, 10, 12) ∈ dfmFaces :=
  dfm_face_of_mask (t := 5132) (by decide) (by decide)

theorem dfm_inj49 : Function.Injective (dfmQuadVector (2, 3, 10, 12)) :=
  dfm_quad_injective (2, 3, 10, 12) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide)

theorem dfm_face50 : dfmQuadFace (2, 4, 5, 10) ∈ dfmFaces :=
  dfm_face_of_mask (t := 1076) (by decide) (by decide)

theorem dfm_inj50 : Function.Injective (dfmQuadVector (2, 4, 5, 10)) :=
  dfm_quad_injective (2, 4, 5, 10) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide)

theorem dfm_face51 : dfmQuadFace (2, 4, 5, 14) ∈ dfmFaces :=
  dfm_face_of_mask (t := 16436) (by decide) (by decide)

theorem dfm_inj51 : Function.Injective (dfmQuadVector (2, 4, 5, 14)) :=
  dfm_quad_injective (2, 4, 5, 14) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide)

theorem dfm_face52 : dfmQuadFace (2, 4, 10, 11) ∈ dfmFaces :=
  dfm_face_of_mask (t := 3092) (by decide) (by decide)

theorem dfm_inj52 : Function.Injective (dfmQuadVector (2, 4, 10, 11)) :=
  dfm_quad_injective (2, 4, 10, 11) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide)

theorem dfm_face53 : dfmQuadFace (2, 4, 11, 15) ∈ dfmFaces :=
  dfm_face_of_mask (t := 34836) (by decide) (by decide)

theorem dfm_inj53 : Function.Injective (dfmQuadVector (2, 4, 11, 15)) :=
  dfm_quad_injective (2, 4, 11, 15) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide)

theorem dfm_face54 : dfmQuadFace (2, 4, 14, 15) ∈ dfmFaces :=
  dfm_face_of_mask (t := 49172) (by decide) (by decide)

theorem dfm_inj54 : Function.Injective (dfmQuadVector (2, 4, 14, 15)) :=
  dfm_quad_injective (2, 4, 14, 15) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide)

theorem dfm_face55 : dfmQuadFace (2, 5, 7, 14) ∈ dfmFaces :=
  dfm_face_of_mask (t := 16548) (by decide) (by decide)

theorem dfm_inj55 : Function.Injective (dfmQuadVector (2, 5, 7, 14)) :=
  dfm_quad_injective (2, 5, 7, 14) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide)

theorem dfm_face56 : dfmQuadFace (2, 6, 8, 9) ∈ dfmFaces :=
  dfm_face_of_mask (t := 836) (by decide) (by decide)

theorem dfm_inj56 : Function.Injective (dfmQuadVector (2, 6, 8, 9)) :=
  dfm_quad_injective (2, 6, 8, 9) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide)

theorem dfm_face57 : dfmQuadFace (2, 6, 9, 11) ∈ dfmFaces :=
  dfm_face_of_mask (t := 2628) (by decide) (by decide)

theorem dfm_inj57 : Function.Injective (dfmQuadVector (2, 6, 9, 11)) :=
  dfm_quad_injective (2, 6, 9, 11) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide)

theorem dfm_face58 : dfmQuadFace (2, 7, 14, 15) ∈ dfmFaces :=
  dfm_face_of_mask (t := 49284) (by decide) (by decide)

theorem dfm_inj58 : Function.Injective (dfmQuadVector (2, 7, 14, 15)) :=
  dfm_quad_injective (2, 7, 14, 15) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide)

theorem dfm_face59 : dfmQuadFace (2, 9, 10, 13) ∈ dfmFaces :=
  dfm_face_of_mask (t := 9732) (by decide) (by decide)

theorem dfm_inj59 : Function.Injective (dfmQuadVector (2, 9, 10, 13)) :=
  dfm_quad_injective (2, 9, 10, 13) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide)

theorem dfm_face60 : dfmQuadFace (2, 10, 12, 13) ∈ dfmFaces :=
  dfm_face_of_mask (t := 13316) (by decide) (by decide)

theorem dfm_inj60 : Function.Injective (dfmQuadVector (2, 10, 12, 13)) :=
  dfm_quad_injective (2, 10, 12, 13) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide)

theorem dfm_face61 : dfmQuadFace (3, 4, 7, 9) ∈ dfmFaces :=
  dfm_face_of_mask (t := 664) (by decide) (by decide)

theorem dfm_inj61 : Function.Injective (dfmQuadVector (3, 4, 7, 9)) :=
  dfm_quad_injective (3, 4, 7, 9) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide)

theorem dfm_face62 : dfmQuadFace (3, 4, 7, 12) ∈ dfmFaces :=
  dfm_face_of_mask (t := 4248) (by decide) (by decide)

theorem dfm_inj62 : Function.Injective (dfmQuadVector (3, 4, 7, 12)) :=
  dfm_quad_injective (3, 4, 7, 12) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide)

theorem dfm_face63 : dfmQuadFace (3, 4, 11, 12) ∈ dfmFaces :=
  dfm_face_of_mask (t := 6168) (by decide) (by decide)

theorem dfm_inj63 : Function.Injective (dfmQuadVector (3, 4, 11, 12)) :=
  dfm_quad_injective (3, 4, 11, 12) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide)

theorem dfm_face64 : dfmQuadFace (3, 4, 11, 13) ∈ dfmFaces :=
  dfm_face_of_mask (t := 10264) (by decide) (by decide)

theorem dfm_inj64 : Function.Injective (dfmQuadVector (3, 4, 11, 13)) :=
  dfm_quad_injective (3, 4, 11, 13) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide)

theorem dfm_face65 : dfmQuadFace (3, 5, 6, 11) ∈ dfmFaces :=
  dfm_face_of_mask (t := 2152) (by decide) (by decide)

theorem dfm_inj65 : Function.Injective (dfmQuadVector (3, 5, 6, 11)) :=
  dfm_quad_injective (3, 5, 6, 11) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide)

theorem dfm_face66 : dfmQuadFace (3, 5, 6, 15) ∈ dfmFaces :=
  dfm_face_of_mask (t := 32872) (by decide) (by decide)

theorem dfm_inj66 : Function.Injective (dfmQuadVector (3, 5, 6, 15)) :=
  dfm_quad_injective (3, 5, 6, 15) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide)

theorem dfm_face67 : dfmQuadFace (3, 5, 11, 12) ∈ dfmFaces :=
  dfm_face_of_mask (t := 6184) (by decide) (by decide)

theorem dfm_inj67 : Function.Injective (dfmQuadVector (3, 5, 11, 12)) :=
  dfm_quad_injective (3, 5, 11, 12) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide)

theorem dfm_face68 : dfmQuadFace (3, 6, 8, 15) ∈ dfmFaces :=
  dfm_face_of_mask (t := 33096) (by decide) (by decide)

theorem dfm_inj68 : Function.Injective (dfmQuadVector (3, 6, 8, 15)) :=
  dfm_quad_injective (3, 6, 8, 15) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide)

theorem dfm_face69 : dfmQuadFace (3, 7, 9, 10) ∈ dfmFaces :=
  dfm_face_of_mask (t := 1672) (by decide) (by decide)

theorem dfm_inj69 : Function.Injective (dfmQuadVector (3, 7, 9, 10)) :=
  dfm_quad_injective (3, 7, 9, 10) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide)

theorem dfm_face70 : dfmQuadFace (3, 7, 10, 12) ∈ dfmFaces :=
  dfm_face_of_mask (t := 5256) (by decide) (by decide)

theorem dfm_inj70 : Function.Injective (dfmQuadVector (3, 7, 10, 12)) :=
  dfm_quad_injective (3, 7, 10, 12) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide)

theorem dfm_face71 : dfmQuadFace (3, 10, 11, 14) ∈ dfmFaces :=
  dfm_face_of_mask (t := 19464) (by decide) (by decide)

theorem dfm_inj71 : Function.Injective (dfmQuadVector (3, 10, 11, 14)) :=
  dfm_quad_injective (3, 10, 11, 14) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide)

theorem dfm_face72 : dfmQuadFace (3, 11, 13, 14) ∈ dfmFaces :=
  dfm_face_of_mask (t := 26632) (by decide) (by decide)

theorem dfm_inj72 : Function.Injective (dfmQuadVector (3, 11, 13, 14)) :=
  dfm_quad_injective (3, 11, 13, 14) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide)

theorem dfm_face73 : dfmQuadFace (4, 5, 8, 10) ∈ dfmFaces :=
  dfm_face_of_mask (t := 1328) (by decide) (by decide)

theorem dfm_inj73 : Function.Injective (dfmQuadVector (4, 5, 8, 10)) :=
  dfm_quad_injective (4, 5, 8, 10) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide)

theorem dfm_face74 : dfmQuadFace (4, 5, 8, 13) ∈ dfmFaces :=
  dfm_face_of_mask (t := 8496) (by decide) (by decide)

theorem dfm_inj74 : Function.Injective (dfmQuadVector (4, 5, 8, 13)) :=
  dfm_quad_injective (4, 5, 8, 13) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide)

theorem dfm_face75 : dfmQuadFace (4, 5, 12, 13) ∈ dfmFaces :=
  dfm_face_of_mask (t := 12336) (by decide) (by decide)

theorem dfm_inj75 : Function.Injective (dfmQuadVector (4, 5, 12, 13)) :=
  dfm_quad_injective (4, 5, 12, 13) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide)

theorem dfm_face76 : dfmQuadFace (4, 5, 12, 14) ∈ dfmFaces :=
  dfm_face_of_mask (t := 20528) (by decide) (by decide)

theorem dfm_inj76 : Function.Injective (dfmQuadVector (4, 5, 12, 14)) :=
  dfm_quad_injective (4, 5, 12, 14) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide)

theorem dfm_face77 : dfmQuadFace (4, 6, 7, 12) ∈ dfmFaces :=
  dfm_face_of_mask (t := 4304) (by decide) (by decide)

theorem dfm_inj77 : Function.Injective (dfmQuadVector (4, 6, 7, 12)) :=
  dfm_quad_injective (4, 6, 7, 12) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide)

theorem dfm_face78 : dfmQuadFace (4, 6, 12, 13) ∈ dfmFaces :=
  dfm_face_of_mask (t := 12368) (by decide) (by decide)

theorem dfm_inj78 : Function.Injective (dfmQuadVector (4, 6, 12, 13)) :=
  dfm_quad_injective (4, 6, 12, 13) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide)

theorem dfm_face79 : dfmQuadFace (4, 8, 10, 11) ∈ dfmFaces :=
  dfm_face_of_mask (t := 3344) (by decide) (by decide)

theorem dfm_inj79 : Function.Injective (dfmQuadVector (4, 8, 10, 11)) :=
  dfm_quad_injective (4, 8, 10, 11) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide)

theorem dfm_face80 : dfmQuadFace (4, 8, 11, 13) ∈ dfmFaces :=
  dfm_face_of_mask (t := 10512) (by decide) (by decide)

theorem dfm_inj80 : Function.Injective (dfmQuadVector (4, 8, 11, 13)) :=
  dfm_quad_injective (4, 8, 11, 13) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide)

theorem dfm_face81 : dfmQuadFace (4, 11, 12, 15) ∈ dfmFaces :=
  dfm_face_of_mask (t := 38928) (by decide) (by decide)

theorem dfm_inj81 : Function.Injective (dfmQuadVector (4, 11, 12, 15)) :=
  dfm_quad_injective (4, 11, 12, 15) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide)

theorem dfm_face82 : dfmQuadFace (4, 12, 14, 15) ∈ dfmFaces :=
  dfm_face_of_mask (t := 53264) (by decide) (by decide)

theorem dfm_inj82 : Function.Injective (dfmQuadVector (4, 12, 14, 15)) :=
  dfm_quad_injective (4, 12, 14, 15) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide)

theorem dfm_face83 : dfmQuadFace (5, 6, 9, 11) ∈ dfmFaces :=
  dfm_face_of_mask (t := 2656) (by decide) (by decide)

theorem dfm_inj83 : Function.Injective (dfmQuadVector (5, 6, 9, 11)) :=
  dfm_quad_injective (5, 6, 9, 11) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide)

theorem dfm_face84 : dfmQuadFace (5, 6, 9, 14) ∈ dfmFaces :=
  dfm_face_of_mask (t := 16992) (by decide) (by decide)

theorem dfm_inj84 : Function.Injective (dfmQuadVector (5, 6, 9, 14)) :=
  dfm_quad_injective (5, 6, 9, 14) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide)

theorem dfm_face85 : dfmQuadFace (5, 6, 13, 14) ∈ dfmFaces :=
  dfm_face_of_mask (t := 24672) (by decide) (by decide)

theorem dfm_inj85 : Function.Injective (dfmQuadVector (5, 6, 13, 14)) :=
  dfm_quad_injective (5, 6, 13, 14) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide)

theorem dfm_face86 : dfmQuadFace (5, 6, 13, 15) ∈ dfmFaces :=
  dfm_face_of_mask (t := 41056) (by decide) (by decide)

theorem dfm_inj86 : Function.Injective (dfmQuadVector (5, 6, 13, 15)) :=
  dfm_quad_injective (5, 6, 13, 15) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide)

theorem dfm_face87 : dfmQuadFace (5, 7, 8, 13) ∈ dfmFaces :=
  dfm_face_of_mask (t := 8608) (by decide) (by decide)

theorem dfm_inj87 : Function.Injective (dfmQuadVector (5, 7, 8, 13)) :=
  dfm_quad_injective (5, 7, 8, 13) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide)

theorem dfm_face88 : dfmQuadFace (5, 7, 13, 14) ∈ dfmFaces :=
  dfm_face_of_mask (t := 24736) (by decide) (by decide)

theorem dfm_inj88 : Function.Injective (dfmQuadVector (5, 7, 13, 14)) :=
  dfm_quad_injective (5, 7, 13, 14) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide)

theorem dfm_face89 : dfmQuadFace (5, 9, 11, 12) ∈ dfmFaces :=
  dfm_face_of_mask (t := 6688) (by decide) (by decide)

theorem dfm_inj89 : Function.Injective (dfmQuadVector (5, 9, 11, 12)) :=
  dfm_quad_injective (5, 9, 11, 12) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide)

theorem dfm_face90 : dfmQuadFace (5, 9, 12, 14) ∈ dfmFaces :=
  dfm_face_of_mask (t := 21024) (by decide) (by decide)

theorem dfm_inj90 : Function.Injective (dfmQuadVector (5, 9, 12, 14)) :=
  dfm_quad_injective (5, 9, 12, 14) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide)

theorem dfm_face91 : dfmQuadFace (6, 7, 10, 12) ∈ dfmFaces :=
  dfm_face_of_mask (t := 5312) (by decide) (by decide)

theorem dfm_inj91 : Function.Injective (dfmQuadVector (6, 7, 10, 12)) :=
  dfm_quad_injective (6, 7, 10, 12) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide)

theorem dfm_face92 : dfmQuadFace (6, 7, 10, 15) ∈ dfmFaces :=
  dfm_face_of_mask (t := 33984) (by decide) (by decide)

theorem dfm_inj92 : Function.Injective (dfmQuadVector (6, 7, 10, 15)) :=
  dfm_quad_injective (6, 7, 10, 15) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide)

theorem dfm_face93 : dfmQuadFace (6, 7, 14, 15) ∈ dfmFaces :=
  dfm_face_of_mask (t := 49344) (by decide) (by decide)

theorem dfm_inj93 : Function.Injective (dfmQuadVector (6, 7, 14, 15)) :=
  dfm_quad_injective (6, 7, 14, 15) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide)

theorem dfm_face94 : dfmQuadFace (6, 8, 9, 14) ∈ dfmFaces :=
  dfm_face_of_mask (t := 17216) (by decide) (by decide)

theorem dfm_inj94 : Function.Injective (dfmQuadVector (6, 8, 9, 14)) :=
  dfm_quad_injective (6, 8, 9, 14) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide)

theorem dfm_face95 : dfmQuadFace (6, 8, 14, 15) ∈ dfmFaces :=
  dfm_face_of_mask (t := 49472) (by decide) (by decide)

theorem dfm_inj95 : Function.Injective (dfmQuadVector (6, 8, 14, 15)) :=
  dfm_quad_injective (6, 8, 14, 15) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide)

theorem dfm_face96 : dfmQuadFace (6, 10, 12, 13) ∈ dfmFaces :=
  dfm_face_of_mask (t := 13376) (by decide) (by decide)

theorem dfm_inj96 : Function.Injective (dfmQuadVector (6, 10, 12, 13)) :=
  dfm_quad_injective (6, 10, 12, 13) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide)

theorem dfm_face97 : dfmQuadFace (6, 10, 13, 15) ∈ dfmFaces :=
  dfm_face_of_mask (t := 42048) (by decide) (by decide)

theorem dfm_inj97 : Function.Injective (dfmQuadVector (6, 10, 13, 15)) :=
  dfm_quad_injective (6, 10, 13, 15) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide)

theorem dfm_face98 : dfmQuadFace (7, 8, 11, 13) ∈ dfmFaces :=
  dfm_face_of_mask (t := 10624) (by decide) (by decide)

theorem dfm_inj98 : Function.Injective (dfmQuadVector (7, 8, 11, 13)) :=
  dfm_quad_injective (7, 8, 11, 13) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide)

theorem dfm_face99 : dfmQuadFace (7, 9, 10, 15) ∈ dfmFaces :=
  dfm_face_of_mask (t := 34432) (by decide) (by decide)

theorem dfm_inj99 : Function.Injective (dfmQuadVector (7, 9, 10, 15)) :=
  dfm_quad_injective (7, 9, 10, 15) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide)

theorem dfm_face100 : dfmQuadFace (7, 11, 13, 14) ∈ dfmFaces :=
  dfm_face_of_mask (t := 26752) (by decide) (by decide)

theorem dfm_inj100 : Function.Injective (dfmQuadVector (7, 11, 13, 14)) :=
  dfm_quad_injective (7, 11, 13, 14) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide)

theorem dfm_face101 : dfmQuadFace (8, 9, 12, 14) ∈ dfmFaces :=
  dfm_face_of_mask (t := 21248) (by decide) (by decide)

theorem dfm_inj101 : Function.Injective (dfmQuadVector (8, 9, 12, 14)) :=
  dfm_quad_injective (8, 9, 12, 14) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide)

theorem dfm_face102 : dfmQuadFace (8, 12, 14, 15) ∈ dfmFaces :=
  dfm_face_of_mask (t := 53504) (by decide) (by decide)

theorem dfm_inj102 : Function.Injective (dfmQuadVector (8, 12, 14, 15)) :=
  dfm_quad_injective (8, 12, 14, 15) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide)

theorem dfm_face103 : dfmQuadFace (9, 10, 13, 15) ∈ dfmFaces :=
  dfm_face_of_mask (t := 42496) (by decide) (by decide)

theorem dfm_inj103 : Function.Injective (dfmQuadVector (9, 10, 13, 15)) :=
  dfm_quad_injective (9, 10, 13, 15) (by decide) (by decide) (by decide) (by decide) (by decide) (by decide)

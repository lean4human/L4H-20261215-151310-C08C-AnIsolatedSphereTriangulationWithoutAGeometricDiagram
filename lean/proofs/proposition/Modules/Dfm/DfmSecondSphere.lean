import Dfm.DfmMesh

def dfmSecondSteps : List (ℕ × ℕ) :=
  [(43024, 1), (41008, 2), (10288, 4), (43040, 8), (34864, 64), (43009, 128),
   (40977, 256), (34833, 512), (10257, 1024), (40994, 4096), (40978, 16384)]

def dfmSecondMasks : List (Fin (2 ^ 16)) :=
  [32818, 8242, 10276, 10260, 8244, 2100, 43016, 41000, 34856, 10280, 34912, 34896,
   32880, 2160, 43136, 41089, 34945, 10369, 41232, 41217, 33041, 8465, 35344, 35329,
   33297, 2577, 11280, 11265, 9233, 3089, 45088, 45058, 36898, 12322, 57360, 57346,
   49170, 24594]

theorem dfm_second_replay :
    bistellarReplay bistellarState31 dfmSecondSteps = some (dfmSecondMasks.map Fin.val) := by
  decide +kernel

def dfmSecondFacets : Set (Finset DfmSphereVertex) :=
  {f | ∃ t ∈ dfmSecondMasks, dfmDecode t = f}

def dfmSecondFaces : DfmSphereFaces := {S | ∃ f ∈ dfmSecondFacets, S ⊆ (↑f : Set DfmSphereVertex)}

private theorem dfm_second_decode_reindex :
    bistellarDecodeFacets (dfmSecondMasks.map Fin.val) =
      bistellarReindexFacets dfmInitialEmbed dfmSecondFacets := by
  have h (t : Fin (2 ^ 16)) : bistellarDecode t.val = (dfmDecode t).map dfmInitialEmbed := by
    ext i
    rw [bistellar_decode_mem, Finset.mem_map]
    by_cases hi : i.val < 16
    · let j : DfmVertex := ⟨i.val, hi⟩
      have hj : dfmInitialEmbed j = i := Fin.ext rfl
      constructor
      · intro hb
        exact ⟨j, (dfm_mem_decode t j).mpr hb, hj⟩
      · rintro ⟨j, hm, rfl⟩
        exact (dfm_mem_decode t j).mp hm
    · have hz : t.val.testBit i.val = false :=
        Nat.testBit_lt_two_pow (t.isLt.trans_le (Nat.pow_le_pow_right (by decide) (by omega)))
      constructor
      · simp [hz]
      · rintro ⟨j, _, rfl⟩
        exact (hi j.isLt).elim
  ext f
  constructor
  · rintro ⟨m, hm, rfl⟩
    obtain ⟨t, ht, rfl⟩ := List.mem_map.mp hm
    exact ⟨dfmDecode t, ⟨t, ht, rfl⟩, (h t).symm⟩
  · rintro ⟨_, ⟨t, ht, rfl⟩, rfl⟩
    exact ⟨t.val, List.mem_map.mpr ⟨t, ht, rfl⟩, h t⟩

theorem dfm_second_realization :
    DfmsphereSpace dfmSecondFaces = bistellarFacetSpace dfmSecondFacets := by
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

private theorem dfm_second_covers :
    ∀ i : DfmSphereVertex, ∃ t ∈ dfmSecondMasks, i ∈ dfmDecode t := by
  intro i
  fin_cases i
  · exact ⟨41089, by decide, by decide⟩
  · exact ⟨32818, by decide, by decide⟩
  · exact ⟨10276, by decide, by decide⟩
  · exact ⟨43016, by decide, by decide⟩
  · exact ⟨32818, by decide, by decide⟩
  · exact ⟨32818, by decide, by decide⟩
  · exact ⟨34912, by decide, by decide⟩
  · exact ⟨43136, by decide, by decide⟩
  · exact ⟨41232, by decide, by decide⟩
  · exact ⟨35344, by decide, by decide⟩
  · exact ⟨11280, by decide, by decide⟩
  · exact ⟨10276, by decide, by decide⟩
  · exact ⟨45088, by decide, by decide⟩
  · exact ⟨8242, by decide, by decide⟩
  · exact ⟨57360, by decide, by decide⟩
  · exact ⟨32818, by decide, by decide⟩

private theorem dfm_second_card_check :
    (dfmSecondMasks.all fun t => decide ((dfmDecode t).card = 4)) = true := by
  decide +kernel

private theorem dfm_second_tetrahedra (t : Fin (2 ^ 16)) (ht : t ∈ dfmSecondMasks) :
    (dfmDecode t).card = 4 :=
  of_decide_eq_true (List.all_eq_true.mp dfm_second_card_check t ht)

theorem dfm_second_sphere_mesh : DfmsphereMesh dfmSecondFaces := by
  refine ⟨?_, ?_, ?_, ?_⟩
  · intro i
    obtain ⟨t, ht, hi⟩ := dfm_second_covers i
    exact ⟨dfmDecode t, ⟨t, ht, rfl⟩, by simpa using hi⟩
  · rintro S ⟨f, hf, hsub⟩ R hR
    exact ⟨f, hf, hR.trans hsub⟩
  · rintro S ⟨f, ⟨t, ht, rfl⟩, hs⟩
    exact ⟨↑(dfmDecode t), ⟨dfmDecode t, ⟨t, ht, rfl⟩, Set.Subset.rfl⟩,
      hs, (Set.ncard_coe_finset _).trans (dfm_second_tetrahedra t ht)⟩
  · exact ⟨(Homeomorph.setCongr dfm_second_realization).trans
      ((bistellarReindexHomeomorph dfmInitialEmbed dfmSecondFacets).trans
        ((Homeomorph.setCongr (congrArg bistellarFacetSpace dfm_second_decode_reindex.symm)).trans
          ((bistellar_replay_homeomorph dfm_second_replay).symm.trans
            ((Homeomorph.setCongr (congrArg bistellarFacetSpace dfm_final_facets_reindexed)).trans
              ((bistellarReindexHomeomorph dfmLastEmbed _).symm.trans
                ((Homeomorph.setCongr dfm_boundary_facet_space).trans simplexBaryBoundarySphere))))))⟩

private theorem dfm_second_missing_check :
    (dfmSecondMasks.all fun t => !(t.val.testBit 0 && t.val.testBit 14)) = true := by
  decide +kernel

private theorem dfm_second_missing_pair_masks (t : Fin (2 ^ 16)) (ht : t ∈ dfmSecondMasks) :
    ¬ ((0 : DfmSphereVertex) ∈ dfmDecode t ∧ 14 ∈ dfmDecode t) := by
  have h := List.all_eq_true.mp dfm_second_missing_check t ht
  rintro ⟨h₀, h₁⟩
  have h₀' : t.val.testBit 0 = true := (dfm_mem_decode t 0).mp h₀
  have h₁' : t.val.testBit 14 = true := (dfm_mem_decode t 14).mp h₁
  simp [h₀', h₁'] at h

theorem dfm_second_missing_pair : ({0, 14} : Set DfmSphereVertex) ∉ dfmSecondFaces := by
  rintro ⟨_, ⟨t, ht, rfl⟩, hsub⟩
  exact dfm_second_missing_pair_masks t ht ⟨hsub (by simp), hsub (by simp)⟩

theorem dfm_not_isomorphic_to_second :
    ¬ ∃ f : Equiv.Perm DfmSphereVertex, ∀ S, S ∈ dfmFaces ↔ f '' S ∈ dfmSecondFaces := by
  rintro ⟨f, hf⟩
  have hne : f.symm 0 ≠ f.symm 14 := f.symm.injective.ne (by decide)
  have hm := (hf {f.symm 0, f.symm 14}).mp (dfm_all_edges _ _ hne)
  have he : f '' ({f.symm 0, f.symm 14} : Set DfmSphereVertex) = {0, 14} := by
    simp
  exact dfm_second_missing_pair (he ▸ hm)

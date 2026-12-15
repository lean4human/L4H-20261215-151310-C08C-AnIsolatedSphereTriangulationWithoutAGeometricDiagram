import Dfm.BistellarMaskBridge
import Dfm.BistellarReindex
import Dfm.DfmBistellarComposition
import Dfm.SimplexBarycentricBoundary
import Mathlib.Data.Fin.Embedding

def dfmInitialEmbed : DfmVertex ↪ Fin 20 := Fin.castLEEmb (by decide)

private theorem dfm_decode_reindex (t : Fin (2 ^ 16)) :
    bistellarDecode t.val = (dfmDecode t).map dfmInitialEmbed := by
  ext i
  rw [bistellar_decode_mem, Finset.mem_map]
  by_cases hi : i.val < 16
  · let j : DfmVertex := ⟨i.val, hi⟩
    have hj : dfmInitialEmbed j = i := Fin.ext rfl
    constructor
    · intro h
      exact ⟨j, (dfm_mem_decode t j).mpr h, hj⟩
    · rintro ⟨j, hm, rfl⟩
      exact (dfm_mem_decode t j).mp hm
  · have hz : t.val.testBit i.val = false :=
      Nat.testBit_lt_two_pow (t.isLt.trans_le (Nat.pow_le_pow_right (by decide) (by omega)))
    constructor
    · simp [hz]
    · rintro ⟨j, _, rfl⟩
      exact (hi j.isLt).elim

theorem dfm_initial_facets_reindexed :
    bistellarDecodeFacets (dfmMaskList.map Fin.val) =
      bistellarReindexFacets dfmInitialEmbed (↑dfmTets : Set (Finset DfmVertex)) := by
  ext f
  constructor
  · rintro ⟨m, hm, rfl⟩
    obtain ⟨t, ht, rfl⟩ := List.mem_map.mp hm
    exact ⟨dfmDecode t, Finset.mem_map.mpr ⟨t, ht, rfl⟩, (dfm_decode_reindex t).symm⟩
  · rintro ⟨g, hg, rfl⟩
    obtain ⟨t, ht, rfl⟩ := Finset.mem_map.mp hg
    exact ⟨t.val, List.mem_map.mpr ⟨t, ht, rfl⟩, dfm_decode_reindex t⟩

def dfmLastPositions (i : Fin 5) : Fin 20 :=
  ([4, 5, 11, 13, 15] : List (Fin 20)).get ⟨i.val, by simpa using i.isLt⟩

def dfmLastEmbed : Fin 5 ↪ Fin 20 :=
  ⟨dfmLastPositions, by
    change ∀ i j, dfmLastPositions i = dfmLastPositions j → i = j
    decide +kernel⟩

private def dfmStdFacets : List (Finset (Fin 5)) :=
  (List.finRange 5).map fun i => Finset.univ.erase i

private theorem dfm_std_facets (f : Finset (Fin 5)) :
    f ∈ dfmStdFacets ↔ f ∈ bistellarStarFacets Finset.univ ∅ := by
  simp [dfmStdFacets, bistellarStarFacets, List.mem_finRange, eq_comm]

private theorem dfm_last_facet_check :
    (bistellarState31.map bistellarDecode).toFinset =
      (dfmStdFacets.map fun f => f.map dfmLastEmbed).toFinset := by
  decide +kernel

theorem dfm_final_facets_reindexed :
    bistellarDecodeFacets bistellarState31 =
      bistellarReindexFacets dfmLastEmbed (bistellarStarFacets Finset.univ ∅) := by
  ext f
  have hEq : f ∈ (bistellarState31.map bistellarDecode).toFinset ↔
      f ∈ (dfmStdFacets.map fun f => f.map dfmLastEmbed).toFinset := by rw [dfm_last_facet_check]
  simp only [List.mem_toFinset] at hEq
  constructor
  · rintro ⟨m, hm, rfl⟩
    obtain ⟨g, hg, he⟩ := List.mem_map.mp (hEq.mp (List.mem_map.mpr ⟨m, hm, rfl⟩))
    exact ⟨g, (dfm_std_facets g).mp hg, he⟩
  · rintro ⟨g, hg, rfl⟩
    exact List.mem_map.mp (hEq.mpr
      (List.mem_map.mpr ⟨g, (dfm_std_facets g).mpr hg, rfl⟩))

theorem dfm_boundary_facet_space :
    bistellarFacetSpace (bistellarStarFacets (Finset.univ : Finset (Fin 5)) ∅) =
      simplexBaryBoundary := by
  rw [bistellar_facet_space_star _ _ (by simp)]
  ext x
  simp [bistellarLocalSimplex, simplexBaryBoundary]

noncomputable def dfmFacetHomeomorphSphere :
    ↥(bistellarFacetSpace (↑dfmTets : Set (Finset DfmVertex))) ≃ₜ
      ↥(Metric.sphere (0 : SimplexEuclidean) 1) := by
  exact (bistellarReindexHomeomorph dfmInitialEmbed _).trans
    ((Homeomorph.setCongr (congrArg bistellarFacetSpace dfm_initial_facets_reindexed.symm)).trans
      ((bistellar_replay_homeomorph dfm_bistellar_path_exact).trans
        ((Homeomorph.setCongr (congrArg bistellarFacetSpace dfm_final_facets_reindexed)).trans
          ((bistellarReindexHomeomorph dfmLastEmbed _).symm.trans
            ((Homeomorph.setCongr dfm_boundary_facet_space).trans simplexBaryBoundarySphere)))))

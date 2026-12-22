import Dfm.BistellarBarycentric
import Mathlib.Topology.Homeomorph.Lemmas

variable {V : Type} [Fintype V] [DecidableEq V]

def bistellarFacetSpace (facets : Set (Finset V)) : Set (V → ℝ) :=
  {x | (∀ i, 0 ≤ x i) ∧ (∑ i, x i) = 1 ∧
    ∃ f ∈ facets, ∀ i ∉ f, x i = 0}

def bistellarStarFacets (A B : Finset V) : Set (Finset V) :=
  {f | ∃ a ∈ A, f = B ∪ A.erase a}

theorem bistellar_facet_space_union (K L : Set (Finset V)) :
    bistellarFacetSpace (K ∪ L) = bistellarFacetSpace K ∪ bistellarFacetSpace L := by
  ext x
  constructor
  · rintro ⟨hn, hs, f, hf | hf, hz⟩
    · exact Or.inl ⟨hn, hs, f, hf, hz⟩
    · exact Or.inr ⟨hn, hs, f, hf, hz⟩
  · rintro (⟨hn, hs, f, hf, hz⟩ | ⟨hn, hs, f, hf, hz⟩)
    · exact ⟨hn, hs, f, Or.inl hf, hz⟩
    · exact ⟨hn, hs, f, Or.inr hf, hz⟩

theorem bistellar_facet_space_star (A B : Finset V) (hd : Disjoint A B) :
    bistellarFacetSpace (bistellarStarFacets A B) = bistellarLocalSimplex A B := by
  ext x
  constructor
  · rintro ⟨hn, hs, f, ⟨a, ha, rfl⟩, hz⟩
    refine ⟨hn, hs, ?_, a, ha, ?_⟩
    · intro i hiA hiB
      exact hz i (by simp [hiA, hiB])
    · have haB : a ∉ B := fun hb => (Finset.disjoint_left.mp hd) ha hb
      exact hz a (by simp [haB])
  · rintro ⟨hn, hs, hout, a, ha, hzero⟩
    refine ⟨hn, hs, B ∪ A.erase a, ⟨a, ha, rfl⟩, ?_⟩
    intro i hi
    have hiB : i ∉ B := fun hm => hi (Finset.mem_union_left _ hm)
    by_cases he : i = a
    · simpa [he] using hzero
    · have hiA : i ∉ A := fun hm =>
        hi (Finset.mem_union_right _ (Finset.mem_erase.mpr ⟨he, hm⟩))
      exact hout i hiA hiB

noncomputable def bistellarFacetHomeomorph (A B : Finset V) (ha : A.Nonempty)
    (hb : B.Nonempty) (hd : Disjoint A B) (common : Set (Finset V))
    (hcommon : ∀ f ∈ common, ¬ A ⊆ f ∧ ¬ B ⊆ f) :
    ↥(bistellarFacetSpace (common ∪ bistellarStarFacets A B)) ≃ₜ
      ↥(bistellarFacetSpace (common ∪ bistellarStarFacets B A)) := by
  have hZero {C f : Finset V} {x : V → ℝ} (hnot : ¬ C ⊆ f) (hx : ∀ i ∉ f, x i = 0) :
      ∃ i ∈ C, x i = 0 := by
    classical
    by_contra! h
    apply hnot
    intro i hi
    by_contra hif
    exact h i hi (hx i hif)
  have commonZeros (x : V → ℝ) (hx : x ∈ bistellarFacetSpace common) :
      (∀ i, 0 ≤ x i) ∧ (∃ i ∈ A, x i = 0) ∧ (∃ i ∈ B, x i = 0) := by
    obtain ⟨hn, _, f, hf, hz⟩ := hx
    exact ⟨hn, hZero (hcommon f hf).1 hz, hZero (hcommon f hf).2 hz⟩
  exact (Homeomorph.setCongr ((bistellar_facet_space_union common _).trans
    (congrArg (bistellarFacetSpace common ∪ ·) (bistellar_facet_space_star A B hd)))).trans
    ((bistellarPatchHomeomorph A B ha hb hd (bistellarFacetSpace common) commonZeros).trans
      (Homeomorph.setCongr ((bistellar_facet_space_union common _).trans
        (congrArg (bistellarFacetSpace common ∪ ·) (bistellar_facet_space_star B A hd.symm)))).symm)

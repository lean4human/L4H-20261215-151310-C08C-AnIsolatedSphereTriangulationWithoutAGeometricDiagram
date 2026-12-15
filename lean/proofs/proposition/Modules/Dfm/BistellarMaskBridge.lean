import Dfm.BistellarCheck
import Dfm.BistellarFacetBridge
import Mathlib.Data.Fintype.Fin

def bistellarDecode (mask : ℕ) : Finset (Fin 20) :=
  Finset.univ.filter fun i => mask.testBit i.val

theorem bistellar_decode_mem (mask : ℕ) (v : Fin 20) :
    v ∈ bistellarDecode mask ↔ mask.testBit v.val = true := by
  simp [bistellarDecode]

theorem bistellar_decode_or (A B : ℕ) :
    bistellarDecode (A ||| B) = bistellarDecode A ∪ bistellarDecode B := by
  ext i
  simp only [bistellar_decode_mem, Nat.testBit_or, Bool.or_eq_true, Finset.mem_union]

theorem bistellar_decode_disjoint (A B : ℕ) (h : A &&& B = 0) :
    Disjoint (bistellarDecode A) (bistellarDecode B) := by
  apply Finset.disjoint_left.mpr
  intro i ha hb
  have he := congrArg (fun v : ℕ => v.testBit i.val) h
  simp [Nat.testBit_and, (bistellar_decode_mem A i).mp ha, (bistellar_decode_mem B i).mp hb] at he

theorem bistellar_decode_subset (face facet : ℕ) (hf : face < 2 ^ 20) :
    bistellarSubset face facet = true ↔ bistellarDecode face ⊆ bistellarDecode facet := by
  simp only [bistellarSubset, beq_iff_eq]
  constructor
  · intro h i hi
    have hm := congrArg (fun v : ℕ => v.testBit i.val) h
    rw [Nat.testBit_and, (bistellar_decode_mem face i).mp hi] at hm
    exact (bistellar_decode_mem facet i).mpr (by simpa only [Bool.true_and] using hm)
  · intro h
    apply Nat.eq_of_testBit_eq
    intro i
    rw [Nat.testBit_and]
    cases hb : face.testBit i with
    | false => rfl
    | true =>
      have hi : i < 20 := by
        by_contra! he
        have hb' := Nat.testBit_lt_two_pow (hf.trans_le (Nat.pow_le_pow_right (by decide) he))
        rw [hb'] at hb
        contradiction
      let j : Fin 20 := ⟨i, hi⟩
      have hj := (bistellar_decode_mem facet j).mp (h ((bistellar_decode_mem face j).mpr hb))
      exact congrArg (Bool.and true) hj

theorem bistellar_decode_nonempty (face : ℕ) (hf : face < 2 ^ 20) (hne : face ≠ 0) :
    (bistellarDecode face).Nonempty := by
  by_contra! h
  apply hne
  apply Nat.eq_of_testBit_eq
  intro i
  rw [Nat.zero_testBit]
  by_cases hi : i < 20
  · let j : Fin 20 := ⟨i, hi⟩
    have hn : j ∉ bistellarDecode face := by simp [h]
    simpa [bistellar_decode_mem, j] using hn
  · exact Nat.testBit_lt_two_pow (hf.trans_le (Nat.pow_le_pow_right (by decide) (by omega)))

theorem bistellar_bit_mem (mask vertex : ℕ) :
    vertex ∈ bistellarBits mask ↔ vertex < 20 ∧ mask.testBit vertex = true := by
  simp [bistellarBits]

theorem bistellar_decode_erase (mask : ℕ) (i : Fin 20) (hi : i ∈ bistellarDecode mask) :
    bistellarDecode (mask ^^^ (1 <<< i.val)) = (bistellarDecode mask).erase i := by
  ext j
  have he : 1 <<< i.val = 2 ^ i.val := by simp [Nat.shiftLeft_eq]
  by_cases h : j = i
  · subst j
    simp [he, bistellar_decode_mem, Nat.testBit_xor, (bistellar_decode_mem mask i).mp hi,
      Nat.testBit_two_pow_self]
  · have hn : i.val ≠ j.val := fun hval => h (Fin.ext hval.symm)
    simp [he, h, bistellar_decode_mem, Nat.testBit_xor, Nat.testBit_two_pow_of_ne hn]

def bistellarDecodeFacets (facets : List ℕ) : Set (Finset (Fin 20)) :=
  {f | ∃ m ∈ facets, bistellarDecode m = f}

theorem bistellar_decode_append (facets others : List ℕ) :
    bistellarDecodeFacets (facets ++ others) =
      bistellarDecodeFacets facets ∪ bistellarDecodeFacets others := by
  ext f
  constructor
  · rintro ⟨m, hm, rfl⟩
    rcases List.mem_append.mp hm with h | h
    · exact Or.inl ⟨m, h, rfl⟩
    · exact Or.inr ⟨m, h, rfl⟩
  · rintro (⟨m, hm, rfl⟩ | ⟨m, hm, rfl⟩)
    · exact ⟨m, List.mem_append_left _ hm, rfl⟩
    · exact ⟨m, List.mem_append_right _ hm, rfl⟩

theorem bistellar_decode_star (A B : ℕ) :
    bistellarDecodeFacets ((bistellarBoundary A).map (B ||| ·)) =
      bistellarStarFacets (bistellarDecode A) (bistellarDecode B) := by
  ext f
  constructor
  · rintro ⟨m, hm, rfl⟩
    obtain ⟨v, hv, rfl⟩ := List.mem_map.mp hm
    obtain ⟨i, hi, rfl⟩ := List.mem_map.mp hv
    obtain ⟨hiBound, hiBit⟩ := (bistellar_bit_mem A i).mp hi
    let j : Fin 20 := ⟨i, hiBound⟩
    have hj : j ∈ bistellarDecode A := (bistellar_decode_mem A j).mpr hiBit
    refine ⟨j, hj, ?_⟩
    rw [bistellar_decode_or]
    exact congrArg (bistellarDecode B ∪ ·) (bistellar_decode_erase A j hj)
  · rintro ⟨j, hj, rfl⟩
    have hBit := (bistellar_decode_mem A j).mp hj
    have hList := (bistellar_bit_mem A j.val).mpr ⟨j.isLt, hBit⟩
    refine ⟨B ||| (A ^^^ (1 <<< j.val)),
      List.mem_map.mpr ⟨_, List.mem_map.mpr ⟨_, hList, rfl⟩, rfl⟩, ?_⟩
    rw [bistellar_decode_or, bistellar_decode_erase A j hj]


theorem bistellar_decode_split (facets : List ℕ) (face : ℕ) :
    bistellarDecodeFacets facets =
      bistellarDecodeFacets (facets.filter fun f => !(bistellarSubset face f)) ∪
        bistellarDecodeFacets (facets.filter (bistellarSubset face)) := by
  ext f
  constructor
  · rintro ⟨m, hm, rfl⟩
    cases h : bistellarSubset face m
    · exact Or.inl ⟨m, List.mem_filter.mpr ⟨hm, by simp [h]⟩, rfl⟩
    · exact Or.inr ⟨m, List.mem_filter.mpr ⟨hm, h⟩, rfl⟩
  · rintro (⟨m, hm, rfl⟩ | ⟨m, hm, rfl⟩)
    · exact ⟨m, (List.mem_filter.mp hm).1, rfl⟩
    · exact ⟨m, (List.mem_filter.mp hm).1, rfl⟩

theorem bistellar_decode_mutual_mem (l r : List ℕ)
    (hl : l.all r.contains = true) (hr : r.all l.contains = true) :
    bistellarDecodeFacets l = bistellarDecodeFacets r := by
  ext f
  constructor
  · rintro ⟨m, hm, he⟩
    exact ⟨m, List.contains_iff_mem.mp (List.all_eq_true.mp hl m hm), he⟩
  · rintro ⟨m, hm, he⟩
    exact ⟨m, List.contains_iff_mem.mp (List.all_eq_true.mp hr m hm), he⟩

noncomputable def bistellar_step_homeomorph {facets next : List ℕ} {move : ℕ × ℕ}
    (hstep : bistellarStep facets move = some next) :
    ↥(bistellarFacetSpace (bistellarDecodeFacets facets)) ≃ₜ
      ↥(bistellarFacetSpace (bistellarDecodeFacets next)) := by
  obtain ⟨face, missing⟩ := move
  let oldStar := facets.filter (bistellarSubset face)
  let expect := (bistellarBoundary missing).map (face ||| ·)
  let same := facets.filter fun f => !(bistellarSubset face f)
  let newStar := (bistellarBoundary face).map (missing ||| ·)
  unfold bistellarStep at hstep
  change
    (if decide (face < 2 ^ 20) && decide (missing < 2 ^ 20) &&
      face != 0 && missing != 0 && face &&& missing == 0 &&
      (bistellarBits face).length + (bistellarBits missing).length == 5 &&
      !(facets.any (bistellarSubset missing)) &&
      oldStar.all expect.contains && expect.all oldStar.contains then
      some (same ++ newStar) else none) = some next at hstep
  split at hstep
  · rename_i hTrue
    have hchecks := hTrue
    simp only [Bool.and_eq_true, Bool.not_eq_true', beq_iff_eq, decide_eq_true_eq] at hchecks
    obtain ⟨⟨⟨⟨⟨⟨⟨⟨hf, hm⟩, hfn⟩, hmn⟩, hzero⟩, _⟩, hMissing⟩, hForward⟩, hBackward⟩ := hchecks
    have hNext : same ++ newStar = next := Option.some.inj hstep
    have hOld :
        bistellarDecodeFacets facets =
          bistellarDecodeFacets same ∪ bistellarStarFacets (bistellarDecode missing) (bistellarDecode face) :=
      (bistellar_decode_split facets face).trans (congrArg (bistellarDecodeFacets same ∪ ·)
        ((bistellar_decode_mutual_mem oldStar expect hForward hBackward).trans
          (bistellar_decode_star missing face)))
    have hNew :
        bistellarDecodeFacets next =
          bistellarDecodeFacets same ∪ bistellarStarFacets (bistellarDecode face) (bistellarDecode missing) :=
      (congrArg bistellarDecodeFacets hNext.symm).trans
        ((bistellar_decode_append same newStar).trans (congrArg (bistellarDecodeFacets same ∪ ·)
          (bistellar_decode_star face missing)))
    have hs : ∀ f ∈ bistellarDecodeFacets same,
        ¬ bistellarDecode missing ⊆ f ∧ ¬ bistellarDecode face ⊆ f := by
      rintro _ ⟨m, hmem, rfl⟩
      obtain ⟨hmf, hnface⟩ := List.mem_filter.mp hmem
      refine ⟨?_, ?_⟩
      · intro he
        have hsome := List.any_eq_true.mpr ⟨m, hmf, (bistellar_decode_subset missing m hm).mpr he⟩
        simp [hsome] at hMissing
      · intro he
        have hsome := (bistellar_decode_subset face m hf).mpr he
        simp [hsome] at hnface
    exact (Homeomorph.setCongr (congrArg bistellarFacetSpace hOld)).trans
      ((bistellarFacetHomeomorph (bistellarDecode missing) (bistellarDecode face)
        (bistellar_decode_nonempty missing hm (by simpa using hmn))
        (bistellar_decode_nonempty face hf (by simpa using hfn))
        (bistellar_decode_disjoint face missing hzero).symm _ hs).trans
          (Homeomorph.setCongr (congrArg bistellarFacetSpace hNew.symm)))
  · contradiction

noncomputable def bistellar_replay_homeomorph {facets next : List ℕ} {path : List (ℕ × ℕ)}
    (hpath : bistellarReplay facets path = some next) :
    ↥(bistellarFacetSpace (bistellarDecodeFacets facets)) ≃ₜ
      ↥(bistellarFacetSpace (bistellarDecodeFacets next)) := by
  induction path generalizing facets with
  | nil =>
    have he : facets = next := Option.some.inj hpath
    subst next
    exact Homeomorph.refl _
  | cons step path ih =>
    simp only [bistellarReplay] at hpath
    cases he : bistellarStep facets step with
    | none => rw [he] at hpath; contradiction
    | some next' =>
      rw [he] at hpath
      exact (bistellar_step_homeomorph he).trans (ih hpath)

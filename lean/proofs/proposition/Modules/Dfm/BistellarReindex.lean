import Dfm.BistellarFacetBridge

variable {V W : Type} [Fintype V] [Fintype W] [DecidableEq V] [DecidableEq W]

noncomputable def bistellarExtend (e : V ↪ W) (x : V → ℝ) : W → ℝ :=
  Function.extend e x (fun _ => 0)

def bistellarReindexFacets (e : V ↪ W) (facets : Set (Finset V)) : Set (Finset W) :=
  (fun f => f.map e) '' facets

private theorem bistellar_sum_restrict (e : V ↪ W) (y : W → ℝ)
    (hz : ∀ w, (¬ ∃ i, e i = w) → y w = 0) : (∑ i, y (e i)) = ∑ w, y w := by
  calc
    (∑ i, y (e i)) = ∑ w ∈ (Finset.univ : Finset V).map e, y w :=
      (Finset.sum_map _ e y).symm
    _ = ∑ w, y w := by
      apply Finset.sum_subset (Finset.subset_univ _)
      intro w _ hw
      apply hz w
      rintro ⟨i, rfl⟩
      exact hw (Finset.mem_map.mpr ⟨i, Finset.mem_univ _, rfl⟩)

theorem bistellar_extend_facets (e : V ↪ W) {facets : Set (Finset V)} :
    Set.MapsTo (bistellarExtend e) (bistellarFacetSpace facets)
      (bistellarFacetSpace (bistellarReindexFacets e facets)) := by
  intro x hx
  obtain ⟨hn, hs, f, hf, hz⟩ := hx
  have hzero (w : W) (hw : ¬ ∃ i, e i = w) : bistellarExtend e x w = 0 :=
    Function.extend_apply' _ _ _ hw
  refine ⟨?_, ?_, f.map e, ⟨f, hf, rfl⟩, ?_⟩
  · intro w
    by_cases hw : ∃ i, e i = w
    · obtain ⟨i, rfl⟩ := hw
      simpa only [bistellarExtend, e.injective.extend_apply] using hn i
    · rw [hzero w hw]
  · rw [← bistellar_sum_restrict e _ hzero]
    simpa only [bistellarExtend, e.injective.extend_apply] using hs
  · intro w hw
    by_cases he : ∃ i, e i = w
    · obtain ⟨i, rfl⟩ := he
      have hi : i ∉ f := fun hi => hw (Finset.mem_map.mpr ⟨i, hi, rfl⟩)
      simpa only [bistellarExtend, e.injective.extend_apply] using hz i hi
    · exact hzero w he

theorem bistellar_restrict_facets (e : V ↪ W) {facets : Set (Finset V)} :
    Set.MapsTo (fun y : W → ℝ => fun i : V => y (e i))
      (bistellarFacetSpace (bistellarReindexFacets e facets)) (bistellarFacetSpace facets) := by
  intro y hy
  obtain ⟨hn, hs, _, ⟨f, hf, rfl⟩, hz⟩ := hy
  have hzero (w : W) (hw : ¬ ∃ i, e i = w) : y w = 0 :=
    hz w (fun hw' => hw (let ⟨i, _, hi⟩ := Finset.mem_map.mp hw'; ⟨i, hi⟩))
  refine ⟨fun i => hn (e i), (bistellar_sum_restrict e y hzero).trans hs, f, hf, ?_⟩
  intro i hi
  exact hz (e i) (by simpa using hi)

noncomputable def bistellarReindexHomeomorph (e : V ↪ W) (facets : Set (Finset V)) :
    ↥(bistellarFacetSpace facets) ≃ₜ ↥(bistellarFacetSpace (bistellarReindexFacets e facets)) := by
  have hforward : Continuous (bistellarExtend e) := by
    apply continuous_pi
    intro w
    by_cases hw : ∃ i, e i = w
    · obtain ⟨i, rfl⟩ := hw
      simpa only [bistellarExtend, e.injective.extend_apply] using
        (continuous_apply i : Continuous (fun x : V → ℝ => x i))
    · have hEq : (fun x : V → ℝ => bistellarExtend e x w) = fun _ => 0 := by
        funext x
        exact Function.extend_apply' _ _ _ hw
      rw [hEq]
      exact continuous_const
  have hreverse : Continuous (fun y : W → ℝ => fun i : V => y (e i)) :=
    continuous_pi fun i => continuous_apply (e i)
  refine {
    toFun := fun x => ⟨bistellarExtend e x.val, bistellar_extend_facets e x.property⟩
    invFun := fun y => ⟨fun i => y.val (e i), bistellar_restrict_facets e y.property⟩
    left_inv := ?_
    right_inv := ?_
    continuous_toFun := (hforward.comp continuous_subtype_val).subtype_mk _
    continuous_invFun := (hreverse.comp continuous_subtype_val).subtype_mk _ }
  · intro x
    apply Subtype.ext
    funext i
    exact e.injective.extend_apply x.val (fun _ => 0) i
  · intro y
    apply Subtype.ext
    funext w
    by_cases hw : ∃ i, e i = w
    · obtain ⟨i, rfl⟩ := hw
      exact e.injective.extend_apply (fun j => y.val (e j)) (fun _ => 0) i
    · change bistellarExtend e (fun i => y.val (e i)) w = y.val w
      rw [show bistellarExtend e (fun i => y.val (e i)) w = 0 from Function.extend_apply' _ _ _ hw]
      symm
      have hy := y.property
      obtain ⟨_, _, _, ⟨f, _, rfl⟩, hz⟩ := hy
      exact hz w (fun hmem => hw (let ⟨i, _, hi⟩ := Finset.mem_map.mp hmem; ⟨i, hi⟩))

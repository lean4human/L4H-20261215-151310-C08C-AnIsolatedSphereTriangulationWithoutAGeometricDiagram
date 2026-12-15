import Dfm.DfmMaskCertificate
import Mathlib.Data.Set.Card
import Mathlib.Data.Finset.Powerset
import Mathlib.Data.Fintype.Powerset

abbrev DfmSphereVertex := Fin 16
abbrev DfmSphereFaces := Set (Set DfmSphereVertex)

def DfmsphereMove (T : DfmSphereFaces) : Prop :=
  ∃ A B : Set DfmSphereVertex, Disjoint A B ∧
    ((A.ncard = 2 ∧ B.ncard = 3) ∨ (A.ncard = 3 ∧ B.ncard = 2)) ∧
    A ∉ T ∧ B ∈ T ∧
    ∀ R : Set DfmSphereVertex, (Disjoint R B ∧ R ∪ B ∈ T) ↔ R ⊂ A

def dfmFaces : DfmSphereFaces := {S | ∃ f ∈ dfmTets, S ⊆ (↑f : Set DfmSphereVertex)}

theorem dfm_edge_incidence (E : Finset DfmSphereVertex) (hE : E.card = 2) :
    4 ≤ (dfmTets.filter (fun f => E ⊆ f)).card := by
  obtain ⟨i, j, hij, rfl⟩ := Finset.card_eq_two.mp hE
  simpa [Finset.insert_subset_iff] using dfm_edge_degrees i j hij

theorem dfm_unflippable : ¬ DfmsphereMove dfmFaces := by
  classical
  rintro ⟨A, B, _, hcards, hmiss, _, hlink⟩
  let a := (Set.toFinite A).toFinset
  let b := (Set.toFinite B).toFinset
  have ha : (↑a : Set DfmSphereVertex) = A := Set.Finite.coe_toFinset _
  have hb : (↑b : Set DfmSphereVertex) = B := Set.Finite.coe_toFinset _
  have hca : a.card = A.ncard := (Set.ncard_eq_toFinset_card _ _).symm
  have hcb : b.card = B.ncard := (Set.ncard_eq_toFinset_card _ _).symm
  rcases hcards with ⟨hA,_⟩ | ⟨hA,hB⟩
  · apply hmiss
    let e := dfmTets.filter (fun f => a ⊆ f)
    have he : 4 ≤ e.card := dfm_edge_incidence a (hca.trans hA)
    obtain ⟨f, hf⟩ := Finset.card_pos.mp (by omega : 0 < e.card)
    obtain ⟨hfm, hsub⟩ := Finset.mem_filter.mp hf
    exact ⟨f, hfm, ha ▸ (show (↑a : Set DfmSphereVertex) ⊆ ↑f from hsub)⟩
  · let e := dfmTets.filter (fun f => b ⊆ f)
    have hlarge : 4 ≤ e.card := dfm_edge_incidence b (hcb.trans hB)
    have hsmall : e.card ≤ (a.powersetCard 2).card := by
      apply Finset.card_le_card_of_injOn (fun f : Finset DfmSphereVertex => f \ b)
      · intro f hf
        obtain ⟨hfm, hsub⟩ := Finset.mem_filter.mp hf
        have hfcard := dfm_tets_tetrahedra f hfm
        have hbcard := hcb.trans hB
        have hrescard : (f \ b).card = 2 := by
          rw [Finset.card_sdiff_of_subset hsub, hfcard, hbcard]
        let R : Set DfmSphereVertex := ↑(f \ b)
        have hdis : Disjoint R B := by
          rw [← hb]
          simpa only [R, Finset.coe_sdiff] using (Set.disjoint_sdiff_left : Disjoint ((↑f : Set DfmSphereVertex) \ ↑b) ↑b)
        have hud : R ∪ B = (↑f : Set DfmSphereVertex) := by
          rw [← hb]
          change (↑(f \ b) : Set DfmSphereVertex) ∪ ↑b = ↑f
          rw [← Finset.coe_union, Finset.sdiff_union_of_subset hsub]
        have hf' : R ∪ B ∈ dfmFaces := ⟨f,hfm,hud.le⟩
        have hras := (hlink R).mp ⟨hdis, hf'⟩
        refine Finset.mem_powersetCard.mpr ⟨?_, hrescard⟩
        intro v hv
        have hSet : v ∈ A := hras.le (show v ∈ R from hv)
        exact show v ∈ (↑a : Set DfmSphereVertex) from ha.symm ▸ hSet
      · intro f hf g hg hfg
        have hfb : b ⊆ f := (Finset.mem_filter.mp hf).2
        have hgb : b ⊆ g := (Finset.mem_filter.mp hg).2
        change f \ b = g \ b at hfg
        calc f = (f \ b) ∪ b := (Finset.sdiff_union_of_subset hfb).symm
          _ = (g \ b) ∪ b := by rw [hfg]
          _ = g := Finset.sdiff_union_of_subset hgb
    have hm : (a.powersetCard 2).card = 3 := by
      rw [Finset.card_powersetCard, hca, hA]
      decide
    omega

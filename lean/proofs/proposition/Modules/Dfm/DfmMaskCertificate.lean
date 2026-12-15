import Mathlib.Data.Nat.Bitwise
import Mathlib.Data.Finset.Image
import Mathlib.Data.Finset.Card
import Mathlib.Data.Fintype.Fin

abbrev DfmVertex := Fin 16

def dfmMaskList : List (Fin (2 ^ 16)) :=
[
  83, 531, 16451, 771, 1283, 17411, 269, 4109, 773,
  8709, 12293, 4137, 32809, 33033, 209, 657, 12321, 40993,
  16577, 2433, 33153, 33409, 18561, 3329, 41473, 19457, 166,
  1062, 32902, 1542, 2566, 34822, 538, 8218, 1546, 17418,
  24586, 8274, 418, 1314, 24642, 33154, 4866, 37122, 6658,
  38914, 332, 2124, 3084, 5132, 1076, 16436, 3092, 34836,
  49172, 16548, 836, 2628, 49284, 9732, 13316, 664, 4248,
  6168, 10264, 2152, 32872, 6184, 33096, 1672, 5256, 19464,
  26632, 1328, 8496, 12336, 20528, 4304, 12368, 3344, 10512,
  38928, 53264, 2656, 16992, 24672, 41056, 8608, 24736, 6688,
  21024, 5312, 33984, 49344, 17216, 49472, 13376, 42048, 10624,
  34432, 26752, 21248, 53504, 42496
]

def dfmMasks : Finset (Fin (2 ^ 16)) :=
  ⟨dfmMaskList, by decide +kernel⟩

def dfmDecode (t : Fin (2 ^ 16)) : Finset DfmVertex :=
  Finset.univ.filter fun i => t.val.testBit i.val

theorem dfm_mem_decode (t : Fin (2 ^ 16)) (i : DfmVertex) :
    i ∈ dfmDecode t ↔ t.val.testBit i.val = true := by
  simp [dfmDecode]

def dfmEmbedding : Fin (2 ^ 16) ↪ Finset DfmVertex := ⟨dfmDecode, by
  intro a b h
  apply Fin.ext
  apply Nat.eq_of_testBit_eq
  intro i
  by_cases hi : i < 16
  · let j : DfmVertex := ⟨i, hi⟩
    have hm : j ∈ dfmDecode a ↔ j ∈ dfmDecode b := by rw [h]
    rw [dfm_mem_decode, dfm_mem_decode] at hm
    exact Bool.eq_iff_iff.mpr hm
  · have hp : 2 ^ 16 ≤ 2 ^ i := Nat.pow_le_pow_right (by decide) (Nat.le_of_not_gt hi)
    rw [Nat.testBit_lt_two_pow (a.isLt.trans_le hp), Nat.testBit_lt_two_pow (b.isLt.trans_le hp)]⟩

def dfmTets : Finset (Finset DfmVertex) := dfmMasks.map dfmEmbedding

theorem dfm_tets_card : dfmTets.card = 104 := by
  rw [dfmTets, Finset.card_map]
  rfl

private theorem dfm_decode_cards :
    (dfmMaskList.all fun t => decide ((dfmDecode t).card = 4)) = true := by
  decide +kernel

theorem dfm_tets_tetrahedra (f : Finset DfmVertex) (hf : f ∈ dfmTets) : f.card = 4 := by
  obtain ⟨t, ht, rfl⟩ := Finset.mem_map.mp hf
  change t ∈ dfmMaskList at ht
  exact of_decide_eq_true (List.all_eq_true.mp dfm_decode_cards t ht)

def dfmBitCount (i j : DfmVertex) : ℕ :=
  (dfmMaskList.filter fun t => t.val.testBit i.val && t.val.testBit j.val).length

private theorem dfm_bit_count_rows :
    (List.finRange 16).all (fun i => (List.finRange 16).all (fun j =>
      decide (i = j ∨ 4 ≤ dfmBitCount i j))) = true := by
  decide +kernel

theorem dfm_bit_count (i j : DfmVertex) (hij : i ≠ j) : 4 ≤ dfmBitCount i j := by
  have hr := List.all_eq_true.mp dfm_bit_count_rows i (List.mem_finRange i)
  have hc := List.all_eq_true.mp hr j (List.mem_finRange j)
  exact (of_decide_eq_true hc).resolve_left hij

theorem dfm_edge_degrees (i j : DfmVertex) (hij : i ≠ j) :
    4 ≤ (dfmTets.filter fun f => i ∈ f ∧ j ∈ f).card := by
  rw [dfmTets, Finset.filter_map, Finset.card_map]
  have he : (dfmMasks.filter ((fun f => i ∈ f ∧ j ∈ f) ∘ dfmEmbedding)).card
      = dfmBitCount i j := by
    have hf : dfmMasks.filter ((fun f => i ∈ f ∧ j ∈ f) ∘ dfmEmbedding) =
        dfmMasks.filter (fun t => (t.val.testBit i.val && t.val.testBit j.val) = true) := by
      ext t
      rw [Finset.mem_filter, Finset.mem_filter]
      change (t ∈ dfmMasks ∧ i ∈ dfmDecode t ∧ j ∈ dfmDecode t) ↔ _
      simp only [dfm_mem_decode, Bool.and_eq_true]
    rw [hf]
    rfl
  exact he ▸ dfm_bit_count i j hij

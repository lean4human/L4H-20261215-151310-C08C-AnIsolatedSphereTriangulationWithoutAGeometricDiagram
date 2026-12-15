import Mathlib.Data.Nat.Bitwise

def bistellarSubset (face facet : ℕ) : Bool :=
  face &&& facet == face

def bistellarBits (mask : ℕ) : List ℕ :=
  (List.range 20).filter fun vertex => mask.testBit vertex

def bistellarBoundary (mask : ℕ) : List ℕ :=
  (bistellarBits mask).map fun vertex => mask ^^^ (1 <<< vertex)

def bistellarStep (facets : List ℕ) (step : ℕ × ℕ) : Option (List ℕ) :=
  let (face, missing) := step
  let star := facets.filter (bistellarSubset face)
  let expected := (bistellarBoundary missing).map (face ||| ·)
  if decide (face < 2 ^ 20) && decide (missing < 2 ^ 20) &&
      face != 0 && missing != 0 && face &&& missing == 0 &&
      (bistellarBits face).length + (bistellarBits missing).length == 5 &&
      !(facets.any (bistellarSubset missing)) &&
      star.all expected.contains && expected.all star.contains then
    some ((facets.filter fun f => !(bistellarSubset face f)) ++
      (bistellarBoundary face).map (missing ||| ·))
  else none

def bistellarReplay : List ℕ → List (ℕ × ℕ) → Option (List ℕ)
  | facets, [] => some facets
  | facets, step :: rest => (bistellarStep facets step).bind fun next => bistellarReplay next rest

theorem bistellarReplay_append (facets : List ℕ) (left right : List (ℕ × ℕ)) :
    bistellarReplay facets (left ++ right) =
      (bistellarReplay facets left).bind (bistellarReplay · right) := by
  induction left generalizing facets with
  | nil => rfl
  | cons step remaining ih =>
    simp only [List.cons_append, bistellarReplay]
    cases h : bistellarStep facets step with
    | none => rfl
    | some next => exact ih next

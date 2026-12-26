import ComputableCounting
import Mathlib.Combinatorics.SimpleGraph.Operations

namespace WeissNine

abbrev Labels := Vertex → Vertex

def valuesAgree (labels : Labels) (u v : Vertex) : Bool := labels u == labels v

def merged (labels : Labels) (u v : Vertex) : Labels :=
  let low := min (labels u) (labels v)
  let high := max (labels u) (labels v)
  fun w => if labels w == high then low else labels w

def agreesWith (labels : Labels) (G : SimpleGraph Vertex) : Prop :=
  ∀ x y, labels x = labels y ↔ G.Reachable x y

theorem merged_stable_left (labels : Labels) (u v : Vertex) :
    merged labels u v u = min (labels u) (labels v) := by
  unfold merged
  by_cases h : labels u ≤ labels v
  · rw [min_eq_left h]
    split
    · rfl
    · rfl
  · have h' : labels v ≤ labels u := le_of_lt (lt_of_not_ge h)
    simp [max_eq_left h']

theorem merged_stable_right (labels : Labels) (u v : Vertex) :
    merged labels u v v = min (labels u) (labels v) := by
  unfold merged
  by_cases h : labels v ≤ labels u
  · rw [min_eq_right h]
    split
    · rfl
    · rfl
  · have h' : labels u ≤ labels v := le_of_lt (lt_of_not_ge h)
    simp [max_eq_right h']

theorem merged_extends {labels : Labels} {u v x y : Vertex} (h : labels x = labels y) :
    merged labels u v x = merged labels u v y := by
  simp [merged, h]

theorem merged_converse {labels : Labels} {u v x y : Vertex}
    (h : merged labels u v x = merged labels u v y) :
    labels x = labels y ∨ (labels x = labels u ∧ labels y = labels v) ∨
      (labels x = labels v ∧ labels y = labels u) := by
  by_cases huv : labels u ≤ labels v
  · simp only [merged, min_eq_left huv, max_eq_right huv, beq_iff_eq] at h
    split at h <;> split at h <;> simp_all
  · have hvu : labels v ≤ labels u := le_of_lt (lt_of_not_ge huv)
    simp only [merged, min_eq_right hvu, max_eq_left hvu, beq_iff_eq] at h
    split at h <;> split at h <;> simp_all

theorem agreesWith_bot : agreesWith id (⊥ : SimpleGraph Vertex) := by
  intro x y
  simp [SimpleGraph.reachable_bot]

theorem agreesWith_add {labels : Labels} {G : SimpleGraph Vertex} (H : agreesWith labels G)
    {u v : Vertex} (hne : u ≠ v) :
    agreesWith (merged labels u v) (G ⊔ SimpleGraph.edge u v) := by
  intro x y
  constructor
  · intro h
    have bridge : (G ⊔ SimpleGraph.edge u v).Reachable u v :=
      SimpleGraph.Adj.reachable ((SimpleGraph.sup_adj _ _ _ _).mpr
        (Or.inr ((SimpleGraph.edge_adj _ _ _ _).mpr ⟨Or.inl ⟨rfl, rfl⟩, hne⟩)))
    have up (a b : Vertex) (ha : labels a = labels b) :
        (G ⊔ SimpleGraph.edge u v).Reachable a b :=
      ((H _ _).mp ha).mono le_sup_left
    rcases merged_converse h with heq | ⟨hxu, hyv⟩ | ⟨hxv, hyu⟩
    · exact up _ _ heq
    · exact (up _ _ hxu).trans (bridge.trans (up _ _ hyv.symm))
    · exact (up _ _ hxv).trans (bridge.symm.trans (up _ _ hyu.symm))
  · intro h
    apply (SimpleGraph.reachable_iff_reflTransGen _ _).mp at h
    induction h with
    | refl => rfl
    | tail _ edge ih =>
      apply ih.trans
      rcases (SimpleGraph.sup_adj _ _ _ _).mp edge with hg | he
      · exact merged_extends ((H _ _).mpr hg.reachable)
      · rcases (SimpleGraph.edge_adj _ _ _ _).mp he with ⟨horder, _⟩
        rcases horder with ⟨rfl, rfl⟩ | ⟨rfl, rfl⟩
        · exact (merged_stable_left _ _ _).trans (merged_stable_right _ _ _).symm
        · exact (merged_stable_right _ _ _).trans (merged_stable_left _ _ _).symm

end WeissNine

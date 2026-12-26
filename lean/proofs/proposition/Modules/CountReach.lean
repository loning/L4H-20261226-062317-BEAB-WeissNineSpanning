import SpanningEncoding
import Mathlib.Combinatorics.SimpleGraph.Paths

namespace WeissNine


def boundedReach (adj : Vertex → Vertex → Bool) (u : Vertex) : ℕ → Vertex → Bool
  | 0, v => decide (u = v)
  | k + 1, v =>
    boundedReach adj u k v ||
      (List.finRange 9).any (fun w => boundedReach adj u k w && adj w v)

theorem boundedReach_mono {adj : Vertex → Vertex → Bool} {u v : Vertex} {m n : ℕ}
    (hle : m ≤ n) (hit : boundedReach adj u m v = true) :
    boundedReach adj u n v = true := by
  induction n with
  | zero => simpa [Nat.eq_zero_of_le_zero hle] using hit
  | succ n ih =>
    rcases Nat.eq_or_lt_of_le hle with eq | lt
    · exact eq ▸ hit
    · simp [boundedReach, ih (Nat.le_of_lt_succ lt)]

theorem boundedReach_sound {G : SimpleGraph Vertex} {adj : Vertex → Vertex → Bool}
    (agrees : ∀ u v, adj u v = true ↔ G.Adj u v) {u v : Vertex} {n : ℕ}
    (hit : boundedReach adj u n v = true) : G.Reachable u v := by
  induction n generalizing v with
  | zero =>
    have eq : u = v := by simpa [boundedReach] using hit
    subst v
    exact SimpleGraph.Reachable.rfl
  | succ n ih =>
    simp only [boundedReach, Bool.or_eq_true, List.any_eq_true, Bool.and_eq_true] at hit
    rcases hit with hit | ⟨w, _, hw, hadj⟩
    · exact ih hit
    · exact (ih hw).trans ((agrees _ _).mp hadj).reachable

theorem boundedReach_of_walk {G : SimpleGraph Vertex} {adj : Vertex → Vertex → Bool}
    (agrees : ∀ u v, adj u v = true ↔ G.Adj u v) {u v : Vertex}
    (walk : G.Walk u v) : boundedReach adj u walk.length v = true := by
  induction walk using SimpleGraph.Walk.concatRec with
  | Hnil => simp [boundedReach]
  | Hconcat walk last ih =>
    simp only [SimpleGraph.Walk.length_concat, boundedReach, Bool.or_eq_true, List.any_eq_true,
      Bool.and_eq_true]
    exact Or.inr ⟨_, List.mem_finRange _, ih, (agrees _ _).mpr last⟩

theorem boundedReach_iff {G : SimpleGraph Vertex} {adj : Vertex → Vertex → Bool}
    (agrees : ∀ u v, adj u v = true ↔ G.Adj u v) {u v : Vertex} :
    boundedReach adj u 8 v = true ↔ G.Reachable u v := by
  refine ⟨boundedReach_sound agrees, fun hit => ?_⟩
  obtain ⟨walk, isPath⟩ := hit.exists_isPath
  have hlt := isPath.length_lt
  rw [Fintype.card_fin] at hlt
  exact boundedReach_mono (Nat.le_of_lt_succ hlt) (boundedReach_of_walk agrees walk)

def flood (adj : Vertex → Vertex → Bool) (u : Vertex) : ℕ → List Vertex
  | 0 => [u]
  | k + 1 =>
    let hit := flood adj u k
    (List.finRange 9).filter fun v => hit.contains v || hit.any (fun w => adj w v)

theorem mem_flood {adj : Vertex → Vertex → Bool} {u v : Vertex} {n : ℕ} :
    v ∈ flood adj u n ↔ boundedReach adj u n v = true := by
  induction n generalizing v with
  | zero => simp [flood, boundedReach, eq_comm]
  | succ n ih =>
    simp only [flood, List.mem_filter, List.mem_finRange, true_and, Bool.or_eq_true,
      List.contains_iff_mem, List.any_eq_true, boundedReach, Bool.and_eq_true, ih]

def connectedBy (adj : Vertex → Vertex → Bool) : Bool :=
  (List.finRange 9).all (flood adj 0 8).contains

theorem connectedBy_iff {G : SimpleGraph Vertex} {adj : Vertex → Vertex → Bool}
    (agrees : ∀ u v, adj u v = true ↔ G.Adj u v) :
    connectedBy adj = true ↔ G.Connected := by
  simp only [connectedBy, List.all_eq_true, List.contains_iff_mem, mem_flood,
    boundedReach_iff agrees, List.mem_finRange, true_implies]
  constructor
  · intro h
    exact (SimpleGraph.connected_iff_exists_forall_reachable G).mpr ⟨0, h⟩
  · exact fun h v => h 0 v

end WeissNine

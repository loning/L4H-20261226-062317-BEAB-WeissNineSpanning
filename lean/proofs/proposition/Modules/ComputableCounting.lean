import CountReach
import Mathlib.Data.Fintype.BigOperators

namespace WeissNine

def endpoints (k : Choice) : Vertex × Vertex :=
  weissEdges.get ⟨k, k.isLt⟩

def edgeAdj (k : Choice) (u v : Vertex) : Bool :=
  let (a, b) := endpoints k
  (u == a && v == b) || (u == b && v == a)

theorem edgeAdj_iff (k : Choice) (u v : Vertex) :
    edgeAdj k u v = true ↔ edge k = s(u, v) := by
  simp only [edgeAdj, endpoints, edge, Bool.or_eq_true, Bool.and_eq_true, beq_iff_eq, Sym2.eq_iff]
  exact or_congr (and_congr eq_comm eq_comm) (by
    rw [and_comm]; exact and_congr eq_comm eq_comm)

def asChoices (flags : Choice → Bool) : Set Choice := {k | flags k = true}

def selectedAdj (flags : Choice → Bool) (u v : Vertex) : Bool :=
  (List.finRange 20).any (fun k => flags k && edgeAdj k u v)

theorem selectedAdj_iff (flags : Choice → Bool) (u v : Vertex) :
    selectedAdj flags u v = true ↔ (selectedGraph (asChoices flags)).Adj u v := by
  rw [← SimpleGraph.mem_edgeSet, edgeSet_selectedGraph]
  simp only [selectedAdj, List.any_eq_true, List.mem_finRange, true_and, Bool.and_eq_true,
    edgeAdj_iff, selectedEdges, Set.mem_image, asChoices, Set.mem_ofPred_eq]

def connectedFlags (flags : Choice → Bool) : Bool := connectedBy (selectedAdj flags)

theorem connectedFlags_iff (flags : Choice → Bool) :
    connectedFlags flags = true ↔ (selectedGraph (asChoices flags)).Connected :=
  connectedBy_iff (selectedAdj_iff flags)

noncomputable def flagsOf (s : Set Choice) : Choice → Bool := by
  classical
  exact fun k => decide (k ∈ s)

theorem asChoices_flagsOf (s : Set Choice) : asChoices (flagsOf s) = s := by
  classical
  ext i
  simp [asChoices, flagsOf]

theorem asChoices_injective : Function.Injective asChoices := by
  intro f g eq
  funext k
  have hc := Set.ext_iff.mp eq k
  change (f k = true ↔ g k = true) at hc
  cases hf : f k <;> cases hg : g k <;> simp_all

theorem count_eq_flags :
    (weissConnectedSpanning Full).ncard =
      ({f : Choice → Bool | connectedFlags f = true} : Set (Choice → Bool)).ncard := by
  symm
  apply Set.ncard_congr (fun f _ => selectedGraph (asChoices f))
  · exact fun f hf => ⟨selectedGraph_le (asChoices f), (connectedFlags_iff f).mp hf⟩
  · exact fun _ _ _ _ heq => asChoices_injective (selectedGraph_injective heq)
  · intro H h
    obtain ⟨s, hG⟩ := selectedGraph_surjective h.1
    refine ⟨flagsOf s, ?_, ?_⟩
    · apply (connectedFlags_iff (flagsOf s)).mpr
      rw [asChoices_flagsOf, hG]
      exact h.2
    · rw [asChoices_flagsOf, hG]

end WeissNine

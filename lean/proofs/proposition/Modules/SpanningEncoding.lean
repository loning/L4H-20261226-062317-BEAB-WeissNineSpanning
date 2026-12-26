import Target
import Mathlib.Data.Fintype.Powerset

namespace WeissNine

abbrev Vertex := Fin 9
abbrev Choice := Fin 20
abbrev Full := weissExample

def edge (k : Choice) : Sym2 Vertex :=
  let pair := weissEdges.get ⟨k, by
    change k.val < 20
    exact k.isLt⟩
  s(pair.1, pair.2)

theorem edge_injective : Function.Injective edge := by
  decide

instance (u v : Vertex) : Decidable (Full.Adj u v) :=
  decidable_of_iff _ (SimpleGraph.fromRel_adj (fun x y => (x, y) ∈ weissEdges) u v).symm

theorem range_edge : Set.range edge = Full.edgeSet := by
  ext e
  induction e using Sym2.ind with
  | _ u v =>
    rw [SimpleGraph.mem_edgeSet]
    change (∃ k : Choice, edge k = s(u, v)) ↔ Full.Adj u v
    revert v u
    decide

def selectedEdges (s : Set Choice) : Set (Sym2 Vertex) := edge '' s

def selectedGraph (s : Set Choice) : SimpleGraph Vertex :=
  SimpleGraph.fromEdgeSet (selectedEdges s)

theorem full_mem (k : Choice) : edge k ∈ Full.edgeSet := by
  rw [← range_edge]
  exact ⟨k, rfl⟩

theorem selectedEdges_sub (s : Set Choice) : selectedEdges s ⊆ Full.edgeSet := by
  rintro _ ⟨k, _, rfl⟩
  exact full_mem k

theorem edgeSet_selectedGraph (s : Set Choice) : (selectedGraph s).edgeSet = selectedEdges s := by
  rw [selectedGraph, SimpleGraph.edgeSet_fromEdgeSet]
  ext e
  simp only [Set.mem_sdiff]
  exact ⟨And.left, fun he => ⟨he, fun hd =>
    Full.not_isDiag_of_mem_edgeSet (selectedEdges_sub s he) (Sym2.mem_diagSet.mp hd)⟩⟩

theorem selectedGraph_le (s : Set Choice) : selectedGraph s ≤ Full := by
  rw [← SimpleGraph.edgeSet_subset_edgeSet, edgeSet_selectedGraph]
  exact selectedEdges_sub s

theorem selectedGraph_injective : Function.Injective selectedGraph := by
  intro s t eq
  have he := congrArg SimpleGraph.edgeSet eq
  rw [edgeSet_selectedGraph, edgeSet_selectedGraph] at he
  exact Set.image_injective.mpr edge_injective he

theorem selectedGraph_surjective {H : SimpleGraph Vertex} (hH : H ≤ Full) :
    ∃ s : Set Choice, selectedGraph s = H := by
  refine ⟨edge ⁻¹' H.edgeSet, SimpleGraph.edgeSet_injective ?_⟩
  rw [edgeSet_selectedGraph, selectedEdges, Set.image_preimage_eq_of_subset]
  rw [range_edge]
  exact SimpleGraph.edgeSet_subset_edgeSet.mpr hH

theorem all_count : (weissSpanning Full).ncard = 2 ^ 20 := by
  classical
  have h := Set.ncard_congr (s := (Set.univ : Set (Set Choice))) (t := weissSpanning Full)
    (fun s _ => selectedGraph s) (fun s _ => selectedGraph_le s)
    (fun _ _ _ _ eq => selectedGraph_injective eq)
    (fun _ hp => by obtain ⟨s, e⟩ := selectedGraph_surjective hp; exact ⟨s, trivial, e⟩)
  rw [← h, Set.ncard_univ, Nat.card_eq_fintype_card, Fintype.card_set, Fintype.card_fin]

end WeissNine

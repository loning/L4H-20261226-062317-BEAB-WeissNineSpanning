import EdgeDecision
import Mathlib.Algebra.BigOperators.Ring.Finset

namespace WeissNine

def addGraph (G : SimpleGraph Vertex) (k : Choice) : SimpleGraph Vertex :=
  SimpleGraph.edge (endpoints k).1 (endpoints k).2 ⊔ G

def extendGraph (flags : Choice → Bool) (ks : List Choice) (G : SimpleGraph Vertex) :
    SimpleGraph Vertex :=
  ks.foldl (fun H k => if flags k then addGraph H k else H) G

theorem extendGraph_eq (flags : Choice → Bool) (ks : List Choice)
    (G : SimpleGraph Vertex) :
    extendGraph flags ks G = G ⊔ maskGraph flags ks := by
  induction ks generalizing G with
  | nil => simp [extendGraph, maskGraph_nil]
  | cons k ks ih =>
    change extendGraph flags ks (if flags k then addGraph G k else G) = _
    rw [ih, maskGraph_cons]
    by_cases hk : flags k = true
    · simp [hk, addGraph, sup_assoc, sup_comm]
    · simp [hk]

def extendLabels (flags : Choice → Bool) (ks : List Choice) (labels : Labels) : Labels :=
  ks.foldl (fun f k => if flags k then addEdge f k else f) labels

theorem extendLabels_agree (flags : Choice → Bool) (ks : List Choice) {labels : Labels}
    {G : SimpleGraph Vertex} (h : agreesWith labels G) :
    agreesWith (extendLabels flags ks labels) (extendGraph flags ks G) := by
  induction ks generalizing labels G with
  | nil => exact h
  | cons k ks ih =>
    change agreesWith (extendLabels flags ks (if flags k then addEdge labels k else labels))
      (extendGraph flags ks (if flags k then addGraph G k else G))
    apply ih
    by_cases hk : flags k = true
    · rw [ite_eq_left hk, ite_eq_left hk]
      have ha := agreesWith_add h (endpoints_ne k)
      simpa [addEdge, addGraph, sup_comm] using ha
    · simpa [hk] using h

def singleClass (labels : Labels) : Bool :=
  (List.finRange 9).all fun x => labels x == labels 0

theorem singleClass_iff {labels : Labels} {G : SimpleGraph Vertex}
    (h : agreesWith labels G) : singleClass labels = true ↔ G.Connected := by
  simp only [singleClass, List.all_eq_true, List.mem_finRange, true_implies, beq_iff_eq]
  constructor
  · intro all
    apply (SimpleGraph.connected_iff_exists_forall_reachable G).mpr
    exact ⟨0, fun x => ((h x 0).mp (all x)).symm⟩
  · intro conn x
    exact (h x 0).mpr (conn x 0)

theorem fullFold_iff (flags : Choice → Bool) :
    singleClass (extendLabels flags edgeOrder id) = true ↔ connectedFlags flags = true := by
  have ha := extendLabels_agree flags edgeOrder agreesWith_bot
  rw [extendGraph_eq, bot_sup_eq, maskGraph_full] at ha
  exact (singleClass_iff ha).trans (connectedFlags_iff flags).symm

end WeissNine

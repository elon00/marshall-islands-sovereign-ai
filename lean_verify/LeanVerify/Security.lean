import LeanVerify.Invariants
namespace LeanVerify
theorem marshall_islands_sovereign_ai_paused_fail_closed (st : NodeGuardState) (n c : Nat) (sig : Bool)
    (hP : st.paused = true) : marshall_islands_sovereign_aiExecute st n c sig = none := by
  simp [marshall_islands_sovereign_aiExecute, hP]

theorem marshall_islands_sovereign_ai_bad_sig_fail_closed (st : NodeGuardState) (n c : Nat) :
    marshall_islands_sovereign_aiExecute st n c false = none := by
  simp [marshall_islands_sovereign_aiExecute]

theorem marshall_islands_sovereign_ai_replay_rejected (st : NodeGuardState) (n c : Nat) (sig : Bool)
    (hSeen : st.usedNonces.contains n = true) : marshall_islands_sovereign_aiExecute st n c sig = none := by
  unfold marshall_islands_sovereign_aiExecute
  rw [hSeen]
  simp
end LeanVerify

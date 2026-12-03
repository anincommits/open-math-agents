import OMAReductions.R_oeis_a057368_R1_H1_R1
import Mathlib


/-! Each `n ≤ 3000` is settled by an explicit witness; primality is checked by `norm_num`. -/

set_option maxHeartbeats 8000000 in
theorem OMA.solution : OMA.R_oeis_a057368_R1_H1_R1.H1 := by
  intro n h0 h1 hN
  interval_cases n
  · exfalso; revert h0; decide
  · exact ⟨1, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨1, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨1, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨3, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨1, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨7, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨1, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨1, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨5, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨1, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨5, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨1, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨1, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨5, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨11, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨3, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨5, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨1, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨3, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨1, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨5, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨9, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨5, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨13, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨7, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨3, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨1, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨1, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨3, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨13, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨3, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨9, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨1, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨5, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨3, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨5, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨1, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨5, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨7, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨7, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨3, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨1, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨9, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨3, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨1, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨7, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨1, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨5, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨3, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨3, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨5, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨11, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨5, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨5, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨1, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨3, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨35, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨1, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨3, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨1, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨13, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨1, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨1, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨7, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨1, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨5, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨1, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨5, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨5, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨3, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨3, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨11, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨1, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨5, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨1, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨23, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨5, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨1, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨5, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨1, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨7, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨5, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨5, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨13, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨1, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨7, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨19, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨1, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨17, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨1, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨5, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨1, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨25, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨3, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨3, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨7, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨9, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨25, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨5, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨3, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨3, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨1, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨1, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨7, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨1, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨3, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨5, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨5, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨3, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨3, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨7, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨1, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨9, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨5, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨1, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨5, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨11, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨1, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨13, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨1, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨3, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨5, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨11, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨7, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨1, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨17, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨19, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨1, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨13, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨1, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨5, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨1, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨11, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨5, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨1, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨15, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨19, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨19, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨15, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨1, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨5, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨1, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨15, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨17, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨9, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨7, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨5, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨5, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨3, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨1, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨5, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨15, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨1, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨3, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨7, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨5, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨1, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨5, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨5, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨3, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨25, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨11, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨1, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨5, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨7, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨3, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨5, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨5, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨5, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨1, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨5, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨5, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨9, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨23, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨1, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨7, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨25, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨5, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨3, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨13, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨13, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨15, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨5, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨3, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨7, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨7, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨5, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨11, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨13, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨3, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨3, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨1, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨1, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨15, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨17, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨5, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨9, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨1, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨5, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨1, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨13, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨11, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨1, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨47, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨3, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨3, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨11, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨5, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨5, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨1, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨3, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨5, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨5, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨17, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨1, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨5, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨9, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨1, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨13, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨1, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨5, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨1, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨5, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨3, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨7, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨5, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨9, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨11, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨5, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨9, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨13, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨1, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨1, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨17, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨1, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨3, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨1, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨5, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨5, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨7, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨3, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨5, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨31, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨13, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨1, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨25, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨11, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨1, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨17, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨7, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨3, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨5, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨9, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨7, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨13, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨3, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨5, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨5, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨13, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨17, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨7, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨11, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨15, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨5, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨3, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨13, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨19, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨1, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨3, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨7, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨3, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨1, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨11, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨17, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨9, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨5, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨5, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨1, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨13, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨11, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨7, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨19, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨11, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨3, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨1, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨3, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨9, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨1, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨3, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨11, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨7, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨1, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨11, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨5, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨7, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨45, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨1, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨9, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨3, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨7, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨5, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨11, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨5, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨3, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨7, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨13, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨5, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨15, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨5, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨9, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨15, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨5, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨15, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨3, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨23, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨3, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨1, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨1, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨23, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨3, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨5, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨1, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨1, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨5, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨7, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨13, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨1, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨19, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨5, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨7, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨3, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨15, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨19, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨7, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨19, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨5, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨1, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨5, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨37, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨1, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨3, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨5, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨1, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨3, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨1, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨7, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨15, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨1, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨3, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨1, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨7, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨1, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨5, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨25, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨7, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨7, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨1, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨1, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨13, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨11, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨5, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨5, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨25, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨15, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨7, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨5, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨11, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨5, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨13, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨1, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨13, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨5, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨15, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨3, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨1, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨7, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨5, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨11, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨13, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨1, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨7, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨1, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨9, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨7, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨19, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨5, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨25, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨5, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨5, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨1, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨5, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨1, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨11, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨13, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨7, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨13, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨19, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨25, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨5, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨3, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨3, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨11, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨5, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨7, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨11, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨3, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨19, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨1, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨3, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨11, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨17, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨21, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨1, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨5, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨11, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨5, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨5, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨9, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨5, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨13, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨5, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨9, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨41, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨7, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨3, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨5, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨25, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨5, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨37, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨1, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨5, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨1, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨9, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨27, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨23, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨7, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨5, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨41, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨5, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨23, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨17, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨5, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨15, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨5, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨1, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨7, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨29, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨15, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨7, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨7, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨3, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨11, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨1, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨5, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨1, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨5, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨5, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨21, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨23, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨1, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨3, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨29, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨25, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨13, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨1, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨13, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨5, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨1, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨15, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨11, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨13, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨5, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨1, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨7, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨1, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨3, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨5, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨15, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨3, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨1, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨5, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨11, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨1, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨3, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨7, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨7, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨11, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨9, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨25, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨11, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨3, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨11, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨1, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨7, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨7, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨17, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨5, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨29, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨13, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨9, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨7, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨1, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨15, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨5, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨1, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨13, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨5, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨11, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨5, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨7, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨5, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨5, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨11, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨3, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨7, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨7, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨19, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨1, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨5, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨9, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨7, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨5, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨11, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨3, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨13, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨17, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨1, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨19, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨5, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨1, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨23, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨9, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨1, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨17, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨1, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨3, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨11, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨21, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨3, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨1, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨23, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨19, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨5, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨3, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨7, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨17, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨1, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨1, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨5, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨7, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨3, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨19, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨1, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨7, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨11, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨3, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨9, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨19, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨15, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨17, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨13, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨1, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨9, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨5, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨7, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨3, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨5, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨19, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨5, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨1, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨15, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨1, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨1, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨5, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨1, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨37, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨19, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨1, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨23, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨7, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨15, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨31, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨5, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨27, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨11, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨17, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨1, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨1, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨7, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨7, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨35, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨1, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨9, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨5, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨3, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨17, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨5, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨5, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨5, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨31, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨13, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨15, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨5, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨23, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨1, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨5, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨15, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨11, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨5, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨9, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨3, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨25, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨21, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨3, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨11, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨5, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨9, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨25, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨7, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨9, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨5, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨1, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨1, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨25, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨27, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨3, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨25, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨5, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨3, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨19, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨3, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨5, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨29, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨3, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨13, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨7, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨1, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨1, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨17, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨13, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨13, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨55, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨11, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨15, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨1, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨5, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨1, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨5, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨5, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨3, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨17, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨5, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨1, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨17, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨3, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨13, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨1, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨1, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨17, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨1, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨43, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨1, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨5, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨17, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨13, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨47, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨11, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨9, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨7, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨1, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨3, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨5, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨11, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨13, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨1, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨5, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨1, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨5, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨5, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨3, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨7, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨15, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨1, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨5, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨7, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨5, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨1, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨1, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨3, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨11, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨5, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨5, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨5, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨5, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨3, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨7, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨1, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨11, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨13, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨3, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨5, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨5, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨1, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨13, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨1, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨15, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨45, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨1, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨3, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨1, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨13, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨5, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨29, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨13, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨1, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨15, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨1, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨11, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨3, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨1, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨13, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨9, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨31, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨3, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨7, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨13, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨5, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨1, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨7, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨1, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨7, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨11, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨5, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨37, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨17, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨7, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨5, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨19, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨5, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨9, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨17, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨11, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨9, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨5, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨17, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨5, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨1, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨19, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨13, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨37, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨3, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨1, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨19, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨5, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨11, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨5, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨5, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨11, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨5, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨7, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨3, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨1, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨19, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨3, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨13, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨5, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨19, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨25, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨5, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨3, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨5, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨9, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨1, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨7, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨1, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨5, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨25, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨1, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨5, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨7, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨7, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨1, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨1, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨3, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨1, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨7, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨15, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨1, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨23, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨1, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨3, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨19, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨1, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨5, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨11, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨15, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨11, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨31, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨15, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨7, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨25, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨11, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨31, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨13, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨11, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨3, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨1, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨1, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨13, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨29, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨13, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨11, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨35, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨5, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨3, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨23, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨15, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨9, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨25, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨1, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨5, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨1, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨9, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨3, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨17, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨3, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨1, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨5, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨3, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨1, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨17, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨1, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨9, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨37, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨13, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨3, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨1, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨1, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨7, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨13, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨3, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨1, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨1, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨17, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨7, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨35, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨31, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨11, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨5, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨1, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨3, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨11, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨5, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨5, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨13, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨5, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨15, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨1, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨7, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨9, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨25, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨9, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨25, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨23, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨3, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨3, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨5, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨1, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨3, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨13, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨3, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨21, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨35, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨3, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨3, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨5, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨15, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨1, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨7, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨7, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨5, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨5, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨1, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨3, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨31, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨3, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨1, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨5, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨3, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨7, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨23, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨1, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨5, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨37, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨1, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨5, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨1, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨11, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨3, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨13, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨7, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨5, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨29, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨17, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨3, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨7, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨15, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨1, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨5, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨17, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨7, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨1, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨5, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨5, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨13, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨7, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨11, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨19, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨3, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨3, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨37, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨5, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨15, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨17, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨1, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨23, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨29, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨9, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨13, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨1, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨3, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨15, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨11, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨13, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨1, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨17, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨19, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨1, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨5, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨7, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨13, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨1, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨11, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨3, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨17, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨25, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨1, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨25, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨17, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨9, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨5, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨19, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨11, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨13, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨1, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨3, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨5, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨15, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨13, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨1, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨5, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨35, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨5, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨5, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨13, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨5, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨9, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨51, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨23, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨1, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨15, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨5, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨29, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨5, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨11, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨7, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨11, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨19, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨15, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨9, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨37, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨1, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨1, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨13, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨1, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨15, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨1, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨9, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨5, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨1, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨7, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨15, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨19, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨27, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨1, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨7, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨5, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨21, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨5, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨9, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨3, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨5, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨1, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨7, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨17, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨17, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨51, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨25, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨17, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨3, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨7, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨9, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨1, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨17, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨9, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨3, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨1, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨21, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨3, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨11, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨17, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨29, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨71, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨5, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨1, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨35, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨1, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨1, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨67, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨7, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨5, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨1, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨9, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨35, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨31, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨13, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨1, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨11, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨5, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨1, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨5, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨1, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨1, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨17, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨17, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨7, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨1, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨1, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨7, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨11, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨37, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨15, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨1, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨5, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨27, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨7, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨19, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨1, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨13, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨1, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨3, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨19, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨1, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨15, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨13, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨3, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨5, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨1, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨3, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨3, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨23, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨29, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨9, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨23, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨3, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨37, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨1, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨9, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨3, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨11, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨3, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨11, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨29, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨5, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨11, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨13, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨1, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨15, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨5, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨3, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨15, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨5, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨21, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨13, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨7, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨5, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨9, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨19, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨13, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨7, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨43, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨21, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨9, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨5, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨1, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨13, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨31, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨5, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨7, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨19, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨15, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨1, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨5, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨5, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨3, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨13, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨5, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨25, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨25, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨11, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨5, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨19, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨5, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨7, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨11, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨13, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨5, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨5, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨3, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨1, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨5, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨15, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨1, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨5, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨3, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨3, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨11, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨11, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨3, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨7, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨5, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨5, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨1, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨17, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨47, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨13, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨1, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨19, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨7, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨7, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨3, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨1, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨11, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨5, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨1, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨7, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨1, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨11, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨3, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨1, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨7, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨29, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨1, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨43, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨1, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨3, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨5, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨1, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨17, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨11, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨15, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨5, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨5, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨5, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨19, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨23, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨1, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨25, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨7, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨1, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨3, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨5, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨11, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨13, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨17, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨3, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨9, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨71, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨7, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨1, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨7, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨5, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨5, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨5, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨7, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨5, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨25, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨9, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨23, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨11, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨7, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨1, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨1, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨5, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨11, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨13, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨29, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨5, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨7, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨1, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨5, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨19, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨5, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨7, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨1, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨45, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨9, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨5, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨3, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨11, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨17, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨5, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨11, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨23, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨3, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨3, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨1, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨1, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨13, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨1, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨15, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨1, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨5, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨17, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨1, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨17, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨29, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨11, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨13, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨3, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨3, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨29, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨19, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨3, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨7, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨15, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨5, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨1, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨7, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨3, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨25, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨5, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨19, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨7, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨3, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨3, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨11, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨1, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨35, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨19, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨5, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨31, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨55, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨13, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨9, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨5, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨1, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨1, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨17, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨3, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨3, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨25, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨9, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨5, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨1, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨3, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨11, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨29, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨3, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨13, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨55, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨9, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨19, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨23, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨1, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨7, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨5, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨1, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨15, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨7, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨5, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨29, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨19, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨17, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨9, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨5, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨1, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨9, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨25, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨1, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨5, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨1, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨21, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨7, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨23, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨13, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨11, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨55, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨5, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨7, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨5, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨1, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨5, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨35, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨11, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨25, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨29, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨5, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨7, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨49, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨3, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨5, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨1, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨3, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨7, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨23, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨1, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨5, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨77, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨43, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨7, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨1, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨1, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨17, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨7, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨13, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨9, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨1, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨43, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨37, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨5, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨1, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨11, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨13, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨13, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨13, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨25, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨5, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨5, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨1, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨33, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨11, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨1, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨15, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨7, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨17, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨35, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨29, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨7, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨13, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨3, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨19, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨9, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨13, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨1, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨7, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨11, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨1, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨3, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨7, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨17, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨9, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨1, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨5, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨19, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨13, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨1, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨5, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨13, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨1, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨23, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨5, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨1, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨3, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨1, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨5, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨9, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨1, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨25, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨1, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨25, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨25, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨11, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨3, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨11, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨3, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨1, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨29, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨7, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨9, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨7, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨1, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨5, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨7, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨9, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨3, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨11, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨9, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨7, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨17, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨3, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨1, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨19, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨33, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨27, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨5, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨1, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨1, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨17, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨7, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨3, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨35, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨9, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨13, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨1, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨3, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨11, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨11, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨13, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨19, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨5, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨1, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨15, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨13, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨9, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨25, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨25, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨1, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨13, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨13, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨23, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨1, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨29, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨7, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨1, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨5, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨5, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨1, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨37, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨1, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨7, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨31, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨11, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨3, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨7, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨5, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨15, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨1, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨5, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨3, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨23, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨1, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨1, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨5, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨3, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨5, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨1, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨5, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨7, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨11, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨17, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨1, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨5, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨3, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨33, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨13, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨5, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨15, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨5, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨1, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨5, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨1, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨21, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨5, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨41, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨3, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨1, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨41, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨7, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨13, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨13, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨11, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨1, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨5, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨3, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨5, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨29, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨11, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨3, by omega, by omega, by norm_num⟩
  · exfalso; revert h0; decide
  · exact ⟨7, by omega, by omega, by norm_num⟩

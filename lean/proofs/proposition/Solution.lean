-- trureturing-ref: 6daa4c1eb7e4b9bf2fc02d74c90caca6805d2a29
import Target
import D5.S1.Recurrence.Residue.DiagonalPowerRatioModTwelve

open D5.S1.Recurrence.Residue.DiagonalPowerRatioAllOdd
open D5.S1.Recurrence.Residue.DiagonalPowerRatioModTwelve

theorem wishpool_solution : wishpool_target_prop := by
  intro A hA n hn
  obtain ⟨h0, h1, hEq⟩ := hA
  rw [generating_unique A h0 h1 hEq]
  simpa only [generatingSeries, PowerSeries.coeff_mk] using hanna_conjecture_mod_four n hn

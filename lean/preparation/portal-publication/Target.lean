import Mathlib

def wishpool_target_prop : Prop :=
  let series : PowerSeries ℚ := PowerSeries.mk fun n : ℕ =>
    ((Nat.factorial (4 * n) : ℚ) * (3 : ℚ) ^ n) /
      ((Nat.factorial (2 * n) : ℚ) * (Nat.factorial n : ℚ) *
        Finset.prod (Finset.range n) (fun k => (n : ℚ) + 3 * ((k : ℚ) + 1)))
  ∃ relation : Polynomial (Polynomial ℚ),
    relation ≠ 0 ∧
      Polynomial.eval₂
        (Polynomial.eval₂RingHom (algebraMap ℚ (PowerSeries ℚ)) PowerSeries.X)
        series relation = 0

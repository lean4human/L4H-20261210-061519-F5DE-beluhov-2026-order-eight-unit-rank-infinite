import Mathlib.Data.Complex.Basic
import Mathlib.LinearAlgebra.Matrix.Determinant.Basic

def beluhovIsUnitSomos8 (s : ℤ → ℂ) : Prop :=
  (∀ i : ℤ, 0 ≤ i → i < 8 → s i = 1) ∧
  (∀ i : ℤ, s i ≠ 0) ∧
  (∀ i : ℤ, s i * s (i + 8) =
    s (i + 1) * s (i + 7) + s (i + 2) * s (i + 6) +
    s (i + 3) * s (i + 5) + s (i + 4) ^ 2)

noncomputable def beluhovSomos8DiamondMatrix {k : ℕ}
    (s : ℤ → ℂ) (ε : Fin 2) (rows cols : Fin k ↪ ℤ) :
    Matrix (Fin k) (Fin k) ℂ :=
  Matrix.of fun i j =>
    s (rows i - cols j) * s (rows i + cols j + ((ε : ℕ) : ℤ))

def wishpool_target_prop : Prop :=
  ∀ s : ℤ → ℂ, beluhovIsUnitSomos8 s →
    ∀ r : ℕ, ∃ (ε : Fin 2) (rows cols : Fin (r + 1) ↪ ℤ),
      (beluhovSomos8DiamondMatrix s ε rows cols).det ≠ 0

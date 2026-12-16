import Mathlib

open Polynomial

/--
Lehmer's approximation question (1933, §13), in the equivalent form for all integer
polynomials used by Borwein, Dobrowolski and Mossinghoff (2007, p. 348).
The measure formula follows Formal Conjectures, commit
9bc65daced6ad17f08f3fada894af359ce75c38b, LehmerMahlerMeasureProblem.lean, lines 38–42.
-/
noncomputable def wishpool_target_prop : Prop :=
  let M : ℤ[X] → ℝ := fun f =>
    let g : ℂ[X] := f.map (algebraMap ℤ ℂ)
    ‖g.leadingCoeff‖ * (g.roots.map (max 1 ‖·‖)).prod
  ∀ ε : ℝ, 0 < ε → ∃ f : ℤ[X], 1 < M f ∧ M f < 1 + ε

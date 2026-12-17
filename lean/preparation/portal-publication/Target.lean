import Mathlib

open Filter

noncomputable def triangleFreeMaxChromatic (n : ℕ) : ℕ :=
  sSup {k | ∃ G : SimpleGraph (Fin n), G.CliqueFree 3 ∧ G.chromaticNumber = k}

def wishpool_target_prop : Prop :=
  Tendsto
    (fun n : ℕ ↦ (triangleFreeMaxChromatic n : ℝ) /
      Real.sqrt ((n : ℝ) / Real.log (n : ℝ)))
    atTop (nhds (1 : ℝ))

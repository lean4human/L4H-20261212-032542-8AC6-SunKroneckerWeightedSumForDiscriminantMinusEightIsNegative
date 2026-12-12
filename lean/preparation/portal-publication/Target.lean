import Mathlib

def wishpool_target_prop : Prop :=
  ∀ x : ℝ, 1 ≤ x →
    (Finset.range ⌊x⌋₊).sum (fun k =>
      let n := k + 1
      let residue := n % 8
      let chi : ℤ :=
        if residue = 1 ∨ residue = 3 then 1
        else if residue = 5 ∨ residue = 7 then -1
        else 0
      (-1 : ℤ) ^ (n - ArithmeticFunction.cardFactors n) * chi) < 0

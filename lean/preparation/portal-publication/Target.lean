import Mathlib.Data.Nat.Dist
import Mathlib.Order.Lattice.Nat
import Mathlib.Data.Fintype.Prod
import Mathlib.Algebra.BigOperators.Ring.Finset
import Mathlib.Algebra.Order.BigOperators.Group.Finset
import Mathlib.Order.ConditionallyCompleteLattice.Basic

open Finset

def rectangularHammingDist {n m : ℕ} (x y : Fin n × Fin m) : ℕ :=
  (if x.1 ≠ y.1 then 1 else 0) + (if x.2 ≠ y.2 then 1 else 0)

def rectangularHammingDelta {n m : ℕ} (S : Finset (Fin n × Fin m))
    (x y : Fin n × Fin m) : ℕ :=
  ∑ w ∈ S, Nat.dist (rectangularHammingDist x w) (rectangularHammingDist y w)

def rectangularHammingIsWeakResolving {n m : ℕ} (k : ℕ)
    (S : Finset (Fin n × Fin m)) : Prop :=
  ∀ x y : Fin n × Fin m, x ≠ y → k ≤ rectangularHammingDelta S x y

noncomputable def rectangularHammingWdim (n m k : ℕ) : ℕ :=
  sInf {c : ℕ | ∃ S : Finset (Fin n × Fin m), rectangularHammingIsWeakResolving k S ∧ S.card = c}

def wishpool_target_prop : Prop :=
  ∀ n m : ℕ, 4 ≤ n → n < m → m < 2 * n - 2 →
    rectangularHammingWdim n m 2 = min ((2 * (n + m) + 2) / 3) (2 * n - 2)

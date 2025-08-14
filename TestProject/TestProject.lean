-- Test theorems NOT in training data
-- These use different variable names and structures than the training set

theorem test_xyz (x y z : Nat) : x + y + z = y + z + x := by
  sorry

theorem test_four_vars (p q r s : Nat) : (p + q) + (r + s) = (p + s) + (q + r) := by
  sorry

theorem test_double_n (n : Nat) : n + n = 2 * n := by
  sorry

theorem test_mul_comm (a b : Nat) : a * b + 1 = 1 + b * a := by
  sorry

theorem test_simple_assoc (u v w : Nat) : u + (v + w) = (u + v) + w := by
  sorry

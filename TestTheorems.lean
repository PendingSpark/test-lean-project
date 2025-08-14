-- Test theorems NOT in training data
-- These use different variable names and structures than the training set

open Nat (add_assoc add_comm mul_comm)

-- Basic commutativity with different variables
theorem test_xyz (x y z : Nat) : x + y + z = y + z + x := by
  sorry

-- More complex rearrangement
theorem test_four_vars (p q r s : Nat) : (p + q) + (r + s) = (p + s) + (q + r) := by
  sorry

-- Double number relation
theorem test_double_n (n : Nat) : n + n = 2 * n := by
  sorry

-- Multiplication with addition
theorem test_mul_comm (a b : Nat) : a * b + 1 = 1 + b * a := by
  sorry

-- Basic associativity
theorem test_simple_assoc (u v w : Nat) : u + (v + w) = (u + v) + w := by
  sorry

-- Additional challenging theorems
theorem test_nested_assoc (m n p q : Nat) : m + (n + (p + q)) = (m + n) + (p + q) := by
  sorry

theorem test_swap_middle (i j k l : Nat) : i + j + k + l = i + k + j + l := by
  sorry

theorem test_zero_add (x : Nat) : 0 + x = x := by
  sorry

theorem test_succ_add (a b : Nat) : Nat.succ a + b = Nat.succ (a + b) := by
  sorry

theorem test_mul_one (n : Nat) : n * 1 = n := by
  sorry
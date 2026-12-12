/-
Copyright 2026 Pavel Akhtyamov.
Licensed under the Apache License, Version 2.0.
-/
module

public import C1aLowerBound.A1.Cert1430.Leaf045_P5

@[expose] public section

namespace C1aLower.A1.Cert1430.Leaf045

open C1aLower.A1.M345

def bb : Box11 := ⟨0, 10000, 0, 10000, 2200, 10000, 0, 10000, 650, 10000, 250, 10000, 600, 10000, -10000, 10000, -10000, 450, -10000, 10000, 550, 10000⟩
def eps : List (Nat × Nat) := [(4, 783874158426256424), (5, 219017076342433)]
def raw : List Nat := [
  0x0
]

theorem chk : checkPartCloseL1B bb (unpackCert raw) eps [unpackBuckets160 Leaf045_P0.neg, unpackBuckets160 Leaf045_P1.neg, unpackBuckets160 Leaf045_P2.neg, unpackBuckets160 Leaf045_P3.neg, unpackBuckets160 Leaf045_P4.neg, unpackBuckets160 Leaf045_P5.neg] = true := by decide +kernel

end C1aLower.A1.Cert1430.Leaf045

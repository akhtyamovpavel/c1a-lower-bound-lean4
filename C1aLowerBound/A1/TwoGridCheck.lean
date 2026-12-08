/-
Copyright 2026 Pavel Akhtyamov.
Licensed under the Apache License, Version 2.0.
-/
module

public import C1aLowerBound.A1.TwoGridCert

/-!
# Full Pure-`Int` Certificate Verifier & 6D `BoxTree` Checker (`TwoGridCheck`)
-/

@[expose] public section

namespace C1aLower.A1.TwoGrid

/-- Exact integer 6D box bounds `lo_r ≤ 400 * b_r ≤ hi_r` for `r = 1..6`. -/
structure Box6 where
  lo1 : Int
  hi1 : Int
  lo2 : Int
  hi2 : Int
  lo3 : Int
  hi3 : Int
  lo4 : Int
  hi4 : Int
  lo5 : Int
  hi5 : Int
  lo6 : Int
  hi6 : Int
  deriving Repr

def Box6.root : Box6 :=
  ⟨0, 400, -400, 400, -400, 400, -400, 400, -400, 400, -400, 400⟩

def Box6.get (b : Box6) : Nat → Int × Int
  | 1 => (b.lo1, b.hi1)
  | 2 => (b.lo2, b.hi2)
  | 3 => (b.lo3, b.hi3)
  | 4 => (b.lo4, b.hi4)
  | 5 => (b.lo5, b.hi5)
  | 6 => (b.lo6, b.hi6)
  | _ => (-400, 400)

def Box6.tightHi (b : Box6) (r : Nat) (c : Int) : Box6 :=
  match r with
  | 1 => { b with hi1 := min b.hi1 c }
  | 2 => { b with hi2 := min b.hi2 c }
  | 3 => { b with hi3 := min b.hi3 c }
  | 4 => { b with hi4 := min b.hi4 c }
  | 5 => { b with hi5 := min b.hi5 c }
  | 6 => { b with hi6 := min b.hi6 c }
  | _ => b

def Box6.tightLo (b : Box6) (r : Nat) (c : Int) : Box6 :=
  match r with
  | 1 => { b with lo1 := max b.lo1 c }
  | 2 => { b with lo2 := max b.lo2 c }
  | 3 => { b with lo3 := max b.lo3 c }
  | 4 => { b with lo4 := max b.lo4 c }
  | 5 => { b with lo5 := max b.lo5 c }
  | 6 => { b with lo6 := max b.lo6 c }
  | _ => b

def boxPolyCoeffs (pkind : Nat) (lo hi : Int) : Int × Int × Int :=
  match pkind with
  | 0 => (-lo, 400, 0)
  | 1 => (hi, -400, 0)
  | 2 => (-(lo * hi), 400 * (lo + hi), -160000)
  | _ => (1, 0, -1)

def emitMab1Pairs (st : Acc) (idFn : Nat → Nat → Nat) (m : Nat) (am : Int) :
    Nat → List Int → Acc
  | _, [] => st
  | n, an :: rest =>
      let st := if an != 0 then addVar st (idFn m n) (2 * am * an) else st
      emitMab1Pairs st idFn m am (n + 1) rest

def emitMab1A (c0v : Int) (cbAll : List Int) : Nat → List Int → Acc → Acc
  | _, [], st => st
  | m, am :: rest, st =>
      let st := if am != 0 then
          let st := addVar st (idA m) (2 * c0v * am)
          let st := addVar st (idU m) (am * am)
          let st := emitMab1Pairs st idMaa m am (m + 1) rest
          emitMab1Pairs st idMab m am 1 cbAll
        else st
      emitMab1A c0v cbAll (m + 1) rest st

def emitMab1B (c0v : Int) : Nat → List Int → Acc → Acc
  | _, [], st => st
  | m, bm :: rest, st =>
      let st := if bm != 0 then
          let st := addVar st (idB m) (2 * c0v * bm)
          let st := addVar st (idZ m) (bm * bm)
          emitMab1Pairs st idMbb m bm (m + 1) rest
        else st
      emitMab1B c0v (m + 1) rest st

def emitMab1 (st : Acc) (c0v : Int) (ca cb : List Int) : Acc :=
  let st := addConst st (c0v * c0v)
  let st := emitMab1A c0v cb 1 ca st
  emitMab1B c0v 1 cb st

def emitCabCC (m : Nat) (am : Int) : Nat → List Int → Acc → Acc
  | _, [], st => st
  | n, an :: rest, st =>
      let st := if an != 0 then
          let p := 2 * am * an
          let st := addVar st (idA (n - m)) p
          let st := addVar st (idA (m + n)) p
          addVar st (idMaa m n) (-2 * p)
        else st
      emitCabCC m am (n + 1) rest st

def emitCabCS (m : Nat) (am : Int) : Nat → List Int → Acc → Acc
  | _, [], st => st
  | n, bn :: rest, st =>
      let st := if bn != 0 then
          let p := 2 * am * bn
          let st := addVar st (idB (m + n)) p
          let st := addVar st (idMab m n) (-2 * p)
          if n > m then addVar st (idB (n - m)) p
          else if n < m then addVar st (idB (m - n)) (-p)
          else st
        else st
      emitCabCS m am (n + 1) rest st

def emitCabSS (m : Nat) (bm : Int) : Nat → List Int → Acc → Acc
  | _, [], st => st
  | n, bn :: rest, st =>
      let st := if bn != 0 then
          let p := 2 * bm * bn
          let st := addVar st (idA (n - m)) p
          let st := addVar st (idA (m + n)) (-p)
          addVar st (idMbb m n) (-2 * p)
        else st
      emitCabSS m bm (n + 1) rest st

def emitCabA (cbAll : List Int) : Nat → List Int → Acc → Acc
  | _, [], st => st
  | m, am :: rest, st =>
      let st := if am != 0 then
          let st := addConst st (am * am)
          let st := addVar st (idA (2 * m)) (am * am)
          let st := addVar st (idU m) (-2 * am * am)
          let st := emitCabCC m am (m + 1) rest st
          emitCabCS m am 1 cbAll st
        else st
      emitCabA cbAll (m + 1) rest st

def emitCabB : Nat → List Int → Acc → Acc
  | _, [], st => st
  | m, bm :: rest, st =>
      let st := if bm != 0 then
          let st := addConst st (bm * bm)
          let st := addVar st (idA (2 * m)) (-(bm * bm))
          let st := addVar st (idZ m) (-2 * bm * bm)
          emitCabSS m bm (m + 1) rest st
        else st
      emitCabB (m + 1) rest st

def emitCabMab (st : Acc) (ca cb : List Int) : Acc :=
  emitCabB 1 cb (emitCabA cb 1 ca st)

def idY (i : Nat) : Nat :=
  if i ≤ 10 then idU i else if i ≤ 20 then idZ (i - 10) else idW (i - 20)

def emitMuzwPairs (i : Nat) (ci : Int) : List (Nat × Int) → Acc → Acc
  | [], st => st
  | (j, cj) :: rest, st =>
      let st := if cj != 0 then addVar st (idMuzw i j) (2 * ci * cj) else st
      emitMuzwPairs i ci rest st

def emitMuzwLoop (c0v : Int) : List (Nat × Int) → Acc → Acc
  | [], st => st
  | (i, ci) :: rest, st =>
      let st := if ci != 0 then
          let st := addVar st (idY i) (2 * c0v * ci)
          let st := addVar st (idMuzw i i) (ci * ci)
          emitMuzwPairs i ci rest st
        else st
      emitMuzwLoop c0v rest st

def emitMuzw (st : Acc) (c0v : Int) (cy : List (Nat × Int)) : Acc :=
  emitMuzwLoop c0v cy (addConst st (c0v * c0v))

def emitPm2Bk6 (st : Acc) (r k : Nat) (a0 a1 b0 b1 g0 g1 : Int) : Acc :=
  let st := addConst st (a0 * a0)
  let st := addVar st (idB r) (2 * a0 * a1)
  let st := addVar st (idZ r) (a1 * a1)
  let st := addVar st (idA k) (2 * a0 * b0)
  let st := addVar st (idA1 r k) (2 * (a0 * b1 + a1 * b0))
  let st := addVar st (idA2 r k) (2 * a1 * b1)
  let st := addVar st (idB k) (2 * a0 * g0)
  let st := addVar st (idB1 r k) (2 * (a0 * g1 + a1 * g0))
  let st := addVar st (idB2 r k) (2 * a1 * g1)
  let st := addVar st (idU k) (b0 * b0)
  let st := addVar st (idU1 r k) (2 * b0 * b1)
  let st := addVar st (idU2 r k) (b1 * b1)
  let st := addVar st (idZ k) (g0 * g0)
  let st := addVar st (idZ1 r k) (2 * g0 * g1)
  let st := addVar st (idZ2 r k) (g1 * g1)
  let st := addVar st (idW k) (2 * b0 * g0)
  let st := addVar st (idW1 r k) (2 * (b0 * g1 + b1 * g0))
  addVar st (idW2 r k) (2 * b1 * g1)

end C1aLower.A1.TwoGrid

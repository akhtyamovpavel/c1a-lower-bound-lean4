/-
Copyright 2026 Pavel Akhtyamov.
Licensed under the Apache License, Version 2.0.
-/
module

public import C1aLowerBound.A1.TwoGridCore

/-!
# Certificate AST & Pure-`Int` Emitters for `TwoGrid` (`TwoGridCert`)

Mirrors `twogrid_exact_verify.py` 1-to-1 in pure Lean `Int`/`Nat` with ZERO `Array` indexing.
-/

@[expose] public section

namespace C1aLower.A1.TwoGrid

/-- Helper to add `(p0 + p1*b_r + p2*z_r) * (v * base_var)`. -/
def addPoly1 (st : Acc) (r : Nat) (p0 p1 p2 v : Int) : Acc :=
  let st := if p0 != 0 then addConst st (p0 * v) else st
  let st := if p1 != 0 then addVar st (idB r) (p1 * v) else st
  if p2 != 0 then addVar st (idZ r) (p2 * v) else st

def addPolyA (st : Acc) (r k : Nat) (p0 p1 p2 v : Int) : Acc :=
  if k == 0 then addPoly1 st r p0 p1 p2 v
  else
    let st := if p0 != 0 then addVar st (idA k) (p0 * v) else st
    let st := if p1 != 0 then addVar st (idA1 r k) (p1 * v) else st
    if p2 != 0 then addVar st (idA2 r k) (p2 * v) else st

def addPolyB (st : Acc) (r k : Nat) (p0 p1 p2 v : Int) : Acc :=
  if k == 0 then st
  else
    let st := if p0 != 0 then addVar st (idB k) (p0 * v) else st
    let st := if p1 != 0 then addVar st (idB1 r k) (p1 * v) else st
    if p2 != 0 then addVar st (idB2 r k) (p2 * v) else st

def addPolyOmTgTerm (st : Acc) (r k : Nat) (p0 p1 p2 qr qi : Int) : Acc :=
  let cu := -200 * qr; let cz := 200 * qr; let cw := 400 * qi
  let st := if p0 != 0 then
      addVar (addVar (addVar st (idU k) (p0 * cu)) (idZ k) (p0 * cz)) (idW k) (p0 * cw)
    else st
  let st := if p1 != 0 then
      addVar (addVar (addVar st (idU1 r k) (p1 * cu)) (idZ1 r k) (p1 * cz)) (idW1 r k) (p1 * cw)
    else st
  if p2 != 0 then
    addVar (addVar (addVar st (idU2 r k) (p2 * cu)) (idZ2 r k) (p2 * cz)) (idW2 r k) (p2 * cw)
  else st

def emitTfLoop (r : Nat) (p0 p1 p2 : Int) : Nat → List (Int × Int) → Acc → Acc
  | _, [], st => st
  | k, (qr, qi) :: qs, st =>
      let st := addPolyA st r k p0 p1 p2 (2 * qr)
      let st := addPolyB st r k p0 p1 p2 (-2 * qi)
      emitTfLoop r p0 p1 p2 (k + 1) qs st

def emitTfQ (st : Acc) (qs : List (Int × Int)) (r : Nat) (p0 p1 p2 : Int) : Acc :=
  match qs with
  | [] => st
  | (q0, _) :: rest => emitTfLoop r p0 p1 p2 1 rest (addPoly1 st r p0 p1 p2 q0)

def emitTnuLoop (r : Nat) (p0 p1 p2 : Int) : Nat → List (Int × Int) → Acc → Acc
  | _, [], st => st
  | k, (qr, qi) :: qs, st =>
      let st := addPolyA st r (k - 1) p0 p1 p2 qr
      let st := addPolyA st r (k + 1) p0 p1 p2 qr
      let st := addPolyB st r (k - 1) p0 p1 p2 (-qi)
      let st := addPolyB st r (k + 1) p0 p1 p2 (-qi)
      emitTnuLoop r p0 p1 p2 (k + 1) qs st

def emitTnuQ (st : Acc) (qs : List (Int × Int)) (r : Nat) (p0 p1 p2 : Int) : Acc :=
  match qs with
  | [] => st
  | (q0, _) :: rest => emitTnuLoop r p0 p1 p2 1 rest (addPolyA st r 1 p0 p1 p2 q0)

def emitOmTgLoop (r : Nat) (p0 p1 p2 : Int) : Nat → List (Int × Int) → Acc → Acc
  | _, [], st => st
  | k, (qr, qi) :: qs, st =>
      emitOmTgLoop r p0 p1 p2 (k + 1) qs (addPolyOmTgTerm st r k p0 p1 p2 qr qi)

def emitOmTgQ (st : Acc) (qs : List (Int × Int)) (r : Nat) (p0 p1 p2 : Int) : Acc :=
  match qs with
  | [] => st
  | (q0, _) :: rest => emitOmTgLoop r p0 p1 p2 1 rest (addPoly1 st r p0 p1 p2 (38 * q0))

def emitToepQ (blk : Nat) (st : Acc) (qs : List (Int × Int)) (r : Nat) (p0 p1 p2 : Int) : Acc :=
  if blk == 0 then emitTfQ st qs r p0 p1 p2
  else if blk == 1 then emitTnuQ st qs r p0 p1 p2
  else emitOmTgQ st qs r p0 p1 p2

def emitBk3 (st : Acc) (k : Nat) (al be ga : Int) (r : Nat) (p0 p1 p2 : Int) : Acc :=
  let c1 := al * al; let ca := 2 * al * be; let cb := 2 * al * ga
  let cu := be * be; let cz := ga * ga; let cw := 2 * be * ga
  let st := if p0 != 0 then
      let st := addConst st (p0 * c1)
      let st := addVar st (idA k) (p0 * ca)
      let st := addVar st (idB k) (p0 * cb)
      let st := addVar st (idU k) (p0 * cu)
      let st := addVar st (idZ k) (p0 * cz)
      addVar st (idW k) (p0 * cw)
    else st
  let st := if p1 != 0 then
      let st := addVar st (idB r) (p1 * c1)
      let st := addVar st (idA1 r k) (p1 * ca)
      let st := addVar st (idB1 r k) (p1 * cb)
      let st := addVar st (idU1 r k) (p1 * cu)
      let st := addVar st (idZ1 r k) (p1 * cz)
      addVar st (idW1 r k) (p1 * cw)
    else st
  if p2 != 0 then
    let st := addVar st (idZ r) (p2 * c1)
    let st := addVar st (idA2 r k) (p2 * ca)
    let st := addVar st (idB2 r k) (p2 * cb)
    let st := addVar st (idU2 r k) (p2 * cu)
    let st := addVar st (idZ2 r k) (p2 * cz)
    addVar st (idW2 r k) (p2 * cw)
  else st

end C1aLower.A1.TwoGrid

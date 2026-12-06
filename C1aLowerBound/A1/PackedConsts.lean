module

set_option Elab.async false
set_option maxRecDepth 20000

@[expose] public section
namespace C1aLower.A1.PackedConsts

@[inline] def repPow (x step : Nat) : Nat → Nat
  | 0 => x
  | k + 1 => repPow (Nat.lor x (Nat.shiftLeft x step)) (Nat.mul 2 step) k

@[inline] def mkMMBit (N k b : Nat) : Nat :=
  if b < k then
    let p := Nat.shiftLeft 1 (b - 1)
    let blk := (Nat.shiftLeft 1 (448 * p)) - 1
    let pat := repPow blk (896 * p) (k - b - 1)
    Nat.lor (Nat.shiftLeft pat 448) (Nat.shiftLeft pat (448 * (N / 2 + p - 1)))
  else
    let w := (Nat.shiftLeft 1 448) - 1
    Nat.lor w (Nat.shiftLeft w (448 * (N - 1)))

def dlMask512 : Nat := repPow ((Nat.shiftLeft 1 28672) - 1) 229376 1
def dlMask256 : Nat := repPow ((Nat.shiftLeft 1 14336) - 1) 114688 2
def dlMask128 : Nat := repPow ((Nat.shiftLeft 1 7168) - 1) 57344 3
def dlMask64 : Nat := repPow ((Nat.shiftLeft 1 3584) - 1) 28672 4
def dlMask32 : Nat := repPow ((Nat.shiftLeft 1 1792) - 1) 14336 5
def dlMask16 : Nat := repPow ((Nat.shiftLeft 1 896) - 1) 7168 6
def dlMask8 : Nat := repPow ((Nat.shiftLeft 1 448) - 1) 3584 7
def dlMask4 : Nat := repPow ((Nat.shiftLeft 1 224) - 1) 1792 8
def dlMask2 : Nat := repPow ((Nat.shiftLeft 1 112) - 1) 896 9
def dlMask1 : Nat := repPow ((Nat.shiftLeft 1 56) - 1) 448 10
def cmpMask56_0 : Nat := let b := (Nat.shiftLeft 1 56) - 1; Nat.lor (repPow b 112 8) (Nat.shiftLeft b 28672)
def cmpMask56_1 : Nat := let b := (Nat.shiftLeft 1 112) - 1; Nat.lor (repPow b 224 7) (Nat.shiftLeft b 28672)
def cmpMask56_2 : Nat := let b := (Nat.shiftLeft 1 224) - 1; Nat.lor (repPow b 448 6) (Nat.shiftLeft b 28672)
def cmpMask56_3 : Nat := let b := (Nat.shiftLeft 1 448) - 1; Nat.lor (repPow b 896 5) (Nat.shiftLeft b 28672)
def cmpMask56_4 : Nat := let b := (Nat.shiftLeft 1 896) - 1; Nat.lor (repPow b 1792 4) (Nat.shiftLeft b 28672)
def cmpMask56_5 : Nat := let b := (Nat.shiftLeft 1 1792) - 1; Nat.lor (repPow b 3584 3) (Nat.shiftLeft b 28672)
def cmpMask56_6 : Nat := let b := (Nat.shiftLeft 1 3584) - 1; Nat.lor (repPow b 7168 2) (Nat.shiftLeft b 28672)
def cmpMask56_7 : Nat := let b := (Nat.shiftLeft 1 7168) - 1; Nat.lor (repPow b 14336 1) (Nat.shiftLeft b 28672)
def cmpMask56_8 : Nat := let b := (Nat.shiftLeft 1 14336) - 1; Nat.lor (repPow b 28672 0) (Nat.shiftLeft b 28672)
def cmpMask56_9 : Nat := (Nat.shiftLeft 1 14392) - 1
def ctx16_invDen : Nat := 0x465e6604b7a84465fc9fc3dba21723
def ctx16_U : Nat := repPow 1 224 5
def ctx16_H : Nat := Nat.shiftLeft ctx16_U 223
def ctx16_BB : Nat := Nat.mul 200000000000000 ctx16_U
def ctx16_denM1U : Nat := Nat.mul 1023999999999999 ctx16_U
def ctx16_mask56U : Nat := Nat.mul ((Nat.shiftLeft 1 56) - 1) ctx16_U
def ctx16_bot448 : Nat := (Nat.shiftLeft 1 7168) - 1
def ctx16_botFull : Nat := ctx16_bot448
def ctx16_Uev : Nat := repPow 1 448 4
def ctx16_Hev : Nat := Nat.shiftLeft ctx16_Uev 223
def ctx16_BBev : Nat := Nat.mul 200000000000000 ctx16_Uev
def ctx16_Bev : Nat := Nat.mul 100000000000000 ctx16_Uev
def ctx16_mmMasks : List Nat := [mkMMBit 16 4 1, mkMMBit 16 4 2, mkMMBit 16 4 3, mkMMBit 16 4 4]
def ctx32_invDen : Nat := 0x119799812dea11197f27f0f6e885c9
def ctx32_U : Nat := repPow 1 224 6
def ctx32_H : Nat := Nat.shiftLeft ctx32_U 223
def ctx32_BB : Nat := Nat.mul 200000000000000 ctx32_U
def ctx32_denM1U : Nat := Nat.mul 4095999999999999 ctx32_U
def ctx32_mask56U : Nat := Nat.mul ((Nat.shiftLeft 1 56) - 1) ctx32_U
def ctx32_bot448 : Nat := (Nat.shiftLeft 1 14336) - 1
def ctx32_botFull : Nat := ctx32_bot448
def ctx32_Uev : Nat := repPow 1 448 5
def ctx32_Hev : Nat := Nat.shiftLeft ctx32_Uev 223
def ctx32_BBev : Nat := Nat.mul 200000000000000 ctx32_Uev
def ctx32_Bev : Nat := Nat.mul 100000000000000 ctx32_Uev
def ctx32_mmMasks : List Nat := [mkMMBit 32 5 1, mkMMBit 32 5 2, mkMMBit 32 5 3, mkMMBit 32 5 4, mkMMBit 32 5 5]
def ctx64_invDen : Nat := 0x465e6604b7a84465fc9fc3dba2173
def ctx64_U : Nat := repPow 1 224 7
def ctx64_H : Nat := Nat.shiftLeft ctx64_U 223
def ctx64_BB : Nat := Nat.mul 200000000000000 ctx64_U
def ctx64_denM1U : Nat := Nat.mul 16383999999999999 ctx64_U
def ctx64_mask56U : Nat := Nat.mul ((Nat.shiftLeft 1 56) - 1) ctx64_U
def ctx64_bot448 : Nat := (Nat.shiftLeft 1 28672) - 1
def ctx64_botFull : Nat := ctx64_bot448
def ctx64_Uev : Nat := repPow 1 448 6
def ctx64_Hev : Nat := Nat.shiftLeft ctx64_Uev 223
def ctx64_BBev : Nat := Nat.mul 200000000000000 ctx64_Uev
def ctx64_Bev : Nat := Nat.mul 100000000000000 ctx64_Uev
def ctx64_mmMasks : List Nat := [mkMMBit 64 6 1, mkMMBit 64 6 2, mkMMBit 64 6 3, mkMMBit 64 6 4, mkMMBit 64 6 5, mkMMBit 64 6 6]
def ctx128_invDen : Nat := 0x119799812dea11197f27f0f6e885d
def ctx128_U : Nat := repPow 1 224 8
def ctx128_H : Nat := Nat.shiftLeft ctx128_U 223
def ctx128_BB : Nat := Nat.mul 200000000000000 ctx128_U
def ctx128_denM1U : Nat := Nat.mul 65535999999999999 ctx128_U
def ctx128_mask56U : Nat := Nat.mul ((Nat.shiftLeft 1 56) - 1) ctx128_U
def ctx128_bot448 : Nat := (Nat.shiftLeft 1 57344) - 1
def ctx128_botFull : Nat := ctx128_bot448
def ctx128_Uev : Nat := repPow 1 448 7
def ctx128_Hev : Nat := Nat.shiftLeft ctx128_Uev 223
def ctx128_BBev : Nat := Nat.mul 200000000000000 ctx128_Uev
def ctx128_Bev : Nat := Nat.mul 100000000000000 ctx128_Uev
def ctx128_mmMasks : List Nat := [mkMMBit 128 7 1, mkMMBit 128 7 2, mkMMBit 128 7 3, mkMMBit 128 7 4, mkMMBit 128 7 5, mkMMBit 128 7 6, mkMMBit 128 7 7]
def ctx256_invDen : Nat := 0x465e6604b7a84465fc9fc3dba218
def ctx256_U : Nat := repPow 1 224 9
def ctx256_H : Nat := Nat.shiftLeft ctx256_U 223
def ctx256_BB : Nat := Nat.mul 200000000000000 ctx256_U
def ctx256_denM1U : Nat := Nat.mul 262143999999999999 ctx256_U
def ctx256_mask56U : Nat := Nat.mul ((Nat.shiftLeft 1 56) - 1) ctx256_U
def ctx256_bot448 : Nat := (Nat.shiftLeft 1 114688) - 1
def ctx256_botFull : Nat := ctx256_bot448
def ctx256_Uev : Nat := repPow 1 448 8
def ctx256_Hev : Nat := Nat.shiftLeft ctx256_Uev 223
def ctx256_BBev : Nat := Nat.mul 200000000000000 ctx256_Uev
def ctx256_Bev : Nat := Nat.mul 100000000000000 ctx256_Uev
def ctx256_mmMasks : List Nat := [mkMMBit 256 8 1, mkMMBit 256 8 2, mkMMBit 256 8 3, mkMMBit 256 8 4, mkMMBit 256 8 5, mkMMBit 256 8 6, mkMMBit 256 8 7, mkMMBit 256 8 8]
def ctx512_invDen : Nat := 0x119799812dea11197f27f0f6e886
def ctx512_U : Nat := repPow 1 224 10
def ctx512_H : Nat := Nat.shiftLeft ctx512_U 223
def ctx512_BB : Nat := Nat.mul 200000000000000 ctx512_U
def ctx512_denM1U : Nat := Nat.mul 1048575999999999999 ctx512_U
def ctx512_mask56U : Nat := Nat.mul ((Nat.shiftLeft 1 56) - 1) ctx512_U
def ctx512_bot448 : Nat := (Nat.shiftLeft 1 229376) - 1
def ctx512_botFull : Nat := ctx512_bot448
def ctx512_Uev : Nat := repPow 1 448 9
def ctx512_Hev : Nat := Nat.shiftLeft ctx512_Uev 223
def ctx512_BBev : Nat := Nat.mul 200000000000000 ctx512_Uev
def ctx512_Bev : Nat := Nat.mul 100000000000000 ctx512_Uev
def ctx512_mmMasks : List Nat := [mkMMBit 512 9 1, mkMMBit 512 9 2, mkMMBit 512 9 3, mkMMBit 512 9 4, mkMMBit 512 9 5, mkMMBit 512 9 6, mkMMBit 512 9 7, mkMMBit 512 9 8, mkMMBit 512 9 9]

end C1aLower.A1.PackedConsts

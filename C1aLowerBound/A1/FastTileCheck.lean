/-
Copyright 2026 Pavel Akhtyamov.

Licensed under the Apache License, Version 2.0 (the "License");
you may not use this file except in compliance with the License.
You may obtain a copy of the License at

    https://www.apache.org/licenses/LICENSE-2.0

Unless required by applicable law or agreed to in writing, software
distributed under the License is distributed on an "AS IS" BASIS,
WITHOUT WARRANTIES OR CONDITIONS OF ANY KIND, either express or implied.
See the License for the specific language governing permissions and
limitations under the License.
-/
module

public import C1aLowerBound.A1.PackedCertSound

set_option Elab.async false
set_option maxRecDepth 20000

@[expose] public section
namespace C1aLower.A1

open Real Complex MeasureTheory

/-! ## Fast Pure-`Nat` Trig/Exp Tables & Tile Checkers (`FastTileCheck`) -/

def S12_F : Nat := 1000000000000
def S15_F : Nat := 1000000000000000
def S18_F : Nat := 1000000000000000000
def S30_F : Nat := 1000000000000000000000000000000
def PI_18_LO : Nat := 3141592653589793238
def PI_18_HI : Nat := 3141592653589793239
def PI256_18_LO : Nat := 12271846303085129
def PI256_18_HI : Nat := 12271846303085130
def PI512_18_MID : Nat := 6135923151542565
def LN2_18_LO : Nat := 693147180559945309
def LN2_18_HI : Nat := 693147180559945310
def STEP64_18 : Nat := 15625000000000000

@[inline] def intSignAbsF (z : Int) : Nat × Bool :=
  match z with
  | .ofNat n => (n, false)
  | .negSucc n => (Nat.add n 1, true)

@[inline] def subNatSignF (p n : Nat) : Nat × Bool :=
  if Nat.ble n p then (Nat.sub p n, false) else (Nat.sub n p, true)

@[inline] def signedToIntF (a : Nat) (neg : Bool) : Int :=
  if neg then -(a : Int) else (a : Int)

def get0F {α : Type*} : BTree α → α
  | .leaf a => a
  | .node l _ => get0F l

@[inline] def get1F {α : Type*} (t : BTree α) (k : Nat) : α :=
  match t with | .node l r => if Nat.beq k 0 then get0F l else get0F r | .leaf a => a
@[inline] def get2F {α : Type*} (t : BTree α) (k : Nat) : α :=
  match t with | .node l r => if Nat.blt k 2 then get1F l k else get1F r (Nat.sub k 2) | .leaf a => a
@[inline] def get3F {α : Type*} (t : BTree α) (k : Nat) : α :=
  match t with | .node l r => if Nat.blt k 4 then get2F l k else get2F r (Nat.sub k 4) | .leaf a => a
@[inline] def get4F {α : Type*} (t : BTree α) (k : Nat) : α :=
  match t with | .node l r => if Nat.blt k 8 then get3F l k else get3F r (Nat.sub k 8) | .leaf a => a
@[inline] def get5F {α : Type*} (t : BTree α) (k : Nat) : α :=
  match t with | .node l r => if Nat.blt k 16 then get4F l k else get4F r (Nat.sub k 16) | .leaf a => a
@[inline] def get6F {α : Type*} (t : BTree α) (k : Nat) : α :=
  match t with | .node l r => if Nat.blt k 32 then get5F l k else get5F r (Nat.sub k 32) | .leaf a => a
@[inline] def get7F {α : Type*} (t : BTree α) (k : Nat) : α :=
  match t with | .node l r => if Nat.blt k 64 then get6F l k else get6F r (Nat.sub k 64) | .leaf a => a
def COS_SIN_65 : BTree (Nat × Nat) :=
  (BTree.node (BTree.node (BTree.node (BTree.node (BTree.node (BTree.node (BTree.node (BTree.leaf (1000000000000000, 0)) (BTree.leaf (999924701839144, 12271538285719))) (BTree.node (BTree.leaf (999698818696204, 24541228522912)) (BTree.leaf (999322384588349, 36807222941358)))) (BTree.node (BTree.node (BTree.leaf (998795456205172, 49067674327418)) (BTree.leaf (998118112900149, 61320736302208))) (BTree.node (BTree.leaf (997290456678690, 73564563599667)) (BTree.leaf (996312612182778, 85797312344439))))) (BTree.node (BTree.node (BTree.node (BTree.leaf (995184726672196, 98017140329560)) (BTree.leaf (993906970002356, 110222207293883))) (BTree.node (BTree.leaf (992479534598709, 122410675199216)) (BTree.leaf (990902635427780, 134580708507126)))) (BTree.node (BTree.node (BTree.leaf (989176509964780, 146730474455361)) (BTree.leaf (987301418157858, 158858143333861))) (BTree.node (BTree.leaf (985277642388941, 170961888760301)) (BTree.leaf (983105487431216, 183039887955140)))))) (BTree.node (BTree.node (BTree.node (BTree.node (BTree.leaf (980785280403230, 195090322016128)) (BTree.leaf (978317370719627, 207111376192218))) (BTree.node (BTree.leaf (975702130038528, 219101240156869)) (BTree.leaf (972939952205560, 231058108280671)))) (BTree.node (BTree.node (BTree.leaf (970031253194543, 242980179903263)) (BTree.leaf (966976471044852, 254865659604514))) (BTree.node (BTree.leaf (963776065795439, 266712757474898)) (BTree.leaf (960430519415565, 278519689385053))))) (BTree.node (BTree.node (BTree.node (BTree.leaf (956940335732208, 290284677254462)) (BTree.leaf (953306040354193, 302005949319228))) (BTree.node (BTree.leaf (949528180593036, 313681740398891)) (BTree.leaf (945607325380521, 325310292162262)))) (BTree.node (BTree.node (BTree.leaf (941544065183020, 336889853392220)) (BTree.leaf (937339011912574, 348418680249434))) (BTree.node (BTree.leaf (932992798834738, 359895036534988)) (BTree.leaf (928506080473215, 371317193951837))))))) (BTree.node (BTree.node (BTree.node (BTree.node (BTree.node (BTree.leaf (923879532511286, 382683432365089)) (BTree.leaf (919113851690057, 393992040061048))) (BTree.node (BTree.leaf (914209755703530, 405241314004989)) (BTree.leaf (909167983090522, 416429560097637)))) (BTree.node (BTree.node (BTree.leaf (903989293123443, 427555093430282)) (BTree.leaf (898674465693953, 438616238538527))) (BTree.node (BTree.leaf (893224301195515, 449611329654606)) (BTree.leaf (887639620402853, 460538710958240))))) (BTree.node (BTree.node (BTree.node (BTree.leaf (881921264348355, 471396736825997)) (BTree.leaf (876070094195406, 482183772079122))) (BTree.node (BTree.leaf (870086991108711, 492898192229784)) (BTree.leaf (863972856121586, 503538383725717)))) (BTree.node (BTree.node (BTree.leaf (857728610000272, 514102744193221)) (BTree.leaf (851355193105265, 524589682678468))) (BTree.node (BTree.leaf (844853565249707, 534997619887097)) (BTree.leaf (838224705554838, 545324988422046)))))) (BTree.node (BTree.node (BTree.node (BTree.node (BTree.leaf (831469612302545, 555570233019602)) (BTree.leaf (824589302785025, 565731810783613))) (BTree.node (BTree.leaf (817584813151583, 575808191417845)) (BTree.leaf (810457198252594, 585797857456438)))) (BTree.node (BTree.node (BTree.leaf (803207531480644, 595699304492433)) (BTree.leaf (795836904608883, 605511041404325))) (BTree.node (BTree.leaf (788346427626606, 615231590580626)) (BTree.leaf (780737228572094, 624859488142386))))) (BTree.node (BTree.node (BTree.node (BTree.leaf (773010453362736, 634393284163645)) (BTree.leaf (765167265622458, 643831542889791))) (BTree.node (BTree.leaf (757208846506484, 653172842953776)) (BTree.leaf (749136394523459, 662415777590171)))) (BTree.node (BTree.node (BTree.leaf (740951125354959, 671558954847018)) (BTree.leaf (732654271672412, 680600997795453))) (BTree.node (BTree.leaf (724247082951466, 689540544737066)) (BTree.leaf (715730825283818, 698376249408972)))))))) (BTree.node (BTree.node (BTree.node (BTree.node (BTree.node (BTree.node (BTree.leaf (707106781186547, 707106781186547)) (BTree.leaf (0, 0))) (BTree.node (BTree.leaf (0, 0)) (BTree.leaf (0, 0)))) (BTree.node (BTree.node (BTree.leaf (0, 0)) (BTree.leaf (0, 0))) (BTree.node (BTree.leaf (0, 0)) (BTree.leaf (0, 0))))) (BTree.node (BTree.node (BTree.node (BTree.leaf (0, 0)) (BTree.leaf (0, 0))) (BTree.node (BTree.leaf (0, 0)) (BTree.leaf (0, 0)))) (BTree.node (BTree.node (BTree.leaf (0, 0)) (BTree.leaf (0, 0))) (BTree.node (BTree.leaf (0, 0)) (BTree.leaf (0, 0)))))) (BTree.node (BTree.node (BTree.node (BTree.node (BTree.leaf (0, 0)) (BTree.leaf (0, 0))) (BTree.node (BTree.leaf (0, 0)) (BTree.leaf (0, 0)))) (BTree.node (BTree.node (BTree.leaf (0, 0)) (BTree.leaf (0, 0))) (BTree.node (BTree.leaf (0, 0)) (BTree.leaf (0, 0))))) (BTree.node (BTree.node (BTree.node (BTree.leaf (0, 0)) (BTree.leaf (0, 0))) (BTree.node (BTree.leaf (0, 0)) (BTree.leaf (0, 0)))) (BTree.node (BTree.node (BTree.leaf (0, 0)) (BTree.leaf (0, 0))) (BTree.node (BTree.leaf (0, 0)) (BTree.leaf (0, 0))))))) (BTree.node (BTree.node (BTree.node (BTree.node (BTree.node (BTree.leaf (0, 0)) (BTree.leaf (0, 0))) (BTree.node (BTree.leaf (0, 0)) (BTree.leaf (0, 0)))) (BTree.node (BTree.node (BTree.leaf (0, 0)) (BTree.leaf (0, 0))) (BTree.node (BTree.leaf (0, 0)) (BTree.leaf (0, 0))))) (BTree.node (BTree.node (BTree.node (BTree.leaf (0, 0)) (BTree.leaf (0, 0))) (BTree.node (BTree.leaf (0, 0)) (BTree.leaf (0, 0)))) (BTree.node (BTree.node (BTree.leaf (0, 0)) (BTree.leaf (0, 0))) (BTree.node (BTree.leaf (0, 0)) (BTree.leaf (0, 0)))))) (BTree.node (BTree.node (BTree.node (BTree.node (BTree.leaf (0, 0)) (BTree.leaf (0, 0))) (BTree.node (BTree.leaf (0, 0)) (BTree.leaf (0, 0)))) (BTree.node (BTree.node (BTree.leaf (0, 0)) (BTree.leaf (0, 0))) (BTree.node (BTree.leaf (0, 0)) (BTree.leaf (0, 0))))) (BTree.node (BTree.node (BTree.node (BTree.leaf (0, 0)) (BTree.leaf (0, 0))) (BTree.node (BTree.leaf (0, 0)) (BTree.leaf (0, 0)))) (BTree.node (BTree.node (BTree.leaf (0, 0)) (BTree.leaf (0, 0))) (BTree.node (BTree.leaf (0, 0)) (BTree.leaf (0, 0)))))))))

def EXP_TAB_45 : BTree Nat :=
  (BTree.node (BTree.node (BTree.node (BTree.node (BTree.node (BTree.node (BTree.leaf 1000000000000000) (BTree.leaf 1015747708586685)) (BTree.node (BTree.leaf 1031743407499102) (BTree.leaf 1047991002016632))) (BTree.node (BTree.node (BTree.leaf 1064494458917859) (BTree.leaf 1081257807449039)) (BTree.node (BTree.leaf 1098285140307825) (BTree.leaf 1115580614642480)))) (BTree.node (BTree.node (BTree.node (BTree.leaf 1133148453066826) (BTree.leaf 1150992944691176)) (BTree.node (BTree.leaf 1169118446169504) (BTree.leaf 1187529382763100))) (BTree.node (BTree.node (BTree.leaf 1206230249420980) (BTree.leaf 1225225611877307)) (BTree.node (BTree.leaf 1244520107766095) (BTree.leaf 1264118447753466))))) (BTree.node (BTree.node (BTree.node (BTree.node (BTree.leaf 1284025416687741) (BTree.leaf 1304245874767637)) (BTree.node (BTree.leaf 1324784758728865) (BTree.leaf 1345647083049410))) (BTree.node (BTree.node (BTree.leaf 1366837941173796) (BTree.leaf 1388362506756626)) (BTree.node (BTree.leaf 1410226034925710) (BTree.leaf 1432433863565078)))) (BTree.node (BTree.node (BTree.node (BTree.leaf 1454991414618201) (BTree.leaf 1477904195411738)) (BTree.node (BTree.leaf 1501177800000122) (BTree.leaf 1524817910531326))) (BTree.node (BTree.node (BTree.leaf 1548830298634133) (BTree.leaf 1573220826827252)) (BTree.node (BTree.leaf 1597995449950633) (BTree.leaf 1623160216619305)))))) (BTree.node (BTree.node (BTree.node (BTree.node (BTree.node (BTree.leaf 1648721270700128) (BTree.leaf 1674684852811783)) (BTree.node (BTree.leaf 1701057301848400) (BTree.leaf 1727845056527163))) (BTree.node (BTree.node (BTree.leaf 1755054656960298) (BTree.leaf 1782692746251815)) (BTree.node (BTree.leaf 1810766072119387) (BTree.leaf 1839281488541780)))) (BTree.node (BTree.node (BTree.node (BTree.leaf 1868245957432222) (BTree.leaf 1897666550338118)) (BTree.node (BTree.leaf 1927550450167544) (BTree.leaf 1957904952942918))) (BTree.node (BTree.node (BTree.leaf 1988737469582291) (BTree.leaf 0)) (BTree.node (BTree.leaf 0) (BTree.leaf 0))))) (BTree.node (BTree.node (BTree.node (BTree.node (BTree.leaf 0) (BTree.leaf 0)) (BTree.node (BTree.leaf 0) (BTree.leaf 0))) (BTree.node (BTree.node (BTree.leaf 0) (BTree.leaf 0)) (BTree.node (BTree.leaf 0) (BTree.leaf 0)))) (BTree.node (BTree.node (BTree.node (BTree.leaf 0) (BTree.leaf 0)) (BTree.node (BTree.leaf 0) (BTree.leaf 0))) (BTree.node (BTree.node (BTree.leaf 0) (BTree.leaf 0)) (BTree.node (BTree.leaf 0) (BTree.leaf 0)))))))

/-! ## One-Time Verification of `LN2_18`, `EXP_TAB_45`, and `COS_SIN_65` -/

private def exp18SumLo (num den : Nat) : Nat → Nat
  | 0 => 0
  | m + 1 => exp18SumLo num den m + Nat.div (S18_F * num ^ m) (den ^ m * m.factorial)

private def exp18SumHi (num den : Nat) : Nat → Nat
  | 0 => 0
  | m + 1 => exp18SumHi num den m + cdivNat (S18_F * num ^ m) (den ^ m * m.factorial)

private lemma exp18Sum_bounds (num den : Nat) (hden : 0 < den) :
    ∀ n : Nat,
      (exp18SumLo num den n : ℝ) / (S18_F : ℝ) ≤ ∑ m ∈ Finset.range n, ((num : ℝ) / (den : ℝ)) ^ m / (m.factorial : ℝ) ∧
      ∑ m ∈ Finset.range n, ((num : ℝ) / (den : ℝ)) ^ m / (m.factorial : ℝ) ≤ (exp18SumHi num den n : ℝ) / (S18_F : ℝ) := by
  intro n; induction n with
  | zero => simp [exp18SumLo, exp18SumHi]
  | succ m ih =>
    rw [Finset.sum_range_succ, exp18SumLo, exp18SumHi, Nat.cast_add, Nat.cast_add, add_div, add_div]
    have hdenR : (0 : ℝ) < (den : ℝ) := by exact_mod_cast hden
    have hs18 : (0 : ℝ) < (S18_F : ℝ) := by norm_num [S18_F]
    have hfac : (0 : ℝ) < (m.factorial : ℝ) := by exact_mod_cast Nat.factorial_pos m
    have hdpos : 0 < den ^ m * m.factorial := Nat.mul_pos (Nat.pow_pos hden) (Nat.factorial_pos m)
    have hdR : (0 : ℝ) < ((den ^ m * m.factorial : Nat) : ℝ) := by exact_mod_cast hdpos
    have hterm_eq : ((num : ℝ) / (den : ℝ)) ^ m / (m.factorial : ℝ) =
        (((S18_F * num ^ m : Nat) : ℝ) / ((den ^ m * m.factorial : Nat) : ℝ)) / (S18_F : ℝ) := by
      rw [div_pow]; push_cast; field_simp [hdenR.ne', hfac.ne', hs18.ne']
    have hlo : (Nat.div (S18_F * num ^ m) (den ^ m * m.factorial) : ℝ) / (S18_F : ℝ) ≤
        ((num : ℝ) / (den : ℝ)) ^ m / (m.factorial : ℝ) := by
      rw [hterm_eq]; refine div_le_div_of_nonneg_right ?_ hs18.le
      rw [le_div_iff₀ hdR]
      exact_mod_cast Nat.div_mul_le_self (S18_F * num ^ m) (den ^ m * m.factorial)
    have hhi : ((num : ℝ) / (den : ℝ)) ^ m / (m.factorial : ℝ) ≤
        (cdivNat (S18_F * num ^ m) (den ^ m * m.factorial) : ℝ) / (S18_F : ℝ) := by
      rw [hterm_eq]; exact div_le_div_of_nonneg_right (cdivNat_sound hdpos) hs18.le
    exact ⟨add_le_add ih.1 hlo, add_le_add ih.2 hhi⟩

private lemma exp18_mem {num den : Nat} (hden : 0 < den) (h7 : num * 10 ≤ den * 7) :
    let x : ℝ := (num : ℝ) / (den : ℝ)
    ((exp18SumLo num den 18 : ℝ) - 1) / (S18_F : ℝ) ≤ Real.exp x ∧
    Real.exp x ≤ ((exp18SumHi num den 18 : ℝ) + 1) / (S18_F : ℝ) := by
  intro x
  have hdenR : (0 : ℝ) < (den : ℝ) := by exact_mod_cast hden
  have hx0 : 0 ≤ x := div_nonneg (Nat.cast_nonneg _) hdenR.le
  have hx7 : x ≤ 7 / 10 := by
    rw [div_le_div_iff₀ hdenR (by norm_num)]
    have : (num : ℝ) * 10 ≤ (den : ℝ) * 7 := by exact_mod_cast h7
    linarith
  have hx1 : |x| ≤ 1 := by rw [abs_of_nonneg hx0]; linarith
  have hbd := Real.exp_bound hx1 (n := 18) (by decide)
  have hfac : (Nat.factorial 18 : ℝ) = 6402373705728000 := by
    exact_mod_cast (by decide : Nat.factorial 18 = 6402373705728000)
  have htail : |x| ^ 18 * ((19 : ℝ) * ((Nat.factorial 18 : ℝ) * 18)⁻¹) ≤ 1 / (S18_F : ℝ) := by
    have h1 : |x| ^ 18 ≤ (7 / 10 : ℝ) ^ 18 := by
      rw [abs_of_nonneg hx0]; exact pow_le_pow_left₀ hx0 hx7 18
    have h2 : |x| ^ 18 * ((19 : ℝ) * ((Nat.factorial 18 : ℝ) * 18)⁻¹) ≤
        (7 / 10 : ℝ) ^ 18 * ((19 : ℝ) * ((Nat.factorial 18 : ℝ) * 18)⁻¹) :=
      mul_le_mul_of_nonneg_right h1 (by positivity)
    rw [hfac] at h2; exact h2.trans (by norm_num [S18_F])
  have herr := abs_le.mp (hbd.trans htail)
  have hsum := exp18Sum_bounds num den hden 18
  rw [sub_div, add_div]
  exact ⟨by linarith [hsum.1, herr.1], by linarith [hsum.2, herr.2]⟩

private def exp20SumLo (num den : Nat) : Nat → Nat
  | 0 => 0
  | m + 1 => exp20SumLo num den m + Nat.div (100 * S18_F * num ^ m) (den ^ m * m.factorial)

private def exp20SumHi (num den : Nat) : Nat → Nat
  | 0 => 0
  | m + 1 => exp20SumHi num den m + cdivNat (100 * S18_F * num ^ m) (den ^ m * m.factorial)

private lemma exp20Sum_bounds (num den : Nat) (hden : 0 < den) :
    ∀ n : Nat,
      (exp20SumLo num den n : ℝ) / (100 * (S18_F : ℝ)) ≤ ∑ m ∈ Finset.range n, ((num : ℝ) / (den : ℝ)) ^ m / (m.factorial : ℝ) ∧
      ∑ m ∈ Finset.range n, ((num : ℝ) / (den : ℝ)) ^ m / (m.factorial : ℝ) ≤ (exp20SumHi num den n : ℝ) / (100 * (S18_F : ℝ)) := by
  intro n; induction n with
  | zero => simp [exp20SumLo, exp20SumHi]
  | succ m ih =>
    rw [Finset.sum_range_succ, exp20SumLo, exp20SumHi, Nat.cast_add, Nat.cast_add, add_div, add_div]
    have hdenR : (0 : ℝ) < (den : ℝ) := by exact_mod_cast hden
    have hs20 : (0 : ℝ) < 100 * (S18_F : ℝ) := by norm_num [S18_F]
    have hfac : (0 : ℝ) < (m.factorial : ℝ) := by exact_mod_cast Nat.factorial_pos m
    have hdpos : 0 < den ^ m * m.factorial := Nat.mul_pos (Nat.pow_pos hden) (Nat.factorial_pos m)
    have hdR : (0 : ℝ) < ((den ^ m * m.factorial : Nat) : ℝ) := by exact_mod_cast hdpos
    have hs18 : (0 : ℝ) < (S18_F : ℝ) := by norm_num [S18_F]
    have hterm_eq : ((num : ℝ) / (den : ℝ)) ^ m / (m.factorial : ℝ) =
        (((100 * S18_F * num ^ m : Nat) : ℝ) / ((den ^ m * m.factorial : Nat) : ℝ)) / (100 * (S18_F : ℝ)) := by
      rw [div_pow]; push_cast; field_simp [hdenR.ne', hfac.ne', hs18.ne']
    constructor
    · refine add_le_add ih.1 ?_
      rw [hterm_eq]; refine div_le_div_of_nonneg_right ?_ hs20.le
      rw [le_div_iff₀ hdR]; exact_mod_cast Nat.div_mul_le_self (100 * S18_F * num ^ m) (den ^ m * m.factorial)
    · refine add_le_add ih.2 ?_
      rw [hterm_eq]; exact div_le_div_of_nonneg_right (cdivNat_sound hdpos) hs20.le

private lemma ln2_18_bounds :
    (LN2_18_LO : ℝ) / (S18_F : ℝ) ≤ Real.log 2 ∧ Real.log 2 ≤ (LN2_18_HI : ℝ) / (S18_F : ℝ) := by
  have hlo_chk : exp20SumHi LN2_18_LO S18_F 20 + 1 ≤ 200 * S18_F := by decide +kernel
  have hhi_chk : 200 * S18_F + 1 ≤ exp20SumLo LN2_18_HI S18_F 20 := by decide +kernel
  have hs18 : (0 : ℝ) < (S18_F : ℝ) := by norm_num [S18_F]
  have hfac : (Nat.factorial 20 : ℝ) = 2432902008176640000 := by
    exact_mod_cast (by decide : Nat.factorial 20 = 2432902008176640000)
  have hbd20 : ∀ (num : Nat), num * 10 ≤ S18_F * 7 →
      |Real.exp ((num : ℝ) / (S18_F : ℝ)) - ∑ m ∈ Finset.range 20, ((num : ℝ) / (S18_F : ℝ)) ^ m / (m.factorial : ℝ)| ≤
        1 / (100 * (S18_F : ℝ)) := fun num h7 => by
    set x : ℝ := (num : ℝ) / (S18_F : ℝ)
    have hx0 : 0 ≤ x := div_nonneg (Nat.cast_nonneg _) hs18.le
    have hx7 : x ≤ 7 / 10 := by
      rw [div_le_div_iff₀ hs18 (by norm_num)]
      have : (num : ℝ) * 10 ≤ (S18_F : ℝ) * 7 := by exact_mod_cast h7
      linarith
    have hx1 : |x| ≤ 1 := by rw [abs_of_nonneg hx0]; linarith
    refine (Real.exp_bound hx1 (n := 20) (by decide)).trans ?_
    have h1 : |x| ^ 20 ≤ (7 / 10 : ℝ) ^ 20 := by rw [abs_of_nonneg hx0]; exact pow_le_pow_left₀ hx0 hx7 20
    have h2 := mul_le_mul_of_nonneg_right h1 (by positivity : 0 ≤ (21 : ℝ) * ((Nat.factorial 20 : ℝ) * 20)⁻¹)
    rw [hfac] at h2; exact h2.trans (by norm_num [S18_F])
  have h1 : Real.exp ((LN2_18_LO : ℝ) / (S18_F : ℝ)) ≤ 2 := by
    have he := abs_le.mp (hbd20 LN2_18_LO (by decide))
    have hs := (exp20Sum_bounds LN2_18_LO S18_F (by decide) 20).2
    have hc : ((exp20SumHi LN2_18_LO S18_F 20 + 1 : Nat) : ℝ) ≤ ((200 * S18_F : Nat) : ℝ) := by exact_mod_cast hlo_chk
    push_cast at hc
    have : ((exp20SumHi LN2_18_LO S18_F 20 : ℝ) + 1) / (100 * (S18_F : ℝ)) ≤ 2 := by
      rw [div_le_iff₀ (by positivity)]; linarith
    rw [add_div] at this; linarith
  have h2 : 2 ≤ Real.exp ((LN2_18_HI : ℝ) / (S18_F : ℝ)) := by
    have he := abs_le.mp (hbd20 LN2_18_HI (by decide))
    have hs := (exp20Sum_bounds LN2_18_HI S18_F (by decide) 20).1
    have hc : ((200 * S18_F + 1 : Nat) : ℝ) ≤ (exp20SumLo LN2_18_HI S18_F 20 : ℝ) := by exact_mod_cast hhi_chk
    push_cast at hc
    have : 2 ≤ ((exp20SumLo LN2_18_HI S18_F 20 : ℝ) - 1) / (100 * (S18_F : ℝ)) := by
      rw [le_div_iff₀ (by positivity)]; linarith
    rw [sub_div] at this; linarith
  exact ⟨(Real.exp_le_exp).mp (by rwa [Real.exp_log (by norm_num)]),
         (Real.exp_le_exp).mp (by rwa [Real.exp_log (by norm_num)])⟩

private lemma exp_tab_45_chk :
    (List.range 44).all (fun k =>
      let j := k + 1
      let e := get6F EXP_TAB_45 j
      Nat.ble (Nat.add (Nat.mul e 1000) 1) (exp18SumLo j 64 18) &&
      Nat.ble (Nat.add (exp18SumHi j 64 18) 1) (Nat.mul (Nat.add e 1) 1000)) = true := by
  decide +kernel

private lemma EXP_TAB_45_sound {j : Nat} (hj : j < 45) :
    let e := get6F EXP_TAB_45 j
    (e : ℝ) / (S15_F : ℝ) ≤ Real.exp ((j : ℝ) / 64) ∧
    Real.exp ((j : ℝ) / 64) ≤ ((e + 1 : Nat) : ℝ) / (S15_F : ℝ) := by
  cases j with
  | zero =>
    have he0 : get6F EXP_TAB_45 0 = S15_F := by decide
    dsimp only; rw [he0]; simp [S15_F]; norm_num
  | succ k =>
    have hall := List.all_eq_true.mp exp_tab_45_chk k (List.mem_range.mpr (by omega))
    simp only [Bool.and_eq_true, Nat.ble_eq] at hall
    have hmem := exp18_mem (num := k + 1) (den := 64) (by decide) (by omega)
    have hs18 : (S18_F : ℝ) = (S15_F : ℝ) * 1000 := by norm_num [S18_F, S15_F]
    have hs15 : (0 : ℝ) < (S15_F : ℝ) := by norm_num [S15_F]
    have h1 : ((get6F EXP_TAB_45 (k + 1) : Nat) : ℝ) * 1000 + 1 ≤ (exp18SumLo (k + 1) 64 18 : ℝ) := by exact_mod_cast hall.1
    have h2 : (exp18SumHi (k + 1) 64 18 : ℝ) + 1 ≤ (((get6F EXP_TAB_45 (k + 1) + 1 : Nat) : ℝ) * 1000) := by exact_mod_cast hall.2
    dsimp only; rw [hs18] at hmem
    constructor
    · refine le_trans ?_ hmem.1
      rw [div_le_div_iff₀ hs15 (by positivity)]; nlinarith
    · refine hmem.2.trans ?_
      rw [div_le_div_iff₀ (by positivity) hs15]; nlinarith

private lemma pi_18_bounds :
    (PI_18_LO : ℝ) / (S18_F : ℝ) ≤ Real.pi ∧ Real.pi ≤ (PI_18_HI : ℝ) / (S18_F : ℝ) := by
  have h1 : (3.14159265358979323846 : ℝ) < Real.pi := Real.pi_gt_d20
  have h2 : Real.pi < (3.14159265358979323847 : ℝ) := Real.pi_lt_d20
  constructor <;> norm_num [PI_18_LO, PI_18_HI, S18_F] <;> linarith

private lemma pi256_18_bounds :
    (PI256_18_LO : ℝ) / (S18_F : ℝ) ≤ Real.pi / 256 ∧ Real.pi / 256 ≤ (PI256_18_HI : ℝ) / (S18_F : ℝ) := by
  have h1 : (3.14159265358979323846 : ℝ) < Real.pi := Real.pi_gt_d20
  have h2 : Real.pi < (3.14159265358979323847 : ℝ) := Real.pi_lt_d20
  constructor <;> norm_num [PI256_18_LO, PI256_18_HI, S18_F] <;> linarith

private def term18Lo (x18 p : Nat) : Nat :=
  Nat.div (S18_F * x18 ^ p) (S18_F ^ p * p.factorial)

private def term18Hi (x18 p : Nat) : Nat :=
  cdivNat (S18_F * x18 ^ p) (S18_F ^ p * p.factorial)

private lemma term18_bounds {x18Lo x18Hi p : Nat} {x : ℝ}
    (hxLo : (x18Lo : ℝ) / (S18_F : ℝ) ≤ x) (hxHi : x ≤ (x18Hi : ℝ) / (S18_F : ℝ)) :
    (term18Lo x18Lo p : ℝ) / (S18_F : ℝ) ≤ x ^ p / (p.factorial : ℝ) ∧
    x ^ p / (p.factorial : ℝ) ≤ (term18Hi x18Hi p : ℝ) / (S18_F : ℝ) := by
  have hs18 : (0 : ℝ) < (S18_F : ℝ) := by norm_num [S18_F]
  have hfac : (0 : ℝ) < (p.factorial : ℝ) := by exact_mod_cast Nat.factorial_pos p
  have hdpos : 0 < S18_F ^ p * p.factorial := Nat.mul_pos (Nat.pow_pos (by decide)) (Nat.factorial_pos p)
  have hdR : (0 : ℝ) < ((S18_F ^ p * p.factorial : Nat) : ℝ) := by exact_mod_cast hdpos
  have hx0 : 0 ≤ x := le_trans (div_nonneg (Nat.cast_nonneg _) hs18.le) hxLo
  have hpowLo : ((x18Lo : ℝ) / (S18_F : ℝ)) ^ p ≤ x ^ p :=
    pow_le_pow_left₀ (div_nonneg (Nat.cast_nonneg _) hs18.le) hxLo p
  have hpowHi : x ^ p ≤ ((x18Hi : ℝ) / (S18_F : ℝ)) ^ p :=
    pow_le_pow_left₀ hx0 hxHi p
  have heq : ∀ n : Nat, ((n : ℝ) / (S18_F : ℝ)) ^ p / (p.factorial : ℝ) =
      (((S18_F * n ^ p : Nat) : ℝ) / ((S18_F ^ p * p.factorial : Nat) : ℝ)) / (S18_F : ℝ) := fun n => by
    rw [div_pow]; push_cast; field_simp [hs18.ne', hfac.ne']
  constructor
  · refine le_trans ?_ (div_le_div_of_nonneg_right hpowLo hfac.le)
    rw [heq]; refine div_le_div_of_nonneg_right ?_ hs18.le
    rw [le_div_iff₀ hdR]; exact_mod_cast Nat.div_mul_le_self (S18_F * x18Lo ^ p) (S18_F ^ p * p.factorial)
  · refine le_trans (div_le_div_of_nonneg_right hpowHi hfac.le) ?_
    rw [heq]; exact div_le_div_of_nonneg_right (cdivNat_sound hdpos) hs18.le

private def cos18Pos (x : Nat) : Nat :=
  term18Lo x 0 + term18Lo x 4 + term18Lo x 8 + term18Lo x 12 + term18Lo x 16
private def cos18PosHi (x : Nat) : Nat :=
  term18Hi x 0 + term18Hi x 4 + term18Hi x 8 + term18Hi x 12 + term18Hi x 16
private def cos18NegLo (x : Nat) : Nat :=
  term18Lo x 2 + term18Lo x 6 + term18Lo x 10 + term18Lo x 14
private def cos18NegHi (x : Nat) : Nat :=
  term18Hi x 2 + term18Hi x 6 + term18Hi x 10 + term18Hi x 14

private def sin18Pos (x : Nat) : Nat :=
  term18Lo x 1 + term18Lo x 5 + term18Lo x 9 + term18Lo x 13 + term18Lo x 17
private def sin18PosHi (x : Nat) : Nat :=
  term18Hi x 1 + term18Hi x 5 + term18Hi x 9 + term18Hi x 13 + term18Hi x 17
private def sin18NegLo (x : Nat) : Nat :=
  term18Lo x 3 + term18Lo x 7 + term18Lo x 11 + term18Lo x 15
private def sin18NegHi (x : Nat) : Nat :=
  term18Hi x 3 + term18Hi x 7 + term18Hi x 11 + term18Hi x 15

private lemma cosSin18_mem {xLo xHi : Nat} {x : ℝ}
    (hxLo : (xLo : ℝ) / (S18_F : ℝ) ≤ x) (hxHi : x ≤ (xHi : ℝ) / (S18_F : ℝ))
    (h8 : xHi * 5 ≤ S18_F * 4) :
    ((cos18Pos xLo : ℝ) - (cos18NegHi xHi : ℝ) - 4) / (S18_F : ℝ) ≤ Real.cos x ∧
    Real.cos x ≤ ((cos18PosHi xHi : ℝ) - (cos18NegLo xLo : ℝ) + 4) / (S18_F : ℝ) ∧
    ((sin18Pos xLo : ℝ) - (sin18NegHi xHi : ℝ) - 4) / (S18_F : ℝ) ≤ Real.sin x ∧
    Real.sin x ≤ ((sin18PosHi xHi : ℝ) - (sin18NegLo xLo : ℝ) + 4) / (S18_F : ℝ) := by
  have hs18 : (0 : ℝ) < (S18_F : ℝ) := by norm_num [S18_F]
  have hx0 : 0 ≤ x := le_trans (div_nonneg (Nat.cast_nonneg _) hs18.le) hxLo
  have hx45 : x ≤ 4 / 5 := hxHi.trans (by rw [div_le_div_iff₀ hs18 (by norm_num)]; exact_mod_cast h8)
  have hzn : ‖(x : ℂ) * Complex.I‖ ≤ 1 := by
    rw [norm_mul, Complex.norm_real, Complex.norm_I, mul_one, Real.norm_eq_abs, abs_of_nonneg hx0]; linarith
  have hbd := Complex.exp_bound hzn (n := 18) (by decide)
  have hfac : (Nat.factorial 18 : ℝ) = 6402373705728000 := by
    exact_mod_cast (by decide : Nat.factorial 18 = 6402373705728000)
  have htail : ‖(x : ℂ) * Complex.I‖ ^ 18 * ((19 : ℝ) * ((Nat.factorial 18 : ℝ) * 18)⁻¹) ≤ 4 / (S18_F : ℝ) := by
    have hn : ‖(x : ℂ) * Complex.I‖ ≤ 4 / 5 := by
      rw [norm_mul, Complex.norm_real, Complex.norm_I, mul_one, Real.norm_eq_abs, abs_of_nonneg hx0]; exact hx45
    have h1 : ‖(x : ℂ) * Complex.I‖ ^ 18 ≤ (4 / 5 : ℝ) ^ 18 := pow_le_pow_left₀ (norm_nonneg _) hn 18
    have h2 := mul_le_mul_of_nonneg_right h1 (by positivity : 0 ≤ (19 : ℝ) * ((Nat.factorial 18 : ℝ) * 18)⁻¹)
    rw [hfac] at h2; exact h2.trans (by norm_num [S18_F])
  have herr := hbd.trans htail
  let cP : ℝ := (x^0 / (Nat.factorial 0 : ℝ) + x^4 / (Nat.factorial 4 : ℝ) + x^8 / (Nat.factorial 8 : ℝ) +
    x^12 / (Nat.factorial 12 : ℝ) + x^16 / (Nat.factorial 16 : ℝ)) -
    (x^2 / (Nat.factorial 2 : ℝ) + x^6 / (Nat.factorial 6 : ℝ) + x^10 / (Nat.factorial 10 : ℝ) +
    x^14 / (Nat.factorial 14 : ℝ))
  let sP : ℝ := (x^1 / (Nat.factorial 1 : ℝ) + x^5 / (Nat.factorial 5 : ℝ) + x^9 / (Nat.factorial 9 : ℝ) +
    x^13 / (Nat.factorial 13 : ℝ) + x^17 / (Nat.factorial 17 : ℝ)) -
    (x^3 / (Nat.factorial 3 : ℝ) + x^7 / (Nat.factorial 7 : ℝ) + x^11 / (Nat.factorial 11 : ℝ) +
    x^15 / (Nat.factorial 15 : ℝ))
  have hsum_eq : (∑ j ∈ Finset.range 18, ((x : ℂ) * Complex.I) ^ j / (j.factorial : ℂ)) = (cP : ℂ) + (sP : ℂ) * Complex.I := by
    simp only [Finset.sum_range_succ, Finset.range_zero, Finset.sum_empty, zero_add]
    apply Complex.ext <;> simp [cP, sP, pow_succ, Complex.I_re, Complex.I_im] <;> ring
  rw [hsum_eq, Complex.exp_mul_I, ← Complex.ofReal_cos, ← Complex.ofReal_sin] at herr
  have hre_e := abs_le.mp ((Complex.abs_re_le_norm _).trans herr)
  have him_e := abs_le.mp ((Complex.abs_im_le_norm _).trans herr)
  simp only [Complex.sub_re, Complex.add_re, Complex.ofReal_re, Complex.mul_re,
    Complex.ofReal_im, Complex.I_re, Complex.I_im, mul_zero, mul_one, sub_zero, add_zero,
    Complex.sub_im, Complex.add_im, Complex.mul_im, zero_mul, zero_add] at hre_e him_e
  have tb := fun p => term18_bounds (p := p) hxLo hxHi
  dsimp only [cos18Pos, cos18PosHi, cos18NegLo, cos18NegHi, sin18Pos, sin18PosHi, sin18NegLo, sin18NegHi, cP, sP] at *
  push_cast; simp only [sub_div, add_div]
  refine ⟨?_, ?_, ?_, ?_⟩
  · linarith [(tb 0).1, (tb 4).1, (tb 8).1, (tb 12).1, (tb 16).1, (tb 2).2, (tb 6).2, (tb 10).2, (tb 14).2, hre_e.1]
  · linarith [(tb 0).2, (tb 4).2, (tb 8).2, (tb 12).2, (tb 16).2, (tb 2).1, (tb 6).1, (tb 10).1, (tb 14).1, hre_e.2]
  · linarith [(tb 1).1, (tb 5).1, (tb 9).1, (tb 13).1, (tb 17).1, (tb 3).2, (tb 7).2, (tb 11).2, (tb 15).2, him_e.1]
  · linarith [(tb 1).2, (tb 5).2, (tb 9).2, (tb 13).2, (tb 17).2, (tb 3).1, (tb 7).1, (tb 11).1, (tb 15).1, him_e.2]

private lemma cos_sin_65_chk :
    (List.range 64).all (fun m =>
      let k := m + 1
      let cs := get7F COS_SIN_65 k
      let xLo := Nat.div (k * PI_18_LO) 256
      let xHi := cdivNat (k * PI_18_HI) 256
      Nat.ble (cs.1 * 1000 + cos18NegHi xHi + 4) (cos18Pos xLo) &&
      Nat.ble (cos18PosHi xHi + 4) ((cs.1 + 2) * 1000 + cos18NegLo xLo) &&
      Nat.ble (cs.2 * 1000 + sin18NegHi xHi + 4) (sin18Pos xLo) &&
      Nat.ble (sin18PosHi xHi + 4) ((cs.2 + 2) * 1000 + sin18NegLo xLo)) = true := by
  decide +kernel

private lemma COS_SIN_65_sound {k : Nat} (hk : k ≤ 64) :
    let cs := get7F COS_SIN_65 k
    (cs.1 : ℝ) / (S15_F : ℝ) ≤ Real.cos ((k : ℝ) * (Real.pi / 256)) ∧
    Real.cos ((k : ℝ) * (Real.pi / 256)) ≤ ((cs.1 + 2 : Nat) : ℝ) / (S15_F : ℝ) ∧
    (cs.2 : ℝ) / (S15_F : ℝ) ≤ Real.sin ((k : ℝ) * (Real.pi / 256)) ∧
    Real.sin ((k : ℝ) * (Real.pi / 256)) ≤ ((cs.2 + 2 : Nat) : ℝ) / (S15_F : ℝ) := by
  cases k with
  | zero =>
    have h0 : get7F COS_SIN_65 0 = (S15_F, 0) := by decide
    dsimp only; rw [h0]; simp [S15_F]; norm_num
  | succ m =>
    have hall := List.all_eq_true.mp cos_sin_65_chk m (List.mem_range.mpr (by omega))
    simp only [Bool.and_eq_true, Nat.ble_eq] at hall
    rcases hall with ⟨⟨⟨h1, h2⟩, h3⟩, h4⟩
    set k := m + 1
    have hpi := pi_18_bounds
    have hs18p : (0 : ℝ) < (S18_F : ℝ) := by norm_num [S18_F]
    have hxLo : ((Nat.div (k * PI_18_LO) 256 : Nat) : ℝ) / (S18_F : ℝ) ≤ (k : ℝ) * (Real.pi / 256) := by
      have hdiv : ((Nat.div (k * PI_18_LO) 256 : Nat) : ℝ) ≤ ((k * PI_18_LO : Nat) : ℝ) / 256 := by
        rw [le_div_iff₀ (by norm_num)]; exact_mod_cast Nat.div_mul_le_self (k * PI_18_LO) 256
      have hmul : ((k * PI_18_LO : Nat) : ℝ) / 256 / (S18_F : ℝ) ≤ (k : ℝ) * (Real.pi / 256) := by
        rw [Nat.cast_mul, show (k : ℝ) * (PI_18_LO : ℝ) / 256 / (S18_F : ℝ) = (k : ℝ) * ((PI_18_LO : ℝ) / (S18_F : ℝ) / 256) by ring]
        exact mul_le_mul_of_nonneg_left (div_le_div_of_nonneg_right hpi.1 (by norm_num)) (Nat.cast_nonneg k)
      exact le_trans (div_le_div_of_nonneg_right hdiv hs18p.le) hmul
    have hxHi : (k : ℝ) * (Real.pi / 256) ≤ ((cdivNat (k * PI_18_HI) 256 : Nat) : ℝ) / (S18_F : ℝ) := by
      have hdiv : ((k * PI_18_HI : Nat) : ℝ) / 256 ≤ (cdivNat (k * PI_18_HI) 256 : ℝ) := cdivNat_sound (by decide)
      have hmul : (k : ℝ) * (Real.pi / 256) ≤ ((k * PI_18_HI : Nat) : ℝ) / 256 / (S18_F : ℝ) := by
        rw [Nat.cast_mul, show (k : ℝ) * (PI_18_HI : ℝ) / 256 / (S18_F : ℝ) = (k : ℝ) * ((PI_18_HI : ℝ) / (S18_F : ℝ) / 256) by ring]
        exact mul_le_mul_of_nonneg_left (div_le_div_of_nonneg_right hpi.2 (by norm_num)) (Nat.cast_nonneg k)
      exact le_trans hmul (div_le_div_of_nonneg_right hdiv hs18p.le)
    have h8 : cdivNat (k * PI_18_HI) 256 * 5 ≤ S18_F * 4 := by
      have hmono : k * PI_18_HI ≤ 64 * PI_18_HI := Nat.mul_le_mul_right _ hk
      have hc : cdivNat (k * PI_18_HI) 256 ≤ cdivNat (64 * PI_18_HI) 256 := by
        unfold cdivNat; exact Nat.div_le_div_right (by omega)
      have h64 : cdivNat (64 * PI_18_HI) 256 * 5 ≤ S18_F * 4 := by decide
      exact le_trans (Nat.mul_le_mul_right 5 hc) h64
    have hmem := cosSin18_mem hxLo hxHi h8
    have hs18 : (S18_F : ℝ) = (S15_F : ℝ) * 1000 := by norm_num [S18_F, S15_F]
    have hs15 : (0 : ℝ) < (S15_F : ℝ) := by norm_num [S15_F]
    dsimp only; rw [hs18] at hmem
    have c1 : ((get7F COS_SIN_65 k).1 : ℝ) * 1000 + (cos18NegHi (cdivNat (k * PI_18_HI) 256) : ℝ) + 4 ≤ (cos18Pos (Nat.div (k * PI_18_LO) 256) : ℝ) := by exact_mod_cast h1
    have c2 : (cos18PosHi (cdivNat (k * PI_18_HI) 256) : ℝ) + 4 ≤ (((get7F COS_SIN_65 k).1 + 2 : Nat) : ℝ) * 1000 + (cos18NegLo (Nat.div (k * PI_18_LO) 256) : ℝ) := by exact_mod_cast h2
    have s1 : ((get7F COS_SIN_65 k).2 : ℝ) * 1000 + (sin18NegHi (cdivNat (k * PI_18_HI) 256) : ℝ) + 4 ≤ (sin18Pos (Nat.div (k * PI_18_LO) 256) : ℝ) := by exact_mod_cast h3
    have s2 : (sin18PosHi (cdivNat (k * PI_18_HI) 256) : ℝ) + 4 ≤ (((get7F COS_SIN_65 k).2 + 2 : Nat) : ℝ) * 1000 + (sin18NegLo (Nat.div (k * PI_18_LO) 256) : ℝ) := by exact_mod_cast h4
    refine ⟨?_, ?_, ?_, ?_⟩
    · refine le_trans ?_ hmem.1
      rw [mul_comm (S15_F : ℝ) 1000, ← div_div]
      exact div_le_div_of_nonneg_right ((le_div_iff₀ (by norm_num)).mpr (by linarith)) hs15.le
    · refine hmem.2.1.trans ?_
      rw [mul_comm (S15_F : ℝ) 1000, ← div_div]
      exact div_le_div_of_nonneg_right ((div_le_iff₀ (by norm_num)).mpr (by linarith)) hs15.le
    · refine le_trans ?_ hmem.2.2.1
      rw [mul_comm (S15_F : ℝ) 1000, ← div_div]
      exact div_le_div_of_nonneg_right ((le_div_iff₀ (by norm_num)).mpr (by linarith)) hs15.le
    · refine hmem.2.2.2.trans ?_
      rw [mul_comm (S15_F : ℝ) 1000, ← div_div]
      exact div_le_div_of_nonneg_right ((div_le_iff₀ (by norm_num)).mpr (by linarith)) hs15.le

/-! ## Fast 512-Grid Trig Lookup & `ellipsePt512Fast` -/

private def signedIv15 (a : Nat) (neg : Bool) (x : ℝ) : Prop :=
  if neg then -(((a + 2 : Nat) : ℝ) / (S15_F : ℝ)) ≤ x ∧ x ≤ -(a : ℝ) / (S15_F : ℝ)
  else (a : ℝ) / (S15_F : ℝ) ≤ x ∧ x ≤ ((a + 2 : Nat) : ℝ) / (S15_F : ℝ)

def cosSin512Fast15 (k : Nat) : Nat × Bool × Nat × Bool :=
  let m := Nat.mod k 512
  let oct := Nat.shiftRight m 6
  let r := Nat.land m 63
  if Nat.beq oct 0 then
    let (c, s) := get7F COS_SIN_65 r; (c, false, s, false)
  else if Nat.beq oct 1 then
    let (c, s) := get7F COS_SIN_65 (Nat.sub 64 r); (s, false, c, false)
  else if Nat.beq oct 2 then
    let (c, s) := get7F COS_SIN_65 r; (s, true, c, false)
  else if Nat.beq oct 3 then
    let (c, s) := get7F COS_SIN_65 (Nat.sub 64 r); (c, true, s, false)
  else if Nat.beq oct 4 then
    let (c, s) := get7F COS_SIN_65 r; (c, true, s, true)
  else if Nat.beq oct 5 then
    let (c, s) := get7F COS_SIN_65 (Nat.sub 64 r); (s, true, c, true)
  else if Nat.beq oct 6 then
    let (c, s) := get7F COS_SIN_65 r; (s, false, c, true)
  else
    let (c, s) := get7F COS_SIN_65 (Nat.sub 64 r); (c, false, s, true)

private lemma cosSin512Fast15_sound (k : Nat) :
    let t := cosSin512Fast15 k
    signedIv15 t.1 t.2.1 (Real.cos ((k : ℝ) * (Real.pi / 256))) ∧
    signedIv15 t.2.2.1 t.2.2.2 (Real.sin ((k : ℝ) * (Real.pi / 256))) := by
  set m := Nat.mod k 512
  set oct := Nat.shiftRight m 6
  set r := Nat.land m 63
  have hm_lt : m < 512 := Nat.mod_lt k (by decide)
  have hoct_eq : oct = m / 64 := by dsimp [oct]; change m >>> 6 = m / 64; exact Nat.shiftRight_eq_div_pow m 6
  have hr_eq : r = m % 64 := by dsimp [r]; change m &&& (2 ^ 6 - 1) = m % 64; exact land_two_pow_sub_one m 6
  have hm_decomp : m = 64 * oct + r := by omega
  have hr_lt : r < 64 := by omega
  have hoct_lt : oct < 8 := by omega
  have hk_split : (k : ℝ) * (Real.pi / 256) = (m : ℝ) * (Real.pi / 256) + ((k / 512 : Nat) : ℝ) * (2 * Real.pi) := by
    have hkd : (k : ℝ) = (m : ℝ) + ((k / 512 : Nat) : ℝ) * 512 := by
      have : k = k % 512 + (k / 512) * 512 := by omega
      exact_mod_cast this
    rw [hkd]; ring
  have hcos_per : Real.cos ((k : ℝ) * (Real.pi / 256)) = Real.cos ((m : ℝ) * (Real.pi / 256)) := by
    rw [hk_split]; exact Real.cos_periodic.nat_mul (k / 512) _
  have hsin_per : Real.sin ((k : ℝ) * (Real.pi / 256)) = Real.sin ((m : ℝ) * (Real.pi / 256)) := by
    rw [hk_split]; exact Real.sin_periodic.nat_mul (k / 512) _
  have hsub_cast : ((64 - r : Nat) : ℝ) = 64 - (r : ℝ) := Nat.cast_sub (by omega)
  have hm_cast : (m : ℝ) = 64 * (oct : ℝ) + (r : ℝ) := by exact_mod_cast hm_decomp
  have hpos_iv : ∀ {a : Nat} {x : ℝ},
      (a : ℝ) / (S15_F : ℝ) ≤ x → x ≤ ((a + 2 : Nat) : ℝ) / (S15_F : ℝ) → signedIv15 a false x :=
    fun h1 h2 => by simp only [signedIv15, Bool.false_eq_true, ↓reduceIte]; exact ⟨h1, h2⟩
  have hneg_iv : ∀ {a : Nat} {x : ℝ},
      (a : ℝ) / (S15_F : ℝ) ≤ x → x ≤ ((a + 2 : Nat) : ℝ) / (S15_F : ℝ) → signedIv15 a true (-x) :=
    fun h1 h2 => by simp only [signedIv15, ↓reduceIte, neg_div]; constructor <;> linarith
  have heq_t : cosSin512Fast15 k =
      if Nat.beq oct 0 then let (c, s) := get7F COS_SIN_65 r; (c, false, s, false)
      else if Nat.beq oct 1 then let (c, s) := get7F COS_SIN_65 (Nat.sub 64 r); (s, false, c, false)
      else if Nat.beq oct 2 then let (c, s) := get7F COS_SIN_65 r; (s, true, c, false)
      else if Nat.beq oct 3 then let (c, s) := get7F COS_SIN_65 (Nat.sub 64 r); (c, true, s, false)
      else if Nat.beq oct 4 then let (c, s) := get7F COS_SIN_65 r; (c, true, s, true)
      else if Nat.beq oct 5 then let (c, s) := get7F COS_SIN_65 (Nat.sub 64 r); (s, true, c, true)
      else if Nat.beq oct 6 then let (c, s) := get7F COS_SIN_65 r; (s, false, c, true)
      else let (c, s) := get7F COS_SIN_65 (Nat.sub 64 r); (c, false, s, true) := rfl
  dsimp only
  rw [heq_t, hcos_per, hsin_per, hm_cast]
  have hcases : oct = 0 ∨ oct = 1 ∨ oct = 2 ∨ oct = 3 ∨ oct = 4 ∨ oct = 5 ∨ oct = 6 ∨ oct = 7 := by omega
  rcases hcases with h0 | h1 | h2 | h3 | h4 | h5 | h6 | h7
  · rw [h0]; simp only [show Nat.beq 0 0 = true from rfl, ↓reduceIte, Nat.cast_zero, mul_zero, zero_add]
    have hs := COS_SIN_65_sound (k := r) (by omega)
    exact ⟨hpos_iv hs.1 hs.2.1, hpos_iv hs.2.2.1 hs.2.2.2⟩
  · rw [h1]; simp only [show Nat.beq 1 0 = false from rfl, show Nat.beq 1 1 = true from rfl, Bool.false_eq_true, ↓reduceIte, Nat.cast_one, mul_one]
    have hs := COS_SIN_65_sound (k := 64 - r) (by omega)
    have hθ : (64 + (r : ℝ)) * (Real.pi / 256) = Real.pi / 2 - ((64 - r : Nat) : ℝ) * (Real.pi / 256) := by rw [hsub_cast]; ring
    rw [hθ, Real.cos_pi_div_two_sub, Real.sin_pi_div_two_sub]
    exact ⟨hpos_iv hs.2.2.1 hs.2.2.2, hpos_iv hs.1 hs.2.1⟩
  · rw [h2]; simp only [show Nat.beq 2 0 = false from rfl, show Nat.beq 2 1 = false from rfl, show Nat.beq 2 2 = true from rfl, Bool.false_eq_true, ↓reduceIte, Nat.cast_ofNat]
    have hs := COS_SIN_65_sound (k := r) (by omega)
    have hθ : (64 * 2 + (r : ℝ)) * (Real.pi / 256) = (r : ℝ) * (Real.pi / 256) + Real.pi / 2 := by ring
    rw [hθ, Real.cos_add_pi_div_two, Real.sin_add_pi_div_two]
    exact ⟨hneg_iv hs.2.2.1 hs.2.2.2, hpos_iv hs.1 hs.2.1⟩
  · rw [h3]; simp only [show Nat.beq 3 0 = false from rfl, show Nat.beq 3 1 = false from rfl, show Nat.beq 3 2 = false from rfl, show Nat.beq 3 3 = true from rfl, Bool.false_eq_true, ↓reduceIte, Nat.cast_ofNat]
    have hs := COS_SIN_65_sound (k := 64 - r) (by omega)
    have hθ : (64 * 3 + (r : ℝ)) * (Real.pi / 256) = Real.pi - ((64 - r : Nat) : ℝ) * (Real.pi / 256) := by rw [hsub_cast]; ring
    rw [hθ, Real.cos_pi_sub, Real.sin_pi_sub]
    exact ⟨hneg_iv hs.1 hs.2.1, hpos_iv hs.2.2.1 hs.2.2.2⟩
  · rw [h4]; simp only [show Nat.beq 4 0 = false from rfl, show Nat.beq 4 1 = false from rfl, show Nat.beq 4 2 = false from rfl, show Nat.beq 4 3 = false from rfl, show Nat.beq 4 4 = true from rfl, Bool.false_eq_true, ↓reduceIte, Nat.cast_ofNat]
    have hs := COS_SIN_65_sound (k := r) (by omega)
    have hθ : (64 * 4 + (r : ℝ)) * (Real.pi / 256) = (r : ℝ) * (Real.pi / 256) + Real.pi := by ring
    rw [hθ, Real.cos_add_pi, Real.sin_add_pi]
    exact ⟨hneg_iv hs.1 hs.2.1, hneg_iv hs.2.2.1 hs.2.2.2⟩
  · rw [h5]; simp only [show Nat.beq 5 0 = false from rfl, show Nat.beq 5 1 = false from rfl, show Nat.beq 5 2 = false from rfl, show Nat.beq 5 3 = false from rfl, show Nat.beq 5 4 = false from rfl, show Nat.beq 5 5 = true from rfl, Bool.false_eq_true, ↓reduceIte, Nat.cast_ofNat]
    have hs := COS_SIN_65_sound (k := 64 - r) (by omega)
    have hθ : (64 * 5 + (r : ℝ)) * (Real.pi / 256) = (Real.pi / 2 - ((64 - r : Nat) : ℝ) * (Real.pi / 256)) + Real.pi := by rw [hsub_cast]; ring
    rw [hθ, Real.cos_add_pi, Real.sin_add_pi, Real.cos_pi_div_two_sub, Real.sin_pi_div_two_sub]
    exact ⟨hneg_iv hs.2.2.1 hs.2.2.2, hneg_iv hs.1 hs.2.1⟩
  · rw [h6]; simp only [show Nat.beq 6 0 = false from rfl, show Nat.beq 6 1 = false from rfl, show Nat.beq 6 2 = false from rfl, show Nat.beq 6 3 = false from rfl, show Nat.beq 6 4 = false from rfl, show Nat.beq 6 5 = false from rfl, show Nat.beq 6 6 = true from rfl, Bool.false_eq_true, ↓reduceIte, Nat.cast_ofNat]
    have hs := COS_SIN_65_sound (k := r) (by omega)
    have hθ : (64 * 6 + (r : ℝ)) * (Real.pi / 256) = ((r : ℝ) * (Real.pi / 256) + Real.pi / 2) + Real.pi := by ring
    rw [hθ, Real.cos_add_pi, Real.sin_add_pi, Real.cos_add_pi_div_two, Real.sin_add_pi_div_two, neg_neg]
    exact ⟨hpos_iv hs.2.2.1 hs.2.2.2, hneg_iv hs.1 hs.2.1⟩
  · rw [h7]; simp only [show Nat.beq 7 0 = false from rfl, show Nat.beq 7 1 = false from rfl, show Nat.beq 7 2 = false from rfl, show Nat.beq 7 3 = false from rfl, show Nat.beq 7 4 = false from rfl, show Nat.beq 7 5 = false from rfl, show Nat.beq 7 6 = false from rfl, Bool.false_eq_true, ↓reduceIte, Nat.cast_ofNat]
    have hs := COS_SIN_65_sound (k := 64 - r) (by omega)
    have hθ : (64 * 7 + (r : ℝ)) * (Real.pi / 256) = -(((64 - r : Nat) : ℝ) * (Real.pi / 256)) + 2 * Real.pi := by rw [hsub_cast]; ring
    rw [hθ, Real.cos_add_two_pi, Real.sin_add_two_pi, Real.cos_neg, Real.sin_neg]
    exact ⟨hpos_iv hs.1 hs.2.1, hneg_iv hs.2.2.1 hs.2.2.2⟩


/-! ## Pure-`Nat` `10^15`-Scale Interval Arithmetic & `ellipsePt512Fast15` -/

def mem15 (I : Iv) (x : ℝ) : Prop :=
  (I.lo : ℝ) / (S15_F : ℝ) ≤ x ∧ x ≤ (I.hi : ℝ) / (S15_F : ℝ)

def cmem15 (Z : CIv) (z : ℂ) : Prop :=
  mem15 Z.re z.re ∧ mem15 Z.im z.im

@[inline] def mulNatI (a : Int) (k : Nat) : Int :=
  match a with
  | .ofNat n => Int.ofNat (Nat.mul n k)
  | .negSucc n => Int.negOfNat (Nat.mul (Nat.add n 1) k)

@[inline] def fdivNatI (a : Int) (d : Nat) : Int :=
  match a with
  | .ofNat n => Int.ofNat (Nat.div n d)
  | .negSucc n => Int.negOfNat (cdivNat (Nat.add n 1) d)

@[inline] def cdivNatI (a : Int) (d : Nat) : Int :=
  match a with
  | .ofNat n => Int.ofNat (cdivNat n d)
  | .negSucc n => Int.negOfNat (Nat.div (Nat.add n 1) d)

@[inline] def toIv12 (I : Iv) : Iv := ⟨fdivNatI I.lo 1000, cdivNatI I.hi 1000⟩
@[inline] def toCIv12 (Z : CIv) : CIv := ⟨toIv12 Z.re, toIv12 Z.im⟩

private lemma negOfNat_cast (n : Nat) : ((Int.negOfNat n : Int) : ℝ) = -(n : ℝ) := by
  rw [Int.negOfNat_eq, Int.cast_neg, Int.ofNat_eq_natCast, Int.cast_natCast]

private lemma mulNatI_cast (a : Int) (k : Nat) : ((mulNatI a k : Int) : ℝ) = (a : ℝ) * (k : ℝ) := by
  cases a with
  | ofNat n => simp [mulNatI]
  | negSucc n =>
    simp only [mulNatI, negOfNat_cast, Int.cast_negSucc]
    change -(((n + 1) * k : Nat) : ℝ) = -((n + 1 : Nat) : ℝ) * (k : ℝ)
    push_cast; ring

private lemma fdivNatI_le {a : Int} {d : Nat} (hd : 0 < d) :
    ((fdivNatI a d : Int) : ℝ) ≤ (a : ℝ) / (d : ℝ) := by
  have hdR : (0 : ℝ) < (d : ℝ) := by exact_mod_cast hd
  cases a with
  | ofNat n =>
    simp only [fdivNatI, Int.ofNat_eq_natCast, Int.cast_natCast]
    rw [le_div_iff₀ hdR]; exact_mod_cast Nat.div_mul_le_self n d
  | negSucc n =>
    simp only [fdivNatI, negOfNat_cast, Int.cast_negSucc]
    have hc : (((n + 1 : Nat) : ℝ) / (d : ℝ)) ≤ (cdivNat (n + 1) d : ℝ) := cdivNat_sound hd
    change -(cdivNat (n + 1) d : ℝ) ≤ -((n + 1 : Nat) : ℝ) / (d : ℝ)
    rw [neg_div]; linarith

private lemma le_cdivNatI {a : Int} {d : Nat} (hd : 0 < d) :
    (a : ℝ) / (d : ℝ) ≤ ((cdivNatI a d : Int) : ℝ) := by
  have hdR : (0 : ℝ) < (d : ℝ) := by exact_mod_cast hd
  cases a with
  | ofNat n =>
    simp only [cdivNatI, Int.ofNat_eq_natCast, Int.cast_natCast]
    exact cdivNat_sound hd
  | negSucc n =>
    simp only [cdivNatI, negOfNat_cast, Int.cast_negSucc]
    have h1 : ((Nat.div (n + 1) d : Nat) : ℝ) ≤ ((n + 1 : Nat) : ℝ) / (d : ℝ) := by
      rw [le_div_iff₀ hdR]; exact_mod_cast Nat.div_mul_le_self (n + 1) d
    change -((n + 1 : Nat) : ℝ) / (d : ℝ) ≤ -(Nat.div (n + 1) d : ℝ)
    rw [neg_div]; linarith

private lemma toIv12_mem {I : Iv} {x : ℝ} (h : mem15 I x) : (toIv12 I).mem x := by
  have hs12 : (0 : ℝ) < (SCALE : ℝ) := scale_pos_real
  have hs15 : (S15_F : ℝ) = (1000 : ℝ) * (SCALE : ℝ) := by norm_num [S15_F, SCALE]
  dsimp [Iv.mem, toIv12]; dsimp [mem15] at h; rw [hs15, ← div_div, ← div_div] at h
  have h1 : ((fdivNatI I.lo 1000 : Int) : ℝ) ≤ (I.lo : ℝ) / ((1000 : Nat) : ℝ) := fdivNatI_le (by decide)
  have h2 : (I.hi : ℝ) / ((1000 : Nat) : ℝ) ≤ ((cdivNatI I.hi 1000 : Int) : ℝ) := le_cdivNatI (by decide)
  norm_num at h1 h2
  exact ⟨(div_le_div_of_nonneg_right h1 hs12.le).trans h.1,
         h.2.trans (div_le_div_of_nonneg_right h2 hs12.le)⟩

lemma toCIv12_mem {Z : CIv} {z : ℂ} (h : cmem15 Z z) : (toCIv12 Z).mem z :=
  ⟨toIv12_mem h.1, toIv12_mem h.2⟩

private lemma mem15_add {A B : Iv} {x y : ℝ} (hx : mem15 A x) (hy : mem15 B y) :
    mem15 (A.add B) (x + y) := by
  dsimp [mem15, Iv.add] at *; push_cast; rw [add_div, add_div]; exact ⟨add_le_add hx.1 hy.1, add_le_add hx.2 hy.2⟩

private lemma mem15_sub {A B : Iv} {x y : ℝ} (hx : mem15 A x) (hy : mem15 B y) :
    mem15 (A.sub B) (x - y) := by
  dsimp [mem15, Iv.sub] at *; push_cast; rw [sub_div, sub_div]; exact ⟨sub_le_sub hx.1 hy.2, sub_le_sub hx.2 hy.1⟩

private lemma mem15_neg {A : Iv} {x : ℝ} (hx : mem15 A x) : mem15 A.neg (-x) := by
  dsimp [mem15, Iv.neg] at *; push_cast; rw [neg_div, neg_div]; exact ⟨neg_le_neg hx.2, neg_le_neg hx.1⟩

@[inline] def mulPair15 (a b : Int) : Int × Int :=
  let (aa, an) := intSignAbsF a
  let (ba, bn) := intSignAbsF b
  let p := Nat.mul aa ba
  if an == bn then (Int.ofNat (Nat.div p S15_F), Int.ofNat (cdivNat p S15_F))
  else (Int.negOfNat (cdivNat p S15_F), Int.negOfNat (Nat.div p S15_F))

private lemma intSignAbsF_cast (a : Int) :
    (a : ℝ) = if (intSignAbsF a).2 then -((intSignAbsF a).1 : ℝ) else ((intSignAbsF a).1 : ℝ) := by
  cases a with
  | ofNat n => simp [intSignAbsF]
  | negSucc n => simp only [intSignAbsF, ↓reduceIte, Int.cast_negSucc]

private lemma mulPair15_mem (a b : Int) :
    let (lo, hi) := mulPair15 a b
    (lo : ℝ) / (S15_F : ℝ) ≤ ((a : ℝ) / (S15_F : ℝ)) * ((b : ℝ) / (S15_F : ℝ)) ∧
    ((a : ℝ) / (S15_F : ℝ)) * ((b : ℝ) / (S15_F : ℝ)) ≤ (hi : ℝ) / (S15_F : ℝ) := by
  have hs15 : (0 : ℝ) < (S15_F : ℝ) := by norm_num [S15_F]
  have hs15N : 0 < S15_F := by decide
  have ha := intSignAbsF_cast a; have hb := intSignAbsF_cast b
  dsimp only [mulPair15]
  rcases h1 : intSignAbsF a with ⟨aa, an⟩; rcases h2 : intSignAbsF b with ⟨ba, bn⟩
  rw [h1] at ha; rw [h2] at hb; dsimp only at ha hb
  have hdiv : ((Nat.div (Nat.mul aa ba) S15_F : Nat) : ℝ) ≤ ((aa : ℝ) * (ba : ℝ)) / (S15_F : ℝ) := by
    rw [le_div_iff₀ hs15]; exact_mod_cast Nat.div_mul_le_self (aa * ba) S15_F
  have hcdiv : ((aa : ℝ) * (ba : ℝ)) / (S15_F : ℝ) ≤ ((cdivNat (Nat.mul aa ba) S15_F : Nat) : ℝ) := by
    simpa [Nat.cast_mul] using cdivNat_sound (a := Nat.mul aa ba) hs15N
  have hft : (false == true) = false := rfl
  have htf : (true == false) = false := rfl
  cases an <;> cases bn <;> simp only [Bool.false_eq_true, ↓reduceIte, beq_self_eq_true, hft, htf] at ha hb ⊢
  · rw [ha, hb, show (aa : ℝ) / (S15_F : ℝ) * ((ba : ℝ) / (S15_F : ℝ)) = ((aa : ℝ) * (ba : ℝ) / (S15_F : ℝ)) / (S15_F : ℝ) by ring]
    exact ⟨div_le_div_of_nonneg_right hdiv hs15.le, div_le_div_of_nonneg_right hcdiv hs15.le⟩
  · rw [ha, hb, show (aa : ℝ) / (S15_F : ℝ) * (-(ba : ℝ) / (S15_F : ℝ)) = (-((aa : ℝ) * (ba : ℝ) / (S15_F : ℝ))) / (S15_F : ℝ) by ring]
    simp only [negOfNat_cast]
    exact ⟨div_le_div_of_nonneg_right (neg_le_neg hcdiv) hs15.le, div_le_div_of_nonneg_right (neg_le_neg hdiv) hs15.le⟩
  · rw [ha, hb, show -(aa : ℝ) / (S15_F : ℝ) * ((ba : ℝ) / (S15_F : ℝ)) = (-((aa : ℝ) * (ba : ℝ) / (S15_F : ℝ))) / (S15_F : ℝ) by ring]
    simp only [negOfNat_cast]
    exact ⟨div_le_div_of_nonneg_right (neg_le_neg hcdiv) hs15.le, div_le_div_of_nonneg_right (neg_le_neg hdiv) hs15.le⟩
  · rw [ha, hb, show -(aa : ℝ) / (S15_F : ℝ) * (-(ba : ℝ) / (S15_F : ℝ)) = ((aa : ℝ) * (ba : ℝ) / (S15_F : ℝ)) / (S15_F : ℝ) by ring]
    exact ⟨div_le_div_of_nonneg_right hdiv hs15.le, div_le_div_of_nonneg_right hcdiv hs15.le⟩

def ivMul15 (A B : Iv) : Iv :=
  let (l1, h1) := mulPair15 A.lo B.lo
  let (l2, h2) := mulPair15 A.lo B.hi
  let (l3, h3) := mulPair15 A.hi B.lo
  let (l4, h4) := mulPair15 A.hi B.hi
  ⟨min (min l1 l2) (min l3 l4), max (max h1 h2) (max h3 h4)⟩

private lemma ivMul15_mem {A B : Iv} {x y : ℝ} (hx : mem15 A x) (hy : mem15 B y) :
    mem15 (ivMul15 A B) (x * y) := by
  have hs15 : (0 : ℝ) < (S15_F : ℝ) := by norm_num [S15_F]
  have h1 := mulPair15_mem A.lo B.lo; have h2 := mulPair15_mem A.lo B.hi
  have h3 := mulPair15_mem A.hi B.lo; have h4 := mulPair15_mem A.hi B.hi
  have hmn : ∀ u v : Int, ((min u v : Int) : ℝ) / (S15_F : ℝ) = min ((u : ℝ) / (S15_F : ℝ)) ((v : ℝ) / (S15_F : ℝ)) :=
    fun u v => by
      cases le_total u v with
      | inl h =>
        have hR : (u : ℝ) / (S15_F : ℝ) ≤ (v : ℝ) / (S15_F : ℝ) := div_le_div_of_nonneg_right (by exact_mod_cast h) hs15.le
        rw [min_eq_left h, min_eq_left hR]
      | inr h =>
        have hR : (v : ℝ) / (S15_F : ℝ) ≤ (u : ℝ) / (S15_F : ℝ) := div_le_div_of_nonneg_right (by exact_mod_cast h) hs15.le
        rw [min_eq_right h, min_eq_right hR]
  have hmx : ∀ u v : Int, ((max u v : Int) : ℝ) / (S15_F : ℝ) = max ((u : ℝ) / (S15_F : ℝ)) ((v : ℝ) / (S15_F : ℝ)) :=
    fun u v => by
      cases le_total u v with
      | inl h =>
        have hR : (u : ℝ) / (S15_F : ℝ) ≤ (v : ℝ) / (S15_F : ℝ) := div_le_div_of_nonneg_right (by exact_mod_cast h) hs15.le
        rw [max_eq_right h, max_eq_right hR]
      | inr h =>
        have hR : (v : ℝ) / (S15_F : ℝ) ≤ (u : ℝ) / (S15_F : ℝ) := div_le_div_of_nonneg_right (by exact_mod_cast h) hs15.le
        rw [max_eq_left h, max_eq_left hR]
  dsimp only [mem15] at hx hy ⊢
  set a := (A.lo : ℝ) / (S15_F : ℝ); set b := (A.hi : ℝ) / (S15_F : ℝ)
  set c := (B.lo : ℝ) / (S15_F : ℝ); set d := (B.hi : ℝ) / (S15_F : ℝ)
  have hmin : min (min (a * c) (a * d)) (min (b * c) (b * d)) ≤ x * y := by
    by_cases hy0 : 0 ≤ y
    · have : a * y ≤ x * y := mul_le_mul_of_nonneg_right hx.1 hy0
      by_cases ha0 : 0 ≤ a
      · exact (min_le_left _ _).trans ((min_le_left _ _).trans ((mul_le_mul_of_nonneg_left hy.1 ha0).trans this))
      · exact (min_le_left _ _).trans ((min_le_right _ _).trans ((mul_le_mul_of_nonpos_left hy.2 (le_of_not_ge ha0)).trans this))
    · have : b * y ≤ x * y := mul_le_mul_of_nonpos_right hx.2 (le_of_not_ge hy0)
      by_cases hb0 : 0 ≤ b
      · exact (min_le_right _ _).trans ((min_le_left _ _).trans ((mul_le_mul_of_nonneg_left hy.1 hb0).trans this))
      · exact (min_le_right _ _).trans ((min_le_right _ _).trans ((mul_le_mul_of_nonpos_left hy.2 (le_of_not_ge hb0)).trans this))
  have hmax : x * y ≤ max (max (a * c) (a * d)) (max (b * c) (b * d)) := by
    by_cases hy0 : 0 ≤ y
    · have : x * y ≤ b * y := mul_le_mul_of_nonneg_right hx.2 hy0
      by_cases hb0 : 0 ≤ b
      · exact (this.trans (mul_le_mul_of_nonneg_left hy.2 hb0)).trans ((le_max_right _ _).trans (le_max_right _ _))
      · exact (this.trans (mul_le_mul_of_nonpos_left hy.1 (le_of_not_ge hb0))).trans ((le_max_left _ _).trans (le_max_right _ _))
    · have : x * y ≤ a * y := mul_le_mul_of_nonpos_right hx.1 (le_of_not_ge hy0)
      by_cases ha0 : 0 ≤ a
      · exact (this.trans (mul_le_mul_of_nonneg_left hy.2 ha0)).trans ((le_max_right _ _).trans (le_max_left _ _))
      · exact (this.trans (mul_le_mul_of_nonpos_left hy.1 (le_of_not_ge ha0))).trans ((le_max_left _ _).trans (le_max_left _ _))
  change ((min (min (mulPair15 A.lo B.lo).1 (mulPair15 A.lo B.hi).1)
      (min (mulPair15 A.hi B.lo).1 (mulPair15 A.hi B.hi).1) : Int) : ℝ) / (S15_F : ℝ) ≤ x * y ∧
    x * y ≤ ((max (max (mulPair15 A.lo B.lo).2 (mulPair15 A.lo B.hi).2)
      (max (mulPair15 A.hi B.lo).2 (mulPair15 A.hi B.hi).2) : Int) : ℝ) / (S15_F : ℝ)
  rw [hmn, hmn, hmn, hmx, hmx, hmx]
  exact ⟨(min_le_min (min_le_min h1.1 h2.1) (min_le_min h3.1 h4.1)).trans hmin,
         hmax.trans (max_le_max (max_le_max h1.2 h2.2) (max_le_max h3.2 h4.2))⟩

def civMul15 (A B : CIv) : CIv :=
  ⟨(ivMul15 A.re B.re).sub (ivMul15 A.im B.im), (ivMul15 A.re B.im).add (ivMul15 A.im B.re)⟩

lemma civMul15_mem {A B : CIv} {z w : ℂ} (hz : cmem15 A z) (hw : cmem15 B w) :
    cmem15 (civMul15 A B) (z * w) :=
  ⟨by change mem15 ((ivMul15 A.re B.re).sub (ivMul15 A.im B.im)) (z * w).re
      simpa [Complex.mul_re] using mem15_sub (ivMul15_mem hz.1 hw.1) (ivMul15_mem hz.2 hw.2),
   by change mem15 ((ivMul15 A.re B.im).add (ivMul15 A.im B.re)) (z * w).im
      simpa [Complex.mul_im] using mem15_add (ivMul15_mem hz.1 hw.2) (ivMul15_mem hz.2 hw.1)⟩

@[inline] def signedToIv15 (a : Nat) (neg : Bool) : Iv :=
  if neg then ⟨Int.negOfNat (Nat.add a 2), Int.negOfNat a⟩
  else ⟨Int.ofNat a, Int.ofNat (Nat.add a 2)⟩

private lemma signedToIv15_mem {a : Nat} {neg : Bool} {x : ℝ} (h : signedIv15 a neg x) :
    mem15 (signedToIv15 a neg) x := by
  cases neg <;> simp only [signedIv15, signedToIv15, mem15, Bool.false_eq_true, ↓reduceIte,
    negOfNat_cast, Int.ofNat_eq_natCast, Int.cast_natCast, neg_div] at h ⊢ <;> exact h

@[inline] def ptIv15Of12 (a : Int) : Iv :=
  let v := mulNatI a 1000; ⟨v, v⟩

private lemma ptIv15Of12_mem (a : Int) : mem15 (ptIv15Of12 a) ((a : ℝ) / (SCALE : ℝ)) := by
  have hs15 : (S15_F : ℝ) = (SCALE : ℝ) * 1000 := by norm_num [S15_F, SCALE]
  have hcast : ((mulNatI a 1000 : Int) : ℝ) / (S15_F : ℝ) = (a : ℝ) / (SCALE : ℝ) := by
    rw [mulNatI_cast, hs15]; norm_num; exact mul_div_mul_right _ _ (by norm_num : (1000 : ℝ) ≠ 0)
  dsimp [mem15, ptIv15Of12]; rw [hcast]; exact ⟨le_rfl, le_rfl⟩

def ellipsePt512Fast15 (T : TileCert) (k : Nat) : CIv :=
  let (c, cNeg, s, sNeg) := cosSin512Fast15 k
  let cIv := signedToIv15 c cNeg
  let sIv := signedToIv15 s sNeg
  ⟨(ptIv15Of12 T.cx).add (ivMul15 (ptIv15Of12 T.aT) cIv),
   (ptIv15Of12 T.cy).add (ivMul15 (ptIv15Of12 T.bT) sIv)⟩

private lemma ellipsePt512Fast15_mem (T : TileCert) (k : Nat) :
    cmem15 (ellipsePt512Fast15 T k) (T.arc (((k : Int) * STEP_512 : ℝ) / (SCALE : ℝ))) := by
  have hθ : 2 * Real.pi * (((k : Int) * STEP_512 : ℝ) / (SCALE : ℝ)) = (k : ℝ) * (Real.pi / 256) := by
    have hst : (STEP_512 : ℝ) / (SCALE : ℝ) = 1 / 512 := by norm_num [STEP_512, SCALE]
    push_cast; rw [mul_div_assoc, hst]; ring
  have hcs := cosSin512Fast15_sound k
  dsimp only [ellipsePt512Fast15]
  rw [TileCert_arc_eq, hθ]
  exact ⟨mem15_add (ptIv15Of12_mem T.cx) (ivMul15_mem (ptIv15Of12_mem T.aT) (signedToIv15_mem hcs.1)),
         mem15_add (ptIv15Of12_mem T.cy) (ivMul15_mem (ptIv15Of12_mem T.bT) (signedToIv15_mem hcs.2))⟩

/-! ## General Pure-`Nat` `cosSin2Pi15` & `ellipsePtFast15` -/

def cosSinSmallPoly15 (rLo rHi : Nat) : Iv × Iv :=
  let r2Lo := Nat.div (Nat.mul rLo rLo) S15_F
  let r2Hi := cdivNat (Nat.mul rHi rHi) S15_F
  let r3Lo := Nat.div (Nat.mul r2Lo rLo) S15_F
  let r3Hi := cdivNat (Nat.mul r2Hi rHi) S15_F
  let r4Lo := Nat.div (Nat.mul r2Lo r2Lo) S15_F
  let r4Hi := cdivNat (Nat.mul r2Hi r2Hi) S15_F
  let r5Lo := Nat.div (Nat.mul r3Lo r2Lo) S15_F
  let r5Hi := cdivNat (Nat.mul r3Hi r2Hi) S15_F
  (⟨(S15_F : Int) + (Nat.div r4Lo 24 : Int) - (cdivNat r2Hi 2 : Int) - 1,
    (S15_F : Int) + (cdivNat r4Hi 24 : Int) - (Nat.div r2Lo 2 : Int) + 1⟩,
   ⟨(rLo : Int) + (Nat.div r5Lo 120 : Int) - (cdivNat r3Hi 6 : Int) - 1,
    (rHi : Int) + (cdivNat r5Hi 120 : Int) - (Nat.div r3Lo 6 : Int) + 1⟩)

private lemma cosSin_small_taylor15 {rLo rHi : Nat} {r : ℝ}
    (hrLo : (rLo : ℝ) / (S15_F : ℝ) ≤ r) (hrHi : r ≤ (rHi : ℝ) / (S15_F : ℝ))
    (hbd : rHi ≤ 7000000000000) :
    mem15 (cosSinSmallPoly15 rLo rHi).1 (Real.cos r) ∧
    mem15 (cosSinSmallPoly15 rLo rHi).2 (Real.sin r) := by
  have hs15 : (0 : ℝ) < (S15_F : ℝ) := by norm_num [S15_F]
  have hs15N : 0 < S15_F := by decide
  have hr0 : 0 ≤ r := le_trans (div_nonneg (Nat.cast_nonneg _) hs15.le) hrLo
  have hr_le : r ≤ 7 / 1000 := hrHi.trans (by
    rw [div_le_div_iff₀ hs15 (by norm_num)]
    have : (rHi : ℝ) ≤ 7000000000000 := by exact_mod_cast hbd
    norm_num [S15_F]; linarith)
  have hzn : ‖(r : ℂ) * Complex.I‖ ≤ 1 := by
    rw [norm_mul, Complex.norm_real, Complex.norm_I, mul_one, Real.norm_eq_abs, abs_of_nonneg hr0]; linarith
  have htail : ‖(r : ℂ) * Complex.I‖ ^ 6 * ((7 : ℝ) * ((Nat.factorial 6 : ℝ) * 6)⁻¹) ≤ 1 / (S15_F : ℝ) := by
    have hn : ‖(r : ℂ) * Complex.I‖ ≤ 7 / 1000 := by
      rw [norm_mul, Complex.norm_real, Complex.norm_I, mul_one, Real.norm_eq_abs, abs_of_nonneg hr0]; exact hr_le
    have h1 := pow_le_pow_left₀ (norm_nonneg _) hn 6
    have h2 := mul_le_mul_of_nonneg_right h1 (by positivity : 0 ≤ (7 : ℝ) * ((Nat.factorial 6 : ℝ) * 6)⁻¹)
    exact h2.trans (by norm_num [Nat.factorial, S15_F])
  have herr := (Complex.exp_bound hzn (n := 6) (by decide)).trans htail
  have hsum : (∑ j ∈ Finset.range 6, ((r : ℂ) * Complex.I) ^ j / (j.factorial : ℂ)) =
      (((1 - r ^ 2 / 2 + r ^ 4 / 24 : ℝ) : ℂ) + ((r - r ^ 3 / 6 + r ^ 5 / 120 : ℝ) : ℂ) * Complex.I) := by
    simp only [Finset.sum_range_succ, Finset.range_zero, Finset.sum_empty, zero_add]
    apply Complex.ext <;> simp [Nat.factorial, pow_succ, Complex.I_re, Complex.I_im] <;> ring
  rw [hsum, Complex.exp_mul_I, ← Complex.ofReal_cos, ← Complex.ofReal_sin] at herr
  have hre := abs_le.mp ((Complex.abs_re_le_norm _).trans herr)
  have him := abs_le.mp ((Complex.abs_im_le_norm _).trans herr)
  simp only [Complex.sub_re, Complex.add_re, Complex.ofReal_re, Complex.mul_re,
    Complex.ofReal_im, Complex.I_re, Complex.I_im, mul_zero, mul_one, sub_zero, add_zero,
    Complex.sub_im, Complex.add_im, Complex.mul_im, zero_add] at hre him
  have hmul : ∀ {a b : Nat} {x y : ℝ},
      (a : ℝ) / (S15_F : ℝ) ≤ x → (b : ℝ) / (S15_F : ℝ) ≤ y →
      (Nat.div (Nat.mul a b) S15_F : ℝ) / (S15_F : ℝ) ≤ x * y := fun {a b x y} ha hb => by
    have h1 : (Nat.div (Nat.mul a b) S15_F : ℝ) / (S15_F : ℝ) ≤ ((a : ℝ) / (S15_F : ℝ)) * ((b : ℝ) / (S15_F : ℝ)) := by
      rw [show ((a : ℝ) / (S15_F : ℝ)) * ((b : ℝ) / (S15_F : ℝ)) = ((a : ℝ) * (b : ℝ) / (S15_F : ℝ)) / (S15_F : ℝ) by ring]
      refine div_le_div_of_nonneg_right ?_ hs15.le
      rw [le_div_iff₀ hs15]; exact_mod_cast Nat.div_mul_le_self (a * b) S15_F
    exact h1.trans (mul_le_mul ha hb (div_nonneg (Nat.cast_nonneg _) hs15.le) (le_trans (div_nonneg (Nat.cast_nonneg _) hs15.le) ha))
  have hmulH : ∀ {a b : Nat} {x y : ℝ}, 0 ≤ x → 0 ≤ y →
      x ≤ (a : ℝ) / (S15_F : ℝ) → y ≤ (b : ℝ) / (S15_F : ℝ) →
      x * y ≤ (cdivNat (Nat.mul a b) S15_F : ℝ) / (S15_F : ℝ) := fun {a b x y} hx0 hy0 ha hb => by
    have h1 : ((a : ℝ) / (S15_F : ℝ)) * ((b : ℝ) / (S15_F : ℝ)) ≤ (cdivNat (Nat.mul a b) S15_F : ℝ) / (S15_F : ℝ) := by
      rw [show ((a : ℝ) / (S15_F : ℝ)) * ((b : ℝ) / (S15_F : ℝ)) = ((a : ℝ) * (b : ℝ) / (S15_F : ℝ)) / (S15_F : ℝ) by ring]
      exact div_le_div_of_nonneg_right (by simpa [Nat.cast_mul] using cdivNat_sound (a := Nat.mul a b) hs15N) hs15.le
    exact (mul_le_mul ha hb hy0 (hx0.trans ha)).trans h1
  have hr2L : (Nat.div (Nat.mul rLo rLo) S15_F : ℝ) / (S15_F : ℝ) ≤ r ^ 2 := by rw [sq]; exact hmul hrLo hrLo
  have hr2H : r ^ 2 ≤ (cdivNat (Nat.mul rHi rHi) S15_F : ℝ) / (S15_F : ℝ) := by rw [sq]; exact hmulH hr0 hr0 hrHi hrHi
  have hr3L : (Nat.div (Nat.mul (Nat.div (Nat.mul rLo rLo) S15_F) rLo) S15_F : ℝ) / (S15_F : ℝ) ≤ r ^ 3 := by
    rw [show r ^ 3 = r ^ 2 * r by ring]; exact hmul hr2L hrLo
  have hr3H : r ^ 3 ≤ (cdivNat (Nat.mul (cdivNat (Nat.mul rHi rHi) S15_F) rHi) S15_F : ℝ) / (S15_F : ℝ) := by
    rw [show r ^ 3 = r ^ 2 * r by ring]; exact hmulH (sq_nonneg r) hr0 hr2H hrHi
  have hr4L : (Nat.div (Nat.mul (Nat.div (Nat.mul rLo rLo) S15_F) (Nat.div (Nat.mul rLo rLo) S15_F)) S15_F : ℝ) / (S15_F : ℝ) ≤ r ^ 4 := by
    rw [show r ^ 4 = r ^ 2 * r ^ 2 by ring]; exact hmul hr2L hr2L
  have hr4H : r ^ 4 ≤ (cdivNat (Nat.mul (cdivNat (Nat.mul rHi rHi) S15_F) (cdivNat (Nat.mul rHi rHi) S15_F)) S15_F : ℝ) / (S15_F : ℝ) := by
    rw [show r ^ 4 = r ^ 2 * r ^ 2 by ring]; exact hmulH (sq_nonneg r) (sq_nonneg r) hr2H hr2H
  have hr5L : (Nat.div (Nat.mul (Nat.div (Nat.mul (Nat.div (Nat.mul rLo rLo) S15_F) rLo) S15_F) (Nat.div (Nat.mul rLo rLo) S15_F)) S15_F : ℝ) / (S15_F : ℝ) ≤ r ^ 5 := by
    rw [show r ^ 5 = r ^ 3 * r ^ 2 by ring]; exact hmul hr3L hr2L
  have hr5H : r ^ 5 ≤ (cdivNat (Nat.mul (cdivNat (Nat.mul (cdivNat (Nat.mul rHi rHi) S15_F) rHi) S15_F) (cdivNat (Nat.mul rHi rHi) S15_F)) S15_F : ℝ) / (S15_F : ℝ) := by
    rw [show r ^ 5 = r ^ 3 * r ^ 2 by ring]; exact hmulH (pow_nonneg hr0 3) (sq_nonneg r) hr3H hr2H
  have hdL : ∀ {a d : Nat} {y : ℝ}, 0 < d → (a : ℝ) / (S15_F : ℝ) ≤ y → (Nat.div a d : ℝ) / (S15_F : ℝ) ≤ y / (d : ℝ) :=
    fun {a d y} hd h => by
      have hdR : (0 : ℝ) < (d : ℝ) := by exact_mod_cast hd
      have h1 : (Nat.div a d : ℝ) ≤ (a : ℝ) / (d : ℝ) := by rw [le_div_iff₀ hdR]; exact_mod_cast Nat.div_mul_le_self a d
      exact (div_le_div_of_nonneg_right h1 hs15.le).trans (by rw [div_right_comm]; exact div_le_div_of_nonneg_right h hdR.le)
  have hdH : ∀ {a d : Nat} {y : ℝ}, 0 < d → y ≤ (a : ℝ) / (S15_F : ℝ) → y / (d : ℝ) ≤ (cdivNat a d : ℝ) / (S15_F : ℝ) :=
    fun {a d y} hd h => by
      have hdR : (0 : ℝ) < (d : ℝ) := by exact_mod_cast hd
      have h1 : (a : ℝ) / (d : ℝ) ≤ (cdivNat a d : ℝ) := cdivNat_sound hd
      exact (div_le_div_of_nonneg_right h hdR.le).trans (by rw [div_right_comm]; exact div_le_div_of_nonneg_right h1 hs15.le)
  dsimp only [mem15, cosSinSmallPoly15]; push_cast; simp only [add_div, sub_div, div_self hs15.ne']
  constructor <;> constructor
  · linarith [hdL (by decide : 0 < 24) hr4L, hdH (by decide : 0 < 2) hr2H, hre.1]
  · linarith [hdH (by decide : 0 < 24) hr4H, hdL (by decide : 0 < 2) hr2L, hre.2]
  · linarith [hrLo, hdL (by decide : 0 < 120) hr5L, hdH (by decide : 0 < 6) hr3H, him.1]
  · linarith [hrHi, hdH (by decide : 0 < 120) hr5H, hdL (by decide : 0 < 6) hr3L, him.2]

@[inline] def modS15F (u15 : Int) : Nat :=
  match u15 with
  | .ofNat n => Nat.mod n S15_F
  | .negSucc n =>
    let m := Nat.mod (Nat.add n 1) S15_F
    if Nat.beq m 0 then 0 else Nat.sub S15_F m

private lemma modS15F_spec (u15 : Int) :
    modS15F u15 < S15_F ∧ ∃ q : Int, (u15 : ℝ) / (S15_F : ℝ) = ((modS15F u15 : Nat) : ℝ) / (S15_F : ℝ) + (q : ℝ) := by
  have hs15 : (0 : ℝ) < (S15_F : ℝ) := by norm_num [S15_F]
  have hs15N : 0 < S15_F := by decide
  cases u15 with
  | ofNat n =>
    refine ⟨Nat.mod_lt n hs15N, Int.ofNat (n / S15_F), ?_⟩
    have hdiv : (n : ℝ) = ((n % S15_F : Nat) : ℝ) + ((n / S15_F : Nat) : ℝ) * (S15_F : ℝ) := by
      have : n = n % S15_F + (n / S15_F) * S15_F := (Nat.mod_add_div' n S15_F).symm
      exact_mod_cast this
    dsimp [modS15F]; simp only [Int.ofNat_eq_natCast, Int.cast_natCast]
    change (n : ℝ) / (S15_F : ℝ) = ((n % S15_F : Nat) : ℝ) / (S15_F : ℝ) + ((n / S15_F : Nat) : ℝ)
    rw [hdiv, add_div, mul_div_cancel_right₀ _ hs15.ne']
  | negSucc n =>
    dsimp [modS15F]
    set m := Nat.mod (n + 1) S15_F
    have hm_eq : m = (n + 1) % S15_F := rfl
    have hm_lt : m < S15_F := Nat.mod_lt (n + 1) hs15N
    have hdiv : ((n + 1 : Nat) : ℝ) = (m : ℝ) + (((n + 1) / S15_F : Nat) : ℝ) * (S15_F : ℝ) := by
      have : n + 1 = m + ((n + 1) / S15_F) * S15_F := by rw [hm_eq]; exact (Nat.mod_add_div' (n + 1) S15_F).symm
      exact_mod_cast this
    by_cases hm0 : m = 0
    · simp only [hm0, show Nat.beq 0 0 = true from rfl, ↓reduceIte]
      refine ⟨hs15N, -Int.ofNat ((n + 1) / S15_F), ?_⟩
      rw [hm0, Nat.cast_zero, zero_add] at hdiv
      simp only [Int.cast_negSucc, Int.cast_neg, Int.ofNat_eq_natCast, Int.cast_natCast, Nat.cast_zero, zero_div, zero_add]
      rw [hdiv, neg_div, mul_div_cancel_right₀ _ hs15.ne']
    · have hbeq : Nat.beq m 0 = false := Bool.eq_false_iff.mpr (fun h => hm0 (Nat.eq_of_beq_eq_true h))
      simp only [hbeq, Bool.false_eq_true, ↓reduceIte]
      refine ⟨by change S15_F - m < S15_F; omega, -Int.ofNat ((n + 1) / S15_F + 1), ?_⟩
      have hsub : ((S15_F - m : Nat) : ℝ) = (S15_F : ℝ) - (m : ℝ) := Nat.cast_sub (by omega)
      simp only [Int.cast_negSucc, Int.cast_neg, Int.ofNat_eq_natCast, Int.cast_natCast]
      change -(((n + 1 : Nat) : ℝ)) / (S15_F : ℝ) = ((S15_F - m : Nat) : ℝ) / (S15_F : ℝ) + -(((n + 1) / S15_F + 1 : Nat) : ℝ)
      rw [hsub, hdiv]; push_cast; field_simp [hs15.ne']; ring

def cosSin2PiPt15 (u15 : Int) : Iv × Iv :=
  let uFrac := modS15F u15
  let u512 := Nat.mul uFrac 512
  let k := Nat.div (Nat.add u512 500000000000000) S15_F
  let du := subNatSignF u512 (Nat.mul k S15_F)
  let rLo := Nat.div (Nat.mul du.1 PI256_18_LO) S18_F
  let rHi := cdivNat (Nat.mul du.1 PI256_18_HI) S18_F
  let p := cosSinSmallPoly15 rLo rHi
  let sinR := if du.2 then p.2.neg else p.2
  let t := cosSin512Fast15 k
  let cK := signedToIv15 t.1 t.2.1
  let sK := signedToIv15 t.2.2.1 t.2.2.2
  ((ivMul15 cK p.1).sub (ivMul15 sK sinR), (ivMul15 sK p.1).add (ivMul15 cK sinR))

private lemma cosSin2PiPt15_mem (u15 : Int) :
    let (cIv, sIv) := cosSin2PiPt15 u15
    mem15 cIv (Real.cos (2 * Real.pi * ((u15 : ℝ) / (S15_F : ℝ)))) ∧
    mem15 sIv (Real.sin (2 * Real.pi * ((u15 : ℝ) / (S15_F : ℝ)))) := by
  have hs15 : (0 : ℝ) < (S15_F : ℝ) := by norm_num [S15_F]
  have hs18 : (0 : ℝ) < (S18_F : ℝ) := by norm_num [S18_F]
  obtain ⟨hu_lt, q, hq⟩ := modS15F_spec u15
  have hperC : Real.cos (2 * Real.pi * ((u15 : ℝ) / (S15_F : ℝ))) =
      Real.cos (2 * Real.pi * ((modS15F u15 : ℝ) / (S15_F : ℝ))) := by
    rw [hq, mul_add, show 2 * Real.pi * (q : ℝ) = (q : ℝ) * (2 * Real.pi) by ring]
    exact Real.cos_periodic.int_mul q _
  have hperS : Real.sin (2 * Real.pi * ((u15 : ℝ) / (S15_F : ℝ))) =
      Real.sin (2 * Real.pi * ((modS15F u15 : ℝ) / (S15_F : ℝ))) := by
    rw [hq, mul_add, show 2 * Real.pi * (q : ℝ) = (q : ℝ) * (2 * Real.pi) by ring]
    exact Real.sin_periodic.int_mul q _
  set uFrac := modS15F u15
  set u512 := Nat.mul uFrac 512
  set k := Nat.div (Nat.add u512 500000000000000) S15_F
  set du512 := (subNatSignF u512 (Nat.mul k S15_F)).1
  set duNeg := (subNatSignF u512 (Nat.mul k S15_F)).2
  have hdu_le : du512 ≤ 500000000000000 := by
    have hs15_eq : S15_F = 1000000000000000 := rfl
    have hk_eq : k = (u512 + 500000000000000) / S15_F := rfl
    have hrem := Nat.div_add_mod (u512 + 500000000000000) S15_F
    rw [← hk_eq] at hrem
    have hmod := Nat.mod_lt (u512 + 500000000000000) (by decide : 0 < S15_F)
    dsimp only [du512, subNatSignF]; split_ifs with h
    · have hle : k * S15_F ≤ u512 := Nat.ble_eq.mp h
      change u512 - k * S15_F ≤ 500000000000000
      have : S15_F * k = k * S15_F := Nat.mul_comm _ _; omega
    · have hlt : u512 < k * S15_F := by
        by_contra hge; exact h (Nat.ble_eq.mpr (Nat.le_of_not_lt hge))
      change k * S15_F - u512 ≤ 500000000000000
      have : S15_F * k = k * S15_F := Nat.mul_comm _ _; omega
  have hrHi_le : cdivNat (Nat.mul du512 PI256_18_HI) S18_F ≤ 7000000000000 := by
    have h1 : du512 * PI256_18_HI ≤ 500000000000000 * PI256_18_HI := Nat.mul_le_mul_right _ hdu_le
    have h2 : cdivNat (500000000000000 * PI256_18_HI) S18_F ≤ 7000000000000 := by decide
    have h3 : cdivNat (du512 * PI256_18_HI) S18_F ≤ cdivNat (500000000000000 * PI256_18_HI) S18_F := by
      unfold cdivNat; exact Nat.div_le_div_right (by omega)
    exact h3.trans h2
  set r : ℝ := ((du512 : ℝ) / (S15_F : ℝ)) * (Real.pi / 256)
  have hpi := pi256_18_bounds
  have hrLo : (Nat.div (Nat.mul du512 PI256_18_LO) S18_F : ℝ) / (S15_F : ℝ) ≤ r := by
    have h1 : (Nat.div (Nat.mul du512 PI256_18_LO) S18_F : ℝ) ≤ ((du512 : ℝ) * (PI256_18_LO : ℝ)) / (S18_F : ℝ) := by
      rw [le_div_iff₀ hs18]; exact_mod_cast Nat.div_mul_le_self (du512 * PI256_18_LO) S18_F
    refine (div_le_div_of_nonneg_right h1 hs15.le).trans ?_
    rw [show ((du512 : ℝ) * (PI256_18_LO : ℝ)) / (S18_F : ℝ) / (S15_F : ℝ) = ((du512 : ℝ) / (S15_F : ℝ)) * ((PI256_18_LO : ℝ) / (S18_F : ℝ)) by ring]
    exact mul_le_mul_of_nonneg_left hpi.1 (div_nonneg (Nat.cast_nonneg _) hs15.le)
  have hrHi : r ≤ (cdivNat (Nat.mul du512 PI256_18_HI) S18_F : ℝ) / (S15_F : ℝ) := by
    have h1 : ((du512 : ℝ) * (PI256_18_HI : ℝ)) / (S18_F : ℝ) ≤ (cdivNat (Nat.mul du512 PI256_18_HI) S18_F : ℝ) := by
      simpa [Nat.cast_mul] using cdivNat_sound (a := Nat.mul du512 PI256_18_HI) (by decide : 0 < S18_F)
    refine le_trans ?_ (div_le_div_of_nonneg_right h1 hs15.le)
    rw [show ((du512 : ℝ) * (PI256_18_HI : ℝ)) / (S18_F : ℝ) / (S15_F : ℝ) = ((du512 : ℝ) / (S15_F : ℝ)) * ((PI256_18_HI : ℝ) / (S18_F : ℝ)) by ring]
    exact mul_le_mul_of_nonneg_left hpi.2 (div_nonneg (Nat.cast_nonneg _) hs15.le)
  have htay := cosSin_small_taylor15 hrLo hrHi hrHi_le
  have hcsK := cosSin512Fast15_sound k
  have hu512_cast : (u512 : ℝ) = (uFrac : ℝ) * 512 := by
    change ((uFrac * 512 : Nat) : ℝ) = _; push_cast; ring
  have hθ_eq : 2 * Real.pi * ((uFrac : ℝ) / (S15_F : ℝ)) =
      (k : ℝ) * (Real.pi / 256) + (if duNeg then -r else r) := by
    by_cases hle : k * S15_F ≤ u512
    · have hb : (k * S15_F).ble u512 = true := Nat.ble_eq.mpr hle
      have hdu1 : du512 = u512 - k * S15_F := by dsimp [du512, subNatSignF]; rw [hb]; rfl
      have hdu2 : duNeg = false := by dsimp [duNeg, subNatSignF]; rw [hb]; rfl
      have hsub : (du512 : ℝ) = (uFrac : ℝ) * 512 - (k : ℝ) * (S15_F : ℝ) := by
        rw [hdu1, Nat.cast_sub hle, hu512_cast, Nat.cast_mul]
      rw [hdu2]; simp only [Bool.false_eq_true, ↓reduceIte]; dsimp only [r]; rw [hsub]; field_simp [hs15.ne']; ring
    · have hlt : u512 < k * S15_F := Nat.lt_of_not_ge hle
      have hb : (k * S15_F).ble u512 = false := Bool.eq_false_iff.mpr (fun h => hle (Nat.ble_eq.mp h))
      have hdu1 : du512 = k * S15_F - u512 := by dsimp [du512, subNatSignF]; rw [hb]; rfl
      have hdu2 : duNeg = true := by dsimp [duNeg, subNatSignF]; rw [hb]; rfl
      have hsub : (du512 : ℝ) = (k : ℝ) * (S15_F : ℝ) - (uFrac : ℝ) * 512 := by
        rw [hdu1, Nat.cast_sub hlt.le, hu512_cast, Nat.cast_mul]
      rw [hdu2]; simp only [↓reduceIte]; dsimp only [r]; rw [hsub]; field_simp [hs15.ne']; ring
  have hdef : cosSin2PiPt15 u15 =
      let p := cosSinSmallPoly15 (Nat.div (Nat.mul du512 PI256_18_LO) S18_F) (cdivNat (Nat.mul du512 PI256_18_HI) S18_F)
      let sinR := if duNeg then p.2.neg else p.2
      let t := cosSin512Fast15 k
      let cK := signedToIv15 t.1 t.2.1
      let sK := signedToIv15 t.2.2.1 t.2.2.2
      ((ivMul15 cK p.1).sub (ivMul15 sK sinR), (ivMul15 sK p.1).add (ivMul15 cK sinR)) := rfl
  dsimp only; rw [hdef, hperC, hperS, hθ_eq, Real.cos_add, Real.sin_add]
  have hcosR : mem15 (cosSinSmallPoly15 (Nat.div (Nat.mul du512 PI256_18_LO) S18_F) (cdivNat (Nat.mul du512 PI256_18_HI) S18_F)).1 (Real.cos (if duNeg then -r else r)) := by
    cases duNeg <;> simp [Real.cos_neg] <;> exact htay.1
  have hsinR : mem15 (if duNeg then (cosSinSmallPoly15 (Nat.div (Nat.mul du512 PI256_18_LO) S18_F) (cdivNat (Nat.mul du512 PI256_18_HI) S18_F)).2.neg else (cosSinSmallPoly15 (Nat.div (Nat.mul du512 PI256_18_LO) S18_F) (cdivNat (Nat.mul du512 PI256_18_HI) S18_F)).2) (Real.sin (if duNeg then -r else r)) := by
    cases duNeg
    · simp only [Bool.false_eq_true, ↓reduceIte]; exact htay.2
    · simp only [↓reduceIte, Real.sin_neg]; exact mem15_neg htay.2
  exact ⟨mem15_sub (ivMul15_mem (signedToIv15_mem hcsK.1) hcosR) (ivMul15_mem (signedToIv15_mem hcsK.2) hsinR),
         mem15_add (ivMul15_mem (signedToIv15_mem hcsK.2) hcosR) (ivMul15_mem (signedToIv15_mem hcsK.1) hsinR)⟩

@[inline] def bloat15 (I : Iv) (rad : Nat) : Iv :=
  ⟨I.lo - (rad : Int), I.hi + (rad : Int)⟩

def cosSin2Pi15 (u15 : Int) (uRad15 : Nat) : Iv × Iv :=
  let (cIv, sIv) := cosSin2PiPt15 u15
  if Nat.beq uRad15 0 then (cIv, sIv)
  else
    let lip := cdivNat (Nat.mul uRad15 6283186) 1000000
    (bloat15 cIv lip, bloat15 sIv lip)

private lemma cosSin2Pi15_mem {u15 : Int} {uRad15 : Nat} {u : ℝ}
    (hu : |u - (u15 : ℝ) / (S15_F : ℝ)| ≤ (uRad15 : ℝ) / (S15_F : ℝ)) :
    let (cIv, sIv) := cosSin2Pi15 u15 uRad15
    mem15 cIv (Real.cos (2 * Real.pi * u)) ∧ mem15 sIv (Real.sin (2 * Real.pi * u)) := by
  have hpt := cosSin2PiPt15_mem u15
  have hs15 : (0 : ℝ) < (S15_F : ℝ) := by norm_num [S15_F]
  dsimp only [cosSin2Pi15]
  by_cases h0 : uRad15 = 0
  · subst h0; simp only [show Nat.beq 0 0 = true from rfl, ↓reduceIte]
    have heq : u = (u15 : ℝ) / (S15_F : ℝ) := by
      simp only [Nat.cast_zero, zero_div] at hu
      exact sub_eq_zero.mp (abs_nonpos_iff.mp hu)
    rwa [heq]
  · have hbeq : Nat.beq uRad15 0 = false := Bool.eq_false_iff.mpr (fun h => h0 (Nat.eq_of_beq_eq_true h))
    simp only [hbeq, Bool.false_eq_true, ↓reduceIte]
    have h2pi : 2 * Real.pi ≤ (6283186 : ℝ) / 1000000 := by
      have := Real.pi_lt_d20; linarith
    have hdiff : |2 * Real.pi * u - 2 * Real.pi * ((u15 : ℝ) / (S15_F : ℝ))| ≤
        (cdivNat (Nat.mul uRad15 6283186) 1000000 : ℝ) / (S15_F : ℝ) := by
      rw [← mul_sub, abs_mul, abs_of_pos (by positivity : 0 < 2 * Real.pi)]
      have h1 := mul_le_mul h2pi hu (abs_nonneg _) (by positivity)
      have h2 : ((6283186 : ℝ) / 1000000) * ((uRad15 : ℝ) / (S15_F : ℝ)) =
          (((Nat.mul uRad15 6283186 : Nat) : ℝ) / 1000000) / (S15_F : ℝ) := by
        change _ = (((uRad15 * 6283186 : Nat) : ℝ) / 1000000) / (S15_F : ℝ); push_cast; ring
      rw [h2] at h1
      exact h1.trans (div_le_div_of_nonneg_right (cdivNat_sound (by decide)) hs15.le)
    have hc : |Real.cos (2 * Real.pi * u) - Real.cos (2 * Real.pi * ((u15 : ℝ) / (S15_F : ℝ)))| ≤
        (cdivNat (Nat.mul uRad15 6283186) 1000000 : ℝ) / (S15_F : ℝ) :=
      (Real.abs_cos_sub_cos_le _ _).trans hdiff
    have hs : |Real.sin (2 * Real.pi * u) - Real.sin (2 * Real.pi * ((u15 : ℝ) / (S15_F : ℝ)))| ≤
        (cdivNat (Nat.mul uRad15 6283186) 1000000 : ℝ) / (S15_F : ℝ) :=
      (Real.abs_sin_sub_sin_le _ _).trans hdiff
    have hbl : ∀ {I : Iv} {x y : ℝ} {r : Nat}, mem15 I y → |x - y| ≤ (r : ℝ) / (S15_F : ℝ) → mem15 (bloat15 I r) x :=
      fun hI hxy => by
        dsimp [mem15, bloat15] at hI ⊢; rw [abs_le] at hxy; push_cast; rw [sub_div, add_div]
        constructor <;> linarith [hI.1, hI.2, hxy.1, hxy.2]
    exact ⟨hbl hpt.1 hc, hbl hpt.2 hs⟩

def ellipsePtFast15 (T : TileCert) (q : Int) : CIv :=
  let (cIv, sIv) := cosSin2PiPt15 (mulNatI q 1000)
  ⟨(ptIv15Of12 T.cx).add (ivMul15 (ptIv15Of12 T.aT) cIv),
   (ptIv15Of12 T.cy).add (ivMul15 (ptIv15Of12 T.bT) sIv)⟩

lemma ellipsePtFast15_mem (T : TileCert) (q : Int) :
    cmem15 (ellipsePtFast15 T q) (T.arc ((q : ℝ) / (SCALE : ℝ))) := by
  have hs15 : (S15_F : ℝ) = (SCALE : ℝ) * 1000 := by norm_num [S15_F, SCALE]
  have hq : ((mulNatI q 1000 : Int) : ℝ) / (S15_F : ℝ) = (q : ℝ) / (SCALE : ℝ) := by
    rw [mulNatI_cast, hs15]; norm_num; exact mul_div_mul_right _ _ (by norm_num : (1000 : ℝ) ≠ 0)
  have hcs := cosSin2PiPt15_mem (mulNatI q 1000)
  rw [hq] at hcs
  dsimp only [ellipsePtFast15]; rw [TileCert_arc_eq]
  exact ⟨mem15_add (ptIv15Of12_mem T.cx) (ivMul15_mem (ptIv15Of12_mem T.aT) hcs.1),
         mem15_add (ptIv15Of12_mem T.cy) (ivMul15_mem (ptIv15Of12_mem T.bT) hcs.2)⟩


/-! ## Pure-`Nat` `expPos15` & `expPt15` -/

def expSmallPoly15 (rLo rHi : Nat) : Nat × Nat :=
  let r2Lo := Nat.div (Nat.mul rLo rLo) S15_F
  let r2Hi := cdivNat (Nat.mul rHi rHi) S15_F
  let r3Lo := Nat.div (Nat.mul r2Lo rLo) S15_F
  let r3Hi := cdivNat (Nat.mul r2Hi rHi) S15_F
  let r4Lo := Nat.div (Nat.mul r2Lo r2Lo) S15_F
  let r4Hi := cdivNat (Nat.mul r2Hi r2Hi) S15_F
  let r5Lo := Nat.div (Nat.mul r3Lo r2Lo) S15_F
  let r5Hi := cdivNat (Nat.mul r3Hi r2Hi) S15_F
  let r6Lo := Nat.div (Nat.mul r3Lo r3Lo) S15_F
  let r6Hi := cdivNat (Nat.mul r3Hi r3Hi) S15_F
  (S15_F + rLo + Nat.div r2Lo 2 + Nat.div r3Lo 6 + Nat.div r4Lo 24 + Nat.div r5Lo 120 + Nat.div r6Lo 720,
   S15_F + rHi + cdivNat r2Hi 2 + cdivNat r3Hi 6 + cdivNat r4Hi 24 + cdivNat r5Hi 120 + cdivNat r6Hi 720 + 1)

private lemma expSmall_taylor15 {rLo rHi : Nat} {r : ℝ}
    (hrLo : (rLo : ℝ) / (S15_F : ℝ) ≤ r) (hrHi : r ≤ (rHi : ℝ) / (S15_F : ℝ))
    (hbd : rHi ≤ 15800000000000) :
    S15_F ≤ (expSmallPoly15 rLo rHi).1 ∧
    ((expSmallPoly15 rLo rHi).1 : ℝ) / (S15_F : ℝ) ≤ Real.exp r ∧
    Real.exp r ≤ ((expSmallPoly15 rLo rHi).2 : ℝ) / (S15_F : ℝ) := by
  have hs15 : (0 : ℝ) < (S15_F : ℝ) := by norm_num [S15_F]
  have hs15N : 0 < S15_F := by decide
  have hr0 : 0 ≤ r := le_trans (div_nonneg (Nat.cast_nonneg _) hs15.le) hrLo
  have hr_le : r ≤ 158 / 10000 := hrHi.trans (by
    rw [div_le_div_iff₀ hs15 (by norm_num)]
    have : (rHi : ℝ) ≤ 15800000000000 := by exact_mod_cast hbd
    norm_num [S15_F]; linarith)
  have h1 : |r| ≤ 1 := by rw [abs_of_nonneg hr0]; linarith
  have htail : |r| ^ 7 * ((8 : ℝ) * ((Nat.factorial 7 : ℝ) * 7)⁻¹) ≤ 1 / (S15_F : ℝ) := by
    have ha : |r| ≤ 158 / 10000 := by rw [abs_of_nonneg hr0]; exact hr_le
    have hp := pow_le_pow_left₀ (abs_nonneg r) ha 7
    have hm := mul_le_mul_of_nonneg_right hp (by positivity : 0 ≤ (8 : ℝ) * ((Nat.factorial 7 : ℝ) * 7)⁻¹)
    exact hm.trans (by norm_num [Nat.factorial, S15_F])
  have herr := abs_le.mp ((Real.exp_bound h1 (n := 7) (by decide)).trans htail)
  have hsum : (∑ j ∈ Finset.range 7, r ^ j / (j.factorial : ℝ)) =
      1 + r + r ^ 2 / 2 + r ^ 3 / 6 + r ^ 4 / 24 + r ^ 5 / 120 + r ^ 6 / 720 := by
    simp only [Finset.sum_range_succ, Finset.range_zero, Finset.sum_empty, zero_add]
    norm_num [Nat.factorial]
  have hlo_exact : ∑ j ∈ Finset.range 7, r ^ j / (j.factorial : ℝ) ≤ Real.exp r :=
    Real.sum_le_exp_of_nonneg hr0 7
  have hmul : ∀ {a b : Nat} {x y : ℝ},
      (a : ℝ) / (S15_F : ℝ) ≤ x → (b : ℝ) / (S15_F : ℝ) ≤ y →
      (Nat.div (Nat.mul a b) S15_F : ℝ) / (S15_F : ℝ) ≤ x * y := fun {a b x y} ha hb => by
    have h1' : (Nat.div (Nat.mul a b) S15_F : ℝ) / (S15_F : ℝ) ≤ ((a : ℝ) / (S15_F : ℝ)) * ((b : ℝ) / (S15_F : ℝ)) := by
      rw [show ((a : ℝ) / (S15_F : ℝ)) * ((b : ℝ) / (S15_F : ℝ)) = ((a : ℝ) * (b : ℝ) / (S15_F : ℝ)) / (S15_F : ℝ) by ring]
      refine div_le_div_of_nonneg_right ?_ hs15.le
      rw [le_div_iff₀ hs15]; exact_mod_cast Nat.div_mul_le_self (a * b) S15_F
    exact h1'.trans (mul_le_mul ha hb (div_nonneg (Nat.cast_nonneg _) hs15.le) (le_trans (div_nonneg (Nat.cast_nonneg _) hs15.le) ha))
  have hmulH : ∀ {a b : Nat} {x y : ℝ}, 0 ≤ x → 0 ≤ y →
      x ≤ (a : ℝ) / (S15_F : ℝ) → y ≤ (b : ℝ) / (S15_F : ℝ) →
      x * y ≤ (cdivNat (Nat.mul a b) S15_F : ℝ) / (S15_F : ℝ) := fun {a b x y} hx0 hy0 ha hb => by
    have h1' : ((a : ℝ) / (S15_F : ℝ)) * ((b : ℝ) / (S15_F : ℝ)) ≤ (cdivNat (Nat.mul a b) S15_F : ℝ) / (S15_F : ℝ) := by
      rw [show ((a : ℝ) / (S15_F : ℝ)) * ((b : ℝ) / (S15_F : ℝ)) = ((a : ℝ) * (b : ℝ) / (S15_F : ℝ)) / (S15_F : ℝ) by ring]
      exact div_le_div_of_nonneg_right (by simpa [Nat.cast_mul] using cdivNat_sound (a := Nat.mul a b) hs15N) hs15.le
    exact (mul_le_mul ha hb hy0 (hx0.trans ha)).trans h1'
  have hr2L : (Nat.div (Nat.mul rLo rLo) S15_F : ℝ) / (S15_F : ℝ) ≤ r ^ 2 := by rw [sq]; exact hmul hrLo hrLo
  have hr2H : r ^ 2 ≤ (cdivNat (Nat.mul rHi rHi) S15_F : ℝ) / (S15_F : ℝ) := by rw [sq]; exact hmulH hr0 hr0 hrHi hrHi
  have hr3L : (Nat.div (Nat.mul (Nat.div (Nat.mul rLo rLo) S15_F) rLo) S15_F : ℝ) / (S15_F : ℝ) ≤ r ^ 3 := by
    rw [show r ^ 3 = r ^ 2 * r by ring]; exact hmul hr2L hrLo
  have hr3H : r ^ 3 ≤ (cdivNat (Nat.mul (cdivNat (Nat.mul rHi rHi) S15_F) rHi) S15_F : ℝ) / (S15_F : ℝ) := by
    rw [show r ^ 3 = r ^ 2 * r by ring]; exact hmulH (sq_nonneg r) hr0 hr2H hrHi
  have hr4L : (Nat.div (Nat.mul (Nat.div (Nat.mul rLo rLo) S15_F) (Nat.div (Nat.mul rLo rLo) S15_F)) S15_F : ℝ) / (S15_F : ℝ) ≤ r ^ 4 := by
    rw [show r ^ 4 = r ^ 2 * r ^ 2 by ring]; exact hmul hr2L hr2L
  have hr4H : r ^ 4 ≤ (cdivNat (Nat.mul (cdivNat (Nat.mul rHi rHi) S15_F) (cdivNat (Nat.mul rHi rHi) S15_F)) S15_F : ℝ) / (S15_F : ℝ) := by
    rw [show r ^ 4 = r ^ 2 * r ^ 2 by ring]; exact hmulH (sq_nonneg r) (sq_nonneg r) hr2H hr2H
  have hr5L : (Nat.div (Nat.mul (Nat.div (Nat.mul (Nat.div (Nat.mul rLo rLo) S15_F) rLo) S15_F) (Nat.div (Nat.mul rLo rLo) S15_F)) S15_F : ℝ) / (S15_F : ℝ) ≤ r ^ 5 := by
    rw [show r ^ 5 = r ^ 3 * r ^ 2 by ring]; exact hmul hr3L hr2L
  have hr5H : r ^ 5 ≤ (cdivNat (Nat.mul (cdivNat (Nat.mul (cdivNat (Nat.mul rHi rHi) S15_F) rHi) S15_F) (cdivNat (Nat.mul rHi rHi) S15_F)) S15_F : ℝ) / (S15_F : ℝ) := by
    rw [show r ^ 5 = r ^ 3 * r ^ 2 by ring]; exact hmulH (pow_nonneg hr0 3) (sq_nonneg r) hr3H hr2H
  have hr6L : (Nat.div (Nat.mul (Nat.div (Nat.mul (Nat.div (Nat.mul rLo rLo) S15_F) rLo) S15_F) (Nat.div (Nat.mul (Nat.div (Nat.mul rLo rLo) S15_F) rLo) S15_F)) S15_F : ℝ) / (S15_F : ℝ) ≤ r ^ 6 := by
    rw [show r ^ 6 = r ^ 3 * r ^ 3 by ring]; exact hmul hr3L hr3L
  have hr6H : r ^ 6 ≤ (cdivNat (Nat.mul (cdivNat (Nat.mul (cdivNat (Nat.mul rHi rHi) S15_F) rHi) S15_F) (cdivNat (Nat.mul (cdivNat (Nat.mul rHi rHi) S15_F) rHi) S15_F)) S15_F : ℝ) / (S15_F : ℝ) := by
    rw [show r ^ 6 = r ^ 3 * r ^ 3 by ring]; exact hmulH (pow_nonneg hr0 3) (pow_nonneg hr0 3) hr3H hr3H
  have hdL : ∀ {a d : Nat} {y : ℝ}, 0 < d → (a : ℝ) / (S15_F : ℝ) ≤ y → (Nat.div a d : ℝ) / (S15_F : ℝ) ≤ y / (d : ℝ) :=
    fun {a d y} hd h => by
      have hdR : (0 : ℝ) < (d : ℝ) := by exact_mod_cast hd
      have h1' : (Nat.div a d : ℝ) ≤ (a : ℝ) / (d : ℝ) := by rw [le_div_iff₀ hdR]; exact_mod_cast Nat.div_mul_le_self a d
      exact (div_le_div_of_nonneg_right h1' hs15.le).trans (by rw [div_right_comm]; exact div_le_div_of_nonneg_right h hdR.le)
  have hdH : ∀ {a d : Nat} {y : ℝ}, 0 < d → y ≤ (a : ℝ) / (S15_F : ℝ) → y / (d : ℝ) ≤ (cdivNat a d : ℝ) / (S15_F : ℝ) :=
    fun {a d y} hd h => by
      have hdR : (0 : ℝ) < (d : ℝ) := by exact_mod_cast hd
      have h1' : (a : ℝ) / (d : ℝ) ≤ (cdivNat a d : ℝ) := cdivNat_sound hd
      exact (div_le_div_of_nonneg_right h hdR.le).trans (by rw [div_right_comm]; exact div_le_div_of_nonneg_right h1' hs15.le)
  rw [hsum] at hlo_exact herr
  dsimp only [expSmallPoly15]
  refine ⟨by omega, ?_, ?_⟩
  · push_cast; simp only [add_div, div_self hs15.ne']
    linarith [hrLo, hdL (by decide : 0 < 2) hr2L, hdL (by decide : 0 < 6) hr3L,
      hdL (by decide : 0 < 24) hr4L, hdL (by decide : 0 < 120) hr5L, hdL (by decide : 0 < 720) hr6L, hlo_exact]
  · push_cast; simp only [add_div, div_self hs15.ne']
    linarith [hrHi, hdH (by decide : 0 < 2) hr2H, hdH (by decide : 0 < 6) hr3H,
      hdH (by decide : 0 < 24) hr4H, hdH (by decide : 0 < 120) hr5H, hdH (by decide : 0 < 720) hr6H, herr.2]

def expPos15 (x15 : Nat) : Nat × Nat :=
  let x18 := Nat.mul x15 1000
  let k := Nat.div x18 LN2_18_HI
  let remLo18 := Nat.sub x18 (Nat.mul k LN2_18_HI)
  let remHi18 := Nat.sub x18 (Nat.mul k LN2_18_LO)
  let j := Nat.div remLo18 STEP64_18
  let jS := Nat.mul j STEP64_18
  let rLo := Nat.div (Nat.sub remLo18 jS) 1000
  let rHi := cdivNat (Nat.sub remHi18 jS) 1000
  let p := expSmallPoly15 rLo rHi
  let eTab := get6F EXP_TAB_45 j
  (Nat.shiftLeft (Nat.div (Nat.mul eTab p.1) S15_F) k,
   Nat.shiftLeft (cdivNat (Nat.mul (Nat.add eTab 1) p.2) S15_F) k)

private lemma expPos15_sound {x15 : Nat} (hx : x15 ≤ 32 * S15_F) :
    let (lo, hi) := expPos15 x15
    0 < lo ∧ (lo : ℝ) / (S15_F : ℝ) ≤ Real.exp ((x15 : ℝ) / (S15_F : ℝ)) ∧
    Real.exp ((x15 : ℝ) / (S15_F : ℝ)) ≤ (hi : ℝ) / (S15_F : ℝ) := by
  have hs15 : (0 : ℝ) < (S15_F : ℝ) := by norm_num [S15_F]
  have hs18 : (0 : ℝ) < (S18_F : ℝ) := by norm_num [S18_F]
  have hs18_eq : (S18_F : ℝ) = (S15_F : ℝ) * 1000 := by norm_num [S18_F, S15_F]
  set x18 := Nat.mul x15 1000
  set k := Nat.div x18 LN2_18_HI
  set remLo18 := Nat.sub x18 (Nat.mul k LN2_18_HI)
  set remHi18 := Nat.sub x18 (Nat.mul k LN2_18_LO)
  set j := Nat.div remLo18 STEP64_18
  set jS := Nat.mul j STEP64_18
  have hk_le : k ≤ 46 := by
    have h1 : x18 ≤ 32 * S15_F * 1000 := Nat.mul_le_mul_right 1000 hx
    have h2 : (32 * S15_F * 1000) / LN2_18_HI = 46 := by decide
    have h3 : k ≤ (32 * S15_F * 1000) / LN2_18_HI := Nat.div_le_div_right h1
    omega
  have hk_eq : k = x18 / LN2_18_HI := rfl
  have hk_mul : k * LN2_18_HI ≤ x18 := by
    rw [hk_eq, Nat.mul_comm]; exact Nat.mul_div_le x18 LN2_18_HI
  have hremLo_lt : remLo18 < LN2_18_HI := by
    have hmod := Nat.mod_lt x18 (by decide : 0 < LN2_18_HI)
    have hdm := Nat.div_add_mod x18 LN2_18_HI
    rw [← hk_eq, Nat.mul_comm] at hdm
    have : remLo18 = x18 - k * LN2_18_HI := rfl
    omega
  have hj_lt : j < 45 := by
    have h45 : LN2_18_HI < 45 * STEP64_18 := by decide
    have : remLo18 < 45 * STEP64_18 := lt_trans hremLo_lt h45
    have hsp : 0 < STEP64_18 := by decide
    exact (Nat.div_lt_iff_lt_mul hsp).mpr this
  have hj_eq : j = remLo18 / STEP64_18 := rfl
  have hjS_le : jS ≤ remLo18 := by
    change j * STEP64_18 ≤ remLo18; rw [hj_eq, Nat.mul_comm]; exact Nat.mul_div_le remLo18 STEP64_18
  have hrem_diff : remHi18 = remLo18 + k := by
    have hln : LN2_18_HI = LN2_18_LO + 1 := by decide
    have hk_le' : k * (LN2_18_LO + 1) ≤ x18 := hln ▸ hk_mul
    change x18 - k * LN2_18_LO = x18 - k * LN2_18_HI + k
    rw [hln, Nat.mul_add, Nat.mul_one]
    rw [Nat.mul_add, Nat.mul_one] at hk_le'
    omega
  have hrLo_lt : remLo18 - jS < STEP64_18 := by
    have hmod := Nat.mod_lt remLo18 (by decide : 0 < STEP64_18)
    have hdm := Nat.div_add_mod remLo18 STEP64_18
    rw [← hj_eq, Nat.mul_comm] at hdm
    have : jS = j * STEP64_18 := rfl
    omega
  have hrHi_le : cdivNat (Nat.sub remHi18 jS) 1000 ≤ 15800000000000 := by
    have h1 : remHi18 - jS < STEP64_18 + 46 := by omega
    have h2 : cdivNat (STEP64_18 + 46) 1000 ≤ 15800000000000 := by decide
    have h3 : cdivNat (remHi18 - jS) 1000 ≤ cdivNat (STEP64_18 + 46) 1000 := by
      unfold cdivNat; exact Nat.div_le_div_right (by omega)
    exact h3.trans h2
  set r : ℝ := (x15 : ℝ) / (S15_F : ℝ) - (k : ℝ) * Real.log 2 - (j : ℝ) / 64
  have hln2 := ln2_18_bounds
  have hx18_eq : (x18 : ℝ) / (S18_F : ℝ) = (x15 : ℝ) / (S15_F : ℝ) := by
    change ((x15 * 1000 : Nat) : ℝ) / (S18_F : ℝ) = _
    rw [Nat.cast_mul, hs18_eq]; norm_num; exact mul_div_mul_right _ _ (by norm_num : (1000 : ℝ) ≠ 0)
  have hjS_eq : (jS : ℝ) / (S18_F : ℝ) = (j : ℝ) / 64 := by
    have hst : (STEP64_18 : ℝ) / (S18_F : ℝ) = 1 / 64 := by norm_num [STEP64_18, S18_F]
    change ((j * STEP64_18 : Nat) : ℝ) / (S18_F : ℝ) = _
    rw [Nat.cast_mul, mul_div_assoc, hst]; ring
  have hrLo_le : (Nat.div (Nat.sub remLo18 jS) 1000 : ℝ) / (S15_F : ℝ) ≤ r := by
    have h1 : (Nat.div (remLo18 - jS) 1000 : ℝ) / (S15_F : ℝ) ≤ ((remLo18 - jS : Nat) : ℝ) / (S18_F : ℝ) := by
      rw [hs18_eq, mul_comm (S15_F : ℝ) 1000, ← div_div]
      refine div_le_div_of_nonneg_right ?_ hs15.le
      rw [le_div_iff₀ (by norm_num)]; exact_mod_cast Nat.div_mul_le_self (remLo18 - jS) 1000
    have h2 : ((remLo18 - jS : Nat) : ℝ) / (S18_F : ℝ) =
        (x15 : ℝ) / (S15_F : ℝ) - (k : ℝ) * ((LN2_18_HI : ℝ) / (S18_F : ℝ)) - (j : ℝ) / 64 := by
      rw [Nat.cast_sub hjS_le, show (remLo18 : ℝ) = (x18 : ℝ) - (k : ℝ) * (LN2_18_HI : ℝ) by
        change ((x18 - k * LN2_18_HI : Nat) : ℝ) = _; rw [Nat.cast_sub hk_mul, Nat.cast_mul]]
      rw [sub_div, sub_div, hx18_eq, hjS_eq, mul_div_assoc]
    have h3 : (k : ℝ) * Real.log 2 ≤ (k : ℝ) * ((LN2_18_HI : ℝ) / (S18_F : ℝ)) :=
      mul_le_mul_of_nonneg_left hln2.2 (Nat.cast_nonneg k)
    dsimp [r]; linarith
  have hrHi_ge : r ≤ (cdivNat (Nat.sub remHi18 jS) 1000 : ℝ) / (S15_F : ℝ) := by
    have h1 : ((remHi18 - jS : Nat) : ℝ) / (S18_F : ℝ) ≤ (cdivNat (remHi18 - jS) 1000 : ℝ) / (S15_F : ℝ) := by
      rw [hs18_eq, mul_comm (S15_F : ℝ) 1000, ← div_div]
      exact div_le_div_of_nonneg_right (cdivNat_sound (by decide)) hs15.le
    have h2 : ((remHi18 - jS : Nat) : ℝ) / (S18_F : ℝ) =
        (x15 : ℝ) / (S15_F : ℝ) - (k : ℝ) * ((LN2_18_LO : ℝ) / (S18_F : ℝ)) - (j : ℝ) / 64 := by
      have hkL : k * LN2_18_LO ≤ x18 := (Nat.mul_le_mul_left k (by decide : LN2_18_LO ≤ LN2_18_HI)).trans hk_mul
      rw [Nat.cast_sub (by omega : jS ≤ remHi18), show (remHi18 : ℝ) = (x18 : ℝ) - (k : ℝ) * (LN2_18_LO : ℝ) by
        change ((x18 - k * LN2_18_LO : Nat) : ℝ) = _; rw [Nat.cast_sub hkL, Nat.cast_mul]]
      rw [sub_div, sub_div, hx18_eq, hjS_eq, mul_div_assoc]
    have h3 : (k : ℝ) * ((LN2_18_LO : ℝ) / (S18_F : ℝ)) ≤ (k : ℝ) * Real.log 2 :=
      mul_le_mul_of_nonneg_left hln2.1 (Nat.cast_nonneg k)
    dsimp [r]; linarith
  have htay := expSmall_taylor15 hrLo_le hrHi_ge hrHi_le
  have htab := EXP_TAB_45_sound hj_lt
  have hexp_split : Real.exp ((x15 : ℝ) / (S15_F : ℝ)) = (2 : ℝ) ^ k * (Real.exp ((j : ℝ) / 64) * Real.exp r) := by
    have harg : (x15 : ℝ) / (S15_F : ℝ) = (k : ℝ) * Real.log 2 + ((j : ℝ) / 64 + r) := by dsimp [r]; ring
    rw [harg, Real.exp_add, Real.exp_add, Real.exp_nat_mul, Real.exp_log (by norm_num)]
  have heTab_ge : S15_F ≤ get6F EXP_TAB_45 j := by
    have hpos_all : (List.range 45).all (fun i => Nat.ble S15_F (get6F EXP_TAB_45 i)) = true := by decide +kernel
    exact Nat.ble_eq.mp (List.all_eq_true.mp hpos_all j (List.mem_range.mpr hj_lt))
  set p := expSmallPoly15 (Nat.div (Nat.sub remLo18 jS) 1000) (cdivNat (Nat.sub remHi18 jS) 1000)
  have hdef : expPos15 x15 =
      (Nat.shiftLeft (Nat.div (Nat.mul (get6F EXP_TAB_45 j) p.1) S15_F) k,
       Nat.shiftLeft (cdivNat (Nat.mul (Nat.add (get6F EXP_TAB_45 j) 1) p.2) S15_F) k) := rfl
  have hprod_ge : 0 < Nat.div (Nat.mul (get6F EXP_TAB_45 j) p.1) S15_F := by
    have h1 : S15_F * S15_F ≤ get6F EXP_TAB_45 j * p.1 := Nat.mul_le_mul heTab_ge htay.1
    have h2 : S15_F ≤ (get6F EXP_TAB_45 j * p.1) / S15_F := (Nat.le_div_iff_mul_le (by decide)).mpr h1
    have : 0 < S15_F := by decide
    change 0 < (get6F EXP_TAB_45 j * p.1) / S15_F; omega
  have hshl : ∀ a : Nat, Nat.shiftLeft a k = a * 2 ^ k := fun a => Nat.shiftLeft_eq a k
  set eT : Nat := get6F EXP_TAB_45 j
  dsimp only; rw [hdef]; dsimp only
  refine ⟨?_, ?_, ?_⟩
  · rw [hshl]; exact Nat.mul_pos hprod_ge (Nat.pow_pos (by decide))
  · rw [hexp_split, hshl, Nat.cast_mul, Nat.cast_pow, Nat.cast_ofNat, mul_comm _ ((2 : ℝ) ^ k), mul_div_assoc]
    refine mul_le_mul_of_nonneg_left ?_ (by positivity)
    have h1 : (Nat.div (Nat.mul eT p.1) S15_F : ℝ) / (S15_F : ℝ) ≤
        ((eT : ℝ) / (S15_F : ℝ)) * ((p.1 : ℝ) / (S15_F : ℝ)) := by
      rw [show ((eT : ℝ) / (S15_F : ℝ)) * ((p.1 : ℝ) / (S15_F : ℝ)) =
          ((eT : ℝ) * (p.1 : ℝ) / (S15_F : ℝ)) / (S15_F : ℝ) by ring]
      refine div_le_div_of_nonneg_right ?_ hs15.le
      rw [le_div_iff₀ hs15]; exact_mod_cast Nat.div_mul_le_self (eT * p.1) S15_F
    exact h1.trans (mul_le_mul htab.1 htay.2.1 (div_nonneg (Nat.cast_nonneg _) hs15.le) (Real.exp_pos _).le)
  · rw [hexp_split, hshl, Nat.cast_mul, Nat.cast_pow, Nat.cast_ofNat, mul_comm _ ((2 : ℝ) ^ k), mul_div_assoc]
    refine mul_le_mul_of_nonneg_left ?_ (by positivity)
    have h1 : (((eT + 1 : Nat) : ℝ) / (S15_F : ℝ)) * ((p.2 : ℝ) / (S15_F : ℝ)) ≤
        (cdivNat (Nat.mul (Nat.add eT 1) p.2) S15_F : ℝ) / (S15_F : ℝ) := by
      rw [show (((eT + 1 : Nat) : ℝ) / (S15_F : ℝ)) * ((p.2 : ℝ) / (S15_F : ℝ)) =
          (((Nat.mul (Nat.add eT 1) p.2 : Nat) : ℝ) / (S15_F : ℝ)) / (S15_F : ℝ) by
        change _ = ((((eT + 1) * p.2 : Nat) : ℝ) / (S15_F : ℝ)) / (S15_F : ℝ); push_cast; ring]
      exact div_le_div_of_nonneg_right (cdivNat_sound (by decide : 0 < S15_F)) hs15.le
    exact (mul_le_mul htab.2 htay.2.2 (Real.exp_pos _).le (div_nonneg (Nat.cast_nonneg _) hs15.le)).trans h1


/-! ## `expPt15`, `divNatPos15`, `civInvPiZ15`, and `sinPiZAndExp15` -/

def expPt15 (x15 : Int) : Nat × Nat :=
  match x15 with
  | .ofNat n => expPos15 n
  | .negSucc n =>
    let p := expPos15 (Nat.add n 1)
    (Nat.div S30_F p.2, cdivNat S30_F p.1)

private lemma expPt15_sound {x15 : Int} (hx : x15.natAbs ≤ 32 * S15_F) :
    let p := expPt15 x15
    (p.1 : ℝ) / (S15_F : ℝ) ≤ Real.exp ((x15 : ℝ) / (S15_F : ℝ)) ∧
    Real.exp ((x15 : ℝ) / (S15_F : ℝ)) ≤ (p.2 : ℝ) / (S15_F : ℝ) := by
  have hs15 : (0 : ℝ) < (S15_F : ℝ) := by norm_num [S15_F]
  have hs30 : (S30_F : ℝ) = (S15_F : ℝ) * (S15_F : ℝ) := by norm_num [S30_F, S15_F]
  cases x15 with
  | ofNat n =>
    have h := expPos15_sound (x15 := n) (by simpa using hx)
    exact ⟨h.2.1, h.2.2⟩
  | negSucc n =>
    have hna : n + 1 ≤ 32 * S15_F := by simpa [Int.natAbs] using hx
    have hp := expPos15_sound (x15 := n + 1) hna
    have hadd : Nat.add n 1 = n + 1 := rfl
    dsimp only [expPt15]; rw [hadd]
    generalize hp_eq : expPos15 (n + 1) = p at hp ⊢
    rcases p with ⟨p1, p2⟩
    dsimp only at hp ⊢
    have hp1_pos : (0 : ℝ) < (p1 : ℝ) := by exact_mod_cast hp.1
    have hp2_pos : (0 : ℝ) < (p2 : ℝ) := by
      have : (p1 : ℝ) / (S15_F : ℝ) ≤ (p2 : ℝ) / (S15_F : ℝ) := hp.2.1.trans hp.2.2
      have : (p1 : ℝ) ≤ (p2 : ℝ) := (div_le_div_iff_of_pos_right hs15).mp this
      linarith
    have hexp_neg : Real.exp (((Int.negSucc n : Int) : ℝ) / (S15_F : ℝ)) =
        (Real.exp (((n + 1 : Nat) : ℝ) / (S15_F : ℝ)))⁻¹ := by
      rw [Int.cast_negSucc, neg_div, Real.exp_neg]
    rw [hexp_neg]
    constructor
    · have h1 : (Nat.div S30_F p2 : ℝ) / (S15_F : ℝ) ≤ (S15_F : ℝ) / (p2 : ℝ) := by
        rw [div_le_div_iff₀ hs15 hp2_pos, ← hs30]; exact_mod_cast Nat.div_mul_le_self S30_F p2
      have h2 : (S15_F : ℝ) / (p2 : ℝ) ≤ (Real.exp (((n + 1 : Nat) : ℝ) / (S15_F : ℝ)))⁻¹ := by
        rw [div_le_iff₀ hp2_pos, le_inv_mul_iff₀' (Real.exp_pos _)]
        have := (le_div_iff₀ hs15).mp hp.2.2; linarith
      exact h1.trans h2
    · have h1 : (Real.exp (((n + 1 : Nat) : ℝ) / (S15_F : ℝ)))⁻¹ ≤ (S15_F : ℝ) / (p1 : ℝ) := by
        rw [le_div_iff₀ hp1_pos, inv_mul_le_iff₀ (Real.exp_pos _)]
        have := (div_le_iff₀ hs15).mp hp.2.1; linarith
      have h2 : (S15_F : ℝ) / (p1 : ℝ) ≤ (cdivNat S30_F p1 : ℝ) / (S15_F : ℝ) := by
        rw [div_le_div_iff₀ hp1_pos hs15, ← hs30]
        exact (div_le_iff₀ hp1_pos).mp (cdivNat_sound (a := S30_F) hp.1)
      exact h1.trans h2

def PI_IV15 : Iv := ⟨3141592653589793, 3141592653589794⟩

private lemma PI_IV15_mem : mem15 PI_IV15 Real.pi := by
  have h1 := Real.pi_gt_d20; have h2 := Real.pi_lt_d20
  dsimp [mem15, PI_IV15]; norm_num [S15_F]; constructor <;> linarith

@[inline] def divPosLo15 (a : Int) (denLo denHi : Nat) : Int :=
  match a with
  | .ofNat n => Int.ofNat (Nat.div (Nat.mul n S15_F) denHi)
  | .negSucc n => Int.negOfNat (cdivNat (Nat.mul (Nat.add n 1) S15_F) denLo)

@[inline] def divPosHi15 (a : Int) (denLo denHi : Nat) : Int :=
  match a with
  | .ofNat n => Int.ofNat (cdivNat (Nat.mul n S15_F) denLo)
  | .negSucc n => Int.negOfNat (Nat.div (Nat.mul (Nat.add n 1) S15_F) denHi)

def divNatPos15 (num : Iv) (denLo denHi : Nat) : Iv :=
  ⟨divPosLo15 num.lo denLo denHi, divPosHi15 num.hi denLo denHi⟩

private lemma divNatPos15_mem {num : Iv} {denLo denHi : Nat} {x y : ℝ}
    (hpos : 0 < denLo) (hx : mem15 num x)
    (hyL : (denLo : ℝ) / (S15_F : ℝ) ≤ y) (hyH : y ≤ (denHi : ℝ) / (S15_F : ℝ)) :
    mem15 (divNatPos15 num denLo denHi) (x / y) := by
  have hs15 : (0 : ℝ) < (S15_F : ℝ) := by norm_num [S15_F]
  have hdL : (0 : ℝ) < (denLo : ℝ) := by exact_mod_cast hpos
  have hy0 : 0 < y := lt_of_lt_of_le (div_pos hdL hs15) hyL
  have hdH : (0 : ℝ) < (denHi : ℝ) := by
    have : (denLo : ℝ) / (S15_F : ℝ) ≤ (denHi : ℝ) / (S15_F : ℝ) := hyL.trans hyH
    have : (denLo : ℝ) ≤ (denHi : ℝ) := (div_le_div_iff_of_pos_right hs15).mp this
    linarith
  have hdHN : 0 < denHi := by exact_mod_cast hdH
  dsimp [mem15, divNatPos15] at hx ⊢
  constructor
  · refine le_trans ?_ (div_le_div_of_nonneg_right hx.1 hy0.le)
    cases hlo : num.lo with
    | ofNat n =>
      simp only [divPosLo15, Int.ofNat_eq_natCast, Int.cast_natCast]
      have h1 : (Nat.div (Nat.mul n S15_F) denHi : ℝ) / (S15_F : ℝ) ≤ (n : ℝ) / (denHi : ℝ) := by
        rw [div_le_div_iff₀ hs15 hdH]; exact_mod_cast Nat.div_mul_le_self (n * S15_F) denHi
      have h2 : (n : ℝ) / (denHi : ℝ) ≤ ((n : ℝ) / (S15_F : ℝ)) / y := by
        rw [le_div_iff₀ hy0, div_mul_eq_mul_div, div_le_div_iff₀ hdH hs15]
        have := (le_div_iff₀ hs15).mp hyH; nlinarith [Nat.cast_nonneg (α := ℝ) n]
      exact h1.trans h2
    | negSucc n =>
      simp only [divPosLo15, negOfNat_cast, Int.cast_negSucc]
      have h1 : (((n + 1 : Nat) : ℝ) / (denLo : ℝ)) ≤ (cdivNat (Nat.mul (Nat.add n 1) S15_F) denLo : ℝ) / (S15_F : ℝ) := by
        rw [div_le_div_iff₀ hdL hs15]
        have := (div_le_iff₀ hdL).mp (cdivNat_sound (a := Nat.mul (Nat.add n 1) S15_F) hpos)
        simpa [Nat.cast_mul] using this
      have h2 : (((n + 1 : Nat) : ℝ) / (S15_F : ℝ)) / y ≤ ((n + 1 : Nat) : ℝ) / (denLo : ℝ) := by
        rw [div_le_iff₀ hy0, div_mul_eq_mul_div, div_le_div_iff₀ hs15 hdL]
        have := (div_le_iff₀ hs15).mp hyL; nlinarith [Nat.cast_nonneg (α := ℝ) (n + 1)]
      rw [neg_div, neg_div, neg_div]; linarith
  · refine le_trans (div_le_div_of_nonneg_right hx.2 hy0.le) ?_
    cases hhi : num.hi with
    | ofNat n =>
      simp only [divPosHi15, Int.ofNat_eq_natCast, Int.cast_natCast]
      have h1 : ((n : ℝ) / (S15_F : ℝ)) / y ≤ (n : ℝ) / (denLo : ℝ) := by
        rw [div_le_iff₀ hy0, div_mul_eq_mul_div, div_le_div_iff₀ hs15 hdL]
        have := (div_le_iff₀ hs15).mp hyL; nlinarith [Nat.cast_nonneg (α := ℝ) n]
      have h2 : (n : ℝ) / (denLo : ℝ) ≤ (cdivNat (Nat.mul n S15_F) denLo : ℝ) / (S15_F : ℝ) := by
        rw [div_le_div_iff₀ hdL hs15]
        have := (div_le_iff₀ hdL).mp (cdivNat_sound (a := Nat.mul n S15_F) hpos)
        simpa [Nat.cast_mul] using this
      exact h1.trans h2
    | negSucc n =>
      simp only [divPosHi15, negOfNat_cast, Int.cast_negSucc]
      have h1 : (Nat.div (Nat.mul (Nat.add n 1) S15_F) denHi : ℝ) / (S15_F : ℝ) ≤ ((n + 1 : Nat) : ℝ) / (denHi : ℝ) := by
        rw [div_le_div_iff₀ hs15 hdH]; exact_mod_cast Nat.div_mul_le_self ((n + 1) * S15_F) denHi
      have h2 : ((n + 1 : Nat) : ℝ) / (denHi : ℝ) ≤ (((n + 1 : Nat) : ℝ) / (S15_F : ℝ)) / y := by
        rw [le_div_iff₀ hy0, div_mul_eq_mul_div, div_le_div_iff₀ hdH hs15]
        have := (le_div_iff₀ hs15).mp hyH; nlinarith [Nat.cast_nonneg (α := ℝ) (n + 1)]
      rw [neg_div, neg_div, neg_div]; linarith

@[inline] def absLo15 (I : Iv) : Nat :=
  if 0 ≤ I.lo then I.lo.toNat else if I.hi ≤ 0 then I.hi.natAbs else 0

@[inline] def absHi15 (I : Iv) : Nat :=
  max I.lo.natAbs I.hi.natAbs

private lemma absBounds15 {I : Iv} {x : ℝ} (hx : mem15 I x) :
    (absLo15 I : ℝ) / (S15_F : ℝ) ≤ |x| ∧ |x| ≤ (absHi15 I : ℝ) / (S15_F : ℝ) := by
  have hs15 : (0 : ℝ) < (S15_F : ℝ) := by norm_num [S15_F]
  dsimp [mem15] at hx
  constructor
  · dsimp [absLo15]; split_ifs with h1 h2
    · have hcast : ((I.lo.toNat : Nat) : ℝ) = (I.lo : ℝ) := by exact_mod_cast Int.toNat_of_nonneg h1
      have h0 : 0 ≤ x := (div_nonneg (by exact_mod_cast h1) hs15.le).trans hx.1
      rw [hcast, abs_of_nonneg h0]; exact hx.1
    · have hcast : ((I.hi.natAbs : Nat) : ℝ) = -(I.hi : ℝ) := by
        have : ((I.hi.natAbs : Nat) : Int) = -I.hi := by omega
        have := congrArg (Int.cast (R := ℝ)) this
        simpa using this
      have h0 : x ≤ 0 := hx.2.trans (div_nonpos_of_nonpos_of_nonneg (by exact_mod_cast h2) hs15.le)
      rw [hcast, abs_of_nonpos h0, neg_div]; linarith [hx.2]
    · simp only [Nat.cast_zero, zero_div]; exact abs_nonneg x
  · dsimp [absHi15]; rw [abs_le]
    have hlo : -((max I.lo.natAbs I.hi.natAbs : Nat) : ℝ) ≤ (I.lo : ℝ) := by
      have hI : -((max I.lo.natAbs I.hi.natAbs : Nat) : Int) ≤ I.lo := by omega
      have := Int.cast_le (R := ℝ).mpr hI
      simpa using this
    have hhi : (I.hi : ℝ) ≤ ((max I.lo.natAbs I.hi.natAbs : Nat) : ℝ) := by
      have hI : I.hi ≤ ((max I.lo.natAbs I.hi.natAbs : Nat) : Int) := by omega
      have := Int.cast_le (R := ℝ).mpr hI
      simpa using this
    rw [← neg_div]
    exact ⟨(div_le_div_of_nonneg_right hlo hs15.le).trans hx.1,
           hx.2.trans (div_le_div_of_nonneg_right hhi hs15.le)⟩

def civInvPiZ15 (z15 : CIv) : CIv × CIv × Bool :=
  let piZ : CIv := ⟨ivMul15 PI_IV15 z15.re, ivMul15 PI_IV15 z15.im⟩
  let rxL := absLo15 piZ.re; let ryL := absLo15 piZ.im
  let rxH := absHi15 piZ.re; let ryH := absHi15 piZ.im
  let nsLo := Nat.div (Nat.add (Nat.mul rxL rxL) (Nat.mul ryL ryL)) S15_F
  let nsHi := cdivNat (Nat.add (Nat.mul rxH rxH) (Nat.mul ryH ryH)) S15_F
  let invPiZ : CIv := ⟨divNatPos15 piZ.re nsLo nsHi, divNatPos15 piZ.im.neg nsLo nsHi⟩
  let invZ2 : CIv :=
    ⟨⟨fdivNatI invPiZ.im.lo 2, cdivNatI invPiZ.im.hi 2⟩,
     ⟨fdivNatI (-invPiZ.re.hi) 2, cdivNatI (-invPiZ.re.lo) 2⟩⟩
  (invPiZ, invZ2, Nat.blt 0 nsLo)

lemma civInvPiZ15_mem {z15 : CIv} {z : ℂ} (hz : cmem15 z15 z)
    (hok : (civInvPiZ15 z15).2.2 = true) :
    z ≠ 0 ∧ cmem15 (civInvPiZ15 z15).1 (1 / ((Real.pi : ℂ) * z)) ∧
    cmem15 (civInvPiZ15 z15).2.1 (1 / ((2 * Real.pi : ℂ) * Complex.I * z)) := by
  have hs15 : (0 : ℝ) < (S15_F : ℝ) := by norm_num [S15_F]
  have hs15N : 0 < S15_F := by decide
  set piZ : CIv := ⟨ivMul15 PI_IV15 z15.re, ivMul15 PI_IV15 z15.im⟩
  have hpiZ : cmem15 piZ ((Real.pi : ℂ) * z) :=
    ⟨by simpa using ivMul15_mem PI_IV15_mem hz.1, by simpa using ivMul15_mem PI_IV15_mem hz.2⟩
  set rxL := absLo15 piZ.re; set ryL := absLo15 piZ.im
  set rxH := absHi15 piZ.re; set ryH := absHi15 piZ.im
  set nsLo := Nat.div (Nat.add (Nat.mul rxL rxL) (Nat.mul ryL ryL)) S15_F
  set nsHi := cdivNat (Nat.add (Nat.mul rxH rxH) (Nat.mul ryH ryH)) S15_F
  have hns_pos : 0 < nsLo := Nat.blt_eq.mp hok
  have hbx := absBounds15 hpiZ.1; have hby := absBounds15 hpiZ.2
  set w : ℂ := (Real.pi : ℂ) * z
  have hns_lo : (nsLo : ℝ) / (S15_F : ℝ) ≤ Complex.normSq w := by
    have h1 : (nsLo : ℝ) / (S15_F : ℝ) ≤ ((rxL : ℝ) / (S15_F : ℝ)) ^ 2 + ((ryL : ℝ) / (S15_F : ℝ)) ^ 2 := by
      rw [show ((rxL : ℝ) / (S15_F : ℝ)) ^ 2 + ((ryL : ℝ) / (S15_F : ℝ)) ^ 2 =
          ((((Nat.add (Nat.mul rxL rxL) (Nat.mul ryL ryL) : Nat) : ℝ) / (S15_F : ℝ))) / (S15_F : ℝ) by
        change _ = ((((rxL * rxL + ryL * ryL : Nat) : ℝ) / (S15_F : ℝ))) / (S15_F : ℝ); push_cast; ring]
      refine div_le_div_of_nonneg_right ?_ hs15.le
      rw [le_div_iff₀ hs15]; exact_mod_cast Nat.div_mul_le_self (rxL * rxL + ryL * ryL) S15_F
    have h2 : ((rxL : ℝ) / (S15_F : ℝ)) ^ 2 ≤ w.re ^ 2 := by
      rw [← sq_abs w.re]; exact pow_le_pow_left₀ (div_nonneg (Nat.cast_nonneg _) hs15.le) hbx.1 2
    have h3 : ((ryL : ℝ) / (S15_F : ℝ)) ^ 2 ≤ w.im ^ 2 := by
      rw [← sq_abs w.im]; exact pow_le_pow_left₀ (div_nonneg (Nat.cast_nonneg _) hs15.le) hby.1 2
    simpa [Complex.normSq, sq] using h1.trans (add_le_add h2 h3)
  have hns_hi : Complex.normSq w ≤ (nsHi : ℝ) / (S15_F : ℝ) := by
    have h1 : w.re ^ 2 ≤ ((rxH : ℝ) / (S15_F : ℝ)) ^ 2 := by
      rw [← sq_abs w.re]; exact pow_le_pow_left₀ (abs_nonneg _) hbx.2 2
    have h2 : w.im ^ 2 ≤ ((ryH : ℝ) / (S15_F : ℝ)) ^ 2 := by
      rw [← sq_abs w.im]; exact pow_le_pow_left₀ (abs_nonneg _) hby.2 2
    have h3 : ((rxH : ℝ) / (S15_F : ℝ)) ^ 2 + ((ryH : ℝ) / (S15_F : ℝ)) ^ 2 ≤ (nsHi : ℝ) / (S15_F : ℝ) := by
      rw [show ((rxH : ℝ) / (S15_F : ℝ)) ^ 2 + ((ryH : ℝ) / (S15_F : ℝ)) ^ 2 =
          ((((Nat.add (Nat.mul rxH rxH) (Nat.mul ryH ryH) : Nat) : ℝ) / (S15_F : ℝ))) / (S15_F : ℝ) by
        change _ = ((((rxH * rxH + ryH * ryH : Nat) : ℝ) / (S15_F : ℝ))) / (S15_F : ℝ); push_cast; ring]
      exact div_le_div_of_nonneg_right (cdivNat_sound hs15N) hs15.le
    simpa [Complex.normSq, sq] using (add_le_add h1 h2).trans h3
  have hw_ne : w ≠ 0 := Complex.normSq_pos.mp (lt_of_lt_of_le (div_pos (by exact_mod_cast hns_pos) hs15) hns_lo)
  have hz_ne : z ≠ 0 := right_ne_zero_of_mul hw_ne
  have hinv_re : (1 / w).re = w.re / Complex.normSq w := by simp [one_div, Complex.inv_re]
  have hinv_im : (1 / w).im = (-w.im) / Complex.normSq w := by simp [one_div, Complex.inv_im, neg_div]
  have hinvPi : cmem15 ⟨divNatPos15 piZ.re nsLo nsHi, divNatPos15 piZ.im.neg nsLo nsHi⟩ (1 / w) :=
    ⟨hinv_re ▸ divNatPos15_mem hns_pos hpiZ.1 hns_lo hns_hi,
     hinv_im ▸ divNatPos15_mem hns_pos (mem15_neg hpiZ.2) hns_lo hns_hi⟩
  have hz2_eq : 1 / ((2 * Real.pi : ℂ) * Complex.I * z) =
      ⟨(1 / w).im / 2, (-(1 / w).re) / 2⟩ := by
    have hrel : 1 / ((2 * Real.pi : ℂ) * Complex.I * z) = (-Complex.I / 2) * (1 / w) := by
      dsimp [w]; have hpi_ne : (Real.pi : ℂ) ≠ 0 := Complex.ofReal_ne_zero.mpr Real.pi_ne_zero
      field_simp [hpi_ne, hz_ne, Complex.I_ne_zero]; ring_nf; simp [Complex.I_sq]
    rw [hrel]; apply Complex.ext <;> simp <;> ring
  have hhalf : ∀ {I : Iv} {x : ℝ}, mem15 I x → mem15 ⟨fdivNatI I.lo 2, cdivNatI I.hi 2⟩ (x / 2) :=
    fun {I x} hx => by
      dsimp [mem15] at hx ⊢
      have h1 : ((fdivNatI I.lo 2 : Int) : ℝ) ≤ (I.lo : ℝ) / ((2 : Nat) : ℝ) := fdivNatI_le (by decide)
      have h2 : (I.hi : ℝ) / ((2 : Nat) : ℝ) ≤ ((cdivNatI I.hi 2 : Int) : ℝ) := le_cdivNatI (by decide)
      norm_num at h1 h2
      constructor
      · exact (div_le_div_of_nonneg_right h1 hs15.le).trans (by rw [div_right_comm]; exact div_le_div_of_nonneg_right hx.1 (by norm_num))
      · exact (div_le_div_of_nonneg_right hx.2 (by norm_num)).trans (by rw [div_right_comm]; exact div_le_div_of_nonneg_right h2 hs15.le)
  exact ⟨hz_ne, hinvPi, by rw [hz2_eq]; exact ⟨hhalf hinvPi.2, hhalf (mem15_neg hinvPi.1)⟩⟩

private lemma fdivNatI_ge {a : Int} {d : Nat} (hd : 0 < d) :
    (a : ℝ) / (d : ℝ) - 1 ≤ ((fdivNatI a d : Int) : ℝ) := by
  have hdR : (0 : ℝ) < (d : ℝ) := by exact_mod_cast hd
  cases a with
  | ofNat n =>
    simp only [fdivNatI, Int.ofNat_eq_natCast, Int.cast_natCast]
    have hdm := Nat.div_add_mod n d
    have hlt := Nat.mod_lt n hd
    have h1 : (n : ℝ) ≤ (d : ℝ) * ((Nat.div n d : Nat) : ℝ) + (d : ℝ) := by
      have : n ≤ d * (n / d) + d := by omega
      exact_mod_cast this
    rw [sub_le_iff_le_add, div_le_iff₀ hdR]; linarith
  | negSucc n =>
    simp only [fdivNatI, negOfNat_cast, Int.cast_negSucc]
    have hc : (cdivNat (n + 1) d : ℝ) ≤ ((n + 1 : Nat) : ℝ) / (d : ℝ) + 1 := by
      unfold cdivNat
      have h1 : (((n + 1 + d - 1) / d : Nat) : ℝ) ≤ ((n + 1 + d - 1 : Nat) : ℝ) / (d : ℝ) := by
        rw [le_div_iff₀ hdR]; exact_mod_cast Nat.div_mul_le_self (n + 1 + d - 1) d
      have h2 : ((n + 1 + d - 1 : Nat) : ℝ) ≤ ((n + 1 : Nat) : ℝ) + (d : ℝ) := by
        have : n + 1 + d - 1 ≤ n + 1 + d := by omega
        exact_mod_cast this
      refine h1.trans ((div_le_div_of_nonneg_right h2 hdR.le).trans ?_)
      rw [add_div, div_self hdR.ne']
    change -((n + 1 : Nat) : ℝ) / (d : ℝ) - 1 ≤ -(cdivNat (n + 1) d : ℝ)
    rw [neg_div]; linarith

def sinPiZAndExp15 (z15 : CIv) : CIv × Nat × Bool :=
  let piY := ivMul15 PI_IV15 z15.im
  let piYAbsHi := absHi15 piY
  if !(Nat.ble piYAbsHi (Nat.mul 32 S15_F)) || !(z15.re.lo ≤ z15.re.hi) then
    (⟨⟨0, 0⟩, ⟨0, 0⟩⟩, 0, false)
  else
    let eLo := (expPt15 piY.lo).1
    let eHi := (expPt15 piY.hi).2
    if !(Nat.blt 0 eLo) || !(Nat.blt 0 eHi) then (⟨⟨0, 0⟩, ⟨0, 0⟩⟩, 0, false)
    else
      let emLo := Nat.div S30_F eHi
      let emHi := cdivNat S30_F eLo
      let coshY : Iv := ⟨Int.ofNat (Nat.div (Nat.add eLo emLo) 2), Int.ofNat (cdivNat (Nat.add eHi emHi) 2)⟩
      let sinhY : Iv := ⟨fdivNatI ((eLo : Int) - (emHi : Int)) 2, cdivNatI ((eHi : Int) - (emLo : Int)) 2⟩
      let uMid := fdivNatI (z15.re.lo + z15.re.hi) 4
      let uRad := Nat.add (cdivNat (z15.re.hi - z15.re.lo).toNat 4) 1
      let cs := cosSin2Pi15 uMid uRad
      let sinPiZ : CIv := ⟨ivMul15 cs.2 coshY, ivMul15 cs.1 sinhY⟩
      (sinPiZ, max eHi emHi, true)

lemma sinPiZAndExp15_mem {z15 : CIv} {z : ℂ} (hz : cmem15 z15 z)
    (hok : (sinPiZAndExp15 z15).2.2 = true) :
    cmem15 (sinPiZAndExp15 z15).1 (Complex.sin ((Real.pi : ℂ) * z)) ∧
    Real.exp (Real.pi * |z.im|) ≤ ((sinPiZAndExp15 z15).2.1 : ℝ) / (S15_F : ℝ) := by
  have hs15 : (0 : ℝ) < (S15_F : ℝ) := by norm_num [S15_F]
  have hs30 : (S30_F : ℝ) = (S15_F : ℝ) * (S15_F : ℝ) := by norm_num [S30_F, S15_F]
  dsimp only [sinPiZAndExp15] at hok ⊢
  set piY := ivMul15 PI_IV15 z15.im
  set piYAbsHi := absHi15 piY
  by_cases h1 : (!(Nat.ble piYAbsHi (Nat.mul 32 S15_F)) || !decide (z15.re.lo ≤ z15.re.hi)) = true
  · simp only [h1, ↓reduceIte, Bool.false_eq_true] at hok
  simp only [h1, Bool.false_eq_true, ↓reduceIte] at hok ⊢
  set eLo := (expPt15 piY.lo).1; set eHi := (expPt15 piY.hi).2
  by_cases h2 : (!(Nat.blt 0 eLo) || !(Nat.blt 0 eHi)) = true
  · simp only [h2, ↓reduceIte, Bool.false_eq_true] at hok
  simp only [h2, Bool.false_eq_true, ↓reduceIte] at hok ⊢
  simp only [Bool.or_eq_true, Bool.not_eq_true', Bool.eq_false_iff, not_or, not_not,
    Nat.ble_eq, Nat.blt_eq, decide_eq_true_eq] at h1 h2
  rcases h1 with ⟨hpiY_le, hre_le⟩
  rcases h2 with ⟨heLo_pos, heHi_pos⟩
  have hpiY_mem : mem15 piY (Real.pi * z.im) := ivMul15_mem PI_IV15_mem hz.2
  have hlo_na : piY.lo.natAbs ≤ 32 * S15_F := (le_max_left _ _).trans hpiY_le
  have hhi_na : piY.hi.natAbs ≤ 32 * S15_F := (le_max_right _ _).trans hpiY_le
  have heLo_s := expPt15_sound hlo_na
  have heHi_s := expPt15_sound hhi_na
  have heL : (eLo : ℝ) / (S15_F : ℝ) ≤ Real.exp (Real.pi * z.im) :=
    heLo_s.1.trans (Real.exp_le_exp.mpr hpiY_mem.1)
  have heH : Real.exp (Real.pi * z.im) ≤ (eHi : ℝ) / (S15_F : ℝ) :=
    (Real.exp_le_exp.mpr hpiY_mem.2).trans heHi_s.2
  have heLoR : (0 : ℝ) < (eLo : ℝ) := by exact_mod_cast heLo_pos
  have heHiR : (0 : ℝ) < (eHi : ℝ) := by exact_mod_cast heHi_pos
  have hemL : (Nat.div S30_F eHi : ℝ) / (S15_F : ℝ) ≤ Real.exp (-(Real.pi * z.im)) := by
    rw [Real.exp_neg]
    have h1' : (Nat.div S30_F eHi : ℝ) / (S15_F : ℝ) ≤ (S15_F : ℝ) / (eHi : ℝ) := by
      rw [div_le_div_iff₀ hs15 heHiR, ← hs30]; exact_mod_cast Nat.div_mul_le_self S30_F eHi
    have h2' : (S15_F : ℝ) / (eHi : ℝ) ≤ (Real.exp (Real.pi * z.im))⁻¹ := by
      rw [div_le_iff₀ heHiR, le_inv_mul_iff₀' (Real.exp_pos _)]
      have := (le_div_iff₀ hs15).mp heH; linarith
    exact h1'.trans h2'
  have hemH : Real.exp (-(Real.pi * z.im)) ≤ (cdivNat S30_F eLo : ℝ) / (S15_F : ℝ) := by
    rw [Real.exp_neg]
    have h1' : (Real.exp (Real.pi * z.im))⁻¹ ≤ (S15_F : ℝ) / (eLo : ℝ) := by
      rw [le_div_iff₀ heLoR, inv_mul_le_iff₀ (Real.exp_pos _)]
      have := (div_le_iff₀ hs15).mp heL; linarith
    have h2' : (S15_F : ℝ) / (eLo : ℝ) ≤ (cdivNat S30_F eLo : ℝ) / (S15_F : ℝ) := by
      rw [div_le_div_iff₀ heLoR hs15, ← hs30]
      exact (div_le_iff₀ heLoR).mp (cdivNat_sound (a := S30_F) heLo_pos)
    exact h1'.trans h2'
  have hcosh : mem15 ⟨Int.ofNat (Nat.div (Nat.add eLo (Nat.div S30_F eHi)) 2),
      Int.ofNat (cdivNat (Nat.add eHi (cdivNat S30_F eLo)) 2)⟩ (Real.cosh (Real.pi * z.im)) := by
    rw [Real.cosh_eq]; dsimp [mem15]
    constructor
    · have h1' : ((Nat.div (Nat.add eLo (Nat.div S30_F eHi)) 2 : Nat) : ℝ) ≤ ((eLo : ℝ) + (Nat.div S30_F eHi : ℝ)) / 2 := by
        rw [le_div_iff₀ (by norm_num)]
        have := Nat.div_mul_le_self (eLo + Nat.div S30_F eHi) 2; exact_mod_cast this
      have h2' := div_le_div_of_nonneg_right h1' hs15.le
      rw [div_right_comm, add_div] at h2'
      exact h2'.trans (div_le_div_of_nonneg_right (add_le_add heL hemL) (by norm_num))
    · have h1' : ((eHi : ℝ) + (cdivNat S30_F eLo : ℝ)) / 2 ≤ ((cdivNat (Nat.add eHi (cdivNat S30_F eLo)) 2 : Nat) : ℝ) := by
        simpa [Nat.cast_add] using cdivNat_sound (a := Nat.add eHi (cdivNat S30_F eLo)) (by decide : 0 < 2)
      have h2' := div_le_div_of_nonneg_right h1' hs15.le
      rw [div_right_comm, add_div] at h2'
      exact (div_le_div_of_nonneg_right (add_le_add heH hemH) (by norm_num)).trans h2'
  have hsinh : mem15 ⟨fdivNatI ((eLo : Int) - (cdivNat S30_F eLo : Int)) 2,
      cdivNatI ((eHi : Int) - (Nat.div S30_F eHi : Int)) 2⟩ (Real.sinh (Real.pi * z.im)) := by
    rw [Real.sinh_eq]; dsimp [mem15]
    constructor
    · have h1' : ((fdivNatI ((eLo : Int) - (cdivNat S30_F eLo : Int)) 2 : Int) : ℝ) ≤
          ((eLo : ℝ) - (cdivNat S30_F eLo : ℝ)) / 2 := by
        have := fdivNatI_le (a := (eLo : Int) - (cdivNat S30_F eLo : Int)) (by decide : 0 < 2)
        push_cast at this; linarith
      have h2' := div_le_div_of_nonneg_right h1' hs15.le
      rw [div_right_comm, sub_div] at h2'
      exact h2'.trans (div_le_div_of_nonneg_right (sub_le_sub heL hemH) (by norm_num))
    · have h1' : ((eHi : ℝ) - (Nat.div S30_F eHi : ℝ)) / 2 ≤
          ((cdivNatI ((eHi : Int) - (Nat.div S30_F eHi : Int)) 2 : Int) : ℝ) := by
        have := le_cdivNatI (a := (eHi : Int) - (Nat.div S30_F eHi : Int)) (by decide : 0 < 2)
        push_cast at this; linarith
      have h2' := div_le_div_of_nonneg_right h1' hs15.le
      rw [div_right_comm, sub_div] at h2'
      exact (div_le_div_of_nonneg_right (sub_le_sub heH hemL) (by norm_num)).trans h2'
  set uMid := fdivNatI (z15.re.lo + z15.re.hi) 4
  set uRad := Nat.add (cdivNat (z15.re.hi - z15.re.lo).toNat 4) 1
  have hu_bd : |z.re / 2 - (uMid : ℝ) / (S15_F : ℝ)| ≤ (uRad : ℝ) / (S15_F : ℝ) := by
    have hm1 : ((uMid : Int) : ℝ) ≤ ((z15.re.lo : ℝ) + (z15.re.hi : ℝ)) / 4 := by
      have := fdivNatI_le (a := z15.re.lo + z15.re.hi) (by decide : 0 < 4); push_cast at this; linarith
    have hm2 : ((z15.re.lo : ℝ) + (z15.re.hi : ℝ)) / 4 - 1 ≤ ((uMid : Int) : ℝ) := by
      have := fdivNatI_ge (a := z15.re.lo + z15.re.hi) (by decide : 0 < 4); push_cast at this; linarith
    have hcd : ((z15.re.hi : ℝ) - (z15.re.lo : ℝ)) / 4 ≤ (cdivNat (z15.re.hi - z15.re.lo).toNat 4 : ℝ) := by
      have hnn : 0 ≤ z15.re.hi - z15.re.lo := by omega
      have hto : (((z15.re.hi - z15.re.lo).toNat : Nat) : ℝ) = (z15.re.hi : ℝ) - (z15.re.lo : ℝ) := by
        have : ((z15.re.hi - z15.re.lo).toNat : Int) = z15.re.hi - z15.re.lo := Int.toNat_of_nonneg hnn
        exact_mod_cast this
      simpa [hto] using cdivNat_sound (a := (z15.re.hi - z15.re.lo).toNat) (by decide : 0 < 4)
    have hzre := hz.1; dsimp [mem15] at hzre
    rw [abs_le]
    have hur : (uRad : ℝ) = (cdivNat (z15.re.hi - z15.re.lo).toNat 4 : ℝ) + 1 := by
      change (((cdivNat (z15.re.hi - z15.re.lo).toNat 4 + 1 : Nat) : ℝ)) = _; push_cast; ring
    rw [hur, ← neg_div]
    have hA : -((cdivNat (z15.re.hi - z15.re.lo).toNat 4 : ℝ) + 1) ≤ (z15.re.lo : ℝ) / 2 - (uMid : ℝ) := by linarith
    have hB : (z15.re.hi : ℝ) / 2 - (uMid : ℝ) ≤ (cdivNat (z15.re.hi - z15.re.lo).toNat 4 : ℝ) + 1 := by linarith
    have hA' := div_le_div_of_nonneg_right hA hs15.le
    have hB' := div_le_div_of_nonneg_right hB hs15.le
    rw [sub_div, div_right_comm] at hA' hB'
    constructor <;> linarith [hzre.1, hzre.2]
  have hcs := cosSin2Pi15_mem hu_bd
  rw [show 2 * Real.pi * (z.re / 2) = Real.pi * z.re by ring] at hcs
  generalize hcs_eq : cosSin2Pi15 uMid uRad = cs at hcs ⊢
  dsimp only at hcs ⊢
  have hsin_eq : Complex.sin ((Real.pi : ℂ) * z) =
      ((Real.sin (Real.pi * z.re) * Real.cosh (Real.pi * z.im) : ℝ) : ℂ) +
      ((Real.cos (Real.pi * z.re) * Real.sinh (Real.pi * z.im) : ℝ) : ℂ) * Complex.I := by
    have harg : (Real.pi : ℂ) * z = ((Real.pi * z.re : ℝ) : ℂ) + ((Real.pi * z.im : ℝ) : ℂ) * Complex.I := by
      apply Complex.ext <;> simp
    rw [harg, Complex.sin_add, Complex.cos_mul_I, Complex.sin_mul_I,
      ← Complex.ofReal_sin, ← Complex.ofReal_cos, ← Complex.ofReal_cosh, ← Complex.ofReal_sinh]
    push_cast; ring
  have hsin_re : (Complex.sin ((Real.pi : ℂ) * z)).re = Real.sin (Real.pi * z.re) * Real.cosh (Real.pi * z.im) := by
    rw [hsin_eq]; simp only [Complex.add_re, Complex.ofReal_re, Complex.mul_re, Complex.ofReal_im, Complex.I_re, Complex.I_im]; ring
  have hsin_im : (Complex.sin ((Real.pi : ℂ) * z)).im = Real.cos (Real.pi * z.re) * Real.sinh (Real.pi * z.im) := by
    rw [hsin_eq]; simp only [Complex.add_im, Complex.ofReal_im, Complex.mul_im, Complex.ofReal_re, Complex.I_re, Complex.I_im]; ring
  refine ⟨⟨hsin_re ▸ ivMul15_mem hcs.2 hcosh, hsin_im ▸ ivMul15_mem hcs.1 hsinh⟩, ?_⟩
  have hexp_abs : Real.exp (Real.pi * |z.im|) ≤ max (Real.exp (Real.pi * z.im)) (Real.exp (-(Real.pi * z.im))) := by
    rcases le_or_gt 0 z.im with hy | hy
    · rw [abs_of_nonneg hy]; exact le_max_left _ _
    · rw [abs_of_neg hy, mul_neg]; exact le_max_right _ _
  refine hexp_abs.trans ((max_le_max heH hemH).trans ?_)
  have hmx : max ((eHi : ℝ) / (S15_F : ℝ)) ((cdivNat S30_F eLo : ℝ) / (S15_F : ℝ)) =
      ((max eHi (cdivNat S30_F eLo) : Nat) : ℝ) / (S15_F : ℝ) := by
    cases le_total eHi (cdivNat S30_F eLo) with
    | inl h =>
      have hR : (eHi : ℝ) / (S15_F : ℝ) ≤ (cdivNat S30_F eLo : ℝ) / (S15_F : ℝ) :=
        div_le_div_of_nonneg_right (by exact_mod_cast h) hs15.le
      rw [max_eq_right h, max_eq_right hR]
    | inr h =>
      have hR : (cdivNat S30_F eLo : ℝ) / (S15_F : ℝ) ≤ (eHi : ℝ) / (S15_F : ℝ) :=
        div_le_div_of_nonneg_right (by exact_mod_cast h) hs15.le
      rw [max_eq_left h, max_eq_left hR]
  exact le_of_eq hmx


/-! ## Binary `powScaledFuel`, `newtonSqrt`, and Shared `omAndFacFast15` -/

def powScaledFuel : Nat → Nat → Nat → Nat
  | 0, _, _ => SCALE_NAT
  | _ + 1, _, 0 => SCALE_NAT
  | f + 1, b, n =>
    let h := powScaledFuel f b (Nat.shiftRight n 1)
    let sq := cdivNat (Nat.mul h h) SCALE_NAT
    if Nat.beq (Nat.land n 1) 0 then sq else cdivNat (Nat.mul sq b) SCALE_NAT

private lemma powScaledFuel_sound : ∀ (f b n : Nat), n < 2 ^ f →
    ((b : ℝ) / (SCALE : ℝ)) ^ n ≤ (powScaledFuel f b n : ℝ) / (SCALE : ℝ)
  | 0, b, n, hn => by
    have h0 : n = 0 := by omega
    subst h0; simp [powScaledFuel, SCALE_NAT, SCALE]
  | f + 1, b, 0, _ => by simp [powScaledFuel, SCALE_NAT, SCALE]
  | f + 1, b, n + 1, hn => by
    have hs : (0 : ℝ) < (SCALE : ℝ) := scale_pos_real
    have hsN : 0 < SCALE_NAT := by decide
    have hsc : (SCALE_NAT : ℝ) = (SCALE : ℝ) := rfl
    have hshr : Nat.shiftRight (n + 1) 1 = (n + 1) / 2 := by
      change (n + 1) >>> 1 = (n + 1) / 2; exact Nat.shiftRight_eq_div_pow (n + 1) 1
    have hland : Nat.land (n + 1) 1 = (n + 1) % 2 := by
      change (n + 1) &&& (2 ^ 1 - 1) = (n + 1) % 2; exact land_two_pow_sub_one (n + 1) 1
    have hlt : (n + 1) / 2 < 2 ^ f := by
      rw [Nat.pow_succ] at hn; omega
    have ih := powScaledFuel_sound f b ((n + 1) / 2) hlt
    set h := powScaledFuel f b ((n + 1) / 2)
    have hsq : ((b : ℝ) / (SCALE : ℝ)) ^ (2 * ((n + 1) / 2)) ≤
        (cdivNat (Nat.mul h h) SCALE_NAT : ℝ) / (SCALE : ℝ) := by
      rw [mul_comm 2, pow_mul, sq]
      have h1 := mul_le_mul ih ih (pow_nonneg (div_nonneg (Nat.cast_nonneg _) hs.le) _) (div_nonneg (Nat.cast_nonneg _) hs.le)
      have h2 : ((h : ℝ) / (SCALE : ℝ)) * ((h : ℝ) / (SCALE : ℝ)) ≤ (cdivNat (Nat.mul h h) SCALE_NAT : ℝ) / (SCALE : ℝ) := by
        rw [show ((h : ℝ) / (SCALE : ℝ)) * ((h : ℝ) / (SCALE : ℝ)) = (((h * h : Nat) : ℝ) / (SCALE_NAT : ℝ)) / (SCALE : ℝ) by
          rw [hsc]; push_cast; ring]
        exact div_le_div_of_nonneg_right (cdivNat_sound hsN) hs.le
      exact h1.trans h2
    change _ ≤ ((if Nat.beq (Nat.land (n + 1) 1) 0 then cdivNat (Nat.mul h h) SCALE_NAT else cdivNat (Nat.mul (cdivNat (Nat.mul h h) SCALE_NAT) b) SCALE_NAT : Nat) : ℝ) / (SCALE : ℝ)
    rw [hland]
    by_cases hev : (n + 1) % 2 = 0
    · simp only [hev, show Nat.beq 0 0 = true from rfl, ↓reduceIte]
      have h2m : n + 1 = 2 * ((n + 1) / 2) := by omega
      rwa [← h2m] at hsq
    · have hodd : (n + 1) % 2 = 1 := by omega
      simp only [hodd, show Nat.beq 1 0 = false from rfl, Bool.false_eq_true, ↓reduceIte]
      have h2m : n + 1 = 2 * ((n + 1) / 2) + 1 := by omega
      rw [h2m, pow_succ]
      have h1 := mul_le_mul_of_nonneg_right hsq (div_nonneg (Nat.cast_nonneg b) hs.le)
      have h2 : ((cdivNat (Nat.mul h h) SCALE_NAT : ℝ) / (SCALE : ℝ)) * ((b : ℝ) / (SCALE : ℝ)) ≤
          (cdivNat (Nat.mul (cdivNat (Nat.mul h h) SCALE_NAT) b) SCALE_NAT : ℝ) / (SCALE : ℝ) := by
        rw [show ((cdivNat (Nat.mul h h) SCALE_NAT : ℝ) / (SCALE : ℝ)) * ((b : ℝ) / (SCALE : ℝ)) =
            (((cdivNat (Nat.mul h h) SCALE_NAT * b : Nat) : ℝ) / (SCALE_NAT : ℝ)) / (SCALE : ℝ) by
          rw [hsc]; push_cast; ring]
        exact div_le_div_of_nonneg_right (cdivNat_sound hsN) hs.le
      exact h1.trans h2

def newtonSqrtHint (S : Nat) : Nat :=
  let x1 := Nat.shiftRight (Nat.add SCALE_NAT (Nat.div S SCALE_NAT)) 1
  if Nat.beq x1 0 then 0
  else
    let x2 := Nat.shiftRight (Nat.add x1 (Nat.div S x1)) 1
    let x3 := Nat.shiftRight (Nat.add x2 (Nat.div S x2)) 1
    let x4 := Nat.shiftRight (Nat.add x3 (Nat.div S x3)) 1
    if Nat.ble (Nat.mul x4 x4) S then x4 else Nat.sub x4 1

def fastSqrtLo (S : Nat) : Nat :=
  let r := newtonSqrtHint S
  if Nat.ble (Nat.mul r r) S && Nat.blt S (Nat.mul (Nat.add r 1) (Nat.add r 1)) then r
  else Nat.sqrt S

private lemma fastSqrtLo_spec (S : Nat) :
    fastSqrtLo S * fastSqrtLo S ≤ S ∧ S < (fastSqrtLo S + 1) * (fastSqrtLo S + 1) := by
  dsimp only [fastSqrtLo]
  split_ifs with h
  · simp only [Bool.and_eq_true, Nat.ble_eq, Nat.blt_eq] at h
    exact h
  · exact ⟨Nat.sqrt_le S, Nat.lt_succ_sqrt S⟩

def TWO_PI_IV15 : Iv := ⟨6283185307179586, 6283185307179587⟩

private lemma TWO_PI_IV15_mem : mem15 TWO_PI_IV15 (2 * Real.pi) := by
  have h1 := Real.pi_gt_d20; have h2 := Real.pi_lt_d20
  dsimp [mem15, TWO_PI_IV15]; norm_num [S15_F]; constructor <;> linarith

def omAndFacFast15 (N : Nat) (z15 : CIv) : CIv × Nat × Bool :=
  let twoPiY := ivMul15 TWO_PI_IV15 z15.im
  let argLo := fdivNatI twoPiY.lo N
  let argHi := cdivNatI twoPiY.hi N
  let ok := Nat.blt 0 N && z15.re.lo ≤ z15.re.hi &&
    Nat.ble (max argLo.natAbs argHi.natAbs) (Nat.mul 32 S15_F)
  if !ok then (⟨⟨0, 0⟩, ⟨0, 0⟩⟩, 0, false)
  else
    let eLo := (expPt15 argLo).1
    let eHi := (expPt15 argHi).2
    let eIv : Iv := ⟨Int.ofNat eLo, Int.ofNat eHi⟩
    let twoN := Nat.mul 2 N
    let uMid := fdivNatI (-(z15.re.lo + z15.re.hi)) twoN
    let uRad := Nat.add (cdivNat (z15.re.hi - z15.re.lo).toNat twoN) 1
    let cs := cosSin2Pi15 uMid uRad
    let om15 : CIv := ⟨ivMul15 eIv cs.1, ivMul15 eIv cs.2⟩
    (toCIv12 om15, cdivNat eHi 1000, true)

lemma omAndFacFast15_sound {N : Nat} {z15 : CIv} {z : ℂ} (hz : cmem15 z15 z)
    (hok : (omAndFacFast15 N z15).2.2 = true) :
    (omAndFacFast15 N z15).1.mem (Complex.exp (-2 * (Real.pi : ℂ) * Complex.I * z / (N : ℂ))) ∧
    Real.exp (2 * Real.pi * z.im / (N : ℝ)) ≤ ((omAndFacFast15 N z15).2.1 : ℝ) / (SCALE : ℝ) := by
  have hs15 : (0 : ℝ) < (S15_F : ℝ) := by norm_num [S15_F]
  have hs12 : (0 : ℝ) < (SCALE : ℝ) := scale_pos_real
  have hs15_12 : (S15_F : ℝ) = 1000 * (SCALE : ℝ) := by norm_num [S15_F, SCALE]
  dsimp only [omAndFacFast15] at hok ⊢
  set twoPiY := ivMul15 TWO_PI_IV15 z15.im
  set argLo := fdivNatI twoPiY.lo N
  set argHi := cdivNatI twoPiY.hi N
  by_cases h : (Nat.blt 0 N && decide (z15.re.lo ≤ z15.re.hi) &&
      Nat.ble (max argLo.natAbs argHi.natAbs) (Nat.mul 32 S15_F)) = true
  case neg =>
    have hf : (Nat.blt 0 N && decide (z15.re.lo ≤ z15.re.hi) &&
        Nat.ble (max argLo.natAbs argHi.natAbs) (Nat.mul 32 S15_F)) = false := Bool.eq_false_iff.mpr h
    simp only [hf, Bool.not_false, ↓reduceIte, Bool.false_eq_true] at hok
  simp only [h, Bool.not_true, Bool.false_eq_true, ↓reduceIte] at hok ⊢
  simp only [Bool.and_eq_true, Nat.blt_eq, Nat.ble_eq, decide_eq_true_eq] at h
  rcases h with ⟨⟨hN_pos, hre_le⟩, harg_le⟩
  have hNR : (0 : ℝ) < (N : ℝ) := by exact_mod_cast hN_pos
  have h2piY : mem15 twoPiY (2 * Real.pi * z.im) := ivMul15_mem TWO_PI_IV15_mem hz.2
  have hlo_na : argLo.natAbs ≤ 32 * S15_F := (le_max_left _ _).trans harg_le
  have hhi_na : argHi.natAbs ≤ 32 * S15_F := (le_max_right _ _).trans harg_le
  have hargLo_le : (argLo : ℝ) / (S15_F : ℝ) ≤ 2 * Real.pi * z.im / (N : ℝ) := by
    have h1 : (argLo : ℝ) ≤ (twoPiY.lo : ℝ) / (N : ℝ) := fdivNatI_le hN_pos
    have h2 := div_le_div_of_nonneg_right h1 hs15.le
    rw [div_right_comm] at h2
    exact h2.trans (div_le_div_of_nonneg_right h2piY.1 hNR.le)
  have hargHi_ge : 2 * Real.pi * z.im / (N : ℝ) ≤ (argHi : ℝ) / (S15_F : ℝ) := by
    have h1 : (twoPiY.hi : ℝ) / (N : ℝ) ≤ (argHi : ℝ) := le_cdivNatI hN_pos
    have h2 := div_le_div_of_nonneg_right h1 hs15.le
    rw [div_right_comm] at h2
    exact (div_le_div_of_nonneg_right h2piY.2 hNR.le).trans h2
  have heLo_s := expPt15_sound hlo_na
  have heHi_s := expPt15_sound hhi_na
  set eLo := (expPt15 argLo).1; set eHi := (expPt15 argHi).2
  have heMem : mem15 ⟨Int.ofNat eLo, Int.ofNat eHi⟩ (Real.exp (2 * Real.pi * z.im / (N : ℝ))) :=
    ⟨by simpa [mem15] using heLo_s.1.trans (Real.exp_le_exp.mpr hargLo_le),
     by simpa [mem15] using (Real.exp_le_exp.mpr hargHi_ge).trans heHi_s.2⟩
  set twoN := Nat.mul 2 N
  have h2N_pos : 0 < twoN := by change 0 < 2 * N; omega
  have h2NR : (0 : ℝ) < (twoN : ℝ) := by exact_mod_cast h2N_pos
  have h2N_cast : (twoN : ℝ) = 2 * (N : ℝ) := by change ((2 * N : Nat) : ℝ) = _; push_cast; ring
  set uMid := fdivNatI (-(z15.re.lo + z15.re.hi)) twoN
  set uRad := Nat.add (cdivNat (z15.re.hi - z15.re.lo).toNat twoN) 1
  have hu_bd : |-z.re / (N : ℝ) - (uMid : ℝ) / (S15_F : ℝ)| ≤ (uRad : ℝ) / (S15_F : ℝ) := by
    have hm1 : ((uMid : Int) : ℝ) ≤ -((z15.re.lo : ℝ) + (z15.re.hi : ℝ)) / (twoN : ℝ) := by
      have := fdivNatI_le (a := -(z15.re.lo + z15.re.hi)) h2N_pos; push_cast at this; linarith
    have hm2 : -((z15.re.lo : ℝ) + (z15.re.hi : ℝ)) / (twoN : ℝ) - 1 ≤ ((uMid : Int) : ℝ) := by
      have := fdivNatI_ge (a := -(z15.re.lo + z15.re.hi)) h2N_pos; push_cast at this; linarith
    have hcd : ((z15.re.hi : ℝ) - (z15.re.lo : ℝ)) / (twoN : ℝ) ≤ (cdivNat (z15.re.hi - z15.re.lo).toNat twoN : ℝ) := by
      have hnn : 0 ≤ z15.re.hi - z15.re.lo := by omega
      have hto : (((z15.re.hi - z15.re.lo).toNat : Nat) : ℝ) = (z15.re.hi : ℝ) - (z15.re.lo : ℝ) := by
        have : ((z15.re.hi - z15.re.lo).toNat : Int) = z15.re.hi - z15.re.lo := Int.toNat_of_nonneg hnn
        exact_mod_cast this
      simpa [hto] using cdivNat_sound (a := (z15.re.hi - z15.re.lo).toNat) h2N_pos
    have hzre := hz.1; dsimp [mem15] at hzre
    have hur : (uRad : ℝ) = (cdivNat (z15.re.hi - z15.re.lo).toNat twoN : ℝ) + 1 := by
      change (((cdivNat (z15.re.hi - z15.re.lo).toNat twoN + 1 : Nat) : ℝ)) = _; push_cast; ring
    rw [abs_le, hur, ← neg_div]
    have hA : -((cdivNat (z15.re.hi - z15.re.lo).toNat twoN : ℝ) + 1) ≤ -(z15.re.hi : ℝ) / (N : ℝ) - (uMid : ℝ) := by
      rw [h2N_cast] at hm1 hcd
      have : -((z15.re.lo : ℝ) + (z15.re.hi : ℝ)) / (2 * (N : ℝ)) + ((z15.re.hi : ℝ) - (z15.re.lo : ℝ)) / (2 * (N : ℝ)) =
          -(z15.re.lo : ℝ) / (N : ℝ) := by field_simp [hNR.ne']; ring
      have : -((z15.re.lo : ℝ) + (z15.re.hi : ℝ)) / (2 * (N : ℝ)) - ((z15.re.hi : ℝ) - (z15.re.lo : ℝ)) / (2 * (N : ℝ)) =
          -(z15.re.hi : ℝ) / (N : ℝ) := by field_simp [hNR.ne']; ring
      linarith
    have hB : -(z15.re.lo : ℝ) / (N : ℝ) - (uMid : ℝ) ≤ (cdivNat (z15.re.hi - z15.re.lo).toNat twoN : ℝ) + 1 := by
      rw [h2N_cast] at hm2 hcd
      have : -((z15.re.lo : ℝ) + (z15.re.hi : ℝ)) / (2 * (N : ℝ)) + ((z15.re.hi : ℝ) - (z15.re.lo : ℝ)) / (2 * (N : ℝ)) =
          -(z15.re.lo : ℝ) / (N : ℝ) := by field_simp [hNR.ne']; ring
      linarith
    have hA' := div_le_div_of_nonneg_right hA hs15.le
    have hB' := div_le_div_of_nonneg_right hB hs15.le
    have heqA : (-(z15.re.hi : ℝ) / (N : ℝ) - (uMid : ℝ)) / (S15_F : ℝ) =
        -(z15.re.hi : ℝ) / (S15_F : ℝ) / (N : ℝ) - (uMid : ℝ) / (S15_F : ℝ) := by ring
    have heqB : (-(z15.re.lo : ℝ) / (N : ℝ) - (uMid : ℝ)) / (S15_F : ℝ) =
        -(z15.re.lo : ℝ) / (S15_F : ℝ) / (N : ℝ) - (uMid : ℝ) / (S15_F : ℝ) := by ring
    rw [heqA] at hA'; rw [heqB] at hB'
    have hzr1 : -z.re / (N : ℝ) ≤ -(z15.re.lo : ℝ) / (S15_F : ℝ) / (N : ℝ) := by
      have h1 := div_le_div_of_nonneg_right (neg_le_neg hzre.1) hNR.le
      linarith [show -((z15.re.lo : ℝ) / (S15_F : ℝ)) / (N : ℝ) = -(z15.re.lo : ℝ) / (S15_F : ℝ) / (N : ℝ) by ring]
    have hzr2 : -(z15.re.hi : ℝ) / (S15_F : ℝ) / (N : ℝ) ≤ -z.re / (N : ℝ) := by
      have h1 := div_le_div_of_nonneg_right (neg_le_neg hzre.2) hNR.le
      linarith [show -((z15.re.hi : ℝ) / (S15_F : ℝ)) / (N : ℝ) = -(z15.re.hi : ℝ) / (S15_F : ℝ) / (N : ℝ) by ring]
    constructor <;> linarith
  have hcs := cosSin2Pi15_mem hu_bd
  rw [show 2 * Real.pi * (-z.re / (N : ℝ)) = -2 * Real.pi * z.re / (N : ℝ) by ring] at hcs
  generalize hcs_eq : cosSin2Pi15 uMid uRad = cs at hcs ⊢
  dsimp only at hcs ⊢
  have harg_eq : -2 * (Real.pi : ℂ) * Complex.I * z / (N : ℂ) =
      ⟨2 * Real.pi * z.im / (N : ℝ), -2 * Real.pi * z.re / (N : ℝ)⟩ := by
    have hNc : ((N : ℂ)) = ((N : ℝ) : ℂ) := by simp
    rw [hNc]; apply Complex.ext <;> simp [Complex.div_ofReal_re, Complex.div_ofReal_im] <;> ring
  have hom_re : (Complex.exp (-2 * (Real.pi : ℂ) * Complex.I * z / (N : ℂ))).re =
      Real.exp (2 * Real.pi * z.im / (N : ℝ)) * Real.cos (-2 * Real.pi * z.re / (N : ℝ)) := by
    rw [harg_eq, Complex.exp_re]
  have hom_im : (Complex.exp (-2 * (Real.pi : ℂ) * Complex.I * z / (N : ℂ))).im =
      Real.exp (2 * Real.pi * z.im / (N : ℝ)) * Real.sin (-2 * Real.pi * z.re / (N : ℝ)) := by
    rw [harg_eq, Complex.exp_im]
  refine ⟨toCIv12_mem ⟨hom_re ▸ ivMul15_mem heMem hcs.1, hom_im ▸ ivMul15_mem heMem hcs.2⟩, ?_⟩
  have hfac : (eHi : ℝ) / (S15_F : ℝ) ≤ (cdivNat eHi 1000 : ℝ) / (SCALE : ℝ) := by
    rw [hs15_12, ← div_div]
    exact div_le_div_of_nonneg_right (cdivNat_sound (by decide)) hs12.le
  exact heMem.2.trans hfac

/-! ## SWAR Recurrence Core & Grid Helpers -/

private lemma g223_posF : 0 < G223 := by rw [g223_eq]; positivity

private lemma lane_cur_of_dlSpreadF {N x : Nat} {c : SWARCtx}
    (hc : getSWARCtx N = some c) (hx : Nat.shiftRight x (56 * (c.N + 1)) = 0) (l : Nat) :
    lane (Nat.land (dlSpread c.N x) c.bot448) l =
      if l < 2 * c.N ∧ l % 2 = 0 then unpackNat56 x (l / 2) else 0 := by
  have hv := (getSWARCtx_valid hc).2
  obtain ⟨hev, hodd⟩ := lane_dlSpread hc hx
  rw [lane_land, hv.lane_bot448 l]
  by_cases hl2N : l < 2 * c.N
  · have hm : Nat.land (lane (dlSpread c.N x) l) BM1 = lane (dlSpread c.N x) l := by
      change lane (dlSpread c.N x) l &&& BM1 = _
      rw [bm1_eq, land_two_pow_sub_one, ← b224_eq]; exact Nat.mod_eq_of_lt (lane_lt _ _)
    simp only [hl2N, ↓reduceIte, hm]
    rcases Nat.even_or_odd l with ⟨j, rfl⟩ | ⟨j, rfl⟩
    · rw [← two_mul j, hev j]
      simp only [show (2 * j) % 2 = 0 by omega, and_self, ↓reduceIte,
        Nat.mul_div_right _ (by decide : 0 < 2)]
      split_ifs with hj <;> [rfl; omega]
    · rw [hodd j]; simp
  · simp [hl2N]

private lemma lane_nxt_of_dlSpreadF {N x : Nat} {c : SWARCtx}
    (hc : getSWARCtx N = some c) (hx : Nat.shiftRight x (56 * (c.N + 1)) = 0) (l : Nat) :
    lane (Nat.shiftRight (dlSpread c.N x) 448) l =
      if l < 2 * c.N ∧ l % 2 = 0 then unpackNat56 x (l / 2 + 1) else 0 := by
  obtain ⟨hev, hodd⟩ := lane_dlSpread hc hx
  change lane (Nat.shiftRight (dlSpread c.N x) (224 * 2)) l = _
  rw [lane_shiftRight_224]
  rcases Nat.even_or_odd l with ⟨j, rfl⟩ | ⟨j, rfl⟩
  · rw [← two_mul j, show 2 * j + 2 = 2 * (j + 1) by omega, hev (j + 1)]
    simp only [Nat.mul_div_right _ (by decide : 0 < 2), show (2 * j) % 2 = 0 by omega, and_true]
    by_cases hj : j < c.N
    · simp [show 2 * j < 2 * c.N by omega, show j + 1 ≤ c.N by omega]
    · simp only [show ¬(2 * j < 2 * c.N) by omega, ↓reduceIte]
      split_ifs with h1 <;> [omega; rfl]
  · rw [show 2 * j + 1 + 2 = 2 * (j + 1) + 1 by omega, hodd (j + 1)]
    simp

private lemma pp_eq_zero_evF {c : SWARCtx} (hv : SWARCtxValid c) {x y : Nat}
    (hx : ∀ l, lane x l < G223) (hy : ∀ l, lane y l < G223)
    (hx0 : ∀ l, ¬(l < 2 * c.N ∧ l % 2 = 0) → lane x l = 0)
    (hy0 : ∀ l, ¬(l < 2 * c.N ∧ l % 2 = 0) → lane y l = 0)
    (hpp : pp x y c.Hev = 0) (j : Nat) (hj : j < c.N) :
    lane x (2 * j) ≤ lane y (2 * j) := by
  have hHev : ∀ l, lane c.Hev l = G223 ∨ lane c.Hev l = 0 := fun l => by
    rw [hv.lane_Hev]; split_ifs <;> [exact Or.inl rfl; exact Or.inr rfl]
  have hz0 : ∀ l, lane c.Hev l = 0 → lane x l = 0 ∧ lane y l = 0 := fun l hl => by
    rw [hv.lane_Hev] at hl
    have hnot : ¬(l < 2 * c.N ∧ l % 2 = 0) := by
      intro h; simp only [h, and_self, ↓reduceIte] at hl; have := g223_posF; omega
    exact ⟨hx0 l hnot, hy0 l hnot⟩
  have hl := congrArg (fun v => lane v (2 * j)) hpp
  rw [lane_pp hx hy hHev hz0 (2 * j), lane_zero, hv.lane_Hev] at hl
  have hev : 2 * j < 2 * c.N ∧ (2 * j) % 2 = 0 := ⟨by omega, by omega⟩
  simp only [hev, and_self, ↓reduceIte] at hl
  omega

private lemma pp_pp_eq_zero_evFF {c : SWARCtx} (hv : SWARCtxValid c) {x y d : Nat}
    (hx : ∀ l, lane x l < G223) (hy : ∀ l, lane y l < G223) (hd : ∀ l, lane d l < G223)
    (hx0 : ∀ l, ¬(l < 2 * c.N ∧ l % 2 = 0) → lane x l = 0)
    (hy0 : ∀ l, ¬(l < 2 * c.N ∧ l % 2 = 0) → lane y l = 0)
    (hd0 : ∀ l, ¬(l < 2 * c.N ∧ l % 2 = 0) → lane d l = 0)
    (h1 : pp (pp x y c.Hev) d c.Hev = 0) (h2 : pp (pp y x c.Hev) d c.Hev = 0)
    (j : Nat) (hj : j < c.N) :
    |(lane x (2 * j) : Int) - (lane y (2 * j) : Int)| ≤ (lane d (2 * j) : Int) := by
  have hHev : ∀ l, lane c.Hev l = G223 ∨ lane c.Hev l = 0 := fun l => by
    rw [hv.lane_Hev]; split_ifs <;> [exact Or.inl rfl; exact Or.inr rfl]
  have hpp_lt : ∀ a b, (∀ l, lane a l < G223) → (∀ l, lane b l < G223) →
      (∀ l, ¬(l < 2 * c.N ∧ l % 2 = 0) → lane a l = 0) →
      (∀ l, ¬(l < 2 * c.N ∧ l % 2 = 0) → lane b l = 0) →
      ∀ l, lane (pp a b c.Hev) l < G223 ∧
        (¬(l < 2 * c.N ∧ l % 2 = 0) → lane (pp a b c.Hev) l = 0) := by
    intro a b ha hb ha0 hb0 l
    have hz : ∀ m, lane c.Hev m = 0 → lane a m = 0 ∧ lane b m = 0 := fun m hm => by
      rw [hv.lane_Hev] at hm
      have hnot : ¬(m < 2 * c.N ∧ m % 2 = 0) := by
        intro h; simp only [h, and_self, ↓reduceIte] at hm; have := g223_posF; omega
      exact ⟨ha0 m hnot, hb0 m hnot⟩
    rw [lane_pp ha hb hHev hz l, hv.lane_Hev]
    refine ⟨?_, ?_⟩
    · by_cases h : l < 2 * c.N ∧ l % 2 = 0
      · simp only [h]; exact lt_of_le_of_lt (Nat.sub_le _ _) (ha l)
      · simp only [h, ↓reduceIte, ha0 l h, hb0 l h, Nat.sub_self]; split_ifs <;> exact g223_posF
    · intro hn; simp only [hn, ↓reduceIte, ha0 l hn, hb0 l hn, Nat.sub_self]; split_ifs <;> rfl
  have p1 := hpp_lt x y hx hy hx0 hy0
  have p2 := hpp_lt y x hy hx hy0 hx0
  have hle1 := pp_eq_zero_evF hv (fun l => (p1 l).1) hd (fun l => (p1 l).2) hd0 h1 j hj
  have hle2 := pp_eq_zero_evF hv (fun l => (p2 l).1) hd (fun l => (p2 l).2) hd0 h2 j hj
  have hz : ∀ m, lane c.Hev m = 0 → lane x m = 0 ∧ lane y m = 0 := fun m hm => by
    rw [hv.lane_Hev] at hm
    have hnot : ¬(m < 2 * c.N ∧ m % 2 = 0) := by
      intro h; simp only [h, and_self, ↓reduceIte] at hm; have := g223_posF; omega
    exact ⟨hx0 m hnot, hy0 m hnot⟩
  rw [lane_pp hx hy hHev hz (2 * j), hv.lane_Hev] at hle1
  rw [lane_pp hy hx hHev (fun m hm => (hz m hm).symm) (2 * j), hv.lane_Hev] at hle2
  have hev : 2 * j < 2 * c.N ∧ (2 * j) % 2 = 0 := ⟨by omega, by omega⟩
  simp only [hev, and_self, ↓reduceIte] at hle1 hle2
  rw [abs_le]; constructor <;> omega

private lemma complex_norm_le_abs_addF (z : ℂ) : ‖z‖ ≤ |z.re| + |z.im| := by
  have h := norm_add_le (z.re : ℂ) ((z.im : ℂ) * Complex.I)
  rw [Complex.re_add_im z, norm_mul, Complex.norm_real, Complex.norm_real,
    Complex.norm_I, mul_one] at h
  exact h

private lemma om_dw_boundF {om : CIv} {ω : ℂ} {wRe wIm : Int}
    (hom : om.mem ω) (_hre : om.re.lo ≤ om.re.hi) (_him : om.im.lo ≤ om.im.hi) :
    ‖ω - ⟨(wRe : ℝ) / (SCALE : ℝ), (wIm : ℝ) / (SCALE : ℝ)⟩‖ ≤
      ((max (om.re.hi - wRe).natAbs (wRe - om.re.lo).natAbs +
        max (om.im.hi - wIm).natAbs (wIm - om.im.lo).natAbs : Nat) : ℝ) / (SCALE : ℝ) := by
  have hcoord : ∀ (I : Iv) (x w : ℝ) (wi : Int), I.mem x → w = (wi : ℝ) / (SCALE : ℝ) →
      |x - w| ≤ ((max (I.hi - wi).natAbs (wi - I.lo).natAbs : Nat) : ℝ) / (SCALE : ℝ) := by
    intro I x w wi hm hw
    subst hw
    set m : Nat := max (I.hi - wi).natAbs (wi - I.lo).natAbs
    have h1i : -(m : Int) ≤ I.lo - wi := by dsimp [m]; omega
    have h2i : I.hi - wi ≤ (m : Int) := by dsimp [m]; omega
    have hm1 : -((m : ℝ) / (SCALE : ℝ)) ≤ ((I.lo : ℝ) - (wi : ℝ)) / (SCALE : ℝ) := by
      rw [← neg_div]
      exact div_le_div_of_nonneg_right (by exact_mod_cast h1i) scale_pos_real.le
    have hm2 : ((I.hi : ℝ) - (wi : ℝ)) / (SCALE : ℝ) ≤ (m : ℝ) / (SCALE : ℝ) :=
      div_le_div_of_nonneg_right (by exact_mod_cast h2i) scale_pos_real.le
    dsimp [Iv.mem] at hm
    rw [abs_le]
    constructor
    · rw [sub_div] at hm1; linarith [hm.1]
    · rw [sub_div] at hm2; linarith [hm.2]
  have h1 := hcoord om.re ω.re ((wRe : ℝ) / (SCALE : ℝ)) wRe hom.1 rfl
  have h2 := hcoord om.im ω.im ((wIm : ℝ) / (SCALE : ℝ)) wIm hom.2 rfl
  have hsum := complex_norm_le_abs_addF (ω - ⟨(wRe : ℝ) / (SCALE : ℝ), (wIm : ℝ) / (SCALE : ℝ)⟩)
  simp only [Complex.sub_re, Complex.sub_im] at hsum
  rw [Nat.cast_add, add_div]
  exact hsum.trans (add_le_add h1 h2)

private lemma w_norm_boundsF {wRe wIm : Int}
    (hwLo : 0 < Nat.sqrt (wRe.natAbs * wRe.natAbs + wIm.natAbs * wIm.natAbs)) :
    let wLo := Nat.sqrt (wRe.natAbs * wRe.natAbs + wIm.natAbs * wIm.natAbs)
    let w : ℂ := ⟨(wRe : ℝ) / (SCALE : ℝ), (wIm : ℝ) / (SCALE : ℝ)⟩
    let M := max (wLo + 1) (cdivNat S2_NAT wLo)
    w ≠ 0 ∧ ‖w‖ ≤ (M : ℝ) / (SCALE : ℝ) ∧ ‖w⁻¹‖ ≤ (M : ℝ) / (SCALE : ℝ) ∧
      1 ≤ (M : ℝ) / (SCALE : ℝ) := by
  intro wLo w M
  have hsq_le : wLo * wLo ≤ wRe.natAbs * wRe.natAbs + wIm.natAbs * wIm.natAbs := Nat.sqrt_le _
  have hsq_lt : wRe.natAbs * wRe.natAbs + wIm.natAbs * wIm.natAbs < (wLo + 1) * (wLo + 1) :=
    Nat.lt_succ_sqrt _
  have hnsq_eq : Complex.normSq w =
      (((wRe.natAbs * wRe.natAbs + wIm.natAbs * wIm.natAbs : Nat) : ℝ)) / ((SCALE : ℝ) ^ 2) := by
    dsimp [w, Complex.normSq]
    have hre2 : (wRe : ℝ) * (wRe : ℝ) = ((wRe.natAbs * wRe.natAbs : Nat) : ℝ) := by
      rw [← Int.cast_mul, ← Int.natAbs_mul_self' wRe, Int.cast_mul, Int.cast_natCast, Nat.cast_mul]
    have him2 : (wIm : ℝ) * (wIm : ℝ) = ((wIm.natAbs * wIm.natAbs : Nat) : ℝ) := by
      rw [← Int.cast_mul, ← Int.natAbs_mul_self' wIm, Int.cast_mul, Int.cast_natCast, Nat.cast_mul]
    calc ((wRe : ℝ) / (SCALE : ℝ)) * ((wRe : ℝ) / (SCALE : ℝ)) +
          ((wIm : ℝ) / (SCALE : ℝ)) * ((wIm : ℝ) / (SCALE : ℝ))
        = ((wRe : ℝ) * (wRe : ℝ) + (wIm : ℝ) * (wIm : ℝ)) / ((SCALE : ℝ) ^ 2) := by ring
      _ = _ := by rw [hre2, him2, ← Nat.cast_add]
  have hnsq_pos : 0 < Complex.normSq w := by
    rw [hnsq_eq]
    have hpos_num : 0 < wLo * wLo := Nat.mul_pos hwLo hwLo
    have hnum : (0 : ℝ) < ((wRe.natAbs * wRe.natAbs + wIm.natAbs * wIm.natAbs : Nat) : ℝ) := by
      exact_mod_cast lt_of_lt_of_le hpos_num hsq_le
    exact div_pos hnum (pow_pos scale_pos_real 2)
  have hw_ne : w ≠ 0 := Complex.normSq_pos.mp hnsq_pos
  have hnorm_sq : ‖w‖ ^ 2 = Complex.normSq w := (Complex.normSq_eq_norm_sq w).symm
  have hle_M : ‖w‖ ≤ (M : ℝ) / (SCALE : ℝ) := by
    have h1 : ‖w‖ ^ 2 ≤ ((wLo + 1 : ℝ) / (SCALE : ℝ)) ^ 2 := by
      rw [hnorm_sq, hnsq_eq, div_pow]
      refine div_le_div_of_nonneg_right ?_ (pow_pos scale_pos_real 2).le
      have hcast : ((wRe.natAbs * wRe.natAbs + wIm.natAbs * wIm.natAbs : Nat) : ℝ) ≤
          (((wLo + 1) * (wLo + 1) : Nat) : ℝ) := by exact_mod_cast hsq_lt.le
      exact hcast.trans_eq (by push_cast; ring)
    have h2 : ‖w‖ ≤ (wLo + 1 : ℝ) / (SCALE : ℝ) := by
      have hn : (0 : ℝ) ≤ (wLo + 1 : ℝ) / (SCALE : ℝ) :=
        div_nonneg (by exact_mod_cast Nat.zero_le _) scale_pos_real.le
      nlinarith [norm_nonneg w]
    exact h2.trans (div_le_div_of_nonneg_right (by exact_mod_cast le_max_left (wLo + 1) (cdivNat S2_NAT wLo)) scale_pos_real.le)
  have hge_inv : (SCALE : ℝ) / (M : ℝ) ≤ ‖w‖ := by
    have hs2 : (S2_NAT : ℝ) = (SCALE : ℝ) ^ 2 := by norm_num [S2_NAT, SCALE]
    have hcd : (S2_NAT : ℝ) ≤ (cdivNat S2_NAT wLo : ℝ) * (wLo : ℝ) := by
      exact_mod_cast le_cdivNat_mul (a := S2_NAT) hwLo
    have hw_lo_sq : ((wLo : ℝ) / (SCALE : ℝ)) ^ 2 ≤ ‖w‖ ^ 2 := by
      rw [hnorm_sq, hnsq_eq, div_pow]
      refine div_le_div_of_nonneg_right ?_ (pow_pos scale_pos_real 2).le
      have hcast : ((wLo * wLo : Nat) : ℝ) ≤
          ((wRe.natAbs * wRe.natAbs + wIm.natAbs * wIm.natAbs : Nat) : ℝ) := by exact_mod_cast hsq_le
      exact (by push_cast; ring : ((wLo : ℝ) ^ 2) = _).trans_le hcast
    have hw_lo_le : (wLo : ℝ) / (SCALE : ℝ) ≤ ‖w‖ := by
      have hn : (0 : ℝ) ≤ (wLo : ℝ) / (SCALE : ℝ) := div_nonneg (Nat.cast_nonneg _) scale_pos_real.le
      nlinarith [norm_nonneg w]
    have hM_cd : (cdivNat S2_NAT wLo : ℝ) ≤ (M : ℝ) := by
      exact_mod_cast le_max_right (wLo + 1) (cdivNat S2_NAT wLo)
    have hM_pos : (0 : ℝ) < (M : ℝ) := by exact_mod_cast lt_of_lt_of_le (by omega) (le_max_left (wLo + 1) _)
    rw [div_le_iff₀ hM_pos, mul_comm ‖w‖ (M : ℝ)]
    calc (SCALE : ℝ) = (SCALE : ℝ) ^ 2 / (SCALE : ℝ) := by rw [sq, mul_div_cancel_right₀ _ scale_pos_real.ne']
      _ = (S2_NAT : ℝ) / (SCALE : ℝ) := by rw [hs2]
      _ ≤ ((cdivNat S2_NAT wLo : ℝ) * (wLo : ℝ)) / (SCALE : ℝ) :=
          div_le_div_of_nonneg_right hcd scale_pos_real.le
      _ = (cdivNat S2_NAT wLo : ℝ) * ((wLo : ℝ) / (SCALE : ℝ)) := by ring
      _ ≤ (M : ℝ) * ‖w‖ := mul_le_mul hM_cd hw_lo_le (div_nonneg (Nat.cast_nonneg _) scale_pos_real.le) hM_pos.le
  have hinv_le : ‖w⁻¹‖ ≤ (M : ℝ) / (SCALE : ℝ) := by
    rw [norm_inv, inv_eq_one_div, div_le_div_iff₀ (norm_pos_iff.mpr hw_ne) scale_pos_real, mul_comm (M : ℝ) ‖w‖]
    have hM_pos : (0 : ℝ) < (M : ℝ) := by exact_mod_cast lt_of_lt_of_le (by omega) (le_max_left (wLo + 1) _)
    calc 1 * (SCALE : ℝ) = (SCALE : ℝ) := one_mul _
      _ = ((SCALE : ℝ) / (M : ℝ)) * (M : ℝ) := by rw [div_mul_cancel₀ _ hM_pos.ne']
      _ ≤ ‖w‖ * (M : ℝ) := mul_le_mul_of_nonneg_right hge_inv hM_pos.le
  have hM_ge1 : 1 ≤ (M : ℝ) / (SCALE : ℝ) := by
    have h1 : 1 = ‖w‖ * ‖w⁻¹‖ := by rw [← norm_mul, mul_inv_cancel₀ hw_ne, norm_one]
    have h2 : 1 ≤ ((M : ℝ) / (SCALE : ℝ)) ^ 2 := by
      rw [h1, sq]; exact mul_le_mul hle_M hinv_le (norm_nonneg _) (div_nonneg (Nat.cast_nonneg _) scale_pos_real.le)
    have hM_nn : (0 : ℝ) ≤ (M : ℝ) / (SCALE : ℝ) := div_nonneg (Nat.cast_nonneg _) scale_pos_real.le
    nlinarith
  exact ⟨hw_ne, hle_M, hinv_le, hM_ge1⟩

private lemma rec_err_fwd_bwdF {m : Nat} {E v : Nat → ℂ} {ω w : ℂ} {α η : ℝ}
    (hα : 1 ≤ α) (hη : 0 ≤ η) (hw : ‖w‖ ≤ α) (hwi : ‖w⁻¹‖ ≤ α) (hw0 : w ≠ 0)
    (hm : E m = v m) (hE : ∀ j < 2 * m, E (j + 1) = ω * E j)
    (hstep : ∀ j < 2 * m, ‖(ω - w) * E j‖ + ‖v (j + 1) - w * v j‖ ≤ η) :
    ∀ j ≤ 2 * m, ‖E j - v j‖ ≤ (m : ℝ) * α ^ m * η := by
  have hpow1 : ∀ k : Nat, 1 ≤ α ^ k := fun k => by
    induction k with
    | zero => simp
    | succ k ih => rw [pow_succ]; nlinarith
  have hpow_mono : ∀ {a b : Nat}, a ≤ b → α ^ a ≤ α ^ b := fun hab => by
    induction hab with
    | refl => exact le_refl _
    | step _ ih => rw [pow_succ]; exact ih.trans (le_mul_of_one_le_right (by positivity) hα)
  have hfwd : ∀ k ≤ m, ‖E (m + k) - v (m + k)‖ ≤ (k : ℝ) * α ^ k * η := by
    intro k
    induction k with
    | zero => intro _; simp [hm]
    | succ k ih =>
      intro hk
      have ih' := ih (by omega)
      set j := m + k
      have hj : j < 2 * m := by omega
      have hdecomp : E (j + 1) - v (j + 1) =
          w * (E j - v j) + ((ω - w) * E j - (v (j + 1) - w * v j)) := by
        rw [hE j hj]; ring
      have h1 : ‖E (j + 1) - v (j + 1)‖ ≤
          ‖w‖ * ‖E j - v j‖ + (‖(ω - w) * E j‖ + ‖v (j + 1) - w * v j‖) := by
        rw [hdecomp]
        exact (norm_add_le _ _).trans (add_le_add (by rw [norm_mul]) (norm_sub_le _ _))
      have h2 : ‖w‖ * ‖E j - v j‖ + (‖(ω - w) * E j‖ + ‖v (j + 1) - w * v j‖) ≤
          α * ((k : ℝ) * α ^ k * η) + η :=
        add_le_add (mul_le_mul hw ih' (norm_nonneg _) (by linarith)) (hstep j hj)
      have h3 : α * ((k : ℝ) * α ^ k * η) + η ≤ ((k + 1 : Nat) : ℝ) * α ^ (k + 1) * η := by
        have hp := hpow1 (k + 1)
        have hmul : η ≤ α ^ (k + 1) * η := le_mul_of_one_le_left hη hp
        have ha1 : α * ((k : ℝ) * α ^ k * η) = (k : ℝ) * α ^ (k + 1) * η := by rw [pow_succ]; ring
        have ha2 : ((k + 1 : Nat) : ℝ) * α ^ (k + 1) * η =
            (k : ℝ) * α ^ (k + 1) * η + α ^ (k + 1) * η := by
          rw [Nat.cast_add, Nat.cast_one]; ring
        linarith
      simpa [j, add_assoc] using h1.trans (h2.trans h3)
  have hbwd : ∀ k ≤ m, ‖E (m - k) - v (m - k)‖ ≤ (k : ℝ) * α ^ k * η := by
    intro k
    induction k with
    | zero => intro _; simp [hm]
    | succ k ih =>
      intro hk
      have ih' := ih (by omega)
      set j := m - (k + 1)
      have hj : j < 2 * m := by omega
      have hj1 : j + 1 = m - k := by omega
      have hdecomp : E j - v j =
          w⁻¹ * ((E (j + 1) - v (j + 1)) - ((ω - w) * E j - (v (j + 1) - w * v j))) := by
        have hw' : w * (E j - v j) =
            (E (j + 1) - v (j + 1)) - ((ω - w) * E j - (v (j + 1) - w * v j)) := by
          rw [hE j hj]; ring
        rw [← hw', inv_mul_cancel_left₀ hw0]
      have h1 : ‖E j - v j‖ ≤
          ‖w⁻¹‖ * (‖E (j + 1) - v (j + 1)‖ + (‖(ω - w) * E j‖ + ‖v (j + 1) - w * v j‖)) := by
        rw [hdecomp, norm_mul]
        refine mul_le_mul_of_nonneg_left ?_ (norm_nonneg _)
        exact (norm_sub_le _ _).trans (add_le_add (le_refl _) (norm_sub_le ((ω - w) * E j) (v (j + 1) - w * v j)))
      have h2 : ‖w⁻¹‖ * (‖E (j + 1) - v (j + 1)‖ + (‖(ω - w) * E j‖ + ‖v (j + 1) - w * v j‖)) ≤
          α * ((k : ℝ) * α ^ k * η + η) := by
        refine mul_le_mul hwi (add_le_add (hj1 ▸ ih') (hstep j hj)) ?_ (by linarith)
        exact add_nonneg (norm_nonneg _) (add_nonneg (norm_nonneg _) (norm_nonneg _))
      have h3 : α * ((k : ℝ) * α ^ k * η + η) ≤ ((k + 1 : Nat) : ℝ) * α ^ (k + 1) * η := by
        have hka := hpow1 k
        have hα_le : α ≤ α ^ (k + 1) := by rw [pow_succ]; exact le_mul_of_one_le_left (by linarith) hka
        have hmul : α * η ≤ α ^ (k + 1) * η := mul_le_mul_of_nonneg_right hα_le hη
        have ha1 : α * ((k : ℝ) * α ^ k * η + η) = (k : ℝ) * α ^ (k + 1) * η + α * η := by
          rw [pow_succ]; ring
        have ha2 : ((k + 1 : Nat) : ℝ) * α ^ (k + 1) * η =
            (k : ℝ) * α ^ (k + 1) * η + α ^ (k + 1) * η := by
          rw [Nat.cast_add, Nat.cast_one]; ring
        linarith
      exact h1.trans (h2.trans h3)
  intro j hj
  by_cases hjm : j ≤ m
  · have h := hbwd (m - j) (by omega)
    rw [show m - (m - j) = j by omega] at h
    exact h.trans (mul_le_mul_of_nonneg_right
      (mul_le_mul (by exact_mod_cast (by omega : m - j ≤ m)) (hpow_mono (by omega))
        (by positivity) (Nat.cast_nonneg _)) hη)
  · have h := hfwd (j - m) (by omega)
    rw [show m + (j - m) = j by omega] at h
    exact h.trans (mul_le_mul_of_nonneg_right
      (mul_le_mul (by exact_mod_cast (by omega : j - m ≤ m)) (hpow_mono (by omega))
        (by positivity) (Nat.cast_nonneg _)) hη)

private lemma sl_bias_mul_negF (a : Int) {x : Nat} (hx : x ≤ 2 * PT_BIAS_NAT) :
    ((a.natAbs * (if decide (a < 0) then 2 * PT_BIAS_NAT - x else x) : Nat) : Int) =
      (a.natAbs : Int) * PT_BIAS + a * ((x : Int) - PT_BIAS) := by
  have hsub : ((2 * PT_BIAS_NAT - x : Nat) : Int) = 2 * PT_BIAS - (x : Int) := by
    rw [Nat.cast_sub hx, Nat.cast_mul, Nat.cast_ofNat, pt_bias_eq]
  by_cases ha : a < 0
  · simp only [ha, decide_true, ↓reduceIte]
    rw [Nat.cast_mul, hsub, Int.ofNat_natAbs_of_nonpos ha.le]; ring
  · simp only [ha, decide_false, Bool.false_eq_true, ↓reduceIte]
    rw [Nat.cast_mul, Int.natAbs_of_nonneg (by omega : 0 ≤ a)]; ring

private lemma sl_bias_mul_nonnegF (a : Int) {x : Nat} (hx : x ≤ 2 * PT_BIAS_NAT) :
    ((a.natAbs * (if decide (0 ≤ a) then 2 * PT_BIAS_NAT - x else x) : Nat) : Int) =
      (a.natAbs : Int) * PT_BIAS - a * ((x : Int) - PT_BIAS) := by
  have hsub : ((2 * PT_BIAS_NAT - x : Nat) : Int) = 2 * PT_BIAS - (x : Int) := by
    rw [Nat.cast_sub hx, Nat.cast_mul, Nat.cast_ofNat, pt_bias_eq]
  by_cases ha : 0 ≤ a
  · simp only [ha, decide_true, ↓reduceIte]
    rw [Nat.cast_mul, hsub, Int.natAbs_of_nonneg ha]; ring
  · simp only [ha, decide_false, Bool.false_eq_true, ↓reduceIte]
    rw [Nat.cast_mul, Int.ofNat_natAbs_of_nonpos (by omega : a ≤ 0)]; ring

private lemma rec_swar_step_boundsF {N : Nat} {c : SWARCtx} (hc : getSWARCtx N = some c)
    {xs56 ys56 : Nat} {wRe wIm delta : Int}
    (hxs : Nat.shiftRight xs56 (56 * (c.N + 1)) = 0)
    (hys : Nat.shiftRight ys56 (56 * (c.N + 1)) = 0)
    (hwr : wRe.natAbs < 2 ^ 50) (hwi : wIm.natAbs < 2 ^ 50)
    (hd0 : 0 ≤ delta) (hd50 : delta.toNat < 2 ^ 50)
    (hxCur_ok : pp (Nat.land (dlSpread c.N xs56) c.bot448) c.BBev c.Hev = 0)
    (hxNxt_ok : pp (Nat.shiftRight (dlSpread c.N xs56) 448) c.BBev c.Hev = 0)
    (hyCur_ok : pp (Nat.land (dlSpread c.N ys56) c.bot448) c.BBev c.Hev = 0)
    (hyNxt_ok : pp (Nat.shiftRight (dlSpread c.N ys56) 448) c.BBev c.Hev = 0)
    (hokR1 : pp (pp (Nat.add (Nat.mul SCALE_NAT (Nat.shiftRight (dlSpread c.N xs56) 448))
        (Nat.mul (Nat.add wRe.natAbs wIm.natAbs) c.Bev))
      (Nat.add (Nat.add (Nat.mul SCALE_NAT c.Bev)
          (Nat.mul wRe.natAbs (sl (Nat.land (dlSpread c.N xs56) c.bot448) c.BBev (decide (wRe < 0)))))
        (Nat.mul wIm.natAbs (sl (Nat.land (dlSpread c.N ys56) c.bot448) c.BBev (decide (0 ≤ wIm))))) c.Hev)
      (Nat.mul delta.toNat c.Uev) c.Hev = 0)
    (hokR2 : pp (pp
      (Nat.add (Nat.add (Nat.mul SCALE_NAT c.Bev)
          (Nat.mul wRe.natAbs (sl (Nat.land (dlSpread c.N xs56) c.bot448) c.BBev (decide (wRe < 0)))))
        (Nat.mul wIm.natAbs (sl (Nat.land (dlSpread c.N ys56) c.bot448) c.BBev (decide (0 ≤ wIm)))))
      (Nat.add (Nat.mul SCALE_NAT (Nat.shiftRight (dlSpread c.N xs56) 448))
        (Nat.mul (Nat.add wRe.natAbs wIm.natAbs) c.Bev)) c.Hev)
      (Nat.mul delta.toNat c.Uev) c.Hev = 0)
    (hokI1 : pp (pp (Nat.add (Nat.mul SCALE_NAT (Nat.shiftRight (dlSpread c.N ys56) 448))
        (Nat.mul (Nat.add wRe.natAbs wIm.natAbs) c.Bev))
      (Nat.add (Nat.add (Nat.mul SCALE_NAT c.Bev)
          (Nat.mul wRe.natAbs (sl (Nat.land (dlSpread c.N ys56) c.bot448) c.BBev (decide (wRe < 0)))))
        (Nat.mul wIm.natAbs (sl (Nat.land (dlSpread c.N xs56) c.bot448) c.BBev (decide (wIm < 0))))) c.Hev)
      (Nat.mul delta.toNat c.Uev) c.Hev = 0)
    (hokI2 : pp (pp
      (Nat.add (Nat.add (Nat.mul SCALE_NAT c.Bev)
          (Nat.mul wRe.natAbs (sl (Nat.land (dlSpread c.N ys56) c.bot448) c.BBev (decide (wRe < 0)))))
        (Nat.mul wIm.natAbs (sl (Nat.land (dlSpread c.N xs56) c.bot448) c.BBev (decide (wIm < 0)))))
      (Nat.add (Nat.mul SCALE_NAT (Nat.shiftRight (dlSpread c.N ys56) 448))
        (Nat.mul (Nat.add wRe.natAbs wIm.natAbs) c.Bev)) c.Hev)
      (Nat.mul delta.toNat c.Uev) c.Hev = 0) :
    (∀ j ≤ c.N, unpackNat56 xs56 j ≤ 2 * PT_BIAS_NAT ∧ unpackNat56 ys56 j ≤ 2 * PT_BIAS_NAT) ∧
    (∀ j < c.N,
      let Xj := (unpackNat56 xs56 j : Int) - PT_BIAS
      let Yj := (unpackNat56 ys56 j : Int) - PT_BIAS
      let Xj1 := (unpackNat56 xs56 (j + 1) : Int) - PT_BIAS
      let Yj1 := (unpackNat56 ys56 (j + 1) : Int) - PT_BIAS
      |SCALE * Xj1 - (wRe * Xj - wIm * Yj)| ≤ delta ∧
      |SCALE * Yj1 - (wRe * Yj + wIm * Xj)| ≤ delta) := by
  have hv := (getSWARCtx_valid hc).2
  have h56G : 2 ^ 56 < G223 := by rw [g223_eq]; norm_num
  have h2ptG : 2 * PT_BIAS_NAT < G223 := by rw [g223_eq, PT_BIAS_NAT]; norm_num
  have hGB : G223 < B224 := by have := g223_lt_b224; have := g223_posF; omega
  have hdl_bds : ∀ (z : Nat) (hz : Nat.shiftRight z (56 * (c.N + 1)) = 0),
      (∀ l, lane (Nat.land (dlSpread c.N z) c.bot448) l < G223) ∧
      (∀ l, ¬(l < 2 * c.N ∧ l % 2 = 0) → lane (Nat.land (dlSpread c.N z) c.bot448) l = 0) ∧
      (∀ l, lane (Nat.shiftRight (dlSpread c.N z) 448) l < G223) ∧
      (∀ l, ¬(l < 2 * c.N ∧ l % 2 = 0) → lane (Nat.shiftRight (dlSpread c.N z) 448) l = 0) := by
    intro z hz
    refine ⟨fun l => ?_, fun l hl => ?_, fun l => ?_, fun l hl => ?_⟩
    · rw [lane_cur_of_dlSpreadF hc hz l]; split_ifs <;> [exact (unpackNat56_lt _ _).trans h56G; exact g223_posF]
    · rw [lane_cur_of_dlSpreadF hc hz l]; simp [hl]
    · rw [lane_nxt_of_dlSpreadF hc hz l]; split_ifs <;> [exact (unpackNat56_lt _ _).trans h56G; exact g223_posF]
    · rw [lane_nxt_of_dlSpreadF hc hz l]; simp [hl]
  obtain ⟨hxC_lt, hxC_0, hxN_lt, hxN_0⟩ := hdl_bds xs56 hxs
  obtain ⟨hyC_lt, hyC_0, hyN_lt, hyN_0⟩ := hdl_bds ys56 hys
  have hBB_lt : ∀ l, lane c.BBev l < G223 := fun l => by
    rw [hv.lane_BBev l]; split_ifs <;> [exact h2ptG; exact g223_posF]
  have hBB_0 : ∀ l, ¬(l < 2 * c.N ∧ l % 2 = 0) → lane c.BBev l = 0 := fun l hl => by
    rw [hv.lane_BBev l]; simp [hl]
  have hx_cur_le : ∀ j < c.N, unpackNat56 xs56 j ≤ 2 * PT_BIAS_NAT := fun j hj => by
    have h := pp_eq_zero_evF hv hxC_lt hBB_lt hxC_0 hBB_0 hxCur_ok j hj
    rw [lane_cur_of_dlSpreadF hc hxs (2 * j), hv.lane_BBev (2 * j)] at h
    have hev : 2 * j < 2 * c.N ∧ (2 * j) % 2 = 0 := ⟨by omega, by omega⟩
    simpa [hev, Nat.mul_div_right _ (by decide : 0 < 2), PT_BIAS_NAT] using h
  have hx_nxt_le : ∀ j < c.N, unpackNat56 xs56 (j + 1) ≤ 2 * PT_BIAS_NAT := fun j hj => by
    have h := pp_eq_zero_evF hv hxN_lt hBB_lt hxN_0 hBB_0 hxNxt_ok j hj
    rw [lane_nxt_of_dlSpreadF hc hxs (2 * j), hv.lane_BBev (2 * j)] at h
    have hev : 2 * j < 2 * c.N ∧ (2 * j) % 2 = 0 := ⟨by omega, by omega⟩
    simpa [hev, Nat.mul_div_right _ (by decide : 0 < 2), PT_BIAS_NAT] using h
  have hy_cur_le : ∀ j < c.N, unpackNat56 ys56 j ≤ 2 * PT_BIAS_NAT := fun j hj => by
    have h := pp_eq_zero_evF hv hyC_lt hBB_lt hyC_0 hBB_0 hyCur_ok j hj
    rw [lane_cur_of_dlSpreadF hc hys (2 * j), hv.lane_BBev (2 * j)] at h
    have hev : 2 * j < 2 * c.N ∧ (2 * j) % 2 = 0 := ⟨by omega, by omega⟩
    simpa [hev, Nat.mul_div_right _ (by decide : 0 < 2), PT_BIAS_NAT] using h
  have hy_nxt_le : ∀ j < c.N, unpackNat56 ys56 (j + 1) ≤ 2 * PT_BIAS_NAT := fun j hj => by
    have h := pp_eq_zero_evF hv hyN_lt hBB_lt hyN_0 hBB_0 hyNxt_ok j hj
    rw [lane_nxt_of_dlSpreadF hc hys (2 * j), hv.lane_BBev (2 * j)] at h
    have hev : 2 * j < 2 * c.N ∧ (2 * j) % 2 = 0 := ⟨by omega, by omega⟩
    simpa [hev, Nat.mul_div_right _ (by decide : 0 < 2), PT_BIAS_NAT] using h
  have hxy_all : ∀ j ≤ c.N, unpackNat56 xs56 j ≤ 2 * PT_BIAS_NAT ∧ unpackNat56 ys56 j ≤ 2 * PT_BIAS_NAT := by
    intro j hj
    by_cases hjN : j < c.N
    · exact ⟨hx_cur_le j hjN, hy_cur_le j hjN⟩
    · have hj_eq : j = c.N := by omega
      have hN1 : c.N - 1 < c.N := Nat.sub_lt hv.N_pos (by decide)
      have hj1 : c.N - 1 + 1 = j := by omega
      rw [← hj1]; exact ⟨hx_nxt_le (c.N - 1) hN1, hy_nxt_le (c.N - 1) hN1⟩
  refine ⟨hxy_all, ?_⟩
  set xCur := Nat.land (dlSpread c.N xs56) c.bot448
  set xNxt := Nat.shiftRight (dlSpread c.N xs56) 448
  set yCur := Nat.land (dlSpread c.N ys56) c.bot448
  set yNxt := Nat.shiftRight (dlSpread c.N ys56) 448
  have h2pt_pos : 0 < 2 * PT_BIAS_NAT := by rw [PT_BIAS_NAT]; norm_num
  have hG_bd : (SCALE_NAT + 2 ^ 50 + 2 ^ 50) * (2 * PT_BIAS_NAT) < G223 := by
    rw [g223_eq, PT_BIAS_NAT, SCALE_NAT]; norm_num
  have hd_G : delta.toNat < G223 := by have := hd50; rw [g223_eq]; omega
  have hsl : ∀ (v : Nat) (f : Nat → Nat) (sg : Bool),
      (∀ l, lane v l = if l < 2 * c.N ∧ l % 2 = 0 then f (l / 2) else 0) →
      (∀ j < c.N, f j ≤ 2 * PT_BIAS_NAT) →
      (∀ l, lane (sl v c.BBev sg) l =
        if l < 2 * c.N ∧ l % 2 = 0 then (if sg then 2 * PT_BIAS_NAT - f (l / 2) else f (l / 2)) else 0) ∧
      (∀ l, lane (sl v c.BBev sg) l ≤ 2 * PT_BIAS_NAT) := by
    intro v f sg hv_l hf_le
    have hle : ∀ l, lane v l ≤ lane c.BBev l := fun l => by
      rw [hv_l l, hv.lane_BBev l]
      split_ifs with h
      · exact hf_le (l / 2) (Nat.div_lt_of_lt_mul h.1)
      · exact Nat.le_refl 0
    have hl : ∀ l, lane (sl v c.BBev sg) l =
        if l < 2 * c.N ∧ l % 2 = 0 then (if sg then 2 * PT_BIAS_NAT - f (l / 2) else f (l / 2)) else 0 := by
      intro l
      rw [lane_sl (fun _ => hle) l, hv_l l, hv.lane_BBev l]
      cases sg <;> split_ifs <;> simp [PT_BIAS_NAT]
    refine ⟨hl, fun l => ?_⟩
    rw [hl l]
    by_cases h : l < 2 * c.N ∧ l % 2 = 0
    · cases sg
      · simp only [h, and_self, ↓reduceIte, Bool.false_eq_true]; exact hf_le (l / 2) (Nat.div_lt_of_lt_mul h.1)
      · simp only [h, and_self, ↓reduceIte]; exact Nat.sub_le _ _
    · simp [h]
  have hcombine : ∀ (A B C : Nat) (fA fB fC : Nat → Nat),
      (∀ l, lane A l = if l < 2 * c.N ∧ l % 2 = 0 then fA (l / 2) else 0) →
      (∀ l, lane B l = if l < 2 * c.N ∧ l % 2 = 0 then fB (l / 2) else 0) →
      (∀ l, lane C l = if l < 2 * c.N ∧ l % 2 = 0 then fC (l / 2) else 0) →
      (∀ j < c.N, fA j + fB j + fC j < G223) →
      (∀ l, lane (Nat.add (Nat.add A B) C) l =
        if l < 2 * c.N ∧ l % 2 = 0 then fA (l / 2) + fB (l / 2) + fC (l / 2) else 0) ∧
      (∀ l, lane (Nat.add (Nat.add A B) C) l < G223) ∧
      (∀ l, ¬(l < 2 * c.N ∧ l % 2 = 0) → lane (Nat.add (Nat.add A B) C) l = 0) := by
    intro A B C fA fB fC hA hB hC hsum
    have hAB : ∀ l, lane A l + lane B l < B224 := fun l => by
      rw [hA l, hB l]; split_ifs with h
      · exact (lt_of_le_of_lt (by omega) (hsum (l / 2) (Nat.div_lt_of_lt_mul h.1))).trans hGB
      · exact b224_pos
    have hABC : ∀ l, lane (A + B) l + lane C l < B224 := fun l => by
      rw [lane_add l A B hAB, hA l, hB l, hC l]; split_ifs with h
      · exact (hsum (l / 2) (Nat.div_lt_of_lt_mul h.1)).trans hGB
      · exact b224_pos
    have hEq : ∀ l, lane (Nat.add (Nat.add A B) C) l =
        if l < 2 * c.N ∧ l % 2 = 0 then fA (l / 2) + fB (l / 2) + fC (l / 2) else 0 := fun l => by
      change lane ((A + B) + C) l = _
      rw [lane_add l (A + B) C hABC, lane_add l A B hAB, hA l, hB l, hC l]
      split_ifs <;> simp
    refine ⟨hEq, fun l => ?_, fun l hl => by rw [hEq l]; simp [hl]⟩
    rw [hEq l]; split_ifs with h <;> [exact hsum (l / 2) (Nat.div_lt_of_lt_mul h.1); exact g223_posF]
  have hmulL : ∀ (a X : Nat) (f : Nat → Nat),
      (∀ l, lane X l = if l < 2 * c.N ∧ l % 2 = 0 then f (l / 2) else 0) →
      (∀ j < c.N, a * f j < G223) →
      ∀ l, lane (Nat.mul a X) l = if l < 2 * c.N ∧ l % 2 = 0 then a * f (l / 2) else 0 := by
    intro a X f hX ha l
    change lane (a * X) l = _
    rw [lane_mul_scalar a l X (fun m => by
      rw [hX m]; split_ifs with hm
      · exact (ha (m / 2) (Nat.div_lt_of_lt_mul hm.1)).trans hGB
      · simp; exact b224_pos), hX l]
    split_ifs <;> simp
  have hdEv_eq : ∀ l, lane (Nat.mul delta.toNat c.Uev) l =
      if l < 2 * c.N ∧ l % 2 = 0 then delta.toNat * 1 else 0 :=
    hmulL delta.toNat c.Uev (fun _ => 1) (fun l => by rw [hv.lane_Uev l])
      (fun _ _ => by rw [Nat.mul_one]; exact hd_G)
  have hdEv_lt : ∀ l, lane (Nat.mul delta.toNat c.Uev) l < G223 := fun l => by
    rw [hdEv_eq l, Nat.mul_one]; split_ifs <;> [exact hd_G; exact g223_posF]
  have hdEv_0 : ∀ l, ¬(l < 2 * c.N ∧ l % 2 = 0) → lane (Nat.mul delta.toNat c.Uev) l = 0 :=
    fun l hl => by rw [hdEv_eq l]; simp [hl]
  have hmul_bd : ∀ a b : Nat, a < 2 ^ 50 → b ≤ 2 * PT_BIAS_NAT → a * b < G223 := fun a b ha hb => by
    calc a * b ≤ 2 ^ 50 * (2 * PT_BIAS_NAT) := Nat.mul_le_mul ha.le hb
      _ ≤ (SCALE_NAT + 2 ^ 50 + 2 ^ 50) * (2 * PT_BIAS_NAT) := Nat.mul_le_mul_right _ (by omega)
      _ < G223 := hG_bd
  have hsc_bd : ∀ b : Nat, b ≤ 2 * PT_BIAS_NAT → SCALE_NAT * b < G223 := fun b hb => by
    calc SCALE_NAT * b ≤ SCALE_NAT * (2 * PT_BIAS_NAT) := Nat.mul_le_mul_left _ hb
      _ ≤ (SCALE_NAT + 2 ^ 50 + 2 ^ 50) * (2 * PT_BIAS_NAT) := Nat.mul_le_mul_right _ (by omega)
      _ < G223 := hG_bd
  have hpt_le : PT_BIAS_NAT ≤ 2 * PT_BIAS_NAT := Nat.le_mul_of_pos_left _ (by decide)
  have hl_sB : ∀ l, lane (Nat.mul SCALE_NAT c.Bev) l =
      if l < 2 * c.N ∧ l % 2 = 0 then SCALE_NAT * PT_BIAS_NAT else 0 :=
    hmulL SCALE_NAT c.Bev (fun _ => PT_BIAS_NAT) (fun l => by rw [hv.lane_Bev l]; rfl)
      (fun _ _ => hsc_bd _ hpt_le)
  have hl_cB : ∀ l, lane (Nat.mul (Nat.add wRe.natAbs wIm.natAbs) c.Bev) l =
      if l < 2 * c.N ∧ l % 2 = 0 then (wRe.natAbs + wIm.natAbs) * PT_BIAS_NAT else 0 :=
    hmulL (wRe.natAbs + wIm.natAbs) c.Bev (fun _ => PT_BIAS_NAT)
      (fun l => by rw [hv.lane_Bev l]; rfl)
      (fun _ _ => by
        calc (wRe.natAbs + wIm.natAbs) * PT_BIAS_NAT
            ≤ (2 ^ 50 + 2 ^ 50) * (2 * PT_BIAS_NAT) := Nat.mul_le_mul (by omega) hpt_le
          _ ≤ (SCALE_NAT + 2 ^ 50 + 2 ^ 50) * (2 * PT_BIAS_NAT) := Nat.mul_le_mul_right _ (by omega)
          _ < G223 := hG_bd)
  have hpair_rhs : ∀ (vX vY : Nat) (fX fY : Nat → Nat) (sgX sgY : Bool),
      (∀ l, lane vX l = if l < 2 * c.N ∧ l % 2 = 0 then fX (l / 2) else 0) →
      (∀ l, lane vY l = if l < 2 * c.N ∧ l % 2 = 0 then fY (l / 2) else 0) →
      (∀ j < c.N, fX j ≤ 2 * PT_BIAS_NAT) → (∀ j < c.N, fY j ≤ 2 * PT_BIAS_NAT) →
      (∀ l, lane (Nat.add (Nat.add (Nat.mul SCALE_NAT c.Bev) (Nat.mul wRe.natAbs (sl vX c.BBev sgX)))
          (Nat.mul wIm.natAbs (sl vY c.BBev sgY))) l =
        if l < 2 * c.N ∧ l % 2 = 0 then
          SCALE_NAT * PT_BIAS_NAT +
            wRe.natAbs * (if sgX then 2 * PT_BIAS_NAT - fX (l / 2) else fX (l / 2)) +
            wIm.natAbs * (if sgY then 2 * PT_BIAS_NAT - fY (l / 2) else fY (l / 2))
        else 0) := by
    intro vX vY fX fY sgX sgY hvX hvY hfX hfY
    have sx := hsl vX fX sgX hvX hfX
    have sy := hsl vY fY sgY hvY hfY
    let gX : Nat → Nat := fun j => if sgX then 2 * PT_BIAS_NAT - fX j else fX j
    let gY : Nat → Nat := fun j => if sgY then 2 * PT_BIAS_NAT - fY j else fY j
    have hgX : ∀ j < c.N, gX j ≤ 2 * PT_BIAS_NAT := fun j hj => by
      dsimp [gX]; cases sgX <;> simp [hfX j hj]
    have hgY : ∀ j < c.N, gY j ≤ 2 * PT_BIAS_NAT := fun j hj => by
      dsimp [gY]; cases sgY <;> simp [hfY j hj]
    have hmx := hmulL wRe.natAbs (sl vX c.BBev sgX) gX sx.1 (fun j hj => hmul_bd _ _ hwr (hgX j hj))
    have hmy := hmulL wIm.natAbs (sl vY c.BBev sgY) gY sy.1 (fun j hj => hmul_bd _ _ hwi (hgY j hj))
    refine (hcombine _ _ _ (fun _ => SCALE_NAT * PT_BIAS_NAT) (fun j => wRe.natAbs * gX j)
      (fun j => wIm.natAbs * gY j) hl_sB hmx hmy (fun j hj => ?_)).1
    have h1 := hgX j hj; have h2 := hgY j hj
    calc SCALE_NAT * PT_BIAS_NAT + wRe.natAbs * gX j + wIm.natAbs * gY j
        ≤ SCALE_NAT * (2 * PT_BIAS_NAT) + 2 ^ 50 * (2 * PT_BIAS_NAT) + 2 ^ 50 * (2 * PT_BIAS_NAT) :=
          Nat.add_le_add (Nat.add_le_add (Nat.mul_le_mul_left _ hpt_le) (Nat.mul_le_mul hwr.le h1))
            (Nat.mul_le_mul hwi.le h2)
      _ = (SCALE_NAT + 2 ^ 50 + 2 ^ 50) * (2 * PT_BIAS_NAT) := by ring
      _ < G223 := hG_bd
  have hpair_lhs : ∀ (vNxt : Nat) (fNxt : Nat → Nat),
      (∀ l, lane vNxt l = if l < 2 * c.N ∧ l % 2 = 0 then fNxt (l / 2) else 0) →
      (∀ j < c.N, fNxt j ≤ 2 * PT_BIAS_NAT) →
      ∀ l, lane (Nat.add (Nat.mul SCALE_NAT vNxt) (Nat.mul (Nat.add wRe.natAbs wIm.natAbs) c.Bev)) l =
        if l < 2 * c.N ∧ l % 2 = 0 then SCALE_NAT * fNxt (l / 2) + (wRe.natAbs + wIm.natAbs) * PT_BIAS_NAT else 0 := by
    intro vNxt fNxt hvN hfN l
    have hmN := hmulL SCALE_NAT vNxt fNxt hvN (fun j hj => hsc_bd _ (hfN j hj))
    have hsum : ∀ m, lane (Nat.mul SCALE_NAT vNxt) m + lane (Nat.mul (Nat.add wRe.natAbs wIm.natAbs) c.Bev) m < B224 := by
      intro m; rw [hmN m, hl_cB m]; split_ifs with hm
      · have hfn := hfN (m / 2) (Nat.div_lt_of_lt_mul hm.1)
        calc SCALE_NAT * fNxt (m / 2) + (wRe.natAbs + wIm.natAbs) * PT_BIAS_NAT
            ≤ SCALE_NAT * (2 * PT_BIAS_NAT) + (2 ^ 50 + 2 ^ 50) * (2 * PT_BIAS_NAT) :=
              Nat.add_le_add (Nat.mul_le_mul_left _ hfn) (Nat.mul_le_mul (by omega) hpt_le)
          _ = (SCALE_NAT + 2 ^ 50 + 2 ^ 50) * (2 * PT_BIAS_NAT) := by ring
          _ < B224 := hG_bd.trans hGB
      · exact b224_pos
    change lane (Nat.mul SCALE_NAT vNxt + Nat.mul (Nat.add wRe.natAbs wIm.natAbs) c.Bev) l = _
    rw [lane_add l _ _ hsum, hmN l, hl_cB l]; split_ifs <;> simp
  have hlhsR := hpair_lhs xNxt (fun j => unpackNat56 xs56 (j + 1)) (lane_nxt_of_dlSpreadF hc hxs) hx_nxt_le
  have hrhsR := hpair_rhs xCur yCur (unpackNat56 xs56) (unpackNat56 ys56) (decide (wRe < 0)) (decide (0 ≤ wIm))
    (lane_cur_of_dlSpreadF hc hxs) (lane_cur_of_dlSpreadF hc hys) hx_cur_le hy_cur_le
  have hlhsI := hpair_lhs yNxt (fun j => unpackNat56 ys56 (j + 1)) (lane_nxt_of_dlSpreadF hc hys) hy_nxt_le
  have hrhsI := hpair_rhs yCur xCur (unpackNat56 ys56) (unpackNat56 xs56) (decide (wRe < 0)) (decide (wIm < 0))
    (lane_cur_of_dlSpreadF hc hys) (lane_cur_of_dlSpreadF hc hxs) hy_cur_le hx_cur_le
  have hl_bds : ∀ (V : Nat) (F : Nat → Nat),
      (∀ l, lane V l = if l < 2 * c.N ∧ l % 2 = 0 then F (l / 2) else 0) →
      (∀ j < c.N, F j < G223) →
      (∀ l, lane V l < G223) ∧ (∀ l, ¬(l < 2 * c.N ∧ l % 2 = 0) → lane V l = 0) := fun V F hV hF =>
    ⟨fun l => by rw [hV l]; split_ifs with h; exact hF (l / 2) (Nat.div_lt_of_lt_mul h.1); exact g223_posF,
     fun l hn => by rw [hV l]; simp [hn]⟩
  have hLR := hl_bds _ _ hlhsR (fun j hj => by
    calc SCALE_NAT * unpackNat56 xs56 (j + 1) + (wRe.natAbs + wIm.natAbs) * PT_BIAS_NAT
        ≤ SCALE_NAT * (2 * PT_BIAS_NAT) + (2 ^ 50 + 2 ^ 50) * (2 * PT_BIAS_NAT) :=
          Nat.add_le_add (Nat.mul_le_mul_left _ (hx_nxt_le j hj)) (Nat.mul_le_mul (by omega) hpt_le)
      _ = (SCALE_NAT + 2 ^ 50 + 2 ^ 50) * (2 * PT_BIAS_NAT) := by ring
      _ < G223 := hG_bd)
  have hRR := hl_bds _ _ hrhsR (fun j hj => by
    have h1 : (if decide (wRe < 0) then 2 * PT_BIAS_NAT - unpackNat56 xs56 j else unpackNat56 xs56 j) ≤ 2 * PT_BIAS_NAT := by
      cases decide (wRe < 0) <;> simp [hx_cur_le j hj]
    have h2 : (if decide (0 ≤ wIm) then 2 * PT_BIAS_NAT - unpackNat56 ys56 j else unpackNat56 ys56 j) ≤ 2 * PT_BIAS_NAT := by
      cases decide (0 ≤ wIm) <;> simp [hy_cur_le j hj]
    calc SCALE_NAT * PT_BIAS_NAT + wRe.natAbs * _ + wIm.natAbs * _
        ≤ SCALE_NAT * (2 * PT_BIAS_NAT) + 2 ^ 50 * (2 * PT_BIAS_NAT) + 2 ^ 50 * (2 * PT_BIAS_NAT) :=
          Nat.add_le_add (Nat.add_le_add (Nat.mul_le_mul_left _ hpt_le) (Nat.mul_le_mul hwr.le h1))
            (Nat.mul_le_mul hwi.le h2)
      _ = (SCALE_NAT + 2 ^ 50 + 2 ^ 50) * (2 * PT_BIAS_NAT) := by ring
      _ < G223 := hG_bd)
  have hLI := hl_bds _ _ hlhsI (fun j hj => by
    calc SCALE_NAT * unpackNat56 ys56 (j + 1) + (wRe.natAbs + wIm.natAbs) * PT_BIAS_NAT
        ≤ SCALE_NAT * (2 * PT_BIAS_NAT) + (2 ^ 50 + 2 ^ 50) * (2 * PT_BIAS_NAT) :=
          Nat.add_le_add (Nat.mul_le_mul_left _ (hy_nxt_le j hj)) (Nat.mul_le_mul (by omega) hpt_le)
      _ = (SCALE_NAT + 2 ^ 50 + 2 ^ 50) * (2 * PT_BIAS_NAT) := by ring
      _ < G223 := hG_bd)
  have hRI := hl_bds _ _ hrhsI (fun j hj => by
    have h1 : (if decide (wRe < 0) then 2 * PT_BIAS_NAT - unpackNat56 ys56 j else unpackNat56 ys56 j) ≤ 2 * PT_BIAS_NAT := by
      cases decide (wRe < 0) <;> simp [hy_cur_le j hj]
    have h2 : (if decide (wIm < 0) then 2 * PT_BIAS_NAT - unpackNat56 xs56 j else unpackNat56 xs56 j) ≤ 2 * PT_BIAS_NAT := by
      cases decide (wIm < 0) <;> simp [hx_cur_le j hj]
    calc SCALE_NAT * PT_BIAS_NAT + wRe.natAbs * _ + wIm.natAbs * _
        ≤ SCALE_NAT * (2 * PT_BIAS_NAT) + 2 ^ 50 * (2 * PT_BIAS_NAT) + 2 ^ 50 * (2 * PT_BIAS_NAT) :=
          Nat.add_le_add (Nat.add_le_add (Nat.mul_le_mul_left _ hpt_le) (Nat.mul_le_mul hwr.le h1))
            (Nat.mul_le_mul hwi.le h2)
      _ = (SCALE_NAT + 2 ^ 50 + 2 ^ 50) * (2 * PT_BIAS_NAT) := by ring
      _ < G223 := hG_bd)
  intro j hj
  have hR_bd := pp_pp_eq_zero_evFF hv hLR.1 hRR.1 hdEv_lt hLR.2 hRR.2 hdEv_0 hokR1 hokR2 j hj
  have hI_bd := pp_pp_eq_zero_evFF hv hLI.1 hRI.1 hdEv_lt hLI.2 hRI.2 hdEv_0 hokI1 hokI2 j hj
  rw [hlhsR (2 * j), hrhsR (2 * j), hdEv_eq (2 * j), Nat.mul_one] at hR_bd
  rw [hlhsI (2 * j), hrhsI (2 * j), hdEv_eq (2 * j), Nat.mul_one] at hI_bd
  have hev : 2 * j < 2 * c.N ∧ (2 * j) % 2 = 0 :=
    ⟨Nat.mul_lt_mul_of_pos_left hj (by decide), Nat.mul_mod_right 2 j⟩
  simp only [hev, and_self, ↓reduceIte, Nat.mul_div_right _ (by decide : 0 < 2)] at hR_bd hI_bd
  have hd_eq : (delta.toNat : Int) = delta := Int.toNat_of_nonneg hd0
  have hxsj := hx_cur_le j hj; have hysj := hy_cur_le j hj
  have hsx_n := sl_bias_mul_negF wRe hxsj
  have hsy_n := sl_bias_mul_negF wRe hysj
  have hsy_nn := sl_bias_mul_nonnegF wIm hysj
  have hsx_nn := sl_bias_mul_negF wIm hxsj
  have hs_eq : (SCALE_NAT : Int) = SCALE := rfl
  rw [hd_eq] at hR_bd hI_bd
  simp only [Nat.cast_add, Nat.cast_mul] at hR_bd hI_bd
  rw [Nat.cast_mul] at hsx_n hsy_n hsy_nn hsx_nn
  rw [hsx_n, hsy_nn, hs_eq, pt_bias_eq] at hR_bd
  rw [hsy_n, hsx_nn, hs_eq, pt_bias_eq] at hI_bd
  have hlhsR_eq :
      SCALE * (unpackNat56 xs56 (j + 1) : Int) + (↑wRe.natAbs + ↑wIm.natAbs) * PT_BIAS -
        (SCALE * PT_BIAS + (↑wRe.natAbs * PT_BIAS + wRe * ((unpackNat56 xs56 j : Int) - PT_BIAS)) +
          (↑wIm.natAbs * PT_BIAS - wIm * ((unpackNat56 ys56 j : Int) - PT_BIAS))) =
      SCALE * ((unpackNat56 xs56 (j + 1) : Int) - PT_BIAS) -
        (wRe * ((unpackNat56 xs56 j : Int) - PT_BIAS) - wIm * ((unpackNat56 ys56 j : Int) - PT_BIAS)) := by
    ring
  have hlhsI_eq :
      SCALE * (unpackNat56 ys56 (j + 1) : Int) + (↑wRe.natAbs + ↑wIm.natAbs) * PT_BIAS -
        (SCALE * PT_BIAS + (↑wRe.natAbs * PT_BIAS + wRe * ((unpackNat56 ys56 j : Int) - PT_BIAS)) +
          (↑wIm.natAbs * PT_BIAS + wIm * ((unpackNat56 xs56 j : Int) - PT_BIAS))) =
      SCALE * ((unpackNat56 ys56 (j + 1) : Int) - PT_BIAS) -
        (wRe * ((unpackNat56 ys56 j : Int) - PT_BIAS) + wIm * ((unpackNat56 xs56 j : Int) - PT_BIAS)) := by
    ring
  rw [hlhsR_eq] at hR_bd
  rw [hlhsI_eq] at hI_bd
  exact ⟨hR_bd, hI_bd⟩



/-! ## Fast SWAR Core & Grid Checkers (Zero `expIv`/`cexpIv`/`Nat.sqrt`) -/

def evalRecCoreSWAR (c : SWARCtx) (om : CIv) (xs56 ys56 rad : Nat)
    (wRe wIm delta expPiYHi : Int) : Bool :=
  let wrAbs := wRe.natAbs; let wiAbs := wIm.natAbs
  let wLo := fastSqrtLo (Nat.add (Nat.mul wrAbs wrAbs) (Nat.mul wiAbs wiAbs))
  let okPar := rad ≤ PT_BIAS_NAT && 0 ≤ delta && SCALE ≤ expPiYHi &&
    Nat.shiftRight xs56 (56 * (c.N + 1)) == 0 && Nat.shiftRight ys56 (56 * (c.N + 1)) == 0 &&
    wrAbs < Nat.shiftLeft 1 50 && wiAbs < Nat.shiftLeft 1 50 && delta.toNat < Nat.shiftLeft 1 50 &&
    0 < wLo
  if !okPar then false
  else
    let dw := max (om.re.hi - wRe).natAbs (wRe - om.re.lo).natAbs +
              max (om.im.hi - wIm).natAbs (wIm - om.im.lo).natAbs
    let wPowHi := powScaledFuel 10 (max (Nat.add wLo 1) (cdivNat S2_NAT wLo)) (Nat.div c.N 2)
    let radOk := cdivNat (Nat.mul (Nat.mul (Nat.div c.N 2) wPowHi)
      (Nat.add (Nat.mul dw expPiYHi.toNat) (Nat.mul 2 delta.toNat))) S2_NAT ≤ rad
    let okMid := unpackNat56 xs56 (Nat.div c.N 2) == PT_BIAS_NAT + SCALE_NAT &&
      unpackNat56 ys56 (Nat.div c.N 2) == PT_BIAS_NAT
    let x448 := dlSpread c.N xs56
    let y448 := dlSpread c.N ys56
    let xCur := Nat.land x448 c.bot448; let xNxt := Nat.shiftRight x448 448
    let yCur := Nat.land y448 c.bot448; let yNxt := Nat.shiftRight y448 448
    let okXY := pp xCur c.BBev c.Hev == 0 && pp xNxt c.BBev c.Hev == 0 &&
      pp yCur c.BBev c.Hev == 0 && pp yNxt c.BBev c.Hev == 0
    let cBias := Nat.mul (Nat.add wrAbs wiAbs) c.Bev
    let sBias := Nat.mul SCALE_NAT c.Bev
    let lhsR := Nat.add (Nat.mul SCALE_NAT xNxt) cBias
    let rhsR := Nat.add (Nat.add sBias (Nat.mul wrAbs (sl xCur c.BBev (decide (wRe < 0)))))
      (Nat.mul wiAbs (sl yCur c.BBev (decide (0 ≤ wIm))))
    let lhsI := Nat.add (Nat.mul SCALE_NAT yNxt) cBias
    let rhsI := Nat.add (Nat.add sBias (Nat.mul wrAbs (sl yCur c.BBev (decide (wRe < 0)))))
      (Nat.mul wiAbs (sl xCur c.BBev (decide (wIm < 0))))
    let dEv := Nat.mul delta.toNat c.Uev
    let okR := pp (pp lhsR rhsR c.Hev) dEv c.Hev == 0 && pp (pp rhsR lhsR c.Hev) dEv c.Hev == 0
    let okI := pp (pp lhsI rhsI c.Hev) dEv c.Hev == 0 && pp (pp rhsI lhsI c.Hev) dEv c.Hev == 0
    radOk && okMid && okXY && okR && okI

theorem evalRecCoreSWAR_sound {N : Nat} {c : SWARCtx} {om : CIv} {z : ℂ}
    {xs56 ys56 rad : Nat} {wRe wIm delta expPiYHi : Int}
    (hc : getSWARCtx N = some c)
    (hom : om.mem (Complex.exp (-2 * (Real.pi : ℂ) * Complex.I * z / (N : ℂ))))
    (hexpPiY : Real.exp (Real.pi * |z.im|) ≤ (expPiYHi : ℝ) / (SCALE : ℝ))
    (hok : evalRecCoreSWAR c om xs56 ys56 rad wRe wIm delta expPiYHi = true) :
    PackedRecCoreValid N z xs56 ys56 rad expPiYHi := by
  have hv := (getSWARCtx_valid hc).2
  have hcN : c.N = N := (getSWARCtx_valid hc).1
  have h2m : 2 * (c.N / 2) = c.N := by
    dsimp [getSWARCtx] at hc; split at hc <;> simp at hc <;> subst hc <;> decide
  have hN_lt : c.N / 2 < 2 ^ 10 := by
    dsimp [getSWARCtx] at hc; split at hc <;> simp at hc <;> subst hc <;> decide
  dsimp only [evalRecCoreSWAR] at hok
  set wLo := fastSqrtLo (Nat.add (Nat.mul wRe.natAbs wRe.natAbs) (Nat.mul wIm.natAbs wIm.natAbs))
  have hwLo_eq : wLo = Nat.sqrt (wRe.natAbs * wRe.natAbs + wIm.natAbs * wIm.natAbs) :=
    Nat.eq_sqrt.mpr (fastSqrtLo_spec _)
  by_cases hokPar : (rad ≤ PT_BIAS_NAT && 0 ≤ delta && SCALE ≤ expPiYHi &&
      Nat.shiftRight xs56 (56 * (c.N + 1)) == 0 && Nat.shiftRight ys56 (56 * (c.N + 1)) == 0 &&
      wRe.natAbs < Nat.shiftLeft 1 50 && wIm.natAbs < Nat.shiftLeft 1 50 &&
      delta.toNat < Nat.shiftLeft 1 50 && 0 < wLo) = true
  case neg => simp only [hokPar, Bool.not_false, ↓reduceIte, Bool.false_eq_true] at hok
  simp only [hokPar, Bool.not_true, Bool.false_eq_true, ↓reduceIte] at hok
  simp only [Bool.and_eq_true, decide_eq_true_eq, beq_iff_eq] at hokPar hok
  rcases hokPar with ⟨⟨⟨⟨⟨⟨⟨⟨hrad, hd0⟩, hexpGe⟩, hxs⟩, hys⟩, hwr⟩, hwi⟩, hd50⟩, hwLo⟩
  have h50 : Nat.shiftLeft 1 50 = 2 ^ 50 := by decide
  rw [h50] at hwr hwi hd50
  rcases hok with ⟨⟨⟨⟨hradOk, ⟨hxMid, hyMid⟩⟩, ⟨⟨⟨hxCur, hxNxt⟩, hyCur⟩, hyNxt⟩⟩, ⟨hokR1, hokR2⟩⟩, ⟨hokI1, hokI2⟩⟩
  have hstep := rec_swar_step_boundsF hc hxs hys hwr hwi hd0 hd50 hxCur hxNxt hyCur hyNxt hokR1 hokR2 hokI1 hokI2
  set M := max (Nat.add wLo 1) (cdivNat S2_NAT wLo)
  set wPowHi := powScaledFuel 10 M (Nat.div c.N 2)
  set dw := max (om.re.hi - wRe).natAbs (wRe - om.re.lo).natAbs +
            max (om.im.hi - wIm).natAbs (wIm - om.im.lo).natAbs
  set w : ℂ := ⟨(wRe : ℝ) / (SCALE : ℝ), (wIm : ℝ) / (SCALE : ℝ)⟩
  set E : Nat → ℂ := fun j => Complex.exp (-2 * Real.pi * Complex.I * z * gridPt c.N j)
  set v : Nat → ℂ := fun j =>
    ⟨(((unpackNat56 xs56 j : Int) - PT_BIAS : Int) : ℝ) / (SCALE : ℝ),
     (((unpackNat56 ys56 j : Int) - PT_BIAS : Int) : ℝ) / (SCALE : ℝ)⟩
  set ω : ℂ := Complex.exp (-2 * (Real.pi : ℂ) * Complex.I * z / (c.N : ℂ))
  have hom_mem : om.mem ω := by simpa [ω, hcN] using hom
  have hw_bds := w_norm_boundsF (hwLo_eq ▸ hwLo)
  dsimp only at hw_bds
  have hM_eq : M = max (Nat.sqrt (wRe.natAbs * wRe.natAbs + wIm.natAbs * wIm.natAbs) + 1)
      (cdivNat S2_NAT (Nat.sqrt (wRe.natAbs * wRe.natAbs + wIm.natAbs * wIm.natAbs))) := by
    dsimp [M]; rw [hwLo_eq]
  rw [← hM_eq] at hw_bds
  have hm_eq : E (c.N / 2) = v (c.N / 2) := by
    have hg0 : gridPt c.N (c.N / 2) = 0 := by
      dsimp [gridPt]
      have hN0 : (c.N : ℝ) ≠ 0 := by exact_mod_cast hv.N_pos.ne'
      have h2mR : 2 * ((c.N / 2 : Nat) : ℝ) = (c.N : ℝ) := by exact_mod_cast h2m
      field_simp [hN0]; linarith
    have hE0 : E (c.N / 2) = 1 := by simp [E, hg0]
    have hptR : (PT_BIAS_NAT : ℝ) = (PT_BIAS : ℝ) := by exact_mod_cast pt_bias_eq
    have hscR : (SCALE_NAT : ℝ) = (SCALE : ℝ) := by norm_num [SCALE_NAT, SCALE]
    have hxMid' : unpackNat56 xs56 (c.N / 2) = PT_BIAS_NAT + SCALE_NAT := hxMid
    have hyMid' : unpackNat56 ys56 (c.N / 2) = PT_BIAS_NAT := hyMid
    have hxM : (((unpackNat56 xs56 (c.N / 2) : Int) - PT_BIAS : Int) : ℝ) / (SCALE : ℝ) = 1 := by
      rw [hxMid', Nat.cast_add]; push_cast; rw [hptR, hscR]; ring_nf; exact div_self scale_pos_real.ne'
    have hyM : (((unpackNat56 ys56 (c.N / 2) : Int) - PT_BIAS : Int) : ℝ) / (SCALE : ℝ) = 0 := by
      rw [hyMid']; push_cast; rw [hptR]; simp
    rw [hE0]; exact Complex.ext (by dsimp [v]; exact hxM.symm) (by dsimp [v]; exact hyM.symm)
  have hE_step : ∀ j < 2 * (c.N / 2), E (j + 1) = ω * E j := fun j _ => by
    dsimp [E, ω]; rw [← Complex.exp_add]; congr 1; dsimp [gridPt]
    have hN0 : (c.N : ℂ) ≠ 0 := by exact_mod_cast hv.N_pos.ne'
    push_cast; field_simp [hN0]; ring
  have hexp_pos : (0 : Int) ≤ expPiYHi := (scale_pos_int.le).trans hexpGe
  have hexp_toNat : ((expPiYHi.toNat : Nat) : ℝ) = (expPiYHi : ℝ) := by exact_mod_cast Int.toNat_of_nonneg hexp_pos
  have hEnrm : ∀ j ≤ c.N, ‖E j‖ ≤ (expPiYHi : ℝ) / (SCALE : ℝ) := fun j hj => by
    have hre : (-2 * Real.pi * Complex.I * z * (gridPt c.N j : ℂ)).re = 2 * Real.pi * z.im * gridPt c.N j := by
      simp [Complex.mul_re, Complex.I_re, Complex.I_im]
    have hg_abs : |gridPt c.N j| ≤ 1 / 2 := by
      dsimp [gridPt]
      have hN_pos : (0 : ℝ) < (c.N : ℝ) := by exact_mod_cast hv.N_pos
      have hjR : (j : ℝ) ≤ (c.N : ℝ) := by exact_mod_cast hj
      rw [abs_le]; constructor
      · have := div_nonneg (Nat.cast_nonneg j) hN_pos.le; linarith
      · have := (div_le_one hN_pos).mpr hjR; linarith
    have hbd : 2 * Real.pi * z.im * gridPt c.N j ≤ Real.pi * |z.im| := by
      have h1 : 2 * Real.pi * z.im * gridPt c.N j ≤ 2 * Real.pi * (|z.im| * |gridPt c.N j|) := by
        have := le_abs_self (z.im * gridPt c.N j); rw [abs_mul] at this; nlinarith [Real.pi_pos]
      have h2 : 2 * Real.pi * (|z.im| * |gridPt c.N j|) ≤ 2 * Real.pi * (|z.im| * (1 / 2)) :=
        mul_le_mul_of_nonneg_left (mul_le_mul_of_nonneg_left hg_abs (abs_nonneg _)) (by positivity)
      linarith
    calc ‖E j‖ = Real.exp (2 * Real.pi * z.im * gridPt c.N j) := by dsimp [E]; rw [Complex.norm_exp, hre]
      _ ≤ Real.exp (Real.pi * |z.im|) := Real.exp_le_exp.mpr hbd
      _ ≤ (expPiYHi : ℝ) / (SCALE : ℝ) := hexpPiY
  have hstep_norm : ∀ j < 2 * (c.N / 2), ‖(ω - w) * E j‖ + ‖v (j + 1) - w * v j‖ ≤
      ((Nat.add (Nat.mul dw expPiYHi.toNat) (Nat.mul 2 delta.toNat) : Nat) : ℝ) / ((SCALE : ℝ) ^ 2) := by
    intro j hj
    have hjN : j < c.N := by omega
    have hdw_re_lo : om.re.lo ≤ om.re.hi := by
      have : (om.re.lo : ℝ) / (SCALE : ℝ) ≤ (om.re.hi : ℝ) / (SCALE : ℝ) := hom_mem.1.1.trans hom_mem.1.2
      exact_mod_cast (div_le_div_iff_of_pos_right scale_pos_real).mp this
    have hdw_im_lo : om.im.lo ≤ om.im.hi := by
      have : (om.im.lo : ℝ) / (SCALE : ℝ) ≤ (om.im.hi : ℝ) / (SCALE : ℝ) := hom_mem.2.1.trans hom_mem.2.2
      exact_mod_cast (div_le_div_iff_of_pos_right scale_pos_real).mp this
    have hom_bd := om_dw_boundF (wRe := wRe) (wIm := wIm) hom_mem hdw_re_lo hdw_im_lo
    have h1 : ‖(ω - w) * E j‖ ≤ ((dw * expPiYHi.toNat : Nat) : ℝ) / ((SCALE : ℝ) ^ 2) := by
      rw [norm_mul]
      calc ‖ω - w‖ * ‖E j‖
          ≤ ((dw : ℝ) / (SCALE : ℝ)) * ((expPiYHi : ℝ) / (SCALE : ℝ)) :=
            mul_le_mul hom_bd (hEnrm j hjN.le) (norm_nonneg _) (div_nonneg (Nat.cast_nonneg _) scale_pos_real.le)
        _ = ((dw * expPiYHi.toNat : Nat) : ℝ) / ((SCALE : ℝ) ^ 2) := by rw [Nat.cast_mul, hexp_toNat]; ring
    have hs_bd := hstep.2 j hjN
    have hv_re : (v (j + 1) - w * v j).re =
        ((SCALE * ((unpackNat56 xs56 (j + 1) : Int) - PT_BIAS) -
          (wRe * ((unpackNat56 xs56 j : Int) - PT_BIAS) - wIm * ((unpackNat56 ys56 j : Int) - PT_BIAS)) : Int) : ℝ) /
        ((SCALE : ℝ) ^ 2) := by dsimp [v, w]; simp only [Complex.mul_re]; push_cast; field_simp [scale_pos_real.ne']
    have hv_im : (v (j + 1) - w * v j).im =
        ((SCALE * ((unpackNat56 ys56 (j + 1) : Int) - PT_BIAS) -
          (wRe * ((unpackNat56 ys56 j : Int) - PT_BIAS) + wIm * ((unpackNat56 xs56 j : Int) - PT_BIAS)) : Int) : ℝ) /
        ((SCALE : ℝ) ^ 2) := by dsimp [v, w]; simp only [Complex.mul_im]; push_cast; field_simp [scale_pos_real.ne']
    have hdelta_eq : (delta : ℝ) = ((delta.toNat : Nat) : ℝ) := by exact_mod_cast (Int.toNat_of_nonneg hd0).symm
    have h2 : ‖v (j + 1) - w * v j‖ ≤ ((2 * delta.toNat : Nat) : ℝ) / ((SCALE : ℝ) ^ 2) := by
      have hr := complex_norm_le_abs_addF (v (j + 1) - w * v j)
      have ha1 : |(v (j + 1) - w * v j).re| ≤ ((delta.toNat : Nat) : ℝ) / ((SCALE : ℝ) ^ 2) := by
        rw [hv_re, abs_div, abs_of_pos (pow_pos scale_pos_real 2)]
        refine div_le_div_of_nonneg_right ?_ (pow_pos scale_pos_real 2).le
        rw [← hdelta_eq]; exact_mod_cast hs_bd.1
      have ha2 : |(v (j + 1) - w * v j).im| ≤ ((delta.toNat : Nat) : ℝ) / ((SCALE : ℝ) ^ 2) := by
        rw [hv_im, abs_div, abs_of_pos (pow_pos scale_pos_real 2)]
        refine div_le_div_of_nonneg_right ?_ (pow_pos scale_pos_real 2).le
        rw [← hdelta_eq]; exact_mod_cast hs_bd.2
      exact hr.trans ((add_le_add ha1 ha2).trans_eq (by push_cast; ring))
    change _ ≤ ((dw * expPiYHi.toNat + 2 * delta.toNat : Nat) : ℝ) / ((SCALE : ℝ) ^ 2)
    rw [Nat.cast_add, add_div]; exact add_le_add h1 h2
  have hη_nn : (0 : ℝ) ≤ ((Nat.add (Nat.mul dw expPiYHi.toNat) (Nat.mul 2 delta.toNat) : Nat) : ℝ) / ((SCALE : ℝ) ^ 2) :=
    div_nonneg (Nat.cast_nonneg _) (pow_pos scale_pos_real 2).le
  have hmain := rec_err_fwd_bwdF hw_bds.2.2.2 hη_nn hw_bds.2.1 hw_bds.2.2.1 hw_bds.1 hm_eq hE_step hstep_norm
  refine ⟨hcN ▸ hxs, hcN ▸ hys, hrad, fun j hj => hstep.1 j (hcN ▸ hj) |>.1,
    fun j hj => hstep.1 j (hcN ▸ hj) |>.2, hexpGe, hexpPiY, fun j hj => ?_⟩
  have hm_j := hmain j (by omega)
  have hpow : ((M : ℝ) / (SCALE : ℝ)) ^ (c.N / 2) ≤ (wPowHi : ℝ) / (SCALE : ℝ) := powScaledFuel_sound 10 M (c.N / 2) hN_lt
  have hs2 : (S2_NAT : ℝ) = (SCALE : ℝ) ^ 2 := by norm_num [S2_NAT, SCALE]
  have hcd := cdivNat_sound
    (a := Nat.mul (Nat.mul (c.N / 2) wPowHi) (Nat.add (Nat.mul dw expPiYHi.toNat) (Nat.mul 2 delta.toNat)))
    (b := S2_NAT) (by decide)
  have hrad_le : ((Nat.mul (Nat.mul (c.N / 2) wPowHi)
      (Nat.add (Nat.mul dw expPiYHi.toNat) (Nat.mul 2 delta.toNat)) : Nat) : ℝ) / (S2_NAT : ℝ) ≤ (rad : ℝ) :=
    hcd.trans (by exact_mod_cast hradOk)
  have hfin : ((c.N / 2 : Nat) : ℝ) * ((M : ℝ) / (SCALE : ℝ)) ^ (c.N / 2) *
      (((Nat.add (Nat.mul dw expPiYHi.toNat) (Nat.mul 2 delta.toNat) : Nat) : ℝ) / ((SCALE : ℝ) ^ 2)) ≤
      (rad : ℝ) / (SCALE : ℝ) := by
    calc ((c.N / 2 : Nat) : ℝ) * ((M : ℝ) / (SCALE : ℝ)) ^ (c.N / 2) *
          (((Nat.add (Nat.mul dw expPiYHi.toNat) (Nat.mul 2 delta.toNat) : Nat) : ℝ) / ((SCALE : ℝ) ^ 2))
        ≤ ((c.N / 2 : Nat) : ℝ) * ((wPowHi : ℝ) / (SCALE : ℝ)) *
            (((Nat.add (Nat.mul dw expPiYHi.toNat) (Nat.mul 2 delta.toNat) : Nat) : ℝ) / ((SCALE : ℝ) ^ 2)) := by
          refine mul_le_mul_of_nonneg_right ?_ hη_nn
          exact mul_le_mul_of_nonneg_left hpow (Nat.cast_nonneg _)
      _ = (((Nat.mul (Nat.mul (c.N / 2) wPowHi)
            (Nat.add (Nat.mul dw expPiYHi.toNat) (Nat.mul 2 delta.toNat)) : Nat) : ℝ) / (S2_NAT : ℝ)) / (SCALE : ℝ) := by
          change (((c.N / 2 : Nat) : ℝ) * ((wPowHi : ℝ) / (SCALE : ℝ))) * _ =
            (((((c.N / 2) * wPowHi) * _ : Nat) : ℝ) / (S2_NAT : ℝ)) / (SCALE : ℝ)
          push_cast; rw [hs2]; ring
      _ ≤ (rad : ℝ) / (SCALE : ℝ) := div_le_div_of_nonneg_right hrad_le scale_pos_real.le
  dsimp only [CBall.mem, CBall.center]; rw [← hcN]; exact hm_j.trans hfin

@[inline] def normSqHi12 (p : CIv) : Nat :=
  let rx := max p.re.lo.natAbs p.re.hi.natAbs
  let ry := max p.im.lo.natAbs p.im.hi.natAbs
  cdivNat (Nat.add (Nat.mul rx rx) (Nat.mul ry ry)) SCALE_NAT

private lemma normSqHi12_bound {p : CIv} {z : ℂ} (hz : p.mem z) :
    Complex.normSq z ≤ (normSqHi12 p : ℝ) / (SCALE : ℝ) := by
  have hs : (0 : ℝ) < (SCALE : ℝ) := scale_pos_real
  have hsc : (SCALE_NAT : ℝ) = (SCALE : ℝ) := rfl
  have hre : |z.re| ≤ ((max p.re.lo.natAbs p.re.hi.natAbs : Nat) : ℝ) / (SCALE : ℝ) := by
    have h1 : |z.re| ≤ (p.re.absHi : ℝ) / (SCALE : ℝ) := Iv.mem_absHi hz.1
    have h2 : p.re.absHi ≤ ((max p.re.lo.natAbs p.re.hi.natAbs : Nat) : Int) := by
      dsimp [Iv.absHi]; omega
    have h2R : (p.re.absHi : ℝ) ≤ ((max p.re.lo.natAbs p.re.hi.natAbs : Nat) : ℝ) := by
      simpa using Int.cast_le (R := ℝ).mpr h2
    exact h1.trans (div_le_div_of_nonneg_right h2R hs.le)
  have him : |z.im| ≤ ((max p.im.lo.natAbs p.im.hi.natAbs : Nat) : ℝ) / (SCALE : ℝ) := by
    have h1 : |z.im| ≤ (p.im.absHi : ℝ) / (SCALE : ℝ) := Iv.mem_absHi hz.2
    have h2 : p.im.absHi ≤ ((max p.im.lo.natAbs p.im.hi.natAbs : Nat) : Int) := by
      dsimp [Iv.absHi]; omega
    have h2R : (p.im.absHi : ℝ) ≤ ((max p.im.lo.natAbs p.im.hi.natAbs : Nat) : ℝ) := by
      simpa using Int.cast_le (R := ℝ).mpr h2
    exact h1.trans (div_le_div_of_nonneg_right h2R hs.le)
  set rx := max p.re.lo.natAbs p.re.hi.natAbs
  set ry := max p.im.lo.natAbs p.im.hi.natAbs
  have hx2 : z.re ^ 2 ≤ ((rx : ℝ) / (SCALE : ℝ)) ^ 2 := by rw [← sq_abs z.re]; exact pow_le_pow_left₀ (abs_nonneg _) hre 2
  have hy2 : z.im ^ 2 ≤ ((ry : ℝ) / (SCALE : ℝ)) ^ 2 := by rw [← sq_abs z.im]; exact pow_le_pow_left₀ (abs_nonneg _) him 2
  have hsum : ((rx : ℝ) / (SCALE : ℝ)) ^ 2 + ((ry : ℝ) / (SCALE : ℝ)) ^ 2 ≤ (normSqHi12 p : ℝ) / (SCALE : ℝ) := by
    dsimp [normSqHi12]
    rw [show ((rx : ℝ) / (SCALE : ℝ)) ^ 2 + ((ry : ℝ) / (SCALE : ℝ)) ^ 2 =
        ((((Nat.add (Nat.mul rx rx) (Nat.mul ry ry) : Nat) : ℝ) / (SCALE_NAT : ℝ))) / (SCALE : ℝ) by
      change _ = ((((rx * rx + ry * ry : Nat) : ℝ) / (SCALE_NAT : ℝ))) / (SCALE : ℝ); rw [hsc]; push_cast; ring]
    exact div_le_div_of_nonneg_right (cdivNat_sound (by decide)) hs.le
  simpa [Complex.normSq, sq] using (add_le_add hx2 hy2).trans hsum

def evalRecGridSWAR (c : SWARCtx) (p om : CIv) (g : PackedPtGrid)
    (wRe wIm fac delta expPiYHi : Int) (e0Hi facHi : Nat) : Bool :=
  if g.nBase != c.N || fac < 0 || !(Nat.ble (normSqHi12 p) g.normSqHi) || !(fac.toNat < Nat.shiftLeft 1 50) then false
  else if Nat.shiftRight g.es56 (56 * (c.N + 1)) != 0 then false
  else
    let e448 := dlSpread c.N g.es56
    let eCur := Nat.land e448 c.bot448; let eNxt := Nat.shiftRight e448 448
    let okEBd := pp eCur (Nat.mul (E_BOUND_45 - 1) c.Uev) c.Hev == 0 &&
      pp eNxt (Nat.mul (E_BOUND_45 - 1) c.Uev) c.Hev == 0
    let okE := pp (Nat.mul fac.toNat eCur) (Nat.mul SCALE_NAT eNxt) c.Hev == 0
    Nat.ble e0Hi (unpackNat56 g.es56 0) && Nat.ble facHi fac.toNat &&
      okEBd && okE && evalRecCoreSWAR c om g.xs56 g.ys56 g.rad wRe wIm delta expPiYHi

theorem evalRecGridSWAR_sound {N : Nat} {c : SWARCtx} {p om : CIv} {z : ℂ}
    {g : PackedPtGrid} {wRe wIm fac delta expPiYHi : Int} {e0Hi facHi : Nat}
    (hc : getSWARCtx N = some c) (hz : p.mem z)
    (hom : om.mem (Complex.exp (-2 * (Real.pi : ℂ) * Complex.I * z / (N : ℂ))))
    (hexpPiY : Real.exp (Real.pi * |z.im|) ≤ (expPiYHi : ℝ) / (SCALE : ℝ))
    (he0 : Real.exp (Real.pi * (-z.im)) ≤ (e0Hi : ℝ) / (SCALE : ℝ))
    (hfacB : Real.exp (2 * Real.pi * z.im / (N : ℝ)) ≤ (facHi : ℝ) / (SCALE : ℝ))
    (hok : evalRecGridSWAR c p om g wRe wIm fac delta expPiYHi e0Hi facHi = true) :
    g.nBase = N ∧ g.Bounded ∧ PtGrid.Valid z g.unpack ∧
      PackedRecCoreValid N z g.xs56 g.ys56 g.rad expPiYHi := by
  have ⟨hcN, hv⟩ := getSWARCtx_valid hc
  dsimp only [evalRecGridSWAR] at hok
  by_cases hc1 : (g.nBase != c.N || fac < 0 || !(Nat.ble (normSqHi12 p) g.normSqHi) ||
      !(fac.toNat < Nat.shiftLeft 1 50)) = true
  case pos => simp only [hc1, ↓reduceIte, Bool.false_eq_true] at hok
  simp only [hc1, Bool.false_eq_true, ↓reduceIte] at hok
  by_cases hc2 : (Nat.shiftRight g.es56 (56 * (c.N + 1)) != 0) = true
  case pos => simp only [hc2, ↓reduceIte, Bool.false_eq_true] at hok
  simp only [hc2, Bool.false_eq_true, ↓reduceIte] at hok
  simp only [Bool.not_eq_true, Bool.or_eq_false_iff, bne_eq_false_iff_eq, Bool.not_eq_false',
    decide_eq_false_iff_not, decide_eq_true_eq, not_lt, Nat.ble_eq] at hc1 hc2
  rcases hc1 with ⟨⟨⟨hgN, hfac0⟩, hnsq⟩, hfac50⟩
  have h50 : Nat.shiftLeft 1 50 = 2 ^ 50 := by decide
  rw [h50] at hfac50
  simp only [Bool.and_eq_true, decide_eq_true_eq, beq_iff_eq, Nat.ble_eq] at hok
  rcases hok with ⟨⟨⟨⟨hex0, hfacStep⟩, ⟨heCur, heNxt⟩⟩, hokE⟩, hcore⟩
  have hcv := evalRecCoreSWAR_sound hc hom hexpPiY hcore
  have h56G : 2 ^ 56 < G223 := by rw [g223_eq]; norm_num
  have hGB : G223 < B224 := by have := g223_lt_b224; have := g223_posF; omega
  have hGe_bd : (2 ^ 50 + SCALE_NAT) * E_BOUND_45 < G223 := by
    rw [E_BOUND_45, g223_eq, SCALE_NAT]; norm_num
  have heC_lt : ∀ l, lane (Nat.land (dlSpread c.N g.es56) c.bot448) l < G223 := fun l => by
    rw [lane_cur_of_dlSpreadF hc hc2 l]; split_ifs <;> [exact (unpackNat56_lt _ _).trans h56G; exact g223_posF]
  have heC_0 : ∀ l, ¬(l < 2 * c.N ∧ l % 2 = 0) → lane (Nat.land (dlSpread c.N g.es56) c.bot448) l = 0 :=
    fun l hl => by rw [lane_cur_of_dlSpreadF hc hc2 l]; simp [hl]
  have heN_lt : ∀ l, lane (Nat.shiftRight (dlSpread c.N g.es56) 448) l < G223 := fun l => by
    rw [lane_nxt_of_dlSpreadF hc hc2 l]; split_ifs <;> [exact (unpackNat56_lt _ _).trans h56G; exact g223_posF]
  have heN_0 : ∀ l, ¬(l < 2 * c.N ∧ l % 2 = 0) → lane (Nat.shiftRight (dlSpread c.N g.es56) 448) l = 0 :=
    fun l hl => by rw [lane_nxt_of_dlSpreadF hc hc2 l]; simp [hl]
  have hmulEv : ∀ (a X : Nat) (f : Nat → Nat),
      (∀ l, lane X l = if l < 2 * c.N ∧ l % 2 = 0 then f (l / 2) else 0) →
      (∀ j < c.N, a * f j < G223) →
      (∀ l, lane (Nat.mul a X) l = if l < 2 * c.N ∧ l % 2 = 0 then a * f (l / 2) else 0) ∧
      (∀ l, lane (Nat.mul a X) l < G223) ∧
      (∀ l, ¬(l < 2 * c.N ∧ l % 2 = 0) → lane (Nat.mul a X) l = 0) := by
    intro a X f hX ha
    have hl : ∀ l, lane (Nat.mul a X) l = if l < 2 * c.N ∧ l % 2 = 0 then a * f (l / 2) else 0 := fun l => by
      change lane (a * X) l = _
      rw [lane_mul_scalar a l X (fun m => by
        rw [hX m]; split_ifs with hm
        · exact (ha (m / 2) (Nat.div_lt_of_lt_mul hm.1)).trans hGB
        · simp; exact b224_pos), hX l]
      split_ifs <;> simp
    refine ⟨hl, fun l => ?_, fun l hn => by rw [hl l]; simp [hn]⟩
    rw [hl l]; split_ifs with h; exact ha (l / 2) (Nat.div_lt_of_lt_mul h.1); exact g223_posF
  have hEBd_l := hmulEv (E_BOUND_45 - 1) c.Uev (fun _ => 1) (fun l => by rw [hv.lane_Uev l])
    (fun _ _ => by rw [Nat.mul_one]; rw [E_BOUND_45, g223_eq]; norm_num)
  have he_lt_all : ∀ j ≤ c.N, unpackNat56 g.es56 j < E_BOUND_45 := fun j hj => by
    have he1 : ∀ k < c.N, unpackNat56 g.es56 k ≤ E_BOUND_45 - 1 := fun k hk => by
      have h := pp_eq_zero_evF hv heC_lt hEBd_l.2.1 heC_0 hEBd_l.2.2 heCur k hk
      rw [lane_cur_of_dlSpreadF hc hc2 (2 * k), hEBd_l.1 (2 * k)] at h
      have hev : 2 * k < 2 * c.N ∧ (2 * k) % 2 = 0 := ⟨by omega, by omega⟩
      simpa [hev, Nat.mul_div_right _ (by decide : 0 < 2)] using h
    have he2 : ∀ k < c.N, unpackNat56 g.es56 (k + 1) ≤ E_BOUND_45 - 1 := fun k hk => by
      have h := pp_eq_zero_evF hv heN_lt hEBd_l.2.1 heN_0 hEBd_l.2.2 heNxt k hk
      rw [lane_nxt_of_dlSpreadF hc hc2 (2 * k), hEBd_l.1 (2 * k)] at h
      have hev : 2 * k < 2 * c.N ∧ (2 * k) % 2 = 0 := ⟨by omega, by omega⟩
      simpa [hev, Nat.mul_div_right _ (by decide : 0 < 2)] using h
    have hEB : 0 < E_BOUND_45 := by decide
    by_cases hjN : j < c.N
    · exact Nat.lt_of_le_of_lt (he1 j hjN) (Nat.sub_lt hEB (by decide))
    · have hjeq : j = c.N := Nat.le_antisymm hj (Nat.not_lt.mp hjN)
      have hN1 : c.N - 1 < c.N := Nat.sub_lt hv.N_pos (by decide)
      have hj1 : c.N - 1 + 1 = j := (Nat.sub_add_cancel hv.N_pos).trans hjeq.symm
      exact Nat.lt_of_le_of_lt (hj1 ▸ he2 (c.N - 1) hN1) (Nat.sub_lt hEB (by decide))
  have hg_bdd : g.Bounded :=
    ⟨by simpa [hgN, hcN] using hcv.xs_hi, by simpa [hgN, hcN] using hcv.ys_hi,
     by simpa [hgN] using hc2,
     fun j hj => hcv.xs_le j (by simp only [hgN, hcN] at hj; exact hj),
     fun j hj => hcv.ys_le j (by simp only [hgN, hcN] at hj; exact hj),
     fun j hj => he_lt_all j (by simp only [hgN] at hj; exact hj)⟩
  have hmL := hmulEv fac.toNat (Nat.land (dlSpread c.N g.es56) c.bot448) (unpackNat56 g.es56)
    (lane_cur_of_dlSpreadF hc hc2) (fun j hj => by
      calc fac.toNat * unpackNat56 g.es56 j
          ≤ 2 ^ 50 * E_BOUND_45 := Nat.mul_le_mul hfac50.le (he_lt_all j hj.le).le
        _ ≤ (2 ^ 50 + SCALE_NAT) * E_BOUND_45 := Nat.mul_le_mul_right _ (by omega)
        _ < G223 := hGe_bd)
  have hmR := hmulEv SCALE_NAT (Nat.shiftRight (dlSpread c.N g.es56) 448)
    (fun j => unpackNat56 g.es56 (j + 1)) (lane_nxt_of_dlSpreadF hc hc2) (fun j hj => by
      calc SCALE_NAT * unpackNat56 g.es56 (j + 1)
          ≤ SCALE_NAT * E_BOUND_45 := Nat.mul_le_mul_left _ (he_lt_all (j + 1) hj).le
        _ ≤ (2 ^ 50 + SCALE_NAT) * E_BOUND_45 := Nat.mul_le_mul_right _ (by omega)
        _ < G223 := hGe_bd)
  have he_step : ∀ j < c.N, fac.toNat * unpackNat56 g.es56 j ≤ SCALE_NAT * unpackNat56 g.es56 (j + 1) := by
    intro j hj
    have h := pp_eq_zero_evF hv hmL.2.1 hmR.2.1 hmL.2.2 hmR.2.2 hokE j hj
    rw [hmL.1 (2 * j), hmR.1 (2 * j)] at h
    have hev : 2 * j < 2 * c.N ∧ (2 * j) % 2 = 0 := ⟨by omega, by omega⟩
    simpa [hev, Nat.mul_div_right _ (by decide : 0 < 2)] using h
  have hexp_bound : ∀ j ≤ c.N,
      Real.exp (2 * Real.pi * (z.im * gridPt c.N j)) ≤ (unpackNat56 g.es56 j : ℝ) / (SCALE : ℝ) := by
    intro j; induction j with
    | zero =>
      intro _
      have hg0 : gridPt c.N 0 = -1 / 2 := by dsimp [gridPt]; simp
      have harg0 : 2 * Real.pi * (z.im * gridPt c.N 0) = Real.pi * (-z.im) := by rw [hg0]; ring
      rw [harg0]
      exact he0.trans (div_le_div_of_nonneg_right (by exact_mod_cast hex0) scale_pos_real.le)
    | succ j ih =>
      intro hj
      have hjN : j < c.N := by omega
      have ih' := ih hjN.le
      have hargS : 2 * Real.pi * (z.im * gridPt c.N (j + 1)) =
          2 * Real.pi * (z.im * gridPt c.N j) + 2 * Real.pi * z.im / (c.N : ℝ) := by
        dsimp [gridPt]; push_cast; ring
      have hStepLe : Real.exp (2 * Real.pi * z.im / (c.N : ℝ)) ≤ (fac.toNat : ℝ) / (SCALE : ℝ) := by
        rw [hcN]; exact hfacB.trans (div_le_div_of_nonneg_right (by exact_mod_cast hfacStep) scale_pos_real.le)
      have hscR : (SCALE_NAT : ℝ) = (SCALE : ℝ) := rfl
      have hrel : (fac.toNat : ℝ) * (unpackNat56 g.es56 j : ℝ) ≤
          (SCALE : ℝ) * (unpackNat56 g.es56 (j + 1) : ℝ) := by
        rw [← hscR]; exact_mod_cast he_step j hjN
      rw [hargS, Real.exp_add]
      calc Real.exp (2 * Real.pi * (z.im * gridPt c.N j)) * Real.exp (2 * Real.pi * z.im / (c.N : ℝ))
          ≤ ((unpackNat56 g.es56 j : ℝ) / (SCALE : ℝ)) * ((fac.toNat : ℝ) / (SCALE : ℝ)) :=
            mul_le_mul ih' hStepLe (Real.exp_pos _).le (div_nonneg (Nat.cast_nonneg _) scale_pos_real.le)
        _ = ((fac.toNat : ℝ) * (unpackNat56 g.es56 j : ℝ)) / ((SCALE : ℝ) ^ 2) := by ring
        _ ≤ ((SCALE : ℝ) * (unpackNat56 g.es56 (j + 1) : ℝ)) / ((SCALE : ℝ) ^ 2) :=
            div_le_div_of_nonneg_right hrel (pow_pos scale_pos_real 2).le
        _ = (unpackNat56 g.es56 (j + 1) : ℝ) / (SCALE : ℝ) := by rw [sq]; field_simp [scale_pos_real.ne']
  have hgN' : g.nBase = N := hgN.trans hcN
  refine ⟨hgN', hg_bdd, ?_, hcv⟩
  refine ⟨by rw [PackedPtGrid.unpack, hgN', ← hcN]; exact hv.N_pos, hcv.rad_le,
    by simp [PackedPtGrid.unpack], by simp [PackedPtGrid.unpack],
    (normSqHi12_bound hz).trans (div_le_div_of_nonneg_right (by exact_mod_cast hnsq) scale_pos_real.le),
    fun j hj => ?_, fun j hj => ?_⟩
  · have hjN : j ≤ N := by simp only [PackedPtGrid.unpack, hgN'] at hj; exact Nat.lt_succ_iff.mp hj
    simp only [PackedPtGrid.unpack, List.getElem_map, List.getElem_range]
    have hball := hcv.ball_mem j hjN
    dsimp only [CBall.mem, CBall.center] at hball
    have hre := abs_le.mp ((Complex.abs_re_le_norm _).trans hball)
    have him := abs_le.mp ((Complex.abs_im_le_norm _).trans hball)
    simp only [Complex.sub_re, Complex.sub_im] at hre him
    push_cast at hre him; simp only [sub_div] at hre him
    rw [hgN']
    refine ⟨hcv.xs_le j hjN, hcv.ys_le j hjN, ⟨?_, ?_⟩, ⟨?_, ?_⟩⟩ <;>
      push_cast <;> simp only [add_div, sub_div] <;> linarith
  · have hjN : j ≤ c.N := by simp only [PackedPtGrid.unpack, hgN] at hj; exact Nat.lt_succ_iff.mp hj
    simp only [PackedPtGrid.unpack, List.getElem_map, List.getElem_range]
    rw [hgN', ← hcN]; exact hexp_bound j hjN


/-! ## Fast Drop-in Checkers for `TileGeom`, `TileGrid`, and `Pts` -/

@[inline] def civ12To15 (p : CIv) : CIv :=
  ⟨⟨mulNatI p.re.lo 1000, mulNatI p.re.hi 1000⟩, ⟨mulNatI p.im.lo 1000, mulNatI p.im.hi 1000⟩⟩

private lemma civ12To15_mem {p : CIv} {z : ℂ} (hz : p.mem z) : cmem15 (civ12To15 p) z := by
  have hs15 : (S15_F : ℝ) = (SCALE : ℝ) * 1000 := by norm_num [S15_F, SCALE]
  have hcast : ∀ a : Int, ((mulNatI a 1000 : Int) : ℝ) / (S15_F : ℝ) = (a : ℝ) / (SCALE : ℝ) := fun a => by
    rw [mulNatI_cast, hs15]; norm_num; exact mul_div_mul_right _ _ (by norm_num : (1000 : ℝ) ≠ 0)
  exact ⟨⟨by dsimp [mem15, civ12To15]; rw [hcast]; exact hz.1.1,
          by dsimp [mem15, civ12To15]; rw [hcast]; exact hz.1.2⟩,
         ⟨by dsimp [mem15, civ12To15]; rw [hcast]; exact hz.2.1,
          by dsimp [mem15, civ12To15]; rw [hcast]; exact hz.2.2⟩⟩

def expPiNegHi15 (z15 : CIv) : Nat × Bool :=
  let piNeg := ivMul15 PI_IV15 z15.im.neg
  if Nat.ble piNeg.hi.natAbs (Nat.mul 32 S15_F) then
    (cdivNat (expPt15 piNeg.hi).2 1000, true)
  else (0, false)

lemma expPiNegHi15_sound {z15 : CIv} {z : ℂ} (hz : cmem15 z15 z)
    (hok : (expPiNegHi15 z15).2 = true) :
    Real.exp (Real.pi * (-z.im)) ≤ ((expPiNegHi15 z15).1 : ℝ) / (SCALE : ℝ) := by
  have hs12 : (0 : ℝ) < (SCALE : ℝ) := scale_pos_real
  have hs15_12 : (S15_F : ℝ) = 1000 * (SCALE : ℝ) := by norm_num [S15_F, SCALE]
  dsimp only [expPiNegHi15] at hok ⊢
  set piNeg := ivMul15 PI_IV15 z15.im.neg
  by_cases h : Nat.ble piNeg.hi.natAbs (Nat.mul 32 S15_F) = true
  case neg => simp only [h, ↓reduceIte, Bool.false_eq_true] at hok
  simp only [h, ↓reduceIte]
  have hle : piNeg.hi.natAbs ≤ 32 * S15_F := Nat.ble_eq.mp h
  have hmem : mem15 piNeg (Real.pi * (-z.im)) := ivMul15_mem PI_IV15_mem (mem15_neg hz.2)
  have hexp := (Real.exp_le_exp.mpr hmem.2).trans (expPt15_sound hle).2
  have hcd : ((expPt15 piNeg.hi).2 : ℝ) / (S15_F : ℝ) ≤ (cdivNat (expPt15 piNeg.hi).2 1000 : ℝ) / (SCALE : ℝ) := by
    rw [hs15_12, ← div_div]; exact div_le_div_of_nonneg_right (cdivNat_sound (by decide)) hs12.le
  exact hexp.trans hcd

def checkPackedStaticPtFast (T : TileCert) (k : Nat) (s : PackedStaticPt)
    (wRe wIm delta : Int) : Bool :=
  let z15 := ellipsePt512Fast15 T k
  let (invPiZ, invZ2, okInv) := civInvPiZ15 z15
  let (sinPiZ, expPiY15, okSin) := sinPiZAndExp15 z15
  let Sp12 := toCIv12 (civMul15 sinPiZ invPiZ)
  let (om, _, okOm) := omAndFacFast15 128 z15
  let Z2 : CIv := (⟨Iv.ofInt 0, piIv.scaleMul 2⟩ : CIv).mul s.p
  Nat.blt k 512 && okInv && okSin && okOm &&
  s.p.contains (toCIv12 z15) && s.Sp.contains Sp12 &&
  Nat.blt 0 s.e128Rad && 0 < Z2.normSqIv.lo && s.invZ2piI.contains (toCIv12 invZ2) &&
  SCALE ≤ s.expPiYHi && Nat.ble (cdivNat expPiY15 1000) s.expPiYHi.toNat &&
  evalRecCoreSWAR ctx128 om s.e128x56 s.e128y56 s.e128Rad wRe wIm delta s.expPiYHi

theorem checkPackedStaticPtFast_sound {T : TileCert} {k : Nat} {s : PackedStaticPt}
    {wRe wIm delta : Int}
    (hc : checkPackedStaticPtFast T k s wRe wIm delta = true) :
    PackedStaticPt.Valid T k s := by
  have hs12 : (0 : ℝ) < (SCALE : ℝ) := scale_pos_real
  have hs15_12 : (S15_F : ℝ) = 1000 * (SCALE : ℝ) := by norm_num [S15_F, SCALE]
  set z := T.arc (((k : Int) * STEP_512 : ℝ) / (SCALE : ℝ))
  have hz15 : cmem15 (ellipsePt512Fast15 T k) z := ellipsePt512Fast15_mem T k
  dsimp only [checkPackedStaticPtFast] at hc
  simp only [Bool.and_eq_true, Nat.blt_eq, Nat.ble_eq, decide_eq_true_eq] at hc
  rcases hc with ⟨⟨⟨⟨⟨⟨⟨⟨⟨⟨⟨_, hokInv⟩, hokSin⟩, hokOm⟩, hpC⟩, hSpC⟩, hrad⟩, hpos⟩, hinvC⟩, hexpGe⟩, hexpLe⟩, hcore⟩
  have hInv := civInvPiZ15_mem hz15 hokInv
  have hSin := sinPiZAndExp15_mem hz15 hokSin
  have hOm := omAndFacFast15_sound hz15 hokOm
  have hp_mem : s.p.mem z := CIv.contains_mem hpC (toCIv12_mem hz15)
  have hS_eq : S_fun z = Complex.sin ((Real.pi : ℂ) * z) * (1 / ((Real.pi : ℂ) * z)) := by
    simp only [S_fun, hInv.1, ↓reduceIte, mul_one_div]
  have hSp_mem : s.Sp.mem (S_fun z) :=
    CIv.contains_mem hSpC (toCIv12_mem (hS_eq ▸ civMul15_mem hSin.1 hInv.2.1))
  have hinv_mem : s.invZ2piI.mem (1 / ((2 * Real.pi : ℂ) * Complex.I * z)) :=
    CIv.contains_mem hinvC (toCIv12_mem hInv.2.2)
  have hexp_nn : (0 : Int) ≤ s.expPiYHi := scale_pos_int.le.trans hexpGe
  have hexp_bd : Real.exp (Real.pi * |z.im|) ≤ (s.expPiYHi : ℝ) / (SCALE : ℝ) := by
    have h1 : (((sinPiZAndExp15 (ellipsePt512Fast15 T k)).2.1 : Nat) : ℝ) / (S15_F : ℝ) ≤
        (cdivNat (sinPiZAndExp15 (ellipsePt512Fast15 T k)).2.1 1000 : ℝ) / (SCALE : ℝ) := by
      rw [hs15_12, ← div_div]; exact div_le_div_of_nonneg_right (cdivNat_sound (by decide)) hs12.le
    have h2 : (cdivNat (sinPiZAndExp15 (ellipsePt512Fast15 T k)).2.1 1000 : ℝ) ≤ (s.expPiYHi : ℝ) := by
      have hto : ((s.expPiYHi.toNat : Nat) : ℝ) = (s.expPiYHi : ℝ) := by exact_mod_cast Int.toNat_of_nonneg hexp_nn
      rw [← hto]; exact_mod_cast hexpLe
    exact hSin.2.trans (h1.trans (div_le_div_of_nonneg_right h2 hs12.le))
  have hcv := evalRecCoreSWAR_sound (hc := (rfl : getSWARCtx 128 = some ctx128)) hOm.1 hexp_bd hcore
  exact ⟨hp_mem, hSp_mem, hpos, hinv_mem, hrad, hcv⟩

def PackedStaticPt.checkOptFast (T : TileCert) (k : Nat) (s : PackedStaticPt)
    (w : Int × Int × Int) : Bool :=
  if Nat.beq s.e128Rad 0 then true else checkPackedStaticPtFast T k s w.1 w.2.1 w.2.2

def PackedPtGrid.checkOptFast (s : PackedStaticPt) (g : PackedPtGrid)
    (w : Int × Int × Int × Int × Int) : Bool :=
  if Nat.beq g.nBase 0 then true
  else
    Nat.blt 0 s.e128Rad &&
    match getSWARCtx g.nBase with
    | none => false
    | some c =>
      let z15 := civ12To15 s.p
      let (om, facHi, okOm) := omAndFacFast15 c.N z15
      let (e0Hi, okE0) := expPiNegHi15 z15
      okOm && okE0 && evalRecGridSWAR c s.p om g w.1 w.2.1 w.2.2.1 w.2.2.2.1 s.expPiYHi e0Hi facHi

theorem packedTileValid_of_fastChecks {T : TileCert} {geom : BTree PackedStaticPt}
    {grids : BTree PackedPtGrid}
    {geomW : BTree (Int × Int × Int)} {gridW : BTree (Int × Int × Int × Int × Int)}
    (hg : geom.allIdx (fun k s => s.checkOptFast T k (geomW.get9 k)) = true)
    (hgr : grids.allIdx (fun k g => g.checkOptFast (geom.get9 k) (gridW.get9 k)) = true) :
    PackedTileValid T geom grids := by
  have hg_all := BTree.allIdx_sound hg
  have hgr_all := BTree.allIdx_sound hgr
  refine ⟨fun k hk hpos => ?_, fun k hk hpos => ?_⟩
  · have hchk := hg_all k hk
    dsimp only [PackedStaticPt.checkOptFast] at hchk
    have hne : Nat.beq (geom.get9 k).e128Rad 0 = false :=
      Bool.eq_false_iff.mpr (fun h => hpos.ne' (Nat.eq_of_beq_eq_true h))
    rw [hne] at hchk; simp only [Bool.false_eq_true, ↓reduceIte] at hchk
    exact checkPackedStaticPtFast_sound hchk
  · have hchk := hgr_all k hk
    dsimp only [PackedPtGrid.checkOptFast] at hchk
    have hne : Nat.beq (grids.get9 k).nBase 0 = false :=
      Bool.eq_false_iff.mpr (fun h => hpos.ne' (Nat.eq_of_beq_eq_true h))
    rw [hne] at hchk; simp only [Bool.false_eq_true, ↓reduceIte, Bool.and_eq_true, Nat.blt_eq] at hchk
    have hs := hg_all k hk
    dsimp only [PackedStaticPt.checkOptFast] at hs
    have hneS : Nat.beq (geom.get9 k).e128Rad 0 = false :=
      Bool.eq_false_iff.mpr (fun h => hchk.1.ne' (Nat.eq_of_beq_eq_true h))
    rw [hneS] at hs; simp only [Bool.false_eq_true, ↓reduceIte] at hs
    have hvs := checkPackedStaticPtFast_sound hs
    rcases hget : getSWARCtx (grids.get9 k).nBase with _ | c
    · have hm := hchk.2; rw [hget] at hm; simp at hm
    · have hm := hchk.2; rw [hget] at hm
      simp only [Bool.and_eq_true] at hm
      have hcN : c.N = (grids.get9 k).nBase := (getSWARCtx_valid hget).1
      have hz15 := civ12To15_mem hvs.hp
      have hOm := omAndFacFast15_sound hz15 hm.1.1
      have hE0 := expPiNegHi15_sound hz15 hm.1.2
      have hOm1 : (omAndFacFast15 c.N (civ12To15 (geom.get9 k).p)).1.mem
          (Complex.exp (-2 * (Real.pi : ℂ) * Complex.I * T.arc (((k : Int) * STEP_512 : ℝ) / (SCALE : ℝ)) / ((grids.get9 k).nBase : ℂ))) := by
        simpa [hcN] using hOm.1
      have hOm2 : Real.exp (2 * Real.pi * (T.arc (((k : Int) * STEP_512 : ℝ) / (SCALE : ℝ))).im / ((grids.get9 k).nBase : ℝ)) ≤
          ((omAndFacFast15 c.N (civ12To15 (geom.get9 k).p)).2.1 : ℝ) / (SCALE : ℝ) := by
        simpa [hcN] using hOm.2
      have hev := evalRecGridSWAR_sound hget hvs.hp hOm1 hvs.hcore.expPiY_bound hE0 hOm2 hm.2
      exact ⟨hev.2.1, hev.2.2.1⟩

def PackedPtFull.checkAtFast (T : TileCert) (q : Int) (f : PackedPtFull)
    (wRe wIm fac delta : Int) : Bool :=
  let z15 := ellipsePtFast15 T q
  let (invPiZ, _, okInv) := civInvPiZ15 z15
  let (sinPiZ, expPiY15, okSin) := sinPiZAndExp15 z15
  let Sp12 := toCIv12 (civMul15 sinPiZ invPiZ)
  let (e0Hi, okE0) := expPiNegHi15 z15
  okInv && okSin && okE0 && hNuOk f.p &&
  f.p.contains (toCIv12 z15) && f.Sp.contains Sp12 &&
  SCALE ≤ f.expPiYHi && Nat.ble (cdivNat expPiY15 1000) f.expPiYHi.toNat &&
  match getSWARCtx f.grid.nBase with
  | none => false
  | some c =>
    let (om, facHi, okOm) := omAndFacFast15 c.N z15
    okOm && evalRecGridSWAR c f.p om f.grid wRe wIm fac delta f.expPiYHi e0Hi facHi

theorem PackedPtFull.checkAtFast_sound {T : TileCert} {q : Int} {f : PackedPtFull}
    {wRe wIm fac delta : Int}
    (hc : PackedPtFull.checkAtFast T q f wRe wIm fac delta = true) :
    PackedPtFull.ValidAt T q f := by
  have hs12 : (0 : ℝ) < (SCALE : ℝ) := scale_pos_real
  have hs15_12 : (S15_F : ℝ) = 1000 * (SCALE : ℝ) := by norm_num [S15_F, SCALE]
  set z := T.arc ((q : ℝ) / (SCALE : ℝ))
  have hz15 : cmem15 (ellipsePtFast15 T q) z := ellipsePtFast15_mem T q
  dsimp only [PackedPtFull.checkAtFast] at hc
  simp only [Bool.and_eq_true, Nat.ble_eq, decide_eq_true_eq] at hc
  rcases hc with ⟨⟨⟨⟨⟨⟨⟨⟨hokInv, hokSin⟩, hokE0⟩, hNok⟩, hpC⟩, hSpC⟩, hexpGe⟩, hexpLe⟩, hgrid⟩
  have hInv := civInvPiZ15_mem hz15 hokInv
  have hSin := sinPiZAndExp15_mem hz15 hokSin
  have hE0 := expPiNegHi15_sound hz15 hokE0
  have hp_mem : f.p.mem z := CIv.contains_mem hpC (toCIv12_mem hz15)
  have hS_eq : S_fun z = Complex.sin ((Real.pi : ℂ) * z) * (1 / ((Real.pi : ℂ) * z)) := by
    simp only [S_fun, hInv.1, ↓reduceIte, mul_one_div]
  have hSp_mem : f.Sp.mem (S_fun z) :=
    CIv.contains_mem hSpC (toCIv12_mem (hS_eq ▸ civMul15_mem hSin.1 hInv.2.1))
  have hexp_nn : (0 : Int) ≤ f.expPiYHi := scale_pos_int.le.trans hexpGe
  have hexp_bd : Real.exp (Real.pi * |z.im|) ≤ (f.expPiYHi : ℝ) / (SCALE : ℝ) := by
    have h1 : (((sinPiZAndExp15 (ellipsePtFast15 T q)).2.1 : Nat) : ℝ) / (S15_F : ℝ) ≤
        (cdivNat (sinPiZAndExp15 (ellipsePtFast15 T q)).2.1 1000 : ℝ) / (SCALE : ℝ) := by
      rw [hs15_12, ← div_div]; exact div_le_div_of_nonneg_right (cdivNat_sound (by decide)) hs12.le
    have h2 : (cdivNat (sinPiZAndExp15 (ellipsePtFast15 T q)).2.1 1000 : ℝ) ≤ (f.expPiYHi : ℝ) := by
      have hto : ((f.expPiYHi.toNat : Nat) : ℝ) = (f.expPiYHi : ℝ) := by exact_mod_cast Int.toNat_of_nonneg hexp_nn
      rw [← hto]; exact_mod_cast hexpLe
    exact hSin.2.trans (h1.trans (div_le_div_of_nonneg_right h2 hs12.le))
  rcases hget : getSWARCtx f.grid.nBase with _ | c
  · rw [hget] at hgrid; simp at hgrid
  · rw [hget] at hgrid; simp only [Bool.and_eq_true] at hgrid
    have hcN : c.N = f.grid.nBase := (getSWARCtx_valid hget).1
    have hOm := omAndFacFast15_sound hz15 hgrid.1
    have hOm1 : (omAndFacFast15 c.N (ellipsePtFast15 T q)).1.mem
        (Complex.exp (-2 * (Real.pi : ℂ) * Complex.I * z / (f.grid.nBase : ℂ))) := by
      simpa [hcN] using hOm.1
    have hOm2 : Real.exp (2 * Real.pi * z.im / (f.grid.nBase : ℝ)) ≤
        ((omAndFacFast15 c.N (ellipsePtFast15 T q)).2.1 : ℝ) / (SCALE : ℝ) := by
      simpa [hcN] using hOm.2
    have hev := evalRecGridSWAR_sound hget hp_mem hOm1 hexp_bd hE0 hOm2 hgrid.2
    exact ⟨hp_mem, hSp_mem, hNok, hev.2.1, hev.2.2.1⟩

end C1aLower.A1

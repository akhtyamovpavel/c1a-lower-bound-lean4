/-
Copyright 2026 Pavel Akhtyamov.
Licensed under the Apache License, Version 2.0.
-/
module

public import C1aLowerBound.A1.M345Bridge
public import C1aLowerBound.A1.Cert1430.Leaf043
public import C1aLowerBound.A1.Cert1430.Leaf047
public import C1aLowerBound.A1.Cert1430.Leaf045

@[expose] public section

namespace C1aLower.A1.Cert1430

open C1aLower.A1.SineSDPMath C1aLower.A1.M345

theorem refute_all (D : NormDensity) (hΩ : D.Ω ≤ 143 / 100) : False :=
  let h0 : (⟨0, 10000, -10000, 10000, -10000, 10000, -10000, 10000, -10000, 10000, -10000, 10000, -10000, 10000, -10000, 10000, -10000, 10000, -10000, 10000, -10000, 10000⟩ : Box11).holdsB D := Box11.holdsB_rootB D.hb1_nonneg
  splitBoxB h0 2 (0) (by unfold Box11.tightHi; simp only [min_eq_right (by decide : (0 : Int) ≤ 10000)]) (by unfold Box11.tightLo; simp only [max_eq_right (by decide : (-10000 : Int) ≤ 0)])
    (fun (hL : (⟨0, 10000, -10000, 0, -10000, 10000, -10000, 10000, -10000, 10000, -10000, 10000, -10000, 10000, -10000, 10000, -10000, 10000, -10000, 10000, -10000, 10000⟩ : Box11).holdsB D) =>
      NegListB.closePartL1 hΩ hL (NegListB.step160 hΩ hL Leaf001_P0.raw Leaf001_P0.neg Leaf001_P0.chk (NegListB.step160 hΩ hL Leaf001_P1.raw Leaf001_P1.neg Leaf001_P1.chk .nil)) Leaf001.chk
    )
    (fun (hR : (⟨0, 10000, 0, 10000, -10000, 10000, -10000, 10000, -10000, 10000, -10000, 10000, -10000, 10000, -10000, 10000, -10000, 10000, -10000, 10000, -10000, 10000⟩ : Box11).holdsB D) =>
      splitBoxB hR 3 (0) (by unfold Box11.tightHi; simp only [min_eq_right (by decide : (0 : Int) ≤ 10000)]) (by unfold Box11.tightLo; simp only [max_eq_right (by decide : (-10000 : Int) ≤ 0)])
        (fun (hL : (⟨0, 10000, 0, 10000, -10000, 0, -10000, 10000, -10000, 10000, -10000, 10000, -10000, 10000, -10000, 10000, -10000, 10000, -10000, 10000, -10000, 10000⟩ : Box11).holdsB D) =>
          splitBoxB hL 4 (0) (by unfold Box11.tightHi; simp only [min_eq_right (by decide : (0 : Int) ≤ 10000)]) (by unfold Box11.tightLo; simp only [max_eq_right (by decide : (-10000 : Int) ≤ 0)])
            (fun (hL : (⟨0, 10000, 0, 10000, -10000, 0, -10000, 0, -10000, 10000, -10000, 10000, -10000, 10000, -10000, 10000, -10000, 10000, -10000, 10000, -10000, 10000⟩ : Box11).holdsB D) =>
              splitBoxB hL 6 (0) (by unfold Box11.tightHi; simp only [min_eq_right (by decide : (0 : Int) ≤ 10000)]) (by unfold Box11.tightLo; simp only [max_eq_right (by decide : (-10000 : Int) ≤ 0)])
                (fun (hL : (⟨0, 10000, 0, 10000, -10000, 0, -10000, 0, -10000, 10000, -10000, 0, -10000, 10000, -10000, 10000, -10000, 10000, -10000, 10000, -10000, 10000⟩ : Box11).holdsB D) =>
                  splitBoxB hL 9 (-150) (by unfold Box11.tightHi; simp only [min_eq_right (by decide : (-150 : Int) ≤ 10000)]) (by unfold Box11.tightLo; simp only [max_eq_right (by decide : (-10000 : Int) ≤ -150)])
                    (fun (hL : (⟨0, 10000, 0, 10000, -10000, 0, -10000, 0, -10000, 10000, -10000, 0, -10000, 10000, -10000, 10000, -10000, -150, -10000, 10000, -10000, 10000⟩ : Box11).holdsB D) =>
                      NegListB.closePartL1 hΩ hL (NegListB.step160 hΩ hL Leaf002_P0.raw Leaf002_P0.neg Leaf002_P0.chk (NegListB.step160 hΩ hL Leaf002_P1.raw Leaf002_P1.neg Leaf002_P1.chk (NegListB.step160 hΩ hL Leaf002_P2.raw Leaf002_P2.neg Leaf002_P2.chk (NegListB.step160 hΩ hL Leaf002_P3.raw Leaf002_P3.neg Leaf002_P3.chk (NegListB.step160 hΩ hL Leaf002_P4.raw Leaf002_P4.neg Leaf002_P4.chk (NegListB.step160 hΩ hL Leaf002_P5.raw Leaf002_P5.neg Leaf002_P5.chk .nil)))))) Leaf002.chk
                    )
                    (fun (hR : (⟨0, 10000, 0, 10000, -10000, 0, -10000, 0, -10000, 10000, -10000, 0, -10000, 10000, -10000, 10000, -150, 10000, -10000, 10000, -10000, 10000⟩ : Box11).holdsB D) =>
                      splitBoxB hR 7 (-200) (by unfold Box11.tightHi; simp only [min_eq_right (by decide : (-200 : Int) ≤ 10000)]) (by unfold Box11.tightLo; simp only [max_eq_right (by decide : (-10000 : Int) ≤ -200)])
                        (fun (hL : (⟨0, 10000, 0, 10000, -10000, 0, -10000, 0, -10000, 10000, -10000, 0, -10000, -200, -10000, 10000, -150, 10000, -10000, 10000, -10000, 10000⟩ : Box11).holdsB D) =>
                          NegListB.closePartL1 hΩ hL (NegListB.step160 hΩ hL Leaf003_P0.raw Leaf003_P0.neg Leaf003_P0.chk (NegListB.step160 hΩ hL Leaf003_P1.raw Leaf003_P1.neg Leaf003_P1.chk (NegListB.step160 hΩ hL Leaf003_P2.raw Leaf003_P2.neg Leaf003_P2.chk (NegListB.step160 hΩ hL Leaf003_P3.raw Leaf003_P3.neg Leaf003_P3.chk (NegListB.step160 hΩ hL Leaf003_P4.raw Leaf003_P4.neg Leaf003_P4.chk (NegListB.step160 hΩ hL Leaf003_P5.raw Leaf003_P5.neg Leaf003_P5.chk .nil)))))) Leaf003.chk
                        )
                        (fun (hR : (⟨0, 10000, 0, 10000, -10000, 0, -10000, 0, -10000, 10000, -10000, 0, -200, 10000, -10000, 10000, -150, 10000, -10000, 10000, -10000, 10000⟩ : Box11).holdsB D) =>
                          NegListB.closePartL1 hΩ hR (NegListB.step160 hΩ hR Leaf004_P0.raw Leaf004_P0.neg Leaf004_P0.chk (NegListB.step160 hΩ hR Leaf004_P1.raw Leaf004_P1.neg Leaf004_P1.chk (NegListB.step160 hΩ hR Leaf004_P2.raw Leaf004_P2.neg Leaf004_P2.chk (NegListB.step160 hΩ hR Leaf004_P3.raw Leaf004_P3.neg Leaf004_P3.chk (NegListB.step160 hΩ hR Leaf004_P4.raw Leaf004_P4.neg Leaf004_P4.chk (NegListB.step160 hΩ hR Leaf004_P5.raw Leaf004_P5.neg Leaf004_P5.chk .nil)))))) Leaf004.chk
                        )
                    )
                )
                (fun (hR : (⟨0, 10000, 0, 10000, -10000, 0, -10000, 0, -10000, 10000, 0, 10000, -10000, 10000, -10000, 10000, -10000, 10000, -10000, 10000, -10000, 10000⟩ : Box11).holdsB D) =>
                  splitBoxB hR 5 (-500) (by unfold Box11.tightHi; simp only [min_eq_right (by decide : (-500 : Int) ≤ 10000)]) (by unfold Box11.tightLo; simp only [max_eq_right (by decide : (-10000 : Int) ≤ -500)])
                    (fun (hL : (⟨0, 10000, 0, 10000, -10000, 0, -10000, 0, -10000, -500, 0, 10000, -10000, 10000, -10000, 10000, -10000, 10000, -10000, 10000, -10000, 10000⟩ : Box11).holdsB D) =>
                      NegListB.closePartL1 hΩ hL (NegListB.step160 hΩ hL Leaf005_P0.raw Leaf005_P0.neg Leaf005_P0.chk (NegListB.step160 hΩ hL Leaf005_P1.raw Leaf005_P1.neg Leaf005_P1.chk (NegListB.step160 hΩ hL Leaf005_P2.raw Leaf005_P2.neg Leaf005_P2.chk (NegListB.step160 hΩ hL Leaf005_P3.raw Leaf005_P3.neg Leaf005_P3.chk (NegListB.step160 hΩ hL Leaf005_P4.raw Leaf005_P4.neg Leaf005_P4.chk (NegListB.step160 hΩ hL Leaf005_P5.raw Leaf005_P5.neg Leaf005_P5.chk .nil)))))) Leaf005.chk
                    )
                    (fun (hR : (⟨0, 10000, 0, 10000, -10000, 0, -10000, 0, -500, 10000, 0, 10000, -10000, 10000, -10000, 10000, -10000, 10000, -10000, 10000, -10000, 10000⟩ : Box11).holdsB D) =>
                      splitBoxB hR 7 (1750) (by unfold Box11.tightHi; simp only [min_eq_right (by decide : (1750 : Int) ≤ 10000)]) (by unfold Box11.tightLo; simp only [max_eq_right (by decide : (-10000 : Int) ≤ 1750)])
                        (fun (hL : (⟨0, 10000, 0, 10000, -10000, 0, -10000, 0, -500, 10000, 0, 10000, -10000, 1750, -10000, 10000, -10000, 10000, -10000, 10000, -10000, 10000⟩ : Box11).holdsB D) =>
                          NegListB.closePartL1 hΩ hL (NegListB.step160 hΩ hL Leaf006_P0.raw Leaf006_P0.neg Leaf006_P0.chk (NegListB.step160 hΩ hL Leaf006_P1.raw Leaf006_P1.neg Leaf006_P1.chk (NegListB.step160 hΩ hL Leaf006_P2.raw Leaf006_P2.neg Leaf006_P2.chk (NegListB.step160 hΩ hL Leaf006_P3.raw Leaf006_P3.neg Leaf006_P3.chk (NegListB.step160 hΩ hL Leaf006_P4.raw Leaf006_P4.neg Leaf006_P4.chk (NegListB.step160 hΩ hL Leaf006_P5.raw Leaf006_P5.neg Leaf006_P5.chk .nil)))))) Leaf006.chk
                        )
                        (fun (hR : (⟨0, 10000, 0, 10000, -10000, 0, -10000, 0, -500, 10000, 0, 10000, 1750, 10000, -10000, 10000, -10000, 10000, -10000, 10000, -10000, 10000⟩ : Box11).holdsB D) =>
                          NegListB.closePartL1 hΩ hR (NegListB.step160 hΩ hR Leaf007_P0.raw Leaf007_P0.neg Leaf007_P0.chk (NegListB.step160 hΩ hR Leaf007_P1.raw Leaf007_P1.neg Leaf007_P1.chk (NegListB.step160 hΩ hR Leaf007_P2.raw Leaf007_P2.neg Leaf007_P2.chk (NegListB.step160 hΩ hR Leaf007_P3.raw Leaf007_P3.neg Leaf007_P3.chk (NegListB.step160 hΩ hR Leaf007_P4.raw Leaf007_P4.neg Leaf007_P4.chk (NegListB.step160 hΩ hR Leaf007_P5.raw Leaf007_P5.neg Leaf007_P5.chk .nil)))))) Leaf007.chk
                        )
                    )
                )
            )
            (fun (hR : (⟨0, 10000, 0, 10000, -10000, 0, 0, 10000, -10000, 10000, -10000, 10000, -10000, 10000, -10000, 10000, -10000, 10000, -10000, 10000, -10000, 10000⟩ : Box11).holdsB D) =>
              NegListB.closePartL1 hΩ hR (NegListB.step160 hΩ hR Leaf008_P0.raw Leaf008_P0.neg Leaf008_P0.chk (NegListB.step160 hΩ hR Leaf008_P1.raw Leaf008_P1.neg Leaf008_P1.chk .nil)) Leaf008.chk
            )
        )
        (fun (hR : (⟨0, 10000, 0, 10000, 0, 10000, -10000, 10000, -10000, 10000, -10000, 10000, -10000, 10000, -10000, 10000, -10000, 10000, -10000, 10000, -10000, 10000⟩ : Box11).holdsB D) =>
          splitBoxB hR 4 (0) (by unfold Box11.tightHi; simp only [min_eq_right (by decide : (0 : Int) ≤ 10000)]) (by unfold Box11.tightLo; simp only [max_eq_right (by decide : (-10000 : Int) ≤ 0)])
            (fun (hL : (⟨0, 10000, 0, 10000, 0, 10000, -10000, 0, -10000, 10000, -10000, 10000, -10000, 10000, -10000, 10000, -10000, 10000, -10000, 10000, -10000, 10000⟩ : Box11).holdsB D) =>
              splitBoxB hL 3 (1050) (by unfold Box11.tightHi; simp only [min_eq_right (by decide : (1050 : Int) ≤ 10000)]) (by unfold Box11.tightLo; simp only [max_eq_right (by decide : (0 : Int) ≤ 1050)])
                (fun (hL : (⟨0, 10000, 0, 10000, 0, 1050, -10000, 0, -10000, 10000, -10000, 10000, -10000, 10000, -10000, 10000, -10000, 10000, -10000, 10000, -10000, 10000⟩ : Box11).holdsB D) =>
                  splitBoxB hL 6 (-1050) (by unfold Box11.tightHi; simp only [min_eq_right (by decide : (-1050 : Int) ≤ 10000)]) (by unfold Box11.tightLo; simp only [max_eq_right (by decide : (-10000 : Int) ≤ -1050)])
                    (fun (hL : (⟨0, 10000, 0, 10000, 0, 1050, -10000, 0, -10000, 10000, -10000, -1050, -10000, 10000, -10000, 10000, -10000, 10000, -10000, 10000, -10000, 10000⟩ : Box11).holdsB D) =>
                      splitBoxB hL 9 (-500) (by unfold Box11.tightHi; simp only [min_eq_right (by decide : (-500 : Int) ≤ 10000)]) (by unfold Box11.tightLo; simp only [max_eq_right (by decide : (-10000 : Int) ≤ -500)])
                        (fun (hL : (⟨0, 10000, 0, 10000, 0, 1050, -10000, 0, -10000, 10000, -10000, -1050, -10000, 10000, -10000, 10000, -10000, -500, -10000, 10000, -10000, 10000⟩ : Box11).holdsB D) =>
                          NegListB.closePartL1 hΩ hL (NegListB.step160 hΩ hL Leaf009_P0.raw Leaf009_P0.neg Leaf009_P0.chk (NegListB.step160 hΩ hL Leaf009_P1.raw Leaf009_P1.neg Leaf009_P1.chk (NegListB.step160 hΩ hL Leaf009_P2.raw Leaf009_P2.neg Leaf009_P2.chk (NegListB.step160 hΩ hL Leaf009_P3.raw Leaf009_P3.neg Leaf009_P3.chk (NegListB.step160 hΩ hL Leaf009_P4.raw Leaf009_P4.neg Leaf009_P4.chk (NegListB.step160 hΩ hL Leaf009_P5.raw Leaf009_P5.neg Leaf009_P5.chk .nil)))))) Leaf009.chk
                        )
                        (fun (hR : (⟨0, 10000, 0, 10000, 0, 1050, -10000, 0, -10000, 10000, -10000, -1050, -10000, 10000, -10000, 10000, -500, 10000, -10000, 10000, -10000, 10000⟩ : Box11).holdsB D) =>
                          splitBoxB hR 11 (850) (by unfold Box11.tightHi; simp only [min_eq_right (by decide : (850 : Int) ≤ 10000)]) (by unfold Box11.tightLo; simp only [max_eq_right (by decide : (-10000 : Int) ≤ 850)])
                            (fun (hL : (⟨0, 10000, 0, 10000, 0, 1050, -10000, 0, -10000, 10000, -10000, -1050, -10000, 10000, -10000, 10000, -500, 10000, -10000, 10000, -10000, 850⟩ : Box11).holdsB D) =>
                              NegListB.closePartL1 hΩ hL (NegListB.step160 hΩ hL Leaf010_P0.raw Leaf010_P0.neg Leaf010_P0.chk (NegListB.step160 hΩ hL Leaf010_P1.raw Leaf010_P1.neg Leaf010_P1.chk (NegListB.step160 hΩ hL Leaf010_P2.raw Leaf010_P2.neg Leaf010_P2.chk (NegListB.step160 hΩ hL Leaf010_P3.raw Leaf010_P3.neg Leaf010_P3.chk (NegListB.step160 hΩ hL Leaf010_P4.raw Leaf010_P4.neg Leaf010_P4.chk (NegListB.step160 hΩ hL Leaf010_P5.raw Leaf010_P5.neg Leaf010_P5.chk .nil)))))) Leaf010.chk
                            )
                            (fun (hR : (⟨0, 10000, 0, 10000, 0, 1050, -10000, 0, -10000, 10000, -10000, -1050, -10000, 10000, -10000, 10000, -500, 10000, -10000, 10000, 850, 10000⟩ : Box11).holdsB D) =>
                              NegListB.closePartL1 hΩ hR (NegListB.step160 hΩ hR Leaf011_P0.raw Leaf011_P0.neg Leaf011_P0.chk (NegListB.step160 hΩ hR Leaf011_P1.raw Leaf011_P1.neg Leaf011_P1.chk (NegListB.step160 hΩ hR Leaf011_P2.raw Leaf011_P2.neg Leaf011_P2.chk (NegListB.step160 hΩ hR Leaf011_P3.raw Leaf011_P3.neg Leaf011_P3.chk (NegListB.step160 hΩ hR Leaf011_P4.raw Leaf011_P4.neg Leaf011_P4.chk (NegListB.step160 hΩ hR Leaf011_P5.raw Leaf011_P5.neg Leaf011_P5.chk .nil)))))) Leaf011.chk
                            )
                        )
                    )
                    (fun (hR : (⟨0, 10000, 0, 10000, 0, 1050, -10000, 0, -10000, 10000, -1050, 10000, -10000, 10000, -10000, 10000, -10000, 10000, -10000, 10000, -10000, 10000⟩ : Box11).holdsB D) =>
                      splitBoxB hR 9 (-600) (by unfold Box11.tightHi; simp only [min_eq_right (by decide : (-600 : Int) ≤ 10000)]) (by unfold Box11.tightLo; simp only [max_eq_right (by decide : (-10000 : Int) ≤ -600)])
                        (fun (hL : (⟨0, 10000, 0, 10000, 0, 1050, -10000, 0, -10000, 10000, -1050, 10000, -10000, 10000, -10000, 10000, -10000, -600, -10000, 10000, -10000, 10000⟩ : Box11).holdsB D) =>
                          NegListB.closePartL1 hΩ hL (NegListB.step160 hΩ hL Leaf012_P0.raw Leaf012_P0.neg Leaf012_P0.chk (NegListB.step160 hΩ hL Leaf012_P1.raw Leaf012_P1.neg Leaf012_P1.chk (NegListB.step160 hΩ hL Leaf012_P2.raw Leaf012_P2.neg Leaf012_P2.chk (NegListB.step160 hΩ hL Leaf012_P3.raw Leaf012_P3.neg Leaf012_P3.chk (NegListB.step160 hΩ hL Leaf012_P4.raw Leaf012_P4.neg Leaf012_P4.chk (NegListB.step160 hΩ hL Leaf012_P5.raw Leaf012_P5.neg Leaf012_P5.chk .nil)))))) Leaf012.chk
                        )
                        (fun (hR : (⟨0, 10000, 0, 10000, 0, 1050, -10000, 0, -10000, 10000, -1050, 10000, -10000, 10000, -10000, 10000, -600, 10000, -10000, 10000, -10000, 10000⟩ : Box11).holdsB D) =>
                          NegListB.closePartL1 hΩ hR (NegListB.step160 hΩ hR Leaf013_P0.raw Leaf013_P0.neg Leaf013_P0.chk (NegListB.step160 hΩ hR Leaf013_P1.raw Leaf013_P1.neg Leaf013_P1.chk (NegListB.step160 hΩ hR Leaf013_P2.raw Leaf013_P2.neg Leaf013_P2.chk (NegListB.step160 hΩ hR Leaf013_P3.raw Leaf013_P3.neg Leaf013_P3.chk (NegListB.step160 hΩ hR Leaf013_P4.raw Leaf013_P4.neg Leaf013_P4.chk (NegListB.step160 hΩ hR Leaf013_P5.raw Leaf013_P5.neg Leaf013_P5.chk .nil)))))) Leaf013.chk
                        )
                    )
                )
                (fun (hR : (⟨0, 10000, 0, 10000, 1050, 10000, -10000, 0, -10000, 10000, -10000, 10000, -10000, 10000, -10000, 10000, -10000, 10000, -10000, 10000, -10000, 10000⟩ : Box11).holdsB D) =>
                  NegListB.closePartL1 hΩ hR (NegListB.step160 hΩ hR Leaf014_P0.raw Leaf014_P0.neg Leaf014_P0.chk (NegListB.step160 hΩ hR Leaf014_P1.raw Leaf014_P1.neg Leaf014_P1.chk (NegListB.step160 hΩ hR Leaf014_P2.raw Leaf014_P2.neg Leaf014_P2.chk (NegListB.step160 hΩ hR Leaf014_P3.raw Leaf014_P3.neg Leaf014_P3.chk (NegListB.step160 hΩ hR Leaf014_P4.raw Leaf014_P4.neg Leaf014_P4.chk (NegListB.step160 hΩ hR Leaf014_P5.raw Leaf014_P5.neg Leaf014_P5.chk .nil)))))) Leaf014.chk
                )
            )
            (fun (hR : (⟨0, 10000, 0, 10000, 0, 10000, 0, 10000, -10000, 10000, -10000, 10000, -10000, 10000, -10000, 10000, -10000, 10000, -10000, 10000, -10000, 10000⟩ : Box11).holdsB D) =>
              splitBoxB hR 3 (2200) (by unfold Box11.tightHi; simp only [min_eq_right (by decide : (2200 : Int) ≤ 10000)]) (by unfold Box11.tightLo; simp only [max_eq_right (by decide : (0 : Int) ≤ 2200)])
                (fun (hL : (⟨0, 10000, 0, 10000, 0, 2200, 0, 10000, -10000, 10000, -10000, 10000, -10000, 10000, -10000, 10000, -10000, 10000, -10000, 10000, -10000, 10000⟩ : Box11).holdsB D) =>
                  splitBoxB hL 7 (-1050) (by unfold Box11.tightHi; simp only [min_eq_right (by decide : (-1050 : Int) ≤ 10000)]) (by unfold Box11.tightLo; simp only [max_eq_right (by decide : (-10000 : Int) ≤ -1050)])
                    (fun (hL : (⟨0, 10000, 0, 10000, 0, 2200, 0, 10000, -10000, 10000, -10000, 10000, -10000, -1050, -10000, 10000, -10000, 10000, -10000, 10000, -10000, 10000⟩ : Box11).holdsB D) =>
                      splitBoxB hL 9 (-450) (by unfold Box11.tightHi; simp only [min_eq_right (by decide : (-450 : Int) ≤ 10000)]) (by unfold Box11.tightLo; simp only [max_eq_right (by decide : (-10000 : Int) ≤ -450)])
                        (fun (hL : (⟨0, 10000, 0, 10000, 0, 2200, 0, 10000, -10000, 10000, -10000, 10000, -10000, -1050, -10000, 10000, -10000, -450, -10000, 10000, -10000, 10000⟩ : Box11).holdsB D) =>
                          NegListB.closePartL1 hΩ hL (NegListB.step160 hΩ hL Leaf015_P0.raw Leaf015_P0.neg Leaf015_P0.chk (NegListB.step160 hΩ hL Leaf015_P1.raw Leaf015_P1.neg Leaf015_P1.chk (NegListB.step160 hΩ hL Leaf015_P2.raw Leaf015_P2.neg Leaf015_P2.chk (NegListB.step160 hΩ hL Leaf015_P3.raw Leaf015_P3.neg Leaf015_P3.chk (NegListB.step160 hΩ hL Leaf015_P4.raw Leaf015_P4.neg Leaf015_P4.chk (NegListB.step160 hΩ hL Leaf015_P5.raw Leaf015_P5.neg Leaf015_P5.chk .nil)))))) Leaf015.chk
                        )
                        (fun (hR : (⟨0, 10000, 0, 10000, 0, 2200, 0, 10000, -10000, 10000, -10000, 10000, -10000, -1050, -10000, 10000, -450, 10000, -10000, 10000, -10000, 10000⟩ : Box11).holdsB D) =>
                          NegListB.closePartL1 hΩ hR (NegListB.step160 hΩ hR Leaf016_P0.raw Leaf016_P0.neg Leaf016_P0.chk (NegListB.step160 hΩ hR Leaf016_P1.raw Leaf016_P1.neg Leaf016_P1.chk (NegListB.step160 hΩ hR Leaf016_P2.raw Leaf016_P2.neg Leaf016_P2.chk (NegListB.step160 hΩ hR Leaf016_P3.raw Leaf016_P3.neg Leaf016_P3.chk (NegListB.step160 hΩ hR Leaf016_P4.raw Leaf016_P4.neg Leaf016_P4.chk (NegListB.step160 hΩ hR Leaf016_P5.raw Leaf016_P5.neg Leaf016_P5.chk .nil)))))) Leaf016.chk
                        )
                    )
                    (fun (hR : (⟨0, 10000, 0, 10000, 0, 2200, 0, 10000, -10000, 10000, -10000, 10000, -1050, 10000, -10000, 10000, -10000, 10000, -10000, 10000, -10000, 10000⟩ : Box11).holdsB D) =>
                      splitBoxB hR 9 (-1050) (by unfold Box11.tightHi; simp only [min_eq_right (by decide : (-1050 : Int) ≤ 10000)]) (by unfold Box11.tightLo; simp only [max_eq_right (by decide : (-10000 : Int) ≤ -1050)])
                        (fun (hL : (⟨0, 10000, 0, 10000, 0, 2200, 0, 10000, -10000, 10000, -10000, 10000, -1050, 10000, -10000, 10000, -10000, -1050, -10000, 10000, -10000, 10000⟩ : Box11).holdsB D) =>
                          splitBoxB hL 11 (-550) (by unfold Box11.tightHi; simp only [min_eq_right (by decide : (-550 : Int) ≤ 10000)]) (by unfold Box11.tightLo; simp only [max_eq_right (by decide : (-10000 : Int) ≤ -550)])
                            (fun (hL : (⟨0, 10000, 0, 10000, 0, 2200, 0, 10000, -10000, 10000, -10000, 10000, -1050, 10000, -10000, 10000, -10000, -1050, -10000, 10000, -10000, -550⟩ : Box11).holdsB D) =>
                              splitBoxB hL 8 (-1250) (by unfold Box11.tightHi; simp only [min_eq_right (by decide : (-1250 : Int) ≤ 10000)]) (by unfold Box11.tightLo; simp only [max_eq_right (by decide : (-10000 : Int) ≤ -1250)])
                                (fun (hL : (⟨0, 10000, 0, 10000, 0, 2200, 0, 10000, -10000, 10000, -10000, 10000, -1050, 10000, -10000, -1250, -10000, -1050, -10000, 10000, -10000, -550⟩ : Box11).holdsB D) =>
                                  NegListB.closePartL1 hΩ hL (NegListB.step160 hΩ hL Leaf017_P0.raw Leaf017_P0.neg Leaf017_P0.chk (NegListB.step160 hΩ hL Leaf017_P1.raw Leaf017_P1.neg Leaf017_P1.chk (NegListB.step160 hΩ hL Leaf017_P2.raw Leaf017_P2.neg Leaf017_P2.chk (NegListB.step160 hΩ hL Leaf017_P3.raw Leaf017_P3.neg Leaf017_P3.chk (NegListB.step160 hΩ hL Leaf017_P4.raw Leaf017_P4.neg Leaf017_P4.chk (NegListB.step160 hΩ hL Leaf017_P5.raw Leaf017_P5.neg Leaf017_P5.chk .nil)))))) Leaf017.chk
                                )
                                (fun (hR : (⟨0, 10000, 0, 10000, 0, 2200, 0, 10000, -10000, 10000, -10000, 10000, -1050, 10000, -1250, 10000, -10000, -1050, -10000, 10000, -10000, -550⟩ : Box11).holdsB D) =>
                                  NegListB.closePartL1 hΩ hR (NegListB.step160 hΩ hR Leaf018_P0.raw Leaf018_P0.neg Leaf018_P0.chk (NegListB.step160 hΩ hR Leaf018_P1.raw Leaf018_P1.neg Leaf018_P1.chk (NegListB.step160 hΩ hR Leaf018_P2.raw Leaf018_P2.neg Leaf018_P2.chk (NegListB.step160 hΩ hR Leaf018_P3.raw Leaf018_P3.neg Leaf018_P3.chk (NegListB.step160 hΩ hR Leaf018_P4.raw Leaf018_P4.neg Leaf018_P4.chk (NegListB.step160 hΩ hR Leaf018_P5.raw Leaf018_P5.neg Leaf018_P5.chk .nil)))))) Leaf018.chk
                                )
                            )
                            (fun (hR : (⟨0, 10000, 0, 10000, 0, 2200, 0, 10000, -10000, 10000, -10000, 10000, -1050, 10000, -10000, 10000, -10000, -1050, -10000, 10000, -550, 10000⟩ : Box11).holdsB D) =>
                              NegListB.closePartL1 hΩ hR (NegListB.step160 hΩ hR Leaf019_P0.raw Leaf019_P0.neg Leaf019_P0.chk (NegListB.step160 hΩ hR Leaf019_P1.raw Leaf019_P1.neg Leaf019_P1.chk (NegListB.step160 hΩ hR Leaf019_P2.raw Leaf019_P2.neg Leaf019_P2.chk (NegListB.step160 hΩ hR Leaf019_P3.raw Leaf019_P3.neg Leaf019_P3.chk (NegListB.step160 hΩ hR Leaf019_P4.raw Leaf019_P4.neg Leaf019_P4.chk (NegListB.step160 hΩ hR Leaf019_P5.raw Leaf019_P5.neg Leaf019_P5.chk .nil)))))) Leaf019.chk
                            )
                        )
                        (fun (hR : (⟨0, 10000, 0, 10000, 0, 2200, 0, 10000, -10000, 10000, -10000, 10000, -1050, 10000, -10000, 10000, -1050, 10000, -10000, 10000, -10000, 10000⟩ : Box11).holdsB D) =>
                          splitBoxB hR 8 (-400) (by unfold Box11.tightHi; simp only [min_eq_right (by decide : (-400 : Int) ≤ 10000)]) (by unfold Box11.tightLo; simp only [max_eq_right (by decide : (-10000 : Int) ≤ -400)])
                            (fun (hL : (⟨0, 10000, 0, 10000, 0, 2200, 0, 10000, -10000, 10000, -10000, 10000, -1050, 10000, -10000, -400, -1050, 10000, -10000, 10000, -10000, 10000⟩ : Box11).holdsB D) =>
                              NegListB.closePartL1 hΩ hL (NegListB.step160 hΩ hL Leaf020_P0.raw Leaf020_P0.neg Leaf020_P0.chk (NegListB.step160 hΩ hL Leaf020_P1.raw Leaf020_P1.neg Leaf020_P1.chk (NegListB.step160 hΩ hL Leaf020_P2.raw Leaf020_P2.neg Leaf020_P2.chk (NegListB.step160 hΩ hL Leaf020_P3.raw Leaf020_P3.neg Leaf020_P3.chk (NegListB.step160 hΩ hL Leaf020_P4.raw Leaf020_P4.neg Leaf020_P4.chk (NegListB.step160 hΩ hL Leaf020_P5.raw Leaf020_P5.neg Leaf020_P5.chk .nil)))))) Leaf020.chk
                            )
                            (fun (hR : (⟨0, 10000, 0, 10000, 0, 2200, 0, 10000, -10000, 10000, -10000, 10000, -1050, 10000, -400, 10000, -1050, 10000, -10000, 10000, -10000, 10000⟩ : Box11).holdsB D) =>
                              NegListB.closePartL1 hΩ hR (NegListB.step160 hΩ hR Leaf021_P0.raw Leaf021_P0.neg Leaf021_P0.chk (NegListB.step160 hΩ hR Leaf021_P1.raw Leaf021_P1.neg Leaf021_P1.chk (NegListB.step160 hΩ hR Leaf021_P2.raw Leaf021_P2.neg Leaf021_P2.chk (NegListB.step160 hΩ hR Leaf021_P3.raw Leaf021_P3.neg Leaf021_P3.chk (NegListB.step160 hΩ hR Leaf021_P4.raw Leaf021_P4.neg Leaf021_P4.chk (NegListB.step160 hΩ hR Leaf021_P5.raw Leaf021_P5.neg Leaf021_P5.chk .nil)))))) Leaf021.chk
                            )
                        )
                    )
                )
                (fun (hR : (⟨0, 10000, 0, 10000, 2200, 10000, 0, 10000, -10000, 10000, -10000, 10000, -10000, 10000, -10000, 10000, -10000, 10000, -10000, 10000, -10000, 10000⟩ : Box11).holdsB D) =>
                  splitBoxB hR 6 (250) (by unfold Box11.tightHi; simp only [min_eq_right (by decide : (250 : Int) ≤ 10000)]) (by unfold Box11.tightLo; simp only [max_eq_right (by decide : (-10000 : Int) ≤ 250)])
                    (fun (hL : (⟨0, 10000, 0, 10000, 2200, 10000, 0, 10000, -10000, 10000, -10000, 250, -10000, 10000, -10000, 10000, -10000, 10000, -10000, 10000, -10000, 10000⟩ : Box11).holdsB D) =>
                      splitBoxB hL 5 (400) (by unfold Box11.tightHi; simp only [min_eq_right (by decide : (400 : Int) ≤ 10000)]) (by unfold Box11.tightLo; simp only [max_eq_right (by decide : (-10000 : Int) ≤ 400)])
                        (fun (hL : (⟨0, 10000, 0, 10000, 2200, 10000, 0, 10000, -10000, 400, -10000, 250, -10000, 10000, -10000, 10000, -10000, 10000, -10000, 10000, -10000, 10000⟩ : Box11).holdsB D) =>
                          splitBoxB hL 7 (1000) (by unfold Box11.tightHi; simp only [min_eq_right (by decide : (1000 : Int) ≤ 10000)]) (by unfold Box11.tightLo; simp only [max_eq_right (by decide : (-10000 : Int) ≤ 1000)])
                            (fun (hL : (⟨0, 10000, 0, 10000, 2200, 10000, 0, 10000, -10000, 400, -10000, 250, -10000, 1000, -10000, 10000, -10000, 10000, -10000, 10000, -10000, 10000⟩ : Box11).holdsB D) =>
                              splitBoxB hL 9 (800) (by unfold Box11.tightHi; simp only [min_eq_right (by decide : (800 : Int) ≤ 10000)]) (by unfold Box11.tightLo; simp only [max_eq_right (by decide : (-10000 : Int) ≤ 800)])
                                (fun (hL : (⟨0, 10000, 0, 10000, 2200, 10000, 0, 10000, -10000, 400, -10000, 250, -10000, 1000, -10000, 10000, -10000, 800, -10000, 10000, -10000, 10000⟩ : Box11).holdsB D) =>
                                  splitBoxB hL 8 (950) (by unfold Box11.tightHi; simp only [min_eq_right (by decide : (950 : Int) ≤ 10000)]) (by unfold Box11.tightLo; simp only [max_eq_right (by decide : (-10000 : Int) ≤ 950)])
                                    (fun (hL : (⟨0, 10000, 0, 10000, 2200, 10000, 0, 10000, -10000, 400, -10000, 250, -10000, 1000, -10000, 950, -10000, 800, -10000, 10000, -10000, 10000⟩ : Box11).holdsB D) =>
                                      NegListB.closePartL1 hΩ hL (NegListB.step160 hΩ hL Leaf022_P0.raw Leaf022_P0.neg Leaf022_P0.chk (NegListB.step160 hΩ hL Leaf022_P1.raw Leaf022_P1.neg Leaf022_P1.chk (NegListB.step160 hΩ hL Leaf022_P2.raw Leaf022_P2.neg Leaf022_P2.chk (NegListB.step160 hΩ hL Leaf022_P3.raw Leaf022_P3.neg Leaf022_P3.chk (NegListB.step160 hΩ hL Leaf022_P4.raw Leaf022_P4.neg Leaf022_P4.chk (NegListB.step160 hΩ hL Leaf022_P5.raw Leaf022_P5.neg Leaf022_P5.chk .nil)))))) Leaf022.chk
                                    )
                                    (fun (hR : (⟨0, 10000, 0, 10000, 2200, 10000, 0, 10000, -10000, 400, -10000, 250, -10000, 1000, 950, 10000, -10000, 800, -10000, 10000, -10000, 10000⟩ : Box11).holdsB D) =>
                                      NegListB.closePartL1 hΩ hR (NegListB.step160 hΩ hR Leaf023_P0.raw Leaf023_P0.neg Leaf023_P0.chk (NegListB.step160 hΩ hR Leaf023_P1.raw Leaf023_P1.neg Leaf023_P1.chk (NegListB.step160 hΩ hR Leaf023_P2.raw Leaf023_P2.neg Leaf023_P2.chk (NegListB.step160 hΩ hR Leaf023_P3.raw Leaf023_P3.neg Leaf023_P3.chk (NegListB.step160 hΩ hR Leaf023_P4.raw Leaf023_P4.neg Leaf023_P4.chk (NegListB.step160 hΩ hR Leaf023_P5.raw Leaf023_P5.neg Leaf023_P5.chk .nil)))))) Leaf023.chk
                                    )
                                )
                                (fun (hR : (⟨0, 10000, 0, 10000, 2200, 10000, 0, 10000, -10000, 400, -10000, 250, -10000, 1000, -10000, 10000, 800, 10000, -10000, 10000, -10000, 10000⟩ : Box11).holdsB D) =>
                                  splitBoxB hR 11 (-1100) (by unfold Box11.tightHi; simp only [min_eq_right (by decide : (-1100 : Int) ≤ 10000)]) (by unfold Box11.tightLo; simp only [max_eq_right (by decide : (-10000 : Int) ≤ -1100)])
                                    (fun (hL : (⟨0, 10000, 0, 10000, 2200, 10000, 0, 10000, -10000, 400, -10000, 250, -10000, 1000, -10000, 10000, 800, 10000, -10000, 10000, -10000, -1100⟩ : Box11).holdsB D) =>
                                      NegListB.closePartL1 hΩ hL (NegListB.step160 hΩ hL Leaf024_P0.raw Leaf024_P0.neg Leaf024_P0.chk (NegListB.step160 hΩ hL Leaf024_P1.raw Leaf024_P1.neg Leaf024_P1.chk (NegListB.step160 hΩ hL Leaf024_P2.raw Leaf024_P2.neg Leaf024_P2.chk (NegListB.step160 hΩ hL Leaf024_P3.raw Leaf024_P3.neg Leaf024_P3.chk (NegListB.step160 hΩ hL Leaf024_P4.raw Leaf024_P4.neg Leaf024_P4.chk (NegListB.step160 hΩ hL Leaf024_P5.raw Leaf024_P5.neg Leaf024_P5.chk .nil)))))) Leaf024.chk
                                    )
                                    (fun (hR : (⟨0, 10000, 0, 10000, 2200, 10000, 0, 10000, -10000, 400, -10000, 250, -10000, 1000, -10000, 10000, 800, 10000, -10000, 10000, -1100, 10000⟩ : Box11).holdsB D) =>
                                      NegListB.closePartL1 hΩ hR (NegListB.step160 hΩ hR Leaf025_P0.raw Leaf025_P0.neg Leaf025_P0.chk (NegListB.step160 hΩ hR Leaf025_P1.raw Leaf025_P1.neg Leaf025_P1.chk (NegListB.step160 hΩ hR Leaf025_P2.raw Leaf025_P2.neg Leaf025_P2.chk (NegListB.step160 hΩ hR Leaf025_P3.raw Leaf025_P3.neg Leaf025_P3.chk (NegListB.step160 hΩ hR Leaf025_P4.raw Leaf025_P4.neg Leaf025_P4.chk (NegListB.step160 hΩ hR Leaf025_P5.raw Leaf025_P5.neg Leaf025_P5.chk .nil)))))) Leaf025.chk
                                    )
                                )
                            )
                            (fun (hR : (⟨0, 10000, 0, 10000, 2200, 10000, 0, 10000, -10000, 400, -10000, 250, 1000, 10000, -10000, 10000, -10000, 10000, -10000, 10000, -10000, 10000⟩ : Box11).holdsB D) =>
                              splitBoxB hR 11 (-350) (by unfold Box11.tightHi; simp only [min_eq_right (by decide : (-350 : Int) ≤ 10000)]) (by unfold Box11.tightLo; simp only [max_eq_right (by decide : (-10000 : Int) ≤ -350)])
                                (fun (hL : (⟨0, 10000, 0, 10000, 2200, 10000, 0, 10000, -10000, 400, -10000, 250, 1000, 10000, -10000, 10000, -10000, 10000, -10000, 10000, -10000, -350⟩ : Box11).holdsB D) =>
                                  splitBoxB hL 9 (350) (by unfold Box11.tightHi; simp only [min_eq_right (by decide : (350 : Int) ≤ 10000)]) (by unfold Box11.tightLo; simp only [max_eq_right (by decide : (-10000 : Int) ≤ 350)])
                                    (fun (hL : (⟨0, 10000, 0, 10000, 2200, 10000, 0, 10000, -10000, 400, -10000, 250, 1000, 10000, -10000, 10000, -10000, 350, -10000, 10000, -10000, -350⟩ : Box11).holdsB D) =>
                                      NegListB.closePartL1 hΩ hL (NegListB.step160 hΩ hL Leaf026_P0.raw Leaf026_P0.neg Leaf026_P0.chk (NegListB.step160 hΩ hL Leaf026_P1.raw Leaf026_P1.neg Leaf026_P1.chk (NegListB.step160 hΩ hL Leaf026_P2.raw Leaf026_P2.neg Leaf026_P2.chk (NegListB.step160 hΩ hL Leaf026_P3.raw Leaf026_P3.neg Leaf026_P3.chk (NegListB.step160 hΩ hL Leaf026_P4.raw Leaf026_P4.neg Leaf026_P4.chk (NegListB.step160 hΩ hL Leaf026_P5.raw Leaf026_P5.neg Leaf026_P5.chk .nil)))))) Leaf026.chk
                                    )
                                    (fun (hR : (⟨0, 10000, 0, 10000, 2200, 10000, 0, 10000, -10000, 400, -10000, 250, 1000, 10000, -10000, 10000, 350, 10000, -10000, 10000, -10000, -350⟩ : Box11).holdsB D) =>
                                      NegListB.closePartL1 hΩ hR (NegListB.step160 hΩ hR Leaf027_P0.raw Leaf027_P0.neg Leaf027_P0.chk (NegListB.step160 hΩ hR Leaf027_P1.raw Leaf027_P1.neg Leaf027_P1.chk (NegListB.step160 hΩ hR Leaf027_P2.raw Leaf027_P2.neg Leaf027_P2.chk (NegListB.step160 hΩ hR Leaf027_P3.raw Leaf027_P3.neg Leaf027_P3.chk (NegListB.step160 hΩ hR Leaf027_P4.raw Leaf027_P4.neg Leaf027_P4.chk (NegListB.step160 hΩ hR Leaf027_P5.raw Leaf027_P5.neg Leaf027_P5.chk .nil)))))) Leaf027.chk
                                    )
                                )
                                (fun (hR : (⟨0, 10000, 0, 10000, 2200, 10000, 0, 10000, -10000, 400, -10000, 250, 1000, 10000, -10000, 10000, -10000, 10000, -10000, 10000, -350, 10000⟩ : Box11).holdsB D) =>
                                  splitBoxB hR 10 (-600) (by unfold Box11.tightHi; simp only [min_eq_right (by decide : (-600 : Int) ≤ 10000)]) (by unfold Box11.tightLo; simp only [max_eq_right (by decide : (-10000 : Int) ≤ -600)])
                                    (fun (hL : (⟨0, 10000, 0, 10000, 2200, 10000, 0, 10000, -10000, 400, -10000, 250, 1000, 10000, -10000, 10000, -10000, 10000, -10000, -600, -350, 10000⟩ : Box11).holdsB D) =>
                                      NegListB.closePartL1 hΩ hL (NegListB.step160 hΩ hL Leaf028_P0.raw Leaf028_P0.neg Leaf028_P0.chk (NegListB.step160 hΩ hL Leaf028_P1.raw Leaf028_P1.neg Leaf028_P1.chk (NegListB.step160 hΩ hL Leaf028_P2.raw Leaf028_P2.neg Leaf028_P2.chk (NegListB.step160 hΩ hL Leaf028_P3.raw Leaf028_P3.neg Leaf028_P3.chk (NegListB.step160 hΩ hL Leaf028_P4.raw Leaf028_P4.neg Leaf028_P4.chk (NegListB.step160 hΩ hL Leaf028_P5.raw Leaf028_P5.neg Leaf028_P5.chk .nil)))))) Leaf028.chk
                                    )
                                    (fun (hR : (⟨0, 10000, 0, 10000, 2200, 10000, 0, 10000, -10000, 400, -10000, 250, 1000, 10000, -10000, 10000, -10000, 10000, -600, 10000, -350, 10000⟩ : Box11).holdsB D) =>
                                      NegListB.closePartL1 hΩ hR (NegListB.step160 hΩ hR Leaf029_P0.raw Leaf029_P0.neg Leaf029_P0.chk (NegListB.step160 hΩ hR Leaf029_P1.raw Leaf029_P1.neg Leaf029_P1.chk (NegListB.step160 hΩ hR Leaf029_P2.raw Leaf029_P2.neg Leaf029_P2.chk (NegListB.step160 hΩ hR Leaf029_P3.raw Leaf029_P3.neg Leaf029_P3.chk (NegListB.step160 hΩ hR Leaf029_P4.raw Leaf029_P4.neg Leaf029_P4.chk (NegListB.step160 hΩ hR Leaf029_P5.raw Leaf029_P5.neg Leaf029_P5.chk .nil)))))) Leaf029.chk
                                    )
                                )
                            )
                        )
                        (fun (hR : (⟨0, 10000, 0, 10000, 2200, 10000, 0, 10000, 400, 10000, -10000, 250, -10000, 10000, -10000, 10000, -10000, 10000, -10000, 10000, -10000, 10000⟩ : Box11).holdsB D) =>
                          splitBoxB hR 8 (200) (by unfold Box11.tightHi; simp only [min_eq_right (by decide : (200 : Int) ≤ 10000)]) (by unfold Box11.tightLo; simp only [max_eq_right (by decide : (-10000 : Int) ≤ 200)])
                            (fun (hL : (⟨0, 10000, 0, 10000, 2200, 10000, 0, 10000, 400, 10000, -10000, 250, -10000, 10000, -10000, 200, -10000, 10000, -10000, 10000, -10000, 10000⟩ : Box11).holdsB D) =>
                              splitBoxB hL 9 (-1150) (by unfold Box11.tightHi; simp only [min_eq_right (by decide : (-1150 : Int) ≤ 10000)]) (by unfold Box11.tightLo; simp only [max_eq_right (by decide : (-10000 : Int) ≤ -1150)])
                                (fun (hL : (⟨0, 10000, 0, 10000, 2200, 10000, 0, 10000, 400, 10000, -10000, 250, -10000, 10000, -10000, 200, -10000, -1150, -10000, 10000, -10000, 10000⟩ : Box11).holdsB D) =>
                                  NegListB.closePartL1 hΩ hL (NegListB.step160 hΩ hL Leaf030_P0.raw Leaf030_P0.neg Leaf030_P0.chk (NegListB.step160 hΩ hL Leaf030_P1.raw Leaf030_P1.neg Leaf030_P1.chk (NegListB.step160 hΩ hL Leaf030_P2.raw Leaf030_P2.neg Leaf030_P2.chk (NegListB.step160 hΩ hL Leaf030_P3.raw Leaf030_P3.neg Leaf030_P3.chk (NegListB.step160 hΩ hL Leaf030_P4.raw Leaf030_P4.neg Leaf030_P4.chk (NegListB.step160 hΩ hL Leaf030_P5.raw Leaf030_P5.neg Leaf030_P5.chk .nil)))))) Leaf030.chk
                                )
                                (fun (hR : (⟨0, 10000, 0, 10000, 2200, 10000, 0, 10000, 400, 10000, -10000, 250, -10000, 10000, -10000, 200, -1150, 10000, -10000, 10000, -10000, 10000⟩ : Box11).holdsB D) =>
                                  NegListB.closePartL1 hΩ hR (NegListB.step160 hΩ hR Leaf031_P0.raw Leaf031_P0.neg Leaf031_P0.chk (NegListB.step160 hΩ hR Leaf031_P1.raw Leaf031_P1.neg Leaf031_P1.chk (NegListB.step160 hΩ hR Leaf031_P2.raw Leaf031_P2.neg Leaf031_P2.chk (NegListB.step160 hΩ hR Leaf031_P3.raw Leaf031_P3.neg Leaf031_P3.chk (NegListB.step160 hΩ hR Leaf031_P4.raw Leaf031_P4.neg Leaf031_P4.chk (NegListB.step160 hΩ hR Leaf031_P5.raw Leaf031_P5.neg Leaf031_P5.chk .nil)))))) Leaf031.chk
                                )
                            )
                            (fun (hR : (⟨0, 10000, 0, 10000, 2200, 10000, 0, 10000, 400, 10000, -10000, 250, -10000, 10000, 200, 10000, -10000, 10000, -10000, 10000, -10000, 10000⟩ : Box11).holdsB D) =>
                              splitBoxB hR 11 (-1150) (by unfold Box11.tightHi; simp only [min_eq_right (by decide : (-1150 : Int) ≤ 10000)]) (by unfold Box11.tightLo; simp only [max_eq_right (by decide : (-10000 : Int) ≤ -1150)])
                                (fun (hL : (⟨0, 10000, 0, 10000, 2200, 10000, 0, 10000, 400, 10000, -10000, 250, -10000, 10000, 200, 10000, -10000, 10000, -10000, 10000, -10000, -1150⟩ : Box11).holdsB D) =>
                                  splitBoxB hL 7 (900) (by unfold Box11.tightHi; simp only [min_eq_right (by decide : (900 : Int) ≤ 10000)]) (by unfold Box11.tightLo; simp only [max_eq_right (by decide : (-10000 : Int) ≤ 900)])
                                    (fun (hL : (⟨0, 10000, 0, 10000, 2200, 10000, 0, 10000, 400, 10000, -10000, 250, -10000, 900, 200, 10000, -10000, 10000, -10000, 10000, -10000, -1150⟩ : Box11).holdsB D) =>
                                      NegListB.closePartL1 hΩ hL (NegListB.step160 hΩ hL Leaf032_P0.raw Leaf032_P0.neg Leaf032_P0.chk (NegListB.step160 hΩ hL Leaf032_P1.raw Leaf032_P1.neg Leaf032_P1.chk (NegListB.step160 hΩ hL Leaf032_P2.raw Leaf032_P2.neg Leaf032_P2.chk (NegListB.step160 hΩ hL Leaf032_P3.raw Leaf032_P3.neg Leaf032_P3.chk (NegListB.step160 hΩ hL Leaf032_P4.raw Leaf032_P4.neg Leaf032_P4.chk (NegListB.step160 hΩ hL Leaf032_P5.raw Leaf032_P5.neg Leaf032_P5.chk .nil)))))) Leaf032.chk
                                    )
                                    (fun (hR : (⟨0, 10000, 0, 10000, 2200, 10000, 0, 10000, 400, 10000, -10000, 250, 900, 10000, 200, 10000, -10000, 10000, -10000, 10000, -10000, -1150⟩ : Box11).holdsB D) =>
                                      NegListB.closePartL1 hΩ hR (NegListB.step160 hΩ hR Leaf033_P0.raw Leaf033_P0.neg Leaf033_P0.chk (NegListB.step160 hΩ hR Leaf033_P1.raw Leaf033_P1.neg Leaf033_P1.chk (NegListB.step160 hΩ hR Leaf033_P2.raw Leaf033_P2.neg Leaf033_P2.chk (NegListB.step160 hΩ hR Leaf033_P3.raw Leaf033_P3.neg Leaf033_P3.chk (NegListB.step160 hΩ hR Leaf033_P4.raw Leaf033_P4.neg Leaf033_P4.chk (NegListB.step160 hΩ hR Leaf033_P5.raw Leaf033_P5.neg Leaf033_P5.chk .nil)))))) Leaf033.chk
                                    )
                                )
                                (fun (hR : (⟨0, 10000, 0, 10000, 2200, 10000, 0, 10000, 400, 10000, -10000, 250, -10000, 10000, 200, 10000, -10000, 10000, -10000, 10000, -1150, 10000⟩ : Box11).holdsB D) =>
                                  NegListB.closePartL1 hΩ hR (NegListB.step160 hΩ hR Leaf034_P0.raw Leaf034_P0.neg Leaf034_P0.chk (NegListB.step160 hΩ hR Leaf034_P1.raw Leaf034_P1.neg Leaf034_P1.chk (NegListB.step160 hΩ hR Leaf034_P2.raw Leaf034_P2.neg Leaf034_P2.chk (NegListB.step160 hΩ hR Leaf034_P3.raw Leaf034_P3.neg Leaf034_P3.chk (NegListB.step160 hΩ hR Leaf034_P4.raw Leaf034_P4.neg Leaf034_P4.chk (NegListB.step160 hΩ hR Leaf034_P5.raw Leaf034_P5.neg Leaf034_P5.chk .nil)))))) Leaf034.chk
                                )
                            )
                        )
                    )
                    (fun (hR : (⟨0, 10000, 0, 10000, 2200, 10000, 0, 10000, -10000, 10000, 250, 10000, -10000, 10000, -10000, 10000, -10000, 10000, -10000, 10000, -10000, 10000⟩ : Box11).holdsB D) =>
                      splitBoxB hR 5 (650) (by unfold Box11.tightHi; simp only [min_eq_right (by decide : (650 : Int) ≤ 10000)]) (by unfold Box11.tightLo; simp only [max_eq_right (by decide : (-10000 : Int) ≤ 650)])
                        (fun (hL : (⟨0, 10000, 0, 10000, 2200, 10000, 0, 10000, -10000, 650, 250, 10000, -10000, 10000, -10000, 10000, -10000, 10000, -10000, 10000, -10000, 10000⟩ : Box11).holdsB D) =>
                          splitBoxB hL 9 (0) (by unfold Box11.tightHi; simp only [min_eq_right (by decide : (0 : Int) ≤ 10000)]) (by unfold Box11.tightLo; simp only [max_eq_right (by decide : (-10000 : Int) ≤ 0)])
                            (fun (hL : (⟨0, 10000, 0, 10000, 2200, 10000, 0, 10000, -10000, 650, 250, 10000, -10000, 10000, -10000, 10000, -10000, 0, -10000, 10000, -10000, 10000⟩ : Box11).holdsB D) =>
                              splitBoxB hL 8 (700) (by unfold Box11.tightHi; simp only [min_eq_right (by decide : (700 : Int) ≤ 10000)]) (by unfold Box11.tightLo; simp only [max_eq_right (by decide : (-10000 : Int) ≤ 700)])
                                (fun (hL : (⟨0, 10000, 0, 10000, 2200, 10000, 0, 10000, -10000, 650, 250, 10000, -10000, 10000, -10000, 700, -10000, 0, -10000, 10000, -10000, 10000⟩ : Box11).holdsB D) =>
                                  NegListB.closePartL1 hΩ hL (NegListB.step160 hΩ hL Leaf035_P0.raw Leaf035_P0.neg Leaf035_P0.chk (NegListB.step160 hΩ hL Leaf035_P1.raw Leaf035_P1.neg Leaf035_P1.chk (NegListB.step160 hΩ hL Leaf035_P2.raw Leaf035_P2.neg Leaf035_P2.chk (NegListB.step160 hΩ hL Leaf035_P3.raw Leaf035_P3.neg Leaf035_P3.chk (NegListB.step160 hΩ hL Leaf035_P4.raw Leaf035_P4.neg Leaf035_P4.chk (NegListB.step160 hΩ hL Leaf035_P5.raw Leaf035_P5.neg Leaf035_P5.chk .nil)))))) Leaf035.chk
                                )
                                (fun (hR : (⟨0, 10000, 0, 10000, 2200, 10000, 0, 10000, -10000, 650, 250, 10000, -10000, 10000, 700, 10000, -10000, 0, -10000, 10000, -10000, 10000⟩ : Box11).holdsB D) =>
                                  NegListB.closePartL1 hΩ hR (NegListB.step160 hΩ hR Leaf036_P0.raw Leaf036_P0.neg Leaf036_P0.chk (NegListB.step160 hΩ hR Leaf036_P1.raw Leaf036_P1.neg Leaf036_P1.chk (NegListB.step160 hΩ hR Leaf036_P2.raw Leaf036_P2.neg Leaf036_P2.chk (NegListB.step160 hΩ hR Leaf036_P3.raw Leaf036_P3.neg Leaf036_P3.chk (NegListB.step160 hΩ hR Leaf036_P4.raw Leaf036_P4.neg Leaf036_P4.chk (NegListB.step160 hΩ hR Leaf036_P5.raw Leaf036_P5.neg Leaf036_P5.chk .nil)))))) Leaf036.chk
                                )
                            )
                            (fun (hR : (⟨0, 10000, 0, 10000, 2200, 10000, 0, 10000, -10000, 650, 250, 10000, -10000, 10000, -10000, 10000, 0, 10000, -10000, 10000, -10000, 10000⟩ : Box11).holdsB D) =>
                              splitBoxB hR 11 (150) (by unfold Box11.tightHi; simp only [min_eq_right (by decide : (150 : Int) ≤ 10000)]) (by unfold Box11.tightLo; simp only [max_eq_right (by decide : (-10000 : Int) ≤ 150)])
                                (fun (hL : (⟨0, 10000, 0, 10000, 2200, 10000, 0, 10000, -10000, 650, 250, 10000, -10000, 10000, -10000, 10000, 0, 10000, -10000, 10000, -10000, 150⟩ : Box11).holdsB D) =>
                                  NegListB.closePartL1 hΩ hL (NegListB.step160 hΩ hL Leaf037_P0.raw Leaf037_P0.neg Leaf037_P0.chk (NegListB.step160 hΩ hL Leaf037_P1.raw Leaf037_P1.neg Leaf037_P1.chk (NegListB.step160 hΩ hL Leaf037_P2.raw Leaf037_P2.neg Leaf037_P2.chk (NegListB.step160 hΩ hL Leaf037_P3.raw Leaf037_P3.neg Leaf037_P3.chk (NegListB.step160 hΩ hL Leaf037_P4.raw Leaf037_P4.neg Leaf037_P4.chk (NegListB.step160 hΩ hL Leaf037_P5.raw Leaf037_P5.neg Leaf037_P5.chk .nil)))))) Leaf037.chk
                                )
                                (fun (hR : (⟨0, 10000, 0, 10000, 2200, 10000, 0, 10000, -10000, 650, 250, 10000, -10000, 10000, -10000, 10000, 0, 10000, -10000, 10000, 150, 10000⟩ : Box11).holdsB D) =>
                                  splitBoxB hR 8 (1500) (by unfold Box11.tightHi; simp only [min_eq_right (by decide : (1500 : Int) ≤ 10000)]) (by unfold Box11.tightLo; simp only [max_eq_right (by decide : (-10000 : Int) ≤ 1500)])
                                    (fun (hL : (⟨0, 10000, 0, 10000, 2200, 10000, 0, 10000, -10000, 650, 250, 10000, -10000, 10000, -10000, 1500, 0, 10000, -10000, 10000, 150, 10000⟩ : Box11).holdsB D) =>
                                      NegListB.closePartL1 hΩ hL (NegListB.step160 hΩ hL Leaf038_P0.raw Leaf038_P0.neg Leaf038_P0.chk (NegListB.step160 hΩ hL Leaf038_P1.raw Leaf038_P1.neg Leaf038_P1.chk (NegListB.step160 hΩ hL Leaf038_P2.raw Leaf038_P2.neg Leaf038_P2.chk (NegListB.step160 hΩ hL Leaf038_P3.raw Leaf038_P3.neg Leaf038_P3.chk (NegListB.step160 hΩ hL Leaf038_P4.raw Leaf038_P4.neg Leaf038_P4.chk (NegListB.step160 hΩ hL Leaf038_P5.raw Leaf038_P5.neg Leaf038_P5.chk .nil)))))) Leaf038.chk
                                    )
                                    (fun (hR : (⟨0, 10000, 0, 10000, 2200, 10000, 0, 10000, -10000, 650, 250, 10000, -10000, 10000, 1500, 10000, 0, 10000, -10000, 10000, 150, 10000⟩ : Box11).holdsB D) =>
                                      NegListB.closePartL1 hΩ hR (NegListB.step160 hΩ hR Leaf039_P0.raw Leaf039_P0.neg Leaf039_P0.chk (NegListB.step160 hΩ hR Leaf039_P1.raw Leaf039_P1.neg Leaf039_P1.chk (NegListB.step160 hΩ hR Leaf039_P2.raw Leaf039_P2.neg Leaf039_P2.chk (NegListB.step160 hΩ hR Leaf039_P3.raw Leaf039_P3.neg Leaf039_P3.chk (NegListB.step160 hΩ hR Leaf039_P4.raw Leaf039_P4.neg Leaf039_P4.chk (NegListB.step160 hΩ hR Leaf039_P5.raw Leaf039_P5.neg Leaf039_P5.chk .nil)))))) Leaf039.chk
                                    )
                                )
                            )
                        )
                        (fun (hR : (⟨0, 10000, 0, 10000, 2200, 10000, 0, 10000, 650, 10000, 250, 10000, -10000, 10000, -10000, 10000, -10000, 10000, -10000, 10000, -10000, 10000⟩ : Box11).holdsB D) =>
                          splitBoxB hR 7 (600) (by unfold Box11.tightHi; simp only [min_eq_right (by decide : (600 : Int) ≤ 10000)]) (by unfold Box11.tightLo; simp only [max_eq_right (by decide : (-10000 : Int) ≤ 600)])
                            (fun (hL : (⟨0, 10000, 0, 10000, 2200, 10000, 0, 10000, 650, 10000, 250, 10000, -10000, 600, -10000, 10000, -10000, 10000, -10000, 10000, -10000, 10000⟩ : Box11).holdsB D) =>
                              splitBoxB hL 9 (-1300) (by unfold Box11.tightHi; simp only [min_eq_right (by decide : (-1300 : Int) ≤ 10000)]) (by unfold Box11.tightLo; simp only [max_eq_right (by decide : (-10000 : Int) ≤ -1300)])
                                (fun (hL : (⟨0, 10000, 0, 10000, 2200, 10000, 0, 10000, 650, 10000, 250, 10000, -10000, 600, -10000, 10000, -10000, -1300, -10000, 10000, -10000, 10000⟩ : Box11).holdsB D) =>
                                  splitBoxB hL 11 (-150) (by unfold Box11.tightHi; simp only [min_eq_right (by decide : (-150 : Int) ≤ 10000)]) (by unfold Box11.tightLo; simp only [max_eq_right (by decide : (-10000 : Int) ≤ -150)])
                                    (fun (hL : (⟨0, 10000, 0, 10000, 2200, 10000, 0, 10000, 650, 10000, 250, 10000, -10000, 600, -10000, 10000, -10000, -1300, -10000, 10000, -10000, -150⟩ : Box11).holdsB D) =>
                                      NegListB.closePartL1 hΩ hL (NegListB.step160 hΩ hL Leaf040_P0.raw Leaf040_P0.neg Leaf040_P0.chk (NegListB.step160 hΩ hL Leaf040_P1.raw Leaf040_P1.neg Leaf040_P1.chk (NegListB.step160 hΩ hL Leaf040_P2.raw Leaf040_P2.neg Leaf040_P2.chk (NegListB.step160 hΩ hL Leaf040_P3.raw Leaf040_P3.neg Leaf040_P3.chk (NegListB.step160 hΩ hL Leaf040_P4.raw Leaf040_P4.neg Leaf040_P4.chk (NegListB.step160 hΩ hL Leaf040_P5.raw Leaf040_P5.neg Leaf040_P5.chk .nil)))))) Leaf040.chk
                                    )
                                    (fun (hR : (⟨0, 10000, 0, 10000, 2200, 10000, 0, 10000, 650, 10000, 250, 10000, -10000, 600, -10000, 10000, -10000, -1300, -10000, 10000, -150, 10000⟩ : Box11).holdsB D) =>
                                      NegListB.closePartL1 hΩ hR (NegListB.step160 hΩ hR Leaf041_P0.raw Leaf041_P0.neg Leaf041_P0.chk (NegListB.step160 hΩ hR Leaf041_P1.raw Leaf041_P1.neg Leaf041_P1.chk (NegListB.step160 hΩ hR Leaf041_P2.raw Leaf041_P2.neg Leaf041_P2.chk (NegListB.step160 hΩ hR Leaf041_P3.raw Leaf041_P3.neg Leaf041_P3.chk (NegListB.step160 hΩ hR Leaf041_P4.raw Leaf041_P4.neg Leaf041_P4.chk (NegListB.step160 hΩ hR Leaf041_P5.raw Leaf041_P5.neg Leaf041_P5.chk .nil)))))) Leaf041.chk
                                    )
                                )
                                (fun (hR : (⟨0, 10000, 0, 10000, 2200, 10000, 0, 10000, 650, 10000, 250, 10000, -10000, 600, -10000, 10000, -1300, 10000, -10000, 10000, -10000, 10000⟩ : Box11).holdsB D) =>
                                  splitBoxB hR 10 (-150) (by unfold Box11.tightHi; simp only [min_eq_right (by decide : (-150 : Int) ≤ 10000)]) (by unfold Box11.tightLo; simp only [max_eq_right (by decide : (-10000 : Int) ≤ -150)])
                                    (fun (hL : (⟨0, 10000, 0, 10000, 2200, 10000, 0, 10000, 650, 10000, 250, 10000, -10000, 600, -10000, 10000, -1300, 10000, -10000, -150, -10000, 10000⟩ : Box11).holdsB D) =>
                                      NegListB.closePartL1 hΩ hL (NegListB.step160 hΩ hL Leaf042_P0.raw Leaf042_P0.neg Leaf042_P0.chk (NegListB.step160 hΩ hL Leaf042_P1.raw Leaf042_P1.neg Leaf042_P1.chk (NegListB.step160 hΩ hL Leaf042_P2.raw Leaf042_P2.neg Leaf042_P2.chk (NegListB.step160 hΩ hL Leaf042_P3.raw Leaf042_P3.neg Leaf042_P3.chk (NegListB.step160 hΩ hL Leaf042_P4.raw Leaf042_P4.neg Leaf042_P4.chk (NegListB.step160 hΩ hL Leaf042_P5.raw Leaf042_P5.neg Leaf042_P5.chk .nil)))))) Leaf042.chk
                                    )
                                    (fun (hR : (⟨0, 10000, 0, 10000, 2200, 10000, 0, 10000, 650, 10000, 250, 10000, -10000, 600, -10000, 10000, -1300, 10000, -150, 10000, -10000, 10000⟩ : Box11).holdsB D) =>
                                      NegListB.closePartL1 hΩ hR (NegListB.step160 hΩ hR Leaf043_P0.raw Leaf043_P0.neg Leaf043_P0.chk (NegListB.step160 hΩ hR Leaf043_P1.raw Leaf043_P1.neg Leaf043_P1.chk (NegListB.step160 hΩ hR Leaf043_P2.raw Leaf043_P2.neg Leaf043_P2.chk (NegListB.step160 hΩ hR Leaf043_P3.raw Leaf043_P3.neg Leaf043_P3.chk (NegListB.step160 hΩ hR Leaf043_P4.raw Leaf043_P4.neg Leaf043_P4.chk (NegListB.step160 hΩ hR Leaf043_P5.raw Leaf043_P5.neg Leaf043_P5.chk .nil)))))) Leaf043.chk
                                    )
                                )
                            )
                            (fun (hR : (⟨0, 10000, 0, 10000, 2200, 10000, 0, 10000, 650, 10000, 250, 10000, 600, 10000, -10000, 10000, -10000, 10000, -10000, 10000, -10000, 10000⟩ : Box11).holdsB D) =>
                              splitBoxB hR 9 (450) (by unfold Box11.tightHi; simp only [min_eq_right (by decide : (450 : Int) ≤ 10000)]) (by unfold Box11.tightLo; simp only [max_eq_right (by decide : (-10000 : Int) ≤ 450)])
                                (fun (hL : (⟨0, 10000, 0, 10000, 2200, 10000, 0, 10000, 650, 10000, 250, 10000, 600, 10000, -10000, 10000, -10000, 450, -10000, 10000, -10000, 10000⟩ : Box11).holdsB D) =>
                                  splitBoxB hL 11 (550) (by unfold Box11.tightHi; simp only [min_eq_right (by decide : (550 : Int) ≤ 10000)]) (by unfold Box11.tightLo; simp only [max_eq_right (by decide : (-10000 : Int) ≤ 550)])
                                    (fun (hL : (⟨0, 10000, 0, 10000, 2200, 10000, 0, 10000, 650, 10000, 250, 10000, 600, 10000, -10000, 10000, -10000, 450, -10000, 10000, -10000, 550⟩ : Box11).holdsB D) =>
                                      NegListB.closePartL1 hΩ hL (NegListB.step160 hΩ hL Leaf044_P0.raw Leaf044_P0.neg Leaf044_P0.chk (NegListB.step160 hΩ hL Leaf044_P1.raw Leaf044_P1.neg Leaf044_P1.chk (NegListB.step160 hΩ hL Leaf044_P2.raw Leaf044_P2.neg Leaf044_P2.chk (NegListB.step160 hΩ hL Leaf044_P3.raw Leaf044_P3.neg Leaf044_P3.chk (NegListB.step160 hΩ hL Leaf044_P4.raw Leaf044_P4.neg Leaf044_P4.chk (NegListB.step160 hΩ hL Leaf044_P5.raw Leaf044_P5.neg Leaf044_P5.chk .nil)))))) Leaf044.chk
                                    )
                                    (fun (hR : (⟨0, 10000, 0, 10000, 2200, 10000, 0, 10000, 650, 10000, 250, 10000, 600, 10000, -10000, 10000, -10000, 450, -10000, 10000, 550, 10000⟩ : Box11).holdsB D) =>
                                      NegListB.closePartL1 hΩ hR (NegListB.step160 hΩ hR Leaf045_P0.raw Leaf045_P0.neg Leaf045_P0.chk (NegListB.step160 hΩ hR Leaf045_P1.raw Leaf045_P1.neg Leaf045_P1.chk (NegListB.step160 hΩ hR Leaf045_P2.raw Leaf045_P2.neg Leaf045_P2.chk (NegListB.step160 hΩ hR Leaf045_P3.raw Leaf045_P3.neg Leaf045_P3.chk (NegListB.step160 hΩ hR Leaf045_P4.raw Leaf045_P4.neg Leaf045_P4.chk (NegListB.step160 hΩ hR Leaf045_P5.raw Leaf045_P5.neg Leaf045_P5.chk .nil)))))) Leaf045.chk
                                    )
                                )
                                (fun (hR : (⟨0, 10000, 0, 10000, 2200, 10000, 0, 10000, 650, 10000, 250, 10000, 600, 10000, -10000, 10000, 450, 10000, -10000, 10000, -10000, 10000⟩ : Box11).holdsB D) =>
                                  splitBoxB hR 11 (-400) (by unfold Box11.tightHi; simp only [min_eq_right (by decide : (-400 : Int) ≤ 10000)]) (by unfold Box11.tightLo; simp only [max_eq_right (by decide : (-10000 : Int) ≤ -400)])
                                    (fun (hL : (⟨0, 10000, 0, 10000, 2200, 10000, 0, 10000, 650, 10000, 250, 10000, 600, 10000, -10000, 10000, 450, 10000, -10000, 10000, -10000, -400⟩ : Box11).holdsB D) =>
                                      NegListB.closePartL1 hΩ hL (NegListB.step160 hΩ hL Leaf046_P0.raw Leaf046_P0.neg Leaf046_P0.chk (NegListB.step160 hΩ hL Leaf046_P1.raw Leaf046_P1.neg Leaf046_P1.chk (NegListB.step160 hΩ hL Leaf046_P2.raw Leaf046_P2.neg Leaf046_P2.chk (NegListB.step160 hΩ hL Leaf046_P3.raw Leaf046_P3.neg Leaf046_P3.chk (NegListB.step160 hΩ hL Leaf046_P4.raw Leaf046_P4.neg Leaf046_P4.chk (NegListB.step160 hΩ hL Leaf046_P5.raw Leaf046_P5.neg Leaf046_P5.chk .nil)))))) Leaf046.chk
                                    )
                                    (fun (hR : (⟨0, 10000, 0, 10000, 2200, 10000, 0, 10000, 650, 10000, 250, 10000, 600, 10000, -10000, 10000, 450, 10000, -10000, 10000, -400, 10000⟩ : Box11).holdsB D) =>
                                      NegListB.closePartL1 hΩ hR (NegListB.step160 hΩ hR Leaf047_P0.raw Leaf047_P0.neg Leaf047_P0.chk (NegListB.step160 hΩ hR Leaf047_P1.raw Leaf047_P1.neg Leaf047_P1.chk (NegListB.step160 hΩ hR Leaf047_P2.raw Leaf047_P2.neg Leaf047_P2.chk (NegListB.step160 hΩ hR Leaf047_P3.raw Leaf047_P3.neg Leaf047_P3.chk (NegListB.step160 hΩ hR Leaf047_P4.raw Leaf047_P4.neg Leaf047_P4.chk (NegListB.step160 hΩ hR Leaf047_P5.raw Leaf047_P5.neg Leaf047_P5.chk .nil)))))) Leaf047.chk
                                    )
                                )
                            )
                        )
                    )
                )
            )
        )
    )

theorem c1a_ge_143_div_100 : (143 / 100 : ℝ) ≤ Constant1a.C1a :=
  C1a_ge_143_of_refutation refute_all

end C1aLower.A1.Cert1430

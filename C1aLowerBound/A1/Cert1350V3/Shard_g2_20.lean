module

public import C1aLowerBound.A1.Cert1350V3.TileGeom_26
public import C1aLowerBound.A1.Cert1350V3.TileGrid_26
public import C1aLowerBound.A1.Cert1350V3.Tubes_02
public import C1aLowerBound.A1.Cert1350V3.Wind_11

set_option Elab.async false
set_option maxRecDepth 20000

@[expose] public section

namespace C1aLower.A1.Cert1350V3

open C1aLower.A1

def seps_g2_68_b0 : List FastSepCert := [⟨0, 16000000000, (0), (406862), 406862, (-861627), (-507542), 1000000, [(210999, -843432, 869425)], 854634, 256, 0⟩, ⟨16000000000, 32000000000, (0), (397338), 397338, (-860486), (-509474), 1000000, [(213782, -846859, 873426)], 885235, 256, 0⟩]
theorem seps_g2_68_b0_ok :
    checkFastSepsPackedV3 TAU_1350 tile_26 tileGeom_26 tileGrid_26 nu_589 root_14 [ptube_g2_0_19] seps_g2_68_b0 = true := by
  decide +kernel

def seps_g2_68_b1 : List FastSepCert := [⟨32000000000, 48000000000, (0), (377216), 377216, (-860170), (-510008), 1000001, [(213882, -856768, 883062)], 899283, 256, 0⟩, ⟨48000000000, 60000000000, (0), (372492), 372492, (-859349), (-511390), 1000001, [(216918, -865971, 892726)], 884577, 256, 0⟩]
theorem seps_g2_68_b1_ok :
    checkFastSepsPackedV3 TAU_1350 tile_26 tileGeom_26 tileGrid_26 nu_589 root_14 [ptube_g2_0_19] seps_g2_68_b1 = true := by
  decide +kernel

def seps_g2_68_b2 : List FastSepCert := [⟨60000000000, 72000000000, (0), (372397), 372397, (-858018), (-513619), 1000000, [(220327, -894666, 921397)], 887048, 256, 0⟩, ⟨72000000000, 87000000000, (0), (354127), 354127, (-864831), (-502063), 1000000, [(199746, -898738, 920668)], 882753, 512, 0⟩]
theorem seps_g2_68_b2_ok :
    checkFastSepsPackedV3 TAU_1350 tile_26 tileGeom_26 tileGrid_26 nu_589 root_14 [ptube_g2_0_19] seps_g2_68_b2 = true := by
  decide +kernel

def seps_g2_68_b3 : List FastSepCert := [⟨87000000000, 105750000000, (-102352), (346300), 361109, (-842870), (-538117), 1000000, [(355295, -846936, 918442)], 874691, 128, 0⟩, ⟨105750000000, 129187500000, (-234458), (289944), 372879, (-807547), (-589803), 1000000, [(540456, -729247, 907687)], 879091, 128, 0⟩]
theorem seps_g2_68_b3_ok :
    checkFastSepsPackedV3 TAU_1350 tile_26 tileGeom_26 tileGrid_26 nu_589 root_14 [ptube_g2_0_19] seps_g2_68_b3 = true := by
  decide +kernel

def seps_g2_68_b4 : List FastSepCert := [⟨129187500000, 158484375000, (-241561), (245767), 344606, (-817611), (-575771), 1000000, [(531548, -717227, 892725)], 860582, 256, 0⟩, ⟨158484375000, 174484375000, (-246619), (211187), 324686, (-820539), (-571591), 1000001, [(521699, -703936, 876183)], 849098, 128, 0⟩]
theorem seps_g2_68_b4_ok :
    checkFastSepsPackedV3 TAU_1350 tile_26 tileGeom_26 tileGrid_26 nu_589 root_14 [ptube_g2_0_19] seps_g2_68_b4 = true := by
  decide +kernel

def seps_g2_68_b5 : List FastSepCert := [⟨174484375000, 206484375000, (-229427), (0), 229427, (-872310), (-488954), 1000001, [(320228, -432089, 537817)], 866788, 128, 0⟩, ⟨206484375000, 230484375000, (-230422), (0), 230422, (-871659), (-490112), 1000000, [(341516, -460814, 573571)], 853091, 128, 0⟩]
theorem seps_g2_68_b5_ok :
    checkFastSepsPackedV3 TAU_1350 tile_26 tileGeom_26 tileGrid_26 nu_589 root_14 [ptube_g2_0_19] seps_g2_68_b5 = true := by
  decide +kernel

def seps_g2_68_b6 : List FastSepCert := [⟨230484375000, 250000000000, (-252034), (0), 252034, (-880719), (-473639), 1000000, [(378700, -510986, 636020)], 874658, 128, 0⟩, ⟨250000000000, 270484375000, (-266298), (0), 266298, (-886906), (-461950), 1000001, [(394027, -531667, 661761)], 847248, 256, 0⟩]
theorem seps_g2_68_b6_ok :
    checkFastSepsPackedV3 TAU_1350 tile_26 tileGeom_26 tileGrid_26 nu_589 root_14 [ptube_g2_0_19] seps_g2_68_b6 = true := by
  decide +kernel

def seps_g2_68_b7 : List FastSepCert := [⟨270484375000, 286484375000, (-306511), (0), 306511, (-903064), (-429506), 1000000, [(428936, -578770, 720390)], 850762, 128, 0⟩, ⟨286484375000, 316484375000, (0), (-298276), 298276, (-859412), (-511284), 1000001, [(27338, -36888, 45914)], 842667, 128, 4⟩]
theorem seps_g2_68_b7_ok :
    checkFastSepsPackedV3 TAU_1350 tile_26 tileGeom_26 tileGrid_26 nu_589 root_14 [ptube_g2_0_19] seps_g2_68_b7 = true := by
  decide +kernel

def seps_g2_68_b8 : List FastSepCert := [⟨316484375000, 353984375000, (0), (-293073), 293073, (-868948), (-494903), 1000000, [(69720, -94074, 117094)], 817340, 128, 0⟩, ⟨353984375000, 385984375000, (0), (-302894), 302894, (-877479), (-479615), 1000000, [(81227, -109601, 136420)], 830963, 128, 0⟩]
theorem seps_g2_68_b8_ok :
    checkFastSepsPackedV3 TAU_1350 tile_26 tileGeom_26 tileGrid_26 nu_589 root_14 [ptube_g2_0_19] seps_g2_68_b8 = true := by
  decide +kernel

def seps_g2_68_b9 : List FastSepCert := [⟨385984375000, 417984375000, (0), (-358056), 358056, (-905007), (-425397), 1000001, [(91664, -123683, 153948)], 848073, 64, 0⟩, ⟨417984375000, 441984375000, (0), (-386276), 386276, (-915100), (-403227), 1000001, [(90156, -121649, 151416)], 807902, 64, 0⟩]
theorem seps_g2_68_b9_ok :
    checkFastSepsPackedV3 TAU_1350 tile_26 tileGeom_26 tileGrid_26 nu_589 root_14 [ptube_g2_0_19] seps_g2_68_b9 = true := by
  decide +kernel

def seps_g2_68_b10 : List FastSepCert := [⟨441984375000, 477984375000, (170345), (-479451), 508814, (-893040), (-449978), 1000001, [(0, 0, 0)], 831832, 64, 4⟩, ⟨477984375000, 522984375000, (651282), (-434168), 782733, (-844648), (-535323), 1000001, [(-322265, 75351, 330957)], 740853, 128, 0⟩]
theorem seps_g2_68_b10_ok :
    checkFastSepsPackedV3 TAU_1350 tile_26 tileGeom_26 tileGrid_26 nu_589 root_14 [ptube_g2_0_19] seps_g2_68_b10 = true := by
  decide +kernel

def seps_g2_68_b11 : List FastSepCert := [⟨522984375000, 579234375000, (863692), (0), 863692, (-832653), (-553795), 1000000, [(-569444, -273178, 631580)], 747425, 256, 0⟩, ⟨579234375000, 643234375000, (706483), (0), 706483, (-891528), (-452965), 1000000, [(-514703, -396030, 649430)], 808026, 64, 0⟩]
theorem seps_g2_68_b11_ok :
    checkFastSepsPackedV3 TAU_1350 tile_26 tileGeom_26 tileGrid_26 nu_589 root_14 [ptube_g2_0_19] seps_g2_68_b11 = true := by
  decide +kernel

def seps_g2_68_b12 : List FastSepCert := [⟨643234375000, 707234375000, (517520), (0), 517520, (-918357), (-395752), 1000000, [(-441424, -490493, 659878)], 936636, 64, 0⟩, ⟨707234375000, 750000000000, (467223), (233532), 522336, (-905973), (-423336), 1000001, [(-374186, -655999, 755216)], 828771, 64, 0⟩]
theorem seps_g2_68_b12_ok :
    checkFastSepsPackedV3 TAU_1350 tile_26 tileGeom_26 tileGrid_26 nu_589 root_14 [ptube_g2_0_19] seps_g2_68_b12 = true := by
  decide +kernel

def seps_g2_68_b13 : List FastSepCert := [⟨750000000000, 755234375000, (467223), (233532), 522336, (-905973), (-423336), 1000001, [(-374186, -655999, 755216)], 828771, 64, 1⟩, ⟨755234375000, 827234375000, (0), (609538), 609538, (-887292), (-461209), 1000001, [(0, -886546, 886546)], 825356, 128, 0⟩]
theorem seps_g2_68_b13_ok :
    checkFastSepsPackedV3 TAU_1350 tile_26 tileGeom_26 tileGrid_26 nu_589 root_14 [ptube_g2_0_19] seps_g2_68_b13 = true := by
  decide +kernel

def seps_g2_68_b14 : List FastSepCert := [⟨827234375000, 875234375000, (0), (562403), 562403, (-895343), (-445376), 1000000, [(29957, -838585, 839120)], 863812, 128, 0⟩, ⟨875234375000, 907234375000, (0), (537814), 537814, (-890191), (-455587), 1000000, [(65429, -825487, 828076)], 884941, 128, 0⟩]
theorem seps_g2_68_b14_ok :
    checkFastSepsPackedV3 TAU_1350 tile_26 tileGeom_26 tileGrid_26 nu_589 root_14 [ptube_g2_0_19] seps_g2_68_b14 = true := by
  decide +kernel

def seps_g2_68_b15 : List FastSepCert := [⟨907234375000, 939234375000, (0), (474032), 474032, (-881168), (-472803), 1000000, [(116284, -815801, 824047)], 899156, 256, 0⟩, ⟨939234375000, 963234375000, (0), (475045), 475045, (-882098), (-471066), 1000001, [(140502, -815011, 827034)], 892960, 256, 0⟩]
theorem seps_g2_68_b15_ok :
    checkFastSepsPackedV3 TAU_1350 tile_26 tileGeom_26 tileGrid_26 nu_589 root_14 [ptube_g2_0_19] seps_g2_68_b15 = true := by
  decide +kernel

def seps_g2_68_b16 : List FastSepCert := [⟨963234375000, 979234375000, (0), (444990), 444990, (-875744), (-482775), 1000000, [(164179, -817960, 834275)], 891143, 256, 0⟩, ⟨979234375000, 1000000000000, (0), (413178), 413178, (-864575), (-502504), 1000001, [(201572, -836105, 860060)], 856140, 512, 0⟩]
theorem seps_g2_68_b16_ok :
    checkFastSepsPackedV3 TAU_1350 tile_26 tileGeom_26 tileGrid_26 nu_589 root_14 [ptube_g2_0_19] seps_g2_68_b16 = true := by
  decide +kernel

def seps_g2_69_b0 : List FastSepCert := [⟨0, 32000000000, (0), (246446), 246446, (-862251), (-506481), 1000000, [(188266, -725345, 749380)], 815487, 128, 0⟩, ⟨32000000000, 64000000000, (0), (235831), 235831, (-860145), (-510050), 1000001, [(195518, -733635, 759242)], 823335, 256, 0⟩]
theorem seps_g2_69_b0_ok :
    checkFastSepsPackedV3 TAU_1350 tile_26 tileGeom_26 tileGrid_26 nu_589 root_14 [ptube_g2_0_20] seps_g2_69_b0 = true := by
  decide +kernel

def seps_g2_69_b1 : List FastSepCert := [⟨64000000000, 96000000000, (0), (224028), 224028, (-862339), (-506331), 1000000, [(195872, -764991, 789669)], 844070, 128, 0⟩, ⟨96000000000, 120000000000, (0), (219611), 219611, (-867372), (-497660), 1000000, [(184848, -777734, 799400)], 827306, 512, 0⟩]
theorem seps_g2_69_b1_ok :
    checkFastSepsPackedV3 TAU_1350 tile_26 tileGeom_26 tileGrid_26 nu_589 root_14 [ptube_g2_0_20] seps_g2_69_b1 = true := by
  decide +kernel

def seps_g2_69_b2 : List FastSepCert := [⟨120000000000, 144000000000, (-47846), (223285), 228354, (-864206), (-503138), 1000000, [(246872, -784518, 822445)], 834589, 128, 0⟩, ⟨144000000000, 174000000000, (-222375), (0), 222375, (-820947), (-571004), 1000000, [(403950, -380029, 554615)], 811813, 128, 0⟩]
theorem seps_g2_69_b2_ok :
    checkFastSepsPackedV3 TAU_1350 tile_26 tileGeom_26 tileGrid_26 nu_589 root_14 [ptube_g2_0_20] seps_g2_69_b2 = true := by
  decide +kernel

def seps_g2_69_b3 : List FastSepCert := [⟨174000000000, 211500000000, (-218527), (0), 218527, (-816534), (-577298), 1000001, [(434488, -408759, 596544)], 793532, 128, 0⟩, ⟨211500000000, 250000000000, (-250767), (0), 250767, (-830063), (-557670), 1000001, [(497683, -468211, 683309)], 819718, 128, 0⟩]
theorem seps_g2_69_b3_ok :
    checkFastSepsPackedV3 TAU_1350 tile_26 tileGeom_26 tileGrid_26 nu_589 root_14 [ptube_g2_0_20] seps_g2_69_b3 = true := by
  decide +kernel

def seps_g2_69_b4 : List FastSepCert := [⟨250000000000, 267500000000, (-250767), (0), 250767, (-830063), (-557670), 1000001, [(497683, -468211, 683309)], 819718, 128, 0⟩, ⟨267500000000, 291500000000, (-318696), (0), 318696, (-863183), (-504892), 1000001, [(559066, -525960, 767587)], 818257, 256, 0⟩]
theorem seps_g2_69_b4_ok :
    checkFastSepsPackedV3 TAU_1350 tile_26 tileGeom_26 tileGrid_26 nu_589 root_14 [ptube_g2_0_20] seps_g2_69_b4 = true := by
  decide +kernel

def seps_g2_69_b5 : List FastSepCert := [⟨291500000000, 321500000000, (0), (-265911), 265911, (-825748), (-564040), 1000001, [(105678, -99420, 145094)], 818488, 128, 4⟩, ⟨321500000000, 359000000000, (0), (-272859), 272859, (-837654), (-546201), 1000000, [(135758, -127719, 186394)], 852223, 128, 0⟩]
theorem seps_g2_69_b5_ok :
    checkFastSepsPackedV3 TAU_1350 tile_26 tileGeom_26 tileGrid_26 nu_589 root_14 [ptube_g2_0_20] seps_g2_69_b5 = true := by
  decide +kernel

def seps_g2_69_b6 : List FastSepCert := [⟨359000000000, 391000000000, (0), (-286136), 286136, (-847848), (-530240), 1000001, [(145410, -136799, 199645)], 812696, 256, 0⟩, ⟨391000000000, 423000000000, (0), (-346788), 346788, (-879685), (-475558), 1000001, [(151876, -142883, 208524)], 829097, 64, 0⟩]
theorem seps_g2_69_b6_ok :
    checkFastSepsPackedV3 TAU_1350 tile_26 tileGeom_26 tileGrid_26 nu_589 root_14 [ptube_g2_0_20] seps_g2_69_b6 = true := by
  decide +kernel

end C1aLower.A1.Cert1350V3

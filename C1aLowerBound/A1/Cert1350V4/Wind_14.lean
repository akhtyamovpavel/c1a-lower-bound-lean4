module

public import C1aLowerBound.A1.Cert1350V4.NuDefs_00
public import C1aLowerBound.A1.Cert1350V4.NuDefs_01
public import C1aLowerBound.A1.Cert1350V4.NuDefs_02
public import C1aLowerBound.A1.Cert1350V4.NuDefs_03
public import C1aLowerBound.A1.Cert1350V4.TileGeom_08
public import C1aLowerBound.A1.Cert1350V4.TileGeom_09
public import C1aLowerBound.A1.Cert1350V4.TileGeom_10
public import C1aLowerBound.A1.Cert1350V4.TileGeom_11
public import C1aLowerBound.A1.Cert1350V4.TileGeom_12
public import C1aLowerBound.A1.Cert1350V4.TileGeom_13

set_option Elab.async false
set_option maxRecDepth 20000

@[expose] public section

namespace C1aLower.A1.Cert1350V4

open C1aLower.A1


theorem wind_615 : WindingProp tile_08 nu_615 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_08_ok) <|
    show checkWindingPacked tile_08 tileGeom_08 nu_615 [8, 16, 24, 32, 40, 44, 48, 52, 56, 60, 64, 68, 72, 76, 80, 84, 88, 92, 96, 100, 104, 108, 112, 116, 120, 124, 128, 132, 136, 140, 144, 148, 152, 156, 160, 164, 168, 172, 176, 180, 184, 188, 192, 196, 200, 204, 208, 216, 224, 232, 240, 248, 264, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_619 : WindingProp tile_08 nu_619 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_08_ok) <|
    show checkWindingPacked tile_08 tileGeom_08 nu_619 [8, 16, 24, 32, 40, 48, 52, 56, 60, 64, 68, 72, 76, 80, 84, 88, 92, 96, 100, 104, 108, 112, 116, 120, 124, 128, 132, 136, 140, 144, 148, 152, 156, 160, 164, 168, 172, 176, 180, 184, 188, 192, 196, 200, 208, 216, 224, 232, 240, 256, 272, 288, 304, 320, 336, 352, 368, 384, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_666 : WindingProp tile_08 nu_666 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_08_ok) <|
    show checkWindingPacked tile_08 tileGeom_08 nu_666 [8, 16, 24, 32, 40, 48, 52, 56, 60, 64, 68, 72, 76, 80, 84, 88, 92, 96, 100, 104, 108, 112, 116, 120, 124, 128, 132, 136, 140, 144, 148, 152, 156, 160, 164, 168, 172, 176, 180, 184, 188, 192, 196, 204, 212, 220, 228, 236, 244, 260, 276, 292, 308, 324, 340, 356, 372, 380, 384, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_684 : WindingProp tile_08 nu_684 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_08_ok) <|
    show checkWindingPacked tile_08 tileGeom_08 nu_684 [8, 16, 24, 32, 40, 48, 56, 60, 64, 68, 72, 76, 80, 84, 88, 92, 96, 100, 104, 108, 112, 116, 120, 124, 128, 132, 136, 140, 144, 148, 152, 156, 160, 164, 168, 172, 176, 180, 184, 188, 192, 196, 200, 204, 208, 212, 216, 224, 232, 240, 248, 264, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_699 : WindingProp tile_08 nu_699 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_08_ok) <|
    show checkWindingPacked tile_08 tileGeom_08 nu_699 [8, 16, 24, 32, 40, 48, 52, 56, 60, 64, 68, 72, 76, 80, 84, 88, 92, 96, 100, 104, 108, 112, 116, 120, 124, 128, 132, 136, 140, 144, 148, 152, 156, 160, 164, 168, 172, 176, 180, 184, 188, 192, 196, 200, 204, 208, 216, 224, 232, 240, 248, 264, 280, 296, 312, 328, 344, 360, 376, 384, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_737 : WindingProp tile_08 nu_737 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_08_ok) <|
    show checkWindingPacked tile_08 tileGeom_08 nu_737 [8, 16, 24, 32, 40, 48, 52, 56, 60, 64, 68, 72, 76, 80, 84, 88, 92, 96, 100, 104, 108, 112, 116, 120, 124, 128, 132, 136, 140, 144, 148, 152, 156, 160, 164, 168, 172, 176, 180, 184, 188, 192, 196, 200, 204, 208, 212, 220, 228, 236, 244, 252, 268, 284, 292, 300, 308, 316, 324, 332, 340, 348, 356, 364, 372, 380, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_1241 : WindingProp tile_08 nu_1241 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_08_ok) <|
    show checkWindingPacked tile_08 tileGeom_08 nu_1241 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 288, 296, 304, 312, 320, 328, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 386, 388, 390, 392, 394, 396, 398, 400, 402, 404, 406, 408, 410, 412, 414, 416, 418, 420, 422, 424, 426, 428, 430, 432, 434, 436, 438, 440, 442, 444, 446, 448, 450, 452, 454, 456, 458, 462, 466, 470, 474, 478, 486, 494, 502, 510, 512] (1) = true by decide +kernel

theorem wind_1280 : WindingProp tile_08 nu_1280 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_08_ok) <|
    show checkWindingPacked tile_08 tileGeom_08 nu_1280 [8, 16, 24, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 224, 240, 256, 272, 288, 296, 304, 312, 320, 328, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 386, 388, 390, 392, 394, 396, 398, 400, 402, 404, 406, 408, 410, 412, 414, 416, 418, 420, 422, 424, 426, 428, 430, 432, 434, 436, 438, 440, 442, 444, 446, 448, 450, 452, 454, 456, 458, 460, 462, 464, 466, 468, 472, 476, 480, 484, 488, 492, 500, 508, 512] (1) = true by decide +kernel

theorem wind_1293 : WindingProp tile_08 nu_1293 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_08_ok) <|
    show checkWindingPacked tile_08 tileGeom_08 nu_1293 [8, 16, 24, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 224, 240, 256, 272, 288, 296, 304, 312, 320, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 374, 376, 378, 380, 382, 384, 386, 388, 390, 392, 394, 396, 398, 400, 402, 404, 406, 408, 410, 411, 412, 413, 414, 415, 416, 417, 418, 419, 420, 421, 422, 423, 424, 425, 426, 427, 428, 429, 430, 431, 432, 433, 434, 435, 436, 437, 438, 439, 440, 441, 442, 443, 444, 445, 446, 447, 448, 449, 450, 451, 452, 454, 456, 458, 460, 462, 464, 466, 468, 470, 472, 476, 480, 484, 488, 492, 500, 508, 512] (1) = true by decide +kernel

theorem wind_198 : WindingProp tile_09 nu_198 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_09_ok) <|
    show checkWindingPacked tile_09 tileGeom_09 nu_198 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_837 : WindingProp tile_09 nu_837 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_09_ok) <|
    show checkWindingPacked tile_09 tileGeom_09 nu_837 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_869 : WindingProp tile_09 nu_869 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_09_ok) <|
    show checkWindingPacked tile_09 tileGeom_09 nu_869 [16, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 116, 120, 124, 128, 132, 136, 140, 144, 148, 152, 156, 160, 164, 168, 172, 176, 180, 184, 188, 192, 196, 200, 204, 208, 212, 216, 220, 224, 228, 232, 240, 248, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_977 : WindingProp tile_09 nu_977 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_09_ok) <|
    show checkWindingPacked tile_09 tileGeom_09 nu_977 [16, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 140, 144, 148, 152, 156, 160, 164, 168, 172, 176, 180, 184, 188, 192, 196, 200, 204, 208, 212, 216, 220, 224, 228, 232, 240, 248, 256, 264, 272, 280, 288, 292, 296, 300, 304, 308, 312, 316, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_1007 : WindingProp tile_09 nu_1007 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_09_ok) <|
    show checkWindingPacked tile_09 tileGeom_09 nu_1007 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 256, 264, 272, 280, 288, 296, 304, 312, 316, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 380, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_1198 : WindingProp tile_09 nu_1198 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_09_ok) <|
    show checkWindingPacked tile_09 tileGeom_09 nu_1198 [16, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 116, 120, 124, 128, 132, 136, 140, 144, 148, 152, 156, 160, 164, 168, 172, 176, 180, 184, 188, 192, 196, 200, 204, 208, 212, 216, 220, 224, 228, 232, 236, 240, 244, 248, 256, 264, 272, 276, 280, 284, 288, 292, 296, 300, 304, 308, 312, 316, 320, 324, 328, 332, 340, 348, 356, 364, 372, 380, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_1219 : WindingProp tile_09 nu_1219 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_09_ok) <|
    show checkWindingPacked tile_09 tileGeom_09 nu_1219 [16, 24, 32, 40, 48, 56, 64, 72, 80, 84, 88, 92, 96, 100, 104, 108, 112, 116, 118, 120, 122, 124, 126, 128, 130, 132, 134, 136, 138, 140, 141, 142, 143, 144, 145, 146, 147, 148, 149, 150, 151, 152, 153, 154, 155, 156, 157, 158, 159, 160, 161, 162, 163, 164, 165, 166, 167, 168, 169, 170, 171, 172, 174, 176, 178, 180, 182, 184, 186, 188, 190, 192, 194, 196, 198, 200, 202, 204, 206, 208, 210, 212, 214, 216, 218, 220, 222, 224, 226, 228, 230, 234, 238, 242, 246, 250, 254, 258, 262, 266, 270, 274, 278, 282, 286, 290, 294, 298, 302, 306, 310, 318, 326, 334, 342, 350, 358, 366, 374, 382, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 504, 512] (1) = true by decide +kernel

theorem wind_1234 : WindingProp tile_09 nu_1234 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_09_ok) <|
    show checkWindingPacked tile_09 tileGeom_09 nu_1234 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_1308 : WindingProp tile_09 nu_1308 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_09_ok) <|
    show checkWindingPacked tile_09 tileGeom_09 nu_1308 [16, 24, 32, 40, 48, 56, 64, 72, 80, 84, 88, 92, 96, 100, 104, 108, 112, 116, 120, 122, 124, 126, 128, 130, 132, 134, 136, 138, 140, 141, 142, 143, 144, 145, 146, 147, 148, 149, 150, 151, 152, 153, 154, 155, 156, 157, 158, 159, 160, 161, 162, 163, 164, 165, 166, 167, 168, 169, 170, 171, 172, 173, 174, 175, 176, 177, 178, 179, 181, 183, 185, 187, 189, 191, 193, 195, 197, 199, 201, 203, 205, 207, 209, 211, 213, 215, 217, 219, 221, 223, 225, 227, 229, 233, 237, 241, 245, 249, 253, 257, 261, 265, 269, 273, 277, 281, 285, 289, 293, 297, 301, 309, 317, 325, 333, 341, 349, 357, 365, 373, 381, 383, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 504, 512] (1) = true by decide +kernel

theorem wind_1345 : WindingProp tile_09 nu_1345 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_09_ok) <|
    show checkWindingPacked tile_09 tileGeom_09 nu_1345 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_1349 : WindingProp tile_09 nu_1349 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_09_ok) <|
    show checkWindingPacked tile_09 tileGeom_09 nu_1349 [16, 32, 48, 64, 80, 96, 112, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 248, 264, 272, 280, 288, 296, 304, 312, 320, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 404, 412, 420, 428, 436, 444, 452, 460, 476, 492, 508, 512] (1) = true by decide +kernel

theorem wind_1352 : WindingProp tile_09 nu_1352 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_09_ok) <|
    show checkWindingPacked tile_09 tileGeom_09 nu_1352 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 404, 412, 420, 428, 436, 444, 452, 460, 468, 476, 492, 508, 512] (1) = true by decide +kernel

theorem wind_1353 : WindingProp tile_09 nu_1353 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_09_ok) <|
    show checkWindingPacked tile_09 tileGeom_09 nu_1353 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_1354 : WindingProp tile_09 nu_1354 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_09_ok) <|
    show checkWindingPacked tile_09 tileGeom_09 nu_1354 [16, 32, 48, 64, 80, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_1355 : WindingProp tile_09 nu_1355 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_09_ok) <|
    show checkWindingPacked tile_09 tileGeom_09 nu_1355 [16, 32, 48, 64, 80, 96, 112, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 248, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 404, 412, 420, 428, 436, 444, 452, 460, 476, 492, 508, 512] (1) = true by decide +kernel

theorem wind_165 : WindingProp tile_10 nu_165 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_10_ok) <|
    show checkWindingPacked tile_10 tileGeom_10 nu_165 [16, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 156, 160, 164, 168, 172, 176, 180, 184, 188, 192, 196, 200, 204, 208, 212, 216, 220, 224, 228, 232, 236, 240, 244, 248, 256, 264, 272, 280, 296, 312, 328, 344, 360, 376, 384, 400, 416, 432, 448, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_179 : WindingProp tile_10 nu_179 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_10_ok) <|
    show checkWindingPacked tile_10 tileGeom_10 nu_179 [16, 24, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 164, 168, 172, 176, 180, 184, 188, 192, 196, 200, 204, 208, 212, 216, 220, 224, 228, 236, 244, 252, 260, 268, 276, 292, 300, 308, 316, 324, 332, 340, 348, 356, 360, 364, 368, 372, 376, 380, 382, 384, 386, 388, 390, 392, 394, 396, 398, 400, 402, 406, 410, 414, 418, 422, 430, 438, 446, 454, 470, 486, 502, 510, 512] (1) = true by decide +kernel

theorem wind_250 : WindingProp tile_10 nu_250 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_10_ok) <|
    show checkWindingPacked tile_10 tileGeom_10 nu_250 [16, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 156, 160, 164, 168, 172, 176, 180, 184, 188, 192, 196, 200, 204, 208, 212, 216, 220, 224, 228, 232, 236, 240, 244, 248, 256, 264, 272, 280, 296, 312, 328, 344, 360, 376, 384, 400, 416, 432, 448, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_775 : WindingProp tile_10 nu_775 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_10_ok) <|
    show checkWindingPacked tile_10 tileGeom_10 nu_775 [4, 8, 12, 16, 20, 24, 28, 32, 36, 40, 44, 48, 52, 56, 60, 64, 68, 72, 76, 80, 84, 88, 92, 96, 100, 104, 108, 112, 116, 120, 124, 128, 132, 136, 140, 144, 148, 152, 156, 160, 164, 168, 172, 176, 180, 184, 188, 192, 196, 200, 204, 208, 212, 216, 220, 224, 228, 232, 236, 240, 244, 248, 252, 256, 260, 264, 268, 276, 284, 292, 296, 300, 304, 308, 312, 316, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 432, 436, 440, 444, 448, 452, 456, 460, 464, 468, 472, 476, 484, 492, 496, 500, 504, 508, 512] (1) = true by decide +kernel

theorem wind_846 : WindingProp tile_10 nu_846 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_10_ok) <|
    show checkWindingPacked tile_10 tileGeom_10 nu_846 [4, 8, 12, 16, 20, 24, 28, 32, 36, 40, 44, 48, 52, 56, 60, 64, 68, 72, 76, 80, 84, 88, 92, 96, 100, 104, 108, 112, 116, 120, 124, 128, 132, 136, 140, 144, 148, 152, 156, 160, 164, 168, 172, 176, 180, 184, 188, 192, 196, 200, 204, 208, 212, 216, 220, 224, 228, 236, 244, 252, 260, 268, 276, 284, 292, 300, 308, 316, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 420, 428, 436, 444, 452, 460, 468, 476, 484, 488, 492, 496, 500, 504, 508, 512] (1) = true by decide +kernel

theorem wind_861 : WindingProp tile_10 nu_861 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_10_ok) <|
    show checkWindingPacked tile_10 tileGeom_10 nu_861 [4, 8, 12, 16, 20, 24, 28, 32, 36, 40, 44, 48, 52, 56, 60, 64, 68, 72, 76, 80, 84, 88, 92, 96, 100, 104, 108, 112, 116, 120, 124, 128, 132, 136, 140, 144, 148, 152, 156, 160, 164, 168, 172, 176, 180, 184, 188, 192, 196, 200, 204, 208, 212, 216, 220, 224, 228, 232, 236, 240, 244, 248, 252, 260, 268, 276, 284, 292, 300, 304, 308, 312, 316, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 432, 436, 440, 444, 448, 452, 456, 460, 464, 468, 472, 476, 480, 484, 488, 492, 496, 500, 504, 508, 512] (1) = true by decide +kernel

theorem wind_864 : WindingProp tile_10 nu_864 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_10_ok) <|
    show checkWindingPacked tile_10 tileGeom_10 nu_864 [4, 8, 12, 16, 20, 24, 28, 32, 36, 40, 44, 48, 52, 56, 60, 64, 68, 72, 76, 80, 84, 88, 92, 96, 100, 104, 108, 112, 116, 120, 124, 128, 132, 136, 140, 144, 148, 152, 156, 160, 164, 168, 172, 176, 180, 184, 188, 192, 196, 200, 204, 208, 212, 216, 220, 224, 228, 232, 236, 240, 244, 248, 252, 256, 260, 264, 268, 272, 280, 288, 292, 296, 300, 304, 308, 312, 316, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 432, 436, 440, 444, 448, 452, 456, 460, 464, 468, 472, 476, 480, 484, 488, 492, 496, 500, 504, 508, 512] (1) = true by decide +kernel

theorem wind_1041 : WindingProp tile_10 nu_1041 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_10_ok) <|
    show checkWindingPacked tile_10 tileGeom_10 nu_1041 [8, 16, 24, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 240, 256, 272, 288, 304, 320, 328, 336, 344, 352, 360, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 424, 432, 440, 448, 456, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_1045 : WindingProp tile_10 nu_1045 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_10_ok) <|
    show checkWindingPacked tile_10 tileGeom_10 nu_1045 [4, 8, 12, 16, 20, 24, 28, 32, 36, 40, 44, 48, 52, 56, 60, 64, 68, 72, 76, 80, 84, 88, 92, 96, 100, 104, 108, 112, 116, 120, 124, 128, 132, 136, 140, 144, 148, 152, 156, 160, 164, 168, 172, 176, 180, 184, 188, 192, 196, 200, 204, 208, 212, 216, 220, 224, 228, 236, 244, 252, 260, 268, 276, 284, 292, 300, 308, 312, 316, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 432, 436, 440, 444, 448, 452, 456, 460, 464, 468, 472, 476, 480, 484, 488, 492, 496, 500, 504, 508, 512] (1) = true by decide +kernel

theorem wind_1207 : WindingProp tile_10 nu_1207 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_10_ok) <|
    show checkWindingPacked tile_10 tileGeom_10 nu_1207 [4, 8, 16, 24, 32, 40, 48, 56, 64, 72, 80, 84, 88, 92, 96, 100, 104, 108, 112, 116, 120, 124, 128, 132, 136, 140, 144, 148, 152, 156, 160, 164, 168, 172, 176, 180, 184, 188, 192, 196, 200, 204, 208, 212, 216, 220, 224, 228, 232, 236, 240, 244, 248, 252, 256, 260, 264, 272, 280, 288, 296, 300, 304, 308, 312, 316, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 432, 440, 448, 452, 456, 460, 464, 468, 472, 480, 488, 492, 496, 500, 504, 508, 512] (1) = true by decide +kernel

theorem wind_1240 : WindingProp tile_10 nu_1240 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_10_ok) <|
    show checkWindingPacked tile_10 tileGeom_10 nu_1240 [8, 16, 24, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 256, 264, 272, 280, 288, 296, 300, 304, 308, 312, 316, 320, 324, 328, 332, 336, 340, 342, 344, 346, 348, 350, 352, 354, 356, 358, 360, 362, 364, 366, 368, 370, 372, 374, 378, 382, 384, 388, 392, 396, 400, 404, 412, 420, 428, 436, 444, 452, 460, 468, 484, 500, 508, 512] (1) = true by decide +kernel

theorem wind_1336 : WindingProp tile_10 nu_1336 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_10_ok) <|
    show checkWindingPacked tile_10 tileGeom_10 nu_1336 [8, 16, 24, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 248, 264, 280, 296, 312, 320, 328, 336, 344, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 424, 432, 440, 448, 456, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_1347 : WindingProp tile_10 nu_1347 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_10_ok) <|
    show checkWindingPacked tile_10 tileGeom_10 nu_1347 [8, 16, 24, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 256, 264, 272, 280, 288, 296, 304, 312, 316, 320, 324, 328, 332, 336, 340, 344, 348, 350, 352, 354, 356, 358, 360, 362, 364, 366, 368, 370, 372, 374, 376, 378, 382, 384, 388, 392, 396, 400, 404, 412, 420, 428, 436, 444, 452, 468, 484, 500, 508, 512] (1) = true by decide +kernel

theorem wind_1356 : WindingProp tile_10 nu_1356 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_10_ok) <|
    show checkWindingPacked tile_10 tileGeom_10 nu_1356 [8, 16, 24, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 124, 128, 132, 136, 140, 144, 148, 152, 156, 160, 164, 168, 172, 176, 180, 184, 188, 192, 196, 200, 204, 208, 212, 216, 220, 224, 228, 232, 236, 240, 244, 248, 252, 256, 260, 264, 268, 272, 276, 280, 284, 288, 292, 296, 300, 304, 308, 312, 316, 320, 322, 324, 326, 328, 330, 332, 334, 336, 338, 340, 342, 344, 346, 348, 350, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 412, 420, 428, 436, 444, 452, 460, 468, 476, 484, 492, 500, 508, 512] (1) = true by decide +kernel

theorem wind_60 : WindingProp tile_11 nu_60 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_11_ok) <|
    show checkWindingPacked tile_11 tileGeom_11 nu_60 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_61 : WindingProp tile_11 nu_61 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_11_ok) <|
    show checkWindingPacked tile_11 tileGeom_11 nu_61 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_67 : WindingProp tile_11 nu_67 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_11_ok) <|
    show checkWindingPacked tile_11 tileGeom_11 nu_67 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_97 : WindingProp tile_11 nu_97 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_11_ok) <|
    show checkWindingPacked tile_11 tileGeom_11 nu_97 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_135 : WindingProp tile_11 nu_135 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_11_ok) <|
    show checkWindingPacked tile_11 tileGeom_11 nu_135 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_143 : WindingProp tile_11 nu_143 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_11_ok) <|
    show checkWindingPacked tile_11 tileGeom_11 nu_143 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_146 : WindingProp tile_11 nu_146 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_11_ok) <|
    show checkWindingPacked tile_11 tileGeom_11 nu_146 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_166 : WindingProp tile_11 nu_166 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_11_ok) <|
    show checkWindingPacked tile_11 tileGeom_11 nu_166 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_184 : WindingProp tile_11 nu_184 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_11_ok) <|
    show checkWindingPacked tile_11 tileGeom_11 nu_184 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_192 : WindingProp tile_11 nu_192 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_11_ok) <|
    show checkWindingPacked tile_11 tileGeom_11 nu_192 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_200 : WindingProp tile_11 nu_200 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_11_ok) <|
    show checkWindingPacked tile_11 tileGeom_11 nu_200 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_239 : WindingProp tile_11 nu_239 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_11_ok) <|
    show checkWindingPacked tile_11 tileGeom_11 nu_239 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_240 : WindingProp tile_11 nu_240 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_11_ok) <|
    show checkWindingPacked tile_11 tileGeom_11 nu_240 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_284 : WindingProp tile_11 nu_284 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_11_ok) <|
    show checkWindingPacked tile_11 tileGeom_11 nu_284 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_295 : WindingProp tile_11 nu_295 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_11_ok) <|
    show checkWindingPacked tile_11 tileGeom_11 nu_295 [8, 24, 40, 56, 72, 88, 104, 120, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_303 : WindingProp tile_11 nu_303 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_11_ok) <|
    show checkWindingPacked tile_11 tileGeom_11 nu_303 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_331 : WindingProp tile_11 nu_331 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_11_ok) <|
    show checkWindingPacked tile_11 tileGeom_11 nu_331 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_341 : WindingProp tile_11 nu_341 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_11_ok) <|
    show checkWindingPacked tile_11 tileGeom_11 nu_341 [8, 24, 40, 56, 72, 88, 104, 120, 128, 144, 160, 176, 192, 208, 224, 240, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_360 : WindingProp tile_11 nu_360 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_11_ok) <|
    show checkWindingPacked tile_11 tileGeom_11 nu_360 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_381 : WindingProp tile_11 nu_381 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_11_ok) <|
    show checkWindingPacked tile_11 tileGeom_11 nu_381 [8, 24, 40, 56, 72, 88, 104, 120, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_405 : WindingProp tile_11 nu_405 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_11_ok) <|
    show checkWindingPacked tile_11 tileGeom_11 nu_405 [8, 24, 40, 56, 72, 88, 104, 120, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_451 : WindingProp tile_11 nu_451 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_11_ok) <|
    show checkWindingPacked tile_11 tileGeom_11 nu_451 [8, 24, 40, 56, 72, 88, 104, 120, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_480 : WindingProp tile_11 nu_480 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_11_ok) <|
    show checkWindingPacked tile_11 tileGeom_11 nu_480 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_546 : WindingProp tile_11 nu_546 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_11_ok) <|
    show checkWindingPacked tile_11 tileGeom_11 nu_546 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_605 : WindingProp tile_11 nu_605 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_11_ok) <|
    show checkWindingPacked tile_11 tileGeom_11 nu_605 [8, 24, 40, 56, 72, 88, 104, 120, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_674 : WindingProp tile_11 nu_674 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_11_ok) <|
    show checkWindingPacked tile_11 tileGeom_11 nu_674 [8, 24, 40, 56, 72, 88, 104, 120, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_693 : WindingProp tile_11 nu_693 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_11_ok) <|
    show checkWindingPacked tile_11 tileGeom_11 nu_693 [8, 24, 40, 56, 72, 88, 104, 120, 128, 144, 160, 176, 192, 208, 224, 240, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_711 : WindingProp tile_11 nu_711 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_11_ok) <|
    show checkWindingPacked tile_11 tileGeom_11 nu_711 [8, 16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_726 : WindingProp tile_11 nu_726 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_11_ok) <|
    show checkWindingPacked tile_11 tileGeom_11 nu_726 [8, 24, 40, 56, 72, 88, 104, 120, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_759 : WindingProp tile_11 nu_759 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_11_ok) <|
    show checkWindingPacked tile_11 tileGeom_11 nu_759 [8, 16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_798 : WindingProp tile_11 nu_798 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_11_ok) <|
    show checkWindingPacked tile_11 tileGeom_11 nu_798 [4, 8, 16, 24, 32, 40, 56, 72, 88, 104, 120, 128, 144, 160, 176, 192, 208, 224, 232, 240, 248, 256, 264, 268, 272, 276, 280, 284, 288, 292, 296, 300, 302, 304, 306, 308, 310, 312, 314, 316, 318, 320, 322, 324, 326, 328, 330, 332, 334, 336, 338, 340, 342, 344, 346, 348, 350, 352, 354, 356, 358, 360, 361, 362, 363, 364, 365, 366, 367, 368, 369, 370, 371, 372, 373, 374, 375, 376, 377, 378, 379, 380, 381, 382, 383, 384, 385, 386, 387, 388, 389, 390, 391, 392, 393, 394, 395, 396, 397, 398, 399, 400, 401, 402, 403, 404, 405, 406, 407, 408, 409, 410, 411, 412, 413, 414, 415, 416, 417, 418, 419, 420, 421, 422, 423, 424, 425, 426, 427, 428, 429, 430, 431, 432, 433, 434, 435, 436, 437, 438, 439, 440, 441, 442, 443, 444, 445, 446, 447, 448, 449, 450, 451, 452, 453, 454, 455, 456, 457, 458, 459, 460, 461, 462, 464, 466, 468, 470, 472, 474, 476, 478, 480, 482, 484, 486, 488, 490, 492, 494, 498, 502, 506, 510, 512] (1) = true by decide +kernel

theorem wind_826 : WindingProp tile_11 nu_826 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_11_ok) <|
    show checkWindingPacked tile_11 tileGeom_11 nu_826 [8, 24, 40, 56, 72, 88, 104, 120, 128, 144, 160, 176, 192, 208, 224, 240, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_865 : WindingProp tile_11 nu_865 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_11_ok) <|
    show checkWindingPacked tile_11 tileGeom_11 nu_865 [8, 24, 40, 56, 72, 88, 104, 120, 128, 144, 160, 176, 192, 208, 224, 240, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_880 : WindingProp tile_11 nu_880 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_11_ok) <|
    show checkWindingPacked tile_11 tileGeom_11 nu_880 [8, 24, 40, 56, 72, 88, 104, 120, 128, 144, 160, 176, 192, 208, 224, 240, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_913 : WindingProp tile_11 nu_913 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_11_ok) <|
    show checkWindingPacked tile_11 tileGeom_11 nu_913 [8, 24, 40, 56, 72, 88, 104, 120, 128, 144, 160, 176, 192, 208, 224, 240, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_940 : WindingProp tile_11 nu_940 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_11_ok) <|
    show checkWindingPacked tile_11 tileGeom_11 nu_940 [8, 24, 40, 56, 72, 88, 104, 120, 128, 144, 160, 176, 192, 208, 224, 240, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_1269 : WindingProp tile_11 nu_1269 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_11_ok) <|
    show checkWindingPacked tile_11 tileGeom_11 nu_1269 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_1317 : WindingProp tile_11 nu_1317 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_11_ok) <|
    show checkWindingPacked tile_11 tileGeom_11 nu_1317 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_2 : WindingProp tile_12 nu_2 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_12_ok) <|
    show checkWindingPacked tile_12 tileGeom_12 nu_2 [16, 32, 48, 64, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_3 : WindingProp tile_12 nu_3 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_12_ok) <|
    show checkWindingPacked tile_12 tileGeom_12 nu_3 [16, 32, 48, 64, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_12 : WindingProp tile_12 nu_12 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_12_ok) <|
    show checkWindingPacked tile_12 tileGeom_12 nu_12 [16, 32, 48, 64, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_17 : WindingProp tile_12 nu_17 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_12_ok) <|
    show checkWindingPacked tile_12 tileGeom_12 nu_17 [16, 32, 48, 64, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_21 : WindingProp tile_12 nu_21 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_12_ok) <|
    show checkWindingPacked tile_12 tileGeom_12 nu_21 [16, 32, 48, 64, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_22 : WindingProp tile_12 nu_22 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_12_ok) <|
    show checkWindingPacked tile_12 tileGeom_12 nu_22 [16, 32, 48, 64, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_115 : WindingProp tile_12 nu_115 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_12_ok) <|
    show checkWindingPacked tile_12 tileGeom_12 nu_115 [8, 24, 40, 56, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_155 : WindingProp tile_12 nu_155 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_12_ok) <|
    show checkWindingPacked tile_12 tileGeom_12 nu_155 [8, 24, 40, 56, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_7 : WindingProp tile_13 nu_7 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_13_ok) <|
    show checkWindingPacked tile_13 tileGeom_13 nu_7 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel


end C1aLower.A1.Cert1350V4

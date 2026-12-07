module

public import C1aLowerBound.A1.Cert1350V4.NuDefs_00
public import C1aLowerBound.A1.Cert1350V4.NuDefs_01
public import C1aLowerBound.A1.Cert1350V4.NuDefs_02
public import C1aLowerBound.A1.Cert1350V4.NuDefs_03
public import C1aLowerBound.A1.Cert1350V4.TileGeom_06
public import C1aLowerBound.A1.Cert1350V4.TileGeom_07
public import C1aLowerBound.A1.Cert1350V4.TileGeom_08

set_option Elab.async false
set_option maxRecDepth 20000

@[expose] public section

namespace C1aLower.A1.Cert1350V4

open C1aLower.A1


theorem wind_1311 : WindingProp tile_06 nu_1311 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_06_ok) <|
    show checkWindingPacked tile_06 tileGeom_06 nu_1311 [16, 32, 48, 64, 80, 96, 104, 112, 120, 128, 136, 152, 168, 184, 200, 216, 232, 248, 264, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 504, 512] (1) = true by decide +kernel

theorem wind_1314 : WindingProp tile_06 nu_1314 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_06_ok) <|
    show checkWindingPacked tile_06 tileGeom_06 nu_1314 [16, 32, 48, 64, 80, 96, 104, 112, 120, 128, 136, 152, 168, 184, 200, 216, 232, 248, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 504, 512] (1) = true by decide +kernel

theorem wind_1323 : WindingProp tile_06 nu_1323 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_06_ok) <|
    show checkWindingPacked tile_06 tileGeom_06 nu_1323 [16, 32, 48, 64, 80, 96, 104, 112, 120, 128, 136, 152, 168, 184, 200, 216, 232, 248, 264, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_1326 : WindingProp tile_06 nu_1326 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_06_ok) <|
    show checkWindingPacked tile_06 tileGeom_06 nu_1326 [16, 32, 48, 64, 80, 96, 104, 112, 120, 128, 136, 144, 160, 176, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 412, 420, 428, 436, 444, 452, 460, 468, 476, 484, 492, 508, 512] (1) = true by decide +kernel

theorem wind_1327 : WindingProp tile_06 nu_1327 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_06_ok) <|
    show checkWindingPacked tile_06 tileGeom_06 nu_1327 [16, 32, 48, 64, 80, 96, 112, 120, 128, 136, 152, 168, 184, 200, 216, 232, 248, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 420, 428, 436, 444, 452, 460, 468, 476, 484, 492, 508, 512] (1) = true by decide +kernel

theorem wind_28 : WindingProp tile_07 nu_28 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_07_ok) <|
    show checkWindingPacked tile_07 tileGeom_07 nu_28 [8, 16, 24, 32, 36, 40, 44, 48, 52, 56, 60, 64, 68, 72, 76, 80, 84, 88, 92, 96, 100, 104, 108, 112, 116, 120, 124, 128, 132, 140, 148, 156, 164, 172, 180, 188, 196, 204, 220, 236, 252, 268, 284, 300, 316, 332, 348, 364, 372, 380, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_58 : WindingProp tile_07 nu_58 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_07_ok) <|
    show checkWindingPacked tile_07 tileGeom_07 nu_58 [4, 8, 12, 16, 20, 24, 28, 32, 36, 40, 44, 48, 52, 56, 60, 64, 68, 72, 76, 80, 84, 88, 92, 96, 100, 104, 108, 112, 116, 120, 124, 128, 132, 136, 140, 144, 148, 156, 164, 172, 180, 188, 196, 204, 212, 228, 244, 260, 276, 292, 308, 324, 340, 356, 372, 380, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 508, 512] (1) = true by decide +kernel

theorem wind_71 : WindingProp tile_07 nu_71 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_07_ok) <|
    show checkWindingPacked tile_07 tileGeom_07 nu_71 [8, 16, 24, 32, 36, 40, 44, 48, 52, 56, 60, 64, 68, 70, 72, 74, 76, 78, 80, 82, 84, 86, 88, 90, 92, 94, 96, 98, 100, 102, 104, 108, 112, 116, 120, 124, 128, 132, 136, 140, 144, 148, 152, 160, 168, 176, 184, 192, 200, 208, 216, 232, 248, 264, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_75 : WindingProp tile_07 nu_75 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_07_ok) <|
    show checkWindingPacked tile_07 tileGeom_07 nu_75 [8, 16, 24, 28, 32, 36, 40, 44, 48, 52, 56, 60, 64, 68, 72, 76, 80, 84, 88, 92, 96, 100, 104, 108, 112, 116, 120, 124, 128, 132, 136, 140, 148, 156, 164, 172, 180, 188, 196, 204, 212, 228, 244, 260, 276, 292, 308, 316, 324, 332, 340, 348, 356, 364, 372, 380, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_77 : WindingProp tile_07 nu_77 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_07_ok) <|
    show checkWindingPacked tile_07 tileGeom_07 nu_77 [8, 16, 24, 28, 32, 36, 40, 44, 48, 52, 56, 60, 64, 68, 72, 76, 80, 84, 88, 92, 96, 100, 104, 108, 112, 116, 120, 124, 128, 132, 136, 140, 144, 148, 156, 164, 172, 180, 188, 196, 204, 212, 228, 244, 260, 276, 292, 308, 324, 340, 356, 364, 372, 380, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_83 : WindingProp tile_07 nu_83 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_07_ok) <|
    show checkWindingPacked tile_07 tileGeom_07 nu_83 [8, 16, 24, 32, 40, 44, 48, 52, 56, 60, 64, 68, 72, 76, 80, 84, 88, 92, 96, 100, 104, 108, 112, 116, 120, 124, 128, 132, 136, 140, 144, 152, 160, 168, 176, 184, 192, 200, 216, 232, 248, 264, 280, 296, 312, 328, 344, 360, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_111 : WindingProp tile_07 nu_111 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_07_ok) <|
    show checkWindingPacked tile_07 tileGeom_07 nu_111 [8, 16, 24, 32, 40, 44, 48, 52, 56, 60, 64, 68, 72, 76, 80, 82, 84, 86, 88, 90, 92, 94, 98, 102, 106, 110, 114, 118, 122, 126, 128, 132, 136, 140, 144, 148, 152, 160, 168, 176, 184, 192, 200, 208, 216, 232, 248, 264, 280, 296, 312, 328, 344, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_119 : WindingProp tile_07 nu_119 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_07_ok) <|
    show checkWindingPacked tile_07 tileGeom_07 nu_119 [8, 16, 24, 28, 32, 36, 40, 44, 48, 50, 52, 54, 56, 58, 60, 62, 64, 66, 68, 70, 72, 74, 76, 78, 80, 82, 84, 86, 88, 90, 92, 94, 96, 98, 102, 106, 110, 114, 118, 122, 126, 128, 132, 136, 140, 144, 152, 160, 168, 176, 184, 192, 200, 208, 224, 240, 256, 272, 288, 304, 320, 336, 352, 368, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_147 : WindingProp tile_07 nu_147 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_07_ok) <|
    show checkWindingPacked tile_07 tileGeom_07 nu_147 [8, 16, 24, 32, 36, 40, 44, 48, 52, 56, 60, 64, 68, 72, 74, 76, 78, 80, 82, 84, 86, 88, 90, 92, 94, 96, 98, 100, 102, 104, 106, 108, 110, 114, 118, 122, 126, 128, 132, 136, 140, 144, 148, 152, 156, 164, 172, 180, 188, 196, 204, 212, 228, 244, 260, 276, 284, 292, 300, 308, 316, 324, 332, 340, 348, 356, 364, 372, 380, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_154 : WindingProp tile_07 nu_154 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_07_ok) <|
    show checkWindingPacked tile_07 tileGeom_07 nu_154 [8, 16, 24, 28, 32, 36, 40, 44, 48, 52, 54, 56, 58, 60, 62, 64, 66, 68, 70, 72, 74, 76, 78, 80, 82, 84, 86, 88, 90, 92, 94, 96, 98, 100, 102, 104, 108, 112, 116, 120, 124, 128, 132, 136, 140, 144, 148, 152, 160, 168, 176, 184, 192, 200, 208, 224, 240, 256, 272, 288, 304, 320, 336, 352, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_208 : WindingProp tile_07 nu_208 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_07_ok) <|
    show checkWindingPacked tile_07 tileGeom_07 nu_208 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 132, 136, 140, 144, 148, 152, 156, 160, 164, 168, 172, 176, 180, 184, 188, 192, 196, 200, 204, 208, 216, 224, 232, 240, 248, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_233 : WindingProp tile_07 nu_233 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_07_ok) <|
    show checkWindingPacked tile_07 tileGeom_07 nu_233 [8, 16, 24, 32, 36, 40, 44, 48, 52, 56, 60, 64, 68, 72, 76, 80, 84, 88, 92, 96, 100, 104, 108, 112, 116, 124, 128, 136, 144, 152, 160, 168, 184, 200, 216, 232, 248, 264, 280, 296, 312, 328, 344, 360, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_241 : WindingProp tile_07 nu_241 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_07_ok) <|
    show checkWindingPacked tile_07 tileGeom_07 nu_241 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 288, 304, 320, 336, 352, 368, 384, 400, 416, 424, 440, 456, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_248 : WindingProp tile_07 nu_248 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_07_ok) <|
    show checkWindingPacked tile_07 tileGeom_07 nu_248 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 288, 304, 320, 336, 352, 368, 384, 400, 408, 416, 424, 432, 440, 456, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_251 : WindingProp tile_07 nu_251 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_07_ok) <|
    show checkWindingPacked tile_07 tileGeom_07 nu_251 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 288, 304, 320, 336, 352, 368, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_265 : WindingProp tile_07 nu_265 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_07_ok) <|
    show checkWindingPacked tile_07 tileGeom_07 nu_265 [16, 32, 48, 64, 80, 96, 104, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 288, 304, 320, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 504, 512] (1) = true by decide +kernel

theorem wind_279 : WindingProp tile_07 nu_279 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_07_ok) <|
    show checkWindingPacked tile_07 tileGeom_07 nu_279 [4, 8, 12, 16, 20, 24, 28, 32, 36, 40, 44, 48, 52, 56, 60, 64, 68, 72, 76, 80, 84, 88, 92, 96, 100, 104, 108, 112, 116, 120, 124, 128, 132, 136, 140, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 232, 248, 264, 280, 296, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 492, 496, 500, 504, 508, 512] (1) = true by decide +kernel

theorem wind_281 : WindingProp tile_07 nu_281 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_07_ok) <|
    show checkWindingPacked tile_07 tileGeom_07 nu_281 [8, 16, 24, 32, 36, 40, 44, 48, 52, 56, 60, 64, 68, 72, 76, 78, 80, 82, 84, 86, 88, 90, 92, 94, 96, 98, 100, 102, 104, 106, 108, 110, 112, 114, 116, 120, 124, 128, 132, 136, 140, 144, 148, 152, 156, 160, 164, 172, 180, 188, 196, 204, 212, 220, 236, 252, 268, 284, 292, 300, 308, 316, 324, 332, 340, 348, 356, 364, 372, 380, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_296 : WindingProp tile_07 nu_296 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_07_ok) <|
    show checkWindingPacked tile_07 tileGeom_07 nu_296 [8, 16, 24, 32, 40, 44, 48, 52, 56, 60, 64, 68, 72, 76, 78, 80, 82, 84, 86, 88, 90, 92, 94, 96, 98, 100, 102, 104, 108, 112, 116, 120, 124, 128, 132, 136, 140, 144, 148, 152, 156, 164, 172, 180, 188, 196, 204, 212, 228, 244, 260, 276, 292, 308, 324, 340, 356, 364, 372, 380, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_298 : WindingProp tile_07 nu_298 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_07_ok) <|
    show checkWindingPacked tile_07 tileGeom_07 nu_298 [16, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 140, 144, 148, 152, 156, 160, 164, 168, 172, 176, 180, 184, 188, 192, 196, 200, 204, 208, 212, 216, 220, 224, 228, 232, 236, 240, 244, 248, 252, 256, 260, 264, 268, 272, 276, 280, 284, 288, 292, 296, 300, 304, 308, 312, 316, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 504, 512] (1) = true by decide +kernel

theorem wind_304 : WindingProp tile_07 nu_304 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_07_ok) <|
    show checkWindingPacked tile_07 tileGeom_07 nu_304 [16, 32, 48, 64, 80, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 256, 264, 268, 272, 276, 280, 284, 288, 292, 296, 300, 304, 308, 312, 316, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_314 : WindingProp tile_07 nu_314 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_07_ok) <|
    show checkWindingPacked tile_07 tileGeom_07 nu_314 [8, 16, 24, 32, 40, 44, 48, 52, 56, 60, 64, 68, 72, 76, 80, 82, 84, 86, 88, 90, 92, 96, 100, 104, 108, 112, 116, 120, 124, 128, 132, 136, 140, 144, 148, 152, 160, 168, 176, 184, 192, 200, 208, 216, 232, 248, 264, 280, 296, 312, 328, 344, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_326 : WindingProp tile_07 nu_326 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_07_ok) <|
    show checkWindingPacked tile_07 tileGeom_07 nu_326 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 140, 144, 148, 152, 156, 160, 164, 168, 172, 176, 180, 184, 188, 192, 196, 204, 212, 220, 228, 236, 244, 252, 260, 268, 276, 284, 292, 300, 308, 316, 324, 332, 340, 348, 356, 364, 372, 380, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 512] (1) = true by decide +kernel

theorem wind_368 : WindingProp tile_07 nu_368 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_07_ok) <|
    show checkWindingPacked tile_07 tileGeom_07 nu_368 [16, 32, 48, 64, 80, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 256, 264, 272, 280, 284, 288, 292, 296, 300, 304, 308, 312, 316, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_385 : WindingProp tile_07 nu_385 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_07_ok) <|
    show checkWindingPacked tile_07 tileGeom_07 nu_385 [8, 16, 24, 32, 40, 44, 48, 52, 56, 60, 64, 68, 72, 76, 78, 80, 82, 84, 86, 88, 90, 92, 94, 96, 98, 100, 102, 104, 106, 108, 110, 112, 116, 120, 124, 128, 132, 136, 140, 144, 148, 152, 156, 160, 168, 176, 184, 192, 200, 208, 216, 232, 248, 264, 280, 296, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_387 : WindingProp tile_07 nu_387 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_07_ok) <|
    show checkWindingPacked tile_07 tileGeom_07 nu_387 [8, 16, 24, 32, 36, 40, 44, 48, 52, 56, 60, 64, 68, 72, 76, 80, 82, 86, 90, 94, 98, 102, 106, 110, 114, 118, 122, 126, 128, 136, 144, 152, 160, 168, 176, 192, 208, 224, 240, 256, 272, 288, 304, 320, 336, 352, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_397 : WindingProp tile_07 nu_397 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_07_ok) <|
    show checkWindingPacked tile_07 tileGeom_07 nu_397 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 256, 264, 272, 280, 288, 292, 296, 300, 304, 308, 312, 316, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 364, 372, 380, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_419 : WindingProp tile_07 nu_419 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_07_ok) <|
    show checkWindingPacked tile_07 tileGeom_07 nu_419 [8, 16, 24, 32, 40, 48, 52, 56, 60, 64, 68, 72, 76, 80, 84, 86, 88, 90, 92, 94, 96, 98, 100, 102, 104, 106, 108, 110, 112, 114, 116, 118, 120, 122, 124, 126, 128, 130, 132, 134, 138, 142, 146, 150, 154, 158, 162, 166, 170, 174, 182, 190, 198, 206, 214, 222, 238, 254, 270, 278, 286, 294, 302, 310, 318, 326, 334, 342, 350, 358, 366, 374, 382, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_434 : WindingProp tile_07 nu_434 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_07_ok) <|
    show checkWindingPacked tile_07 tileGeom_07 nu_434 [8, 16, 24, 32, 40, 44, 48, 52, 56, 60, 64, 68, 72, 76, 78, 80, 82, 84, 86, 88, 90, 92, 94, 96, 98, 100, 102, 104, 108, 112, 116, 120, 124, 128, 132, 136, 140, 144, 148, 152, 156, 164, 172, 180, 188, 196, 204, 212, 228, 244, 260, 276, 292, 308, 324, 340, 356, 364, 372, 380, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_459 : WindingProp tile_07 nu_459 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_07_ok) <|
    show checkWindingPacked tile_07 tileGeom_07 nu_459 [8, 16, 24, 32, 36, 40, 44, 48, 52, 56, 60, 64, 68, 70, 72, 74, 76, 78, 80, 82, 84, 86, 88, 90, 92, 94, 96, 98, 100, 102, 104, 106, 108, 110, 114, 118, 122, 126, 128, 132, 136, 140, 144, 148, 152, 156, 164, 172, 180, 188, 196, 204, 212, 228, 244, 260, 276, 292, 308, 324, 340, 356, 372, 380, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_520 : WindingProp tile_07 nu_520 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_07_ok) <|
    show checkWindingPacked tile_07 tileGeom_07 nu_520 [8, 16, 24, 32, 40, 44, 48, 52, 56, 60, 64, 68, 72, 76, 78, 80, 82, 84, 86, 88, 90, 92, 94, 96, 98, 100, 102, 104, 106, 108, 110, 112, 116, 120, 124, 128, 132, 136, 140, 144, 148, 152, 156, 160, 168, 176, 184, 192, 200, 208, 216, 232, 248, 264, 280, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_539 : WindingProp tile_07 nu_539 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_07_ok) <|
    show checkWindingPacked tile_07 tileGeom_07 nu_539 [8, 16, 24, 32, 40, 44, 48, 52, 56, 60, 64, 68, 72, 76, 78, 80, 82, 84, 86, 88, 90, 92, 94, 96, 98, 100, 102, 104, 106, 108, 110, 112, 114, 116, 118, 122, 126, 128, 132, 136, 140, 144, 148, 152, 156, 160, 164, 172, 180, 188, 196, 204, 212, 220, 236, 252, 268, 276, 284, 292, 300, 308, 316, 324, 332, 340, 348, 356, 364, 372, 380, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_591 : WindingProp tile_07 nu_591 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_07_ok) <|
    show checkWindingPacked tile_07 tileGeom_07 nu_591 [8, 16, 24, 32, 40, 44, 48, 52, 56, 60, 64, 68, 72, 76, 78, 80, 82, 84, 86, 88, 90, 92, 94, 96, 98, 100, 102, 104, 106, 108, 110, 112, 114, 116, 118, 122, 126, 128, 132, 136, 140, 144, 148, 152, 156, 160, 164, 172, 180, 188, 196, 204, 212, 220, 236, 252, 268, 284, 300, 316, 332, 340, 348, 356, 364, 372, 380, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_597 : WindingProp tile_07 nu_597 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_07_ok) <|
    show checkWindingPacked tile_07 tileGeom_07 nu_597 [8, 16, 24, 32, 40, 44, 48, 52, 56, 60, 64, 68, 72, 76, 80, 82, 84, 86, 88, 90, 92, 94, 96, 98, 100, 102, 104, 106, 108, 110, 112, 114, 116, 118, 120, 122, 124, 128, 132, 136, 140, 144, 148, 152, 156, 160, 164, 168, 176, 184, 192, 200, 208, 216, 232, 248, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_633 : WindingProp tile_07 nu_633 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_07_ok) <|
    show checkWindingPacked tile_07 tileGeom_07 nu_633 [8, 16, 24, 32, 40, 48, 52, 56, 60, 64, 68, 72, 76, 80, 84, 88, 92, 96, 100, 104, 108, 112, 116, 120, 124, 128, 132, 136, 144, 152, 160, 168, 176, 184, 200, 216, 232, 248, 264, 280, 296, 312, 328, 344, 360, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_673 : WindingProp tile_07 nu_673 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_07_ok) <|
    show checkWindingPacked tile_07 tileGeom_07 nu_673 [8, 16, 24, 32, 40, 48, 52, 56, 60, 64, 68, 72, 76, 80, 84, 86, 88, 90, 92, 94, 96, 98, 100, 102, 104, 106, 108, 110, 112, 114, 116, 118, 120, 122, 124, 126, 128, 130, 134, 138, 142, 146, 150, 154, 158, 162, 166, 170, 178, 186, 194, 202, 210, 218, 234, 250, 266, 274, 282, 290, 298, 306, 314, 322, 330, 338, 346, 354, 362, 370, 378, 382, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_691 : WindingProp tile_07 nu_691 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_07_ok) <|
    show checkWindingPacked tile_07 tileGeom_07 nu_691 [8, 16, 24, 32, 40, 48, 52, 56, 60, 64, 68, 72, 76, 80, 84, 88, 92, 96, 100, 104, 108, 112, 116, 120, 124, 128, 132, 136, 140, 144, 148, 152, 156, 160, 168, 176, 184, 192, 200, 208, 224, 240, 256, 272, 288, 304, 320, 336, 352, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_708 : WindingProp tile_07 nu_708 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_07_ok) <|
    show checkWindingPacked tile_07 tileGeom_07 nu_708 [8, 16, 24, 32, 40, 48, 52, 56, 60, 64, 68, 72, 76, 80, 84, 88, 90, 92, 94, 96, 98, 100, 102, 104, 106, 108, 110, 112, 114, 116, 118, 120, 122, 124, 126, 128, 130, 132, 134, 136, 140, 144, 148, 152, 156, 160, 164, 168, 172, 176, 184, 192, 200, 208, 216, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_725 : WindingProp tile_07 nu_725 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_07_ok) <|
    show checkWindingPacked tile_07 tileGeom_07 nu_725 [8, 16, 24, 32, 40, 48, 52, 56, 60, 64, 68, 72, 76, 80, 84, 86, 88, 90, 92, 94, 96, 98, 100, 102, 104, 106, 108, 110, 112, 114, 116, 118, 120, 122, 124, 126, 128, 130, 134, 138, 142, 146, 150, 154, 158, 162, 166, 170, 178, 186, 194, 202, 210, 218, 234, 250, 266, 282, 298, 314, 330, 338, 346, 362, 378, 382, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_740 : WindingProp tile_07 nu_740 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_07_ok) <|
    show checkWindingPacked tile_07 tileGeom_07 nu_740 [8, 16, 24, 32, 40, 48, 56, 60, 64, 68, 72, 76, 80, 84, 88, 92, 94, 96, 98, 100, 102, 104, 106, 108, 110, 112, 114, 116, 118, 120, 122, 124, 126, 128, 130, 132, 134, 136, 138, 140, 142, 144, 148, 152, 156, 160, 164, 168, 172, 176, 180, 188, 196, 204, 212, 220, 228, 244, 252, 260, 268, 276, 284, 292, 300, 308, 316, 324, 332, 340, 348, 356, 364, 372, 380, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_756 : WindingProp tile_07 nu_756 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_07_ok) <|
    show checkWindingPacked tile_07 tileGeom_07 nu_756 [8, 16, 24, 32, 40, 48, 52, 56, 60, 64, 68, 72, 76, 80, 84, 86, 88, 90, 92, 94, 96, 98, 100, 102, 104, 106, 108, 110, 112, 114, 116, 118, 120, 122, 124, 126, 128, 132, 136, 140, 144, 148, 152, 156, 160, 164, 168, 176, 184, 192, 200, 208, 216, 224, 240, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_758 : WindingProp tile_07 nu_758 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_07_ok) <|
    show checkWindingPacked tile_07 tileGeom_07 nu_758 [8, 16, 24, 32, 40, 48, 52, 56, 60, 64, 68, 72, 76, 80, 84, 88, 90, 92, 94, 96, 98, 100, 102, 104, 106, 108, 110, 112, 114, 116, 118, 120, 122, 124, 126, 128, 130, 134, 138, 142, 146, 150, 154, 158, 162, 166, 170, 178, 186, 194, 202, 210, 218, 234, 250, 266, 274, 282, 290, 298, 306, 314, 322, 330, 338, 346, 354, 362, 370, 378, 382, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_792 : WindingProp tile_07 nu_792 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_07_ok) <|
    show checkWindingPacked tile_07 tileGeom_07 nu_792 [8, 16, 24, 32, 40, 48, 56, 64, 68, 72, 76, 80, 84, 88, 92, 96, 98, 100, 102, 104, 106, 108, 110, 112, 114, 116, 118, 120, 122, 124, 126, 128, 130, 132, 134, 136, 140, 144, 148, 152, 156, 160, 164, 168, 172, 176, 184, 192, 200, 208, 216, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_44 : WindingProp tile_08 nu_44 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_08_ok) <|
    show checkWindingPacked tile_08 tileGeom_08 nu_44 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 288, 296, 304, 312, 320, 328, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 386, 388, 390, 392, 394, 396, 398, 400, 402, 404, 406, 408, 410, 412, 414, 416, 418, 420, 422, 424, 426, 428, 430, 432, 434, 436, 438, 440, 442, 444, 446, 448, 450, 452, 454, 456, 458, 460, 464, 468, 472, 476, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_51 : WindingProp tile_08 nu_51 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_08_ok) <|
    show checkWindingPacked tile_08 tileGeom_08 nu_51 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 288, 296, 304, 312, 320, 328, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 394, 396, 398, 400, 402, 404, 406, 408, 410, 412, 414, 416, 418, 420, 422, 424, 426, 428, 430, 432, 434, 436, 438, 440, 442, 444, 446, 448, 450, 452, 454, 456, 458, 462, 466, 470, 474, 478, 482, 490, 498, 506, 510, 512] (1) = true by decide +kernel

theorem wind_62 : WindingProp tile_08 nu_62 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_08_ok) <|
    show checkWindingPacked tile_08 tileGeom_08 nu_62 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 288, 296, 304, 312, 320, 328, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 390, 392, 394, 396, 398, 400, 402, 404, 406, 408, 410, 412, 414, 416, 418, 420, 422, 424, 426, 428, 430, 432, 434, 436, 438, 440, 442, 444, 446, 448, 450, 452, 454, 456, 458, 460, 464, 468, 472, 476, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_216 : WindingProp tile_08 nu_216 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_08_ok) <|
    show checkWindingPacked tile_08 tileGeom_08 nu_216 [8, 16, 24, 28, 32, 36, 40, 44, 48, 52, 56, 60, 64, 68, 72, 76, 80, 84, 88, 92, 96, 100, 104, 108, 112, 116, 120, 124, 128, 132, 136, 140, 144, 148, 152, 156, 160, 164, 168, 172, 176, 180, 184, 188, 192, 196, 204, 212, 220, 228, 236, 252, 268, 284, 300, 316, 332, 348, 364, 380, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_244 : WindingProp tile_08 nu_244 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_08_ok) <|
    show checkWindingPacked tile_08 tileGeom_08 nu_244 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 288, 296, 304, 312, 320, 328, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 386, 388, 390, 392, 394, 396, 398, 400, 402, 404, 406, 408, 410, 412, 414, 416, 418, 420, 422, 424, 426, 428, 430, 432, 434, 436, 438, 440, 442, 444, 446, 448, 450, 452, 454, 458, 462, 466, 470, 474, 482, 490, 498, 506, 510, 512] (1) = true by decide +kernel

theorem wind_255 : WindingProp tile_08 nu_255 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_08_ok) <|
    show checkWindingPacked tile_08 tileGeom_08 nu_255 [4, 8, 12, 16, 20, 24, 28, 32, 36, 40, 44, 48, 52, 56, 60, 64, 68, 72, 76, 80, 84, 88, 92, 96, 100, 104, 108, 112, 116, 120, 124, 128, 132, 136, 140, 144, 148, 152, 156, 160, 164, 168, 172, 176, 180, 188, 196, 204, 212, 220, 228, 236, 252, 268, 284, 292, 300, 308, 316, 324, 332, 340, 348, 356, 364, 372, 380, 384, 392, 400, 408, 416, 420, 424, 428, 432, 436, 440, 444, 448, 452, 456, 460, 464, 468, 472, 476, 480, 484, 488, 492, 496, 500, 504, 508, 512] (1) = true by decide +kernel

theorem wind_276 : WindingProp tile_08 nu_276 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_08_ok) <|
    show checkWindingPacked tile_08 tileGeom_08 nu_276 [8, 16, 24, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 128, 144, 152, 160, 168, 176, 184, 192, 208, 224, 240, 256, 272, 288, 296, 304, 312, 320, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 374, 376, 378, 380, 382, 384, 386, 388, 390, 392, 394, 396, 398, 400, 402, 404, 406, 408, 410, 412, 414, 416, 418, 420, 422, 424, 426, 428, 430, 432, 434, 436, 438, 440, 442, 444, 446, 448, 450, 452, 454, 456, 458, 460, 462, 466, 470, 474, 478, 482, 486, 494, 502, 510, 512] (1) = true by decide +kernel

theorem wind_307 : WindingProp tile_08 nu_307 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_08_ok) <|
    show checkWindingPacked tile_08 tileGeom_08 nu_307 [8, 16, 24, 32, 36, 40, 44, 48, 52, 56, 60, 64, 68, 72, 76, 80, 84, 88, 92, 96, 100, 104, 108, 112, 116, 120, 124, 128, 132, 136, 140, 144, 148, 152, 156, 160, 164, 168, 172, 176, 180, 184, 188, 192, 196, 200, 208, 216, 224, 232, 240, 256, 272, 288, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_348 : WindingProp tile_08 nu_348 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_08_ok) <|
    show checkWindingPacked tile_08 tileGeom_08 nu_348 [8, 16, 24, 28, 32, 36, 40, 44, 48, 52, 56, 60, 64, 68, 72, 76, 80, 84, 88, 92, 96, 100, 104, 108, 112, 116, 120, 124, 128, 132, 136, 140, 144, 148, 152, 156, 160, 164, 168, 172, 176, 180, 184, 188, 192, 196, 200, 208, 216, 224, 232, 240, 256, 272, 288, 304, 320, 336, 352, 368, 384, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_350 : WindingProp tile_08 nu_350 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_08_ok) <|
    show checkWindingPacked tile_08 tileGeom_08 nu_350 [8, 16, 24, 32, 40, 44, 48, 52, 56, 60, 64, 68, 72, 76, 80, 84, 88, 92, 96, 100, 104, 108, 112, 116, 120, 124, 128, 132, 136, 140, 144, 148, 152, 156, 160, 164, 168, 172, 176, 180, 184, 188, 192, 196, 200, 204, 208, 216, 224, 232, 240, 248, 264, 280, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_375 : WindingProp tile_08 nu_375 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_08_ok) <|
    show checkWindingPacked tile_08 tileGeom_08 nu_375 [8, 16, 24, 28, 32, 36, 40, 44, 48, 52, 56, 60, 64, 68, 72, 76, 80, 84, 88, 92, 96, 100, 104, 108, 112, 116, 120, 124, 128, 132, 136, 140, 144, 148, 152, 156, 160, 164, 168, 172, 176, 180, 184, 188, 192, 196, 200, 208, 216, 224, 232, 240, 256, 272, 288, 304, 320, 336, 352, 368, 384, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_379 : WindingProp tile_08 nu_379 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_08_ok) <|
    show checkWindingPacked tile_08 tileGeom_08 nu_379 [8, 16, 20, 24, 28, 32, 36, 40, 44, 48, 52, 56, 60, 64, 68, 72, 76, 80, 82, 84, 86, 88, 90, 92, 94, 96, 98, 100, 102, 104, 106, 108, 110, 112, 114, 116, 118, 120, 122, 124, 126, 128, 130, 132, 134, 136, 138, 140, 142, 144, 146, 148, 150, 152, 154, 156, 158, 160, 164, 168, 172, 176, 180, 184, 188, 192, 196, 200, 204, 208, 216, 224, 232, 240, 256, 272, 288, 304, 320, 336, 352, 368, 384, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_380 : WindingProp tile_08 nu_380 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_08_ok) <|
    show checkWindingPacked tile_08 tileGeom_08 nu_380 [8, 16, 24, 28, 32, 36, 40, 44, 48, 52, 56, 60, 64, 68, 72, 76, 78, 80, 82, 84, 86, 88, 90, 92, 94, 96, 98, 100, 102, 104, 106, 108, 110, 112, 114, 116, 118, 120, 122, 124, 126, 128, 130, 132, 134, 136, 138, 140, 142, 144, 146, 148, 150, 154, 158, 162, 166, 170, 174, 178, 182, 186, 190, 194, 198, 202, 210, 218, 226, 234, 242, 258, 274, 290, 306, 322, 338, 354, 370, 378, 382, 384, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_398 : WindingProp tile_08 nu_398 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_08_ok) <|
    show checkWindingPacked tile_08 tileGeom_08 nu_398 [8, 16, 24, 28, 32, 36, 40, 44, 48, 52, 56, 60, 64, 68, 72, 76, 80, 82, 84, 86, 88, 90, 92, 94, 96, 98, 100, 102, 104, 106, 108, 110, 112, 114, 116, 118, 120, 122, 124, 126, 128, 130, 132, 134, 136, 138, 140, 142, 144, 146, 148, 150, 152, 154, 156, 158, 160, 164, 168, 172, 176, 180, 184, 188, 192, 196, 200, 204, 208, 216, 224, 232, 240, 256, 272, 288, 304, 320, 336, 352, 368, 384, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_399 : WindingProp tile_08 nu_399 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_08_ok) <|
    show checkWindingPacked tile_08 tileGeom_08 nu_399 [8, 16, 20, 24, 28, 32, 36, 40, 44, 48, 52, 56, 60, 64, 68, 72, 76, 80, 84, 88, 92, 94, 96, 98, 100, 102, 104, 106, 108, 110, 112, 114, 116, 118, 120, 122, 124, 126, 128, 130, 132, 134, 136, 138, 140, 142, 144, 146, 148, 150, 152, 154, 156, 158, 160, 162, 164, 166, 168, 172, 176, 180, 184, 188, 192, 196, 200, 204, 208, 212, 220, 228, 236, 244, 260, 276, 292, 308, 324, 340, 356, 372, 380, 384, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_401 : WindingProp tile_08 nu_401 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_08_ok) <|
    show checkWindingPacked tile_08 tileGeom_08 nu_401 [8, 16, 24, 28, 32, 36, 40, 44, 48, 52, 56, 60, 64, 68, 72, 76, 80, 82, 84, 86, 88, 90, 92, 94, 96, 98, 100, 102, 104, 106, 108, 110, 112, 114, 116, 118, 120, 122, 124, 126, 128, 130, 132, 134, 136, 138, 140, 142, 144, 146, 148, 150, 152, 154, 156, 158, 162, 166, 170, 174, 178, 182, 186, 190, 194, 198, 202, 206, 214, 222, 230, 238, 246, 262, 278, 294, 310, 326, 342, 358, 374, 382, 384, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_416 : WindingProp tile_08 nu_416 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_08_ok) <|
    show checkWindingPacked tile_08 tileGeom_08 nu_416 [8, 16, 24, 28, 32, 36, 40, 44, 48, 52, 56, 60, 64, 68, 72, 76, 78, 80, 82, 84, 86, 88, 90, 92, 94, 96, 98, 100, 102, 104, 106, 108, 110, 112, 114, 116, 118, 120, 122, 124, 126, 128, 130, 132, 134, 136, 138, 140, 142, 144, 146, 148, 150, 154, 158, 162, 166, 170, 174, 178, 182, 186, 190, 194, 198, 202, 210, 218, 226, 234, 242, 258, 274, 290, 306, 322, 338, 354, 370, 378, 382, 384, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_431 : WindingProp tile_08 nu_431 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_08_ok) <|
    show checkWindingPacked tile_08 tileGeom_08 nu_431 [8, 16, 24, 28, 32, 36, 40, 44, 48, 52, 56, 60, 64, 68, 72, 76, 80, 84, 88, 90, 92, 94, 96, 98, 100, 102, 104, 106, 108, 110, 112, 114, 116, 118, 120, 122, 124, 126, 128, 130, 132, 134, 136, 138, 140, 142, 144, 146, 148, 150, 152, 154, 156, 158, 160, 162, 164, 166, 168, 172, 176, 180, 184, 188, 192, 196, 200, 204, 208, 212, 220, 228, 236, 244, 260, 276, 292, 308, 324, 340, 356, 372, 380, 384, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_442 : WindingProp tile_08 nu_442 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_08_ok) <|
    show checkWindingPacked tile_08 tileGeom_08 nu_442 [8, 16, 24, 28, 32, 36, 40, 44, 48, 52, 56, 60, 64, 68, 72, 76, 80, 82, 84, 86, 88, 90, 92, 94, 96, 98, 100, 102, 104, 106, 108, 110, 112, 114, 116, 118, 120, 122, 124, 126, 128, 130, 132, 134, 136, 138, 140, 142, 144, 146, 148, 150, 152, 154, 156, 158, 162, 166, 170, 174, 178, 182, 186, 190, 194, 198, 202, 206, 214, 222, 230, 238, 246, 262, 278, 294, 310, 326, 342, 358, 374, 382, 384, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_446 : WindingProp tile_08 nu_446 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_08_ok) <|
    show checkWindingPacked tile_08 tileGeom_08 nu_446 [8, 16, 24, 28, 32, 36, 40, 44, 48, 52, 56, 60, 64, 68, 72, 76, 80, 82, 84, 86, 88, 90, 92, 94, 96, 98, 100, 102, 104, 106, 108, 110, 112, 114, 116, 118, 120, 122, 124, 126, 128, 130, 132, 134, 136, 138, 140, 142, 144, 146, 148, 150, 152, 154, 156, 158, 162, 166, 170, 174, 178, 182, 186, 190, 194, 198, 202, 206, 214, 222, 230, 238, 246, 262, 278, 294, 310, 326, 342, 358, 374, 382, 384, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_452 : WindingProp tile_08 nu_452 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_08_ok) <|
    show checkWindingPacked tile_08 tileGeom_08 nu_452 [8, 16, 20, 24, 28, 32, 36, 40, 44, 48, 52, 56, 58, 60, 62, 64, 66, 68, 70, 72, 74, 76, 78, 80, 82, 84, 86, 88, 90, 92, 94, 96, 98, 100, 102, 104, 106, 108, 110, 112, 114, 116, 118, 120, 122, 124, 126, 128, 130, 132, 134, 136, 138, 140, 142, 144, 146, 148, 150, 152, 154, 156, 158, 160, 162, 164, 166, 168, 170, 172, 174, 178, 182, 186, 190, 194, 198, 202, 206, 210, 218, 226, 234, 242, 258, 274, 290, 306, 322, 338, 354, 370, 378, 382, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_453 : WindingProp tile_08 nu_453 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_08_ok) <|
    show checkWindingPacked tile_08 tileGeom_08 nu_453 [8, 16, 24, 28, 32, 36, 40, 44, 48, 52, 56, 60, 64, 68, 72, 76, 80, 82, 84, 86, 88, 90, 92, 94, 96, 98, 100, 102, 104, 106, 108, 110, 112, 114, 116, 118, 120, 122, 124, 126, 128, 130, 132, 134, 136, 138, 140, 142, 144, 146, 148, 150, 152, 154, 156, 158, 162, 166, 170, 174, 178, 182, 186, 190, 194, 198, 202, 206, 214, 222, 230, 238, 246, 262, 278, 294, 310, 326, 342, 358, 374, 382, 384, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_460 : WindingProp tile_08 nu_460 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_08_ok) <|
    show checkWindingPacked tile_08 tileGeom_08 nu_460 [8, 16, 24, 28, 32, 36, 40, 44, 48, 52, 56, 60, 64, 68, 72, 76, 80, 84, 88, 92, 96, 100, 102, 104, 106, 108, 110, 112, 114, 116, 118, 120, 122, 124, 126, 128, 130, 132, 134, 136, 138, 140, 142, 144, 146, 148, 150, 152, 154, 156, 158, 160, 162, 164, 166, 168, 170, 172, 174, 176, 180, 184, 188, 192, 196, 200, 204, 208, 212, 220, 228, 236, 244, 260, 276, 292, 308, 324, 340, 356, 372, 380, 384, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_469 : WindingProp tile_08 nu_469 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_08_ok) <|
    show checkWindingPacked tile_08 tileGeom_08 nu_469 [8, 16, 20, 24, 28, 32, 36, 40, 44, 48, 52, 56, 58, 60, 62, 64, 66, 68, 70, 72, 74, 76, 78, 80, 82, 84, 86, 88, 90, 92, 94, 96, 98, 100, 102, 104, 106, 108, 110, 112, 114, 116, 118, 120, 122, 124, 126, 128, 130, 132, 134, 136, 138, 140, 142, 144, 146, 148, 150, 152, 154, 156, 158, 160, 162, 164, 166, 168, 170, 172, 174, 176, 178, 180, 184, 188, 192, 196, 200, 204, 208, 212, 216, 224, 232, 240, 248, 264, 280, 296, 312, 328, 344, 360, 376, 384, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_475 : WindingProp tile_08 nu_475 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_08_ok) <|
    show checkWindingPacked tile_08 tileGeom_08 nu_475 [8, 16, 24, 28, 32, 36, 40, 44, 48, 52, 56, 60, 64, 68, 72, 76, 80, 84, 88, 90, 92, 94, 96, 98, 100, 102, 104, 106, 108, 110, 112, 114, 116, 118, 120, 122, 124, 126, 128, 130, 132, 134, 136, 138, 140, 142, 144, 146, 148, 150, 152, 154, 156, 158, 160, 162, 164, 166, 170, 174, 178, 182, 186, 190, 194, 198, 202, 206, 210, 218, 226, 234, 242, 258, 274, 290, 306, 322, 338, 354, 370, 378, 382, 384, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_478 : WindingProp tile_08 nu_478 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_08_ok) <|
    show checkWindingPacked tile_08 tileGeom_08 nu_478 [8, 16, 24, 28, 32, 36, 40, 44, 48, 52, 56, 60, 64, 68, 72, 76, 80, 84, 88, 90, 92, 94, 96, 98, 100, 102, 104, 106, 108, 110, 112, 114, 116, 118, 120, 122, 124, 126, 128, 130, 132, 134, 136, 138, 140, 142, 144, 146, 148, 150, 152, 154, 156, 158, 160, 162, 164, 166, 170, 174, 178, 182, 186, 190, 194, 198, 202, 206, 210, 218, 226, 234, 242, 258, 274, 290, 306, 322, 338, 354, 370, 378, 382, 384, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_488 : WindingProp tile_08 nu_488 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_08_ok) <|
    show checkWindingPacked tile_08 tileGeom_08 nu_488 [8, 16, 24, 32, 36, 40, 44, 48, 52, 56, 60, 64, 68, 72, 76, 80, 84, 88, 92, 96, 100, 104, 108, 112, 116, 120, 124, 128, 132, 136, 140, 144, 148, 152, 156, 160, 164, 168, 172, 176, 180, 184, 188, 192, 196, 200, 208, 216, 224, 232, 240, 256, 272, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_497 : WindingProp tile_08 nu_497 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_08_ok) <|
    show checkWindingPacked tile_08 tileGeom_08 nu_497 [8, 16, 24, 28, 32, 36, 40, 44, 48, 52, 56, 60, 64, 68, 72, 76, 80, 84, 88, 90, 92, 94, 96, 98, 100, 102, 104, 106, 108, 110, 112, 114, 116, 118, 120, 122, 124, 126, 128, 130, 132, 134, 136, 138, 140, 142, 144, 146, 148, 150, 152, 154, 156, 158, 160, 162, 164, 166, 170, 174, 178, 182, 186, 190, 194, 198, 202, 206, 210, 218, 226, 234, 242, 258, 274, 290, 306, 322, 338, 354, 370, 378, 382, 384, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_515 : WindingProp tile_08 nu_515 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_08_ok) <|
    show checkWindingPacked tile_08 tileGeom_08 nu_515 [8, 16, 24, 28, 32, 36, 40, 44, 48, 52, 56, 60, 64, 68, 72, 76, 80, 84, 88, 90, 92, 94, 96, 98, 100, 102, 104, 106, 108, 110, 112, 114, 116, 118, 120, 122, 124, 126, 128, 130, 132, 134, 136, 138, 140, 142, 144, 146, 148, 150, 152, 154, 156, 158, 160, 162, 164, 166, 170, 174, 178, 182, 186, 190, 194, 198, 202, 206, 210, 218, 226, 234, 242, 258, 274, 290, 306, 322, 338, 354, 370, 378, 382, 384, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_521 : WindingProp tile_08 nu_521 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_08_ok) <|
    show checkWindingPacked tile_08 tileGeom_08 nu_521 [8, 16, 24, 28, 32, 36, 40, 44, 48, 52, 56, 60, 64, 68, 72, 76, 80, 84, 88, 92, 96, 98, 100, 102, 104, 106, 108, 110, 112, 114, 116, 118, 120, 122, 124, 126, 128, 130, 132, 134, 136, 138, 140, 142, 144, 146, 148, 150, 152, 154, 156, 158, 160, 162, 164, 166, 168, 170, 172, 174, 178, 182, 186, 190, 194, 198, 202, 206, 210, 214, 222, 230, 238, 246, 262, 278, 294, 310, 326, 342, 358, 374, 382, 384, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_541 : WindingProp tile_08 nu_541 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_08_ok) <|
    show checkWindingPacked tile_08 tileGeom_08 nu_541 [8, 16, 20, 24, 28, 32, 36, 40, 44, 48, 52, 54, 56, 58, 60, 62, 64, 66, 68, 70, 72, 74, 76, 78, 80, 82, 84, 86, 88, 90, 92, 94, 96, 98, 100, 102, 104, 106, 108, 110, 112, 114, 116, 118, 120, 122, 124, 126, 128, 130, 132, 134, 136, 138, 140, 142, 144, 146, 148, 150, 152, 154, 156, 158, 160, 162, 164, 166, 168, 170, 172, 174, 176, 178, 180, 182, 184, 186, 190, 194, 198, 202, 206, 210, 214, 218, 226, 234, 242, 250, 266, 282, 298, 314, 330, 346, 362, 378, 382, 384, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_543 : WindingProp tile_08 nu_543 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_08_ok) <|
    show checkWindingPacked tile_08 tileGeom_08 nu_543 [8, 16, 24, 28, 32, 36, 40, 44, 48, 52, 56, 60, 64, 68, 72, 76, 80, 84, 88, 92, 96, 98, 100, 102, 104, 106, 108, 110, 112, 114, 116, 118, 120, 122, 124, 126, 128, 130, 132, 134, 136, 138, 140, 142, 144, 146, 148, 150, 152, 154, 156, 158, 160, 162, 164, 166, 168, 170, 172, 174, 178, 182, 186, 190, 194, 198, 202, 206, 210, 214, 222, 230, 238, 246, 262, 278, 294, 310, 326, 342, 358, 374, 382, 384, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_547 : WindingProp tile_08 nu_547 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_08_ok) <|
    show checkWindingPacked tile_08 tileGeom_08 nu_547 [8, 16, 20, 24, 28, 32, 36, 40, 42, 44, 46, 48, 50, 52, 54, 56, 58, 60, 62, 64, 66, 68, 70, 72, 74, 76, 78, 79, 80, 81, 82, 83, 84, 85, 86, 87, 88, 89, 90, 91, 92, 93, 94, 95, 96, 97, 98, 99, 100, 101, 102, 103, 104, 105, 106, 107, 108, 109, 110, 111, 112, 113, 114, 115, 116, 117, 118, 119, 120, 121, 122, 123, 124, 125, 126, 127, 128, 129, 130, 131, 132, 133, 134, 135, 136, 137, 138, 139, 140, 141, 142, 143, 144, 145, 146, 147, 148, 149, 150, 152, 154, 156, 158, 160, 162, 164, 166, 168, 170, 172, 174, 176, 178, 180, 182, 186, 190, 194, 198, 202, 206, 210, 214, 222, 230, 238, 246, 262, 278, 294, 310, 326, 342, 358, 374, 382, 384, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_555 : WindingProp tile_08 nu_555 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_08_ok) <|
    show checkWindingPacked tile_08 tileGeom_08 nu_555 [8, 16, 20, 24, 28, 32, 36, 40, 44, 48, 52, 56, 60, 64, 68, 72, 76, 80, 84, 86, 88, 90, 92, 94, 96, 98, 100, 102, 104, 106, 108, 110, 112, 114, 116, 118, 120, 122, 124, 126, 128, 130, 132, 134, 136, 138, 140, 142, 144, 146, 148, 150, 152, 154, 156, 158, 160, 162, 164, 166, 168, 170, 172, 174, 178, 182, 186, 190, 194, 198, 202, 206, 210, 214, 222, 230, 238, 246, 262, 278, 294, 310, 326, 342, 358, 374, 382, 384, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_562 : WindingProp tile_08 nu_562 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_08_ok) <|
    show checkWindingPacked tile_08 tileGeom_08 nu_562 [8, 12, 16, 20, 24, 28, 32, 36, 38, 40, 42, 44, 46, 48, 50, 52, 54, 56, 58, 60, 62, 64, 65, 66, 67, 68, 69, 70, 71, 72, 73, 74, 75, 76, 77, 78, 79, 80, 81, 82, 83, 84, 85, 86, 87, 88, 89, 90, 91, 92, 93, 94, 95, 96, 97, 98, 99, 100, 101, 102, 103, 104, 105, 106, 107, 108, 109, 110, 111, 112, 113, 114, 115, 116, 117, 118, 119, 120, 121, 122, 123, 124, 125, 126, 127, 128, 129, 130, 131, 132, 133, 134, 135, 136, 138, 140, 142, 144, 146, 148, 150, 152, 154, 156, 158, 160, 162, 164, 166, 168, 170, 172, 176, 180, 184, 188, 192, 196, 200, 204, 208, 216, 224, 232, 240, 256, 272, 288, 304, 320, 336, 352, 368, 384, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_563 : WindingProp tile_08 nu_563 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_08_ok) <|
    show checkWindingPacked tile_08 tileGeom_08 nu_563 [8, 16, 24, 32, 36, 40, 44, 48, 52, 56, 60, 64, 68, 72, 76, 80, 84, 88, 92, 96, 100, 104, 108, 112, 116, 120, 124, 128, 132, 136, 140, 144, 148, 152, 156, 160, 164, 168, 172, 176, 180, 184, 188, 192, 196, 200, 204, 212, 220, 228, 236, 244, 260, 276, 292, 300, 308, 316, 324, 332, 340, 348, 356, 364, 372, 380, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_575 : WindingProp tile_08 nu_575 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_08_ok) <|
    show checkWindingPacked tile_08 tileGeom_08 nu_575 [8, 16, 24, 28, 32, 36, 40, 44, 48, 52, 56, 60, 64, 68, 72, 76, 80, 84, 88, 92, 96, 100, 104, 108, 112, 116, 120, 124, 128, 132, 136, 140, 144, 148, 152, 156, 160, 164, 168, 172, 176, 180, 184, 188, 192, 196, 200, 204, 208, 216, 224, 232, 240, 256, 272, 288, 304, 320, 336, 352, 368, 384, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel


end C1aLower.A1.Cert1350V4

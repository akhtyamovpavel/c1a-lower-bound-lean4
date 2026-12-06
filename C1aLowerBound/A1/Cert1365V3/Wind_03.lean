module

public import C1aLowerBound.A1.Cert1365V3.NuDefs_04
public import C1aLowerBound.A1.Cert1365V3.NuDefs_05
public import C1aLowerBound.A1.Cert1365V3.NuDefs_06
public import C1aLowerBound.A1.Cert1365V3.TileGeom_000

set_option Elab.async false
set_option maxRecDepth 20000

@[expose] public section

namespace C1aLower.A1.Cert1365V3

open C1aLower.A1


theorem wind_5944 : WindingProp tile_000 nu_5944 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_5944 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 428, 436, 444, 452, 460, 468, 476, 484, 500, 508, 512] (1) = true by decide +kernel

theorem wind_5953 : WindingProp tile_000 nu_5953 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_5953 [16, 32, 48, 64, 80, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 200, 216, 232, 248, 264, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_5956 : WindingProp tile_000 nu_5956 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_5956 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 248, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_5957 : WindingProp tile_000 nu_5957 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_5957 [16, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 248, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 504, 512] (1) = true by decide +kernel

theorem wind_5961 : WindingProp tile_000 nu_5961 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_5961 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_5980 : WindingProp tile_000 nu_5980 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_5980 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 428, 436, 444, 452, 460, 468, 476, 484, 500, 508, 512] (1) = true by decide +kernel

theorem wind_5987 : WindingProp tile_000 nu_5987 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_5987 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_5990 : WindingProp tile_000 nu_5990 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_5990 [16, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 248, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 512] (1) = true by decide +kernel

theorem wind_5993 : WindingProp tile_000 nu_5993 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_5993 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 168, 184, 200, 216, 232, 248, 264, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_5996 : WindingProp tile_000 nu_5996 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_5996 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 404, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_6008 : WindingProp tile_000 nu_6008 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_6008 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_6009 : WindingProp tile_000 nu_6009 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_6009 [16, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 124, 128, 132, 136, 140, 144, 148, 152, 156, 160, 164, 168, 172, 176, 180, 188, 196, 204, 212, 220, 228, 236, 252, 260, 268, 276, 284, 292, 300, 308, 316, 324, 332, 340, 348, 356, 364, 372, 380, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_6010 : WindingProp tile_000 nu_6010 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_6010 [16, 32, 48, 64, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 216, 232, 248, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_6014 : WindingProp tile_000 nu_6014 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_6014 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_6015 : WindingProp tile_000 nu_6015 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_6015 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 248, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_6023 : WindingProp tile_000 nu_6023 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_6023 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_6025 : WindingProp tile_000 nu_6025 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_6025 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 168, 176, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_6029 : WindingProp tile_000 nu_6029 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_6029 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_6037 : WindingProp tile_000 nu_6037 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_6037 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 428, 436, 444, 452, 460, 468, 476, 484, 500, 508, 512] (1) = true by decide +kernel

theorem wind_6056 : WindingProp tile_000 nu_6056 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_6056 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 396, 400, 404, 408, 412, 420, 428, 436, 444, 452, 460, 468, 476, 484, 500, 508, 512] (1) = true by decide +kernel

theorem wind_6061 : WindingProp tile_000 nu_6061 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_6061 [8, 16, 24, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 152, 168, 184, 200, 216, 232, 248, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 432, 436, 440, 444, 448, 452, 456, 458, 460, 462, 464, 466, 468, 470, 472, 474, 476, 478, 480, 482, 484, 486, 488, 490, 494, 498, 502, 506, 510, 512] (1) = true by decide +kernel

theorem wind_6070 : WindingProp tile_000 nu_6070 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_6070 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 432, 440, 448, 456, 464, 472, 480, 488, 504, 512] (1) = true by decide +kernel

theorem wind_6076 : WindingProp tile_000 nu_6076 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_6076 [16, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 140, 144, 148, 152, 156, 160, 164, 172, 180, 188, 196, 204, 212, 220, 228, 244, 260, 268, 276, 284, 292, 300, 308, 316, 324, 332, 340, 348, 356, 364, 372, 380, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_6079 : WindingProp tile_000 nu_6079 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_6079 [16, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 248, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 512] (1) = true by decide +kernel

theorem wind_6124 : WindingProp tile_000 nu_6124 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_6124 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 396, 400, 404, 408, 412, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_6129 : WindingProp tile_000 nu_6129 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_6129 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_6130 : WindingProp tile_000 nu_6130 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_6130 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_6132 : WindingProp tile_000 nu_6132 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_6132 [16, 32, 48, 64, 80, 96, 104, 112, 128, 136, 144, 152, 160, 168, 176, 184, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_6133 : WindingProp tile_000 nu_6133 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_6133 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_6139 : WindingProp tile_000 nu_6139 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_6139 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 396, 400, 404, 408, 412, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 504, 512] (1) = true by decide +kernel

theorem wind_6145 : WindingProp tile_000 nu_6145 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_6145 [16, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 148, 152, 156, 164, 172, 180, 188, 196, 204, 212, 220, 228, 244, 260, 268, 276, 284, 292, 300, 308, 316, 324, 332, 340, 348, 356, 364, 372, 380, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 504, 512] (1) = true by decide +kernel

theorem wind_6151 : WindingProp tile_000 nu_6151 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_6151 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 432, 440, 448, 456, 464, 472, 480, 488, 504, 512] (1) = true by decide +kernel

theorem wind_6158 : WindingProp tile_000 nu_6158 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_6158 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 232, 248, 264, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_6159 : WindingProp tile_000 nu_6159 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_6159 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 224, 240, 256, 272, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_6168 : WindingProp tile_000 nu_6168 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_6168 [16, 32, 48, 64, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 216, 232, 248, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_6173 : WindingProp tile_000 nu_6173 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_6173 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_6179 : WindingProp tile_000 nu_6179 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_6179 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_6186 : WindingProp tile_000 nu_6186 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_6186 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 216, 232, 248, 264, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_6188 : WindingProp tile_000 nu_6188 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_6188 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_6197 : WindingProp tile_000 nu_6197 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_6197 [16, 32, 48, 64, 80, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_6205 : WindingProp tile_000 nu_6205 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_6205 [16, 32, 48, 64, 80, 96, 112, 128, 144, 152, 160, 168, 176, 184, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 428, 436, 444, 452, 460, 468, 476, 484, 500, 508, 512] (1) = true by decide +kernel

theorem wind_6213 : WindingProp tile_000 nu_6213 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_6213 [16, 32, 48, 64, 80, 96, 112, 128, 144, 152, 160, 168, 176, 184, 200, 216, 232, 248, 264, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_6219 : WindingProp tile_000 nu_6219 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_6219 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_6229 : WindingProp tile_000 nu_6229 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_6229 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_6231 : WindingProp tile_000 nu_6231 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_6231 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 232, 248, 264, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_6232 : WindingProp tile_000 nu_6232 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_6232 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 428, 436, 444, 452, 460, 468, 476, 484, 500, 508, 512] (1) = true by decide +kernel

theorem wind_6241 : WindingProp tile_000 nu_6241 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_6241 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 248, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_6248 : WindingProp tile_000 nu_6248 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_6248 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_6253 : WindingProp tile_000 nu_6253 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_6253 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 248, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_6254 : WindingProp tile_000 nu_6254 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_6254 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_6261 : WindingProp tile_000 nu_6261 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_6261 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 428, 436, 444, 452, 460, 468, 476, 484, 500, 508, 512] (1) = true by decide +kernel

theorem wind_6262 : WindingProp tile_000 nu_6262 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_6262 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 404, 412, 420, 428, 436, 444, 452, 460, 468, 476, 484, 500, 508, 512] (1) = true by decide +kernel

theorem wind_6269 : WindingProp tile_000 nu_6269 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_6269 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_6270 : WindingProp tile_000 nu_6270 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_6270 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 396, 400, 404, 408, 412, 420, 428, 436, 444, 452, 460, 468, 476, 484, 500, 508, 512] (1) = true by decide +kernel

theorem wind_6279 : WindingProp tile_000 nu_6279 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_6279 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 428, 436, 444, 452, 460, 468, 476, 484, 500, 508, 512] (1) = true by decide +kernel

theorem wind_6290 : WindingProp tile_000 nu_6290 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_6290 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 396, 400, 404, 408, 412, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 504, 512] (1) = true by decide +kernel

theorem wind_6295 : WindingProp tile_000 nu_6295 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_6295 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 216, 232, 248, 264, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_6303 : WindingProp tile_000 nu_6303 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_6303 [16, 32, 48, 64, 80, 96, 112, 128, 144, 152, 160, 168, 176, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_6324 : WindingProp tile_000 nu_6324 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_6324 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_6327 : WindingProp tile_000 nu_6327 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_6327 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 248, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_6336 : WindingProp tile_000 nu_6336 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_6336 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_6341 : WindingProp tile_000 nu_6341 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_6341 [16, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 248, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 504, 512] (1) = true by decide +kernel

theorem wind_6345 : WindingProp tile_000 nu_6345 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_6345 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 504, 512] (1) = true by decide +kernel

theorem wind_6362 : WindingProp tile_000 nu_6362 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_6362 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 504, 512] (1) = true by decide +kernel

theorem wind_6373 : WindingProp tile_000 nu_6373 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_6373 [16, 32, 48, 64, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 216, 232, 248, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_6381 : WindingProp tile_000 nu_6381 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_6381 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 396, 400, 404, 408, 412, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 504, 512] (1) = true by decide +kernel

theorem wind_6386 : WindingProp tile_000 nu_6386 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_6386 [16, 32, 48, 64, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 216, 232, 248, 264, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_6388 : WindingProp tile_000 nu_6388 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_6388 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_6391 : WindingProp tile_000 nu_6391 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_6391 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_6393 : WindingProp tile_000 nu_6393 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_6393 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 248, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_6402 : WindingProp tile_000 nu_6402 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_6402 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 428, 436, 444, 452, 460, 468, 476, 484, 500, 508, 512] (1) = true by decide +kernel

theorem wind_6408 : WindingProp tile_000 nu_6408 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_6408 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 168, 184, 200, 216, 232, 248, 264, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_6411 : WindingProp tile_000 nu_6411 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_6411 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_6415 : WindingProp tile_000 nu_6415 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_6415 [16, 24, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 308, 312, 316, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 362, 364, 366, 368, 370, 372, 374, 376, 378, 380, 382, 384, 386, 388, 390, 392, 394, 396, 397, 398, 399, 400, 401, 402, 403, 404, 405, 406, 407, 408, 409, 410, 411, 412, 413, 414, 415, 416, 417, 418, 419, 420, 421, 422, 423, 424, 425, 426, 427, 428, 429, 430, 431, 432, 433, 434, 435, 436, 437, 439, 441, 443, 445, 447, 449, 451, 453, 455, 457, 461, 465, 469, 473, 477, 481, 489, 497, 505, 509, 511, 512] (1) = true by decide +kernel

theorem wind_6418 : WindingProp tile_000 nu_6418 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_6418 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 428, 436, 444, 452, 460, 468, 476, 484, 500, 508, 512] (1) = true by decide +kernel

theorem wind_6419 : WindingProp tile_000 nu_6419 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_6419 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 216, 232, 248, 264, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_6425 : WindingProp tile_000 nu_6425 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_6425 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 396, 400, 404, 408, 412, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 504, 512] (1) = true by decide +kernel

theorem wind_6426 : WindingProp tile_000 nu_6426 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_6426 [8, 16, 24, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 316, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 386, 388, 390, 392, 394, 396, 398, 400, 402, 404, 406, 408, 410, 412, 414, 416, 418, 420, 422, 424, 425, 426, 427, 428, 429, 430, 431, 432, 433, 434, 435, 436, 437, 438, 439, 440, 441, 442, 443, 445, 447, 449, 451, 453, 455, 457, 459, 461, 463, 465, 469, 473, 477, 481, 485, 489, 497, 505, 509, 511, 512] (1) = true by decide +kernel

theorem wind_6436 : WindingProp tile_000 nu_6436 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_6436 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_6442 : WindingProp tile_000 nu_6442 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_6442 [16, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 248, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 504, 512] (1) = true by decide +kernel

theorem wind_6444 : WindingProp tile_000 nu_6444 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_6444 [16, 32, 48, 64, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 232, 248, 264, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_6451 : WindingProp tile_000 nu_6451 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_6451 [16, 32, 48, 64, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 216, 232, 248, 264, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_6455 : WindingProp tile_000 nu_6455 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_6455 [8, 16, 24, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 430, 432, 434, 436, 438, 440, 442, 444, 446, 448, 450, 452, 454, 456, 458, 460, 462, 464, 466, 468, 470, 472, 474, 476, 478, 480, 484, 488, 492, 496, 500, 508, 512] (1) = true by decide +kernel

theorem wind_6458 : WindingProp tile_000 nu_6458 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_6458 [16, 32, 48, 64, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 208, 224, 240, 256, 272, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_6460 : WindingProp tile_000 nu_6460 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_6460 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_6462 : WindingProp tile_000 nu_6462 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_6462 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_6470 : WindingProp tile_000 nu_6470 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_6470 [16, 32, 48, 64, 80, 96, 104, 120, 128, 144, 152, 160, 168, 184, 200, 216, 232, 248, 264, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_6475 : WindingProp tile_000 nu_6475 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_6475 [16, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 140, 144, 148, 152, 156, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 248, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_6477 : WindingProp tile_000 nu_6477 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_6477 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 396, 400, 404, 408, 412, 416, 420, 428, 436, 444, 452, 460, 468, 476, 484, 500, 508, 512] (1) = true by decide +kernel

theorem wind_6480 : WindingProp tile_000 nu_6480 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_6480 [16, 32, 48, 64, 80, 96, 112, 128, 144, 152, 160, 168, 176, 184, 200, 216, 232, 248, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 404, 412, 420, 428, 436, 444, 452, 460, 468, 476, 484, 500, 508, 512] (1) = true by decide +kernel

theorem wind_6487 : WindingProp tile_000 nu_6487 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_6487 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 404, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 504, 512] (1) = true by decide +kernel

theorem wind_6500 : WindingProp tile_000 nu_6500 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_6500 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 248, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_6508 : WindingProp tile_000 nu_6508 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_6508 [8, 16, 24, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 152, 168, 184, 200, 216, 232, 248, 264, 272, 280, 288, 296, 304, 312, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 426, 428, 430, 432, 434, 436, 438, 440, 442, 444, 446, 448, 450, 452, 454, 456, 458, 460, 462, 464, 466, 468, 470, 472, 474, 476, 478, 480, 482, 486, 490, 494, 498, 502, 510, 512] (1) = true by decide +kernel

theorem wind_6514 : WindingProp tile_000 nu_6514 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_6514 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_6516 : WindingProp tile_000 nu_6516 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_6516 [16, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 512] (1) = true by decide +kernel

theorem wind_6523 : WindingProp tile_000 nu_6523 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_6523 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 504, 512] (1) = true by decide +kernel

theorem wind_6535 : WindingProp tile_000 nu_6535 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_6535 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_6542 : WindingProp tile_000 nu_6542 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_6542 [16, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 248, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 504, 512] (1) = true by decide +kernel

theorem wind_6545 : WindingProp tile_000 nu_6545 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_6545 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 248, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_6550 : WindingProp tile_000 nu_6550 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_6550 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_6557 : WindingProp tile_000 nu_6557 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_6557 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 396, 400, 404, 408, 412, 416, 420, 428, 436, 444, 452, 460, 468, 476, 484, 500, 508, 512] (1) = true by decide +kernel

theorem wind_6562 : WindingProp tile_000 nu_6562 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_6562 [16, 32, 48, 64, 80, 96, 112, 128, 144, 152, 160, 168, 184, 200, 216, 232, 248, 264, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_6563 : WindingProp tile_000 nu_6563 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_6563 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_6575 : WindingProp tile_000 nu_6575 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_6575 [16, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 148, 152, 156, 164, 172, 180, 188, 196, 204, 212, 220, 228, 236, 252, 268, 276, 284, 292, 300, 308, 316, 324, 332, 340, 348, 356, 364, 372, 380, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 504, 512] (1) = true by decide +kernel

theorem wind_6580 : WindingProp tile_000 nu_6580 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_6580 [16, 32, 48, 64, 80, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_6593 : WindingProp tile_000 nu_6593 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_6593 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_6596 : WindingProp tile_000 nu_6596 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_6596 [16, 32, 48, 64, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 216, 232, 248, 264, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_6597 : WindingProp tile_000 nu_6597 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_6597 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_6600 : WindingProp tile_000 nu_6600 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_6600 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 232, 248, 264, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_6614 : WindingProp tile_000 nu_6614 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_6614 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_6616 : WindingProp tile_000 nu_6616 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_6616 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 396, 400, 404, 408, 412, 416, 420, 428, 436, 444, 452, 460, 468, 476, 484, 500, 508, 512] (1) = true by decide +kernel

theorem wind_6619 : WindingProp tile_000 nu_6619 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_6619 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 432, 440, 448, 456, 464, 472, 480, 488, 504, 512] (1) = true by decide +kernel

theorem wind_6622 : WindingProp tile_000 nu_6622 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_6622 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_6640 : WindingProp tile_000 nu_6640 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_6640 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_6641 : WindingProp tile_000 nu_6641 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_6641 [16, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 248, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 504, 512] (1) = true by decide +kernel

theorem wind_6642 : WindingProp tile_000 nu_6642 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_6642 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_6647 : WindingProp tile_000 nu_6647 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_6647 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_6650 : WindingProp tile_000 nu_6650 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_6650 [16, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_6653 : WindingProp tile_000 nu_6653 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_6653 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 404, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 504, 512] (1) = true by decide +kernel

theorem wind_6655 : WindingProp tile_000 nu_6655 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_6655 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_6658 : WindingProp tile_000 nu_6658 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_6658 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 248, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_6659 : WindingProp tile_000 nu_6659 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_6659 [16, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 120, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_6664 : WindingProp tile_000 nu_6664 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_6664 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_6667 : WindingProp tile_000 nu_6667 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_6667 [16, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 248, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 504, 512] (1) = true by decide +kernel

theorem wind_6679 : WindingProp tile_000 nu_6679 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_6679 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 436, 444, 452, 460, 468, 476, 484, 500, 508, 512] (1) = true by decide +kernel

theorem wind_6689 : WindingProp tile_000 nu_6689 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_6689 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 432, 440, 448, 456, 464, 472, 480, 488, 504, 512] (1) = true by decide +kernel

theorem wind_6699 : WindingProp tile_000 nu_6699 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_6699 [16, 32, 40, 48, 56, 64, 72, 80, 88, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 436, 440, 444, 448, 452, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_6703 : WindingProp tile_000 nu_6703 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_6703 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_6714 : WindingProp tile_000 nu_6714 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_6714 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_6733 : WindingProp tile_000 nu_6733 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_6733 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_6743 : WindingProp tile_000 nu_6743 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_6743 [16, 32, 48, 64, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 216, 232, 248, 264, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_6752 : WindingProp tile_000 nu_6752 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_6752 [16, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 248, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 504, 512] (1) = true by decide +kernel

theorem wind_6753 : WindingProp tile_000 nu_6753 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_6753 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_6754 : WindingProp tile_000 nu_6754 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_6754 [16, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 248, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 504, 512] (1) = true by decide +kernel

theorem wind_6756 : WindingProp tile_000 nu_6756 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_6756 [16, 24, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 120, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_6761 : WindingProp tile_000 nu_6761 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_6761 [16, 32, 48, 64, 80, 96, 112, 128, 144, 152, 160, 168, 176, 184, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_6768 : WindingProp tile_000 nu_6768 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_6768 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_6772 : WindingProp tile_000 nu_6772 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_6772 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 432, 440, 448, 456, 464, 472, 480, 488, 504, 512] (1) = true by decide +kernel

theorem wind_6773 : WindingProp tile_000 nu_6773 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_6773 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_6785 : WindingProp tile_000 nu_6785 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_6785 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_6787 : WindingProp tile_000 nu_6787 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_6787 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 396, 400, 404, 408, 412, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 504, 512] (1) = true by decide +kernel

theorem wind_6788 : WindingProp tile_000 nu_6788 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_6788 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_6794 : WindingProp tile_000 nu_6794 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_6794 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_6796 : WindingProp tile_000 nu_6796 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_6796 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_6803 : WindingProp tile_000 nu_6803 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_6803 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 168, 176, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_6809 : WindingProp tile_000 nu_6809 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_6809 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_6813 : WindingProp tile_000 nu_6813 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_6813 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_6814 : WindingProp tile_000 nu_6814 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_6814 [16, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 248, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 504, 512] (1) = true by decide +kernel

theorem wind_6822 : WindingProp tile_000 nu_6822 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_6822 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_6826 : WindingProp tile_000 nu_6826 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_6826 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 436, 444, 452, 460, 468, 476, 484, 500, 508, 512] (1) = true by decide +kernel

theorem wind_6827 : WindingProp tile_000 nu_6827 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_6827 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 232, 248, 264, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_6836 : WindingProp tile_000 nu_6836 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_6836 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 232, 248, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_6843 : WindingProp tile_000 nu_6843 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_6843 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 428, 436, 444, 452, 460, 468, 476, 484, 500, 508, 512] (1) = true by decide +kernel

theorem wind_6849 : WindingProp tile_000 nu_6849 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_6849 [16, 32, 48, 64, 80, 96, 112, 128, 144, 152, 160, 168, 176, 184, 200, 216, 232, 248, 264, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_6852 : WindingProp tile_000 nu_6852 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_6852 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_6858 : WindingProp tile_000 nu_6858 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_6858 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_6862 : WindingProp tile_000 nu_6862 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_6862 [16, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 248, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 504, 512] (1) = true by decide +kernel

theorem wind_6864 : WindingProp tile_000 nu_6864 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_6864 [16, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 248, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 504, 512] (1) = true by decide +kernel

theorem wind_6883 : WindingProp tile_000 nu_6883 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_6883 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 432, 440, 448, 456, 464, 472, 480, 488, 504, 512] (1) = true by decide +kernel

theorem wind_6890 : WindingProp tile_000 nu_6890 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_6890 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 140, 144, 148, 152, 156, 160, 164, 168, 172, 176, 180, 184, 188, 192, 200, 208, 216, 224, 232, 240, 248, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_6894 : WindingProp tile_000 nu_6894 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_6894 [16, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 132, 136, 140, 144, 148, 152, 156, 160, 164, 172, 180, 188, 196, 204, 212, 220, 228, 244, 260, 268, 276, 284, 292, 300, 308, 316, 324, 332, 340, 348, 356, 364, 372, 380, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_6898 : WindingProp tile_000 nu_6898 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_6898 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_6904 : WindingProp tile_000 nu_6904 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_6904 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 148, 152, 156, 160, 164, 168, 172, 176, 180, 184, 192, 200, 208, 216, 224, 232, 240, 248, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_6906 : WindingProp tile_000 nu_6906 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_6906 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_6910 : WindingProp tile_000 nu_6910 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_6910 [16, 32, 48, 64, 72, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_6912 : WindingProp tile_000 nu_6912 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_6912 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_6919 : WindingProp tile_000 nu_6919 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_6919 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 168, 176, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_6920 : WindingProp tile_000 nu_6920 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_6920 [8, 16, 24, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 432, 436, 440, 444, 446, 448, 450, 452, 454, 456, 458, 460, 462, 464, 466, 468, 470, 472, 476, 480, 484, 488, 492, 496, 500, 508, 512] (1) = true by decide +kernel

theorem wind_6926 : WindingProp tile_000 nu_6926 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_6926 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_6927 : WindingProp tile_000 nu_6927 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_6927 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 428, 436, 444, 452, 460, 468, 476, 484, 500, 508, 512] (1) = true by decide +kernel

theorem wind_6929 : WindingProp tile_000 nu_6929 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_6929 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_6931 : WindingProp tile_000 nu_6931 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_6931 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_6934 : WindingProp tile_000 nu_6934 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_6934 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 396, 400, 404, 408, 412, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_6938 : WindingProp tile_000 nu_6938 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_6938 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_6940 : WindingProp tile_000 nu_6940 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_6940 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_6942 : WindingProp tile_000 nu_6942 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_6942 [16, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 248, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 504, 512] (1) = true by decide +kernel

theorem wind_6948 : WindingProp tile_000 nu_6948 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_6948 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_6961 : WindingProp tile_000 nu_6961 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_6961 [16, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 140, 144, 148, 152, 156, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 248, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 504, 512] (1) = true by decide +kernel

theorem wind_6969 : WindingProp tile_000 nu_6969 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_6969 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_6971 : WindingProp tile_000 nu_6971 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_6971 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 432, 440, 448, 456, 464, 472, 480, 488, 504, 512] (1) = true by decide +kernel

theorem wind_6976 : WindingProp tile_000 nu_6976 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_6976 [16, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 248, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 512] (1) = true by decide +kernel

theorem wind_6979 : WindingProp tile_000 nu_6979 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_6979 [16, 24, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 120, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_6993 : WindingProp tile_000 nu_6993 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_6993 [16, 24, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 120, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_7000 : WindingProp tile_000 nu_7000 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_7000 [16, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 248, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 504, 512] (1) = true by decide +kernel

theorem wind_7005 : WindingProp tile_000 nu_7005 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_7005 [16, 24, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 432, 436, 440, 444, 448, 452, 456, 460, 464, 468, 472, 476, 480, 484, 492, 500, 508, 512] (1) = true by decide +kernel

theorem wind_7017 : WindingProp tile_000 nu_7017 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_7017 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_7021 : WindingProp tile_000 nu_7021 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_7021 [16, 32, 48, 64, 80, 96, 112, 128, 144, 152, 160, 168, 176, 184, 192, 200, 216, 232, 248, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 428, 436, 444, 452, 460, 468, 476, 484, 500, 508, 512] (1) = true by decide +kernel

theorem wind_7026 : WindingProp tile_000 nu_7026 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_7026 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_7028 : WindingProp tile_000 nu_7028 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_7028 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 432, 440, 448, 456, 464, 472, 480, 488, 504, 512] (1) = true by decide +kernel

theorem wind_7029 : WindingProp tile_000 nu_7029 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_7029 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 248, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_7038 : WindingProp tile_000 nu_7038 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_7038 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_7039 : WindingProp tile_000 nu_7039 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_7039 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 248, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_7040 : WindingProp tile_000 nu_7040 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_7040 [16, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 140, 144, 148, 152, 156, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 248, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_7044 : WindingProp tile_000 nu_7044 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_7044 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_7047 : WindingProp tile_000 nu_7047 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_7047 [16, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 132, 136, 140, 144, 148, 152, 156, 160, 164, 172, 180, 188, 196, 204, 212, 220, 228, 244, 260, 268, 276, 284, 292, 300, 308, 316, 324, 332, 340, 348, 356, 364, 372, 380, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_7050 : WindingProp tile_000 nu_7050 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_7050 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 144, 152, 160, 168, 176, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 504, 512] (1) = true by decide +kernel

theorem wind_7057 : WindingProp tile_000 nu_7057 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_7057 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_7058 : WindingProp tile_000 nu_7058 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_7058 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 432, 440, 448, 456, 464, 472, 480, 488, 504, 512] (1) = true by decide +kernel

theorem wind_7059 : WindingProp tile_000 nu_7059 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_7059 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_7063 : WindingProp tile_000 nu_7063 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_7063 [16, 32, 40, 48, 56, 64, 72, 80, 88, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 436, 440, 444, 448, 452, 456, 460, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_7064 : WindingProp tile_000 nu_7064 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_7064 [16, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 140, 144, 148, 152, 156, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 248, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_7069 : WindingProp tile_000 nu_7069 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_7069 [8, 16, 24, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 152, 168, 184, 200, 216, 232, 248, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 432, 436, 440, 444, 448, 450, 452, 454, 456, 458, 460, 462, 464, 466, 468, 470, 472, 474, 476, 478, 480, 482, 484, 486, 490, 494, 498, 502, 506, 510, 512] (1) = true by decide +kernel

theorem wind_7073 : WindingProp tile_000 nu_7073 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_7073 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_7087 : WindingProp tile_000 nu_7087 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_7087 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 512] (1) = true by decide +kernel

theorem wind_7089 : WindingProp tile_000 nu_7089 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_7089 [16, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 148, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 248, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_7091 : WindingProp tile_000 nu_7091 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_7091 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 436, 444, 452, 460, 468, 476, 484, 500, 508, 512] (1) = true by decide +kernel

theorem wind_7093 : WindingProp tile_000 nu_7093 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_7093 [16, 24, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 120, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_7100 : WindingProp tile_000 nu_7100 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_7100 [16, 32, 48, 64, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 232, 248, 264, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_7101 : WindingProp tile_000 nu_7101 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_7101 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_7105 : WindingProp tile_000 nu_7105 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_7105 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 248, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 504, 512] (1) = true by decide +kernel

theorem wind_7107 : WindingProp tile_000 nu_7107 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_7107 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 428, 436, 444, 452, 460, 468, 476, 484, 500, 508, 512] (1) = true by decide +kernel

theorem wind_7112 : WindingProp tile_000 nu_7112 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_7112 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_7113 : WindingProp tile_000 nu_7113 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_7113 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_7128 : WindingProp tile_000 nu_7128 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_7128 [16, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 248, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 504, 512] (1) = true by decide +kernel

theorem wind_7130 : WindingProp tile_000 nu_7130 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_7130 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 248, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_7137 : WindingProp tile_000 nu_7137 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_7137 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_7144 : WindingProp tile_000 nu_7144 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_7144 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_7154 : WindingProp tile_000 nu_7154 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_7154 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_7158 : WindingProp tile_000 nu_7158 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_7158 [16, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 248, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 504, 512] (1) = true by decide +kernel

theorem wind_7159 : WindingProp tile_000 nu_7159 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_7159 [16, 24, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 120, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_7164 : WindingProp tile_000 nu_7164 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_7164 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 428, 436, 444, 452, 460, 468, 476, 484, 500, 508, 512] (1) = true by decide +kernel

theorem wind_7173 : WindingProp tile_000 nu_7173 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_7173 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_7174 : WindingProp tile_000 nu_7174 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_7174 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_7178 : WindingProp tile_000 nu_7178 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_7178 [16, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 120, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_7181 : WindingProp tile_000 nu_7181 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_7181 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_7188 : WindingProp tile_000 nu_7188 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_7188 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_7189 : WindingProp tile_000 nu_7189 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_7189 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 512] (1) = true by decide +kernel

theorem wind_7191 : WindingProp tile_000 nu_7191 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_7191 [16, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 248, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 504, 512] (1) = true by decide +kernel

theorem wind_7197 : WindingProp tile_000 nu_7197 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_7197 [16, 32, 48, 64, 80, 96, 112, 128, 144, 152, 160, 168, 176, 184, 192, 200, 216, 232, 248, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 504, 512] (1) = true by decide +kernel

theorem wind_7204 : WindingProp tile_000 nu_7204 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_7204 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_7206 : WindingProp tile_000 nu_7206 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_7206 [16, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 248, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 504, 512] (1) = true by decide +kernel

theorem wind_7207 : WindingProp tile_000 nu_7207 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_7207 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 396, 400, 404, 408, 412, 420, 428, 436, 444, 452, 460, 468, 476, 484, 500, 508, 512] (1) = true by decide +kernel

theorem wind_7222 : WindingProp tile_000 nu_7222 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_7222 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_7223 : WindingProp tile_000 nu_7223 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_7223 [16, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 248, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 504, 512] (1) = true by decide +kernel

theorem wind_7234 : WindingProp tile_000 nu_7234 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_7234 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 428, 436, 444, 452, 460, 468, 476, 484, 500, 508, 512] (1) = true by decide +kernel

theorem wind_7242 : WindingProp tile_000 nu_7242 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_7242 [16, 32, 48, 64, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 232, 248, 264, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_7245 : WindingProp tile_000 nu_7245 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_7245 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 248, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_7247 : WindingProp tile_000 nu_7247 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_7247 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_7253 : WindingProp tile_000 nu_7253 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_7253 [16, 32, 48, 64, 72, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_7258 : WindingProp tile_000 nu_7258 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_7258 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_7260 : WindingProp tile_000 nu_7260 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_7260 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 432, 440, 448, 456, 464, 472, 480, 488, 504, 512] (1) = true by decide +kernel

theorem wind_7263 : WindingProp tile_000 nu_7263 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_7263 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 504, 512] (1) = true by decide +kernel

theorem wind_7272 : WindingProp tile_000 nu_7272 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_7272 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_7273 : WindingProp tile_000 nu_7273 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_7273 [16, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 248, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 504, 512] (1) = true by decide +kernel

theorem wind_7275 : WindingProp tile_000 nu_7275 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_7275 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_7279 : WindingProp tile_000 nu_7279 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_7279 [16, 32, 48, 64, 72, 80, 88, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 504, 512] (1) = true by decide +kernel

theorem wind_7288 : WindingProp tile_000 nu_7288 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_7288 [16, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 248, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 504, 512] (1) = true by decide +kernel

theorem wind_7290 : WindingProp tile_000 nu_7290 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_7290 [16, 32, 48, 64, 80, 96, 112, 128, 144, 152, 160, 168, 176, 184, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 428, 436, 444, 452, 460, 468, 476, 484, 500, 508, 512] (1) = true by decide +kernel

theorem wind_7296 : WindingProp tile_000 nu_7296 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_7296 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_7303 : WindingProp tile_000 nu_7303 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_7303 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_7307 : WindingProp tile_000 nu_7307 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_7307 [8, 16, 24, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 430, 432, 434, 436, 438, 440, 442, 444, 446, 448, 450, 452, 454, 456, 458, 460, 464, 468, 472, 476, 480, 484, 488, 492, 500, 508, 512] (1) = true by decide +kernel

theorem wind_7308 : WindingProp tile_000 nu_7308 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_7308 [16, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 248, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 504, 512] (1) = true by decide +kernel

theorem wind_7314 : WindingProp tile_000 nu_7314 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_7314 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 396, 400, 404, 408, 412, 416, 420, 428, 436, 444, 452, 460, 468, 476, 484, 500, 508, 512] (1) = true by decide +kernel

theorem wind_7324 : WindingProp tile_000 nu_7324 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_7324 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_7325 : WindingProp tile_000 nu_7325 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_7325 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 432, 440, 448, 456, 464, 472, 480, 488, 504, 512] (1) = true by decide +kernel

theorem wind_7328 : WindingProp tile_000 nu_7328 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_7328 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_7338 : WindingProp tile_000 nu_7338 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_7338 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_7340 : WindingProp tile_000 nu_7340 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_7340 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_7342 : WindingProp tile_000 nu_7342 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_7342 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_7353 : WindingProp tile_000 nu_7353 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_7353 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 428, 436, 444, 452, 460, 468, 476, 484, 500, 508, 512] (1) = true by decide +kernel

theorem wind_7360 : WindingProp tile_000 nu_7360 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_7360 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_7364 : WindingProp tile_000 nu_7364 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_7364 [16, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 248, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 504, 512] (1) = true by decide +kernel

theorem wind_7371 : WindingProp tile_000 nu_7371 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_7371 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_7377 : WindingProp tile_000 nu_7377 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_7377 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_7384 : WindingProp tile_000 nu_7384 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_7384 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_7385 : WindingProp tile_000 nu_7385 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_7385 [16, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 248, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 504, 512] (1) = true by decide +kernel

theorem wind_7386 : WindingProp tile_000 nu_7386 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_7386 [8, 16, 24, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 152, 168, 184, 200, 216, 232, 248, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 432, 436, 440, 444, 446, 448, 450, 452, 454, 456, 458, 460, 462, 464, 466, 468, 470, 472, 474, 476, 478, 480, 482, 484, 486, 488, 492, 496, 500, 504, 508, 512] (1) = true by decide +kernel

theorem wind_7388 : WindingProp tile_000 nu_7388 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_7388 [16, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 248, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 504, 512] (1) = true by decide +kernel

theorem wind_7398 : WindingProp tile_000 nu_7398 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_7398 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 504, 512] (1) = true by decide +kernel

theorem wind_7404 : WindingProp tile_000 nu_7404 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_7404 [16, 32, 48, 64, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 232, 248, 264, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_7413 : WindingProp tile_000 nu_7413 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_7413 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 248, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_7417 : WindingProp tile_000 nu_7417 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_7417 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 404, 408, 412, 420, 428, 436, 444, 452, 460, 468, 476, 484, 500, 508, 512] (1) = true by decide +kernel

theorem wind_7423 : WindingProp tile_000 nu_7423 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_7423 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 512] (1) = true by decide +kernel

theorem wind_7428 : WindingProp tile_000 nu_7428 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_7428 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 232, 248, 264, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_7438 : WindingProp tile_000 nu_7438 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_7438 [8, 16, 24, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 432, 436, 438, 440, 442, 444, 446, 448, 450, 452, 454, 456, 458, 460, 462, 464, 466, 468, 470, 472, 474, 476, 478, 482, 486, 490, 494, 498, 502, 510, 512] (1) = true by decide +kernel

theorem wind_7441 : WindingProp tile_000 nu_7441 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_7441 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 436, 444, 452, 460, 468, 476, 484, 500, 508, 512] (1) = true by decide +kernel

theorem wind_7457 : WindingProp tile_000 nu_7457 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_7457 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_7459 : WindingProp tile_000 nu_7459 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_7459 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 428, 436, 444, 452, 460, 468, 476, 484, 500, 508, 512] (1) = true by decide +kernel

theorem wind_7463 : WindingProp tile_000 nu_7463 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_7463 [16, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 248, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 504, 512] (1) = true by decide +kernel

theorem wind_7464 : WindingProp tile_000 nu_7464 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_7464 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 504, 512] (1) = true by decide +kernel

theorem wind_7480 : WindingProp tile_000 nu_7480 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_7480 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 504, 512] (1) = true by decide +kernel

theorem wind_7484 : WindingProp tile_000 nu_7484 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_7484 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 504, 512] (1) = true by decide +kernel

theorem wind_7490 : WindingProp tile_000 nu_7490 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_7490 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_7496 : WindingProp tile_000 nu_7496 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_7496 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_7499 : WindingProp tile_000 nu_7499 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_7499 [16, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 248, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 504, 512] (1) = true by decide +kernel

theorem wind_7500 : WindingProp tile_000 nu_7500 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_7500 [16, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 248, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 504, 512] (1) = true by decide +kernel

theorem wind_7505 : WindingProp tile_000 nu_7505 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_7505 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_7528 : WindingProp tile_000 nu_7528 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_7528 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_7531 : WindingProp tile_000 nu_7531 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_7531 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 396, 400, 404, 408, 412, 416, 420, 428, 436, 444, 452, 460, 468, 476, 484, 500, 508, 512] (1) = true by decide +kernel

theorem wind_7553 : WindingProp tile_000 nu_7553 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_7553 [16, 32, 48, 64, 80, 96, 112, 128, 144, 152, 160, 168, 176, 184, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 396, 400, 404, 408, 412, 420, 428, 436, 444, 452, 460, 468, 476, 484, 500, 508, 512] (1) = true by decide +kernel

theorem wind_7554 : WindingProp tile_000 nu_7554 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_7554 [16, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 248, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_7560 : WindingProp tile_000 nu_7560 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_7560 [16, 32, 48, 64, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 232, 248, 264, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_7561 : WindingProp tile_000 nu_7561 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_7561 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_7565 : WindingProp tile_000 nu_7565 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_7565 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_7573 : WindingProp tile_000 nu_7573 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_7573 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 248, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_7576 : WindingProp tile_000 nu_7576 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_7576 [16, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 248, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 504, 512] (1) = true by decide +kernel

theorem wind_7578 : WindingProp tile_000 nu_7578 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_7578 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_7580 : WindingProp tile_000 nu_7580 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_7580 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_7589 : WindingProp tile_000 nu_7589 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_7589 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_7591 : WindingProp tile_000 nu_7591 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_7591 [16, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 248, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 504, 512] (1) = true by decide +kernel

theorem wind_7592 : WindingProp tile_000 nu_7592 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_7592 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 432, 440, 448, 456, 464, 472, 480, 488, 504, 512] (1) = true by decide +kernel

theorem wind_7604 : WindingProp tile_000 nu_7604 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_7604 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 404, 408, 412, 420, 428, 436, 444, 452, 460, 468, 476, 484, 500, 508, 512] (1) = true by decide +kernel

theorem wind_7606 : WindingProp tile_000 nu_7606 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_7606 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 248, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_7613 : WindingProp tile_000 nu_7613 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_7613 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 232, 248, 264, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_7617 : WindingProp tile_000 nu_7617 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_7617 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_7620 : WindingProp tile_000 nu_7620 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_7620 [16, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 248, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 504, 512] (1) = true by decide +kernel

theorem wind_7624 : WindingProp tile_000 nu_7624 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_7624 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_7628 : WindingProp tile_000 nu_7628 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_7628 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 248, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel


end C1aLower.A1.Cert1365V3

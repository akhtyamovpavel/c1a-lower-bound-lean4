module

public import C1aLowerBound.A1.Cert1365V3.NuDefs_01
public import C1aLowerBound.A1.Cert1365V3.NuDefs_02
public import C1aLowerBound.A1.Cert1365V3.NuDefs_03
public import C1aLowerBound.A1.Cert1365V3.NuDefs_04
public import C1aLowerBound.A1.Cert1365V3.TileGeom_002

set_option Elab.async false
set_option maxRecDepth 20000

@[expose] public section

namespace C1aLower.A1.Cert1365V3

open C1aLower.A1


theorem wind_2072 : WindingProp tile_002 nu_2072 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_2072 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 248, 264, 280, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_2073 : WindingProp tile_002 nu_2073 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_2073 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 264, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_2082 : WindingProp tile_002 nu_2082 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_2082 [16, 32, 48, 64, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 248, 264, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 420, 428, 436, 444, 452, 460, 468, 484, 500, 508, 512] (1) = true by decide +kernel

theorem wind_2101 : WindingProp tile_002 nu_2101 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_2101 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 232, 248, 264, 280, 296, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_2102 : WindingProp tile_002 nu_2102 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_2102 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 256, 272, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_2108 : WindingProp tile_002 nu_2108 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_2108 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 240, 256, 272, 288, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_2111 : WindingProp tile_002 nu_2111 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_2111 [16, 32, 48, 64, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 232, 248, 264, 280, 296, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_2114 : WindingProp tile_002 nu_2114 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_2114 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 240, 256, 272, 288, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_2132 : WindingProp tile_002 nu_2132 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_2132 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 256, 272, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_2151 : WindingProp tile_002 nu_2151 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_2151 [16, 32, 48, 64, 80, 96, 112, 128, 144, 152, 160, 168, 176, 184, 192, 200, 208, 224, 240, 256, 272, 288, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 428, 436, 444, 452, 460, 468, 484, 500, 508, 512] (1) = true by decide +kernel

theorem wind_2160 : WindingProp tile_002 nu_2160 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_2160 [16, 32, 48, 64, 80, 96, 112, 128, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 232, 248, 264, 280, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 428, 436, 444, 452, 460, 468, 484, 500, 508, 512] (1) = true by decide +kernel

theorem wind_2166 : WindingProp tile_002 nu_2166 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_2166 [16, 32, 48, 64, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 232, 248, 264, 280, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_2187 : WindingProp tile_002 nu_2187 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_2187 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 248, 264, 280, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_2197 : WindingProp tile_002 nu_2197 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_2197 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 232, 248, 264, 280, 296, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_2198 : WindingProp tile_002 nu_2198 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_2198 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_2246 : WindingProp tile_002 nu_2246 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_2246 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 240, 256, 272, 288, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_2247 : WindingProp tile_002 nu_2247 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_2247 [16, 32, 48, 64, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 232, 248, 264, 280, 296, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_2252 : WindingProp tile_002 nu_2252 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_2252 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 248, 264, 280, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_2253 : WindingProp tile_002 nu_2253 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_2253 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 264, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_2260 : WindingProp tile_002 nu_2260 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_2260 [16, 32, 48, 64, 80, 88, 96, 104, 112, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 232, 248, 264, 280, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_2270 : WindingProp tile_002 nu_2270 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_2270 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 256, 272, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_2271 : WindingProp tile_002 nu_2271 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_2271 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 240, 256, 272, 288, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 396, 400, 404, 408, 416, 424, 432, 440, 448, 456, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_2279 : WindingProp tile_002 nu_2279 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_2279 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 264, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 356, 360, 364, 368, 372, 376, 380, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_2292 : WindingProp tile_002 nu_2292 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_2292 [16, 32, 48, 64, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 248, 264, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 420, 428, 436, 444, 452, 460, 468, 484, 500, 508, 512] (1) = true by decide +kernel

theorem wind_2296 : WindingProp tile_002 nu_2296 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_2296 [16, 32, 48, 64, 80, 88, 96, 104, 112, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 240, 256, 272, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 424, 432, 440, 448, 456, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_2304 : WindingProp tile_002 nu_2304 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_2304 [16, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 264, 280, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_2309 : WindingProp tile_002 nu_2309 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_2309 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 248, 264, 280, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_2315 : WindingProp tile_002 nu_2315 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_2315 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 240, 256, 272, 288, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_2317 : WindingProp tile_002 nu_2317 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_2317 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 240, 256, 272, 288, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_2340 : WindingProp tile_002 nu_2340 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_2340 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 256, 272, 288, 296, 304, 312, 320, 328, 336, 344, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 396, 404, 412, 420, 428, 436, 444, 452, 460, 476, 492, 508, 512] (1) = true by decide +kernel

theorem wind_2365 : WindingProp tile_002 nu_2365 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_2365 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 264, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_2372 : WindingProp tile_002 nu_2372 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_2372 [16, 24, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 140, 144, 148, 152, 156, 160, 164, 168, 172, 176, 180, 184, 192, 200, 208, 216, 224, 232, 240, 248, 264, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_2374 : WindingProp tile_002 nu_2374 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_2374 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 232, 248, 264, 280, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 388, 392, 396, 400, 404, 408, 412, 420, 428, 436, 444, 452, 460, 468, 484, 500, 508, 512] (1) = true by decide +kernel

theorem wind_2393 : WindingProp tile_002 nu_2393 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_2393 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 256, 272, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_2410 : WindingProp tile_002 nu_2410 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_2410 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 264, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_2413 : WindingProp tile_002 nu_2413 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_2413 [16, 32, 48, 64, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 232, 248, 264, 280, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_2414 : WindingProp tile_002 nu_2414 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_2414 [16, 32, 48, 64, 80, 88, 96, 104, 112, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 232, 248, 264, 280, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_2415 : WindingProp tile_002 nu_2415 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_2415 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 248, 264, 280, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_2416 : WindingProp tile_002 nu_2416 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_2416 [16, 32, 48, 64, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 240, 256, 272, 288, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_2455 : WindingProp tile_002 nu_2455 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_2455 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 256, 272, 288, 296, 304, 312, 320, 328, 336, 344, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 396, 404, 412, 420, 428, 436, 444, 452, 460, 476, 492, 508, 512] (1) = true by decide +kernel

theorem wind_2459 : WindingProp tile_002 nu_2459 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_2459 [16, 32, 48, 64, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 232, 248, 264, 280, 296, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_2461 : WindingProp tile_002 nu_2461 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_2461 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 248, 264, 280, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_2464 : WindingProp tile_002 nu_2464 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_2464 [16, 32, 48, 64, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 232, 248, 264, 280, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_2469 : WindingProp tile_002 nu_2469 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_2469 [16, 32, 48, 64, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 248, 264, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 424, 432, 440, 448, 456, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_2489 : WindingProp tile_002 nu_2489 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_2489 [16, 32, 48, 64, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 232, 248, 264, 280, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 388, 392, 396, 400, 404, 408, 412, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_2540 : WindingProp tile_002 nu_2540 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_2540 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 256, 272, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_2592 : WindingProp tile_002 nu_2592 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_2592 [16, 32, 48, 64, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 232, 248, 264, 280, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_2593 : WindingProp tile_002 nu_2593 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_2593 [16, 32, 48, 64, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 240, 256, 272, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_2595 : WindingProp tile_002 nu_2595 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_2595 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 248, 264, 280, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_2604 : WindingProp tile_002 nu_2604 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_2604 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 264, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 364, 368, 372, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_2605 : WindingProp tile_002 nu_2605 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_2605 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 240, 256, 272, 288, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_2612 : WindingProp tile_002 nu_2612 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_2612 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 248, 264, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_2625 : WindingProp tile_002 nu_2625 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_2625 [16, 32, 48, 64, 80, 88, 96, 104, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 232, 248, 264, 280, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 428, 436, 444, 452, 460, 468, 484, 500, 508, 512] (1) = true by decide +kernel

theorem wind_2628 : WindingProp tile_002 nu_2628 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_2628 [16, 32, 48, 64, 80, 88, 96, 104, 112, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 232, 248, 264, 280, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_2637 : WindingProp tile_002 nu_2637 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_2637 [16, 32, 48, 64, 80, 88, 96, 104, 112, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 232, 248, 264, 280, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_2674 : WindingProp tile_002 nu_2674 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_2674 [16, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 164, 168, 172, 180, 188, 196, 204, 212, 220, 228, 236, 244, 260, 276, 292, 300, 308, 316, 324, 332, 340, 348, 356, 364, 372, 380, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_2680 : WindingProp tile_002 nu_2680 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_2680 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 248, 264, 280, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_2682 : WindingProp tile_002 nu_2682 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_2682 [16, 24, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 140, 144, 148, 152, 156, 160, 164, 168, 172, 176, 180, 184, 192, 200, 208, 216, 224, 232, 240, 248, 264, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_2683 : WindingProp tile_002 nu_2683 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_2683 [8, 16, 24, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 288, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 436, 440, 444, 448, 452, 456, 460, 468, 476, 484, 492, 500, 508, 512] (1) = true by decide +kernel

theorem wind_2685 : WindingProp tile_002 nu_2685 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_2685 [16, 32, 48, 64, 80, 96, 104, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 232, 248, 264, 280, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_2711 : WindingProp tile_002 nu_2711 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_2711 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 264, 280, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_2752 : WindingProp tile_002 nu_2752 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_2752 [16, 32, 48, 64, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 240, 256, 272, 288, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_2755 : WindingProp tile_002 nu_2755 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_2755 [16, 32, 48, 64, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 248, 264, 280, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_2766 : WindingProp tile_002 nu_2766 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_2766 [16, 32, 48, 64, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 240, 256, 272, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_2770 : WindingProp tile_002 nu_2770 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_2770 [16, 32, 48, 64, 80, 96, 112, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 224, 240, 256, 272, 288, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 428, 436, 444, 452, 460, 468, 484, 500, 508, 512] (1) = true by decide +kernel

theorem wind_2771 : WindingProp tile_002 nu_2771 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_2771 [16, 32, 48, 64, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 240, 256, 272, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_2773 : WindingProp tile_002 nu_2773 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_2773 [16, 24, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 140, 144, 148, 152, 156, 160, 164, 168, 172, 176, 180, 184, 192, 200, 208, 216, 224, 232, 240, 248, 264, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_2778 : WindingProp tile_002 nu_2778 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_2778 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 240, 256, 272, 288, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 396, 400, 404, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_2797 : WindingProp tile_002 nu_2797 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_2797 [16, 24, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 140, 144, 148, 152, 156, 160, 164, 168, 172, 176, 180, 184, 192, 200, 208, 216, 224, 232, 240, 248, 264, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_2799 : WindingProp tile_002 nu_2799 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_2799 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 256, 272, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_2800 : WindingProp tile_002 nu_2800 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_2800 [16, 32, 48, 64, 80, 88, 96, 104, 112, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 232, 248, 264, 280, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_2806 : WindingProp tile_002 nu_2806 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_2806 [16, 24, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 148, 152, 156, 160, 164, 168, 172, 176, 180, 188, 196, 204, 212, 220, 228, 236, 244, 252, 268, 276, 284, 292, 300, 308, 316, 324, 332, 340, 348, 356, 360, 364, 368, 372, 376, 380, 384, 388, 396, 404, 412, 420, 428, 436, 444, 452, 460, 468, 476, 492, 508, 512] (1) = true by decide +kernel

theorem wind_2814 : WindingProp tile_002 nu_2814 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_2814 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 248, 264, 280, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_2816 : WindingProp tile_002 nu_2816 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_2816 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 248, 264, 280, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_2825 : WindingProp tile_002 nu_2825 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_2825 [16, 32, 48, 64, 80, 96, 104, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 232, 248, 264, 280, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_2841 : WindingProp tile_002 nu_2841 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_2841 [16, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 256, 272, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_2851 : WindingProp tile_002 nu_2851 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_2851 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 248, 264, 280, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_2874 : WindingProp tile_002 nu_2874 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_2874 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 232, 248, 264, 280, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 388, 392, 396, 400, 404, 408, 412, 420, 428, 436, 444, 452, 460, 468, 484, 500, 508, 512] (1) = true by decide +kernel

theorem wind_2878 : WindingProp tile_002 nu_2878 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_2878 [16, 24, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 148, 152, 156, 160, 164, 168, 172, 176, 180, 188, 196, 204, 212, 220, 228, 236, 244, 252, 268, 276, 284, 292, 300, 308, 316, 324, 332, 340, 348, 356, 360, 364, 368, 372, 376, 380, 384, 388, 396, 404, 412, 420, 428, 436, 444, 452, 460, 468, 476, 492, 508, 512] (1) = true by decide +kernel

theorem wind_2900 : WindingProp tile_002 nu_2900 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_2900 [16, 32, 48, 64, 80, 96, 112, 128, 144, 152, 160, 168, 176, 184, 192, 200, 208, 224, 240, 256, 272, 288, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 428, 436, 444, 452, 460, 468, 484, 500, 508, 512] (1) = true by decide +kernel

theorem wind_2901 : WindingProp tile_002 nu_2901 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_2901 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 256, 272, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_2902 : WindingProp tile_002 nu_2902 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_2902 [16, 32, 48, 64, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 248, 264, 280, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_2907 : WindingProp tile_002 nu_2907 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_2907 [16, 32, 48, 64, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 248, 264, 280, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_2908 : WindingProp tile_002 nu_2908 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_2908 [16, 32, 48, 64, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 240, 256, 272, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_2915 : WindingProp tile_002 nu_2915 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_2915 [16, 24, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 140, 144, 148, 152, 156, 160, 164, 168, 172, 176, 180, 184, 192, 200, 208, 216, 224, 232, 240, 248, 264, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_2920 : WindingProp tile_002 nu_2920 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_2920 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 248, 264, 280, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_2931 : WindingProp tile_002 nu_2931 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_2931 [16, 32, 48, 64, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 232, 248, 264, 280, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_2933 : WindingProp tile_002 nu_2933 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_2933 [16, 32, 48, 64, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 248, 264, 280, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_2935 : WindingProp tile_002 nu_2935 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_2935 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 248, 264, 280, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_2941 : WindingProp tile_002 nu_2941 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_2941 [16, 24, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 148, 152, 156, 160, 164, 168, 172, 176, 180, 188, 196, 204, 212, 220, 228, 236, 244, 252, 268, 276, 284, 292, 300, 308, 316, 324, 332, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_2945 : WindingProp tile_002 nu_2945 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_2945 [16, 32, 48, 64, 80, 88, 96, 104, 112, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 232, 248, 264, 280, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 388, 392, 396, 400, 404, 408, 412, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_2954 : WindingProp tile_002 nu_2954 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_2954 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 256, 272, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_2973 : WindingProp tile_002 nu_2973 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_2973 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 264, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_2977 : WindingProp tile_002 nu_2977 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_2977 [8, 16, 24, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 288, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 436, 440, 444, 448, 452, 456, 460, 468, 476, 484, 492, 500, 508, 512] (1) = true by decide +kernel

theorem wind_2979 : WindingProp tile_002 nu_2979 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_2979 [16, 32, 48, 64, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 232, 248, 264, 280, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_2986 : WindingProp tile_002 nu_2986 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_2986 [16, 24, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 140, 144, 148, 152, 156, 160, 164, 168, 172, 176, 180, 184, 192, 200, 208, 216, 224, 232, 240, 248, 264, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_2990 : WindingProp tile_002 nu_2990 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_2990 [16, 32, 48, 64, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 248, 264, 280, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_3006 : WindingProp tile_002 nu_3006 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_3006 [16, 32, 48, 64, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 248, 264, 280, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_3016 : WindingProp tile_002 nu_3016 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_3016 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 240, 256, 272, 288, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_3017 : WindingProp tile_002 nu_3017 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_3017 [16, 32, 48, 64, 80, 96, 112, 128, 144, 152, 160, 168, 176, 184, 192, 200, 208, 224, 240, 256, 272, 288, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_3023 : WindingProp tile_002 nu_3023 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_3023 [16, 24, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 148, 152, 156, 160, 164, 168, 172, 176, 180, 188, 196, 204, 212, 220, 228, 236, 244, 252, 268, 276, 284, 292, 300, 308, 316, 324, 332, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_3026 : WindingProp tile_002 nu_3026 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_3026 [16, 32, 48, 64, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 248, 264, 280, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_3048 : WindingProp tile_002 nu_3048 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_3048 [16, 32, 48, 64, 80, 88, 96, 104, 112, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 232, 248, 264, 280, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 396, 400, 404, 408, 416, 424, 432, 440, 448, 456, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_3058 : WindingProp tile_002 nu_3058 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_3058 [16, 32, 48, 64, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 248, 264, 280, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_3062 : WindingProp tile_002 nu_3062 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_3062 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 248, 264, 280, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_3069 : WindingProp tile_002 nu_3069 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_3069 [16, 32, 48, 64, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 248, 264, 280, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_3087 : WindingProp tile_002 nu_3087 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_3087 [16, 32, 48, 64, 80, 88, 96, 104, 112, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 232, 248, 264, 280, 296, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_3098 : WindingProp tile_002 nu_3098 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_3098 [16, 24, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 148, 152, 156, 160, 164, 168, 172, 176, 180, 188, 196, 204, 212, 220, 228, 236, 244, 252, 268, 276, 284, 292, 300, 308, 316, 324, 332, 340, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_3122 : WindingProp tile_002 nu_3122 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_3122 [16, 24, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 288, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 428, 432, 436, 440, 444, 448, 452, 460, 468, 476, 484, 492, 508, 512] (1) = true by decide +kernel

theorem wind_3139 : WindingProp tile_002 nu_3139 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_3139 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 256, 272, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_3140 : WindingProp tile_002 nu_3140 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_3140 [16, 32, 48, 64, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 248, 264, 280, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_3147 : WindingProp tile_002 nu_3147 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_3147 [16, 32, 48, 64, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 248, 264, 280, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_3149 : WindingProp tile_002 nu_3149 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_3149 [16, 32, 48, 64, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 248, 264, 280, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_3152 : WindingProp tile_002 nu_3152 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_3152 [16, 32, 48, 64, 80, 88, 96, 104, 112, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 232, 248, 264, 280, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_3157 : WindingProp tile_002 nu_3157 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_3157 [16, 32, 48, 64, 80, 96, 112, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 232, 248, 264, 280, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_3174 : WindingProp tile_002 nu_3174 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_3174 [16, 32, 48, 64, 80, 96, 112, 128, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 232, 248, 264, 280, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_3193 : WindingProp tile_002 nu_3193 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_3193 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 232, 248, 264, 280, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_3201 : WindingProp tile_002 nu_3201 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_3201 [16, 32, 48, 64, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 232, 248, 264, 280, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 388, 392, 396, 400, 404, 408, 412, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_3212 : WindingProp tile_002 nu_3212 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_3212 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 264, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_3215 : WindingProp tile_002 nu_3215 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_3215 [16, 32, 48, 64, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 248, 264, 280, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_3221 : WindingProp tile_002 nu_3221 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_3221 [16, 32, 48, 64, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 248, 264, 280, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_3266 : WindingProp tile_002 nu_3266 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_3266 [16, 32, 48, 64, 80, 88, 96, 104, 112, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 232, 248, 264, 280, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 388, 392, 396, 400, 404, 408, 412, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_3272 : WindingProp tile_002 nu_3272 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_3272 [16, 32, 48, 64, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 248, 264, 280, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_3274 : WindingProp tile_002 nu_3274 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_3274 [16, 32, 48, 64, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 248, 264, 280, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_3282 : WindingProp tile_002 nu_3282 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_3282 [16, 32, 48, 64, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 232, 248, 264, 280, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 388, 392, 396, 400, 404, 408, 412, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_3304 : WindingProp tile_002 nu_3304 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_3304 [16, 32, 48, 64, 80, 96, 112, 128, 144, 152, 160, 168, 176, 184, 192, 200, 208, 224, 240, 256, 272, 288, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_3318 : WindingProp tile_002 nu_3318 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_3318 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 248, 264, 280, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 420, 428, 436, 444, 452, 460, 468, 484, 500, 508, 512] (1) = true by decide +kernel

theorem wind_3331 : WindingProp tile_002 nu_3331 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_3331 [16, 32, 48, 64, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 232, 248, 264, 280, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_3345 : WindingProp tile_002 nu_3345 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_3345 [16, 24, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 288, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 428, 432, 436, 440, 444, 448, 452, 460, 468, 476, 484, 492, 508, 512] (1) = true by decide +kernel

theorem wind_3349 : WindingProp tile_002 nu_3349 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_3349 [16, 32, 48, 64, 80, 96, 104, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 224, 240, 256, 272, 288, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_3351 : WindingProp tile_002 nu_3351 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_3351 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 240, 256, 272, 288, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_3362 : WindingProp tile_002 nu_3362 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_3362 [16, 32, 48, 64, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 240, 256, 272, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_3376 : WindingProp tile_002 nu_3376 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_3376 [16, 32, 48, 64, 80, 88, 96, 104, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 232, 248, 264, 280, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 428, 436, 444, 452, 460, 468, 484, 500, 508, 512] (1) = true by decide +kernel

theorem wind_3395 : WindingProp tile_002 nu_3395 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_3395 [16, 32, 48, 64, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 248, 264, 280, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_3408 : WindingProp tile_002 nu_3408 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_3408 [16, 32, 48, 64, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 232, 248, 264, 280, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 388, 392, 396, 400, 404, 408, 412, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_3432 : WindingProp tile_002 nu_3432 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_3432 [16, 32, 48, 64, 80, 96, 112, 128, 144, 152, 160, 168, 176, 184, 192, 200, 208, 224, 240, 256, 272, 288, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_3437 : WindingProp tile_002 nu_3437 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_3437 [16, 32, 48, 64, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 248, 264, 280, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_3456 : WindingProp tile_002 nu_3456 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_3456 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 248, 264, 280, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_3470 : WindingProp tile_002 nu_3470 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_3470 [16, 32, 48, 64, 80, 88, 96, 104, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 232, 248, 264, 280, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 428, 436, 444, 452, 460, 468, 484, 500, 508, 512] (1) = true by decide +kernel

theorem wind_3478 : WindingProp tile_002 nu_3478 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_3478 [16, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 264, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_3484 : WindingProp tile_002 nu_3484 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_3484 [16, 32, 48, 64, 80, 88, 96, 104, 112, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 232, 248, 264, 280, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 388, 392, 396, 400, 404, 408, 412, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_3485 : WindingProp tile_002 nu_3485 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_3485 [16, 32, 48, 64, 80, 96, 112, 128, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 232, 248, 264, 280, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_3495 : WindingProp tile_002 nu_3495 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_3495 [16, 32, 48, 64, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 240, 256, 272, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_3497 : WindingProp tile_002 nu_3497 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_3497 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 240, 256, 272, 288, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_3509 : WindingProp tile_002 nu_3509 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_3509 [16, 32, 48, 64, 80, 88, 96, 104, 112, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 224, 240, 256, 272, 288, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_3517 : WindingProp tile_002 nu_3517 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_3517 [16, 32, 48, 64, 80, 96, 112, 128, 144, 152, 160, 168, 176, 184, 192, 200, 208, 224, 240, 256, 272, 288, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_3523 : WindingProp tile_002 nu_3523 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_3523 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 248, 264, 280, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_3533 : WindingProp tile_002 nu_3533 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_3533 [16, 32, 48, 64, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 248, 264, 280, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_3544 : WindingProp tile_002 nu_3544 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_3544 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 248, 264, 280, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_3560 : WindingProp tile_002 nu_3560 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_3560 [16, 32, 48, 64, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 248, 264, 280, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_3589 : WindingProp tile_002 nu_3589 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_3589 [16, 32, 48, 64, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 240, 256, 272, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_3592 : WindingProp tile_002 nu_3592 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_3592 [16, 32, 48, 64, 80, 96, 112, 128, 144, 152, 160, 168, 176, 184, 192, 200, 208, 224, 240, 256, 272, 288, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_3596 : WindingProp tile_002 nu_3596 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_3596 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_3599 : WindingProp tile_002 nu_3599 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_3599 [16, 32, 48, 64, 80, 96, 112, 128, 144, 152, 160, 168, 176, 184, 192, 200, 208, 224, 240, 256, 272, 288, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_3604 : WindingProp tile_002 nu_3604 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_3604 [16, 32, 48, 64, 80, 96, 112, 128, 144, 152, 160, 168, 176, 184, 192, 200, 208, 224, 240, 256, 272, 288, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_3609 : WindingProp tile_002 nu_3609 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_3609 [16, 32, 48, 64, 80, 96, 112, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 232, 248, 264, 280, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 428, 436, 444, 452, 460, 468, 484, 500, 508, 512] (1) = true by decide +kernel

theorem wind_3628 : WindingProp tile_002 nu_3628 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_3628 [16, 32, 48, 64, 80, 88, 96, 104, 112, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 232, 248, 264, 280, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 428, 436, 444, 452, 460, 468, 484, 500, 508, 512] (1) = true by decide +kernel

theorem wind_3635 : WindingProp tile_002 nu_3635 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_3635 [8, 16, 24, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 288, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 444, 448, 452, 456, 464, 472, 480, 488, 496, 512] (1) = true by decide +kernel

theorem wind_3636 : WindingProp tile_002 nu_3636 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_3636 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 248, 264, 280, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_3687 : WindingProp tile_002 nu_3687 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_3687 [16, 32, 48, 64, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 248, 264, 280, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_3692 : WindingProp tile_002 nu_3692 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_3692 [16, 32, 48, 64, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 240, 256, 272, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_3698 : WindingProp tile_002 nu_3698 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_3698 [16, 32, 48, 64, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 240, 256, 272, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_3713 : WindingProp tile_002 nu_3713 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_3713 [16, 32, 48, 64, 80, 96, 112, 128, 144, 152, 160, 168, 176, 184, 192, 200, 208, 224, 240, 256, 272, 288, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_3714 : WindingProp tile_002 nu_3714 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_3714 [16, 32, 48, 64, 80, 96, 104, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 224, 240, 256, 272, 288, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_3729 : WindingProp tile_002 nu_3729 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_3729 [16, 32, 48, 64, 80, 96, 112, 128, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 232, 248, 264, 280, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_3748 : WindingProp tile_002 nu_3748 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_3748 [16, 32, 48, 64, 80, 96, 112, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 232, 248, 264, 280, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 428, 436, 444, 452, 460, 468, 484, 500, 508, 512] (1) = true by decide +kernel

theorem wind_3752 : WindingProp tile_002 nu_3752 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_3752 [16, 32, 48, 64, 80, 96, 112, 128, 144, 152, 160, 168, 176, 184, 192, 200, 208, 224, 240, 256, 272, 288, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 428, 436, 444, 452, 460, 468, 484, 500, 508, 512] (1) = true by decide +kernel

theorem wind_3762 : WindingProp tile_002 nu_3762 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_3762 [16, 32, 48, 64, 80, 96, 112, 128, 144, 152, 160, 168, 176, 184, 192, 200, 208, 224, 240, 256, 272, 288, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_3768 : WindingProp tile_002 nu_3768 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_3768 [16, 32, 48, 64, 80, 96, 112, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 232, 248, 264, 280, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_3791 : WindingProp tile_002 nu_3791 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_3791 [16, 32, 48, 64, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 248, 264, 280, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_3804 : WindingProp tile_002 nu_3804 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_3804 [16, 32, 48, 64, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 248, 264, 280, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_3827 : WindingProp tile_002 nu_3827 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_3827 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 248, 264, 280, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_3828 : WindingProp tile_002 nu_3828 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_3828 [16, 32, 48, 64, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 248, 264, 280, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_3842 : WindingProp tile_002 nu_3842 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_3842 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 256, 272, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_3847 : WindingProp tile_002 nu_3847 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_3847 [16, 32, 48, 64, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 240, 256, 272, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_3868 : WindingProp tile_002 nu_3868 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_3868 [16, 32, 48, 64, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 248, 264, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 424, 432, 440, 448, 456, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_3869 : WindingProp tile_002 nu_3869 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_3869 [16, 32, 48, 64, 80, 96, 112, 128, 144, 152, 160, 168, 176, 184, 192, 200, 208, 224, 240, 256, 272, 288, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_3888 : WindingProp tile_002 nu_3888 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_3888 [16, 32, 48, 64, 80, 96, 112, 128, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 232, 248, 264, 280, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_3903 : WindingProp tile_002 nu_3903 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_3903 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 248, 264, 280, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_3913 : WindingProp tile_002 nu_3913 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_3913 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 256, 272, 288, 296, 304, 312, 320, 328, 336, 344, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 396, 404, 412, 420, 428, 436, 444, 452, 460, 476, 492, 508, 512] (1) = true by decide +kernel

theorem wind_3920 : WindingProp tile_002 nu_3920 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_3920 [16, 32, 48, 64, 80, 96, 112, 128, 144, 152, 160, 168, 176, 184, 192, 200, 216, 232, 248, 264, 280, 296, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_3921 : WindingProp tile_002 nu_3921 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_3921 [16, 32, 48, 64, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 248, 264, 280, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_3924 : WindingProp tile_002 nu_3924 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_3924 [16, 32, 48, 64, 80, 96, 112, 128, 144, 152, 160, 168, 176, 184, 192, 200, 208, 224, 240, 256, 272, 288, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_3948 : WindingProp tile_002 nu_3948 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_3948 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 248, 264, 280, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_3978 : WindingProp tile_002 nu_3978 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_3978 [16, 32, 48, 64, 80, 88, 96, 104, 112, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 224, 240, 256, 272, 288, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_3986 : WindingProp tile_002 nu_3986 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_3986 [16, 32, 48, 64, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 248, 264, 280, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_4008 : WindingProp tile_002 nu_4008 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_4008 [16, 32, 48, 64, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 248, 264, 280, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_4016 : WindingProp tile_002 nu_4016 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_4016 [16, 32, 48, 64, 72, 80, 88, 104, 120, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 288, 304, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 412, 416, 420, 424, 428, 432, 436, 440, 444, 452, 460, 468, 476, 484, 500, 508, 512] (1) = true by decide +kernel

theorem wind_4023 : WindingProp tile_002 nu_4023 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_4023 [16, 32, 48, 64, 80, 96, 104, 112, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 240, 256, 272, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_4030 : WindingProp tile_002 nu_4030 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_4030 [16, 32, 48, 64, 80, 96, 112, 128, 144, 152, 160, 168, 176, 184, 192, 200, 208, 224, 240, 256, 272, 288, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_4045 : WindingProp tile_002 nu_4045 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_4045 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 288, 304, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_4051 : WindingProp tile_002 nu_4051 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_4051 [16, 32, 48, 64, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 248, 264, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 424, 432, 440, 448, 456, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_4059 : WindingProp tile_002 nu_4059 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_4059 [16, 32, 48, 64, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 248, 264, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 428, 436, 444, 452, 460, 468, 484, 500, 508, 512] (1) = true by decide +kernel

theorem wind_4063 : WindingProp tile_002 nu_4063 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_4063 [16, 24, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 288, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 428, 432, 436, 440, 444, 448, 452, 460, 468, 476, 484, 492, 508, 512] (1) = true by decide +kernel

theorem wind_4098 : WindingProp tile_002 nu_4098 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_4098 [16, 32, 48, 64, 80, 96, 104, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 232, 248, 264, 280, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_4117 : WindingProp tile_002 nu_4117 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_4117 [16, 32, 48, 64, 80, 96, 112, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 232, 248, 264, 280, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_4138 : WindingProp tile_002 nu_4138 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_4138 [16, 32, 48, 64, 80, 96, 104, 112, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 240, 256, 272, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_4147 : WindingProp tile_002 nu_4147 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_4147 [16, 32, 48, 64, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 248, 264, 280, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_4153 : WindingProp tile_002 nu_4153 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_4153 [16, 24, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 132, 136, 140, 144, 148, 152, 156, 160, 164, 168, 172, 176, 180, 184, 188, 196, 204, 212, 220, 228, 236, 244, 252, 268, 284, 292, 300, 308, 316, 324, 332, 340, 348, 356, 364, 372, 380, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_4172 : WindingProp tile_002 nu_4172 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_4172 [16, 32, 48, 64, 80, 96, 112, 128, 144, 152, 160, 168, 176, 184, 192, 200, 208, 224, 240, 256, 272, 288, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_4193 : WindingProp tile_002 nu_4193 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_4193 [16, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 264, 280, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_4215 : WindingProp tile_002 nu_4215 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_4215 [16, 32, 48, 64, 80, 88, 96, 104, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 224, 240, 256, 272, 288, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_4217 : WindingProp tile_002 nu_4217 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_4217 [16, 32, 48, 64, 80, 96, 112, 128, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 232, 248, 264, 280, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_4251 : WindingProp tile_002 nu_4251 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_4251 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 240, 256, 272, 288, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 396, 400, 404, 412, 420, 428, 436, 444, 452, 460, 468, 484, 500, 508, 512] (1) = true by decide +kernel

theorem wind_4254 : WindingProp tile_002 nu_4254 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_4254 [16, 32, 48, 64, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 248, 264, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 428, 436, 444, 452, 460, 468, 484, 500, 508, 512] (1) = true by decide +kernel

theorem wind_4263 : WindingProp tile_002 nu_4263 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_4263 [16, 32, 48, 64, 80, 96, 112, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 232, 248, 264, 280, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_4264 : WindingProp tile_002 nu_4264 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_4264 [16, 32, 48, 64, 80, 88, 96, 104, 112, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 232, 248, 264, 280, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_4268 : WindingProp tile_002 nu_4268 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_4268 [16, 32, 48, 64, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 248, 264, 280, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_4298 : WindingProp tile_002 nu_4298 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_4298 [16, 32, 48, 64, 80, 96, 112, 128, 144, 152, 160, 168, 176, 184, 192, 200, 208, 224, 240, 256, 272, 288, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_4310 : WindingProp tile_002 nu_4310 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_4310 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 240, 256, 272, 288, 304, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_4339 : WindingProp tile_002 nu_4339 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_4339 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 240, 256, 272, 288, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 396, 400, 404, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_4362 : WindingProp tile_002 nu_4362 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_4362 [16, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 264, 280, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_4366 : WindingProp tile_002 nu_4366 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_4366 [16, 32, 48, 64, 80, 88, 96, 104, 112, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 224, 240, 256, 272, 288, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_4432 : WindingProp tile_002 nu_4432 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_4432 [16, 32, 48, 64, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 248, 264, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 428, 436, 444, 452, 460, 468, 484, 500, 508, 512] (1) = true by decide +kernel

theorem wind_4437 : WindingProp tile_002 nu_4437 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_4437 [16, 32, 48, 64, 80, 96, 112, 128, 144, 152, 160, 168, 176, 184, 192, 200, 208, 224, 240, 256, 272, 288, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_4438 : WindingProp tile_002 nu_4438 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_4438 [8, 16, 24, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 232, 248, 264, 280, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 460, 464, 468, 476, 484, 492, 500, 508, 512] (1) = true by decide +kernel

theorem wind_4475 : WindingProp tile_002 nu_4475 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_4475 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 240, 256, 272, 288, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 388, 392, 396, 400, 404, 408, 412, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_4491 : WindingProp tile_002 nu_4491 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_4491 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 256, 272, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_4496 : WindingProp tile_002 nu_4496 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_4496 [16, 32, 48, 64, 80, 88, 96, 104, 112, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 232, 248, 264, 280, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_4503 : WindingProp tile_002 nu_4503 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_4503 [16, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 264, 280, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_4513 : WindingProp tile_002 nu_4513 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_4513 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 256, 272, 288, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_4521 : WindingProp tile_002 nu_4521 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_4521 [16, 32, 48, 64, 80, 88, 96, 104, 112, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 232, 248, 264, 280, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_4560 : WindingProp tile_002 nu_4560 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_4560 [16, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 148, 152, 156, 160, 164, 168, 172, 176, 180, 184, 192, 200, 208, 216, 224, 232, 240, 248, 264, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_4569 : WindingProp tile_002 nu_4569 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_4569 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 240, 256, 272, 288, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 396, 400, 404, 412, 420, 428, 436, 444, 452, 460, 468, 484, 500, 508, 512] (1) = true by decide +kernel

theorem wind_4574 : WindingProp tile_002 nu_4574 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_4574 [16, 24, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 132, 136, 140, 144, 148, 152, 156, 160, 164, 168, 172, 176, 180, 184, 188, 196, 204, 212, 220, 228, 236, 244, 252, 268, 276, 284, 292, 300, 308, 316, 324, 332, 340, 348, 356, 364, 372, 380, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_4604 : WindingProp tile_002 nu_4604 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_4604 [16, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 264, 280, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_4621 : WindingProp tile_002 nu_4621 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_4621 [16, 32, 48, 64, 80, 88, 96, 104, 112, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 224, 240, 256, 272, 288, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_4649 : WindingProp tile_002 nu_4649 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_4649 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 240, 256, 272, 288, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 428, 436, 444, 452, 460, 468, 484, 500, 508, 512] (1) = true by decide +kernel

theorem wind_4656 : WindingProp tile_002 nu_4656 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_4656 [16, 32, 48, 64, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 248, 264, 280, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 424, 432, 440, 448, 456, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_4665 : WindingProp tile_002 nu_4665 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_4665 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 240, 256, 272, 288, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 396, 400, 404, 408, 412, 420, 428, 436, 444, 452, 460, 468, 484, 500, 508, 512] (1) = true by decide +kernel

theorem wind_4675 : WindingProp tile_002 nu_4675 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_4675 [16, 32, 48, 64, 80, 96, 112, 128, 144, 152, 160, 168, 176, 184, 192, 200, 208, 224, 240, 256, 272, 288, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_4676 : WindingProp tile_002 nu_4676 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_4676 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 288, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_4689 : WindingProp tile_002 nu_4689 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_4689 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 288, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_4702 : WindingProp tile_002 nu_4702 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_4702 [16, 32, 48, 64, 80, 96, 112, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 232, 248, 264, 280, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_4705 : WindingProp tile_002 nu_4705 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_4705 [16, 32, 48, 64, 80, 96, 112, 128, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 232, 248, 264, 280, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_4720 : WindingProp tile_002 nu_4720 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_4720 [16, 32, 48, 64, 80, 96, 112, 128, 144, 152, 160, 168, 176, 184, 192, 200, 208, 224, 240, 256, 272, 288, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_4729 : WindingProp tile_002 nu_4729 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_4729 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 240, 256, 272, 288, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_4760 : WindingProp tile_002 nu_4760 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_4760 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 240, 256, 272, 288, 304, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_4768 : WindingProp tile_002 nu_4768 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_4768 [8, 16, 24, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 288, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 444, 448, 452, 456, 464, 472, 480, 488, 496, 512] (1) = true by decide +kernel

theorem wind_4771 : WindingProp tile_002 nu_4771 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_4771 [16, 32, 48, 64, 80, 96, 104, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 224, 240, 256, 272, 288, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_4802 : WindingProp tile_002 nu_4802 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_4802 [16, 32, 48, 64, 80, 88, 96, 104, 112, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 232, 248, 264, 280, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_4808 : WindingProp tile_002 nu_4808 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_4808 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 240, 256, 272, 288, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 388, 392, 396, 400, 404, 408, 412, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_4824 : WindingProp tile_002 nu_4824 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_4824 [16, 32, 48, 64, 80, 88, 96, 104, 112, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 232, 248, 264, 280, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 428, 436, 444, 452, 460, 468, 484, 500, 508, 512] (1) = true by decide +kernel

theorem wind_4837 : WindingProp tile_002 nu_4837 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_4837 [16, 24, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 148, 152, 156, 160, 164, 168, 172, 176, 180, 184, 192, 200, 208, 216, 224, 232, 240, 248, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 364, 368, 372, 376, 380, 384, 388, 396, 404, 412, 420, 428, 436, 444, 452, 460, 468, 476, 492, 508, 512] (1) = true by decide +kernel

theorem wind_4844 : WindingProp tile_002 nu_4844 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_4844 [16, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 148, 152, 156, 160, 164, 168, 172, 176, 180, 188, 196, 204, 212, 220, 228, 236, 244, 260, 276, 292, 300, 308, 316, 324, 332, 340, 348, 356, 364, 372, 380, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_4899 : WindingProp tile_002 nu_4899 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_4899 [16, 32, 48, 64, 80, 96, 104, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 224, 240, 256, 272, 288, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_4904 : WindingProp tile_002 nu_4904 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_4904 [16, 32, 48, 64, 80, 96, 112, 128, 144, 152, 160, 168, 176, 184, 192, 200, 208, 224, 240, 256, 272, 288, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_4953 : WindingProp tile_002 nu_4953 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_4953 [16, 32, 48, 64, 80, 88, 96, 104, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 224, 240, 256, 272, 288, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_4966 : WindingProp tile_002 nu_4966 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_4966 [16, 24, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 148, 152, 156, 160, 164, 168, 172, 176, 180, 184, 192, 200, 208, 216, 224, 232, 240, 248, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 412, 420, 428, 436, 444, 452, 460, 468, 476, 492, 508, 512] (1) = true by decide +kernel

theorem wind_4977 : WindingProp tile_002 nu_4977 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_4977 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 240, 256, 272, 288, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 388, 392, 396, 400, 404, 408, 412, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_4982 : WindingProp tile_002 nu_4982 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_4982 [16, 32, 48, 64, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 240, 256, 272, 288, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 428, 436, 444, 452, 460, 468, 484, 500, 508, 512] (1) = true by decide +kernel

theorem wind_4984 : WindingProp tile_002 nu_4984 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_4984 [16, 32, 48, 64, 80, 96, 112, 128, 144, 152, 160, 168, 176, 184, 192, 200, 208, 224, 240, 256, 272, 288, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_4987 : WindingProp tile_002 nu_4987 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_4987 [16, 32, 48, 64, 80, 88, 96, 104, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 232, 248, 264, 280, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_5064 : WindingProp tile_002 nu_5064 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_5064 [16, 24, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 140, 144, 148, 152, 156, 160, 164, 168, 172, 176, 180, 184, 188, 196, 204, 212, 220, 228, 236, 244, 252, 268, 276, 284, 292, 300, 308, 316, 324, 332, 340, 348, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 404, 412, 420, 428, 436, 444, 452, 460, 468, 476, 492, 508, 512] (1) = true by decide +kernel

theorem wind_5065 : WindingProp tile_002 nu_5065 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_5065 [16, 32, 48, 64, 80, 88, 96, 104, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 232, 248, 264, 280, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_5078 : WindingProp tile_002 nu_5078 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_5078 [16, 32, 48, 64, 72, 80, 88, 96, 104, 120, 128, 144, 152, 160, 168, 176, 184, 192, 200, 208, 224, 240, 256, 272, 288, 304, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_5082 : WindingProp tile_002 nu_5082 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_5082 [16, 32, 48, 64, 80, 96, 104, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 224, 240, 256, 272, 288, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_5131 : WindingProp tile_002 nu_5131 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_5131 [16, 24, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 148, 152, 156, 160, 164, 168, 172, 176, 180, 184, 192, 200, 208, 216, 224, 232, 240, 248, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_5148 : WindingProp tile_002 nu_5148 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_5148 [16, 32, 48, 64, 80, 88, 96, 104, 112, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 232, 248, 264, 280, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 428, 436, 444, 452, 460, 468, 484, 500, 508, 512] (1) = true by decide +kernel

theorem wind_5165 : WindingProp tile_002 nu_5165 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_5165 [16, 32, 48, 64, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 240, 256, 272, 288, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_5170 : WindingProp tile_002 nu_5170 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_5170 [16, 32, 48, 64, 80, 96, 112, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 232, 248, 264, 280, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_5178 : WindingProp tile_002 nu_5178 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_5178 [16, 32, 48, 64, 80, 96, 112, 128, 144, 152, 160, 168, 176, 184, 192, 200, 208, 224, 240, 256, 272, 288, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_5190 : WindingProp tile_002 nu_5190 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_5190 [16, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 264, 280, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_5193 : WindingProp tile_002 nu_5193 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_5193 [16, 32, 48, 64, 80, 96, 112, 128, 144, 152, 160, 168, 176, 184, 192, 200, 208, 224, 240, 256, 272, 288, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_5230 : WindingProp tile_002 nu_5230 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_5230 [16, 24, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 148, 152, 156, 160, 164, 168, 172, 176, 180, 184, 188, 196, 204, 212, 220, 228, 236, 244, 252, 268, 276, 284, 292, 300, 308, 316, 324, 332, 340, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_5242 : WindingProp tile_002 nu_5242 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_5242 [16, 32, 48, 64, 80, 96, 104, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 224, 240, 256, 272, 288, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_5247 : WindingProp tile_002 nu_5247 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_5247 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 240, 256, 272, 288, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_5256 : WindingProp tile_002 nu_5256 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_5256 [16, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 264, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_5274 : WindingProp tile_002 nu_5274 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_5274 [16, 32, 48, 64, 80, 96, 112, 128, 144, 152, 160, 168, 176, 184, 192, 200, 208, 224, 240, 256, 272, 288, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_5278 : WindingProp tile_002 nu_5278 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_5278 [16, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 264, 280, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_5303 : WindingProp tile_002 nu_5303 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_5303 [16, 32, 48, 64, 80, 88, 96, 104, 112, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 232, 248, 264, 280, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_5306 : WindingProp tile_002 nu_5306 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_5306 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 256, 272, 288, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_5307 : WindingProp tile_002 nu_5307 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_5307 [16, 32, 48, 64, 80, 96, 104, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 232, 248, 264, 280, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_5343 : WindingProp tile_002 nu_5343 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_5343 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 240, 256, 272, 288, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_5355 : WindingProp tile_002 nu_5355 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_5355 [16, 32, 48, 64, 80, 96, 112, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 224, 240, 256, 272, 288, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_5361 : WindingProp tile_002 nu_5361 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_5361 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 240, 256, 272, 288, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 396, 400, 404, 412, 420, 428, 436, 444, 452, 460, 468, 484, 500, 508, 512] (1) = true by decide +kernel

theorem wind_5375 : WindingProp tile_002 nu_5375 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_5375 [16, 32, 48, 64, 80, 96, 112, 128, 144, 152, 160, 168, 176, 184, 192, 200, 208, 224, 240, 256, 272, 288, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_5376 : WindingProp tile_002 nu_5376 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_5376 [16, 32, 48, 64, 80, 96, 112, 128, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 232, 248, 264, 280, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 436, 444, 452, 460, 468, 484, 500, 508, 512] (1) = true by decide +kernel

theorem wind_5380 : WindingProp tile_002 nu_5380 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_5380 [16, 24, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 148, 152, 156, 160, 164, 168, 172, 176, 180, 184, 192, 200, 208, 216, 224, 232, 240, 248, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_5413 : WindingProp tile_002 nu_5413 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_5413 [16, 32, 48, 64, 80, 96, 112, 128, 144, 152, 160, 168, 176, 184, 192, 200, 208, 224, 240, 256, 272, 288, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_5429 : WindingProp tile_002 nu_5429 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_5429 [16, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 264, 280, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_5455 : WindingProp tile_002 nu_5455 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_5455 [16, 32, 48, 64, 80, 96, 112, 128, 144, 152, 160, 168, 176, 184, 192, 200, 208, 224, 240, 256, 272, 288, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_5461 : WindingProp tile_002 nu_5461 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_5461 [16, 32, 48, 64, 80, 96, 112, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 232, 248, 264, 280, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_5463 : WindingProp tile_002 nu_5463 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_5463 [16, 32, 48, 64, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 232, 248, 264, 280, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 396, 400, 404, 408, 412, 420, 428, 436, 444, 452, 460, 468, 484, 500, 508, 512] (1) = true by decide +kernel

theorem wind_5471 : WindingProp tile_002 nu_5471 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_5471 [16, 32, 48, 64, 80, 96, 112, 128, 144, 152, 160, 168, 176, 184, 192, 200, 208, 224, 240, 256, 272, 288, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_5486 : WindingProp tile_002 nu_5486 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_5486 [16, 32, 48, 64, 80, 96, 112, 128, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 232, 248, 264, 280, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_5496 : WindingProp tile_002 nu_5496 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_5496 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 240, 256, 272, 288, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_5511 : WindingProp tile_002 nu_5511 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_5511 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 240, 256, 272, 288, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 396, 400, 404, 408, 412, 420, 428, 436, 444, 452, 460, 468, 484, 500, 508, 512] (1) = true by decide +kernel

theorem wind_5516 : WindingProp tile_002 nu_5516 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_5516 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 256, 272, 288, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_5542 : WindingProp tile_002 nu_5542 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_5542 [16, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 148, 152, 156, 160, 164, 168, 172, 176, 180, 184, 192, 200, 208, 216, 224, 232, 240, 248, 264, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_5545 : WindingProp tile_002 nu_5545 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_5545 [16, 32, 48, 64, 80, 96, 112, 128, 144, 152, 160, 168, 176, 184, 192, 200, 208, 224, 240, 256, 272, 288, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_5563 : WindingProp tile_002 nu_5563 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_5563 [16, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 264, 280, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_5571 : WindingProp tile_002 nu_5571 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_5571 [16, 32, 48, 64, 80, 96, 112, 128, 144, 152, 160, 168, 176, 184, 192, 200, 208, 224, 240, 256, 272, 288, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_5573 : WindingProp tile_002 nu_5573 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_5573 [16, 32, 48, 64, 80, 88, 96, 104, 112, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 232, 248, 264, 280, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 388, 392, 396, 400, 404, 408, 412, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_5596 : WindingProp tile_002 nu_5596 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_5596 [16, 32, 48, 64, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 232, 248, 264, 280, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 396, 400, 404, 408, 412, 420, 428, 436, 444, 452, 460, 468, 484, 500, 508, 512] (1) = true by decide +kernel

theorem wind_5601 : WindingProp tile_002 nu_5601 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_5601 [16, 32, 48, 64, 80, 96, 112, 128, 144, 152, 160, 168, 176, 184, 192, 200, 208, 224, 240, 256, 272, 288, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 436, 444, 452, 460, 468, 484, 500, 508, 512] (1) = true by decide +kernel

theorem wind_5625 : WindingProp tile_002 nu_5625 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_5625 [16, 32, 48, 64, 80, 96, 112, 128, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 232, 248, 264, 280, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_5626 : WindingProp tile_002 nu_5626 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_5626 [16, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 148, 152, 156, 160, 164, 168, 172, 176, 180, 188, 196, 204, 212, 220, 228, 236, 244, 260, 276, 292, 300, 308, 316, 324, 332, 340, 348, 356, 364, 372, 380, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_5627 : WindingProp tile_002 nu_5627 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_5627 [16, 32, 48, 64, 80, 96, 112, 128, 144, 152, 160, 168, 176, 184, 192, 200, 208, 224, 240, 256, 272, 288, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_5636 : WindingProp tile_002 nu_5636 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_5636 [16, 32, 48, 64, 80, 96, 112, 128, 144, 152, 160, 168, 176, 184, 192, 200, 208, 224, 240, 256, 272, 288, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_5641 : WindingProp tile_002 nu_5641 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_5641 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 240, 256, 272, 288, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 396, 400, 404, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_5648 : WindingProp tile_002 nu_5648 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_5648 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 240, 256, 272, 288, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 428, 436, 444, 452, 460, 468, 484, 500, 508, 512] (1) = true by decide +kernel

theorem wind_5653 : WindingProp tile_002 nu_5653 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_5653 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 240, 256, 272, 288, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 388, 392, 396, 400, 404, 408, 412, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_5656 : WindingProp tile_002 nu_5656 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_5656 [16, 32, 48, 64, 80, 96, 112, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 224, 240, 256, 272, 288, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 428, 436, 444, 452, 460, 468, 484, 500, 508, 512] (1) = true by decide +kernel

theorem wind_5671 : WindingProp tile_002 nu_5671 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_5671 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 240, 256, 272, 288, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_5683 : WindingProp tile_002 nu_5683 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_5683 [16, 32, 48, 64, 80, 96, 112, 128, 144, 152, 160, 168, 176, 184, 192, 200, 208, 224, 240, 256, 272, 288, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_5691 : WindingProp tile_002 nu_5691 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_5691 [16, 32, 48, 64, 80, 96, 112, 128, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 232, 248, 264, 280, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 436, 444, 452, 460, 468, 484, 500, 508, 512] (1) = true by decide +kernel

theorem wind_5695 : WindingProp tile_002 nu_5695 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_5695 [16, 32, 48, 64, 80, 96, 112, 128, 144, 152, 160, 168, 176, 184, 192, 200, 208, 224, 240, 256, 272, 288, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 480, 496, 512] (1) = true by decide +kernel


end C1aLower.A1.Cert1365V3

module

public import C1aLowerBound.A1.Cert1365V3.NuDefs_00
public import C1aLowerBound.A1.Cert1365V3.NuDefs_01
public import C1aLowerBound.A1.Cert1365V3.TileGeom_000

set_option Elab.async false
set_option maxRecDepth 20000

@[expose] public section

namespace C1aLower.A1.Cert1365V3

open C1aLower.A1


theorem wind_201 : WindingProp tile_000 nu_201 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_201 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_202 : WindingProp tile_000 nu_202 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_202 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_242 : WindingProp tile_000 nu_242 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_242 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_253 : WindingProp tile_000 nu_253 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_253 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_264 : WindingProp tile_000 nu_264 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_264 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_265 : WindingProp tile_000 nu_265 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_265 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_266 : WindingProp tile_000 nu_266 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_266 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 232, 248, 264, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_271 : WindingProp tile_000 nu_271 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_271 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_281 : WindingProp tile_000 nu_281 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_281 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 232, 248, 264, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_283 : WindingProp tile_000 nu_283 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_283 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 248, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_308 : WindingProp tile_000 nu_308 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_308 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_309 : WindingProp tile_000 nu_309 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_309 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 232, 248, 264, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_318 : WindingProp tile_000 nu_318 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_318 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 248, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_342 : WindingProp tile_000 nu_342 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_342 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 232, 248, 264, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_369 : WindingProp tile_000 nu_369 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_369 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 232, 248, 264, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_370 : WindingProp tile_000 nu_370 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_370 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 248, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_376 : WindingProp tile_000 nu_376 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_376 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 232, 248, 264, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_378 : WindingProp tile_000 nu_378 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_378 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_379 : WindingProp tile_000 nu_379 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_379 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 232, 248, 264, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_405 : WindingProp tile_000 nu_405 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_405 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 232, 248, 264, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_416 : WindingProp tile_000 nu_416 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_416 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 248, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_424 : WindingProp tile_000 nu_424 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_424 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_431 : WindingProp tile_000 nu_431 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_431 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 232, 248, 264, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_433 : WindingProp tile_000 nu_433 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_433 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 232, 248, 264, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_442 : WindingProp tile_000 nu_442 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_442 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 232, 248, 264, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_446 : WindingProp tile_000 nu_446 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_446 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 232, 248, 264, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_457 : WindingProp tile_000 nu_457 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_457 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 248, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_467 : WindingProp tile_000 nu_467 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_467 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 232, 248, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_477 : WindingProp tile_000 nu_477 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_477 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 232, 248, 264, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_487 : WindingProp tile_000 nu_487 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_487 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 232, 248, 264, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_497 : WindingProp tile_000 nu_497 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_497 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_498 : WindingProp tile_000 nu_498 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_498 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 232, 248, 264, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_511 : WindingProp tile_000 nu_511 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_511 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 232, 248, 264, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_512 : WindingProp tile_000 nu_512 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_512 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 224, 240, 256, 272, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_518 : WindingProp tile_000 nu_518 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_518 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_524 : WindingProp tile_000 nu_524 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_524 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 224, 240, 256, 272, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_528 : WindingProp tile_000 nu_528 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_528 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 224, 240, 256, 272, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_533 : WindingProp tile_000 nu_533 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_533 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 232, 248, 264, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_557 : WindingProp tile_000 nu_557 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_557 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 232, 248, 264, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_564 : WindingProp tile_000 nu_564 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_564 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 224, 240, 256, 272, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_568 : WindingProp tile_000 nu_568 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_568 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_577 : WindingProp tile_000 nu_577 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_577 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_579 : WindingProp tile_000 nu_579 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_579 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 232, 248, 264, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_584 : WindingProp tile_000 nu_584 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_584 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 224, 240, 256, 272, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_591 : WindingProp tile_000 nu_591 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_591 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 216, 232, 248, 264, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_598 : WindingProp tile_000 nu_598 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_598 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 224, 240, 256, 272, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_603 : WindingProp tile_000 nu_603 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_603 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 224, 240, 256, 272, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_604 : WindingProp tile_000 nu_604 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_604 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 224, 240, 256, 272, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_617 : WindingProp tile_000 nu_617 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_617 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 156, 160, 164, 168, 172, 176, 180, 184, 188, 192, 196, 204, 212, 220, 228, 236, 244, 252, 260, 268, 276, 284, 292, 300, 308, 316, 324, 332, 340, 348, 356, 364, 372, 380, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_620 : WindingProp tile_000 nu_620 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_620 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_621 : WindingProp tile_000 nu_621 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_621 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 248, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_622 : WindingProp tile_000 nu_622 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_622 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 232, 248, 264, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_640 : WindingProp tile_000 nu_640 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_640 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 232, 248, 264, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_642 : WindingProp tile_000 nu_642 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_642 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 224, 240, 256, 272, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_648 : WindingProp tile_000 nu_648 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_648 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_652 : WindingProp tile_000 nu_652 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_652 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 224, 240, 256, 272, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_653 : WindingProp tile_000 nu_653 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_653 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 232, 248, 264, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_668 : WindingProp tile_000 nu_668 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_668 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 224, 240, 256, 272, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_688 : WindingProp tile_000 nu_688 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_688 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 156, 160, 164, 168, 172, 176, 180, 184, 188, 192, 196, 204, 212, 220, 228, 236, 244, 252, 260, 268, 276, 284, 292, 300, 308, 316, 324, 332, 340, 348, 356, 364, 372, 380, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_690 : WindingProp tile_000 nu_690 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_690 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 240, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_694 : WindingProp tile_000 nu_694 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_694 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 216, 232, 248, 264, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_697 : WindingProp tile_000 nu_697 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_697 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 216, 232, 248, 264, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_701 : WindingProp tile_000 nu_701 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_701 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 216, 232, 248, 264, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_703 : WindingProp tile_000 nu_703 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_703 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_706 : WindingProp tile_000 nu_706 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_706 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 224, 240, 256, 272, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_713 : WindingProp tile_000 nu_713 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_713 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_717 : WindingProp tile_000 nu_717 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_717 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 248, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_722 : WindingProp tile_000 nu_722 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_722 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_729 : WindingProp tile_000 nu_729 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_729 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 224, 240, 256, 272, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_730 : WindingProp tile_000 nu_730 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_730 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 232, 248, 264, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_732 : WindingProp tile_000 nu_732 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_732 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 224, 240, 256, 272, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_735 : WindingProp tile_000 nu_735 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_735 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 216, 232, 248, 264, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_739 : WindingProp tile_000 nu_739 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_739 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 216, 232, 248, 264, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_744 : WindingProp tile_000 nu_744 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_744 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 156, 160, 164, 168, 172, 176, 180, 184, 188, 192, 196, 200, 204, 212, 220, 228, 236, 244, 252, 260, 268, 276, 284, 292, 300, 308, 316, 324, 332, 340, 348, 356, 364, 372, 380, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_745 : WindingProp tile_000 nu_745 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_745 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 412, 416, 420, 424, 428, 432, 440, 448, 456, 464, 472, 480, 488, 504, 512] (1) = true by decide +kernel

theorem wind_749 : WindingProp tile_000 nu_749 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_749 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 240, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_750 : WindingProp tile_000 nu_750 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_750 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 216, 232, 248, 264, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_754 : WindingProp tile_000 nu_754 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_754 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 216, 232, 248, 264, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_756 : WindingProp tile_000 nu_756 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_756 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 232, 248, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_758 : WindingProp tile_000 nu_758 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_758 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 216, 232, 248, 264, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_762 : WindingProp tile_000 nu_762 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_762 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 216, 232, 248, 264, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_766 : WindingProp tile_000 nu_766 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_766 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 232, 248, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_772 : WindingProp tile_000 nu_772 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_772 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_778 : WindingProp tile_000 nu_778 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_778 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 216, 232, 248, 264, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_792 : WindingProp tile_000 nu_792 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_792 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 164, 168, 172, 176, 180, 184, 188, 192, 196, 200, 208, 216, 224, 232, 240, 248, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_799 : WindingProp tile_000 nu_799 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_799 [16, 32, 48, 64, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 216, 232, 248, 264, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_803 : WindingProp tile_000 nu_803 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_803 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 216, 232, 248, 264, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_805 : WindingProp tile_000 nu_805 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_805 [16, 32, 48, 64, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 208, 224, 240, 256, 272, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_811 : WindingProp tile_000 nu_811 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_811 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 216, 232, 248, 264, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_812 : WindingProp tile_000 nu_812 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_812 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 240, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_818 : WindingProp tile_000 nu_818 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_818 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 216, 232, 248, 264, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_822 : WindingProp tile_000 nu_822 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_822 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 216, 232, 248, 264, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_824 : WindingProp tile_000 nu_824 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_824 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_828 : WindingProp tile_000 nu_828 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_828 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 248, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_839 : WindingProp tile_000 nu_839 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_839 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 216, 232, 248, 264, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_845 : WindingProp tile_000 nu_845 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_845 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 232, 248, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_848 : WindingProp tile_000 nu_848 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_848 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 248, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_851 : WindingProp tile_000 nu_851 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_851 [16, 32, 48, 64, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 216, 232, 248, 264, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_858 : WindingProp tile_000 nu_858 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_858 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 232, 248, 264, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_860 : WindingProp tile_000 nu_860 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_860 [16, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 248, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 512] (1) = true by decide +kernel

theorem wind_862 : WindingProp tile_000 nu_862 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_862 [16, 32, 48, 64, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 208, 224, 240, 256, 272, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_865 : WindingProp tile_000 nu_865 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_865 [16, 32, 48, 64, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 208, 224, 240, 256, 272, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_870 : WindingProp tile_000 nu_870 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_870 [16, 24, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 120, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_874 : WindingProp tile_000 nu_874 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_874 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 248, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_875 : WindingProp tile_000 nu_875 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_875 [16, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 248, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 512] (1) = true by decide +kernel

theorem wind_880 : WindingProp tile_000 nu_880 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_880 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 248, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_885 : WindingProp tile_000 nu_885 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_885 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_892 : WindingProp tile_000 nu_892 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_892 [16, 32, 48, 64, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 208, 224, 240, 256, 272, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_898 : WindingProp tile_000 nu_898 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_898 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 248, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_905 : WindingProp tile_000 nu_905 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_905 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_906 : WindingProp tile_000 nu_906 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_906 [16, 32, 48, 64, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 208, 224, 240, 256, 272, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_916 : WindingProp tile_000 nu_916 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_916 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_923 : WindingProp tile_000 nu_923 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_923 [16, 32, 48, 64, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 208, 224, 240, 256, 272, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_924 : WindingProp tile_000 nu_924 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_924 [16, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 124, 128, 132, 136, 140, 144, 148, 152, 156, 160, 164, 168, 172, 176, 180, 184, 192, 200, 208, 216, 224, 232, 240, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 504, 512] (1) = true by decide +kernel

theorem wind_932 : WindingProp tile_000 nu_932 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_932 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 248, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_936 : WindingProp tile_000 nu_936 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_936 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 216, 232, 248, 264, 280, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_937 : WindingProp tile_000 nu_937 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_937 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 240, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 504, 512] (1) = true by decide +kernel

theorem wind_941 : WindingProp tile_000 nu_941 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_941 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 248, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_951 : WindingProp tile_000 nu_951 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_951 [16, 32, 48, 64, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 208, 224, 240, 256, 272, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_952 : WindingProp tile_000 nu_952 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_952 [16, 32, 48, 64, 72, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 412, 416, 420, 424, 428, 432, 436, 440, 444, 448, 452, 460, 468, 476, 484, 492, 500, 508, 512] (1) = true by decide +kernel

theorem wind_959 : WindingProp tile_000 nu_959 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_959 [16, 32, 48, 64, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_960 : WindingProp tile_000 nu_960 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_960 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 248, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_961 : WindingProp tile_000 nu_961 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_961 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 240, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_962 : WindingProp tile_000 nu_962 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_962 [16, 32, 48, 64, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 208, 224, 240, 256, 272, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_964 : WindingProp tile_000 nu_964 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_964 [16, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 116, 120, 124, 128, 132, 136, 140, 144, 148, 152, 156, 160, 164, 168, 172, 176, 180, 184, 188, 192, 196, 204, 212, 220, 228, 236, 244, 252, 260, 268, 276, 284, 292, 300, 308, 316, 324, 332, 340, 348, 356, 364, 372, 380, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 504, 512] (1) = true by decide +kernel

theorem wind_974 : WindingProp tile_000 nu_974 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_974 [16, 32, 48, 64, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 208, 224, 240, 256, 272, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_979 : WindingProp tile_000 nu_979 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_979 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 140, 144, 148, 152, 156, 160, 164, 168, 172, 176, 180, 184, 188, 196, 204, 212, 220, 228, 236, 244, 252, 260, 268, 276, 284, 292, 300, 308, 316, 324, 332, 340, 348, 356, 364, 372, 380, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_980 : WindingProp tile_000 nu_980 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_980 [16, 32, 48, 64, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 200, 216, 232, 248, 264, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_983 : WindingProp tile_000 nu_983 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_983 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_991 : WindingProp tile_000 nu_991 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_991 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_997 : WindingProp tile_000 nu_997 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_997 [16, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 248, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 512] (1) = true by decide +kernel

theorem wind_999 : WindingProp tile_000 nu_999 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_999 [16, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 248, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 512] (1) = true by decide +kernel

theorem wind_1003 : WindingProp tile_000 nu_1003 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_1003 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 216, 232, 248, 264, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_1006 : WindingProp tile_000 nu_1006 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_1006 [16, 32, 48, 64, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_1010 : WindingProp tile_000 nu_1010 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_1010 [16, 32, 48, 64, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 216, 232, 248, 264, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_1019 : WindingProp tile_000 nu_1019 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_1019 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 232, 248, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_1020 : WindingProp tile_000 nu_1020 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_1020 [16, 32, 48, 64, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_1024 : WindingProp tile_000 nu_1024 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_1024 [16, 32, 48, 64, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_1028 : WindingProp tile_000 nu_1028 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_1028 [16, 32, 48, 64, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 208, 224, 240, 256, 272, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_1033 : WindingProp tile_000 nu_1033 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_1033 [16, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 248, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 512] (1) = true by decide +kernel

theorem wind_1041 : WindingProp tile_000 nu_1041 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_1041 [16, 32, 48, 64, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 200, 216, 232, 248, 264, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_1042 : WindingProp tile_000 nu_1042 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_1042 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_1043 : WindingProp tile_000 nu_1043 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_1043 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_1049 : WindingProp tile_000 nu_1049 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_1049 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 248, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_1053 : WindingProp tile_000 nu_1053 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_1053 [16, 32, 48, 64, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 200, 216, 232, 248, 264, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_1055 : WindingProp tile_000 nu_1055 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_1055 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 248, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_1063 : WindingProp tile_000 nu_1063 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_1063 [16, 32, 48, 64, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 200, 216, 232, 248, 264, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_1065 : WindingProp tile_000 nu_1065 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_1065 [16, 32, 48, 64, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 208, 224, 240, 256, 272, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_1066 : WindingProp tile_000 nu_1066 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_1066 [16, 32, 48, 64, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 208, 224, 240, 256, 272, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_1072 : WindingProp tile_000 nu_1072 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_1072 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 248, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_1074 : WindingProp tile_000 nu_1074 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_1074 [16, 32, 48, 64, 80, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_1079 : WindingProp tile_000 nu_1079 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_1079 [16, 32, 48, 64, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 200, 216, 232, 248, 264, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_1082 : WindingProp tile_000 nu_1082 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_1082 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 248, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_1083 : WindingProp tile_000 nu_1083 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_1083 [16, 32, 48, 64, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_1093 : WindingProp tile_000 nu_1093 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_1093 [16, 32, 48, 64, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_1097 : WindingProp tile_000 nu_1097 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_1097 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 140, 144, 148, 152, 156, 160, 164, 168, 172, 176, 180, 184, 188, 192, 200, 208, 216, 224, 232, 240, 248, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_1099 : WindingProp tile_000 nu_1099 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_1099 [16, 32, 48, 64, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_1100 : WindingProp tile_000 nu_1100 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_1100 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 148, 152, 156, 160, 164, 168, 172, 176, 180, 184, 188, 192, 196, 204, 212, 220, 228, 236, 244, 252, 260, 268, 276, 284, 292, 300, 308, 316, 324, 332, 340, 348, 356, 364, 372, 380, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_1105 : WindingProp tile_000 nu_1105 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_1105 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_1113 : WindingProp tile_000 nu_1113 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_1113 [16, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 248, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 512] (1) = true by decide +kernel

theorem wind_1117 : WindingProp tile_000 nu_1117 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_1117 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 232, 248, 264, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_1120 : WindingProp tile_000 nu_1120 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_1120 [16, 32, 48, 64, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 200, 216, 232, 248, 264, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_1121 : WindingProp tile_000 nu_1121 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_1121 [16, 32, 48, 64, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 208, 224, 240, 256, 272, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_1127 : WindingProp tile_000 nu_1127 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_1127 [16, 32, 48, 64, 80, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_1134 : WindingProp tile_000 nu_1134 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_1134 [16, 32, 48, 64, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 216, 232, 248, 264, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_1135 : WindingProp tile_000 nu_1135 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_1135 [16, 32, 48, 64, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_1144 : WindingProp tile_000 nu_1144 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_1144 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_1151 : WindingProp tile_000 nu_1151 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_1151 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 148, 152, 156, 160, 164, 168, 172, 176, 180, 184, 188, 192, 196, 200, 204, 208, 216, 224, 232, 240, 248, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_1158 : WindingProp tile_000 nu_1158 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_1158 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 140, 144, 148, 152, 156, 160, 164, 168, 172, 176, 180, 184, 188, 192, 200, 208, 216, 224, 232, 240, 248, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_1159 : WindingProp tile_000 nu_1159 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_1159 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 248, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_1161 : WindingProp tile_000 nu_1161 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_1161 [16, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 248, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 512] (1) = true by decide +kernel

theorem wind_1169 : WindingProp tile_000 nu_1169 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_1169 [16, 32, 48, 64, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 192, 208, 224, 240, 256, 272, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_1170 : WindingProp tile_000 nu_1170 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_1170 [16, 32, 48, 64, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 200, 216, 232, 248, 264, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_1171 : WindingProp tile_000 nu_1171 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_1171 [16, 32, 48, 64, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 216, 232, 248, 264, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_1172 : WindingProp tile_000 nu_1172 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_1172 [16, 32, 48, 64, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 200, 216, 232, 248, 264, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_1176 : WindingProp tile_000 nu_1176 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_1176 [16, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 248, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 512] (1) = true by decide +kernel

theorem wind_1178 : WindingProp tile_000 nu_1178 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_1178 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 248, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_1186 : WindingProp tile_000 nu_1186 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_1186 [16, 32, 48, 64, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 200, 216, 232, 248, 264, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_1195 : WindingProp tile_000 nu_1195 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_1195 [16, 32, 48, 64, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_1197 : WindingProp tile_000 nu_1197 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_1197 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 232, 248, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_1202 : WindingProp tile_000 nu_1202 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_1202 [16, 24, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 120, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 432, 436, 440, 444, 448, 452, 456, 460, 464, 468, 472, 476, 480, 484, 492, 500, 508, 512] (1) = true by decide +kernel

theorem wind_1206 : WindingProp tile_000 nu_1206 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_1206 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 248, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_1209 : WindingProp tile_000 nu_1209 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_1209 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 156, 160, 164, 168, 172, 176, 180, 184, 188, 192, 196, 200, 208, 216, 224, 232, 240, 248, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_1213 : WindingProp tile_000 nu_1213 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_1213 [16, 32, 48, 64, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 232, 248, 264, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_1214 : WindingProp tile_000 nu_1214 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_1214 [16, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 248, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 512] (1) = true by decide +kernel

theorem wind_1217 : WindingProp tile_000 nu_1217 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_1217 [16, 32, 48, 64, 80, 96, 104, 112, 128, 144, 152, 160, 168, 176, 184, 200, 216, 232, 248, 264, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_1219 : WindingProp tile_000 nu_1219 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_1219 [8, 16, 24, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 444, 448, 452, 456, 460, 464, 468, 472, 476, 480, 484, 488, 492, 500, 508, 512] (1) = true by decide +kernel

theorem wind_1222 : WindingProp tile_000 nu_1222 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_1222 [16, 32, 48, 64, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_1235 : WindingProp tile_000 nu_1235 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_1235 [16, 32, 48, 64, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 216, 232, 248, 264, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_1238 : WindingProp tile_000 nu_1238 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_1238 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 232, 248, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_1244 : WindingProp tile_000 nu_1244 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_1244 [16, 32, 48, 64, 80, 96, 104, 112, 128, 136, 144, 152, 160, 168, 176, 184, 200, 216, 232, 248, 264, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_1250 : WindingProp tile_000 nu_1250 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_1250 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 248, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_1251 : WindingProp tile_000 nu_1251 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_1251 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_1253 : WindingProp tile_000 nu_1253 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_1253 [16, 32, 48, 64, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 216, 232, 248, 264, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_1260 : WindingProp tile_000 nu_1260 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_1260 [16, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 120, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 432, 436, 440, 444, 448, 452, 456, 460, 464, 468, 472, 476, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_1263 : WindingProp tile_000 nu_1263 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_1263 [16, 32, 48, 64, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 208, 224, 240, 256, 272, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_1275 : WindingProp tile_000 nu_1275 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_1275 [16, 32, 48, 64, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 216, 232, 248, 264, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_1284 : WindingProp tile_000 nu_1284 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_1284 [16, 32, 48, 64, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 200, 216, 232, 248, 264, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_1291 : WindingProp tile_000 nu_1291 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_1291 [16, 32, 40, 48, 56, 64, 72, 80, 88, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 432, 436, 440, 444, 448, 452, 456, 460, 464, 468, 472, 476, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_1292 : WindingProp tile_000 nu_1292 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_1292 [16, 32, 48, 64, 80, 96, 104, 120, 128, 144, 152, 160, 168, 176, 184, 200, 216, 232, 248, 264, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_1296 : WindingProp tile_000 nu_1296 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_1296 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 232, 248, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_1300 : WindingProp tile_000 nu_1300 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_1300 [16, 32, 48, 64, 80, 96, 104, 112, 128, 144, 152, 160, 168, 176, 184, 200, 216, 232, 248, 264, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_1304 : WindingProp tile_000 nu_1304 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_1304 [16, 32, 48, 64, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 232, 248, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_1306 : WindingProp tile_000 nu_1306 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_1306 [16, 32, 48, 64, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 216, 232, 248, 264, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_1314 : WindingProp tile_000 nu_1314 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_1314 [8, 16, 24, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 120, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 404, 408, 412, 416, 420, 424, 428, 432, 436, 440, 444, 448, 452, 456, 460, 464, 468, 472, 476, 480, 484, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_1320 : WindingProp tile_000 nu_1320 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_1320 [8, 16, 24, 32, 40, 48, 56, 64, 72, 80, 88, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 436, 440, 444, 448, 452, 456, 460, 464, 468, 472, 476, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_1324 : WindingProp tile_000 nu_1324 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_1324 [16, 32, 48, 64, 80, 96, 112, 128, 144, 152, 160, 168, 176, 192, 208, 224, 240, 256, 272, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_1331 : WindingProp tile_000 nu_1331 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_1331 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_1336 : WindingProp tile_000 nu_1336 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_1336 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_1338 : WindingProp tile_000 nu_1338 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_1338 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 240, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_1340 : WindingProp tile_000 nu_1340 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_1340 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 120, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 374, 376, 378, 380, 382, 384, 386, 388, 390, 392, 394, 396, 398, 400, 402, 404, 406, 408, 410, 412, 414, 416, 418, 420, 422, 424, 426, 428, 430, 432, 434, 436, 438, 442, 446, 450, 454, 458, 462, 466, 470, 478, 486, 494, 502, 510, 512] (1) = true by decide +kernel

theorem wind_1345 : WindingProp tile_000 nu_1345 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_1345 [16, 32, 48, 64, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 216, 232, 248, 264, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_1346 : WindingProp tile_000 nu_1346 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_1346 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 248, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_1351 : WindingProp tile_000 nu_1351 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_1351 [8, 16, 24, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 420, 424, 428, 432, 436, 440, 444, 448, 452, 456, 460, 464, 468, 472, 476, 480, 484, 488, 492, 496, 500, 508, 512] (1) = true by decide +kernel

theorem wind_1362 : WindingProp tile_000 nu_1362 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_1362 [8, 16, 24, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 432, 436, 440, 444, 448, 452, 456, 460, 464, 468, 472, 476, 480, 484, 488, 492, 500, 508, 512] (1) = true by decide +kernel

theorem wind_1367 : WindingProp tile_000 nu_1367 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_1367 [8, 16, 24, 32, 40, 48, 56, 64, 72, 80, 88, 92, 96, 100, 104, 108, 112, 116, 120, 124, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 256, 264, 272, 276, 280, 284, 288, 292, 296, 300, 304, 308, 312, 316, 320, 324, 328, 330, 332, 334, 336, 338, 340, 342, 344, 346, 348, 350, 354, 358, 362, 366, 370, 374, 378, 382, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 432, 436, 440, 444, 448, 452, 456, 460, 464, 468, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_1370 : WindingProp tile_000 nu_1370 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_1370 [16, 32, 48, 64, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_1383 : WindingProp tile_000 nu_1383 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_1383 [16, 32, 48, 64, 80, 96, 104, 112, 128, 136, 144, 152, 160, 168, 176, 184, 200, 216, 232, 248, 264, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_1384 : WindingProp tile_000 nu_1384 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_1384 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_1385 : WindingProp tile_000 nu_1385 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_1385 [16, 24, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 308, 312, 316, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 362, 364, 366, 368, 370, 372, 374, 376, 378, 380, 382, 384, 386, 388, 390, 392, 394, 396, 398, 400, 401, 402, 403, 404, 405, 406, 407, 408, 409, 410, 411, 412, 413, 414, 415, 416, 417, 418, 419, 420, 421, 422, 423, 424, 425, 426, 427, 428, 429, 430, 431, 432, 433, 434, 435, 436, 437, 438, 439, 440, 441, 443, 445, 447, 449, 451, 453, 455, 457, 459, 461, 465, 469, 473, 477, 481, 485, 493, 501, 509, 511, 512] (1) = true by decide +kernel

theorem wind_1386 : WindingProp tile_000 nu_1386 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_1386 [16, 32, 48, 64, 80, 96, 112, 128, 144, 152, 160, 168, 176, 184, 200, 216, 232, 248, 264, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_1394 : WindingProp tile_000 nu_1394 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_1394 [16, 32, 48, 64, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_1397 : WindingProp tile_000 nu_1397 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_1397 [16, 32, 48, 64, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 208, 224, 240, 256, 272, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_1399 : WindingProp tile_000 nu_1399 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_1399 [16, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 512] (1) = true by decide +kernel

theorem wind_1400 : WindingProp tile_000 nu_1400 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_1400 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 248, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_1405 : WindingProp tile_000 nu_1405 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_1405 [16, 32, 48, 64, 80, 96, 112, 128, 144, 152, 160, 168, 176, 192, 208, 224, 240, 256, 272, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_1406 : WindingProp tile_000 nu_1406 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_1406 [16, 32, 48, 64, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 232, 248, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_1415 : WindingProp tile_000 nu_1415 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_1415 [16, 32, 48, 64, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_1419 : WindingProp tile_000 nu_1419 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_1419 [16, 32, 48, 64, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 232, 248, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_1420 : WindingProp tile_000 nu_1420 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_1420 [16, 32, 48, 64, 80, 96, 112, 128, 144, 152, 160, 168, 176, 192, 208, 224, 240, 256, 272, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_1424 : WindingProp tile_000 nu_1424 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_1424 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_1428 : WindingProp tile_000 nu_1428 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_1428 [16, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 120, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 432, 436, 440, 444, 448, 452, 456, 460, 464, 468, 472, 476, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_1434 : WindingProp tile_000 nu_1434 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_1434 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_1438 : WindingProp tile_000 nu_1438 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_1438 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 248, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_1441 : WindingProp tile_000 nu_1441 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_1441 [16, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 512] (1) = true by decide +kernel

theorem wind_1445 : WindingProp tile_000 nu_1445 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_1445 [16, 32, 48, 64, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_1448 : WindingProp tile_000 nu_1448 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_1448 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 232, 248, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_1450 : WindingProp tile_000 nu_1450 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_1450 [16, 32, 48, 64, 80, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 232, 248, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_1454 : WindingProp tile_000 nu_1454 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_1454 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_1459 : WindingProp tile_000 nu_1459 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_1459 [16, 32, 48, 64, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_1482 : WindingProp tile_000 nu_1482 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_1482 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 148, 152, 156, 160, 164, 168, 172, 176, 180, 184, 188, 192, 196, 204, 212, 220, 228, 236, 244, 252, 260, 268, 276, 284, 292, 300, 308, 316, 324, 332, 340, 348, 356, 364, 372, 380, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_1490 : WindingProp tile_000 nu_1490 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_1490 [16, 32, 48, 64, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 232, 248, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_1492 : WindingProp tile_000 nu_1492 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_1492 [16, 32, 48, 64, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 216, 232, 248, 264, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_1496 : WindingProp tile_000 nu_1496 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_1496 [16, 24, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 120, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 432, 436, 440, 444, 448, 452, 456, 460, 464, 468, 472, 476, 480, 484, 492, 500, 508, 512] (1) = true by decide +kernel

theorem wind_1500 : WindingProp tile_000 nu_1500 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_1500 [8, 16, 24, 32, 40, 48, 56, 64, 72, 80, 88, 92, 96, 100, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 256, 264, 272, 276, 280, 284, 288, 292, 296, 300, 304, 308, 312, 316, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 432, 436, 440, 444, 448, 452, 456, 460, 464, 468, 472, 476, 484, 492, 500, 508, 512] (1) = true by decide +kernel

theorem wind_1504 : WindingProp tile_000 nu_1504 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_1504 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 248, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_1505 : WindingProp tile_000 nu_1505 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_1505 [16, 32, 48, 64, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_1506 : WindingProp tile_000 nu_1506 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_1506 [16, 32, 48, 64, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 232, 248, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_1512 : WindingProp tile_000 nu_1512 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_1512 [16, 32, 48, 64, 80, 96, 112, 128, 144, 152, 160, 168, 176, 184, 200, 216, 232, 248, 264, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_1519 : WindingProp tile_000 nu_1519 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_1519 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 232, 248, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_1520 : WindingProp tile_000 nu_1520 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_1520 [16, 32, 48, 64, 80, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 216, 232, 248, 264, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_1521 : WindingProp tile_000 nu_1521 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_1521 [16, 32, 48, 64, 80, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_1522 : WindingProp tile_000 nu_1522 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_1522 [16, 32, 48, 64, 80, 96, 112, 128, 144, 152, 160, 168, 176, 184, 200, 216, 232, 248, 264, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_1527 : WindingProp tile_000 nu_1527 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_1527 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 232, 248, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_1535 : WindingProp tile_000 nu_1535 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_1535 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 148, 152, 156, 160, 164, 168, 172, 176, 180, 184, 188, 192, 196, 200, 208, 216, 224, 232, 240, 248, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_1543 : WindingProp tile_000 nu_1543 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_1543 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 168, 184, 200, 216, 232, 248, 264, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_1551 : WindingProp tile_000 nu_1551 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_1551 [16, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 504, 512] (1) = true by decide +kernel

theorem wind_1560 : WindingProp tile_000 nu_1560 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_1560 [16, 32, 48, 64, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_1564 : WindingProp tile_000 nu_1564 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_1564 [16, 32, 48, 64, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 232, 248, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_1573 : WindingProp tile_000 nu_1573 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_1573 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 248, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_1574 : WindingProp tile_000 nu_1574 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_1574 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 164, 168, 172, 176, 180, 184, 188, 192, 196, 204, 212, 220, 228, 236, 244, 252, 260, 268, 276, 284, 292, 300, 308, 316, 324, 332, 340, 348, 356, 364, 372, 380, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_1578 : WindingProp tile_000 nu_1578 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_1578 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 248, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_1584 : WindingProp tile_000 nu_1584 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_1584 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 216, 232, 248, 264, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_1585 : WindingProp tile_000 nu_1585 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_1585 [16, 32, 48, 64, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 232, 248, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_1598 : WindingProp tile_000 nu_1598 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_1598 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_1604 : WindingProp tile_000 nu_1604 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_1604 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 232, 248, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_1605 : WindingProp tile_000 nu_1605 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_1605 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_1607 : WindingProp tile_000 nu_1607 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_1607 [16, 32, 48, 64, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 232, 248, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_1615 : WindingProp tile_000 nu_1615 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_1615 [16, 32, 48, 64, 80, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 200, 216, 232, 248, 264, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_1618 : WindingProp tile_000 nu_1618 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_1618 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 240, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_1622 : WindingProp tile_000 nu_1622 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_1622 [8, 16, 24, 32, 40, 48, 56, 64, 72, 80, 88, 92, 96, 100, 104, 108, 116, 124, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 256, 264, 272, 276, 280, 284, 288, 292, 296, 300, 304, 308, 312, 316, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 432, 436, 440, 444, 448, 452, 456, 460, 464, 468, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_1624 : WindingProp tile_000 nu_1624 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_1624 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 232, 248, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_1632 : WindingProp tile_000 nu_1632 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_1632 [16, 32, 48, 64, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_1635 : WindingProp tile_000 nu_1635 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_1635 [16, 32, 48, 64, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 200, 216, 232, 248, 264, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_1642 : WindingProp tile_000 nu_1642 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_1642 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 168, 184, 200, 216, 232, 248, 264, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_1645 : WindingProp tile_000 nu_1645 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_1645 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 232, 248, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_1653 : WindingProp tile_000 nu_1653 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_1653 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_1659 : WindingProp tile_000 nu_1659 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_1659 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 248, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_1660 : WindingProp tile_000 nu_1660 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_1660 [16, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 124, 128, 132, 136, 140, 144, 148, 152, 156, 160, 164, 168, 172, 176, 180, 184, 188, 196, 204, 212, 220, 228, 236, 244, 252, 260, 268, 276, 284, 292, 300, 308, 316, 324, 332, 340, 348, 356, 364, 372, 380, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 504, 512] (1) = true by decide +kernel

theorem wind_1665 : WindingProp tile_000 nu_1665 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_1665 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 184, 192, 200, 208, 216, 224, 240, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 504, 512] (1) = true by decide +kernel

theorem wind_1678 : WindingProp tile_000 nu_1678 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_1678 [8, 16, 24, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 428, 432, 436, 440, 444, 448, 452, 456, 460, 464, 468, 472, 476, 480, 484, 488, 492, 496, 500, 504, 508, 512] (1) = true by decide +kernel

theorem wind_1685 : WindingProp tile_000 nu_1685 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_1685 [16, 32, 48, 64, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 232, 248, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_1689 : WindingProp tile_000 nu_1689 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_1689 [16, 32, 48, 64, 80, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_1697 : WindingProp tile_000 nu_1697 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_1697 [16, 32, 48, 64, 80, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 200, 216, 232, 248, 264, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_1706 : WindingProp tile_000 nu_1706 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_1706 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 232, 248, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 504, 512] (1) = true by decide +kernel

theorem wind_1708 : WindingProp tile_000 nu_1708 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_1708 [16, 32, 48, 64, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_1716 : WindingProp tile_000 nu_1716 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_1716 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 248, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_1718 : WindingProp tile_000 nu_1718 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_1718 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 240, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_1719 : WindingProp tile_000 nu_1719 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_1719 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 156, 160, 164, 168, 172, 176, 180, 184, 188, 192, 200, 208, 216, 224, 232, 240, 248, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_1724 : WindingProp tile_000 nu_1724 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_1724 [8, 16, 24, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 316, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 394, 396, 398, 400, 402, 404, 406, 408, 410, 412, 414, 416, 418, 420, 422, 424, 426, 428, 430, 432, 434, 436, 438, 440, 442, 444, 446, 448, 450, 452, 454, 456, 458, 460, 462, 464, 468, 472, 476, 480, 484, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_1726 : WindingProp tile_000 nu_1726 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_1726 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 240, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_1739 : WindingProp tile_000 nu_1739 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_1739 [16, 32, 48, 64, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 208, 224, 240, 256, 272, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_1741 : WindingProp tile_000 nu_1741 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_1741 [16, 32, 48, 64, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_1742 : WindingProp tile_000 nu_1742 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_1742 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 232, 248, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_1743 : WindingProp tile_000 nu_1743 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_1743 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 232, 248, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 504, 512] (1) = true by decide +kernel

theorem wind_1744 : WindingProp tile_000 nu_1744 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_1744 [16, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 504, 512] (1) = true by decide +kernel

theorem wind_1750 : WindingProp tile_000 nu_1750 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_1750 [8, 16, 24, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 316, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 398, 400, 402, 404, 406, 408, 410, 412, 414, 416, 418, 420, 422, 424, 426, 428, 430, 432, 434, 436, 438, 440, 442, 444, 446, 448, 450, 452, 454, 456, 458, 460, 462, 464, 466, 470, 474, 478, 482, 486, 490, 498, 506, 510, 512] (1) = true by decide +kernel

theorem wind_1756 : WindingProp tile_000 nu_1756 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_1756 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 248, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_1760 : WindingProp tile_000 nu_1760 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_1760 [16, 32, 48, 64, 80, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 200, 216, 232, 248, 264, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_1770 : WindingProp tile_000 nu_1770 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_1770 [16, 32, 48, 64, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_1771 : WindingProp tile_000 nu_1771 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_1771 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 148, 152, 156, 160, 164, 168, 172, 176, 180, 184, 188, 192, 196, 200, 208, 216, 224, 232, 240, 248, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_1773 : WindingProp tile_000 nu_1773 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_1773 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 168, 184, 200, 216, 232, 248, 264, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_1776 : WindingProp tile_000 nu_1776 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_1776 [16, 32, 48, 64, 80, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_1790 : WindingProp tile_000 nu_1790 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_1790 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 248, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_1795 : WindingProp tile_000 nu_1795 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_1795 [16, 32, 48, 64, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_1803 : WindingProp tile_000 nu_1803 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_1803 [16, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 124, 128, 132, 136, 140, 144, 148, 152, 156, 160, 164, 168, 172, 176, 180, 184, 188, 192, 194, 196, 198, 200, 202, 204, 206, 208, 210, 212, 214, 216, 218, 220, 222, 224, 226, 228, 232, 236, 240, 244, 248, 252, 260, 268, 276, 284, 292, 300, 308, 316, 324, 332, 340, 348, 356, 364, 372, 380, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 512] (1) = true by decide +kernel

theorem wind_1805 : WindingProp tile_000 nu_1805 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_1805 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 232, 248, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_1806 : WindingProp tile_000 nu_1806 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_1806 [16, 32, 48, 64, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 208, 224, 240, 256, 272, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel


end C1aLower.A1.Cert1365V3

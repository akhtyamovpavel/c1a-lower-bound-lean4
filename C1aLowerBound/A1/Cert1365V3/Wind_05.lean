module

public import C1aLowerBound.A1.Cert1365V3.NuDefs_00
public import C1aLowerBound.A1.Cert1365V3.NuDefs_01
public import C1aLowerBound.A1.Cert1365V3.NuDefs_02
public import C1aLowerBound.A1.Cert1365V3.NuDefs_07
public import C1aLowerBound.A1.Cert1365V3.TileGeom_000
public import C1aLowerBound.A1.Cert1365V3.TileGeom_001

set_option Elab.async false
set_option maxRecDepth 20000

@[expose] public section

namespace C1aLower.A1.Cert1365V3

open C1aLower.A1


theorem wind_9116 : WindingProp tile_000 nu_9116 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_9116 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_9121 : WindingProp tile_000 nu_9121 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_9121 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 248, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_9122 : WindingProp tile_000 nu_9122 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_9122 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 232, 248, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_9128 : WindingProp tile_000 nu_9128 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_9128 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 232, 248, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_9148 : WindingProp tile_000 nu_9148 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_9148 [16, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 120, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_9151 : WindingProp tile_000 nu_9151 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_9151 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_9153 : WindingProp tile_000 nu_9153 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_9153 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_9154 : WindingProp tile_000 nu_9154 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_9154 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 232, 248, 264, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_9157 : WindingProp tile_000 nu_9157 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_9157 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_9165 : WindingProp tile_000 nu_9165 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_9165 [16, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 248, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 504, 512] (1) = true by decide +kernel

theorem wind_9174 : WindingProp tile_000 nu_9174 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_9174 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_9185 : WindingProp tile_000 nu_9185 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_9185 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_9188 : WindingProp tile_000 nu_9188 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_9188 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_9189 : WindingProp tile_000 nu_9189 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_9189 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_9201 : WindingProp tile_000 nu_9201 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_9201 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_9217 : WindingProp tile_000 nu_9217 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_9217 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_9219 : WindingProp tile_000 nu_9219 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_9219 [16, 24, 32, 40, 48, 56, 64, 72, 80, 88, 104, 120, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_9223 : WindingProp tile_000 nu_9223 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_9223 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_9224 : WindingProp tile_000 nu_9224 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_9224 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 248, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_9228 : WindingProp tile_000 nu_9228 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_9228 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_9231 : WindingProp tile_000 nu_9231 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_9231 [16, 32, 48, 64, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 232, 248, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_9237 : WindingProp tile_000 nu_9237 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_9237 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 232, 248, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_9238 : WindingProp tile_000 nu_9238 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_9238 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_9251 : WindingProp tile_000 nu_9251 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_9251 [16, 32, 48, 64, 80, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 216, 232, 248, 264, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_9260 : WindingProp tile_000 nu_9260 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_9260 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 248, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_9261 : WindingProp tile_000 nu_9261 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_9261 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_9262 : WindingProp tile_000 nu_9262 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_9262 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_9266 : WindingProp tile_000 nu_9266 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_9266 [16, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 248, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 504, 512] (1) = true by decide +kernel

theorem wind_9281 : WindingProp tile_000 nu_9281 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_9281 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 248, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_9288 : WindingProp tile_000 nu_9288 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_9288 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 232, 248, 264, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_9291 : WindingProp tile_000 nu_9291 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_9291 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_9295 : WindingProp tile_000 nu_9295 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_9295 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 232, 248, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_9296 : WindingProp tile_000 nu_9296 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_9296 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 248, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_9313 : WindingProp tile_000 nu_9313 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_9313 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_9315 : WindingProp tile_000 nu_9315 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_9315 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 248, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_9316 : WindingProp tile_000 nu_9316 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_9316 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_9320 : WindingProp tile_000 nu_9320 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_9320 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 232, 248, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_9325 : WindingProp tile_000 nu_9325 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_9325 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_9326 : WindingProp tile_000 nu_9326 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_9326 [16, 32, 48, 64, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 216, 232, 248, 264, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_9336 : WindingProp tile_000 nu_9336 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_9336 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_9340 : WindingProp tile_000 nu_9340 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_9340 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 248, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_9345 : WindingProp tile_000 nu_9345 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_9345 [16, 32, 40, 48, 56, 64, 72, 80, 88, 104, 120, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 436, 440, 444, 448, 452, 456, 460, 464, 468, 476, 484, 492, 500, 508, 512] (1) = true by decide +kernel

theorem wind_9355 : WindingProp tile_000 nu_9355 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_9355 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 248, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_9359 : WindingProp tile_000 nu_9359 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_9359 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 232, 248, 264, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_9363 : WindingProp tile_000 nu_9363 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_9363 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_9370 : WindingProp tile_000 nu_9370 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_9370 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_9373 : WindingProp tile_000 nu_9373 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_9373 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_9374 : WindingProp tile_000 nu_9374 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_9374 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 248, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_9388 : WindingProp tile_000 nu_9388 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_9388 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_9393 : WindingProp tile_000 nu_9393 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_9393 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_9399 : WindingProp tile_000 nu_9399 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_9399 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_9404 : WindingProp tile_000 nu_9404 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_9404 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 248, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_9407 : WindingProp tile_000 nu_9407 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_9407 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_9411 : WindingProp tile_000 nu_9411 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_9411 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 232, 248, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_9412 : WindingProp tile_000 nu_9412 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_9412 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 232, 248, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_9417 : WindingProp tile_000 nu_9417 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_9417 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_9419 : WindingProp tile_000 nu_9419 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_9419 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_9426 : WindingProp tile_000 nu_9426 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_9426 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_9435 : WindingProp tile_000 nu_9435 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_9435 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 232, 248, 264, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_9440 : WindingProp tile_000 nu_9440 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_9440 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_9460 : WindingProp tile_000 nu_9460 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_9460 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 240, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_9468 : WindingProp tile_000 nu_9468 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_9468 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_9473 : WindingProp tile_000 nu_9473 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_9473 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_9476 : WindingProp tile_000 nu_9476 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_9476 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_9491 : WindingProp tile_000 nu_9491 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_9491 [16, 24, 32, 40, 48, 56, 64, 72, 80, 88, 92, 96, 100, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 512] (1) = true by decide +kernel

theorem wind_9499 : WindingProp tile_000 nu_9499 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_9499 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 232, 248, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_9505 : WindingProp tile_000 nu_9505 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_9505 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_9508 : WindingProp tile_000 nu_9508 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_9508 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_9522 : WindingProp tile_000 nu_9522 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_9522 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 248, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 504, 512] (1) = true by decide +kernel

theorem wind_9528 : WindingProp tile_000 nu_9528 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_9528 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 248, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_9529 : WindingProp tile_000 nu_9529 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_9529 [16, 32, 40, 48, 56, 64, 72, 80, 88, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_9538 : WindingProp tile_000 nu_9538 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_9538 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_9539 : WindingProp tile_000 nu_9539 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_9539 [16, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 120, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_9541 : WindingProp tile_000 nu_9541 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_9541 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_9546 : WindingProp tile_000 nu_9546 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_9546 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_9560 : WindingProp tile_000 nu_9560 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_9560 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 232, 248, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_9565 : WindingProp tile_000 nu_9565 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_9565 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_9578 : WindingProp tile_000 nu_9578 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_9578 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 248, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_9582 : WindingProp tile_000 nu_9582 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_9582 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 232, 248, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_9583 : WindingProp tile_000 nu_9583 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_9583 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_9590 : WindingProp tile_000 nu_9590 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_9590 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 240, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_9594 : WindingProp tile_000 nu_9594 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_9594 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_9598 : WindingProp tile_000 nu_9598 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_9598 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 248, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_9599 : WindingProp tile_000 nu_9599 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_9599 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 232, 248, 264, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_9610 : WindingProp tile_000 nu_9610 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_9610 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 504, 512] (1) = true by decide +kernel

theorem wind_9616 : WindingProp tile_000 nu_9616 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_9616 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 248, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_9622 : WindingProp tile_000 nu_9622 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_9622 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_9625 : WindingProp tile_000 nu_9625 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_9625 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 248, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_9646 : WindingProp tile_000 nu_9646 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_9646 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 504, 512] (1) = true by decide +kernel

theorem wind_9652 : WindingProp tile_000 nu_9652 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_9652 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_9664 : WindingProp tile_000 nu_9664 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_9664 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 248, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_9685 : WindingProp tile_000 nu_9685 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_9685 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_9692 : WindingProp tile_000 nu_9692 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_9692 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 504, 512] (1) = true by decide +kernel

theorem wind_9699 : WindingProp tile_000 nu_9699 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_9699 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 232, 248, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_9712 : WindingProp tile_000 nu_9712 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_9712 [16, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 120, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_9717 : WindingProp tile_000 nu_9717 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_9717 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_9720 : WindingProp tile_000 nu_9720 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_9720 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_9732 : WindingProp tile_000 nu_9732 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_9732 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_9734 : WindingProp tile_000 nu_9734 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_9734 [16, 24, 32, 40, 48, 56, 64, 68, 72, 76, 80, 84, 88, 92, 96, 100, 104, 108, 116, 124, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 212, 216, 220, 228, 236, 244, 252, 260, 268, 276, 284, 292, 300, 308, 316, 324, 332, 340, 348, 356, 364, 372, 380, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_9736 : WindingProp tile_000 nu_9736 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_9736 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 248, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_9738 : WindingProp tile_000 nu_9738 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_9738 [8, 16, 24, 32, 40, 44, 48, 52, 56, 60, 64, 68, 72, 76, 80, 84, 88, 92, 96, 100, 104, 108, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_9739 : WindingProp tile_000 nu_9739 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_9739 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_9748 : WindingProp tile_000 nu_9748 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_9748 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_9750 : WindingProp tile_000 nu_9750 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_9750 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 232, 248, 264, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_9752 : WindingProp tile_000 nu_9752 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_9752 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 240, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_9755 : WindingProp tile_000 nu_9755 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_9755 [16, 24, 32, 40, 48, 56, 64, 72, 76, 80, 84, 88, 92, 96, 100, 104, 108, 116, 124, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_9765 : WindingProp tile_000 nu_9765 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_9765 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 248, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_9766 : WindingProp tile_000 nu_9766 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_9766 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 240, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_9767 : WindingProp tile_000 nu_9767 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_9767 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_9773 : WindingProp tile_000 nu_9773 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_9773 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_9779 : WindingProp tile_000 nu_9779 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_9779 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 248, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_9783 : WindingProp tile_000 nu_9783 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_9783 [16, 32, 48, 64, 80, 96, 104, 112, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 216, 232, 248, 264, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_9790 : WindingProp tile_000 nu_9790 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_9790 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 232, 248, 264, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_9791 : WindingProp tile_000 nu_9791 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_9791 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 504, 512] (1) = true by decide +kernel

theorem wind_9805 : WindingProp tile_000 nu_9805 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_9805 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 240, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 504, 512] (1) = true by decide +kernel

theorem wind_9807 : WindingProp tile_000 nu_9807 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_9807 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 504, 512] (1) = true by decide +kernel

theorem wind_9817 : WindingProp tile_000 nu_9817 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_9817 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_9820 : WindingProp tile_000 nu_9820 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_9820 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 240, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 504, 512] (1) = true by decide +kernel

theorem wind_9830 : WindingProp tile_000 nu_9830 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_9830 [16, 32, 48, 64, 72, 80, 88, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 512] (1) = true by decide +kernel

theorem wind_18 : WindingProp tile_001 nu_18 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_001_ok) <|
    show checkWindingPacked tile_001 tileGeom_001 nu_18 [32, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 272, 288, 304, 320, 336, 352, 368, 384, 400, 416, 432, 448, 464, 496, 512] (1) = true by decide +kernel

theorem wind_20 : WindingProp tile_001 nu_20 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_001_ok) <|
    show checkWindingPacked tile_001 tileGeom_001 nu_20 [32, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 256, 288, 304, 320, 336, 352, 368, 384, 400, 416, 432, 448, 464, 496, 512] (1) = true by decide +kernel

theorem wind_26 : WindingProp tile_001 nu_26 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_001_ok) <|
    show checkWindingPacked tile_001 tileGeom_001 nu_26 [8, 16, 24, 28, 32, 36, 40, 44, 46, 48, 50, 52, 54, 56, 58, 60, 62, 64, 66, 68, 70, 72, 74, 76, 78, 82, 86, 90, 94, 98, 102, 106, 110, 118, 126, 128, 136, 144, 152, 168, 184, 200, 216, 232, 264, 280, 296, 312, 328, 344, 360, 376, 384, 400, 416, 432, 448, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_27 : WindingProp tile_001 nu_27 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_001_ok) <|
    show checkWindingPacked tile_001 tileGeom_001 nu_27 [8, 16, 24, 32, 40, 48, 56, 64, 72, 80, 96, 112, 128, 144, 160, 176, 192, 208, 240, 272, 304, 320, 336, 352, 368, 384, 400, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_31 : WindingProp tile_001 nu_31 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_001_ok) <|
    show checkWindingPacked tile_001 tileGeom_001 nu_31 [8, 16, 24, 28, 32, 36, 40, 44, 46, 48, 50, 52, 54, 56, 58, 60, 62, 64, 66, 68, 70, 72, 74, 76, 78, 82, 86, 90, 94, 98, 102, 106, 110, 118, 126, 128, 136, 144, 152, 160, 176, 192, 208, 224, 240, 272, 288, 304, 320, 336, 352, 368, 384, 400, 416, 432, 448, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_32 : WindingProp tile_001 nu_32 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_001_ok) <|
    show checkWindingPacked tile_001 tileGeom_001 nu_32 [8, 16, 24, 32, 40, 48, 56, 64, 72, 88, 104, 120, 128, 144, 160, 176, 192, 208, 240, 272, 304, 320, 336, 352, 368, 384, 400, 416, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_33 : WindingProp tile_001 nu_33 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_001_ok) <|
    show checkWindingPacked tile_001 tileGeom_001 nu_33 [16, 24, 32, 40, 48, 56, 64, 72, 88, 104, 120, 128, 144, 160, 176, 192, 208, 240, 272, 304, 320, 336, 352, 368, 384, 400, 416, 432, 440, 448, 456, 464, 472, 480, 488, 496, 512] (1) = true by decide +kernel

theorem wind_36 : WindingProp tile_001 nu_36 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_001_ok) <|
    show checkWindingPacked tile_001 tileGeom_001 nu_36 [8, 16, 24, 28, 32, 36, 40, 44, 46, 48, 50, 52, 54, 56, 58, 60, 62, 64, 66, 68, 70, 72, 74, 76, 80, 84, 88, 92, 96, 100, 104, 108, 116, 124, 128, 136, 144, 152, 168, 184, 200, 216, 232, 264, 280, 296, 312, 328, 344, 360, 376, 384, 400, 416, 432, 448, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_68 : WindingProp tile_001 nu_68 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_001_ok) <|
    show checkWindingPacked tile_001 tileGeom_001 nu_68 [16, 24, 32, 40, 48, 52, 56, 60, 64, 68, 72, 76, 78, 80, 82, 84, 86, 88, 90, 92, 94, 96, 98, 100, 102, 104, 106, 110, 114, 118, 122, 126, 128, 132, 140, 148, 156, 164, 172, 188, 204, 220, 236, 268, 284, 300, 316, 332, 348, 364, 380, 384, 400, 416, 432, 448, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_71 : WindingProp tile_001 nu_71 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_001_ok) <|
    show checkWindingPacked tile_001 tileGeom_001 nu_71 [8, 16, 24, 32, 40, 48, 56, 64, 72, 80, 96, 112, 128, 144, 160, 176, 192, 208, 240, 272, 304, 320, 336, 352, 368, 384, 400, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_82 : WindingProp tile_001 nu_82 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_001_ok) <|
    show checkWindingPacked tile_001 tileGeom_001 nu_82 [16, 24, 32, 40, 48, 56, 60, 64, 68, 72, 76, 80, 84, 86, 88, 90, 92, 94, 96, 98, 100, 102, 104, 106, 108, 110, 112, 116, 120, 124, 128, 132, 136, 144, 152, 160, 168, 176, 184, 200, 216, 232, 248, 264, 280, 296, 312, 328, 344, 360, 376, 384, 400, 416, 432, 448, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_90 : WindingProp tile_001 nu_90 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_001_ok) <|
    show checkWindingPacked tile_001 tileGeom_001 nu_90 [16, 24, 32, 40, 48, 52, 56, 60, 64, 68, 72, 76, 78, 80, 82, 84, 86, 88, 90, 92, 94, 96, 98, 100, 102, 104, 106, 110, 114, 118, 122, 126, 128, 132, 140, 148, 156, 164, 172, 180, 196, 212, 228, 244, 276, 292, 308, 324, 340, 356, 372, 380, 384, 400, 416, 432, 448, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_114 : WindingProp tile_001 nu_114 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_001_ok) <|
    show checkWindingPacked tile_001 tileGeom_001 nu_114 [8, 16, 20, 24, 28, 32, 36, 40, 44, 48, 52, 54, 56, 58, 60, 62, 64, 66, 68, 70, 72, 74, 76, 78, 80, 82, 84, 86, 88, 90, 92, 94, 96, 98, 102, 106, 110, 114, 118, 122, 126, 128, 132, 136, 144, 152, 160, 168, 176, 184, 192, 200, 216, 232, 248, 264, 280, 296, 312, 328, 344, 360, 376, 384, 400, 416, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_132 : WindingProp tile_001 nu_132 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_001_ok) <|
    show checkWindingPacked tile_001 tileGeom_001 nu_132 [16, 24, 32, 40, 44, 48, 52, 56, 60, 64, 68, 72, 76, 78, 80, 82, 84, 86, 88, 90, 92, 94, 96, 100, 104, 108, 112, 116, 120, 124, 128, 132, 136, 144, 152, 160, 168, 176, 184, 192, 208, 224, 240, 256, 272, 288, 304, 320, 336, 352, 368, 384, 400, 416, 432, 448, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_140 : WindingProp tile_001 nu_140 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_001_ok) <|
    show checkWindingPacked tile_001 tileGeom_001 nu_140 [8, 16, 24, 32, 36, 40, 44, 48, 52, 56, 60, 64, 66, 68, 70, 72, 74, 76, 78, 80, 82, 84, 86, 88, 90, 92, 94, 96, 98, 100, 102, 104, 106, 108, 110, 112, 116, 120, 124, 128, 132, 136, 140, 144, 148, 156, 164, 172, 180, 188, 196, 204, 212, 228, 244, 260, 276, 292, 308, 324, 340, 356, 372, 380, 384, 400, 416, 432, 448, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_149 : WindingProp tile_001 nu_149 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_001_ok) <|
    show checkWindingPacked tile_001 tileGeom_001 nu_149 [16, 24, 32, 40, 48, 56, 64, 72, 80, 88, 96, 100, 104, 108, 112, 116, 120, 124, 128, 130, 132, 134, 136, 138, 140, 142, 144, 145, 146, 147, 148, 149, 150, 151, 152, 153, 154, 155, 156, 157, 158, 159, 160, 161, 162, 163, 164, 165, 167, 169, 171, 173, 175, 177, 179, 181, 185, 189, 193, 197, 201, 205, 213, 221, 229, 237, 245, 261, 277, 293, 309, 325, 341, 357, 373, 381, 383, 384, 400, 416, 432, 448, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_166 : WindingProp tile_001 nu_166 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_001_ok) <|
    show checkWindingPacked tile_001 tileGeom_001 nu_166 [16, 24, 32, 40, 48, 56, 60, 64, 68, 72, 76, 80, 84, 86, 88, 90, 92, 94, 96, 98, 100, 102, 104, 106, 108, 110, 114, 118, 122, 126, 128, 132, 136, 144, 152, 160, 168, 176, 192, 208, 224, 240, 272, 288, 304, 320, 336, 352, 368, 384, 400, 416, 432, 448, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_168 : WindingProp tile_001 nu_168 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_001_ok) <|
    show checkWindingPacked tile_001 tileGeom_001 nu_168 [16, 24, 32, 40, 48, 52, 56, 60, 64, 68, 72, 76, 80, 82, 84, 86, 88, 90, 92, 94, 96, 98, 100, 102, 104, 106, 108, 110, 112, 116, 120, 124, 128, 132, 136, 140, 144, 148, 156, 164, 172, 180, 188, 196, 204, 220, 236, 252, 268, 284, 300, 316, 332, 348, 364, 380, 384, 400, 416, 432, 448, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_171 : WindingProp tile_001 nu_171 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_001_ok) <|
    show checkWindingPacked tile_001 tileGeom_001 nu_171 [16, 24, 32, 40, 44, 48, 52, 56, 60, 64, 68, 72, 76, 78, 80, 82, 84, 86, 88, 90, 92, 94, 96, 98, 100, 102, 104, 106, 108, 112, 116, 120, 124, 128, 132, 136, 140, 144, 152, 160, 168, 176, 184, 192, 200, 216, 232, 248, 264, 280, 296, 312, 328, 344, 360, 376, 384, 400, 416, 432, 448, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_174 : WindingProp tile_001 nu_174 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_001_ok) <|
    show checkWindingPacked tile_001 tileGeom_001 nu_174 [16, 24, 32, 40, 44, 48, 52, 56, 60, 64, 68, 72, 76, 78, 80, 82, 84, 86, 88, 90, 92, 94, 96, 98, 100, 102, 106, 110, 114, 118, 122, 126, 128, 132, 136, 140, 148, 156, 164, 172, 180, 188, 196, 212, 228, 244, 260, 276, 292, 308, 324, 340, 356, 372, 380, 384, 400, 416, 432, 448, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_180 : WindingProp tile_001 nu_180 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_001_ok) <|
    show checkWindingPacked tile_001 tileGeom_001 nu_180 [8, 16, 24, 32, 40, 44, 48, 52, 56, 60, 64, 68, 72, 76, 78, 80, 82, 84, 86, 88, 90, 92, 94, 96, 98, 100, 102, 104, 106, 108, 110, 112, 114, 116, 118, 120, 122, 126, 128, 132, 136, 140, 144, 148, 152, 156, 164, 172, 180, 188, 196, 204, 212, 228, 244, 260, 276, 292, 308, 324, 340, 356, 372, 380, 384, 400, 416, 432, 448, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_184 : WindingProp tile_001 nu_184 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_001_ok) <|
    show checkWindingPacked tile_001 tileGeom_001 nu_184 [8, 16, 24, 32, 36, 40, 44, 48, 52, 56, 60, 64, 68, 70, 72, 74, 76, 78, 80, 82, 84, 86, 88, 90, 92, 94, 96, 98, 100, 102, 104, 106, 108, 110, 112, 114, 118, 122, 126, 128, 132, 136, 140, 144, 148, 152, 160, 168, 176, 184, 192, 200, 208, 224, 240, 256, 272, 288, 304, 320, 336, 352, 368, 384, 400, 416, 432, 448, 464, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_186 : WindingProp tile_001 nu_186 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_001_ok) <|
    show checkWindingPacked tile_001 tileGeom_001 nu_186 [8, 16, 24, 32, 36, 40, 44, 48, 52, 56, 60, 64, 68, 72, 74, 76, 78, 80, 82, 84, 86, 88, 90, 92, 94, 96, 98, 100, 102, 104, 106, 108, 110, 112, 114, 116, 118, 122, 126, 128, 132, 136, 140, 144, 148, 152, 156, 164, 172, 180, 188, 196, 204, 212, 228, 244, 260, 276, 292, 308, 324, 340, 356, 372, 380, 384, 400, 416, 432, 448, 464, 480, 496, 504, 512] (1) = true by decide +kernel

theorem wind_187 : WindingProp tile_001 nu_187 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_001_ok) <|
    show checkWindingPacked tile_001 tileGeom_001 nu_187 [16, 24, 32, 40, 48, 56, 64, 68, 72, 76, 80, 84, 88, 90, 92, 94, 96, 98, 100, 102, 104, 106, 108, 110, 112, 114, 116, 120, 124, 128, 132, 136, 140, 148, 156, 164, 172, 180, 196, 212, 228, 244, 276, 292, 308, 324, 340, 356, 372, 380, 384, 400, 416, 432, 448, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_190 : WindingProp tile_001 nu_190 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_001_ok) <|
    show checkWindingPacked tile_001 tileGeom_001 nu_190 [16, 24, 32, 40, 48, 52, 56, 60, 64, 68, 72, 76, 80, 84, 86, 88, 90, 92, 94, 96, 98, 100, 102, 104, 106, 108, 110, 112, 114, 116, 118, 122, 126, 128, 132, 136, 140, 144, 148, 152, 160, 168, 176, 184, 192, 200, 208, 224, 240, 256, 272, 288, 304, 320, 336, 352, 368, 384, 400, 416, 432, 448, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_194 : WindingProp tile_001 nu_194 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_001_ok) <|
    show checkWindingPacked tile_001 tileGeom_001 nu_194 [8, 16, 24, 32, 40, 44, 48, 52, 56, 60, 64, 68, 72, 76, 80, 84, 86, 88, 90, 92, 94, 96, 98, 100, 102, 104, 106, 108, 110, 112, 114, 116, 118, 120, 122, 124, 126, 128, 130, 132, 136, 140, 144, 148, 152, 156, 160, 164, 168, 176, 184, 192, 200, 208, 216, 232, 248, 264, 280, 296, 312, 328, 344, 360, 376, 384, 400, 416, 432, 448, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_203 : WindingProp tile_001 nu_203 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_001_ok) <|
    show checkWindingPacked tile_001 tileGeom_001 nu_203 [8, 16, 24, 32, 36, 40, 44, 48, 52, 56, 60, 64, 68, 72, 76, 80, 82, 84, 86, 88, 90, 92, 94, 96, 98, 100, 102, 104, 106, 108, 110, 112, 114, 116, 118, 120, 122, 124, 126, 128, 132, 136, 140, 144, 148, 152, 156, 160, 164, 172, 180, 188, 196, 204, 212, 220, 236, 252, 268, 284, 300, 316, 332, 348, 364, 380, 384, 400, 416, 432, 448, 464, 480, 496, 504, 512] (1) = true by decide +kernel

theorem wind_212 : WindingProp tile_001 nu_212 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_001_ok) <|
    show checkWindingPacked tile_001 tileGeom_001 nu_212 [16, 24, 32, 40, 48, 56, 64, 72, 80, 88, 92, 96, 100, 104, 108, 112, 116, 120, 122, 124, 126, 128, 130, 132, 134, 136, 138, 140, 141, 142, 143, 144, 145, 146, 147, 148, 149, 150, 151, 152, 153, 154, 155, 156, 157, 158, 159, 160, 162, 164, 166, 168, 170, 172, 174, 176, 180, 184, 188, 192, 196, 200, 204, 212, 220, 228, 236, 244, 260, 276, 292, 308, 324, 340, 356, 372, 380, 384, 400, 416, 432, 448, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_226 : WindingProp tile_001 nu_226 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_001_ok) <|
    show checkWindingPacked tile_001 tileGeom_001 nu_226 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 192, 208, 224, 240, 272, 288, 304, 320, 336, 352, 368, 384, 400, 416, 432, 448, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_282 : WindingProp tile_001 nu_282 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_001_ok) <|
    show checkWindingPacked tile_001 tileGeom_001 nu_282 [16, 24, 32, 40, 48, 56, 64, 68, 72, 76, 80, 84, 88, 90, 92, 94, 96, 98, 100, 102, 104, 106, 108, 110, 112, 114, 118, 122, 126, 128, 132, 136, 140, 148, 156, 164, 172, 180, 196, 212, 228, 244, 276, 292, 308, 324, 340, 356, 372, 380, 384, 400, 416, 432, 448, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_300 : WindingProp tile_001 nu_300 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_001_ok) <|
    show checkWindingPacked tile_001 tileGeom_001 nu_300 [16, 24, 32, 40, 48, 56, 64, 68, 72, 76, 80, 84, 88, 90, 92, 94, 96, 98, 100, 102, 104, 106, 108, 110, 112, 114, 118, 122, 126, 128, 132, 136, 140, 148, 156, 164, 172, 180, 196, 212, 228, 244, 276, 292, 308, 324, 340, 356, 372, 380, 384, 400, 416, 432, 448, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_319 : WindingProp tile_001 nu_319 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_001_ok) <|
    show checkWindingPacked tile_001 tileGeom_001 nu_319 [16, 32, 40, 48, 56, 64, 68, 72, 76, 80, 84, 88, 92, 94, 96, 98, 100, 102, 104, 106, 108, 110, 112, 114, 116, 118, 120, 124, 128, 132, 136, 140, 144, 152, 160, 168, 176, 184, 200, 216, 232, 248, 264, 280, 296, 312, 328, 344, 360, 376, 384, 400, 416, 432, 448, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_390 : WindingProp tile_001 nu_390 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_001_ok) <|
    show checkWindingPacked tile_001 tileGeom_001 nu_390 [16, 24, 32, 40, 48, 56, 64, 68, 72, 76, 80, 84, 88, 92, 94, 96, 98, 100, 102, 104, 106, 108, 110, 112, 114, 116, 118, 120, 122, 126, 128, 132, 136, 140, 144, 148, 156, 164, 172, 180, 188, 204, 220, 236, 252, 268, 284, 300, 316, 332, 348, 364, 380, 384, 400, 416, 432, 448, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_391 : WindingProp tile_001 nu_391 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_001_ok) <|
    show checkWindingPacked tile_001 tileGeom_001 nu_391 [8, 16, 24, 32, 40, 44, 48, 52, 56, 60, 64, 68, 72, 76, 80, 84, 86, 88, 90, 92, 94, 96, 98, 100, 102, 104, 106, 108, 110, 112, 114, 116, 120, 124, 128, 132, 136, 140, 144, 148, 152, 160, 168, 176, 184, 192, 200, 208, 216, 232, 248, 264, 280, 296, 312, 328, 344, 360, 376, 384, 400, 416, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_402 : WindingProp tile_001 nu_402 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_001_ok) <|
    show checkWindingPacked tile_001 tileGeom_001 nu_402 [8, 16, 24, 28, 32, 36, 40, 44, 48, 52, 56, 60, 64, 68, 70, 72, 74, 76, 78, 80, 82, 84, 86, 88, 90, 92, 94, 96, 98, 100, 102, 104, 106, 108, 110, 112, 114, 116, 118, 120, 122, 124, 126, 128, 130, 132, 136, 140, 144, 148, 152, 156, 160, 164, 168, 172, 180, 188, 196, 204, 212, 220, 228, 244, 260, 276, 292, 308, 324, 340, 356, 372, 380, 384, 400, 416, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_455 : WindingProp tile_001 nu_455 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_001_ok) <|
    show checkWindingPacked tile_001 tileGeom_001 nu_455 [8, 16, 24, 28, 32, 36, 40, 44, 48, 52, 56, 60, 64, 68, 72, 76, 80, 84, 86, 88, 90, 92, 94, 96, 98, 100, 102, 104, 106, 108, 110, 112, 114, 116, 118, 120, 122, 124, 126, 128, 130, 132, 134, 136, 138, 140, 142, 144, 148, 152, 156, 160, 164, 168, 172, 176, 180, 188, 196, 204, 212, 220, 228, 244, 260, 276, 292, 308, 324, 340, 356, 372, 380, 384, 400, 416, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_486 : WindingProp tile_001 nu_486 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_001_ok) <|
    show checkWindingPacked tile_001 tileGeom_001 nu_486 [16, 24, 32, 40, 48, 56, 60, 64, 68, 72, 76, 80, 84, 88, 90, 92, 94, 96, 98, 100, 102, 104, 106, 108, 110, 112, 114, 116, 118, 120, 122, 124, 126, 128, 130, 132, 134, 138, 142, 146, 150, 154, 158, 166, 174, 182, 190, 198, 206, 222, 238, 254, 270, 286, 302, 318, 334, 350, 366, 382, 384, 400, 416, 432, 448, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_502 : WindingProp tile_001 nu_502 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_001_ok) <|
    show checkWindingPacked tile_001 tileGeom_001 nu_502 [16, 24, 32, 40, 48, 56, 64, 68, 72, 76, 80, 84, 88, 92, 94, 96, 98, 100, 102, 104, 106, 108, 110, 112, 114, 116, 118, 120, 122, 124, 126, 128, 130, 132, 136, 140, 144, 148, 152, 156, 164, 172, 180, 188, 196, 204, 220, 236, 252, 268, 284, 300, 316, 332, 348, 364, 380, 384, 400, 416, 432, 448, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_510 : WindingProp tile_001 nu_510 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_001_ok) <|
    show checkWindingPacked tile_001 tileGeom_001 nu_510 [16, 24, 32, 40, 48, 56, 60, 64, 68, 72, 76, 80, 84, 88, 92, 94, 96, 98, 100, 102, 104, 106, 108, 110, 112, 114, 116, 118, 120, 124, 128, 132, 136, 140, 144, 148, 152, 160, 168, 176, 184, 192, 208, 224, 240, 256, 272, 288, 304, 320, 336, 352, 368, 384, 400, 416, 432, 448, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_522 : WindingProp tile_001 nu_522 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_001_ok) <|
    show checkWindingPacked tile_001 tileGeom_001 nu_522 [8, 16, 24, 32, 36, 40, 44, 48, 52, 56, 60, 64, 68, 72, 76, 80, 84, 86, 88, 90, 92, 94, 96, 98, 100, 102, 104, 106, 108, 110, 112, 114, 116, 118, 120, 122, 124, 126, 128, 130, 132, 134, 136, 138, 140, 142, 144, 148, 152, 156, 160, 164, 168, 172, 176, 180, 188, 196, 204, 212, 220, 228, 244, 260, 276, 292, 308, 324, 340, 356, 372, 380, 384, 400, 416, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_627 : WindingProp tile_001 nu_627 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_001_ok) <|
    show checkWindingPacked tile_001 tileGeom_001 nu_627 [4, 8, 12, 16, 20, 24, 28, 32, 36, 40, 44, 48, 52, 54, 56, 58, 60, 62, 64, 66, 68, 70, 72, 74, 76, 78, 80, 82, 84, 86, 88, 90, 92, 94, 96, 98, 100, 102, 104, 106, 108, 110, 112, 114, 116, 118, 120, 122, 124, 126, 128, 130, 132, 134, 136, 138, 140, 144, 148, 152, 156, 160, 164, 168, 172, 176, 180, 184, 192, 200, 208, 216, 224, 232, 248, 264, 280, 296, 312, 328, 344, 360, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_679 : WindingProp tile_001 nu_679 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_001_ok) <|
    show checkWindingPacked tile_001 tileGeom_001 nu_679 [4, 8, 12, 16, 20, 24, 28, 32, 36, 40, 44, 48, 52, 56, 60, 64, 68, 72, 76, 80, 84, 88, 92, 96, 100, 104, 108, 112, 116, 120, 124, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 224, 240, 256, 272, 288, 304, 320, 336, 352, 368, 384, 392, 400, 408, 416, 424, 432, 440, 448, 452, 456, 460, 464, 468, 472, 476, 480, 484, 488, 492, 496, 500, 504, 508, 512] (1) = true by decide +kernel

theorem wind_705 : WindingProp tile_001 nu_705 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_001_ok) <|
    show checkWindingPacked tile_001 tileGeom_001 nu_705 [16, 24, 32, 40, 48, 56, 64, 68, 72, 76, 80, 84, 88, 92, 94, 96, 98, 100, 102, 104, 106, 108, 110, 112, 114, 116, 118, 120, 122, 124, 126, 128, 130, 132, 134, 136, 138, 142, 146, 150, 154, 158, 162, 166, 174, 182, 190, 198, 206, 214, 230, 246, 262, 278, 294, 310, 326, 342, 358, 374, 382, 384, 400, 416, 432, 448, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_790 : WindingProp tile_001 nu_790 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_001_ok) <|
    show checkWindingPacked tile_001 tileGeom_001 nu_790 [4, 8, 12, 16, 20, 24, 26, 28, 30, 32, 34, 36, 38, 40, 42, 44, 46, 48, 50, 52, 54, 55, 56, 57, 58, 59, 60, 61, 62, 63, 64, 65, 66, 67, 68, 69, 70, 71, 72, 73, 74, 75, 76, 77, 78, 79, 80, 81, 82, 83, 84, 85, 86, 87, 88, 89, 90, 91, 92, 93, 94, 95, 96, 97, 98, 100, 102, 104, 106, 108, 110, 112, 114, 116, 118, 120, 122, 124, 126, 128, 130, 132, 134, 136, 140, 144, 148, 152, 156, 160, 164, 168, 172, 176, 180, 184, 188, 192, 200, 208, 216, 224, 232, 240, 256, 272, 288, 304, 320, 336, 352, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_806 : WindingProp tile_001 nu_806 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_001_ok) <|
    show checkWindingPacked tile_001 tileGeom_001 nu_806 [4, 8, 12, 16, 20, 24, 28, 30, 32, 34, 36, 38, 40, 42, 44, 46, 48, 50, 52, 54, 56, 58, 59, 60, 61, 62, 63, 64, 65, 66, 67, 68, 69, 70, 71, 72, 73, 74, 75, 76, 77, 78, 79, 80, 81, 82, 83, 84, 85, 86, 87, 88, 89, 90, 91, 92, 93, 94, 95, 96, 97, 98, 99, 100, 101, 102, 104, 106, 108, 110, 112, 114, 116, 118, 120, 122, 124, 126, 128, 130, 132, 134, 136, 138, 140, 144, 148, 152, 156, 160, 164, 168, 172, 176, 180, 184, 188, 192, 196, 204, 212, 220, 228, 236, 244, 260, 276, 292, 308, 324, 340, 356, 372, 380, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_878 : WindingProp tile_001 nu_878 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_001_ok) <|
    show checkWindingPacked tile_001 tileGeom_001 nu_878 [2, 4, 6, 8, 10, 12, 14, 16, 18, 20, 22, 24, 26, 28, 30, 32, 34, 36, 38, 40, 42, 44, 46, 48, 50, 52, 54, 56, 58, 60, 62, 64, 68, 72, 76, 80, 84, 88, 92, 96, 100, 104, 108, 112, 116, 120, 124, 128, 132, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 240, 256, 272, 288, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 412, 416, 420, 424, 428, 432, 436, 440, 444, 448, 452, 456, 460, 464, 468, 472, 476, 480, 484, 486, 488, 490, 492, 494, 496, 498, 500, 502, 504, 506, 508, 510, 512] (1) = true by decide +kernel

theorem wind_957 : WindingProp tile_001 nu_957 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_001_ok) <|
    show checkWindingPacked tile_001 tileGeom_001 nu_957 [8, 16, 24, 28, 32, 36, 40, 44, 48, 52, 56, 60, 64, 68, 72, 76, 80, 84, 88, 92, 96, 100, 104, 108, 116, 124, 128, 136, 144, 152, 160, 168, 176, 184, 192, 208, 224, 240, 256, 272, 288, 304, 320, 336, 352, 368, 384, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_1000 : WindingProp tile_001 nu_1000 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_001_ok) <|
    show checkWindingPacked tile_001 tileGeom_001 nu_1000 [8, 16, 24, 32, 36, 40, 44, 48, 52, 56, 60, 64, 68, 72, 76, 80, 84, 88, 92, 96, 100, 104, 108, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 208, 224, 240, 256, 272, 288, 304, 320, 336, 352, 368, 384, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_1030 : WindingProp tile_001 nu_1030 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_001_ok) <|
    show checkWindingPacked tile_001 tileGeom_001 nu_1030 [4, 8, 12, 16, 20, 24, 28, 32, 34, 36, 38, 40, 42, 44, 46, 48, 50, 52, 54, 56, 58, 60, 62, 64, 66, 68, 70, 72, 74, 76, 78, 80, 82, 84, 86, 88, 90, 92, 94, 96, 98, 100, 102, 104, 106, 108, 110, 112, 114, 118, 122, 126, 128, 132, 136, 140, 144, 148, 152, 156, 160, 164, 168, 172, 176, 184, 192, 200, 208, 216, 224, 232, 248, 264, 280, 296, 312, 328, 344, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_1032 : WindingProp tile_001 nu_1032 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_001_ok) <|
    show checkWindingPacked tile_001 tileGeom_001 nu_1032 [8, 16, 20, 24, 28, 32, 36, 40, 44, 48, 52, 54, 56, 58, 60, 62, 64, 66, 68, 70, 72, 74, 76, 78, 80, 82, 84, 86, 88, 92, 96, 100, 104, 108, 112, 116, 120, 124, 128, 132, 136, 140, 144, 148, 156, 164, 172, 180, 188, 196, 204, 212, 220, 236, 252, 268, 284, 300, 316, 332, 348, 364, 380, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_1085 : WindingProp tile_001 nu_1085 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_001_ok) <|
    show checkWindingPacked tile_001 tileGeom_001 nu_1085 [8, 12, 16, 20, 24, 28, 32, 36, 40, 42, 44, 46, 48, 50, 52, 54, 56, 58, 60, 62, 64, 66, 68, 70, 72, 74, 76, 78, 80, 82, 84, 86, 88, 90, 92, 94, 96, 98, 100, 102, 104, 106, 108, 110, 112, 114, 118, 122, 126, 128, 132, 136, 140, 144, 148, 152, 156, 160, 164, 168, 172, 176, 184, 192, 200, 208, 216, 224, 232, 248, 264, 280, 296, 312, 328, 344, 360, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_1110 : WindingProp tile_001 nu_1110 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_001_ok) <|
    show checkWindingPacked tile_001 tileGeom_001 nu_1110 [8, 16, 24, 32, 40, 44, 48, 52, 56, 60, 64, 68, 72, 76, 80, 84, 88, 92, 96, 100, 104, 108, 112, 116, 120, 124, 128, 132, 140, 148, 156, 164, 172, 180, 188, 196, 204, 220, 236, 252, 268, 284, 300, 316, 332, 348, 364, 380, 384, 400, 416, 432, 448, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_1157 : WindingProp tile_001 nu_1157 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_001_ok) <|
    show checkWindingPacked tile_001 tileGeom_001 nu_1157 [16, 24, 32, 40, 48, 52, 56, 60, 64, 68, 72, 76, 80, 84, 88, 92, 96, 100, 104, 108, 112, 116, 120, 124, 128, 132, 140, 148, 156, 164, 172, 180, 188, 196, 204, 220, 236, 252, 268, 284, 300, 316, 332, 348, 364, 380, 384, 400, 416, 432, 448, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_1163 : WindingProp tile_001 nu_1163 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_001_ok) <|
    show checkWindingPacked tile_001 tileGeom_001 nu_1163 [2, 4, 6, 8, 10, 12, 14, 16, 18, 20, 22, 24, 26, 28, 30, 32, 34, 36, 38, 40, 42, 44, 46, 48, 50, 52, 54, 56, 58, 60, 62, 64, 66, 68, 70, 72, 74, 76, 78, 80, 82, 84, 86, 88, 90, 92, 94, 96, 98, 100, 104, 108, 112, 116, 120, 124, 128, 132, 136, 140, 144, 148, 152, 156, 160, 164, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 256, 272, 288, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 412, 416, 420, 424, 428, 432, 436, 440, 444, 448, 452, 456, 460, 464, 468, 472, 474, 476, 478, 480, 482, 484, 486, 488, 490, 492, 494, 496, 498, 500, 502, 504, 506, 508, 510, 512] (1) = true by decide +kernel

theorem wind_1173 : WindingProp tile_001 nu_1173 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_001_ok) <|
    show checkWindingPacked tile_001 tileGeom_001 nu_1173 [16, 24, 32, 40, 48, 56, 60, 64, 68, 72, 76, 80, 84, 88, 92, 96, 100, 104, 108, 112, 116, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 216, 232, 248, 264, 280, 296, 312, 328, 344, 360, 376, 384, 400, 416, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_1190 : WindingProp tile_001 nu_1190 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_001_ok) <|
    show checkWindingPacked tile_001 tileGeom_001 nu_1190 [8, 16, 24, 32, 40, 44, 48, 52, 56, 60, 64, 68, 72, 76, 80, 84, 88, 92, 96, 100, 104, 108, 112, 116, 120, 124, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 224, 240, 256, 272, 288, 304, 320, 336, 352, 368, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_1193 : WindingProp tile_001 nu_1193 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_001_ok) <|
    show checkWindingPacked tile_001 tileGeom_001 nu_1193 [4, 8, 12, 16, 20, 24, 28, 32, 34, 36, 38, 40, 42, 44, 46, 48, 50, 52, 56, 60, 64, 68, 72, 76, 80, 84, 88, 92, 96, 100, 104, 108, 112, 116, 120, 124, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 224, 240, 256, 272, 288, 304, 320, 336, 352, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 444, 448, 452, 456, 460, 464, 468, 472, 476, 480, 484, 488, 492, 496, 500, 504, 508, 512] (1) = true by decide +kernel

theorem wind_1216 : WindingProp tile_001 nu_1216 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_001_ok) <|
    show checkWindingPacked tile_001 tileGeom_001 nu_1216 [16, 24, 32, 40, 48, 52, 56, 60, 64, 68, 72, 76, 80, 84, 88, 92, 96, 100, 104, 108, 112, 116, 120, 124, 128, 132, 140, 148, 156, 164, 172, 180, 188, 196, 204, 220, 236, 252, 268, 284, 300, 316, 332, 348, 364, 380, 384, 400, 416, 432, 448, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_1230 : WindingProp tile_001 nu_1230 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_001_ok) <|
    show checkWindingPacked tile_001 tileGeom_001 nu_1230 [8, 16, 24, 28, 32, 36, 40, 44, 48, 52, 56, 60, 62, 64, 66, 68, 70, 72, 74, 76, 78, 80, 82, 84, 86, 88, 90, 92, 94, 96, 98, 100, 102, 104, 106, 108, 110, 112, 114, 116, 120, 124, 128, 132, 136, 140, 144, 148, 152, 156, 160, 164, 168, 172, 176, 184, 192, 200, 208, 216, 224, 232, 248, 264, 280, 296, 312, 328, 344, 360, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_1257 : WindingProp tile_001 nu_1257 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_001_ok) <|
    show checkWindingPacked tile_001 tileGeom_001 nu_1257 [16, 24, 32, 40, 48, 52, 56, 60, 64, 68, 72, 76, 80, 84, 88, 92, 96, 100, 104, 108, 112, 116, 120, 124, 128, 132, 136, 140, 148, 156, 164, 172, 180, 188, 196, 204, 220, 236, 252, 268, 284, 300, 316, 332, 348, 364, 380, 384, 400, 416, 432, 448, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_1267 : WindingProp tile_001 nu_1267 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_001_ok) <|
    show checkWindingPacked tile_001 tileGeom_001 nu_1267 [16, 24, 32, 40, 48, 52, 56, 60, 64, 68, 72, 76, 80, 84, 88, 92, 96, 100, 104, 108, 112, 116, 120, 124, 128, 132, 136, 140, 144, 148, 152, 156, 164, 172, 180, 188, 196, 204, 212, 220, 236, 252, 268, 284, 300, 316, 332, 348, 364, 380, 384, 400, 416, 432, 448, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_1273 : WindingProp tile_001 nu_1273 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_001_ok) <|
    show checkWindingPacked tile_001 tileGeom_001 nu_1273 [4, 8, 12, 16, 20, 24, 28, 32, 36, 40, 44, 48, 52, 56, 60, 64, 68, 72, 76, 80, 84, 88, 92, 100, 108, 116, 124, 128, 136, 144, 152, 160, 168, 176, 184, 200, 216, 232, 248, 264, 280, 296, 312, 328, 344, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 436, 440, 444, 448, 452, 456, 460, 464, 468, 472, 476, 480, 484, 488, 492, 496, 500, 504, 508, 512] (1) = true by decide +kernel

theorem wind_1293 : WindingProp tile_001 nu_1293 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_001_ok) <|
    show checkWindingPacked tile_001 tileGeom_001 nu_1293 [16, 32, 40, 48, 56, 64, 68, 72, 76, 80, 84, 88, 92, 96, 100, 104, 108, 112, 116, 120, 124, 128, 132, 136, 144, 152, 160, 168, 176, 184, 192, 200, 216, 232, 248, 264, 280, 296, 312, 328, 344, 360, 376, 384, 400, 416, 432, 448, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_1339 : WindingProp tile_001 nu_1339 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_001_ok) <|
    show checkWindingPacked tile_001 tileGeom_001 nu_1339 [4, 6, 8, 10, 12, 14, 16, 18, 20, 22, 24, 26, 28, 30, 32, 34, 38, 42, 46, 50, 54, 58, 62, 66, 70, 74, 78, 82, 86, 90, 94, 98, 102, 106, 114, 122, 126, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 224, 240, 256, 272, 288, 304, 320, 336, 352, 360, 368, 376, 384, 392, 400, 408, 416, 420, 424, 428, 432, 436, 440, 444, 448, 452, 456, 460, 464, 468, 472, 476, 478, 480, 482, 484, 486, 488, 490, 492, 494, 496, 498, 500, 502, 504, 506, 508, 512] (1) = true by decide +kernel

theorem wind_1354 : WindingProp tile_001 nu_1354 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_001_ok) <|
    show checkWindingPacked tile_001 tileGeom_001 nu_1354 [8, 16, 24, 28, 32, 36, 40, 44, 48, 52, 56, 60, 64, 68, 72, 76, 80, 82, 84, 86, 88, 90, 92, 94, 96, 98, 100, 102, 104, 106, 108, 112, 116, 120, 124, 128, 132, 136, 140, 144, 148, 152, 156, 160, 168, 176, 184, 192, 200, 208, 216, 224, 240, 256, 272, 288, 304, 320, 336, 352, 368, 384, 400, 416, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_1361 : WindingProp tile_001 nu_1361 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_001_ok) <|
    show checkWindingPacked tile_001 tileGeom_001 nu_1361 [16, 32, 40, 48, 56, 64, 68, 72, 76, 80, 84, 88, 92, 96, 100, 104, 108, 112, 116, 120, 124, 128, 132, 136, 140, 144, 152, 160, 168, 176, 184, 192, 200, 216, 232, 248, 264, 280, 296, 312, 328, 344, 360, 376, 384, 400, 416, 432, 448, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_1364 : WindingProp tile_001 nu_1364 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_001_ok) <|
    show checkWindingPacked tile_001 tileGeom_001 nu_1364 [4, 6, 8, 10, 12, 14, 16, 18, 20, 22, 24, 26, 28, 30, 32, 34, 36, 38, 40, 42, 44, 46, 48, 50, 52, 54, 56, 60, 64, 68, 72, 76, 80, 84, 88, 92, 96, 100, 104, 108, 112, 116, 120, 124, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 240, 256, 272, 288, 304, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 412, 416, 420, 424, 428, 432, 436, 440, 444, 448, 452, 456, 460, 464, 468, 472, 476, 480, 484, 488, 492, 496, 500, 504, 508, 512] (1) = true by decide +kernel

theorem wind_1408 : WindingProp tile_001 nu_1408 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_001_ok) <|
    show checkWindingPacked tile_001 tileGeom_001 nu_1408 [2, 4, 6, 8, 10, 12, 14, 16, 18, 20, 22, 24, 26, 28, 30, 32, 34, 36, 38, 40, 42, 44, 46, 48, 50, 52, 54, 56, 58, 60, 62, 64, 66, 68, 70, 72, 74, 76, 78, 80, 82, 84, 86, 88, 90, 92, 94, 96, 98, 100, 102, 104, 106, 108, 112, 116, 120, 124, 128, 132, 136, 140, 144, 148, 152, 156, 160, 164, 168, 172, 176, 180, 184, 188, 196, 204, 212, 220, 228, 236, 244, 260, 276, 284, 292, 300, 308, 316, 324, 332, 340, 348, 356, 364, 372, 380, 384, 392, 400, 408, 412, 416, 420, 424, 428, 432, 436, 440, 444, 448, 452, 456, 460, 464, 468, 472, 474, 476, 478, 480, 482, 484, 486, 488, 490, 492, 494, 496, 498, 500, 502, 504, 506, 508, 510, 512] (1) = true by decide +kernel

theorem wind_1412 : WindingProp tile_001 nu_1412 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_001_ok) <|
    show checkWindingPacked tile_001 tileGeom_001 nu_1412 [8, 16, 24, 32, 40, 48, 52, 56, 60, 64, 68, 72, 76, 80, 84, 88, 92, 96, 100, 104, 108, 112, 116, 120, 124, 128, 132, 136, 140, 144, 148, 152, 156, 160, 168, 176, 184, 192, 200, 208, 216, 232, 248, 264, 280, 296, 312, 328, 344, 360, 376, 384, 400, 416, 432, 448, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_1413 : WindingProp tile_001 nu_1413 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_001_ok) <|
    show checkWindingPacked tile_001 tileGeom_001 nu_1413 [4, 8, 12, 16, 20, 24, 28, 32, 36, 40, 44, 48, 52, 56, 60, 64, 68, 72, 76, 80, 84, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 184, 200, 216, 232, 248, 264, 280, 296, 312, 328, 344, 360, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 452, 456, 460, 464, 468, 472, 476, 480, 484, 488, 492, 496, 500, 504, 508, 512] (1) = true by decide +kernel

theorem wind_1418 : WindingProp tile_001 nu_1418 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_001_ok) <|
    show checkWindingPacked tile_001 tileGeom_001 nu_1418 [4, 8, 12, 16, 20, 24, 28, 30, 32, 34, 36, 38, 40, 42, 44, 46, 48, 50, 52, 54, 56, 58, 60, 62, 64, 66, 68, 70, 72, 74, 76, 78, 80, 84, 88, 92, 96, 100, 104, 108, 112, 116, 120, 124, 128, 132, 136, 140, 144, 148, 152, 156, 160, 164, 168, 172, 180, 188, 196, 204, 212, 220, 228, 236, 244, 260, 276, 292, 300, 308, 316, 324, 332, 340, 348, 356, 364, 372, 380, 384, 392, 400, 408, 416, 420, 424, 428, 432, 436, 440, 444, 448, 452, 456, 460, 464, 468, 472, 476, 480, 484, 488, 492, 496, 500, 504, 508, 512] (1) = true by decide +kernel

theorem wind_1475 : WindingProp tile_001 nu_1475 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_001_ok) <|
    show checkWindingPacked tile_001 tileGeom_001 nu_1475 [4, 8, 12, 16, 20, 24, 28, 32, 36, 40, 44, 48, 52, 56, 60, 64, 68, 72, 76, 80, 84, 88, 92, 100, 108, 116, 124, 128, 136, 144, 152, 160, 168, 176, 184, 200, 216, 232, 248, 264, 280, 296, 312, 328, 344, 360, 376, 384, 392, 400, 408, 416, 424, 432, 440, 444, 448, 452, 456, 460, 464, 468, 472, 476, 480, 484, 488, 492, 496, 500, 504, 508, 512] (1) = true by decide +kernel

theorem wind_1538 : WindingProp tile_001 nu_1538 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_001_ok) <|
    show checkWindingPacked tile_001 tileGeom_001 nu_1538 [4, 8, 12, 16, 20, 24, 26, 28, 30, 32, 34, 36, 38, 40, 42, 44, 46, 48, 50, 52, 53, 54, 55, 56, 57, 58, 59, 60, 61, 62, 63, 64, 65, 66, 67, 68, 69, 70, 71, 72, 73, 74, 75, 76, 77, 78, 79, 80, 81, 82, 83, 84, 85, 86, 87, 88, 89, 90, 91, 92, 93, 94, 96, 98, 100, 102, 104, 106, 108, 110, 112, 114, 116, 118, 120, 122, 124, 126, 128, 130, 132, 134, 136, 140, 144, 148, 152, 156, 160, 164, 168, 172, 176, 180, 184, 188, 192, 196, 204, 212, 220, 228, 236, 244, 260, 276, 292, 308, 324, 340, 356, 372, 380, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_1555 : WindingProp tile_001 nu_1555 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_001_ok) <|
    show checkWindingPacked tile_001 tileGeom_001 nu_1555 [4, 8, 12, 16, 20, 24, 28, 30, 32, 34, 36, 38, 40, 42, 44, 46, 48, 50, 52, 54, 56, 57, 58, 59, 60, 61, 62, 63, 64, 65, 66, 67, 68, 69, 70, 71, 72, 73, 74, 75, 76, 77, 78, 79, 80, 81, 82, 83, 84, 85, 86, 87, 88, 89, 90, 91, 92, 93, 94, 95, 96, 97, 98, 100, 102, 104, 106, 108, 110, 112, 114, 116, 118, 120, 122, 124, 126, 128, 130, 132, 134, 136, 138, 142, 146, 150, 154, 158, 162, 166, 170, 174, 178, 182, 186, 190, 194, 202, 210, 218, 226, 234, 242, 258, 274, 290, 306, 322, 338, 354, 370, 378, 382, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_1580 : WindingProp tile_001 nu_1580 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_001_ok) <|
    show checkWindingPacked tile_001 tileGeom_001 nu_1580 [4, 8, 12, 16, 20, 24, 28, 30, 32, 34, 36, 38, 40, 42, 44, 46, 48, 50, 52, 54, 56, 58, 60, 61, 62, 63, 64, 65, 66, 67, 68, 69, 70, 71, 72, 73, 74, 75, 76, 77, 78, 79, 80, 81, 82, 83, 84, 85, 86, 87, 88, 89, 90, 91, 92, 93, 94, 95, 96, 97, 98, 99, 100, 101, 102, 103, 105, 107, 109, 111, 113, 115, 117, 119, 121, 123, 125, 127, 128, 130, 132, 134, 136, 138, 140, 142, 146, 150, 154, 158, 162, 166, 170, 174, 178, 182, 186, 190, 194, 198, 206, 214, 222, 230, 238, 246, 262, 278, 294, 310, 326, 342, 358, 366, 374, 382, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_1599 : WindingProp tile_001 nu_1599 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_001_ok) <|
    show checkWindingPacked tile_001 tileGeom_001 nu_1599 [4, 8, 12, 16, 20, 24, 28, 32, 34, 36, 38, 40, 42, 44, 46, 48, 50, 52, 54, 56, 58, 60, 62, 64, 66, 67, 68, 69, 70, 71, 72, 73, 74, 75, 76, 77, 78, 79, 80, 81, 82, 83, 84, 85, 86, 87, 88, 89, 90, 91, 92, 93, 94, 95, 96, 97, 98, 99, 100, 101, 102, 103, 104, 105, 106, 107, 109, 111, 113, 115, 117, 119, 121, 123, 125, 127, 128, 130, 132, 134, 136, 138, 140, 142, 144, 148, 152, 156, 160, 164, 168, 172, 176, 180, 184, 188, 192, 196, 200, 208, 216, 224, 232, 240, 256, 272, 288, 304, 320, 336, 352, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_1625 : WindingProp tile_001 nu_1625 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_001_ok) <|
    show checkWindingPacked tile_001 tileGeom_001 nu_1625 [8, 12, 16, 20, 24, 28, 32, 36, 38, 40, 42, 44, 46, 48, 50, 52, 54, 56, 58, 60, 62, 64, 66, 68, 70, 72, 73, 74, 75, 76, 77, 78, 79, 80, 81, 82, 83, 84, 85, 86, 87, 88, 89, 90, 91, 92, 93, 94, 95, 96, 97, 98, 99, 100, 101, 102, 103, 104, 105, 106, 107, 108, 109, 110, 111, 113, 115, 117, 119, 121, 123, 125, 127, 128, 130, 132, 134, 136, 138, 140, 142, 144, 146, 148, 152, 156, 160, 164, 168, 172, 176, 180, 184, 188, 192, 196, 200, 208, 216, 224, 232, 240, 248, 264, 280, 296, 312, 328, 344, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_1652 : WindingProp tile_001 nu_1652 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_001_ok) <|
    show checkWindingPacked tile_001 tileGeom_001 nu_1652 [8, 12, 16, 20, 24, 28, 32, 36, 40, 42, 44, 46, 48, 50, 52, 54, 56, 58, 60, 62, 64, 66, 68, 70, 72, 74, 76, 78, 79, 80, 81, 82, 83, 84, 85, 86, 87, 88, 89, 90, 91, 92, 93, 94, 95, 96, 97, 98, 99, 100, 101, 102, 103, 104, 105, 106, 107, 108, 109, 110, 111, 112, 113, 114, 115, 116, 118, 120, 122, 124, 126, 128, 130, 132, 134, 136, 138, 140, 142, 144, 146, 148, 150, 152, 156, 160, 164, 168, 172, 176, 180, 184, 188, 192, 196, 200, 208, 216, 224, 232, 240, 248, 264, 280, 296, 312, 328, 344, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_1662 : WindingProp tile_001 nu_1662 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_001_ok) <|
    show checkWindingPacked tile_001 tileGeom_001 nu_1662 [8, 12, 16, 20, 24, 28, 32, 36, 40, 44, 46, 48, 50, 52, 54, 56, 58, 60, 62, 64, 66, 68, 70, 72, 74, 76, 78, 80, 82, 84, 85, 86, 87, 88, 89, 90, 91, 92, 93, 94, 95, 96, 97, 98, 99, 100, 101, 102, 103, 104, 105, 106, 107, 108, 109, 110, 111, 112, 113, 114, 115, 116, 117, 118, 119, 120, 121, 123, 125, 127, 128, 130, 132, 134, 136, 138, 140, 142, 144, 146, 148, 150, 152, 154, 156, 160, 164, 168, 172, 176, 180, 184, 188, 192, 196, 200, 204, 212, 220, 228, 236, 244, 260, 276, 292, 308, 324, 340, 356, 372, 380, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_1883 : WindingProp tile_001 nu_1883 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_001_ok) <|
    show checkWindingPacked tile_001 tileGeom_001 nu_1883 [4, 8, 12, 16, 20, 24, 28, 32, 36, 38, 40, 42, 44, 46, 48, 50, 52, 54, 56, 58, 60, 62, 64, 66, 68, 70, 72, 74, 76, 78, 80, 82, 84, 86, 88, 90, 92, 94, 96, 98, 100, 102, 104, 108, 112, 116, 120, 124, 128, 132, 136, 140, 144, 148, 152, 156, 160, 164, 168, 172, 176, 180, 188, 196, 204, 212, 220, 228, 236, 252, 268, 284, 300, 316, 332, 348, 364, 372, 380, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_1911 : WindingProp tile_001 nu_1911 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_001_ok) <|
    show checkWindingPacked tile_001 tileGeom_001 nu_1911 [4, 8, 12, 16, 20, 22, 24, 26, 28, 30, 32, 34, 36, 38, 40, 42, 44, 46, 48, 50, 52, 54, 56, 58, 60, 62, 64, 66, 68, 70, 72, 74, 76, 78, 80, 82, 84, 86, 88, 90, 92, 94, 96, 100, 104, 108, 112, 116, 120, 124, 128, 132, 136, 140, 144, 148, 152, 156, 160, 164, 172, 180, 188, 196, 204, 212, 220, 228, 236, 252, 268, 284, 300, 308, 316, 324, 332, 340, 348, 356, 364, 372, 380, 384, 392, 400, 408, 416, 420, 424, 428, 432, 436, 440, 444, 448, 452, 456, 460, 464, 468, 472, 476, 480, 484, 488, 492, 496, 500, 504, 508, 512] (1) = true by decide +kernel

theorem wind_1935 : WindingProp tile_001 nu_1935 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_001_ok) <|
    show checkWindingPacked tile_001 tileGeom_001 nu_1935 [4, 8, 12, 16, 20, 24, 28, 32, 36, 38, 40, 42, 44, 46, 48, 50, 52, 54, 56, 58, 60, 62, 64, 66, 68, 70, 72, 74, 76, 78, 80, 82, 84, 86, 88, 90, 92, 94, 96, 98, 100, 102, 104, 106, 108, 112, 116, 120, 124, 128, 132, 136, 140, 144, 148, 152, 156, 160, 164, 168, 172, 176, 180, 184, 192, 200, 208, 216, 224, 232, 240, 256, 272, 288, 304, 320, 336, 352, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_1943 : WindingProp tile_001 nu_1943 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_001_ok) <|
    show checkWindingPacked tile_001 tileGeom_001 nu_1943 [4, 8, 12, 16, 20, 24, 28, 32, 36, 38, 40, 42, 44, 46, 48, 50, 52, 54, 56, 58, 60, 62, 64, 66, 68, 70, 72, 74, 76, 78, 80, 82, 84, 86, 88, 90, 92, 94, 96, 98, 102, 106, 110, 114, 118, 122, 126, 128, 132, 136, 140, 144, 148, 152, 156, 160, 164, 168, 172, 180, 188, 196, 204, 212, 220, 228, 236, 252, 268, 284, 300, 316, 332, 348, 364, 372, 380, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_1955 : WindingProp tile_001 nu_1955 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_001_ok) <|
    show checkWindingPacked tile_001 tileGeom_001 nu_1955 [4, 8, 12, 16, 20, 24, 28, 32, 36, 38, 40, 42, 44, 46, 48, 50, 52, 54, 56, 58, 60, 62, 64, 66, 68, 70, 72, 74, 76, 78, 80, 82, 84, 86, 88, 90, 92, 94, 96, 98, 100, 102, 106, 110, 114, 118, 122, 126, 128, 132, 136, 140, 144, 148, 152, 156, 160, 164, 168, 172, 176, 180, 188, 196, 204, 212, 220, 228, 236, 252, 268, 284, 300, 316, 332, 348, 364, 372, 380, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_1956 : WindingProp tile_001 nu_1956 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_001_ok) <|
    show checkWindingPacked tile_001 tileGeom_001 nu_1956 [4, 8, 12, 16, 20, 22, 24, 26, 28, 30, 32, 34, 36, 38, 40, 42, 44, 46, 48, 49, 50, 51, 52, 53, 54, 55, 56, 57, 58, 59, 60, 61, 62, 63, 64, 65, 66, 67, 68, 69, 70, 71, 72, 73, 74, 75, 76, 77, 78, 79, 80, 81, 82, 83, 84, 85, 86, 88, 90, 92, 94, 96, 98, 100, 102, 104, 106, 108, 110, 112, 114, 116, 118, 120, 122, 124, 126, 128, 132, 136, 140, 144, 148, 152, 156, 160, 164, 168, 172, 176, 180, 184, 188, 192, 200, 208, 216, 224, 232, 240, 256, 272, 288, 304, 320, 336, 352, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 508, 512] (1) = true by decide +kernel

theorem wind_1969 : WindingProp tile_001 nu_1969 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_001_ok) <|
    show checkWindingPacked tile_001 tileGeom_001 nu_1969 [4, 8, 12, 16, 20, 24, 28, 32, 36, 40, 44, 46, 48, 50, 52, 54, 56, 58, 60, 62, 64, 66, 68, 72, 76, 80, 84, 88, 92, 96, 100, 104, 108, 112, 116, 120, 124, 128, 132, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 240, 256, 272, 288, 304, 320, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 452, 456, 460, 464, 468, 472, 476, 480, 484, 488, 492, 496, 500, 504, 508, 512] (1) = true by decide +kernel

theorem wind_1977 : WindingProp tile_001 nu_1977 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_001_ok) <|
    show checkWindingPacked tile_001 tileGeom_001 nu_1977 [4, 8, 12, 16, 20, 24, 26, 28, 30, 32, 34, 36, 38, 40, 42, 44, 46, 48, 50, 51, 52, 53, 54, 55, 56, 57, 58, 59, 60, 61, 62, 63, 64, 65, 66, 67, 68, 69, 70, 71, 72, 73, 74, 75, 76, 77, 78, 79, 80, 81, 82, 83, 84, 85, 86, 87, 88, 89, 90, 91, 92, 93, 95, 97, 99, 101, 103, 105, 107, 109, 111, 113, 115, 117, 119, 121, 123, 125, 127, 128, 130, 132, 134, 138, 142, 146, 150, 154, 158, 162, 166, 170, 174, 178, 182, 186, 190, 194, 202, 210, 218, 226, 234, 242, 258, 274, 290, 306, 322, 338, 354, 370, 378, 382, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_1978 : WindingProp tile_001 nu_1978 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_001_ok) <|
    show checkWindingPacked tile_001 tileGeom_001 nu_1978 [4, 8, 12, 16, 20, 24, 28, 30, 32, 34, 36, 38, 40, 42, 44, 46, 48, 50, 52, 54, 56, 58, 60, 62, 64, 66, 68, 70, 72, 74, 78, 82, 86, 90, 94, 98, 102, 106, 110, 114, 118, 122, 126, 128, 132, 136, 140, 148, 156, 164, 172, 180, 188, 196, 204, 212, 220, 228, 244, 260, 276, 292, 308, 324, 332, 340, 348, 356, 364, 372, 380, 384, 392, 400, 408, 416, 424, 428, 432, 436, 440, 444, 448, 452, 456, 460, 464, 468, 472, 476, 480, 484, 488, 492, 496, 500, 504, 508, 512] (1) = true by decide +kernel

theorem wind_1998 : WindingProp tile_001 nu_1998 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_001_ok) <|
    show checkWindingPacked tile_001 tileGeom_001 nu_1998 [4, 8, 12, 16, 20, 24, 28, 32, 34, 36, 38, 40, 42, 44, 46, 48, 50, 52, 54, 56, 58, 60, 62, 64, 66, 68, 70, 72, 74, 76, 78, 80, 82, 84, 86, 88, 90, 92, 94, 96, 98, 100, 102, 104, 106, 108, 110, 114, 118, 122, 126, 128, 132, 136, 140, 144, 148, 152, 156, 160, 164, 168, 172, 176, 180, 184, 192, 200, 208, 216, 224, 232, 240, 256, 272, 288, 304, 320, 336, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_2000 : WindingProp tile_001 nu_2000 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_001_ok) <|
    show checkWindingPacked tile_001 tileGeom_001 nu_2000 [4, 8, 12, 16, 20, 24, 28, 30, 32, 34, 36, 38, 40, 42, 44, 46, 48, 50, 52, 54, 55, 56, 57, 58, 59, 60, 61, 62, 63, 64, 65, 66, 67, 68, 69, 70, 71, 72, 73, 74, 75, 76, 77, 78, 79, 80, 81, 82, 83, 84, 85, 86, 87, 88, 89, 90, 91, 92, 93, 94, 95, 96, 97, 99, 101, 103, 105, 107, 109, 111, 113, 115, 117, 119, 121, 123, 125, 127, 128, 130, 132, 134, 136, 138, 142, 146, 150, 154, 158, 162, 166, 170, 174, 178, 182, 186, 190, 194, 202, 210, 218, 226, 234, 242, 258, 274, 290, 306, 322, 338, 354, 370, 378, 382, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_2018 : WindingProp tile_001 nu_2018 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_001_ok) <|
    show checkWindingPacked tile_001 tileGeom_001 nu_2018 [4, 8, 12, 16, 20, 24, 28, 30, 32, 34, 36, 38, 40, 42, 44, 46, 48, 50, 52, 54, 56, 58, 60, 61, 62, 63, 64, 65, 66, 67, 68, 69, 70, 71, 72, 73, 74, 75, 76, 77, 78, 79, 80, 81, 82, 83, 84, 85, 86, 87, 88, 89, 90, 91, 92, 93, 94, 95, 96, 97, 98, 99, 100, 101, 102, 104, 106, 108, 110, 112, 114, 116, 118, 120, 122, 124, 126, 128, 130, 132, 134, 136, 138, 140, 144, 148, 152, 156, 160, 164, 168, 172, 176, 180, 184, 188, 192, 196, 204, 212, 220, 228, 236, 244, 260, 276, 292, 308, 324, 340, 356, 372, 380, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_2019 : WindingProp tile_001 nu_2019 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_001_ok) <|
    show checkWindingPacked tile_001 tileGeom_001 nu_2019 [4, 8, 12, 16, 20, 24, 28, 32, 36, 38, 40, 42, 44, 46, 48, 50, 52, 54, 56, 58, 60, 62, 64, 66, 68, 70, 72, 74, 76, 78, 80, 82, 84, 86, 88, 90, 92, 94, 96, 98, 100, 102, 104, 106, 110, 114, 118, 122, 126, 128, 132, 136, 140, 144, 148, 152, 156, 160, 164, 168, 172, 176, 180, 184, 192, 200, 208, 216, 224, 232, 240, 256, 272, 288, 304, 320, 336, 352, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_2037 : WindingProp tile_001 nu_2037 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_001_ok) <|
    show checkWindingPacked tile_001 tileGeom_001 nu_2037 [4, 8, 12, 16, 20, 24, 28, 32, 34, 36, 38, 40, 42, 44, 46, 48, 50, 52, 54, 56, 58, 60, 62, 64, 66, 67, 68, 69, 70, 71, 72, 73, 74, 75, 76, 77, 78, 79, 80, 81, 82, 83, 84, 85, 86, 87, 88, 89, 90, 91, 92, 93, 94, 95, 96, 97, 98, 99, 100, 101, 102, 103, 104, 105, 106, 108, 110, 112, 114, 116, 118, 120, 122, 124, 126, 128, 130, 132, 134, 136, 138, 140, 142, 144, 148, 152, 156, 160, 164, 168, 172, 176, 180, 184, 188, 192, 196, 200, 208, 216, 224, 232, 240, 256, 272, 288, 304, 320, 336, 352, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_2049 : WindingProp tile_001 nu_2049 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_001_ok) <|
    show checkWindingPacked tile_001 tileGeom_001 nu_2049 [8, 12, 16, 20, 24, 28, 32, 36, 40, 44, 46, 48, 50, 52, 54, 56, 58, 60, 62, 64, 66, 68, 70, 72, 74, 76, 78, 80, 82, 84, 86, 88, 90, 92, 94, 96, 98, 100, 102, 104, 106, 108, 110, 112, 114, 116, 118, 120, 122, 124, 126, 128, 132, 136, 140, 144, 148, 152, 156, 160, 164, 168, 172, 176, 180, 184, 188, 196, 204, 212, 220, 228, 236, 252, 268, 284, 300, 316, 332, 348, 364, 372, 380, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_2052 : WindingProp tile_001 nu_2052 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_001_ok) <|
    show checkWindingPacked tile_001 tileGeom_001 nu_2052 [8, 12, 16, 20, 24, 28, 32, 36, 40, 44, 48, 52, 56, 60, 64, 68, 72, 76, 80, 84, 88, 92, 96, 100, 104, 108, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 216, 232, 248, 264, 280, 296, 312, 328, 344, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 452, 456, 460, 464, 468, 472, 476, 480, 484, 488, 492, 496, 500, 504, 512] (1) = true by decide +kernel

theorem wind_2061 : WindingProp tile_001 nu_2061 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_001_ok) <|
    show checkWindingPacked tile_001 tileGeom_001 nu_2061 [8, 16, 24, 28, 32, 36, 40, 44, 48, 52, 56, 60, 64, 68, 70, 72, 74, 76, 78, 80, 82, 84, 86, 90, 94, 98, 102, 106, 110, 114, 118, 122, 126, 128, 132, 136, 140, 148, 156, 164, 172, 180, 188, 196, 204, 212, 228, 244, 260, 276, 292, 308, 324, 340, 356, 372, 380, 384, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_2071 : WindingProp tile_001 nu_2071 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_001_ok) <|
    show checkWindingPacked tile_001 tileGeom_001 nu_2071 [8, 12, 16, 20, 24, 28, 32, 36, 38, 40, 42, 44, 46, 48, 50, 52, 54, 56, 58, 60, 62, 64, 66, 68, 70, 72, 73, 74, 75, 76, 77, 78, 79, 80, 81, 82, 83, 84, 85, 86, 87, 88, 89, 90, 91, 92, 93, 94, 95, 96, 97, 98, 99, 100, 101, 102, 103, 104, 105, 106, 107, 108, 109, 110, 112, 114, 116, 118, 120, 122, 124, 126, 128, 130, 132, 134, 136, 138, 140, 142, 144, 146, 148, 152, 156, 160, 164, 168, 172, 176, 180, 184, 188, 192, 196, 200, 208, 216, 224, 232, 240, 248, 264, 280, 296, 312, 328, 344, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_2095 : WindingProp tile_001 nu_2095 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_001_ok) <|
    show checkWindingPacked tile_001 tileGeom_001 nu_2095 [8, 12, 16, 20, 24, 28, 32, 36, 40, 42, 44, 46, 48, 50, 52, 54, 56, 58, 60, 62, 64, 66, 68, 70, 72, 74, 76, 78, 79, 80, 81, 82, 83, 84, 85, 86, 87, 88, 89, 90, 91, 92, 93, 94, 95, 96, 97, 98, 99, 100, 101, 102, 103, 104, 105, 106, 107, 108, 109, 110, 111, 112, 113, 114, 115, 117, 119, 121, 123, 125, 127, 128, 130, 132, 134, 136, 138, 140, 142, 144, 146, 148, 150, 154, 158, 162, 166, 170, 174, 178, 182, 186, 190, 194, 198, 202, 210, 218, 226, 234, 242, 258, 274, 290, 306, 322, 338, 354, 370, 378, 382, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_2099 : WindingProp tile_001 nu_2099 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_001_ok) <|
    show checkWindingPacked tile_001 tileGeom_001 nu_2099 [8, 12, 16, 20, 24, 28, 32, 36, 38, 40, 42, 44, 46, 48, 50, 52, 54, 56, 58, 60, 62, 64, 66, 68, 70, 72, 74, 76, 78, 80, 82, 84, 86, 88, 90, 92, 94, 96, 98, 100, 102, 104, 106, 108, 110, 112, 116, 120, 124, 128, 132, 136, 140, 144, 148, 152, 156, 160, 164, 168, 172, 176, 180, 184, 192, 200, 208, 216, 224, 232, 240, 256, 272, 288, 304, 320, 336, 352, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_2106 : WindingProp tile_001 nu_2106 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_001_ok) <|
    show checkWindingPacked tile_001 tileGeom_001 nu_2106 [8, 16, 24, 28, 32, 36, 40, 44, 48, 52, 56, 60, 64, 68, 70, 72, 74, 76, 78, 80, 82, 84, 86, 88, 90, 92, 96, 100, 104, 108, 112, 116, 120, 124, 128, 132, 136, 140, 144, 148, 152, 156, 160, 168, 176, 184, 192, 200, 208, 216, 224, 240, 256, 272, 288, 304, 320, 336, 352, 368, 384, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_2115 : WindingProp tile_001 nu_2115 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_001_ok) <|
    show checkWindingPacked tile_001 tileGeom_001 nu_2115 [8, 12, 16, 20, 24, 28, 32, 36, 40, 44, 46, 48, 50, 52, 54, 56, 58, 60, 62, 64, 66, 68, 70, 72, 74, 76, 78, 80, 82, 84, 85, 86, 87, 88, 89, 90, 91, 92, 93, 94, 95, 96, 97, 98, 99, 100, 101, 102, 103, 104, 105, 106, 107, 108, 109, 110, 111, 112, 113, 114, 115, 116, 117, 118, 119, 120, 122, 124, 126, 128, 130, 132, 134, 136, 138, 140, 142, 144, 146, 148, 150, 152, 154, 158, 162, 166, 170, 174, 178, 182, 186, 190, 194, 198, 202, 210, 218, 226, 234, 242, 258, 274, 290, 306, 322, 338, 354, 370, 378, 382, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_2128 : WindingProp tile_001 nu_2128 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_001_ok) <|
    show checkWindingPacked tile_001 tileGeom_001 nu_2128 [8, 16, 24, 28, 32, 36, 40, 44, 48, 52, 56, 60, 64, 68, 72, 76, 80, 84, 88, 92, 96, 100, 104, 108, 112, 116, 120, 124, 128, 132, 136, 140, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 232, 248, 264, 280, 296, 312, 328, 344, 360, 376, 384, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_2138 : WindingProp tile_001 nu_2138 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_001_ok) <|
    show checkWindingPacked tile_001 tileGeom_001 nu_2138 [4, 8, 12, 16, 20, 24, 26, 28, 30, 32, 34, 36, 38, 40, 42, 44, 46, 48, 50, 52, 54, 56, 58, 60, 62, 64, 66, 68, 70, 72, 74, 76, 78, 80, 82, 84, 86, 88, 90, 92, 94, 96, 98, 102, 106, 110, 114, 118, 122, 126, 128, 132, 136, 140, 144, 148, 152, 156, 160, 164, 172, 180, 188, 196, 204, 212, 220, 228, 236, 252, 268, 284, 300, 308, 316, 324, 332, 340, 348, 356, 364, 372, 380, 384, 392, 400, 408, 416, 424, 432, 436, 440, 444, 448, 452, 456, 460, 464, 468, 472, 476, 480, 484, 488, 492, 496, 500, 504, 508, 512] (1) = true by decide +kernel

theorem wind_2139 : WindingProp tile_001 nu_2139 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_001_ok) <|
    show checkWindingPacked tile_001 tileGeom_001 nu_2139 [8, 16, 20, 24, 28, 32, 36, 40, 44, 48, 52, 56, 60, 64, 68, 72, 76, 80, 84, 88, 92, 96, 100, 104, 108, 112, 116, 120, 124, 128, 132, 136, 140, 144, 148, 156, 164, 172, 180, 188, 196, 204, 212, 220, 228, 244, 260, 276, 292, 308, 324, 340, 356, 364, 372, 380, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_2143 : WindingProp tile_001 nu_2143 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_001_ok) <|
    show checkWindingPacked tile_001 tileGeom_001 nu_2143 [4, 8, 12, 16, 20, 24, 28, 32, 36, 38, 40, 42, 44, 46, 48, 50, 52, 54, 56, 58, 60, 62, 64, 66, 68, 70, 72, 74, 76, 78, 80, 82, 84, 86, 88, 90, 92, 94, 96, 98, 100, 102, 104, 106, 110, 114, 118, 122, 126, 128, 132, 136, 140, 144, 148, 152, 156, 160, 164, 168, 172, 176, 180, 184, 192, 200, 208, 216, 224, 232, 240, 256, 272, 288, 304, 320, 336, 352, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_2144 : WindingProp tile_001 nu_2144 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_001_ok) <|
    show checkWindingPacked tile_001 tileGeom_001 nu_2144 [4, 8, 12, 16, 20, 22, 24, 26, 28, 30, 32, 34, 36, 38, 40, 42, 44, 46, 48, 50, 52, 54, 56, 58, 60, 61, 62, 63, 64, 65, 66, 67, 68, 69, 70, 71, 72, 73, 74, 75, 76, 77, 79, 81, 83, 85, 87, 89, 91, 93, 95, 97, 99, 101, 103, 105, 107, 109, 111, 113, 115, 117, 119, 123, 127, 128, 132, 136, 140, 144, 148, 152, 156, 160, 164, 168, 172, 176, 180, 188, 196, 204, 212, 220, 228, 236, 244, 260, 276, 292, 300, 308, 316, 324, 332, 340, 348, 356, 364, 372, 380, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 476, 480, 484, 488, 492, 496, 500, 504, 508, 512] (1) = true by decide +kernel

theorem wind_2148 : WindingProp tile_001 nu_2148 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_001_ok) <|
    show checkWindingPacked tile_001 tileGeom_001 nu_2148 [8, 16, 24, 32, 40, 44, 48, 52, 56, 60, 64, 68, 72, 76, 80, 84, 88, 92, 96, 100, 104, 108, 112, 116, 120, 124, 128, 132, 136, 140, 144, 148, 156, 164, 172, 180, 188, 196, 204, 212, 220, 236, 252, 268, 284, 300, 316, 332, 348, 364, 380, 384, 400, 416, 432, 440, 448, 456, 464, 472, 480, 488, 504, 512] (1) = true by decide +kernel

theorem wind_2159 : WindingProp tile_001 nu_2159 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_001_ok) <|
    show checkWindingPacked tile_001 tileGeom_001 nu_2159 [8, 12, 16, 20, 24, 28, 32, 36, 40, 44, 48, 52, 56, 60, 64, 66, 68, 72, 76, 80, 84, 88, 92, 96, 100, 104, 108, 112, 116, 120, 124, 128, 132, 136, 140, 144, 148, 152, 156, 164, 172, 180, 188, 196, 204, 212, 220, 228, 244, 260, 276, 292, 308, 324, 340, 356, 372, 380, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_2184 : WindingProp tile_001 nu_2184 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_001_ok) <|
    show checkWindingPacked tile_001 tileGeom_001 nu_2184 [8, 16, 24, 32, 40, 44, 48, 52, 56, 60, 64, 68, 72, 76, 80, 84, 88, 92, 96, 100, 104, 108, 112, 116, 120, 124, 128, 132, 136, 140, 148, 156, 164, 172, 180, 188, 196, 204, 220, 236, 252, 268, 284, 300, 316, 332, 348, 364, 380, 384, 400, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_2185 : WindingProp tile_001 nu_2185 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_001_ok) <|
    show checkWindingPacked tile_001 tileGeom_001 nu_2185 [4, 8, 12, 16, 20, 24, 26, 28, 30, 32, 34, 36, 38, 40, 42, 44, 46, 48, 50, 52, 54, 56, 58, 60, 62, 64, 66, 68, 70, 72, 74, 76, 78, 80, 84, 88, 92, 96, 100, 104, 108, 112, 116, 120, 124, 128, 132, 136, 140, 148, 156, 164, 172, 180, 188, 196, 204, 212, 220, 228, 244, 260, 276, 292, 308, 324, 332, 340, 348, 356, 364, 372, 380, 384, 392, 400, 408, 416, 424, 432, 436, 440, 444, 448, 452, 456, 460, 464, 468, 472, 476, 480, 484, 488, 492, 496, 500, 504, 508, 512] (1) = true by decide +kernel

theorem wind_2186 : WindingProp tile_001 nu_2186 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_001_ok) <|
    show checkWindingPacked tile_001 tileGeom_001 nu_2186 [8, 16, 24, 32, 36, 40, 44, 48, 52, 56, 60, 64, 68, 72, 76, 80, 84, 88, 92, 96, 100, 104, 108, 112, 116, 124, 128, 136, 144, 152, 160, 168, 176, 184, 192, 208, 224, 240, 256, 272, 288, 304, 320, 336, 352, 368, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_2192 : WindingProp tile_001 nu_2192 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_001_ok) <|
    show checkWindingPacked tile_001 tileGeom_001 nu_2192 [4, 8, 12, 16, 20, 24, 28, 32, 36, 40, 44, 48, 52, 56, 60, 64, 68, 72, 76, 80, 84, 88, 92, 96, 100, 104, 108, 112, 116, 120, 124, 128, 132, 136, 140, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 264, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 432, 436, 440, 444, 446, 448, 450, 452, 454, 456, 458, 460, 462, 464, 466, 468, 470, 472, 474, 476, 478, 480, 482, 484, 486, 488, 490, 492, 494, 496, 498, 500, 502, 504, 506, 510, 512] (1) = true by decide +kernel

theorem wind_2212 : WindingProp tile_001 nu_2212 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_001_ok) <|
    show checkWindingPacked tile_001 tileGeom_001 nu_2212 [8, 12, 16, 20, 24, 28, 32, 36, 40, 44, 46, 48, 50, 52, 54, 56, 58, 60, 62, 64, 66, 68, 70, 72, 74, 76, 78, 80, 82, 84, 86, 88, 90, 92, 94, 96, 98, 100, 102, 104, 106, 108, 110, 112, 116, 120, 124, 128, 132, 136, 140, 144, 148, 152, 156, 160, 164, 168, 172, 176, 180, 188, 196, 204, 212, 220, 228, 236, 252, 268, 284, 300, 316, 332, 348, 364, 372, 380, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_2214 : WindingProp tile_001 nu_2214 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_001_ok) <|
    show checkWindingPacked tile_001 tileGeom_001 nu_2214 [8, 16, 20, 24, 28, 32, 36, 40, 44, 48, 52, 54, 56, 58, 60, 62, 64, 66, 68, 70, 72, 74, 76, 78, 80, 82, 84, 86, 88, 90, 92, 94, 96, 98, 100, 102, 104, 106, 108, 110, 114, 118, 122, 126, 128, 132, 136, 140, 144, 148, 152, 156, 160, 164, 168, 176, 184, 192, 200, 208, 216, 224, 232, 248, 264, 280, 296, 312, 328, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_2220 : WindingProp tile_001 nu_2220 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_001_ok) <|
    show checkWindingPacked tile_001 tileGeom_001 nu_2220 [8, 12, 16, 20, 24, 28, 32, 36, 38, 40, 42, 44, 46, 48, 50, 52, 54, 56, 58, 60, 62, 64, 66, 68, 70, 72, 74, 76, 78, 80, 82, 84, 86, 88, 90, 92, 94, 96, 98, 100, 102, 104, 106, 108, 110, 114, 118, 122, 126, 128, 132, 136, 140, 144, 148, 152, 156, 160, 164, 168, 172, 176, 180, 184, 192, 200, 208, 216, 224, 232, 240, 256, 272, 288, 304, 320, 336, 352, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_2221 : WindingProp tile_001 nu_2221 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_001_ok) <|
    show checkWindingPacked tile_001 tileGeom_001 nu_2221 [8, 16, 24, 32, 40, 44, 48, 52, 56, 60, 64, 68, 72, 76, 80, 84, 88, 92, 96, 100, 104, 108, 112, 116, 120, 124, 128, 132, 136, 140, 144, 148, 152, 156, 164, 172, 180, 188, 196, 204, 212, 220, 236, 252, 268, 284, 300, 316, 332, 348, 364, 380, 384, 400, 416, 432, 440, 448, 456, 464, 472, 480, 488, 504, 512] (1) = true by decide +kernel

theorem wind_2255 : WindingProp tile_001 nu_2255 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_001_ok) <|
    show checkWindingPacked tile_001 tileGeom_001 nu_2255 [8, 16, 24, 28, 32, 36, 40, 44, 48, 52, 56, 60, 64, 68, 70, 72, 74, 76, 78, 80, 82, 84, 86, 88, 90, 92, 94, 96, 98, 100, 102, 104, 106, 108, 110, 112, 114, 116, 118, 122, 126, 128, 132, 136, 140, 144, 148, 152, 156, 160, 164, 168, 172, 176, 180, 188, 196, 204, 212, 220, 228, 236, 252, 268, 284, 300, 316, 332, 348, 364, 380, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_2262 : WindingProp tile_001 nu_2262 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_001_ok) <|
    show checkWindingPacked tile_001 tileGeom_001 nu_2262 [8, 16, 24, 28, 32, 36, 40, 44, 48, 52, 56, 60, 64, 68, 70, 72, 74, 76, 78, 80, 82, 84, 86, 88, 90, 92, 94, 96, 98, 102, 106, 110, 114, 118, 122, 126, 128, 132, 136, 140, 144, 148, 152, 156, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 248, 264, 280, 296, 312, 328, 344, 360, 376, 384, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_2269 : WindingProp tile_001 nu_2269 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_001_ok) <|
    show checkWindingPacked tile_001 tileGeom_001 nu_2269 [8, 16, 24, 32, 36, 40, 44, 48, 52, 56, 60, 64, 68, 72, 76, 80, 84, 88, 92, 96, 100, 104, 108, 112, 116, 120, 124, 128, 132, 136, 140, 148, 156, 164, 172, 180, 188, 196, 204, 212, 220, 236, 252, 268, 284, 300, 316, 332, 348, 364, 380, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_2278 : WindingProp tile_001 nu_2278 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_001_ok) <|
    show checkWindingPacked tile_001 tileGeom_001 nu_2278 [4, 8, 12, 14, 16, 18, 20, 22, 24, 26, 28, 30, 32, 34, 36, 38, 40, 42, 44, 46, 48, 50, 52, 54, 56, 58, 60, 62, 64, 66, 68, 70, 72, 74, 76, 78, 80, 82, 84, 86, 88, 90, 92, 94, 96, 98, 100, 102, 106, 110, 114, 118, 122, 126, 128, 132, 136, 140, 144, 148, 152, 156, 160, 164, 168, 172, 180, 188, 196, 204, 212, 220, 228, 236, 244, 260, 276, 284, 292, 300, 308, 316, 324, 332, 340, 348, 356, 364, 372, 380, 384, 392, 400, 408, 416, 420, 424, 428, 432, 436, 440, 444, 448, 452, 456, 460, 464, 468, 472, 476, 480, 484, 488, 492, 496, 500, 504, 508, 512] (1) = true by decide +kernel

theorem wind_2285 : WindingProp tile_001 nu_2285 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_001_ok) <|
    show checkWindingPacked tile_001 tileGeom_001 nu_2285 [8, 16, 24, 32, 40, 44, 48, 52, 56, 60, 64, 68, 72, 76, 80, 84, 88, 92, 96, 100, 104, 108, 112, 116, 120, 124, 128, 132, 136, 140, 144, 148, 152, 156, 160, 168, 176, 184, 192, 200, 208, 216, 224, 240, 256, 272, 288, 304, 320, 336, 352, 368, 384, 400, 416, 432, 448, 456, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_2287 : WindingProp tile_001 nu_2287 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_001_ok) <|
    show checkWindingPacked tile_001 tileGeom_001 nu_2287 [4, 8, 12, 16, 20, 22, 24, 26, 28, 30, 32, 34, 36, 38, 40, 42, 44, 46, 48, 49, 50, 51, 52, 53, 54, 55, 56, 57, 58, 59, 60, 61, 62, 63, 64, 65, 66, 67, 68, 69, 70, 71, 72, 73, 74, 75, 76, 77, 78, 79, 80, 81, 82, 83, 84, 85, 87, 89, 91, 93, 95, 97, 99, 101, 103, 105, 107, 109, 111, 113, 115, 117, 119, 121, 123, 125, 127, 128, 132, 136, 140, 144, 148, 152, 156, 160, 164, 168, 172, 176, 180, 184, 188, 192, 200, 208, 216, 224, 232, 240, 256, 272, 288, 304, 320, 336, 352, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 508, 512] (1) = true by decide +kernel

theorem wind_2293 : WindingProp tile_001 nu_2293 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_001_ok) <|
    show checkWindingPacked tile_001 tileGeom_001 nu_2293 [4, 8, 12, 16, 20, 24, 28, 30, 32, 34, 36, 38, 40, 42, 44, 46, 48, 50, 52, 54, 56, 58, 60, 62, 64, 66, 68, 70, 72, 74, 76, 78, 80, 82, 84, 86, 88, 90, 92, 96, 100, 104, 108, 112, 116, 120, 124, 128, 132, 136, 140, 144, 148, 152, 156, 160, 164, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 420, 424, 428, 432, 436, 440, 444, 448, 452, 456, 460, 464, 468, 472, 476, 480, 484, 488, 492, 496, 500, 504, 508, 512] (1) = true by decide +kernel

theorem wind_2306 : WindingProp tile_001 nu_2306 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_001_ok) <|
    show checkWindingPacked tile_001 tileGeom_001 nu_2306 [4, 8, 12, 16, 20, 24, 28, 32, 34, 36, 38, 40, 42, 44, 46, 48, 50, 52, 54, 56, 58, 60, 62, 64, 66, 68, 70, 72, 74, 76, 78, 80, 82, 84, 86, 88, 90, 92, 94, 96, 98, 100, 102, 104, 106, 108, 110, 112, 116, 120, 124, 128, 132, 136, 140, 144, 148, 152, 156, 160, 164, 168, 172, 176, 180, 184, 192, 200, 208, 216, 224, 232, 240, 256, 272, 288, 304, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_2308 : WindingProp tile_001 nu_2308 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_001_ok) <|
    show checkWindingPacked tile_001 tileGeom_001 nu_2308 [8, 16, 24, 28, 32, 36, 40, 44, 48, 52, 56, 60, 64, 68, 72, 76, 80, 84, 88, 92, 96, 100, 104, 108, 112, 116, 120, 124, 128, 132, 136, 140, 148, 156, 164, 172, 180, 188, 196, 204, 212, 228, 244, 260, 276, 292, 308, 324, 340, 356, 372, 380, 384, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_2311 : WindingProp tile_001 nu_2311 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_001_ok) <|
    show checkWindingPacked tile_001 tileGeom_001 nu_2311 [8, 16, 24, 32, 36, 40, 44, 48, 52, 56, 60, 64, 68, 72, 76, 80, 84, 88, 92, 96, 100, 104, 108, 112, 116, 120, 124, 128, 132, 136, 140, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 240, 256, 272, 288, 304, 320, 336, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_2321 : WindingProp tile_001 nu_2321 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_001_ok) <|
    show checkWindingPacked tile_001 tileGeom_001 nu_2321 [8, 16, 24, 32, 36, 40, 44, 48, 52, 56, 60, 64, 68, 70, 72, 74, 76, 78, 80, 82, 84, 86, 88, 90, 92, 94, 96, 98, 100, 102, 104, 106, 108, 110, 112, 114, 116, 118, 122, 126, 128, 132, 136, 140, 144, 148, 152, 156, 160, 164, 168, 172, 180, 188, 196, 204, 212, 220, 228, 244, 260, 276, 292, 308, 324, 340, 356, 372, 380, 384, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_2324 : WindingProp tile_001 nu_2324 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_001_ok) <|
    show checkWindingPacked tile_001 tileGeom_001 nu_2324 [8, 16, 20, 24, 28, 32, 36, 40, 44, 48, 52, 54, 56, 58, 60, 62, 64, 66, 68, 70, 72, 74, 76, 78, 80, 82, 84, 86, 88, 90, 92, 94, 96, 98, 100, 102, 106, 110, 114, 118, 122, 126, 128, 132, 136, 140, 144, 148, 152, 156, 160, 164, 168, 176, 184, 192, 200, 208, 216, 224, 232, 248, 264, 280, 296, 312, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_2325 : WindingProp tile_001 nu_2325 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_001_ok) <|
    show checkWindingPacked tile_001 tileGeom_001 nu_2325 [8, 16, 24, 32, 40, 44, 48, 52, 56, 60, 64, 68, 72, 76, 80, 84, 88, 92, 96, 100, 104, 108, 112, 116, 120, 124, 128, 132, 136, 140, 144, 148, 156, 164, 172, 180, 188, 196, 204, 212, 220, 236, 252, 268, 284, 300, 316, 332, 348, 364, 380, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_2326 : WindingProp tile_001 nu_2326 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_001_ok) <|
    show checkWindingPacked tile_001 tileGeom_001 nu_2326 [8, 16, 24, 28, 32, 36, 40, 44, 48, 52, 56, 60, 62, 64, 66, 68, 70, 72, 74, 76, 78, 80, 82, 84, 86, 88, 90, 92, 94, 96, 98, 100, 102, 104, 106, 108, 110, 114, 118, 122, 126, 128, 132, 136, 140, 144, 148, 152, 156, 160, 164, 168, 172, 180, 188, 196, 204, 212, 220, 228, 236, 252, 268, 284, 300, 316, 332, 348, 364, 380, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_2329 : WindingProp tile_001 nu_2329 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_001_ok) <|
    show checkWindingPacked tile_001 tileGeom_001 nu_2329 [8, 16, 24, 32, 40, 44, 48, 52, 56, 60, 64, 68, 72, 76, 80, 84, 88, 92, 96, 100, 104, 108, 112, 116, 120, 124, 128, 132, 136, 140, 144, 148, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 240, 256, 272, 288, 304, 320, 336, 352, 368, 384, 400, 416, 432, 440, 448, 456, 464, 472, 480, 488, 504, 512] (1) = true by decide +kernel

theorem wind_2342 : WindingProp tile_001 nu_2342 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_001_ok) <|
    show checkWindingPacked tile_001 tileGeom_001 nu_2342 [4, 8, 12, 16, 20, 24, 28, 30, 32, 34, 36, 38, 40, 42, 44, 46, 48, 50, 52, 54, 55, 56, 57, 58, 59, 60, 61, 62, 63, 64, 65, 66, 67, 68, 69, 70, 71, 72, 73, 74, 75, 76, 77, 78, 79, 80, 81, 82, 83, 84, 85, 86, 87, 88, 89, 90, 91, 92, 93, 94, 95, 96, 98, 100, 102, 104, 106, 108, 110, 112, 114, 116, 118, 120, 122, 124, 126, 128, 130, 132, 134, 136, 138, 142, 146, 150, 154, 158, 162, 166, 170, 174, 178, 182, 186, 190, 194, 202, 210, 218, 226, 234, 242, 258, 274, 290, 306, 322, 338, 354, 370, 378, 382, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_2344 : WindingProp tile_001 nu_2344 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_001_ok) <|
    show checkWindingPacked tile_001 tileGeom_001 nu_2344 [8, 16, 24, 32, 40, 48, 52, 56, 60, 64, 68, 72, 76, 80, 84, 88, 92, 96, 100, 104, 108, 112, 116, 120, 124, 128, 132, 136, 140, 144, 148, 152, 156, 160, 168, 176, 184, 192, 200, 208, 216, 232, 248, 264, 280, 296, 312, 328, 344, 360, 376, 384, 400, 416, 432, 448, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_2348 : WindingProp tile_001 nu_2348 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_001_ok) <|
    show checkWindingPacked tile_001 tileGeom_001 nu_2348 [8, 16, 24, 28, 32, 36, 40, 44, 48, 52, 56, 60, 64, 68, 72, 76, 80, 84, 88, 92, 96, 100, 104, 108, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 208, 224, 240, 256, 272, 288, 304, 320, 336, 352, 368, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_2361 : WindingProp tile_001 nu_2361 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_001_ok) <|
    show checkWindingPacked tile_001 tileGeom_001 nu_2361 [8, 16, 24, 28, 32, 36, 40, 44, 48, 52, 56, 60, 62, 64, 66, 68, 70, 72, 74, 76, 78, 80, 82, 84, 86, 88, 90, 92, 94, 96, 98, 100, 102, 104, 106, 108, 110, 112, 114, 116, 118, 120, 122, 124, 126, 128, 130, 132, 134, 136, 138, 142, 146, 150, 154, 158, 162, 166, 170, 174, 178, 182, 186, 190, 198, 206, 214, 222, 230, 238, 254, 270, 286, 302, 318, 334, 350, 366, 382, 384, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_2363 : WindingProp tile_001 nu_2363 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_001_ok) <|
    show checkWindingPacked tile_001 tileGeom_001 nu_2363 [8, 16, 24, 32, 40, 48, 52, 56, 60, 64, 68, 72, 76, 80, 84, 88, 92, 96, 100, 104, 108, 112, 116, 120, 124, 128, 132, 136, 140, 144, 148, 152, 160, 168, 176, 184, 192, 200, 208, 216, 232, 248, 264, 280, 296, 312, 328, 344, 360, 376, 384, 400, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_2370 : WindingProp tile_001 nu_2370 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_001_ok) <|
    show checkWindingPacked tile_001 tileGeom_001 nu_2370 [4, 8, 12, 16, 20, 24, 28, 30, 32, 34, 36, 38, 40, 42, 44, 46, 48, 50, 52, 54, 56, 58, 59, 60, 61, 62, 63, 64, 65, 66, 67, 68, 69, 70, 71, 72, 73, 74, 75, 76, 77, 78, 79, 80, 81, 82, 83, 84, 85, 86, 87, 88, 89, 90, 91, 92, 93, 94, 95, 96, 97, 98, 99, 100, 101, 103, 105, 107, 109, 111, 113, 115, 117, 119, 121, 123, 125, 127, 128, 130, 132, 134, 136, 138, 140, 144, 148, 152, 156, 160, 164, 168, 172, 176, 180, 184, 188, 192, 196, 204, 212, 220, 228, 236, 244, 260, 276, 292, 308, 324, 340, 356, 372, 380, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_2371 : WindingProp tile_001 nu_2371 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_001_ok) <|
    show checkWindingPacked tile_001 tileGeom_001 nu_2371 [4, 8, 12, 16, 20, 24, 28, 32, 36, 38, 40, 42, 44, 46, 48, 50, 52, 54, 56, 58, 60, 62, 64, 66, 68, 70, 72, 74, 76, 78, 80, 82, 84, 86, 88, 90, 92, 94, 96, 98, 100, 102, 104, 106, 108, 110, 112, 114, 116, 120, 124, 128, 132, 136, 140, 144, 148, 152, 156, 160, 164, 168, 172, 176, 180, 184, 188, 196, 204, 212, 220, 228, 236, 244, 260, 276, 292, 308, 316, 324, 332, 340, 348, 356, 364, 372, 380, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_2376 : WindingProp tile_001 nu_2376 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_001_ok) <|
    show checkWindingPacked tile_001 tileGeom_001 nu_2376 [8, 16, 20, 24, 28, 32, 36, 40, 44, 48, 52, 56, 60, 64, 66, 68, 70, 72, 74, 76, 78, 80, 82, 84, 86, 88, 90, 92, 94, 96, 98, 102, 106, 110, 114, 118, 122, 126, 128, 132, 136, 140, 144, 148, 152, 156, 164, 172, 180, 188, 196, 204, 212, 220, 228, 244, 260, 276, 292, 308, 324, 340, 356, 364, 372, 380, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_2388 : WindingProp tile_001 nu_2388 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_001_ok) <|
    show checkWindingPacked tile_001 tileGeom_001 nu_2388 [8, 16, 24, 32, 40, 48, 52, 56, 60, 64, 68, 72, 76, 80, 84, 88, 92, 96, 100, 102, 104, 106, 108, 110, 114, 118, 122, 126, 128, 132, 136, 140, 144, 148, 152, 156, 160, 164, 172, 180, 188, 196, 204, 212, 220, 236, 252, 268, 284, 300, 316, 332, 348, 364, 380, 384, 400, 416, 432, 448, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_2400 : WindingProp tile_001 nu_2400 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_001_ok) <|
    show checkWindingPacked tile_001 tileGeom_001 nu_2400 [4, 8, 12, 16, 20, 24, 28, 32, 34, 36, 38, 40, 42, 44, 46, 48, 50, 52, 54, 56, 58, 60, 62, 64, 65, 66, 67, 68, 69, 70, 71, 72, 73, 74, 75, 76, 77, 78, 79, 80, 81, 82, 83, 84, 85, 86, 87, 88, 89, 90, 91, 92, 93, 94, 95, 96, 97, 98, 99, 100, 101, 102, 103, 104, 105, 107, 109, 111, 113, 115, 117, 119, 121, 123, 125, 127, 128, 130, 132, 134, 136, 138, 140, 142, 144, 148, 152, 156, 160, 164, 168, 172, 176, 180, 184, 188, 192, 196, 200, 208, 216, 224, 232, 240, 256, 272, 288, 304, 320, 336, 352, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_2401 : WindingProp tile_001 nu_2401 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_001_ok) <|
    show checkWindingPacked tile_001 tileGeom_001 nu_2401 [8, 16, 24, 32, 40, 44, 48, 52, 56, 60, 64, 68, 72, 76, 80, 84, 88, 90, 92, 94, 96, 98, 102, 106, 110, 114, 118, 122, 126, 128, 132, 136, 140, 144, 148, 152, 156, 160, 168, 176, 184, 192, 200, 208, 216, 224, 240, 256, 272, 288, 304, 320, 336, 352, 368, 384, 400, 416, 432, 440, 448, 456, 464, 472, 480, 488, 504, 512] (1) = true by decide +kernel

theorem wind_2407 : WindingProp tile_001 nu_2407 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_001_ok) <|
    show checkWindingPacked tile_001 tileGeom_001 nu_2407 [8, 16, 20, 24, 28, 32, 36, 40, 44, 48, 52, 56, 60, 64, 66, 68, 70, 72, 74, 76, 78, 80, 82, 84, 86, 88, 90, 92, 94, 96, 98, 100, 102, 104, 106, 108, 110, 112, 114, 116, 118, 120, 122, 124, 126, 128, 130, 132, 136, 140, 144, 148, 152, 156, 160, 164, 168, 172, 176, 180, 184, 188, 196, 204, 212, 220, 228, 236, 244, 260, 276, 292, 308, 324, 340, 348, 356, 364, 372, 380, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_2423 : WindingProp tile_001 nu_2423 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_001_ok) <|
    show checkWindingPacked tile_001 tileGeom_001 nu_2423 [4, 8, 12, 16, 20, 24, 28, 32, 36, 40, 44, 48, 52, 56, 60, 64, 68, 72, 76, 80, 84, 88, 92, 96, 100, 104, 108, 112, 116, 120, 124, 128, 132, 136, 140, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 264, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 432, 436, 440, 444, 446, 448, 450, 452, 454, 456, 458, 460, 462, 464, 466, 468, 470, 472, 474, 476, 478, 480, 482, 484, 486, 488, 490, 492, 494, 496, 498, 500, 502, 504, 506, 510, 512] (1) = true by decide +kernel

theorem wind_2427 : WindingProp tile_001 nu_2427 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_001_ok) <|
    show checkWindingPacked tile_001 tileGeom_001 nu_2427 [2, 4, 6, 8, 10, 12, 14, 16, 18, 20, 22, 24, 26, 28, 30, 32, 34, 36, 38, 40, 42, 44, 46, 48, 50, 52, 54, 56, 58, 60, 62, 66, 70, 74, 78, 82, 86, 90, 94, 98, 102, 106, 110, 114, 118, 122, 126, 128, 132, 136, 140, 144, 148, 152, 156, 160, 164, 172, 180, 188, 196, 204, 212, 220, 228, 236, 244, 260, 268, 276, 284, 292, 300, 308, 316, 324, 332, 340, 348, 356, 364, 372, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 432, 436, 440, 444, 448, 452, 454, 456, 458, 460, 462, 464, 466, 468, 470, 472, 474, 476, 478, 480, 482, 484, 486, 488, 490, 492, 494, 496, 498, 500, 502, 504, 506, 508, 510, 512] (1) = true by decide +kernel

theorem wind_2429 : WindingProp tile_001 nu_2429 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_001_ok) <|
    show checkWindingPacked tile_001 tileGeom_001 nu_2429 [8, 12, 16, 20, 24, 28, 32, 36, 40, 42, 44, 46, 48, 50, 52, 54, 56, 58, 60, 62, 64, 66, 68, 70, 72, 74, 76, 78, 80, 82, 84, 86, 88, 90, 92, 94, 96, 98, 100, 102, 104, 106, 108, 110, 112, 114, 116, 118, 120, 122, 126, 128, 132, 136, 140, 144, 148, 152, 156, 160, 164, 168, 172, 176, 180, 184, 192, 200, 208, 216, 224, 232, 240, 256, 272, 288, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_2433 : WindingProp tile_001 nu_2433 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_001_ok) <|
    show checkWindingPacked tile_001 tileGeom_001 nu_2433 [16, 24, 32, 40, 48, 52, 56, 60, 64, 68, 72, 76, 80, 84, 88, 92, 96, 100, 104, 108, 112, 116, 120, 124, 128, 132, 136, 140, 144, 148, 152, 156, 160, 164, 168, 176, 184, 192, 200, 208, 216, 224, 240, 256, 272, 288, 304, 320, 336, 352, 368, 384, 400, 416, 432, 448, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_2437 : WindingProp tile_001 nu_2437 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_001_ok) <|
    show checkWindingPacked tile_001 tileGeom_001 nu_2437 [8, 12, 16, 20, 24, 28, 32, 36, 38, 40, 42, 44, 46, 48, 50, 52, 54, 56, 58, 60, 62, 64, 66, 68, 70, 71, 72, 73, 74, 75, 76, 77, 78, 79, 80, 81, 82, 83, 84, 85, 86, 87, 88, 89, 90, 91, 92, 93, 94, 95, 96, 97, 98, 99, 100, 101, 102, 103, 104, 105, 106, 107, 108, 109, 111, 113, 115, 117, 119, 121, 123, 125, 127, 128, 130, 132, 134, 136, 138, 140, 142, 144, 146, 150, 154, 158, 162, 166, 170, 174, 178, 182, 186, 190, 194, 198, 202, 210, 218, 226, 234, 242, 258, 274, 290, 306, 322, 338, 354, 370, 378, 382, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_2443 : WindingProp tile_001 nu_2443 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_001_ok) <|
    show checkWindingPacked tile_001 tileGeom_001 nu_2443 [8, 16, 24, 32, 40, 48, 52, 56, 60, 64, 68, 72, 76, 80, 84, 88, 92, 96, 100, 104, 108, 112, 116, 120, 124, 128, 132, 136, 140, 144, 148, 156, 164, 172, 180, 188, 196, 204, 212, 228, 244, 260, 276, 292, 308, 324, 340, 356, 372, 380, 384, 400, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 512] (1) = true by decide +kernel

theorem wind_2446 : WindingProp tile_001 nu_2446 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_001_ok) <|
    show checkWindingPacked tile_001 tileGeom_001 nu_2446 [8, 12, 16, 20, 24, 28, 32, 36, 40, 44, 48, 52, 56, 60, 62, 64, 66, 68, 70, 72, 74, 76, 78, 80, 82, 84, 86, 88, 90, 92, 96, 100, 104, 108, 112, 116, 120, 124, 128, 132, 136, 140, 144, 148, 152, 156, 160, 164, 168, 172, 180, 188, 196, 204, 212, 220, 228, 236, 244, 260, 276, 292, 300, 308, 316, 324, 332, 340, 348, 356, 364, 372, 380, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_2450 : WindingProp tile_001 nu_2450 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_001_ok) <|
    show checkWindingPacked tile_001 tileGeom_001 nu_2450 [8, 16, 24, 28, 32, 36, 40, 44, 48, 52, 56, 60, 64, 68, 72, 76, 80, 82, 84, 86, 88, 90, 92, 94, 96, 98, 100, 104, 108, 112, 116, 120, 124, 128, 132, 136, 140, 144, 148, 152, 156, 160, 168, 176, 184, 192, 200, 208, 216, 224, 240, 256, 272, 288, 304, 320, 336, 352, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_2451 : WindingProp tile_001 nu_2451 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_001_ok) <|
    show checkWindingPacked tile_001 tileGeom_001 nu_2451 [8, 16, 20, 24, 28, 32, 36, 40, 44, 48, 52, 56, 58, 60, 62, 64, 66, 68, 70, 72, 74, 76, 78, 80, 82, 84, 86, 88, 90, 92, 94, 96, 98, 100, 102, 104, 106, 108, 110, 114, 118, 122, 126, 128, 132, 136, 140, 144, 148, 152, 156, 160, 164, 168, 172, 176, 184, 192, 200, 208, 216, 224, 232, 248, 264, 280, 296, 312, 328, 344, 360, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_2454 : WindingProp tile_001 nu_2454 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_001_ok) <|
    show checkWindingPacked tile_001 tileGeom_001 nu_2454 [8, 16, 20, 24, 28, 32, 36, 40, 44, 48, 52, 56, 58, 60, 62, 64, 66, 68, 70, 72, 74, 76, 78, 80, 82, 84, 86, 88, 90, 92, 94, 96, 98, 100, 102, 104, 106, 108, 110, 112, 114, 116, 118, 120, 122, 124, 126, 128, 130, 132, 134, 136, 138, 140, 142, 144, 146, 148, 152, 156, 160, 164, 168, 172, 176, 180, 184, 188, 192, 196, 200, 208, 216, 224, 232, 240, 248, 264, 280, 296, 312, 328, 344, 360, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_2462 : WindingProp tile_001 nu_2462 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_001_ok) <|
    show checkWindingPacked tile_001 tileGeom_001 nu_2462 [8, 12, 16, 20, 24, 28, 32, 36, 40, 42, 44, 46, 48, 50, 52, 54, 56, 58, 60, 62, 64, 66, 68, 70, 72, 74, 76, 77, 78, 79, 80, 81, 82, 83, 84, 85, 86, 87, 88, 89, 90, 91, 92, 93, 94, 95, 96, 97, 98, 99, 100, 101, 102, 103, 104, 105, 106, 107, 108, 109, 110, 111, 112, 113, 114, 116, 118, 120, 122, 124, 126, 128, 130, 132, 134, 136, 138, 140, 142, 144, 146, 148, 150, 154, 158, 162, 166, 170, 174, 178, 182, 186, 190, 194, 198, 202, 210, 218, 226, 234, 242, 258, 274, 290, 306, 322, 338, 354, 370, 378, 382, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_2473 : WindingProp tile_001 nu_2473 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_001_ok) <|
    show checkWindingPacked tile_001 tileGeom_001 nu_2473 [8, 16, 20, 24, 28, 32, 36, 40, 44, 48, 52, 56, 60, 64, 68, 72, 76, 80, 84, 88, 90, 92, 94, 96, 98, 100, 102, 104, 106, 108, 110, 112, 114, 116, 118, 120, 122, 124, 126, 128, 130, 132, 134, 136, 140, 144, 148, 152, 156, 160, 164, 168, 172, 176, 180, 184, 192, 200, 208, 216, 224, 232, 248, 264, 280, 296, 312, 328, 344, 360, 376, 384, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_2475 : WindingProp tile_001 nu_2475 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_001_ok) <|
    show checkWindingPacked tile_001 tileGeom_001 nu_2475 [8, 16, 24, 32, 40, 44, 48, 52, 56, 60, 64, 68, 72, 76, 80, 84, 88, 92, 94, 96, 98, 100, 102, 104, 106, 110, 114, 118, 122, 126, 128, 132, 136, 140, 144, 148, 152, 156, 160, 164, 172, 180, 188, 196, 204, 212, 220, 236, 252, 268, 284, 300, 316, 332, 348, 364, 380, 384, 400, 416, 432, 448, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_2476 : WindingProp tile_001 nu_2476 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_001_ok) <|
    show checkWindingPacked tile_001 tileGeom_001 nu_2476 [8, 16, 24, 32, 40, 48, 56, 64, 72, 76, 80, 84, 88, 92, 96, 100, 104, 108, 112, 116, 120, 122, 124, 126, 128, 130, 132, 134, 136, 138, 140, 142, 144, 146, 148, 150, 152, 154, 156, 158, 160, 162, 164, 166, 168, 170, 172, 174, 178, 182, 186, 190, 194, 198, 202, 206, 210, 218, 226, 234, 242, 250, 266, 282, 298, 314, 330, 346, 362, 378, 382, 384, 400, 416, 432, 448, 464, 480, 488, 496, 512] (1) = true by decide +kernel

theorem wind_2480 : WindingProp tile_001 nu_2480 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_001_ok) <|
    show checkWindingPacked tile_001 tileGeom_001 nu_2480 [4, 8, 12, 16, 20, 24, 28, 32, 36, 40, 44, 48, 52, 56, 60, 64, 68, 72, 76, 80, 84, 88, 92, 96, 100, 104, 108, 112, 116, 120, 124, 128, 132, 136, 140, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 264, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 432, 436, 440, 444, 446, 448, 450, 452, 454, 456, 458, 460, 462, 464, 466, 468, 470, 472, 474, 476, 478, 480, 482, 484, 486, 488, 490, 492, 494, 496, 498, 500, 502, 504, 506, 510, 512] (1) = true by decide +kernel

theorem wind_2493 : WindingProp tile_001 nu_2493 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_001_ok) <|
    show checkWindingPacked tile_001 tileGeom_001 nu_2493 [8, 12, 16, 20, 24, 28, 32, 36, 40, 44, 46, 48, 50, 52, 54, 56, 58, 60, 62, 64, 66, 68, 70, 72, 74, 76, 78, 80, 82, 83, 84, 85, 86, 87, 88, 89, 90, 91, 92, 93, 94, 95, 96, 97, 98, 99, 100, 101, 102, 103, 104, 105, 106, 107, 108, 109, 110, 111, 112, 113, 114, 115, 116, 117, 118, 119, 121, 123, 125, 127, 128, 130, 132, 134, 136, 138, 140, 142, 144, 146, 148, 150, 152, 154, 158, 162, 166, 170, 174, 178, 182, 186, 190, 194, 198, 202, 210, 218, 226, 234, 242, 258, 274, 290, 306, 322, 338, 354, 370, 378, 382, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_2505 : WindingProp tile_001 nu_2505 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_001_ok) <|
    show checkWindingPacked tile_001 tileGeom_001 nu_2505 [8, 16, 24, 32, 40, 44, 48, 52, 56, 60, 64, 68, 72, 76, 80, 84, 88, 92, 96, 100, 104, 108, 112, 116, 120, 124, 128, 132, 136, 140, 144, 148, 152, 156, 164, 172, 180, 188, 196, 204, 212, 220, 236, 252, 268, 284, 300, 316, 332, 348, 364, 380, 384, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_2513 : WindingProp tile_001 nu_2513 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_001_ok) <|
    show checkWindingPacked tile_001 tileGeom_001 nu_2513 [8, 16, 24, 32, 36, 40, 44, 48, 52, 56, 60, 64, 68, 72, 74, 76, 78, 80, 82, 84, 86, 88, 90, 92, 94, 96, 98, 100, 102, 106, 110, 114, 118, 122, 126, 128, 132, 136, 140, 144, 148, 152, 156, 160, 164, 172, 180, 188, 196, 204, 212, 220, 228, 244, 260, 276, 292, 308, 324, 340, 356, 372, 380, 384, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_2515 : WindingProp tile_001 nu_2515 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_001_ok) <|
    show checkWindingPacked tile_001 tileGeom_001 nu_2515 [4, 8, 12, 16, 20, 24, 28, 32, 36, 40, 44, 48, 52, 56, 60, 64, 68, 72, 76, 80, 84, 88, 92, 96, 100, 104, 108, 112, 116, 120, 124, 128, 132, 136, 140, 144, 148, 152, 156, 160, 164, 168, 172, 176, 180, 188, 196, 204, 212, 220, 228, 236, 244, 260, 276, 292, 308, 324, 340, 356, 372, 380, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 468, 472, 476, 480, 484, 488, 492, 496, 500, 504, 508, 512] (1) = true by decide +kernel

theorem wind_2516 : WindingProp tile_001 nu_2516 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_001_ok) <|
    show checkWindingPacked tile_001 tileGeom_001 nu_2516 [8, 12, 16, 20, 24, 28, 32, 36, 40, 44, 48, 50, 52, 54, 56, 58, 60, 62, 64, 66, 68, 70, 72, 74, 76, 78, 80, 82, 84, 86, 88, 89, 90, 91, 92, 93, 94, 95, 96, 97, 98, 99, 100, 101, 102, 103, 104, 105, 106, 107, 108, 109, 110, 111, 112, 113, 114, 115, 116, 117, 118, 119, 120, 121, 122, 123, 125, 127, 128, 130, 132, 134, 136, 138, 140, 142, 144, 146, 148, 150, 152, 154, 156, 158, 162, 166, 170, 174, 178, 182, 186, 190, 194, 198, 202, 206, 214, 222, 230, 238, 246, 262, 278, 294, 310, 326, 342, 358, 374, 382, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_2517 : WindingProp tile_001 nu_2517 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_001_ok) <|
    show checkWindingPacked tile_001 tileGeom_001 nu_2517 [4, 8, 12, 16, 20, 24, 28, 32, 36, 40, 44, 48, 52, 56, 60, 64, 68, 72, 76, 80, 84, 88, 92, 96, 100, 104, 108, 112, 116, 120, 124, 128, 132, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 240, 256, 272, 288, 304, 320, 336, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 436, 440, 444, 448, 452, 456, 460, 464, 468, 472, 476, 480, 484, 488, 492, 496, 500, 504, 508, 512] (1) = true by decide +kernel

theorem wind_2527 : WindingProp tile_001 nu_2527 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_001_ok) <|
    show checkWindingPacked tile_001 tileGeom_001 nu_2527 [8, 16, 24, 32, 40, 48, 52, 56, 60, 64, 68, 72, 76, 80, 84, 88, 92, 96, 98, 100, 102, 104, 106, 108, 110, 114, 118, 122, 126, 128, 132, 136, 140, 144, 148, 152, 156, 160, 164, 172, 180, 188, 196, 204, 212, 220, 236, 252, 268, 284, 300, 316, 332, 348, 364, 380, 384, 400, 416, 432, 448, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_2563 : WindingProp tile_001 nu_2563 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_001_ok) <|
    show checkWindingPacked tile_001 tileGeom_001 nu_2563 [16, 24, 32, 40, 48, 52, 56, 60, 64, 68, 72, 76, 80, 84, 88, 92, 96, 100, 104, 106, 108, 110, 112, 114, 118, 122, 126, 128, 132, 136, 140, 144, 148, 152, 156, 160, 164, 168, 176, 184, 192, 200, 208, 216, 224, 240, 256, 272, 288, 304, 320, 336, 352, 368, 384, 400, 416, 432, 448, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_2568 : WindingProp tile_001 nu_2568 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_001_ok) <|
    show checkWindingPacked tile_001 tileGeom_001 nu_2568 [8, 16, 24, 32, 40, 44, 48, 52, 56, 60, 64, 68, 72, 76, 80, 84, 88, 90, 92, 94, 98, 102, 106, 110, 114, 118, 122, 126, 128, 132, 136, 140, 144, 148, 152, 156, 160, 168, 176, 184, 192, 200, 208, 216, 224, 240, 256, 272, 288, 304, 320, 336, 352, 368, 384, 400, 416, 432, 440, 448, 456, 464, 472, 480, 488, 504, 512] (1) = true by decide +kernel

theorem wind_2580 : WindingProp tile_001 nu_2580 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_001_ok) <|
    show checkWindingPacked tile_001 tileGeom_001 nu_2580 [4, 6, 8, 10, 12, 14, 16, 18, 20, 22, 24, 26, 28, 30, 32, 34, 36, 38, 40, 42, 44, 46, 48, 50, 52, 54, 56, 58, 60, 62, 64, 66, 68, 70, 72, 74, 76, 78, 80, 82, 84, 86, 88, 90, 92, 94, 96, 98, 100, 102, 104, 106, 108, 110, 114, 118, 122, 126, 128, 132, 136, 140, 144, 148, 152, 156, 160, 164, 168, 172, 176, 180, 184, 192, 200, 208, 216, 224, 232, 240, 256, 272, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 412, 416, 420, 424, 428, 432, 436, 440, 444, 448, 452, 456, 460, 464, 468, 472, 476, 480, 484, 488, 492, 496, 500, 504, 508, 512] (1) = true by decide +kernel

theorem wind_2594 : WindingProp tile_001 nu_2594 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_001_ok) <|
    show checkWindingPacked tile_001 tileGeom_001 nu_2594 [8, 12, 16, 20, 24, 28, 32, 36, 40, 44, 48, 52, 56, 60, 64, 68, 72, 76, 80, 84, 86, 88, 90, 92, 94, 96, 98, 100, 102, 104, 106, 108, 110, 112, 114, 116, 118, 120, 122, 124, 126, 128, 130, 132, 134, 136, 138, 142, 146, 150, 154, 158, 162, 166, 170, 174, 178, 182, 186, 194, 202, 210, 218, 226, 234, 250, 266, 282, 298, 314, 330, 346, 362, 378, 382, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_2597 : WindingProp tile_001 nu_2597 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_001_ok) <|
    show checkWindingPacked tile_001 tileGeom_001 nu_2597 [8, 16, 24, 32, 40, 48, 56, 64, 72, 76, 80, 84, 88, 92, 96, 100, 104, 108, 112, 116, 120, 122, 124, 126, 128, 130, 132, 134, 136, 138, 140, 142, 144, 146, 148, 150, 152, 154, 156, 158, 160, 162, 164, 166, 168, 170, 172, 174, 178, 182, 186, 190, 194, 198, 202, 206, 210, 218, 226, 234, 242, 250, 266, 282, 298, 314, 330, 346, 362, 378, 382, 384, 400, 416, 432, 448, 464, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_2617 : WindingProp tile_001 nu_2617 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_001_ok) <|
    show checkWindingPacked tile_001 tileGeom_001 nu_2617 [16, 24, 32, 40, 48, 56, 64, 68, 72, 76, 80, 84, 88, 92, 96, 100, 104, 108, 112, 116, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 208, 224, 240, 256, 272, 288, 304, 320, 336, 352, 368, 384, 400, 416, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_2630 : WindingProp tile_001 nu_2630 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_001_ok) <|
    show checkWindingPacked tile_001 tileGeom_001 nu_2630 [8, 16, 24, 32, 36, 40, 44, 48, 52, 56, 60, 64, 68, 70, 72, 74, 76, 78, 80, 82, 84, 86, 88, 90, 92, 94, 96, 98, 100, 102, 104, 106, 108, 110, 112, 114, 116, 120, 124, 128, 132, 136, 140, 144, 148, 152, 156, 160, 164, 168, 176, 184, 192, 200, 208, 216, 224, 232, 248, 264, 280, 296, 312, 328, 344, 360, 376, 384, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_2638 : WindingProp tile_001 nu_2638 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_001_ok) <|
    show checkWindingPacked tile_001 tileGeom_001 nu_2638 [8, 16, 24, 32, 40, 44, 48, 52, 56, 60, 64, 68, 72, 76, 80, 84, 88, 90, 92, 94, 96, 98, 100, 102, 104, 106, 110, 114, 118, 122, 126, 128, 132, 136, 140, 144, 148, 152, 156, 160, 164, 172, 180, 188, 196, 204, 212, 220, 236, 252, 268, 284, 300, 316, 332, 348, 364, 380, 384, 400, 416, 432, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_2659 : WindingProp tile_001 nu_2659 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_001_ok) <|
    show checkWindingPacked tile_001 tileGeom_001 nu_2659 [4, 8, 12, 16, 20, 22, 24, 26, 28, 30, 32, 34, 36, 38, 40, 42, 44, 46, 50, 54, 58, 62, 66, 70, 74, 78, 82, 86, 90, 94, 98, 102, 106, 110, 114, 118, 122, 126, 128, 132, 136, 140, 144, 148, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 432, 436, 440, 444, 448, 452, 456, 460, 464, 468, 472, 476, 480, 484, 488, 492, 496, 500, 504, 508, 512] (1) = true by decide +kernel

theorem wind_2672 : WindingProp tile_001 nu_2672 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_001_ok) <|
    show checkWindingPacked tile_001 tileGeom_001 nu_2672 [4, 8, 12, 16, 20, 24, 28, 32, 36, 40, 44, 48, 52, 56, 60, 64, 68, 72, 76, 80, 84, 88, 92, 96, 100, 104, 108, 116, 124, 128, 136, 144, 152, 160, 168, 176, 184, 192, 208, 224, 240, 256, 272, 288, 304, 320, 336, 352, 368, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 460, 464, 468, 472, 476, 480, 484, 488, 492, 496, 500, 504, 508, 512] (1) = true by decide +kernel

theorem wind_2689 : WindingProp tile_001 nu_2689 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_001_ok) <|
    show checkWindingPacked tile_001 tileGeom_001 nu_2689 [8, 16, 24, 32, 40, 44, 48, 52, 56, 60, 64, 68, 72, 76, 80, 84, 88, 92, 94, 96, 98, 100, 102, 104, 106, 108, 110, 114, 118, 122, 126, 128, 132, 136, 140, 144, 148, 152, 156, 160, 164, 172, 180, 188, 196, 204, 212, 220, 236, 252, 268, 284, 300, 316, 332, 348, 364, 380, 384, 400, 416, 432, 448, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_2693 : WindingProp tile_001 nu_2693 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_001_ok) <|
    show checkWindingPacked tile_001 tileGeom_001 nu_2693 [4, 8, 12, 16, 20, 22, 24, 26, 28, 30, 32, 34, 36, 38, 40, 42, 44, 48, 52, 56, 60, 64, 68, 72, 76, 80, 84, 88, 92, 96, 100, 104, 108, 112, 116, 120, 124, 128, 132, 136, 140, 144, 148, 156, 164, 172, 180, 188, 196, 204, 212, 220, 228, 236, 244, 260, 276, 284, 292, 300, 308, 316, 324, 332, 340, 348, 356, 364, 372, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 432, 436, 440, 444, 448, 452, 456, 460, 464, 468, 472, 476, 480, 484, 488, 492, 496, 500, 504, 508, 512] (1) = true by decide +kernel

theorem wind_2717 : WindingProp tile_001 nu_2717 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_001_ok) <|
    show checkWindingPacked tile_001 tileGeom_001 nu_2717 [8, 16, 24, 28, 32, 36, 40, 44, 48, 52, 56, 60, 64, 68, 72, 76, 80, 84, 88, 92, 94, 96, 98, 100, 102, 104, 106, 110, 114, 118, 122, 126, 128, 132, 136, 140, 144, 148, 152, 156, 160, 164, 168, 172, 176, 180, 188, 196, 204, 212, 220, 228, 236, 252, 268, 284, 300, 316, 332, 348, 364, 372, 380, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_2718 : WindingProp tile_001 nu_2718 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_001_ok) <|
    show checkWindingPacked tile_001 tileGeom_001 nu_2718 [8, 16, 24, 32, 40, 44, 48, 52, 56, 60, 64, 68, 72, 76, 80, 84, 88, 92, 96, 100, 104, 108, 112, 116, 120, 124, 128, 132, 136, 140, 144, 148, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 240, 256, 272, 288, 304, 320, 336, 352, 368, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_2728 : WindingProp tile_001 nu_2728 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_001_ok) <|
    show checkWindingPacked tile_001 tileGeom_001 nu_2728 [8, 16, 24, 32, 40, 48, 52, 56, 60, 64, 68, 72, 76, 80, 84, 88, 92, 96, 98, 100, 102, 104, 106, 108, 110, 112, 114, 116, 120, 124, 128, 132, 136, 140, 144, 148, 152, 156, 160, 164, 168, 176, 184, 192, 200, 208, 216, 224, 240, 256, 272, 288, 304, 320, 336, 352, 368, 384, 400, 416, 432, 448, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_2734 : WindingProp tile_001 nu_2734 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_001_ok) <|
    show checkWindingPacked tile_001 tileGeom_001 nu_2734 [4, 8, 12, 16, 20, 24, 28, 32, 36, 40, 44, 48, 52, 54, 56, 58, 60, 62, 64, 66, 68, 70, 72, 74, 76, 78, 80, 82, 84, 86, 88, 90, 94, 98, 102, 106, 110, 114, 118, 122, 126, 128, 132, 136, 140, 144, 148, 152, 156, 160, 164, 168, 172, 176, 184, 192, 200, 208, 216, 224, 232, 240, 256, 272, 288, 304, 320, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 444, 448, 452, 456, 460, 464, 468, 472, 476, 480, 484, 488, 492, 496, 500, 504, 508, 512] (1) = true by decide +kernel

theorem wind_2757 : WindingProp tile_001 nu_2757 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_001_ok) <|
    show checkWindingPacked tile_001 tileGeom_001 nu_2757 [4, 8, 12, 14, 16, 18, 20, 22, 24, 26, 28, 30, 32, 34, 36, 38, 40, 42, 44, 46, 48, 50, 52, 54, 56, 58, 60, 62, 64, 66, 68, 70, 72, 74, 76, 78, 80, 82, 84, 86, 88, 90, 92, 94, 96, 98, 100, 102, 104, 106, 108, 110, 112, 114, 116, 120, 124, 128, 132, 136, 140, 144, 148, 152, 156, 160, 164, 168, 172, 176, 180, 188, 196, 204, 212, 220, 228, 236, 244, 260, 276, 292, 308, 316, 324, 332, 340, 348, 356, 364, 372, 380, 384, 392, 400, 408, 416, 424, 432, 436, 440, 444, 448, 452, 456, 460, 464, 468, 472, 476, 480, 484, 488, 492, 496, 500, 504, 508, 512] (1) = true by decide +kernel

theorem wind_2765 : WindingProp tile_001 nu_2765 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_001_ok) <|
    show checkWindingPacked tile_001 tileGeom_001 nu_2765 [16, 24, 32, 40, 48, 56, 60, 64, 68, 72, 76, 80, 84, 88, 92, 96, 100, 104, 108, 112, 116, 120, 124, 128, 132, 136, 140, 144, 148, 152, 156, 160, 164, 168, 176, 184, 192, 200, 208, 216, 224, 240, 256, 272, 288, 304, 320, 336, 352, 368, 384, 400, 416, 432, 448, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_2775 : WindingProp tile_001 nu_2775 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_001_ok) <|
    show checkWindingPacked tile_001 tileGeom_001 nu_2775 [4, 8, 12, 16, 20, 24, 28, 32, 36, 40, 44, 48, 52, 56, 60, 64, 68, 72, 76, 80, 84, 88, 92, 96, 100, 104, 108, 116, 124, 128, 136, 144, 152, 160, 168, 176, 184, 192, 208, 224, 240, 256, 272, 288, 304, 320, 336, 352, 368, 384, 392, 400, 408, 416, 424, 432, 440, 448, 452, 456, 460, 464, 468, 472, 476, 480, 484, 488, 492, 496, 500, 504, 508, 512] (1) = true by decide +kernel

theorem wind_2781 : WindingProp tile_001 nu_2781 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_001_ok) <|
    show checkWindingPacked tile_001 tileGeom_001 nu_2781 [8, 16, 24, 28, 32, 36, 40, 44, 48, 52, 56, 60, 64, 68, 72, 74, 76, 78, 80, 82, 84, 86, 88, 90, 92, 94, 96, 98, 100, 102, 104, 106, 108, 110, 112, 114, 116, 118, 120, 122, 124, 126, 128, 130, 132, 134, 136, 138, 140, 142, 144, 146, 148, 150, 152, 154, 158, 162, 166, 170, 174, 178, 182, 186, 190, 194, 198, 202, 210, 218, 226, 234, 242, 258, 274, 290, 306, 322, 338, 354, 370, 378, 382, 384, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_2785 : WindingProp tile_001 nu_2785 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_001_ok) <|
    show checkWindingPacked tile_001 tileGeom_001 nu_2785 [8, 16, 24, 28, 32, 36, 40, 44, 48, 52, 56, 60, 64, 68, 72, 76, 80, 84, 86, 88, 90, 92, 94, 96, 98, 100, 102, 104, 106, 108, 110, 112, 114, 116, 118, 120, 122, 124, 126, 128, 130, 132, 134, 136, 138, 142, 146, 150, 154, 158, 162, 166, 170, 174, 178, 182, 186, 190, 194, 198, 206, 214, 222, 230, 238, 246, 262, 278, 294, 310, 326, 342, 350, 358, 366, 374, 382, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_2794 : WindingProp tile_001 nu_2794 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_001_ok) <|
    show checkWindingPacked tile_001 tileGeom_001 nu_2794 [8, 16, 24, 32, 36, 40, 44, 48, 52, 56, 60, 64, 68, 72, 76, 80, 84, 88, 92, 96, 100, 102, 104, 106, 108, 110, 112, 114, 116, 118, 120, 122, 124, 126, 128, 130, 132, 134, 136, 138, 140, 142, 144, 146, 148, 150, 154, 158, 162, 166, 170, 174, 178, 182, 186, 190, 194, 202, 210, 218, 226, 234, 242, 258, 274, 290, 306, 322, 338, 354, 370, 378, 382, 384, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_2810 : WindingProp tile_001 nu_2810 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_001_ok) <|
    show checkWindingPacked tile_001 tileGeom_001 nu_2810 [4, 8, 12, 16, 20, 24, 28, 32, 36, 40, 44, 48, 52, 56, 60, 64, 68, 72, 76, 80, 84, 88, 92, 96, 100, 104, 108, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 216, 232, 248, 264, 280, 296, 312, 328, 344, 360, 376, 384, 392, 400, 408, 416, 424, 432, 440, 444, 448, 452, 456, 460, 464, 468, 472, 476, 480, 484, 488, 492, 496, 500, 504, 508, 512] (1) = true by decide +kernel

theorem wind_2813 : WindingProp tile_001 nu_2813 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_001_ok) <|
    show checkWindingPacked tile_001 tileGeom_001 nu_2813 [4, 8, 12, 16, 20, 24, 28, 32, 36, 40, 44, 48, 52, 56, 60, 64, 68, 72, 76, 80, 84, 88, 92, 96, 100, 104, 108, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 216, 232, 248, 264, 280, 296, 312, 328, 344, 360, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 452, 456, 460, 464, 468, 472, 476, 480, 484, 488, 492, 496, 500, 504, 508, 512] (1) = true by decide +kernel


end C1aLower.A1.Cert1365V3

module

public import C1aLowerBound.A1.Cert1350V4.NuDefs_00
public import C1aLowerBound.A1.Cert1350V4.NuDefs_01
public import C1aLowerBound.A1.Cert1350V4.TileGeom_01

set_option Elab.async false
set_option maxRecDepth 20000

@[expose] public section

namespace C1aLower.A1.Cert1350V4

open C1aLower.A1


theorem wind_257 : WindingProp tile_01 nu_257 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_01_ok) <|
    show checkWindingPacked tile_01 tileGeom_01 nu_257 [16, 32, 48, 64, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 232, 240, 248, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_258 : WindingProp tile_01 nu_258 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_01_ok) <|
    show checkWindingPacked tile_01 tileGeom_01 nu_258 [8, 16, 24, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 192, 208, 224, 240, 248, 256, 264, 272, 280, 284, 288, 292, 296, 300, 304, 308, 312, 316, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 432, 436, 440, 444, 448, 452, 456, 460, 468, 476, 484, 492, 500, 508, 512] (1) = true by decide +kernel

theorem wind_262 : WindingProp tile_01 nu_262 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_01_ok) <|
    show checkWindingPacked tile_01 tileGeom_01 nu_262 [8, 16, 24, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 256, 264, 272, 276, 280, 284, 288, 292, 296, 300, 304, 308, 312, 316, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 432, 436, 440, 444, 448, 452, 456, 460, 464, 468, 472, 476, 480, 484, 488, 492, 496, 500, 508, 512] (1) = true by decide +kernel

theorem wind_264 : WindingProp tile_01 nu_264 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_01_ok) <|
    show checkWindingPacked tile_01 tileGeom_01 nu_264 [16, 32, 48, 64, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_269 : WindingProp tile_01 nu_269 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_01_ok) <|
    show checkWindingPacked tile_01 tileGeom_01 nu_269 [8, 16, 24, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 192, 208, 224, 240, 248, 256, 264, 272, 280, 284, 288, 292, 296, 300, 304, 308, 312, 316, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 432, 436, 440, 444, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_270 : WindingProp tile_01 nu_270 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_01_ok) <|
    show checkWindingPacked tile_01 tileGeom_01 nu_270 [8, 24, 40, 56, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 160, 176, 192, 208, 224, 240, 248, 256, 264, 272, 280, 288, 296, 304, 308, 312, 316, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 428, 436, 444, 452, 460, 468, 476, 484, 492, 500, 508, 512] (1) = true by decide +kernel

theorem wind_271 : WindingProp tile_01 nu_271 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_01_ok) <|
    show checkWindingPacked tile_01 tileGeom_01 nu_271 [8, 24, 40, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 168, 184, 200, 216, 232, 248, 256, 264, 272, 280, 288, 292, 296, 300, 304, 308, 312, 316, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 432, 436, 440, 444, 452, 460, 468, 476, 484, 492, 500, 508, 512] (1) = true by decide +kernel

theorem wind_273 : WindingProp tile_01 nu_273 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_01_ok) <|
    show checkWindingPacked tile_01 tileGeom_01 nu_273 [16, 32, 48, 64, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 388, 392, 396, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_274 : WindingProp tile_01 nu_274 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_01_ok) <|
    show checkWindingPacked tile_01 tileGeom_01 nu_274 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 168, 184, 200, 216, 232, 248, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_275 : WindingProp tile_01 nu_275 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_01_ok) <|
    show checkWindingPacked tile_01 tileGeom_01 nu_275 [16, 32, 48, 64, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_277 : WindingProp tile_01 nu_277 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_01_ok) <|
    show checkWindingPacked tile_01 tileGeom_01 nu_277 [8, 24, 40, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 176, 192, 208, 224, 240, 248, 256, 264, 272, 280, 288, 296, 304, 312, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_280 : WindingProp tile_01 nu_280 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_01_ok) <|
    show checkWindingPacked tile_01 tileGeom_01 nu_280 [16, 32, 48, 64, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 428, 436, 444, 452, 460, 468, 476, 484, 492, 500, 508, 512] (1) = true by decide +kernel

theorem wind_285 : WindingProp tile_01 nu_285 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_01_ok) <|
    show checkWindingPacked tile_01 tileGeom_01 nu_285 [8, 24, 40, 56, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 160, 176, 192, 208, 224, 240, 248, 256, 264, 272, 280, 288, 296, 300, 304, 308, 312, 316, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_288 : WindingProp tile_01 nu_288 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_01_ok) <|
    show checkWindingPacked tile_01 tileGeom_01 nu_288 [8, 24, 40, 56, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 160, 176, 192, 208, 224, 240, 248, 256, 264, 272, 280, 288, 296, 300, 304, 308, 312, 316, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_292 : WindingProp tile_01 nu_292 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_01_ok) <|
    show checkWindingPacked tile_01 tileGeom_01 nu_292 [16, 32, 48, 64, 80, 88, 96, 104, 112, 116, 120, 124, 128, 132, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 224, 240, 248, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_306 : WindingProp tile_01 nu_306 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_01_ok) <|
    show checkWindingPacked tile_01 tileGeom_01 nu_306 [8, 24, 40, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 160, 176, 192, 208, 224, 240, 248, 256, 264, 272, 280, 288, 292, 296, 300, 304, 308, 312, 316, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 432, 436, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_308 : WindingProp tile_01 nu_308 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_01_ok) <|
    show checkWindingPacked tile_01 tileGeom_01 nu_308 [8, 24, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 184, 200, 216, 232, 248, 256, 264, 272, 280, 288, 296, 304, 312, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_309 : WindingProp tile_01 nu_309 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_01_ok) <|
    show checkWindingPacked tile_01 tileGeom_01 nu_309 [16, 32, 48, 64, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 388, 392, 396, 404, 412, 420, 428, 436, 444, 452, 460, 468, 476, 484, 492, 500, 508, 512] (1) = true by decide +kernel

theorem wind_310 : WindingProp tile_01 nu_310 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_01_ok) <|
    show checkWindingPacked tile_01 tileGeom_01 nu_310 [16, 32, 48, 64, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_311 : WindingProp tile_01 nu_311 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_01_ok) <|
    show checkWindingPacked tile_01 tileGeom_01 nu_311 [8, 24, 40, 56, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 160, 176, 192, 208, 224, 240, 248, 256, 264, 272, 280, 288, 292, 296, 300, 304, 308, 312, 316, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_316 : WindingProp tile_01 nu_316 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_01_ok) <|
    show checkWindingPacked tile_01 tileGeom_01 nu_316 [16, 32, 48, 64, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_318 : WindingProp tile_01 nu_318 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_01_ok) <|
    show checkWindingPacked tile_01 tileGeom_01 nu_318 [16, 32, 48, 64, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 428, 436, 444, 452, 460, 468, 476, 484, 492, 500, 508, 512] (1) = true by decide +kernel

theorem wind_325 : WindingProp tile_01 nu_325 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_01_ok) <|
    show checkWindingPacked tile_01 tileGeom_01 nu_325 [16, 32, 48, 64, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 432, 436, 444, 452, 460, 468, 476, 484, 492, 500, 508, 512] (1) = true by decide +kernel

theorem wind_328 : WindingProp tile_01 nu_328 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_01_ok) <|
    show checkWindingPacked tile_01 tileGeom_01 nu_328 [8, 24, 40, 56, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 160, 176, 192, 208, 224, 240, 248, 256, 264, 272, 280, 288, 292, 296, 300, 304, 308, 312, 316, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_330 : WindingProp tile_01 nu_330 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_01_ok) <|
    show checkWindingPacked tile_01 tileGeom_01 nu_330 [16, 32, 48, 64, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 436, 444, 452, 460, 468, 476, 484, 492, 500, 508, 512] (1) = true by decide +kernel

theorem wind_335 : WindingProp tile_01 nu_335 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_01_ok) <|
    show checkWindingPacked tile_01 tileGeom_01 nu_335 [8, 24, 40, 56, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 160, 176, 192, 208, 224, 240, 248, 256, 264, 272, 280, 288, 292, 296, 300, 304, 308, 312, 316, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_336 : WindingProp tile_01 nu_336 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_01_ok) <|
    show checkWindingPacked tile_01 tileGeom_01 nu_336 [16, 32, 48, 64, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 428, 436, 444, 452, 460, 468, 476, 484, 492, 500, 508, 512] (1) = true by decide +kernel

theorem wind_337 : WindingProp tile_01 nu_337 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_01_ok) <|
    show checkWindingPacked tile_01 tileGeom_01 nu_337 [16, 32, 48, 64, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_338 : WindingProp tile_01 nu_338 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_01_ok) <|
    show checkWindingPacked tile_01 tileGeom_01 nu_338 [16, 32, 48, 64, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 432, 436, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_344 : WindingProp tile_01 nu_344 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_01_ok) <|
    show checkWindingPacked tile_01 tileGeom_01 nu_344 [8, 24, 40, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 160, 176, 192, 208, 224, 240, 248, 256, 264, 272, 280, 288, 292, 296, 300, 304, 308, 312, 316, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 432, 436, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_349 : WindingProp tile_01 nu_349 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_01_ok) <|
    show checkWindingPacked tile_01 tileGeom_01 nu_349 [8, 24, 40, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 168, 184, 200, 216, 232, 248, 256, 264, 272, 280, 288, 292, 296, 300, 304, 308, 312, 316, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_352 : WindingProp tile_01 nu_352 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_01_ok) <|
    show checkWindingPacked tile_01 tileGeom_01 nu_352 [8, 24, 40, 56, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 160, 176, 192, 208, 224, 240, 248, 256, 264, 272, 280, 288, 292, 296, 300, 304, 308, 312, 316, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 432, 436, 444, 452, 460, 468, 476, 484, 492, 500, 508, 512] (1) = true by decide +kernel

theorem wind_354 : WindingProp tile_01 nu_354 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_01_ok) <|
    show checkWindingPacked tile_01 tileGeom_01 nu_354 [8, 24, 40, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 160, 176, 192, 208, 224, 240, 248, 256, 264, 272, 280, 288, 292, 296, 300, 304, 308, 312, 316, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_359 : WindingProp tile_01 nu_359 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_01_ok) <|
    show checkWindingPacked tile_01 tileGeom_01 nu_359 [8, 24, 40, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 168, 184, 200, 216, 232, 248, 256, 264, 272, 280, 288, 292, 296, 300, 304, 308, 312, 316, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 432, 436, 440, 444, 452, 460, 468, 476, 484, 492, 500, 508, 512] (1) = true by decide +kernel

theorem wind_362 : WindingProp tile_01 nu_362 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_01_ok) <|
    show checkWindingPacked tile_01 tileGeom_01 nu_362 [8, 24, 40, 56, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 160, 176, 192, 208, 224, 240, 248, 256, 264, 272, 280, 288, 292, 296, 300, 304, 308, 312, 316, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 432, 436, 444, 452, 460, 468, 476, 484, 492, 500, 508, 512] (1) = true by decide +kernel

theorem wind_365 : WindingProp tile_01 nu_365 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_01_ok) <|
    show checkWindingPacked tile_01 tileGeom_01 nu_365 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 176, 192, 208, 224, 240, 248, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_366 : WindingProp tile_01 nu_366 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_01_ok) <|
    show checkWindingPacked tile_01 tileGeom_01 nu_366 [16, 32, 48, 64, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_372 : WindingProp tile_01 nu_372 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_01_ok) <|
    show checkWindingPacked tile_01 tileGeom_01 nu_372 [16, 32, 48, 64, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 428, 436, 444, 452, 460, 468, 476, 484, 492, 500, 508, 512] (1) = true by decide +kernel

theorem wind_373 : WindingProp tile_01 nu_373 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_01_ok) <|
    show checkWindingPacked tile_01 tileGeom_01 nu_373 [8, 24, 40, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 160, 176, 192, 208, 224, 240, 248, 256, 264, 272, 280, 288, 292, 296, 300, 304, 308, 312, 316, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 432, 436, 444, 452, 460, 468, 476, 484, 492, 500, 508, 512] (1) = true by decide +kernel

theorem wind_374 : WindingProp tile_01 nu_374 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_01_ok) <|
    show checkWindingPacked tile_01 tileGeom_01 nu_374 [16, 32, 48, 64, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 428, 436, 444, 452, 460, 468, 476, 484, 492, 500, 508, 512] (1) = true by decide +kernel

theorem wind_386 : WindingProp tile_01 nu_386 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_01_ok) <|
    show checkWindingPacked tile_01 tileGeom_01 nu_386 [8, 24, 40, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 160, 176, 192, 208, 224, 240, 248, 256, 264, 272, 280, 288, 292, 296, 300, 304, 308, 312, 316, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 432, 436, 444, 452, 460, 468, 476, 484, 492, 500, 508, 512] (1) = true by decide +kernel

theorem wind_388 : WindingProp tile_01 nu_388 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_01_ok) <|
    show checkWindingPacked tile_01 tileGeom_01 nu_388 [16, 32, 48, 64, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 428, 436, 444, 452, 460, 468, 476, 484, 492, 500, 508, 512] (1) = true by decide +kernel

theorem wind_389 : WindingProp tile_01 nu_389 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_01_ok) <|
    show checkWindingPacked tile_01 tileGeom_01 nu_389 [16, 32, 48, 64, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_390 : WindingProp tile_01 nu_390 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_01_ok) <|
    show checkWindingPacked tile_01 tileGeom_01 nu_390 [16, 32, 48, 64, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_392 : WindingProp tile_01 nu_392 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_01_ok) <|
    show checkWindingPacked tile_01 tileGeom_01 nu_392 [8, 24, 40, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 160, 176, 192, 208, 224, 240, 248, 256, 264, 272, 280, 288, 292, 296, 300, 304, 308, 312, 316, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 432, 436, 444, 452, 460, 468, 476, 484, 492, 500, 508, 512] (1) = true by decide +kernel

theorem wind_406 : WindingProp tile_01 nu_406 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_01_ok) <|
    show checkWindingPacked tile_01 tileGeom_01 nu_406 [8, 24, 40, 56, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 160, 176, 192, 208, 224, 240, 248, 256, 264, 272, 280, 288, 296, 300, 304, 308, 312, 316, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_407 : WindingProp tile_01 nu_407 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_01_ok) <|
    show checkWindingPacked tile_01 tileGeom_01 nu_407 [8, 16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 168, 184, 200, 216, 232, 248, 256, 264, 272, 280, 288, 292, 296, 300, 304, 308, 312, 316, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 432, 436, 440, 444, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_410 : WindingProp tile_01 nu_410 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_01_ok) <|
    show checkWindingPacked tile_01 tileGeom_01 nu_410 [8, 24, 40, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 160, 176, 192, 208, 224, 240, 248, 256, 264, 272, 280, 288, 292, 296, 300, 304, 308, 312, 316, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 432, 436, 440, 444, 452, 460, 468, 476, 484, 492, 500, 508, 512] (1) = true by decide +kernel

theorem wind_418 : WindingProp tile_01 nu_418 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_01_ok) <|
    show checkWindingPacked tile_01 tileGeom_01 nu_418 [16, 32, 48, 64, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 388, 392, 396, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_424 : WindingProp tile_01 nu_424 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_01_ok) <|
    show checkWindingPacked tile_01 tileGeom_01 nu_424 [8, 24, 40, 56, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 160, 176, 192, 208, 224, 240, 248, 256, 264, 272, 280, 288, 292, 296, 300, 304, 308, 312, 316, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 432, 436, 444, 452, 460, 468, 476, 484, 492, 500, 508, 512] (1) = true by decide +kernel

theorem wind_425 : WindingProp tile_01 nu_425 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_01_ok) <|
    show checkWindingPacked tile_01 tileGeom_01 nu_425 [8, 24, 40, 56, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 160, 176, 192, 208, 224, 240, 248, 256, 264, 272, 280, 288, 292, 296, 300, 304, 308, 312, 316, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_426 : WindingProp tile_01 nu_426 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_01_ok) <|
    show checkWindingPacked tile_01 tileGeom_01 nu_426 [16, 32, 48, 64, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 436, 444, 452, 460, 468, 476, 484, 492, 500, 508, 512] (1) = true by decide +kernel

theorem wind_429 : WindingProp tile_01 nu_429 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_01_ok) <|
    show checkWindingPacked tile_01 tileGeom_01 nu_429 [8, 24, 40, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 160, 176, 192, 208, 224, 240, 248, 256, 264, 272, 280, 288, 292, 296, 300, 304, 308, 312, 316, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 432, 436, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_432 : WindingProp tile_01 nu_432 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_01_ok) <|
    show checkWindingPacked tile_01 tileGeom_01 nu_432 [8, 16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 176, 192, 208, 224, 240, 248, 256, 264, 272, 280, 288, 296, 300, 304, 308, 312, 316, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_435 : WindingProp tile_01 nu_435 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_01_ok) <|
    show checkWindingPacked tile_01 tileGeom_01 nu_435 [8, 16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 168, 184, 200, 216, 232, 248, 256, 264, 272, 280, 288, 292, 296, 300, 304, 308, 312, 316, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 432, 436, 440, 444, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_436 : WindingProp tile_01 nu_436 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_01_ok) <|
    show checkWindingPacked tile_01 tileGeom_01 nu_436 [16, 32, 48, 64, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 432, 436, 444, 452, 460, 468, 476, 484, 492, 500, 508, 512] (1) = true by decide +kernel

theorem wind_437 : WindingProp tile_01 nu_437 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_01_ok) <|
    show checkWindingPacked tile_01 tileGeom_01 nu_437 [16, 32, 48, 64, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_439 : WindingProp tile_01 nu_439 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_01_ok) <|
    show checkWindingPacked tile_01 tileGeom_01 nu_439 [16, 32, 48, 64, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_443 : WindingProp tile_01 nu_443 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_01_ok) <|
    show checkWindingPacked tile_01 tileGeom_01 nu_443 [16, 32, 48, 64, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_447 : WindingProp tile_01 nu_447 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_01_ok) <|
    show checkWindingPacked tile_01 tileGeom_01 nu_447 [8, 24, 40, 56, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 160, 176, 192, 208, 224, 240, 248, 256, 264, 272, 280, 288, 292, 296, 300, 304, 308, 312, 316, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 432, 436, 444, 452, 460, 468, 476, 484, 492, 500, 508, 512] (1) = true by decide +kernel

theorem wind_449 : WindingProp tile_01 nu_449 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_01_ok) <|
    show checkWindingPacked tile_01 tileGeom_01 nu_449 [8, 24, 40, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 160, 176, 192, 208, 224, 240, 248, 256, 264, 272, 280, 288, 292, 296, 300, 304, 308, 312, 316, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 432, 436, 444, 452, 460, 468, 476, 484, 492, 500, 508, 512] (1) = true by decide +kernel

theorem wind_458 : WindingProp tile_01 nu_458 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_01_ok) <|
    show checkWindingPacked tile_01 tileGeom_01 nu_458 [16, 32, 48, 64, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_462 : WindingProp tile_01 nu_462 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_01_ok) <|
    show checkWindingPacked tile_01 tileGeom_01 nu_462 [8, 16, 24, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 192, 208, 224, 240, 248, 256, 264, 272, 280, 288, 292, 296, 300, 304, 308, 312, 316, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 432, 436, 440, 444, 448, 452, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_463 : WindingProp tile_01 nu_463 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_01_ok) <|
    show checkWindingPacked tile_01 tileGeom_01 nu_463 [8, 24, 40, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 160, 176, 192, 208, 224, 240, 248, 256, 264, 272, 280, 288, 292, 296, 300, 304, 308, 312, 316, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 432, 436, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_466 : WindingProp tile_01 nu_466 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_01_ok) <|
    show checkWindingPacked tile_01 tileGeom_01 nu_466 [16, 32, 48, 64, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 436, 444, 452, 460, 468, 476, 484, 492, 500, 508, 512] (1) = true by decide +kernel

theorem wind_468 : WindingProp tile_01 nu_468 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_01_ok) <|
    show checkWindingPacked tile_01 tileGeom_01 nu_468 [8, 24, 40, 56, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 160, 176, 192, 208, 224, 240, 248, 256, 264, 272, 280, 288, 292, 296, 300, 304, 308, 312, 316, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 432, 436, 444, 452, 460, 468, 476, 484, 492, 500, 508, 512] (1) = true by decide +kernel

theorem wind_471 : WindingProp tile_01 nu_471 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_01_ok) <|
    show checkWindingPacked tile_01 tileGeom_01 nu_471 [8, 24, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 176, 192, 208, 224, 240, 248, 256, 264, 272, 280, 288, 296, 300, 304, 308, 312, 316, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_472 : WindingProp tile_01 nu_472 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_01_ok) <|
    show checkWindingPacked tile_01 tileGeom_01 nu_472 [8, 24, 40, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 160, 176, 192, 208, 224, 240, 248, 256, 264, 272, 280, 288, 292, 296, 300, 304, 308, 312, 316, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 432, 436, 440, 444, 452, 460, 468, 476, 484, 492, 500, 508, 512] (1) = true by decide +kernel

theorem wind_477 : WindingProp tile_01 nu_477 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_01_ok) <|
    show checkWindingPacked tile_01 tileGeom_01 nu_477 [16, 32, 48, 64, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 436, 444, 452, 460, 468, 476, 484, 492, 500, 508, 512] (1) = true by decide +kernel

theorem wind_487 : WindingProp tile_01 nu_487 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_01_ok) <|
    show checkWindingPacked tile_01 tileGeom_01 nu_487 [16, 32, 48, 64, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 432, 436, 444, 452, 460, 468, 476, 484, 492, 500, 508, 512] (1) = true by decide +kernel

theorem wind_491 : WindingProp tile_01 nu_491 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_01_ok) <|
    show checkWindingPacked tile_01 tileGeom_01 nu_491 [16, 32, 48, 64, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 436, 444, 452, 460, 468, 476, 484, 492, 500, 508, 512] (1) = true by decide +kernel

theorem wind_494 : WindingProp tile_01 nu_494 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_01_ok) <|
    show checkWindingPacked tile_01 tileGeom_01 nu_494 [16, 32, 48, 64, 80, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 436, 444, 452, 460, 468, 476, 484, 492, 500, 508, 512] (1) = true by decide +kernel

theorem wind_495 : WindingProp tile_01 nu_495 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_01_ok) <|
    show checkWindingPacked tile_01 tileGeom_01 nu_495 [8, 24, 40, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 160, 176, 192, 208, 224, 240, 248, 256, 264, 272, 280, 288, 292, 296, 300, 304, 308, 312, 316, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 432, 436, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_496 : WindingProp tile_01 nu_496 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_01_ok) <|
    show checkWindingPacked tile_01 tileGeom_01 nu_496 [8, 24, 40, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 160, 176, 192, 208, 224, 240, 248, 256, 264, 272, 280, 288, 292, 296, 300, 304, 308, 312, 316, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 432, 436, 444, 452, 460, 468, 476, 484, 492, 500, 508, 512] (1) = true by decide +kernel

theorem wind_501 : WindingProp tile_01 nu_501 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_01_ok) <|
    show checkWindingPacked tile_01 tileGeom_01 nu_501 [8, 24, 40, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 160, 176, 192, 208, 224, 240, 248, 256, 264, 272, 280, 288, 292, 296, 300, 304, 308, 312, 316, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 432, 436, 440, 444, 452, 460, 468, 476, 484, 492, 500, 508, 512] (1) = true by decide +kernel

theorem wind_511 : WindingProp tile_01 nu_511 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_01_ok) <|
    show checkWindingPacked tile_01 tileGeom_01 nu_511 [16, 32, 48, 64, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 432, 436, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_512 : WindingProp tile_01 nu_512 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_01_ok) <|
    show checkWindingPacked tile_01 tileGeom_01 nu_512 [8, 24, 40, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 176, 192, 208, 224, 240, 248, 256, 264, 272, 280, 288, 296, 300, 304, 308, 312, 316, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_514 : WindingProp tile_01 nu_514 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_01_ok) <|
    show checkWindingPacked tile_01 tileGeom_01 nu_514 [16, 32, 48, 64, 80, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_518 : WindingProp tile_01 nu_518 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_01_ok) <|
    show checkWindingPacked tile_01 tileGeom_01 nu_518 [16, 32, 48, 64, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_519 : WindingProp tile_01 nu_519 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_01_ok) <|
    show checkWindingPacked tile_01 tileGeom_01 nu_519 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 160, 176, 192, 208, 224, 240, 248, 256, 264, 272, 280, 288, 296, 304, 308, 312, 316, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 428, 436, 444, 452, 460, 468, 476, 484, 492, 500, 508, 512] (1) = true by decide +kernel

theorem wind_524 : WindingProp tile_01 nu_524 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_01_ok) <|
    show checkWindingPacked tile_01 tileGeom_01 nu_524 [8, 24, 40, 56, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 160, 176, 192, 208, 224, 240, 248, 256, 264, 272, 280, 288, 296, 300, 304, 308, 312, 316, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 436, 444, 452, 460, 468, 476, 484, 492, 500, 508, 512] (1) = true by decide +kernel

theorem wind_525 : WindingProp tile_01 nu_525 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_01_ok) <|
    show checkWindingPacked tile_01 tileGeom_01 nu_525 [8, 24, 40, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 160, 176, 192, 208, 224, 240, 248, 256, 264, 272, 280, 288, 292, 296, 300, 304, 308, 312, 316, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 432, 436, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_530 : WindingProp tile_01 nu_530 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_01_ok) <|
    show checkWindingPacked tile_01 tileGeom_01 nu_530 [8, 24, 40, 56, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 160, 176, 192, 208, 224, 240, 248, 256, 264, 272, 280, 288, 296, 300, 304, 308, 312, 316, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_531 : WindingProp tile_01 nu_531 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_01_ok) <|
    show checkWindingPacked tile_01 tileGeom_01 nu_531 [8, 24, 40, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 160, 176, 192, 208, 224, 240, 248, 256, 264, 272, 280, 288, 292, 296, 300, 304, 308, 312, 316, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 432, 436, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_534 : WindingProp tile_01 nu_534 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_01_ok) <|
    show checkWindingPacked tile_01 tileGeom_01 nu_534 [16, 32, 48, 64, 80, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel


end C1aLower.A1.Cert1350V4

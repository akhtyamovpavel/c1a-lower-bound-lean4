module

public import C1aLowerBound.A1.Cert1365V3.NuDefs_00
public import C1aLowerBound.A1.Cert1365V3.NuDefs_07
public import C1aLowerBound.A1.Cert1365V3.TileGeom_003
public import C1aLowerBound.A1.Cert1365V3.TileGeom_004

set_option Elab.async false
set_option maxRecDepth 20000

@[expose] public section

namespace C1aLower.A1.Cert1365V3

open C1aLower.A1


theorem wind_9101 : WindingProp tile_003 nu_9101 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_003_ok) <|
    show checkWindingPacked tile_003 tileGeom_003 nu_9101 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 256, 264, 272, 280, 288, 296, 304, 312, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_9110 : WindingProp tile_003 nu_9110 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_003_ok) <|
    show checkWindingPacked tile_003 tileGeom_003 nu_9110 [16, 32, 48, 64, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_9118 : WindingProp tile_003 nu_9118 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_003_ok) <|
    show checkWindingPacked tile_003 tileGeom_003 nu_9118 [16, 24, 32, 40, 48, 56, 64, 72, 80, 88, 92, 96, 100, 104, 108, 112, 116, 120, 124, 128, 132, 136, 140, 144, 146, 148, 150, 152, 154, 156, 158, 160, 162, 164, 166, 168, 170, 172, 174, 176, 178, 180, 182, 184, 186, 188, 190, 192, 194, 196, 198, 202, 206, 210, 214, 218, 222, 226, 230, 234, 238, 242, 246, 250, 254, 258, 262, 266, 270, 274, 278, 282, 286, 290, 294, 298, 302, 306, 310, 314, 318, 322, 326, 334, 342, 350, 358, 366, 374, 382, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 504, 512] (1) = true by decide +kernel

theorem wind_9139 : WindingProp tile_003 nu_9139 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_003_ok) <|
    show checkWindingPacked tile_003 tileGeom_003 nu_9139 [16, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 148, 152, 156, 160, 164, 168, 172, 176, 180, 184, 188, 192, 196, 200, 204, 208, 212, 216, 220, 224, 228, 232, 236, 240, 244, 248, 252, 256, 260, 264, 268, 272, 276, 278, 280, 282, 284, 286, 288, 290, 292, 294, 296, 298, 300, 302, 304, 306, 308, 310, 312, 314, 316, 318, 320, 322, 324, 326, 328, 330, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 396, 404, 412, 420, 428, 436, 444, 452, 460, 468, 476, 484, 500, 508, 512] (1) = true by decide +kernel

theorem wind_9158 : WindingProp tile_003 nu_9158 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_003_ok) <|
    show checkWindingPacked tile_003 tileGeom_003 nu_9158 [16, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 148, 152, 156, 160, 164, 168, 172, 176, 180, 184, 188, 192, 196, 200, 204, 208, 212, 216, 220, 224, 228, 232, 236, 240, 244, 248, 252, 256, 260, 264, 268, 272, 276, 280, 282, 284, 286, 288, 290, 292, 294, 296, 298, 300, 302, 304, 306, 308, 310, 312, 314, 316, 318, 320, 322, 324, 326, 328, 330, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 396, 404, 412, 420, 428, 436, 444, 452, 460, 468, 476, 484, 500, 508, 512] (1) = true by decide +kernel

theorem wind_9200 : WindingProp tile_003 nu_9200 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_003_ok) <|
    show checkWindingPacked tile_003 tileGeom_003 nu_9200 [8, 16, 24, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 160, 176, 192, 208, 224, 240, 256, 272, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_9212 : WindingProp tile_003 nu_9212 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_003_ok) <|
    show checkWindingPacked tile_003 tileGeom_003 nu_9212 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 256, 264, 272, 280, 288, 296, 304, 308, 312, 316, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_9269 : WindingProp tile_003 nu_9269 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_003_ok) <|
    show checkWindingPacked tile_003 tileGeom_003 nu_9269 [16, 24, 32, 40, 48, 56, 64, 72, 80, 88, 96, 100, 104, 108, 112, 116, 120, 124, 128, 132, 136, 140, 144, 148, 152, 156, 160, 164, 168, 172, 176, 180, 184, 188, 192, 196, 200, 204, 208, 212, 216, 220, 224, 228, 232, 236, 240, 244, 248, 252, 260, 264, 268, 272, 276, 280, 284, 288, 292, 296, 300, 304, 308, 312, 316, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 504, 512] (1) = true by decide +kernel

theorem wind_9272 : WindingProp tile_003 nu_9272 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_003_ok) <|
    show checkWindingPacked tile_003 tileGeom_003 nu_9272 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 148, 152, 156, 160, 164, 168, 172, 176, 180, 184, 188, 192, 196, 200, 204, 208, 212, 216, 220, 224, 228, 232, 236, 240, 244, 248, 252, 256, 260, 264, 268, 272, 276, 280, 282, 284, 286, 288, 290, 292, 294, 296, 298, 300, 302, 304, 306, 308, 310, 312, 314, 316, 318, 320, 322, 324, 326, 328, 330, 334, 338, 342, 346, 350, 354, 358, 362, 366, 370, 374, 378, 382, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_9284 : WindingProp tile_003 nu_9284 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_003_ok) <|
    show checkWindingPacked tile_003 tileGeom_003 nu_9284 [16, 24, 32, 40, 48, 56, 64, 72, 80, 88, 96, 100, 104, 108, 112, 116, 120, 124, 128, 132, 136, 140, 144, 148, 152, 156, 160, 164, 168, 172, 176, 180, 184, 188, 192, 196, 200, 204, 208, 212, 216, 220, 224, 228, 232, 236, 240, 244, 248, 252, 260, 264, 268, 272, 276, 280, 284, 288, 292, 296, 300, 304, 308, 312, 316, 320, 324, 332, 340, 348, 356, 364, 372, 380, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 504, 512] (1) = true by decide +kernel

theorem wind_9303 : WindingProp tile_003 nu_9303 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_003_ok) <|
    show checkWindingPacked tile_003 tileGeom_003 nu_9303 [16, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 148, 152, 156, 160, 164, 168, 172, 176, 180, 184, 188, 192, 196, 200, 204, 208, 212, 216, 220, 224, 228, 232, 236, 240, 244, 248, 252, 256, 260, 264, 268, 272, 276, 280, 282, 284, 286, 288, 290, 292, 294, 296, 298, 300, 302, 304, 306, 308, 310, 312, 314, 316, 318, 320, 322, 324, 326, 328, 330, 334, 338, 342, 346, 350, 354, 358, 362, 366, 370, 374, 378, 382, 384, 388, 396, 404, 412, 420, 428, 436, 444, 452, 460, 468, 476, 484, 500, 508, 512] (1) = true by decide +kernel

theorem wind_9308 : WindingProp tile_003 nu_9308 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_003_ok) <|
    show checkWindingPacked tile_003 tileGeom_003 nu_9308 [16, 32, 48, 64, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 264, 272, 280, 288, 296, 304, 312, 320, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_9329 : WindingProp tile_003 nu_9329 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_003_ok) <|
    show checkWindingPacked tile_003 tileGeom_003 nu_9329 [16, 32, 48, 64, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 256, 264, 272, 280, 284, 288, 292, 296, 300, 304, 308, 312, 316, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_9344 : WindingProp tile_003 nu_9344 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_003_ok) <|
    show checkWindingPacked tile_003 tileGeom_003 nu_9344 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 180, 184, 188, 192, 196, 200, 204, 208, 212, 216, 220, 224, 228, 232, 236, 240, 248, 256, 264, 268, 272, 276, 280, 284, 288, 292, 296, 300, 304, 308, 312, 316, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 404, 412, 420, 428, 436, 444, 452, 460, 468, 476, 492, 508, 512] (1) = true by decide +kernel

theorem wind_9346 : WindingProp tile_003 nu_9346 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_003_ok) <|
    show checkWindingPacked tile_003 tileGeom_003 nu_9346 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 180, 184, 188, 192, 196, 200, 204, 208, 212, 216, 220, 224, 228, 232, 240, 248, 256, 264, 272, 276, 280, 284, 288, 292, 296, 300, 304, 308, 312, 316, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 404, 412, 420, 428, 436, 444, 452, 460, 468, 476, 492, 508, 512] (1) = true by decide +kernel

theorem wind_9406 : WindingProp tile_003 nu_9406 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_003_ok) <|
    show checkWindingPacked tile_003 tileGeom_003 nu_9406 [16, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 148, 152, 156, 160, 164, 168, 172, 176, 180, 184, 188, 192, 196, 200, 204, 208, 212, 216, 220, 224, 228, 232, 236, 240, 244, 248, 252, 256, 260, 264, 268, 272, 276, 280, 282, 284, 286, 288, 290, 292, 294, 296, 298, 300, 302, 304, 306, 308, 310, 312, 314, 316, 318, 320, 322, 324, 326, 328, 330, 334, 338, 342, 346, 350, 354, 358, 362, 366, 370, 374, 378, 382, 384, 388, 396, 404, 412, 420, 428, 436, 444, 452, 460, 468, 476, 484, 500, 508, 512] (1) = true by decide +kernel

theorem wind_9436 : WindingProp tile_003 nu_9436 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_003_ok) <|
    show checkWindingPacked tile_003 tileGeom_003 nu_9436 [16, 32, 48, 64, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_9451 : WindingProp tile_003 nu_9451 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_003_ok) <|
    show checkWindingPacked tile_003 tileGeom_003 nu_9451 [16, 32, 48, 64, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_9462 : WindingProp tile_003 nu_9462 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_003_ok) <|
    show checkWindingPacked tile_003 tileGeom_003 nu_9462 [16, 32, 48, 64, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_9463 : WindingProp tile_003 nu_9463 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_003_ok) <|
    show checkWindingPacked tile_003 tileGeom_003 nu_9463 [16, 32, 48, 64, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_9465 : WindingProp tile_003 nu_9465 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_003_ok) <|
    show checkWindingPacked tile_003 tileGeom_003 nu_9465 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_9497 : WindingProp tile_003 nu_9497 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_003_ok) <|
    show checkWindingPacked tile_003 tileGeom_003 nu_9497 [16, 32, 48, 64, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 256, 264, 272, 280, 284, 288, 292, 296, 300, 304, 308, 312, 316, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_9506 : WindingProp tile_003 nu_9506 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_003_ok) <|
    show checkWindingPacked tile_003 tileGeom_003 nu_9506 [16, 24, 32, 40, 48, 56, 64, 72, 80, 88, 92, 96, 100, 104, 108, 112, 116, 120, 124, 128, 132, 134, 136, 138, 140, 142, 144, 146, 148, 150, 152, 154, 156, 158, 160, 162, 164, 166, 168, 170, 172, 174, 176, 178, 180, 182, 184, 186, 188, 190, 192, 194, 196, 198, 200, 202, 204, 206, 208, 210, 212, 214, 216, 218, 220, 224, 228, 232, 236, 240, 244, 248, 252, 256, 260, 264, 268, 272, 276, 280, 284, 288, 292, 296, 300, 304, 308, 312, 316, 320, 324, 328, 332, 340, 348, 356, 364, 372, 380, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 504, 512] (1) = true by decide +kernel

theorem wind_9507 : WindingProp tile_003 nu_9507 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_003_ok) <|
    show checkWindingPacked tile_003 tileGeom_003 nu_9507 [8, 16, 24, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 152, 168, 184, 200, 216, 232, 248, 264, 280, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_9526 : WindingProp tile_003 nu_9526 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_003_ok) <|
    show checkWindingPacked tile_003 tileGeom_003 nu_9526 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 256, 264, 272, 280, 288, 296, 304, 312, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 380, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_9566 : WindingProp tile_003 nu_9566 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_003_ok) <|
    show checkWindingPacked tile_003 tileGeom_003 nu_9566 [8, 16, 24, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 152, 168, 184, 200, 216, 232, 248, 264, 280, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_9567 : WindingProp tile_003 nu_9567 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_003_ok) <|
    show checkWindingPacked tile_003 tileGeom_003 nu_9567 [16, 24, 32, 40, 48, 56, 64, 72, 80, 88, 96, 100, 104, 108, 112, 116, 120, 124, 128, 132, 136, 140, 144, 148, 152, 156, 160, 164, 168, 172, 176, 180, 184, 188, 192, 196, 200, 204, 208, 212, 216, 220, 224, 228, 232, 236, 240, 244, 248, 252, 260, 264, 268, 272, 276, 280, 284, 288, 292, 296, 300, 304, 308, 312, 316, 320, 324, 332, 340, 348, 356, 364, 372, 380, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_9569 : WindingProp tile_003 nu_9569 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_003_ok) <|
    show checkWindingPacked tile_003 tileGeom_003 nu_9569 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 380, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_9573 : WindingProp tile_003 nu_9573 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_003_ok) <|
    show checkWindingPacked tile_003 tileGeom_003 nu_9573 [8, 16, 24, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 152, 168, 184, 200, 216, 232, 248, 264, 280, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_9585 : WindingProp tile_003 nu_9585 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_003_ok) <|
    show checkWindingPacked tile_003 tileGeom_003 nu_9585 [16, 32, 48, 64, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 256, 264, 272, 280, 284, 288, 292, 296, 300, 304, 308, 312, 316, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_9606 : WindingProp tile_003 nu_9606 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_003_ok) <|
    show checkWindingPacked tile_003 tileGeom_003 nu_9606 [16, 32, 48, 64, 80, 96, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 264, 272, 280, 288, 296, 304, 312, 316, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 408, 416, 424, 432, 440, 448, 456, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_9609 : WindingProp tile_003 nu_9609 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_003_ok) <|
    show checkWindingPacked tile_003 tileGeom_003 nu_9609 [8, 16, 24, 32, 40, 48, 56, 64, 72, 76, 80, 84, 88, 92, 96, 100, 104, 108, 112, 116, 118, 120, 122, 124, 126, 128, 130, 132, 134, 136, 138, 140, 141, 142, 143, 144, 145, 146, 147, 148, 149, 150, 151, 152, 153, 154, 155, 156, 157, 158, 159, 160, 161, 162, 163, 164, 165, 166, 167, 168, 169, 170, 171, 172, 173, 174, 175, 176, 177, 179, 181, 183, 185, 187, 189, 191, 193, 195, 197, 199, 201, 203, 205, 207, 209, 211, 213, 215, 217, 219, 221, 225, 229, 233, 237, 241, 245, 249, 253, 257, 261, 265, 269, 273, 277, 281, 285, 289, 293, 297, 301, 305, 309, 313, 317, 321, 325, 329, 337, 345, 353, 361, 369, 377, 381, 383, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_9680 : WindingProp tile_003 nu_9680 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_003_ok) <|
    show checkWindingPacked tile_003 tileGeom_003 nu_9680 [16, 32, 48, 64, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 256, 264, 272, 280, 284, 288, 292, 296, 300, 304, 308, 312, 316, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_9682 : WindingProp tile_003 nu_9682 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_003_ok) <|
    show checkWindingPacked tile_003 tileGeom_003 nu_9682 [16, 32, 48, 64, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_9715 : WindingProp tile_003 nu_9715 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_003_ok) <|
    show checkWindingPacked tile_003 tileGeom_003 nu_9715 [16, 24, 32, 40, 48, 56, 64, 72, 80, 88, 92, 96, 100, 104, 108, 112, 116, 120, 124, 128, 132, 136, 138, 140, 142, 144, 146, 148, 150, 152, 154, 156, 158, 160, 162, 164, 166, 168, 170, 172, 174, 176, 178, 180, 182, 184, 186, 188, 190, 192, 194, 196, 198, 200, 202, 204, 206, 208, 210, 212, 214, 216, 220, 224, 228, 232, 236, 240, 244, 248, 252, 256, 260, 264, 268, 272, 276, 280, 284, 288, 292, 296, 300, 304, 308, 312, 316, 320, 324, 328, 332, 340, 348, 356, 364, 372, 380, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 504, 512] (1) = true by decide +kernel

theorem wind_9733 : WindingProp tile_003 nu_9733 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_003_ok) <|
    show checkWindingPacked tile_003 tileGeom_003 nu_9733 [16, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 116, 120, 124, 128, 132, 136, 140, 144, 148, 152, 156, 160, 164, 168, 172, 176, 180, 184, 188, 192, 196, 200, 204, 208, 212, 216, 220, 224, 228, 232, 236, 240, 244, 248, 252, 260, 264, 268, 272, 276, 280, 284, 288, 292, 296, 300, 304, 308, 312, 316, 320, 324, 328, 332, 336, 340, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_9745 : WindingProp tile_003 nu_9745 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_003_ok) <|
    show checkWindingPacked tile_003 tileGeom_003 nu_9745 [16, 32, 48, 64, 80, 96, 112, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 248, 264, 272, 280, 288, 296, 304, 312, 320, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 404, 412, 420, 428, 436, 444, 452, 460, 476, 492, 508, 512] (1) = true by decide +kernel

theorem wind_9747 : WindingProp tile_003 nu_9747 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_003_ok) <|
    show checkWindingPacked tile_003 tileGeom_003 nu_9747 [16, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 144, 160, 168, 176, 184, 200, 216, 232, 248, 264, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 432, 436, 440, 444, 448, 452, 456, 464, 472, 480, 488, 496, 512] (1) = true by decide +kernel

theorem wind_9768 : WindingProp tile_003 nu_9768 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_003_ok) <|
    show checkWindingPacked tile_003 tileGeom_003 nu_9768 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 132, 136, 140, 144, 148, 152, 156, 160, 164, 168, 172, 176, 180, 184, 188, 192, 196, 200, 204, 208, 212, 216, 220, 224, 228, 232, 236, 240, 244, 248, 252, 260, 264, 268, 272, 276, 280, 284, 288, 292, 296, 300, 304, 308, 312, 316, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 364, 372, 380, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_9775 : WindingProp tile_003 nu_9775 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_003_ok) <|
    show checkWindingPacked tile_003 tileGeom_003 nu_9775 [16, 32, 48, 64, 80, 96, 112, 128, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 248, 264, 272, 280, 288, 296, 304, 308, 312, 316, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 412, 420, 428, 436, 444, 452, 460, 476, 492, 508, 512] (1) = true by decide +kernel

theorem wind_9800 : WindingProp tile_003 nu_9800 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_003_ok) <|
    show checkWindingPacked tile_003 tileGeom_003 nu_9800 [16, 24, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 108, 112, 116, 120, 124, 128, 132, 136, 140, 144, 148, 150, 152, 154, 156, 158, 160, 162, 164, 166, 168, 170, 172, 174, 176, 178, 180, 182, 184, 186, 188, 189, 190, 191, 192, 193, 194, 195, 196, 197, 198, 199, 200, 201, 203, 205, 207, 209, 211, 213, 215, 217, 219, 221, 223, 225, 227, 229, 231, 233, 235, 237, 239, 241, 243, 245, 249, 253, 257, 261, 265, 269, 273, 277, 281, 285, 289, 293, 297, 301, 305, 309, 313, 317, 321, 325, 329, 333, 337, 341, 345, 349, 357, 365, 373, 381, 383, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 504, 512] (1) = true by decide +kernel

theorem wind_9803 : WindingProp tile_003 nu_9803 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_003_ok) <|
    show checkWindingPacked tile_003 tileGeom_003 nu_9803 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_9812 : WindingProp tile_003 nu_9812 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_003_ok) <|
    show checkWindingPacked tile_003 tileGeom_003 nu_9812 [8, 16, 24, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 432, 436, 440, 444, 446, 448, 450, 452, 454, 456, 458, 460, 462, 464, 466, 468, 470, 472, 474, 476, 478, 480, 482, 484, 488, 492, 496, 500, 504, 508, 512] (1) = true by decide +kernel

theorem wind_9828 : WindingProp tile_003 nu_9828 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_003_ok) <|
    show checkWindingPacked tile_003 tileGeom_003 nu_9828 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_24 : WindingProp tile_004 nu_24 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_004_ok) <|
    show checkWindingPacked tile_004 tileGeom_004 nu_24 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 288, 304, 320, 336, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_25 : WindingProp tile_004 nu_25 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_004_ok) <|
    show checkWindingPacked tile_004 tileGeom_004 nu_25 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 288, 304, 320, 336, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_35 : WindingProp tile_004 nu_35 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_004_ok) <|
    show checkWindingPacked tile_004 tileGeom_004 nu_35 [8, 16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 120, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 288, 304, 320, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 420, 424, 428, 432, 436, 440, 444, 448, 452, 456, 460, 464, 468, 472, 476, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_39 : WindingProp tile_004 nu_39 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_004_ok) <|
    show checkWindingPacked tile_004 tileGeom_004 nu_39 [8, 16, 32, 48, 64, 72, 80, 88, 96, 104, 120, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 288, 304, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 412, 416, 420, 424, 428, 432, 436, 440, 444, 448, 452, 456, 460, 464, 468, 472, 476, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_40 : WindingProp tile_004 nu_40 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_004_ok) <|
    show checkWindingPacked tile_004 tileGeom_004 nu_40 [16, 32, 48, 64, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 200, 216, 232, 240, 248, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_41 : WindingProp tile_004 nu_41 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_004_ok) <|
    show checkWindingPacked tile_004 tileGeom_004 nu_41 [8, 16, 32, 48, 56, 64, 72, 80, 88, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 288, 304, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 404, 408, 412, 416, 420, 424, 428, 432, 436, 440, 444, 448, 452, 456, 460, 464, 468, 472, 476, 480, 484, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_42 : WindingProp tile_004 nu_42 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_004_ok) <|
    show checkWindingPacked tile_004 tileGeom_004 nu_42 [8, 16, 32, 48, 56, 64, 72, 80, 88, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 288, 304, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 412, 416, 420, 424, 428, 432, 436, 440, 444, 448, 452, 456, 460, 464, 468, 472, 476, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_43 : WindingProp tile_004 nu_43 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_004_ok) <|
    show checkWindingPacked tile_004 tileGeom_004 nu_43 [8, 16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 120, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 288, 304, 320, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 412, 416, 420, 424, 428, 432, 436, 440, 444, 448, 452, 456, 460, 464, 468, 472, 476, 480, 484, 492, 500, 508, 512] (1) = true by decide +kernel

theorem wind_44 : WindingProp tile_004 nu_44 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_004_ok) <|
    show checkWindingPacked tile_004 tileGeom_004 nu_44 [8, 24, 40, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 192, 208, 224, 240, 248, 256, 264, 272, 280, 288, 296, 304, 312, 316, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 364, 372, 380, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_47 : WindingProp tile_004 nu_47 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_004_ok) <|
    show checkWindingPacked tile_004 tileGeom_004 nu_47 [16, 32, 48, 64, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 200, 216, 232, 240, 248, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_51 : WindingProp tile_004 nu_51 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_004_ok) <|
    show checkWindingPacked tile_004 tileGeom_004 nu_51 [16, 32, 48, 64, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 208, 224, 240, 248, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_52 : WindingProp tile_004 nu_52 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_004_ok) <|
    show checkWindingPacked tile_004 tileGeom_004 nu_52 [8, 24, 40, 56, 64, 72, 80, 88, 96, 104, 120, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 288, 304, 320, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 428, 432, 436, 440, 444, 448, 452, 456, 460, 464, 468, 476, 484, 492, 500, 508, 512] (1) = true by decide +kernel

theorem wind_54 : WindingProp tile_004 nu_54 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_004_ok) <|
    show checkWindingPacked tile_004 tileGeom_004 nu_54 [16, 32, 48, 64, 80, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 432, 436, 440, 444, 452, 460, 468, 476, 484, 492, 500, 508, 512] (1) = true by decide +kernel

theorem wind_62 : WindingProp tile_004 nu_62 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_004_ok) <|
    show checkWindingPacked tile_004 tileGeom_004 nu_62 [8, 16, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 152, 160, 168, 176, 192, 208, 224, 240, 256, 272, 288, 304, 320, 336, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_64 : WindingProp tile_004 nu_64 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_004_ok) <|
    show checkWindingPacked tile_004 tileGeom_004 nu_64 [8, 16, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 192, 208, 224, 240, 256, 272, 288, 304, 320, 336, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_67 : WindingProp tile_004 nu_67 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_004_ok) <|
    show checkWindingPacked tile_004 tileGeom_004 nu_67 [8, 24, 40, 56, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 192, 208, 224, 240, 248, 256, 264, 272, 280, 288, 296, 304, 312, 320, 324, 328, 332, 336, 340, 344, 348, 356, 364, 372, 380, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_72 : WindingProp tile_004 nu_72 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_004_ok) <|
    show checkWindingPacked tile_004 tileGeom_004 nu_72 [16, 32, 48, 64, 80, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_75 : WindingProp tile_004 nu_75 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_004_ok) <|
    show checkWindingPacked tile_004 tileGeom_004 nu_75 [8, 16, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 200, 216, 232, 248, 264, 280, 296, 312, 328, 344, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_78 : WindingProp tile_004 nu_78 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_004_ok) <|
    show checkWindingPacked tile_004 tileGeom_004 nu_78 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 288, 304, 320, 336, 352, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_80 : WindingProp tile_004 nu_80 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_004_ok) <|
    show checkWindingPacked tile_004 tileGeom_004 nu_80 [16, 32, 48, 64, 80, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 428, 436, 444, 452, 460, 468, 476, 484, 492, 500, 508, 512] (1) = true by decide +kernel

theorem wind_115 : WindingProp tile_004 nu_115 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_004_ok) <|
    show checkWindingPacked tile_004 tileGeom_004 nu_115 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 152, 168, 184, 200, 216, 232, 248, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 512] (1) = true by decide +kernel

theorem wind_124 : WindingProp tile_004 nu_124 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_004_ok) <|
    show checkWindingPacked tile_004 tileGeom_004 nu_124 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 152, 168, 184, 200, 216, 232, 248, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 512] (1) = true by decide +kernel

theorem wind_129 : WindingProp tile_004 nu_129 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_004_ok) <|
    show checkWindingPacked tile_004 tileGeom_004 nu_129 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 160, 176, 192, 208, 224, 240, 248, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_130 : WindingProp tile_004 nu_130 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_004_ok) <|
    show checkWindingPacked tile_004 tileGeom_004 nu_130 [8, 24, 40, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 176, 192, 208, 224, 240, 248, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_142 : WindingProp tile_004 nu_142 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_004_ok) <|
    show checkWindingPacked tile_004 tileGeom_004 nu_142 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 160, 176, 192, 208, 224, 240, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_144 : WindingProp tile_004 nu_144 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_004_ok) <|
    show checkWindingPacked tile_004 tileGeom_004 nu_144 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 152, 168, 184, 200, 216, 232, 248, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 512] (1) = true by decide +kernel

theorem wind_148 : WindingProp tile_004 nu_148 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_004_ok) <|
    show checkWindingPacked tile_004 tileGeom_004 nu_148 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 152, 168, 184, 200, 216, 232, 248, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_151 : WindingProp tile_004 nu_151 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_004_ok) <|
    show checkWindingPacked tile_004 tileGeom_004 nu_151 [8, 24, 40, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 168, 184, 200, 216, 232, 248, 256, 264, 272, 280, 288, 296, 304, 312, 316, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 412, 420, 428, 436, 444, 452, 460, 468, 476, 484, 492, 500, 508, 512] (1) = true by decide +kernel

theorem wind_152 : WindingProp tile_004 nu_152 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_004_ok) <|
    show checkWindingPacked tile_004 tileGeom_004 nu_152 [8, 24, 40, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 168, 184, 200, 216, 232, 248, 256, 264, 272, 280, 288, 292, 296, 300, 304, 308, 312, 316, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_153 : WindingProp tile_004 nu_153 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_004_ok) <|
    show checkWindingPacked tile_004 tileGeom_004 nu_153 [8, 24, 40, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 168, 184, 200, 216, 232, 248, 256, 264, 272, 280, 288, 296, 304, 308, 312, 316, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_154 : WindingProp tile_004 nu_154 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_004_ok) <|
    show checkWindingPacked tile_004 tileGeom_004 nu_154 [8, 24, 40, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 168, 184, 200, 216, 232, 248, 256, 264, 272, 280, 288, 296, 304, 308, 312, 316, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 420, 428, 436, 444, 452, 460, 468, 476, 484, 492, 500, 508, 512] (1) = true by decide +kernel

theorem wind_157 : WindingProp tile_004 nu_157 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_004_ok) <|
    show checkWindingPacked tile_004 tileGeom_004 nu_157 [8, 24, 40, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 168, 184, 200, 216, 232, 248, 256, 264, 272, 280, 288, 296, 300, 304, 308, 312, 316, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_160 : WindingProp tile_004 nu_160 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_004_ok) <|
    show checkWindingPacked tile_004 tileGeom_004 nu_160 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 328, 344, 360, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 504, 512] (1) = true by decide +kernel

theorem wind_165 : WindingProp tile_004 nu_165 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_004_ok) <|
    show checkWindingPacked tile_004 tileGeom_004 nu_165 [8, 16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 168, 184, 200, 216, 232, 248, 256, 264, 272, 280, 288, 296, 300, 304, 308, 312, 316, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 432, 436, 444, 452, 460, 468, 476, 484, 492, 500, 508, 512] (1) = true by decide +kernel

theorem wind_173 : WindingProp tile_004 nu_173 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_004_ok) <|
    show checkWindingPacked tile_004 tileGeom_004 nu_173 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 320, 336, 352, 368, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 504, 512] (1) = true by decide +kernel

theorem wind_176 : WindingProp tile_004 nu_176 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_004_ok) <|
    show checkWindingPacked tile_004 tileGeom_004 nu_176 [8, 24, 40, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 160, 176, 192, 208, 224, 240, 256, 264, 272, 280, 288, 296, 304, 312, 316, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_177 : WindingProp tile_004 nu_177 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_004_ok) <|
    show checkWindingPacked tile_004 tileGeom_004 nu_177 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 504, 512] (1) = true by decide +kernel

theorem wind_179 : WindingProp tile_004 nu_179 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_004_ok) <|
    show checkWindingPacked tile_004 tileGeom_004 nu_179 [8, 16, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 176, 192, 208, 224, 240, 248, 256, 264, 272, 280, 288, 292, 296, 300, 304, 308, 312, 316, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 432, 436, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_185 : WindingProp tile_004 nu_185 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_004_ok) <|
    show checkWindingPacked tile_004 tileGeom_004 nu_185 [8, 24, 40, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 176, 192, 208, 224, 240, 248, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 340, 344, 348, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_189 : WindingProp tile_004 nu_189 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_004_ok) <|
    show checkWindingPacked tile_004 tileGeom_004 nu_189 [8, 24, 40, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 168, 184, 200, 216, 232, 248, 256, 264, 272, 280, 288, 292, 296, 300, 304, 308, 312, 316, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 432, 436, 444, 452, 460, 468, 476, 484, 492, 500, 508, 512] (1) = true by decide +kernel

theorem wind_191 : WindingProp tile_004 nu_191 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_004_ok) <|
    show checkWindingPacked tile_004 tileGeom_004 nu_191 [8, 16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 168, 184, 200, 216, 232, 248, 256, 264, 272, 280, 288, 292, 296, 300, 304, 308, 312, 316, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 432, 436, 440, 444, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_192 : WindingProp tile_004 nu_192 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_004_ok) <|
    show checkWindingPacked tile_004 tileGeom_004 nu_192 [8, 16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 168, 184, 200, 216, 232, 248, 256, 264, 272, 280, 288, 292, 296, 300, 304, 308, 312, 316, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 432, 436, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_195 : WindingProp tile_004 nu_195 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_004_ok) <|
    show checkWindingPacked tile_004 tileGeom_004 nu_195 [8, 16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 168, 184, 200, 216, 232, 248, 256, 264, 272, 280, 288, 292, 296, 300, 304, 308, 312, 316, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 432, 436, 440, 444, 452, 460, 468, 476, 484, 492, 500, 508, 512] (1) = true by decide +kernel

theorem wind_198 : WindingProp tile_004 nu_198 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_004_ok) <|
    show checkWindingPacked tile_004 tileGeom_004 nu_198 [8, 24, 40, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 168, 184, 200, 216, 232, 248, 256, 264, 272, 280, 288, 292, 296, 300, 304, 308, 312, 316, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 432, 436, 444, 452, 460, 468, 476, 484, 492, 500, 508, 512] (1) = true by decide +kernel

theorem wind_213 : WindingProp tile_004 nu_213 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_004_ok) <|
    show checkWindingPacked tile_004 tileGeom_004 nu_213 [8, 16, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 176, 192, 208, 224, 240, 248, 256, 264, 272, 280, 284, 288, 292, 296, 300, 304, 308, 312, 316, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 432, 436, 440, 444, 448, 452, 460, 468, 476, 484, 492, 500, 508, 512] (1) = true by decide +kernel

theorem wind_220 : WindingProp tile_004 nu_220 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_004_ok) <|
    show checkWindingPacked tile_004 tileGeom_004 nu_220 [8, 24, 40, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 168, 184, 200, 216, 232, 248, 256, 264, 272, 280, 288, 292, 296, 300, 304, 308, 312, 316, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 432, 436, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_227 : WindingProp tile_004 nu_227 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_004_ok) <|
    show checkWindingPacked tile_004 tileGeom_004 nu_227 [8, 16, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 168, 184, 200, 216, 232, 248, 256, 264, 272, 280, 284, 288, 292, 296, 300, 304, 308, 312, 316, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 432, 436, 440, 444, 448, 452, 460, 468, 476, 484, 492, 500, 508, 512] (1) = true by decide +kernel

theorem wind_240 : WindingProp tile_004 nu_240 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_004_ok) <|
    show checkWindingPacked tile_004 tileGeom_004 nu_240 [8, 16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 208, 224, 240, 248, 256, 264, 272, 280, 288, 296, 300, 304, 308, 312, 316, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_241 : WindingProp tile_004 nu_241 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_004_ok) <|
    show checkWindingPacked tile_004 tileGeom_004 nu_241 [16, 32, 48, 64, 80, 96, 104, 112, 120, 128, 136, 144, 152, 168, 184, 200, 216, 232, 248, 256, 264, 272, 280, 288, 296, 300, 304, 308, 312, 316, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 512] (1) = true by decide +kernel

theorem wind_245 : WindingProp tile_004 nu_245 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_004_ok) <|
    show checkWindingPacked tile_004 tileGeom_004 nu_245 [16, 32, 48, 64, 80, 96, 112, 120, 128, 136, 144, 152, 168, 184, 200, 216, 232, 248, 256, 264, 272, 280, 288, 296, 304, 308, 312, 316, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 504, 512] (1) = true by decide +kernel

theorem wind_246 : WindingProp tile_004 nu_246 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_004_ok) <|
    show checkWindingPacked tile_004 tileGeom_004 nu_246 [8, 16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 168, 184, 200, 216, 232, 248, 256, 264, 272, 280, 288, 292, 296, 300, 304, 308, 312, 316, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 432, 436, 440, 444, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_247 : WindingProp tile_004 nu_247 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_004_ok) <|
    show checkWindingPacked tile_004 tileGeom_004 nu_247 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 144, 160, 176, 192, 208, 224, 240, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 504, 512] (1) = true by decide +kernel

theorem wind_256 : WindingProp tile_004 nu_256 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_004_ok) <|
    show checkWindingPacked tile_004 tileGeom_004 nu_256 [8, 24, 40, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 168, 184, 200, 216, 232, 248, 256, 264, 272, 280, 288, 292, 296, 300, 304, 308, 312, 316, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 432, 436, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_257 : WindingProp tile_004 nu_257 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_004_ok) <|
    show checkWindingPacked tile_004 tileGeom_004 nu_257 [8, 16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 168, 184, 200, 216, 232, 248, 256, 264, 272, 280, 288, 292, 296, 300, 304, 308, 312, 316, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 432, 436, 440, 444, 452, 460, 468, 476, 484, 492, 500, 508, 512] (1) = true by decide +kernel

theorem wind_258 : WindingProp tile_004 nu_258 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_004_ok) <|
    show checkWindingPacked tile_004 tileGeom_004 nu_258 [8, 24, 40, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 160, 176, 192, 208, 224, 240, 248, 256, 264, 272, 280, 288, 296, 300, 304, 308, 312, 316, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 432, 436, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_260 : WindingProp tile_004 nu_260 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_004_ok) <|
    show checkWindingPacked tile_004 tileGeom_004 nu_260 [8, 16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 256, 260, 264, 268, 272, 276, 280, 284, 288, 292, 296, 300, 304, 308, 312, 316, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_262 : WindingProp tile_004 nu_262 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_004_ok) <|
    show checkWindingPacked tile_004 tileGeom_004 nu_262 [8, 16, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 168, 184, 200, 216, 232, 248, 256, 264, 272, 280, 284, 288, 292, 296, 300, 304, 308, 312, 316, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 432, 436, 440, 444, 448, 452, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_267 : WindingProp tile_004 nu_267 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_004_ok) <|
    show checkWindingPacked tile_004 tileGeom_004 nu_267 [8, 16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 168, 184, 200, 216, 232, 248, 256, 264, 272, 280, 284, 288, 292, 296, 300, 304, 308, 312, 316, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 432, 436, 440, 444, 448, 452, 460, 468, 476, 484, 492, 500, 508, 512] (1) = true by decide +kernel

theorem wind_268 : WindingProp tile_004 nu_268 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_004_ok) <|
    show checkWindingPacked tile_004 tileGeom_004 nu_268 [8, 24, 40, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 192, 208, 224, 240, 248, 256, 264, 272, 280, 288, 296, 304, 308, 312, 316, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 420, 428, 436, 444, 452, 460, 468, 476, 484, 492, 500, 508, 512] (1) = true by decide +kernel

theorem wind_269 : WindingProp tile_004 nu_269 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_004_ok) <|
    show checkWindingPacked tile_004 tileGeom_004 nu_269 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 144, 160, 176, 192, 208, 224, 240, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 512] (1) = true by decide +kernel

theorem wind_273 : WindingProp tile_004 nu_273 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_004_ok) <|
    show checkWindingPacked tile_004 tileGeom_004 nu_273 [8, 16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 168, 184, 200, 216, 232, 248, 256, 264, 272, 280, 288, 292, 296, 300, 304, 308, 312, 316, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 432, 436, 440, 444, 452, 460, 468, 476, 484, 492, 500, 508, 512] (1) = true by decide +kernel

theorem wind_275 : WindingProp tile_004 nu_275 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_004_ok) <|
    show checkWindingPacked tile_004 tileGeom_004 nu_275 [8, 16, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 168, 184, 200, 216, 232, 248, 256, 264, 272, 280, 284, 288, 292, 296, 300, 304, 308, 312, 316, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 432, 436, 440, 444, 448, 452, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_276 : WindingProp tile_004 nu_276 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_004_ok) <|
    show checkWindingPacked tile_004 tileGeom_004 nu_276 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 144, 160, 176, 192, 208, 224, 240, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 504, 512] (1) = true by decide +kernel

theorem wind_280 : WindingProp tile_004 nu_280 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_004_ok) <|
    show checkWindingPacked tile_004 tileGeom_004 nu_280 [8, 24, 40, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 168, 184, 200, 216, 232, 248, 256, 264, 272, 280, 288, 292, 296, 300, 304, 308, 312, 316, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 432, 436, 444, 452, 460, 468, 476, 484, 492, 500, 508, 512] (1) = true by decide +kernel

theorem wind_287 : WindingProp tile_004 nu_287 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_004_ok) <|
    show checkWindingPacked tile_004 tileGeom_004 nu_287 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 152, 168, 184, 200, 216, 232, 248, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 512] (1) = true by decide +kernel

theorem wind_294 : WindingProp tile_004 nu_294 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_004_ok) <|
    show checkWindingPacked tile_004 tileGeom_004 nu_294 [16, 32, 48, 64, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 232, 240, 248, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 436, 444, 452, 460, 468, 476, 484, 492, 500, 508, 512] (1) = true by decide +kernel

theorem wind_295 : WindingProp tile_004 nu_295 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_004_ok) <|
    show checkWindingPacked tile_004 tileGeom_004 nu_295 [4, 8, 12, 16, 20, 28, 36, 44, 52, 60, 68, 76, 84, 92, 100, 116, 124, 128, 144, 160, 168, 176, 184, 192, 200, 208, 216, 232, 248, 264, 280, 296, 312, 328, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 436, 440, 444, 448, 452, 456, 460, 464, 468, 472, 476, 480, 484, 488, 492, 496, 500, 504, 508, 512] (1) = true by decide +kernel

theorem wind_296 : WindingProp tile_004 nu_296 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_004_ok) <|
    show checkWindingPacked tile_004 tileGeom_004 nu_296 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 168, 184, 200, 216, 232, 248, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_299 : WindingProp tile_004 nu_299 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_004_ok) <|
    show checkWindingPacked tile_004 tileGeom_004 nu_299 [8, 16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 168, 184, 200, 216, 232, 248, 256, 264, 272, 280, 284, 288, 292, 296, 300, 304, 308, 312, 316, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 432, 436, 440, 444, 448, 452, 460, 468, 476, 484, 492, 500, 508, 512] (1) = true by decide +kernel

theorem wind_301 : WindingProp tile_004 nu_301 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_004_ok) <|
    show checkWindingPacked tile_004 tileGeom_004 nu_301 [8, 24, 40, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 168, 184, 200, 216, 232, 248, 256, 264, 272, 280, 288, 292, 296, 300, 304, 308, 312, 316, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 432, 436, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_302 : WindingProp tile_004 nu_302 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_004_ok) <|
    show checkWindingPacked tile_004 tileGeom_004 nu_302 [8, 16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 168, 184, 200, 216, 232, 248, 256, 264, 272, 280, 288, 292, 296, 300, 304, 308, 312, 316, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 432, 436, 440, 444, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_307 : WindingProp tile_004 nu_307 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_004_ok) <|
    show checkWindingPacked tile_004 tileGeom_004 nu_307 [8, 16, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 168, 184, 200, 216, 232, 248, 256, 264, 272, 280, 284, 288, 292, 296, 300, 304, 308, 312, 316, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 432, 436, 440, 444, 448, 452, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_310 : WindingProp tile_004 nu_310 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_004_ok) <|
    show checkWindingPacked tile_004 tileGeom_004 nu_310 [8, 24, 40, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 160, 176, 192, 208, 224, 240, 248, 256, 264, 272, 280, 288, 296, 300, 304, 308, 312, 316, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_313 : WindingProp tile_004 nu_313 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_004_ok) <|
    show checkWindingPacked tile_004 tileGeom_004 nu_313 [8, 24, 40, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 168, 184, 200, 216, 232, 248, 256, 264, 272, 280, 288, 292, 296, 300, 304, 308, 312, 316, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 432, 436, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_325 : WindingProp tile_004 nu_325 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_004_ok) <|
    show checkWindingPacked tile_004 tileGeom_004 nu_325 [8, 16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 168, 184, 200, 216, 232, 248, 256, 264, 272, 280, 288, 292, 296, 300, 304, 308, 312, 316, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 432, 436, 440, 444, 452, 460, 468, 476, 484, 492, 500, 508, 512] (1) = true by decide +kernel

theorem wind_328 : WindingProp tile_004 nu_328 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_004_ok) <|
    show checkWindingPacked tile_004 tileGeom_004 nu_328 [16, 32, 48, 64, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 216, 232, 240, 248, 256, 264, 272, 280, 288, 292, 296, 300, 304, 308, 312, 316, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 512] (1) = true by decide +kernel

theorem wind_333 : WindingProp tile_004 nu_333 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_004_ok) <|
    show checkWindingPacked tile_004 tileGeom_004 nu_333 [8, 24, 40, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 160, 176, 192, 208, 224, 240, 248, 256, 264, 272, 280, 288, 296, 300, 304, 308, 312, 316, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_336 : WindingProp tile_004 nu_336 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_004_ok) <|
    show checkWindingPacked tile_004 tileGeom_004 nu_336 [8, 24, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 192, 208, 224, 240, 256, 272, 288, 304, 320, 336, 352, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_340 : WindingProp tile_004 nu_340 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_004_ok) <|
    show checkWindingPacked tile_004 tileGeom_004 nu_340 [8, 24, 40, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 160, 176, 192, 208, 224, 240, 248, 256, 264, 272, 280, 288, 296, 300, 304, 308, 312, 316, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 436, 444, 452, 460, 468, 476, 484, 492, 500, 508, 512] (1) = true by decide +kernel

theorem wind_341 : WindingProp tile_004 nu_341 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_004_ok) <|
    show checkWindingPacked tile_004 tileGeom_004 nu_341 [8, 24, 40, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 160, 176, 192, 208, 224, 240, 248, 256, 264, 272, 280, 288, 296, 300, 304, 308, 312, 316, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_347 : WindingProp tile_004 nu_347 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_004_ok) <|
    show checkWindingPacked tile_004 tileGeom_004 nu_347 [8, 24, 40, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 152, 168, 184, 200, 216, 232, 248, 256, 264, 272, 280, 288, 296, 304, 312, 316, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 428, 436, 444, 452, 460, 468, 476, 484, 492, 500, 508, 512] (1) = true by decide +kernel

theorem wind_353 : WindingProp tile_004 nu_353 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_004_ok) <|
    show checkWindingPacked tile_004 tileGeom_004 nu_353 [8, 16, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 168, 184, 200, 216, 232, 248, 256, 264, 272, 280, 288, 292, 296, 300, 304, 308, 312, 316, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 432, 436, 440, 444, 448, 452, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_354 : WindingProp tile_004 nu_354 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_004_ok) <|
    show checkWindingPacked tile_004 tileGeom_004 nu_354 [8, 24, 40, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 160, 176, 192, 208, 224, 240, 248, 256, 264, 272, 280, 288, 292, 296, 300, 304, 308, 312, 316, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 432, 436, 444, 452, 460, 468, 476, 484, 492, 500, 508, 512] (1) = true by decide +kernel

theorem wind_356 : WindingProp tile_004 nu_356 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_004_ok) <|
    show checkWindingPacked tile_004 tileGeom_004 nu_356 [8, 16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 168, 184, 200, 216, 232, 248, 256, 264, 272, 280, 288, 292, 296, 300, 304, 308, 312, 316, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 432, 436, 440, 444, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_363 : WindingProp tile_004 nu_363 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_004_ok) <|
    show checkWindingPacked tile_004 tileGeom_004 nu_363 [8, 24, 40, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 160, 176, 192, 208, 224, 240, 248, 256, 264, 272, 280, 288, 296, 300, 304, 308, 312, 316, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_366 : WindingProp tile_004 nu_366 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_004_ok) <|
    show checkWindingPacked tile_004 tileGeom_004 nu_366 [8, 24, 40, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 168, 184, 200, 216, 232, 248, 256, 264, 272, 280, 288, 292, 296, 300, 304, 308, 312, 316, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 432, 436, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_367 : WindingProp tile_004 nu_367 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_004_ok) <|
    show checkWindingPacked tile_004 tileGeom_004 nu_367 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 152, 168, 184, 200, 216, 232, 248, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_373 : WindingProp tile_004 nu_373 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_004_ok) <|
    show checkWindingPacked tile_004 tileGeom_004 nu_373 [8, 16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 168, 184, 200, 216, 232, 248, 256, 264, 272, 280, 284, 288, 292, 296, 300, 304, 308, 312, 316, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 432, 436, 440, 444, 448, 452, 460, 468, 476, 484, 492, 500, 508, 512] (1) = true by decide +kernel

theorem wind_382 : WindingProp tile_004 nu_382 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_004_ok) <|
    show checkWindingPacked tile_004 tileGeom_004 nu_382 [8, 24, 40, 56, 72, 88, 104, 120, 128, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 232, 240, 248, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 432, 436, 440, 444, 448, 452, 456, 460, 464, 468, 472, 476, 484, 492, 500, 508, 512] (1) = true by decide +kernel

theorem wind_383 : WindingProp tile_004 nu_383 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_004_ok) <|
    show checkWindingPacked tile_004 tileGeom_004 nu_383 [8, 24, 40, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 160, 176, 192, 208, 224, 240, 248, 256, 264, 272, 280, 288, 292, 296, 300, 304, 308, 312, 316, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 432, 436, 444, 452, 460, 468, 476, 484, 492, 500, 508, 512] (1) = true by decide +kernel

theorem wind_388 : WindingProp tile_004 nu_388 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_004_ok) <|
    show checkWindingPacked tile_004 tileGeom_004 nu_388 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 152, 168, 184, 200, 216, 232, 248, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_393 : WindingProp tile_004 nu_393 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_004_ok) <|
    show checkWindingPacked tile_004 tileGeom_004 nu_393 [16, 32, 48, 64, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 232, 240, 248, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_394 : WindingProp tile_004 nu_394 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_004_ok) <|
    show checkWindingPacked tile_004 tileGeom_004 nu_394 [16, 32, 48, 64, 80, 96, 104, 112, 120, 128, 136, 144, 152, 160, 176, 192, 208, 224, 240, 248, 256, 264, 272, 280, 288, 296, 300, 304, 308, 312, 316, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 404, 412, 420, 428, 436, 444, 452, 460, 468, 476, 484, 492, 508, 512] (1) = true by decide +kernel

theorem wind_397 : WindingProp tile_004 nu_397 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_004_ok) <|
    show checkWindingPacked tile_004 tileGeom_004 nu_397 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 176, 192, 208, 224, 240, 248, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 512] (1) = true by decide +kernel

theorem wind_398 : WindingProp tile_004 nu_398 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_004_ok) <|
    show checkWindingPacked tile_004 tileGeom_004 nu_398 [8, 16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 168, 184, 200, 216, 232, 248, 256, 264, 272, 280, 288, 292, 296, 300, 304, 308, 312, 316, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 432, 436, 440, 444, 452, 460, 468, 476, 484, 492, 500, 508, 512] (1) = true by decide +kernel

theorem wind_399 : WindingProp tile_004 nu_399 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_004_ok) <|
    show checkWindingPacked tile_004 tileGeom_004 nu_399 [8, 24, 40, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 160, 176, 192, 208, 224, 240, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_401 : WindingProp tile_004 nu_401 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_004_ok) <|
    show checkWindingPacked tile_004 tileGeom_004 nu_401 [8, 24, 40, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 160, 176, 192, 208, 224, 240, 248, 256, 264, 272, 280, 288, 292, 296, 300, 304, 308, 312, 316, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_404 : WindingProp tile_004 nu_404 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_004_ok) <|
    show checkWindingPacked tile_004 tileGeom_004 nu_404 [8, 24, 40, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 160, 176, 192, 208, 224, 240, 248, 256, 264, 272, 280, 288, 296, 300, 304, 308, 312, 316, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_409 : WindingProp tile_004 nu_409 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_004_ok) <|
    show checkWindingPacked tile_004 tileGeom_004 nu_409 [8, 16, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 168, 184, 200, 216, 232, 248, 256, 264, 272, 280, 288, 292, 296, 300, 304, 308, 312, 316, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 432, 436, 440, 444, 448, 452, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_415 : WindingProp tile_004 nu_415 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_004_ok) <|
    show checkWindingPacked tile_004 tileGeom_004 nu_415 [8, 24, 40, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 160, 176, 192, 208, 224, 240, 248, 256, 264, 272, 280, 288, 292, 296, 300, 304, 308, 312, 316, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 432, 436, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_417 : WindingProp tile_004 nu_417 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_004_ok) <|
    show checkWindingPacked tile_004 tileGeom_004 nu_417 [16, 32, 48, 64, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 232, 240, 248, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 436, 444, 452, 460, 468, 476, 484, 492, 500, 508, 512] (1) = true by decide +kernel

theorem wind_418 : WindingProp tile_004 nu_418 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_004_ok) <|
    show checkWindingPacked tile_004 tileGeom_004 nu_418 [8, 16, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 168, 184, 200, 216, 232, 248, 256, 264, 272, 280, 284, 288, 292, 296, 300, 304, 308, 312, 316, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 432, 436, 440, 444, 448, 452, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_419 : WindingProp tile_004 nu_419 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_004_ok) <|
    show checkWindingPacked tile_004 tileGeom_004 nu_419 [8, 24, 40, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 160, 176, 192, 208, 224, 240, 248, 256, 264, 272, 280, 288, 292, 296, 300, 304, 308, 312, 316, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 432, 436, 444, 452, 460, 468, 476, 484, 492, 500, 508, 512] (1) = true by decide +kernel

theorem wind_421 : WindingProp tile_004 nu_421 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_004_ok) <|
    show checkWindingPacked tile_004 tileGeom_004 nu_421 [8, 16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 168, 184, 200, 216, 232, 248, 256, 264, 272, 280, 288, 292, 296, 300, 304, 308, 312, 316, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 432, 436, 440, 444, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_426 : WindingProp tile_004 nu_426 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_004_ok) <|
    show checkWindingPacked tile_004 tileGeom_004 nu_426 [8, 24, 40, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 160, 176, 192, 208, 224, 240, 248, 256, 264, 272, 280, 288, 292, 296, 300, 304, 308, 312, 316, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 432, 436, 440, 444, 452, 460, 468, 476, 484, 492, 500, 508, 512] (1) = true by decide +kernel

theorem wind_432 : WindingProp tile_004 nu_432 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_004_ok) <|
    show checkWindingPacked tile_004 tileGeom_004 nu_432 [8, 24, 40, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 160, 176, 192, 208, 224, 240, 248, 256, 264, 272, 280, 288, 292, 296, 300, 304, 308, 312, 316, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 432, 436, 444, 452, 460, 468, 476, 484, 492, 500, 508, 512] (1) = true by decide +kernel

theorem wind_435 : WindingProp tile_004 nu_435 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_004_ok) <|
    show checkWindingPacked tile_004 tileGeom_004 nu_435 [8, 24, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 200, 216, 232, 248, 264, 280, 296, 312, 328, 344, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_436 : WindingProp tile_004 nu_436 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_004_ok) <|
    show checkWindingPacked tile_004 tileGeom_004 nu_436 [8, 16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 168, 184, 200, 216, 232, 248, 256, 264, 272, 280, 284, 288, 292, 296, 300, 304, 308, 312, 316, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 432, 436, 440, 444, 448, 452, 460, 468, 476, 484, 492, 500, 508, 512] (1) = true by decide +kernel

theorem wind_445 : WindingProp tile_004 nu_445 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_004_ok) <|
    show checkWindingPacked tile_004 tileGeom_004 nu_445 [16, 32, 48, 64, 80, 96, 112, 120, 128, 136, 144, 152, 160, 176, 192, 208, 224, 240, 248, 256, 264, 272, 280, 288, 296, 300, 304, 308, 312, 316, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 512] (1) = true by decide +kernel

theorem wind_448 : WindingProp tile_004 nu_448 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_004_ok) <|
    show checkWindingPacked tile_004 tileGeom_004 nu_448 [8, 16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 232, 240, 248, 256, 264, 272, 280, 284, 288, 292, 296, 300, 304, 308, 312, 316, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_453 : WindingProp tile_004 nu_453 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_004_ok) <|
    show checkWindingPacked tile_004 tileGeom_004 nu_453 [8, 16, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 168, 184, 200, 216, 232, 248, 256, 264, 272, 280, 288, 292, 296, 300, 304, 308, 312, 316, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 432, 436, 440, 444, 448, 452, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_456 : WindingProp tile_004 nu_456 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_004_ok) <|
    show checkWindingPacked tile_004 tileGeom_004 nu_456 [8, 16, 32, 48, 64, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 244, 248, 252, 256, 260, 264, 268, 272, 276, 280, 284, 288, 292, 296, 300, 304, 308, 312, 316, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_459 : WindingProp tile_004 nu_459 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_004_ok) <|
    show checkWindingPacked tile_004 tileGeom_004 nu_459 [16, 32, 48, 64, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 232, 240, 248, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_461 : WindingProp tile_004 nu_461 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_004_ok) <|
    show checkWindingPacked tile_004 tileGeom_004 nu_461 [8, 16, 24, 32, 40, 48, 56, 64, 72, 76, 80, 84, 88, 92, 96, 100, 104, 108, 112, 116, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 216, 232, 248, 264, 280, 296, 312, 328, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_462 : WindingProp tile_004 nu_462 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_004_ok) <|
    show checkWindingPacked tile_004 tileGeom_004 nu_462 [8, 16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 144, 160, 176, 192, 208, 224, 240, 248, 256, 264, 268, 272, 276, 280, 284, 288, 292, 296, 300, 304, 308, 312, 316, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 432, 436, 440, 444, 448, 452, 456, 460, 468, 476, 484, 492, 500, 508, 512] (1) = true by decide +kernel

theorem wind_464 : WindingProp tile_004 nu_464 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_004_ok) <|
    show checkWindingPacked tile_004 tileGeom_004 nu_464 [8, 16, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 168, 184, 200, 216, 232, 248, 256, 264, 272, 280, 284, 288, 292, 296, 300, 304, 308, 312, 316, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 432, 436, 440, 444, 448, 452, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_465 : WindingProp tile_004 nu_465 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_004_ok) <|
    show checkWindingPacked tile_004 tileGeom_004 nu_465 [8, 24, 40, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 160, 176, 192, 208, 224, 240, 248, 256, 264, 272, 280, 288, 292, 296, 300, 304, 308, 312, 316, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 432, 436, 444, 452, 460, 468, 476, 484, 492, 500, 508, 512] (1) = true by decide +kernel

theorem wind_466 : WindingProp tile_004 nu_466 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_004_ok) <|
    show checkWindingPacked tile_004 tileGeom_004 nu_466 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 144, 160, 176, 192, 208, 224, 240, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 504, 512] (1) = true by decide +kernel

theorem wind_470 : WindingProp tile_004 nu_470 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_004_ok) <|
    show checkWindingPacked tile_004 tileGeom_004 nu_470 [8, 24, 40, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 160, 176, 192, 208, 224, 240, 248, 256, 264, 272, 280, 288, 292, 296, 300, 304, 308, 312, 316, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 432, 436, 444, 452, 460, 468, 476, 484, 492, 500, 508, 512] (1) = true by decide +kernel

theorem wind_471 : WindingProp tile_004 nu_471 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_004_ok) <|
    show checkWindingPacked tile_004 tileGeom_004 nu_471 [8, 16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 232, 240, 248, 256, 264, 272, 280, 284, 288, 292, 296, 300, 304, 308, 312, 316, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_472 : WindingProp tile_004 nu_472 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_004_ok) <|
    show checkWindingPacked tile_004 tileGeom_004 nu_472 [8, 16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 168, 184, 200, 216, 232, 248, 256, 264, 272, 280, 288, 292, 296, 300, 304, 308, 312, 316, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 432, 436, 440, 444, 452, 460, 468, 476, 484, 492, 500, 508, 512] (1) = true by decide +kernel

theorem wind_476 : WindingProp tile_004 nu_476 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_004_ok) <|
    show checkWindingPacked tile_004 tileGeom_004 nu_476 [8, 24, 40, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 160, 176, 192, 208, 224, 240, 248, 256, 264, 272, 280, 288, 292, 296, 300, 304, 308, 312, 316, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 432, 436, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_478 : WindingProp tile_004 nu_478 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_004_ok) <|
    show checkWindingPacked tile_004 tileGeom_004 nu_478 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 160, 176, 192, 208, 224, 240, 248, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 356, 360, 364, 368, 372, 380, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_479 : WindingProp tile_004 nu_479 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_004_ok) <|
    show checkWindingPacked tile_004 tileGeom_004 nu_479 [8, 16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 164, 168, 172, 180, 188, 196, 204, 212, 220, 228, 236, 244, 248, 252, 256, 260, 264, 268, 272, 276, 280, 284, 288, 292, 296, 300, 304, 308, 312, 316, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 436, 444, 452, 460, 468, 476, 484, 492, 500, 508, 512] (1) = true by decide +kernel

theorem wind_480 : WindingProp tile_004 nu_480 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_004_ok) <|
    show checkWindingPacked tile_004 tileGeom_004 nu_480 [8, 16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 168, 184, 200, 216, 232, 248, 256, 264, 272, 280, 284, 288, 292, 296, 300, 304, 308, 312, 316, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 432, 436, 440, 444, 448, 452, 460, 468, 476, 484, 492, 500, 508, 512] (1) = true by decide +kernel

theorem wind_481 : WindingProp tile_004 nu_481 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_004_ok) <|
    show checkWindingPacked tile_004 tileGeom_004 nu_481 [8, 24, 40, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 160, 176, 192, 208, 224, 240, 248, 256, 264, 272, 280, 288, 292, 296, 300, 304, 308, 312, 316, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 432, 436, 444, 452, 460, 468, 476, 484, 492, 500, 508, 512] (1) = true by decide +kernel

theorem wind_488 : WindingProp tile_004 nu_488 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_004_ok) <|
    show checkWindingPacked tile_004 tileGeom_004 nu_488 [8, 16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 168, 184, 200, 216, 232, 248, 256, 264, 272, 280, 288, 292, 296, 300, 304, 308, 312, 316, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 432, 436, 440, 444, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_490 : WindingProp tile_004 nu_490 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_004_ok) <|
    show checkWindingPacked tile_004 tileGeom_004 nu_490 [8, 24, 40, 56, 72, 88, 104, 120, 128, 144, 160, 176, 192, 208, 224, 240, 248, 256, 264, 268, 272, 276, 280, 284, 288, 292, 296, 300, 304, 308, 312, 316, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 432, 436, 440, 444, 448, 452, 460, 468, 476, 484, 492, 500, 508, 512] (1) = true by decide +kernel

theorem wind_492 : WindingProp tile_004 nu_492 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_004_ok) <|
    show checkWindingPacked tile_004 tileGeom_004 nu_492 [8, 24, 40, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 160, 176, 192, 208, 224, 240, 248, 256, 264, 272, 280, 288, 292, 296, 300, 304, 308, 312, 316, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 432, 436, 440, 444, 452, 460, 468, 476, 484, 492, 500, 508, 512] (1) = true by decide +kernel

theorem wind_494 : WindingProp tile_004 nu_494 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_004_ok) <|
    show checkWindingPacked tile_004 tileGeom_004 nu_494 [8, 24, 40, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 160, 176, 192, 208, 224, 240, 248, 256, 264, 272, 280, 288, 292, 296, 300, 304, 308, 312, 316, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 432, 436, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_496 : WindingProp tile_004 nu_496 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_004_ok) <|
    show checkWindingPacked tile_004 tileGeom_004 nu_496 [16, 32, 48, 64, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 232, 240, 248, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_504 : WindingProp tile_004 nu_504 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_004_ok) <|
    show checkWindingPacked tile_004 tileGeom_004 nu_504 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 144, 160, 176, 192, 208, 224, 240, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 512] (1) = true by decide +kernel

theorem wind_507 : WindingProp tile_004 nu_507 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_004_ok) <|
    show checkWindingPacked tile_004 tileGeom_004 nu_507 [8, 16, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 168, 184, 200, 216, 232, 248, 256, 264, 272, 280, 288, 292, 296, 300, 304, 308, 312, 316, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 432, 436, 440, 444, 448, 452, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_508 : WindingProp tile_004 nu_508 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_004_ok) <|
    show checkWindingPacked tile_004 tileGeom_004 nu_508 [16, 32, 48, 64, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 224, 240, 248, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_514 : WindingProp tile_004 nu_514 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_004_ok) <|
    show checkWindingPacked tile_004 tileGeom_004 nu_514 [8, 16, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 208, 224, 240, 256, 272, 288, 304, 320, 336, 352, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_519 : WindingProp tile_004 nu_519 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_004_ok) <|
    show checkWindingPacked tile_004 tileGeom_004 nu_519 [8, 24, 40, 56, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 160, 176, 192, 208, 224, 240, 248, 256, 264, 272, 280, 288, 296, 300, 304, 308, 312, 316, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 436, 444, 452, 460, 468, 476, 484, 492, 500, 508, 512] (1) = true by decide +kernel

theorem wind_529 : WindingProp tile_004 nu_529 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_004_ok) <|
    show checkWindingPacked tile_004 tileGeom_004 nu_529 [8, 16, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 168, 184, 200, 216, 232, 248, 256, 264, 272, 280, 284, 288, 292, 296, 300, 304, 308, 312, 316, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 432, 436, 440, 444, 448, 452, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_543 : WindingProp tile_004 nu_543 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_004_ok) <|
    show checkWindingPacked tile_004 tileGeom_004 nu_543 [16, 32, 48, 64, 80, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 232, 240, 248, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_550 : WindingProp tile_004 nu_550 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_004_ok) <|
    show checkWindingPacked tile_004 tileGeom_004 nu_550 [8, 16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 168, 184, 200, 216, 232, 248, 256, 264, 272, 280, 288, 292, 296, 300, 304, 308, 312, 316, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 432, 436, 440, 444, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_551 : WindingProp tile_004 nu_551 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_004_ok) <|
    show checkWindingPacked tile_004 tileGeom_004 nu_551 [8, 24, 40, 56, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 160, 176, 192, 208, 224, 240, 248, 256, 264, 272, 280, 288, 296, 300, 304, 308, 312, 316, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 436, 444, 452, 460, 468, 476, 484, 492, 500, 508, 512] (1) = true by decide +kernel

theorem wind_552 : WindingProp tile_004 nu_552 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_004_ok) <|
    show checkWindingPacked tile_004 tileGeom_004 nu_552 [8, 24, 40, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 160, 176, 192, 208, 224, 240, 248, 256, 264, 272, 280, 288, 292, 296, 300, 304, 308, 312, 316, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 432, 436, 444, 452, 460, 468, 476, 484, 492, 500, 508, 512] (1) = true by decide +kernel

theorem wind_553 : WindingProp tile_004 nu_553 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_004_ok) <|
    show checkWindingPacked tile_004 tileGeom_004 nu_553 [8, 24, 40, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 160, 176, 192, 208, 224, 240, 248, 256, 264, 272, 280, 288, 292, 296, 300, 304, 308, 312, 316, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 432, 436, 440, 444, 452, 460, 468, 476, 484, 492, 500, 508, 512] (1) = true by decide +kernel

theorem wind_555 : WindingProp tile_004 nu_555 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_004_ok) <|
    show checkWindingPacked tile_004 tileGeom_004 nu_555 [16, 32, 48, 64, 80, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 232, 240, 248, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 436, 444, 452, 460, 468, 476, 484, 492, 500, 508, 512] (1) = true by decide +kernel

theorem wind_560 : WindingProp tile_004 nu_560 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_004_ok) <|
    show checkWindingPacked tile_004 tileGeom_004 nu_560 [8, 24, 40, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 160, 176, 192, 208, 224, 240, 248, 256, 264, 272, 280, 288, 296, 300, 304, 308, 312, 316, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 432, 436, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_561 : WindingProp tile_004 nu_561 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_004_ok) <|
    show checkWindingPacked tile_004 tileGeom_004 nu_561 [8, 24, 40, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 160, 176, 192, 208, 224, 240, 248, 256, 264, 272, 280, 288, 296, 300, 304, 308, 312, 316, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_563 : WindingProp tile_004 nu_563 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_004_ok) <|
    show checkWindingPacked tile_004 tileGeom_004 nu_563 [8, 24, 40, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 160, 176, 192, 208, 224, 240, 248, 256, 264, 272, 280, 288, 292, 296, 300, 304, 308, 312, 316, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 432, 436, 444, 452, 460, 468, 476, 484, 492, 500, 508, 512] (1) = true by decide +kernel

theorem wind_571 : WindingProp tile_004 nu_571 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_004_ok) <|
    show checkWindingPacked tile_004 tileGeom_004 nu_571 [8, 16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 168, 184, 200, 216, 232, 248, 256, 264, 272, 280, 288, 292, 296, 300, 304, 308, 312, 316, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 432, 436, 440, 444, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_572 : WindingProp tile_004 nu_572 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_004_ok) <|
    show checkWindingPacked tile_004 tileGeom_004 nu_572 [8, 16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 168, 184, 200, 216, 232, 248, 256, 264, 272, 280, 284, 288, 292, 296, 300, 304, 308, 312, 316, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 432, 436, 440, 444, 448, 452, 460, 468, 476, 484, 492, 500, 508, 512] (1) = true by decide +kernel

theorem wind_575 : WindingProp tile_004 nu_575 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_004_ok) <|
    show checkWindingPacked tile_004 tileGeom_004 nu_575 [8, 16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 160, 176, 192, 208, 224, 240, 248, 256, 264, 272, 280, 288, 292, 296, 300, 304, 308, 312, 316, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 432, 436, 440, 444, 452, 460, 468, 476, 484, 492, 500, 508, 512] (1) = true by decide +kernel

theorem wind_578 : WindingProp tile_004 nu_578 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_004_ok) <|
    show checkWindingPacked tile_004 tileGeom_004 nu_578 [8, 24, 40, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 160, 176, 192, 208, 224, 240, 248, 256, 264, 272, 280, 288, 292, 296, 300, 304, 308, 312, 316, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 432, 436, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_580 : WindingProp tile_004 nu_580 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_004_ok) <|
    show checkWindingPacked tile_004 tileGeom_004 nu_580 [16, 32, 48, 64, 80, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 232, 240, 248, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 436, 444, 452, 460, 468, 476, 484, 492, 500, 508, 512] (1) = true by decide +kernel

theorem wind_581 : WindingProp tile_004 nu_581 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_004_ok) <|
    show checkWindingPacked tile_004 tileGeom_004 nu_581 [8, 24, 40, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 160, 176, 192, 208, 224, 240, 248, 256, 264, 272, 280, 288, 292, 296, 300, 304, 308, 312, 316, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 432, 436, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_593 : WindingProp tile_004 nu_593 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_004_ok) <|
    show checkWindingPacked tile_004 tileGeom_004 nu_593 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 168, 184, 200, 216, 232, 248, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_609 : WindingProp tile_004 nu_609 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_004_ok) <|
    show checkWindingPacked tile_004 tileGeom_004 nu_609 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 160, 176, 192, 208, 224, 240, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_610 : WindingProp tile_004 nu_610 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_004_ok) <|
    show checkWindingPacked tile_004 tileGeom_004 nu_610 [8, 24, 40, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 160, 176, 192, 208, 224, 240, 248, 256, 264, 272, 280, 288, 296, 300, 304, 308, 312, 316, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 432, 436, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_611 : WindingProp tile_004 nu_611 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_004_ok) <|
    show checkWindingPacked tile_004 tileGeom_004 nu_611 [8, 24, 40, 56, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 160, 176, 192, 208, 224, 240, 248, 256, 264, 272, 280, 288, 296, 300, 304, 308, 312, 316, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 436, 444, 452, 460, 468, 476, 484, 492, 500, 508, 512] (1) = true by decide +kernel

theorem wind_612 : WindingProp tile_004 nu_612 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_004_ok) <|
    show checkWindingPacked tile_004 tileGeom_004 nu_612 [8, 24, 40, 56, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 160, 176, 192, 208, 224, 240, 248, 256, 264, 272, 280, 288, 296, 300, 304, 308, 312, 316, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_615 : WindingProp tile_004 nu_615 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_004_ok) <|
    show checkWindingPacked tile_004 tileGeom_004 nu_615 [8, 16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 168, 184, 200, 216, 232, 248, 256, 264, 272, 280, 284, 288, 292, 296, 300, 304, 308, 312, 316, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 432, 436, 440, 444, 448, 452, 460, 468, 476, 484, 492, 500, 508, 512] (1) = true by decide +kernel

theorem wind_616 : WindingProp tile_004 nu_616 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_004_ok) <|
    show checkWindingPacked tile_004 tileGeom_004 nu_616 [8, 16, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 168, 184, 200, 216, 232, 248, 256, 264, 272, 280, 284, 288, 292, 296, 300, 304, 308, 312, 316, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 432, 436, 440, 444, 448, 452, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_618 : WindingProp tile_004 nu_618 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_004_ok) <|
    show checkWindingPacked tile_004 tileGeom_004 nu_618 [16, 32, 48, 64, 80, 96, 112, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 232, 240, 248, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 432, 436, 440, 444, 448, 452, 456, 460, 468, 476, 484, 492, 500, 508, 512] (1) = true by decide +kernel

theorem wind_624 : WindingProp tile_004 nu_624 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_004_ok) <|
    show checkWindingPacked tile_004 tileGeom_004 nu_624 [8, 24, 40, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 160, 176, 192, 208, 224, 240, 248, 256, 264, 272, 280, 288, 292, 296, 300, 304, 308, 312, 316, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_629 : WindingProp tile_004 nu_629 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_004_ok) <|
    show checkWindingPacked tile_004 tileGeom_004 nu_629 [8, 16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 168, 184, 200, 216, 232, 248, 256, 264, 272, 280, 284, 288, 292, 296, 300, 304, 308, 312, 316, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 432, 436, 440, 444, 448, 452, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_631 : WindingProp tile_004 nu_631 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_004_ok) <|
    show checkWindingPacked tile_004 tileGeom_004 nu_631 [8, 24, 40, 56, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 160, 176, 192, 208, 224, 240, 248, 256, 264, 272, 280, 288, 296, 300, 304, 308, 312, 316, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 436, 444, 452, 460, 468, 476, 484, 492, 500, 508, 512] (1) = true by decide +kernel

theorem wind_633 : WindingProp tile_004 nu_633 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_004_ok) <|
    show checkWindingPacked tile_004 tileGeom_004 nu_633 [8, 24, 40, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 160, 176, 192, 208, 224, 240, 248, 256, 264, 272, 280, 288, 292, 296, 300, 304, 308, 312, 316, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 432, 436, 440, 444, 452, 460, 468, 476, 484, 492, 500, 508, 512] (1) = true by decide +kernel

theorem wind_641 : WindingProp tile_004 nu_641 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_004_ok) <|
    show checkWindingPacked tile_004 tileGeom_004 nu_641 [8, 16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 168, 184, 200, 216, 232, 248, 256, 264, 272, 280, 288, 292, 296, 300, 304, 308, 312, 316, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 432, 436, 440, 444, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_649 : WindingProp tile_004 nu_649 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_004_ok) <|
    show checkWindingPacked tile_004 tileGeom_004 nu_649 [8, 16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 160, 176, 192, 208, 224, 240, 248, 256, 264, 272, 280, 288, 292, 296, 300, 304, 308, 312, 316, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 432, 436, 440, 444, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_651 : WindingProp tile_004 nu_651 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_004_ok) <|
    show checkWindingPacked tile_004 tileGeom_004 nu_651 [8, 16, 24, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 224, 232, 240, 248, 256, 264, 268, 272, 276, 280, 284, 288, 292, 296, 298, 300, 302, 304, 306, 308, 310, 312, 314, 316, 318, 320, 322, 324, 326, 328, 330, 332, 334, 336, 338, 340, 342, 344, 346, 348, 350, 352, 354, 356, 358, 360, 362, 364, 366, 368, 370, 372, 374, 376, 378, 380, 382, 384, 386, 388, 390, 392, 394, 396, 398, 400, 402, 406, 410, 414, 418, 422, 426, 430, 434, 438, 442, 446, 450, 454, 458, 462, 470, 478, 486, 494, 502, 510, 512] (1) = true by decide +kernel

theorem wind_657 : WindingProp tile_004 nu_657 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_004_ok) <|
    show checkWindingPacked tile_004 tileGeom_004 nu_657 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 160, 176, 192, 208, 224, 240, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 512] (1) = true by decide +kernel

theorem wind_659 : WindingProp tile_004 nu_659 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_004_ok) <|
    show checkWindingPacked tile_004 tileGeom_004 nu_659 [8, 24, 40, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 160, 176, 192, 208, 224, 240, 248, 256, 264, 272, 280, 288, 292, 296, 300, 304, 308, 312, 316, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 432, 436, 440, 444, 452, 460, 468, 476, 484, 492, 500, 508, 512] (1) = true by decide +kernel

theorem wind_661 : WindingProp tile_004 nu_661 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_004_ok) <|
    show checkWindingPacked tile_004 tileGeom_004 nu_661 [8, 24, 40, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 160, 176, 192, 208, 224, 240, 248, 256, 264, 272, 280, 288, 292, 296, 300, 304, 308, 312, 316, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 432, 436, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_663 : WindingProp tile_004 nu_663 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_004_ok) <|
    show checkWindingPacked tile_004 tileGeom_004 nu_663 [8, 24, 40, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 160, 176, 192, 208, 224, 240, 248, 256, 264, 272, 280, 288, 292, 296, 300, 304, 308, 312, 316, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 432, 436, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_664 : WindingProp tile_004 nu_664 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_004_ok) <|
    show checkWindingPacked tile_004 tileGeom_004 nu_664 [8, 16, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 208, 224, 240, 256, 272, 288, 304, 320, 336, 352, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_666 : WindingProp tile_004 nu_666 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_004_ok) <|
    show checkWindingPacked tile_004 tileGeom_004 nu_666 [8, 24, 40, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 160, 176, 192, 208, 224, 240, 248, 256, 264, 272, 280, 288, 292, 296, 300, 304, 308, 312, 316, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 432, 436, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_670 : WindingProp tile_004 nu_670 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_004_ok) <|
    show checkWindingPacked tile_004 tileGeom_004 nu_670 [8, 24, 40, 56, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 160, 176, 192, 208, 224, 240, 248, 256, 264, 272, 280, 288, 296, 300, 304, 308, 312, 316, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 436, 444, 452, 460, 468, 476, 484, 492, 500, 508, 512] (1) = true by decide +kernel

theorem wind_672 : WindingProp tile_004 nu_672 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_004_ok) <|
    show checkWindingPacked tile_004 tileGeom_004 nu_672 [8, 24, 40, 56, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 160, 176, 192, 208, 224, 240, 248, 256, 264, 272, 280, 288, 296, 300, 304, 308, 312, 316, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_683 : WindingProp tile_004 nu_683 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_004_ok) <|
    show checkWindingPacked tile_004 tileGeom_004 nu_683 [8, 24, 40, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 160, 176, 192, 208, 224, 240, 248, 256, 264, 272, 280, 288, 296, 300, 304, 308, 312, 316, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 432, 436, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_685 : WindingProp tile_004 nu_685 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_004_ok) <|
    show checkWindingPacked tile_004 tileGeom_004 nu_685 [8, 16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 168, 184, 200, 216, 232, 248, 256, 264, 272, 280, 288, 292, 296, 300, 304, 308, 312, 316, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 432, 436, 440, 444, 448, 452, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_689 : WindingProp tile_004 nu_689 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_004_ok) <|
    show checkWindingPacked tile_004 tileGeom_004 nu_689 [8, 16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 256, 264, 272, 276, 280, 284, 288, 292, 296, 300, 304, 308, 312, 316, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_698 : WindingProp tile_004 nu_698 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_004_ok) <|
    show checkWindingPacked tile_004 tileGeom_004 nu_698 [8, 16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 168, 184, 200, 216, 232, 248, 256, 264, 272, 280, 284, 288, 292, 296, 300, 304, 308, 312, 316, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 432, 436, 440, 444, 448, 452, 460, 468, 476, 484, 492, 500, 508, 512] (1) = true by decide +kernel

theorem wind_704 : WindingProp tile_004 nu_704 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_004_ok) <|
    show checkWindingPacked tile_004 tileGeom_004 nu_704 [8, 24, 40, 56, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 160, 176, 192, 208, 224, 240, 248, 256, 264, 272, 280, 288, 296, 300, 304, 308, 312, 316, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_707 : WindingProp tile_004 nu_707 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_004_ok) <|
    show checkWindingPacked tile_004 tileGeom_004 nu_707 [8, 16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 168, 184, 200, 216, 232, 248, 256, 264, 272, 280, 284, 288, 292, 296, 300, 304, 308, 312, 316, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 432, 436, 440, 444, 448, 452, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_708 : WindingProp tile_004 nu_708 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_004_ok) <|
    show checkWindingPacked tile_004 tileGeom_004 nu_708 [8, 24, 40, 56, 72, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 256, 264, 272, 280, 288, 292, 296, 300, 304, 308, 312, 316, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 432, 436, 440, 444, 448, 452, 456, 460, 464, 468, 476, 484, 492, 500, 508, 512] (1) = true by decide +kernel

theorem wind_709 : WindingProp tile_004 nu_709 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_004_ok) <|
    show checkWindingPacked tile_004 tileGeom_004 nu_709 [4, 8, 16, 24, 32, 36, 40, 44, 48, 52, 56, 60, 64, 68, 70, 72, 74, 76, 78, 80, 82, 84, 86, 88, 90, 92, 94, 98, 102, 106, 110, 114, 118, 122, 126, 128, 132, 136, 140, 144, 148, 156, 164, 172, 180, 188, 196, 204, 212, 220, 228, 236, 244, 252, 256, 260, 264, 268, 272, 276, 280, 284, 288, 292, 296, 300, 304, 308, 312, 316, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 432, 436, 440, 444, 448, 452, 456, 460, 464, 468, 472, 476, 480, 484, 488, 492, 496, 500, 504, 508, 512] (1) = true by decide +kernel

theorem wind_711 : WindingProp tile_004 nu_711 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_004_ok) <|
    show checkWindingPacked tile_004 tileGeom_004 nu_711 [8, 24, 40, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 160, 176, 192, 208, 224, 240, 248, 256, 264, 272, 280, 288, 292, 296, 300, 304, 308, 312, 316, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 432, 436, 444, 452, 460, 468, 476, 484, 492, 500, 508, 512] (1) = true by decide +kernel

theorem wind_714 : WindingProp tile_004 nu_714 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_004_ok) <|
    show checkWindingPacked tile_004 tileGeom_004 nu_714 [16, 32, 48, 64, 80, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 180, 184, 188, 192, 196, 200, 204, 208, 212, 216, 220, 224, 232, 236, 240, 244, 248, 252, 256, 260, 264, 268, 272, 276, 280, 284, 288, 292, 296, 300, 304, 308, 312, 316, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 428, 436, 444, 452, 460, 468, 476, 484, 492, 500, 508, 512] (1) = true by decide +kernel

theorem wind_720 : WindingProp tile_004 nu_720 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_004_ok) <|
    show checkWindingPacked tile_004 tileGeom_004 nu_720 [8, 24, 40, 56, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 160, 176, 192, 208, 224, 240, 248, 256, 264, 272, 280, 288, 296, 300, 304, 308, 312, 316, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 436, 444, 452, 460, 468, 476, 484, 492, 500, 508, 512] (1) = true by decide +kernel

theorem wind_723 : WindingProp tile_004 nu_723 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_004_ok) <|
    show checkWindingPacked tile_004 tileGeom_004 nu_723 [8, 24, 40, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 160, 176, 192, 208, 224, 240, 248, 256, 264, 272, 280, 288, 292, 296, 300, 304, 308, 312, 316, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 432, 436, 440, 444, 452, 460, 468, 476, 484, 492, 500, 508, 512] (1) = true by decide +kernel

theorem wind_727 : WindingProp tile_004 nu_727 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_004_ok) <|
    show checkWindingPacked tile_004 tileGeom_004 nu_727 [8, 24, 40, 56, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 160, 176, 192, 208, 224, 240, 248, 256, 264, 272, 280, 288, 296, 300, 304, 308, 312, 316, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 436, 444, 452, 460, 468, 476, 484, 492, 500, 508, 512] (1) = true by decide +kernel

theorem wind_734 : WindingProp tile_004 nu_734 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_004_ok) <|
    show checkWindingPacked tile_004 tileGeom_004 nu_734 [8, 16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 160, 176, 192, 208, 224, 240, 248, 256, 264, 272, 280, 288, 292, 296, 300, 304, 308, 312, 316, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 432, 436, 440, 444, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_736 : WindingProp tile_004 nu_736 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_004_ok) <|
    show checkWindingPacked tile_004 tileGeom_004 nu_736 [8, 24, 40, 56, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 160, 176, 192, 208, 224, 240, 248, 256, 264, 272, 280, 288, 292, 296, 300, 304, 308, 312, 316, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_740 : WindingProp tile_004 nu_740 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_004_ok) <|
    show checkWindingPacked tile_004 tileGeom_004 nu_740 [8, 24, 40, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 152, 168, 184, 200, 216, 232, 248, 256, 264, 272, 280, 288, 296, 300, 304, 308, 312, 316, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 432, 436, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_746 : WindingProp tile_004 nu_746 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_004_ok) <|
    show checkWindingPacked tile_004 tileGeom_004 nu_746 [8, 16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 168, 184, 200, 216, 232, 248, 256, 264, 272, 280, 288, 292, 296, 300, 304, 308, 312, 316, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 432, 436, 440, 444, 448, 452, 460, 468, 476, 484, 492, 500, 508, 512] (1) = true by decide +kernel

theorem wind_748 : WindingProp tile_004 nu_748 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_004_ok) <|
    show checkWindingPacked tile_004 tileGeom_004 nu_748 [8, 24, 40, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 160, 176, 192, 208, 224, 240, 248, 256, 264, 272, 280, 288, 292, 296, 300, 304, 308, 312, 316, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 432, 436, 440, 444, 452, 460, 468, 476, 484, 492, 500, 508, 512] (1) = true by decide +kernel

theorem wind_752 : WindingProp tile_004 nu_752 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_004_ok) <|
    show checkWindingPacked tile_004 tileGeom_004 nu_752 [8, 24, 40, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 160, 176, 192, 208, 224, 240, 248, 256, 264, 272, 280, 288, 292, 296, 300, 304, 308, 312, 316, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 432, 436, 440, 444, 452, 460, 468, 476, 484, 492, 500, 508, 512] (1) = true by decide +kernel

theorem wind_753 : WindingProp tile_004 nu_753 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_004_ok) <|
    show checkWindingPacked tile_004 tileGeom_004 nu_753 [8, 16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 168, 184, 200, 216, 232, 248, 256, 264, 272, 280, 284, 288, 292, 296, 300, 304, 308, 312, 316, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 432, 436, 440, 444, 448, 452, 460, 468, 476, 484, 492, 500, 508, 512] (1) = true by decide +kernel

theorem wind_755 : WindingProp tile_004 nu_755 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_004_ok) <|
    show checkWindingPacked tile_004 tileGeom_004 nu_755 [8, 24, 40, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 160, 176, 192, 208, 224, 240, 248, 256, 264, 272, 280, 288, 292, 296, 300, 304, 308, 312, 316, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 432, 436, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_759 : WindingProp tile_004 nu_759 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_004_ok) <|
    show checkWindingPacked tile_004 tileGeom_004 nu_759 [8, 16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 168, 184, 200, 216, 232, 248, 256, 264, 272, 280, 284, 288, 292, 296, 300, 304, 308, 312, 316, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 432, 436, 440, 444, 448, 452, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_763 : WindingProp tile_004 nu_763 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_004_ok) <|
    show checkWindingPacked tile_004 tileGeom_004 nu_763 [8, 24, 40, 56, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 160, 176, 192, 208, 224, 240, 248, 256, 264, 272, 280, 288, 292, 296, 300, 304, 308, 312, 316, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_765 : WindingProp tile_004 nu_765 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_004_ok) <|
    show checkWindingPacked tile_004 tileGeom_004 nu_765 [8, 24, 40, 56, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 160, 176, 192, 208, 224, 240, 248, 256, 264, 272, 280, 288, 296, 300, 304, 308, 312, 316, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 436, 444, 452, 460, 468, 476, 484, 492, 500, 508, 512] (1) = true by decide +kernel

theorem wind_767 : WindingProp tile_004 nu_767 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_004_ok) <|
    show checkWindingPacked tile_004 tileGeom_004 nu_767 [16, 32, 48, 64, 80, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 244, 248, 252, 256, 260, 264, 268, 272, 276, 280, 284, 288, 292, 296, 300, 304, 308, 312, 316, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 428, 436, 444, 452, 460, 468, 476, 484, 492, 500, 508, 512] (1) = true by decide +kernel

theorem wind_768 : WindingProp tile_004 nu_768 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_004_ok) <|
    show checkWindingPacked tile_004 tileGeom_004 nu_768 [8, 24, 40, 56, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 160, 176, 192, 208, 224, 240, 248, 256, 264, 272, 280, 288, 296, 300, 304, 308, 312, 316, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 436, 444, 452, 460, 468, 476, 484, 492, 500, 508, 512] (1) = true by decide +kernel

theorem wind_771 : WindingProp tile_004 nu_771 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_004_ok) <|
    show checkWindingPacked tile_004 tileGeom_004 nu_771 [16, 32, 48, 64, 80, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 232, 240, 248, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 436, 444, 452, 460, 468, 476, 484, 492, 500, 508, 512] (1) = true by decide +kernel

theorem wind_777 : WindingProp tile_004 nu_777 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_004_ok) <|
    show checkWindingPacked tile_004 tileGeom_004 nu_777 [8, 24, 40, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 160, 176, 192, 208, 224, 240, 248, 256, 264, 272, 280, 288, 292, 296, 300, 304, 308, 312, 316, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 432, 436, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_779 : WindingProp tile_004 nu_779 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_004_ok) <|
    show checkWindingPacked tile_004 tileGeom_004 nu_779 [16, 32, 48, 64, 80, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 232, 240, 248, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_783 : WindingProp tile_004 nu_783 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_004_ok) <|
    show checkWindingPacked tile_004 tileGeom_004 nu_783 [8, 24, 40, 56, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 160, 176, 192, 208, 224, 240, 248, 256, 264, 272, 280, 288, 296, 300, 304, 308, 312, 316, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_787 : WindingProp tile_004 nu_787 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_004_ok) <|
    show checkWindingPacked tile_004 tileGeom_004 nu_787 [8, 24, 40, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 152, 168, 184, 200, 216, 232, 248, 256, 264, 272, 280, 288, 296, 304, 308, 312, 316, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 436, 444, 452, 460, 468, 476, 484, 492, 500, 508, 512] (1) = true by decide +kernel

theorem wind_789 : WindingProp tile_004 nu_789 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_004_ok) <|
    show checkWindingPacked tile_004 tileGeom_004 nu_789 [8, 24, 40, 56, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 160, 176, 192, 208, 224, 240, 248, 256, 264, 272, 280, 288, 292, 296, 300, 304, 308, 312, 316, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 432, 436, 444, 452, 460, 468, 476, 484, 492, 500, 508, 512] (1) = true by decide +kernel

theorem wind_794 : WindingProp tile_004 nu_794 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_004_ok) <|
    show checkWindingPacked tile_004 tileGeom_004 nu_794 [16, 32, 48, 64, 80, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 232, 240, 248, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_797 : WindingProp tile_004 nu_797 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_004_ok) <|
    show checkWindingPacked tile_004 tileGeom_004 nu_797 [8, 24, 40, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 160, 176, 192, 208, 224, 240, 248, 256, 264, 272, 280, 288, 292, 296, 300, 304, 308, 312, 316, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 432, 436, 444, 452, 460, 468, 476, 484, 492, 500, 508, 512] (1) = true by decide +kernel

theorem wind_801 : WindingProp tile_004 nu_801 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_004_ok) <|
    show checkWindingPacked tile_004 tileGeom_004 nu_801 [8, 16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 160, 176, 192, 208, 224, 240, 248, 256, 264, 272, 280, 288, 292, 296, 300, 304, 308, 312, 316, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 432, 436, 440, 444, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_802 : WindingProp tile_004 nu_802 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_004_ok) <|
    show checkWindingPacked tile_004 tileGeom_004 nu_802 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 152, 168, 184, 200, 216, 232, 248, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_804 : WindingProp tile_004 nu_804 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_004_ok) <|
    show checkWindingPacked tile_004 tileGeom_004 nu_804 [8, 16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 168, 184, 200, 216, 232, 248, 256, 264, 272, 280, 288, 292, 296, 300, 304, 308, 312, 316, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 432, 436, 440, 444, 448, 452, 460, 468, 476, 484, 492, 500, 508, 512] (1) = true by decide +kernel

theorem wind_807 : WindingProp tile_004 nu_807 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_004_ok) <|
    show checkWindingPacked tile_004 tileGeom_004 nu_807 [8, 16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 168, 184, 200, 216, 232, 248, 256, 264, 272, 280, 288, 292, 296, 300, 304, 308, 312, 316, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 432, 436, 440, 444, 448, 452, 460, 468, 476, 484, 492, 500, 508, 512] (1) = true by decide +kernel

theorem wind_808 : WindingProp tile_004 nu_808 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_004_ok) <|
    show checkWindingPacked tile_004 tileGeom_004 nu_808 [16, 32, 48, 64, 80, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 232, 240, 248, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 432, 436, 444, 452, 460, 468, 476, 484, 492, 500, 508, 512] (1) = true by decide +kernel

theorem wind_814 : WindingProp tile_004 nu_814 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_004_ok) <|
    show checkWindingPacked tile_004 tileGeom_004 nu_814 [8, 16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 160, 176, 192, 208, 224, 240, 248, 256, 264, 272, 280, 288, 292, 296, 300, 304, 308, 312, 316, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 432, 436, 440, 444, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_825 : WindingProp tile_004 nu_825 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_004_ok) <|
    show checkWindingPacked tile_004 tileGeom_004 nu_825 [8, 24, 40, 56, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 160, 176, 192, 208, 224, 240, 248, 256, 264, 272, 280, 288, 296, 300, 304, 308, 312, 316, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 436, 444, 452, 460, 468, 476, 484, 492, 500, 508, 512] (1) = true by decide +kernel

theorem wind_829 : WindingProp tile_004 nu_829 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_004_ok) <|
    show checkWindingPacked tile_004 tileGeom_004 nu_829 [16, 32, 48, 64, 80, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 236, 240, 244, 248, 252, 256, 260, 264, 268, 272, 276, 280, 284, 288, 292, 296, 300, 304, 308, 312, 316, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_834 : WindingProp tile_004 nu_834 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_004_ok) <|
    show checkWindingPacked tile_004 tileGeom_004 nu_834 [8, 24, 40, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 160, 176, 192, 208, 224, 240, 248, 256, 264, 272, 280, 288, 292, 296, 300, 304, 308, 312, 316, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 432, 436, 440, 444, 452, 460, 468, 476, 484, 492, 500, 508, 512] (1) = true by decide +kernel

theorem wind_836 : WindingProp tile_004 nu_836 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_004_ok) <|
    show checkWindingPacked tile_004 tileGeom_004 nu_836 [8, 24, 40, 56, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 160, 176, 192, 208, 224, 240, 248, 256, 264, 272, 280, 288, 292, 296, 300, 304, 308, 312, 316, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 432, 436, 444, 452, 460, 468, 476, 484, 492, 500, 508, 512] (1) = true by decide +kernel

theorem wind_837 : WindingProp tile_004 nu_837 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_004_ok) <|
    show checkWindingPacked tile_004 tileGeom_004 nu_837 [4, 8, 12, 16, 20, 24, 28, 32, 36, 40, 44, 48, 52, 56, 60, 64, 68, 70, 72, 74, 76, 78, 80, 82, 84, 86, 90, 94, 98, 102, 106, 110, 114, 118, 122, 126, 128, 132, 136, 140, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 256, 260, 264, 268, 272, 276, 280, 284, 288, 292, 296, 300, 304, 308, 312, 316, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 432, 436, 440, 444, 448, 452, 456, 460, 464, 468, 472, 476, 480, 484, 488, 492, 496, 500, 504, 508, 512] (1) = true by decide +kernel

theorem wind_840 : WindingProp tile_004 nu_840 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_004_ok) <|
    show checkWindingPacked tile_004 tileGeom_004 nu_840 [16, 32, 48, 64, 80, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 252, 256, 260, 264, 268, 272, 276, 280, 284, 288, 292, 296, 300, 304, 308, 312, 316, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_842 : WindingProp tile_004 nu_842 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_004_ok) <|
    show checkWindingPacked tile_004 tileGeom_004 nu_842 [8, 16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 168, 184, 200, 216, 232, 248, 256, 264, 272, 280, 284, 288, 292, 296, 300, 304, 308, 312, 316, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 432, 436, 440, 444, 448, 452, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_854 : WindingProp tile_004 nu_854 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_004_ok) <|
    show checkWindingPacked tile_004 tileGeom_004 nu_854 [8, 24, 40, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 160, 176, 192, 208, 224, 240, 248, 256, 264, 272, 280, 288, 292, 296, 300, 304, 308, 312, 316, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 432, 436, 440, 444, 452, 460, 468, 476, 484, 492, 500, 508, 512] (1) = true by decide +kernel

theorem wind_857 : WindingProp tile_004 nu_857 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_004_ok) <|
    show checkWindingPacked tile_004 tileGeom_004 nu_857 [4, 8, 12, 16, 20, 28, 32, 36, 40, 44, 48, 52, 56, 60, 64, 68, 72, 76, 80, 84, 88, 92, 96, 100, 104, 108, 112, 116, 120, 124, 128, 132, 136, 140, 148, 156, 164, 172, 180, 188, 196, 204, 212, 220, 228, 236, 244, 252, 256, 260, 264, 268, 272, 276, 280, 284, 288, 292, 296, 300, 304, 308, 312, 316, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 432, 436, 440, 444, 448, 452, 456, 460, 464, 468, 472, 476, 480, 484, 488, 492, 496, 500, 504, 508, 512] (1) = true by decide +kernel

theorem wind_861 : WindingProp tile_004 nu_861 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_004_ok) <|
    show checkWindingPacked tile_004 tileGeom_004 nu_861 [8, 24, 40, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 160, 176, 192, 208, 224, 240, 248, 256, 264, 272, 280, 288, 292, 296, 300, 304, 308, 312, 316, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 432, 436, 440, 444, 452, 460, 468, 476, 484, 492, 500, 508, 512] (1) = true by decide +kernel

theorem wind_869 : WindingProp tile_004 nu_869 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_004_ok) <|
    show checkWindingPacked tile_004 tileGeom_004 nu_869 [8, 24, 40, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 152, 168, 184, 200, 216, 232, 248, 256, 264, 272, 280, 288, 296, 300, 304, 308, 312, 316, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 432, 436, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_877 : WindingProp tile_004 nu_877 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_004_ok) <|
    show checkWindingPacked tile_004 tileGeom_004 nu_877 [8, 16, 24, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 124, 128, 132, 136, 140, 144, 148, 152, 156, 160, 164, 168, 172, 176, 180, 184, 188, 192, 200, 208, 216, 224, 232, 240, 244, 248, 252, 256, 260, 264, 268, 272, 276, 280, 284, 288, 292, 296, 300, 304, 308, 312, 316, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 432, 436, 440, 444, 448, 452, 456, 460, 464, 468, 472, 476, 480, 484, 488, 492, 496, 500, 504, 508, 512] (1) = true by decide +kernel

theorem wind_884 : WindingProp tile_004 nu_884 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_004_ok) <|
    show checkWindingPacked tile_004 tileGeom_004 nu_884 [8, 24, 40, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 160, 176, 192, 208, 224, 240, 248, 256, 264, 272, 280, 288, 292, 296, 300, 304, 308, 312, 316, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 432, 436, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_887 : WindingProp tile_004 nu_887 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_004_ok) <|
    show checkWindingPacked tile_004 tileGeom_004 nu_887 [16, 32, 48, 64, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 212, 220, 228, 232, 236, 240, 244, 248, 252, 256, 260, 264, 268, 272, 276, 280, 284, 288, 292, 296, 300, 304, 308, 312, 316, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 432, 436, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_888 : WindingProp tile_004 nu_888 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_004_ok) <|
    show checkWindingPacked tile_004 tileGeom_004 nu_888 [16, 32, 48, 64, 80, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 256, 260, 264, 268, 272, 276, 280, 284, 288, 292, 296, 300, 304, 308, 312, 316, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_903 : WindingProp tile_004 nu_903 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_004_ok) <|
    show checkWindingPacked tile_004 tileGeom_004 nu_903 [8, 24, 40, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 160, 176, 192, 208, 224, 240, 248, 256, 264, 272, 280, 288, 292, 296, 300, 304, 308, 312, 316, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 432, 436, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_907 : WindingProp tile_004 nu_907 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_004_ok) <|
    show checkWindingPacked tile_004 tileGeom_004 nu_907 [4, 8, 12, 16, 20, 24, 28, 32, 36, 40, 44, 48, 52, 56, 60, 64, 68, 70, 72, 74, 76, 78, 80, 84, 88, 92, 96, 100, 104, 108, 112, 116, 120, 124, 128, 132, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 256, 260, 264, 268, 272, 276, 280, 284, 288, 292, 296, 300, 304, 308, 312, 316, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 432, 436, 440, 444, 448, 452, 456, 460, 464, 468, 472, 476, 480, 484, 488, 492, 496, 500, 504, 508, 512] (1) = true by decide +kernel

theorem wind_909 : WindingProp tile_004 nu_909 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_004_ok) <|
    show checkWindingPacked tile_004 tileGeom_004 nu_909 [8, 24, 40, 56, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 160, 176, 192, 208, 224, 240, 248, 256, 264, 272, 280, 288, 296, 300, 304, 308, 312, 316, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 436, 444, 452, 460, 468, 476, 484, 492, 500, 508, 512] (1) = true by decide +kernel

theorem wind_913 : WindingProp tile_004 nu_913 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_004_ok) <|
    show checkWindingPacked tile_004 tileGeom_004 nu_913 [8, 16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 168, 184, 200, 216, 232, 248, 256, 264, 272, 280, 288, 292, 296, 300, 304, 308, 312, 316, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 432, 436, 440, 444, 448, 452, 460, 468, 476, 484, 492, 500, 508, 512] (1) = true by decide +kernel

theorem wind_918 : WindingProp tile_004 nu_918 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_004_ok) <|
    show checkWindingPacked tile_004 tileGeom_004 nu_918 [8, 24, 40, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 160, 176, 192, 208, 224, 240, 248, 256, 264, 272, 280, 288, 292, 296, 300, 304, 308, 312, 316, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 432, 436, 440, 444, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_922 : WindingProp tile_004 nu_922 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_004_ok) <|
    show checkWindingPacked tile_004 tileGeom_004 nu_922 [4, 8, 12, 16, 20, 24, 32, 36, 40, 44, 48, 52, 56, 60, 64, 68, 72, 76, 80, 84, 88, 92, 96, 100, 104, 108, 112, 116, 120, 124, 128, 132, 136, 140, 148, 156, 164, 172, 180, 188, 196, 204, 212, 220, 228, 236, 244, 252, 256, 260, 264, 268, 272, 276, 280, 284, 288, 292, 296, 300, 304, 308, 312, 316, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 432, 436, 440, 444, 448, 452, 456, 460, 464, 468, 472, 476, 480, 484, 488, 492, 496, 500, 504, 508, 512] (1) = true by decide +kernel

theorem wind_925 : WindingProp tile_004 nu_925 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_004_ok) <|
    show checkWindingPacked tile_004 tileGeom_004 nu_925 [16, 32, 48, 64, 80, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_929 : WindingProp tile_004 nu_929 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_004_ok) <|
    show checkWindingPacked tile_004 tileGeom_004 nu_929 [8, 24, 40, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 152, 168, 184, 200, 216, 232, 248, 256, 264, 272, 280, 288, 296, 300, 304, 308, 312, 316, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 432, 436, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_938 : WindingProp tile_004 nu_938 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_004_ok) <|
    show checkWindingPacked tile_004 tileGeom_004 nu_938 [8, 24, 40, 56, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 160, 176, 192, 208, 224, 240, 248, 256, 264, 272, 280, 288, 296, 300, 304, 308, 312, 316, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 436, 444, 452, 460, 468, 476, 484, 492, 500, 508, 512] (1) = true by decide +kernel

theorem wind_946 : WindingProp tile_004 nu_946 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_004_ok) <|
    show checkWindingPacked tile_004 tileGeom_004 nu_946 [8, 24, 40, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 160, 176, 192, 208, 224, 240, 248, 256, 264, 272, 280, 288, 292, 296, 300, 304, 308, 312, 316, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 432, 436, 440, 444, 452, 460, 468, 476, 484, 492, 500, 508, 512] (1) = true by decide +kernel

theorem wind_950 : WindingProp tile_004 nu_950 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_004_ok) <|
    show checkWindingPacked tile_004 tileGeom_004 nu_950 [4, 8, 12, 16, 20, 24, 28, 32, 36, 40, 44, 48, 52, 56, 60, 64, 66, 68, 70, 72, 74, 76, 78, 80, 84, 88, 92, 96, 100, 104, 108, 112, 116, 120, 124, 128, 132, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 256, 260, 264, 268, 272, 276, 280, 284, 288, 292, 296, 300, 304, 308, 312, 316, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 432, 436, 440, 444, 448, 452, 456, 460, 464, 468, 472, 476, 480, 484, 488, 492, 496, 500, 504, 508, 512] (1) = true by decide +kernel

theorem wind_953 : WindingProp tile_004 nu_953 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_004_ok) <|
    show checkWindingPacked tile_004 tileGeom_004 nu_953 [8, 16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 160, 176, 192, 208, 224, 240, 248, 256, 264, 272, 280, 288, 292, 296, 300, 304, 308, 312, 316, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 432, 436, 440, 444, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_958 : WindingProp tile_004 nu_958 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_004_ok) <|
    show checkWindingPacked tile_004 tileGeom_004 nu_958 [8, 24, 40, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 160, 176, 192, 208, 224, 240, 248, 256, 264, 272, 280, 288, 292, 296, 300, 304, 308, 312, 316, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 432, 436, 440, 444, 452, 460, 468, 476, 484, 492, 500, 508, 512] (1) = true by decide +kernel

theorem wind_971 : WindingProp tile_004 nu_971 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_004_ok) <|
    show checkWindingPacked tile_004 tileGeom_004 nu_971 [8, 24, 40, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 160, 176, 192, 208, 224, 240, 248, 256, 264, 272, 280, 288, 292, 296, 300, 304, 308, 312, 316, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 432, 436, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_972 : WindingProp tile_004 nu_972 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_004_ok) <|
    show checkWindingPacked tile_004 tileGeom_004 nu_972 [4, 8, 12, 16, 20, 28, 32, 36, 40, 44, 48, 52, 56, 60, 64, 68, 72, 76, 80, 84, 88, 92, 96, 100, 104, 108, 112, 116, 120, 124, 128, 132, 136, 140, 148, 156, 164, 172, 180, 188, 196, 204, 212, 220, 228, 236, 244, 252, 256, 260, 264, 268, 272, 276, 280, 284, 288, 292, 296, 300, 304, 308, 312, 316, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 432, 436, 440, 444, 448, 452, 456, 460, 464, 468, 472, 476, 480, 484, 488, 492, 496, 500, 504, 508, 512] (1) = true by decide +kernel

theorem wind_976 : WindingProp tile_004 nu_976 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_004_ok) <|
    show checkWindingPacked tile_004 tileGeom_004 nu_976 [8, 24, 40, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 160, 176, 192, 208, 224, 240, 248, 256, 264, 272, 280, 288, 292, 296, 300, 304, 308, 312, 316, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 432, 436, 440, 444, 452, 460, 468, 476, 484, 492, 500, 508, 512] (1) = true by decide +kernel

theorem wind_977 : WindingProp tile_004 nu_977 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_004_ok) <|
    show checkWindingPacked tile_004 tileGeom_004 nu_977 [4, 8, 12, 16, 20, 24, 28, 32, 36, 40, 44, 48, 52, 56, 60, 64, 68, 72, 76, 80, 84, 88, 92, 96, 100, 104, 108, 112, 116, 120, 124, 128, 132, 136, 140, 148, 156, 164, 172, 180, 188, 196, 204, 212, 220, 228, 236, 244, 252, 256, 260, 264, 268, 272, 276, 280, 284, 288, 292, 296, 300, 304, 308, 312, 316, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 432, 436, 440, 444, 448, 452, 456, 460, 464, 468, 472, 476, 480, 484, 488, 492, 496, 500, 504, 508, 512] (1) = true by decide +kernel

theorem wind_978 : WindingProp tile_004 nu_978 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_004_ok) <|
    show checkWindingPacked tile_004 tileGeom_004 nu_978 [16, 32, 48, 64, 80, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_981 : WindingProp tile_004 nu_981 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_004_ok) <|
    show checkWindingPacked tile_004 tileGeom_004 nu_981 [8, 16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 168, 184, 200, 216, 232, 248, 256, 264, 272, 280, 288, 292, 296, 300, 304, 308, 312, 316, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 432, 436, 440, 444, 448, 452, 460, 468, 476, 484, 492, 500, 508, 512] (1) = true by decide +kernel

theorem wind_986 : WindingProp tile_004 nu_986 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_004_ok) <|
    show checkWindingPacked tile_004 tileGeom_004 nu_986 [8, 24, 40, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 152, 168, 184, 200, 216, 232, 248, 256, 264, 272, 280, 288, 296, 300, 304, 308, 312, 316, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 432, 436, 444, 452, 460, 468, 476, 484, 492, 500, 508, 512] (1) = true by decide +kernel

theorem wind_990 : WindingProp tile_004 nu_990 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_004_ok) <|
    show checkWindingPacked tile_004 tileGeom_004 nu_990 [8, 24, 40, 56, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 160, 176, 192, 208, 224, 240, 248, 256, 264, 272, 280, 288, 296, 300, 304, 308, 312, 316, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_1002 : WindingProp tile_004 nu_1002 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_004_ok) <|
    show checkWindingPacked tile_004 tileGeom_004 nu_1002 [8, 16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 168, 184, 200, 216, 232, 248, 256, 264, 272, 280, 284, 288, 292, 296, 300, 304, 308, 312, 316, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 432, 436, 440, 444, 448, 452, 460, 468, 476, 484, 492, 500, 508, 512] (1) = true by decide +kernel

theorem wind_1007 : WindingProp tile_004 nu_1007 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_004_ok) <|
    show checkWindingPacked tile_004 tileGeom_004 nu_1007 [8, 24, 40, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 160, 176, 192, 208, 224, 240, 248, 256, 264, 272, 280, 288, 292, 296, 300, 304, 308, 312, 316, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 432, 436, 440, 444, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_1009 : WindingProp tile_004 nu_1009 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_004_ok) <|
    show checkWindingPacked tile_004 tileGeom_004 nu_1009 [4, 8, 12, 16, 20, 28, 32, 36, 40, 44, 48, 52, 56, 60, 64, 68, 72, 76, 80, 84, 88, 92, 96, 100, 104, 108, 112, 116, 120, 124, 128, 132, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 256, 260, 264, 268, 272, 276, 280, 284, 288, 292, 296, 300, 304, 308, 312, 316, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 432, 436, 440, 444, 448, 452, 456, 460, 464, 468, 472, 476, 480, 484, 488, 492, 496, 500, 504, 508, 512] (1) = true by decide +kernel

theorem wind_1016 : WindingProp tile_004 nu_1016 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_004_ok) <|
    show checkWindingPacked tile_004 tileGeom_004 nu_1016 [8, 16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 168, 184, 200, 216, 232, 248, 256, 264, 272, 280, 284, 288, 292, 296, 300, 304, 308, 312, 316, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 432, 436, 440, 444, 448, 452, 460, 468, 476, 484, 492, 500, 508, 512] (1) = true by decide +kernel

theorem wind_1018 : WindingProp tile_004 nu_1018 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_004_ok) <|
    show checkWindingPacked tile_004 tileGeom_004 nu_1018 [8, 16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 160, 176, 192, 208, 224, 240, 248, 256, 264, 272, 280, 288, 292, 296, 300, 304, 308, 312, 316, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 432, 436, 440, 444, 448, 452, 460, 468, 476, 484, 492, 500, 508, 512] (1) = true by decide +kernel

theorem wind_1022 : WindingProp tile_004 nu_1022 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_004_ok) <|
    show checkWindingPacked tile_004 tileGeom_004 nu_1022 [8, 16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 160, 176, 192, 208, 224, 240, 248, 256, 264, 272, 280, 288, 292, 296, 300, 304, 308, 312, 316, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 432, 436, 440, 444, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_1026 : WindingProp tile_004 nu_1026 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_004_ok) <|
    show checkWindingPacked tile_004 tileGeom_004 nu_1026 [8, 24, 40, 56, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 160, 176, 192, 208, 224, 240, 248, 256, 264, 272, 280, 288, 292, 296, 300, 304, 308, 312, 316, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 432, 436, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_1036 : WindingProp tile_004 nu_1036 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_004_ok) <|
    show checkWindingPacked tile_004 tileGeom_004 nu_1036 [8, 24, 40, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 160, 176, 192, 208, 224, 240, 248, 256, 264, 272, 280, 288, 292, 296, 300, 304, 308, 312, 316, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 432, 436, 440, 444, 452, 460, 468, 476, 484, 492, 500, 508, 512] (1) = true by decide +kernel

theorem wind_1039 : WindingProp tile_004 nu_1039 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_004_ok) <|
    show checkWindingPacked tile_004 tileGeom_004 nu_1039 [8, 24, 40, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 152, 168, 184, 200, 216, 232, 248, 256, 264, 272, 280, 288, 296, 304, 308, 312, 316, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 432, 436, 444, 452, 460, 468, 476, 484, 492, 500, 508, 512] (1) = true by decide +kernel

theorem wind_1047 : WindingProp tile_004 nu_1047 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_004_ok) <|
    show checkWindingPacked tile_004 tileGeom_004 nu_1047 [8, 24, 40, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 160, 176, 192, 208, 224, 240, 248, 256, 264, 272, 280, 288, 292, 296, 300, 304, 308, 312, 316, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 432, 436, 440, 444, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_1058 : WindingProp tile_004 nu_1058 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_004_ok) <|
    show checkWindingPacked tile_004 tileGeom_004 nu_1058 [4, 8, 12, 16, 20, 28, 32, 36, 40, 44, 48, 52, 56, 60, 64, 68, 72, 76, 80, 84, 88, 92, 96, 100, 104, 108, 112, 116, 120, 124, 128, 132, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 252, 256, 260, 264, 268, 272, 276, 280, 284, 288, 292, 296, 300, 304, 308, 312, 316, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 432, 436, 440, 444, 448, 452, 456, 460, 464, 468, 472, 476, 480, 484, 488, 492, 496, 500, 504, 508, 512] (1) = true by decide +kernel

theorem wind_1059 : WindingProp tile_004 nu_1059 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_004_ok) <|
    show checkWindingPacked tile_004 tileGeom_004 nu_1059 [8, 24, 40, 56, 72, 80, 88, 96, 104, 112, 120, 128, 136, 152, 168, 184, 200, 216, 232, 248, 256, 264, 272, 280, 288, 292, 296, 300, 304, 308, 312, 316, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 432, 436, 444, 452, 460, 468, 476, 484, 492, 500, 508, 512] (1) = true by decide +kernel

theorem wind_1060 : WindingProp tile_004 nu_1060 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_004_ok) <|
    show checkWindingPacked tile_004 tileGeom_004 nu_1060 [8, 24, 40, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 160, 176, 192, 208, 224, 240, 248, 256, 264, 272, 280, 288, 292, 296, 300, 304, 308, 312, 316, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 432, 436, 440, 444, 452, 460, 468, 476, 484, 492, 500, 508, 512] (1) = true by decide +kernel


end C1aLower.A1.Cert1365V3

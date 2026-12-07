module

public import C1aLowerBound.A1.Cert1350V4.NuDefs_00
public import C1aLowerBound.A1.Cert1350V4.NuDefs_01
public import C1aLowerBound.A1.Cert1350V4.NuDefs_02
public import C1aLowerBound.A1.Cert1350V4.NuDefs_03
public import C1aLowerBound.A1.Cert1350V4.TileGeom_01
public import C1aLowerBound.A1.Cert1350V4.TileGeom_02

set_option Elab.async false
set_option maxRecDepth 20000

@[expose] public section

namespace C1aLower.A1.Cert1350V4

open C1aLower.A1


theorem wind_928 : WindingProp tile_01 nu_928 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_01_ok) <|
    show checkWindingPacked tile_01 tileGeom_01 nu_928 [4, 8, 12, 16, 20, 24, 28, 32, 36, 40, 44, 48, 52, 56, 60, 64, 68, 72, 76, 80, 84, 88, 92, 96, 100, 104, 108, 110, 112, 114, 116, 118, 120, 122, 124, 126, 128, 130, 132, 136, 140, 144, 148, 152, 156, 160, 164, 168, 172, 180, 188, 196, 204, 212, 220, 228, 236, 244, 252, 256, 260, 264, 268, 272, 276, 280, 284, 288, 292, 296, 300, 304, 308, 312, 316, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 432, 436, 440, 444, 448, 452, 456, 460, 464, 468, 472, 476, 480, 484, 488, 492, 496, 500, 504, 508, 512] (1) = true by decide +kernel

theorem wind_941 : WindingProp tile_01 nu_941 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_01_ok) <|
    show checkWindingPacked tile_01 tileGeom_01 nu_941 [4, 8, 12, 16, 20, 24, 28, 32, 36, 40, 44, 48, 52, 56, 60, 64, 68, 70, 72, 74, 76, 78, 80, 82, 84, 86, 88, 90, 92, 94, 98, 102, 106, 110, 114, 118, 122, 126, 128, 132, 136, 140, 144, 148, 156, 164, 172, 180, 188, 196, 204, 212, 220, 228, 236, 244, 252, 256, 260, 264, 268, 272, 276, 280, 284, 288, 292, 296, 300, 304, 308, 312, 316, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 432, 436, 440, 444, 448, 452, 456, 460, 464, 468, 472, 476, 480, 484, 488, 492, 496, 500, 504, 508, 512] (1) = true by decide +kernel

theorem wind_980 : WindingProp tile_01 nu_980 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_01_ok) <|
    show checkWindingPacked tile_01 tileGeom_01 nu_980 [4, 8, 12, 16, 20, 24, 28, 32, 36, 40, 44, 48, 52, 56, 60, 64, 68, 72, 76, 80, 84, 88, 92, 96, 100, 102, 104, 106, 108, 110, 112, 114, 116, 118, 120, 122, 124, 126, 128, 130, 132, 134, 138, 142, 146, 150, 154, 158, 162, 166, 170, 178, 186, 194, 202, 210, 218, 226, 234, 242, 250, 258, 262, 266, 270, 274, 278, 282, 286, 290, 294, 298, 302, 306, 310, 314, 318, 322, 326, 330, 334, 338, 342, 346, 350, 354, 358, 362, 366, 370, 374, 378, 382, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 432, 436, 440, 444, 448, 452, 456, 460, 464, 468, 472, 476, 480, 484, 488, 492, 496, 500, 504, 508, 512] (1) = true by decide +kernel

theorem wind_988 : WindingProp tile_01 nu_988 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_01_ok) <|
    show checkWindingPacked tile_01 tileGeom_01 nu_988 [4, 8, 16, 24, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 108, 112, 116, 120, 124, 128, 132, 136, 140, 144, 148, 152, 156, 160, 164, 168, 172, 176, 180, 184, 188, 192, 196, 200, 204, 208, 212, 216, 220, 224, 228, 232, 236, 240, 244, 248, 252, 256, 260, 264, 266, 268, 270, 272, 274, 276, 278, 280, 282, 284, 286, 288, 290, 292, 294, 296, 298, 300, 302, 304, 306, 308, 310, 312, 314, 316, 318, 320, 322, 324, 326, 328, 330, 332, 334, 336, 338, 340, 342, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 432, 436, 440, 444, 448, 452, 456, 460, 464, 468, 472, 476, 480, 484, 488, 492, 496, 500, 504, 508, 512] (1) = true by decide +kernel

theorem wind_995 : WindingProp tile_01 nu_995 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_01_ok) <|
    show checkWindingPacked tile_01 tileGeom_01 nu_995 [4, 8, 12, 16, 20, 24, 28, 32, 36, 40, 44, 48, 52, 56, 60, 64, 68, 72, 76, 80, 84, 88, 92, 96, 100, 104, 106, 108, 110, 112, 114, 116, 118, 120, 122, 124, 126, 128, 130, 132, 134, 138, 142, 146, 150, 154, 158, 162, 166, 170, 178, 186, 194, 202, 210, 218, 226, 234, 242, 250, 258, 262, 266, 270, 274, 278, 282, 286, 290, 294, 298, 302, 306, 310, 314, 318, 322, 326, 330, 334, 338, 342, 346, 350, 354, 358, 362, 366, 370, 374, 378, 382, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 432, 436, 440, 444, 448, 452, 456, 460, 464, 468, 472, 476, 480, 484, 488, 492, 496, 500, 504, 508, 512] (1) = true by decide +kernel

theorem wind_1006 : WindingProp tile_01 nu_1006 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_01_ok) <|
    show checkWindingPacked tile_01 tileGeom_01 nu_1006 [4, 8, 12, 16, 20, 24, 28, 32, 36, 40, 44, 48, 52, 56, 60, 64, 68, 72, 76, 80, 84, 88, 92, 96, 100, 104, 108, 110, 112, 114, 116, 118, 120, 122, 124, 126, 128, 130, 132, 134, 138, 142, 146, 150, 154, 158, 162, 166, 170, 174, 182, 190, 198, 206, 214, 222, 230, 238, 246, 254, 258, 262, 266, 270, 274, 278, 282, 286, 290, 294, 298, 302, 306, 310, 314, 318, 322, 326, 330, 334, 338, 342, 346, 350, 354, 358, 362, 366, 370, 374, 378, 382, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 432, 436, 440, 444, 448, 452, 456, 460, 464, 468, 472, 476, 480, 484, 488, 492, 496, 500, 504, 508, 512] (1) = true by decide +kernel

theorem wind_1011 : WindingProp tile_01 nu_1011 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_01_ok) <|
    show checkWindingPacked tile_01 tileGeom_01 nu_1011 [8, 24, 40, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 160, 176, 192, 208, 224, 240, 248, 256, 264, 272, 280, 288, 296, 300, 304, 308, 312, 316, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_1022 : WindingProp tile_01 nu_1022 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_01_ok) <|
    show checkWindingPacked tile_01 tileGeom_01 nu_1022 [8, 24, 40, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 160, 176, 192, 208, 224, 240, 248, 256, 264, 272, 280, 288, 296, 300, 304, 308, 312, 316, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 436, 444, 452, 460, 468, 476, 484, 492, 500, 508, 512] (1) = true by decide +kernel

theorem wind_1034 : WindingProp tile_01 nu_1034 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_01_ok) <|
    show checkWindingPacked tile_01 tileGeom_01 nu_1034 [8, 24, 40, 56, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 160, 176, 192, 208, 224, 240, 248, 256, 264, 272, 280, 288, 296, 300, 304, 308, 312, 316, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_1040 : WindingProp tile_01 nu_1040 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_01_ok) <|
    show checkWindingPacked tile_01 tileGeom_01 nu_1040 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 168, 184, 200, 216, 232, 248, 256, 264, 272, 280, 288, 296, 304, 312, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_1043 : WindingProp tile_01 nu_1043 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_01_ok) <|
    show checkWindingPacked tile_01 tileGeom_01 nu_1043 [4, 8, 12, 16, 20, 24, 28, 32, 36, 40, 44, 48, 52, 56, 60, 64, 68, 72, 76, 80, 84, 88, 92, 96, 100, 104, 108, 110, 112, 114, 116, 118, 120, 122, 124, 126, 128, 130, 132, 134, 138, 142, 146, 150, 154, 158, 162, 166, 170, 174, 182, 190, 198, 206, 214, 222, 230, 238, 246, 254, 258, 262, 266, 270, 274, 278, 282, 286, 290, 294, 298, 302, 306, 310, 314, 318, 322, 326, 330, 334, 338, 342, 346, 350, 354, 358, 362, 366, 370, 374, 378, 382, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 432, 436, 440, 444, 448, 452, 456, 460, 464, 468, 472, 476, 480, 484, 488, 492, 496, 500, 504, 508, 512] (1) = true by decide +kernel

theorem wind_1057 : WindingProp tile_01 nu_1057 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_01_ok) <|
    show checkWindingPacked tile_01 tileGeom_01 nu_1057 [4, 8, 16, 24, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 116, 120, 124, 128, 132, 136, 140, 144, 148, 152, 156, 158, 160, 162, 164, 166, 168, 170, 174, 178, 182, 186, 190, 194, 198, 202, 206, 210, 214, 218, 222, 226, 230, 234, 238, 242, 246, 250, 254, 256, 258, 260, 262, 264, 266, 268, 270, 272, 274, 276, 278, 280, 282, 284, 286, 288, 290, 292, 294, 296, 298, 300, 302, 304, 306, 308, 310, 312, 314, 316, 318, 320, 322, 324, 326, 328, 330, 332, 334, 336, 338, 340, 342, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 432, 436, 440, 444, 448, 452, 456, 460, 464, 468, 472, 476, 480, 484, 488, 492, 496, 500, 504, 508, 512] (1) = true by decide +kernel

theorem wind_1077 : WindingProp tile_01 nu_1077 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_01_ok) <|
    show checkWindingPacked tile_01 tileGeom_01 nu_1077 [8, 16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 176, 192, 208, 224, 240, 248, 256, 264, 272, 280, 288, 292, 296, 300, 304, 308, 312, 316, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 432, 436, 440, 444, 452, 460, 468, 476, 484, 492, 500, 508, 512] (1) = true by decide +kernel

theorem wind_1086 : WindingProp tile_01 nu_1086 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_01_ok) <|
    show checkWindingPacked tile_01 tileGeom_01 nu_1086 [8, 16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 176, 192, 208, 224, 240, 248, 256, 264, 272, 280, 288, 292, 296, 300, 304, 308, 312, 316, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 432, 436, 440, 444, 452, 460, 468, 476, 484, 492, 500, 508, 512] (1) = true by decide +kernel

theorem wind_1096 : WindingProp tile_01 nu_1096 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_01_ok) <|
    show checkWindingPacked tile_01 tileGeom_01 nu_1096 [4, 8, 12, 16, 20, 24, 28, 36, 44, 52, 60, 68, 76, 84, 92, 100, 104, 108, 112, 116, 120, 124, 128, 132, 136, 140, 144, 146, 148, 150, 152, 154, 156, 158, 160, 162, 164, 166, 170, 174, 178, 182, 186, 190, 194, 198, 202, 206, 210, 218, 226, 234, 238, 242, 246, 250, 254, 258, 262, 266, 270, 274, 278, 282, 286, 288, 290, 292, 294, 296, 298, 300, 302, 304, 306, 308, 310, 312, 314, 316, 318, 320, 322, 324, 326, 328, 330, 332, 334, 336, 338, 340, 342, 344, 346, 350, 354, 358, 362, 366, 370, 374, 378, 382, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 432, 436, 440, 444, 448, 452, 456, 460, 464, 468, 472, 476, 480, 484, 488, 492, 496, 500, 504, 508, 512] (1) = true by decide +kernel

theorem wind_1107 : WindingProp tile_01 nu_1107 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_01_ok) <|
    show checkWindingPacked tile_01 tileGeom_01 nu_1107 [4, 8, 12, 16, 20, 24, 28, 32, 36, 40, 44, 48, 52, 56, 60, 64, 68, 72, 76, 80, 84, 88, 92, 96, 100, 104, 108, 110, 112, 114, 116, 118, 120, 122, 124, 126, 128, 130, 132, 134, 138, 142, 146, 150, 154, 158, 162, 166, 170, 174, 182, 190, 198, 206, 214, 222, 230, 238, 246, 254, 258, 262, 266, 270, 274, 278, 282, 286, 290, 294, 298, 302, 306, 310, 314, 318, 322, 326, 330, 334, 338, 342, 346, 350, 354, 358, 362, 366, 370, 374, 378, 382, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 432, 436, 440, 444, 448, 452, 456, 460, 464, 468, 472, 476, 480, 484, 488, 492, 496, 500, 504, 508, 512] (1) = true by decide +kernel

theorem wind_1224 : WindingProp tile_01 nu_1224 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_01_ok) <|
    show checkWindingPacked tile_01 tileGeom_01 nu_1224 [8, 16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 252, 256, 260, 264, 268, 272, 276, 280, 284, 288, 292, 296, 300, 304, 308, 312, 316, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 436, 444, 452, 460, 468, 476, 484, 492, 500, 508, 512] (1) = true by decide +kernel

theorem wind_1227 : WindingProp tile_01 nu_1227 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_01_ok) <|
    show checkWindingPacked tile_01 tileGeom_01 nu_1227 [8, 16, 24, 40, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 244, 248, 252, 256, 260, 264, 268, 272, 276, 280, 284, 288, 292, 296, 298, 300, 302, 304, 306, 308, 310, 312, 314, 316, 318, 320, 322, 324, 326, 328, 330, 332, 334, 336, 338, 340, 342, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 432, 436, 440, 444, 448, 452, 460, 468, 476, 484, 492, 500, 508, 512] (1) = true by decide +kernel

theorem wind_1279 : WindingProp tile_01 nu_1279 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_01_ok) <|
    show checkWindingPacked tile_01 tileGeom_01 nu_1279 [8, 24, 40, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 168, 184, 200, 216, 232, 248, 256, 264, 272, 280, 288, 296, 300, 304, 308, 312, 316, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_1322 : WindingProp tile_01 nu_1322 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_01_ok) <|
    show checkWindingPacked tile_01 tileGeom_01 nu_1322 [8, 24, 40, 56, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 168, 184, 200, 216, 232, 248, 256, 264, 272, 280, 288, 296, 304, 308, 312, 316, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 428, 436, 444, 452, 460, 468, 476, 484, 492, 500, 508, 512] (1) = true by decide +kernel

theorem wind_1334 : WindingProp tile_01 nu_1334 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_01_ok) <|
    show checkWindingPacked tile_01 tileGeom_01 nu_1334 [8, 24, 40, 56, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 168, 184, 200, 216, 232, 248, 256, 264, 272, 280, 288, 296, 304, 308, 312, 316, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 428, 436, 444, 452, 460, 468, 476, 484, 492, 500, 508, 512] (1) = true by decide +kernel

theorem wind_1344 : WindingProp tile_01 nu_1344 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_01_ok) <|
    show checkWindingPacked tile_01 tileGeom_01 nu_1344 [8, 24, 40, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 184, 200, 216, 232, 248, 256, 264, 272, 280, 288, 296, 300, 304, 308, 312, 316, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_1346 : WindingProp tile_01 nu_1346 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_01_ok) <|
    show checkWindingPacked tile_01 tileGeom_01 nu_1346 [8, 24, 40, 56, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 252, 256, 260, 264, 268, 272, 276, 280, 284, 288, 292, 296, 300, 304, 308, 312, 316, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 432, 436, 444, 452, 460, 468, 476, 484, 492, 500, 508, 512] (1) = true by decide +kernel

theorem wind_1357 : WindingProp tile_01 nu_1357 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_01_ok) <|
    show checkWindingPacked tile_01 tileGeom_01 nu_1357 [4, 8, 12, 20, 28, 36, 44, 52, 60, 68, 76, 84, 92, 100, 108, 116, 124, 128, 132, 136, 140, 144, 148, 152, 156, 160, 164, 168, 172, 176, 180, 184, 188, 192, 196, 200, 204, 208, 212, 216, 220, 224, 228, 232, 236, 240, 244, 248, 252, 256, 260, 264, 266, 268, 270, 272, 274, 276, 278, 280, 282, 284, 286, 288, 290, 292, 294, 296, 298, 300, 302, 304, 306, 308, 310, 312, 314, 316, 318, 320, 322, 324, 326, 328, 330, 332, 334, 336, 338, 340, 342, 344, 346, 348, 350, 352, 354, 356, 358, 362, 366, 370, 374, 378, 382, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 432, 436, 440, 444, 448, 452, 456, 460, 464, 468, 472, 476, 480, 484, 488, 492, 496, 500, 504, 508, 512] (1) = true by decide +kernel

theorem wind_94 : WindingProp tile_02 nu_94 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_02_ok) <|
    show checkWindingPacked tile_02 tileGeom_02 nu_94 [8, 16, 24, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 288, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_197 : WindingProp tile_02 nu_197 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_02_ok) <|
    show checkWindingPacked tile_02 tileGeom_02 nu_197 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 256, 272, 288, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_242 : WindingProp tile_02 nu_242 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_02_ok) <|
    show checkWindingPacked tile_02 tileGeom_02 nu_242 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 256, 272, 288, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_290 : WindingProp tile_02 nu_290 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_02_ok) <|
    show checkWindingPacked tile_02 tileGeom_02 nu_290 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 256, 272, 288, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_319 : WindingProp tile_02 nu_319 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_02_ok) <|
    show checkWindingPacked tile_02 tileGeom_02 nu_319 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 248, 264, 280, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_369 : WindingProp tile_02 nu_369 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_02_ok) <|
    show checkWindingPacked tile_02 tileGeom_02 nu_369 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 248, 264, 280, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_395 : WindingProp tile_02 nu_395 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_02_ok) <|
    show checkWindingPacked tile_02 tileGeom_02 nu_395 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 248, 264, 280, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_403 : WindingProp tile_02 nu_403 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_02_ok) <|
    show checkWindingPacked tile_02 tileGeom_02 nu_403 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 256, 272, 288, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_473 : WindingProp tile_02 nu_473 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_02_ok) <|
    show checkWindingPacked tile_02 tileGeom_02 nu_473 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 248, 264, 280, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_489 : WindingProp tile_02 nu_489 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_02_ok) <|
    show checkWindingPacked tile_02 tileGeom_02 nu_489 [16, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 264, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_510 : WindingProp tile_02 nu_510 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_02_ok) <|
    show checkWindingPacked tile_02 tileGeom_02 nu_510 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 248, 264, 280, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_522 : WindingProp tile_02 nu_522 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_02_ok) <|
    show checkWindingPacked tile_02 tileGeom_02 nu_522 [16, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 256, 272, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_529 : WindingProp tile_02 nu_529 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_02_ok) <|
    show checkWindingPacked tile_02 tileGeom_02 nu_529 [16, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 264, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_574 : WindingProp tile_02 nu_574 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_02_ok) <|
    show checkWindingPacked tile_02 tileGeom_02 nu_574 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 248, 264, 280, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_583 : WindingProp tile_02 nu_583 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_02_ok) <|
    show checkWindingPacked tile_02 tileGeom_02 nu_583 [16, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 256, 272, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_594 : WindingProp tile_02 nu_594 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_02_ok) <|
    show checkWindingPacked tile_02 tileGeom_02 nu_594 [16, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 264, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_607 : WindingProp tile_02 nu_607 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_02_ok) <|
    show checkWindingPacked tile_02 tileGeom_02 nu_607 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 240, 256, 272, 288, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_617 : WindingProp tile_02 nu_617 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_02_ok) <|
    show checkWindingPacked tile_02 tileGeom_02 nu_617 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 248, 264, 280, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_629 : WindingProp tile_02 nu_629 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_02_ok) <|
    show checkWindingPacked tile_02 tileGeom_02 nu_629 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 256, 272, 288, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_632 : WindingProp tile_02 nu_632 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_02_ok) <|
    show checkWindingPacked tile_02 tileGeom_02 nu_632 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 248, 264, 280, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_654 : WindingProp tile_02 nu_654 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_02_ok) <|
    show checkWindingPacked tile_02 tileGeom_02 nu_654 [16, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 256, 272, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_655 : WindingProp tile_02 nu_655 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_02_ok) <|
    show checkWindingPacked tile_02 tileGeom_02 nu_655 [16, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 264, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_657 : WindingProp tile_02 nu_657 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_02_ok) <|
    show checkWindingPacked tile_02 tileGeom_02 nu_657 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 256, 272, 288, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_661 : WindingProp tile_02 nu_661 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_02_ok) <|
    show checkWindingPacked tile_02 tileGeom_02 nu_661 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 248, 264, 280, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_670 : WindingProp tile_02 nu_670 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_02_ok) <|
    show checkWindingPacked tile_02 tileGeom_02 nu_670 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 248, 264, 280, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_679 : WindingProp tile_02 nu_679 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_02_ok) <|
    show checkWindingPacked tile_02 tileGeom_02 nu_679 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 256, 272, 288, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_692 : WindingProp tile_02 nu_692 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_02_ok) <|
    show checkWindingPacked tile_02 tileGeom_02 nu_692 [16, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 256, 272, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_697 : WindingProp tile_02 nu_697 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_02_ok) <|
    show checkWindingPacked tile_02 tileGeom_02 nu_697 [16, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 256, 272, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_700 : WindingProp tile_02 nu_700 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_02_ok) <|
    show checkWindingPacked tile_02 tileGeom_02 nu_700 [16, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 264, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_706 : WindingProp tile_02 nu_706 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_02_ok) <|
    show checkWindingPacked tile_02 tileGeom_02 nu_706 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 256, 272, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_709 : WindingProp tile_02 nu_709 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_02_ok) <|
    show checkWindingPacked tile_02 tileGeom_02 nu_709 [16, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 256, 272, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_727 : WindingProp tile_02 nu_727 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_02_ok) <|
    show checkWindingPacked tile_02 tileGeom_02 nu_727 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 264, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_728 : WindingProp tile_02 nu_728 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_02_ok) <|
    show checkWindingPacked tile_02 tileGeom_02 nu_728 [16, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 264, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_731 : WindingProp tile_02 nu_731 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_02_ok) <|
    show checkWindingPacked tile_02 tileGeom_02 nu_731 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 240, 256, 272, 288, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_739 : WindingProp tile_02 nu_739 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_02_ok) <|
    show checkWindingPacked tile_02 tileGeom_02 nu_739 [16, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 264, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_745 : WindingProp tile_02 nu_745 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_02_ok) <|
    show checkWindingPacked tile_02 tileGeom_02 nu_745 [16, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 256, 272, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_746 : WindingProp tile_02 nu_746 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_02_ok) <|
    show checkWindingPacked tile_02 tileGeom_02 nu_746 [16, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 256, 272, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_754 : WindingProp tile_02 nu_754 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_02_ok) <|
    show checkWindingPacked tile_02 tileGeom_02 nu_754 [16, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 256, 272, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_761 : WindingProp tile_02 nu_761 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_02_ok) <|
    show checkWindingPacked tile_02 tileGeom_02 nu_761 [16, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 256, 272, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_771 : WindingProp tile_02 nu_771 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_02_ok) <|
    show checkWindingPacked tile_02 tileGeom_02 nu_771 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 256, 272, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_772 : WindingProp tile_02 nu_772 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_02_ok) <|
    show checkWindingPacked tile_02 tileGeom_02 nu_772 [16, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 256, 272, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_773 : WindingProp tile_02 nu_773 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_02_ok) <|
    show checkWindingPacked tile_02 tileGeom_02 nu_773 [16, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 256, 272, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_785 : WindingProp tile_02 nu_785 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_02_ok) <|
    show checkWindingPacked tile_02 tileGeom_02 nu_785 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 256, 272, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_790 : WindingProp tile_02 nu_790 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_02_ok) <|
    show checkWindingPacked tile_02 tileGeom_02 nu_790 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 256, 272, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_791 : WindingProp tile_02 nu_791 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_02_ok) <|
    show checkWindingPacked tile_02 tileGeom_02 nu_791 [16, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 256, 272, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_796 : WindingProp tile_02 nu_796 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_02_ok) <|
    show checkWindingPacked tile_02 tileGeom_02 nu_796 [16, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 256, 272, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_811 : WindingProp tile_02 nu_811 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_02_ok) <|
    show checkWindingPacked tile_02 tileGeom_02 nu_811 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 264, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_831 : WindingProp tile_02 nu_831 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_02_ok) <|
    show checkWindingPacked tile_02 tileGeom_02 nu_831 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 256, 272, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_832 : WindingProp tile_02 nu_832 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_02_ok) <|
    show checkWindingPacked tile_02 tileGeom_02 nu_832 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 256, 272, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_834 : WindingProp tile_02 nu_834 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_02_ok) <|
    show checkWindingPacked tile_02 tileGeom_02 nu_834 [16, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 256, 272, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_839 : WindingProp tile_02 nu_839 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_02_ok) <|
    show checkWindingPacked tile_02 tileGeom_02 nu_839 [16, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 256, 272, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_840 : WindingProp tile_02 nu_840 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_02_ok) <|
    show checkWindingPacked tile_02 tileGeom_02 nu_840 [16, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 256, 272, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_844 : WindingProp tile_02 nu_844 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_02_ok) <|
    show checkWindingPacked tile_02 tileGeom_02 nu_844 [16, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 256, 272, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_845 : WindingProp tile_02 nu_845 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_02_ok) <|
    show checkWindingPacked tile_02 tileGeom_02 nu_845 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 256, 272, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_853 : WindingProp tile_02 nu_853 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_02_ok) <|
    show checkWindingPacked tile_02 tileGeom_02 nu_853 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 256, 272, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_854 : WindingProp tile_02 nu_854 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_02_ok) <|
    show checkWindingPacked tile_02 tileGeom_02 nu_854 [16, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 264, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_856 : WindingProp tile_02 nu_856 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_02_ok) <|
    show checkWindingPacked tile_02 tileGeom_02 nu_856 [16, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 256, 272, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_860 : WindingProp tile_02 nu_860 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_02_ok) <|
    show checkWindingPacked tile_02 tileGeom_02 nu_860 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 248, 264, 280, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_872 : WindingProp tile_02 nu_872 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_02_ok) <|
    show checkWindingPacked tile_02 tileGeom_02 nu_872 [16, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 256, 272, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_873 : WindingProp tile_02 nu_873 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_02_ok) <|
    show checkWindingPacked tile_02 tileGeom_02 nu_873 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 240, 256, 272, 288, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_879 : WindingProp tile_02 nu_879 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_02_ok) <|
    show checkWindingPacked tile_02 tileGeom_02 nu_879 [16, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 256, 272, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 472, 488, 504, 512] (1) = true by decide +kernel


end C1aLower.A1.Cert1350V4

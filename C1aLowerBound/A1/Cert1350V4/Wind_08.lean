module

public import C1aLowerBound.A1.Cert1350V4.NuDefs_00
public import C1aLowerBound.A1.Cert1350V4.NuDefs_03
public import C1aLowerBound.A1.Cert1350V4.TileGeom_02
public import C1aLowerBound.A1.Cert1350V4.TileGeom_03

set_option Elab.async false
set_option maxRecDepth 20000

@[expose] public section

namespace C1aLower.A1.Cert1350V4

open C1aLower.A1


theorem wind_1222 : WindingProp tile_02 nu_1222 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_02_ok) <|
    show checkWindingPacked tile_02 tileGeom_02 nu_1222 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 256, 272, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_1225 : WindingProp tile_02 nu_1225 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_02_ok) <|
    show checkWindingPacked tile_02 tileGeom_02 nu_1225 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 256, 272, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_1228 : WindingProp tile_02 nu_1228 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_02_ok) <|
    show checkWindingPacked tile_02 tileGeom_02 nu_1228 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 256, 272, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_1233 : WindingProp tile_02 nu_1233 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_02_ok) <|
    show checkWindingPacked tile_02 tileGeom_02 nu_1233 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 248, 264, 280, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_1238 : WindingProp tile_02 nu_1238 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_02_ok) <|
    show checkWindingPacked tile_02 tileGeom_02 nu_1238 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 256, 272, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_1242 : WindingProp tile_02 nu_1242 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_02_ok) <|
    show checkWindingPacked tile_02 tileGeom_02 nu_1242 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 256, 272, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_1246 : WindingProp tile_02 nu_1246 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_02_ok) <|
    show checkWindingPacked tile_02 tileGeom_02 nu_1246 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 256, 272, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_1247 : WindingProp tile_02 nu_1247 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_02_ok) <|
    show checkWindingPacked tile_02 tileGeom_02 nu_1247 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 256, 272, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_1251 : WindingProp tile_02 nu_1251 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_02_ok) <|
    show checkWindingPacked tile_02 tileGeom_02 nu_1251 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 256, 272, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_1253 : WindingProp tile_02 nu_1253 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_02_ok) <|
    show checkWindingPacked tile_02 tileGeom_02 nu_1253 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 256, 272, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_1256 : WindingProp tile_02 nu_1256 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_02_ok) <|
    show checkWindingPacked tile_02 tileGeom_02 nu_1256 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 256, 272, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_1264 : WindingProp tile_02 nu_1264 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_02_ok) <|
    show checkWindingPacked tile_02 tileGeom_02 nu_1264 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 248, 264, 280, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_1265 : WindingProp tile_02 nu_1265 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_02_ok) <|
    show checkWindingPacked tile_02 tileGeom_02 nu_1265 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 256, 272, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_1267 : WindingProp tile_02 nu_1267 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_02_ok) <|
    show checkWindingPacked tile_02 tileGeom_02 nu_1267 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 256, 272, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_1268 : WindingProp tile_02 nu_1268 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_02_ok) <|
    show checkWindingPacked tile_02 tileGeom_02 nu_1268 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 256, 272, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_1272 : WindingProp tile_02 nu_1272 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_02_ok) <|
    show checkWindingPacked tile_02 tileGeom_02 nu_1272 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 264, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_1278 : WindingProp tile_02 nu_1278 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_02_ok) <|
    show checkWindingPacked tile_02 tileGeom_02 nu_1278 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 256, 272, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_1287 : WindingProp tile_02 nu_1287 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_02_ok) <|
    show checkWindingPacked tile_02 tileGeom_02 nu_1287 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 256, 272, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_1291 : WindingProp tile_02 nu_1291 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_02_ok) <|
    show checkWindingPacked tile_02 tileGeom_02 nu_1291 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 256, 272, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_1294 : WindingProp tile_02 nu_1294 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_02_ok) <|
    show checkWindingPacked tile_02 tileGeom_02 nu_1294 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 264, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_1301 : WindingProp tile_02 nu_1301 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_02_ok) <|
    show checkWindingPacked tile_02 tileGeom_02 nu_1301 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 256, 272, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_1306 : WindingProp tile_02 nu_1306 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_02_ok) <|
    show checkWindingPacked tile_02 tileGeom_02 nu_1306 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 256, 272, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_1307 : WindingProp tile_02 nu_1307 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_02_ok) <|
    show checkWindingPacked tile_02 tileGeom_02 nu_1307 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 256, 272, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_1309 : WindingProp tile_02 nu_1309 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_02_ok) <|
    show checkWindingPacked tile_02 tileGeom_02 nu_1309 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 128, 144, 152, 160, 168, 176, 184, 192, 200, 208, 224, 240, 256, 272, 288, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_1315 : WindingProp tile_02 nu_1315 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_02_ok) <|
    show checkWindingPacked tile_02 tileGeom_02 nu_1315 [16, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 264, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_1316 : WindingProp tile_02 nu_1316 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_02_ok) <|
    show checkWindingPacked tile_02 tileGeom_02 nu_1316 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 256, 272, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_1320 : WindingProp tile_02 nu_1320 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_02_ok) <|
    show checkWindingPacked tile_02 tileGeom_02 nu_1320 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 256, 272, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_1321 : WindingProp tile_02 nu_1321 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_02_ok) <|
    show checkWindingPacked tile_02 tileGeom_02 nu_1321 [16, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 264, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_1328 : WindingProp tile_02 nu_1328 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_02_ok) <|
    show checkWindingPacked tile_02 tileGeom_02 nu_1328 [16, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 264, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_1332 : WindingProp tile_02 nu_1332 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_02_ok) <|
    show checkWindingPacked tile_02 tileGeom_02 nu_1332 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 264, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_1333 : WindingProp tile_02 nu_1333 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_02_ok) <|
    show checkWindingPacked tile_02 tileGeom_02 nu_1333 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 256, 272, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_1337 : WindingProp tile_02 nu_1337 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_02_ok) <|
    show checkWindingPacked tile_02 tileGeom_02 nu_1337 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 256, 272, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_1342 : WindingProp tile_02 nu_1342 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_02_ok) <|
    show checkWindingPacked tile_02 tileGeom_02 nu_1342 [16, 32, 48, 64, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 240, 256, 272, 288, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_1343 : WindingProp tile_02 nu_1343 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_02_ok) <|
    show checkWindingPacked tile_02 tileGeom_02 nu_1343 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 288, 304, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_48 : WindingProp tile_03 nu_48 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_03_ok) <|
    show checkWindingPacked tile_03 tileGeom_03 nu_48 [4, 8, 12, 16, 20, 24, 28, 32, 36, 40, 44, 48, 52, 54, 56, 58, 60, 62, 64, 66, 68, 70, 72, 74, 76, 78, 80, 82, 84, 86, 88, 90, 92, 94, 96, 98, 100, 102, 104, 106, 108, 112, 116, 120, 124, 128, 132, 136, 140, 144, 148, 152, 156, 160, 164, 168, 172, 176, 180, 188, 196, 204, 212, 220, 228, 236, 252, 268, 284, 300, 316, 332, 348, 364, 372, 380, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 476, 480, 484, 488, 492, 496, 500, 504, 508, 512] (1) = true by decide +kernel

theorem wind_54 : WindingProp tile_03 nu_54 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_03_ok) <|
    show checkWindingPacked tile_03 tileGeom_03 nu_54 [4, 8, 12, 16, 20, 24, 28, 32, 36, 40, 44, 48, 52, 56, 58, 60, 62, 64, 66, 68, 70, 72, 74, 76, 78, 80, 82, 84, 86, 88, 90, 92, 94, 96, 98, 100, 102, 104, 106, 110, 114, 118, 122, 126, 128, 132, 136, 140, 144, 148, 152, 156, 160, 164, 168, 172, 176, 180, 188, 196, 204, 212, 220, 228, 236, 252, 268, 284, 300, 316, 332, 348, 364, 372, 380, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 476, 480, 484, 488, 492, 496, 500, 504, 508, 512] (1) = true by decide +kernel

theorem wind_59 : WindingProp tile_03 nu_59 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_03_ok) <|
    show checkWindingPacked tile_03 tileGeom_03 nu_59 [4, 8, 12, 16, 20, 24, 28, 32, 36, 40, 44, 48, 52, 56, 60, 62, 64, 66, 68, 70, 72, 74, 76, 78, 80, 82, 84, 86, 88, 90, 92, 94, 96, 98, 100, 102, 106, 110, 114, 118, 122, 126, 128, 132, 136, 140, 144, 148, 152, 156, 160, 164, 168, 172, 176, 180, 188, 196, 204, 212, 220, 228, 236, 252, 268, 284, 300, 316, 332, 348, 364, 372, 380, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 476, 480, 484, 488, 492, 496, 500, 504, 508, 512] (1) = true by decide +kernel

theorem wind_68 : WindingProp tile_03 nu_68 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_03_ok) <|
    show checkWindingPacked tile_03 tileGeom_03 nu_68 [4, 8, 12, 16, 20, 24, 28, 32, 36, 40, 44, 48, 52, 56, 60, 64, 68, 72, 76, 80, 84, 88, 92, 96, 100, 104, 108, 112, 116, 120, 124, 128, 132, 136, 140, 144, 148, 152, 156, 160, 164, 168, 172, 176, 180, 184, 192, 200, 208, 216, 224, 232, 240, 256, 272, 288, 304, 320, 336, 352, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 468, 472, 476, 480, 484, 488, 492, 496, 500, 504, 508, 512] (1) = true by decide +kernel

theorem wind_79 : WindingProp tile_03 nu_79 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_03_ok) <|
    show checkWindingPacked tile_03 tileGeom_03 nu_79 [4, 8, 12, 16, 20, 24, 28, 32, 36, 40, 44, 48, 52, 56, 60, 64, 68, 72, 76, 80, 84, 88, 92, 96, 100, 104, 108, 112, 116, 120, 124, 128, 132, 136, 140, 144, 148, 152, 156, 160, 164, 168, 172, 176, 180, 184, 192, 200, 208, 216, 224, 232, 240, 256, 272, 288, 304, 320, 336, 352, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 476, 480, 484, 488, 492, 496, 500, 504, 508, 512] (1) = true by decide +kernel

theorem wind_81 : WindingProp tile_03 nu_81 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_03_ok) <|
    show checkWindingPacked tile_03 tileGeom_03 nu_81 [4, 8, 12, 16, 20, 24, 28, 32, 36, 40, 44, 48, 52, 56, 60, 62, 64, 66, 68, 70, 72, 74, 76, 78, 80, 82, 84, 86, 88, 90, 92, 94, 96, 98, 100, 102, 104, 106, 110, 114, 118, 122, 126, 128, 132, 136, 140, 144, 148, 152, 156, 160, 164, 168, 172, 176, 180, 184, 192, 200, 208, 216, 224, 232, 240, 256, 272, 288, 304, 320, 336, 352, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 460, 464, 468, 472, 476, 480, 484, 488, 492, 496, 500, 504, 508, 512] (1) = true by decide +kernel

theorem wind_82 : WindingProp tile_03 nu_82 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_03_ok) <|
    show checkWindingPacked tile_03 tileGeom_03 nu_82 [8, 12, 16, 20, 24, 28, 32, 34, 36, 38, 40, 42, 44, 46, 48, 50, 52, 54, 56, 58, 60, 62, 64, 66, 68, 70, 72, 74, 76, 78, 80, 82, 84, 86, 88, 90, 92, 94, 96, 98, 100, 102, 104, 106, 108, 110, 112, 114, 118, 122, 126, 128, 132, 136, 140, 144, 148, 152, 156, 160, 164, 168, 172, 176, 180, 184, 192, 200, 208, 216, 224, 232, 240, 256, 272, 288, 304, 320, 336, 352, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_92 : WindingProp tile_03 nu_92 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_03_ok) <|
    show checkWindingPacked tile_03 tileGeom_03 nu_92 [4, 8, 12, 16, 20, 24, 26, 28, 30, 32, 34, 36, 38, 40, 42, 44, 46, 48, 50, 51, 52, 53, 54, 55, 56, 57, 58, 59, 60, 61, 62, 63, 64, 65, 66, 67, 68, 69, 70, 71, 72, 73, 74, 75, 76, 77, 78, 79, 80, 81, 82, 84, 86, 88, 90, 92, 94, 96, 98, 100, 102, 104, 106, 108, 110, 112, 114, 116, 118, 120, 122, 126, 128, 132, 136, 140, 144, 148, 152, 156, 160, 164, 168, 172, 176, 180, 188, 196, 204, 212, 220, 228, 236, 252, 268, 284, 300, 316, 332, 348, 364, 380, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_93 : WindingProp tile_03 nu_93 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_03_ok) <|
    show checkWindingPacked tile_03 tileGeom_03 nu_93 [8, 12, 16, 20, 24, 28, 32, 36, 38, 40, 42, 44, 46, 48, 50, 52, 54, 56, 58, 60, 62, 64, 66, 68, 70, 72, 74, 76, 78, 80, 82, 84, 86, 88, 90, 92, 94, 96, 98, 100, 102, 104, 106, 108, 110, 112, 116, 120, 124, 128, 132, 136, 140, 144, 148, 152, 156, 160, 164, 168, 172, 176, 180, 184, 192, 200, 208, 216, 224, 232, 240, 256, 272, 288, 304, 320, 336, 352, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_98 : WindingProp tile_03 nu_98 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_03_ok) <|
    show checkWindingPacked tile_03 tileGeom_03 nu_98 [4, 8, 12, 16, 20, 24, 28, 32, 36, 38, 40, 42, 44, 46, 48, 50, 52, 54, 56, 58, 60, 62, 64, 66, 68, 70, 72, 74, 76, 78, 80, 82, 84, 86, 88, 90, 92, 94, 96, 98, 100, 102, 104, 106, 110, 114, 118, 122, 126, 128, 132, 136, 140, 144, 148, 152, 156, 160, 164, 168, 172, 176, 180, 184, 192, 200, 208, 216, 224, 232, 240, 256, 272, 288, 304, 320, 336, 352, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_113 : WindingProp tile_03 nu_113 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_03_ok) <|
    show checkWindingPacked tile_03 tileGeom_03 nu_113 [8, 12, 16, 20, 24, 28, 32, 36, 40, 44, 46, 48, 50, 52, 54, 56, 58, 60, 62, 64, 66, 68, 70, 72, 74, 76, 78, 80, 82, 84, 86, 88, 90, 92, 94, 96, 98, 100, 102, 104, 108, 112, 116, 120, 124, 128, 132, 136, 140, 144, 148, 152, 156, 160, 164, 168, 172, 176, 184, 192, 200, 208, 216, 224, 232, 240, 256, 272, 288, 304, 320, 336, 352, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_116 : WindingProp tile_03 nu_116 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_03_ok) <|
    show checkWindingPacked tile_03 tileGeom_03 nu_116 [8, 12, 16, 20, 24, 28, 32, 36, 38, 40, 42, 44, 46, 48, 50, 52, 54, 56, 58, 60, 62, 64, 66, 68, 70, 72, 74, 76, 78, 80, 82, 84, 86, 88, 90, 92, 94, 96, 98, 100, 102, 104, 106, 108, 110, 112, 114, 116, 118, 122, 126, 128, 132, 136, 140, 144, 148, 152, 156, 160, 164, 168, 172, 176, 180, 184, 192, 200, 208, 216, 224, 232, 240, 256, 272, 288, 304, 320, 336, 352, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_118 : WindingProp tile_03 nu_118 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_03_ok) <|
    show checkWindingPacked tile_03 tileGeom_03 nu_118 [4, 8, 12, 16, 20, 24, 28, 32, 36, 38, 40, 42, 44, 46, 48, 50, 52, 54, 56, 58, 60, 62, 64, 66, 68, 70, 72, 74, 76, 78, 80, 82, 84, 86, 88, 90, 92, 94, 96, 98, 100, 102, 104, 106, 108, 110, 112, 114, 118, 122, 126, 128, 132, 136, 140, 144, 148, 152, 156, 160, 164, 168, 172, 176, 180, 188, 196, 204, 212, 220, 228, 236, 252, 268, 284, 300, 316, 332, 348, 364, 372, 380, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 484, 488, 492, 496, 500, 504, 508, 512] (1) = true by decide +kernel

theorem wind_120 : WindingProp tile_03 nu_120 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_03_ok) <|
    show checkWindingPacked tile_03 tileGeom_03 nu_120 [4, 8, 12, 16, 20, 24, 28, 32, 36, 38, 40, 42, 44, 46, 48, 50, 52, 54, 56, 58, 60, 62, 64, 66, 68, 70, 72, 74, 76, 78, 80, 82, 84, 86, 88, 90, 92, 94, 96, 98, 102, 106, 110, 114, 118, 122, 126, 128, 132, 136, 140, 144, 148, 152, 156, 160, 164, 168, 172, 176, 180, 184, 192, 200, 208, 216, 224, 232, 240, 256, 272, 288, 304, 320, 336, 352, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_131 : WindingProp tile_03 nu_131 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_03_ok) <|
    show checkWindingPacked tile_03 tileGeom_03 nu_131 [8, 12, 16, 20, 24, 28, 32, 36, 40, 42, 44, 46, 48, 50, 52, 54, 56, 58, 60, 62, 64, 66, 68, 70, 72, 74, 76, 78, 80, 82, 84, 86, 88, 90, 92, 94, 96, 98, 100, 102, 104, 108, 112, 116, 120, 124, 128, 132, 136, 140, 144, 148, 152, 156, 160, 164, 168, 176, 184, 192, 200, 208, 216, 224, 232, 248, 264, 280, 296, 312, 328, 344, 360, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_132 : WindingProp tile_03 nu_132 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_03_ok) <|
    show checkWindingPacked tile_03 tileGeom_03 nu_132 [8, 16, 20, 24, 28, 32, 36, 40, 44, 48, 52, 56, 60, 64, 68, 72, 76, 80, 84, 88, 92, 96, 100, 104, 108, 112, 116, 120, 124, 128, 132, 136, 140, 144, 148, 152, 156, 160, 164, 168, 172, 176, 184, 192, 200, 208, 216, 224, 232, 240, 256, 272, 288, 304, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_134 : WindingProp tile_03 nu_134 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_03_ok) <|
    show checkWindingPacked tile_03 tileGeom_03 nu_134 [8, 12, 16, 20, 24, 28, 32, 36, 38, 40, 42, 44, 46, 48, 50, 52, 54, 56, 58, 60, 62, 64, 66, 68, 70, 72, 74, 76, 78, 80, 82, 84, 86, 88, 90, 92, 94, 96, 98, 100, 102, 104, 106, 108, 110, 112, 116, 120, 124, 128, 132, 136, 140, 144, 148, 152, 156, 160, 164, 168, 172, 176, 180, 184, 192, 200, 208, 216, 224, 232, 240, 256, 272, 288, 304, 320, 336, 352, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_137 : WindingProp tile_03 nu_137 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_03_ok) <|
    show checkWindingPacked tile_03 tileGeom_03 nu_137 [16, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 124, 128, 132, 136, 140, 144, 148, 152, 156, 160, 164, 168, 172, 176, 180, 184, 188, 192, 196, 200, 204, 208, 212, 216, 220, 224, 228, 232, 236, 240, 248, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 432, 448, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_139 : WindingProp tile_03 nu_139 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_03_ok) <|
    show checkWindingPacked tile_03 tileGeom_03 nu_139 [4, 8, 12, 16, 20, 24, 28, 32, 36, 38, 40, 42, 44, 46, 48, 50, 52, 54, 56, 58, 60, 62, 64, 66, 68, 70, 72, 74, 76, 78, 80, 82, 84, 86, 88, 90, 92, 94, 96, 98, 100, 102, 104, 106, 110, 114, 118, 122, 126, 128, 132, 136, 140, 144, 148, 152, 156, 160, 164, 168, 172, 176, 180, 184, 192, 200, 208, 216, 224, 232, 240, 256, 272, 288, 304, 320, 336, 352, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_140 : WindingProp tile_03 nu_140 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_03_ok) <|
    show checkWindingPacked tile_03 tileGeom_03 nu_140 [8, 12, 16, 20, 24, 28, 32, 36, 38, 40, 42, 44, 46, 48, 50, 52, 54, 56, 58, 60, 62, 64, 66, 68, 70, 72, 74, 76, 78, 80, 82, 84, 86, 88, 90, 92, 94, 96, 98, 100, 102, 104, 106, 108, 110, 112, 114, 116, 120, 124, 128, 132, 136, 140, 144, 148, 152, 156, 160, 164, 168, 172, 176, 180, 184, 188, 196, 204, 212, 220, 228, 236, 252, 268, 284, 300, 316, 332, 348, 364, 372, 380, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_141 : WindingProp tile_03 nu_141 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_03_ok) <|
    show checkWindingPacked tile_03 tileGeom_03 nu_141 [8, 12, 16, 20, 24, 28, 32, 36, 40, 44, 46, 48, 50, 52, 54, 56, 58, 60, 62, 64, 66, 68, 70, 72, 74, 76, 78, 80, 82, 84, 86, 88, 90, 92, 94, 96, 98, 100, 102, 104, 106, 108, 112, 116, 120, 124, 128, 132, 136, 140, 144, 148, 152, 156, 160, 164, 168, 172, 176, 180, 188, 196, 204, 212, 220, 228, 236, 252, 268, 284, 300, 316, 332, 348, 364, 372, 380, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_142 : WindingProp tile_03 nu_142 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_03_ok) <|
    show checkWindingPacked tile_03 tileGeom_03 nu_142 [4, 8, 12, 16, 20, 24, 28, 32, 36, 38, 40, 42, 44, 46, 48, 50, 52, 54, 56, 58, 60, 62, 64, 66, 68, 70, 72, 74, 76, 78, 80, 82, 84, 86, 88, 90, 92, 94, 96, 98, 100, 102, 104, 106, 110, 114, 118, 122, 126, 128, 132, 136, 140, 144, 148, 152, 156, 160, 164, 168, 172, 176, 180, 184, 192, 200, 208, 216, 224, 232, 240, 256, 272, 288, 304, 320, 336, 352, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_145 : WindingProp tile_03 nu_145 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_03_ok) <|
    show checkWindingPacked tile_03 tileGeom_03 nu_145 [4, 8, 12, 16, 20, 24, 28, 32, 36, 38, 40, 42, 44, 46, 48, 50, 52, 54, 56, 58, 60, 62, 64, 66, 68, 70, 72, 74, 76, 78, 80, 82, 84, 86, 88, 90, 92, 94, 96, 98, 100, 102, 104, 106, 108, 112, 116, 120, 124, 128, 132, 136, 140, 144, 148, 152, 156, 160, 164, 168, 172, 176, 180, 184, 192, 200, 208, 216, 224, 232, 240, 256, 272, 288, 304, 320, 336, 352, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_148 : WindingProp tile_03 nu_148 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_03_ok) <|
    show checkWindingPacked tile_03 tileGeom_03 nu_148 [8, 12, 16, 20, 24, 28, 32, 36, 40, 44, 46, 48, 50, 52, 54, 56, 58, 60, 62, 64, 66, 68, 70, 72, 74, 76, 78, 80, 82, 84, 86, 88, 90, 92, 94, 96, 98, 100, 102, 104, 106, 108, 110, 112, 114, 116, 120, 124, 128, 132, 136, 140, 144, 148, 152, 156, 160, 164, 168, 172, 176, 180, 188, 196, 204, 212, 220, 228, 236, 252, 268, 284, 300, 316, 332, 348, 364, 372, 380, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_156 : WindingProp tile_03 nu_156 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_03_ok) <|
    show checkWindingPacked tile_03 tileGeom_03 nu_156 [8, 16, 20, 24, 28, 32, 36, 40, 44, 48, 52, 56, 60, 64, 68, 72, 76, 80, 84, 88, 92, 96, 100, 104, 108, 112, 116, 120, 124, 128, 132, 136, 140, 144, 148, 152, 156, 160, 164, 168, 172, 176, 180, 188, 196, 204, 212, 220, 228, 236, 252, 268, 284, 300, 316, 324, 332, 340, 348, 356, 364, 372, 380, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_158 : WindingProp tile_03 nu_158 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_03_ok) <|
    show checkWindingPacked tile_03 tileGeom_03 nu_158 [8, 12, 16, 20, 24, 28, 32, 36, 38, 40, 42, 44, 46, 48, 50, 52, 54, 56, 58, 60, 62, 64, 66, 68, 70, 72, 74, 76, 78, 80, 82, 84, 86, 88, 90, 92, 94, 96, 98, 100, 102, 104, 106, 108, 110, 112, 114, 116, 118, 120, 122, 126, 128, 132, 136, 140, 144, 148, 152, 156, 160, 164, 168, 172, 176, 180, 184, 188, 196, 204, 212, 220, 228, 236, 252, 268, 284, 300, 316, 332, 348, 364, 372, 380, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_159 : WindingProp tile_03 nu_159 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_03_ok) <|
    show checkWindingPacked tile_03 tileGeom_03 nu_159 [4, 8, 12, 16, 20, 24, 28, 32, 34, 36, 38, 40, 42, 44, 46, 48, 50, 52, 54, 56, 58, 60, 62, 64, 66, 68, 70, 72, 74, 76, 78, 80, 82, 84, 86, 88, 90, 92, 94, 96, 98, 100, 102, 104, 106, 108, 110, 112, 114, 116, 120, 124, 128, 132, 136, 140, 144, 148, 152, 156, 160, 164, 168, 172, 176, 184, 192, 200, 208, 216, 224, 232, 248, 264, 280, 296, 312, 328, 344, 360, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 484, 488, 492, 496, 500, 504, 508, 512] (1) = true by decide +kernel

theorem wind_163 : WindingProp tile_03 nu_163 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_03_ok) <|
    show checkWindingPacked tile_03 tileGeom_03 nu_163 [8, 12, 16, 20, 24, 28, 32, 36, 38, 40, 42, 44, 46, 48, 50, 52, 54, 56, 58, 60, 62, 64, 66, 68, 70, 72, 74, 76, 78, 80, 82, 84, 86, 88, 90, 92, 94, 96, 98, 100, 102, 104, 106, 108, 110, 114, 118, 122, 126, 128, 132, 136, 140, 144, 148, 152, 156, 160, 164, 168, 172, 176, 180, 184, 192, 200, 208, 216, 224, 232, 240, 256, 272, 288, 304, 320, 336, 352, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_167 : WindingProp tile_03 nu_167 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_03_ok) <|
    show checkWindingPacked tile_03 tileGeom_03 nu_167 [8, 12, 16, 20, 24, 28, 32, 36, 40, 44, 46, 48, 50, 52, 54, 56, 58, 60, 62, 64, 66, 68, 70, 72, 74, 76, 78, 80, 82, 84, 86, 88, 90, 92, 94, 96, 98, 100, 104, 108, 112, 116, 120, 124, 128, 132, 136, 140, 144, 148, 152, 156, 160, 164, 168, 172, 176, 184, 192, 200, 208, 216, 224, 232, 240, 256, 272, 288, 304, 320, 336, 352, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_170 : WindingProp tile_03 nu_170 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_03_ok) <|
    show checkWindingPacked tile_03 tileGeom_03 nu_170 [8, 12, 16, 20, 24, 28, 32, 36, 38, 40, 42, 44, 46, 48, 50, 52, 54, 56, 58, 60, 62, 64, 66, 68, 70, 72, 74, 76, 78, 80, 82, 84, 86, 88, 90, 92, 94, 96, 98, 100, 102, 104, 106, 108, 110, 114, 118, 122, 126, 128, 132, 136, 140, 144, 148, 152, 156, 160, 164, 168, 172, 176, 180, 184, 192, 200, 208, 216, 224, 232, 240, 256, 272, 288, 304, 320, 336, 352, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_172 : WindingProp tile_03 nu_172 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_03_ok) <|
    show checkWindingPacked tile_03 tileGeom_03 nu_172 [8, 12, 16, 20, 24, 28, 32, 36, 38, 40, 42, 44, 46, 48, 50, 52, 54, 56, 58, 60, 62, 64, 66, 68, 70, 72, 74, 76, 78, 80, 82, 84, 86, 88, 90, 92, 94, 96, 98, 100, 102, 104, 106, 108, 110, 112, 114, 116, 120, 124, 128, 132, 136, 140, 144, 148, 152, 156, 160, 164, 168, 172, 176, 180, 184, 188, 196, 204, 212, 220, 228, 236, 252, 268, 284, 300, 316, 332, 348, 364, 372, 380, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_174 : WindingProp tile_03 nu_174 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_03_ok) <|
    show checkWindingPacked tile_03 tileGeom_03 nu_174 [8, 12, 16, 20, 24, 28, 32, 36, 38, 40, 42, 44, 46, 48, 50, 52, 54, 56, 58, 60, 62, 64, 66, 68, 70, 72, 74, 76, 78, 80, 82, 84, 86, 88, 90, 92, 94, 96, 98, 100, 102, 104, 106, 108, 110, 112, 116, 120, 124, 128, 132, 136, 140, 144, 148, 152, 156, 160, 164, 168, 172, 176, 180, 184, 192, 200, 208, 216, 224, 232, 240, 256, 272, 288, 304, 320, 336, 352, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_175 : WindingProp tile_03 nu_175 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_03_ok) <|
    show checkWindingPacked tile_03 tileGeom_03 nu_175 [8, 12, 16, 20, 24, 28, 32, 36, 40, 44, 48, 50, 52, 54, 56, 58, 60, 62, 64, 66, 68, 70, 72, 74, 76, 78, 80, 82, 84, 86, 88, 90, 92, 94, 96, 98, 100, 102, 104, 106, 108, 110, 112, 116, 120, 124, 128, 132, 136, 140, 144, 148, 152, 156, 160, 164, 168, 172, 176, 180, 188, 196, 204, 212, 220, 228, 236, 252, 268, 284, 300, 316, 332, 348, 364, 372, 380, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_181 : WindingProp tile_03 nu_181 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_03_ok) <|
    show checkWindingPacked tile_03 tileGeom_03 nu_181 [8, 12, 16, 20, 24, 28, 32, 36, 40, 44, 48, 50, 52, 54, 56, 58, 60, 62, 64, 66, 68, 70, 72, 74, 76, 78, 80, 82, 84, 86, 88, 90, 92, 94, 96, 98, 100, 102, 104, 106, 108, 110, 112, 114, 116, 118, 120, 124, 128, 132, 136, 140, 144, 148, 152, 156, 160, 164, 168, 172, 176, 180, 184, 192, 200, 208, 216, 224, 232, 240, 256, 272, 288, 304, 320, 336, 352, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_185 : WindingProp tile_03 nu_185 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_03_ok) <|
    show checkWindingPacked tile_03 tileGeom_03 nu_185 [8, 12, 16, 20, 24, 28, 32, 36, 40, 42, 44, 46, 48, 50, 52, 54, 56, 58, 60, 62, 64, 66, 68, 70, 72, 74, 76, 78, 80, 82, 84, 86, 88, 90, 92, 94, 96, 98, 100, 102, 104, 106, 108, 110, 112, 114, 116, 118, 120, 122, 126, 128, 132, 136, 140, 144, 148, 152, 156, 160, 164, 168, 172, 176, 180, 184, 188, 196, 204, 212, 220, 228, 236, 252, 268, 284, 300, 316, 332, 348, 364, 372, 380, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_188 : WindingProp tile_03 nu_188 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_03_ok) <|
    show checkWindingPacked tile_03 tileGeom_03 nu_188 [8, 12, 16, 20, 24, 28, 32, 36, 40, 44, 46, 48, 50, 52, 54, 56, 58, 60, 62, 64, 66, 68, 70, 72, 74, 76, 78, 80, 82, 84, 86, 88, 90, 92, 94, 96, 98, 100, 102, 104, 108, 112, 116, 120, 124, 128, 132, 136, 140, 144, 148, 152, 156, 160, 164, 168, 172, 176, 180, 188, 196, 204, 212, 220, 228, 236, 252, 268, 284, 300, 316, 332, 348, 364, 372, 380, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_190 : WindingProp tile_03 nu_190 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_03_ok) <|
    show checkWindingPacked tile_03 tileGeom_03 nu_190 [8, 12, 16, 20, 24, 28, 32, 36, 40, 42, 44, 46, 48, 50, 52, 54, 56, 58, 60, 62, 64, 66, 68, 70, 72, 74, 76, 78, 80, 82, 84, 86, 88, 90, 92, 94, 96, 98, 100, 102, 104, 106, 108, 110, 112, 114, 116, 118, 120, 122, 124, 126, 128, 130, 132, 136, 140, 144, 148, 152, 156, 160, 164, 168, 172, 176, 180, 184, 188, 196, 204, 212, 220, 228, 236, 252, 268, 284, 300, 316, 332, 348, 364, 372, 380, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_199 : WindingProp tile_03 nu_199 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_03_ok) <|
    show checkWindingPacked tile_03 tileGeom_03 nu_199 [8, 12, 16, 20, 24, 28, 32, 36, 40, 42, 44, 46, 48, 50, 52, 54, 56, 58, 60, 62, 64, 66, 68, 70, 72, 74, 76, 78, 80, 82, 84, 86, 88, 90, 92, 94, 96, 98, 100, 102, 104, 106, 108, 110, 112, 114, 116, 118, 120, 122, 124, 126, 128, 132, 136, 140, 144, 148, 152, 156, 160, 164, 168, 172, 176, 180, 184, 188, 196, 204, 212, 220, 228, 236, 244, 260, 276, 292, 308, 324, 340, 356, 372, 380, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_202 : WindingProp tile_03 nu_202 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_03_ok) <|
    show checkWindingPacked tile_03 tileGeom_03 nu_202 [8, 12, 16, 20, 24, 28, 32, 36, 40, 44, 48, 50, 52, 54, 56, 58, 60, 62, 64, 66, 68, 70, 72, 74, 76, 78, 80, 82, 84, 86, 88, 90, 92, 94, 96, 98, 100, 102, 104, 106, 108, 110, 112, 114, 118, 122, 126, 128, 132, 136, 140, 144, 148, 152, 156, 160, 164, 168, 172, 176, 180, 188, 196, 204, 212, 220, 228, 236, 252, 268, 284, 300, 316, 332, 348, 364, 372, 380, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_204 : WindingProp tile_03 nu_204 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_03_ok) <|
    show checkWindingPacked tile_03 tileGeom_03 nu_204 [8, 12, 16, 20, 24, 28, 32, 36, 38, 40, 42, 44, 46, 48, 50, 52, 54, 56, 58, 60, 62, 64, 66, 68, 70, 72, 74, 76, 78, 80, 82, 84, 86, 88, 90, 92, 94, 96, 98, 100, 102, 104, 106, 108, 110, 112, 114, 116, 120, 124, 128, 132, 136, 140, 144, 148, 152, 156, 160, 164, 168, 172, 176, 180, 184, 188, 196, 204, 212, 220, 228, 236, 252, 268, 284, 300, 316, 332, 348, 364, 372, 380, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_206 : WindingProp tile_03 nu_206 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_03_ok) <|
    show checkWindingPacked tile_03 tileGeom_03 nu_206 [8, 12, 16, 20, 24, 28, 32, 36, 38, 40, 42, 44, 46, 48, 50, 52, 54, 56, 58, 60, 62, 64, 66, 68, 70, 72, 74, 76, 78, 80, 82, 84, 86, 88, 90, 92, 94, 96, 98, 100, 102, 104, 106, 108, 110, 112, 114, 116, 120, 124, 128, 132, 136, 140, 144, 148, 152, 156, 160, 164, 168, 172, 176, 180, 184, 188, 196, 204, 212, 220, 228, 236, 252, 268, 284, 300, 316, 332, 348, 364, 372, 380, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_210 : WindingProp tile_03 nu_210 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_03_ok) <|
    show checkWindingPacked tile_03 tileGeom_03 nu_210 [8, 16, 20, 24, 28, 32, 36, 40, 44, 48, 52, 56, 60, 64, 68, 72, 76, 80, 84, 88, 92, 96, 100, 104, 108, 112, 116, 124, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 216, 232, 248, 264, 280, 296, 312, 328, 344, 360, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_213 : WindingProp tile_03 nu_213 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_03_ok) <|
    show checkWindingPacked tile_03 tileGeom_03 nu_213 [8, 16, 20, 24, 28, 32, 36, 40, 44, 48, 52, 56, 60, 64, 68, 72, 76, 80, 84, 88, 92, 96, 100, 104, 108, 112, 116, 120, 124, 128, 132, 136, 140, 144, 148, 152, 156, 160, 164, 168, 172, 176, 180, 184, 192, 200, 208, 216, 224, 232, 240, 256, 272, 288, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_214 : WindingProp tile_03 nu_214 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_03_ok) <|
    show checkWindingPacked tile_03 tileGeom_03 nu_214 [16, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 124, 128, 132, 136, 140, 144, 148, 152, 156, 160, 164, 168, 172, 176, 180, 184, 188, 192, 196, 200, 204, 208, 212, 216, 220, 224, 228, 236, 244, 252, 260, 268, 276, 284, 292, 300, 308, 316, 324, 332, 340, 348, 356, 364, 372, 380, 384, 392, 400, 408, 416, 424, 432, 448, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_215 : WindingProp tile_03 nu_215 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_03_ok) <|
    show checkWindingPacked tile_03 tileGeom_03 nu_215 [8, 12, 16, 20, 24, 28, 32, 36, 38, 40, 42, 44, 46, 48, 50, 52, 54, 56, 58, 60, 62, 64, 66, 68, 70, 72, 74, 76, 78, 80, 82, 84, 86, 88, 90, 92, 94, 96, 98, 100, 102, 104, 106, 108, 110, 112, 114, 116, 120, 124, 128, 132, 136, 140, 144, 148, 152, 156, 160, 164, 168, 172, 176, 180, 184, 188, 196, 204, 212, 220, 228, 236, 252, 268, 284, 300, 316, 332, 348, 364, 372, 380, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_218 : WindingProp tile_03 nu_218 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_03_ok) <|
    show checkWindingPacked tile_03 tileGeom_03 nu_218 [8, 12, 16, 20, 24, 28, 32, 36, 40, 42, 44, 46, 48, 50, 52, 54, 56, 58, 60, 62, 64, 66, 68, 70, 72, 74, 76, 78, 80, 82, 84, 86, 88, 90, 92, 94, 96, 98, 100, 102, 104, 106, 108, 110, 112, 114, 116, 118, 120, 124, 128, 132, 136, 140, 144, 148, 152, 156, 160, 164, 168, 172, 176, 180, 184, 188, 196, 204, 212, 220, 228, 236, 244, 260, 276, 292, 308, 324, 340, 356, 372, 380, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_229 : WindingProp tile_03 nu_229 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_03_ok) <|
    show checkWindingPacked tile_03 tileGeom_03 nu_229 [16, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 156, 160, 164, 168, 172, 176, 180, 184, 188, 192, 196, 200, 204, 208, 212, 216, 224, 232, 240, 248, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 424, 440, 456, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_231 : WindingProp tile_03 nu_231 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_03_ok) <|
    show checkWindingPacked tile_03 tileGeom_03 nu_231 [8, 12, 16, 20, 24, 28, 32, 36, 40, 42, 44, 46, 48, 50, 52, 54, 56, 58, 60, 62, 64, 66, 68, 70, 72, 74, 76, 78, 80, 82, 84, 86, 88, 90, 92, 94, 96, 98, 100, 102, 104, 106, 108, 110, 112, 114, 116, 118, 120, 122, 124, 126, 128, 132, 136, 140, 144, 148, 152, 156, 160, 164, 168, 172, 176, 180, 184, 188, 192, 200, 208, 216, 224, 232, 240, 256, 272, 288, 304, 320, 336, 352, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_235 : WindingProp tile_03 nu_235 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_03_ok) <|
    show checkWindingPacked tile_03 tileGeom_03 nu_235 [8, 16, 20, 24, 28, 32, 36, 40, 44, 48, 52, 56, 60, 64, 68, 72, 76, 80, 84, 88, 92, 96, 100, 104, 108, 112, 116, 120, 124, 128, 132, 136, 140, 148, 156, 164, 172, 180, 188, 196, 204, 212, 220, 236, 252, 268, 284, 300, 316, 332, 348, 364, 380, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_237 : WindingProp tile_03 nu_237 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_03_ok) <|
    show checkWindingPacked tile_03 tileGeom_03 nu_237 [4, 8, 12, 16, 20, 24, 28, 30, 32, 34, 36, 38, 40, 42, 44, 46, 48, 50, 52, 54, 56, 58, 60, 62, 64, 66, 68, 70, 72, 74, 76, 78, 80, 82, 84, 86, 88, 90, 92, 94, 96, 98, 100, 102, 104, 106, 108, 110, 112, 114, 118, 122, 126, 128, 132, 136, 140, 144, 148, 152, 156, 160, 164, 168, 172, 180, 188, 196, 204, 212, 220, 228, 244, 260, 276, 292, 308, 324, 340, 356, 372, 380, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_245 : WindingProp tile_03 nu_245 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_03_ok) <|
    show checkWindingPacked tile_03 tileGeom_03 nu_245 [4, 8, 12, 16, 20, 24, 28, 32, 36, 40, 44, 48, 52, 56, 60, 64, 68, 72, 76, 80, 82, 84, 86, 88, 90, 92, 94, 96, 98, 100, 102, 104, 106, 108, 110, 112, 114, 116, 118, 120, 122, 124, 126, 128, 130, 132, 134, 136, 138, 140, 142, 144, 146, 148, 152, 156, 160, 164, 168, 172, 176, 180, 184, 188, 192, 196, 204, 212, 220, 228, 236, 252, 268, 284, 300, 316, 332, 348, 364, 380, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 508, 512] (1) = true by decide +kernel


end C1aLower.A1.Cert1350V4

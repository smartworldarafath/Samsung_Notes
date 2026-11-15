.class public Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/draw/path/VDrawPath;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final QuarterPositionB:I = 0x1

.field public static final QuarterPositionL:I = 0x2

.field public static final QuarterPositionR:I = 0x3

.field public static final QuarterPositionT:I

.field public static currX:F

.field public static currY:F

.field public static mEx:F

.field public static mEy:F

.field public static mSx:F

.field public static mSy:F


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static createPath(Ljava/util/ArrayList;FFFF[F[FLcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/attribute/VAttributeCore;Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/attribute/VAttributeShape;)Landroid/graphics/Path;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/pathdata/VPathDataInfo;",
            ">;FFFF[F[F",
            "Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/attribute/VAttributeCore;",
            "Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/attribute/VAttributeShape;",
            ")",
            "Landroid/graphics/Path;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    sput v0, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/draw/path/VDrawPath;->mEy:F

    .line 3
    .line 4
    sput v0, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/draw/path/VDrawPath;->mEx:F

    .line 5
    .line 6
    sput v0, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/draw/path/VDrawPath;->mSy:F

    .line 7
    .line 8
    sput v0, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/draw/path/VDrawPath;->mSx:F

    .line 9
    .line 10
    mul-float v0, p1, p3

    .line 11
    .line 12
    sput v0, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/draw/path/VDrawPath;->currX:F

    .line 13
    .line 14
    mul-float v0, p2, p4

    .line 15
    .line 16
    sput v0, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/draw/path/VDrawPath;->currY:F

    .line 17
    .line 18
    new-instance v10, Landroid/graphics/Path;

    .line 19
    .line 20
    invoke-direct {v10}, Landroid/graphics/Path;-><init>()V

    .line 21
    .line 22
    .line 23
    if-eqz p0, :cond_0

    .line 24
    .line 25
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-gtz v0, :cond_1

    .line 30
    .line 31
    :cond_0
    move v1, p1

    .line 32
    move v2, p2

    .line 33
    move v3, p3

    .line 34
    move v4, p4

    .line 35
    move-object/from16 v5, p5

    .line 36
    .line 37
    move-object/from16 v6, p6

    .line 38
    .line 39
    move-object/from16 v7, p7

    .line 40
    .line 41
    move-object/from16 v8, p8

    .line 42
    .line 43
    move-object v9, v10

    .line 44
    goto/16 :goto_1

    .line 45
    .line 46
    :cond_1
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    :cond_2
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_15

    .line 55
    .line 56
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    check-cast v0, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/pathdata/VPathDataInfo;

    .line 61
    .line 62
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/pathdata/VPathDataInfo;->getPathCmd()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    const-string v2, "#019"

    .line 67
    .line 68
    invoke-virtual {v2, v1}, Ljava/lang/String;->compareToIgnoreCase(Ljava/lang/String;)I

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    if-nez v2, :cond_3

    .line 73
    .line 74
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/pathdata/VPathDataInfo;->getPathData()Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/pathdata/VPathDataBase;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    move-object v1, v0

    .line 79
    check-cast v1, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/pathdata/VPathDataQuadraticbezier;

    .line 80
    .line 81
    move v2, p1

    .line 82
    move v3, p2

    .line 83
    move v4, p3

    .line 84
    move v5, p4

    .line 85
    move-object/from16 v6, p5

    .line 86
    .line 87
    move-object/from16 v7, p6

    .line 88
    .line 89
    move-object/from16 v8, p7

    .line 90
    .line 91
    move-object/from16 v9, p8

    .line 92
    .line 93
    invoke-static/range {v1 .. v10}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/draw/path/VDrawPath;->createPathDraw(Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/pathdata/VPathDataQuadraticbezier;FFFF[F[FLcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/attribute/VAttributeCore;Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/attribute/VAttributeShape;Landroid/graphics/Path;)V

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_3
    const-string v2, "#018"

    .line 98
    .line 99
    invoke-virtual {v2, v1}, Ljava/lang/String;->compareToIgnoreCase(Ljava/lang/String;)I

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    if-nez v2, :cond_4

    .line 104
    .line 105
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/pathdata/VPathDataInfo;->getPathData()Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/pathdata/VPathDataBase;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    move-object v1, v0

    .line 110
    check-cast v1, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/pathdata/VPathDataEllipticalQaudrantY;

    .line 111
    .line 112
    move v2, p1

    .line 113
    move v3, p2

    .line 114
    move v4, p3

    .line 115
    move v5, p4

    .line 116
    move-object/from16 v6, p5

    .line 117
    .line 118
    move-object/from16 v7, p6

    .line 119
    .line 120
    move-object/from16 v8, p7

    .line 121
    .line 122
    move-object/from16 v9, p8

    .line 123
    .line 124
    invoke-static/range {v1 .. v10}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/draw/path/VDrawPath;->createPathDraw(Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/pathdata/VPathDataEllipticalQaudrantY;FFFF[F[FLcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/attribute/VAttributeCore;Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/attribute/VAttributeShape;Landroid/graphics/Path;)V

    .line 125
    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_4
    const-string v2, "#017"

    .line 129
    .line 130
    invoke-virtual {v2, v1}, Ljava/lang/String;->compareToIgnoreCase(Ljava/lang/String;)I

    .line 131
    .line 132
    .line 133
    move-result v2

    .line 134
    if-nez v2, :cond_5

    .line 135
    .line 136
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/pathdata/VPathDataInfo;->getPathData()Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/pathdata/VPathDataBase;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    move-object v1, v0

    .line 141
    check-cast v1, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/pathdata/VPathDataEllipticalQaudrantX;

    .line 142
    .line 143
    move v2, p1

    .line 144
    move v3, p2

    .line 145
    move v4, p3

    .line 146
    move v5, p4

    .line 147
    move-object/from16 v6, p5

    .line 148
    .line 149
    move-object/from16 v7, p6

    .line 150
    .line 151
    move-object/from16 v8, p7

    .line 152
    .line 153
    move-object/from16 v9, p8

    .line 154
    .line 155
    invoke-static/range {v1 .. v10}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/draw/path/VDrawPath;->createPathDraw(Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/pathdata/VPathDataEllipticalQaudrantX;FFFF[F[FLcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/attribute/VAttributeCore;Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/attribute/VAttributeShape;Landroid/graphics/Path;)V

    .line 156
    .line 157
    .line 158
    goto :goto_0

    .line 159
    :cond_5
    const-string v2, "#016"

    .line 160
    .line 161
    invoke-virtual {v2, v1}, Ljava/lang/String;->compareToIgnoreCase(Ljava/lang/String;)I

    .line 162
    .line 163
    .line 164
    move-result v2

    .line 165
    if-nez v2, :cond_6

    .line 166
    .line 167
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/pathdata/VPathDataInfo;->getPathData()Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/pathdata/VPathDataBase;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    move-object v1, v0

    .line 172
    check-cast v1, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/pathdata/VPathDataClockWiseArc;

    .line 173
    .line 174
    move v2, p1

    .line 175
    move v3, p2

    .line 176
    move v4, p3

    .line 177
    move v5, p4

    .line 178
    move-object/from16 v6, p5

    .line 179
    .line 180
    move-object/from16 v7, p6

    .line 181
    .line 182
    move-object/from16 v8, p7

    .line 183
    .line 184
    move-object/from16 v9, p8

    .line 185
    .line 186
    invoke-static/range {v1 .. v10}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/draw/path/VDrawPath;->createPathDraw(Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/pathdata/VPathDataClockWiseArc;FFFF[F[FLcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/attribute/VAttributeCore;Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/attribute/VAttributeShape;Landroid/graphics/Path;)V

    .line 187
    .line 188
    .line 189
    goto/16 :goto_0

    .line 190
    .line 191
    :cond_6
    const-string v2, "#015"

    .line 192
    .line 193
    invoke-virtual {v2, v1}, Ljava/lang/String;->compareToIgnoreCase(Ljava/lang/String;)I

    .line 194
    .line 195
    .line 196
    move-result v2

    .line 197
    if-nez v2, :cond_7

    .line 198
    .line 199
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/pathdata/VPathDataInfo;->getPathData()Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/pathdata/VPathDataBase;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    move-object v1, v0

    .line 204
    check-cast v1, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/pathdata/VPathDataClockWiseArcTo;

    .line 205
    .line 206
    move v2, p1

    .line 207
    move v3, p2

    .line 208
    move v4, p3

    .line 209
    move v5, p4

    .line 210
    move-object/from16 v6, p5

    .line 211
    .line 212
    move-object/from16 v7, p6

    .line 213
    .line 214
    move-object/from16 v8, p7

    .line 215
    .line 216
    move-object/from16 v9, p8

    .line 217
    .line 218
    invoke-static/range {v1 .. v10}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/draw/path/VDrawPath;->createPathDraw(Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/pathdata/VPathDataClockWiseArcTo;FFFF[F[FLcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/attribute/VAttributeCore;Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/attribute/VAttributeShape;Landroid/graphics/Path;)V

    .line 219
    .line 220
    .line 221
    goto/16 :goto_0

    .line 222
    .line 223
    :cond_7
    const-string v2, "#014"

    .line 224
    .line 225
    invoke-virtual {v2, v1}, Ljava/lang/String;->compareToIgnoreCase(Ljava/lang/String;)I

    .line 226
    .line 227
    .line 228
    move-result v2

    .line 229
    if-nez v2, :cond_8

    .line 230
    .line 231
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/pathdata/VPathDataInfo;->getPathData()Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/pathdata/VPathDataBase;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    move-object v1, v0

    .line 236
    check-cast v1, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/pathdata/VPathDataArc;

    .line 237
    .line 238
    move v2, p1

    .line 239
    move v3, p2

    .line 240
    move v4, p3

    .line 241
    move v5, p4

    .line 242
    move-object/from16 v6, p5

    .line 243
    .line 244
    move-object/from16 v7, p6

    .line 245
    .line 246
    move-object/from16 v8, p7

    .line 247
    .line 248
    move-object/from16 v9, p8

    .line 249
    .line 250
    invoke-static/range {v1 .. v10}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/draw/path/VDrawPath;->createPathDraw(Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/pathdata/VPathDataArc;FFFF[F[FLcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/attribute/VAttributeCore;Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/attribute/VAttributeShape;Landroid/graphics/Path;)V

    .line 251
    .line 252
    .line 253
    goto/16 :goto_0

    .line 254
    .line 255
    :cond_8
    const-string v2, "#013"

    .line 256
    .line 257
    invoke-virtual {v2, v1}, Ljava/lang/String;->compareToIgnoreCase(Ljava/lang/String;)I

    .line 258
    .line 259
    .line 260
    move-result v2

    .line 261
    if-nez v2, :cond_9

    .line 262
    .line 263
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/pathdata/VPathDataInfo;->getPathData()Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/pathdata/VPathDataBase;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    move-object v1, v0

    .line 268
    check-cast v1, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/pathdata/VPathDataArcTo;

    .line 269
    .line 270
    move v2, p1

    .line 271
    move v3, p2

    .line 272
    move v4, p3

    .line 273
    move v5, p4

    .line 274
    move-object/from16 v6, p5

    .line 275
    .line 276
    move-object/from16 v7, p6

    .line 277
    .line 278
    move-object/from16 v8, p7

    .line 279
    .line 280
    move-object/from16 v9, p8

    .line 281
    .line 282
    invoke-static/range {v1 .. v10}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/draw/path/VDrawPath;->createPathDraw(Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/pathdata/VPathDataArcTo;FFFF[F[FLcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/attribute/VAttributeCore;Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/attribute/VAttributeShape;Landroid/graphics/Path;)V

    .line 283
    .line 284
    .line 285
    goto/16 :goto_0

    .line 286
    .line 287
    :cond_9
    const-string v2, "#012"

    .line 288
    .line 289
    invoke-virtual {v2, v1}, Ljava/lang/String;->compareToIgnoreCase(Ljava/lang/String;)I

    .line 290
    .line 291
    .line 292
    move-result v2

    .line 293
    if-nez v2, :cond_a

    .line 294
    .line 295
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/pathdata/VPathDataInfo;->getPathData()Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/pathdata/VPathDataBase;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    move-object v1, v0

    .line 300
    check-cast v1, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/pathdata/VPathDataAngleEllipse;

    .line 301
    .line 302
    move v2, p1

    .line 303
    move v3, p2

    .line 304
    move v4, p3

    .line 305
    move v5, p4

    .line 306
    move-object/from16 v6, p5

    .line 307
    .line 308
    move-object/from16 v7, p6

    .line 309
    .line 310
    move-object/from16 v8, p7

    .line 311
    .line 312
    move-object/from16 v9, p8

    .line 313
    .line 314
    invoke-static/range {v1 .. v10}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/draw/path/VDrawPath;->createPathDraw(Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/pathdata/VPathDataAngleEllipse;FFFF[F[FLcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/attribute/VAttributeCore;Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/attribute/VAttributeShape;Landroid/graphics/Path;)V

    .line 315
    .line 316
    .line 317
    goto/16 :goto_0

    .line 318
    .line 319
    :cond_a
    const-string v2, "#011"

    .line 320
    .line 321
    invoke-virtual {v2, v1}, Ljava/lang/String;->compareToIgnoreCase(Ljava/lang/String;)I

    .line 322
    .line 323
    .line 324
    move-result v2

    .line 325
    if-nez v2, :cond_b

    .line 326
    .line 327
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/pathdata/VPathDataInfo;->getPathData()Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/pathdata/VPathDataBase;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    move-object v1, v0

    .line 332
    check-cast v1, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/pathdata/VPathDataAngleEllipseTo;

    .line 333
    .line 334
    move v2, p1

    .line 335
    move v3, p2

    .line 336
    move v4, p3

    .line 337
    move v5, p4

    .line 338
    move-object/from16 v6, p5

    .line 339
    .line 340
    move-object/from16 v7, p6

    .line 341
    .line 342
    move-object/from16 v8, p7

    .line 343
    .line 344
    move-object/from16 v9, p8

    .line 345
    .line 346
    invoke-static/range {v1 .. v10}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/draw/path/VDrawPath;->createPathDraw(Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/pathdata/VPathDataAngleEllipseTo;FFFF[F[FLcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/attribute/VAttributeCore;Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/attribute/VAttributeShape;Landroid/graphics/Path;)V

    .line 347
    .line 348
    .line 349
    goto/16 :goto_0

    .line 350
    .line 351
    :cond_b
    const-string v2, "#010"

    .line 352
    .line 353
    invoke-virtual {v2, v1}, Ljava/lang/String;->compareToIgnoreCase(Ljava/lang/String;)I

    .line 354
    .line 355
    .line 356
    move-result v2

    .line 357
    if-nez v2, :cond_c

    .line 358
    .line 359
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/pathdata/VPathDataInfo;->getPathData()Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/pathdata/VPathDataBase;

    .line 360
    .line 361
    .line 362
    move-result-object v0

    .line 363
    move-object v1, v0

    .line 364
    check-cast v1, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/pathdata/VPathDataNoStroke;

    .line 365
    .line 366
    move v2, p1

    .line 367
    move v3, p2

    .line 368
    move v4, p3

    .line 369
    move v5, p4

    .line 370
    move-object/from16 v6, p5

    .line 371
    .line 372
    move-object/from16 v7, p6

    .line 373
    .line 374
    move-object/from16 v8, p7

    .line 375
    .line 376
    move-object/from16 v9, p8

    .line 377
    .line 378
    invoke-static/range {v1 .. v10}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/draw/path/VDrawPath;->createPathDraw(Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/pathdata/VPathDataNoStroke;FFFF[F[FLcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/attribute/VAttributeCore;Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/attribute/VAttributeShape;Landroid/graphics/Path;)V

    .line 379
    .line 380
    .line 381
    goto/16 :goto_0

    .line 382
    .line 383
    :cond_c
    const-string v2, "#009"

    .line 384
    .line 385
    invoke-virtual {v2, v1}, Ljava/lang/String;->compareToIgnoreCase(Ljava/lang/String;)I

    .line 386
    .line 387
    .line 388
    move-result v2

    .line 389
    if-nez v2, :cond_d

    .line 390
    .line 391
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/pathdata/VPathDataInfo;->getPathData()Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/pathdata/VPathDataBase;

    .line 392
    .line 393
    .line 394
    move-result-object v0

    .line 395
    move-object v1, v0

    .line 396
    check-cast v1, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/pathdata/VPathDataNoFill;

    .line 397
    .line 398
    move v2, p1

    .line 399
    move v3, p2

    .line 400
    move v4, p3

    .line 401
    move v5, p4

    .line 402
    move-object/from16 v6, p5

    .line 403
    .line 404
    move-object/from16 v7, p6

    .line 405
    .line 406
    move-object/from16 v8, p7

    .line 407
    .line 408
    move-object/from16 v9, p8

    .line 409
    .line 410
    invoke-static/range {v1 .. v10}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/draw/path/VDrawPath;->createPathDraw(Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/pathdata/VPathDataNoFill;FFFF[F[FLcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/attribute/VAttributeCore;Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/attribute/VAttributeShape;Landroid/graphics/Path;)V

    .line 411
    .line 412
    .line 413
    goto/16 :goto_0

    .line 414
    .line 415
    :cond_d
    const-string v2, "#008"

    .line 416
    .line 417
    invoke-virtual {v2, v1}, Ljava/lang/String;->compareToIgnoreCase(Ljava/lang/String;)I

    .line 418
    .line 419
    .line 420
    move-result v2

    .line 421
    if-nez v2, :cond_e

    .line 422
    .line 423
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/pathdata/VPathDataInfo;->getPathData()Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/pathdata/VPathDataBase;

    .line 424
    .line 425
    .line 426
    move-result-object v0

    .line 427
    move-object v1, v0

    .line 428
    check-cast v1, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/pathdata/VPathDataEnd;

    .line 429
    .line 430
    move v2, p1

    .line 431
    move v3, p2

    .line 432
    move v4, p3

    .line 433
    move v5, p4

    .line 434
    move-object/from16 v6, p5

    .line 435
    .line 436
    move-object/from16 v7, p6

    .line 437
    .line 438
    move-object/from16 v8, p7

    .line 439
    .line 440
    move-object/from16 v9, p8

    .line 441
    .line 442
    invoke-static/range {v1 .. v10}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/draw/path/VDrawPath;->createPathDraw(Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/pathdata/VPathDataEnd;FFFF[F[FLcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/attribute/VAttributeCore;Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/attribute/VAttributeShape;Landroid/graphics/Path;)V

    .line 443
    .line 444
    .line 445
    goto/16 :goto_0

    .line 446
    .line 447
    :cond_e
    const-string v2, "#007"

    .line 448
    .line 449
    invoke-virtual {v2, v1}, Ljava/lang/String;->compareToIgnoreCase(Ljava/lang/String;)I

    .line 450
    .line 451
    .line 452
    move-result v2

    .line 453
    if-nez v2, :cond_f

    .line 454
    .line 455
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/pathdata/VPathDataInfo;->getPathData()Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/pathdata/VPathDataBase;

    .line 456
    .line 457
    .line 458
    move-result-object v0

    .line 459
    move-object v1, v0

    .line 460
    check-cast v1, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/pathdata/VPathDataClose;

    .line 461
    .line 462
    move v2, p1

    .line 463
    move v3, p2

    .line 464
    move v4, p3

    .line 465
    move v5, p4

    .line 466
    move-object/from16 v6, p5

    .line 467
    .line 468
    move-object/from16 v7, p6

    .line 469
    .line 470
    move-object/from16 v8, p7

    .line 471
    .line 472
    move-object/from16 v9, p8

    .line 473
    .line 474
    invoke-static/range {v1 .. v10}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/draw/path/VDrawPath;->createPathDraw(Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/pathdata/VPathDataClose;FFFF[F[FLcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/attribute/VAttributeCore;Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/attribute/VAttributeShape;Landroid/graphics/Path;)V

    .line 475
    .line 476
    .line 477
    goto/16 :goto_0

    .line 478
    .line 479
    :cond_f
    const-string v2, "#006"

    .line 480
    .line 481
    invoke-virtual {v2, v1}, Ljava/lang/String;->compareToIgnoreCase(Ljava/lang/String;)I

    .line 482
    .line 483
    .line 484
    move-result v2

    .line 485
    if-nez v2, :cond_10

    .line 486
    .line 487
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/pathdata/VPathDataInfo;->getPathData()Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/pathdata/VPathDataBase;

    .line 488
    .line 489
    .line 490
    move-result-object v0

    .line 491
    move-object v1, v0

    .line 492
    check-cast v1, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/pathdata/VPathDataRCurveTo;

    .line 493
    .line 494
    move v2, p1

    .line 495
    move v3, p2

    .line 496
    move v4, p3

    .line 497
    move v5, p4

    .line 498
    move-object/from16 v6, p5

    .line 499
    .line 500
    move-object/from16 v7, p6

    .line 501
    .line 502
    move-object/from16 v8, p7

    .line 503
    .line 504
    move-object/from16 v9, p8

    .line 505
    .line 506
    invoke-static/range {v1 .. v10}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/draw/path/VDrawPath;->createPathDraw(Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/pathdata/VPathDataRCurveTo;FFFF[F[FLcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/attribute/VAttributeCore;Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/attribute/VAttributeShape;Landroid/graphics/Path;)V

    .line 507
    .line 508
    .line 509
    goto/16 :goto_0

    .line 510
    .line 511
    :cond_10
    const-string v2, "#005"

    .line 512
    .line 513
    invoke-virtual {v2, v1}, Ljava/lang/String;->compareToIgnoreCase(Ljava/lang/String;)I

    .line 514
    .line 515
    .line 516
    move-result v2

    .line 517
    if-nez v2, :cond_11

    .line 518
    .line 519
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/pathdata/VPathDataInfo;->getPathData()Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/pathdata/VPathDataBase;

    .line 520
    .line 521
    .line 522
    move-result-object v0

    .line 523
    move-object v1, v0

    .line 524
    check-cast v1, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/pathdata/VPathDataRLineTo;

    .line 525
    .line 526
    move v2, p1

    .line 527
    move v3, p2

    .line 528
    move v4, p3

    .line 529
    move v5, p4

    .line 530
    move-object/from16 v6, p5

    .line 531
    .line 532
    move-object/from16 v7, p6

    .line 533
    .line 534
    move-object/from16 v8, p7

    .line 535
    .line 536
    move-object/from16 v9, p8

    .line 537
    .line 538
    invoke-static/range {v1 .. v10}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/draw/path/VDrawPath;->createPathDraw(Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/pathdata/VPathDataRLineTo;FFFF[F[FLcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/attribute/VAttributeCore;Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/attribute/VAttributeShape;Landroid/graphics/Path;)V

    .line 539
    .line 540
    .line 541
    goto/16 :goto_0

    .line 542
    .line 543
    :cond_11
    const-string v2, "#004"

    .line 544
    .line 545
    invoke-virtual {v2, v1}, Ljava/lang/String;->compareToIgnoreCase(Ljava/lang/String;)I

    .line 546
    .line 547
    .line 548
    move-result v2

    .line 549
    if-nez v2, :cond_12

    .line 550
    .line 551
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/pathdata/VPathDataInfo;->getPathData()Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/pathdata/VPathDataBase;

    .line 552
    .line 553
    .line 554
    move-result-object v0

    .line 555
    move-object v1, v0

    .line 556
    check-cast v1, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/pathdata/VPathDataRMoveTo;

    .line 557
    .line 558
    move v2, p1

    .line 559
    move v3, p2

    .line 560
    move v4, p3

    .line 561
    move v5, p4

    .line 562
    move-object/from16 v6, p5

    .line 563
    .line 564
    move-object/from16 v7, p6

    .line 565
    .line 566
    move-object/from16 v8, p7

    .line 567
    .line 568
    move-object/from16 v9, p8

    .line 569
    .line 570
    invoke-static/range {v1 .. v10}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/draw/path/VDrawPath;->createPathDraw(Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/pathdata/VPathDataRMoveTo;FFFF[F[FLcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/attribute/VAttributeCore;Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/attribute/VAttributeShape;Landroid/graphics/Path;)V

    .line 571
    .line 572
    .line 573
    goto/16 :goto_0

    .line 574
    .line 575
    :cond_12
    const-string v2, "#003"

    .line 576
    .line 577
    invoke-virtual {v2, v1}, Ljava/lang/String;->compareToIgnoreCase(Ljava/lang/String;)I

    .line 578
    .line 579
    .line 580
    move-result v2

    .line 581
    if-nez v2, :cond_13

    .line 582
    .line 583
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/pathdata/VPathDataInfo;->getPathData()Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/pathdata/VPathDataBase;

    .line 584
    .line 585
    .line 586
    move-result-object v0

    .line 587
    move-object v1, v0

    .line 588
    check-cast v1, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/pathdata/VPathDataCurveTo;

    .line 589
    .line 590
    move v2, p1

    .line 591
    move v3, p2

    .line 592
    move v4, p3

    .line 593
    move v5, p4

    .line 594
    move-object/from16 v6, p5

    .line 595
    .line 596
    move-object/from16 v7, p6

    .line 597
    .line 598
    move-object/from16 v8, p7

    .line 599
    .line 600
    move-object/from16 v9, p8

    .line 601
    .line 602
    invoke-static/range {v1 .. v10}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/draw/path/VDrawPath;->createPathDraw(Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/pathdata/VPathDataCurveTo;FFFF[F[FLcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/attribute/VAttributeCore;Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/attribute/VAttributeShape;Landroid/graphics/Path;)V

    .line 603
    .line 604
    .line 605
    goto/16 :goto_0

    .line 606
    .line 607
    :cond_13
    const-string v2, "#002"

    .line 608
    .line 609
    invoke-virtual {v2, v1}, Ljava/lang/String;->compareToIgnoreCase(Ljava/lang/String;)I

    .line 610
    .line 611
    .line 612
    move-result v2

    .line 613
    if-nez v2, :cond_14

    .line 614
    .line 615
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/pathdata/VPathDataInfo;->getPathData()Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/pathdata/VPathDataBase;

    .line 616
    .line 617
    .line 618
    move-result-object v0

    .line 619
    move-object v1, v0

    .line 620
    check-cast v1, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/pathdata/VPathDataLineTo;

    .line 621
    .line 622
    move v2, p1

    .line 623
    move v3, p2

    .line 624
    move v4, p3

    .line 625
    move v5, p4

    .line 626
    move-object/from16 v6, p5

    .line 627
    .line 628
    move-object/from16 v7, p6

    .line 629
    .line 630
    move-object/from16 v8, p7

    .line 631
    .line 632
    move-object/from16 v9, p8

    .line 633
    .line 634
    invoke-static/range {v1 .. v10}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/draw/path/VDrawPath;->createPathDraw(Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/pathdata/VPathDataLineTo;FFFF[F[FLcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/attribute/VAttributeCore;Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/attribute/VAttributeShape;Landroid/graphics/Path;)V

    .line 635
    .line 636
    .line 637
    goto/16 :goto_0

    .line 638
    .line 639
    :cond_14
    const-string v2, "#001"

    .line 640
    .line 641
    invoke-virtual {v2, v1}, Ljava/lang/String;->compareToIgnoreCase(Ljava/lang/String;)I

    .line 642
    .line 643
    .line 644
    move-result v1

    .line 645
    if-nez v1, :cond_2

    .line 646
    .line 647
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/pathdata/VPathDataInfo;->getPathData()Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/pathdata/VPathDataBase;

    .line 648
    .line 649
    .line 650
    move-result-object v0

    .line 651
    move-object v1, v0

    .line 652
    check-cast v1, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/pathdata/VPathDataMoveTo;

    .line 653
    .line 654
    move v2, p1

    .line 655
    move v3, p2

    .line 656
    move v4, p3

    .line 657
    move v5, p4

    .line 658
    move-object/from16 v6, p5

    .line 659
    .line 660
    move-object/from16 v7, p6

    .line 661
    .line 662
    move-object/from16 v8, p7

    .line 663
    .line 664
    move-object/from16 v9, p8

    .line 665
    .line 666
    invoke-static/range {v1 .. v10}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/draw/path/VDrawPath;->createPathDraw(Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/pathdata/VPathDataMoveTo;FFFF[F[FLcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/attribute/VAttributeCore;Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/attribute/VAttributeShape;Landroid/graphics/Path;)V

    .line 667
    .line 668
    .line 669
    goto/16 :goto_0

    .line 670
    .line 671
    :goto_1
    invoke-static/range {v1 .. v9}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/draw/path/VDrawPath;->createPathDraw(FFFF[F[FLcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/attribute/VAttributeCore;Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/attribute/VAttributeShape;Landroid/graphics/Path;)V

    .line 672
    .line 673
    .line 674
    move-object v10, v9

    .line 675
    :cond_15
    sget p0, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/draw/path/VDrawPath;->currX:F

    .line 676
    .line 677
    sput p0, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/draw/path/VDrawPath;->mEx:F

    .line 678
    .line 679
    sget p0, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/draw/path/VDrawPath;->currY:F

    .line 680
    .line 681
    sput p0, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/draw/path/VDrawPath;->mEy:F

    .line 682
    .line 683
    return-object v10
.end method

.method private static createPathDraw(FFFF[F[FLcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/attribute/VAttributeCore;Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/attribute/VAttributeShape;Landroid/graphics/Path;)V
    .locals 6

    .line 4
    invoke-virtual {p8, p0, p1}, Landroid/graphics/Path;->moveTo(FF)V

    .line 5
    invoke-virtual {p6}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/attribute/VAttributeCore;->getCoordSize()Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/common/VCommonCoordSize;

    move-result-object p4

    invoke-virtual {p4}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/common/VCommonCoordSize;->getWidth()F

    move-result p4

    .line 6
    invoke-virtual {p6}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/attribute/VAttributeCore;->getCoordSize()Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/common/VCommonCoordSize;

    move-result-object p5

    invoke-virtual {p5}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/common/VCommonCoordSize;->getHeight()F

    move-result p5

    .line 7
    invoke-virtual {p6}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/attribute/VAttributeCore;->getCoordOrigin()Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/common/VCommonCoordOrigin;

    move-result-object p7

    invoke-virtual {p7}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/common/VCommonCoordOrigin;->getSx()F

    move-result p7

    add-float/2addr p7, p0

    .line 8
    invoke-virtual {p6}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/attribute/VAttributeCore;->getCoordOrigin()Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/common/VCommonCoordOrigin;

    move-result-object p0

    invoke-virtual {p0}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/common/VCommonCoordOrigin;->getSy()F

    move-result p0

    add-float/2addr p0, p1

    add-float/2addr p4, p7

    add-float/2addr p5, p0

    mul-float v1, p7, p2

    mul-float v2, p0, p3

    mul-float v3, p4, p2

    mul-float v4, p5, p3

    .line 9
    sget-object v5, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    move-object v0, p8

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Path;->addRect(FFFFLandroid/graphics/Path$Direction;)V

    .line 10
    sput v1, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/draw/path/VDrawPath;->currX:F

    .line 11
    sput v2, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/draw/path/VDrawPath;->currY:F

    return-void
.end method

.method private static createPathDraw(Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/pathdata/VPathDataAngleEllipse;FFFF[F[FLcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/attribute/VAttributeCore;Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/attribute/VAttributeShape;Landroid/graphics/Path;)V
    .locals 3

    .line 213
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/pathdata/VPathDataAngleEllipse;->getFullCmd()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/pathdata/VPathDataAngleEllipse;->getFullCmd()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    .line 214
    invoke-virtual {p0, p5, p6, p7, p8}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/pathdata/VPathDataAngleEllipse;->makeListFromFullCmd([F[FLcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/attribute/VAttributeCore;Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/attribute/VAttributeShape;)Z

    .line 215
    :cond_0
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/pathdata/VPathDataAngleEllipse;->getList()Ljava/util/ArrayList;

    move-result-object p0

    .line 216
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    .line 217
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p5

    if-eqz p5, :cond_1

    .line 218
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/pathdata/VPathDataAngleEllipse$Data;

    .line 219
    invoke-virtual {p5}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/pathdata/VPathDataAngleEllipse$Data;->getCenter()Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/common/VCommonPoint;

    move-result-object p6

    invoke-virtual {p6}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/common/VCommonPoint;->getSx()F

    move-result p6

    add-float/2addr p6, p1

    mul-float/2addr p6, p3

    .line 220
    invoke-virtual {p5}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/pathdata/VPathDataAngleEllipse$Data;->getCenter()Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/common/VCommonPoint;

    move-result-object p7

    invoke-virtual {p7}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/common/VCommonPoint;->getSy()F

    move-result p7

    add-float/2addr p7, p2

    mul-float/2addr p7, p4

    .line 221
    invoke-virtual {p5}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/pathdata/VPathDataAngleEllipse$Data;->getSize()Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/common/VCommonSize;

    move-result-object p8

    invoke-virtual {p8}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/common/VCommonSize;->getWidth()F

    move-result p8

    mul-float/2addr p8, p3

    .line 222
    invoke-virtual {p5}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/pathdata/VPathDataAngleEllipse$Data;->getSize()Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/common/VCommonSize;

    move-result-object v0

    invoke-virtual {v0}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/common/VCommonSize;->getHeight()F

    move-result v0

    mul-float/2addr v0, p4

    sub-float v1, p6, p8

    sub-float v2, p7, v0

    add-float/2addr p6, p8

    add-float/2addr p7, v0

    .line 223
    new-instance p8, Landroid/graphics/RectF;

    invoke-direct {p8, v1, v2, p6, p7}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 224
    invoke-virtual {p5}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/pathdata/VPathDataAngleEllipse$Data;->getStartAngle()F

    move-result p6

    .line 225
    invoke-virtual {p5}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/pathdata/VPathDataAngleEllipse$Data;->getEndAngle()F

    move-result p5

    neg-float p5, p5

    .line 226
    invoke-virtual {p9, p8, p6, p5}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method private static createPathDraw(Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/pathdata/VPathDataAngleEllipseTo;FFFF[F[FLcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/attribute/VAttributeCore;Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/attribute/VAttributeShape;Landroid/graphics/Path;)V
    .locals 3

    .line 227
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/pathdata/VPathDataAngleEllipseTo;->getFullCmd()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/pathdata/VPathDataAngleEllipseTo;->getFullCmd()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    .line 228
    invoke-virtual {p0, p5, p6, p7, p8}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/pathdata/VPathDataAngleEllipseTo;->makeListFromFullCmd([F[FLcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/attribute/VAttributeCore;Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/attribute/VAttributeShape;)Z

    .line 229
    :cond_0
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/pathdata/VPathDataAngleEllipseTo;->getList()Ljava/util/ArrayList;

    move-result-object p0

    .line 230
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    .line 231
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p5

    if-eqz p5, :cond_1

    .line 232
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/pathdata/VPathDataAngleEllipseTo$Data;

    .line 233
    invoke-virtual {p5}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/pathdata/VPathDataAngleEllipseTo$Data;->getCenter()Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/common/VCommonPoint;

    move-result-object p6

    invoke-virtual {p6}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/common/VCommonPoint;->getSx()F

    move-result p6

    add-float/2addr p6, p1

    mul-float/2addr p6, p3

    .line 234
    invoke-virtual {p5}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/pathdata/VPathDataAngleEllipseTo$Data;->getCenter()Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/common/VCommonPoint;

    move-result-object p7

    invoke-virtual {p7}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/common/VCommonPoint;->getSy()F

    move-result p7

    add-float/2addr p7, p2

    mul-float/2addr p7, p4

    .line 235
    invoke-virtual {p5}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/pathdata/VPathDataAngleEllipseTo$Data;->getSize()Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/common/VCommonSize;

    move-result-object p8

    invoke-virtual {p8}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/common/VCommonSize;->getWidth()F

    move-result p8

    mul-float/2addr p8, p3

    .line 236
    invoke-virtual {p5}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/pathdata/VPathDataAngleEllipseTo$Data;->getSize()Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/common/VCommonSize;

    move-result-object v0

    invoke-virtual {v0}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/common/VCommonSize;->getHeight()F

    move-result v0

    mul-float/2addr v0, p4

    sub-float v1, p6, p8

    sub-float v2, p7, v0

    add-float/2addr p6, p8

    add-float/2addr p7, v0

    .line 237
    new-instance p8, Landroid/graphics/RectF;

    invoke-direct {p8, v1, v2, p6, p7}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 238
    invoke-virtual {p5}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/pathdata/VPathDataAngleEllipseTo$Data;->getStartAngle()F

    move-result p6

    .line 239
    invoke-virtual {p5}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/pathdata/VPathDataAngleEllipseTo$Data;->getEndAngle()F

    move-result p5

    neg-float p5, p5

    .line 240
    invoke-virtual {p9, p8, p6, p5}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method private static createPathDraw(Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/pathdata/VPathDataArc;FFFF[F[FLcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/attribute/VAttributeCore;Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/attribute/VAttributeShape;Landroid/graphics/Path;)V
    .locals 31

    move-object/from16 v0, p9

    .line 134
    invoke-virtual/range {p0 .. p0}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/pathdata/VPathDataArc;->getFullCmd()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual/range {p0 .. p0}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/pathdata/VPathDataArc;->getFullCmd()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_0

    move-object/from16 v1, p0

    move-object/from16 v2, p5

    move-object/from16 v3, p6

    move-object/from16 v4, p7

    move-object/from16 v5, p8

    .line 135
    invoke-virtual {v1, v2, v3, v4, v5}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/pathdata/VPathDataArc;->makeListFromFullCmd([F[FLcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/attribute/VAttributeCore;Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/attribute/VAttributeShape;)Z

    goto :goto_0

    :cond_0
    move-object/from16 v1, p0

    .line 136
    :goto_0
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/pathdata/VPathDataArc;->getList()Ljava/util/ArrayList;

    move-result-object v1

    .line 137
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    .line 138
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    .line 139
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/pathdata/VPathDataArc$Data;

    .line 140
    invoke-virtual {v3}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/pathdata/VPathDataArc$Data;->getLeft()F

    move-result v4

    add-float v4, v4, p1

    .line 141
    invoke-virtual {v3}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/pathdata/VPathDataArc$Data;->getTop()F

    move-result v5

    add-float v5, v5, p2

    .line 142
    invoke-virtual {v3}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/pathdata/VPathDataArc$Data;->getRight()F

    move-result v6

    add-float v6, v6, p1

    .line 143
    invoke-virtual {v3}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/pathdata/VPathDataArc$Data;->getBottom()F

    move-result v7

    add-float v7, v7, p2

    .line 144
    invoke-virtual {v3}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/pathdata/VPathDataArc$Data;->getStart()Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/common/VCommonPoint;

    move-result-object v8

    invoke-virtual {v8}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/common/VCommonPoint;->getSx()F

    move-result v8

    add-float v8, v8, p1

    .line 145
    invoke-virtual {v3}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/pathdata/VPathDataArc$Data;->getStart()Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/common/VCommonPoint;

    move-result-object v9

    invoke-virtual {v9}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/common/VCommonPoint;->getSy()F

    move-result v9

    add-float v9, v9, p2

    .line 146
    invoke-virtual {v3}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/pathdata/VPathDataArc$Data;->getEnd()Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/common/VCommonPoint;

    move-result-object v10

    invoke-virtual {v10}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/common/VCommonPoint;->getSx()F

    move-result v10

    add-float v10, v10, p1

    .line 147
    invoke-virtual {v3}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/pathdata/VPathDataArc$Data;->getEnd()Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/common/VCommonPoint;

    move-result-object v11

    invoke-virtual {v11}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/common/VCommonPoint;->getSy()F

    move-result v11

    add-float v11, v11, p2

    sub-float/2addr v6, v4

    const/high16 v12, 0x40000000    # 2.0f

    div-float/2addr v6, v12

    sub-float/2addr v7, v5

    div-float/2addr v7, v12

    add-float/2addr v4, v6

    add-float/2addr v5, v7

    sub-float/2addr v8, v4

    div-float/2addr v8, v6

    float-to-double v12, v8

    .line 148
    invoke-static {v12, v13}, Ljava/lang/Math;->acos(D)D

    move-result-wide v14

    float-to-double v12, v4

    move-object/from16 p0, v1

    move/from16 p5, v2

    float-to-double v1, v6

    move-wide/from16 v16, v1

    move-wide/from16 v18, v12

    .line 149
    invoke-static/range {v14 .. v19}, Landroidx/glance/session/l;->a(DDD)D

    move-result-wide v1

    double-to-float v1, v1

    sub-float/2addr v9, v5

    div-float/2addr v9, v7

    float-to-double v8, v9

    .line 150
    invoke-static {v8, v9}, Ljava/lang/Math;->asin(D)D

    move-result-wide v8

    float-to-double v14, v5

    move-wide/from16 v20, v14

    move-wide/from16 v18, v16

    move-wide/from16 v16, v8

    .line 151
    invoke-static/range {v16 .. v21}, Lf/n0;->a(DDD)D

    move-result-wide v8

    move-wide/from16 v16, v18

    move-wide/from16 v22, v20

    double-to-float v2, v8

    sub-float/2addr v10, v4

    div-float/2addr v10, v6

    float-to-double v8, v10

    .line 152
    invoke-static {v8, v9}, Ljava/lang/Math;->acos(D)D

    move-result-wide v8

    .line 153
    invoke-static {v8, v9}, Ljava/lang/Math;->cos(D)D

    move-result-wide v8

    mul-double v8, v8, v16

    add-double/2addr v8, v12

    double-to-float v8, v8

    sub-float/2addr v11, v5

    div-float/2addr v11, v7

    float-to-double v9, v11

    .line 154
    invoke-static {v9, v10}, Ljava/lang/Math;->asin(D)D

    move-result-wide v9

    .line 155
    invoke-static {v9, v10}, Ljava/lang/Math;->sin(D)D

    move-result-wide v9

    mul-double v9, v9, v16

    add-double v9, v9, v22

    double-to-float v5, v9

    add-float/2addr v4, v6

    float-to-double v6, v4

    float-to-double v9, v1

    float-to-double v1, v2

    const/16 v29, 0x0

    const/16 v30, 0x1

    const/16 v28, 0x1

    move-wide/from16 v18, v22

    move-wide/from16 v26, v1

    move-wide/from16 v16, v6

    move-wide/from16 v24, v9

    move-wide/from16 v20, v12

    .line 156
    invoke-static/range {v16 .. v30}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/util/VUtilMath;->getThreePointDegree(DDDDDDZFZ)D

    move-result-wide v1

    double-to-float v1, v1

    float-to-double v6, v8

    float-to-double v4, v5

    const/16 v28, 0x0

    const/16 v30, 0x0

    move/from16 v29, v1

    move-wide/from16 v16, v24

    move-wide/from16 v18, v26

    move-wide/from16 v26, v4

    move-wide/from16 v24, v6

    .line 157
    invoke-static/range {v16 .. v30}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/util/VUtilMath;->getThreePointDegree(DDDDDDZFZ)D

    move-result-wide v1

    move/from16 v4, v29

    double-to-float v1, v1

    .line 158
    invoke-virtual {v3}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/pathdata/VPathDataArc$Data;->getLeft()F

    move-result v2

    add-float v2, v2, p1

    mul-float v2, v2, p3

    .line 159
    invoke-virtual {v3}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/pathdata/VPathDataArc$Data;->getTop()F

    move-result v5

    add-float v5, v5, p2

    mul-float v5, v5, p4

    .line 160
    invoke-virtual {v3}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/pathdata/VPathDataArc$Data;->getRight()F

    move-result v6

    add-float v6, v6, p1

    mul-float v6, v6, p3

    .line 161
    invoke-virtual {v3}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/pathdata/VPathDataArc$Data;->getBottom()F

    move-result v7

    add-float v7, v7, p2

    mul-float v7, v7, p4

    .line 162
    new-instance v8, Landroid/graphics/RectF;

    invoke-direct {v8, v2, v5, v6, v7}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 163
    invoke-virtual {v3}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/pathdata/VPathDataArc$Data;->getStart()Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/common/VCommonPoint;

    move-result-object v2

    invoke-virtual {v2}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/common/VCommonPoint;->getSx()F

    move-result v2

    add-float v2, v2, p1

    mul-float v2, v2, p3

    .line 164
    invoke-virtual {v3}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/pathdata/VPathDataArc$Data;->getStart()Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/common/VCommonPoint;

    move-result-object v5

    invoke-virtual {v5}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/common/VCommonPoint;->getSy()F

    move-result v5

    add-float v5, v5, p2

    mul-float v5, v5, p4

    .line 165
    invoke-virtual {v3}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/pathdata/VPathDataArc$Data;->getEnd()Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/common/VCommonPoint;

    move-result-object v6

    invoke-virtual {v6}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/common/VCommonPoint;->getSx()F

    move-result v6

    add-float v6, v6, p1

    mul-float v6, v6, p3

    .line 166
    invoke-virtual {v3}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/pathdata/VPathDataArc$Data;->getEnd()Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/common/VCommonPoint;

    move-result-object v3

    invoke-virtual {v3}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/common/VCommonPoint;->getSy()F

    move-result v3

    add-float v3, v3, p2

    mul-float v3, v3, p4

    if-nez p5, :cond_1

    .line 167
    invoke-virtual {v0, v2, v5}, Landroid/graphics/Path;->moveTo(FF)V

    .line 168
    sput v2, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/draw/path/VDrawPath;->currX:F

    .line 169
    sput v5, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/draw/path/VDrawPath;->currY:F

    const/4 v2, 0x1

    goto :goto_2

    :cond_1
    move/from16 v2, p5

    .line 170
    :goto_2
    invoke-virtual {v0, v8, v4, v1}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    .line 171
    sput v6, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/draw/path/VDrawPath;->currX:F

    .line 172
    sput v3, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/draw/path/VDrawPath;->currY:F

    move-object/from16 v1, p0

    goto/16 :goto_1

    :cond_2
    return-void
.end method

.method private static createPathDraw(Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/pathdata/VPathDataArcTo;FFFF[F[FLcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/attribute/VAttributeCore;Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/attribute/VAttributeShape;Landroid/graphics/Path;)V
    .locals 29

    .line 175
    invoke-virtual/range {p0 .. p0}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/pathdata/VPathDataArcTo;->getFullCmd()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual/range {p0 .. p0}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/pathdata/VPathDataArcTo;->getFullCmd()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    move-object/from16 v0, p0

    move-object/from16 v1, p5

    move-object/from16 v2, p6

    move-object/from16 v3, p7

    move-object/from16 v4, p8

    .line 176
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/pathdata/VPathDataArcTo;->makeListFromFullCmd([F[FLcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/attribute/VAttributeCore;Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/attribute/VAttributeShape;)Z

    goto :goto_0

    :cond_0
    move-object/from16 v0, p0

    .line 177
    :goto_0
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/pathdata/VPathDataArcTo;->getList()Ljava/util/ArrayList;

    move-result-object v0

    .line 178
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    .line 179
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 180
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/pathdata/VPathDataArcTo$Data;

    .line 181
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/pathdata/VPathDataArcTo$Data;->getLeft()F

    move-result v2

    add-float v2, v2, p1

    .line 182
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/pathdata/VPathDataArcTo$Data;->getTop()F

    move-result v3

    add-float v3, v3, p2

    .line 183
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/pathdata/VPathDataArcTo$Data;->getRight()F

    move-result v4

    add-float v4, v4, p1

    .line 184
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/pathdata/VPathDataArcTo$Data;->getBottom()F

    move-result v5

    add-float v5, v5, p2

    .line 185
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/pathdata/VPathDataArcTo$Data;->getStart()Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/common/VCommonPoint;

    move-result-object v6

    invoke-virtual {v6}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/common/VCommonPoint;->getSx()F

    move-result v6

    add-float v6, v6, p1

    .line 186
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/pathdata/VPathDataArcTo$Data;->getStart()Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/common/VCommonPoint;

    move-result-object v7

    invoke-virtual {v7}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/common/VCommonPoint;->getSy()F

    move-result v7

    add-float v7, v7, p2

    .line 187
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/pathdata/VPathDataArcTo$Data;->getEnd()Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/common/VCommonPoint;

    move-result-object v8

    invoke-virtual {v8}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/common/VCommonPoint;->getSx()F

    move-result v8

    add-float v8, v8, p1

    .line 188
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/pathdata/VPathDataArcTo$Data;->getEnd()Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/common/VCommonPoint;

    move-result-object v9

    invoke-virtual {v9}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/common/VCommonPoint;->getSy()F

    move-result v9

    add-float v9, v9, p2

    sub-float/2addr v4, v2

    const/high16 v10, 0x40000000    # 2.0f

    div-float/2addr v4, v10

    sub-float/2addr v5, v3

    div-float/2addr v5, v10

    add-float/2addr v2, v4

    add-float/2addr v3, v5

    sub-float/2addr v6, v2

    div-float/2addr v6, v4

    float-to-double v10, v6

    .line 189
    invoke-static {v10, v11}, Ljava/lang/Math;->acos(D)D

    move-result-wide v12

    float-to-double v10, v2

    float-to-double v14, v4

    move-wide/from16 v16, v10

    .line 190
    invoke-static/range {v12 .. v17}, Landroidx/glance/session/l;->a(DDD)D

    move-result-wide v10

    move-wide/from16 v12, v16

    double-to-float v6, v10

    sub-float/2addr v7, v3

    div-float/2addr v7, v5

    float-to-double v10, v7

    .line 191
    invoke-static {v10, v11}, Ljava/lang/Math;->asin(D)D

    move-result-wide v10

    move-object/from16 p0, v0

    move-object/from16 p5, v1

    float-to-double v0, v3

    move-wide/from16 v18, v0

    move-wide/from16 v16, v14

    move-wide v14, v10

    .line 192
    invoke-static/range {v14 .. v19}, Lf/n0;->a(DDD)D

    move-result-wide v0

    move-wide/from16 v14, v16

    move-wide/from16 v16, v18

    double-to-float v0, v0

    sub-float/2addr v8, v2

    div-float/2addr v8, v4

    float-to-double v7, v8

    .line 193
    invoke-static {v7, v8}, Ljava/lang/Math;->acos(D)D

    move-result-wide v7

    .line 194
    invoke-static {v7, v8}, Ljava/lang/Math;->cos(D)D

    move-result-wide v7

    mul-double/2addr v7, v14

    add-double/2addr v7, v12

    double-to-float v1, v7

    sub-float/2addr v9, v3

    div-float/2addr v9, v5

    float-to-double v7, v9

    .line 195
    invoke-static {v7, v8}, Ljava/lang/Math;->asin(D)D

    move-result-wide v7

    .line 196
    invoke-static {v7, v8}, Ljava/lang/Math;->sin(D)D

    move-result-wide v7

    mul-double/2addr v7, v14

    add-double v7, v7, v16

    double-to-float v3, v7

    add-float/2addr v2, v4

    float-to-double v14, v2

    float-to-double v4, v6

    float-to-double v6, v0

    const/16 v27, 0x0

    const/16 v28, 0x1

    const/16 v26, 0x1

    move-wide/from16 v20, v16

    move-wide/from16 v22, v4

    move-wide/from16 v24, v6

    move-wide/from16 v18, v12

    .line 197
    invoke-static/range {v14 .. v28}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/util/VUtilMath;->getThreePointDegree(DDDDDDZFZ)D

    move-result-wide v4

    double-to-float v0, v4

    float-to-double v1, v1

    float-to-double v3, v3

    const/16 v26, 0x0

    const/16 v28, 0x0

    move/from16 v27, v0

    move-wide/from16 v14, v22

    move-wide/from16 v16, v24

    move-wide/from16 v22, v1

    move-wide/from16 v24, v3

    .line 198
    invoke-static/range {v14 .. v28}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/util/VUtilMath;->getThreePointDegree(DDDDDDZFZ)D

    move-result-wide v0

    move/from16 v2, v27

    double-to-float v0, v0

    .line 199
    invoke-virtual/range {p5 .. p5}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/pathdata/VPathDataArcTo$Data;->getLeft()F

    move-result v1

    add-float v1, v1, p1

    mul-float v1, v1, p3

    .line 200
    invoke-virtual/range {p5 .. p5}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/pathdata/VPathDataArcTo$Data;->getTop()F

    move-result v3

    add-float v3, v3, p2

    mul-float v3, v3, p4

    .line 201
    invoke-virtual/range {p5 .. p5}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/pathdata/VPathDataArcTo$Data;->getRight()F

    move-result v4

    add-float v4, v4, p1

    mul-float v4, v4, p3

    .line 202
    invoke-virtual/range {p5 .. p5}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/pathdata/VPathDataArcTo$Data;->getBottom()F

    move-result v5

    add-float v5, v5, p2

    mul-float v5, v5, p4

    .line 203
    new-instance v6, Landroid/graphics/RectF;

    invoke-direct {v6, v1, v3, v4, v5}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 204
    invoke-virtual/range {p5 .. p5}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/pathdata/VPathDataArcTo$Data;->getStart()Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/common/VCommonPoint;

    move-result-object v1

    invoke-virtual {v1}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/common/VCommonPoint;->getSx()F

    .line 205
    invoke-virtual/range {p5 .. p5}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/pathdata/VPathDataArcTo$Data;->getStart()Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/common/VCommonPoint;

    move-result-object v1

    invoke-virtual {v1}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/common/VCommonPoint;->getSy()F

    .line 206
    invoke-virtual/range {p5 .. p5}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/pathdata/VPathDataArcTo$Data;->getEnd()Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/common/VCommonPoint;

    move-result-object v1

    invoke-virtual {v1}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/common/VCommonPoint;->getSx()F

    move-result v1

    add-float v1, v1, p1

    mul-float v1, v1, p3

    .line 207
    invoke-virtual/range {p5 .. p5}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/pathdata/VPathDataArcTo$Data;->getEnd()Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/common/VCommonPoint;

    move-result-object v3

    invoke-virtual {v3}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/common/VCommonPoint;->getSy()F

    move-result v3

    add-float v3, v3, p2

    mul-float v3, v3, p4

    move-object/from16 v4, p9

    .line 208
    invoke-virtual {v4, v6, v2, v0}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    .line 209
    sput v1, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/draw/path/VDrawPath;->currX:F

    .line 210
    sput v3, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/draw/path/VDrawPath;->currY:F

    move-object/from16 v0, p0

    goto/16 :goto_1

    :cond_1
    return-void
.end method

.method private static createPathDraw(Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/pathdata/VPathDataClockWiseArc;FFFF[F[FLcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/attribute/VAttributeCore;Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/attribute/VAttributeShape;Landroid/graphics/Path;)V
    .locals 31

    move-object/from16 v0, p9

    .line 55
    invoke-virtual/range {p0 .. p0}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/pathdata/VPathDataClockWiseArc;->getFullCmd()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual/range {p0 .. p0}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/pathdata/VPathDataClockWiseArc;->getFullCmd()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_0

    move-object/from16 v1, p0

    move-object/from16 v2, p5

    move-object/from16 v3, p6

    move-object/from16 v4, p7

    move-object/from16 v5, p8

    .line 56
    invoke-virtual {v1, v2, v3, v4, v5}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/pathdata/VPathDataClockWiseArc;->makeListFromFullCmd([F[FLcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/attribute/VAttributeCore;Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/attribute/VAttributeShape;)Z

    goto :goto_0

    :cond_0
    move-object/from16 v1, p0

    .line 57
    :goto_0
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/pathdata/VPathDataClockWiseArc;->getList()Ljava/util/ArrayList;

    move-result-object v1

    .line 58
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    .line 59
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    .line 60
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/pathdata/VPathDataClockWiseArc$Data;

    .line 61
    invoke-virtual {v3}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/pathdata/VPathDataClockWiseArc$Data;->getLeft()F

    move-result v4

    add-float v4, v4, p1

    .line 62
    invoke-virtual {v3}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/pathdata/VPathDataClockWiseArc$Data;->getTop()F

    move-result v5

    add-float v5, v5, p2

    .line 63
    invoke-virtual {v3}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/pathdata/VPathDataClockWiseArc$Data;->getRight()F

    move-result v6

    add-float v6, v6, p1

    .line 64
    invoke-virtual {v3}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/pathdata/VPathDataClockWiseArc$Data;->getBottom()F

    move-result v7

    add-float v7, v7, p2

    .line 65
    invoke-virtual {v3}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/pathdata/VPathDataClockWiseArc$Data;->getStart()Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/common/VCommonPoint;

    move-result-object v8

    invoke-virtual {v8}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/common/VCommonPoint;->getSx()F

    move-result v8

    add-float v8, v8, p1

    .line 66
    invoke-virtual {v3}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/pathdata/VPathDataClockWiseArc$Data;->getStart()Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/common/VCommonPoint;

    move-result-object v9

    invoke-virtual {v9}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/common/VCommonPoint;->getSy()F

    move-result v9

    add-float v9, v9, p2

    .line 67
    invoke-virtual {v3}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/pathdata/VPathDataClockWiseArc$Data;->getEnd()Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/common/VCommonPoint;

    move-result-object v10

    invoke-virtual {v10}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/common/VCommonPoint;->getSx()F

    move-result v10

    add-float v10, v10, p1

    .line 68
    invoke-virtual {v3}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/pathdata/VPathDataClockWiseArc$Data;->getEnd()Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/common/VCommonPoint;

    move-result-object v11

    invoke-virtual {v11}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/common/VCommonPoint;->getSy()F

    move-result v11

    add-float v11, v11, p2

    sub-float/2addr v6, v4

    const/high16 v12, 0x40000000    # 2.0f

    div-float/2addr v6, v12

    sub-float/2addr v7, v5

    div-float/2addr v7, v12

    add-float/2addr v4, v6

    add-float/2addr v5, v7

    sub-float/2addr v8, v4

    div-float/2addr v8, v6

    float-to-double v12, v8

    .line 69
    invoke-static {v12, v13}, Ljava/lang/Math;->acos(D)D

    move-result-wide v14

    float-to-double v12, v4

    move-object/from16 p0, v1

    move/from16 p5, v2

    float-to-double v1, v6

    move-wide/from16 v16, v1

    move-wide/from16 v18, v12

    .line 70
    invoke-static/range {v14 .. v19}, Landroidx/glance/session/l;->a(DDD)D

    move-result-wide v1

    double-to-float v1, v1

    sub-float/2addr v9, v5

    div-float/2addr v9, v7

    float-to-double v8, v9

    .line 71
    invoke-static {v8, v9}, Ljava/lang/Math;->asin(D)D

    move-result-wide v8

    float-to-double v14, v5

    move-wide/from16 v20, v14

    move-wide/from16 v18, v16

    move-wide/from16 v16, v8

    .line 72
    invoke-static/range {v16 .. v21}, Lf/n0;->a(DDD)D

    move-result-wide v8

    move-wide/from16 v16, v18

    move-wide/from16 v22, v20

    double-to-float v2, v8

    sub-float/2addr v10, v4

    div-float/2addr v10, v6

    float-to-double v8, v10

    .line 73
    invoke-static {v8, v9}, Ljava/lang/Math;->acos(D)D

    move-result-wide v8

    .line 74
    invoke-static {v8, v9}, Ljava/lang/Math;->cos(D)D

    move-result-wide v8

    mul-double v8, v8, v16

    add-double/2addr v8, v12

    double-to-float v8, v8

    sub-float/2addr v11, v5

    div-float/2addr v11, v7

    float-to-double v9, v11

    .line 75
    invoke-static {v9, v10}, Ljava/lang/Math;->asin(D)D

    move-result-wide v9

    .line 76
    invoke-static {v9, v10}, Ljava/lang/Math;->sin(D)D

    move-result-wide v9

    mul-double v9, v9, v16

    add-double v9, v9, v22

    double-to-float v5, v9

    add-float/2addr v4, v6

    float-to-double v6, v4

    float-to-double v9, v1

    float-to-double v1, v2

    const/16 v29, 0x0

    const/16 v30, 0x1

    const/16 v28, 0x1

    move-wide/from16 v18, v22

    move-wide/from16 v26, v1

    move-wide/from16 v16, v6

    move-wide/from16 v24, v9

    move-wide/from16 v20, v12

    .line 77
    invoke-static/range {v16 .. v30}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/util/VUtilMath;->getThreePointDegree(DDDDDDZFZ)D

    move-result-wide v1

    double-to-float v1, v1

    float-to-double v6, v8

    float-to-double v4, v5

    const/16 v30, 0x0

    move/from16 v29, v1

    move-wide/from16 v16, v24

    move-wide/from16 v18, v26

    move-wide/from16 v26, v4

    move-wide/from16 v24, v6

    .line 78
    invoke-static/range {v16 .. v30}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/util/VUtilMath;->getThreePointDegree(DDDDDDZFZ)D

    move-result-wide v1

    move/from16 v4, v29

    double-to-float v1, v1

    .line 79
    invoke-virtual {v3}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/pathdata/VPathDataClockWiseArc$Data;->getLeft()F

    move-result v2

    add-float v2, v2, p1

    mul-float v2, v2, p3

    .line 80
    invoke-virtual {v3}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/pathdata/VPathDataClockWiseArc$Data;->getTop()F

    move-result v5

    add-float v5, v5, p2

    mul-float v5, v5, p4

    .line 81
    invoke-virtual {v3}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/pathdata/VPathDataClockWiseArc$Data;->getRight()F

    move-result v6

    add-float v6, v6, p1

    mul-float v6, v6, p3

    .line 82
    invoke-virtual {v3}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/pathdata/VPathDataClockWiseArc$Data;->getBottom()F

    move-result v7

    add-float v7, v7, p2

    mul-float v7, v7, p4

    .line 83
    new-instance v8, Landroid/graphics/RectF;

    invoke-direct {v8, v2, v5, v6, v7}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 84
    invoke-virtual {v3}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/pathdata/VPathDataClockWiseArc$Data;->getStart()Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/common/VCommonPoint;

    move-result-object v2

    invoke-virtual {v2}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/common/VCommonPoint;->getSx()F

    move-result v2

    add-float v2, v2, p1

    mul-float v2, v2, p3

    .line 85
    invoke-virtual {v3}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/pathdata/VPathDataClockWiseArc$Data;->getStart()Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/common/VCommonPoint;

    move-result-object v5

    invoke-virtual {v5}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/common/VCommonPoint;->getSy()F

    move-result v5

    add-float v5, v5, p2

    mul-float v5, v5, p4

    .line 86
    invoke-virtual {v3}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/pathdata/VPathDataClockWiseArc$Data;->getEnd()Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/common/VCommonPoint;

    move-result-object v6

    invoke-virtual {v6}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/common/VCommonPoint;->getSx()F

    move-result v6

    add-float v6, v6, p1

    mul-float v6, v6, p3

    .line 87
    invoke-virtual {v3}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/pathdata/VPathDataClockWiseArc$Data;->getEnd()Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/common/VCommonPoint;

    move-result-object v3

    invoke-virtual {v3}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/common/VCommonPoint;->getSy()F

    move-result v3

    add-float v3, v3, p2

    mul-float v3, v3, p4

    if-nez p5, :cond_1

    .line 88
    invoke-virtual {v0, v2, v5}, Landroid/graphics/Path;->moveTo(FF)V

    .line 89
    sput v2, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/draw/path/VDrawPath;->currX:F

    .line 90
    sput v5, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/draw/path/VDrawPath;->currY:F

    const/4 v2, 0x1

    goto :goto_2

    :cond_1
    move/from16 v2, p5

    .line 91
    :goto_2
    invoke-virtual {v0, v8, v4, v1}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    .line 92
    sput v6, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/draw/path/VDrawPath;->currX:F

    .line 93
    sput v3, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/draw/path/VDrawPath;->currY:F

    move-object/from16 v1, p0

    goto/16 :goto_1

    :cond_2
    return-void
.end method

.method private static createPathDraw(Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/pathdata/VPathDataClockWiseArcTo;FFFF[F[FLcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/attribute/VAttributeCore;Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/attribute/VAttributeShape;Landroid/graphics/Path;)V
    .locals 29

    .line 96
    invoke-virtual/range {p0 .. p0}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/pathdata/VPathDataClockWiseArcTo;->getFullCmd()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual/range {p0 .. p0}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/pathdata/VPathDataClockWiseArcTo;->getFullCmd()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    move-object/from16 v0, p0

    move-object/from16 v1, p5

    move-object/from16 v2, p6

    move-object/from16 v3, p7

    move-object/from16 v4, p8

    .line 97
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/pathdata/VPathDataClockWiseArcTo;->makeListFromFullCmd([F[FLcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/attribute/VAttributeCore;Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/attribute/VAttributeShape;)Z

    goto :goto_0

    :cond_0
    move-object/from16 v0, p0

    .line 98
    :goto_0
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/pathdata/VPathDataClockWiseArcTo;->getList()Ljava/util/ArrayList;

    move-result-object v0

    .line 99
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    .line 100
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 101
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/pathdata/VPathDataClockWiseArcTo$Data;

    .line 102
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/pathdata/VPathDataClockWiseArcTo$Data;->getLeft()F

    move-result v2

    add-float v2, v2, p1

    .line 103
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/pathdata/VPathDataClockWiseArcTo$Data;->getTop()F

    move-result v3

    add-float v3, v3, p2

    .line 104
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/pathdata/VPathDataClockWiseArcTo$Data;->getRight()F

    move-result v4

    add-float v4, v4, p1

    .line 105
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/pathdata/VPathDataClockWiseArcTo$Data;->getBottom()F

    move-result v5

    add-float v5, v5, p2

    .line 106
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/pathdata/VPathDataClockWiseArcTo$Data;->getStart()Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/common/VCommonPoint;

    move-result-object v6

    invoke-virtual {v6}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/common/VCommonPoint;->getSx()F

    move-result v6

    add-float v6, v6, p1

    .line 107
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/pathdata/VPathDataClockWiseArcTo$Data;->getStart()Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/common/VCommonPoint;

    move-result-object v7

    invoke-virtual {v7}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/common/VCommonPoint;->getSy()F

    move-result v7

    add-float v7, v7, p2

    .line 108
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/pathdata/VPathDataClockWiseArcTo$Data;->getEnd()Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/common/VCommonPoint;

    move-result-object v8

    invoke-virtual {v8}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/common/VCommonPoint;->getSx()F

    move-result v8

    add-float v8, v8, p1

    .line 109
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/pathdata/VPathDataClockWiseArcTo$Data;->getEnd()Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/common/VCommonPoint;

    move-result-object v9

    invoke-virtual {v9}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/common/VCommonPoint;->getSy()F

    move-result v9

    add-float v9, v9, p2

    sub-float/2addr v4, v2

    const/high16 v10, 0x40000000    # 2.0f

    div-float/2addr v4, v10

    sub-float/2addr v5, v3

    div-float/2addr v5, v10

    add-float/2addr v2, v4

    add-float/2addr v3, v5

    sub-float/2addr v6, v2

    div-float/2addr v6, v4

    float-to-double v10, v6

    .line 110
    invoke-static {v10, v11}, Ljava/lang/Math;->acos(D)D

    move-result-wide v12

    float-to-double v10, v2

    float-to-double v14, v4

    move-wide/from16 v16, v10

    .line 111
    invoke-static/range {v12 .. v17}, Landroidx/glance/session/l;->a(DDD)D

    move-result-wide v10

    move-wide/from16 v12, v16

    double-to-float v6, v10

    sub-float/2addr v7, v3

    div-float/2addr v7, v5

    float-to-double v10, v7

    .line 112
    invoke-static {v10, v11}, Ljava/lang/Math;->asin(D)D

    move-result-wide v10

    move-object/from16 p0, v0

    move-object/from16 p5, v1

    float-to-double v0, v3

    move-wide/from16 v18, v0

    move-wide/from16 v16, v14

    move-wide v14, v10

    .line 113
    invoke-static/range {v14 .. v19}, Lf/n0;->a(DDD)D

    move-result-wide v0

    move-wide/from16 v14, v16

    move-wide/from16 v16, v18

    double-to-float v0, v0

    sub-float/2addr v8, v2

    div-float/2addr v8, v4

    float-to-double v7, v8

    .line 114
    invoke-static {v7, v8}, Ljava/lang/Math;->acos(D)D

    move-result-wide v7

    .line 115
    invoke-static {v7, v8}, Ljava/lang/Math;->cos(D)D

    move-result-wide v7

    mul-double/2addr v7, v14

    add-double/2addr v7, v12

    double-to-float v1, v7

    sub-float/2addr v9, v3

    div-float/2addr v9, v5

    float-to-double v7, v9

    .line 116
    invoke-static {v7, v8}, Ljava/lang/Math;->asin(D)D

    move-result-wide v7

    .line 117
    invoke-static {v7, v8}, Ljava/lang/Math;->sin(D)D

    move-result-wide v7

    mul-double/2addr v7, v14

    add-double v7, v7, v16

    double-to-float v3, v7

    add-float/2addr v2, v4

    float-to-double v14, v2

    float-to-double v4, v6

    float-to-double v6, v0

    const/16 v27, 0x0

    const/16 v28, 0x1

    const/16 v26, 0x1

    move-wide/from16 v20, v16

    move-wide/from16 v22, v4

    move-wide/from16 v24, v6

    move-wide/from16 v18, v12

    .line 118
    invoke-static/range {v14 .. v28}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/util/VUtilMath;->getThreePointDegree(DDDDDDZFZ)D

    move-result-wide v4

    double-to-float v0, v4

    float-to-double v1, v1

    float-to-double v3, v3

    const/16 v28, 0x0

    move/from16 v27, v0

    move-wide/from16 v14, v22

    move-wide/from16 v16, v24

    move-wide/from16 v22, v1

    move-wide/from16 v24, v3

    .line 119
    invoke-static/range {v14 .. v28}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/util/VUtilMath;->getThreePointDegree(DDDDDDZFZ)D

    move-result-wide v0

    move/from16 v2, v27

    double-to-float v0, v0

    .line 120
    invoke-virtual/range {p5 .. p5}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/pathdata/VPathDataClockWiseArcTo$Data;->getLeft()F

    move-result v1

    add-float v1, v1, p1

    mul-float v1, v1, p3

    .line 121
    invoke-virtual/range {p5 .. p5}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/pathdata/VPathDataClockWiseArcTo$Data;->getTop()F

    move-result v3

    add-float v3, v3, p2

    mul-float v3, v3, p4

    .line 122
    invoke-virtual/range {p5 .. p5}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/pathdata/VPathDataClockWiseArcTo$Data;->getRight()F

    move-result v4

    add-float v4, v4, p1

    mul-float v4, v4, p3

    .line 123
    invoke-virtual/range {p5 .. p5}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/pathdata/VPathDataClockWiseArcTo$Data;->getBottom()F

    move-result v5

    add-float v5, v5, p2

    mul-float v5, v5, p4

    .line 124
    new-instance v6, Landroid/graphics/RectF;

    invoke-direct {v6, v1, v3, v4, v5}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 125
    invoke-virtual/range {p5 .. p5}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/pathdata/VPathDataClockWiseArcTo$Data;->getStart()Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/common/VCommonPoint;

    move-result-object v1

    invoke-virtual {v1}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/common/VCommonPoint;->getSx()F

    .line 126
    invoke-virtual/range {p5 .. p5}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/pathdata/VPathDataClockWiseArcTo$Data;->getStart()Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/common/VCommonPoint;

    move-result-object v1

    invoke-virtual {v1}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/common/VCommonPoint;->getSy()F

    .line 127
    invoke-virtual/range {p5 .. p5}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/pathdata/VPathDataClockWiseArcTo$Data;->getEnd()Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/common/VCommonPoint;

    move-result-object v1

    invoke-virtual {v1}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/common/VCommonPoint;->getSx()F

    move-result v1

    add-float v1, v1, p1

    mul-float v1, v1, p3

    .line 128
    invoke-virtual/range {p5 .. p5}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/pathdata/VPathDataClockWiseArcTo$Data;->getEnd()Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/common/VCommonPoint;

    move-result-object v3

    invoke-virtual {v3}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/common/VCommonPoint;->getSy()F

    move-result v3

    add-float v3, v3, p2

    mul-float v3, v3, p4

    move-object/from16 v4, p9

    .line 129
    invoke-virtual {v4, v6, v2, v0}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    .line 130
    sput v1, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/draw/path/VDrawPath;->currX:F

    .line 131
    sput v3, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/draw/path/VDrawPath;->currY:F

    move-object/from16 v0, p0

    goto/16 :goto_1

    :cond_1
    return-void
.end method

.method private static createPathDraw(Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/pathdata/VPathDataClose;FFFF[F[FLcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/attribute/VAttributeCore;Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/attribute/VAttributeShape;Landroid/graphics/Path;)V
    .locals 0

    .line 241
    invoke-virtual {p9}, Landroid/graphics/Path;->close()V

    return-void
.end method

.method private static createPathDraw(Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/pathdata/VPathDataCurveTo;FFFF[F[FLcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/attribute/VAttributeCore;Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/attribute/VAttributeShape;Landroid/graphics/Path;)V
    .locals 8

    .line 279
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/pathdata/VPathDataCurveTo;->getFullCmd()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/pathdata/VPathDataCurveTo;->getFullCmd()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    move-object/from16 v2, p8

    .line 280
    invoke-virtual {p0, p5, p6, p7, v2}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/pathdata/VPathDataCurveTo;->makeListFromFullCmd([F[FLcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/attribute/VAttributeCore;Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/attribute/VAttributeShape;)Z

    .line 281
    :cond_0
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/pathdata/VPathDataCurveTo;->getList()Ljava/util/ArrayList;

    move-result-object p0

    .line 282
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    .line 283
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p5

    if-eqz p5, :cond_1

    .line 284
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/pathdata/VPathDataCurveTo$Data;

    .line 285
    invoke-virtual {p5}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/pathdata/VPathDataCurveTo$Data;->getControl1()Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/common/VCommonPoint;

    move-result-object v0

    invoke-virtual {v0}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/common/VCommonPoint;->getSx()F

    move-result v0

    add-float/2addr v0, p1

    mul-float v2, v0, p3

    .line 286
    invoke-virtual {p5}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/pathdata/VPathDataCurveTo$Data;->getControl1()Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/common/VCommonPoint;

    move-result-object v0

    invoke-virtual {v0}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/common/VCommonPoint;->getSy()F

    move-result v0

    add-float/2addr v0, p2

    mul-float v3, v0, p4

    .line 287
    invoke-virtual {p5}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/pathdata/VPathDataCurveTo$Data;->getControl2()Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/common/VCommonPoint;

    move-result-object v0

    invoke-virtual {v0}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/common/VCommonPoint;->getSx()F

    move-result v0

    add-float/2addr v0, p1

    mul-float v4, v0, p3

    .line 288
    invoke-virtual {p5}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/pathdata/VPathDataCurveTo$Data;->getControl2()Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/common/VCommonPoint;

    move-result-object v0

    invoke-virtual {v0}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/common/VCommonPoint;->getSy()F

    move-result v0

    add-float/2addr v0, p2

    mul-float v5, v0, p4

    .line 289
    invoke-virtual {p5}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/pathdata/VPathDataCurveTo$Data;->getEnd()Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/common/VCommonPoint;

    move-result-object v0

    invoke-virtual {v0}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/common/VCommonPoint;->getSx()F

    move-result v0

    add-float/2addr v0, p1

    mul-float v6, v0, p3

    .line 290
    invoke-virtual {p5}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/pathdata/VPathDataCurveTo$Data;->getEnd()Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/common/VCommonPoint;

    move-result-object p5

    invoke-virtual {p5}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/common/VCommonPoint;->getSy()F

    move-result p5

    add-float/2addr p5, p2

    mul-float v7, p5, p4

    move-object/from16 v1, p9

    .line 291
    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 292
    sput v6, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/draw/path/VDrawPath;->currX:F

    .line 293
    sput v7, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/draw/path/VDrawPath;->currY:F

    goto :goto_0

    :cond_1
    return-void
.end method

.method private static createPathDraw(Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/pathdata/VPathDataEllipticalQaudrantX;FFFF[F[FLcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/attribute/VAttributeCore;Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/attribute/VAttributeShape;Landroid/graphics/Path;)V
    .locals 16

    .line 40
    invoke-virtual/range {p0 .. p0}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/pathdata/VPathDataEllipticalQaudrantX;->getFullCmd()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual/range {p0 .. p0}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/pathdata/VPathDataEllipticalQaudrantX;->getFullCmd()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    move-object/from16 v0, p0

    move-object/from16 v1, p5

    move-object/from16 v2, p6

    move-object/from16 v3, p7

    move-object/from16 v4, p8

    .line 41
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/pathdata/VPathDataEllipticalQaudrantX;->makeListFromFullCmd([F[FLcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/attribute/VAttributeCore;Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/attribute/VAttributeShape;)Z

    goto :goto_0

    :cond_0
    move-object/from16 v0, p0

    .line 42
    :goto_0
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/pathdata/VPathDataEllipticalQaudrantX;->getList()Ljava/util/ArrayList;

    move-result-object v0

    .line 43
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    move v2, v1

    .line 44
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_11

    .line 45
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/common/VCommonPoint;

    .line 46
    sget v4, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/draw/path/VDrawPath;->currX:F

    .line 47
    sget v5, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/draw/path/VDrawPath;->currY:F

    .line 48
    invoke-virtual {v3}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/common/VCommonPoint;->getSx()F

    move-result v6

    add-float v6, v6, p1

    mul-float v6, v6, p3

    .line 49
    invoke-virtual {v3}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/common/VCommonPoint;->getSy()F

    move-result v3

    add-float v3, v3, p2

    mul-float v3, v3, p4

    .line 50
    rem-int/lit8 v7, v2, 0x2

    const/4 v8, 0x3

    const/4 v9, 0x2

    const/4 v10, 0x1

    if-nez v7, :cond_5

    cmpl-float v7, v5, v3

    if-lez v7, :cond_1

    move v11, v10

    goto :goto_2

    :cond_1
    move v11, v1

    :goto_2
    cmpg-float v12, v4, v6

    if-gez v12, :cond_2

    cmpg-float v12, v5, v3

    if-ltz v12, :cond_3

    :cond_2
    cmpl-float v12, v4, v6

    if-lez v12, :cond_4

    if-lez v7, :cond_4

    :cond_3
    move v7, v10

    goto :goto_5

    :cond_4
    :goto_3
    move v7, v1

    goto :goto_5

    :cond_5
    cmpl-float v7, v4, v6

    if-lez v7, :cond_6

    move v11, v8

    goto :goto_4

    :cond_6
    move v11, v9

    :goto_4
    cmpg-float v12, v4, v6

    if-gez v12, :cond_7

    cmpg-float v12, v5, v3

    if-ltz v12, :cond_4

    :cond_7
    if-lez v7, :cond_3

    cmpl-float v7, v5, v3

    if-lez v7, :cond_3

    goto :goto_3

    :goto_5
    const/high16 v12, 0x43870000    # 270.0f

    const/high16 v13, 0x43340000    # 180.0f

    const/high16 v14, 0x42b40000    # 90.0f

    const/4 v15, 0x0

    if-eqz v7, :cond_c

    if-eqz v11, :cond_b

    if-eq v11, v10, :cond_a

    if-eq v11, v9, :cond_9

    if-eq v11, v8, :cond_8

    goto :goto_6

    :cond_8
    sub-float v7, v4, v6

    sub-float v7, v6, v7

    sub-float v8, v3, v5

    sub-float/2addr v5, v8

    move v12, v7

    move v7, v4

    move v4, v12

    move v12, v15

    move v15, v3

    goto/16 :goto_a

    :cond_9
    sub-float v7, v4, v6

    sub-float v7, v6, v7

    sub-float v8, v3, v5

    sub-float/2addr v5, v8

    move v15, v5

    move v12, v13

    goto :goto_7

    :cond_a
    sub-float v7, v5, v3

    sub-float v7, v3, v7

    sub-float v8, v6, v4

    sub-float/2addr v4, v8

    move v15, v5

    move v5, v7

    move v12, v14

    goto/16 :goto_9

    :cond_b
    sub-float v7, v6, v4

    sub-float/2addr v4, v7

    sub-float v7, v5, v3

    sub-float v7, v3, v7

    move v15, v7

    goto :goto_8

    :cond_c
    const/high16 v7, -0x3d4c0000    # -90.0f

    if-eqz v11, :cond_10

    if-eq v11, v10, :cond_f

    if-eq v11, v9, :cond_e

    if-eq v11, v8, :cond_d

    move v14, v7

    :goto_6
    move v4, v15

    move v5, v4

    move v7, v5

    move v12, v7

    goto :goto_a

    :cond_d
    sub-float v8, v4, v6

    sub-float v8, v6, v8

    sub-float v9, v3, v5

    sub-float/2addr v5, v9

    move v14, v7

    move v12, v15

    move v7, v4

    move v15, v5

    move v4, v8

    :goto_7
    move v5, v3

    goto :goto_a

    :cond_e
    sub-float v8, v3, v5

    sub-float/2addr v5, v8

    sub-float v8, v4, v6

    sub-float v8, v6, v8

    move v15, v3

    move v14, v7

    move v7, v8

    move v12, v13

    goto :goto_a

    :cond_f
    sub-float v8, v6, v4

    sub-float/2addr v4, v8

    sub-float v8, v5, v3

    sub-float v8, v3, v8

    move v15, v5

    move v5, v8

    move v12, v14

    move v14, v7

    :goto_8
    move v7, v6

    goto :goto_a

    :cond_10
    sub-float v8, v6, v4

    sub-float/2addr v4, v8

    sub-float v8, v5, v3

    sub-float v8, v3, v8

    move v14, v7

    move v15, v8

    :goto_9
    move v7, v4

    move v4, v6

    .line 51
    :goto_a
    new-instance v8, Landroid/graphics/RectF;

    invoke-direct {v8, v4, v5, v7, v15}, Landroid/graphics/RectF;-><init>(FFFF)V

    move-object/from16 v4, p9

    .line 52
    invoke-virtual {v4, v8, v12, v14}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    .line 53
    sput v6, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/draw/path/VDrawPath;->currX:F

    .line 54
    sput v3, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/draw/path/VDrawPath;->currY:F

    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_1

    :cond_11
    return-void
.end method

.method private static createPathDraw(Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/pathdata/VPathDataEllipticalQaudrantY;FFFF[F[FLcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/attribute/VAttributeCore;Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/attribute/VAttributeShape;Landroid/graphics/Path;)V
    .locals 16

    .line 25
    invoke-virtual/range {p0 .. p0}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/pathdata/VPathDataEllipticalQaudrantY;->getFullCmd()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual/range {p0 .. p0}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/pathdata/VPathDataEllipticalQaudrantY;->getFullCmd()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    move-object/from16 v0, p0

    move-object/from16 v1, p5

    move-object/from16 v2, p6

    move-object/from16 v3, p7

    move-object/from16 v4, p8

    .line 26
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/pathdata/VPathDataEllipticalQaudrantY;->makeListFromFullCmd([F[FLcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/attribute/VAttributeCore;Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/attribute/VAttributeShape;)Z

    goto :goto_0

    :cond_0
    move-object/from16 v0, p0

    .line 27
    :goto_0
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/pathdata/VPathDataEllipticalQaudrantY;->getList()Ljava/util/ArrayList;

    move-result-object v0

    .line 28
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    move v2, v1

    .line 29
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_11

    .line 30
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/common/VCommonPoint;

    .line 31
    sget v4, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/draw/path/VDrawPath;->currX:F

    .line 32
    sget v5, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/draw/path/VDrawPath;->currY:F

    .line 33
    invoke-virtual {v3}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/common/VCommonPoint;->getSx()F

    move-result v6

    add-float v6, v6, p1

    mul-float v6, v6, p3

    .line 34
    invoke-virtual {v3}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/common/VCommonPoint;->getSy()F

    move-result v3

    add-float v3, v3, p2

    mul-float v3, v3, p4

    .line 35
    rem-int/lit8 v7, v2, 0x2

    const/4 v8, 0x3

    const/4 v9, 0x2

    const/4 v10, 0x1

    if-nez v7, :cond_5

    cmpl-float v7, v4, v6

    if-lez v7, :cond_1

    move v11, v8

    goto :goto_2

    :cond_1
    move v11, v9

    :goto_2
    cmpg-float v12, v4, v6

    if-gez v12, :cond_2

    cmpg-float v12, v5, v3

    if-ltz v12, :cond_3

    :cond_2
    if-lez v7, :cond_4

    cmpl-float v7, v5, v3

    if-lez v7, :cond_4

    :cond_3
    move v7, v1

    goto :goto_5

    :cond_4
    :goto_3
    move v7, v10

    goto :goto_5

    :cond_5
    cmpl-float v7, v5, v3

    if-lez v7, :cond_6

    move v11, v10

    goto :goto_4

    :cond_6
    move v11, v1

    :goto_4
    cmpg-float v12, v4, v6

    if-gez v12, :cond_7

    cmpg-float v12, v5, v3

    if-ltz v12, :cond_4

    :cond_7
    cmpl-float v12, v4, v6

    if-lez v12, :cond_3

    if-lez v7, :cond_3

    goto :goto_3

    :goto_5
    const/high16 v12, 0x43870000    # 270.0f

    const/high16 v13, 0x43340000    # 180.0f

    const/high16 v14, 0x42b40000    # 90.0f

    const/4 v15, 0x0

    if-eqz v7, :cond_c

    if-eqz v11, :cond_b

    if-eq v11, v10, :cond_a

    if-eq v11, v9, :cond_9

    if-eq v11, v8, :cond_8

    goto :goto_6

    :cond_8
    sub-float v7, v4, v6

    sub-float v7, v6, v7

    sub-float v8, v3, v5

    sub-float/2addr v5, v8

    move v12, v7

    move v7, v4

    move v4, v12

    move v12, v15

    move v15, v3

    goto/16 :goto_a

    :cond_9
    sub-float v7, v4, v6

    sub-float v7, v6, v7

    sub-float v8, v3, v5

    sub-float/2addr v5, v8

    move v15, v5

    move v12, v13

    goto :goto_7

    :cond_a
    sub-float v7, v5, v3

    sub-float v7, v3, v7

    sub-float v8, v6, v4

    sub-float/2addr v4, v8

    move v15, v5

    move v5, v7

    move v12, v14

    goto/16 :goto_9

    :cond_b
    sub-float v7, v6, v4

    sub-float/2addr v4, v7

    sub-float v7, v5, v3

    sub-float v7, v3, v7

    move v15, v7

    goto :goto_8

    :cond_c
    const/high16 v7, -0x3d4c0000    # -90.0f

    if-eqz v11, :cond_10

    if-eq v11, v10, :cond_f

    if-eq v11, v9, :cond_e

    if-eq v11, v8, :cond_d

    move v14, v7

    :goto_6
    move v4, v15

    move v5, v4

    move v7, v5

    move v12, v7

    goto :goto_a

    :cond_d
    sub-float v8, v4, v6

    sub-float v8, v6, v8

    sub-float v9, v3, v5

    sub-float/2addr v5, v9

    move v14, v7

    move v12, v15

    move v7, v4

    move v15, v5

    move v4, v8

    :goto_7
    move v5, v3

    goto :goto_a

    :cond_e
    sub-float v8, v3, v5

    sub-float/2addr v5, v8

    sub-float v8, v4, v6

    sub-float v8, v6, v8

    move v15, v3

    move v14, v7

    move v7, v8

    move v12, v13

    goto :goto_a

    :cond_f
    sub-float v8, v6, v4

    sub-float/2addr v4, v8

    sub-float v8, v5, v3

    sub-float v8, v3, v8

    move v15, v5

    move v5, v8

    move v12, v14

    move v14, v7

    :goto_8
    move v7, v6

    goto :goto_a

    :cond_10
    sub-float v8, v6, v4

    sub-float/2addr v4, v8

    sub-float v8, v5, v3

    sub-float v8, v3, v8

    move v14, v7

    move v15, v8

    :goto_9
    move v7, v4

    move v4, v6

    .line 36
    :goto_a
    new-instance v8, Landroid/graphics/RectF;

    invoke-direct {v8, v4, v5, v7, v15}, Landroid/graphics/RectF;-><init>(FFFF)V

    move-object/from16 v4, p9

    .line 37
    invoke-virtual {v4, v8, v12, v14}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    .line 38
    sput v6, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/draw/path/VDrawPath;->currX:F

    .line 39
    sput v3, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/draw/path/VDrawPath;->currY:F

    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_1

    :cond_11
    return-void
.end method

.method private static createPathDraw(Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/pathdata/VPathDataEnd;FFFF[F[FLcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/attribute/VAttributeCore;Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/attribute/VAttributeShape;Landroid/graphics/Path;)V
    .locals 0

    .line 1
    return-void
.end method

.method private static createPathDraw(Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/pathdata/VPathDataLineTo;FFFF[F[FLcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/attribute/VAttributeCore;Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/attribute/VAttributeShape;Landroid/graphics/Path;)V
    .locals 1

    .line 294
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/pathdata/VPathDataLineTo;->getFullCmd()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/pathdata/VPathDataLineTo;->getFullCmd()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    .line 295
    invoke-virtual {p0, p5, p6, p7, p8}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/pathdata/VPathDataLineTo;->makeListFromFullCmd([F[FLcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/attribute/VAttributeCore;Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/attribute/VAttributeShape;)Z

    .line 296
    :cond_0
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/pathdata/VPathDataLineTo;->getList()Ljava/util/ArrayList;

    move-result-object p0

    .line 297
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    .line 298
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p5

    if-eqz p5, :cond_1

    .line 299
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/common/VCommonPoint;

    .line 300
    invoke-virtual {p5}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/common/VCommonPoint;->getSx()F

    move-result p6

    add-float/2addr p6, p1

    mul-float/2addr p6, p3

    .line 301
    invoke-virtual {p5}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/common/VCommonPoint;->getSy()F

    move-result p5

    add-float/2addr p5, p2

    mul-float/2addr p5, p4

    .line 302
    invoke-virtual {p9, p6, p5}, Landroid/graphics/Path;->lineTo(FF)V

    .line 303
    sput p6, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/draw/path/VDrawPath;->currX:F

    .line 304
    sput p5, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/draw/path/VDrawPath;->currY:F

    goto :goto_0

    :cond_1
    return-void
.end method

.method private static createPathDraw(Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/pathdata/VPathDataMoveTo;FFFF[F[FLcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/attribute/VAttributeCore;Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/attribute/VAttributeShape;Landroid/graphics/Path;)V
    .locals 1

    .line 305
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/pathdata/VPathDataMoveTo;->getFullCmd()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/pathdata/VPathDataMoveTo;->getFullCmd()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    .line 306
    invoke-virtual {p0, p5, p6, p7, p8}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/pathdata/VPathDataMoveTo;->makeListFromFullCmd([F[FLcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/attribute/VAttributeCore;Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/attribute/VAttributeShape;)Z

    .line 307
    :cond_0
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/pathdata/VPathDataMoveTo;->getList()Ljava/util/ArrayList;

    move-result-object p0

    .line 308
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    .line 309
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p5

    if-eqz p5, :cond_3

    .line 310
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/common/VCommonPoint;

    .line 311
    invoke-virtual {p5}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/common/VCommonPoint;->getSx()F

    move-result p6

    add-float/2addr p6, p1

    mul-float/2addr p6, p3

    .line 312
    invoke-virtual {p5}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/common/VCommonPoint;->getSy()F

    move-result p5

    add-float/2addr p5, p2

    mul-float/2addr p5, p4

    .line 313
    invoke-virtual {p9, p6, p5}, Landroid/graphics/Path;->moveTo(FF)V

    .line 314
    sput p6, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/draw/path/VDrawPath;->currX:F

    .line 315
    sput p5, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/draw/path/VDrawPath;->currY:F

    .line 316
    sget p7, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/draw/path/VDrawPath;->mSx:F

    const/4 p8, 0x0

    cmpl-float p7, p7, p8

    if-nez p7, :cond_2

    .line 317
    sput p6, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/draw/path/VDrawPath;->mSx:F

    .line 318
    :cond_2
    sget p6, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/draw/path/VDrawPath;->mSy:F

    cmpl-float p6, p6, p8

    if-nez p6, :cond_1

    .line 319
    sput p5, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/draw/path/VDrawPath;->mSy:F

    goto :goto_0

    :cond_3
    return-void
.end method

.method private static createPathDraw(Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/pathdata/VPathDataNoFill;FFFF[F[FLcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/attribute/VAttributeCore;Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/attribute/VAttributeShape;Landroid/graphics/Path;)V
    .locals 0

    .line 2
    return-void
.end method

.method private static createPathDraw(Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/pathdata/VPathDataNoStroke;FFFF[F[FLcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/attribute/VAttributeCore;Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/attribute/VAttributeShape;Landroid/graphics/Path;)V
    .locals 0

    .line 3
    return-void
.end method

.method private static createPathDraw(Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/pathdata/VPathDataQuadraticbezier;FFFF[F[FLcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/attribute/VAttributeCore;Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/attribute/VAttributeShape;Landroid/graphics/Path;)V
    .locals 1

    .line 12
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/pathdata/VPathDataQuadraticbezier;->getFullCmd()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/pathdata/VPathDataQuadraticbezier;->getFullCmd()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    .line 13
    invoke-virtual {p0, p5, p6, p7, p8}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/pathdata/VPathDataQuadraticbezier;->makeListFromFullCmd([F[FLcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/attribute/VAttributeCore;Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/attribute/VAttributeShape;)Z

    .line 14
    :cond_0
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/pathdata/VPathDataQuadraticbezier;->getList()Ljava/util/ArrayList;

    move-result-object p5

    .line 15
    invoke-virtual {p5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p5

    .line 16
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/pathdata/VPathDataQuadraticbezier;->getEnd()Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/common/VCommonPoint;

    move-result-object p6

    invoke-virtual {p6}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/common/VCommonPoint;->getSx()F

    move-result p6

    add-float/2addr p6, p1

    .line 17
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/pathdata/VPathDataQuadraticbezier;->getEnd()Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/common/VCommonPoint;

    move-result-object p0

    invoke-virtual {p0}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/common/VCommonPoint;->getSy()F

    move-result p0

    add-float/2addr p0, p2

    .line 18
    :goto_0
    invoke-interface {p5}, Ljava/util/Iterator;->hasNext()Z

    move-result p7

    if-eqz p7, :cond_1

    .line 19
    invoke-interface {p5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p7

    check-cast p7, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/common/VCommonPoint;

    .line 20
    invoke-virtual {p7}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/common/VCommonPoint;->getSx()F

    move-result p8

    add-float/2addr p8, p1

    mul-float/2addr p8, p3

    .line 21
    invoke-virtual {p7}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/common/VCommonPoint;->getSy()F

    move-result p7

    add-float/2addr p7, p2

    mul-float/2addr p7, p4

    .line 22
    invoke-virtual {p9, p8, p7, p6, p0}, Landroid/graphics/Path;->quadTo(FFFF)V

    goto :goto_0

    .line 23
    :cond_1
    sput p6, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/draw/path/VDrawPath;->currX:F

    .line 24
    sput p0, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/draw/path/VDrawPath;->currY:F

    return-void
.end method

.method private static createPathDraw(Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/pathdata/VPathDataRCurveTo;FFFF[F[FLcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/attribute/VAttributeCore;Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/attribute/VAttributeShape;Landroid/graphics/Path;)V
    .locals 7

    .line 242
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/pathdata/VPathDataRCurveTo;->getFullCmd()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/pathdata/VPathDataRCurveTo;->getFullCmd()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-lez p1, :cond_0

    .line 243
    invoke-virtual {p0, p5, p6, p7, p8}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/pathdata/VPathDataRCurveTo;->makeListFromFullCmd([F[FLcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/attribute/VAttributeCore;Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/attribute/VAttributeShape;)Z

    .line 244
    :cond_0
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/pathdata/VPathDataRCurveTo;->getList()Ljava/util/ArrayList;

    move-result-object p0

    .line 245
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    .line 246
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 247
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/pathdata/VPathDataRCurveTo$Data;

    .line 248
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/pathdata/VPathDataRCurveTo$Data;->getControl1()Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/common/VCommonPoint;

    move-result-object p2

    invoke-virtual {p2}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/common/VCommonPoint;->getSx()F

    move-result p2

    mul-float v1, p2, p3

    .line 249
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/pathdata/VPathDataRCurveTo$Data;->getControl1()Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/common/VCommonPoint;

    move-result-object p2

    invoke-virtual {p2}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/common/VCommonPoint;->getSy()F

    move-result p2

    mul-float v2, p2, p4

    .line 250
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/pathdata/VPathDataRCurveTo$Data;->getControl2()Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/common/VCommonPoint;

    move-result-object p2

    invoke-virtual {p2}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/common/VCommonPoint;->getSx()F

    move-result p2

    mul-float v3, p2, p3

    .line 251
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/pathdata/VPathDataRCurveTo$Data;->getControl2()Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/common/VCommonPoint;

    move-result-object p2

    invoke-virtual {p2}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/common/VCommonPoint;->getSy()F

    move-result p2

    mul-float v4, p2, p4

    .line 252
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/pathdata/VPathDataRCurveTo$Data;->getEnd()Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/common/VCommonPoint;

    move-result-object p2

    invoke-virtual {p2}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/common/VCommonPoint;->getSx()F

    move-result p2

    mul-float v5, p2, p3

    .line 253
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/pathdata/VPathDataRCurveTo$Data;->getEnd()Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/common/VCommonPoint;

    move-result-object p1

    invoke-virtual {p1}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/common/VCommonPoint;->getSy()F

    move-result p1

    mul-float v6, p1, p4

    move-object/from16 v0, p9

    .line 254
    invoke-virtual/range {v0 .. v6}, Landroid/graphics/Path;->rCubicTo(FFFFFF)V

    .line 255
    sget p1, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/draw/path/VDrawPath;->currX:F

    add-float/2addr p1, v5

    sput p1, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/draw/path/VDrawPath;->currX:F

    .line 256
    sget p1, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/draw/path/VDrawPath;->currY:F

    add-float/2addr p1, v6

    sput p1, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/draw/path/VDrawPath;->currY:F

    goto :goto_0

    :cond_1
    return-void
.end method

.method private static createPathDraw(Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/pathdata/VPathDataRLineTo;FFFF[F[FLcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/attribute/VAttributeCore;Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/attribute/VAttributeShape;Landroid/graphics/Path;)V
    .locals 0

    .line 257
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/pathdata/VPathDataRLineTo;->getFullCmd()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/pathdata/VPathDataRLineTo;->getFullCmd()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-lez p1, :cond_0

    .line 258
    invoke-virtual {p0, p5, p6, p7, p8}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/pathdata/VPathDataRLineTo;->makeListFromFullCmd([F[FLcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/attribute/VAttributeCore;Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/attribute/VAttributeShape;)Z

    .line 259
    :cond_0
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/pathdata/VPathDataRLineTo;->getList()Ljava/util/ArrayList;

    move-result-object p0

    .line 260
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    .line 261
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 262
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/common/VCommonPoint;

    .line 263
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/common/VCommonPoint;->getSx()F

    move-result p2

    mul-float/2addr p2, p3

    .line 264
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/common/VCommonPoint;->getSy()F

    move-result p1

    mul-float/2addr p1, p4

    .line 265
    invoke-virtual {p9, p2, p1}, Landroid/graphics/Path;->rLineTo(FF)V

    .line 266
    sget p5, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/draw/path/VDrawPath;->currX:F

    add-float/2addr p5, p2

    sput p5, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/draw/path/VDrawPath;->currX:F

    .line 267
    sget p2, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/draw/path/VDrawPath;->currY:F

    add-float/2addr p2, p1

    sput p2, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/draw/path/VDrawPath;->currY:F

    goto :goto_0

    :cond_1
    return-void
.end method

.method private static createPathDraw(Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/pathdata/VPathDataRMoveTo;FFFF[F[FLcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/attribute/VAttributeCore;Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/attribute/VAttributeShape;Landroid/graphics/Path;)V
    .locals 0

    .line 268
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/pathdata/VPathDataRMoveTo;->getFullCmd()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/pathdata/VPathDataRMoveTo;->getFullCmd()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-lez p1, :cond_0

    .line 269
    invoke-virtual {p0, p5, p6, p7, p8}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/pathdata/VPathDataRMoveTo;->makeListFromFullCmd([F[FLcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/attribute/VAttributeCore;Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/attribute/VAttributeShape;)Z

    .line 270
    :cond_0
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/pathdata/VPathDataRMoveTo;->getList()Ljava/util/ArrayList;

    move-result-object p0

    .line 271
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    .line 272
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 273
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/common/VCommonPoint;

    .line 274
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/common/VCommonPoint;->getSx()F

    move-result p2

    mul-float/2addr p2, p3

    .line 275
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/common/VCommonPoint;->getSy()F

    move-result p1

    mul-float/2addr p1, p4

    .line 276
    invoke-virtual {p9, p2, p1}, Landroid/graphics/Path;->rMoveTo(FF)V

    .line 277
    sget p5, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/draw/path/VDrawPath;->currX:F

    add-float/2addr p5, p2

    sput p5, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/draw/path/VDrawPath;->currX:F

    .line 278
    sget p2, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/draw/path/VDrawPath;->currY:F

    add-float/2addr p2, p1

    sput p2, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/draw/path/VDrawPath;->currY:F

    goto :goto_0

    :cond_1
    return-void
.end method

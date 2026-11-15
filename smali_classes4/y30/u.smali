.class public Ly30/u;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final m:Ljava/lang/String;


# instance fields
.field public a:Landroid/app/Activity;

.field public final b:Lb20/p;

.field public final c:Lo00/c;

.field public final d:Ln30/e;

.field public final e:Lg20/z;

.field public final f:Lq00/e;

.field public final g:Lq00/j;

.field public final h:Ly10/f;

.field public final i:Lq00/q;

.field public final j:Lg20/o;

.field public k:I

.field public l:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 2
    .line 3
    const-string v0, "CPLog$"

    .line 4
    .line 5
    const-string v1, "OptionMenuPdfPresenter"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Ly30/u;->m:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Ln30/e;Lb20/p;Lo00/c;Lg20/z;Lg20/o;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Ly30/u;->b:Lb20/p;

    .line 5
    .line 6
    iput-object p3, p0, Ly30/u;->c:Lo00/c;

    .line 7
    .line 8
    iput-object p1, p0, Ly30/u;->d:Ln30/e;

    .line 9
    .line 10
    invoke-virtual {p2}, Lb20/a;->A()Lq00/e;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, Ly30/u;->f:Lq00/e;

    .line 15
    .line 16
    iget-object p1, p2, Lb20/a;->d:Ljg/c;

    .line 17
    .line 18
    iget-object p2, p1, Ljg/c;->i:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p2, Ly10/f;

    .line 21
    .line 22
    iput-object p2, p0, Ly30/u;->h:Ly10/f;

    .line 23
    .line 24
    iget-object p2, p1, Ljg/c;->b:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p2, Lq00/q;

    .line 27
    .line 28
    iput-object p2, p0, Ly30/u;->i:Lq00/q;

    .line 29
    .line 30
    iget-object p1, p1, Ljg/c;->f:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p1, Lq00/j;

    .line 33
    .line 34
    iput-object p1, p0, Ly30/u;->g:Lq00/j;

    .line 35
    .line 36
    iput-object p4, p0, Ly30/u;->e:Lg20/z;

    .line 37
    .line 38
    iput-object p5, p0, Ly30/u;->j:Lg20/o;

    .line 39
    .line 40
    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 1
    const-string p0, "301"

    .line 2
    .line 3
    const-string v0, "6801"

    .line 4
    .line 5
    invoke-static {p0, v0}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final b(Ln00/f;Landroid/view/View;)Z
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Ly30/u;->f:Lq00/e;

    .line 6
    .line 7
    iget-object v2, v2, Lq00/e;->a:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 8
    .line 9
    iget-object v0, v0, Ly30/u;->b:Lb20/p;

    .line 10
    .line 11
    invoke-virtual {v0}, Lb20/a;->i()Lq00/g;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    iget-object v3, v3, Lq00/g;->c:Lcom/samsung/android/sdk/composer/view/zoomScroller/ISpenNoteZoomScroller;

    .line 16
    .line 17
    sget-object v4, Ly30/u;->m:Ljava/lang/String;

    .line 18
    .line 19
    const/4 v5, 0x0

    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    invoke-virtual {v2}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPageCount()I

    .line 23
    .line 24
    .line 25
    move-result v6

    .line 26
    if-lez v6, :cond_0

    .line 27
    .line 28
    if-nez v3, :cond_1

    .line 29
    .line 30
    :cond_0
    move/from16 p0, v5

    .line 31
    .line 32
    goto/16 :goto_c

    .line 33
    .line 34
    :cond_1
    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getWidth()I

    .line 35
    .line 36
    .line 37
    move-result v6

    .line 38
    int-to-float v6, v6

    .line 39
    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getHeight()I

    .line 40
    .line 41
    .line 42
    move-result v7

    .line 43
    int-to-float v7, v7

    .line 44
    const/4 v8, 0x0

    .line 45
    cmpg-float v9, v6, v8

    .line 46
    .line 47
    if-lez v9, :cond_2

    .line 48
    .line 49
    cmpg-float v9, v7, v8

    .line 50
    .line 51
    if-gtz v9, :cond_3

    .line 52
    .line 53
    :cond_2
    move/from16 p0, v5

    .line 54
    .line 55
    goto/16 :goto_b

    .line 56
    .line 57
    :cond_3
    invoke-virtual {v2}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPageMode()Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$PageMode;

    .line 58
    .line 59
    .line 60
    move-result-object v9

    .line 61
    sget-object v10, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$PageMode;->SINGLE:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$PageMode;

    .line 62
    .line 63
    const/4 v11, 0x1

    .line 64
    if-ne v9, v10, :cond_4

    .line 65
    .line 66
    move v9, v11

    .line 67
    goto :goto_0

    .line 68
    :cond_4
    move v9, v5

    .line 69
    :goto_0
    if-eqz v9, :cond_5

    .line 70
    .line 71
    :goto_1
    move v10, v5

    .line 72
    goto :goto_2

    .line 73
    :cond_5
    invoke-virtual {v2}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPageCount()I

    .line 74
    .line 75
    .line 76
    move-result v10

    .line 77
    iget-object v12, v1, Ln00/f;->a:Ljava/lang/Integer;

    .line 78
    .line 79
    if-nez v12, :cond_6

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_6
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 83
    .line 84
    .line 85
    move-result v12

    .line 86
    sub-int/2addr v10, v11

    .line 87
    invoke-static {v12, v10}, Ljava/lang/Math;->min(II)I

    .line 88
    .line 89
    .line 90
    move-result v10

    .line 91
    invoke-static {v5, v10}, Ljava/lang/Math;->max(II)I

    .line 92
    .line 93
    .line 94
    move-result v10

    .line 95
    :goto_2
    invoke-virtual {v2, v10}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPage(I)Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    if-nez v2, :cond_7

    .line 100
    .line 101
    const-string v0, "applyZoomAndPan# page is null : "

    .line 102
    .line 103
    invoke-static {v10, v0, v4}, Lorg/apache/commons/collections/h;->C(ILjava/lang/String;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    return v5

    .line 107
    :cond_7
    if-eqz v9, :cond_8

    .line 108
    .line 109
    iget-object v12, v1, Ln00/f;->d:Ljava/lang/Float;

    .line 110
    .line 111
    goto :goto_3

    .line 112
    :cond_8
    iget-object v12, v1, Ln00/f;->b:Ljava/lang/Float;

    .line 113
    .line 114
    :goto_3
    if-eqz v9, :cond_9

    .line 115
    .line 116
    iget-object v13, v1, Ln00/f;->e:Ljava/lang/Float;

    .line 117
    .line 118
    goto :goto_4

    .line 119
    :cond_9
    iget-object v13, v1, Ln00/f;->c:Ljava/lang/Float;

    .line 120
    .line 121
    :goto_4
    if-eqz v12, :cond_a

    .line 122
    .line 123
    if-nez v13, :cond_b

    .line 124
    .line 125
    :cond_a
    move/from16 p0, v5

    .line 126
    .line 127
    goto :goto_5

    .line 128
    :cond_b
    if-eqz v9, :cond_c

    .line 129
    .line 130
    new-instance v9, Landroid/graphics/PointF;

    .line 131
    .line 132
    invoke-virtual {v2}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->getWidth()I

    .line 133
    .line 134
    .line 135
    move-result v14

    .line 136
    int-to-float v14, v14

    .line 137
    invoke-virtual {v12}, Ljava/lang/Float;->floatValue()F

    .line 138
    .line 139
    .line 140
    move-result v12

    .line 141
    mul-float/2addr v12, v14

    .line 142
    invoke-virtual {v2}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->getHeight()I

    .line 143
    .line 144
    .line 145
    move-result v14

    .line 146
    int-to-float v14, v14

    .line 147
    invoke-virtual {v13}, Ljava/lang/Float;->floatValue()F

    .line 148
    .line 149
    .line 150
    move-result v13

    .line 151
    mul-float/2addr v13, v14

    .line 152
    invoke-direct {v9, v12, v13}, Landroid/graphics/PointF;-><init>(FF)V

    .line 153
    .line 154
    .line 155
    move/from16 p0, v5

    .line 156
    .line 157
    goto :goto_6

    .line 158
    :cond_c
    invoke-virtual {v2}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->getOffset()Landroid/graphics/Point;

    .line 159
    .line 160
    .line 161
    move-result-object v9

    .line 162
    new-instance v14, Landroid/graphics/PointF;

    .line 163
    .line 164
    iget v15, v9, Landroid/graphics/Point;->x:I

    .line 165
    .line 166
    int-to-float v15, v15

    .line 167
    move/from16 p0, v5

    .line 168
    .line 169
    invoke-virtual {v2}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->getWidth()I

    .line 170
    .line 171
    .line 172
    move-result v5

    .line 173
    int-to-float v5, v5

    .line 174
    invoke-virtual {v12}, Ljava/lang/Float;->floatValue()F

    .line 175
    .line 176
    .line 177
    move-result v12

    .line 178
    mul-float/2addr v12, v5

    .line 179
    add-float/2addr v12, v15

    .line 180
    iget v5, v9, Landroid/graphics/Point;->y:I

    .line 181
    .line 182
    int-to-float v5, v5

    .line 183
    invoke-virtual {v2}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->getHeight()I

    .line 184
    .line 185
    .line 186
    move-result v9

    .line 187
    int-to-float v9, v9

    .line 188
    invoke-virtual {v13}, Ljava/lang/Float;->floatValue()F

    .line 189
    .line 190
    .line 191
    move-result v13

    .line 192
    mul-float/2addr v13, v9

    .line 193
    add-float/2addr v13, v5

    .line 194
    invoke-direct {v14, v12, v13}, Landroid/graphics/PointF;-><init>(FF)V

    .line 195
    .line 196
    .line 197
    move-object v9, v14

    .line 198
    goto :goto_6

    .line 199
    :goto_5
    new-instance v5, Ljava/lang/StringBuilder;

    .line 200
    .line 201
    const-string v12, "getCenterPoint# center ratio is not exist. isSinglePageMode : "

    .line 202
    .line 203
    invoke-direct {v5, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v5

    .line 213
    invoke-static {v4, v5}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    const/4 v9, 0x0

    .line 217
    :goto_6
    if-nez v9, :cond_d

    .line 218
    .line 219
    return p0

    .line 220
    :cond_d
    invoke-virtual {v2}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->getWidth()I

    .line 221
    .line 222
    .line 223
    move-result v2

    .line 224
    iget-object v5, v1, Ln00/f;->f:Ljava/lang/Float;

    .line 225
    .line 226
    invoke-interface {v3}, Lcom/samsung/android/sdk/composer/view/zoomScroller/ISpenNoteZoomScroller;->getContentScale()F

    .line 227
    .line 228
    .line 229
    move-result v12

    .line 230
    if-eqz v5, :cond_10

    .line 231
    .line 232
    invoke-static {v12}, Ljava/lang/Float;->isFinite(F)Z

    .line 233
    .line 234
    .line 235
    move-result v13

    .line 236
    if-eqz v13, :cond_10

    .line 237
    .line 238
    cmpg-float v13, v12, v8

    .line 239
    .line 240
    if-gtz v13, :cond_e

    .line 241
    .line 242
    goto :goto_8

    .line 243
    :cond_e
    iget-object v1, v1, Ln00/f;->g:Ljava/lang/Float;

    .line 244
    .line 245
    if-eqz v1, :cond_f

    .line 246
    .line 247
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 248
    .line 249
    .line 250
    move-result v13

    .line 251
    cmpl-float v13, v13, v8

    .line 252
    .line 253
    if-lez v13, :cond_f

    .line 254
    .line 255
    if-lez v2, :cond_f

    .line 256
    .line 257
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 258
    .line 259
    .line 260
    move-result v1

    .line 261
    int-to-float v2, v2

    .line 262
    div-float/2addr v1, v2

    .line 263
    goto :goto_7

    .line 264
    :cond_f
    const/high16 v1, 0x3f800000    # 1.0f

    .line 265
    .line 266
    :goto_7
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 267
    .line 268
    .line 269
    move-result v2

    .line 270
    mul-float/2addr v2, v1

    .line 271
    div-float/2addr v2, v12

    .line 272
    invoke-interface {v3}, Lcom/samsung/android/sdk/composer/view/zoomScroller/ISpenNoteZoomScroller;->getMinZoomScale()F

    .line 273
    .line 274
    .line 275
    move-result v5

    .line 276
    invoke-interface {v3}, Lcom/samsung/android/sdk/composer/view/zoomScroller/ISpenNoteZoomScroller;->getMaxZoomScale()F

    .line 277
    .line 278
    .line 279
    move-result v13

    .line 280
    invoke-static {v2, v13}, Ljava/lang/Math;->min(FF)F

    .line 281
    .line 282
    .line 283
    move-result v13

    .line 284
    invoke-static {v5, v13}, Ljava/lang/Math;->max(FF)F

    .line 285
    .line 286
    .line 287
    move-result v5

    .line 288
    const-string v13, " <- zoomScale : "

    .line 289
    .line 290
    const-string v14, ", pageWidthRatio : "

    .line 291
    .line 292
    const-string v15, "getZoomScale# "

    .line 293
    .line 294
    invoke-static {v15, v13, v14, v5, v2}, La4/a;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FF)Ljava/lang/StringBuilder;

    .line 295
    .line 296
    .line 297
    move-result-object v2

    .line 298
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 299
    .line 300
    .line 301
    const-string v1, ", contentScale : "

    .line 302
    .line 303
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 304
    .line 305
    .line 306
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 307
    .line 308
    .line 309
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v1

    .line 313
    invoke-static {v4, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 314
    .line 315
    .line 316
    goto :goto_9

    .line 317
    :cond_10
    :goto_8
    new-instance v1, Ljava/lang/StringBuilder;

    .line 318
    .line 319
    const-string v2, "getZoomScale# scale is not exist. contentScale : "

    .line 320
    .line 321
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 322
    .line 323
    .line 324
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 325
    .line 326
    .line 327
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v1

    .line 331
    invoke-static {v4, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 332
    .line 333
    .line 334
    invoke-interface {v3}, Lcom/samsung/android/sdk/composer/view/zoomScroller/ISpenNoteZoomScroller;->getZoomScale()F

    .line 335
    .line 336
    .line 337
    move-result v5

    .line 338
    :goto_9
    invoke-interface {v3}, Lcom/samsung/android/sdk/composer/view/zoomScroller/ISpenNoteZoomScroller;->getContentScale()F

    .line 339
    .line 340
    .line 341
    move-result v1

    .line 342
    mul-float/2addr v1, v5

    .line 343
    invoke-static {v1}, Ljava/lang/Float;->isFinite(F)Z

    .line 344
    .line 345
    .line 346
    move-result v2

    .line 347
    if-eqz v2, :cond_12

    .line 348
    .line 349
    cmpg-float v2, v1, v8

    .line 350
    .line 351
    if-gtz v2, :cond_11

    .line 352
    .line 353
    goto :goto_a

    .line 354
    :cond_11
    iget v2, v9, Landroid/graphics/PointF;->x:F

    .line 355
    .line 356
    const/high16 v3, 0x40000000    # 2.0f

    .line 357
    .line 358
    div-float/2addr v6, v3

    .line 359
    div-float/2addr v6, v1

    .line 360
    sub-float/2addr v2, v6

    .line 361
    iget v6, v9, Landroid/graphics/PointF;->y:F

    .line 362
    .line 363
    div-float/2addr v7, v3

    .line 364
    div-float/2addr v7, v1

    .line 365
    sub-float/2addr v6, v7

    .line 366
    const-string v1, ", zoomScale : "

    .line 367
    .line 368
    const-string v3, ", center : ("

    .line 369
    .line 370
    const-string v7, "applyZoomAndPan# pageIndex : "

    .line 371
    .line 372
    invoke-static {v7, v10, v1, v5, v3}, Landroidx/compose/material3/internal/a;->n(Ljava/lang/String;ILjava/lang/String;FLjava/lang/String;)Ljava/lang/StringBuilder;

    .line 373
    .line 374
    .line 375
    move-result-object v1

    .line 376
    iget v3, v9, Landroid/graphics/PointF;->x:F

    .line 377
    .line 378
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 379
    .line 380
    .line 381
    const-string v3, ", "

    .line 382
    .line 383
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 384
    .line 385
    .line 386
    iget v7, v9, Landroid/graphics/PointF;->y:F

    .line 387
    .line 388
    const-string v8, "), pan : ("

    .line 389
    .line 390
    invoke-static {v1, v7, v8, v2, v3}, Landroidx/glance/session/l;->A(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    .line 391
    .line 392
    .line 393
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 394
    .line 395
    .line 396
    const-string v3, ")"

    .line 397
    .line 398
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 399
    .line 400
    .line 401
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object v1

    .line 405
    invoke-static {v4, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 406
    .line 407
    .line 408
    iget-object v0, v0, Lb20/a;->c:Lam/b;

    .line 409
    .line 410
    iget-object v0, v0, Lam/b;->i:Ljava/lang/Object;

    .line 411
    .line 412
    check-cast v0, Ld20/n;

    .line 413
    .line 414
    invoke-virtual {v0, v5, v2, v6, v10}, Ld20/n;->e(FFFI)V

    .line 415
    .line 416
    .line 417
    return v11

    .line 418
    :cond_12
    :goto_a
    new-instance v0, Ljava/lang/StringBuilder;

    .line 419
    .line 420
    const-string v2, "applyZoomAndPan# invalid scale : "

    .line 421
    .line 422
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 423
    .line 424
    .line 425
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 426
    .line 427
    .line 428
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 429
    .line 430
    .line 431
    move-result-object v0

    .line 432
    invoke-static {v4, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 433
    .line 434
    .line 435
    return p0

    .line 436
    :goto_b
    new-instance v0, Ljava/lang/StringBuilder;

    .line 437
    .line 438
    const-string v1, "applyZoomAndPan# invalid view size : "

    .line 439
    .line 440
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 441
    .line 442
    .line 443
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 444
    .line 445
    .line 446
    const-string v1, " x "

    .line 447
    .line 448
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 449
    .line 450
    .line 451
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 452
    .line 453
    .line 454
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 455
    .line 456
    .line 457
    move-result-object v0

    .line 458
    invoke-static {v4, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 459
    .line 460
    .line 461
    return p0

    .line 462
    :goto_c
    const-string v0, "applyZoomAndPan# note or view is not ready"

    .line 463
    .line 464
    invoke-static {v4, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 465
    .line 466
    .line 467
    return p0
.end method

.method public c(Ly30/t;I)Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/z;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Ly30/u;->c:Lo00/c;

    .line 6
    .line 7
    iget-object v3, v2, Lo00/c;->i:Le10/s;

    .line 8
    .line 9
    iget-object v3, v3, Le10/s;->b:Le10/e;

    .line 10
    .line 11
    iget-boolean v14, v3, Le10/e;->c:Z

    .line 12
    .line 13
    new-instance v4, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/z;

    .line 14
    .line 15
    iget-object v5, v0, Ly30/u;->a:Landroid/app/Activity;

    .line 16
    .line 17
    iget-object v3, v0, Ly30/u;->b:Lb20/p;

    .line 18
    .line 19
    iget-object v10, v3, Lb20/a;->c:Lam/b;

    .line 20
    .line 21
    iget-object v11, v1, Ly30/t;->a:Ljava/util/List;

    .line 22
    .line 23
    iget-object v12, v1, Ly30/t;->b:Ljava/util/List;

    .line 24
    .line 25
    iget-boolean v3, v1, Ly30/t;->c:Z

    .line 26
    .line 27
    new-instance v15, Ly30/r;

    .line 28
    .line 29
    invoke-direct {v15, v0}, Ly30/r;-><init>(Ly30/u;)V

    .line 30
    .line 31
    .line 32
    iget-boolean v1, v1, Ly30/t;->e:Z

    .line 33
    .line 34
    iget-boolean v2, v2, Lo00/c;->p:Z

    .line 35
    .line 36
    iget-object v6, v0, Ly30/u;->f:Lq00/e;

    .line 37
    .line 38
    iget-object v7, v0, Ly30/u;->g:Lq00/j;

    .line 39
    .line 40
    iget-object v8, v0, Ly30/u;->h:Ly10/f;

    .line 41
    .line 42
    iget-object v9, v0, Ly30/u;->i:Lq00/q;

    .line 43
    .line 44
    move/from16 v13, p2

    .line 45
    .line 46
    invoke-direct/range {v4 .. v14}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/z;-><init>(Landroid/content/Context;Lq00/e;Lq00/j;Ly10/f;Lq00/q;Lam/b;Ljava/util/List;Ljava/util/List;IZ)V

    .line 47
    .line 48
    .line 49
    iput-boolean v3, v4, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/z;->j:Z

    .line 50
    .line 51
    iput-object v15, v4, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/z;->k:Ly30/r;

    .line 52
    .line 53
    iput-boolean v1, v4, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/z;->l:Z

    .line 54
    .line 55
    iput-boolean v2, v4, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/z;->m:Z

    .line 56
    .line 57
    return-object v4
.end method

.method public final d(Ly30/t;)V
    .locals 11

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "handlePdfUri# isStartedByExternalImportMenu = "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-boolean v1, p1, Ly30/t;->c:Z

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, " / isPdfViewer = "

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-boolean v1, p1, Ly30/t;->d:Z

    .line 19
    .line 20
    sget-object v2, Ly30/u;->m:Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {v2, v0, v1}, Lk3/a;->D(Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p1, Ly30/t;->a:Ljava/util/List;

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    :cond_0
    iget-object v0, p1, Ly30/t;->b:Ljava/util/List;

    .line 36
    .line 37
    if-eqz v0, :cond_6

    .line 38
    .line 39
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_1
    iget-object v0, p0, Ly30/u;->h:Ly10/f;

    .line 47
    .line 48
    iget-object v1, v0, Ly10/f;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/page/DocPageInfo;

    .line 49
    .line 50
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/page/DocPageInfo;->getCurrentPageIndex()I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    iget-boolean v2, p1, Ly30/t;->f:Z

    .line 55
    .line 56
    const/4 v3, 0x1

    .line 57
    iget-object v4, p0, Ly30/u;->b:Lb20/p;

    .line 58
    .line 59
    if-nez v2, :cond_4

    .line 60
    .line 61
    iget-object v2, v4, Lb20/a;->c:Lam/b;

    .line 62
    .line 63
    iget-object v2, v2, Lam/b;->p:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v2, Ld20/h;

    .line 66
    .line 67
    iget-object v2, v2, Ld20/h;->d:Lu00/a;

    .line 68
    .line 69
    invoke-virtual {v2}, Lu00/a;->b()Z

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    if-eqz v2, :cond_4

    .line 74
    .line 75
    iget-object v2, v0, Ly10/f;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/page/DocPageInfo;

    .line 76
    .line 77
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/page/DocPageInfo;->getCurrentPageIndex()I

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    const/4 v5, 0x2

    .line 82
    if-gtz v2, :cond_2

    .line 83
    .line 84
    move v2, v3

    .line 85
    goto :goto_0

    .line 86
    :cond_2
    invoke-static {v2, v5, v5, v3}, Landroidx/compose/material3/internal/a;->B(IIII)I

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    :goto_0
    invoke-virtual {v0}, Ly10/f;->c()I

    .line 91
    .line 92
    .line 93
    move-result v6

    .line 94
    sub-int/2addr v6, v3

    .line 95
    if-ge v2, v6, :cond_4

    .line 96
    .line 97
    iget-object v0, v0, Ly10/f;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/page/DocPageInfo;

    .line 98
    .line 99
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/page/DocPageInfo;->getCurrentPageIndex()I

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-gtz v0, :cond_3

    .line 104
    .line 105
    move v1, v3

    .line 106
    goto :goto_1

    .line 107
    :cond_3
    invoke-static {v0, v5, v5, v3}, Landroidx/compose/material3/internal/a;->B(IIII)I

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    move v1, v0

    .line 112
    :cond_4
    :goto_1
    invoke-virtual {p0, p1, v1}, Ly30/u;->c(Ly30/t;I)Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/z;

    .line 113
    .line 114
    .line 115
    move-result-object v7

    .line 116
    iget-boolean v0, p1, Ly30/t;->c:Z

    .line 117
    .line 118
    if-eqz v0, :cond_5

    .line 119
    .line 120
    iget-object v0, p0, Ly30/u;->j:Lg20/o;

    .line 121
    .line 122
    const-string v1, "executeTaskAddPdf#"

    .line 123
    .line 124
    invoke-virtual {v0, v1}, Lg20/o;->d(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    :cond_5
    iget-object v0, v4, Lb20/p;->Q:Ld20/r;

    .line 128
    .line 129
    const/4 v1, 0x0

    .line 130
    invoke-virtual {v0, v3, v1}, Ld20/r;->d(ZZ)V

    .line 131
    .line 132
    .line 133
    new-instance v6, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/g0;

    .line 134
    .line 135
    invoke-direct {v6}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/g0;-><init>()V

    .line 136
    .line 137
    .line 138
    new-instance v8, Ly30/s;

    .line 139
    .line 140
    invoke-direct {v8, p0, p1}, Ly30/s;-><init>(Ly30/u;Ly30/t;)V

    .line 141
    .line 142
    .line 143
    const/4 v10, 0x0

    .line 144
    const/16 v9, 0xfa

    .line 145
    .line 146
    iget-object v5, p0, Ly30/u;->e:Lg20/z;

    .line 147
    .line 148
    invoke-virtual/range {v5 .. v10}, Lg20/z;->b(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/h;Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/f;Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/c;IZ)Z

    .line 149
    .line 150
    .line 151
    return-void

    .line 152
    :cond_6
    :goto_2
    const-string p0, "handlePdfUri# uriList and filePathList are empty."

    .line 153
    .line 154
    invoke-static {v2, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    return-void
.end method

.method public e()V
    .locals 3

    .line 1
    iget-object v0, p0, Ly30/u;->a:Landroid/app/Activity;

    .line 2
    .line 3
    const v1, 0x7f130376

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-static {v0, v1, v2}, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHandler;->show(Landroid/content/Context;II)V

    .line 8
    .line 9
    .line 10
    const-string v0, "handleSecurePdf"

    .line 11
    .line 12
    iget-object p0, p0, Ly30/u;->d:Ln30/e;

    .line 13
    .line 14
    check-cast p0, Lp20/b;

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lp20/b;->c(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public f(Z)V
    .locals 11

    .line 1
    iget-object v0, p0, Ly30/u;->c:Lo00/c;

    .line 2
    .line 3
    iget-object v1, v0, Lo00/c;->f:Lu10/a;

    .line 4
    .line 5
    sget-object v2, Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;->Init:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 6
    .line 7
    iget-object v1, v1, Lu10/a;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 8
    .line 9
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v1, p0, Ly30/u;->a:Landroid/app/Activity;

    .line 17
    .line 18
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-static {v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/d;->d(Landroid/content/Intent;)Z

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    iget-object v1, p0, Ly30/u;->a:Landroid/app/Activity;

    .line 27
    .line 28
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-static {v1}, Ls50/s;->g(Landroid/content/Intent;)Z

    .line 33
    .line 34
    .line 35
    move-result v6

    .line 36
    iget-object v1, p0, Ly30/u;->a:Landroid/app/Activity;

    .line 37
    .line 38
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-static {v1}, Ls50/s;->d(Landroid/content/Intent;)Z

    .line 43
    .line 44
    .line 45
    move-result v7

    .line 46
    const-string v1, ", isLaunchedPen:"

    .line 47
    .line 48
    const-string v2, ", isSimpleModeAction:"

    .line 49
    .line 50
    const-string/jumbo v3, "setPdfWriteState# isNew:"

    .line 51
    .line 52
    .line 53
    invoke-static {v3, v1, v2, p1, v4}, Landroidx/compose/material3/internal/a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string v2, ", isEditModeAction:"

    .line 61
    .line 62
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    sget-object v2, Ly30/u;->m:Ljava/lang/String;

    .line 73
    .line 74
    invoke-static {v2, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    const-string/jumbo v1, "setPdfWriteState"

    .line 78
    .line 79
    .line 80
    iget-object v8, p0, Ly30/u;->b:Lb20/p;

    .line 81
    .line 82
    const/4 v9, 0x0

    .line 83
    if-eqz p1, :cond_1

    .line 84
    .line 85
    if-nez v4, :cond_1

    .line 86
    .line 87
    iget-object v2, v8, Lb20/p;->H:Lg20/e;

    .line 88
    .line 89
    iget-object v2, v2, Lg20/e;->b:Lg20/x;

    .line 90
    .line 91
    const/4 v3, 0x1

    .line 92
    invoke-virtual {v2, v1, v3}, Lg20/x;->d(Ljava/lang/String;Z)V

    .line 93
    .line 94
    .line 95
    move v10, v3

    .line 96
    goto :goto_0

    .line 97
    :cond_1
    move v10, v9

    .line 98
    :goto_0
    iget-object v2, v0, Lo00/c;->f:Lu10/a;

    .line 99
    .line 100
    const/4 v5, 0x0

    .line 101
    move v3, p1

    .line 102
    invoke-virtual/range {v2 .. v7}, Lu10/a;->a(ZZZZZ)V

    .line 103
    .line 104
    .line 105
    if-eqz v10, :cond_2

    .line 106
    .line 107
    iget-object p1, v8, Lb20/p;->H:Lg20/e;

    .line 108
    .line 109
    iget-object p1, p1, Lg20/e;->b:Lg20/x;

    .line 110
    .line 111
    invoke-virtual {p1, v1, v9}, Lg20/x;->d(Ljava/lang/String;Z)V

    .line 112
    .line 113
    .line 114
    :cond_2
    if-eqz v3, :cond_3

    .line 115
    .line 116
    iget-object p1, v0, Lo00/c;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;

    .line 117
    .line 118
    iput-boolean v9, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;->Y:Z

    .line 119
    .line 120
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;->i0:Ljava/lang/String;

    .line 121
    .line 122
    new-instance v1, Ljava/lang/StringBuilder;

    .line 123
    .line 124
    const-string v2, "mIsUsingViewMode# "

    .line 125
    .line 126
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    iget-boolean p1, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;->Y:Z

    .line 130
    .line 131
    invoke-static {v0, v1, p1}, Lk3/a;->D(Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 132
    .line 133
    .line 134
    :cond_3
    iget-object p0, p0, Ly30/u;->d:Ln30/e;

    .line 135
    .line 136
    check-cast p0, Lp20/b;

    .line 137
    .line 138
    invoke-virtual {p0}, Lp20/b;->f()V

    .line 139
    .line 140
    .line 141
    return-void
.end method

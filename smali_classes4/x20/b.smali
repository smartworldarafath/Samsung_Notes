.class public final synthetic Lx20/b;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lx20/e;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:I

.field public final synthetic f:Ly20/a;


# direct methods
.method public synthetic constructor <init>(Lx20/e;ILy20/a;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lx20/b;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx20/b;->b:Lx20/e;

    iput p2, p0, Lx20/b;->d:I

    iput-object p3, p0, Lx20/b;->f:Ly20/a;

    iput-object p4, p0, Lx20/b;->c:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Lx20/e;Ljava/lang/String;ILy20/a;)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Lx20/b;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx20/b;->b:Lx20/e;

    iput-object p2, p0, Lx20/b;->c:Ljava/lang/String;

    iput p3, p0, Lx20/b;->d:I

    iput-object p4, p0, Lx20/b;->f:Ly20/a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lx20/b;->a:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object v3, v0, Lx20/b;->f:Ly20/a;

    .line 7
    .line 8
    iget v4, v0, Lx20/b;->d:I

    .line 9
    .line 10
    iget-object v5, v0, Lx20/b;->c:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v6, v0, Lx20/b;->b:Lx20/e;

    .line 13
    .line 14
    packed-switch v1, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    add-int/2addr v4, v2

    .line 18
    invoke-virtual {v6, v5, v4, v3}, Lx20/e;->n(Ljava/lang/String;ILy20/a;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_0
    iget-object v0, v6, Lx20/e;->a:Lb20/p;

    .line 23
    .line 24
    invoke-virtual {v0}, Lb20/a;->i()Lq00/g;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v1}, Lq00/g;->u()Ljava/util/ArrayList;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-static {v1}, Lw20/a;->f(Ljava/util/ArrayList;)Z

    .line 33
    .line 34
    .line 35
    move-result v7

    .line 36
    if-eqz v7, :cond_0

    .line 37
    .line 38
    const-string v7, "loadSPenObjectsImageContents"

    .line 39
    .line 40
    invoke-static {v7, v1}, Lw20/a;->l(Ljava/lang/String;Ljava/util/List;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 44
    .line 45
    .line 46
    move-result v7

    .line 47
    const-string v8, "loadSPenObjectsImageContents, tryCount: "

    .line 48
    .line 49
    const-string v9, "AiDrawingDataController"

    .line 50
    .line 51
    if-eqz v7, :cond_1

    .line 52
    .line 53
    new-instance v0, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {v0, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string v1, ", failed, selected object is empty"

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-static {v9, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v3}, Ly20/a;->run()V

    .line 74
    .line 75
    .line 76
    goto/16 :goto_6

    .line 77
    .line 78
    :cond_1
    invoke-static {v4, v8, v9}, Lr/a;->t(ILjava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    iget-object v7, v0, Lb20/a;->i:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 82
    .line 83
    invoke-static {v7, v1}, Lw20/a;->a(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;Ljava/util/ArrayList;)Landroid/graphics/RectF;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    if-nez v1, :cond_2

    .line 88
    .line 89
    const-string v0, "loadSPenObjectsImageContents, content rect is null"

    .line 90
    .line 91
    invoke-static {v9, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    goto/16 :goto_6

    .line 95
    .line 96
    :cond_2
    invoke-virtual {v6, v1}, Lx20/e;->a(Landroid/graphics/RectF;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0}, Lb20/a;->i()Lq00/g;

    .line 100
    .line 101
    .line 102
    move-result-object v7

    .line 103
    invoke-virtual {v7}, Lq00/g;->u()Ljava/util/ArrayList;

    .line 104
    .line 105
    .line 106
    move-result-object v7

    .line 107
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    .line 108
    .line 109
    .line 110
    move-result v7

    .line 111
    if-eqz v7, :cond_3

    .line 112
    .line 113
    const-string v0, "makeInputImageBitmap# there is no selected object"

    .line 114
    .line 115
    invoke-static {v9, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    goto/16 :goto_5

    .line 119
    .line 120
    :cond_3
    invoke-virtual {v0}, Lb20/a;->i()Lq00/g;

    .line 121
    .line 122
    .line 123
    move-result-object v7

    .line 124
    iget-object v7, v7, Lq00/g;->b:Lcom/samsung/android/sdk/pen/control/ISpenControlObjectManager;

    .line 125
    .line 126
    invoke-interface {v7}, Lcom/samsung/android/sdk/pen/control/ISpenControlObjectManager;->getSelectedRect()Landroid/graphics/RectF;

    .line 127
    .line 128
    .line 129
    move-result-object v7

    .line 130
    invoke-virtual {v7}, Landroid/graphics/RectF;->width()F

    .line 131
    .line 132
    .line 133
    move-result v8

    .line 134
    invoke-virtual {v7}, Landroid/graphics/RectF;->height()F

    .line 135
    .line 136
    .line 137
    move-result v7

    .line 138
    const/4 v10, 0x0

    .line 139
    cmpg-float v11, v8, v10

    .line 140
    .line 141
    if-lez v11, :cond_b

    .line 142
    .line 143
    cmpg-float v11, v7, v10

    .line 144
    .line 145
    if-gtz v11, :cond_4

    .line 146
    .line 147
    goto/16 :goto_5

    .line 148
    .line 149
    :cond_4
    iget-object v11, v0, Lb20/a;->g:Landroid/app/Activity;

    .line 150
    .line 151
    invoke-virtual {v11}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 152
    .line 153
    .line 154
    move-result-object v12

    .line 155
    invoke-virtual {v12}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 156
    .line 157
    .line 158
    move-result-object v12

    .line 159
    invoke-static {v11, v12}, Lcom/samsung/android/support/senl/nt/base/common/util/DisplayUtils;->getWindowSize(Landroid/content/Context;Landroid/content/res/Configuration;)Landroid/graphics/Rect;

    .line 160
    .line 161
    .line 162
    move-result-object v11

    .line 163
    invoke-static {v8, v7}, Ljava/lang/Math;->max(FF)F

    .line 164
    .line 165
    .line 166
    move-result v12

    .line 167
    float-to-int v12, v12

    .line 168
    invoke-virtual {v11}, Landroid/graphics/Rect;->width()I

    .line 169
    .line 170
    .line 171
    move-result v13

    .line 172
    invoke-virtual {v11}, Landroid/graphics/Rect;->height()I

    .line 173
    .line 174
    .line 175
    move-result v14

    .line 176
    invoke-static {v13, v14}, Ljava/lang/Math;->min(II)I

    .line 177
    .line 178
    .line 179
    move-result v13

    .line 180
    invoke-static {v12, v13}, Ljava/lang/Math;->min(II)I

    .line 181
    .line 182
    .line 183
    move-result v12

    .line 184
    const-string v13, "makeInputImageBitmap# selected object width : "

    .line 185
    .line 186
    const-string v14, ", windowSize : "

    .line 187
    .line 188
    const-string v15, ", height : "

    .line 189
    .line 190
    invoke-static {v13, v15, v14, v8, v7}, La4/a;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FF)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    move-result-object v13

    .line 194
    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    const-string v11, ", targetSize : "

    .line 198
    .line 199
    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v11

    .line 209
    invoke-static {v9, v11}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    cmpl-float v11, v8, v7

    .line 213
    .line 214
    if-lez v11, :cond_5

    .line 215
    .line 216
    int-to-float v7, v12

    .line 217
    div-float/2addr v7, v8

    .line 218
    goto :goto_0

    .line 219
    :cond_5
    int-to-float v8, v12

    .line 220
    div-float v7, v8, v7

    .line 221
    .line 222
    :goto_0
    const-string v8, "makeInputImageBitmap# before load scaledBitmap"

    .line 223
    .line 224
    invoke-static {v9, v8}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v0}, Lb20/a;->i()Lq00/g;

    .line 228
    .line 229
    .line 230
    move-result-object v8

    .line 231
    iget-object v8, v8, Lq00/g;->b:Lcom/samsung/android/sdk/pen/control/ISpenControlObjectManager;

    .line 232
    .line 233
    invoke-interface {v8, v7, v7}, Lcom/samsung/android/sdk/pen/control/ISpenControlObjectManager;->getSelectedData(FF)Landroid/graphics/Bitmap;

    .line 234
    .line 235
    .line 236
    move-result-object v8

    .line 237
    const/high16 v11, 0x3f800000    # 1.0f

    .line 238
    .line 239
    cmpl-float v7, v7, v11

    .line 240
    .line 241
    if-nez v7, :cond_6

    .line 242
    .line 243
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    invoke-virtual {v8, v0, v2}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    goto :goto_1

    .line 252
    :cond_6
    invoke-virtual {v0}, Lb20/a;->i()Lq00/g;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    iget-object v0, v0, Lq00/g;->b:Lcom/samsung/android/sdk/pen/control/ISpenControlObjectManager;

    .line 257
    .line 258
    invoke-interface {v0}, Lcom/samsung/android/sdk/pen/control/ISpenControlObjectManager;->getSelectedData()Landroid/graphics/Bitmap;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    :goto_1
    const-string v2, "makeInputImageBitmap# after load scaledBitmap"

    .line 263
    .line 264
    invoke-static {v9, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v6}, Lx20/e;->q()Z

    .line 268
    .line 269
    .line 270
    move-result v2

    .line 271
    if-eqz v2, :cond_7

    .line 272
    .line 273
    move v2, v11

    .line 274
    goto :goto_2

    .line 275
    :cond_7
    move v2, v10

    .line 276
    :goto_2
    invoke-static {v8, v12, v12, v2}, Lw20/a;->d(Landroid/graphics/Bitmap;IIF)Landroid/graphics/Bitmap;

    .line 277
    .line 278
    .line 279
    move-result-object v16

    .line 280
    invoke-virtual {v6}, Lx20/e;->q()Z

    .line 281
    .line 282
    .line 283
    move-result v2

    .line 284
    if-eqz v2, :cond_8

    .line 285
    .line 286
    move v10, v11

    .line 287
    :cond_8
    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    .line 288
    .line 289
    .line 290
    move-result v2

    .line 291
    float-to-int v2, v2

    .line 292
    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    .line 293
    .line 294
    .line 295
    move-result v1

    .line 296
    float-to-int v1, v1

    .line 297
    invoke-static {v0, v2, v1, v10}, Lw20/a;->d(Landroid/graphics/Bitmap;IIF)Landroid/graphics/Bitmap;

    .line 298
    .line 299
    .line 300
    move-result-object v1

    .line 301
    if-eqz v16, :cond_a

    .line 302
    .line 303
    if-nez v1, :cond_9

    .line 304
    .line 305
    goto/16 :goto_4

    .line 306
    .line 307
    :cond_9
    :try_start_0
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->recycle()V

    .line 308
    .line 309
    .line 310
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 311
    .line 312
    .line 313
    goto :goto_3

    .line 314
    :catch_0
    move-exception v0

    .line 315
    new-instance v2, Ljava/lang/StringBuilder;

    .line 316
    .line 317
    const-string v4, "makeInputImageBitmap, e: "

    .line 318
    .line 319
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 320
    .line 321
    .line 322
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 327
    .line 328
    .line 329
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    invoke-static {v9, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 334
    .line 335
    .line 336
    :goto_3
    invoke-virtual {v6}, Lx20/e;->f()Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v17

    .line 340
    sget-object v18, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    .line 341
    .line 342
    sget-object v0, Ljg0/c;->a:Ljava/lang/String;

    .line 343
    .line 344
    const/16 v19, 0x64

    .line 345
    .line 346
    const/16 v20, 0x0

    .line 347
    .line 348
    const/16 v21, 0x1

    .line 349
    .line 350
    invoke-static/range {v16 .. v21}, Lcom/samsung/android/support/senl/nt/base/common/util/ImageUtils;->saveBitmapToFileCache(Landroid/graphics/Bitmap;Ljava/lang/String;Landroid/graphics/Bitmap$CompressFormat;IIZ)Z

    .line 351
    .line 352
    .line 353
    move-object/from16 v0, v17

    .line 354
    .line 355
    invoke-virtual {v6}, Lx20/e;->h()Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object v2

    .line 359
    const/16 v21, 0x0

    .line 360
    .line 361
    const/16 v22, 0x1

    .line 362
    .line 363
    const/16 v20, 0x5f

    .line 364
    .line 365
    move-object/from16 v17, v1

    .line 366
    .line 367
    move-object/from16 v19, v18

    .line 368
    .line 369
    move-object/from16 v18, v2

    .line 370
    .line 371
    invoke-static/range {v17 .. v22}, Lcom/samsung/android/support/senl/nt/base/common/util/ImageUtils;->saveBitmapToFileCache(Landroid/graphics/Bitmap;Ljava/lang/String;Landroid/graphics/Bitmap$CompressFormat;IIZ)Z

    .line 372
    .line 373
    .line 374
    new-instance v1, Ljava/lang/StringBuilder;

    .line 375
    .line 376
    const-string v2, "makeInputImageBitmap# finalBitmap width : "

    .line 377
    .line 378
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 379
    .line 380
    .line 381
    invoke-virtual/range {v16 .. v16}, Landroid/graphics/Bitmap;->getWidth()I

    .line 382
    .line 383
    .line 384
    move-result v2

    .line 385
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 386
    .line 387
    .line 388
    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 389
    .line 390
    .line 391
    invoke-virtual/range {v16 .. v16}, Landroid/graphics/Bitmap;->getHeight()I

    .line 392
    .line 393
    .line 394
    move-result v2

    .line 395
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 396
    .line 397
    .line 398
    const-string v2, ", fileSize: "

    .line 399
    .line 400
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 401
    .line 402
    .line 403
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/base/common/util/FileUtils;->getFileSize(Ljava/lang/String;)J

    .line 404
    .line 405
    .line 406
    move-result-wide v4

    .line 407
    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 408
    .line 409
    .line 410
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    move-result-object v0

    .line 414
    invoke-static {v9, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 415
    .line 416
    .line 417
    invoke-virtual/range {v16 .. v16}, Landroid/graphics/Bitmap;->recycle()V

    .line 418
    .line 419
    .line 420
    invoke-virtual/range {v17 .. v17}, Landroid/graphics/Bitmap;->recycle()V

    .line 421
    .line 422
    .line 423
    invoke-virtual {v3}, Ly20/a;->run()V

    .line 424
    .line 425
    .line 426
    goto :goto_6

    .line 427
    :cond_a
    :goto_4
    const-string v0, "makeInputImageBitmap# scaled image is null"

    .line 428
    .line 429
    invoke-static {v9, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 430
    .line 431
    .line 432
    :cond_b
    :goto_5
    const-wide/16 v0, 0x6

    .line 433
    .line 434
    int-to-long v7, v4

    .line 435
    cmp-long v0, v0, v7

    .line 436
    .line 437
    if-gez v0, :cond_c

    .line 438
    .line 439
    invoke-virtual {v3}, Ly20/a;->run()V

    .line 440
    .line 441
    .line 442
    goto :goto_6

    .line 443
    :cond_c
    iget-object v0, v6, Lx20/e;->b:Landroid/os/Handler;

    .line 444
    .line 445
    new-instance v1, Lx20/b;

    .line 446
    .line 447
    invoke-direct {v1, v6, v5, v4, v3}, Lx20/b;-><init>(Lx20/e;Ljava/lang/String;ILy20/a;)V

    .line 448
    .line 449
    .line 450
    const-wide/16 v2, 0x32

    .line 451
    .line 452
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 453
    .line 454
    .line 455
    :goto_6
    return-void

    .line 456
    nop

    .line 457
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

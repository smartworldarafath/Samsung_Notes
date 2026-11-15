.class public final Lvm/e;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroid/media/ImageReader$OnImageAvailableListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lvm/h;


# direct methods
.method public synthetic constructor <init>(Lvm/h;I)V
    .locals 0

    .line 1
    iput p2, p0, Lvm/e;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lvm/e;->b:Lvm/h;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onImageAvailable(Landroid/media/ImageReader;)V
    .locals 26

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    iget v2, v1, Lvm/e;->a:I

    .line 6
    .line 7
    packed-switch v2, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "reader"

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v2}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v2, "CameraFragment"

    .line 17
    .line 18
    iget-object v1, v1, Lvm/e;->b:Lvm/h;

    .line 19
    .line 20
    iget-object v3, v1, Lvm/h;->p:Lwm/a;

    .line 21
    .line 22
    if-eqz v3, :cond_0

    .line 23
    .line 24
    iget-object v3, v3, Lwm/a;->a:Lcom/samsung/android/support/senl/nt/aifeature/docscan/detect/controller/CameraProperty$CameraState;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v3, 0x0

    .line 28
    :goto_0
    new-instance v5, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    const-string v6, "PictureReader# onImageAvailable, CameraState : "

    .line 31
    .line 32
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-static {v2, v3}, Lcom/samsung/android/support/senl/nt/aifeature/docscan/common/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Landroid/media/ImageReader;->acquireNextImage()Landroid/media/Image;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    if-nez v0, :cond_1

    .line 50
    .line 51
    goto/16 :goto_c

    .line 52
    .line 53
    :cond_1
    iget-object v2, v1, Lvm/h;->q:Lcom/samsung/android/support/senl/nt/aifeature/docscan/detect/view/DetectOverlayView;

    .line 54
    .line 55
    const/4 v3, 0x0

    .line 56
    if-eqz v2, :cond_8

    .line 57
    .line 58
    iget-object v5, v1, Lvm/h;->p:Lwm/a;

    .line 59
    .line 60
    if-eqz v5, :cond_2

    .line 61
    .line 62
    iget v5, v5, Lwm/a;->b:I

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_2
    move v5, v3

    .line 66
    :goto_1
    iget-object v6, v2, Lcom/samsung/android/support/senl/nt/aifeature/docscan/detect/view/DetectOverlayView;->b:[F

    .line 67
    .line 68
    if-nez v6, :cond_3

    .line 69
    .line 70
    new-instance v2, Landroid/graphics/PointF;

    .line 71
    .line 72
    const/4 v5, 0x0

    .line 73
    invoke-direct {v2, v5, v5}, Landroid/graphics/PointF;-><init>(FF)V

    .line 74
    .line 75
    .line 76
    new-instance v6, Landroid/graphics/PointF;

    .line 77
    .line 78
    const/high16 v7, 0x3f800000    # 1.0f

    .line 79
    .line 80
    invoke-direct {v6, v7, v5}, Landroid/graphics/PointF;-><init>(FF)V

    .line 81
    .line 82
    .line 83
    new-instance v8, Landroid/graphics/PointF;

    .line 84
    .line 85
    invoke-direct {v8, v7, v7}, Landroid/graphics/PointF;-><init>(FF)V

    .line 86
    .line 87
    .line 88
    new-instance v9, Landroid/graphics/PointF;

    .line 89
    .line 90
    invoke-direct {v9, v5, v7}, Landroid/graphics/PointF;-><init>(FF)V

    .line 91
    .line 92
    .line 93
    filled-new-array {v2, v6, v8, v9}, [Landroid/graphics/PointF;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    goto/16 :goto_4

    .line 98
    .line 99
    :cond_3
    const/4 v6, 0x4

    .line 100
    new-array v7, v6, [Landroid/graphics/PointF;

    .line 101
    .line 102
    const-string v8, "DetectOverlayView"

    .line 103
    .line 104
    new-instance v9, Ljava/lang/StringBuilder;

    .line 105
    .line 106
    const-string v10, "getResultPoint# rotation : "

    .line 107
    .line 108
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v9

    .line 118
    invoke-static {v8, v9}, Lcom/samsung/android/support/senl/nt/aifeature/docscan/common/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    move v8, v3

    .line 122
    :goto_2
    if-ge v8, v6, :cond_7

    .line 123
    .line 124
    const/4 v9, 0x1

    .line 125
    if-eqz v5, :cond_6

    .line 126
    .line 127
    const/16 v10, 0x5a

    .line 128
    .line 129
    if-eq v5, v10, :cond_5

    .line 130
    .line 131
    const/16 v10, 0xb4

    .line 132
    .line 133
    if-eq v5, v10, :cond_4

    .line 134
    .line 135
    new-instance v10, Landroid/graphics/PointF;

    .line 136
    .line 137
    int-to-float v11, v9

    .line 138
    iget-object v12, v2, Lcom/samsung/android/support/senl/nt/aifeature/docscan/detect/view/DetectOverlayView;->b:[F

    .line 139
    .line 140
    invoke-static {v12}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    mul-int/lit8 v13, v8, 0x2

    .line 144
    .line 145
    aget v12, v12, v13

    .line 146
    .line 147
    sub-float v12, v11, v12

    .line 148
    .line 149
    iget-object v14, v2, Lcom/samsung/android/support/senl/nt/aifeature/docscan/detect/view/DetectOverlayView;->b:[F

    .line 150
    .line 151
    invoke-static {v14}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    add-int/2addr v13, v9

    .line 155
    aget v9, v14, v13

    .line 156
    .line 157
    sub-float/2addr v11, v9

    .line 158
    invoke-direct {v10, v12, v11}, Landroid/graphics/PointF;-><init>(FF)V

    .line 159
    .line 160
    .line 161
    aput-object v10, v7, v8

    .line 162
    .line 163
    goto :goto_3

    .line 164
    :cond_4
    new-instance v10, Landroid/graphics/PointF;

    .line 165
    .line 166
    iget-object v11, v2, Lcom/samsung/android/support/senl/nt/aifeature/docscan/detect/view/DetectOverlayView;->b:[F

    .line 167
    .line 168
    invoke-static {v11}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    mul-int/lit8 v12, v8, 0x2

    .line 172
    .line 173
    add-int/lit8 v13, v12, 0x1

    .line 174
    .line 175
    aget v11, v11, v13

    .line 176
    .line 177
    int-to-float v9, v9

    .line 178
    iget-object v13, v2, Lcom/samsung/android/support/senl/nt/aifeature/docscan/detect/view/DetectOverlayView;->b:[F

    .line 179
    .line 180
    invoke-static {v13}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    aget v12, v13, v12

    .line 184
    .line 185
    sub-float/2addr v9, v12

    .line 186
    invoke-direct {v10, v11, v9}, Landroid/graphics/PointF;-><init>(FF)V

    .line 187
    .line 188
    .line 189
    aput-object v10, v7, v8

    .line 190
    .line 191
    goto :goto_3

    .line 192
    :cond_5
    new-instance v10, Landroid/graphics/PointF;

    .line 193
    .line 194
    iget-object v11, v2, Lcom/samsung/android/support/senl/nt/aifeature/docscan/detect/view/DetectOverlayView;->b:[F

    .line 195
    .line 196
    invoke-static {v11}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    mul-int/lit8 v12, v8, 0x2

    .line 200
    .line 201
    aget v11, v11, v12

    .line 202
    .line 203
    iget-object v13, v2, Lcom/samsung/android/support/senl/nt/aifeature/docscan/detect/view/DetectOverlayView;->b:[F

    .line 204
    .line 205
    invoke-static {v13}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    add-int/2addr v12, v9

    .line 209
    aget v9, v13, v12

    .line 210
    .line 211
    invoke-direct {v10, v11, v9}, Landroid/graphics/PointF;-><init>(FF)V

    .line 212
    .line 213
    .line 214
    aput-object v10, v7, v8

    .line 215
    .line 216
    goto :goto_3

    .line 217
    :cond_6
    new-instance v10, Landroid/graphics/PointF;

    .line 218
    .line 219
    int-to-float v9, v9

    .line 220
    iget-object v11, v2, Lcom/samsung/android/support/senl/nt/aifeature/docscan/detect/view/DetectOverlayView;->b:[F

    .line 221
    .line 222
    invoke-static {v11}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    mul-int/lit8 v12, v8, 0x2

    .line 226
    .line 227
    add-int/lit8 v13, v12, 0x1

    .line 228
    .line 229
    aget v11, v11, v13

    .line 230
    .line 231
    sub-float/2addr v9, v11

    .line 232
    iget-object v11, v2, Lcom/samsung/android/support/senl/nt/aifeature/docscan/detect/view/DetectOverlayView;->b:[F

    .line 233
    .line 234
    invoke-static {v11}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    aget v11, v11, v12

    .line 238
    .line 239
    invoke-direct {v10, v9, v11}, Landroid/graphics/PointF;-><init>(FF)V

    .line 240
    .line 241
    .line 242
    aput-object v10, v7, v8

    .line 243
    .line 244
    :goto_3
    add-int/lit8 v8, v8, 0x1

    .line 245
    .line 246
    goto :goto_2

    .line 247
    :cond_7
    move-object v2, v7

    .line 248
    goto :goto_4

    .line 249
    :cond_8
    const/4 v2, 0x0

    .line 250
    :goto_4
    iget-object v5, v1, Lvm/h;->U:Lcom/samsung/android/support/senl/nt/aifeature/docscan/detect/presenter/c;

    .line 251
    .line 252
    if-eqz v5, :cond_10

    .line 253
    .line 254
    const-string v6, "DocScanUtils"

    .line 255
    .line 256
    iget-object v7, v5, Lcom/samsung/android/support/senl/nt/aifeature/docscan/detect/presenter/c;->j:Ljava/lang/String;

    .line 257
    .line 258
    const-string/jumbo v8, "resultPoints"

    .line 259
    .line 260
    .line 261
    invoke-static {v2, v8}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    const-string v8, "CameraPresenter"

    .line 265
    .line 266
    invoke-static {v2}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v9

    .line 270
    const-string/jumbo v10, "toString(...)"

    .line 271
    .line 272
    .line 273
    invoke-static {v9, v10}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    const-string v10, "makeDocScanData# resultPoints : "

    .line 277
    .line 278
    invoke-virtual {v10, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v9

    .line 282
    invoke-static {v8, v9}, Lcom/samsung/android/support/senl/nt/aifeature/docscan/common/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    const-wide/16 v9, 0x3e8

    .line 286
    .line 287
    sget-object v11, Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper$Tag;->DocumentScan:Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper$Tag;

    .line 288
    .line 289
    invoke-static {v9, v10, v11}, Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper;->setHoldingEventTime(JLcom/samsung/android/support/senl/nt/base/common/UserInputSkipper$Tag;)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v0}, Landroid/media/Image;->getPlanes()[Landroid/media/Image$Plane;

    .line 293
    .line 294
    .line 295
    move-result-object v9

    .line 296
    aget-object v9, v9, v3

    .line 297
    .line 298
    invoke-virtual {v9}, Landroid/media/Image$Plane;->getBuffer()Ljava/nio/ByteBuffer;

    .line 299
    .line 300
    .line 301
    move-result-object v9

    .line 302
    invoke-virtual {v9}, Ljava/nio/Buffer;->remaining()I

    .line 303
    .line 304
    .line 305
    move-result v10

    .line 306
    new-array v11, v10, [B

    .line 307
    .line 308
    invoke-virtual {v9, v11}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 309
    .line 310
    .line 311
    invoke-virtual {v0}, Landroid/media/Image;->close()V

    .line 312
    .line 313
    .line 314
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 315
    .line 316
    .line 317
    move-result-wide v12

    .line 318
    iget-object v0, v5, Lcom/samsung/android/support/senl/nt/aifeature/docscan/detect/presenter/c;->i:Ljava/lang/String;

    .line 319
    .line 320
    new-instance v9, Ljava/lang/StringBuilder;

    .line 321
    .line 322
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 323
    .line 324
    .line 325
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 326
    .line 327
    .line 328
    invoke-virtual {v9, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 329
    .line 330
    .line 331
    const-string v0, ".jpg"

    .line 332
    .line 333
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 334
    .line 335
    .line 336
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v9

    .line 340
    new-instance v14, Ljava/io/File;

    .line 341
    .line 342
    invoke-direct {v14, v9}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 343
    .line 344
    .line 345
    invoke-virtual {v14}, Ljava/io/File;->exists()Z

    .line 346
    .line 347
    .line 348
    move-result v15

    .line 349
    if-nez v15, :cond_a

    .line 350
    .line 351
    invoke-virtual {v14}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 352
    .line 353
    .line 354
    move-result-object v15

    .line 355
    if-nez v15, :cond_9

    .line 356
    .line 357
    goto/16 :goto_8

    .line 358
    .line 359
    :cond_9
    invoke-virtual {v15}, Ljava/io/File;->exists()Z

    .line 360
    .line 361
    .line 362
    move-result v16

    .line 363
    if-nez v16, :cond_a

    .line 364
    .line 365
    invoke-virtual {v15}, Ljava/io/File;->mkdir()Z

    .line 366
    .line 367
    .line 368
    move-result v15

    .line 369
    if-nez v15, :cond_a

    .line 370
    .line 371
    const-string v15, "makeDocScanData# The directory was not created"

    .line 372
    .line 373
    invoke-static {v8, v15}, Lcom/samsung/android/support/senl/nt/aifeature/docscan/common/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 374
    .line 375
    .line 376
    :cond_a
    invoke-static {v7}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 377
    .line 378
    .line 379
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getApplicationContext()Landroid/content/Context;

    .line 380
    .line 381
    .line 382
    move-result-object v15

    .line 383
    if-eqz v15, :cond_b

    .line 384
    .line 385
    invoke-virtual {v15}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 386
    .line 387
    .line 388
    move-result-object v15

    .line 389
    if-eqz v15, :cond_b

    .line 390
    .line 391
    invoke-virtual {v15}, Ljava/io/File;->toString()Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object v15

    .line 395
    goto :goto_5

    .line 396
    :cond_b
    const/4 v15, 0x0

    .line 397
    :goto_5
    sget-object v4, Ljava/io/File;->separator:Ljava/lang/String;

    .line 398
    .line 399
    sget-object v3, Lcom/samsung/android/support/senl/nt/aifeature/docscan/common/a;->a:Ljava/lang/String;

    .line 400
    .line 401
    move-object/from16 v16, v1

    .line 402
    .line 403
    new-instance v1, Ljava/lang/StringBuilder;

    .line 404
    .line 405
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 406
    .line 407
    .line 408
    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 409
    .line 410
    .line 411
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 412
    .line 413
    .line 414
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 415
    .line 416
    .line 417
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 418
    .line 419
    .line 420
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 421
    .line 422
    .line 423
    const-string/jumbo v15, "thumbnail"

    .line 424
    .line 425
    .line 426
    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 427
    .line 428
    .line 429
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 430
    .line 431
    .line 432
    move-result-object v1

    .line 433
    new-instance v15, Ljava/io/File;

    .line 434
    .line 435
    invoke-direct {v15, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 436
    .line 437
    .line 438
    invoke-virtual {v15}, Ljava/io/File;->exists()Z

    .line 439
    .line 440
    .line 441
    move-result v17

    .line 442
    if-nez v17, :cond_c

    .line 443
    .line 444
    invoke-virtual {v15}, Ljava/io/File;->mkdirs()Z

    .line 445
    .line 446
    .line 447
    move-result v15

    .line 448
    if-nez v15, :cond_c

    .line 449
    .line 450
    const-string v15, "getThumbnailPath# The directory was not created"

    .line 451
    .line 452
    invoke-static {v6, v15}, Lcom/samsung/android/support/senl/nt/aifeature/docscan/common/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 453
    .line 454
    .line 455
    :cond_c
    invoke-static {v1, v4}, Lorg/apache/commons/collections/h;->A(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 456
    .line 457
    .line 458
    move-result-object v1

    .line 459
    new-instance v15, Ljava/lang/StringBuilder;

    .line 460
    .line 461
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 462
    .line 463
    .line 464
    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 465
    .line 466
    .line 467
    invoke-virtual {v15, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 468
    .line 469
    .line 470
    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 471
    .line 472
    .line 473
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 474
    .line 475
    .line 476
    move-result-object v1

    .line 477
    new-instance v15, Lcom/samsung/android/support/senl/nt/aifeature/docscan/model/DocScanData;

    .line 478
    .line 479
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getApplicationContext()Landroid/content/Context;

    .line 480
    .line 481
    .line 482
    move-result-object v17

    .line 483
    if-eqz v17, :cond_d

    .line 484
    .line 485
    invoke-virtual/range {v17 .. v17}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 486
    .line 487
    .line 488
    move-result-object v17

    .line 489
    if-eqz v17, :cond_d

    .line 490
    .line 491
    invoke-virtual/range {v17 .. v17}, Ljava/io/File;->toString()Ljava/lang/String;

    .line 492
    .line 493
    .line 494
    move-result-object v17

    .line 495
    move-object/from16 v18, v17

    .line 496
    .line 497
    move-object/from16 v17, v14

    .line 498
    .line 499
    move-object/from16 v14, v18

    .line 500
    .line 501
    :goto_6
    move-object/from16 v18, v8

    .line 502
    .line 503
    goto :goto_7

    .line 504
    :cond_d
    move-object/from16 v17, v14

    .line 505
    .line 506
    const/4 v14, 0x0

    .line 507
    goto :goto_6

    .line 508
    :goto_7
    new-instance v8, Ljava/lang/StringBuilder;

    .line 509
    .line 510
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 511
    .line 512
    .line 513
    invoke-virtual {v8, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 514
    .line 515
    .line 516
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 517
    .line 518
    .line 519
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 520
    .line 521
    .line 522
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 523
    .line 524
    .line 525
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 526
    .line 527
    .line 528
    const-string v3, "edit"

    .line 529
    .line 530
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 531
    .line 532
    .line 533
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 534
    .line 535
    .line 536
    move-result-object v3

    .line 537
    new-instance v7, Ljava/io/File;

    .line 538
    .line 539
    invoke-direct {v7, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 540
    .line 541
    .line 542
    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    .line 543
    .line 544
    .line 545
    move-result v8

    .line 546
    if-nez v8, :cond_e

    .line 547
    .line 548
    invoke-virtual {v7}, Ljava/io/File;->mkdirs()Z

    .line 549
    .line 550
    .line 551
    move-result v7

    .line 552
    if-nez v7, :cond_e

    .line 553
    .line 554
    const-string v7, "getEditingPath# The directory was not created"

    .line 555
    .line 556
    invoke-static {v6, v7}, Lcom/samsung/android/support/senl/nt/aifeature/docscan/common/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 557
    .line 558
    .line 559
    :cond_e
    invoke-static {v3, v4}, Lorg/apache/commons/collections/h;->A(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 560
    .line 561
    .line 562
    move-result-object v3

    .line 563
    new-instance v4, Ljava/lang/StringBuilder;

    .line 564
    .line 565
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 566
    .line 567
    .line 568
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 569
    .line 570
    .line 571
    invoke-virtual {v4, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 572
    .line 573
    .line 574
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 575
    .line 576
    .line 577
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 578
    .line 579
    .line 580
    move-result-object v0

    .line 581
    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    .line 582
    .line 583
    .line 584
    iput-object v9, v15, Lcom/samsung/android/support/senl/nt/aifeature/docscan/model/DocScanData;->b:Ljava/lang/String;

    .line 585
    .line 586
    iput-object v0, v15, Lcom/samsung/android/support/senl/nt/aifeature/docscan/model/DocScanData;->c:Ljava/lang/String;

    .line 587
    .line 588
    iput-object v1, v15, Lcom/samsung/android/support/senl/nt/aifeature/docscan/model/DocScanData;->d:Ljava/lang/String;

    .line 589
    .line 590
    invoke-virtual {v15, v2}, Lcom/samsung/android/support/senl/nt/aifeature/docscan/model/DocScanData;->e([Landroid/graphics/PointF;)V

    .line 591
    .line 592
    .line 593
    new-instance v0, Landroid/graphics/Matrix;

    .line 594
    .line 595
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 596
    .line 597
    .line 598
    iget-object v1, v5, Lcom/samsung/android/support/senl/nt/aifeature/docscan/detect/presenter/c;->c:Lwm/a;

    .line 599
    .line 600
    iget v1, v1, Lwm/a;->c:I

    .line 601
    .line 602
    int-to-float v1, v1

    .line 603
    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->postRotate(F)Z

    .line 604
    .line 605
    .line 606
    const/4 v1, 0x0

    .line 607
    invoke-static {v11, v1, v10}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    .line 608
    .line 609
    .line 610
    move-result-object v19

    .line 611
    if-nez v19, :cond_f

    .line 612
    .line 613
    const-string v0, "makeDocScanData srcBitmap is null"

    .line 614
    .line 615
    move-object/from16 v1, v18

    .line 616
    .line 617
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/aifeature/docscan/common/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 618
    .line 619
    .line 620
    goto :goto_9

    .line 621
    :cond_f
    move-object/from16 v1, v18

    .line 622
    .line 623
    invoke-virtual/range {v19 .. v19}, Landroid/graphics/Bitmap;->getWidth()I

    .line 624
    .line 625
    .line 626
    move-result v22

    .line 627
    invoke-virtual/range {v19 .. v19}, Landroid/graphics/Bitmap;->getHeight()I

    .line 628
    .line 629
    .line 630
    move-result v23

    .line 631
    const/16 v25, 0x0

    .line 632
    .line 633
    const/16 v20, 0x0

    .line 634
    .line 635
    const/16 v21, 0x0

    .line 636
    .line 637
    move-object/from16 v24, v0

    .line 638
    .line 639
    invoke-static/range {v19 .. v25}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    .line 640
    .line 641
    .line 642
    move-result-object v0

    .line 643
    const-string v2, "createBitmap(...)"

    .line 644
    .line 645
    invoke-static {v0, v2}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 646
    .line 647
    .line 648
    const/16 v2, 0x64

    .line 649
    .line 650
    move-object/from16 v3, v17

    .line 651
    .line 652
    invoke-static {v0, v3, v2}, Lcom/samsung/android/support/senl/nt/base/common/util/ImageUtils;->makeJpg(Landroid/graphics/Bitmap;Ljava/io/File;I)Z

    .line 653
    .line 654
    .line 655
    move-result v2

    .line 656
    if-eqz v2, :cond_11

    .line 657
    .line 658
    invoke-static {v9}, Lcom/samsung/android/support/senl/nt/aifeature/docscan/common/c;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 659
    .line 660
    .line 661
    move-result-object v2

    .line 662
    new-instance v3, Ljava/lang/StringBuilder;

    .line 663
    .line 664
    const-string v4, "makeDocScanData scanPath : "

    .line 665
    .line 666
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 667
    .line 668
    .line 669
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 670
    .line 671
    .line 672
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 673
    .line 674
    .line 675
    move-result-object v2

    .line 676
    invoke-static {v1, v2}, Lcom/samsung/android/support/senl/nt/aifeature/docscan/common/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 677
    .line 678
    .line 679
    iput-object v0, v15, Lcom/samsung/android/support/senl/nt/aifeature/docscan/model/DocScanData;->g:Landroid/graphics/Bitmap;

    .line 680
    .line 681
    goto :goto_a

    .line 682
    :cond_10
    :goto_8
    move-object/from16 v16, v1

    .line 683
    .line 684
    :cond_11
    :goto_9
    const/4 v15, 0x0

    .line 685
    :goto_a
    if-eqz v15, :cond_13

    .line 686
    .line 687
    move-object/from16 v0, v16

    .line 688
    .line 689
    iget-object v1, v0, Lvm/h;->U:Lcom/samsung/android/support/senl/nt/aifeature/docscan/detect/presenter/c;

    .line 690
    .line 691
    if-eqz v1, :cond_12

    .line 692
    .line 693
    iget-object v4, v1, Lcom/samsung/android/support/senl/nt/aifeature/docscan/detect/presenter/c;->l:Landroid/os/Handler;

    .line 694
    .line 695
    goto :goto_b

    .line 696
    :cond_12
    const/4 v4, 0x0

    .line 697
    :goto_b
    if-eqz v4, :cond_13

    .line 698
    .line 699
    if-eqz v1, :cond_13

    .line 700
    .line 701
    iget-object v1, v1, Lcom/samsung/android/support/senl/nt/aifeature/docscan/detect/presenter/c;->l:Landroid/os/Handler;

    .line 702
    .line 703
    if-eqz v1, :cond_13

    .line 704
    .line 705
    new-instance v2, Lt20/f;

    .line 706
    .line 707
    const/16 v3, 0x13

    .line 708
    .line 709
    invoke-direct {v2, v0, v15, v3}, Lt20/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 710
    .line 711
    .line 712
    const-wide/16 v3, 0x64

    .line 713
    .line 714
    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 715
    .line 716
    .line 717
    :cond_13
    :goto_c
    return-void

    .line 718
    :pswitch_0
    const-string/jumbo v2, "reader"

    .line 719
    .line 720
    .line 721
    invoke-static {v0, v2}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 722
    .line 723
    .line 724
    :try_start_0
    invoke-virtual {v0}, Landroid/media/ImageReader;->acquireLatestImage()Landroid/media/Image;

    .line 725
    .line 726
    .line 727
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 728
    goto :goto_d

    .line 729
    :catch_0
    move-exception v0

    .line 730
    const-string v2, "CameraFragment"

    .line 731
    .line 732
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 733
    .line 734
    .line 735
    move-result-object v0

    .line 736
    new-instance v3, Ljava/lang/StringBuilder;

    .line 737
    .line 738
    const-string v4, "onImageAvailable# acquireLatestImage IllegalStateException, "

    .line 739
    .line 740
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 741
    .line 742
    .line 743
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 744
    .line 745
    .line 746
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 747
    .line 748
    .line 749
    move-result-object v0

    .line 750
    invoke-static {v2, v0}, Lcom/samsung/android/support/senl/nt/aifeature/docscan/common/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 751
    .line 752
    .line 753
    const/4 v0, 0x0

    .line 754
    :goto_d
    if-nez v0, :cond_14

    .line 755
    .line 756
    goto :goto_11

    .line 757
    :cond_14
    iget-object v2, v1, Lvm/e;->b:Lvm/h;

    .line 758
    .line 759
    iget-boolean v3, v2, Lvm/h;->g0:Z

    .line 760
    .line 761
    if-nez v3, :cond_17

    .line 762
    .line 763
    iget-object v2, v2, Lvm/h;->p:Lwm/a;

    .line 764
    .line 765
    invoke-static {v2}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 766
    .line 767
    .line 768
    iget-object v2, v2, Lwm/a;->a:Lcom/samsung/android/support/senl/nt/aifeature/docscan/detect/controller/CameraProperty$CameraState;

    .line 769
    .line 770
    sget-object v3, Lcom/samsung/android/support/senl/nt/aifeature/docscan/detect/controller/CameraProperty$CameraState;->PREVIEW:Lcom/samsung/android/support/senl/nt/aifeature/docscan/detect/controller/CameraProperty$CameraState;

    .line 771
    .line 772
    if-eq v2, v3, :cond_15

    .line 773
    .line 774
    goto :goto_10

    .line 775
    :cond_15
    iget-object v2, v1, Lvm/e;->b:Lvm/h;

    .line 776
    .line 777
    const/4 v3, 0x1

    .line 778
    iput-boolean v3, v2, Lvm/h;->g0:Z

    .line 779
    .line 780
    invoke-virtual {v0}, Landroid/media/Image;->getPlanes()[Landroid/media/Image$Plane;

    .line 781
    .line 782
    .line 783
    move-result-object v2

    .line 784
    const/4 v3, 0x0

    .line 785
    aget-object v2, v2, v3

    .line 786
    .line 787
    invoke-virtual {v2}, Landroid/media/Image$Plane;->getBuffer()Ljava/nio/ByteBuffer;

    .line 788
    .line 789
    .line 790
    move-result-object v2

    .line 791
    const-string v3, "getBuffer(...)"

    .line 792
    .line 793
    invoke-static {v2, v3}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 794
    .line 795
    .line 796
    sget-object v3, Lvm/h;->l0:Lcg/a;

    .line 797
    .line 798
    monitor-enter v3

    .line 799
    :try_start_1
    sget-object v4, Lvm/h;->m0:Ljava/util/concurrent/ExecutorService;

    .line 800
    .line 801
    if-nez v4, :cond_16

    .line 802
    .line 803
    new-instance v4, Lcom/samsung/android/support/senl/nt/platform/common/thread/SenlThreadFactory;

    .line 804
    .line 805
    const-string v5, "CameraFragment"

    .line 806
    .line 807
    invoke-direct {v4, v5}, Lcom/samsung/android/support/senl/nt/platform/common/thread/SenlThreadFactory;-><init>(Ljava/lang/String;)V

    .line 808
    .line 809
    .line 810
    invoke-static {v4}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 811
    .line 812
    .line 813
    move-result-object v4

    .line 814
    sput-object v4, Lvm/h;->m0:Ljava/util/concurrent/ExecutorService;

    .line 815
    .line 816
    goto :goto_e

    .line 817
    :catchall_0
    move-exception v0

    .line 818
    goto :goto_f

    .line 819
    :cond_16
    :goto_e
    sget-object v4, Lvm/h;->m0:Ljava/util/concurrent/ExecutorService;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 820
    .line 821
    monitor-exit v3

    .line 822
    invoke-static {v4}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 823
    .line 824
    .line 825
    new-instance v3, Lcom/google/android/play/core/assetpacks/l;

    .line 826
    .line 827
    new-instance v5, Lop0/c;

    .line 828
    .line 829
    iget-object v1, v1, Lvm/e;->b:Lvm/h;

    .line 830
    .line 831
    const/16 v6, 0x8

    .line 832
    .line 833
    invoke-direct {v5, v1, v6}, Lop0/c;-><init>(Ljava/lang/Object;I)V

    .line 834
    .line 835
    .line 836
    const/4 v1, 0x2

    .line 837
    invoke-direct {v3, v0, v1, v2, v5}, Lcom/google/android/play/core/assetpacks/l;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    .line 838
    .line 839
    .line 840
    invoke-interface {v4, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 841
    .line 842
    .line 843
    goto :goto_11

    .line 844
    :goto_f
    :try_start_2
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 845
    throw v0

    .line 846
    :cond_17
    :goto_10
    invoke-virtual {v0}, Landroid/media/Image;->close()V

    .line 847
    .line 848
    .line 849
    :goto_11
    return-void

    .line 850
    nop

    .line 851
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.class public abstract Lfx/d;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final a:Landroid/util/ArrayMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Landroid/util/ArrayMap;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/util/ArrayMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lfx/d;->a:Landroid/util/ArrayMap;

    .line 7
    .line 8
    const-string v0, "BARotationView"

    .line 9
    .line 10
    invoke-static {v0}, Lzx/d;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static final a(Landroid/view/View;Lah/b;IZ)V
    .locals 1

    .line 1
    const-string/jumbo v0, "view"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string v0, "change"

    .line 8
    .line 9
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-static {p0, p1, p2, p3, v0}, Lfx/d;->b(Landroid/view/View;Lah/b;IZI)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public static b(Landroid/view/View;Lah/b;IZI)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string/jumbo v2, "view"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v2}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v2, "change"

    .line 12
    .line 13
    invoke-static {v1, v2}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/view/View;->getId()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    sget-object v3, Lfx/d;->a:Landroid/util/ArrayMap;

    .line 25
    .line 26
    invoke-virtual {v3, v2}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    if-eqz v2, :cond_0

    .line 31
    .line 32
    invoke-virtual {v0}, Landroid/view/View;->getId()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {v3, v2}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-static {v2}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    check-cast v2, Landroid/animation/AnimatorSet;

    .line 48
    .line 49
    invoke-virtual {v2}, Landroid/animation/Animator;->removeAllListeners()V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Landroid/view/View;->getId()I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-virtual {v3, v2}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-static {v2}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    check-cast v2, Landroid/animation/AnimatorSet;

    .line 68
    .line 69
    invoke-virtual {v2}, Landroid/animation/AnimatorSet;->cancel()V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0}, Landroid/view/View;->getId()I

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    invoke-virtual {v3, v2}, Landroid/util/ArrayMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 88
    .line 89
    .line 90
    move-result v4

    .line 91
    invoke-virtual {v0}, Landroid/view/View;->isLayoutRequested()Z

    .line 92
    .line 93
    .line 94
    move-result v5

    .line 95
    if-eqz v5, :cond_2

    .line 96
    .line 97
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    iget v5, v5, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 102
    .line 103
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    iget v6, v6, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 108
    .line 109
    if-lez v5, :cond_1

    .line 110
    .line 111
    move v2, v5

    .line 112
    :cond_1
    if-lez v6, :cond_2

    .line 113
    .line 114
    move v4, v6

    .line 115
    :cond_2
    const/4 v5, 0x0

    .line 116
    if-eqz v2, :cond_3

    .line 117
    .line 118
    if-nez v4, :cond_5

    .line 119
    .line 120
    :cond_3
    invoke-virtual {v0, v5, v5}, Landroid/view/View;->measure(II)V

    .line 121
    .line 122
    .line 123
    if-nez v2, :cond_4

    .line 124
    .line 125
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 126
    .line 127
    .line 128
    move-result v2

    .line 129
    :cond_4
    if-nez v4, :cond_5

    .line 130
    .line 131
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 132
    .line 133
    .line 134
    move-result v4

    .line 135
    :cond_5
    iget v1, v1, Lah/b;->b:I

    .line 136
    .line 137
    int-to-float v1, v1

    .line 138
    invoke-virtual {v0}, Landroid/view/View;->getRotation()F

    .line 139
    .line 140
    .line 141
    move-result v6

    .line 142
    sub-float v7, v1, v6

    .line 143
    .line 144
    const/4 v8, 0x0

    .line 145
    cmpg-float v9, v7, v8

    .line 146
    .line 147
    const/4 v10, 0x1

    .line 148
    if-gez v9, :cond_6

    .line 149
    .line 150
    neg-float v7, v7

    .line 151
    move v9, v10

    .line 152
    goto :goto_0

    .line 153
    :cond_6
    move v9, v5

    .line 154
    :goto_0
    const/high16 v11, 0x43340000    # 180.0f

    .line 155
    .line 156
    cmpl-float v7, v7, v11

    .line 157
    .line 158
    if-lez v7, :cond_8

    .line 159
    .line 160
    const/high16 v7, 0x43b40000    # 360.0f

    .line 161
    .line 162
    if-eqz v9, :cond_7

    .line 163
    .line 164
    sub-float/2addr v6, v7

    .line 165
    goto :goto_1

    .line 166
    :cond_7
    add-float/2addr v6, v7

    .line 167
    :cond_8
    :goto_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 168
    .line 169
    .line 170
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/constructor/AndroidInstanceConstructor;->makeAnimatorSet()Landroid/animation/AnimatorSet;

    .line 171
    .line 172
    .line 173
    move-result-object v7

    .line 174
    if-eqz p3, :cond_9

    .line 175
    .line 176
    const-wide/16 v11, 0x0

    .line 177
    .line 178
    goto :goto_2

    .line 179
    :cond_9
    const-wide/16 v11, 0xc8

    .line 180
    .line 181
    :goto_2
    invoke-virtual {v7, v11, v12}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 182
    .line 183
    .line 184
    sub-int/2addr v2, v4

    .line 185
    int-to-float v2, v2

    .line 186
    const/high16 v4, 0x40000000    # 2.0f

    .line 187
    .line 188
    div-float/2addr v2, v4

    .line 189
    const/4 v4, 0x2

    .line 190
    const/4 v9, 0x0

    .line 191
    const/high16 v11, 0x42b40000    # 90.0f

    .line 192
    .line 193
    const/high16 v12, 0x43870000    # 270.0f

    .line 194
    .line 195
    move/from16 v13, p4

    .line 196
    .line 197
    if-ne v13, v10, :cond_18

    .line 198
    .line 199
    and-int/lit8 v13, p2, 0x4

    .line 200
    .line 201
    const-string/jumbo v14, "x"

    .line 202
    .line 203
    .line 204
    if-eqz v13, :cond_d

    .line 205
    .line 206
    cmpg-float v13, v1, v11

    .line 207
    .line 208
    if-nez v13, :cond_a

    .line 209
    .line 210
    goto :goto_3

    .line 211
    :cond_a
    cmpg-float v13, v1, v12

    .line 212
    .line 213
    if-nez v13, :cond_b

    .line 214
    .line 215
    :goto_3
    neg-float v13, v2

    .line 216
    goto :goto_4

    .line 217
    :cond_b
    invoke-virtual {v0}, Landroid/view/View;->getX()F

    .line 218
    .line 219
    .line 220
    move-result v13

    .line 221
    neg-float v13, v13

    .line 222
    :goto_4
    invoke-virtual {v0}, Landroid/view/View;->getX()F

    .line 223
    .line 224
    .line 225
    move-result v15

    .line 226
    add-float/2addr v13, v15

    .line 227
    invoke-static {v15, v13}, Ljava/lang/Float;->compare(FF)I

    .line 228
    .line 229
    .line 230
    move-result v16

    .line 231
    if-eqz v16, :cond_c

    .line 232
    .line 233
    move/from16 v16, v5

    .line 234
    .line 235
    new-array v5, v4, [F

    .line 236
    .line 237
    aput v15, v5, v16

    .line 238
    .line 239
    aput v13, v5, v10

    .line 240
    .line 241
    invoke-static {v0, v14, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 242
    .line 243
    .line 244
    move-result-object v5

    .line 245
    goto :goto_8

    .line 246
    :cond_c
    move/from16 v16, v5

    .line 247
    .line 248
    goto :goto_7

    .line 249
    :cond_d
    move/from16 v16, v5

    .line 250
    .line 251
    and-int/lit8 v5, p2, 0x8

    .line 252
    .line 253
    if-eqz v5, :cond_10

    .line 254
    .line 255
    cmpg-float v5, v1, v11

    .line 256
    .line 257
    if-nez v5, :cond_e

    .line 258
    .line 259
    goto :goto_5

    .line 260
    :cond_e
    cmpg-float v5, v1, v12

    .line 261
    .line 262
    if-nez v5, :cond_f

    .line 263
    .line 264
    :goto_5
    move v5, v2

    .line 265
    goto :goto_6

    .line 266
    :cond_f
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 267
    .line 268
    .line 269
    move-result-object v5

    .line 270
    const-string v13, "null cannot be cast to non-null type android.view.View"

    .line 271
    .line 272
    invoke-static {v5, v13}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    check-cast v5, Landroid/view/View;

    .line 276
    .line 277
    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    .line 278
    .line 279
    .line 280
    move-result v5

    .line 281
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 282
    .line 283
    .line 284
    move-result v13

    .line 285
    sub-int/2addr v5, v13

    .line 286
    int-to-float v5, v5

    .line 287
    invoke-virtual {v0}, Landroid/view/View;->getX()F

    .line 288
    .line 289
    .line 290
    move-result v13

    .line 291
    sub-float/2addr v5, v13

    .line 292
    :goto_6
    invoke-virtual {v0}, Landroid/view/View;->getX()F

    .line 293
    .line 294
    .line 295
    move-result v13

    .line 296
    add-float/2addr v5, v13

    .line 297
    invoke-static {v13, v5}, Ljava/lang/Float;->compare(FF)I

    .line 298
    .line 299
    .line 300
    move-result v15

    .line 301
    if-eqz v15, :cond_10

    .line 302
    .line 303
    new-array v15, v4, [F

    .line 304
    .line 305
    aput v13, v15, v16

    .line 306
    .line 307
    aput v5, v15, v10

    .line 308
    .line 309
    invoke-static {v0, v14, v15}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 310
    .line 311
    .line 312
    move-result-object v5

    .line 313
    goto :goto_8

    .line 314
    :cond_10
    :goto_7
    move-object v5, v9

    .line 315
    :goto_8
    if-eqz v5, :cond_11

    .line 316
    .line 317
    new-array v13, v10, [Landroid/animation/Animator;

    .line 318
    .line 319
    aput-object v5, v13, v16

    .line 320
    .line 321
    invoke-virtual {v7, v13}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 322
    .line 323
    .line 324
    :cond_11
    and-int/lit8 v5, p2, 0x1

    .line 325
    .line 326
    const-string/jumbo v13, "y"

    .line 327
    .line 328
    .line 329
    if-eqz v5, :cond_14

    .line 330
    .line 331
    cmpg-float v5, v1, v11

    .line 332
    .line 333
    if-nez v5, :cond_12

    .line 334
    .line 335
    goto :goto_9

    .line 336
    :cond_12
    cmpg-float v5, v1, v12

    .line 337
    .line 338
    if-nez v5, :cond_13

    .line 339
    .line 340
    :goto_9
    move v8, v2

    .line 341
    :cond_13
    invoke-virtual {v0}, Landroid/view/View;->getY()F

    .line 342
    .line 343
    .line 344
    move-result v2

    .line 345
    add-float/2addr v8, v2

    .line 346
    invoke-static {v2, v8}, Ljava/lang/Float;->compare(FF)I

    .line 347
    .line 348
    .line 349
    move-result v5

    .line 350
    if-eqz v5, :cond_17

    .line 351
    .line 352
    new-array v5, v4, [F

    .line 353
    .line 354
    aput v2, v5, v16

    .line 355
    .line 356
    aput v8, v5, v10

    .line 357
    .line 358
    invoke-static {v0, v13, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 359
    .line 360
    .line 361
    move-result-object v9

    .line 362
    goto :goto_b

    .line 363
    :cond_14
    and-int/lit8 v5, p2, 0x2

    .line 364
    .line 365
    if-eqz v5, :cond_17

    .line 366
    .line 367
    cmpg-float v5, v1, v11

    .line 368
    .line 369
    if-nez v5, :cond_15

    .line 370
    .line 371
    goto :goto_a

    .line 372
    :cond_15
    cmpg-float v5, v1, v12

    .line 373
    .line 374
    if-nez v5, :cond_16

    .line 375
    .line 376
    :goto_a
    neg-float v8, v2

    .line 377
    :cond_16
    invoke-virtual {v0}, Landroid/view/View;->getY()F

    .line 378
    .line 379
    .line 380
    move-result v2

    .line 381
    add-float/2addr v8, v2

    .line 382
    invoke-static {v2, v8}, Ljava/lang/Float;->compare(FF)I

    .line 383
    .line 384
    .line 385
    move-result v5

    .line 386
    if-eqz v5, :cond_17

    .line 387
    .line 388
    new-array v5, v4, [F

    .line 389
    .line 390
    aput v2, v5, v16

    .line 391
    .line 392
    aput v8, v5, v10

    .line 393
    .line 394
    invoke-static {v0, v13, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 395
    .line 396
    .line 397
    move-result-object v9

    .line 398
    :cond_17
    :goto_b
    if-eqz v9, :cond_2a

    .line 399
    .line 400
    new-array v2, v10, [Landroid/animation/Animator;

    .line 401
    .line 402
    aput-object v9, v2, v16

    .line 403
    .line 404
    invoke-virtual {v7, v2}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 405
    .line 406
    .line 407
    goto/16 :goto_16

    .line 408
    .line 409
    :cond_18
    move/from16 v16, v5

    .line 410
    .line 411
    and-int/lit8 v5, p2, 0x4

    .line 412
    .line 413
    const-string/jumbo v13, "translationX"

    .line 414
    .line 415
    .line 416
    if-eqz v5, :cond_1d

    .line 417
    .line 418
    cmpg-float v5, v1, v11

    .line 419
    .line 420
    if-nez v5, :cond_19

    .line 421
    .line 422
    goto :goto_c

    .line 423
    :cond_19
    cmpg-float v5, v1, v12

    .line 424
    .line 425
    if-nez v5, :cond_1a

    .line 426
    .line 427
    :goto_c
    neg-float v5, v2

    .line 428
    goto :goto_d

    .line 429
    :cond_1a
    move v5, v8

    .line 430
    :goto_d
    sget-object v14, Lsn0/e;->a:Lco/a;

    .line 431
    .line 432
    if-eqz v14, :cond_1b

    .line 433
    .line 434
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/common/util/LocaleUtils;->isRTLMode()Z

    .line 435
    .line 436
    .line 437
    move-result v14

    .line 438
    goto :goto_e

    .line 439
    :cond_1b
    move/from16 v14, v16

    .line 440
    .line 441
    :goto_e
    if-eqz v14, :cond_1c

    .line 442
    .line 443
    neg-float v5, v5

    .line 444
    :cond_1c
    invoke-virtual {v0}, Landroid/view/View;->getTranslationX()F

    .line 445
    .line 446
    .line 447
    move-result v14

    .line 448
    invoke-static {v14, v5}, Ljava/lang/Float;->compare(FF)I

    .line 449
    .line 450
    .line 451
    move-result v15

    .line 452
    if-eqz v15, :cond_22

    .line 453
    .line 454
    new-array v15, v4, [F

    .line 455
    .line 456
    aput v14, v15, v16

    .line 457
    .line 458
    aput v5, v15, v10

    .line 459
    .line 460
    invoke-static {v0, v13, v15}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 461
    .line 462
    .line 463
    move-result-object v5

    .line 464
    goto :goto_12

    .line 465
    :cond_1d
    and-int/lit8 v5, p2, 0x8

    .line 466
    .line 467
    if-eqz v5, :cond_22

    .line 468
    .line 469
    cmpg-float v5, v1, v11

    .line 470
    .line 471
    if-nez v5, :cond_1e

    .line 472
    .line 473
    goto :goto_f

    .line 474
    :cond_1e
    cmpg-float v5, v1, v12

    .line 475
    .line 476
    if-nez v5, :cond_1f

    .line 477
    .line 478
    :goto_f
    move v5, v2

    .line 479
    goto :goto_10

    .line 480
    :cond_1f
    move v5, v8

    .line 481
    :goto_10
    sget-object v14, Lsn0/e;->a:Lco/a;

    .line 482
    .line 483
    if-eqz v14, :cond_20

    .line 484
    .line 485
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/common/util/LocaleUtils;->isRTLMode()Z

    .line 486
    .line 487
    .line 488
    move-result v14

    .line 489
    goto :goto_11

    .line 490
    :cond_20
    move/from16 v14, v16

    .line 491
    .line 492
    :goto_11
    if-eqz v14, :cond_21

    .line 493
    .line 494
    neg-float v5, v5

    .line 495
    :cond_21
    invoke-virtual {v0}, Landroid/view/View;->getTranslationX()F

    .line 496
    .line 497
    .line 498
    move-result v14

    .line 499
    invoke-static {v14, v5}, Ljava/lang/Float;->compare(FF)I

    .line 500
    .line 501
    .line 502
    move-result v15

    .line 503
    if-eqz v15, :cond_22

    .line 504
    .line 505
    new-array v15, v4, [F

    .line 506
    .line 507
    aput v14, v15, v16

    .line 508
    .line 509
    aput v5, v15, v10

    .line 510
    .line 511
    invoke-static {v0, v13, v15}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 512
    .line 513
    .line 514
    move-result-object v5

    .line 515
    goto :goto_12

    .line 516
    :cond_22
    move-object v5, v9

    .line 517
    :goto_12
    if-eqz v5, :cond_23

    .line 518
    .line 519
    new-array v13, v10, [Landroid/animation/Animator;

    .line 520
    .line 521
    aput-object v5, v13, v16

    .line 522
    .line 523
    invoke-virtual {v7, v13}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 524
    .line 525
    .line 526
    :cond_23
    and-int/lit8 v5, p2, 0x1

    .line 527
    .line 528
    const-string/jumbo v13, "translationY"

    .line 529
    .line 530
    .line 531
    if-eqz v5, :cond_26

    .line 532
    .line 533
    cmpg-float v5, v1, v11

    .line 534
    .line 535
    if-nez v5, :cond_24

    .line 536
    .line 537
    goto :goto_13

    .line 538
    :cond_24
    cmpg-float v5, v1, v12

    .line 539
    .line 540
    if-nez v5, :cond_25

    .line 541
    .line 542
    :goto_13
    move v8, v2

    .line 543
    :cond_25
    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    .line 544
    .line 545
    .line 546
    move-result v2

    .line 547
    invoke-static {v2, v8}, Ljava/lang/Float;->compare(FF)I

    .line 548
    .line 549
    .line 550
    move-result v5

    .line 551
    if-eqz v5, :cond_29

    .line 552
    .line 553
    new-array v5, v4, [F

    .line 554
    .line 555
    aput v2, v5, v16

    .line 556
    .line 557
    aput v8, v5, v10

    .line 558
    .line 559
    invoke-static {v0, v13, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 560
    .line 561
    .line 562
    move-result-object v9

    .line 563
    goto :goto_15

    .line 564
    :cond_26
    and-int/lit8 v5, p2, 0x2

    .line 565
    .line 566
    if-eqz v5, :cond_29

    .line 567
    .line 568
    cmpg-float v5, v1, v11

    .line 569
    .line 570
    if-nez v5, :cond_27

    .line 571
    .line 572
    goto :goto_14

    .line 573
    :cond_27
    cmpg-float v5, v1, v12

    .line 574
    .line 575
    if-nez v5, :cond_28

    .line 576
    .line 577
    :goto_14
    neg-float v8, v2

    .line 578
    :cond_28
    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    .line 579
    .line 580
    .line 581
    move-result v2

    .line 582
    invoke-static {v2, v8}, Ljava/lang/Float;->compare(FF)I

    .line 583
    .line 584
    .line 585
    move-result v5

    .line 586
    if-eqz v5, :cond_29

    .line 587
    .line 588
    new-array v5, v4, [F

    .line 589
    .line 590
    aput v2, v5, v16

    .line 591
    .line 592
    aput v8, v5, v10

    .line 593
    .line 594
    invoke-static {v0, v13, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 595
    .line 596
    .line 597
    move-result-object v9

    .line 598
    :cond_29
    :goto_15
    if-eqz v9, :cond_2a

    .line 599
    .line 600
    new-array v2, v10, [Landroid/animation/Animator;

    .line 601
    .line 602
    aput-object v9, v2, v16

    .line 603
    .line 604
    invoke-virtual {v7, v2}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 605
    .line 606
    .line 607
    :cond_2a
    :goto_16
    new-array v2, v4, [F

    .line 608
    .line 609
    aput v6, v2, v16

    .line 610
    .line 611
    aput v1, v2, v10

    .line 612
    .line 613
    const-string/jumbo v1, "rotation"

    .line 614
    .line 615
    .line 616
    invoke-static {v0, v1, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 617
    .line 618
    .line 619
    move-result-object v1

    .line 620
    new-array v2, v10, [Landroid/animation/Animator;

    .line 621
    .line 622
    aput-object v1, v2, v16

    .line 623
    .line 624
    invoke-virtual {v7, v2}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 625
    .line 626
    .line 627
    new-instance v1, Lb90/n;

    .line 628
    .line 629
    invoke-direct {v1, v0, v10}, Lb90/n;-><init>(Landroid/view/View;I)V

    .line 630
    .line 631
    .line 632
    invoke-virtual {v7, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 633
    .line 634
    .line 635
    invoke-virtual {v0}, Landroid/view/View;->getId()I

    .line 636
    .line 637
    .line 638
    move-result v0

    .line 639
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 640
    .line 641
    .line 642
    move-result-object v0

    .line 643
    invoke-virtual {v3, v0, v7}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 644
    .line 645
    .line 646
    invoke-virtual {v7}, Landroid/animation/AnimatorSet;->start()V

    .line 647
    .line 648
    .line 649
    return-void
.end method

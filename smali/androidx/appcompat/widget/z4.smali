.class public final synthetic Landroidx/appcompat/widget/z4;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Landroidx/appcompat/widget/z4;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Landroidx/appcompat/widget/z4;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget v3, v0, Landroidx/appcompat/widget/z4;->a:I

    .line 8
    .line 9
    const-wide/16 v4, 0x0

    .line 10
    .line 11
    const/4 v6, 0x0

    .line 12
    const/4 v7, 0x2

    .line 13
    const/4 v8, 0x1

    .line 14
    const/4 v9, 0x0

    .line 15
    iget-object v0, v0, Landroidx/appcompat/widget/z4;->b:Ljava/lang/Object;

    .line 16
    .line 17
    packed-switch v3, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    check-cast v0, Lrk/w;

    .line 21
    .line 22
    sget-object v3, Lrk/w;->i:Landroid/graphics/PointF;

    .line 23
    .line 24
    new-instance v4, Landroid/graphics/PointF;

    .line 25
    .line 26
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getX()F

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 31
    .line 32
    .line 33
    move-result v10

    .line 34
    int-to-float v10, v10

    .line 35
    div-float/2addr v5, v10

    .line 36
    const/high16 v10, 0x3f800000    # 1.0f

    .line 37
    .line 38
    invoke-static {v5, v6, v10}, Lnd/n;->f(FFF)F

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getY()F

    .line 43
    .line 44
    .line 45
    move-result v11

    .line 46
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    int-to-float v1, v1

    .line 51
    div-float/2addr v11, v1

    .line 52
    invoke-static {v11, v6, v10}, Lnd/n;->f(FFF)F

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    invoke-direct {v4, v5, v1}, Landroid/graphics/PointF;-><init>(FF)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getAction()I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-eqz v1, :cond_3

    .line 64
    .line 65
    if-eq v1, v8, :cond_2

    .line 66
    .line 67
    if-eq v1, v7, :cond_1

    .line 68
    .line 69
    const/4 v2, 0x3

    .line 70
    if-eq v1, v2, :cond_0

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_0
    iget-object v1, v0, Lrk/w;->f:Landroid/graphics/PointF;

    .line 74
    .line 75
    invoke-virtual {v0, v1, v3}, Lrk/w;->b(Landroid/graphics/PointF;Landroid/graphics/PointF;)V

    .line 76
    .line 77
    .line 78
    iget-object v1, v0, Lrk/w;->c:Lrk/i;

    .line 79
    .line 80
    iget v1, v1, Lrk/i;->b0:F

    .line 81
    .line 82
    iget v2, v0, Lrk/w;->h:F

    .line 83
    .line 84
    invoke-virtual {v0, v1, v2}, Lrk/w;->a(FF)V

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_1
    iget-object v1, v0, Lrk/w;->f:Landroid/graphics/PointF;

    .line 89
    .line 90
    iget v2, v4, Landroid/graphics/PointF;->x:F

    .line 91
    .line 92
    iget v3, v1, Landroid/graphics/PointF;->x:F

    .line 93
    .line 94
    sub-float/2addr v2, v3

    .line 95
    float-to-double v2, v2

    .line 96
    int-to-double v5, v7

    .line 97
    invoke-static {v2, v3, v5, v6}, Ljava/lang/Math;->pow(DD)D

    .line 98
    .line 99
    .line 100
    move-result-wide v2

    .line 101
    double-to-float v2, v2

    .line 102
    iget v3, v4, Landroid/graphics/PointF;->y:F

    .line 103
    .line 104
    iget v1, v1, Landroid/graphics/PointF;->y:F

    .line 105
    .line 106
    sub-float/2addr v3, v1

    .line 107
    float-to-double v7, v3

    .line 108
    invoke-static {v7, v8, v5, v6}, Ljava/lang/Math;->pow(DD)D

    .line 109
    .line 110
    .line 111
    move-result-wide v5

    .line 112
    double-to-float v1, v5

    .line 113
    add-float/2addr v2, v1

    .line 114
    float-to-double v1, v2

    .line 115
    invoke-static {v1, v2}, Ljava/lang/Math;->sqrt(D)D

    .line 116
    .line 117
    .line 118
    move-result-wide v1

    .line 119
    double-to-float v1, v1

    .line 120
    const v2, 0x3ca3d70a    # 0.02f

    .line 121
    .line 122
    .line 123
    cmpl-float v1, v1, v2

    .line 124
    .line 125
    if-lez v1, :cond_4

    .line 126
    .line 127
    iget-object v1, v0, Lrk/w;->f:Landroid/graphics/PointF;

    .line 128
    .line 129
    invoke-virtual {v0, v1, v4}, Lrk/w;->b(Landroid/graphics/PointF;Landroid/graphics/PointF;)V

    .line 130
    .line 131
    .line 132
    iput-object v4, v0, Lrk/w;->f:Landroid/graphics/PointF;

    .line 133
    .line 134
    goto :goto_0

    .line 135
    :cond_2
    invoke-virtual {v0, v4, v3}, Lrk/w;->b(Landroid/graphics/PointF;Landroid/graphics/PointF;)V

    .line 136
    .line 137
    .line 138
    iget-object v1, v0, Lrk/w;->c:Lrk/i;

    .line 139
    .line 140
    iget v1, v1, Lrk/i;->b0:F

    .line 141
    .line 142
    iget v2, v0, Lrk/w;->h:F

    .line 143
    .line 144
    invoke-virtual {v0, v1, v2}, Lrk/w;->a(FF)V

    .line 145
    .line 146
    .line 147
    iput-object v4, v0, Lrk/w;->f:Landroid/graphics/PointF;

    .line 148
    .line 149
    goto :goto_0

    .line 150
    :cond_3
    invoke-virtual {v0, v3, v4}, Lrk/w;->b(Landroid/graphics/PointF;Landroid/graphics/PointF;)V

    .line 151
    .line 152
    .line 153
    iget v1, v0, Lrk/w;->h:F

    .line 154
    .line 155
    iget-object v2, v0, Lrk/w;->c:Lrk/i;

    .line 156
    .line 157
    iget v2, v2, Lrk/i;->b0:F

    .line 158
    .line 159
    invoke-virtual {v0, v1, v2}, Lrk/w;->a(FF)V

    .line 160
    .line 161
    .line 162
    iput-object v4, v0, Lrk/w;->f:Landroid/graphics/PointF;

    .line 163
    .line 164
    :cond_4
    :goto_0
    return v9

    .line 165
    :pswitch_0
    check-cast v0, Lo30/l0;

    .line 166
    .line 167
    new-array v3, v7, [I

    .line 168
    .line 169
    invoke-virtual {v1, v3}, Landroid/view/View;->getLocationInWindow([I)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getX()F

    .line 173
    .line 174
    .line 175
    move-result v1

    .line 176
    float-to-int v1, v1

    .line 177
    aget v4, v3, v9

    .line 178
    .line 179
    add-int/2addr v1, v4

    .line 180
    iput v1, v0, Lo30/l0;->j:I

    .line 181
    .line 182
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getY()F

    .line 183
    .line 184
    .line 185
    move-result v1

    .line 186
    float-to-int v1, v1

    .line 187
    aget v2, v3, v8

    .line 188
    .line 189
    add-int/2addr v1, v2

    .line 190
    iput v1, v0, Lo30/l0;->k:I

    .line 191
    .line 192
    sget-object v2, Lo30/g0;->g:Ljava/lang/String;

    .line 193
    .line 194
    iget v0, v0, Lo30/l0;->j:I

    .line 195
    .line 196
    sput v0, Lo30/g0;->h:I

    .line 197
    .line 198
    sput v1, Lo30/g0;->i:I

    .line 199
    .line 200
    return v9

    .line 201
    :pswitch_1
    check-cast v0, Ll9/p;

    .line 202
    .line 203
    iget-object v1, v0, Ll9/p;->S:Lm9/b;

    .line 204
    .line 205
    instance-of v2, v1, Lm9/c;

    .line 206
    .line 207
    if-eqz v2, :cond_5

    .line 208
    .line 209
    iget-boolean v1, v1, Lm9/b;->U:Z

    .line 210
    .line 211
    if-nez v1, :cond_5

    .line 212
    .line 213
    iget-object v0, v0, Ll9/p;->w0:Landroid/animation/ValueAnimator;

    .line 214
    .line 215
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 216
    .line 217
    .line 218
    :cond_5
    return v8

    .line 219
    :pswitch_2
    check-cast v0, Lk80/w;

    .line 220
    .line 221
    const-string v3, "v"

    .line 222
    .line 223
    invoke-static {v1, v3}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    const-string v3, "event"

    .line 227
    .line 228
    invoke-static {v2, v3}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    iget-wide v3, v0, Lk80/w;->x:D

    .line 232
    .line 233
    iget-wide v5, v0, Lk80/w;->y:D

    .line 234
    .line 235
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getAction()I

    .line 236
    .line 237
    .line 238
    move-result v10

    .line 239
    if-eqz v10, :cond_f

    .line 240
    .line 241
    if-eq v10, v8, :cond_b

    .line 242
    .line 243
    if-eq v10, v7, :cond_6

    .line 244
    .line 245
    goto/16 :goto_3

    .line 246
    .line 247
    :cond_6
    new-array v1, v7, [I

    .line 248
    .line 249
    invoke-virtual {v0, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getRawX()F

    .line 253
    .line 254
    .line 255
    move-result v10

    .line 256
    aget v11, v1, v9

    .line 257
    .line 258
    int-to-float v11, v11

    .line 259
    sub-float/2addr v10, v11

    .line 260
    iget v11, v0, Lk80/w;->v:F

    .line 261
    .line 262
    add-float/2addr v10, v11

    .line 263
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getRawY()F

    .line 264
    .line 265
    .line 266
    move-result v2

    .line 267
    aget v1, v1, v8

    .line 268
    .line 269
    int-to-float v1, v1

    .line 270
    sub-float/2addr v2, v1

    .line 271
    iget v1, v0, Lk80/w;->w:F

    .line 272
    .line 273
    add-float/2addr v2, v1

    .line 274
    invoke-virtual {v0}, Landroid/view/View;->getRotation()F

    .line 275
    .line 276
    .line 277
    move-result v1

    .line 278
    float-to-double v11, v1

    .line 279
    neg-double v11, v11

    .line 280
    invoke-static {v11, v12}, Ljava/lang/Math;->toRadians(D)D

    .line 281
    .line 282
    .line 283
    move-result-wide v13

    .line 284
    float-to-double v10, v10

    .line 285
    invoke-static {v13, v14}, Ljava/lang/Math;->cos(D)D

    .line 286
    .line 287
    .line 288
    move-result-wide v15

    .line 289
    mul-double/2addr v15, v10

    .line 290
    float-to-double v1, v2

    .line 291
    invoke-static {v13, v14}, Ljava/lang/Math;->sin(D)D

    .line 292
    .line 293
    .line 294
    move-result-wide v17

    .line 295
    mul-double v17, v17, v1

    .line 296
    .line 297
    sub-double v7, v15, v17

    .line 298
    .line 299
    double-to-float v7, v7

    .line 300
    invoke-static {v13, v14}, Ljava/lang/Math;->sin(D)D

    .line 301
    .line 302
    .line 303
    move-result-wide v15

    .line 304
    mul-double v17, v15, v10

    .line 305
    .line 306
    move-wide v15, v1

    .line 307
    invoke-static/range {v13 .. v18}, Landroidx/glance/session/l;->a(DDD)D

    .line 308
    .line 309
    .line 310
    move-result-wide v1

    .line 311
    double-to-float v1, v1

    .line 312
    iget-object v2, v0, Lk80/w;->i:Laa/z;

    .line 313
    .line 314
    iget-object v2, v2, Laa/z;->b:Ljava/lang/Object;

    .line 315
    .line 316
    check-cast v2, Landroid/graphics/PointF;

    .line 317
    .line 318
    iget v8, v2, Landroid/graphics/PointF;->x:F

    .line 319
    .line 320
    sub-float/2addr v7, v8

    .line 321
    iget v2, v2, Landroid/graphics/PointF;->y:F

    .line 322
    .line 323
    sub-float/2addr v1, v2

    .line 324
    float-to-double v1, v1

    .line 325
    float-to-double v7, v7

    .line 326
    invoke-static {v1, v2, v7, v8}, Ljava/lang/Math;->atan2(DD)D

    .line 327
    .line 328
    .line 329
    move-result-wide v1

    .line 330
    invoke-static {v1, v2}, Ljava/lang/Math;->toDegrees(D)D

    .line 331
    .line 332
    .line 333
    move-result-wide v1

    .line 334
    const/16 v7, 0x168

    .line 335
    .line 336
    int-to-double v7, v7

    .line 337
    add-double/2addr v1, v7

    .line 338
    rem-double/2addr v1, v7

    .line 339
    cmpg-double v7, v1, v3

    .line 340
    .line 341
    if-gtz v7, :cond_a

    .line 342
    .line 343
    cmpg-double v7, v5, v1

    .line 344
    .line 345
    if-gtz v7, :cond_a

    .line 346
    .line 347
    invoke-virtual {v0, v1, v2, v9}, Lk80/w;->i(DZ)V

    .line 348
    .line 349
    .line 350
    double-to-float v1, v1

    .line 351
    iget v2, v0, Lk80/w;->a:I

    .line 352
    .line 353
    const/4 v7, 0x2

    .line 354
    if-ne v2, v7, :cond_8

    .line 355
    .line 356
    sub-double/2addr v3, v5

    .line 357
    int-to-double v7, v7

    .line 358
    div-double/2addr v3, v7

    .line 359
    add-double/2addr v3, v5

    .line 360
    float-to-double v1, v1

    .line 361
    cmpl-double v1, v1, v3

    .line 362
    .line 363
    if-ltz v1, :cond_7

    .line 364
    .line 365
    :goto_1
    const/4 v7, 0x1

    .line 366
    goto :goto_2

    .line 367
    :cond_7
    move v7, v9

    .line 368
    goto :goto_2

    .line 369
    :cond_8
    const/16 v2, 0xb4

    .line 370
    .line 371
    int-to-double v10, v2

    .line 372
    sub-double/2addr v3, v10

    .line 373
    int-to-double v13, v7

    .line 374
    div-double/2addr v3, v13

    .line 375
    add-double/2addr v3, v10

    .line 376
    sub-double v5, v10, v5

    .line 377
    .line 378
    div-double/2addr v5, v13

    .line 379
    sub-double/2addr v10, v5

    .line 380
    float-to-double v1, v1

    .line 381
    cmpl-double v3, v1, v3

    .line 382
    .line 383
    if-ltz v3, :cond_9

    .line 384
    .line 385
    goto :goto_1

    .line 386
    :cond_9
    cmpg-double v1, v1, v10

    .line 387
    .line 388
    if-gez v1, :cond_7

    .line 389
    .line 390
    const/4 v7, 0x2

    .line 391
    :goto_2
    iget v1, v0, Lk80/w;->M:I

    .line 392
    .line 393
    if-eq v7, v1, :cond_a

    .line 394
    .line 395
    invoke-virtual {v0, v7}, Lk80/w;->j(I)V

    .line 396
    .line 397
    .line 398
    iput v7, v0, Lk80/w;->M:I

    .line 399
    .line 400
    :cond_a
    :goto_3
    const/4 v8, 0x1

    .line 401
    goto :goto_6

    .line 402
    :cond_b
    iget v1, v0, Lk80/w;->M:I

    .line 403
    .line 404
    iget-object v2, v0, Lk80/w;->z:Landroid/widget/FrameLayout;

    .line 405
    .line 406
    if-nez v2, :cond_c

    .line 407
    .line 408
    const/4 v12, 0x1

    .line 409
    goto :goto_4

    .line 410
    :cond_c
    invoke-virtual {v0, v1}, Lk80/w;->f(I)D

    .line 411
    .line 412
    .line 413
    move-result-wide v2

    .line 414
    const/4 v12, 0x1

    .line 415
    invoke-virtual {v0, v2, v3, v12}, Lk80/w;->i(DZ)V

    .line 416
    .line 417
    .line 418
    invoke-virtual {v0, v1}, Lk80/w;->j(I)V

    .line 419
    .line 420
    .line 421
    :goto_4
    iget v1, v0, Lk80/w;->M:I

    .line 422
    .line 423
    if-ne v1, v12, :cond_d

    .line 424
    .line 425
    :goto_5
    move v8, v9

    .line 426
    goto :goto_6

    .line 427
    :cond_d
    iget v2, v0, Lk80/w;->P:I

    .line 428
    .line 429
    if-ne v1, v2, :cond_e

    .line 430
    .line 431
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 432
    .line 433
    .line 434
    move-result-object v1

    .line 435
    const v2, 0x7f13021d

    .line 436
    .line 437
    .line 438
    invoke-static {v1, v2, v9}, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHandler;->show(Landroid/content/Context;II)V

    .line 439
    .line 440
    .line 441
    invoke-virtual {v0, v12, v9}, Lk80/w;->e(IZ)V

    .line 442
    .line 443
    .line 444
    goto :goto_5

    .line 445
    :cond_e
    iget-object v0, v0, Lk80/w;->Q:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTContainer$OnModeChangedListener;

    .line 446
    .line 447
    if-eqz v0, :cond_a

    .line 448
    .line 449
    invoke-interface {v0, v1}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTContainer$OnModeChangedListener;->onModeChanged(I)V

    .line 450
    .line 451
    .line 452
    goto :goto_3

    .line 453
    :cond_f
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 454
    .line 455
    .line 456
    move-result v3

    .line 457
    int-to-float v3, v3

    .line 458
    const/high16 v4, 0x40000000    # 2.0f

    .line 459
    .line 460
    div-float/2addr v3, v4

    .line 461
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getX()F

    .line 462
    .line 463
    .line 464
    move-result v5

    .line 465
    sub-float/2addr v3, v5

    .line 466
    iput v3, v0, Lk80/w;->v:F

    .line 467
    .line 468
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 469
    .line 470
    .line 471
    move-result v1

    .line 472
    int-to-float v1, v1

    .line 473
    div-float/2addr v1, v4

    .line 474
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getY()F

    .line 475
    .line 476
    .line 477
    move-result v2

    .line 478
    sub-float/2addr v1, v2

    .line 479
    iput v1, v0, Lk80/w;->w:F

    .line 480
    .line 481
    goto :goto_3

    .line 482
    :goto_6
    return v8

    .line 483
    :pswitch_3
    check-cast v0, Lk40/g;

    .line 484
    .line 485
    const/4 v7, 0x2

    .line 486
    new-array v3, v7, [I

    .line 487
    .line 488
    invoke-virtual {v1, v3}, Landroid/view/View;->getLocationInWindow([I)V

    .line 489
    .line 490
    .line 491
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getX()F

    .line 492
    .line 493
    .line 494
    move-result v1

    .line 495
    float-to-int v1, v1

    .line 496
    aget v4, v3, v9

    .line 497
    .line 498
    add-int/2addr v1, v4

    .line 499
    iput v1, v0, Lk40/g;->d:I

    .line 500
    .line 501
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getY()F

    .line 502
    .line 503
    .line 504
    move-result v1

    .line 505
    float-to-int v1, v1

    .line 506
    const/4 v12, 0x1

    .line 507
    aget v2, v3, v12

    .line 508
    .line 509
    add-int/2addr v1, v2

    .line 510
    iput v1, v0, Lk40/g;->e:I

    .line 511
    .line 512
    return v9

    .line 513
    :pswitch_4
    check-cast v0, Lh80/i;

    .line 514
    .line 515
    iget-object v0, v0, Lh80/i;->f:Lr80/b;

    .line 516
    .line 517
    invoke-static {v2}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 518
    .line 519
    .line 520
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 521
    .line 522
    .line 523
    iget-boolean v1, v0, Lr80/b;->b:Z

    .line 524
    .line 525
    if-nez v1, :cond_11

    .line 526
    .line 527
    iget-boolean v1, v0, Lr80/b;->c:Z

    .line 528
    .line 529
    if-eqz v1, :cond_10

    .line 530
    .line 531
    goto :goto_7

    .line 532
    :cond_10
    move v8, v9

    .line 533
    goto :goto_8

    .line 534
    :cond_11
    :goto_7
    const/4 v8, 0x1

    .line 535
    :goto_8
    iput-boolean v8, v0, Lr80/b;->d:Z

    .line 536
    .line 537
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getAction()I

    .line 538
    .line 539
    .line 540
    move-result v1

    .line 541
    if-nez v1, :cond_12

    .line 542
    .line 543
    iget-object v1, v0, Lr80/b;->a:Lh80/i;

    .line 544
    .line 545
    invoke-virtual {v1}, Lh80/i;->b()Z

    .line 546
    .line 547
    .line 548
    move-result v1

    .line 549
    iput-boolean v1, v0, Lr80/b;->f:Z

    .line 550
    .line 551
    iput v9, v0, Lr80/b;->g:I

    .line 552
    .line 553
    if-eqz v1, :cond_12

    .line 554
    .line 555
    sget-boolean v0, Lh80/c0;->a:Z

    .line 556
    .line 557
    if-eqz v0, :cond_12

    .line 558
    .line 559
    sget-object v0, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics;->Companion:Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics$Companion;

    .line 560
    .line 561
    const-string v1, "401"

    .line 562
    .line 563
    const-string v2, "QTLS0013"

    .line 564
    .line 565
    const-string v3, "10"

    .line 566
    .line 567
    invoke-virtual {v0, v1, v2, v3}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics$Companion;->insertLog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 568
    .line 569
    .line 570
    sput-boolean v9, Lh80/c0;->a:Z

    .line 571
    .line 572
    :cond_12
    return v9

    .line 573
    :pswitch_5
    check-cast v0, Lgx/i;

    .line 574
    .line 575
    iget-object v3, v0, Lgx/i;->g:Landroidx/compose/runtime/a;

    .line 576
    .line 577
    check-cast v3, Lgx/j;

    .line 578
    .line 579
    if-eqz v3, :cond_13

    .line 580
    .line 581
    iget-object v3, v3, Lgx/j;->g:Ljava/lang/Object;

    .line 582
    .line 583
    check-cast v3, Lrx/b;

    .line 584
    .line 585
    if-eqz v1, :cond_13

    .line 586
    .line 587
    if-eqz v2, :cond_13

    .line 588
    .line 589
    iput-object v1, v3, Lrx/b;->a:Landroid/view/View;

    .line 590
    .line 591
    iput-object v2, v3, Lrx/b;->b:Landroid/view/MotionEvent;

    .line 592
    .line 593
    :cond_13
    invoke-virtual {v0}, Lgx/a;->j()Lpy/d;

    .line 594
    .line 595
    .line 596
    move-result-object v1

    .line 597
    if-eqz v1, :cond_14

    .line 598
    .line 599
    iget-object v2, v0, Lgx/i;->g:Landroidx/compose/runtime/a;

    .line 600
    .line 601
    check-cast v2, Lgx/j;

    .line 602
    .line 603
    invoke-interface {v1, v2}, Lpy/d;->C0(Landroidx/compose/runtime/a;)V

    .line 604
    .line 605
    .line 606
    :cond_14
    iget-object v0, v0, Lgx/i;->g:Landroidx/compose/runtime/a;

    .line 607
    .line 608
    check-cast v0, Lgx/j;

    .line 609
    .line 610
    const/4 v1, 0x0

    .line 611
    if-eqz v0, :cond_15

    .line 612
    .line 613
    iget-object v2, v0, Landroidx/compose/runtime/a;->d:Ljava/lang/Object;

    .line 614
    .line 615
    check-cast v2, Ljava/lang/Boolean;

    .line 616
    .line 617
    goto :goto_9

    .line 618
    :cond_15
    move-object v2, v1

    .line 619
    :goto_9
    if-eqz v0, :cond_16

    .line 620
    .line 621
    iget-object v0, v0, Lgx/j;->g:Ljava/lang/Object;

    .line 622
    .line 623
    check-cast v0, Lrx/b;

    .line 624
    .line 625
    iput-object v1, v0, Lrx/b;->a:Landroid/view/View;

    .line 626
    .line 627
    iput-object v1, v0, Lrx/b;->b:Landroid/view/MotionEvent;

    .line 628
    .line 629
    :cond_16
    if-eqz v2, :cond_17

    .line 630
    .line 631
    move-object v1, v2

    .line 632
    :cond_17
    if-eqz v1, :cond_18

    .line 633
    .line 634
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 635
    .line 636
    .line 637
    move-result v9

    .line 638
    :cond_18
    return v9

    .line 639
    :pswitch_6
    check-cast v0, Lgt/h;

    .line 640
    .line 641
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getAction()I

    .line 642
    .line 643
    .line 644
    move-result v1

    .line 645
    const/4 v3, 0x4

    .line 646
    if-ne v1, v3, :cond_19

    .line 647
    .line 648
    iget-object v0, v0, Lgt/h;->c:Landroid/view/View;

    .line 649
    .line 650
    if-eqz v0, :cond_19

    .line 651
    .line 652
    const/4 v7, 0x2

    .line 653
    new-array v1, v7, [I

    .line 654
    .line 655
    invoke-virtual {v0, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 656
    .line 657
    .line 658
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getRawX()F

    .line 659
    .line 660
    .line 661
    move-result v3

    .line 662
    float-to-int v3, v3

    .line 663
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getRawY()F

    .line 664
    .line 665
    .line 666
    move-result v2

    .line 667
    float-to-int v2, v2

    .line 668
    aget v4, v1, v9

    .line 669
    .line 670
    if-lt v3, v4, :cond_19

    .line 671
    .line 672
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 673
    .line 674
    .line 675
    move-result v5

    .line 676
    add-int/2addr v5, v4

    .line 677
    if-gt v3, v5, :cond_19

    .line 678
    .line 679
    const/4 v12, 0x1

    .line 680
    aget v1, v1, v12

    .line 681
    .line 682
    if-lt v2, v1, :cond_19

    .line 683
    .line 684
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 685
    .line 686
    .line 687
    move-result v0

    .line 688
    add-int/2addr v0, v1

    .line 689
    if-gt v2, v0, :cond_19

    .line 690
    .line 691
    const/4 v8, 0x1

    .line 692
    goto :goto_a

    .line 693
    :cond_19
    move v8, v9

    .line 694
    :goto_a
    return v8

    .line 695
    :pswitch_7
    check-cast v0, Lgd0/b;

    .line 696
    .line 697
    iget-object v0, v0, Lgd0/b;->d:Landroid/view/GestureDetector;

    .line 698
    .line 699
    if-eqz v0, :cond_1a

    .line 700
    .line 701
    invoke-virtual {v0, v2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 702
    .line 703
    .line 704
    move-result v9

    .line 705
    :cond_1a
    return v9

    .line 706
    :pswitch_8
    check-cast v0, Lga/i;

    .line 707
    .line 708
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getAction()I

    .line 709
    .line 710
    .line 711
    move-result v1

    .line 712
    const/4 v12, 0x1

    .line 713
    if-ne v1, v12, :cond_1d

    .line 714
    .line 715
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 716
    .line 717
    .line 718
    move-result-wide v1

    .line 719
    iget-wide v6, v0, Lga/i;->o:J

    .line 720
    .line 721
    sub-long/2addr v1, v6

    .line 722
    cmp-long v3, v1, v4

    .line 723
    .line 724
    if-ltz v3, :cond_1b

    .line 725
    .line 726
    const-wide/16 v3, 0x12c

    .line 727
    .line 728
    cmp-long v1, v1, v3

    .line 729
    .line 730
    if-lez v1, :cond_1c

    .line 731
    .line 732
    :cond_1b
    iput-boolean v9, v0, Lga/i;->m:Z

    .line 733
    .line 734
    :cond_1c
    invoke-virtual {v0}, Lga/i;->t()V

    .line 735
    .line 736
    .line 737
    const/4 v12, 0x1

    .line 738
    iput-boolean v12, v0, Lga/i;->m:Z

    .line 739
    .line 740
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 741
    .line 742
    .line 743
    move-result-wide v1

    .line 744
    iput-wide v1, v0, Lga/i;->o:J

    .line 745
    .line 746
    :cond_1d
    return v9

    .line 747
    :pswitch_9
    check-cast v0, Lg20/x;

    .line 748
    .line 749
    sget-object v3, Lg20/x;->C:Ljava/lang/String;

    .line 750
    .line 751
    iget-object v4, v0, Lg20/x;->v:Landroid/view/View;

    .line 752
    .line 753
    if-eqz v4, :cond_25

    .line 754
    .line 755
    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    .line 756
    .line 757
    .line 758
    move-result v4

    .line 759
    const/16 v5, 0x8

    .line 760
    .line 761
    if-ne v4, v5, :cond_1e

    .line 762
    .line 763
    goto/16 :goto_c

    .line 764
    .line 765
    :cond_1e
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getAction()I

    .line 766
    .line 767
    .line 768
    move-result v4

    .line 769
    if-eqz v4, :cond_23

    .line 770
    .line 771
    const/high16 v6, -0x40800000    # -1.0f

    .line 772
    .line 773
    const/4 v12, 0x1

    .line 774
    if-eq v4, v12, :cond_21

    .line 775
    .line 776
    const/4 v7, 0x2

    .line 777
    if-eq v4, v7, :cond_1f

    .line 778
    .line 779
    goto :goto_b

    .line 780
    :cond_1f
    iget-object v1, v0, Lg20/x;->w:Landroid/view/View;

    .line 781
    .line 782
    if-eqz v1, :cond_20

    .line 783
    .line 784
    iget v1, v0, Lg20/x;->A:F

    .line 785
    .line 786
    cmpl-float v1, v1, v6

    .line 787
    .line 788
    if-lez v1, :cond_20

    .line 789
    .line 790
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getRawY()F

    .line 791
    .line 792
    .line 793
    move-result v1

    .line 794
    iget v2, v0, Lg20/x;->A:F

    .line 795
    .line 796
    sub-float/2addr v1, v2

    .line 797
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 798
    .line 799
    .line 800
    move-result v1

    .line 801
    const/high16 v2, 0x41a00000    # 20.0f

    .line 802
    .line 803
    cmpl-float v1, v1, v2

    .line 804
    .line 805
    if-lez v1, :cond_20

    .line 806
    .line 807
    const-string v1, "LockView#onTouch Scroll"

    .line 808
    .line 809
    invoke-static {v3, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 810
    .line 811
    .line 812
    iput v6, v0, Lg20/x;->A:F

    .line 813
    .line 814
    :cond_20
    :goto_b
    const/4 v8, 0x1

    .line 815
    goto :goto_d

    .line 816
    :cond_21
    const-string v4, "LockView#onTouch LockView gone"

    .line 817
    .line 818
    invoke-static {v3, v4}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 819
    .line 820
    .line 821
    iget-object v4, v0, Lg20/x;->v:Landroid/view/View;

    .line 822
    .line 823
    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    .line 824
    .line 825
    .line 826
    iget-object v4, v0, Lg20/x;->w:Landroid/view/View;

    .line 827
    .line 828
    if-eqz v4, :cond_22

    .line 829
    .line 830
    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    .line 831
    .line 832
    .line 833
    move-result v4

    .line 834
    if-nez v4, :cond_22

    .line 835
    .line 836
    iget v4, v0, Lg20/x;->A:F

    .line 837
    .line 838
    cmpl-float v4, v4, v6

    .line 839
    .line 840
    if-lez v4, :cond_22

    .line 841
    .line 842
    const-string v1, "LockView#onTouch RecentSearchListView.dispatchTouchEvent ACTION_UP"

    .line 843
    .line 844
    invoke-static {v3, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 845
    .line 846
    .line 847
    iget-object v0, v0, Lg20/x;->w:Landroid/view/View;

    .line 848
    .line 849
    invoke-virtual {v0, v2}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 850
    .line 851
    .line 852
    goto :goto_b

    .line 853
    :cond_22
    invoke-virtual {v0, v1}, Lg20/x;->j(Landroid/view/View;)V

    .line 854
    .line 855
    .line 856
    goto :goto_b

    .line 857
    :cond_23
    iget-object v1, v0, Lg20/x;->x:Landroid/view/View;

    .line 858
    .line 859
    if-eqz v1, :cond_24

    .line 860
    .line 861
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 862
    .line 863
    .line 864
    move-result v1

    .line 865
    if-nez v1, :cond_24

    .line 866
    .line 867
    const-string v1, "LockView#onTouch ContainerLockView.dispatchTouchEvent ACTION_DOWN"

    .line 868
    .line 869
    invoke-static {v3, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 870
    .line 871
    .line 872
    iget-object v1, v0, Lg20/x;->x:Landroid/view/View;

    .line 873
    .line 874
    invoke-virtual {v1, v2}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 875
    .line 876
    .line 877
    :cond_24
    iget-object v1, v0, Lg20/x;->w:Landroid/view/View;

    .line 878
    .line 879
    if-eqz v1, :cond_20

    .line 880
    .line 881
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 882
    .line 883
    .line 884
    move-result v1

    .line 885
    if-nez v1, :cond_20

    .line 886
    .line 887
    const-string v1, "LockView#onTouch PageListView.dispatchTouchEvent ACTION_DOWN"

    .line 888
    .line 889
    invoke-static {v3, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 890
    .line 891
    .line 892
    iget-object v1, v0, Lg20/x;->w:Landroid/view/View;

    .line 893
    .line 894
    invoke-virtual {v1, v2}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 895
    .line 896
    .line 897
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getRawY()F

    .line 898
    .line 899
    .line 900
    move-result v1

    .line 901
    iput v1, v0, Lg20/x;->A:F

    .line 902
    .line 903
    goto :goto_b

    .line 904
    :cond_25
    :goto_c
    move v8, v9

    .line 905
    :goto_d
    return v8

    .line 906
    :pswitch_a
    check-cast v0, Ldq/k;

    .line 907
    .line 908
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 909
    .line 910
    .line 911
    const-string v0, "MainView"

    .line 912
    .line 913
    const-string v1, "blockView - onTouch()"

    .line 914
    .line 915
    invoke-static {v0, v1}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 916
    .line 917
    .line 918
    const/4 v12, 0x1

    .line 919
    return v12

    .line 920
    :pswitch_b
    check-cast v0, Ld60/l;

    .line 921
    .line 922
    iget-object v1, v0, Ld60/l;->c:Landroid/view/View;

    .line 923
    .line 924
    if-nez v1, :cond_26

    .line 925
    .line 926
    goto :goto_e

    .line 927
    :cond_26
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 928
    .line 929
    .line 930
    move-result v3

    .line 931
    if-eqz v3, :cond_27

    .line 932
    .line 933
    goto :goto_e

    .line 934
    :cond_27
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getAction()I

    .line 935
    .line 936
    .line 937
    move-result v3

    .line 938
    if-nez v3, :cond_28

    .line 939
    .line 940
    new-instance v3, Landroid/graphics/Rect;

    .line 941
    .line 942
    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    .line 943
    .line 944
    .line 945
    invoke-virtual {v1, v3}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 946
    .line 947
    .line 948
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getRawX()F

    .line 949
    .line 950
    .line 951
    move-result v1

    .line 952
    float-to-int v1, v1

    .line 953
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getRawY()F

    .line 954
    .line 955
    .line 956
    move-result v2

    .line 957
    float-to-int v2, v2

    .line 958
    invoke-virtual {v3, v1, v2}, Landroid/graphics/Rect;->contains(II)Z

    .line 959
    .line 960
    .line 961
    move-result v1

    .line 962
    if-nez v1, :cond_29

    .line 963
    .line 964
    invoke-virtual {v0}, Ld60/l;->c()V

    .line 965
    .line 966
    .line 967
    :cond_28
    :goto_e
    move v8, v9

    .line 968
    goto :goto_f

    .line 969
    :cond_29
    const/4 v8, 0x1

    .line 970
    :goto_f
    return v8

    .line 971
    :pswitch_c
    check-cast v0, Lcr/b;

    .line 972
    .line 973
    iget-object v0, v0, Lcr/b;->a:Lcr/c;

    .line 974
    .line 975
    const/4 v12, 0x1

    .line 976
    invoke-virtual {v0, v4, v5, v12}, Lcr/c;->S(JZ)Z

    .line 977
    .line 978
    .line 979
    return v12

    .line 980
    :pswitch_d
    check-cast v0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/o;

    .line 981
    .line 982
    iget-object v3, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/o;->b:Lb50/d;

    .line 983
    .line 984
    invoke-virtual {v3}, Lb50/d;->o()Z

    .line 985
    .line 986
    .line 987
    move-result v4

    .line 988
    if-eqz v4, :cond_32

    .line 989
    .line 990
    invoke-virtual {v3}, Lb50/d;->q()Z

    .line 991
    .line 992
    .line 993
    move-result v3

    .line 994
    if-eqz v3, :cond_2a

    .line 995
    .line 996
    goto/16 :goto_15

    .line 997
    .line 998
    :cond_2a
    iget-object v3, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/o;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/q;

    .line 999
    .line 1000
    if-eqz v3, :cond_2b

    .line 1001
    .line 1002
    iget-object v3, v3, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/q;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/u;

    .line 1003
    .line 1004
    invoke-virtual {v3}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/u;->i()Z

    .line 1005
    .line 1006
    .line 1007
    move-result v3

    .line 1008
    if-eqz v3, :cond_2b

    .line 1009
    .line 1010
    goto/16 :goto_15

    .line 1011
    .line 1012
    :cond_2b
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/o;->d:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/y;

    .line 1013
    .line 1014
    iget-object v3, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/y;->C:Landroidx/appcompat/widget/AppCompatImageButton;

    .line 1015
    .line 1016
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/y;->B:Landroidx/appcompat/widget/ActionMenuView;

    .line 1017
    .line 1018
    if-eqz v3, :cond_32

    .line 1019
    .line 1020
    if-nez v0, :cond_2c

    .line 1021
    .line 1022
    goto/16 :goto_15

    .line 1023
    .line 1024
    :cond_2c
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getX()F

    .line 1025
    .line 1026
    .line 1027
    move-result v4

    .line 1028
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getY()F

    .line 1029
    .line 1030
    .line 1031
    move-result v5

    .line 1032
    cmpg-float v7, v4, v6

    .line 1033
    .line 1034
    if-ltz v7, :cond_32

    .line 1035
    .line 1036
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 1037
    .line 1038
    .line 1039
    move-result v7

    .line 1040
    int-to-float v7, v7

    .line 1041
    cmpl-float v7, v4, v7

    .line 1042
    .line 1043
    if-gtz v7, :cond_32

    .line 1044
    .line 1045
    cmpg-float v7, v5, v6

    .line 1046
    .line 1047
    if-ltz v7, :cond_32

    .line 1048
    .line 1049
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 1050
    .line 1051
    .line 1052
    move-result v7

    .line 1053
    int-to-float v7, v7

    .line 1054
    cmpl-float v5, v5, v7

    .line 1055
    .line 1056
    if-lez v5, :cond_2d

    .line 1057
    .line 1058
    goto :goto_15

    .line 1059
    :cond_2d
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/common/util/LocaleUtils;->isRTLMode()Z

    .line 1060
    .line 1061
    .line 1062
    move-result v5

    .line 1063
    if-nez v5, :cond_2f

    .line 1064
    .line 1065
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    .line 1066
    .line 1067
    .line 1068
    move-result v5

    .line 1069
    if-nez v5, :cond_2e

    .line 1070
    .line 1071
    invoke-virtual {v3}, Landroid/view/View;->getRight()I

    .line 1072
    .line 1073
    .line 1074
    move-result v3

    .line 1075
    int-to-float v6, v3

    .line 1076
    :cond_2e
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    .line 1077
    .line 1078
    .line 1079
    move-result v0

    .line 1080
    :goto_10
    int-to-float v0, v0

    .line 1081
    goto :goto_13

    .line 1082
    :cond_2f
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    .line 1083
    .line 1084
    .line 1085
    move-result v5

    .line 1086
    if-nez v5, :cond_30

    .line 1087
    .line 1088
    invoke-virtual {v3}, Landroid/view/View;->getLeft()I

    .line 1089
    .line 1090
    .line 1091
    move-result v3

    .line 1092
    :goto_11
    int-to-float v3, v3

    .line 1093
    move v6, v3

    .line 1094
    goto :goto_12

    .line 1095
    :cond_30
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 1096
    .line 1097
    .line 1098
    move-result v3

    .line 1099
    goto :goto_11

    .line 1100
    :goto_12
    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    .line 1101
    .line 1102
    .line 1103
    move-result v0

    .line 1104
    goto :goto_10

    .line 1105
    :goto_13
    invoke-static {v6, v0}, Ljava/lang/Math;->min(FF)F

    .line 1106
    .line 1107
    .line 1108
    move-result v3

    .line 1109
    invoke-static {v6, v0}, Ljava/lang/Math;->max(FF)F

    .line 1110
    .line 1111
    .line 1112
    move-result v0

    .line 1113
    cmpl-float v3, v4, v3

    .line 1114
    .line 1115
    if-ltz v3, :cond_32

    .line 1116
    .line 1117
    cmpg-float v0, v4, v0

    .line 1118
    .line 1119
    if-gtz v0, :cond_32

    .line 1120
    .line 1121
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 1122
    .line 1123
    .line 1124
    move-result v0

    .line 1125
    const/4 v12, 0x1

    .line 1126
    if-eq v0, v12, :cond_31

    .line 1127
    .line 1128
    :goto_14
    const/4 v8, 0x1

    .line 1129
    goto :goto_16

    .line 1130
    :cond_31
    invoke-virtual {v1}, Landroid/view/View;->performClick()Z

    .line 1131
    .line 1132
    .line 1133
    goto :goto_14

    .line 1134
    :cond_32
    :goto_15
    move v8, v9

    .line 1135
    :goto_16
    return v8

    .line 1136
    :pswitch_e
    check-cast v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/s1;

    .line 1137
    .line 1138
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1139
    .line 1140
    .line 1141
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getAction()I

    .line 1142
    .line 1143
    .line 1144
    move-result v1

    .line 1145
    if-eqz v1, :cond_33

    .line 1146
    .line 1147
    const/4 v7, 0x2

    .line 1148
    if-ne v1, v7, :cond_34

    .line 1149
    .line 1150
    :cond_33
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1151
    .line 1152
    .line 1153
    move-result-wide v1

    .line 1154
    iput-wide v1, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/s1;->t:J

    .line 1155
    .line 1156
    :cond_34
    return v9

    .line 1157
    :pswitch_f
    check-cast v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/b0;

    .line 1158
    .line 1159
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getAction()I

    .line 1160
    .line 1161
    .line 1162
    move-result v1

    .line 1163
    if-eqz v1, :cond_35

    .line 1164
    .line 1165
    goto :goto_18

    .line 1166
    :cond_35
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/b0;->a:Landroidx/compose/ui/graphics/drawscope/c;

    .line 1167
    .line 1168
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/drawscope/c;->L()Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/i;

    .line 1169
    .line 1170
    .line 1171
    move-result-object v0

    .line 1172
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/i;->g:Lrr/b;

    .line 1173
    .line 1174
    if-nez v0, :cond_36

    .line 1175
    .line 1176
    move v0, v9

    .line 1177
    goto :goto_17

    .line 1178
    :cond_36
    iget-object v0, v0, Lrr/b;->c:Ljava/lang/Object;

    .line 1179
    .line 1180
    check-cast v0, Lp50/a;

    .line 1181
    .line 1182
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/j;->d:Ltw/a;

    .line 1183
    .line 1184
    invoke-virtual {v0}, Ltw/a;->r()Z

    .line 1185
    .line 1186
    .line 1187
    move-result v0

    .line 1188
    :goto_17
    if-eqz v0, :cond_37

    .line 1189
    .line 1190
    :goto_18
    move v8, v9

    .line 1191
    goto :goto_19

    .line 1192
    :cond_37
    const/4 v8, 0x1

    .line 1193
    :goto_19
    return v8

    .line 1194
    :pswitch_10
    check-cast v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/b;

    .line 1195
    .line 1196
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1197
    .line 1198
    .line 1199
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getAction()I

    .line 1200
    .line 1201
    .line 1202
    move-result v1

    .line 1203
    if-nez v1, :cond_38

    .line 1204
    .line 1205
    const/4 v12, 0x1

    .line 1206
    iput-boolean v12, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/b;->e:Z

    .line 1207
    .line 1208
    :cond_38
    return v9

    .line 1209
    :pswitch_11
    check-cast v0, Lcom/samsung/android/support/senl/nt/base/winset/view/SwipeableSwitchCompat;

    .line 1210
    .line 1211
    invoke-static {v0, v1, v2}, Lcom/samsung/android/support/senl/nt/base/winset/view/SwipeableSwitchCompat;->g(Lcom/samsung/android/support/senl/nt/base/winset/view/SwipeableSwitchCompat;Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 1212
    .line 1213
    .line 1214
    move-result v0

    .line 1215
    return v0

    .line 1216
    :pswitch_12
    check-cast v0, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/view/BaseWidgetGlanceSettingView;

    .line 1217
    .line 1218
    invoke-static {v0, v1, v2}, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/view/BaseWidgetGlanceSettingView;->m(Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/view/BaseWidgetGlanceSettingView;Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 1219
    .line 1220
    .line 1221
    move-result v0

    .line 1222
    return v0

    .line 1223
    :pswitch_13
    check-cast v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/k0;

    .line 1224
    .line 1225
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1226
    .line 1227
    .line 1228
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getAction()I

    .line 1229
    .line 1230
    .line 1231
    move-result v1

    .line 1232
    if-nez v1, :cond_39

    .line 1233
    .line 1234
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/k0;->b:Lyr/m;

    .line 1235
    .line 1236
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 1237
    .line 1238
    .line 1239
    move-result v1

    .line 1240
    const/4 v12, 0x1

    .line 1241
    sub-int/2addr v1, v12

    .line 1242
    invoke-virtual {v2, v1}, Landroid/view/MotionEvent;->getToolType(I)I

    .line 1243
    .line 1244
    .line 1245
    move-result v1

    .line 1246
    iput v1, v0, Lyr/m;->j:I

    .line 1247
    .line 1248
    :cond_39
    return v9

    .line 1249
    :pswitch_14
    check-cast v0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTCircleConsumer;

    .line 1250
    .line 1251
    invoke-static {v0, v1, v2}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTCircleConsumer;->a(Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTCircleConsumer;Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 1252
    .line 1253
    .line 1254
    move-result v0

    .line 1255
    return v0

    .line 1256
    :pswitch_15
    check-cast v0, Lcom/samsung/android/sdk/pen/setting/eyedropper/SpenSettingEyedropperImpl;

    .line 1257
    .line 1258
    invoke-static {v0, v1, v2}, Lcom/samsung/android/sdk/pen/setting/eyedropper/SpenSettingEyedropperImpl;->c(Lcom/samsung/android/sdk/pen/setting/eyedropper/SpenSettingEyedropperImpl;Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 1259
    .line 1260
    .line 1261
    move-result v0

    .line 1262
    return v0

    .line 1263
    :pswitch_16
    check-cast v0, Lcom/samsung/android/sdk/pen/setting/common/SpenConsumedListener;

    .line 1264
    .line 1265
    invoke-static {v0, v1, v2}, Lcom/samsung/android/sdk/pen/setting/common/SpenConsumedListener;->b(Lcom/samsung/android/sdk/pen/setting/common/SpenConsumedListener;Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 1266
    .line 1267
    .line 1268
    move-result v0

    .line 1269
    return v0

    .line 1270
    :pswitch_17
    check-cast v0, Lcom/samsung/android/sdk/pen/setting/colorspoid/SpenColorSpoidLayout;

    .line 1271
    .line 1272
    invoke-static {v0, v1, v2}, Lcom/samsung/android/sdk/pen/setting/colorspoid/SpenColorSpoidLayout;->i(Lcom/samsung/android/sdk/pen/setting/colorspoid/SpenColorSpoidLayout;Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 1273
    .line 1274
    .line 1275
    move-result v0

    .line 1276
    return v0

    .line 1277
    :pswitch_18
    check-cast v0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorValueSeekBar;

    .line 1278
    .line 1279
    invoke-static {v0, v1, v2}, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorValueSeekBar;->a(Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorValueSeekBar;Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 1280
    .line 1281
    .line 1282
    move-result v0

    .line 1283
    return v0

    .line 1284
    :pswitch_19
    check-cast v0, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenPalette;

    .line 1285
    .line 1286
    invoke-static {v0, v1, v2}, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenPalette;->b(Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenPalette;Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 1287
    .line 1288
    .line 1289
    move-result v0

    .line 1290
    return v0

    .line 1291
    :pswitch_1a
    check-cast v0, Lcom/samsung/android/support/senl/nt/app/settings/detail/style/widget/PageBackgroundColorStyleView;

    .line 1292
    .line 1293
    sget v3, Lcom/samsung/android/support/senl/nt/app/settings/detail/style/widget/PageBackgroundColorStyleView;->c:I

    .line 1294
    .line 1295
    invoke-virtual {v1}, Landroid/view/View;->isEnabled()Z

    .line 1296
    .line 1297
    .line 1298
    move-result v3

    .line 1299
    if-nez v3, :cond_3a

    .line 1300
    .line 1301
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getAction()I

    .line 1302
    .line 1303
    .line 1304
    move-result v2

    .line 1305
    if-nez v2, :cond_3a

    .line 1306
    .line 1307
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1308
    .line 1309
    .line 1310
    move-result-object v0

    .line 1311
    const v2, 0x7f130501

    .line 1312
    .line 1313
    .line 1314
    invoke-static {v0, v2, v9}, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHandler;->show(Landroid/content/Context;II)V

    .line 1315
    .line 1316
    .line 1317
    :cond_3a
    invoke-virtual {v1}, Landroid/view/View;->isEnabled()Z

    .line 1318
    .line 1319
    .line 1320
    move-result v0

    .line 1321
    const/4 v12, 0x1

    .line 1322
    xor-int/2addr v0, v12

    .line 1323
    return v0

    .line 1324
    :pswitch_1b
    move v12, v8

    .line 1325
    check-cast v0, Landroidx/picker/widget/h0;

    .line 1326
    .line 1327
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1328
    .line 1329
    .line 1330
    instance-of v3, v1, Landroid/widget/EditText;

    .line 1331
    .line 1332
    if-eqz v3, :cond_3b

    .line 1333
    .line 1334
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 1335
    .line 1336
    .line 1337
    move-result v2

    .line 1338
    if-nez v2, :cond_3b

    .line 1339
    .line 1340
    iput-boolean v9, v0, Landroidx/picker/widget/h0;->d1:Z

    .line 1341
    .line 1342
    sput-boolean v9, Landroidx/picker/widget/h0;->j1:Z

    .line 1343
    .line 1344
    check-cast v1, Landroid/widget/EditText;

    .line 1345
    .line 1346
    invoke-virtual {v1}, Landroid/widget/EditText;->selectAll()V

    .line 1347
    .line 1348
    .line 1349
    invoke-virtual {v0}, Landroidx/picker/widget/h0;->z()V

    .line 1350
    .line 1351
    .line 1352
    move v8, v12

    .line 1353
    goto :goto_1a

    .line 1354
    :cond_3b
    move v8, v9

    .line 1355
    :goto_1a
    return v8

    .line 1356
    :pswitch_1c
    check-cast v0, Lcom/samsung/android/support/senl/nt/platform/framework/sem/widget/TipPopupImpl;

    .line 1357
    .line 1358
    invoke-static {v0, v2}, Landroidx/appcompat/widget/n5;->e(Lcom/samsung/android/support/senl/nt/platform/framework/sem/widget/TipPopupImpl;Landroid/view/MotionEvent;)V

    .line 1359
    .line 1360
    .line 1361
    return v9

    .line 1362
    nop

    .line 1363
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

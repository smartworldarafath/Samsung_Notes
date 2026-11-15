.class public final Lk80/t;
.super Landroid/view/View;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public A:F

.field public H:I

.field public final M:F

.field public P:F

.field public final Q:Landroid/graphics/PointF;

.field public S:F

.field public final U:Landroid/graphics/PointF;

.field public V:F

.field public final a:Landroid/graphics/Path;

.field public final a0:I

.field public final b:Landroid/graphics/Paint;

.field public final b0:I

.field public final c:Landroid/graphics/Paint;

.field public final c0:I

.field public final d:[I

.field public d0:I

.field public e0:[F

.field public f:Z

.field public final f0:Landroid/graphics/PointF;

.field public final g:F

.field public g0:I

.field public h0:F

.field public final i:F

.field public final i0:Landroid/animation/ValueAnimator;

.field public final j0:Landroid/animation/ValueAnimator;

.field public final k0:Landroid/animation/ValueAnimator;

.field public final l0:Landroid/animation/ValueAnimator;

.field public final m0:Landroid/animation/ValueAnimator;

.field public final n0:Landroid/animation/ValueAnimator;

.field public o0:Landroidx/dynamicanimation/animation/k;

.field public p:F

.field public final p0:Landroidx/dynamicanimation/animation/l;

.field public q:F

.field public final q0:Landroid/animation/AnimatorSet;

.field public r0:Lk80/s;

.field public s0:Lk80/q;

.field public t0:Lk80/r;

.field public final u0:Landroidx/dynamicanimation/animation/e;

.field public v:I

.field public final w:F

.field public x:F

.field public final y:F

.field public final z:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-direct/range {p0 .. p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const v2, 0x7f070a86

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimension(I)F

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/4 v2, 0x7

    .line 18
    new-array v2, v2, [I

    .line 19
    .line 20
    fill-array-data v2, :array_0

    .line 21
    .line 22
    .line 23
    iput-object v2, v0, Lk80/t;->d:[I

    .line 24
    .line 25
    const/4 v2, 0x1

    .line 26
    iput-boolean v2, v0, Lk80/t;->f:Z

    .line 27
    .line 28
    new-instance v3, Landroid/graphics/PointF;

    .line 29
    .line 30
    invoke-direct {v3}, Landroid/graphics/PointF;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object v3, v0, Lk80/t;->Q:Landroid/graphics/PointF;

    .line 34
    .line 35
    new-instance v3, Landroid/graphics/PointF;

    .line 36
    .line 37
    invoke-direct {v3}, Landroid/graphics/PointF;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object v3, v0, Lk80/t;->U:Landroid/graphics/PointF;

    .line 41
    .line 42
    const/4 v3, 0x3

    .line 43
    new-array v4, v3, [F

    .line 44
    .line 45
    iput-object v4, v0, Lk80/t;->e0:[F

    .line 46
    .line 47
    new-instance v4, Landroid/graphics/PointF;

    .line 48
    .line 49
    invoke-direct {v4}, Landroid/graphics/PointF;-><init>()V

    .line 50
    .line 51
    .line 52
    iput-object v4, v0, Lk80/t;->f0:Landroid/graphics/PointF;

    .line 53
    .line 54
    new-instance v5, Landroid/animation/ValueAnimator;

    .line 55
    .line 56
    invoke-direct {v5}, Landroid/animation/ValueAnimator;-><init>()V

    .line 57
    .line 58
    .line 59
    iput-object v5, v0, Lk80/t;->i0:Landroid/animation/ValueAnimator;

    .line 60
    .line 61
    new-instance v6, Landroid/animation/ValueAnimator;

    .line 62
    .line 63
    invoke-direct {v6}, Landroid/animation/ValueAnimator;-><init>()V

    .line 64
    .line 65
    .line 66
    iput-object v6, v0, Lk80/t;->j0:Landroid/animation/ValueAnimator;

    .line 67
    .line 68
    new-instance v7, Landroid/animation/ValueAnimator;

    .line 69
    .line 70
    invoke-direct {v7}, Landroid/animation/ValueAnimator;-><init>()V

    .line 71
    .line 72
    .line 73
    iput-object v7, v0, Lk80/t;->k0:Landroid/animation/ValueAnimator;

    .line 74
    .line 75
    new-instance v8, Landroid/animation/ValueAnimator;

    .line 76
    .line 77
    invoke-direct {v8}, Landroid/animation/ValueAnimator;-><init>()V

    .line 78
    .line 79
    .line 80
    iput-object v8, v0, Lk80/t;->l0:Landroid/animation/ValueAnimator;

    .line 81
    .line 82
    new-instance v9, Landroid/animation/ValueAnimator;

    .line 83
    .line 84
    invoke-direct {v9}, Landroid/animation/ValueAnimator;-><init>()V

    .line 85
    .line 86
    .line 87
    iput-object v9, v0, Lk80/t;->m0:Landroid/animation/ValueAnimator;

    .line 88
    .line 89
    new-instance v10, Landroid/animation/ValueAnimator;

    .line 90
    .line 91
    invoke-direct {v10}, Landroid/animation/ValueAnimator;-><init>()V

    .line 92
    .line 93
    .line 94
    iput-object v10, v0, Lk80/t;->n0:Landroid/animation/ValueAnimator;

    .line 95
    .line 96
    new-instance v11, Landroidx/dynamicanimation/animation/l;

    .line 97
    .line 98
    invoke-direct {v11}, Landroidx/dynamicanimation/animation/l;-><init>()V

    .line 99
    .line 100
    .line 101
    iput-object v11, v0, Lk80/t;->p0:Landroidx/dynamicanimation/animation/l;

    .line 102
    .line 103
    new-instance v12, Landroid/animation/AnimatorSet;

    .line 104
    .line 105
    invoke-direct {v12}, Landroid/animation/AnimatorSet;-><init>()V

    .line 106
    .line 107
    .line 108
    iput-object v12, v0, Lk80/t;->q0:Landroid/animation/AnimatorSet;

    .line 109
    .line 110
    new-instance v13, Landroidx/dynamicanimation/animation/e;

    .line 111
    .line 112
    invoke-direct {v13, v0}, Landroidx/dynamicanimation/animation/e;-><init>(Lk80/t;)V

    .line 113
    .line 114
    .line 115
    iput-object v13, v0, Lk80/t;->u0:Landroidx/dynamicanimation/animation/e;

    .line 116
    .line 117
    const/4 v13, 0x0

    .line 118
    invoke-virtual {v0, v13}, Landroid/view/View;->setBackgroundColor(I)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 122
    .line 123
    .line 124
    move-result-object v14

    .line 125
    const v15, 0x7f070307

    .line 126
    .line 127
    .line 128
    invoke-virtual {v14, v15}, Landroid/content/res/Resources;->getDimension(I)F

    .line 129
    .line 130
    .line 131
    move-result v14

    .line 132
    iput v14, v0, Lk80/t;->g:F

    .line 133
    .line 134
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 135
    .line 136
    .line 137
    move-result-object v14

    .line 138
    const v15, 0x7f07032b

    .line 139
    .line 140
    .line 141
    invoke-virtual {v14, v15}, Landroid/content/res/Resources;->getDimension(I)F

    .line 142
    .line 143
    .line 144
    move-result v14

    .line 145
    iput v14, v0, Lk80/t;->i:F

    .line 146
    .line 147
    const/high16 v15, 0x3f000000    # 0.5f

    .line 148
    .line 149
    mul-float/2addr v14, v15

    .line 150
    move/from16 p1, v15

    .line 151
    .line 152
    iget v15, v0, Lk80/t;->g:F

    .line 153
    .line 154
    div-float/2addr v14, v15

    .line 155
    const/16 v15, 0xb4

    .line 156
    .line 157
    int-to-float v15, v15

    .line 158
    mul-float/2addr v14, v15

    .line 159
    float-to-double v13, v14

    .line 160
    const-wide v17, 0x400921fb54442d18L    # Math.PI

    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    div-double v13, v13, v17

    .line 166
    .line 167
    double-to-float v13, v13

    .line 168
    iput v13, v0, Lk80/t;->w:F

    .line 169
    .line 170
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 171
    .line 172
    .line 173
    move-result-object v13

    .line 174
    const v14, 0x7f070324

    .line 175
    .line 176
    .line 177
    invoke-virtual {v13, v14}, Landroid/content/res/Resources;->getDimension(I)F

    .line 178
    .line 179
    .line 180
    move-result v13

    .line 181
    iput v13, v0, Lk80/t;->x:F

    .line 182
    .line 183
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 184
    .line 185
    .line 186
    move-result-object v13

    .line 187
    const v14, 0x7f070326

    .line 188
    .line 189
    .line 190
    invoke-virtual {v13, v14}, Landroid/content/res/Resources;->getDimension(I)F

    .line 191
    .line 192
    .line 193
    move-result v13

    .line 194
    iput v13, v0, Lk80/t;->y:F

    .line 195
    .line 196
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 197
    .line 198
    .line 199
    move-result-object v13

    .line 200
    const v14, 0x7f070327

    .line 201
    .line 202
    .line 203
    invoke-virtual {v13, v14}, Landroid/content/res/Resources;->getDimension(I)F

    .line 204
    .line 205
    .line 206
    move-result v13

    .line 207
    iput v13, v0, Lk80/t;->z:F

    .line 208
    .line 209
    iget v13, v0, Lk80/t;->y:F

    .line 210
    .line 211
    mul-float v13, v13, p1

    .line 212
    .line 213
    iget v14, v0, Lk80/t;->x:F

    .line 214
    .line 215
    div-float/2addr v13, v14

    .line 216
    mul-float/2addr v13, v15

    .line 217
    float-to-double v13, v13

    .line 218
    div-double v13, v13, v17

    .line 219
    .line 220
    double-to-float v13, v13

    .line 221
    iput v13, v0, Lk80/t;->M:F

    .line 222
    .line 223
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 224
    .line 225
    .line 226
    move-result-object v13

    .line 227
    const v14, 0x7f060b1f

    .line 228
    .line 229
    .line 230
    const/4 v15, 0x0

    .line 231
    invoke-virtual {v13, v14, v15}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    .line 232
    .line 233
    .line 234
    move-result v13

    .line 235
    iput v13, v0, Lk80/t;->a0:I

    .line 236
    .line 237
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 238
    .line 239
    .line 240
    move-result-object v13

    .line 241
    const v14, 0x7f060b21

    .line 242
    .line 243
    .line 244
    invoke-virtual {v13, v14, v15}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    .line 245
    .line 246
    .line 247
    move-result v13

    .line 248
    iput v13, v0, Lk80/t;->b0:I

    .line 249
    .line 250
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 251
    .line 252
    .line 253
    move-result-object v13

    .line 254
    const v14, 0x7f060b22

    .line 255
    .line 256
    .line 257
    invoke-virtual {v13, v14, v15}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    .line 258
    .line 259
    .line 260
    move-result v13

    .line 261
    iput v13, v0, Lk80/t;->c0:I

    .line 262
    .line 263
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 264
    .line 265
    .line 266
    move-result-object v13

    .line 267
    const v14, 0x7f07032d

    .line 268
    .line 269
    .line 270
    invoke-virtual {v13, v14}, Landroid/content/res/Resources;->getDimension(I)F

    .line 271
    .line 272
    .line 273
    move-result v13

    .line 274
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 275
    .line 276
    .line 277
    move-result-object v14

    .line 278
    move-object/from16 p1, v15

    .line 279
    .line 280
    const v15, 0x7f07032c

    .line 281
    .line 282
    .line 283
    invoke-virtual {v14, v15}, Landroid/content/res/Resources;->getDimension(I)F

    .line 284
    .line 285
    .line 286
    move-result v14

    .line 287
    const/4 v15, 0x2

    .line 288
    int-to-float v3, v15

    .line 289
    div-float/2addr v13, v3

    .line 290
    iput v13, v4, Landroid/graphics/PointF;->x:F

    .line 291
    .line 292
    div-float/2addr v14, v3

    .line 293
    iput v14, v4, Landroid/graphics/PointF;->y:F

    .line 294
    .line 295
    new-instance v3, Landroid/graphics/Path;

    .line 296
    .line 297
    invoke-direct {v3}, Landroid/graphics/Path;-><init>()V

    .line 298
    .line 299
    .line 300
    iget v13, v4, Landroid/graphics/PointF;->x:F

    .line 301
    .line 302
    iget v4, v4, Landroid/graphics/PointF;->y:F

    .line 303
    .line 304
    sget-object v14, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 305
    .line 306
    invoke-virtual {v3, v13, v4, v1, v14}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    .line 307
    .line 308
    .line 309
    iput-object v3, v0, Lk80/t;->a:Landroid/graphics/Path;

    .line 310
    .line 311
    new-instance v1, Landroid/graphics/Paint;

    .line 312
    .line 313
    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    .line 314
    .line 315
    .line 316
    iput-object v1, v0, Lk80/t;->b:Landroid/graphics/Paint;

    .line 317
    .line 318
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 319
    .line 320
    .line 321
    iget-object v1, v0, Lk80/t;->b:Landroid/graphics/Paint;

    .line 322
    .line 323
    const-string v3, "mHsvPaint"

    .line 324
    .line 325
    if-eqz v1, :cond_2

    .line 326
    .line 327
    sget-object v4, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 328
    .line 329
    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 330
    .line 331
    .line 332
    iget-object v1, v0, Lk80/t;->b:Landroid/graphics/Paint;

    .line 333
    .line 334
    if-eqz v1, :cond_1

    .line 335
    .line 336
    sget-object v4, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 337
    .line 338
    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 339
    .line 340
    .line 341
    iget-object v1, v0, Lk80/t;->b:Landroid/graphics/Paint;

    .line 342
    .line 343
    if-eqz v1, :cond_0

    .line 344
    .line 345
    const/4 v4, 0x0

    .line 346
    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 347
    .line 348
    .line 349
    new-instance v1, Landroid/graphics/Paint;

    .line 350
    .line 351
    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    .line 352
    .line 353
    .line 354
    iput-object v1, v0, Lk80/t;->c:Landroid/graphics/Paint;

    .line 355
    .line 356
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 357
    .line 358
    .line 359
    const/16 v1, 0x14

    .line 360
    .line 361
    invoke-static {v1}, Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtilAnimation;->getInterpolator(I)Landroid/view/animation/PathInterpolator;

    .line 362
    .line 363
    .line 364
    move-result-object v3

    .line 365
    invoke-virtual {v5, v3}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 366
    .line 367
    .line 368
    new-instance v3, Lk80/p;

    .line 369
    .line 370
    invoke-direct {v3, v0, v4}, Lk80/p;-><init>(Lk80/t;I)V

    .line 371
    .line 372
    .line 373
    invoke-virtual {v5, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 374
    .line 375
    .line 376
    invoke-static {v1}, Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtilAnimation;->getInterpolator(I)Landroid/view/animation/PathInterpolator;

    .line 377
    .line 378
    .line 379
    move-result-object v3

    .line 380
    invoke-virtual {v6, v3}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 381
    .line 382
    .line 383
    new-instance v3, Lk80/p;

    .line 384
    .line 385
    invoke-direct {v3, v0, v2}, Lk80/p;-><init>(Lk80/t;I)V

    .line 386
    .line 387
    .line 388
    invoke-virtual {v6, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 389
    .line 390
    .line 391
    invoke-static {v1}, Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtilAnimation;->getInterpolator(I)Landroid/view/animation/PathInterpolator;

    .line 392
    .line 393
    .line 394
    move-result-object v3

    .line 395
    invoke-virtual {v7, v3}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 396
    .line 397
    .line 398
    new-instance v3, Lk80/p;

    .line 399
    .line 400
    invoke-direct {v3, v0, v15}, Lk80/p;-><init>(Lk80/t;I)V

    .line 401
    .line 402
    .line 403
    invoke-virtual {v7, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 404
    .line 405
    .line 406
    invoke-static {v1}, Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtilAnimation;->getInterpolator(I)Landroid/view/animation/PathInterpolator;

    .line 407
    .line 408
    .line 409
    move-result-object v1

    .line 410
    invoke-virtual {v8, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 411
    .line 412
    .line 413
    new-instance v1, Lk80/p;

    .line 414
    .line 415
    const/4 v3, 0x3

    .line 416
    invoke-direct {v1, v0, v3}, Lk80/p;-><init>(Lk80/t;I)V

    .line 417
    .line 418
    .line 419
    invoke-virtual {v8, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 420
    .line 421
    .line 422
    const/16 v1, 0xf

    .line 423
    .line 424
    invoke-static {v1}, Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtilAnimation;->getInterpolator(I)Landroid/view/animation/PathInterpolator;

    .line 425
    .line 426
    .line 427
    move-result-object v1

    .line 428
    invoke-virtual {v9, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 429
    .line 430
    .line 431
    new-instance v1, Lk80/p;

    .line 432
    .line 433
    const/4 v3, 0x4

    .line 434
    invoke-direct {v1, v0, v3}, Lk80/p;-><init>(Lk80/t;I)V

    .line 435
    .line 436
    .line 437
    invoke-virtual {v9, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 438
    .line 439
    .line 440
    sget-object v1, Ll80/a;->a:Landroid/view/animation/PathInterpolator;

    .line 441
    .line 442
    invoke-virtual {v10, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 443
    .line 444
    .line 445
    new-instance v1, Lk80/p;

    .line 446
    .line 447
    const/4 v4, 0x5

    .line 448
    invoke-direct {v1, v0, v4}, Lk80/p;-><init>(Lk80/t;I)V

    .line 449
    .line 450
    .line 451
    invoke-virtual {v10, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 452
    .line 453
    .line 454
    const/high16 v0, 0x3f400000    # 0.75f

    .line 455
    .line 456
    invoke-virtual {v11, v0}, Landroidx/dynamicanimation/animation/l;->a(F)V

    .line 457
    .line 458
    .line 459
    const/high16 v0, 0x43960000    # 300.0f

    .line 460
    .line 461
    invoke-virtual {v11, v0}, Landroidx/dynamicanimation/animation/l;->b(F)V

    .line 462
    .line 463
    .line 464
    new-array v0, v4, [Landroid/animation/Animator;

    .line 465
    .line 466
    const/16 v16, 0x0

    .line 467
    .line 468
    aput-object v5, v0, v16

    .line 469
    .line 470
    aput-object v6, v0, v2

    .line 471
    .line 472
    aput-object v7, v0, v15

    .line 473
    .line 474
    const/16 v17, 0x3

    .line 475
    .line 476
    aput-object v8, v0, v17

    .line 477
    .line 478
    aput-object v9, v0, v3

    .line 479
    .line 480
    invoke-virtual {v12, v0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 481
    .line 482
    .line 483
    return-void

    .line 484
    :cond_0
    invoke-static {v3}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 485
    .line 486
    .line 487
    throw p1

    .line 488
    :cond_1
    invoke-static {v3}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 489
    .line 490
    .line 491
    throw p1

    .line 492
    :cond_2
    invoke-static {v3}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 493
    .line 494
    .line 495
    throw p1

    .line 496
    nop

    .line 497
    :array_0
    .array-data 4
        -0x10000
        -0x100
        -0xff0100
        -0xff0001
        -0xffff01
        -0xff01
        -0x10000
    .end array-data
.end method


# virtual methods
.method public final a(FFI)V
    .locals 9

    .line 1
    iget-object v0, p0, Lk80/t;->f0:Landroid/graphics/PointF;

    .line 2
    .line 3
    iget v1, v0, Landroid/graphics/PointF;->x:F

    .line 4
    .line 5
    sub-float/2addr p1, v1

    .line 6
    iget v0, v0, Landroid/graphics/PointF;->y:F

    .line 7
    .line 8
    sub-float/2addr p2, v0

    .line 9
    const/4 v0, 0x3

    .line 10
    const/4 v1, 0x2

    .line 11
    const-wide v2, 0x400921fb54442d18L    # Math.PI

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    const/16 v4, 0xb4

    .line 17
    .line 18
    const/4 v5, 0x1

    .line 19
    if-eq p3, v5, :cond_2

    .line 20
    .line 21
    if-eq p3, v1, :cond_1

    .line 22
    .line 23
    if-eq p3, v0, :cond_0

    .line 24
    .line 25
    goto/16 :goto_3

    .line 26
    .line 27
    :cond_0
    float-to-double p2, p2

    .line 28
    float-to-double v6, p1

    .line 29
    invoke-static {p2, p3, v6, v7}, Ljava/lang/Math;->atan2(DD)D

    .line 30
    .line 31
    .line 32
    move-result-wide p1

    .line 33
    double-to-float p1, p1

    .line 34
    int-to-float p2, v4

    .line 35
    mul-float/2addr p1, p2

    .line 36
    float-to-double p1, p1

    .line 37
    div-double/2addr p1, v2

    .line 38
    double-to-float p1, p1

    .line 39
    iput p1, p0, Lk80/t;->S:F

    .line 40
    .line 41
    invoke-virtual {p0, p1}, Lk80/t;->g(F)V

    .line 42
    .line 43
    .line 44
    goto :goto_3

    .line 45
    :cond_1
    float-to-double p2, p2

    .line 46
    float-to-double v6, p1

    .line 47
    invoke-static {p2, p3, v6, v7}, Ljava/lang/Math;->atan2(DD)D

    .line 48
    .line 49
    .line 50
    move-result-wide p1

    .line 51
    double-to-float p1, p1

    .line 52
    int-to-float p2, v4

    .line 53
    mul-float/2addr p1, p2

    .line 54
    float-to-double p1, p1

    .line 55
    div-double/2addr p1, v2

    .line 56
    double-to-float p1, p1

    .line 57
    iput p1, p0, Lk80/t;->P:F

    .line 58
    .line 59
    invoke-virtual {p0, p1}, Lk80/t;->f(F)V

    .line 60
    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_2
    float-to-double p2, p2

    .line 64
    float-to-double v6, p1

    .line 65
    invoke-static {p2, p3, v6, v7}, Ljava/lang/Math;->atan2(DD)D

    .line 66
    .line 67
    .line 68
    move-result-wide p1

    .line 69
    double-to-float p1, p1

    .line 70
    int-to-float p2, v4

    .line 71
    mul-float/2addr p1, p2

    .line 72
    float-to-double p1, p1

    .line 73
    div-double/2addr p1, v2

    .line 74
    double-to-float p1, p1

    .line 75
    const/4 p2, 0x0

    .line 76
    cmpg-float p3, p1, p2

    .line 77
    .line 78
    if-gez p3, :cond_3

    .line 79
    .line 80
    const/16 v2, 0x168

    .line 81
    .line 82
    int-to-float v2, v2

    .line 83
    add-float/2addr v2, p1

    .line 84
    goto :goto_0

    .line 85
    :cond_3
    move v2, p1

    .line 86
    :goto_0
    const v3, 0x438e8000    # 285.0f

    .line 87
    .line 88
    .line 89
    iget v4, p0, Lk80/t;->w:F

    .line 90
    .line 91
    sub-float v6, v3, v4

    .line 92
    .line 93
    const/high16 v7, 0x42340000    # 45.0f

    .line 94
    .line 95
    add-float/2addr v4, v7

    .line 96
    cmpl-float v8, v6, v4

    .line 97
    .line 98
    if-lez v8, :cond_4

    .line 99
    .line 100
    cmpl-float v6, v2, v6

    .line 101
    .line 102
    if-gez v6, :cond_5

    .line 103
    .line 104
    cmpg-float v4, v2, v4

    .line 105
    .line 106
    if-gtz v4, :cond_8

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_4
    cmpg-float v6, v6, v2

    .line 110
    .line 111
    if-gtz v6, :cond_8

    .line 112
    .line 113
    cmpg-float v4, v2, v4

    .line 114
    .line 115
    if-gtz v4, :cond_8

    .line 116
    .line 117
    :cond_5
    :goto_1
    if-gez p3, :cond_6

    .line 118
    .line 119
    cmpg-float p3, v2, v3

    .line 120
    .line 121
    if-gez p3, :cond_6

    .line 122
    .line 123
    move v2, v3

    .line 124
    goto :goto_2

    .line 125
    :cond_6
    cmpl-float p1, p1, p2

    .line 126
    .line 127
    if-ltz p1, :cond_7

    .line 128
    .line 129
    cmpl-float p1, v2, v7

    .line 130
    .line 131
    if-lez p1, :cond_7

    .line 132
    .line 133
    move v2, v7

    .line 134
    :cond_7
    :goto_2
    iput v2, p0, Lk80/t;->q:F

    .line 135
    .line 136
    invoke-virtual {p0, v2}, Lk80/t;->d(F)I

    .line 137
    .line 138
    .line 139
    move-result p1

    .line 140
    iput p1, p0, Lk80/t;->d0:I

    .line 141
    .line 142
    :cond_8
    :goto_3
    iget-object p1, p0, Lk80/t;->e0:[F

    .line 143
    .line 144
    const/4 p2, 0x0

    .line 145
    aget p3, p1, p2

    .line 146
    .line 147
    aget v2, p1, v5

    .line 148
    .line 149
    aget p1, p1, v1

    .line 150
    .line 151
    new-array v3, v0, [F

    .line 152
    .line 153
    aput p3, v3, p2

    .line 154
    .line 155
    aput v2, v3, v5

    .line 156
    .line 157
    aput p1, v3, v1

    .line 158
    .line 159
    iget-object p0, p0, Lk80/t;->r0:Lk80/s;

    .line 160
    .line 161
    if-eqz p0, :cond_a

    .line 162
    .line 163
    check-cast p0, Lpc/a;

    .line 164
    .line 165
    iget-object p0, p0, Lpc/a;->b:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast p0, Landroidx/compose/runtime/internal/k;

    .line 168
    .line 169
    new-array p1, v0, [F

    .line 170
    .line 171
    iget-object p2, p0, Landroidx/compose/runtime/internal/k;->a:Ljava/lang/Object;

    .line 172
    .line 173
    check-cast p2, Lcom/samsung/android/sdk/pen/util/color/SpenColorThemeUtil;

    .line 174
    .line 175
    invoke-virtual {p2}, Lcom/samsung/android/sdk/pen/util/color/SpenColorThemeUtil;->getColorTheme()I

    .line 176
    .line 177
    .line 178
    move-result p3

    .line 179
    if-eq p3, v5, :cond_9

    .line 180
    .line 181
    invoke-static {v3, p1}, Landroidx/compose/runtime/internal/k;->o([F[F)V

    .line 182
    .line 183
    .line 184
    goto :goto_4

    .line 185
    :cond_9
    invoke-static {v3}, Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtil;->HSVToColor([F)I

    .line 186
    .line 187
    .line 188
    move-result p3

    .line 189
    invoke-virtual {p2, p3}, Lcom/samsung/android/sdk/pen/util/color/SpenColorThemeUtil;->getColor(I)I

    .line 190
    .line 191
    .line 192
    move-result p2

    .line 193
    invoke-static {p2, p1}, Landroid/graphics/Color;->colorToHSV(I[F)V

    .line 194
    .line 195
    .line 196
    :goto_4
    iget-object p2, p0, Landroidx/compose/runtime/internal/k;->b:Ljava/lang/Object;

    .line 197
    .line 198
    check-cast p2, [F

    .line 199
    .line 200
    invoke-static {p1, p2}, Landroidx/compose/runtime/internal/k;->o([F[F)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {p0, v1}, Landroidx/compose/runtime/internal/k;->H(I)V

    .line 204
    .line 205
    .line 206
    :cond_a
    return-void
.end method

.method public final b(Landroid/graphics/Canvas;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    new-array v2, v1, [F

    .line 5
    .line 6
    iget v3, v0, Lk80/t;->d0:I

    .line 7
    .line 8
    invoke-static {v3, v2}, Landroid/graphics/Color;->colorToHSV(I[F)V

    .line 9
    .line 10
    .line 11
    new-instance v5, Landroid/graphics/RectF;

    .line 12
    .line 13
    iget-object v2, v0, Lk80/t;->f0:Landroid/graphics/PointF;

    .line 14
    .line 15
    iget v3, v2, Landroid/graphics/PointF;->x:F

    .line 16
    .line 17
    iget v4, v0, Lk80/t;->x:F

    .line 18
    .line 19
    sub-float v6, v3, v4

    .line 20
    .line 21
    iget v7, v2, Landroid/graphics/PointF;->y:F

    .line 22
    .line 23
    sub-float v8, v7, v4

    .line 24
    .line 25
    add-float/2addr v3, v4

    .line 26
    add-float/2addr v7, v4

    .line 27
    invoke-direct {v5, v6, v8, v3, v7}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 28
    .line 29
    .line 30
    const-string v3, "mHsvPaint"

    .line 31
    .line 32
    const/4 v10, 0x0

    .line 33
    iget-object v11, v0, Lk80/t;->b:Landroid/graphics/Paint;

    .line 34
    .line 35
    if-eqz v11, :cond_a

    .line 36
    .line 37
    iget v4, v0, Lk80/t;->z:F

    .line 38
    .line 39
    invoke-virtual {v11, v4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 40
    .line 41
    .line 42
    if-eqz v11, :cond_9

    .line 43
    .line 44
    iget v4, v0, Lk80/t;->c0:I

    .line 45
    .line 46
    invoke-virtual {v11, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 47
    .line 48
    .line 49
    if-eqz v11, :cond_8

    .line 50
    .line 51
    iget v4, v0, Lk80/t;->H:I

    .line 52
    .line 53
    invoke-virtual {v11, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 54
    .line 55
    .line 56
    iget-object v9, v0, Lk80/t;->b:Landroid/graphics/Paint;

    .line 57
    .line 58
    if-eqz v9, :cond_7

    .line 59
    .line 60
    const v6, 0x438e8000    # 285.0f

    .line 61
    .line 62
    .line 63
    const/high16 v7, 0x42700000    # 60.0f

    .line 64
    .line 65
    const/4 v8, 0x0

    .line 66
    move-object/from16 v4, p1

    .line 67
    .line 68
    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 69
    .line 70
    .line 71
    iget-object v9, v0, Lk80/t;->b:Landroid/graphics/Paint;

    .line 72
    .line 73
    if-eqz v9, :cond_6

    .line 74
    .line 75
    const/high16 v6, 0x41700000    # 15.0f

    .line 76
    .line 77
    const/high16 v7, 0x42700000    # 60.0f

    .line 78
    .line 79
    const/4 v8, 0x0

    .line 80
    move-object/from16 v4, p1

    .line 81
    .line 82
    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 83
    .line 84
    .line 85
    if-eqz v11, :cond_5

    .line 86
    .line 87
    iget v4, v0, Lk80/t;->y:F

    .line 88
    .line 89
    invoke-virtual {v11, v4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 90
    .line 91
    .line 92
    iget-object v4, v0, Lk80/t;->e0:[F

    .line 93
    .line 94
    const/4 v12, 0x0

    .line 95
    aget v4, v4, v12

    .line 96
    .line 97
    new-array v6, v1, [F

    .line 98
    .line 99
    aput v4, v6, v12

    .line 100
    .line 101
    const/4 v13, 0x1

    .line 102
    const/4 v14, 0x0

    .line 103
    aput v14, v6, v13

    .line 104
    .line 105
    const/4 v15, 0x2

    .line 106
    const/high16 v16, 0x3f800000    # 1.0f

    .line 107
    .line 108
    aput v16, v6, v15

    .line 109
    .line 110
    invoke-static {v6}, Landroid/graphics/Color;->HSVToColor([F)I

    .line 111
    .line 112
    .line 113
    move-result v4

    .line 114
    iget-object v6, v0, Lk80/t;->e0:[F

    .line 115
    .line 116
    aget v6, v6, v12

    .line 117
    .line 118
    new-array v7, v1, [F

    .line 119
    .line 120
    aput v6, v7, v12

    .line 121
    .line 122
    aput v14, v7, v13

    .line 123
    .line 124
    aput v14, v7, v15

    .line 125
    .line 126
    invoke-static {v7}, Landroid/graphics/Color;->HSVToColor([F)I

    .line 127
    .line 128
    .line 129
    move-result v6

    .line 130
    filled-new-array {v4, v6}, [I

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    new-array v6, v15, [F

    .line 135
    .line 136
    fill-array-data v6, :array_0

    .line 137
    .line 138
    .line 139
    new-instance v7, Landroid/graphics/SweepGradient;

    .line 140
    .line 141
    iget v8, v2, Landroid/graphics/PointF;->x:F

    .line 142
    .line 143
    iget v9, v2, Landroid/graphics/PointF;->y:F

    .line 144
    .line 145
    invoke-direct {v7, v8, v9, v4, v6}, Landroid/graphics/SweepGradient;-><init>(FF[I[F)V

    .line 146
    .line 147
    .line 148
    if-eqz v11, :cond_4

    .line 149
    .line 150
    invoke-virtual {v11, v7}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 151
    .line 152
    .line 153
    iget-object v9, v0, Lk80/t;->b:Landroid/graphics/Paint;

    .line 154
    .line 155
    if-eqz v9, :cond_3

    .line 156
    .line 157
    const v6, 0x438e8000    # 285.0f

    .line 158
    .line 159
    .line 160
    const/high16 v7, 0x42700000    # 60.0f

    .line 161
    .line 162
    const/4 v8, 0x0

    .line 163
    move-object/from16 v4, p1

    .line 164
    .line 165
    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 166
    .line 167
    .line 168
    iget-object v4, v0, Lk80/t;->e0:[F

    .line 169
    .line 170
    aget v6, v4, v12

    .line 171
    .line 172
    aget v4, v4, v15

    .line 173
    .line 174
    new-array v7, v1, [F

    .line 175
    .line 176
    aput v6, v7, v12

    .line 177
    .line 178
    aput v14, v7, v13

    .line 179
    .line 180
    aput v4, v7, v15

    .line 181
    .line 182
    invoke-static {v7}, Landroid/graphics/Color;->HSVToColor([F)I

    .line 183
    .line 184
    .line 185
    move-result v4

    .line 186
    iget-object v6, v0, Lk80/t;->e0:[F

    .line 187
    .line 188
    aget v7, v6, v12

    .line 189
    .line 190
    aget v6, v6, v15

    .line 191
    .line 192
    new-array v1, v1, [F

    .line 193
    .line 194
    aput v7, v1, v12

    .line 195
    .line 196
    aput v16, v1, v13

    .line 197
    .line 198
    aput v6, v1, v15

    .line 199
    .line 200
    invoke-static {v1}, Landroid/graphics/Color;->HSVToColor([F)I

    .line 201
    .line 202
    .line 203
    move-result v1

    .line 204
    filled-new-array {v4, v1}, [I

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    new-array v4, v15, [F

    .line 209
    .line 210
    fill-array-data v4, :array_1

    .line 211
    .line 212
    .line 213
    new-instance v6, Landroid/graphics/SweepGradient;

    .line 214
    .line 215
    iget v7, v2, Landroid/graphics/PointF;->x:F

    .line 216
    .line 217
    iget v2, v2, Landroid/graphics/PointF;->y:F

    .line 218
    .line 219
    invoke-direct {v6, v7, v2, v1, v4}, Landroid/graphics/SweepGradient;-><init>(FF[I[F)V

    .line 220
    .line 221
    .line 222
    if-eqz v11, :cond_2

    .line 223
    .line 224
    invoke-virtual {v11, v6}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 225
    .line 226
    .line 227
    iget-object v9, v0, Lk80/t;->b:Landroid/graphics/Paint;

    .line 228
    .line 229
    if-eqz v9, :cond_1

    .line 230
    .line 231
    const/high16 v6, 0x41700000    # 15.0f

    .line 232
    .line 233
    const/high16 v7, 0x42700000    # 60.0f

    .line 234
    .line 235
    const/4 v8, 0x0

    .line 236
    move-object/from16 v4, p1

    .line 237
    .line 238
    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 239
    .line 240
    .line 241
    if-eqz v11, :cond_0

    .line 242
    .line 243
    invoke-virtual {v11, v10}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 244
    .line 245
    .line 246
    return-void

    .line 247
    :cond_0
    invoke-static {v3}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    throw v10

    .line 251
    :cond_1
    invoke-static {v3}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    throw v10

    .line 255
    :cond_2
    invoke-static {v3}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    throw v10

    .line 259
    :cond_3
    invoke-static {v3}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    throw v10

    .line 263
    :cond_4
    invoke-static {v3}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    throw v10

    .line 267
    :cond_5
    invoke-static {v3}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    throw v10

    .line 271
    :cond_6
    invoke-static {v3}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    throw v10

    .line 275
    :cond_7
    invoke-static {v3}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    throw v10

    .line 279
    :cond_8
    invoke-static {v3}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    throw v10

    .line 283
    :cond_9
    invoke-static {v3}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    throw v10

    .line 287
    :cond_a
    invoke-static {v3}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    throw v10

    .line 291
    :array_0
    .array-data 4
        0x3f4aaaab
        0x3f755555
    .end array-data

    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    :array_1
    .array-data 4
        0x3d2aaaab
        0x3e555555
    .end array-data
.end method

.method public final c(Landroid/graphics/Canvas;IFFFZ)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string v1, "mHandlerPaint"

    .line 3
    .line 4
    iget-object v2, p0, Lk80/t;->c:Landroid/graphics/Paint;

    .line 5
    .line 6
    if-eqz v2, :cond_b

    .line 7
    .line 8
    sget-object v3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 9
    .line 10
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 11
    .line 12
    .line 13
    iget-object v2, p0, Lk80/t;->c:Landroid/graphics/Paint;

    .line 14
    .line 15
    if-eqz v2, :cond_a

    .line 16
    .line 17
    invoke-virtual {v2, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 18
    .line 19
    .line 20
    if-eqz p6, :cond_1

    .line 21
    .line 22
    iget-object p2, p0, Lk80/t;->c:Landroid/graphics/Paint;

    .line 23
    .line 24
    if-eqz p2, :cond_0

    .line 25
    .line 26
    const/16 v2, 0xff

    .line 27
    .line 28
    invoke-virtual {p2, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-static {v1}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    throw v0

    .line 36
    :cond_1
    iget-object p2, p0, Lk80/t;->c:Landroid/graphics/Paint;

    .line 37
    .line 38
    if-eqz p2, :cond_9

    .line 39
    .line 40
    iget v2, p0, Lk80/t;->H:I

    .line 41
    .line 42
    invoke-virtual {p2, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 43
    .line 44
    .line 45
    :goto_0
    iget p2, p0, Lk80/t;->H:I

    .line 46
    .line 47
    int-to-float p2, p2

    .line 48
    const/high16 v2, 0x437f0000    # 255.0f

    .line 49
    .line 50
    div-float/2addr p2, v2

    .line 51
    const/16 v2, 0x33

    .line 52
    .line 53
    int-to-float v2, v2

    .line 54
    mul-float/2addr p2, v2

    .line 55
    float-to-int p2, p2

    .line 56
    shl-int/lit8 p2, p2, 0x18

    .line 57
    .line 58
    iget-object v2, p0, Lk80/t;->c:Landroid/graphics/Paint;

    .line 59
    .line 60
    if-eqz v2, :cond_8

    .line 61
    .line 62
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    const v4, 0x7f070329

    .line 67
    .line 68
    .line 69
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimension(I)F

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    const/4 v4, 0x0

    .line 74
    invoke-virtual {v2, v3, v4, v4, p2}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 75
    .line 76
    .line 77
    iget-object p2, p0, Lk80/t;->c:Landroid/graphics/Paint;

    .line 78
    .line 79
    if-eqz p2, :cond_7

    .line 80
    .line 81
    invoke-virtual {p1, p3, p4, p5, p2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 82
    .line 83
    .line 84
    if-eqz p6, :cond_6

    .line 85
    .line 86
    iget-object p2, p0, Lk80/t;->c:Landroid/graphics/Paint;

    .line 87
    .line 88
    if-eqz p2, :cond_5

    .line 89
    .line 90
    sget-object p6, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 91
    .line 92
    invoke-virtual {p2, p6}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 93
    .line 94
    .line 95
    iget-object p2, p0, Lk80/t;->c:Landroid/graphics/Paint;

    .line 96
    .line 97
    if-eqz p2, :cond_4

    .line 98
    .line 99
    iget p6, p0, Lk80/t;->V:F

    .line 100
    .line 101
    invoke-virtual {p2, p6}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 102
    .line 103
    .line 104
    iget-object p2, p0, Lk80/t;->c:Landroid/graphics/Paint;

    .line 105
    .line 106
    if-eqz p2, :cond_3

    .line 107
    .line 108
    iget p6, p0, Lk80/t;->b0:I

    .line 109
    .line 110
    invoke-virtual {p2, p6}, Landroid/graphics/Paint;->setColor(I)V

    .line 111
    .line 112
    .line 113
    iget p2, p0, Lk80/t;->V:F

    .line 114
    .line 115
    const/4 p6, 0x2

    .line 116
    int-to-float p6, p6

    .line 117
    div-float/2addr p2, p6

    .line 118
    add-float/2addr p2, p5

    .line 119
    iget-object p0, p0, Lk80/t;->c:Landroid/graphics/Paint;

    .line 120
    .line 121
    if-eqz p0, :cond_2

    .line 122
    .line 123
    invoke-virtual {p1, p3, p4, p2, p0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 124
    .line 125
    .line 126
    return-void

    .line 127
    :cond_2
    invoke-static {v1}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    throw v0

    .line 131
    :cond_3
    invoke-static {v1}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    throw v0

    .line 135
    :cond_4
    invoke-static {v1}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    throw v0

    .line 139
    :cond_5
    invoke-static {v1}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    throw v0

    .line 143
    :cond_6
    return-void

    .line 144
    :cond_7
    invoke-static {v1}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    throw v0

    .line 148
    :cond_8
    invoke-static {v1}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    throw v0

    .line 152
    :cond_9
    invoke-static {v1}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    throw v0

    .line 156
    :cond_a
    invoke-static {v1}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    throw v0

    .line 160
    :cond_b
    invoke-static {v1}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    throw v0
.end method

.method public final d(F)I
    .locals 2

    .line 1
    const v0, 0x438e8000    # 285.0f

    .line 2
    .line 3
    .line 4
    sub-float/2addr p1, v0

    .line 5
    const/16 v0, 0x168

    .line 6
    .line 7
    int-to-float v0, v0

    .line 8
    rem-float/2addr p1, v0

    .line 9
    const/4 v1, 0x0

    .line 10
    cmpg-float v1, p1, v1

    .line 11
    .line 12
    if-gez v1, :cond_0

    .line 13
    .line 14
    add-float/2addr p1, v0

    .line 15
    :cond_0
    iget-object p0, p0, Lk80/t;->e0:[F

    .line 16
    .line 17
    const/high16 v0, 0x42f00000    # 120.0f

    .line 18
    .line 19
    div-float/2addr p1, v0

    .line 20
    const/high16 v0, 0x43b40000    # 360.0f

    .line 21
    .line 22
    mul-float/2addr p1, v0

    .line 23
    const/4 v0, 0x0

    .line 24
    aput p1, p0, v0

    .line 25
    .line 26
    const/4 p0, 0x3

    .line 27
    new-array p0, p0, [F

    .line 28
    .line 29
    aput p1, p0, v0

    .line 30
    .line 31
    const/4 p1, 0x1

    .line 32
    const/high16 v0, 0x3f800000    # 1.0f

    .line 33
    .line 34
    aput v0, p0, p1

    .line 35
    .line 36
    const/4 p1, 0x2

    .line 37
    aput v0, p0, p1

    .line 38
    .line 39
    invoke-static {p0}, Landroid/graphics/Color;->HSVToColor([F)I

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    return p0
.end method

.method public final e(FFI)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lk80/t;->f0:Landroid/graphics/PointF;

    .line 2
    .line 3
    iget v1, v0, Landroid/graphics/PointF;->x:F

    .line 4
    .line 5
    sub-float/2addr p1, v1

    .line 6
    iget v0, v0, Landroid/graphics/PointF;->y:F

    .line 7
    .line 8
    sub-float/2addr p2, v0

    .line 9
    mul-float v0, p1, p1

    .line 10
    .line 11
    mul-float v1, p2, p2

    .line 12
    .line 13
    add-float/2addr v1, v0

    .line 14
    iget v0, p0, Lk80/t;->x:F

    .line 15
    .line 16
    const/4 v2, 0x2

    .line 17
    int-to-float v3, v2

    .line 18
    iget v4, p0, Lk80/t;->y:F

    .line 19
    .line 20
    div-float/2addr v4, v3

    .line 21
    add-float v3, v4, v0

    .line 22
    .line 23
    sub-float/2addr v0, v4

    .line 24
    mul-float/2addr v0, v0

    .line 25
    cmpg-float v0, v1, v0

    .line 26
    .line 27
    if-ltz v0, :cond_6

    .line 28
    .line 29
    mul-float/2addr v3, v3

    .line 30
    cmpl-float v0, v1, v3

    .line 31
    .line 32
    if-lez v0, :cond_0

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_0
    float-to-double v0, p2

    .line 36
    float-to-double p1, p1

    .line 37
    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->atan2(DD)D

    .line 38
    .line 39
    .line 40
    move-result-wide p1

    .line 41
    double-to-float p1, p1

    .line 42
    const/16 p2, 0xb4

    .line 43
    .line 44
    int-to-float p2, p2

    .line 45
    mul-float/2addr p1, p2

    .line 46
    float-to-double p1, p1

    .line 47
    const-wide v0, 0x400921fb54442d18L    # Math.PI

    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    div-double/2addr p1, v0

    .line 53
    double-to-float p1, p1

    .line 54
    const/16 p2, 0x168

    .line 55
    .line 56
    int-to-float p2, p2

    .line 57
    rem-float/2addr p1, p2

    .line 58
    const/4 v0, 0x0

    .line 59
    cmpg-float v0, p1, v0

    .line 60
    .line 61
    if-gez v0, :cond_1

    .line 62
    .line 63
    add-float/2addr p1, p2

    .line 64
    :cond_1
    if-ne p3, v2, :cond_3

    .line 65
    .line 66
    const p2, 0x438e8000    # 285.0f

    .line 67
    .line 68
    .line 69
    iget p0, p0, Lk80/t;->M:F

    .line 70
    .line 71
    sub-float/2addr p2, p0

    .line 72
    const p3, 0x43ac8000    # 345.0f

    .line 73
    .line 74
    .line 75
    add-float/2addr p0, p3

    .line 76
    cmpl-float p3, p2, p0

    .line 77
    .line 78
    if-lez p3, :cond_2

    .line 79
    .line 80
    cmpl-float p2, p1, p2

    .line 81
    .line 82
    if-gez p2, :cond_5

    .line 83
    .line 84
    cmpg-float p0, p1, p0

    .line 85
    .line 86
    if-gtz p0, :cond_6

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_2
    cmpg-float p2, p2, p1

    .line 90
    .line 91
    if-gtz p2, :cond_6

    .line 92
    .line 93
    cmpg-float p0, p1, p0

    .line 94
    .line 95
    if-gtz p0, :cond_6

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_3
    const/high16 p2, 0x41700000    # 15.0f

    .line 99
    .line 100
    iget p0, p0, Lk80/t;->M:F

    .line 101
    .line 102
    sub-float/2addr p2, p0

    .line 103
    const/high16 p3, 0x42960000    # 75.0f

    .line 104
    .line 105
    add-float/2addr p0, p3

    .line 106
    cmpl-float p3, p2, p0

    .line 107
    .line 108
    if-lez p3, :cond_4

    .line 109
    .line 110
    cmpl-float p2, p1, p2

    .line 111
    .line 112
    if-gez p2, :cond_5

    .line 113
    .line 114
    cmpg-float p0, p1, p0

    .line 115
    .line 116
    if-gtz p0, :cond_6

    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_4
    cmpg-float p2, p2, p1

    .line 120
    .line 121
    if-gtz p2, :cond_6

    .line 122
    .line 123
    cmpg-float p0, p1, p0

    .line 124
    .line 125
    if-gtz p0, :cond_6

    .line 126
    .line 127
    :cond_5
    :goto_0
    const/4 p0, 0x1

    .line 128
    return p0

    .line 129
    :cond_6
    :goto_1
    const/4 p0, 0x0

    .line 130
    return p0
.end method

.method public final f(F)V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpg-float v1, p1, v0

    .line 3
    .line 4
    const/16 v2, 0x168

    .line 5
    .line 6
    if-gez v1, :cond_0

    .line 7
    .line 8
    int-to-float v1, v2

    .line 9
    add-float/2addr p1, v1

    .line 10
    :cond_0
    const v1, 0x438e8000    # 285.0f

    .line 11
    .line 12
    .line 13
    iget v3, p0, Lk80/t;->M:F

    .line 14
    .line 15
    sub-float v4, v1, v3

    .line 16
    .line 17
    const v5, 0x43ac8000    # 345.0f

    .line 18
    .line 19
    .line 20
    add-float/2addr v3, v5

    .line 21
    cmpl-float v6, v4, v3

    .line 22
    .line 23
    if-lez v6, :cond_2

    .line 24
    .line 25
    cmpl-float v4, p1, v4

    .line 26
    .line 27
    if-gez v4, :cond_3

    .line 28
    .line 29
    cmpg-float v3, p1, v3

    .line 30
    .line 31
    if-gtz v3, :cond_1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    return-void

    .line 35
    :cond_2
    cmpg-float v4, v4, p1

    .line 36
    .line 37
    if-gtz v4, :cond_4

    .line 38
    .line 39
    cmpg-float v3, p1, v3

    .line 40
    .line 41
    if-gtz v3, :cond_4

    .line 42
    .line 43
    :cond_3
    :goto_0
    invoke-static {p1, v1, v5}, Lnd/n;->f(FFF)F

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    sub-float v1, p1, v1

    .line 48
    .line 49
    int-to-float v2, v2

    .line 50
    add-float/2addr v1, v2

    .line 51
    rem-float/2addr v1, v2

    .line 52
    iget-object v2, p0, Lk80/t;->e0:[F

    .line 53
    .line 54
    const/high16 v3, 0x42700000    # 60.0f

    .line 55
    .line 56
    div-float/2addr v1, v3

    .line 57
    const/high16 v3, 0x3f800000    # 1.0f

    .line 58
    .line 59
    invoke-static {v1, v0, v3}, Lnd/n;->f(FFF)F

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    sub-float/2addr v3, v0

    .line 64
    const/4 v0, 0x2

    .line 65
    aput v3, v2, v0

    .line 66
    .line 67
    iget-object v0, p0, Lk80/t;->f0:Landroid/graphics/PointF;

    .line 68
    .line 69
    iget v1, v0, Landroid/graphics/PointF;->x:F

    .line 70
    .line 71
    float-to-double v2, p1

    .line 72
    const-wide v4, 0x400921fb54442d18L    # Math.PI

    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    mul-double/2addr v2, v4

    .line 78
    const/16 p1, 0xb4

    .line 79
    .line 80
    int-to-double v4, p1

    .line 81
    div-double/2addr v2, v4

    .line 82
    double-to-float p1, v2

    .line 83
    float-to-double v2, p1

    .line 84
    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    .line 85
    .line 86
    .line 87
    move-result-wide v4

    .line 88
    double-to-float p1, v4

    .line 89
    iget v4, p0, Lk80/t;->x:F

    .line 90
    .line 91
    mul-float/2addr p1, v4

    .line 92
    add-float/2addr p1, v1

    .line 93
    iget-object v1, p0, Lk80/t;->Q:Landroid/graphics/PointF;

    .line 94
    .line 95
    iput p1, v1, Landroid/graphics/PointF;->x:F

    .line 96
    .line 97
    iget p1, v0, Landroid/graphics/PointF;->y:F

    .line 98
    .line 99
    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    .line 100
    .line 101
    .line 102
    move-result-wide v2

    .line 103
    double-to-float v0, v2

    .line 104
    iget p0, p0, Lk80/t;->x:F

    .line 105
    .line 106
    mul-float/2addr v0, p0

    .line 107
    add-float/2addr v0, p1

    .line 108
    iput v0, v1, Landroid/graphics/PointF;->y:F

    .line 109
    .line 110
    :cond_4
    return-void
.end method

.method public final g(F)V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpg-float v1, p1, v0

    .line 3
    .line 4
    const/16 v2, 0x168

    .line 5
    .line 6
    if-gez v1, :cond_0

    .line 7
    .line 8
    int-to-float v1, v2

    .line 9
    add-float/2addr p1, v1

    .line 10
    :cond_0
    const/high16 v1, 0x41700000    # 15.0f

    .line 11
    .line 12
    iget v3, p0, Lk80/t;->M:F

    .line 13
    .line 14
    sub-float v4, v1, v3

    .line 15
    .line 16
    const/high16 v5, 0x42960000    # 75.0f

    .line 17
    .line 18
    add-float/2addr v3, v5

    .line 19
    cmpl-float v6, v4, v3

    .line 20
    .line 21
    if-lez v6, :cond_2

    .line 22
    .line 23
    cmpl-float v4, p1, v4

    .line 24
    .line 25
    if-gez v4, :cond_3

    .line 26
    .line 27
    cmpg-float v3, p1, v3

    .line 28
    .line 29
    if-gtz v3, :cond_1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    return-void

    .line 33
    :cond_2
    cmpg-float v4, v4, p1

    .line 34
    .line 35
    if-gtz v4, :cond_4

    .line 36
    .line 37
    cmpg-float v3, p1, v3

    .line 38
    .line 39
    if-gtz v3, :cond_4

    .line 40
    .line 41
    :cond_3
    :goto_0
    invoke-static {p1, v1, v5}, Lnd/n;->f(FFF)F

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    sub-float v1, p1, v1

    .line 46
    .line 47
    int-to-float v2, v2

    .line 48
    add-float/2addr v1, v2

    .line 49
    rem-float/2addr v1, v2

    .line 50
    iget-object v2, p0, Lk80/t;->e0:[F

    .line 51
    .line 52
    const/high16 v3, 0x42700000    # 60.0f

    .line 53
    .line 54
    div-float/2addr v1, v3

    .line 55
    const/high16 v3, 0x3f800000    # 1.0f

    .line 56
    .line 57
    invoke-static {v1, v0, v3}, Lnd/n;->f(FFF)F

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    const/4 v1, 0x1

    .line 62
    aput v0, v2, v1

    .line 63
    .line 64
    iget-object v0, p0, Lk80/t;->f0:Landroid/graphics/PointF;

    .line 65
    .line 66
    iget v1, v0, Landroid/graphics/PointF;->x:F

    .line 67
    .line 68
    float-to-double v2, p1

    .line 69
    const-wide v4, 0x400921fb54442d18L    # Math.PI

    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    mul-double/2addr v2, v4

    .line 75
    const/16 p1, 0xb4

    .line 76
    .line 77
    int-to-double v4, p1

    .line 78
    div-double/2addr v2, v4

    .line 79
    double-to-float p1, v2

    .line 80
    float-to-double v2, p1

    .line 81
    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    .line 82
    .line 83
    .line 84
    move-result-wide v4

    .line 85
    double-to-float p1, v4

    .line 86
    iget v4, p0, Lk80/t;->x:F

    .line 87
    .line 88
    mul-float/2addr p1, v4

    .line 89
    add-float/2addr p1, v1

    .line 90
    iget-object v1, p0, Lk80/t;->U:Landroid/graphics/PointF;

    .line 91
    .line 92
    iput p1, v1, Landroid/graphics/PointF;->x:F

    .line 93
    .line 94
    iget p1, v0, Landroid/graphics/PointF;->y:F

    .line 95
    .line 96
    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    .line 97
    .line 98
    .line 99
    move-result-wide v2

    .line 100
    double-to-float v0, v2

    .line 101
    iget p0, p0, Lk80/t;->x:F

    .line 102
    .line 103
    mul-float/2addr v0, p0

    .line 104
    add-float/2addr v0, p1

    .line 105
    iput v0, v1, Landroid/graphics/PointF;->y:F

    .line 106
    .line 107
    :cond_4
    return-void
.end method

.method public final getShouldShowHueWheel()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lk80/t;->f:Z

    .line 2
    .line 3
    return p0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 13

    .line 1
    const-string v2, "canvas"

    .line 2
    .line 3
    invoke-static {p1, v2}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super/range {p0 .. p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 7
    .line 8
    .line 9
    iget-boolean v2, p0, Lk80/t;->f:Z

    .line 10
    .line 11
    const/4 v7, 0x0

    .line 12
    if-eqz v2, :cond_a

    .line 13
    .line 14
    iget-object v2, p0, Lk80/t;->d:[I

    .line 15
    .line 16
    array-length v3, v2

    .line 17
    add-int/lit8 v3, v3, -0x1

    .line 18
    .line 19
    int-to-float v3, v3

    .line 20
    const v4, 0x3eaaaaab

    .line 21
    .line 22
    .line 23
    div-float/2addr v4, v3

    .line 24
    array-length v3, v2

    .line 25
    new-array v5, v3, [F

    .line 26
    .line 27
    const/4 v6, 0x0

    .line 28
    :goto_0
    if-ge v6, v3, :cond_0

    .line 29
    .line 30
    int-to-float v8, v6

    .line 31
    mul-float/2addr v8, v4

    .line 32
    aput v8, v5, v6

    .line 33
    .line 34
    add-int/lit8 v6, v6, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    iget-object v8, p0, Lk80/t;->b:Landroid/graphics/Paint;

    .line 38
    .line 39
    const-string v9, "mHsvPaint"

    .line 40
    .line 41
    if-eqz v8, :cond_9

    .line 42
    .line 43
    iget v10, p0, Lk80/t;->i:F

    .line 44
    .line 45
    invoke-virtual {v8, v10}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 46
    .line 47
    .line 48
    new-instance v3, Landroid/graphics/SweepGradient;

    .line 49
    .line 50
    iget-object v11, p0, Lk80/t;->f0:Landroid/graphics/PointF;

    .line 51
    .line 52
    iget v4, v11, Landroid/graphics/PointF;->x:F

    .line 53
    .line 54
    iget v6, v11, Landroid/graphics/PointF;->y:F

    .line 55
    .line 56
    invoke-direct {v3, v4, v6, v2, v5}, Landroid/graphics/SweepGradient;-><init>(FF[I[F)V

    .line 57
    .line 58
    .line 59
    new-instance v2, Landroid/graphics/Matrix;

    .line 60
    .line 61
    invoke-direct {v2}, Landroid/graphics/Matrix;-><init>()V

    .line 62
    .line 63
    .line 64
    iget v4, v11, Landroid/graphics/PointF;->x:F

    .line 65
    .line 66
    iget v5, v11, Landroid/graphics/PointF;->y:F

    .line 67
    .line 68
    const/high16 v6, -0x3d6a0000    # -75.0f

    .line 69
    .line 70
    invoke-virtual {v2, v6, v4, v5}, Landroid/graphics/Matrix;->setRotate(FFF)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v3, v2}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 74
    .line 75
    .line 76
    if-eqz v8, :cond_8

    .line 77
    .line 78
    invoke-virtual {v8, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 79
    .line 80
    .line 81
    if-eqz v8, :cond_7

    .line 82
    .line 83
    iget v2, p0, Lk80/t;->v:I

    .line 84
    .line 85
    invoke-virtual {v8, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 86
    .line 87
    .line 88
    new-instance v2, Landroid/graphics/RectF;

    .line 89
    .line 90
    iget v3, v11, Landroid/graphics/PointF;->x:F

    .line 91
    .line 92
    iget v12, p0, Lk80/t;->g:F

    .line 93
    .line 94
    sub-float v4, v3, v12

    .line 95
    .line 96
    iget v5, v11, Landroid/graphics/PointF;->y:F

    .line 97
    .line 98
    sub-float v6, v5, v12

    .line 99
    .line 100
    add-float/2addr v3, v12

    .line 101
    add-float/2addr v5, v12

    .line 102
    invoke-direct {v2, v4, v6, v3, v5}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 103
    .line 104
    .line 105
    iget v4, p0, Lk80/t;->h0:F

    .line 106
    .line 107
    const/high16 v3, 0x42340000    # 45.0f

    .line 108
    .line 109
    sub-float/2addr v3, v4

    .line 110
    iget-object v6, p0, Lk80/t;->b:Landroid/graphics/Paint;

    .line 111
    .line 112
    if-eqz v6, :cond_6

    .line 113
    .line 114
    const/4 v5, 0x0

    .line 115
    move-object v1, p1

    .line 116
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 117
    .line 118
    .line 119
    if-eqz v8, :cond_5

    .line 120
    .line 121
    invoke-virtual {v8, v7}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 122
    .line 123
    .line 124
    if-eqz v8, :cond_4

    .line 125
    .line 126
    iget v2, p0, Lk80/t;->a0:I

    .line 127
    .line 128
    invoke-virtual {v8, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 129
    .line 130
    .line 131
    if-eqz v8, :cond_3

    .line 132
    .line 133
    iget v2, p0, Lk80/t;->V:F

    .line 134
    .line 135
    invoke-virtual {v8, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 136
    .line 137
    .line 138
    iget v2, v11, Landroid/graphics/PointF;->x:F

    .line 139
    .line 140
    iget v3, v11, Landroid/graphics/PointF;->y:F

    .line 141
    .line 142
    const/4 v4, 0x2

    .line 143
    int-to-float v4, v4

    .line 144
    div-float v5, v10, v4

    .line 145
    .line 146
    add-float/2addr v5, v12

    .line 147
    iget v6, p0, Lk80/t;->V:F

    .line 148
    .line 149
    div-float/2addr v6, v4

    .line 150
    add-float/2addr v6, v5

    .line 151
    if-eqz v8, :cond_2

    .line 152
    .line 153
    invoke-virtual {p1, v2, v3, v6, v8}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 154
    .line 155
    .line 156
    iget v2, v11, Landroid/graphics/PointF;->x:F

    .line 157
    .line 158
    iget v3, v11, Landroid/graphics/PointF;->y:F

    .line 159
    .line 160
    div-float/2addr v10, v4

    .line 161
    sub-float v5, v12, v10

    .line 162
    .line 163
    iget v6, p0, Lk80/t;->V:F

    .line 164
    .line 165
    div-float/2addr v6, v4

    .line 166
    sub-float/2addr v5, v6

    .line 167
    if-eqz v8, :cond_1

    .line 168
    .line 169
    invoke-virtual {p1, v2, v3, v5, v8}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 170
    .line 171
    .line 172
    iget v2, v11, Landroid/graphics/PointF;->x:F

    .line 173
    .line 174
    iget v3, p0, Lk80/t;->q:F

    .line 175
    .line 176
    float-to-double v3, v3

    .line 177
    const-wide v5, 0x400921fb54442d18L    # Math.PI

    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    mul-double/2addr v3, v5

    .line 183
    const/16 v8, 0xb4

    .line 184
    .line 185
    int-to-double v8, v8

    .line 186
    div-double/2addr v3, v8

    .line 187
    double-to-float v3, v3

    .line 188
    float-to-double v3, v3

    .line 189
    invoke-static {v3, v4}, Ljava/lang/Math;->cos(D)D

    .line 190
    .line 191
    .line 192
    move-result-wide v3

    .line 193
    double-to-float v3, v3

    .line 194
    mul-float/2addr v3, v12

    .line 195
    add-float/2addr v3, v2

    .line 196
    iget v2, v11, Landroid/graphics/PointF;->y:F

    .line 197
    .line 198
    iget v4, p0, Lk80/t;->q:F

    .line 199
    .line 200
    float-to-double v10, v4

    .line 201
    mul-double/2addr v10, v5

    .line 202
    div-double/2addr v10, v8

    .line 203
    double-to-float v4, v10

    .line 204
    float-to-double v4, v4

    .line 205
    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    .line 206
    .line 207
    .line 208
    move-result-wide v4

    .line 209
    double-to-float v4, v4

    .line 210
    mul-float/2addr v4, v12

    .line 211
    add-float/2addr v4, v2

    .line 212
    iget v2, p0, Lk80/t;->d0:I

    .line 213
    .line 214
    iget v5, p0, Lk80/t;->p:F

    .line 215
    .line 216
    const/4 v6, 0x1

    .line 217
    move-object v0, p0

    .line 218
    move-object v1, p1

    .line 219
    invoke-virtual/range {v0 .. v6}, Lk80/t;->c(Landroid/graphics/Canvas;IFFFZ)V

    .line 220
    .line 221
    .line 222
    goto :goto_1

    .line 223
    :cond_1
    invoke-static {v9}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    throw v7

    .line 227
    :cond_2
    invoke-static {v9}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    throw v7

    .line 231
    :cond_3
    invoke-static {v9}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    throw v7

    .line 235
    :cond_4
    invoke-static {v9}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    throw v7

    .line 239
    :cond_5
    invoke-static {v9}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    throw v7

    .line 243
    :cond_6
    invoke-static {v9}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    throw v7

    .line 247
    :cond_7
    invoke-static {v9}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    throw v7

    .line 251
    :cond_8
    invoke-static {v9}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    throw v7

    .line 255
    :cond_9
    invoke-static {v9}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    throw v7

    .line 259
    :cond_a
    :goto_1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 260
    .line 261
    .line 262
    move-result v8

    .line 263
    :try_start_0
    iget-object v2, p0, Lk80/t;->a:Landroid/graphics/Path;

    .line 264
    .line 265
    if-eqz v2, :cond_b

    .line 266
    .line 267
    invoke-virtual {p1, v2}, Landroid/graphics/Canvas;->clipOutPath(Landroid/graphics/Path;)Z

    .line 268
    .line 269
    .line 270
    invoke-virtual/range {p0 .. p1}, Lk80/t;->b(Landroid/graphics/Canvas;)V

    .line 271
    .line 272
    .line 273
    const/4 v2, 0x3

    .line 274
    new-array v2, v2, [F

    .line 275
    .line 276
    fill-array-data v2, :array_0

    .line 277
    .line 278
    .line 279
    invoke-static {v2}, Landroid/graphics/Color;->HSVToColor([F)I

    .line 280
    .line 281
    .line 282
    move-result v2

    .line 283
    iget-object v3, p0, Lk80/t;->Q:Landroid/graphics/PointF;

    .line 284
    .line 285
    iget v4, v3, Landroid/graphics/PointF;->x:F

    .line 286
    .line 287
    iget v3, v3, Landroid/graphics/PointF;->y:F

    .line 288
    .line 289
    iget v5, p0, Lk80/t;->A:F

    .line 290
    .line 291
    const/4 v6, 0x0

    .line 292
    move v0, v4

    .line 293
    move v4, v3

    .line 294
    move v3, v0

    .line 295
    move-object v0, p0

    .line 296
    move-object v1, p1

    .line 297
    invoke-virtual/range {v0 .. v6}, Lk80/t;->c(Landroid/graphics/Canvas;IFFFZ)V

    .line 298
    .line 299
    .line 300
    iget-object v1, p0, Lk80/t;->U:Landroid/graphics/PointF;

    .line 301
    .line 302
    iget v3, v1, Landroid/graphics/PointF;->x:F

    .line 303
    .line 304
    iget v4, v1, Landroid/graphics/PointF;->y:F

    .line 305
    .line 306
    iget v5, p0, Lk80/t;->A:F

    .line 307
    .line 308
    const/4 v6, 0x0

    .line 309
    move-object v0, p0

    .line 310
    move-object v1, p1

    .line 311
    invoke-virtual/range {v0 .. v6}, Lk80/t;->c(Landroid/graphics/Canvas;IFFFZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 312
    .line 313
    .line 314
    invoke-virtual {p1, v8}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 315
    .line 316
    .line 317
    return-void

    .line 318
    :catchall_0
    move-exception v0

    .line 319
    goto :goto_2

    .line 320
    :cond_b
    :try_start_1
    const-string v0, "innerCirclePath"

    .line 321
    .line 322
    invoke-static {v0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 323
    .line 324
    .line 325
    throw v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 326
    :goto_2
    invoke-virtual {p1, v8}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 327
    .line 328
    .line 329
    throw v0

    .line 330
    nop

    .line 331
    :array_0
    .array-data 4
        0x0
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 10

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x0

    .line 11
    const/4 v2, 0x3

    .line 12
    const/4 v3, 0x2

    .line 13
    const/4 v4, 0x1

    .line 14
    if-eqz v0, :cond_9

    .line 15
    .line 16
    if-eq v0, v4, :cond_4

    .line 17
    .line 18
    if-eq v0, v3, :cond_0

    .line 19
    .line 20
    return v4

    .line 21
    :cond_0
    iget v0, p0, Lk80/t;->g0:I

    .line 22
    .line 23
    if-eq v0, v4, :cond_3

    .line 24
    .line 25
    if-eq v0, v3, :cond_2

    .line 26
    .line 27
    if-eq v0, v2, :cond_1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    invoke-virtual {p0, v0, p1, v2}, Lk80/t;->a(FFI)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    invoke-virtual {p0, v0, p1, v3}, Lk80/t;->a(FFI)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    invoke-virtual {p0, v0, p1, v4}, Lk80/t;->a(FFI)V

    .line 63
    .line 64
    .line 65
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 66
    .line 67
    .line 68
    return v4

    .line 69
    :cond_4
    iget p1, p0, Lk80/t;->g0:I

    .line 70
    .line 71
    iget-object v0, p0, Lk80/t;->t0:Lk80/r;

    .line 72
    .line 73
    if-eqz v0, :cond_8

    .line 74
    .line 75
    if-eq p1, v4, :cond_7

    .line 76
    .line 77
    if-eq p1, v3, :cond_6

    .line 78
    .line 79
    if-eq p1, v2, :cond_5

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_5
    check-cast v0, La7/c0;

    .line 83
    .line 84
    iget-object p1, v0, La7/c0;->b:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast p1, Landroidx/compose/runtime/internal/k;

    .line 87
    .line 88
    iget-object v0, p1, Landroidx/compose/runtime/internal/k;->b:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v0, [F

    .line 91
    .line 92
    iget-object p1, p1, Landroidx/compose/runtime/internal/k;->h:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast p1, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerDataChangedListener;

    .line 95
    .line 96
    if-eqz p1, :cond_8

    .line 97
    .line 98
    invoke-static {v0}, Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtil;->HSVToColor([F)I

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    invoke-interface {p1, v2, v0}, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerDataChangedListener;->onColorChanged(I[F)V

    .line 103
    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_6
    check-cast v0, La7/c0;

    .line 107
    .line 108
    iget-object p1, v0, La7/c0;->b:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast p1, Landroidx/compose/runtime/internal/k;

    .line 111
    .line 112
    iget-object v0, p1, Landroidx/compose/runtime/internal/k;->b:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v0, [F

    .line 115
    .line 116
    iget-object p1, p1, Landroidx/compose/runtime/internal/k;->h:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast p1, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerDataChangedListener;

    .line 119
    .line 120
    if-eqz p1, :cond_8

    .line 121
    .line 122
    invoke-static {v0}, Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtil;->HSVToColor([F)I

    .line 123
    .line 124
    .line 125
    move-result v2

    .line 126
    invoke-interface {p1, v2, v0}, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerDataChangedListener;->onColorChanged(I[F)V

    .line 127
    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_7
    check-cast v0, La7/c0;

    .line 131
    .line 132
    iget-object p1, v0, La7/c0;->b:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast p1, Landroidx/compose/runtime/internal/k;

    .line 135
    .line 136
    iget-object v0, p1, Landroidx/compose/runtime/internal/k;->b:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast v0, [F

    .line 139
    .line 140
    iget-object p1, p1, Landroidx/compose/runtime/internal/k;->h:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast p1, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerDataChangedListener;

    .line 143
    .line 144
    if-eqz p1, :cond_8

    .line 145
    .line 146
    invoke-static {v0}, Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtil;->HSVToColor([F)I

    .line 147
    .line 148
    .line 149
    move-result v2

    .line 150
    invoke-interface {p1, v2, v0}, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerDataChangedListener;->onColorChanged(I[F)V

    .line 151
    .line 152
    .line 153
    :cond_8
    :goto_1
    iput v1, p0, Lk80/t;->g0:I

    .line 154
    .line 155
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    invoke-interface {p0, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 160
    .line 161
    .line 162
    return v4

    .line 163
    :cond_9
    iget-boolean v0, p0, Lk80/t;->f:Z

    .line 164
    .line 165
    if-eqz v0, :cond_e

    .line 166
    .line 167
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 172
    .line 173
    .line 174
    move-result v5

    .line 175
    iget-object v6, p0, Lk80/t;->f0:Landroid/graphics/PointF;

    .line 176
    .line 177
    iget v7, v6, Landroid/graphics/PointF;->x:F

    .line 178
    .line 179
    sub-float/2addr v0, v7

    .line 180
    iget v6, v6, Landroid/graphics/PointF;->y:F

    .line 181
    .line 182
    sub-float/2addr v5, v6

    .line 183
    mul-float v6, v0, v0

    .line 184
    .line 185
    mul-float v7, v5, v5

    .line 186
    .line 187
    add-float/2addr v7, v6

    .line 188
    iget v6, p0, Lk80/t;->i:F

    .line 189
    .line 190
    int-to-float v8, v3

    .line 191
    div-float/2addr v6, v8

    .line 192
    iget v8, p0, Lk80/t;->g:F

    .line 193
    .line 194
    add-float v9, v6, v8

    .line 195
    .line 196
    sub-float/2addr v8, v6

    .line 197
    mul-float/2addr v8, v8

    .line 198
    cmpg-float v6, v7, v8

    .line 199
    .line 200
    if-ltz v6, :cond_e

    .line 201
    .line 202
    mul-float/2addr v9, v9

    .line 203
    cmpl-float v6, v7, v9

    .line 204
    .line 205
    if-lez v6, :cond_a

    .line 206
    .line 207
    goto :goto_3

    .line 208
    :cond_a
    float-to-double v5, v5

    .line 209
    float-to-double v7, v0

    .line 210
    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->atan2(DD)D

    .line 211
    .line 212
    .line 213
    move-result-wide v5

    .line 214
    double-to-float v0, v5

    .line 215
    const/16 v5, 0xb4

    .line 216
    .line 217
    int-to-float v5, v5

    .line 218
    mul-float/2addr v0, v5

    .line 219
    float-to-double v5, v0

    .line 220
    const-wide v7, 0x400921fb54442d18L    # Math.PI

    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    div-double/2addr v5, v7

    .line 226
    double-to-float v0, v5

    .line 227
    const/16 v5, 0x168

    .line 228
    .line 229
    int-to-float v5, v5

    .line 230
    rem-float/2addr v0, v5

    .line 231
    const/4 v6, 0x0

    .line 232
    cmpg-float v6, v0, v6

    .line 233
    .line 234
    if-gez v6, :cond_b

    .line 235
    .line 236
    add-float/2addr v0, v5

    .line 237
    :cond_b
    const v5, 0x438e8000    # 285.0f

    .line 238
    .line 239
    .line 240
    iget v6, p0, Lk80/t;->w:F

    .line 241
    .line 242
    sub-float/2addr v5, v6

    .line 243
    const/high16 v7, 0x42340000    # 45.0f

    .line 244
    .line 245
    add-float/2addr v6, v7

    .line 246
    cmpl-float v7, v5, v6

    .line 247
    .line 248
    if-lez v7, :cond_c

    .line 249
    .line 250
    cmpl-float v5, v0, v5

    .line 251
    .line 252
    if-gez v5, :cond_d

    .line 253
    .line 254
    cmpg-float v0, v0, v6

    .line 255
    .line 256
    if-gtz v0, :cond_e

    .line 257
    .line 258
    goto :goto_2

    .line 259
    :cond_c
    cmpg-float v5, v5, v0

    .line 260
    .line 261
    if-gtz v5, :cond_e

    .line 262
    .line 263
    cmpg-float v0, v0, v6

    .line 264
    .line 265
    if-gtz v0, :cond_e

    .line 266
    .line 267
    :cond_d
    :goto_2
    move v2, v4

    .line 268
    goto :goto_4

    .line 269
    :cond_e
    :goto_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 270
    .line 271
    .line 272
    move-result v0

    .line 273
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 274
    .line 275
    .line 276
    move-result v5

    .line 277
    invoke-virtual {p0, v0, v5, v3}, Lk80/t;->e(FFI)Z

    .line 278
    .line 279
    .line 280
    move-result v0

    .line 281
    if-eqz v0, :cond_f

    .line 282
    .line 283
    move v2, v3

    .line 284
    goto :goto_4

    .line 285
    :cond_f
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 286
    .line 287
    .line 288
    move-result v0

    .line 289
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 290
    .line 291
    .line 292
    move-result p1

    .line 293
    invoke-virtual {p0, v0, p1, v2}, Lk80/t;->e(FFI)Z

    .line 294
    .line 295
    .line 296
    move-result p1

    .line 297
    if-eqz p1, :cond_10

    .line 298
    .line 299
    goto :goto_4

    .line 300
    :cond_10
    move v2, v1

    .line 301
    :goto_4
    iput v2, p0, Lk80/t;->g0:I

    .line 302
    .line 303
    if-nez v2, :cond_11

    .line 304
    .line 305
    return v1

    .line 306
    :cond_11
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 307
    .line 308
    .line 309
    move-result-object p0

    .line 310
    invoke-interface {p0, v4}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 311
    .line 312
    .line 313
    return v4
.end method

.method public final setAnimationListener(Lk80/q;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lk80/t;->s0:Lk80/q;

    .line 2
    .line 3
    return-void
.end method

.method public final setOnColorChangedListener(Lk80/s;)V
    .locals 1

    .line 1
    const-string v0, "listener"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lk80/t;->r0:Lk80/s;

    .line 7
    .line 8
    return-void
.end method

.method public final setOnPickerActionListener(Lk80/r;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lk80/t;->t0:Lk80/r;

    .line 2
    .line 3
    return-void
.end method

.method public final setPositionByColor([F)V
    .locals 3

    .line 1
    const-string v0, "hsvColor"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    aget v1, p1, v0

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    cmpg-float v1, v1, v2

    .line 11
    .line 12
    const/high16 v2, 0x43b40000    # 360.0f

    .line 13
    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    iget-object v1, p0, Lk80/t;->e0:[F

    .line 17
    .line 18
    aget v1, v1, v0

    .line 19
    .line 20
    cmpg-float v1, v1, v2

    .line 21
    .line 22
    if-nez v1, :cond_0

    .line 23
    .line 24
    aput v2, p1, v0

    .line 25
    .line 26
    :cond_0
    iput-object p1, p0, Lk80/t;->e0:[F

    .line 27
    .line 28
    aget p1, p1, v0

    .line 29
    .line 30
    div-float/2addr p1, v2

    .line 31
    const/high16 v0, 0x42f00000    # 120.0f

    .line 32
    .line 33
    mul-float/2addr p1, v0

    .line 34
    const v0, 0x438e8000    # 285.0f

    .line 35
    .line 36
    .line 37
    add-float/2addr p1, v0

    .line 38
    iput p1, p0, Lk80/t;->q:F

    .line 39
    .line 40
    invoke-virtual {p0, p1}, Lk80/t;->d(F)I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    iput p1, p0, Lk80/t;->d0:I

    .line 45
    .line 46
    iget-object p1, p0, Lk80/t;->e0:[F

    .line 47
    .line 48
    const/4 v0, 0x1

    .line 49
    aget p1, p1, v0

    .line 50
    .line 51
    const/high16 v0, 0x42700000    # 60.0f

    .line 52
    .line 53
    mul-float/2addr p1, v0

    .line 54
    const/high16 v1, 0x41700000    # 15.0f

    .line 55
    .line 56
    add-float/2addr p1, v1

    .line 57
    const/16 v1, 0x168

    .line 58
    .line 59
    int-to-float v1, v1

    .line 60
    rem-float/2addr p1, v1

    .line 61
    iput p1, p0, Lk80/t;->S:F

    .line 62
    .line 63
    invoke-virtual {p0, p1}, Lk80/t;->g(F)V

    .line 64
    .line 65
    .line 66
    iget-object p1, p0, Lk80/t;->e0:[F

    .line 67
    .line 68
    const/4 v2, 0x2

    .line 69
    aget p1, p1, v2

    .line 70
    .line 71
    mul-float/2addr p1, v0

    .line 72
    const v0, 0x43ac8000    # 345.0f

    .line 73
    .line 74
    .line 75
    sub-float/2addr v0, p1

    .line 76
    rem-float/2addr v0, v1

    .line 77
    iput v0, p0, Lk80/t;->P:F

    .line 78
    .line 79
    invoke-virtual {p0, v0}, Lk80/t;->f(F)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 83
    .line 84
    .line 85
    return-void
.end method

.method public final setShouldShowHueWheel(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lk80/t;->f:Z

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

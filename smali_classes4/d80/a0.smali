.class public final Ld80/a0;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final i:Ljava/lang/String;


# instance fields
.field public final a:Ljava/util/LinkedHashMap;

.field public b:[I

.field public final c:Landroid/view/ViewGroup;

.field public final d:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/common/a;

.field public final e:Lf50/j;

.field public final f:Lio/netty/channel/x1;

.field public g:I

.field public h:I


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
    const-string v1, "HwToolbarOrderManager"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Ld80/a0;->i:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Landroid/view/ViewGroup;Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/common/a;Lf50/j;Lio/netty/channel/x1;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Ld80/a0;->g:I

    .line 6
    .line 7
    iput v0, p0, Ld80/a0;->h:I

    .line 8
    .line 9
    iput-object p1, p0, Ld80/a0;->c:Landroid/view/ViewGroup;

    .line 10
    .line 11
    iput-object p2, p0, Ld80/a0;->d:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/common/a;

    .line 12
    .line 13
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 14
    .line 15
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Ld80/a0;->a:Ljava/util/LinkedHashMap;

    .line 19
    .line 20
    iput-object p3, p0, Ld80/a0;->e:Lf50/j;

    .line 21
    .line 22
    iput-object p4, p0, Ld80/a0;->f:Lio/netty/channel/x1;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/DeviceInfo;->isVSTModel()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    goto/16 :goto_f

    .line 12
    .line 13
    :cond_0
    iget-object v2, v0, Ld80/a0;->c:Landroid/view/ViewGroup;

    .line 14
    .line 15
    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    const v4, 0x7f07024e

    .line 20
    .line 21
    .line 22
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 23
    .line 24
    .line 25
    move-result v8

    .line 26
    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    const v4, 0x7f070251

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 34
    .line 35
    .line 36
    move-result v9

    .line 37
    instance-of v3, v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 38
    .line 39
    const/4 v11, 0x0

    .line 40
    sget-object v12, Ld80/a0;->i:Ljava/lang/String;

    .line 41
    .line 42
    if-eqz v3, :cond_e

    .line 43
    .line 44
    move-object v5, v2

    .line 45
    check-cast v5, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 46
    .line 47
    iget-object v6, v0, Ld80/a0;->e:Lf50/j;

    .line 48
    .line 49
    invoke-interface {v6}, Lf50/j;->V()Z

    .line 50
    .line 51
    .line 52
    move-result v6

    .line 53
    if-eqz v6, :cond_e

    .line 54
    .line 55
    iget-object v6, v0, Ld80/a0;->d:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/common/a;

    .line 56
    .line 57
    invoke-virtual {v6}, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;->isStateDocking()Z

    .line 58
    .line 59
    .line 60
    move-result v7

    .line 61
    if-nez v7, :cond_1

    .line 62
    .line 63
    goto/16 :goto_7

    .line 64
    .line 65
    :cond_1
    iget-object v7, v0, Ld80/a0;->b:[I

    .line 66
    .line 67
    if-eqz v7, :cond_e

    .line 68
    .line 69
    array-length v7, v7

    .line 70
    if-nez v7, :cond_2

    .line 71
    .line 72
    goto/16 :goto_7

    .line 73
    .line 74
    :cond_2
    const v7, 0x7f0a08d5

    .line 75
    .line 76
    .line 77
    invoke-virtual {v6, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 78
    .line 79
    .line 80
    move-result-object v7

    .line 81
    check-cast v7, Landroid/view/ViewGroup;

    .line 82
    .line 83
    const v10, 0x7f0a08f5

    .line 84
    .line 85
    .line 86
    invoke-virtual {v6, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 87
    .line 88
    .line 89
    move-result-object v6

    .line 90
    if-eqz v7, :cond_e

    .line 91
    .line 92
    if-nez v6, :cond_3

    .line 93
    .line 94
    goto/16 :goto_7

    .line 95
    .line 96
    :cond_3
    if-eqz v1, :cond_4

    .line 97
    .line 98
    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    .line 99
    .line 100
    .line 101
    move-result v7

    .line 102
    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    .line 103
    .line 104
    .line 105
    move-result v6

    .line 106
    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 107
    .line 108
    .line 109
    move-result-object v10

    .line 110
    const v13, 0x7f070242

    .line 111
    .line 112
    .line 113
    invoke-virtual {v10, v13}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 114
    .line 115
    .line 116
    move-result v10

    .line 117
    sub-int/2addr v7, v6

    .line 118
    sub-int/2addr v10, v6

    .line 119
    if-lez v10, :cond_5

    .line 120
    .line 121
    invoke-static {v7, v10}, Ljava/lang/Math;->min(II)I

    .line 122
    .line 123
    .line 124
    move-result v7

    .line 125
    goto :goto_0

    .line 126
    :cond_4
    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    .line 127
    .line 128
    .line 129
    move-result v7

    .line 130
    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    .line 131
    .line 132
    .line 133
    move-result v6

    .line 134
    sub-int/2addr v7, v6

    .line 135
    rsub-int/lit8 v6, v6, 0x0

    .line 136
    .line 137
    if-lez v6, :cond_5

    .line 138
    .line 139
    invoke-static {v7, v6}, Ljava/lang/Math;->min(II)I

    .line 140
    .line 141
    .line 142
    move-result v6

    .line 143
    move v7, v6

    .line 144
    :cond_5
    :goto_0
    iget-object v6, v0, Ld80/a0;->b:[I

    .line 145
    .line 146
    array-length v10, v6

    .line 147
    move-object v15, v6

    .line 148
    move v14, v7

    .line 149
    move v6, v11

    .line 150
    move v7, v6

    .line 151
    move v13, v7

    .line 152
    :goto_1
    if-ge v13, v10, :cond_b

    .line 153
    .line 154
    aget v4, v15, v13

    .line 155
    .line 156
    invoke-virtual {v5, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 157
    .line 158
    .line 159
    move-result-object v4

    .line 160
    if-eqz v4, :cond_a

    .line 161
    .line 162
    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    .line 163
    .line 164
    .line 165
    move-result v17

    .line 166
    if-eqz v17, :cond_6

    .line 167
    .line 168
    goto :goto_5

    .line 169
    :cond_6
    if-eqz v1, :cond_7

    .line 170
    .line 171
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    .line 172
    .line 173
    .line 174
    move-result v17

    .line 175
    goto :goto_2

    .line 176
    :cond_7
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    .line 177
    .line 178
    .line 179
    move-result v17

    .line 180
    :goto_2
    if-nez v17, :cond_9

    .line 181
    .line 182
    if-eqz v1, :cond_8

    .line 183
    .line 184
    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    .line 185
    .line 186
    .line 187
    move-result v4

    .line 188
    :goto_3
    move/from16 v17, v4

    .line 189
    .line 190
    goto :goto_4

    .line 191
    :cond_8
    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    .line 192
    .line 193
    .line 194
    move-result v4

    .line 195
    goto :goto_3

    .line 196
    :cond_9
    :goto_4
    move/from16 v4, v17

    .line 197
    .line 198
    invoke-static {v4, v11}, Ljava/lang/Math;->max(II)I

    .line 199
    .line 200
    .line 201
    move-result v4

    .line 202
    add-int/2addr v6, v4

    .line 203
    add-int/lit8 v7, v7, 0x1

    .line 204
    .line 205
    :cond_a
    :goto_5
    add-int/lit8 v13, v13, 0x1

    .line 206
    .line 207
    goto :goto_1

    .line 208
    :cond_b
    if-eqz v7, :cond_d

    .line 209
    .line 210
    if-nez v6, :cond_c

    .line 211
    .line 212
    goto :goto_6

    .line 213
    :cond_c
    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 214
    .line 215
    .line 216
    move-result-object v4

    .line 217
    const v5, 0x7f070259

    .line 218
    .line 219
    .line 220
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 221
    .line 222
    .line 223
    move-result v10

    .line 224
    move v5, v14

    .line 225
    invoke-static/range {v5 .. v10}, Ler0/d;->j(IIIIII)I

    .line 226
    .line 227
    .line 228
    move-result v8

    .line 229
    const-string v4, ", visibleChildCount : "

    .line 230
    .line 231
    const-string v5, ", totalChildSize : "

    .line 232
    .line 233
    const-string v9, "getAdaptiveGapMargin# isHorizontal : "

    .line 234
    .line 235
    invoke-static {v9, v7, v4, v5, v1}, Lf/n0;->h(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    move-result-object v4

    .line 239
    const-string v5, ", viewPortSize : "

    .line 240
    .line 241
    const-string v7, ", gapMargin : "

    .line 242
    .line 243
    invoke-static {v4, v6, v14, v5, v7}, Landroidx/glance/session/l;->C(Ljava/lang/StringBuilder;IILjava/lang/String;Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    invoke-static {v4, v8, v12}, Lyy/b;->e(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    .line 247
    .line 248
    .line 249
    goto :goto_7

    .line 250
    :cond_d
    :goto_6
    new-instance v4, Ljava/lang/StringBuilder;

    .line 251
    .line 252
    const-string v5, "getAdaptiveGapMargin# items are not valid : "

    .line 253
    .line 254
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    const-string v5, ", "

    .line 261
    .line 262
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v4

    .line 272
    invoke-static {v12, v4}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    :cond_e
    :goto_7
    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 276
    .line 277
    .line 278
    move-result-object v4

    .line 279
    const v5, 0x7f070259

    .line 280
    .line 281
    .line 282
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 283
    .line 284
    .line 285
    move-result v4

    .line 286
    if-eqz v3, :cond_1d

    .line 287
    .line 288
    move-object v3, v2

    .line 289
    check-cast v3, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 290
    .line 291
    iget-object v5, v0, Ld80/a0;->b:[I

    .line 292
    .line 293
    if-eqz v5, :cond_1d

    .line 294
    .line 295
    array-length v5, v5

    .line 296
    if-nez v5, :cond_f

    .line 297
    .line 298
    goto/16 :goto_f

    .line 299
    .line 300
    :cond_f
    new-instance v13, Landroidx/constraintlayout/widget/q;

    .line 301
    .line 302
    invoke-direct {v13}, Landroidx/constraintlayout/widget/q;-><init>()V

    .line 303
    .line 304
    .line 305
    invoke-virtual {v13, v3}, Landroidx/constraintlayout/widget/q;->d(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 306
    .line 307
    .line 308
    const/4 v5, 0x2

    .line 309
    const-string v6, ", childCount : "

    .line 310
    .line 311
    const-string v7, ", lastMargin : "

    .line 312
    .line 313
    const/4 v10, -0x1

    .line 314
    const/4 v14, 0x3

    .line 315
    if-eqz v1, :cond_15

    .line 316
    .line 317
    iget-object v0, v0, Ld80/a0;->b:[I

    .line 318
    .line 319
    invoke-virtual {v13, v11, v11, v5, v0}, Landroidx/constraintlayout/widget/q;->i(III[I)V

    .line 320
    .line 321
    .line 322
    array-length v1, v0

    .line 323
    move v9, v10

    .line 324
    move/from16 v20, v9

    .line 325
    .line 326
    move v5, v11

    .line 327
    move/from16 v21, v5

    .line 328
    .line 329
    :goto_8
    if-ge v5, v1, :cond_13

    .line 330
    .line 331
    aget v15, v0, v5

    .line 332
    .line 333
    invoke-virtual {v2, v15}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 334
    .line 335
    .line 336
    move-result-object v17

    .line 337
    if-eqz v17, :cond_10

    .line 338
    .line 339
    invoke-virtual/range {v17 .. v17}, Landroid/view/View;->getVisibility()I

    .line 340
    .line 341
    .line 342
    move-result v17

    .line 343
    if-eqz v17, :cond_11

    .line 344
    .line 345
    :cond_10
    move/from16 v17, v5

    .line 346
    .line 347
    move/from16 v14, v21

    .line 348
    .line 349
    const/4 v5, 0x6

    .line 350
    goto :goto_9

    .line 351
    :cond_11
    if-ne v9, v10, :cond_12

    .line 352
    .line 353
    move v9, v15

    .line 354
    :cond_12
    invoke-virtual {v13, v15, v14, v11, v14}, Landroidx/constraintlayout/widget/q;->e(IIII)V

    .line 355
    .line 356
    .line 357
    move/from16 v17, v5

    .line 358
    .line 359
    const/4 v5, 0x4

    .line 360
    invoke-virtual {v13, v15, v5, v11, v5}, Landroidx/constraintlayout/widget/q;->e(IIII)V

    .line 361
    .line 362
    .line 363
    invoke-virtual {v13, v15, v14, v11}, Landroidx/constraintlayout/widget/q;->r(III)V

    .line 364
    .line 365
    .line 366
    invoke-virtual {v13, v15, v5, v11}, Landroidx/constraintlayout/widget/q;->r(III)V

    .line 367
    .line 368
    .line 369
    const/4 v5, 0x6

    .line 370
    invoke-virtual {v13, v15, v5, v8}, Landroidx/constraintlayout/widget/q;->r(III)V

    .line 371
    .line 372
    .line 373
    move/from16 v14, v21

    .line 374
    .line 375
    add-int/lit8 v21, v14, 0x1

    .line 376
    .line 377
    move/from16 v20, v15

    .line 378
    .line 379
    goto :goto_a

    .line 380
    :goto_9
    move/from16 v21, v14

    .line 381
    .line 382
    :goto_a
    add-int/lit8 v14, v17, 0x1

    .line 383
    .line 384
    move v5, v14

    .line 385
    const/4 v14, 0x3

    .line 386
    goto :goto_8

    .line 387
    :cond_13
    move/from16 v14, v21

    .line 388
    .line 389
    const/4 v5, 0x6

    .line 390
    if-eq v9, v10, :cond_14

    .line 391
    .line 392
    invoke-virtual {v13, v9, v5, v8}, Landroidx/constraintlayout/widget/q;->r(III)V

    .line 393
    .line 394
    .line 395
    move/from16 v10, v20

    .line 396
    .line 397
    const/4 v0, 0x7

    .line 398
    invoke-virtual {v13, v10, v0, v4}, Landroidx/constraintlayout/widget/q;->r(III)V

    .line 399
    .line 400
    .line 401
    :cond_14
    const-string v0, "connectToHorizon# gapMargin : "

    .line 402
    .line 403
    invoke-static {v0, v7, v6, v8, v4}, La4/a;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/StringBuilder;

    .line 404
    .line 405
    .line 406
    move-result-object v0

    .line 407
    invoke-static {v0, v14, v12}, Lyy/b;->e(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    .line 408
    .line 409
    .line 410
    goto/16 :goto_e

    .line 411
    .line 412
    :cond_15
    move v1, v5

    .line 413
    iget-object v0, v0, Ld80/a0;->b:[I

    .line 414
    .line 415
    array-length v5, v0

    .line 416
    if-lt v5, v1, :cond_1c

    .line 417
    .line 418
    aget v5, v0, v11

    .line 419
    .line 420
    invoke-virtual {v13, v5}, Landroidx/constraintlayout/widget/q;->k(I)Landroidx/constraintlayout/widget/l;

    .line 421
    .line 422
    .line 423
    move-result-object v5

    .line 424
    iget-object v5, v5, Landroidx/constraintlayout/widget/l;->d:Landroidx/constraintlayout/widget/m;

    .line 425
    .line 426
    iput v1, v5, Landroidx/constraintlayout/widget/m;->W:I

    .line 427
    .line 428
    aget v14, v0, v11

    .line 429
    .line 430
    const/4 v15, 0x3

    .line 431
    const/4 v1, 0x3

    .line 432
    const/16 v18, 0x0

    .line 433
    .line 434
    const/4 v5, 0x4

    .line 435
    const/16 v16, 0x0

    .line 436
    .line 437
    const/16 v17, 0x3

    .line 438
    .line 439
    invoke-virtual/range {v13 .. v18}, Landroidx/constraintlayout/widget/q;->f(IIIII)V

    .line 440
    .line 441
    .line 442
    const/4 v9, 0x1

    .line 443
    move v14, v9

    .line 444
    :goto_b
    array-length v15, v0

    .line 445
    if-ge v14, v15, :cond_16

    .line 446
    .line 447
    move v15, v14

    .line 448
    aget v14, v0, v15

    .line 449
    .line 450
    add-int/lit8 v20, v15, -0x1

    .line 451
    .line 452
    aget v16, v0, v20

    .line 453
    .line 454
    const/16 v17, 0x4

    .line 455
    .line 456
    const/16 v18, 0x0

    .line 457
    .line 458
    move/from16 v21, v15

    .line 459
    .line 460
    const/4 v15, 0x3

    .line 461
    invoke-virtual/range {v13 .. v18}, Landroidx/constraintlayout/widget/q;->f(IIIII)V

    .line 462
    .line 463
    .line 464
    aget v14, v0, v20

    .line 465
    .line 466
    aget v16, v0, v21

    .line 467
    .line 468
    const/16 v17, 0x3

    .line 469
    .line 470
    const/4 v15, 0x4

    .line 471
    invoke-virtual/range {v13 .. v18}, Landroidx/constraintlayout/widget/q;->f(IIIII)V

    .line 472
    .line 473
    .line 474
    add-int/lit8 v14, v21, 0x1

    .line 475
    .line 476
    goto :goto_b

    .line 477
    :cond_16
    array-length v14, v0

    .line 478
    sub-int/2addr v14, v9

    .line 479
    aget v14, v0, v14

    .line 480
    .line 481
    const/4 v15, 0x4

    .line 482
    const/16 v18, 0x0

    .line 483
    .line 484
    const/16 v16, 0x0

    .line 485
    .line 486
    const/16 v17, 0x4

    .line 487
    .line 488
    invoke-virtual/range {v13 .. v18}, Landroidx/constraintlayout/widget/q;->f(IIIII)V

    .line 489
    .line 490
    .line 491
    array-length v9, v0

    .line 492
    move v15, v10

    .line 493
    move/from16 v22, v15

    .line 494
    .line 495
    move v5, v11

    .line 496
    move v14, v5

    .line 497
    :goto_c
    if-ge v14, v9, :cond_1a

    .line 498
    .line 499
    aget v1, v0, v14

    .line 500
    .line 501
    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 502
    .line 503
    .line 504
    move-result-object v17

    .line 505
    if-eqz v17, :cond_17

    .line 506
    .line 507
    invoke-virtual/range {v17 .. v17}, Landroid/view/View;->getVisibility()I

    .line 508
    .line 509
    .line 510
    move-result v17

    .line 511
    if-eqz v17, :cond_18

    .line 512
    .line 513
    :cond_17
    move-object/from16 v19, v0

    .line 514
    .line 515
    const/4 v0, 0x3

    .line 516
    const/4 v10, 0x6

    .line 517
    goto :goto_d

    .line 518
    :cond_18
    if-ne v15, v10, :cond_19

    .line 519
    .line 520
    move v15, v1

    .line 521
    :cond_19
    const/4 v10, 0x6

    .line 522
    invoke-virtual {v13, v1, v10, v11, v10}, Landroidx/constraintlayout/widget/q;->e(IIII)V

    .line 523
    .line 524
    .line 525
    move-object/from16 v19, v0

    .line 526
    .line 527
    const/4 v0, 0x7

    .line 528
    invoke-virtual {v13, v1, v0, v11, v0}, Landroidx/constraintlayout/widget/q;->e(IIII)V

    .line 529
    .line 530
    .line 531
    invoke-virtual {v13, v1, v10, v11}, Landroidx/constraintlayout/widget/q;->r(III)V

    .line 532
    .line 533
    .line 534
    invoke-virtual {v13, v1, v0, v11}, Landroidx/constraintlayout/widget/q;->r(III)V

    .line 535
    .line 536
    .line 537
    const/4 v0, 0x3

    .line 538
    invoke-virtual {v13, v1, v0, v8}, Landroidx/constraintlayout/widget/q;->r(III)V

    .line 539
    .line 540
    .line 541
    add-int/lit8 v5, v5, 0x1

    .line 542
    .line 543
    move/from16 v22, v1

    .line 544
    .line 545
    :goto_d
    add-int/lit8 v14, v14, 0x1

    .line 546
    .line 547
    move v1, v0

    .line 548
    move-object/from16 v0, v19

    .line 549
    .line 550
    const/4 v10, -0x1

    .line 551
    goto :goto_c

    .line 552
    :cond_1a
    move v0, v1

    .line 553
    move v1, v10

    .line 554
    if-eq v15, v1, :cond_1b

    .line 555
    .line 556
    invoke-virtual {v13, v15, v0, v8}, Landroidx/constraintlayout/widget/q;->r(III)V

    .line 557
    .line 558
    .line 559
    move/from16 v10, v22

    .line 560
    .line 561
    const/4 v0, 0x4

    .line 562
    invoke-virtual {v13, v10, v0, v4}, Landroidx/constraintlayout/widget/q;->r(III)V

    .line 563
    .line 564
    .line 565
    :cond_1b
    const-string v0, "connectToVertical# gapMargin : "

    .line 566
    .line 567
    invoke-static {v0, v7, v6, v8, v4}, La4/a;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/StringBuilder;

    .line 568
    .line 569
    .line 570
    move-result-object v0

    .line 571
    invoke-static {v0, v5, v12}, Lyy/b;->e(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    .line 572
    .line 573
    .line 574
    :goto_e
    invoke-virtual {v13, v3}, Landroidx/constraintlayout/widget/q;->a(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 575
    .line 576
    .line 577
    return-void

    .line 578
    :cond_1c
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 579
    .line 580
    const-string v1, "must have 2 or more widgets in a chain"

    .line 581
    .line 582
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 583
    .line 584
    .line 585
    throw v0

    .line 586
    :cond_1d
    :goto_f
    return-void
.end method

.method public final b(Z)V
    .locals 9

    .line 1
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/DeviceInfo;->isVSTModel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    goto/16 :goto_2

    .line 8
    .line 9
    :cond_0
    const v0, 0x7f0a08d5

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Ld80/a0;->d:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/common/a;

    .line 13
    .line 14
    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Landroid/widget/LinearLayout;

    .line 19
    .line 20
    const v2, 0x7f0a08e9

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    const v3, 0x7f0a08f7

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    if-eqz v0, :cond_5

    .line 35
    .line 36
    if-eqz v2, :cond_5

    .line 37
    .line 38
    if-nez v3, :cond_1

    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_1
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    iget-object p0, p0, Ld80/a0;->c:Landroid/view/ViewGroup;

    .line 50
    .line 51
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    const/4 v7, 0x0

    .line 56
    if-eqz p1, :cond_2

    .line 57
    .line 58
    invoke-virtual {v0, v7}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    const/4 v8, 0x1

    .line 63
    invoke-virtual {v0, v8}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 64
    .line 65
    .line 66
    :goto_0
    invoke-virtual {v2, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v3, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 73
    .line 74
    .line 75
    const p0, 0x7f0a08f5

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    if-eqz p0, :cond_4

    .line 83
    .line 84
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    instance-of v2, v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 89
    .line 90
    if-eqz v2, :cond_4

    .line 91
    .line 92
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 97
    .line 98
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/common/a;->getToggleSideMargin()I

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    if-eqz p1, :cond_3

    .line 103
    .line 104
    invoke-virtual {v2, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 105
    .line 106
    .line 107
    iput v1, v2, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 108
    .line 109
    iput v7, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_3
    invoke-virtual {v2, v7}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 113
    .line 114
    .line 115
    iput v7, v2, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 116
    .line 117
    iput v1, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 118
    .line 119
    :goto_1
    invoke-virtual {p0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 120
    .line 121
    .line 122
    :cond_4
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 123
    .line 124
    .line 125
    :cond_5
    :goto_2
    return-void
.end method

.method public final c(Ljava/util/LinkedHashMap;Ld80/t;Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/constants/DefaultItemOrder$ItemInfo;Landroid/view/View;)V
    .locals 5

    .line 1
    sget-object v0, Ld80/z;->a:[I

    .line 2
    .line 3
    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    aget v0, v0, v1

    .line 8
    .line 9
    iget-object v1, p0, Ld80/a0;->f:Lio/netty/channel/x1;

    .line 10
    .line 11
    const/4 v2, 0x3

    .line 12
    const/4 v3, 0x0

    .line 13
    iget-object p0, p0, Ld80/a0;->e:Lf50/j;

    .line 14
    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    new-instance p0, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    const-string p1, "bindItemView error : "

    .line 21
    .line 22
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    sget-object p1, Ld80/a0;->i:Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {p1, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :pswitch_0
    new-instance p3, Ld80/j0;

    .line 43
    .line 44
    invoke-direct {p3, p4, p2}, Ld80/j0;-><init>(Landroid/view/View;Ld80/t;)V

    .line 45
    .line 46
    .line 47
    const/high16 p2, 0x1000000

    .line 48
    .line 49
    iput p2, p3, Ld80/n;->e:I

    .line 50
    .line 51
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    invoke-virtual {p1, p2, p3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    invoke-interface {p0}, Lf50/j;->v()La7/x;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    iget p1, p3, Ld80/n;->e:I

    .line 63
    .line 64
    invoke-virtual {p0, p1}, La7/x;->b(I)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :pswitch_1
    invoke-virtual {v1, p4, p2}, Lio/netty/channel/x1;->a0(Landroid/view/View;Ld80/t;)Ld80/n;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    const/high16 p2, 0x800000

    .line 73
    .line 74
    iput p2, p0, Ld80/n;->e:I

    .line 75
    .line 76
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    invoke-virtual {p1, p2, p0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :pswitch_2
    new-instance p0, Ljava/util/HashMap;

    .line 85
    .line 86
    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 87
    .line 88
    .line 89
    move p3, v3

    .line 90
    :goto_0
    sget-object v0, Ld80/e;->a:[I

    .line 91
    .line 92
    if-ge p3, v2, :cond_1

    .line 93
    .line 94
    aget v0, v0, p3

    .line 95
    .line 96
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    invoke-virtual {p1, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    check-cast v1, Ld80/n;

    .line 105
    .line 106
    if-eqz v1, :cond_0

    .line 107
    .line 108
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-virtual {p0, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    :cond_0
    add-int/lit8 p3, p3, 0x1

    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_1
    new-instance p3, Ld80/h0;

    .line 119
    .line 120
    invoke-direct {p3, p4, p2}, Ld80/n;-><init>(Landroid/view/View;Ld80/q;)V

    .line 121
    .line 122
    .line 123
    iput-object p0, p3, Ld80/h0;->i:Ljava/util/HashMap;

    .line 124
    .line 125
    invoke-virtual {p0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 134
    .line 135
    .line 136
    move-result p2

    .line 137
    if-eqz p2, :cond_2

    .line 138
    .line 139
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object p2

    .line 143
    check-cast p2, Ljava/util/Map$Entry;

    .line 144
    .line 145
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object p2

    .line 149
    check-cast p2, Ld80/n0;

    .line 150
    .line 151
    invoke-interface {p2, p3}, Ld80/n0;->a(Ld80/h0;)V

    .line 152
    .line 153
    .line 154
    goto :goto_1

    .line 155
    :cond_2
    iget-object p0, p3, Ld80/n;->b:Ld80/q;

    .line 156
    .line 157
    check-cast p0, Ld80/t;

    .line 158
    .line 159
    iget-object p0, p0, Ld80/t;->d:Lf50/j;

    .line 160
    .line 161
    invoke-interface {p0}, Lf50/j;->w0()Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->k()Li50/o;

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    iget-object p0, p0, Li50/o;->y:Lio/grpc/c1;

    .line 170
    .line 171
    :goto_2
    if-ge v3, v2, :cond_4

    .line 172
    .line 173
    aget p2, v0, v3

    .line 174
    .line 175
    iget-object p4, p3, Ld80/h0;->i:Ljava/util/HashMap;

    .line 176
    .line 177
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    invoke-virtual {p4, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result p4

    .line 185
    if-nez p4, :cond_3

    .line 186
    .line 187
    iget-object p4, p0, Lio/grpc/c1;->b:Ljava/lang/Object;

    .line 188
    .line 189
    check-cast p4, Ljava/util/HashSet;

    .line 190
    .line 191
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 192
    .line 193
    .line 194
    move-result-object p2

    .line 195
    invoke-virtual {p4, p2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 199
    .line 200
    goto :goto_2

    .line 201
    :cond_4
    const/high16 p0, 0x400000

    .line 202
    .line 203
    iput p0, p3, Ld80/n;->e:I

    .line 204
    .line 205
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 206
    .line 207
    .line 208
    move-result-object p0

    .line 209
    invoke-virtual {p1, p0, p3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    return-void

    .line 213
    :pswitch_3
    new-instance p3, Ld80/y;

    .line 214
    .line 215
    invoke-direct {p3, p4, p2}, Ld80/n;-><init>(Landroid/view/View;Ld80/q;)V

    .line 216
    .line 217
    .line 218
    const/high16 p2, 0x200000

    .line 219
    .line 220
    iput p2, p3, Ld80/n;->e:I

    .line 221
    .line 222
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 223
    .line 224
    .line 225
    move-result-object p2

    .line 226
    invoke-virtual {p1, p2, p3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    invoke-interface {p0}, Lf50/j;->v()La7/x;

    .line 230
    .line 231
    .line 232
    move-result-object p0

    .line 233
    iget p1, p3, Ld80/n;->e:I

    .line 234
    .line 235
    invoke-virtual {p0, p1}, La7/x;->b(I)V

    .line 236
    .line 237
    .line 238
    return-void

    .line 239
    :pswitch_4
    invoke-virtual {v1, p4, p2}, Lio/netty/channel/x1;->Z(Landroid/view/View;Ld80/t;)Ld80/n;

    .line 240
    .line 241
    .line 242
    move-result-object p2

    .line 243
    const/high16 p3, 0x100000

    .line 244
    .line 245
    iput p3, p2, Ld80/n;->e:I

    .line 246
    .line 247
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 248
    .line 249
    .line 250
    move-result-object p3

    .line 251
    invoke-virtual {p1, p3, p2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    invoke-interface {p0}, Lf50/j;->v()La7/x;

    .line 255
    .line 256
    .line 257
    move-result-object p0

    .line 258
    iget p1, p2, Ld80/n;->e:I

    .line 259
    .line 260
    invoke-virtual {p0, p1}, La7/x;->b(I)V

    .line 261
    .line 262
    .line 263
    return-void

    .line 264
    :pswitch_5
    new-instance p3, Ld80/d;

    .line 265
    .line 266
    invoke-direct {p3, p4, p2}, Ld80/n;-><init>(Landroid/view/View;Ld80/q;)V

    .line 267
    .line 268
    .line 269
    const/high16 p2, 0x80000

    .line 270
    .line 271
    iput p2, p3, Ld80/n;->e:I

    .line 272
    .line 273
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 274
    .line 275
    .line 276
    move-result-object p2

    .line 277
    invoke-virtual {p1, p2, p3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    invoke-interface {p0}, Lf50/j;->v()La7/x;

    .line 281
    .line 282
    .line 283
    move-result-object p0

    .line 284
    iget p1, p3, Ld80/n;->e:I

    .line 285
    .line 286
    invoke-virtual {p0, p1}, La7/x;->b(I)V

    .line 287
    .line 288
    .line 289
    return-void

    .line 290
    :pswitch_6
    new-instance p3, Ld80/v;

    .line 291
    .line 292
    invoke-direct {p3, p4, p2}, Ld80/v;-><init>(Landroid/view/View;Ld80/t;)V

    .line 293
    .line 294
    .line 295
    const/high16 p2, 0x40000

    .line 296
    .line 297
    iput p2, p3, Ld80/n;->e:I

    .line 298
    .line 299
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 300
    .line 301
    .line 302
    move-result-object p2

    .line 303
    invoke-virtual {p1, p2, p3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    invoke-interface {p0}, Lf50/j;->v()La7/x;

    .line 307
    .line 308
    .line 309
    move-result-object p0

    .line 310
    iget p1, p3, Ld80/n;->e:I

    .line 311
    .line 312
    invoke-virtual {p0, p1}, La7/x;->b(I)V

    .line 313
    .line 314
    .line 315
    return-void

    .line 316
    :pswitch_7
    new-instance p3, Ld80/c;

    .line 317
    .line 318
    invoke-direct {p3, p4, p2}, Ld80/c;-><init>(Landroid/view/View;Ld80/t;)V

    .line 319
    .line 320
    .line 321
    const/high16 p2, 0x20000

    .line 322
    .line 323
    iput p2, p3, Ld80/n;->e:I

    .line 324
    .line 325
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 326
    .line 327
    .line 328
    move-result-object p2

    .line 329
    invoke-virtual {p1, p2, p3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    invoke-interface {p0}, Lf50/j;->v()La7/x;

    .line 333
    .line 334
    .line 335
    move-result-object p0

    .line 336
    iget p1, p3, Ld80/n;->e:I

    .line 337
    .line 338
    invoke-virtual {p0, p1}, La7/x;->b(I)V

    .line 339
    .line 340
    .line 341
    return-void

    .line 342
    :pswitch_8
    new-instance p3, Ld80/k0;

    .line 343
    .line 344
    invoke-direct {p3, p4, p2}, Ld80/n;-><init>(Landroid/view/View;Ld80/q;)V

    .line 345
    .line 346
    .line 347
    const/high16 p2, 0x10000

    .line 348
    .line 349
    iput p2, p3, Ld80/n;->e:I

    .line 350
    .line 351
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 352
    .line 353
    .line 354
    move-result-object p2

    .line 355
    invoke-virtual {p1, p2, p3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    invoke-interface {p0}, Lf50/j;->v()La7/x;

    .line 359
    .line 360
    .line 361
    move-result-object p0

    .line 362
    iget p1, p3, Ld80/n;->e:I

    .line 363
    .line 364
    invoke-virtual {p0, p1}, La7/x;->b(I)V

    .line 365
    .line 366
    .line 367
    return-void

    .line 368
    :pswitch_9
    const p0, 0x7f0a08e3

    .line 369
    .line 370
    .line 371
    const p3, 0x7f0a08e4

    .line 372
    .line 373
    .line 374
    const v0, 0x7f0a08e2

    .line 375
    .line 376
    .line 377
    filled-new-array {v0, p0, p3}, [I

    .line 378
    .line 379
    .line 380
    move-result-object p0

    .line 381
    const p3, 0x8003

    .line 382
    .line 383
    .line 384
    const v0, 0x8005

    .line 385
    .line 386
    .line 387
    const v1, 0x8001

    .line 388
    .line 389
    .line 390
    filled-new-array {v1, p3, v0}, [I

    .line 391
    .line 392
    .line 393
    move-result-object p3

    .line 394
    :goto_3
    if-ge v3, v2, :cond_5

    .line 395
    .line 396
    aget v0, p0, v3

    .line 397
    .line 398
    invoke-virtual {p4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 399
    .line 400
    .line 401
    move-result-object v0

    .line 402
    new-instance v1, Ld80/d0;

    .line 403
    .line 404
    invoke-direct {v1, v0, p2}, Ld80/n;-><init>(Landroid/view/View;Ld80/q;)V

    .line 405
    .line 406
    .line 407
    aget v0, p3, v3

    .line 408
    .line 409
    iput v0, v1, Ld80/n;->e:I

    .line 410
    .line 411
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 412
    .line 413
    .line 414
    move-result-object v0

    .line 415
    invoke-virtual {p1, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    add-int/lit8 v3, v3, 0x1

    .line 419
    .line 420
    goto :goto_3

    .line 421
    :pswitch_a
    const p0, 0x7f0a08df

    .line 422
    .line 423
    .line 424
    const p3, 0x7f0a08e0

    .line 425
    .line 426
    .line 427
    const v0, 0x7f0a08dc

    .line 428
    .line 429
    .line 430
    const v1, 0x7f0a08dd

    .line 431
    .line 432
    .line 433
    const v2, 0x7f0a08de

    .line 434
    .line 435
    .line 436
    filled-new-array {v0, v1, v2, p0, p3}, [I

    .line 437
    .line 438
    .line 439
    move-result-object p0

    .line 440
    const/16 p3, 0x4009

    .line 441
    .line 442
    const/16 v0, 0x4017

    .line 443
    .line 444
    const/16 v1, 0x4001

    .line 445
    .line 446
    const/16 v2, 0x4003

    .line 447
    .line 448
    const/16 v4, 0x4005

    .line 449
    .line 450
    filled-new-array {v1, v2, v4, p3, v0}, [I

    .line 451
    .line 452
    .line 453
    move-result-object p3

    .line 454
    :goto_4
    const/4 v0, 0x5

    .line 455
    if-ge v3, v0, :cond_5

    .line 456
    .line 457
    aget v0, p0, v3

    .line 458
    .line 459
    invoke-virtual {p4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 460
    .line 461
    .line 462
    move-result-object v0

    .line 463
    new-instance v1, Ld80/c0;

    .line 464
    .line 465
    invoke-direct {v1, v0, p2}, Ld80/n;-><init>(Landroid/view/View;Ld80/q;)V

    .line 466
    .line 467
    .line 468
    aget v0, p3, v3

    .line 469
    .line 470
    iput v0, v1, Ld80/n;->e:I

    .line 471
    .line 472
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 473
    .line 474
    .line 475
    move-result-object v0

    .line 476
    invoke-virtual {p1, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 477
    .line 478
    .line 479
    add-int/lit8 v3, v3, 0x1

    .line 480
    .line 481
    goto :goto_4

    .line 482
    :cond_5
    return-void

    .line 483
    :pswitch_b
    new-instance p3, Ld80/x;

    .line 484
    .line 485
    invoke-direct {p3, p4, p2}, Ld80/x;-><init>(Landroid/view/View;Ld80/t;)V

    .line 486
    .line 487
    .line 488
    const/16 p2, 0x1000

    .line 489
    .line 490
    iput p2, p3, Ld80/n;->e:I

    .line 491
    .line 492
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 493
    .line 494
    .line 495
    move-result-object p2

    .line 496
    invoke-virtual {p1, p2, p3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 497
    .line 498
    .line 499
    invoke-interface {p0}, Lf50/j;->v()La7/x;

    .line 500
    .line 501
    .line 502
    move-result-object p0

    .line 503
    iget p1, p3, Ld80/n;->e:I

    .line 504
    .line 505
    invoke-virtual {p0, p1}, La7/x;->b(I)V

    .line 506
    .line 507
    .line 508
    return-void

    .line 509
    :pswitch_c
    new-instance p3, Ld80/b;

    .line 510
    .line 511
    invoke-direct {p3, p4, p2}, Ld80/b;-><init>(Landroid/view/View;Ld80/t;)V

    .line 512
    .line 513
    .line 514
    const/16 p2, 0x80

    .line 515
    .line 516
    iput p2, p3, Ld80/n;->e:I

    .line 517
    .line 518
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 519
    .line 520
    .line 521
    move-result-object p2

    .line 522
    invoke-virtual {p1, p2, p3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 523
    .line 524
    .line 525
    invoke-interface {p0}, Lf50/j;->v()La7/x;

    .line 526
    .line 527
    .line 528
    move-result-object p0

    .line 529
    iget p1, p3, Ld80/n;->e:I

    .line 530
    .line 531
    invoke-virtual {p0, p1}, La7/x;->b(I)V

    .line 532
    .line 533
    .line 534
    return-void

    .line 535
    :pswitch_d
    new-instance p3, Ld80/j;

    .line 536
    .line 537
    invoke-direct {p3, p4, p2}, Ld80/j;-><init>(Landroid/view/View;Ld80/t;)V

    .line 538
    .line 539
    .line 540
    const/16 p2, 0x400

    .line 541
    .line 542
    iput p2, p3, Ld80/n;->e:I

    .line 543
    .line 544
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 545
    .line 546
    .line 547
    move-result-object p2

    .line 548
    invoke-virtual {p1, p2, p3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 549
    .line 550
    .line 551
    invoke-interface {p0}, Lf50/j;->v()La7/x;

    .line 552
    .line 553
    .line 554
    move-result-object p0

    .line 555
    iget p1, p3, Ld80/n;->e:I

    .line 556
    .line 557
    invoke-virtual {p0, p1}, La7/x;->b(I)V

    .line 558
    .line 559
    .line 560
    return-void

    .line 561
    :pswitch_e
    new-instance p3, Ld80/e0;

    .line 562
    .line 563
    invoke-direct {p3, p4, p2}, Ld80/m0;-><init>(Landroid/view/View;Ld80/t;)V

    .line 564
    .line 565
    .line 566
    const/16 p2, 0x200

    .line 567
    .line 568
    iput p2, p3, Ld80/n;->e:I

    .line 569
    .line 570
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 571
    .line 572
    .line 573
    move-result-object p2

    .line 574
    invoke-virtual {p1, p2, p3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 575
    .line 576
    .line 577
    invoke-interface {p0}, Lf50/j;->v()La7/x;

    .line 578
    .line 579
    .line 580
    move-result-object p0

    .line 581
    iget p1, p3, Ld80/n;->e:I

    .line 582
    .line 583
    invoke-virtual {p0, p1}, La7/x;->b(I)V

    .line 584
    .line 585
    .line 586
    return-void

    .line 587
    :pswitch_f
    new-instance p3, Ld80/l0;

    .line 588
    .line 589
    invoke-direct {p3, p4, p2}, Ld80/m0;-><init>(Landroid/view/View;Ld80/t;)V

    .line 590
    .line 591
    .line 592
    const/16 p2, 0x100

    .line 593
    .line 594
    iput p2, p3, Ld80/n;->e:I

    .line 595
    .line 596
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 597
    .line 598
    .line 599
    move-result-object p2

    .line 600
    invoke-virtual {p1, p2, p3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 601
    .line 602
    .line 603
    invoke-interface {p0}, Lf50/j;->v()La7/x;

    .line 604
    .line 605
    .line 606
    move-result-object p0

    .line 607
    iget p1, p3, Ld80/n;->e:I

    .line 608
    .line 609
    invoke-virtual {p0, p1}, La7/x;->b(I)V

    .line 610
    .line 611
    .line 612
    return-void

    .line 613
    :pswitch_10
    new-instance p3, Ld80/g0;

    .line 614
    .line 615
    invoke-direct {p3, p4, p2}, Ld80/n;-><init>(Landroid/view/View;Ld80/q;)V

    .line 616
    .line 617
    .line 618
    const/16 p2, 0x40

    .line 619
    .line 620
    iput p2, p3, Ld80/n;->e:I

    .line 621
    .line 622
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 623
    .line 624
    .line 625
    move-result-object p2

    .line 626
    invoke-virtual {p1, p2, p3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 627
    .line 628
    .line 629
    invoke-interface {p0}, Lf50/j;->v()La7/x;

    .line 630
    .line 631
    .line 632
    move-result-object p0

    .line 633
    iget p1, p3, Ld80/n;->e:I

    .line 634
    .line 635
    invoke-virtual {p0, p1}, La7/x;->b(I)V

    .line 636
    .line 637
    .line 638
    return-void

    .line 639
    :pswitch_11
    new-instance p3, Ld80/f;

    .line 640
    .line 641
    invoke-direct {p3, p4, p2}, Ld80/n;-><init>(Landroid/view/View;Ld80/q;)V

    .line 642
    .line 643
    .line 644
    const/16 p2, 0x20

    .line 645
    .line 646
    iput p2, p3, Ld80/n;->e:I

    .line 647
    .line 648
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 649
    .line 650
    .line 651
    move-result-object p2

    .line 652
    invoke-virtual {p1, p2, p3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 653
    .line 654
    .line 655
    invoke-interface {p0}, Lf50/j;->v()La7/x;

    .line 656
    .line 657
    .line 658
    move-result-object p0

    .line 659
    iget p1, p3, Ld80/n;->e:I

    .line 660
    .line 661
    invoke-virtual {p0, p1}, La7/x;->b(I)V

    .line 662
    .line 663
    .line 664
    return-void

    .line 665
    :pswitch_12
    new-instance p3, Ld80/i0;

    .line 666
    .line 667
    invoke-direct {p3, p4, p2}, Ld80/i0;-><init>(Landroid/view/View;Ld80/t;)V

    .line 668
    .line 669
    .line 670
    const/16 p2, 0x10

    .line 671
    .line 672
    iput p2, p3, Ld80/n;->e:I

    .line 673
    .line 674
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 675
    .line 676
    .line 677
    move-result-object p2

    .line 678
    invoke-virtual {p1, p2, p3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 679
    .line 680
    .line 681
    invoke-interface {p0}, Lf50/j;->v()La7/x;

    .line 682
    .line 683
    .line 684
    move-result-object p0

    .line 685
    iget p1, p3, Ld80/n;->e:I

    .line 686
    .line 687
    invoke-virtual {p0, p1}, La7/x;->b(I)V

    .line 688
    .line 689
    .line 690
    return-void

    .line 691
    :pswitch_13
    new-instance p3, Ld80/f0;

    .line 692
    .line 693
    invoke-direct {p3, p4, p2}, Ld80/n;-><init>(Landroid/view/View;Ld80/q;)V

    .line 694
    .line 695
    .line 696
    const/16 p2, 0x8

    .line 697
    .line 698
    iput p2, p3, Ld80/n;->e:I

    .line 699
    .line 700
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 701
    .line 702
    .line 703
    move-result-object p2

    .line 704
    invoke-virtual {p1, p2, p3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 705
    .line 706
    .line 707
    invoke-interface {p0}, Lf50/j;->v()La7/x;

    .line 708
    .line 709
    .line 710
    move-result-object p0

    .line 711
    iget p1, p3, Ld80/n;->e:I

    .line 712
    .line 713
    invoke-virtual {p0, p1}, La7/x;->b(I)V

    .line 714
    .line 715
    .line 716
    return-void

    .line 717
    :pswitch_14
    new-instance p3, Ld80/k;

    .line 718
    .line 719
    invoke-direct {p3, p4, p2}, Ld80/n;-><init>(Landroid/view/View;Ld80/q;)V

    .line 720
    .line 721
    .line 722
    const/4 p2, 0x4

    .line 723
    iput p2, p3, Ld80/n;->e:I

    .line 724
    .line 725
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 726
    .line 727
    .line 728
    move-result-object p2

    .line 729
    invoke-virtual {p1, p2, p3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 730
    .line 731
    .line 732
    invoke-interface {p0}, Lf50/j;->v()La7/x;

    .line 733
    .line 734
    .line 735
    move-result-object p0

    .line 736
    iget p1, p3, Ld80/n;->e:I

    .line 737
    .line 738
    invoke-virtual {p0, p1}, La7/x;->b(I)V

    .line 739
    .line 740
    .line 741
    return-void

    .line 742
    :pswitch_15
    new-instance p3, Ld80/i;

    .line 743
    .line 744
    invoke-direct {p3, p4, p2}, Ld80/n;-><init>(Landroid/view/View;Ld80/q;)V

    .line 745
    .line 746
    .line 747
    const/16 p2, 0x2000

    .line 748
    .line 749
    iput p2, p3, Ld80/n;->e:I

    .line 750
    .line 751
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 752
    .line 753
    .line 754
    move-result-object p2

    .line 755
    invoke-virtual {p1, p2, p3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 756
    .line 757
    .line 758
    invoke-interface {p0}, Lf50/j;->v()La7/x;

    .line 759
    .line 760
    .line 761
    move-result-object p0

    .line 762
    iget p1, p3, Ld80/n;->e:I

    .line 763
    .line 764
    invoke-virtual {p0, p1}, La7/x;->b(I)V

    .line 765
    .line 766
    .line 767
    return-void

    .line 768
    :pswitch_16
    new-instance p3, Ld80/l;

    .line 769
    .line 770
    invoke-direct {p3, p4, p2}, Ld80/l;-><init>(Landroid/view/View;Ld80/t;)V

    .line 771
    .line 772
    .line 773
    const/16 p2, 0x800

    .line 774
    .line 775
    iput p2, p3, Ld80/n;->e:I

    .line 776
    .line 777
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 778
    .line 779
    .line 780
    move-result-object p2

    .line 781
    invoke-virtual {p1, p2, p3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 782
    .line 783
    .line 784
    invoke-interface {p0}, Lf50/j;->v()La7/x;

    .line 785
    .line 786
    .line 787
    move-result-object p0

    .line 788
    iget p1, p3, Ld80/n;->e:I

    .line 789
    .line 790
    invoke-virtual {p0, p1}, La7/x;->b(I)V

    .line 791
    .line 792
    .line 793
    return-void

    .line 794
    :pswitch_17
    new-instance p3, Ld80/b0;

    .line 795
    .line 796
    invoke-direct {p3, p4, p2}, Ld80/n;-><init>(Landroid/view/View;Ld80/q;)V

    .line 797
    .line 798
    .line 799
    const/4 p2, 0x2

    .line 800
    iput p2, p3, Ld80/n;->e:I

    .line 801
    .line 802
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 803
    .line 804
    .line 805
    move-result-object p2

    .line 806
    invoke-virtual {p1, p2, p3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 807
    .line 808
    .line 809
    invoke-interface {p0}, Lf50/j;->v()La7/x;

    .line 810
    .line 811
    .line 812
    move-result-object p0

    .line 813
    iget p1, p3, Ld80/n;->e:I

    .line 814
    .line 815
    invoke-virtual {p0, p1}, La7/x;->b(I)V

    .line 816
    .line 817
    .line 818
    return-void

    .line 819
    :pswitch_data_0
    .packed-switch 0x1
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

.method public final varargs d(Ld80/t;[Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/constants/DefaultItemOrder$ItemInfo;)Ljava/util/LinkedHashMap;
    .locals 9

    .line 1
    iget-object v0, p0, Ld80/a0;->c:Landroid/view/ViewGroup;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, p0, Ld80/a0;->e:Lf50/j;

    .line 8
    .line 9
    invoke-interface {v2}, Lf50/j;->a()Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    invoke-static {v1, v3}, Ld80/r;->a(Landroid/content/Context;Z)V

    .line 14
    .line 15
    .line 16
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/DeviceInfo;->isVSTModel()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    const/4 v3, 0x0

    .line 21
    iget-object v4, p0, Ld80/a0;->a:Ljava/util/LinkedHashMap;

    .line 22
    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->clear()V

    .line 26
    .line 27
    .line 28
    invoke-static {}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/constants/DefaultItemOrder$VSTItem;->values()[Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/constants/DefaultItemOrder$VSTItem;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    array-length v5, v1

    .line 33
    move v6, v3

    .line 34
    :goto_0
    if-ge v6, v5, :cond_b

    .line 35
    .line 36
    aget-object v7, v1, v6

    .line 37
    .line 38
    invoke-virtual {v7}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/constants/DefaultItemOrder$VSTItem;->getItemInfo()Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/constants/DefaultItemOrder$ItemInfo;

    .line 39
    .line 40
    .line 41
    move-result-object v8

    .line 42
    invoke-virtual {v7}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/constants/DefaultItemOrder$VSTItem;->getItemInfo()Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/constants/DefaultItemOrder$ItemInfo;

    .line 43
    .line 44
    .line 45
    move-result-object v7

    .line 46
    invoke-virtual {v7}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/constants/DefaultItemOrder$ItemInfo;->getInfo()Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/constants/a;

    .line 47
    .line 48
    .line 49
    move-result-object v7

    .line 50
    invoke-virtual {v4, v8, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    add-int/lit8 v6, v6, 0x1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    invoke-interface {v2}, Lf50/j;->a()Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    const-string v5, ""

    .line 61
    .line 62
    const-string/jumbo v6, "settings_toolbar_item_order"

    .line 63
    .line 64
    .line 65
    const-string v7, "Settings"

    .line 66
    .line 67
    sget-object v8, Ld80/a0;->i:Ljava/lang/String;

    .line 68
    .line 69
    if-eqz v1, :cond_7

    .line 70
    .line 71
    invoke-static {}, Ld80/r;->d()V

    .line 72
    .line 73
    .line 74
    invoke-static {v7}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-virtual {v1, v6, v5}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 83
    .line 84
    .line 85
    move-result v5

    .line 86
    if-eqz v5, :cond_1

    .line 87
    .line 88
    goto :goto_4

    .line 89
    :cond_1
    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->clear()V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0}, Ld80/a0;->f()V

    .line 93
    .line 94
    .line 95
    :try_start_0
    new-instance v5, Lorg/json/JSONArray;

    .line 96
    .line 97
    invoke-direct {v5, v1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    if-eqz v1, :cond_2

    .line 105
    .line 106
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/constants/DefaultItemOrder$ItemInfo;->Divider:Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/constants/DefaultItemOrder$ItemInfo;

    .line 107
    .line 108
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/constants/DefaultItemOrder$ItemInfo;->getInfo()Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/constants/a;

    .line 109
    .line 110
    .line 111
    move-result-object v6

    .line 112
    invoke-virtual {v4, v1, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    goto :goto_1

    .line 116
    :catch_0
    move-exception v1

    .line 117
    goto :goto_3

    .line 118
    :cond_2
    :goto_1
    move v1, v3

    .line 119
    :goto_2
    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    .line 120
    .line 121
    .line 122
    move-result v6

    .line 123
    if-ge v1, v6, :cond_3

    .line 124
    .line 125
    invoke-virtual {v5, v1}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v6

    .line 129
    invoke-static {v6}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/constants/DefaultItemOrder$ItemInfo;->find(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/constants/DefaultItemOrder$ItemInfo;

    .line 130
    .line 131
    .line 132
    move-result-object v6

    .line 133
    invoke-virtual {v6}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/constants/DefaultItemOrder$ItemInfo;->getInfo()Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/constants/a;

    .line 134
    .line 135
    .line 136
    move-result-object v7

    .line 137
    invoke-virtual {v4, v6, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_0

    .line 138
    .line 139
    .line 140
    add-int/lit8 v1, v1, 0x1

    .line 141
    .line 142
    goto :goto_2

    .line 143
    :cond_3
    invoke-virtual {p0}, Ld80/a0;->e()V

    .line 144
    .line 145
    .line 146
    new-instance v1, Ljava/lang/StringBuilder;

    .line 147
    .line 148
    const-string v5, "loadCustomToolbarItemOrderListForTablet# : "

    .line 149
    .line 150
    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    invoke-static {v8, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    goto/16 :goto_a

    .line 164
    .line 165
    :goto_3
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    invoke-static {v8, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    :goto_4
    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->clear()V

    .line 173
    .line 174
    .line 175
    invoke-static {}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/constants/DefaultItemOrder$ItemInfo;->values()[Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/constants/DefaultItemOrder$ItemInfo;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    array-length v5, v1

    .line 180
    move v6, v3

    .line 181
    :goto_5
    if-ge v6, v5, :cond_4

    .line 182
    .line 183
    aget-object v7, v1, v6

    .line 184
    .line 185
    invoke-virtual {v7}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/constants/DefaultItemOrder$ItemInfo;->getInfo()Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/constants/a;

    .line 186
    .line 187
    .line 188
    move-result-object v8

    .line 189
    invoke-virtual {v4, v7, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    add-int/lit8 v6, v6, 0x1

    .line 193
    .line 194
    goto :goto_5

    .line 195
    :cond_4
    invoke-interface {v2}, Lf50/j;->I()Z

    .line 196
    .line 197
    .line 198
    move-result v1

    .line 199
    if-nez v1, :cond_5

    .line 200
    .line 201
    invoke-interface {v2}, Lf50/j;->isCoeditNote()Z

    .line 202
    .line 203
    .line 204
    move-result v1

    .line 205
    if-nez v1, :cond_5

    .line 206
    .line 207
    invoke-interface {v2}, Lf50/j;->U()Z

    .line 208
    .line 209
    .line 210
    move-result v1

    .line 211
    if-eqz v1, :cond_6

    .line 212
    .line 213
    :cond_5
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/constants/DefaultItemOrder$ItemInfo;->Divider2:Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/constants/DefaultItemOrder$ItemInfo;

    .line 214
    .line 215
    invoke-virtual {v4, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/constants/DefaultItemOrder$ItemInfo;->CustomToolbarSetting:Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/constants/DefaultItemOrder$ItemInfo;

    .line 219
    .line 220
    invoke-virtual {v4, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    :cond_6
    invoke-virtual {p0}, Ld80/a0;->g()V

    .line 224
    .line 225
    .line 226
    invoke-virtual {p0}, Ld80/a0;->h()V

    .line 227
    .line 228
    .line 229
    goto/16 :goto_a

    .line 230
    .line 231
    :cond_7
    invoke-static {}, Ld80/r;->d()V

    .line 232
    .line 233
    .line 234
    invoke-static {v7}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    invoke-virtual {v1, v6, v5}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 243
    .line 244
    .line 245
    move-result v5

    .line 246
    if-eqz v5, :cond_8

    .line 247
    .line 248
    goto :goto_8

    .line 249
    :cond_8
    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->clear()V

    .line 250
    .line 251
    .line 252
    invoke-virtual {p0}, Ld80/a0;->f()V

    .line 253
    .line 254
    .line 255
    :try_start_1
    new-instance v5, Lorg/json/JSONArray;

    .line 256
    .line 257
    invoke-direct {v5, v1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    move v1, v3

    .line 261
    :goto_6
    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    .line 262
    .line 263
    .line 264
    move-result v6

    .line 265
    if-ge v1, v6, :cond_9

    .line 266
    .line 267
    invoke-virtual {v5, v1}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v6

    .line 271
    invoke-static {v6}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/constants/DefaultItemOrder$ItemInfo;->find(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/constants/DefaultItemOrder$ItemInfo;

    .line 272
    .line 273
    .line 274
    move-result-object v6

    .line 275
    invoke-virtual {v6}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/constants/DefaultItemOrder$ItemInfo;->getInfo()Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/constants/a;

    .line 276
    .line 277
    .line 278
    move-result-object v7

    .line 279
    invoke-virtual {v4, v6, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/NoSuchFieldException; {:try_start_1 .. :try_end_1} :catch_1

    .line 280
    .line 281
    .line 282
    add-int/lit8 v1, v1, 0x1

    .line 283
    .line 284
    goto :goto_6

    .line 285
    :catch_1
    move-exception v1

    .line 286
    goto :goto_7

    .line 287
    :cond_9
    invoke-virtual {p0}, Ld80/a0;->e()V

    .line 288
    .line 289
    .line 290
    new-instance v1, Ljava/lang/StringBuilder;

    .line 291
    .line 292
    const-string v5, "loadCustomToolbarItemOrderListForPhone# : "

    .line 293
    .line 294
    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 298
    .line 299
    .line 300
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v1

    .line 304
    invoke-static {v8, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    goto :goto_a

    .line 308
    :goto_7
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v1

    .line 312
    invoke-static {v8, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 313
    .line 314
    .line 315
    :goto_8
    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->clear()V

    .line 316
    .line 317
    .line 318
    invoke-virtual {p0}, Ld80/a0;->f()V

    .line 319
    .line 320
    .line 321
    invoke-static {}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/constants/DefaultItemOrder$PhoneItem;->values()[Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/constants/DefaultItemOrder$PhoneItem;

    .line 322
    .line 323
    .line 324
    move-result-object v1

    .line 325
    array-length v5, v1

    .line 326
    move v6, v3

    .line 327
    :goto_9
    if-ge v6, v5, :cond_a

    .line 328
    .line 329
    aget-object v7, v1, v6

    .line 330
    .line 331
    invoke-virtual {v7}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/constants/DefaultItemOrder$PhoneItem;->getItemInfo()Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/constants/DefaultItemOrder$ItemInfo;

    .line 332
    .line 333
    .line 334
    move-result-object v8

    .line 335
    invoke-virtual {v7}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/constants/DefaultItemOrder$PhoneItem;->getItemInfo()Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/constants/DefaultItemOrder$ItemInfo;

    .line 336
    .line 337
    .line 338
    move-result-object v7

    .line 339
    invoke-virtual {v7}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/constants/DefaultItemOrder$ItemInfo;->getInfo()Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/constants/a;

    .line 340
    .line 341
    .line 342
    move-result-object v7

    .line 343
    invoke-virtual {v4, v8, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    add-int/lit8 v6, v6, 0x1

    .line 347
    .line 348
    goto :goto_9

    .line 349
    :cond_a
    invoke-virtual {p0}, Ld80/a0;->e()V

    .line 350
    .line 351
    .line 352
    invoke-virtual {p0}, Ld80/a0;->g()V

    .line 353
    .line 354
    .line 355
    invoke-virtual {p0}, Ld80/a0;->h()V

    .line 356
    .line 357
    .line 358
    :cond_b
    :goto_a
    array-length v1, p2

    .line 359
    move v5, v3

    .line 360
    :goto_b
    if-ge v5, v1, :cond_c

    .line 361
    .line 362
    aget-object v6, p2, v5

    .line 363
    .line 364
    invoke-virtual {v4, v6}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    add-int/lit8 v5, v5, 0x1

    .line 368
    .line 369
    goto :goto_b

    .line 370
    :cond_c
    invoke-interface {v2}, Lf50/j;->a()Z

    .line 371
    .line 372
    .line 373
    move-result p2

    .line 374
    if-nez p2, :cond_d

    .line 375
    .line 376
    sget-object p2, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/constants/DefaultItemOrder$ItemInfo;->QuickColor:Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/constants/DefaultItemOrder$ItemInfo;

    .line 377
    .line 378
    invoke-virtual {v4, p2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    sget-object p2, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/constants/DefaultItemOrder$ItemInfo;->QuickSize:Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/constants/DefaultItemOrder$ItemInfo;

    .line 382
    .line 383
    invoke-virtual {v4, p2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    :cond_d
    invoke-interface {v2}, Lf50/j;->V()Z

    .line 387
    .line 388
    .line 389
    move-result p2

    .line 390
    if-eqz p2, :cond_e

    .line 391
    .line 392
    sget-object p2, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/constants/DefaultItemOrder$ItemInfo;->TextMode:Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/constants/DefaultItemOrder$ItemInfo;

    .line 393
    .line 394
    invoke-virtual {v4, p2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    :cond_e
    new-instance p2, Ljava/util/LinkedHashMap;

    .line 398
    .line 399
    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 400
    .line 401
    .line 402
    invoke-virtual {v4}, Ljava/util/AbstractMap;->size()I

    .line 403
    .line 404
    .line 405
    move-result v1

    .line 406
    new-array v1, v1, [I

    .line 407
    .line 408
    iput-object v1, p0, Ld80/a0;->b:[I

    .line 409
    .line 410
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 411
    .line 412
    .line 413
    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 414
    .line 415
    .line 416
    move-result-object v1

    .line 417
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 418
    .line 419
    .line 420
    move-result-object v1

    .line 421
    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 422
    .line 423
    .line 424
    move-result v4

    .line 425
    if-eqz v4, :cond_12

    .line 426
    .line 427
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object v4

    .line 431
    check-cast v4, Ljava/util/Map$Entry;

    .line 432
    .line 433
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    move-result-object v5

    .line 437
    check-cast v5, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/constants/a;

    .line 438
    .line 439
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 440
    .line 441
    .line 442
    move-result-object v6

    .line 443
    invoke-virtual {v5, v6}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/constants/a;->a(Landroid/content/Context;)Landroid/view/View;

    .line 444
    .line 445
    .line 446
    move-result-object v5

    .line 447
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/DeviceInfo;->isVSTModel()Z

    .line 448
    .line 449
    .line 450
    move-result v6

    .line 451
    if-eqz v6, :cond_f

    .line 452
    .line 453
    invoke-virtual {v5}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 454
    .line 455
    .line 456
    move-result-object v6

    .line 457
    const v7, 0x7f070256

    .line 458
    .line 459
    .line 460
    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 461
    .line 462
    .line 463
    move-result v6

    .line 464
    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    .line 465
    .line 466
    invoke-direct {v7, v6, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 467
    .line 468
    .line 469
    invoke-virtual {v5, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 470
    .line 471
    .line 472
    :cond_f
    invoke-virtual {v0, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 473
    .line 474
    .line 475
    iget-object v6, p0, Ld80/a0;->b:[I

    .line 476
    .line 477
    add-int/lit8 v7, v3, 0x1

    .line 478
    .line 479
    invoke-virtual {v5}, Landroid/view/View;->getId()I

    .line 480
    .line 481
    .line 482
    move-result v8

    .line 483
    aput v8, v6, v3

    .line 484
    .line 485
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 486
    .line 487
    .line 488
    move-result-object v3

    .line 489
    check-cast v3, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/constants/DefaultItemOrder$ItemInfo;

    .line 490
    .line 491
    invoke-virtual {p0, p2, p1, v3, v5}, Ld80/a0;->c(Ljava/util/LinkedHashMap;Ld80/t;Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/constants/DefaultItemOrder$ItemInfo;Landroid/view/View;)V

    .line 492
    .line 493
    .line 494
    invoke-interface {v2}, Lf50/j;->a()Z

    .line 495
    .line 496
    .line 497
    move-result v3

    .line 498
    if-eqz v3, :cond_11

    .line 499
    .line 500
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 501
    .line 502
    .line 503
    move-result-object v3

    .line 504
    sget-object v6, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/constants/DefaultItemOrder$ItemInfo;->Divider:Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/constants/DefaultItemOrder$ItemInfo;

    .line 505
    .line 506
    if-ne v3, v6, :cond_10

    .line 507
    .line 508
    invoke-virtual {v5}, Landroid/view/View;->getId()I

    .line 509
    .line 510
    .line 511
    move-result v3

    .line 512
    iput v3, p0, Ld80/a0;->g:I

    .line 513
    .line 514
    goto :goto_d

    .line 515
    :cond_10
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 516
    .line 517
    .line 518
    move-result-object v3

    .line 519
    sget-object v4, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/constants/DefaultItemOrder$ItemInfo;->Divider2:Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/constants/DefaultItemOrder$ItemInfo;

    .line 520
    .line 521
    if-ne v3, v4, :cond_11

    .line 522
    .line 523
    invoke-virtual {v5}, Landroid/view/View;->getId()I

    .line 524
    .line 525
    .line 526
    move-result v3

    .line 527
    iput v3, p0, Ld80/a0;->h:I

    .line 528
    .line 529
    :cond_11
    :goto_d
    move v3, v7

    .line 530
    goto :goto_c

    .line 531
    :cond_12
    return-object p2
.end method

.method public final e()V
    .locals 6

    .line 1
    iget-object v0, p0, Ld80/a0;->e:Lf50/j;

    .line 2
    .line 3
    invoke-interface {v0}, Lf50/j;->I()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_1

    .line 8
    .line 9
    invoke-interface {v0}, Lf50/j;->isCoeditNote()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_1

    .line 14
    .line 15
    invoke-interface {v0}, Lf50/j;->U()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_0
    invoke-static {}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/constants/DefaultItemOrder$PostfixItem;->values()[Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/constants/DefaultItemOrder$PostfixItem;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    array-length v1, v0

    .line 27
    const/4 v2, 0x0

    .line 28
    :goto_0
    if-ge v2, v1, :cond_1

    .line 29
    .line 30
    aget-object v3, v0, v2

    .line 31
    .line 32
    invoke-virtual {v3}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/constants/DefaultItemOrder$PostfixItem;->getItemInfo()Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/constants/DefaultItemOrder$ItemInfo;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    invoke-virtual {v3}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/constants/DefaultItemOrder$PostfixItem;->getItemInfo()Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/constants/DefaultItemOrder$ItemInfo;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-virtual {v3}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/constants/DefaultItemOrder$ItemInfo;->getInfo()Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/constants/a;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    iget-object v5, p0, Ld80/a0;->a:Ljava/util/LinkedHashMap;

    .line 45
    .line 46
    invoke-virtual {v5, v4, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    add-int/lit8 v2, v2, 0x1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    :goto_1
    return-void
.end method

.method public final f()V
    .locals 6

    .line 1
    invoke-static {}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/constants/DefaultItemOrder$PrefixItem;->values()[Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/constants/DefaultItemOrder$PrefixItem;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    array-length v1, v0

    .line 6
    const/4 v2, 0x0

    .line 7
    :goto_0
    if-ge v2, v1, :cond_0

    .line 8
    .line 9
    aget-object v3, v0, v2

    .line 10
    .line 11
    invoke-virtual {v3}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/constants/DefaultItemOrder$PrefixItem;->getItemInfo()Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/constants/DefaultItemOrder$ItemInfo;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    invoke-virtual {v3}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/constants/DefaultItemOrder$PrefixItem;->getItemInfo()Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/constants/DefaultItemOrder$ItemInfo;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-virtual {v3}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/constants/DefaultItemOrder$ItemInfo;->getInfo()Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/constants/a;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    iget-object v5, p0, Ld80/a0;->a:Ljava/util/LinkedHashMap;

    .line 24
    .line 25
    invoke-virtual {v5, v4, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    add-int/lit8 v2, v2, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    return-void
.end method

.method public final g()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/util/DeviceUtils;->isDesktopModel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Ld80/a0;->a:Ljava/util/LinkedHashMap;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget-object p0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/constants/DefaultItemOrder$ItemInfo;->QuickColor:Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/constants/DefaultItemOrder$ItemInfo;

    .line 10
    .line 11
    invoke-virtual {v1, p0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    sget-object p0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/constants/DefaultItemOrder$ItemInfo;->QuickSize:Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/constants/DefaultItemOrder$ItemInfo;

    .line 15
    .line 16
    invoke-virtual {v1, p0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    iget-object p0, p0, Ld80/a0;->e:Lf50/j;

    .line 21
    .line 22
    invoke-interface {p0}, Lf50/j;->j0()Z

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    if-nez p0, :cond_1

    .line 27
    .line 28
    invoke-static {}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/constants/DefaultItemOrder$DefaultHiddenItemForNonPenSupportedDevice;->values()[Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/constants/DefaultItemOrder$DefaultHiddenItemForNonPenSupportedDevice;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    array-length v0, p0

    .line 33
    const/4 v2, 0x0

    .line 34
    :goto_0
    if-ge v2, v0, :cond_1

    .line 35
    .line 36
    aget-object v3, p0, v2

    .line 37
    .line 38
    invoke-virtual {v3}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/constants/DefaultItemOrder$DefaultHiddenItemForNonPenSupportedDevice;->getItemInfo()Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/constants/DefaultItemOrder$ItemInfo;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-virtual {v1, v3}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    add-int/lit8 v2, v2, 0x1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    return-void
.end method

.method public final h()V
    .locals 10

    .line 1
    sget-object v0, Ld80/a0;->i:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Ld80/a0;->e:Lf50/j;

    .line 4
    .line 5
    :try_start_0
    new-instance v2, Lorg/json/JSONArray;

    .line 6
    .line 7
    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    .line 8
    .line 9
    .line 10
    new-instance v3, Lorg/json/JSONArray;

    .line 11
    .line 12
    invoke-direct {v3}, Lorg/json/JSONArray;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-interface {v1}, Lf50/j;->a()Z

    .line 16
    .line 17
    .line 18
    move-result v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    iget-object p0, p0, Ld80/a0;->a:Ljava/util/LinkedHashMap;

    .line 20
    .line 21
    const/4 v5, 0x0

    .line 22
    if-eqz v4, :cond_1

    .line 23
    .line 24
    :try_start_1
    invoke-static {}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/constants/DefaultItemOrder$TabletItem;->values()[Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/constants/DefaultItemOrder$TabletItem;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    array-length v6, v4

    .line 29
    move v7, v5

    .line 30
    :goto_0
    if-ge v7, v6, :cond_3

    .line 31
    .line 32
    aget-object v8, v4, v7

    .line 33
    .line 34
    invoke-virtual {v8}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/constants/DefaultItemOrder$TabletItem;->getItemInfo()Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/constants/DefaultItemOrder$ItemInfo;

    .line 35
    .line 36
    .line 37
    move-result-object v9

    .line 38
    invoke-virtual {p0, v9}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v9

    .line 42
    if-eqz v9, :cond_0

    .line 43
    .line 44
    invoke-virtual {v8}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v8

    .line 48
    invoke-virtual {v2, v8}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :catch_0
    move-exception p0

    .line 53
    goto/16 :goto_5

    .line 54
    .line 55
    :cond_0
    :goto_1
    add-int/lit8 v7, v7, 0x1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    invoke-static {}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/constants/DefaultItemOrder$PhoneItem;->values()[Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/constants/DefaultItemOrder$PhoneItem;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    array-length v6, v4

    .line 63
    move v7, v5

    .line 64
    :goto_2
    if-ge v7, v6, :cond_3

    .line 65
    .line 66
    aget-object v8, v4, v7

    .line 67
    .line 68
    invoke-virtual {v8}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/constants/DefaultItemOrder$PhoneItem;->getItemInfo()Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/constants/DefaultItemOrder$ItemInfo;

    .line 69
    .line 70
    .line 71
    move-result-object v9

    .line 72
    invoke-virtual {p0, v9}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v9

    .line 76
    if-eqz v9, :cond_2

    .line 77
    .line 78
    invoke-virtual {v8}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v8

    .line 82
    invoke-virtual {v2, v8}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 83
    .line 84
    .line 85
    :cond_2
    add-int/lit8 v7, v7, 0x1

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_3
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/util/DeviceUtils;->isDesktopModel()Z

    .line 89
    .line 90
    .line 91
    move-result p0

    .line 92
    if-eqz p0, :cond_4

    .line 93
    .line 94
    sget-object p0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/constants/DefaultItemOrder$ItemInfo;->QuickColor:Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/constants/DefaultItemOrder$ItemInfo;

    .line 95
    .line 96
    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    invoke-virtual {v3, p0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 101
    .line 102
    .line 103
    sget-object p0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/constants/DefaultItemOrder$ItemInfo;->QuickSize:Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/constants/DefaultItemOrder$ItemInfo;

    .line 104
    .line 105
    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    invoke-virtual {v3, p0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 110
    .line 111
    .line 112
    goto :goto_4

    .line 113
    :cond_4
    invoke-interface {v1}, Lf50/j;->j0()Z

    .line 114
    .line 115
    .line 116
    move-result p0

    .line 117
    if-nez p0, :cond_5

    .line 118
    .line 119
    invoke-static {}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/constants/DefaultItemOrder$DefaultHiddenItemForNonPenSupportedDevice;->values()[Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/constants/DefaultItemOrder$DefaultHiddenItemForNonPenSupportedDevice;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    array-length v1, p0

    .line 124
    :goto_3
    if-ge v5, v1, :cond_5

    .line 125
    .line 126
    aget-object v4, p0, v5

    .line 127
    .line 128
    invoke-virtual {v4}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/constants/DefaultItemOrder$DefaultHiddenItemForNonPenSupportedDevice;->getItemInfo()Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/constants/DefaultItemOrder$ItemInfo;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    invoke-virtual {v3, v4}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 133
    .line 134
    .line 135
    add-int/lit8 v5, v5, 0x1

    .line 136
    .line 137
    goto :goto_3

    .line 138
    :cond_5
    :goto_4
    const-string p0, "Settings"

    .line 139
    .line 140
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->edit()Landroid/content/SharedPreferences$Editor;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    const-string/jumbo v1, "settings_toolbar_item_order"

    .line 149
    .line 150
    .line 151
    invoke-virtual {v2}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v4

    .line 155
    invoke-interface {p0, v1, v4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    const-string/jumbo v1, "settings_candidate_toolbar_item_order"

    .line 160
    .line 161
    .line 162
    invoke-virtual {v3}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v4

    .line 166
    invoke-interface {p0, v1, v4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 171
    .line 172
    .line 173
    new-instance p0, Ljava/lang/StringBuilder;

    .line 174
    .line 175
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 176
    .line 177
    .line 178
    const-string/jumbo v1, "saveDefaultItemOrderToPrefs# visible: "

    .line 179
    .line 180
    .line 181
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    const-string v1, ", candidate: "

    .line 188
    .line 189
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object p0

    .line 199
    invoke-static {v0, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 200
    .line 201
    .line 202
    return-void

    .line 203
    :goto_5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 204
    .line 205
    const-string/jumbo v2, "saveDefaultItemOrderToPrefs# "

    .line 206
    .line 207
    .line 208
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    invoke-static {p0, v1, v0}, Lcom/samsung/android/sdk/smp/common/database/a;->x(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    return-void
.end method

.method public final i(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Ld80/a0;->a:Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Ljava/util/Map$Entry;

    .line 22
    .line 23
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/constants/a;

    .line 28
    .line 29
    iget-object v2, p0, Ld80/a0;->c:Landroid/view/ViewGroup;

    .line 30
    .line 31
    invoke-virtual {v1, v2, p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/constants/a;->b(Landroid/view/View;Z)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    return-void
.end method

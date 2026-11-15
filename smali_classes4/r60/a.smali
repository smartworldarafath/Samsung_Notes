.class public final synthetic Lr60/a;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;Ljava/util/ArrayList;Landroid/view/animation/PathInterpolator;)V
    .locals 1

    .line 1
    const/16 v0, 0x10

    iput v0, p0, Lr60/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr60/a;->d:Ljava/lang/Object;

    iput-object p2, p0, Lr60/a;->b:Ljava/lang/Object;

    iput-object p3, p0, Lr60/a;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 2
    iput p2, p0, Lr60/a;->a:I

    iput-object p1, p0, Lr60/a;->b:Ljava/lang/Object;

    iput-object p3, p0, Lr60/a;->c:Ljava/lang/Object;

    iput-object p4, p0, Lr60/a;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Landroid/view/View;Ljava/lang/Object;I)V
    .locals 0

    .line 3
    iput p4, p0, Lr60/a;->a:I

    iput-object p1, p0, Lr60/a;->b:Ljava/lang/Object;

    iput-object p2, p0, Lr60/a;->d:Ljava/lang/Object;

    iput-object p3, p0, Lr60/a;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lx7/a;Lt7/j;Lpl0/b;Lt7/i;)V
    .locals 0

    .line 4
    const/16 p3, 0xe

    iput p3, p0, Lr60/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr60/a;->b:Ljava/lang/Object;

    iput-object p2, p0, Lr60/a;->c:Ljava/lang/Object;

    iput-object p4, p0, Lr60/a;->d:Ljava/lang/Object;

    return-void
.end method

.method private final a()V
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lr60/a;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lu20/i;

    .line 6
    .line 7
    iget-object v2, v0, Lr60/a;->d:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Landroid/view/View;

    .line 10
    .line 11
    iget-object v0, v0, Lr60/a;->c:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Landroid/view/View;

    .line 14
    .line 15
    iget-boolean v3, v1, Lu20/i;->k:Z

    .line 16
    .line 17
    sget-object v4, Lu20/i;->l:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v5, v1, Lu20/i;->e:Lb20/p;

    .line 20
    .line 21
    iget-object v6, v1, Lu20/i;->f:Lt20/s;

    .line 22
    .line 23
    iget-object v7, v1, Lu20/i;->a:Lu20/m;

    .line 24
    .line 25
    iget-object v8, v7, Lu20/m;->b:Landroid/view/View;

    .line 26
    .line 27
    const/4 v9, 0x2

    .line 28
    const v10, 0x7f0a037d

    .line 29
    .line 30
    .line 31
    const v11, 0x7f0a03f5

    .line 32
    .line 33
    .line 34
    const v12, 0x7f0a03f4

    .line 35
    .line 36
    .line 37
    const/4 v13, 0x1

    .line 38
    const/4 v14, 0x0

    .line 39
    if-nez v8, :cond_0

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    invoke-virtual {v8, v12}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object v15

    .line 46
    new-instance v12, Lu20/l;

    .line 47
    .line 48
    invoke-direct {v12, v7, v14}, Lu20/l;-><init>(Lu20/m;I)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v15, v12}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v8, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 55
    .line 56
    .line 57
    move-result-object v12

    .line 58
    new-instance v15, Lu20/l;

    .line 59
    .line 60
    invoke-direct {v15, v7, v13}, Lu20/l;-><init>(Lu20/m;I)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v12, v15}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v8, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 67
    .line 68
    .line 69
    move-result-object v8

    .line 70
    new-instance v12, Lu20/l;

    .line 71
    .line 72
    invoke-direct {v12, v7, v9}, Lu20/l;-><init>(Lu20/m;I)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v8, v12}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 76
    .line 77
    .line 78
    :goto_0
    iget-object v7, v1, Lu20/i;->b:Lu20/k;

    .line 79
    .line 80
    iget-object v8, v7, Lu20/k;->b:Landroid/view/View;

    .line 81
    .line 82
    if-nez v8, :cond_1

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_1
    const v12, 0x7f0a0382

    .line 86
    .line 87
    .line 88
    invoke-virtual {v8, v12}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 89
    .line 90
    .line 91
    move-result-object v8

    .line 92
    new-instance v12, Lu20/j;

    .line 93
    .line 94
    invoke-direct {v12, v7, v14}, Lu20/j;-><init>(Lu20/k;I)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v8, v12}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 98
    .line 99
    .line 100
    :goto_1
    invoke-virtual {v6}, Lt20/e;->a()Z

    .line 101
    .line 102
    .line 103
    move-result v7

    .line 104
    iget-object v8, v6, Lt20/e;->s:Lt20/m;

    .line 105
    .line 106
    iget-object v12, v6, Lt20/e;->r:Lt20/v;

    .line 107
    .line 108
    iget-object v15, v6, Lt20/e;->k:Lt20/t;

    .line 109
    .line 110
    move/from16 v16, v13

    .line 111
    .line 112
    iget-object v13, v6, Lt20/e;->c:Lb20/p;

    .line 113
    .line 114
    iget-object v13, v13, Lb20/p;->A:Lo00/c;

    .line 115
    .line 116
    iget-boolean v10, v13, Lo00/c;->p:Z

    .line 117
    .line 118
    if-nez v10, :cond_2

    .line 119
    .line 120
    iget-object v10, v13, Lo00/c;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;

    .line 121
    .line 122
    iget-boolean v10, v10, Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;->d:Z

    .line 123
    .line 124
    if-eqz v10, :cond_2

    .line 125
    .line 126
    invoke-virtual {v6}, Lt20/s;->v()Z

    .line 127
    .line 128
    .line 129
    move-result v10

    .line 130
    if-eqz v10, :cond_2

    .line 131
    .line 132
    move/from16 v10, v16

    .line 133
    .line 134
    goto :goto_2

    .line 135
    :cond_2
    move v10, v14

    .line 136
    :goto_2
    iget-object v13, v6, Lt20/e;->h:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/common/AiBixbyParam;

    .line 137
    .line 138
    if-nez v13, :cond_3

    .line 139
    .line 140
    move v13, v14

    .line 141
    goto :goto_3

    .line 142
    :cond_3
    iget v13, v13, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/common/AiBixbyParam;->a:I

    .line 143
    .line 144
    :goto_3
    if-eqz v7, :cond_4

    .line 145
    .line 146
    if-nez v10, :cond_4

    .line 147
    .line 148
    move/from16 v7, v16

    .line 149
    .line 150
    goto :goto_4

    .line 151
    :cond_4
    move v7, v14

    .line 152
    :goto_4
    const/4 v11, 0x4

    .line 153
    const/4 v14, 0x3

    .line 154
    if-eq v13, v14, :cond_6

    .line 155
    .line 156
    if-eq v13, v11, :cond_6

    .line 157
    .line 158
    if-ne v13, v9, :cond_5

    .line 159
    .line 160
    goto :goto_5

    .line 161
    :cond_5
    const/4 v13, 0x0

    .line 162
    goto :goto_6

    .line 163
    :cond_6
    :goto_5
    move/from16 v13, v16

    .line 164
    .line 165
    :goto_6
    const/16 v9, 0x8

    .line 166
    .line 167
    if-eqz v7, :cond_9

    .line 168
    .line 169
    iget-object v8, v8, Lt20/m;->f:Lt20/h0;

    .line 170
    .line 171
    if-eqz v8, :cond_7

    .line 172
    .line 173
    iget-boolean v8, v8, Lt20/h0;->c:Z

    .line 174
    .line 175
    xor-int/lit8 v8, v8, 0x1

    .line 176
    .line 177
    move v12, v8

    .line 178
    move/from16 v8, v16

    .line 179
    .line 180
    goto :goto_9

    .line 181
    :cond_7
    iget-object v8, v12, Lt20/v;->f:Lt20/j0;

    .line 182
    .line 183
    if-eqz v8, :cond_8

    .line 184
    .line 185
    invoke-virtual {v8, v13}, Lt20/j0;->b(Z)Landroidx/core/util/d;

    .line 186
    .line 187
    .line 188
    move-result-object v8

    .line 189
    iget-object v12, v8, Landroidx/core/util/d;->a:Ljava/lang/Object;

    .line 190
    .line 191
    check-cast v12, Ljava/lang/Boolean;

    .line 192
    .line 193
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    .line 194
    .line 195
    .line 196
    move-result v12

    .line 197
    iget-object v8, v8, Landroidx/core/util/d;->b:Ljava/lang/Object;

    .line 198
    .line 199
    check-cast v8, Ljava/lang/Boolean;

    .line 200
    .line 201
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 202
    .line 203
    .line 204
    move-result v8

    .line 205
    goto :goto_9

    .line 206
    :cond_8
    const-string/jumbo v0, "showContainerSelectNext# gone"

    .line 207
    .line 208
    .line 209
    invoke-static {v4, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v2, v9}, Landroid/view/View;->setVisibility(I)V

    .line 213
    .line 214
    .line 215
    return-void

    .line 216
    :cond_9
    iget-object v8, v8, Lt20/m;->f:Lt20/h0;

    .line 217
    .line 218
    if-eqz v8, :cond_a

    .line 219
    .line 220
    goto :goto_8

    .line 221
    :cond_a
    iget-object v8, v12, Lt20/v;->f:Lt20/j0;

    .line 222
    .line 223
    if-eqz v8, :cond_b

    .line 224
    .line 225
    invoke-virtual {v8, v13}, Lt20/j0;->b(Z)Landroidx/core/util/d;

    .line 226
    .line 227
    .line 228
    move-result-object v8

    .line 229
    iget-object v8, v8, Landroidx/core/util/d;->b:Ljava/lang/Object;

    .line 230
    .line 231
    check-cast v8, Ljava/lang/Boolean;

    .line 232
    .line 233
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 234
    .line 235
    .line 236
    move-result v8

    .line 237
    :goto_7
    const/4 v12, 0x0

    .line 238
    goto :goto_9

    .line 239
    :cond_b
    :goto_8
    move/from16 v8, v16

    .line 240
    .line 241
    goto :goto_7

    .line 242
    :goto_9
    iget-object v13, v1, Lu20/i;->c:Landroid/animation/ValueAnimator;

    .line 243
    .line 244
    invoke-virtual {v13}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 245
    .line 246
    .line 247
    move-result v13

    .line 248
    if-eqz v13, :cond_c

    .line 249
    .line 250
    iget-object v13, v1, Lu20/i;->c:Landroid/animation/ValueAnimator;

    .line 251
    .line 252
    invoke-virtual {v13}, Landroid/animation/ValueAnimator;->cancel()V

    .line 253
    .line 254
    .line 255
    :cond_c
    const-string/jumbo v13, "showContainerSelectNext# show"

    .line 256
    .line 257
    .line 258
    invoke-static {v4, v13}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    const/4 v4, 0x0

    .line 262
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 263
    .line 264
    .line 265
    iget-object v4, v5, Lb20/a;->g:Landroid/app/Activity;

    .line 266
    .line 267
    if-nez v4, :cond_d

    .line 268
    .line 269
    return-void

    .line 270
    :cond_d
    const v13, 0x7f0a03ab

    .line 271
    .line 272
    .line 273
    invoke-virtual {v4, v13}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 274
    .line 275
    .line 276
    move-result-object v4

    .line 277
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 278
    .line 279
    .line 280
    move-result-object v17

    .line 281
    move-object/from16 v11, v17

    .line 282
    .line 283
    check-cast v11, Landroid/widget/RelativeLayout$LayoutParams;

    .line 284
    .line 285
    if-eqz v11, :cond_e

    .line 286
    .line 287
    iget-object v9, v5, Lb20/p;->A:Lo00/c;

    .line 288
    .line 289
    iget-boolean v9, v9, Lo00/c;->n:Z

    .line 290
    .line 291
    const/16 v13, 0xc

    .line 292
    .line 293
    const/16 v14, 0x15

    .line 294
    .line 295
    if-eqz v9, :cond_f

    .line 296
    .line 297
    invoke-virtual {v11, v14}, Landroid/widget/RelativeLayout$LayoutParams;->removeRule(I)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v11, v13}, Landroid/widget/RelativeLayout$LayoutParams;->removeRule(I)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {v4, v11}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 304
    .line 305
    .line 306
    :cond_e
    :goto_a
    const v9, 0x7f0a03f4

    .line 307
    .line 308
    .line 309
    goto :goto_b

    .line 310
    :cond_f
    const/4 v9, -0x1

    .line 311
    invoke-virtual {v11, v14, v9}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 312
    .line 313
    .line 314
    invoke-virtual {v11, v13, v9}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 315
    .line 316
    .line 317
    invoke-virtual {v4, v11}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 318
    .line 319
    .line 320
    goto :goto_a

    .line 321
    :goto_b
    invoke-virtual {v4, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 322
    .line 323
    .line 324
    move-result-object v11

    .line 325
    const v9, 0x7f0a03f5

    .line 326
    .line 327
    .line 328
    invoke-virtual {v4, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 329
    .line 330
    .line 331
    move-result-object v13

    .line 332
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/DeviceInfo;->isVSTModel()Z

    .line 333
    .line 334
    .line 335
    move-result v9

    .line 336
    if-eqz v9, :cond_11

    .line 337
    .line 338
    iget-object v5, v5, Lb20/a;->g:Landroid/app/Activity;

    .line 339
    .line 340
    if-nez v5, :cond_10

    .line 341
    .line 342
    goto/16 :goto_c

    .line 343
    .line 344
    :cond_10
    const v9, 0x7f0a03ab

    .line 345
    .line 346
    .line 347
    invoke-virtual {v5, v9}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 348
    .line 349
    .line 350
    move-result-object v5

    .line 351
    const v9, 0x7f0a03aa

    .line 352
    .line 353
    .line 354
    invoke-virtual {v5, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 355
    .line 356
    .line 357
    move-result-object v9

    .line 358
    invoke-virtual {v9}, Landroid/view/View;->getPaddingLeft()I

    .line 359
    .line 360
    .line 361
    move-result v14

    .line 362
    move/from16 v18, v3

    .line 363
    .line 364
    invoke-virtual {v9}, Landroid/view/View;->getPaddingTop()I

    .line 365
    .line 366
    .line 367
    move-result v3

    .line 368
    move/from16 v20, v7

    .line 369
    .line 370
    invoke-virtual {v9}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 371
    .line 372
    .line 373
    move-result-object v7

    .line 374
    move/from16 v21, v8

    .line 375
    .line 376
    const v8, 0x7f071225    # 1.7954E38f

    .line 377
    .line 378
    .line 379
    invoke-virtual {v7, v8}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 380
    .line 381
    .line 382
    move-result v7

    .line 383
    invoke-virtual {v9}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 384
    .line 385
    .line 386
    move-result-object v8

    .line 387
    move/from16 v22, v10

    .line 388
    .line 389
    const v10, 0x7f071224

    .line 390
    .line 391
    .line 392
    invoke-virtual {v8, v10}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 393
    .line 394
    .line 395
    move-result v8

    .line 396
    invoke-virtual {v9, v14, v3, v7, v8}, Landroid/view/View;->setPadding(IIII)V

    .line 397
    .line 398
    .line 399
    const v9, 0x7f0a03f5

    .line 400
    .line 401
    .line 402
    invoke-virtual {v5, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 403
    .line 404
    .line 405
    move-result-object v3

    .line 406
    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 407
    .line 408
    .line 409
    move-result-object v7

    .line 410
    const v8, 0x7f071223

    .line 411
    .line 412
    .line 413
    invoke-virtual {v7, v8}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 414
    .line 415
    .line 416
    move-result v7

    .line 417
    invoke-virtual {v3}, Landroid/view/View;->getPaddingLeft()I

    .line 418
    .line 419
    .line 420
    move-result v8

    .line 421
    invoke-virtual {v3}, Landroid/view/View;->getPaddingRight()I

    .line 422
    .line 423
    .line 424
    move-result v9

    .line 425
    invoke-virtual {v3, v8, v7, v9, v7}, Landroid/view/View;->setPadding(IIII)V

    .line 426
    .line 427
    .line 428
    const v9, 0x7f0a03f4

    .line 429
    .line 430
    .line 431
    invoke-virtual {v5, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 432
    .line 433
    .line 434
    move-result-object v8

    .line 435
    invoke-virtual {v8}, Landroid/view/View;->getPaddingLeft()I

    .line 436
    .line 437
    .line 438
    move-result v9

    .line 439
    invoke-virtual {v8}, Landroid/view/View;->getPaddingRight()I

    .line 440
    .line 441
    .line 442
    move-result v10

    .line 443
    invoke-virtual {v8, v9, v7, v10, v7}, Landroid/view/View;->setPadding(IIII)V

    .line 444
    .line 445
    .line 446
    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 447
    .line 448
    .line 449
    move-result-object v7

    .line 450
    const v9, 0x7f071221

    .line 451
    .line 452
    .line 453
    invoke-virtual {v7, v9}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 454
    .line 455
    .line 456
    move-result v7

    .line 457
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 458
    .line 459
    .line 460
    move-result-object v9

    .line 461
    check-cast v9, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 462
    .line 463
    iput v7, v9, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 464
    .line 465
    invoke-virtual {v3, v9}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 466
    .line 467
    .line 468
    invoke-virtual {v8}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 469
    .line 470
    .line 471
    move-result-object v3

    .line 472
    const v9, 0x7f071222

    .line 473
    .line 474
    .line 475
    invoke-virtual {v3, v9}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 476
    .line 477
    .line 478
    move-result v3

    .line 479
    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 480
    .line 481
    .line 482
    move-result-object v9

    .line 483
    check-cast v9, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 484
    .line 485
    iput v3, v9, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 486
    .line 487
    iput v7, v9, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 488
    .line 489
    invoke-virtual {v8, v9}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 490
    .line 491
    .line 492
    const v7, 0x7f0a037d

    .line 493
    .line 494
    .line 495
    invoke-virtual {v5, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 496
    .line 497
    .line 498
    move-result-object v8

    .line 499
    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 500
    .line 501
    .line 502
    move-result-object v7

    .line 503
    check-cast v7, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 504
    .line 505
    iput v3, v7, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 506
    .line 507
    invoke-virtual {v8, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 508
    .line 509
    .line 510
    const v3, 0x7f0a037f

    .line 511
    .line 512
    .line 513
    invoke-virtual {v5, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 514
    .line 515
    .line 516
    move-result-object v3

    .line 517
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 518
    .line 519
    .line 520
    move-result-object v5

    .line 521
    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 522
    .line 523
    .line 524
    move-result-object v7

    .line 525
    const v8, 0x7f071220

    .line 526
    .line 527
    .line 528
    invoke-virtual {v7, v8}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 529
    .line 530
    .line 531
    move-result v7

    .line 532
    iput v7, v5, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 533
    .line 534
    invoke-virtual {v3, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 535
    .line 536
    .line 537
    goto :goto_d

    .line 538
    :cond_11
    :goto_c
    move/from16 v18, v3

    .line 539
    .line 540
    move/from16 v20, v7

    .line 541
    .line 542
    move/from16 v21, v8

    .line 543
    .line 544
    move/from16 v22, v10

    .line 545
    .line 546
    :goto_d
    const/4 v3, 0x0

    .line 547
    invoke-virtual {v13, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 548
    .line 549
    .line 550
    const/4 v5, 0x0

    .line 551
    invoke-virtual {v13, v5}, Landroid/view/View;->setElevation(F)V

    .line 552
    .line 553
    .line 554
    const/4 v7, 0x0

    .line 555
    invoke-virtual {v13, v7}, Landroid/view/View;->setOutlineAmbientShadowColor(I)V

    .line 556
    .line 557
    .line 558
    invoke-virtual {v13, v7}, Landroid/view/View;->setOutlineSpotShadowColor(I)V

    .line 559
    .line 560
    .line 561
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat;

    .line 562
    .line 563
    .line 564
    move-result-object v8

    .line 565
    invoke-virtual {v13}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 566
    .line 567
    .line 568
    move-result-object v9

    .line 569
    invoke-virtual {v8, v9, v7}, Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat;->getRecoilStateListAnimator(Landroid/content/Context;I)Landroid/animation/StateListAnimator;

    .line 570
    .line 571
    .line 572
    move-result-object v8

    .line 573
    if-eqz v8, :cond_12

    .line 574
    .line 575
    invoke-virtual {v13, v8}, Landroid/view/View;->setStateListAnimator(Landroid/animation/StateListAnimator;)V

    .line 576
    .line 577
    .line 578
    :cond_12
    invoke-virtual {v13}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 579
    .line 580
    .line 581
    move-result-object v7

    .line 582
    const v8, 0x7f060026

    .line 583
    .line 584
    .line 585
    invoke-virtual {v7, v8, v3}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    .line 586
    .line 587
    .line 588
    move-result v9

    .line 589
    const v10, 0x7f080239

    .line 590
    .line 591
    .line 592
    invoke-virtual {v7, v10, v3}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 593
    .line 594
    .line 595
    move-result-object v14

    .line 596
    const v10, 0x7f08023a

    .line 597
    .line 598
    .line 599
    invoke-virtual {v7, v10, v3}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 600
    .line 601
    .line 602
    move-result-object v7

    .line 603
    new-instance v10, Lcom/samsung/android/support/senl/nt/platform/framework/sem/recoil/CustomRecoilDrawable;

    .line 604
    .line 605
    filled-new-array {v14}, [Landroid/graphics/drawable/Drawable;

    .line 606
    .line 607
    .line 608
    move-result-object v14

    .line 609
    invoke-direct {v10, v9, v14, v7}, Lcom/samsung/android/support/senl/nt/platform/framework/sem/recoil/CustomRecoilDrawable;-><init>(I[Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 610
    .line 611
    .line 612
    invoke-virtual {v13, v10}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 613
    .line 614
    .line 615
    invoke-virtual {v11, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 616
    .line 617
    .line 618
    invoke-virtual {v11, v5}, Landroid/view/View;->setElevation(F)V

    .line 619
    .line 620
    .line 621
    const/4 v7, 0x0

    .line 622
    invoke-virtual {v11, v7}, Landroid/view/View;->setOutlineAmbientShadowColor(I)V

    .line 623
    .line 624
    .line 625
    invoke-virtual {v11, v7}, Landroid/view/View;->setOutlineSpotShadowColor(I)V

    .line 626
    .line 627
    .line 628
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat;

    .line 629
    .line 630
    .line 631
    move-result-object v9

    .line 632
    invoke-virtual {v11}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 633
    .line 634
    .line 635
    move-result-object v10

    .line 636
    invoke-virtual {v9, v10, v7}, Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat;->getRecoilStateListAnimator(Landroid/content/Context;I)Landroid/animation/StateListAnimator;

    .line 637
    .line 638
    .line 639
    move-result-object v9

    .line 640
    if-eqz v9, :cond_13

    .line 641
    .line 642
    invoke-virtual {v11, v9}, Landroid/view/View;->setStateListAnimator(Landroid/animation/StateListAnimator;)V

    .line 643
    .line 644
    .line 645
    :cond_13
    invoke-virtual {v11}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 646
    .line 647
    .line 648
    move-result-object v7

    .line 649
    invoke-virtual {v7, v8, v3}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    .line 650
    .line 651
    .line 652
    move-result v9

    .line 653
    const v10, 0x7f080239

    .line 654
    .line 655
    .line 656
    invoke-virtual {v7, v10, v3}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 657
    .line 658
    .line 659
    move-result-object v10

    .line 660
    const v14, 0x7f08023a

    .line 661
    .line 662
    .line 663
    invoke-virtual {v7, v14, v3}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 664
    .line 665
    .line 666
    move-result-object v7

    .line 667
    new-instance v14, Lcom/samsung/android/support/senl/nt/platform/framework/sem/recoil/CustomRecoilDrawable;

    .line 668
    .line 669
    filled-new-array {v10}, [Landroid/graphics/drawable/Drawable;

    .line 670
    .line 671
    .line 672
    move-result-object v10

    .line 673
    invoke-direct {v14, v9, v10, v7}, Lcom/samsung/android/support/senl/nt/platform/framework/sem/recoil/CustomRecoilDrawable;-><init>(I[Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 674
    .line 675
    .line 676
    invoke-virtual {v11, v14}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 677
    .line 678
    .line 679
    const v14, 0x3e6147ae    # 0.22f

    .line 680
    .line 681
    .line 682
    const/high16 v7, 0x3e800000    # 0.25f

    .line 683
    .line 684
    const/high16 v9, 0x3f800000    # 1.0f

    .line 685
    .line 686
    if-eqz v20, :cond_19

    .line 687
    .line 688
    const/4 v10, 0x0

    .line 689
    invoke-virtual {v11, v10}, Landroid/view/View;->setVisibility(I)V

    .line 690
    .line 691
    .line 692
    invoke-virtual {v11, v12}, Landroid/view/View;->setEnabled(Z)V

    .line 693
    .line 694
    .line 695
    if-eqz v12, :cond_14

    .line 696
    .line 697
    move v8, v9

    .line 698
    goto :goto_e

    .line 699
    :cond_14
    const v8, 0x3e99999a    # 0.3f

    .line 700
    .line 701
    .line 702
    :goto_e
    invoke-virtual {v11, v8}, Landroid/view/View;->setAlpha(F)V

    .line 703
    .line 704
    .line 705
    invoke-virtual {v13, v10}, Landroid/view/View;->setVisibility(I)V

    .line 706
    .line 707
    .line 708
    invoke-virtual {v13, v12}, Landroid/view/View;->setEnabled(Z)V

    .line 709
    .line 710
    .line 711
    if-eqz v12, :cond_15

    .line 712
    .line 713
    move v8, v9

    .line 714
    goto :goto_f

    .line 715
    :cond_15
    const v8, 0x3e99999a    # 0.3f

    .line 716
    .line 717
    .line 718
    :goto_f
    invoke-virtual {v13, v8}, Landroid/view/View;->setAlpha(F)V

    .line 719
    .line 720
    .line 721
    iget-boolean v8, v15, Lt20/t;->h:Z

    .line 722
    .line 723
    if-eqz v8, :cond_18

    .line 724
    .line 725
    new-instance v23, Landroid/view/animation/TranslateAnimation;

    .line 726
    .line 727
    const/16 v30, 0x1

    .line 728
    .line 729
    const/16 v31, 0x0

    .line 730
    .line 731
    const/16 v24, 0x1

    .line 732
    .line 733
    const/16 v25, 0x0

    .line 734
    .line 735
    const/16 v26, 0x1

    .line 736
    .line 737
    const/16 v27, 0x0

    .line 738
    .line 739
    const/16 v28, 0x1

    .line 740
    .line 741
    const/high16 v29, 0x40000000    # 2.0f

    .line 742
    .line 743
    invoke-direct/range {v23 .. v31}, Landroid/view/animation/TranslateAnimation;-><init>(IFIFIFIF)V

    .line 744
    .line 745
    .line 746
    move-object/from16 v8, v23

    .line 747
    .line 748
    const-wide/16 v23, 0x15e

    .line 749
    .line 750
    move-object v10, v4

    .line 751
    if-eqz v18, :cond_16

    .line 752
    .line 753
    const-wide/16 v3, 0x0

    .line 754
    .line 755
    goto :goto_10

    .line 756
    :cond_16
    move-wide/from16 v3, v23

    .line 757
    .line 758
    :goto_10
    invoke-virtual {v8, v3, v4}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 759
    .line 760
    .line 761
    new-instance v3, Landroid/view/animation/PathInterpolator;

    .line 762
    .line 763
    invoke-direct {v3, v14, v7, v5, v9}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    .line 764
    .line 765
    .line 766
    invoke-virtual {v8, v3}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    .line 767
    .line 768
    .line 769
    invoke-virtual {v11, v8}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 770
    .line 771
    .line 772
    new-instance v25, Landroid/view/animation/TranslateAnimation;

    .line 773
    .line 774
    const/16 v32, 0x1

    .line 775
    .line 776
    const/16 v33, 0x0

    .line 777
    .line 778
    const/16 v26, 0x1

    .line 779
    .line 780
    const/16 v27, 0x0

    .line 781
    .line 782
    const/16 v28, 0x1

    .line 783
    .line 784
    const/16 v29, 0x0

    .line 785
    .line 786
    const/16 v30, 0x1

    .line 787
    .line 788
    const/high16 v31, 0x40400000    # 3.0f

    .line 789
    .line 790
    invoke-direct/range {v25 .. v33}, Landroid/view/animation/TranslateAnimation;-><init>(IFIFIFIF)V

    .line 791
    .line 792
    .line 793
    move-object/from16 v3, v25

    .line 794
    .line 795
    move-object v4, v13

    .line 796
    if-eqz v18, :cond_17

    .line 797
    .line 798
    const-wide/16 v12, 0x0

    .line 799
    .line 800
    goto :goto_11

    .line 801
    :cond_17
    move-wide/from16 v12, v23

    .line 802
    .line 803
    :goto_11
    invoke-virtual {v3, v12, v13}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 804
    .line 805
    .line 806
    new-instance v11, Landroid/view/animation/PathInterpolator;

    .line 807
    .line 808
    invoke-direct {v11, v14, v7, v5, v9}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    .line 809
    .line 810
    .line 811
    invoke-virtual {v3, v11}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    .line 812
    .line 813
    .line 814
    invoke-virtual {v4, v3}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 815
    .line 816
    .line 817
    goto :goto_12

    .line 818
    :cond_18
    move-object v10, v4

    .line 819
    goto :goto_12

    .line 820
    :cond_19
    move-object v10, v4

    .line 821
    move-object v4, v13

    .line 822
    const/16 v3, 0x8

    .line 823
    .line 824
    invoke-virtual {v11, v3}, Landroid/view/View;->setVisibility(I)V

    .line 825
    .line 826
    .line 827
    invoke-virtual {v4, v3}, Landroid/view/View;->setVisibility(I)V

    .line 828
    .line 829
    .line 830
    :goto_12
    const v3, 0x7f0a037e

    .line 831
    .line 832
    .line 833
    invoke-virtual {v10, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 834
    .line 835
    .line 836
    move-result-object v3

    .line 837
    const v4, 0x7f0a037d

    .line 838
    .line 839
    .line 840
    invoke-virtual {v10, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 841
    .line 842
    .line 843
    move-result-object v4

    .line 844
    check-cast v4, Landroid/view/ViewGroup;

    .line 845
    .line 846
    iput-object v4, v1, Lu20/i;->j:Landroid/view/ViewGroup;

    .line 847
    .line 848
    sget v10, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 849
    .line 850
    const v11, 0x7f0a0381

    .line 851
    .line 852
    .line 853
    const/16 v13, 0x21

    .line 854
    .line 855
    if-lt v10, v13, :cond_22

    .line 856
    .line 857
    invoke-static {}, Ls20/r;->n()Z

    .line 858
    .line 859
    .line 860
    move-result v12

    .line 861
    if-eqz v12, :cond_22

    .line 862
    .line 863
    const/4 v12, 0x0

    .line 864
    invoke-virtual {v4, v12}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 865
    .line 866
    .line 867
    invoke-virtual {v4, v5}, Landroid/view/View;->setElevation(F)V

    .line 868
    .line 869
    .line 870
    const/4 v8, 0x0

    .line 871
    invoke-virtual {v4, v8}, Landroid/view/View;->setOutlineAmbientShadowColor(I)V

    .line 872
    .line 873
    .line 874
    invoke-virtual {v4, v8}, Landroid/view/View;->setOutlineSpotShadowColor(I)V

    .line 875
    .line 876
    .line 877
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat;

    .line 878
    .line 879
    .line 880
    move-result-object v12

    .line 881
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 882
    .line 883
    .line 884
    move-result-object v5

    .line 885
    invoke-virtual {v12, v5, v8}, Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat;->getRecoilStateListAnimator(Landroid/content/Context;I)Landroid/animation/StateListAnimator;

    .line 886
    .line 887
    .line 888
    move-result-object v5

    .line 889
    if-eqz v5, :cond_1a

    .line 890
    .line 891
    invoke-virtual {v4, v5}, Landroid/view/View;->setStateListAnimator(Landroid/animation/StateListAnimator;)V

    .line 892
    .line 893
    .line 894
    :cond_1a
    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 895
    .line 896
    .line 897
    move-result-object v5

    .line 898
    const v8, 0x7f060026

    .line 899
    .line 900
    .line 901
    const/4 v12, 0x0

    .line 902
    invoke-virtual {v5, v8, v12}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    .line 903
    .line 904
    .line 905
    move-result v8

    .line 906
    const v7, 0x7f08021c

    .line 907
    .line 908
    .line 909
    invoke-virtual {v5, v7, v12}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 910
    .line 911
    .line 912
    move-result-object v7

    .line 913
    const v9, 0x7f080238

    .line 914
    .line 915
    .line 916
    invoke-virtual {v5, v9, v12}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 917
    .line 918
    .line 919
    move-result-object v9

    .line 920
    new-instance v12, Lcom/samsung/android/support/senl/nt/platform/framework/sem/recoil/CustomRecoilDrawable;

    .line 921
    .line 922
    filled-new-array {v7}, [Landroid/graphics/drawable/Drawable;

    .line 923
    .line 924
    .line 925
    move-result-object v7

    .line 926
    invoke-direct {v12, v8, v7, v9}, Lcom/samsung/android/support/senl/nt/platform/framework/sem/recoil/CustomRecoilDrawable;-><init>(I[Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 927
    .line 928
    .line 929
    invoke-static {}, Ls20/r;->p()Z

    .line 930
    .line 931
    .line 932
    move-result v7

    .line 933
    const v8, 0x7f07001f

    .line 934
    .line 935
    .line 936
    if-eqz v7, :cond_1b

    .line 937
    .line 938
    const/4 v5, 0x0

    .line 939
    goto :goto_13

    .line 940
    :cond_1b
    invoke-virtual {v5, v8}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 941
    .line 942
    .line 943
    move-result v5

    .line 944
    :goto_13
    new-instance v7, Landroid/graphics/drawable/InsetDrawable;

    .line 945
    .line 946
    invoke-direct {v7, v12, v5}, Landroid/graphics/drawable/InsetDrawable;-><init>(Landroid/graphics/drawable/Drawable;I)V

    .line 947
    .line 948
    .line 949
    invoke-virtual {v4, v7}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 950
    .line 951
    .line 952
    invoke-static {}, Ls20/r;->p()Z

    .line 953
    .line 954
    .line 955
    move-result v7

    .line 956
    if-eqz v7, :cond_1c

    .line 957
    .line 958
    invoke-static {v4}, Landroidx/window/area/f;->c(Landroid/view/ViewGroup;)V

    .line 959
    .line 960
    .line 961
    goto :goto_16

    .line 962
    :cond_1c
    iget-object v7, v1, Lu20/i;->i:Lrk/l;

    .line 963
    .line 964
    if-eqz v7, :cond_1d

    .line 965
    .line 966
    sget-object v9, Lcom/samsung/android/sesl/visualeffect/lighteffects/guidinglight/GuidingLightEffect$HideAnimationType;->NONE:Lcom/samsung/android/sesl/visualeffect/lighteffects/guidinglight/GuidingLightEffect$HideAnimationType;

    .line 967
    .line 968
    invoke-virtual {v7, v9}, Lrk/l;->a(Lcom/samsung/android/sesl/visualeffect/lighteffects/guidinglight/GuidingLightEffect$HideAnimationType;)V

    .line 969
    .line 970
    .line 971
    iget-object v7, v1, Lu20/i;->i:Lrk/l;

    .line 972
    .line 973
    iget-object v9, v1, Lu20/i;->j:Landroid/view/ViewGroup;

    .line 974
    .line 975
    invoke-virtual {v7, v9}, Lrk/l;->d(Landroid/view/View;)V

    .line 976
    .line 977
    .line 978
    iget-object v7, v1, Lu20/i;->i:Lrk/l;

    .line 979
    .line 980
    invoke-virtual {v7}, Lrk/l;->c()V

    .line 981
    .line 982
    .line 983
    :cond_1d
    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 984
    .line 985
    .line 986
    move-result-object v7

    .line 987
    const v9, 0x7f0700d4

    .line 988
    .line 989
    .line 990
    invoke-virtual {v7, v9}, Landroid/content/res/Resources;->getDimension(I)F

    .line 991
    .line 992
    .line 993
    move-result v7

    .line 994
    if-ge v10, v13, :cond_1e

    .line 995
    .line 996
    const/4 v9, 0x0

    .line 997
    goto :goto_15

    .line 998
    :cond_1e
    new-instance v9, Lrk/l;

    .line 999
    .line 1000
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v10

    .line 1004
    const-string v12, "getContext(...)"

    .line 1005
    .line 1006
    invoke-static {v10, v12}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1007
    .line 1008
    .line 1009
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1010
    .line 1011
    .line 1012
    move-result-object v12

    .line 1013
    invoke-static {v12}, Lcom/samsung/android/support/senl/nt/base/common/util/ContextUtils;->isNightMode(Landroid/content/Context;)Z

    .line 1014
    .line 1015
    .line 1016
    move-result v12

    .line 1017
    if-eqz v12, :cond_1f

    .line 1018
    .line 1019
    sget-object v12, Lrk/i;->e0:Lrk/i;

    .line 1020
    .line 1021
    goto :goto_14

    .line 1022
    :cond_1f
    sget-object v12, Lrk/i;->d0:Lrk/i;

    .line 1023
    .line 1024
    :goto_14
    invoke-direct {v9, v10, v4, v12}, Lrk/l;-><init>(Landroid/content/Context;Landroid/view/View;Lrk/i;)V

    .line 1025
    .line 1026
    .line 1027
    sget-object v10, Lcom/samsung/android/sesl/visualeffect/lighteffects/guidinglight/GuidingLightEffect$CornerRadiusSide;->ALL:Lcom/samsung/android/sesl/visualeffect/lighteffects/guidinglight/GuidingLightEffect$CornerRadiusSide;

    .line 1028
    .line 1029
    invoke-virtual {v9, v7, v10}, Lrk/l;->h(FLcom/samsung/android/sesl/visualeffect/lighteffects/guidinglight/GuidingLightEffect$CornerRadiusSide;)V

    .line 1030
    .line 1031
    .line 1032
    invoke-virtual {v9, v5}, Lrk/l;->j(I)V

    .line 1033
    .line 1034
    .line 1035
    move/from16 v5, v16

    .line 1036
    .line 1037
    invoke-virtual {v9, v5}, Lrk/l;->i(Z)V

    .line 1038
    .line 1039
    .line 1040
    :goto_15
    iput-object v9, v1, Lu20/i;->i:Lrk/l;

    .line 1041
    .line 1042
    if-eqz v9, :cond_20

    .line 1043
    .line 1044
    sget-object v5, Lcom/samsung/android/sesl/visualeffect/lighteffects/guidinglight/GuidingLightEffect$ShowAnimationType;->NONE:Lcom/samsung/android/sesl/visualeffect/lighteffects/guidinglight/GuidingLightEffect$ShowAnimationType;

    .line 1045
    .line 1046
    invoke-virtual {v9, v5}, Lrk/l;->p(Lcom/samsung/android/sesl/visualeffect/lighteffects/guidinglight/GuidingLightEffect$ShowAnimationType;)V

    .line 1047
    .line 1048
    .line 1049
    :cond_20
    :goto_16
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1050
    .line 1051
    .line 1052
    move-result-object v5

    .line 1053
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 1054
    .line 1055
    .line 1056
    move-result-object v5

    .line 1057
    const v7, 0x7f060054

    .line 1058
    .line 1059
    .line 1060
    const/4 v12, 0x0

    .line 1061
    invoke-virtual {v5, v7, v12}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    .line 1062
    .line 1063
    .line 1064
    move-result v5

    .line 1065
    invoke-static {v5}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 1066
    .line 1067
    .line 1068
    move-result-object v5

    .line 1069
    invoke-virtual {v3, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1070
    .line 1071
    .line 1072
    move-result-object v7

    .line 1073
    check-cast v7, Landroid/widget/TextView;

    .line 1074
    .line 1075
    invoke-virtual {v7, v5}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 1076
    .line 1077
    .line 1078
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1079
    .line 1080
    .line 1081
    move-result-object v5

    .line 1082
    check-cast v5, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 1083
    .line 1084
    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 1085
    .line 1086
    .line 1087
    move-result-object v7

    .line 1088
    invoke-virtual {v7, v8}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 1089
    .line 1090
    .line 1091
    move-result v7

    .line 1092
    const/16 v19, -0x1

    .line 1093
    .line 1094
    mul-int/lit8 v7, v7, -0x1

    .line 1095
    .line 1096
    invoke-static {}, Ls20/r;->p()Z

    .line 1097
    .line 1098
    .line 1099
    move-result v8

    .line 1100
    if-nez v8, :cond_21

    .line 1101
    .line 1102
    new-instance v8, Lt20/f;

    .line 1103
    .line 1104
    const/16 v9, 0xf

    .line 1105
    .line 1106
    invoke-direct {v8, v3, v4, v9}, Lt20/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1107
    .line 1108
    .line 1109
    invoke-virtual {v3, v8}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 1110
    .line 1111
    .line 1112
    const/4 v8, 0x0

    .line 1113
    invoke-virtual {v5, v7, v8, v7, v7}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 1114
    .line 1115
    .line 1116
    goto :goto_17

    .line 1117
    :cond_21
    const/4 v8, 0x0

    .line 1118
    div-int/lit8 v7, v7, -0x2

    .line 1119
    .line 1120
    invoke-virtual {v5, v8, v7, v8, v8}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 1121
    .line 1122
    .line 1123
    :goto_17
    invoke-virtual {v3}, Landroid/view/View;->requestLayout()V

    .line 1124
    .line 1125
    .line 1126
    goto :goto_18

    .line 1127
    :cond_22
    const/4 v8, 0x0

    .line 1128
    const/4 v12, 0x0

    .line 1129
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat;

    .line 1130
    .line 1131
    .line 1132
    move-result-object v5

    .line 1133
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1134
    .line 1135
    .line 1136
    move-result-object v7

    .line 1137
    invoke-virtual {v5, v7, v8}, Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat;->getRecoilStateListAnimator(Landroid/content/Context;I)Landroid/animation/StateListAnimator;

    .line 1138
    .line 1139
    .line 1140
    move-result-object v5

    .line 1141
    if-eqz v5, :cond_23

    .line 1142
    .line 1143
    invoke-virtual {v4, v5}, Landroid/view/View;->setStateListAnimator(Landroid/animation/StateListAnimator;)V

    .line 1144
    .line 1145
    .line 1146
    :cond_23
    :goto_18
    if-nez v22, :cond_2c

    .line 1147
    .line 1148
    if-eqz v21, :cond_24

    .line 1149
    .line 1150
    const/high16 v7, 0x3f800000    # 1.0f

    .line 1151
    .line 1152
    goto :goto_19

    .line 1153
    :cond_24
    const v7, 0x3e99999a    # 0.3f

    .line 1154
    .line 1155
    .line 1156
    :goto_19
    invoke-virtual {v3, v7}, Landroid/view/View;->setAlpha(F)V

    .line 1157
    .line 1158
    .line 1159
    invoke-virtual {v4}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 1160
    .line 1161
    .line 1162
    move-result-object v5

    .line 1163
    new-instance v7, Lo30/m;

    .line 1164
    .line 1165
    const/4 v8, 0x1

    .line 1166
    invoke-direct {v7, v4, v8}, Lo30/m;-><init>(Landroid/view/ViewGroup;I)V

    .line 1167
    .line 1168
    .line 1169
    invoke-virtual {v5, v7}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 1170
    .line 1171
    .line 1172
    const/4 v7, 0x0

    .line 1173
    invoke-virtual {v3, v7}, Landroid/view/View;->setVisibility(I)V

    .line 1174
    .line 1175
    .line 1176
    iget-boolean v4, v15, Lt20/t;->h:Z

    .line 1177
    .line 1178
    if-eqz v4, :cond_26

    .line 1179
    .line 1180
    iget-object v4, v1, Lu20/i;->d:Landroid/view/animation/TranslateAnimation;

    .line 1181
    .line 1182
    if-nez v4, :cond_25

    .line 1183
    .line 1184
    invoke-virtual {v1}, Lu20/i;->a()V

    .line 1185
    .line 1186
    .line 1187
    :cond_25
    iget-object v4, v1, Lu20/i;->d:Landroid/view/animation/TranslateAnimation;

    .line 1188
    .line 1189
    invoke-virtual {v3, v4}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 1190
    .line 1191
    .line 1192
    :cond_26
    iget-object v4, v1, Lu20/i;->a:Lu20/m;

    .line 1193
    .line 1194
    iget-object v5, v6, Lt20/e;->h:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/common/AiBixbyParam;

    .line 1195
    .line 1196
    if-nez v5, :cond_27

    .line 1197
    .line 1198
    const/4 v5, 0x0

    .line 1199
    goto :goto_1a

    .line 1200
    :cond_27
    iget v5, v5, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/common/AiBixbyParam;->a:I

    .line 1201
    .line 1202
    :goto_1a
    iget-object v4, v4, Lu20/m;->b:Landroid/view/View;

    .line 1203
    .line 1204
    invoke-virtual {v4, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1205
    .line 1206
    .line 1207
    move-result-object v4

    .line 1208
    check-cast v4, Landroid/widget/TextView;

    .line 1209
    .line 1210
    const/4 v7, 0x3

    .line 1211
    if-eq v5, v7, :cond_2b

    .line 1212
    .line 1213
    const/4 v7, 0x4

    .line 1214
    if-ne v5, v7, :cond_28

    .line 1215
    .line 1216
    goto :goto_1b

    .line 1217
    :cond_28
    const/4 v7, 0x2

    .line 1218
    if-ne v5, v7, :cond_29

    .line 1219
    .line 1220
    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 1221
    .line 1222
    .line 1223
    move-result-object v5

    .line 1224
    const v7, 0x7f1303e4

    .line 1225
    .line 1226
    .line 1227
    invoke-virtual {v5, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 1228
    .line 1229
    .line 1230
    move-result-object v5

    .line 1231
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1232
    .line 1233
    .line 1234
    goto :goto_1c

    .line 1235
    :cond_29
    const/4 v7, 0x5

    .line 1236
    if-ne v5, v7, :cond_2a

    .line 1237
    .line 1238
    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 1239
    .line 1240
    .line 1241
    move-result-object v5

    .line 1242
    const v7, 0x7f130443

    .line 1243
    .line 1244
    .line 1245
    invoke-virtual {v5, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 1246
    .line 1247
    .line 1248
    move-result-object v5

    .line 1249
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1250
    .line 1251
    .line 1252
    goto :goto_1c

    .line 1253
    :cond_2a
    const/4 v8, 0x1

    .line 1254
    if-ne v5, v8, :cond_2d

    .line 1255
    .line 1256
    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 1257
    .line 1258
    .line 1259
    move-result-object v5

    .line 1260
    const v7, 0x7f1303e6

    .line 1261
    .line 1262
    .line 1263
    invoke-virtual {v5, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 1264
    .line 1265
    .line 1266
    move-result-object v5

    .line 1267
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1268
    .line 1269
    .line 1270
    goto :goto_1c

    .line 1271
    :cond_2b
    :goto_1b
    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 1272
    .line 1273
    .line 1274
    move-result-object v5

    .line 1275
    const v7, 0x7f1303e5

    .line 1276
    .line 1277
    .line 1278
    invoke-virtual {v5, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 1279
    .line 1280
    .line 1281
    move-result-object v5

    .line 1282
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1283
    .line 1284
    .line 1285
    goto :goto_1c

    .line 1286
    :cond_2c
    const/16 v4, 0x8

    .line 1287
    .line 1288
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 1289
    .line 1290
    .line 1291
    :cond_2d
    :goto_1c
    iget-object v4, v6, Lt20/e;->q:Lt20/g0;

    .line 1292
    .line 1293
    iget-object v5, v4, Lt20/g0;->e:Ljava/lang/Object;

    .line 1294
    .line 1295
    check-cast v5, Landroidx/compose/ui/graphics/drawscope/c;

    .line 1296
    .line 1297
    iget-object v5, v5, Landroidx/compose/ui/graphics/drawscope/c;->b:Ljava/lang/Object;

    .line 1298
    .line 1299
    check-cast v5, Lt20/e;

    .line 1300
    .line 1301
    iget-object v7, v4, Lt20/g0;->d:Ljava/lang/Object;

    .line 1302
    .line 1303
    check-cast v7, Lb20/p;

    .line 1304
    .line 1305
    iget-boolean v8, v4, Lt20/g0;->a:Z

    .line 1306
    .line 1307
    if-nez v8, :cond_2f

    .line 1308
    .line 1309
    :cond_2e
    :goto_1d
    move-object v4, v12

    .line 1310
    goto/16 :goto_21

    .line 1311
    .line 1312
    :cond_2f
    iget v8, v4, Lt20/g0;->b:I

    .line 1313
    .line 1314
    iget-object v9, v5, Lt20/e;->h:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/common/AiBixbyParam;

    .line 1315
    .line 1316
    invoke-virtual {v4, v8, v9}, Lt20/g0;->a(ILcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/common/AiBixbyParam;)Ljava/util/ArrayList;

    .line 1317
    .line 1318
    .line 1319
    move-result-object v8

    .line 1320
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 1321
    .line 1322
    .line 1323
    move-result v8

    .line 1324
    const/4 v9, 0x1

    .line 1325
    if-gt v8, v9, :cond_30

    .line 1326
    .line 1327
    const/4 v8, 0x0

    .line 1328
    iput-boolean v8, v4, Lt20/g0;->a:Z

    .line 1329
    .line 1330
    goto :goto_1d

    .line 1331
    :cond_30
    iget-object v8, v7, Lb20/a;->d:Ljg/c;

    .line 1332
    .line 1333
    iget-object v8, v8, Ljg/c;->f:Ljava/lang/Object;

    .line 1334
    .line 1335
    check-cast v8, Lq00/j;

    .line 1336
    .line 1337
    iget-object v8, v8, Lq00/j;->d:Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfManager;

    .line 1338
    .line 1339
    invoke-interface {v8}, Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfManager;->hasSelectedText()Z

    .line 1340
    .line 1341
    .line 1342
    move-result v8

    .line 1343
    if-eqz v8, :cond_31

    .line 1344
    .line 1345
    :goto_1e
    const/4 v5, 0x0

    .line 1346
    goto :goto_20

    .line 1347
    :cond_31
    invoke-virtual {v7}, Lb20/a;->i()Lq00/g;

    .line 1348
    .line 1349
    .line 1350
    move-result-object v8

    .line 1351
    invoke-virtual {v8}, Lq00/g;->E()Z

    .line 1352
    .line 1353
    .line 1354
    move-result v8

    .line 1355
    if-eqz v8, :cond_32

    .line 1356
    .line 1357
    iget-object v8, v7, Lb20/a;->d:Ljg/c;

    .line 1358
    .line 1359
    iget-object v8, v8, Ljg/c;->b:Ljava/lang/Object;

    .line 1360
    .line 1361
    check-cast v8, Lq00/q;

    .line 1362
    .line 1363
    invoke-virtual {v8}, Lq00/q;->h()Z

    .line 1364
    .line 1365
    .line 1366
    move-result v8

    .line 1367
    if-eqz v8, :cond_32

    .line 1368
    .line 1369
    const/4 v5, 0x1

    .line 1370
    goto :goto_20

    .line 1371
    :cond_32
    iget-object v8, v7, Lb20/p;->A:Lo00/c;

    .line 1372
    .line 1373
    iget-object v8, v8, Lo00/c;->b:Lo00/d;

    .line 1374
    .line 1375
    invoke-virtual {v8}, Lo00/d;->d()Z

    .line 1376
    .line 1377
    .line 1378
    move-result v8

    .line 1379
    if-nez v8, :cond_34

    .line 1380
    .line 1381
    iget-object v5, v5, Lt20/e;->s:Lt20/m;

    .line 1382
    .line 1383
    iget-object v5, v5, Lt20/m;->f:Lt20/h0;

    .line 1384
    .line 1385
    if-eqz v5, :cond_33

    .line 1386
    .line 1387
    iget-object v5, v5, Lt20/h0;->e:Ljava/util/ArrayList;

    .line 1388
    .line 1389
    if-eqz v5, :cond_33

    .line 1390
    .line 1391
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1392
    .line 1393
    .line 1394
    move-result v5

    .line 1395
    if-nez v5, :cond_33

    .line 1396
    .line 1397
    goto :goto_1f

    .line 1398
    :cond_33
    iget-object v5, v7, Lb20/p;->A:Lo00/c;

    .line 1399
    .line 1400
    iget-object v5, v5, Lo00/c;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;

    .line 1401
    .line 1402
    iget-boolean v5, v5, Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;->d:Z

    .line 1403
    .line 1404
    if-eqz v5, :cond_34

    .line 1405
    .line 1406
    goto :goto_1e

    .line 1407
    :cond_34
    :goto_1f
    const/4 v5, 0x2

    .line 1408
    :goto_20
    iget v8, v4, Lt20/g0;->c:I

    .line 1409
    .line 1410
    if-eq v8, v5, :cond_35

    .line 1411
    .line 1412
    iput v5, v4, Lt20/g0;->c:I

    .line 1413
    .line 1414
    :cond_35
    if-nez v5, :cond_36

    .line 1415
    .line 1416
    iget-object v4, v7, Lb20/a;->g:Landroid/app/Activity;

    .line 1417
    .line 1418
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 1419
    .line 1420
    .line 1421
    move-result-object v4

    .line 1422
    const v5, 0x7f13035e

    .line 1423
    .line 1424
    .line 1425
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 1426
    .line 1427
    .line 1428
    move-result-object v4

    .line 1429
    goto :goto_21

    .line 1430
    :cond_36
    const/4 v8, 0x1

    .line 1431
    if-ne v5, v8, :cond_37

    .line 1432
    .line 1433
    iget-object v4, v7, Lb20/a;->g:Landroid/app/Activity;

    .line 1434
    .line 1435
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 1436
    .line 1437
    .line 1438
    move-result-object v4

    .line 1439
    const v5, 0x7f13061c

    .line 1440
    .line 1441
    .line 1442
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 1443
    .line 1444
    .line 1445
    move-result-object v4

    .line 1446
    goto :goto_21

    .line 1447
    :cond_37
    const/4 v4, 0x2

    .line 1448
    if-ne v5, v4, :cond_2e

    .line 1449
    .line 1450
    iget-object v4, v7, Lb20/a;->g:Landroid/app/Activity;

    .line 1451
    .line 1452
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 1453
    .line 1454
    .line 1455
    move-result-object v4

    .line 1456
    const v5, 0x7f1303e7

    .line 1457
    .line 1458
    .line 1459
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 1460
    .line 1461
    .line 1462
    move-result-object v4

    .line 1463
    :goto_21
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1464
    .line 1465
    .line 1466
    move-result v5

    .line 1467
    if-eqz v5, :cond_38

    .line 1468
    .line 1469
    const/16 v5, 0x8

    .line 1470
    .line 1471
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 1472
    .line 1473
    .line 1474
    goto :goto_22

    .line 1475
    :cond_38
    const v5, 0x7f0a0384

    .line 1476
    .line 1477
    .line 1478
    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1479
    .line 1480
    .line 1481
    move-result-object v5

    .line 1482
    check-cast v5, Landroid/widget/TextView;

    .line 1483
    .line 1484
    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1485
    .line 1486
    .line 1487
    const/4 v7, 0x0

    .line 1488
    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    .line 1489
    .line 1490
    .line 1491
    iget-object v4, v6, Lt20/e;->e:Ll20/p;

    .line 1492
    .line 1493
    iget-object v4, v4, Ll20/p;->Y:Ll20/c0;

    .line 1494
    .line 1495
    const/4 v8, 0x1

    .line 1496
    invoke-virtual {v4, v8}, Ll20/c0;->a(Z)V

    .line 1497
    .line 1498
    .line 1499
    iget-boolean v4, v15, Lt20/t;->h:Z

    .line 1500
    .line 1501
    if-eqz v4, :cond_3a

    .line 1502
    .line 1503
    iget-object v4, v1, Lu20/i;->d:Landroid/view/animation/TranslateAnimation;

    .line 1504
    .line 1505
    if-nez v4, :cond_39

    .line 1506
    .line 1507
    invoke-virtual {v1}, Lu20/i;->a()V

    .line 1508
    .line 1509
    .line 1510
    :cond_39
    iget-object v4, v1, Lu20/i;->d:Landroid/view/animation/TranslateAnimation;

    .line 1511
    .line 1512
    invoke-virtual {v0, v4}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 1513
    .line 1514
    .line 1515
    :cond_3a
    iget-object v4, v6, Lt20/e;->o:La30/e0;

    .line 1516
    .line 1517
    if-eqz v4, :cond_3b

    .line 1518
    .line 1519
    new-instance v5, Landroidx/compose/foundation/lazy/layout/v0;

    .line 1520
    .line 1521
    const/16 v6, 0x1b

    .line 1522
    .line 1523
    invoke-direct {v5, v1, v0, v6}, Landroidx/compose/foundation/lazy/layout/v0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1524
    .line 1525
    .line 1526
    iput-object v5, v4, La30/e0;->S:Landroidx/compose/foundation/lazy/layout/v0;

    .line 1527
    .line 1528
    :cond_3b
    :goto_22
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 1529
    .line 1530
    .line 1531
    move-result v4

    .line 1532
    if-nez v4, :cond_3d

    .line 1533
    .line 1534
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    .line 1535
    .line 1536
    .line 1537
    move-result v3

    .line 1538
    if-nez v3, :cond_3d

    .line 1539
    .line 1540
    invoke-virtual {v2}, Landroid/view/View;->getPaddingLeft()I

    .line 1541
    .line 1542
    .line 1543
    move-result v3

    .line 1544
    invoke-virtual {v2}, Landroid/view/View;->getPaddingTop()I

    .line 1545
    .line 1546
    .line 1547
    move-result v4

    .line 1548
    invoke-virtual {v2}, Landroid/view/View;->getPaddingRight()I

    .line 1549
    .line 1550
    .line 1551
    move-result v5

    .line 1552
    const/4 v7, 0x0

    .line 1553
    invoke-virtual {v2, v3, v4, v5, v7}, Landroid/view/View;->setPadding(IIII)V

    .line 1554
    .line 1555
    .line 1556
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 1557
    .line 1558
    .line 1559
    move-result-object v3

    .line 1560
    new-instance v4, Ld60/k;

    .line 1561
    .line 1562
    const/4 v8, 0x1

    .line 1563
    invoke-direct {v4, v1, v0, v2, v8}, Ld60/k;-><init>(Ljava/lang/Object;Landroid/view/View;Ljava/lang/Object;I)V

    .line 1564
    .line 1565
    .line 1566
    invoke-virtual {v3, v4}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 1567
    .line 1568
    .line 1569
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 1570
    .line 1571
    .line 1572
    move-result-object v3

    .line 1573
    check-cast v3, Landroid/view/View;

    .line 1574
    .line 1575
    iget-object v4, v1, Lu20/i;->h:La30/s;

    .line 1576
    .line 1577
    if-nez v4, :cond_3c

    .line 1578
    .line 1579
    new-instance v4, La30/s;

    .line 1580
    .line 1581
    const/16 v5, 0x18

    .line 1582
    .line 1583
    invoke-direct {v4, v1, v5}, La30/s;-><init>(Ljava/lang/Object;I)V

    .line 1584
    .line 1585
    .line 1586
    iput-object v4, v1, Lu20/i;->h:La30/s;

    .line 1587
    .line 1588
    :cond_3c
    iget-object v4, v1, Lu20/i;->h:La30/s;

    .line 1589
    .line 1590
    invoke-virtual {v3, v4}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 1591
    .line 1592
    .line 1593
    iget-object v4, v1, Lu20/i;->h:La30/s;

    .line 1594
    .line 1595
    invoke-virtual {v3, v4}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 1596
    .line 1597
    .line 1598
    :cond_3d
    new-instance v3, Landroid/animation/ValueAnimator;

    .line 1599
    .line 1600
    invoke-direct {v3}, Landroid/animation/ValueAnimator;-><init>()V

    .line 1601
    .line 1602
    .line 1603
    iput-object v3, v1, Lu20/i;->c:Landroid/animation/ValueAnimator;

    .line 1604
    .line 1605
    new-instance v4, Landroid/view/animation/PathInterpolator;

    .line 1606
    .line 1607
    const/high16 v5, 0x3e800000    # 0.25f

    .line 1608
    .line 1609
    const/4 v6, 0x0

    .line 1610
    const/high16 v7, 0x3f800000    # 1.0f

    .line 1611
    .line 1612
    invoke-direct {v4, v14, v5, v6, v7}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    .line 1613
    .line 1614
    .line 1615
    invoke-virtual {v3, v4}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 1616
    .line 1617
    .line 1618
    iget-object v3, v1, Lu20/i;->c:Landroid/animation/ValueAnimator;

    .line 1619
    .line 1620
    invoke-virtual {v3}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 1621
    .line 1622
    .line 1623
    move-result v3

    .line 1624
    if-eqz v3, :cond_3e

    .line 1625
    .line 1626
    iget-object v3, v1, Lu20/i;->c:Landroid/animation/ValueAnimator;

    .line 1627
    .line 1628
    invoke-virtual {v3}, Landroid/animation/ValueAnimator;->cancel()V

    .line 1629
    .line 1630
    .line 1631
    :cond_3e
    iget-object v3, v1, Lu20/i;->c:Landroid/animation/ValueAnimator;

    .line 1632
    .line 1633
    const/4 v4, 0x2

    .line 1634
    new-array v5, v4, [F

    .line 1635
    .line 1636
    fill-array-data v5, :array_0

    .line 1637
    .line 1638
    .line 1639
    invoke-virtual {v3, v5}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    .line 1640
    .line 1641
    .line 1642
    iget-object v3, v1, Lu20/i;->c:Landroid/animation/ValueAnimator;

    .line 1643
    .line 1644
    new-instance v5, La90/k0;

    .line 1645
    .line 1646
    invoke-direct {v5, v4, v0, v2}, La90/k0;-><init>(ILandroid/view/View;Landroid/view/View;)V

    .line 1647
    .line 1648
    .line 1649
    invoke-virtual {v3, v5}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 1650
    .line 1651
    .line 1652
    iget-object v0, v1, Lu20/i;->c:Landroid/animation/ValueAnimator;

    .line 1653
    .line 1654
    if-eqz v18, :cond_3f

    .line 1655
    .line 1656
    const-wide/16 v9, 0x0

    .line 1657
    .line 1658
    goto :goto_23

    .line 1659
    :cond_3f
    const-wide/16 v9, 0x12c

    .line 1660
    .line 1661
    :goto_23
    invoke-virtual {v0, v9, v10}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 1662
    .line 1663
    .line 1664
    iget-object v0, v1, Lu20/i;->c:Landroid/animation/ValueAnimator;

    .line 1665
    .line 1666
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 1667
    .line 1668
    .line 1669
    const/4 v7, 0x0

    .line 1670
    iput-boolean v7, v15, Lt20/t;->h:Z

    .line 1671
    .line 1672
    return-void

    .line 1673
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private final b()V
    .locals 13

    .line 1
    iget-object v0, p0, Lr60/a;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lxs/c;

    .line 4
    .line 5
    iget-object v1, p0, Lr60/a;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Landroid/content/Context;

    .line 8
    .line 9
    iget-object p0, p0, Lr60/a;->d:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Landroid/util/Pair;

    .line 12
    .line 13
    iget-object v2, p0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 14
    .line 15
    const-string v3, "first"

    .line 16
    .line 17
    invoke-static {v2, v3}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    check-cast v2, Ljava/util/ArrayList;

    .line 21
    .line 22
    iget-object p0, p0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 23
    .line 24
    const-string/jumbo v3, "second"

    .line 25
    .line 26
    .line 27
    invoke-static {p0, v3}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    check-cast p0, Ljava/util/ArrayList;

    .line 31
    .line 32
    iget-object v3, v0, Lxs/c;->f:Lxs/b;

    .line 33
    .line 34
    new-instance v4, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 35
    .line 36
    invoke-direct {v4, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>(Ljava/util/Collection;)V

    .line 37
    .line 38
    .line 39
    new-instance v2, Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    const/4 v6, 0x1

    .line 53
    if-eqz v5, :cond_1

    .line 54
    .line 55
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    check-cast v5, Ljava/lang/String;

    .line 60
    .line 61
    sget-object v7, Lcom/samsung/android/support/senl/nt/base/common/ComposerManager;->Companion:Lcom/samsung/android/support/senl/nt/base/common/ComposerManager$Companion;

    .line 62
    .line 63
    invoke-virtual {v7}, Lcom/samsung/android/support/senl/nt/base/common/ComposerManager$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/base/common/ComposerManager;

    .line 64
    .line 65
    .line 66
    move-result-object v7

    .line 67
    const/4 v8, 0x0

    .line 68
    invoke-virtual {v7, v5, v8}, Lcom/samsung/android/support/senl/nt/base/common/ComposerManager;->isOpen(Ljava/lang/String;Landroidx/fragment/app/j0;)Z

    .line 69
    .line 70
    .line 71
    move-result v7

    .line 72
    if-eqz v7, :cond_0

    .line 73
    .line 74
    iput-boolean v6, v3, Lxs/b;->b:Z

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_0
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_1
    new-instance v4, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 82
    .line 83
    invoke-direct {v4, p0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>(Ljava/util/Collection;)V

    .line 84
    .line 85
    .line 86
    new-instance p0, Ljava/util/HashSet;

    .line 87
    .line 88
    invoke-direct {p0, v4}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 89
    .line 90
    .line 91
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getContext()Landroid/content/Context;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    invoke-virtual {v5}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    invoke-virtual {v5}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 100
    .line 101
    .line 102
    new-instance v5, Lhf0/b;

    .line 103
    .line 104
    invoke-direct {v5}, Lhf0/b;-><init>()V

    .line 105
    .line 106
    .line 107
    new-instance v7, Ljava/util/HashSet;

    .line 108
    .line 109
    invoke-direct {v7}, Ljava/util/HashSet;-><init>()V

    .line 110
    .line 111
    .line 112
    sget-object v8, Lcom/samsung/android/support/senl/nt/base/common/ComposerManager;->Companion:Lcom/samsung/android/support/senl/nt/base/common/ComposerManager$Companion;

    .line 113
    .line 114
    invoke-virtual {v8}, Lcom/samsung/android/support/senl/nt/base/common/ComposerManager$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/base/common/ComposerManager;

    .line 115
    .line 116
    .line 117
    move-result-object v8

    .line 118
    invoke-virtual {v8}, Lcom/samsung/android/support/senl/nt/base/common/ComposerManager;->getFolderIdsInUse()Ljava/util/Set;

    .line 119
    .line 120
    .line 121
    move-result-object v8

    .line 122
    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 123
    .line 124
    .line 125
    move-result-object v8

    .line 126
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 127
    .line 128
    .line 129
    move-result v9

    .line 130
    if-eqz v9, :cond_2

    .line 131
    .line 132
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v9

    .line 136
    check-cast v9, Ljava/lang/String;

    .line 137
    .line 138
    invoke-virtual {v5, v9, v4}, Lhf0/b;->b(Ljava/lang/String;Ljava/util/Collection;)Ljava/util/HashSet;

    .line 139
    .line 140
    .line 141
    move-result-object v9

    .line 142
    invoke-interface {v7, v9}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 143
    .line 144
    .line 145
    goto :goto_1

    .line 146
    :cond_2
    invoke-virtual {v7}, Ljava/util/HashSet;->isEmpty()Z

    .line 147
    .line 148
    .line 149
    move-result v4

    .line 150
    if-nez v4, :cond_3

    .line 151
    .line 152
    iput-boolean v6, v3, Lxs/b;->b:Z

    .line 153
    .line 154
    :cond_3
    invoke-interface {p0, v7}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    .line 155
    .line 156
    .line 157
    iget-boolean v3, v0, Lxs/c;->g:Z

    .line 158
    .line 159
    const/4 v4, 0x2

    .line 160
    const-string v5, "DeleteTask"

    .line 161
    .line 162
    if-eqz v3, :cond_6

    .line 163
    .line 164
    iget-boolean v3, v0, Lxs/c;->h:Z

    .line 165
    .line 166
    if-nez v3, :cond_5

    .line 167
    .line 168
    iget v0, v0, Lxs/c;->e:I

    .line 169
    .line 170
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/app/common/util/e;->v(I)Z

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    if-eqz v0, :cond_4

    .line 175
    .line 176
    goto :goto_2

    .line 177
    :cond_4
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 178
    .line 179
    .line 180
    new-instance v0, Lnf0/n;

    .line 181
    .line 182
    invoke-direct {v0}, Lnf0/n;-><init>()V

    .line 183
    .line 184
    .line 185
    iget-object v0, v0, Lnf0/n;->a:Lyd0/g1;

    .line 186
    .line 187
    iget-object v3, v0, Lyd0/g1;->a:Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;

    .line 188
    .line 189
    invoke-virtual {v3}, Landroidx/room/b0;->c()V

    .line 190
    .line 191
    .line 192
    :try_start_0
    invoke-static {v0, v2}, Lyd0/g1;->c(Lyd0/g1;Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    invoke-virtual {v3}, Landroidx/room/b0;->y()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 197
    .line 198
    .line 199
    invoke-virtual {v3}, Landroidx/room/b0;->s()V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 203
    .line 204
    .line 205
    move-result v2

    .line 206
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 207
    .line 208
    .line 209
    move-result v3

    .line 210
    new-instance v4, Ljava/lang/StringBuilder;

    .line 211
    .line 212
    const-string v7, "#delete, request/result, doc: "

    .line 213
    .line 214
    invoke-direct {v4, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    const-string v2, "/"

    .line 221
    .line 222
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v2

    .line 232
    invoke-static {v5, v2}, Lyd0/m0;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    invoke-static {v1, v5, v0, v6}, Lth0/l;->b(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;I)Z

    .line 236
    .line 237
    .line 238
    move v0, v6

    .line 239
    goto :goto_3

    .line 240
    :catchall_0
    move-exception v0

    .line 241
    move-object p0, v0

    .line 242
    invoke-virtual {v3}, Landroidx/room/b0;->s()V

    .line 243
    .line 244
    .line 245
    throw p0

    .line 246
    :cond_5
    :goto_2
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 247
    .line 248
    .line 249
    move-result v0

    .line 250
    new-instance v3, Ljava/lang/StringBuilder;

    .line 251
    .line 252
    const-string v7, "#delete, doc: "

    .line 253
    .line 254
    invoke-direct {v3, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    invoke-static {v5, v0}, Lyd0/m0;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    new-instance v0, Lzh0/a;

    .line 268
    .line 269
    sget-object v0, Lzh0/a;->a:Ljava/lang/String;

    .line 270
    .line 271
    const-string v3, "invoke, from: 0, to: 1"

    .line 272
    .line 273
    invoke-static {v0, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    invoke-static {v1, v5, v2, v4}, Lth0/l;->b(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;I)Z

    .line 277
    .line 278
    .line 279
    invoke-static {v1, v5, v2, v6}, Lth0/l;->b(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;I)Z

    .line 280
    .line 281
    .line 282
    const/4 v0, 0x0

    .line 283
    :goto_3
    invoke-static {}, Lyd0/p0;->q()Lyh0/f;

    .line 284
    .line 285
    .line 286
    move-result-object v2

    .line 287
    new-instance v3, Lyh0/d;

    .line 288
    .line 289
    invoke-direct {v3, p0, v6}, Lyh0/d;-><init>(Ljava/util/Collection;Z)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v2, v3}, Landroidx/compose/runtime/i2;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    invoke-static {}, Lyd0/p0;->i()Lyh0/c;

    .line 296
    .line 297
    .line 298
    move-result-object v2

    .line 299
    new-instance v3, Lyh0/b;

    .line 300
    .line 301
    invoke-static {v1}, Lcom/samsung/android/support/senl/nt/base/common/util/DeviceUtils;->isSyncRestrictedDevice(Landroid/content/Context;)Z

    .line 302
    .line 303
    .line 304
    move-result v1

    .line 305
    const/16 v4, 0x8

    .line 306
    .line 307
    invoke-direct {v3, p0, v0, v1, v4}, Lyh0/b;-><init>(Ljava/util/Collection;ZZI)V

    .line 308
    .line 309
    .line 310
    invoke-virtual {v2, v3}, Landroidx/compose/runtime/i2;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    return-void

    .line 314
    :cond_6
    invoke-static {v1, v5, v2, v4}, Lth0/l;->b(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;I)Z

    .line 315
    .line 316
    .line 317
    new-instance v7, Lyh0/f;

    .line 318
    .line 319
    new-instance v8, Lhf0/d;

    .line 320
    .line 321
    invoke-static {}, Lud0/b;->h()Landroid/content/Context;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    invoke-direct {v8, v0}, Lhf0/d;-><init>(Landroid/content/Context;)V

    .line 326
    .line 327
    .line 328
    new-instance v9, Lhf0/b;

    .line 329
    .line 330
    invoke-direct {v9}, Lhf0/b;-><init>()V

    .line 331
    .line 332
    .line 333
    new-instance v10, Lnf0/i;

    .line 334
    .line 335
    invoke-static {}, Lud0/b;->h()Landroid/content/Context;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    invoke-direct {v10, v0}, Lnf0/i;-><init>(Landroid/content/Context;)V

    .line 340
    .line 341
    .line 342
    invoke-static {}, Lwd0/b;->c()Lo30/h1;

    .line 343
    .line 344
    .line 345
    move-result-object v11

    .line 346
    invoke-static {}, Lwg0/a;->h()Lwg0/a;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    iget-object v12, v0, Lwg0/a;->b:Lwg0/b;

    .line 351
    .line 352
    const-string v0, "getWriteLock(...)"

    .line 353
    .line 354
    invoke-static {v12, v0}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 355
    .line 356
    .line 357
    invoke-direct/range {v7 .. v12}, Lyh0/f;-><init>(Lhf0/d;Lhf0/b;Lnf0/i;Lo30/h1;Lwg0/b;)V

    .line 358
    .line 359
    .line 360
    new-instance v0, Lyh0/d;

    .line 361
    .line 362
    invoke-direct {v0, p0, v6}, Lyh0/d;-><init>(Ljava/util/Collection;Z)V

    .line 363
    .line 364
    .line 365
    invoke-virtual {v7, v0}, Landroidx/compose/runtime/i2;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    return-void
.end method

.method private final c()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lr60/a;->d:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Landroid/view/View;

    .line 6
    .line 7
    iget-object v2, v0, Lr60/a;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Ljava/util/ArrayList;

    .line 10
    .line 11
    iget-object v0, v0, Lr60/a;->c:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Landroid/view/animation/PathInterpolator;

    .line 14
    .line 15
    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    const v4, 0x7f0a0ee7

    .line 20
    .line 21
    .line 22
    const/high16 v5, 0x3f800000    # 1.0f

    .line 23
    .line 24
    const/4 v6, 0x0

    .line 25
    const/4 v7, 0x0

    .line 26
    if-nez v3, :cond_0

    .line 27
    .line 28
    invoke-virtual {v1, v4, v6}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v5}, Landroid/view/View;->setScaleX(F)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v5}, Landroid/view/View;->setScaleY(F)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v5}, Landroid/view/View;->setAlpha(F)V

    .line 38
    .line 39
    .line 40
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_5

    .line 49
    .line 50
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    check-cast v1, Landroid/view/View;

    .line 55
    .line 56
    invoke-virtual {v1, v7}, Landroid/view/View;->setTranslationY(F)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    int-to-float v3, v3

    .line 65
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 66
    .line 67
    .line 68
    move-result-object v8

    .line 69
    cmpl-float v3, v3, v7

    .line 70
    .line 71
    if-lez v3, :cond_1

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_1
    move-object v8, v6

    .line 75
    :goto_1
    if-eqz v8, :cond_2

    .line 76
    .line 77
    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    goto :goto_2

    .line 82
    :cond_2
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    int-to-float v3, v3

    .line 87
    :goto_2
    new-instance v8, Ljava/util/ArrayList;

    .line 88
    .line 89
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 90
    .line 91
    .line 92
    sget-object v9, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    .line 93
    .line 94
    const/4 v10, 0x2

    .line 95
    new-array v11, v10, [F

    .line 96
    .line 97
    fill-array-data v11, :array_0

    .line 98
    .line 99
    .line 100
    invoke-static {v1, v9, v11}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 101
    .line 102
    .line 103
    move-result-object v9

    .line 104
    const-wide/16 v11, 0x1c2

    .line 105
    .line 106
    invoke-virtual {v9, v11, v12}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v9, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    sget-object v9, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    .line 116
    .line 117
    new-array v13, v10, [F

    .line 118
    .line 119
    fill-array-data v13, :array_1

    .line 120
    .line 121
    .line 122
    invoke-static {v1, v9, v13}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 123
    .line 124
    .line 125
    move-result-object v9

    .line 126
    invoke-virtual {v9, v11, v12}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v9, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    sget-object v9, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 136
    .line 137
    new-array v13, v10, [F

    .line 138
    .line 139
    fill-array-data v13, :array_2

    .line 140
    .line 141
    .line 142
    invoke-static {v1, v9, v13}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 143
    .line 144
    .line 145
    move-result-object v9

    .line 146
    const-wide/16 v13, 0xc8

    .line 147
    .line 148
    invoke-virtual {v9, v13, v14}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 149
    .line 150
    .line 151
    new-instance v13, Landroid/view/animation/LinearInterpolator;

    .line 152
    .line 153
    invoke-direct {v13}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v9, v13}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 163
    .line 164
    .line 165
    move-result-object v9

    .line 166
    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 167
    .line 168
    .line 169
    move-result v13

    .line 170
    if-eqz v13, :cond_3

    .line 171
    .line 172
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v13

    .line 176
    check-cast v13, Landroid/view/View;

    .line 177
    .line 178
    invoke-virtual {v13, v3}, Landroid/view/View;->setTranslationY(F)V

    .line 179
    .line 180
    .line 181
    sget-object v14, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    .line 182
    .line 183
    new-array v15, v10, [F

    .line 184
    .line 185
    const/16 v16, 0x0

    .line 186
    .line 187
    aput v3, v15, v16

    .line 188
    .line 189
    const/16 v16, 0x1

    .line 190
    .line 191
    aput v7, v15, v16

    .line 192
    .line 193
    invoke-static {v13, v14, v15}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 194
    .line 195
    .line 196
    move-result-object v13

    .line 197
    invoke-virtual {v13, v11, v12}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v13, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v8, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    goto :goto_3

    .line 207
    :cond_3
    invoke-virtual {v1, v4}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    instance-of v3, v0, Lys/h;

    .line 212
    .line 213
    if-eqz v3, :cond_4

    .line 214
    .line 215
    move-object v6, v0

    .line 216
    check-cast v6, Lys/h;

    .line 217
    .line 218
    :cond_4
    if-nez v6, :cond_6

    .line 219
    .line 220
    invoke-virtual {v1, v5}, Landroid/view/View;->setScaleX(F)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v1, v5}, Landroid/view/View;->setScaleY(F)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v1, v5}, Landroid/view/View;->setAlpha(F)V

    .line 227
    .line 228
    .line 229
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 234
    .line 235
    .line 236
    move-result v1

    .line 237
    if-eqz v1, :cond_5

    .line 238
    .line 239
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v1

    .line 243
    check-cast v1, Landroid/view/View;

    .line 244
    .line 245
    invoke-virtual {v1, v7}, Landroid/view/View;->setTranslationY(F)V

    .line 246
    .line 247
    .line 248
    goto :goto_4

    .line 249
    :cond_5
    return-void

    .line 250
    :cond_6
    new-instance v0, Landroid/animation/AnimatorSet;

    .line 251
    .line 252
    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v0, v8}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    .line 256
    .line 257
    .line 258
    new-instance v3, Landroidx/core/view/g0;

    .line 259
    .line 260
    const/16 v4, 0x12

    .line 261
    .line 262
    invoke-direct {v3, v1, v2, v4}, Landroidx/core/view/g0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v0, v3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    .line 269
    .line 270
    .line 271
    iput-object v0, v6, Lys/h;->b:Landroid/animation/AnimatorSet;

    .line 272
    .line 273
    return-void

    .line 274
    nop

    .line 275
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    :array_2
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private final d()V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lr60/a;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Ljava/util/concurrent/ExecutorService;

    .line 6
    .line 7
    iget-object v2, v0, Lr60/a;->c:Ljava/lang/Object;

    .line 8
    .line 9
    move-object v3, v2

    .line 10
    check-cast v3, Landroid/content/Context;

    .line 11
    .line 12
    iget-object v0, v0, Lr60/a;->d:Ljava/lang/Object;

    .line 13
    .line 14
    move-object v2, v0

    .line 15
    check-cast v2, Landroid/content/BroadcastReceiver$PendingResult;

    .line 16
    .line 17
    const-wide/32 v4, 0x2faf080

    .line 18
    .line 19
    .line 20
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    const-wide/16 v5, 0x0

    .line 25
    .line 26
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 27
    .line 28
    .line 29
    move-result-object v7

    .line 30
    const-string v8, "getLargestFileSize# "

    .line 31
    .line 32
    const-string v9, "getContentCount# "

    .line 33
    .line 34
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 35
    .line 36
    .line 37
    move-result-wide v10

    .line 38
    const-wide/16 v12, 0x1f40

    .line 39
    .line 40
    add-long/2addr v10, v12

    .line 41
    :try_start_0
    new-instance v0, Lqi0/a;

    .line 42
    .line 43
    const/4 v12, 0x1

    .line 44
    invoke-direct {v0, v12}, Lqi0/a;-><init>(I)V

    .line 45
    .line 46
    .line 47
    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    new-instance v12, Lqi0/a;

    .line 52
    .line 53
    const/4 v13, 0x2

    .line 54
    invoke-direct {v12, v13}, Lqi0/a;-><init>(I)V

    .line 55
    .line 56
    .line 57
    invoke-interface {v1, v12}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    .line 58
    .line 59
    .line 60
    move-result-object v12
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 61
    :try_start_1
    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    const-string v13, "null cannot be cast to non-null type kotlin.Long"

    .line 66
    .line 67
    invoke-static {v0, v13}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    check-cast v0, Ljava/lang/Long;

    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 73
    .line 74
    .line 75
    move-result-wide v13
    :try_end_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 76
    goto :goto_3

    .line 77
    :catchall_0
    move-exception v0

    .line 78
    goto/16 :goto_7

    .line 79
    .line 80
    :catch_0
    move-exception v0

    .line 81
    goto :goto_0

    .line 82
    :catch_1
    move-exception v0

    .line 83
    goto :goto_2

    .line 84
    :goto_0
    :try_start_2
    sget-object v13, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->Companion:Lcom/samsung/android/support/senl/nt/base/common/log/Debugger$Companion;

    .line 85
    .line 86
    sget-object v14, Lzf/h;->a:Ljava/lang/String;

    .line 87
    .line 88
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    new-instance v15, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    invoke-direct {v15, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-virtual {v13, v14, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger$Companion;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    :goto_1
    move-wide v13, v5

    .line 108
    goto :goto_3

    .line 109
    :goto_2
    sget-object v13, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->Companion:Lcom/samsung/android/support/senl/nt/base/common/log/Debugger$Companion;

    .line 110
    .line 111
    sget-object v14, Lzf/h;->a:Ljava/lang/String;

    .line 112
    .line 113
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    new-instance v15, Ljava/lang/StringBuilder;

    .line 118
    .line 119
    invoke-direct {v15, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-virtual {v13, v14, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger$Companion;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 130
    .line 131
    .line 132
    goto :goto_1

    .line 133
    :goto_3
    const-wide/32 v15, 0x927c0

    .line 134
    .line 135
    .line 136
    :try_start_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 137
    .line 138
    .line 139
    move-result-wide v17

    .line 140
    sub-long v10, v10, v17

    .line 141
    .line 142
    cmp-long v0, v10, v5

    .line 143
    .line 144
    if-lez v0, :cond_0

    .line 145
    .line 146
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 147
    .line 148
    invoke-interface {v12, v10, v11, v0}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    const-string v5, "null cannot be cast to non-null type kotlin.Pair<kotlin.Long, kotlin.Long>"

    .line 153
    .line 154
    invoke-static {v0, v5}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    check-cast v0, Lkotlin/Pair;

    .line 158
    .line 159
    goto :goto_6

    .line 160
    :catch_2
    move-exception v0

    .line 161
    goto :goto_4

    .line 162
    :catch_3
    move-exception v0

    .line 163
    goto :goto_5

    .line 164
    :cond_0
    sget-object v0, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->Companion:Lcom/samsung/android/support/senl/nt/base/common/log/Debugger$Companion;

    .line 165
    .line 166
    sget-object v5, Lzf/h;->a:Ljava/lang/String;

    .line 167
    .line 168
    const-string v6, "getDataSizeAndLargestFileSize no time remaining, use fallback"

    .line 169
    .line 170
    invoke-virtual {v0, v5, v6}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger$Companion;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    new-instance v0, Lkotlin/Pair;

    .line 174
    .line 175
    mul-long v5, v13, v15

    .line 176
    .line 177
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 178
    .line 179
    .line 180
    move-result-object v5

    .line 181
    invoke-direct {v0, v5, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_3 .. :try_end_3} :catch_4
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 182
    .line 183
    .line 184
    goto :goto_6

    .line 185
    :goto_4
    :try_start_4
    sget-object v4, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->Companion:Lcom/samsung/android/support/senl/nt/base/common/log/Debugger$Companion;

    .line 186
    .line 187
    sget-object v5, Lzf/h;->a:Ljava/lang/String;

    .line 188
    .line 189
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    new-instance v6, Ljava/lang/StringBuilder;

    .line 194
    .line 195
    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    invoke-virtual {v4, v5, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger$Companion;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    new-instance v0, Lkotlin/Pair;

    .line 209
    .line 210
    invoke-direct {v0, v7, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    goto :goto_6

    .line 214
    :goto_5
    sget-object v4, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->Companion:Lcom/samsung/android/support/senl/nt/base/common/log/Debugger$Companion;

    .line 215
    .line 216
    sget-object v5, Lzf/h;->a:Ljava/lang/String;

    .line 217
    .line 218
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    new-instance v6, Ljava/lang/StringBuilder;

    .line 223
    .line 224
    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    invoke-virtual {v4, v5, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger$Companion;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    new-instance v0, Lkotlin/Pair;

    .line 238
    .line 239
    invoke-direct {v0, v7, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    goto :goto_6

    .line 243
    :catch_4
    sget-object v0, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->Companion:Lcom/samsung/android/support/senl/nt/base/common/log/Debugger$Companion;

    .line 244
    .line 245
    sget-object v5, Lzf/h;->a:Ljava/lang/String;

    .line 246
    .line 247
    const-string v6, "getDataSizeAndLargestFileSize timeout, use fallback"

    .line 248
    .line 249
    invoke-virtual {v0, v5, v6}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger$Companion;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    new-instance v0, Lkotlin/Pair;

    .line 253
    .line 254
    mul-long/2addr v15, v13

    .line 255
    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 256
    .line 257
    .line 258
    move-result-object v5

    .line 259
    invoke-direct {v0, v5, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    :goto_6
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v4

    .line 266
    check-cast v4, Ljava/lang/Number;

    .line 267
    .line 268
    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    .line 269
    .line 270
    .line 271
    move-result-wide v6

    .line 272
    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    check-cast v0, Ljava/lang/Number;

    .line 277
    .line 278
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 279
    .line 280
    .line 281
    move-result-wide v8

    .line 282
    sget-object v0, Lzf/h;->a:Ljava/lang/String;

    .line 283
    .line 284
    move-wide v4, v13

    .line 285
    invoke-static/range {v3 .. v9}, Lzf/g;->a(Landroid/content/Context;JJJ)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 286
    .line 287
    .line 288
    if-eqz v2, :cond_1

    .line 289
    .line 290
    invoke-virtual {v2}, Landroid/content/BroadcastReceiver$PendingResult;->finish()V

    .line 291
    .line 292
    .line 293
    :cond_1
    invoke-interface {v1}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 294
    .line 295
    .line 296
    return-void

    .line 297
    :goto_7
    if-eqz v2, :cond_2

    .line 298
    .line 299
    invoke-virtual {v2}, Landroid/content/BroadcastReceiver$PendingResult;->finish()V

    .line 300
    .line 301
    .line 302
    :cond_2
    invoke-interface {v1}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 303
    .line 304
    .line 305
    throw v0
.end method


# virtual methods
.method public final run()V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lr60/a;->a:I

    .line 4
    .line 5
    const-string v4, "pdf_suggestion_exposed_at"

    .line 6
    .line 7
    const-string v5, "PdfSuggestionController"

    .line 8
    .line 9
    const/16 v6, 0x8

    .line 10
    .line 11
    const/4 v7, 0x2

    .line 12
    const/4 v8, 0x0

    .line 13
    const/4 v10, 0x0

    .line 14
    packed-switch v1, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    iget-object v1, v0, Lr60/a;->b:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v1, Lzy/d;

    .line 20
    .line 21
    iget-object v2, v0, Lr60/a;->c:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v2, Ljava/lang/String;

    .line 24
    .line 25
    iget-object v0, v0, Lr60/a;->d:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/q;

    .line 28
    .line 29
    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Ljava/util/List;

    .line 34
    .line 35
    invoke-virtual {v1, v2}, Lzy/d;->h(Ljava/util/List;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/q;->run()V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :pswitch_0
    invoke-direct {v0}, Lr60/a;->d()V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :pswitch_1
    iget-object v1, v0, Lr60/a;->b:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v1, Lz10/d;

    .line 49
    .line 50
    iget-object v2, v0, Lr60/a;->c:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v2, Lf/p;

    .line 53
    .line 54
    iget-object v0, v0, Lr60/a;->d:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v0, Landroid/os/Bundle;

    .line 57
    .line 58
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2}, Landroid/app/Activity;->isDestroyed()Z

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    if-nez v3, :cond_1

    .line 66
    .line 67
    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    if-eqz v3, :cond_0

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_0
    invoke-virtual {v1, v2, v0}, Lz10/d;->j(Lf/p;Landroid/os/Bundle;)V

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_1
    :goto_0
    sget-object v0, Lz10/d;->u:Ljava/lang/String;

    .line 79
    .line 80
    new-instance v1, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    const-string v3, "onActivityCreated#pending# activity is invalid "

    .line 83
    .line 84
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    :goto_1
    return-void

    .line 98
    :pswitch_2
    iget-object v1, v0, Lr60/a;->b:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v1, Lyz/e;

    .line 101
    .line 102
    iget-object v2, v0, Lr60/a;->c:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v2, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 105
    .line 106
    iget-object v0, v0, Lr60/a;->d:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v0, Ljava/lang/String;

    .line 109
    .line 110
    iget-object v3, v1, Lyz/e;->f:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v3, Lyz/h;

    .line 113
    .line 114
    iget-object v4, v3, Lyz/h;->p:Ljava/lang/String;

    .line 115
    .line 116
    new-instance v5, Ljava/lang/StringBuilder;

    .line 117
    .line 118
    const-string v6, "externalSnapStart, snapSync, onError, "

    .line 119
    .line 120
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v5

    .line 130
    invoke-virtual {v3, v2, v4, v5}, Lyz/c;->a(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;Ljava/lang/String;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    iget-object v1, v1, Landroidx/compose/ui/platform/c;->b:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast v1, Lyz/b;

    .line 136
    .line 137
    if-eqz v1, :cond_2

    .line 138
    .line 139
    invoke-static {v0}, Lyz/c;->c(Ljava/lang/String;)I

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    invoke-interface {v1, v0}, Lyz/b;->onError(I)V

    .line 144
    .line 145
    .line 146
    :cond_2
    return-void

    .line 147
    :pswitch_3
    invoke-direct {v0}, Lr60/a;->c()V

    .line 148
    .line 149
    .line 150
    return-void

    .line 151
    :pswitch_4
    invoke-direct {v0}, Lr60/a;->b()V

    .line 152
    .line 153
    .line 154
    return-void

    .line 155
    :pswitch_5
    iget-object v1, v0, Lr60/a;->b:Ljava/lang/Object;

    .line 156
    .line 157
    check-cast v1, Lx7/a;

    .line 158
    .line 159
    iget-object v2, v0, Lr60/a;->c:Ljava/lang/Object;

    .line 160
    .line 161
    check-cast v2, Lt7/j;

    .line 162
    .line 163
    iget-object v3, v2, Lt7/j;->a:Ljava/lang/String;

    .line 164
    .line 165
    iget-object v0, v0, Lr60/a;->d:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast v0, Lt7/i;

    .line 168
    .line 169
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    .line 171
    .line 172
    sget-object v4, Lx7/a;->f:Ljava/util/logging/Logger;

    .line 173
    .line 174
    const-string v5, "Transport backend \'"

    .line 175
    .line 176
    :try_start_0
    iget-object v6, v1, Lx7/a;->c:Lu7/d;

    .line 177
    .line 178
    invoke-virtual {v6, v3}, Lu7/d;->a(Ljava/lang/String;)Lu7/e;

    .line 179
    .line 180
    .line 181
    move-result-object v6

    .line 182
    if-nez v6, :cond_3

    .line 183
    .line 184
    new-instance v0, Ljava/lang/StringBuilder;

    .line 185
    .line 186
    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    const-string v1, "\' is not registered"

    .line 193
    .line 194
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    invoke-virtual {v4, v0}, Ljava/util/logging/Logger;->warning(Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 205
    .line 206
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    goto :goto_3

    .line 210
    :catch_0
    move-exception v0

    .line 211
    goto :goto_2

    .line 212
    :cond_3
    check-cast v6, Lr7/c;

    .line 213
    .line 214
    invoke-virtual {v6, v0}, Lr7/c;->a(Lt7/i;)Lt7/i;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    iget-object v3, v1, Lx7/a;->e:La8/b;

    .line 219
    .line 220
    new-instance v5, Lb5/i;

    .line 221
    .line 222
    const/16 v6, 0x11

    .line 223
    .line 224
    invoke-direct {v5, v1, v6, v2, v0}, Lb5/i;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    check-cast v3, Lz7/h;

    .line 228
    .line 229
    invoke-virtual {v3, v5}, Lz7/h;->k(La8/a;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 230
    .line 231
    .line 232
    goto :goto_3

    .line 233
    :goto_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 234
    .line 235
    const-string v2, "Error scheduling event "

    .line 236
    .line 237
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    invoke-virtual {v4, v0}, Ljava/util/logging/Logger;->warning(Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    :goto_3
    return-void

    .line 255
    :pswitch_6
    iget-object v1, v0, Lr60/a;->b:Ljava/lang/Object;

    .line 256
    .line 257
    check-cast v1, Lcom/samsung/android/support/senl/nt/app/lock/strategy/LockStrategy;

    .line 258
    .line 259
    iget-object v2, v0, Lr60/a;->c:Ljava/lang/Object;

    .line 260
    .line 261
    check-cast v2, [Ljava/lang/String;

    .line 262
    .line 263
    iget-object v0, v0, Lr60/a;->d:Ljava/lang/Object;

    .line 264
    .line 265
    check-cast v0, Landroid/app/Activity;

    .line 266
    .line 267
    sget-object v3, Lcom/samsung/android/support/senl/nt/app/lock/strategy/LockStrategy;->p:Ljava/lang/String;

    .line 268
    .line 269
    iget-object v1, v1, Lcom/samsung/android/support/senl/nt/app/lock/strategy/LockManagerStrategy;->a:Lcom/samsung/android/support/senl/nt/app/lock/strategy/ILockStrategyResultListener;

    .line 270
    .line 271
    if-eqz v1, :cond_4

    .line 272
    .line 273
    array-length v3, v2

    .line 274
    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v2

    .line 278
    check-cast v2, [Ljava/lang/String;

    .line 279
    .line 280
    invoke-interface {v1, v2}, Lcom/samsung/android/support/senl/nt/app/lock/strategy/ILockStrategyResultListener;->t0([Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    :cond_4
    const-string v1, "activity"

    .line 284
    .line 285
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    instance-of v1, v0, Lcom/samsung/android/support/senl/nt/base/common/ThreePaneController;

    .line 289
    .line 290
    if-eqz v1, :cond_5

    .line 291
    .line 292
    move-object v1, v0

    .line 293
    check-cast v1, Lcom/samsung/android/support/senl/nt/base/common/ThreePaneController;

    .line 294
    .line 295
    invoke-interface {v1}, Lcom/samsung/android/support/senl/nt/base/common/ThreePaneController;->getScreenType()J

    .line 296
    .line 297
    .line 298
    move-result-wide v1

    .line 299
    const-wide/16 v3, 0x8

    .line 300
    .line 301
    cmp-long v1, v1, v3

    .line 302
    .line 303
    if-nez v1, :cond_5

    .line 304
    .line 305
    check-cast v0, Lcom/samsung/android/support/senl/nt/base/common/pane/interaction/PaneInteractionHost;

    .line 306
    .line 307
    invoke-interface {v0}, Lcom/samsung/android/support/senl/nt/base/common/pane/interaction/PaneInteractionHost;->notifyCloseComposerForLock()V

    .line 308
    .line 309
    .line 310
    :cond_5
    return-void

    .line 311
    :pswitch_7
    iget-object v1, v0, Lr60/a;->b:Ljava/lang/Object;

    .line 312
    .line 313
    check-cast v1, Lcom/samsung/android/support/senl/nt/app/main/common/task/r;

    .line 314
    .line 315
    iget-object v2, v0, Lr60/a;->c:Ljava/lang/Object;

    .line 316
    .line 317
    check-cast v2, Lvu/z;

    .line 318
    .line 319
    iget-object v0, v0, Lr60/a;->d:Ljava/lang/Object;

    .line 320
    .line 321
    check-cast v0, Leh/i;

    .line 322
    .line 323
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/app/main/common/task/r;->f()Z

    .line 324
    .line 325
    .line 326
    move-result v3

    .line 327
    if-nez v3, :cond_7

    .line 328
    .line 329
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/app/main/common/task/r;->e()Z

    .line 330
    .line 331
    .line 332
    move-result v1

    .line 333
    if-eqz v1, :cond_6

    .line 334
    .line 335
    goto :goto_4

    .line 336
    :cond_6
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/winset/util/DialogUtils;->createCircleProgressDialogFragment()Landroidx/fragment/app/v;

    .line 337
    .line 338
    .line 339
    move-result-object v1

    .line 340
    invoke-virtual {v1, v10}, Landroidx/fragment/app/v;->setCancelable(Z)V

    .line 341
    .line 342
    .line 343
    invoke-virtual {v2}, Landroidx/fragment/app/j0;->getChildFragmentManager()Landroidx/fragment/app/i1;

    .line 344
    .line 345
    .line 346
    move-result-object v2

    .line 347
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 348
    .line 349
    .line 350
    const-string/jumbo v0, "progress_dialog"

    .line 351
    .line 352
    .line 353
    invoke-virtual {v1, v2, v0}, Landroidx/fragment/app/v;->show(Landroidx/fragment/app/i1;Ljava/lang/String;)V

    .line 354
    .line 355
    .line 356
    :cond_7
    :goto_4
    return-void

    .line 357
    :pswitch_8
    iget-object v1, v0, Lr60/a;->b:Ljava/lang/Object;

    .line 358
    .line 359
    check-cast v1, Lmz/q;

    .line 360
    .line 361
    iget-object v2, v0, Lr60/a;->c:Ljava/lang/Object;

    .line 362
    .line 363
    check-cast v2, Lvk/a;

    .line 364
    .line 365
    iget-object v0, v0, Lr60/a;->d:Ljava/lang/Object;

    .line 366
    .line 367
    check-cast v0, Ljava/lang/Runnable;

    .line 368
    .line 369
    iget-object v1, v1, Lmz/q;->a:Ljava/lang/Object;

    .line 370
    .line 371
    check-cast v1, Lcom/samsung/android/sesl/visualeffect/surfaceeffects/ripple/MultiRippleView;

    .line 372
    .line 373
    invoke-virtual {v1}, Lcom/samsung/android/sesl/visualeffect/surfaceeffects/ripple/MultiRippleView;->getRipples()Ljava/util/ArrayList;

    .line 374
    .line 375
    .line 376
    move-result-object v1

    .line 377
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 378
    .line 379
    .line 380
    if-eqz v0, :cond_8

    .line 381
    .line 382
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 383
    .line 384
    .line 385
    :cond_8
    return-void

    .line 386
    :pswitch_9
    iget-object v1, v0, Lr60/a;->b:Ljava/lang/Object;

    .line 387
    .line 388
    check-cast v1, Ljava/lang/String;

    .line 389
    .line 390
    iget-object v2, v0, Lr60/a;->d:Ljava/lang/Object;

    .line 391
    .line 392
    check-cast v2, Landroid/view/View;

    .line 393
    .line 394
    iget-object v0, v0, Lr60/a;->c:Ljava/lang/Object;

    .line 395
    .line 396
    check-cast v0, Lcom/samsung/android/support/senl/nt/app/inapp/InAppCollaborationActivity;

    .line 397
    .line 398
    sget v3, Lcom/samsung/android/support/senl/nt/app/inapp/InAppCollaborationActivity;->d:I

    .line 399
    .line 400
    const-string/jumbo v3, "uiMode/dim"

    .line 401
    .line 402
    .line 403
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 404
    .line 405
    .line 406
    move-result v3

    .line 407
    if-eqz v3, :cond_d

    .line 408
    .line 409
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 410
    .line 411
    .line 412
    move-result v1

    .line 413
    if-nez v1, :cond_9

    .line 414
    .line 415
    goto/16 :goto_6

    .line 416
    .line 417
    :cond_9
    invoke-virtual {v2, v10}, Landroid/view/View;->setVisibility(I)V

    .line 418
    .line 419
    .line 420
    iget-object v1, v0, Lcom/samsung/android/support/senl/nt/app/inapp/InAppCollaborationActivity;->c:La90/d;

    .line 421
    .line 422
    invoke-virtual {v2, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 423
    .line 424
    .line 425
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/app/inapp/InAppCollaborationActivity;->a:Lwo/e;

    .line 426
    .line 427
    if-eqz v0, :cond_f

    .line 428
    .line 429
    iget-object v0, v0, Lwo/e;->b:Lwo/c;

    .line 430
    .line 431
    if-eqz v0, :cond_f

    .line 432
    .line 433
    iget-object v0, v0, Lwo/c;->b:Lwo/b;

    .line 434
    .line 435
    if-eqz v0, :cond_f

    .line 436
    .line 437
    iget-object v0, v0, Lwo/b;->Y:Lyo/f;

    .line 438
    .line 439
    if-eqz v0, :cond_f

    .line 440
    .line 441
    const-string v1, "InAppToolbarItemManager"

    .line 442
    .line 443
    const-string v2, "closeColorPopups#"

    .line 444
    .line 445
    invoke-static {v1, v2}, Lcom/samsung/android/support/senl/nt/base/common/inapp/common/InAppLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 446
    .line 447
    .line 448
    iget-object v1, v0, Lyo/f;->w:Lzo/e0;

    .line 449
    .line 450
    if-eqz v1, :cond_b

    .line 451
    .line 452
    iget-object v1, v1, Lg80/s2;->a:Ljava/util/HashMap;

    .line 453
    .line 454
    const-string v2, "mSettingMap"

    .line 455
    .line 456
    invoke-static {v1, v2}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 457
    .line 458
    .line 459
    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 460
    .line 461
    .line 462
    move-result-object v1

    .line 463
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 464
    .line 465
    .line 466
    move-result-object v1

    .line 467
    :cond_a
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 468
    .line 469
    .line 470
    move-result v2

    .line 471
    if-eqz v2, :cond_b

    .line 472
    .line 473
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 474
    .line 475
    .line 476
    move-result-object v2

    .line 477
    check-cast v2, Ljava/util/Map$Entry;

    .line 478
    .line 479
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 480
    .line 481
    .line 482
    move-result-object v2

    .line 483
    check-cast v2, Lg80/a1;

    .line 484
    .line 485
    instance-of v3, v2, Lap/a;

    .line 486
    .line 487
    if-eqz v3, :cond_a

    .line 488
    .line 489
    check-cast v2, Lap/a;

    .line 490
    .line 491
    invoke-interface {v2}, Lap/a;->a()V

    .line 492
    .line 493
    .line 494
    goto :goto_5

    .line 495
    :cond_b
    iget-object v0, v0, Ld80/t;->q:Ld80/p;

    .line 496
    .line 497
    const/high16 v1, 0x10000

    .line 498
    .line 499
    invoke-virtual {v0, v1}, Ld80/p;->a(I)Ld80/n;

    .line 500
    .line 501
    .line 502
    move-result-object v0

    .line 503
    check-cast v0, Lyo/o;

    .line 504
    .line 505
    if-eqz v0, :cond_f

    .line 506
    .line 507
    iget-object v0, v0, Lyo/o;->l:Lzo/d0;

    .line 508
    .line 509
    iget-object v1, v0, Lzo/d0;->f:Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/ColorSetting;

    .line 510
    .line 511
    if-eqz v1, :cond_c

    .line 512
    .line 513
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/ColorSetting;->isShowingColorSetting()Z

    .line 514
    .line 515
    .line 516
    move-result v1

    .line 517
    if-eqz v1, :cond_c

    .line 518
    .line 519
    iget-object v1, v0, Lzo/d0;->f:Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/ColorSetting;

    .line 520
    .line 521
    invoke-static {v1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 522
    .line 523
    .line 524
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/ColorSetting;->dismissColorSetting()Z

    .line 525
    .line 526
    .line 527
    :cond_c
    iget-object v1, v0, Lzo/d0;->g:Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/ColorPicker;

    .line 528
    .line 529
    if-eqz v1, :cond_f

    .line 530
    .line 531
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/ColorPicker;->isShowingColorPicker()Z

    .line 532
    .line 533
    .line 534
    move-result v1

    .line 535
    if-eqz v1, :cond_f

    .line 536
    .line 537
    iget-object v0, v0, Lzo/d0;->g:Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/ColorPicker;

    .line 538
    .line 539
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 540
    .line 541
    .line 542
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/ColorPicker;->dismissColorPicker()Z

    .line 543
    .line 544
    .line 545
    goto :goto_6

    .line 546
    :cond_d
    const-string/jumbo v0, "uiMode/dim_release"

    .line 547
    .line 548
    .line 549
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 550
    .line 551
    .line 552
    move-result v0

    .line 553
    if-eqz v0, :cond_f

    .line 554
    .line 555
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 556
    .line 557
    .line 558
    move-result v0

    .line 559
    if-ne v0, v6, :cond_e

    .line 560
    .line 561
    goto :goto_6

    .line 562
    :cond_e
    invoke-virtual {v2, v6}, Landroid/view/View;->setVisibility(I)V

    .line 563
    .line 564
    .line 565
    invoke-virtual {v2, v8}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 566
    .line 567
    .line 568
    :cond_f
    :goto_6
    return-void

    .line 569
    :pswitch_a
    invoke-direct {v0}, Lr60/a;->a()V

    .line 570
    .line 571
    .line 572
    return-void

    .line 573
    :pswitch_b
    iget-object v1, v0, Lr60/a;->b:Ljava/lang/Object;

    .line 574
    .line 575
    check-cast v1, Lu20/h;

    .line 576
    .line 577
    iget-object v2, v0, Lr60/a;->d:Ljava/lang/Object;

    .line 578
    .line 579
    check-cast v2, Landroid/view/View;

    .line 580
    .line 581
    iget-object v0, v0, Lr60/a;->c:Ljava/lang/Object;

    .line 582
    .line 583
    check-cast v0, Lcom/samsung/android/support/senl/nt/composer/main/base/widget/view/AnchorPosition;

    .line 584
    .line 585
    iget-object v1, v1, Lu20/h;->b:Lu20/g;

    .line 586
    .line 587
    iget-object v3, v1, Lu20/g;->a:Lb20/p;

    .line 588
    .line 589
    invoke-virtual {v1}, Lu20/g;->i()V

    .line 590
    .line 591
    .line 592
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 593
    .line 594
    .line 595
    move-result-object v4

    .line 596
    invoke-static {v4}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 597
    .line 598
    .line 599
    move-result-object v5

    .line 600
    const v11, 0x7f0d001f

    .line 601
    .line 602
    .line 603
    invoke-virtual {v5, v11, v8, v10}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 604
    .line 605
    .line 606
    move-result-object v5

    .line 607
    const v11, 0x7f0a00fa

    .line 608
    .line 609
    .line 610
    invoke-virtual {v5, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 611
    .line 612
    .line 613
    move-result-object v11

    .line 614
    invoke-virtual {v1}, Lu20/g;->a()Z

    .line 615
    .line 616
    .line 617
    move-result v12

    .line 618
    if-eqz v12, :cond_10

    .line 619
    .line 620
    invoke-virtual {v11, v10}, Landroid/view/View;->setVisibility(I)V

    .line 621
    .line 622
    .line 623
    new-instance v12, Lu20/a;

    .line 624
    .line 625
    const/4 v13, 0x6

    .line 626
    invoke-direct {v12, v1, v13}, Lu20/a;-><init>(Lu20/g;I)V

    .line 627
    .line 628
    .line 629
    invoke-virtual {v11, v12}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 630
    .line 631
    .line 632
    goto :goto_7

    .line 633
    :cond_10
    invoke-virtual {v11, v6}, Landroid/view/View;->setVisibility(I)V

    .line 634
    .line 635
    .line 636
    :goto_7
    const v11, 0x7f0a010b

    .line 637
    .line 638
    .line 639
    invoke-virtual {v5, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 640
    .line 641
    .line 642
    move-result-object v11

    .line 643
    iput-object v11, v1, Lu20/g;->h:Landroid/view/View;

    .line 644
    .line 645
    invoke-virtual {v11, v10}, Landroid/view/View;->setVisibility(I)V

    .line 646
    .line 647
    .line 648
    iget-object v11, v1, Lu20/g;->h:Landroid/view/View;

    .line 649
    .line 650
    new-instance v12, Lu20/a;

    .line 651
    .line 652
    const/4 v13, 0x3

    .line 653
    invoke-direct {v12, v1, v13}, Lu20/a;-><init>(Lu20/g;I)V

    .line 654
    .line 655
    .line 656
    invoke-virtual {v11, v12}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 657
    .line 658
    .line 659
    const v11, 0x7f0a0107

    .line 660
    .line 661
    .line 662
    invoke-virtual {v5, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 663
    .line 664
    .line 665
    move-result-object v11

    .line 666
    invoke-virtual {v1}, Lu20/g;->c()Z

    .line 667
    .line 668
    .line 669
    move-result v12

    .line 670
    const/4 v13, 0x5

    .line 671
    if-eqz v12, :cond_11

    .line 672
    .line 673
    invoke-virtual {v11, v10}, Landroid/view/View;->setVisibility(I)V

    .line 674
    .line 675
    .line 676
    new-instance v12, Lu20/a;

    .line 677
    .line 678
    invoke-direct {v12, v1, v13}, Lu20/a;-><init>(Lu20/g;I)V

    .line 679
    .line 680
    .line 681
    invoke-virtual {v11, v12}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 682
    .line 683
    .line 684
    goto :goto_8

    .line 685
    :cond_11
    invoke-virtual {v11, v6}, Landroid/view/View;->setVisibility(I)V

    .line 686
    .line 687
    .line 688
    :goto_8
    const v11, 0x7f0a010f

    .line 689
    .line 690
    .line 691
    invoke-virtual {v5, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 692
    .line 693
    .line 694
    move-result-object v11

    .line 695
    invoke-static {}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/k;->k()Z

    .line 696
    .line 697
    .line 698
    move-result v12

    .line 699
    if-eqz v12, :cond_12

    .line 700
    .line 701
    invoke-virtual {v11, v10}, Landroid/view/View;->setVisibility(I)V

    .line 702
    .line 703
    .line 704
    new-instance v12, Lu20/a;

    .line 705
    .line 706
    invoke-direct {v12, v1, v7}, Lu20/a;-><init>(Lu20/g;I)V

    .line 707
    .line 708
    .line 709
    invoke-virtual {v11, v12}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 710
    .line 711
    .line 712
    goto :goto_9

    .line 713
    :cond_12
    invoke-virtual {v11, v6}, Landroid/view/View;->setVisibility(I)V

    .line 714
    .line 715
    .line 716
    :goto_9
    sget-object v11, Lu20/g;->l:Ljava/lang/String;

    .line 717
    .line 718
    const v12, 0x7f0a00ff

    .line 719
    .line 720
    .line 721
    invoke-virtual {v5, v12}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 722
    .line 723
    .line 724
    move-result-object v12

    .line 725
    invoke-virtual {v1}, Lu20/g;->b()Z

    .line 726
    .line 727
    .line 728
    move-result v14

    .line 729
    if-eqz v14, :cond_17

    .line 730
    .line 731
    const v14, 0x7f0a0101

    .line 732
    .line 733
    .line 734
    invoke-virtual {v12, v14}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 735
    .line 736
    .line 737
    move-result-object v14

    .line 738
    check-cast v14, Landroid/widget/TextView;

    .line 739
    .line 740
    invoke-static {}, Lw20/a;->g()Z

    .line 741
    .line 742
    .line 743
    move-result v15

    .line 744
    invoke-static {}, Lfm/b;->e()Z

    .line 745
    .line 746
    .line 747
    move-result v8

    .line 748
    if-eqz v15, :cond_14

    .line 749
    .line 750
    if-eqz v8, :cond_13

    .line 751
    .line 752
    const v16, 0x7f13007d

    .line 753
    .line 754
    .line 755
    :goto_a
    move/from16 v7, v16

    .line 756
    .line 757
    goto :goto_b

    .line 758
    :cond_13
    const v16, 0x7f130085

    .line 759
    .line 760
    .line 761
    goto :goto_a

    .line 762
    :cond_14
    const v16, 0x7f1300a5

    .line 763
    .line 764
    .line 765
    goto :goto_a

    .line 766
    :goto_b
    if-eqz v8, :cond_15

    .line 767
    .line 768
    const-string v16, "creativeStudioPopup"

    .line 769
    .line 770
    :goto_c
    move-object/from16 v6, v16

    .line 771
    .line 772
    goto :goto_d

    .line 773
    :cond_15
    const-string v16, "onCreateImageClick"

    .line 774
    .line 775
    goto :goto_c

    .line 776
    :goto_d
    const-string v9, ", creativeStudioSupported : "

    .line 777
    .line 778
    const-string v13, ", createImageStringRes : "

    .line 779
    .line 780
    const-string/jumbo v10, "setupCreateImage# canShowCreateImage : true, drawingToolkitUsed : "

    .line 781
    .line 782
    .line 783
    invoke-static {v10, v9, v13, v15, v8}, Landroidx/compose/material3/internal/a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/StringBuilder;

    .line 784
    .line 785
    .line 786
    move-result-object v9

    .line 787
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 788
    .line 789
    .line 790
    const-string v10, ", clickBranch : "

    .line 791
    .line 792
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 793
    .line 794
    .line 795
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 796
    .line 797
    .line 798
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 799
    .line 800
    .line 801
    move-result-object v6

    .line 802
    invoke-static {v11, v6}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 803
    .line 804
    .line 805
    invoke-virtual {v14, v7}, Landroid/widget/TextView;->setText(I)V

    .line 806
    .line 807
    .line 808
    const/4 v6, 0x0

    .line 809
    invoke-virtual {v12, v6}, Landroid/view/View;->setVisibility(I)V

    .line 810
    .line 811
    .line 812
    if-eqz v15, :cond_16

    .line 813
    .line 814
    if-eqz v8, :cond_16

    .line 815
    .line 816
    new-instance v6, Ls70/d;

    .line 817
    .line 818
    const/4 v7, 0x5

    .line 819
    invoke-direct {v6, v1, v7}, Ls70/d;-><init>(Ljava/lang/Object;I)V

    .line 820
    .line 821
    .line 822
    invoke-virtual {v12, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 823
    .line 824
    .line 825
    :goto_e
    const/16 v6, 0x8

    .line 826
    .line 827
    goto :goto_f

    .line 828
    :cond_16
    new-instance v6, Lu20/a;

    .line 829
    .line 830
    const/4 v7, 0x1

    .line 831
    invoke-direct {v6, v1, v7}, Lu20/a;-><init>(Lu20/g;I)V

    .line 832
    .line 833
    .line 834
    invoke-virtual {v12, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 835
    .line 836
    .line 837
    goto :goto_e

    .line 838
    :cond_17
    const-string/jumbo v6, "setupCreateImage# canShowCreateImage : false"

    .line 839
    .line 840
    .line 841
    invoke-static {v11, v6}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 842
    .line 843
    .line 844
    const/16 v6, 0x8

    .line 845
    .line 846
    invoke-virtual {v12, v6}, Landroid/view/View;->setVisibility(I)V

    .line 847
    .line 848
    .line 849
    :goto_f
    const v7, 0x7f0a018f

    .line 850
    .line 851
    .line 852
    invoke-virtual {v5, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 853
    .line 854
    .line 855
    move-result-object v7

    .line 856
    invoke-virtual {v1}, Lu20/g;->d()Z

    .line 857
    .line 858
    .line 859
    move-result v8

    .line 860
    if-eqz v8, :cond_18

    .line 861
    .line 862
    const/4 v8, 0x0

    .line 863
    invoke-virtual {v7, v8}, Landroid/view/View;->setVisibility(I)V

    .line 864
    .line 865
    .line 866
    new-instance v6, Lu20/a;

    .line 867
    .line 868
    invoke-direct {v6, v1, v8}, Lu20/a;-><init>(Lu20/g;I)V

    .line 869
    .line 870
    .line 871
    invoke-virtual {v7, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 872
    .line 873
    .line 874
    goto :goto_10

    .line 875
    :cond_18
    invoke-virtual {v7, v6}, Landroid/view/View;->setVisibility(I)V

    .line 876
    .line 877
    .line 878
    :goto_10
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 879
    .line 880
    const/16 v7, 0x21

    .line 881
    .line 882
    const/4 v8, -0x2

    .line 883
    if-lt v6, v7, :cond_19

    .line 884
    .line 885
    invoke-static {}, Ls20/r;->n()Z

    .line 886
    .line 887
    .line 888
    move-result v6

    .line 889
    if-eqz v6, :cond_19

    .line 890
    .line 891
    move-object v6, v5

    .line 892
    check-cast v6, Landroid/view/ViewGroup;

    .line 893
    .line 894
    iget-object v7, v3, Lb20/a;->f:Landroid/os/Handler;

    .line 895
    .line 896
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 897
    .line 898
    .line 899
    move-result-object v9

    .line 900
    const v10, 0x7f070072

    .line 901
    .line 902
    .line 903
    invoke-virtual {v9, v10}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 904
    .line 905
    .line 906
    move-result v9

    .line 907
    invoke-static {v4, v6, v7, v9}, Lcom/samsung/context/sdk/samsunganalytics/internal/sender/a;->X(Landroid/content/Context;Landroid/view/ViewGroup;Landroid/os/Handler;I)Lw60/a;

    .line 908
    .line 909
    .line 910
    move-result-object v4

    .line 911
    iput-object v4, v1, Lu20/g;->e:Lw60/a;

    .line 912
    .line 913
    invoke-static {}, Ls20/r;->q()Z

    .line 914
    .line 915
    .line 916
    move-result v4

    .line 917
    if-eqz v4, :cond_1a

    .line 918
    .line 919
    const v4, 0x7f0a00de

    .line 920
    .line 921
    .line 922
    invoke-virtual {v5, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 923
    .line 924
    .line 925
    move-result-object v4

    .line 926
    const v6, 0x7f08022b

    .line 927
    .line 928
    .line 929
    invoke-virtual {v4, v6}, Landroid/view/View;->setBackgroundResource(I)V

    .line 930
    .line 931
    .line 932
    const/4 v7, 0x1

    .line 933
    invoke-virtual {v4, v7}, Landroid/view/View;->setClipToOutline(Z)V

    .line 934
    .line 935
    .line 936
    goto :goto_11

    .line 937
    :cond_19
    const/4 v7, 0x1

    .line 938
    new-instance v4, Lw60/a;

    .line 939
    .line 940
    invoke-direct {v4, v5, v8, v8}, Landroid/widget/PopupWindow;-><init>(Landroid/view/View;II)V

    .line 941
    .line 942
    .line 943
    iput-object v4, v1, Lu20/g;->e:Lw60/a;

    .line 944
    .line 945
    invoke-virtual {v4, v7}, Landroid/widget/PopupWindow;->setTouchable(Z)V

    .line 946
    .line 947
    .line 948
    invoke-virtual {v4, v7}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    .line 949
    .line 950
    .line 951
    invoke-virtual {v4, v7}, Landroid/widget/PopupWindow;->setClippingEnabled(Z)V

    .line 952
    .line 953
    .line 954
    invoke-virtual {v4, v7}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    .line 955
    .line 956
    .line 957
    const/4 v6, 0x2

    .line 958
    invoke-virtual {v4, v6}, Landroid/widget/PopupWindow;->setInputMethodMode(I)V

    .line 959
    .line 960
    .line 961
    invoke-virtual {v4, v7}, Landroid/widget/PopupWindow;->setOverlapAnchor(Z)V

    .line 962
    .line 963
    .line 964
    const v6, 0x7f14028e

    .line 965
    .line 966
    .line 967
    invoke-virtual {v4, v6}, Landroid/widget/PopupWindow;->setAnimationStyle(I)V

    .line 968
    .line 969
    .line 970
    :cond_1a
    :goto_11
    new-instance v4, Lu20/d;

    .line 971
    .line 972
    const/4 v6, 0x0

    .line 973
    invoke-direct {v4, v5, v6}, Lu20/d;-><init>(Landroid/view/View;I)V

    .line 974
    .line 975
    .line 976
    invoke-virtual {v5}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 977
    .line 978
    .line 979
    move-result-object v5

    .line 980
    invoke-virtual {v5, v4}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 981
    .line 982
    .line 983
    iget-object v4, v1, Lu20/g;->h:Landroid/view/View;

    .line 984
    .line 985
    invoke-virtual {v4}, Landroid/view/View;->isLaidOut()Z

    .line 986
    .line 987
    .line 988
    move-result v4

    .line 989
    if-eqz v4, :cond_1b

    .line 990
    .line 991
    iget-object v4, v1, Lu20/g;->e:Lw60/a;

    .line 992
    .line 993
    invoke-virtual {v4}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    .line 994
    .line 995
    .line 996
    move-result-object v4

    .line 997
    const v5, 0x7f0a00dd

    .line 998
    .line 999
    .line 1000
    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v4

    .line 1004
    check-cast v4, Landroid/view/ViewGroup;

    .line 1005
    .line 1006
    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    .line 1007
    .line 1008
    .line 1009
    move-result v5

    .line 1010
    const/4 v6, 0x0

    .line 1011
    invoke-static {v4, v6, v5}, Ls20/r;->r(Landroid/view/ViewGroup;II)V

    .line 1012
    .line 1013
    .line 1014
    goto :goto_12

    .line 1015
    :cond_1b
    const/4 v6, 0x0

    .line 1016
    new-instance v4, Lca/k;

    .line 1017
    .line 1018
    const/16 v5, 0x15

    .line 1019
    .line 1020
    invoke-direct {v4, v1, v5}, Lca/k;-><init>(Ljava/lang/Object;I)V

    .line 1021
    .line 1022
    .line 1023
    iget-object v5, v1, Lu20/g;->h:Landroid/view/View;

    .line 1024
    .line 1025
    invoke-virtual {v5}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v5

    .line 1029
    invoke-virtual {v5, v4}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 1030
    .line 1031
    .line 1032
    :goto_12
    iget-object v4, v1, Lu20/g;->e:Lw60/a;

    .line 1033
    .line 1034
    invoke-virtual {v4}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    .line 1035
    .line 1036
    .line 1037
    move-result-object v4

    .line 1038
    invoke-virtual {v4, v6, v6}, Landroid/view/View;->measure(II)V

    .line 1039
    .line 1040
    .line 1041
    if-nez v0, :cond_1f

    .line 1042
    .line 1043
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/widget/view/AnchorPosition;->FLOATING:Lcom/samsung/android/support/senl/nt/composer/main/base/widget/view/AnchorPosition;

    .line 1044
    .line 1045
    new-instance v4, Landroid/graphics/Rect;

    .line 1046
    .line 1047
    invoke-direct {v4}, Landroid/graphics/Rect;-><init>()V

    .line 1048
    .line 1049
    .line 1050
    invoke-virtual {v3}, Lb20/a;->C()Landroid/view/ViewGroup;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v5

    .line 1054
    invoke-virtual {v5, v4}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 1055
    .line 1056
    .line 1057
    new-instance v5, Landroid/graphics/Rect;

    .line 1058
    .line 1059
    invoke-direct {v5}, Landroid/graphics/Rect;-><init>()V

    .line 1060
    .line 1061
    .line 1062
    invoke-virtual {v2, v5}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 1063
    .line 1064
    .line 1065
    iget v6, v5, Landroid/graphics/Rect;->top:I

    .line 1066
    .line 1067
    iget v7, v4, Landroid/graphics/Rect;->top:I

    .line 1068
    .line 1069
    if-ge v6, v7, :cond_1c

    .line 1070
    .line 1071
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/widget/view/AnchorPosition;->TOP:Lcom/samsung/android/support/senl/nt/composer/main/base/widget/view/AnchorPosition;

    .line 1072
    .line 1073
    goto :goto_13

    .line 1074
    :cond_1c
    iget v6, v5, Landroid/graphics/Rect;->bottom:I

    .line 1075
    .line 1076
    iget v7, v4, Landroid/graphics/Rect;->bottom:I

    .line 1077
    .line 1078
    if-le v6, v7, :cond_1d

    .line 1079
    .line 1080
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/widget/view/AnchorPosition;->BOTTOM:Lcom/samsung/android/support/senl/nt/composer/main/base/widget/view/AnchorPosition;

    .line 1081
    .line 1082
    goto :goto_13

    .line 1083
    :cond_1d
    iget v6, v5, Landroid/graphics/Rect;->left:I

    .line 1084
    .line 1085
    iget v7, v4, Landroid/graphics/Rect;->left:I

    .line 1086
    .line 1087
    if-ge v6, v7, :cond_1e

    .line 1088
    .line 1089
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/widget/view/AnchorPosition;->LEFT:Lcom/samsung/android/support/senl/nt/composer/main/base/widget/view/AnchorPosition;

    .line 1090
    .line 1091
    goto :goto_13

    .line 1092
    :cond_1e
    iget v5, v5, Landroid/graphics/Rect;->right:I

    .line 1093
    .line 1094
    iget v4, v4, Landroid/graphics/Rect;->right:I

    .line 1095
    .line 1096
    if-le v5, v4, :cond_1f

    .line 1097
    .line 1098
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/widget/view/AnchorPosition;->RIGHT:Lcom/samsung/android/support/senl/nt/composer/main/base/widget/view/AnchorPosition;

    .line 1099
    .line 1100
    :cond_1f
    :goto_13
    if-nez v0, :cond_20

    .line 1101
    .line 1102
    const-string v0, "not found anchor position"

    .line 1103
    .line 1104
    invoke-static {v11, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1105
    .line 1106
    .line 1107
    goto/16 :goto_14

    .line 1108
    .line 1109
    :cond_20
    invoke-virtual {v1, v2, v0}, Lu20/g;->s(Landroid/view/View;Lcom/samsung/android/support/senl/nt/composer/main/base/widget/view/AnchorPosition;)V

    .line 1110
    .line 1111
    .line 1112
    iget-object v4, v1, Lu20/g;->d:Lu20/f;

    .line 1113
    .line 1114
    new-instance v5, Ljava/lang/ref/WeakReference;

    .line 1115
    .line 1116
    invoke-direct {v5, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 1117
    .line 1118
    .line 1119
    iput-object v5, v4, Lu20/f;->a:Ljava/lang/ref/WeakReference;

    .line 1120
    .line 1121
    invoke-virtual {v2}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 1122
    .line 1123
    .line 1124
    move-result-object v5

    .line 1125
    invoke-virtual {v5, v4}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 1126
    .line 1127
    .line 1128
    new-instance v6, Ljava/lang/ref/WeakReference;

    .line 1129
    .line 1130
    invoke-direct {v6, v5}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 1131
    .line 1132
    .line 1133
    iput-object v6, v4, Lu20/f;->b:Ljava/lang/ref/WeakReference;

    .line 1134
    .line 1135
    new-instance v4, Ls20/u;

    .line 1136
    .line 1137
    invoke-direct {v4}, Ls20/u;-><init>()V

    .line 1138
    .line 1139
    .line 1140
    const-string v5, "To wake-up TranslationService"

    .line 1141
    .line 1142
    const/4 v6, 0x0

    .line 1143
    invoke-virtual {v4, v5, v6}, Ls20/u;->b(Ljava/lang/String;Lrr/a;)V

    .line 1144
    .line 1145
    .line 1146
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/fota/FotaUpdateManager;->getInstance()Lcom/samsung/android/support/senl/nt/base/common/fota/FotaUpdateManager;

    .line 1147
    .line 1148
    .line 1149
    move-result-object v4

    .line 1150
    invoke-virtual {v4}, Lcom/samsung/android/support/senl/nt/base/common/fota/FotaUpdateManager;->isOneUiUpdateRecommendable()Z

    .line 1151
    .line 1152
    .line 1153
    move-result v4

    .line 1154
    if-eqz v4, :cond_22

    .line 1155
    .line 1156
    iget-object v4, v1, Lu20/g;->i:Landroid/view/ViewGroup;

    .line 1157
    .line 1158
    if-nez v4, :cond_21

    .line 1159
    .line 1160
    iget-object v4, v3, Lb20/a;->g:Landroid/app/Activity;

    .line 1161
    .line 1162
    const v5, 0x7f0a0389

    .line 1163
    .line 1164
    .line 1165
    invoke-virtual {v4, v5}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 1166
    .line 1167
    .line 1168
    move-result-object v4

    .line 1169
    check-cast v4, Landroid/view/ViewGroup;

    .line 1170
    .line 1171
    iput-object v4, v1, Lu20/g;->i:Landroid/view/ViewGroup;

    .line 1172
    .line 1173
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1174
    .line 1175
    .line 1176
    move-result-object v4

    .line 1177
    iput v8, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 1178
    .line 1179
    iget-object v5, v1, Lu20/g;->i:Landroid/view/ViewGroup;

    .line 1180
    .line 1181
    invoke-virtual {v5, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1182
    .line 1183
    .line 1184
    iget-object v4, v3, Lb20/a;->g:Landroid/app/Activity;

    .line 1185
    .line 1186
    invoke-virtual {v4}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 1187
    .line 1188
    .line 1189
    move-result-object v4

    .line 1190
    const v5, 0x7f0d02a3

    .line 1191
    .line 1192
    .line 1193
    iget-object v6, v1, Lu20/g;->i:Landroid/view/ViewGroup;

    .line 1194
    .line 1195
    const/4 v7, 0x1

    .line 1196
    invoke-virtual {v4, v5, v6, v7}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 1197
    .line 1198
    .line 1199
    move-result-object v4

    .line 1200
    iput-object v4, v1, Lu20/g;->j:Landroid/view/View;

    .line 1201
    .line 1202
    const v5, 0x7f0a0275

    .line 1203
    .line 1204
    .line 1205
    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1206
    .line 1207
    .line 1208
    move-result-object v4

    .line 1209
    check-cast v4, Landroid/widget/TextView;

    .line 1210
    .line 1211
    iget-object v3, v3, Lb20/a;->g:Landroid/app/Activity;

    .line 1212
    .line 1213
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 1214
    .line 1215
    .line 1216
    move-result-object v3

    .line 1217
    const v5, 0x7f130447

    .line 1218
    .line 1219
    .line 1220
    invoke-virtual {v3, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 1221
    .line 1222
    .line 1223
    move-result-object v3

    .line 1224
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1225
    .line 1226
    .line 1227
    :cond_21
    iget-object v3, v1, Lu20/g;->j:Landroid/view/View;

    .line 1228
    .line 1229
    new-instance v4, Lu20/a;

    .line 1230
    .line 1231
    const/4 v5, 0x4

    .line 1232
    invoke-direct {v4, v1, v5}, Lu20/a;-><init>(Lu20/g;I)V

    .line 1233
    .line 1234
    .line 1235
    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1236
    .line 1237
    .line 1238
    iget-object v3, v1, Lu20/g;->e:Lw60/a;

    .line 1239
    .line 1240
    new-instance v4, Lu20/c;

    .line 1241
    .line 1242
    const/4 v6, 0x0

    .line 1243
    invoke-direct {v4, v1, v6}, Lu20/c;-><init>(Ljava/lang/Object;I)V

    .line 1244
    .line 1245
    .line 1246
    invoke-virtual {v3, v4}, Landroid/widget/PopupWindow;->setTouchInterceptor(Landroid/view/View$OnTouchListener;)V

    .line 1247
    .line 1248
    .line 1249
    const/4 v7, 0x1

    .line 1250
    invoke-virtual {v1, v2, v0, v7}, Lu20/g;->p(Landroid/view/View;Lcom/samsung/android/support/senl/nt/composer/main/base/widget/view/AnchorPosition;Z)Z

    .line 1251
    .line 1252
    .line 1253
    move-result v0

    .line 1254
    if-eqz v0, :cond_22

    .line 1255
    .line 1256
    iget-object v0, v1, Lu20/g;->b:Lt20/s;

    .line 1257
    .line 1258
    iget-object v0, v0, Lt20/e;->e:Ll20/p;

    .line 1259
    .line 1260
    iget-object v0, v0, Ll20/p;->Y:Ll20/c0;

    .line 1261
    .line 1262
    invoke-virtual {v0, v7}, Ll20/c0;->a(Z)V

    .line 1263
    .line 1264
    .line 1265
    iget-object v0, v1, Lu20/g;->e:Lw60/a;

    .line 1266
    .line 1267
    new-instance v2, La90/o;

    .line 1268
    .line 1269
    const/16 v3, 0x9

    .line 1270
    .line 1271
    invoke-direct {v2, v1, v3}, La90/o;-><init>(Ljava/lang/Object;I)V

    .line 1272
    .line 1273
    .line 1274
    invoke-virtual {v0, v2}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    .line 1275
    .line 1276
    .line 1277
    :cond_22
    :goto_14
    return-void

    .line 1278
    :pswitch_c
    iget-object v1, v0, Lr60/a;->b:Ljava/lang/Object;

    .line 1279
    .line 1280
    check-cast v1, Low/b;

    .line 1281
    .line 1282
    iget-object v2, v0, Lr60/a;->c:Ljava/lang/Object;

    .line 1283
    .line 1284
    check-cast v2, Ljava/lang/String;

    .line 1285
    .line 1286
    iget-object v0, v0, Lr60/a;->d:Ljava/lang/Object;

    .line 1287
    .line 1288
    check-cast v0, Ljava/lang/String;

    .line 1289
    .line 1290
    iget-object v1, v1, Low/b;->a:Ljava/lang/Object;

    .line 1291
    .line 1292
    check-cast v1, Lr1/l;

    .line 1293
    .line 1294
    iget-object v1, v1, Lr1/l;->a:Ljava/lang/Object;

    .line 1295
    .line 1296
    check-cast v1, Lmz/e;

    .line 1297
    .line 1298
    iget-object v1, v1, Lmz/e;->b:Lmz/o;

    .line 1299
    .line 1300
    invoke-interface {v1, v2, v0}, Lmz/o;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 1301
    .line 1302
    .line 1303
    return-void

    .line 1304
    :pswitch_d
    move-object v6, v8

    .line 1305
    iget-object v1, v0, Lr60/a;->b:Ljava/lang/Object;

    .line 1306
    .line 1307
    check-cast v1, Ltq/i;

    .line 1308
    .line 1309
    iget-object v7, v0, Lr60/a;->c:Ljava/lang/Object;

    .line 1310
    .line 1311
    check-cast v7, [Ltq/h;

    .line 1312
    .line 1313
    iget-object v0, v0, Lr60/a;->d:Ljava/lang/Object;

    .line 1314
    .line 1315
    move-object v8, v0

    .line 1316
    check-cast v8, Ltq/h;

    .line 1317
    .line 1318
    :try_start_1
    iget-object v0, v1, Ltq/i;->a:Lcom/samsung/android/support/senl/nt/app/main/common/view/b;

    .line 1319
    .line 1320
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 1321
    .line 1322
    .line 1323
    move-result-object v9

    .line 1324
    sget-object v10, Ltq/i;->z:Landroid/net/Uri;

    .line 1325
    .line 1326
    const-string v0, "100"

    .line 1327
    .line 1328
    const-string/jumbo v11, "type=pdf"

    .line 1329
    .line 1330
    .line 1331
    const-string v12, "period=1"

    .line 1332
    .line 1333
    filled-new-array {v0, v11, v12}, [Ljava/lang/String;

    .line 1334
    .line 1335
    .line 1336
    move-result-object v13

    .line 1337
    const/4 v14, 0x0

    .line 1338
    const/4 v11, 0x0

    .line 1339
    const/4 v12, 0x0

    .line 1340
    invoke-virtual/range {v9 .. v14}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 1341
    .line 1342
    .line 1343
    move-result-object v9
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 1344
    if-nez v9, :cond_25

    .line 1345
    .line 1346
    :try_start_2
    const-string/jumbo v0, "queryLatestPdf# cursor is null"

    .line 1347
    .line 1348
    .line 1349
    invoke-static {v5, v0}, Lyd0/m0;->H(Ljava/lang/String;Ljava/lang/String;)V

    .line 1350
    .line 1351
    .line 1352
    if-eqz v8, :cond_23

    .line 1353
    .line 1354
    iget-object v0, v8, Ltq/h;->b:Ljk0/a;

    .line 1355
    .line 1356
    iget-object v0, v0, Ljk0/a;->a:Ljava/lang/String;

    .line 1357
    .line 1358
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/base/common/pdfsuggestion/PdfSuggestionImportChecker;->isReadable(Ljava/lang/String;)Z

    .line 1359
    .line 1360
    .line 1361
    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 1362
    if-eqz v0, :cond_23

    .line 1363
    .line 1364
    move-object v0, v8

    .line 1365
    goto :goto_16

    .line 1366
    :goto_15
    move-object v1, v0

    .line 1367
    goto/16 :goto_23

    .line 1368
    .line 1369
    :cond_23
    move-object v0, v6

    .line 1370
    :goto_16
    if-eqz v9, :cond_24

    .line 1371
    .line 1372
    :goto_17
    :try_start_3
    invoke-interface {v9}, Landroid/database/Cursor;->close()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 1373
    .line 1374
    .line 1375
    :cond_24
    move-object v8, v0

    .line 1376
    :goto_18
    const/16 v18, 0x0

    .line 1377
    .line 1378
    goto/16 :goto_26

    .line 1379
    .line 1380
    :catch_1
    move-exception v0

    .line 1381
    goto/16 :goto_25

    .line 1382
    .line 1383
    :catchall_0
    move-exception v0

    .line 1384
    goto :goto_15

    .line 1385
    :cond_25
    :try_start_4
    const-string v0, "itemKey"

    .line 1386
    .line 1387
    invoke-interface {v9, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 1388
    .line 1389
    .line 1390
    move-result v10

    .line 1391
    const-string v0, "FileName"

    .line 1392
    .line 1393
    invoke-interface {v9, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 1394
    .line 1395
    .line 1396
    move-result v11

    .line 1397
    const-string v0, "ModifiedDate"

    .line 1398
    .line 1399
    invoke-interface {v9, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 1400
    .line 1401
    .line 1402
    move-result v12

    .line 1403
    if-ltz v10, :cond_39

    .line 1404
    .line 1405
    if-ltz v11, :cond_39

    .line 1406
    .line 1407
    if-gez v12, :cond_26

    .line 1408
    .line 1409
    goto/16 :goto_22

    .line 1410
    .line 1411
    :cond_26
    :goto_19
    invoke-interface {v9}, Landroid/database/Cursor;->moveToNext()Z

    .line 1412
    .line 1413
    .line 1414
    move-result v0

    .line 1415
    if-eqz v0, :cond_37

    .line 1416
    .line 1417
    invoke-interface {v9, v11}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 1418
    .line 1419
    .line 1420
    move-result-object v13

    .line 1421
    invoke-interface {v9, v10}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 1422
    .line 1423
    .line 1424
    move-result-object v0

    .line 1425
    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1426
    .line 1427
    .line 1428
    move-result v14

    .line 1429
    if-nez v14, :cond_26

    .line 1430
    .line 1431
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1432
    .line 1433
    .line 1434
    move-result v14

    .line 1435
    if-eqz v14, :cond_27

    .line 1436
    .line 1437
    goto :goto_19

    .line 1438
    :cond_27
    invoke-interface {v9, v12}, Landroid/database/Cursor;->getLong(I)J

    .line 1439
    .line 1440
    .line 1441
    move-result-wide v20

    .line 1442
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 1443
    .line 1444
    .line 1445
    move-result-object v14
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 1446
    :try_start_5
    iget-object v0, v1, Ltq/i;->a:Lcom/samsung/android/support/senl/nt/app/main/common/view/b;

    .line 1447
    .line 1448
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 1449
    .line 1450
    .line 1451
    move-result-object v0

    .line 1452
    invoke-virtual {v0, v14}, Landroid/content/ContentResolver;->getType(Landroid/net/Uri;)Ljava/lang/String;

    .line 1453
    .line 1454
    .line 1455
    move-result-object v0
    :try_end_5
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 1456
    goto :goto_1a

    .line 1457
    :catch_2
    move-exception v0

    .line 1458
    :try_start_6
    new-instance v15, Ljava/lang/StringBuilder;

    .line 1459
    .line 1460
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 1461
    .line 1462
    .line 1463
    const-string/jumbo v6, "queryLatestPdf# MIME unavailable: "

    .line 1464
    .line 1465
    .line 1466
    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1467
    .line 1468
    .line 1469
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1470
    .line 1471
    .line 1472
    move-result-object v0

    .line 1473
    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1474
    .line 1475
    .line 1476
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1477
    .line 1478
    .line 1479
    move-result-object v0

    .line 1480
    invoke-static {v5, v0}, Lyd0/m0;->H(Ljava/lang/String;Ljava/lang/String;)V

    .line 1481
    .line 1482
    .line 1483
    const/4 v0, 0x0

    .line 1484
    :goto_1a
    sget-object v6, Ltq/l;->c:[J

    .line 1485
    .line 1486
    if-eqz v0, :cond_28

    .line 1487
    .line 1488
    const/16 v6, 0x3b

    .line 1489
    .line 1490
    invoke-static {v0, v6}, Lkotlin/text/p;->q0(Ljava/lang/String;C)Ljava/lang/String;

    .line 1491
    .line 1492
    .line 1493
    move-result-object v0

    .line 1494
    invoke-static {v0}, Lkotlin/text/p;->u0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 1495
    .line 1496
    .line 1497
    move-result-object v0

    .line 1498
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1499
    .line 1500
    .line 1501
    move-result-object v0

    .line 1502
    goto :goto_1b

    .line 1503
    :cond_28
    const/4 v0, 0x0

    .line 1504
    :goto_1b
    const-string v6, "application/pdf"

    .line 1505
    .line 1506
    const/4 v15, 0x1

    .line 1507
    invoke-static {v0, v6, v15}, Lkotlin/text/w;->A(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 1508
    .line 1509
    .line 1510
    move-result v6

    .line 1511
    if-eqz v6, :cond_29

    .line 1512
    .line 1513
    goto :goto_1d

    .line 1514
    :cond_29
    if-eqz v0, :cond_2b

    .line 1515
    .line 1516
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 1517
    .line 1518
    .line 1519
    move-result v6

    .line 1520
    if-nez v6, :cond_2a

    .line 1521
    .line 1522
    goto :goto_1c

    .line 1523
    :cond_2a
    const-string v6, "application/octet-stream"

    .line 1524
    .line 1525
    invoke-virtual {v0, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1526
    .line 1527
    .line 1528
    move-result v0

    .line 1529
    if-nez v0, :cond_2b

    .line 1530
    .line 1531
    goto :goto_1f

    .line 1532
    :cond_2b
    :goto_1c
    if-eqz v13, :cond_2d

    .line 1533
    .line 1534
    const-string v0, ".pdf"

    .line 1535
    .line 1536
    const/4 v15, 0x1

    .line 1537
    invoke-static {v13, v0, v15}, Lkotlin/text/w;->z(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 1538
    .line 1539
    .line 1540
    move-result v0

    .line 1541
    if-ne v0, v15, :cond_2d

    .line 1542
    .line 1543
    :goto_1d
    iget-object v0, v1, Ltq/i;->a:Lcom/samsung/android/support/senl/nt/app/main/common/view/b;

    .line 1544
    .line 1545
    invoke-static {v0, v14}, Lcom/samsung/android/support/senl/nt/base/common/util/UriFileUtils;->getPath(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    .line 1546
    .line 1547
    .line 1548
    move-result-object v0

    .line 1549
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1550
    .line 1551
    .line 1552
    move-result v6

    .line 1553
    if-nez v6, :cond_2c

    .line 1554
    .line 1555
    new-instance v6, Ljava/io/File;

    .line 1556
    .line 1557
    invoke-direct {v6, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 1558
    .line 1559
    .line 1560
    invoke-virtual {v6}, Ljava/io/File;->isFile()Z

    .line 1561
    .line 1562
    .line 1563
    move-result v6

    .line 1564
    if-eqz v6, :cond_2c

    .line 1565
    .line 1566
    goto :goto_1e

    .line 1567
    :cond_2c
    const/4 v0, 0x0

    .line 1568
    :goto_1e
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1569
    .line 1570
    .line 1571
    move-result v6

    .line 1572
    if-eqz v6, :cond_2e

    .line 1573
    .line 1574
    const-string v0, "no local path"

    .line 1575
    .line 1576
    invoke-static {v0, v13}, Ltq/i;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 1577
    .line 1578
    .line 1579
    :cond_2d
    :goto_1f
    const/4 v6, 0x0

    .line 1580
    goto/16 :goto_19

    .line 1581
    .line 1582
    :cond_2e
    iget-object v6, v1, Ltq/i;->a:Lcom/samsung/android/support/senl/nt/app/main/common/view/b;

    .line 1583
    .line 1584
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1585
    .line 1586
    .line 1587
    move-result v15

    .line 1588
    if-eqz v15, :cond_2f

    .line 1589
    .line 1590
    goto :goto_20

    .line 1591
    :cond_2f
    sget-object v15, Lcom/samsung/android/support/senl/nt/base/common/pdfsuggestion/PdfFileIdentifier;->INSTANCE:Lcom/samsung/android/support/senl/nt/base/common/pdfsuggestion/PdfFileIdentifier;

    .line 1592
    .line 1593
    invoke-virtual {v15, v6, v0}, Lcom/samsung/android/support/senl/nt/base/common/pdfsuggestion/PdfFileIdentifier;->isCreatedByNotes(Landroid/content/Context;Ljava/lang/String;)Z

    .line 1594
    .line 1595
    .line 1596
    move-result v17

    .line 1597
    if-eqz v17, :cond_30

    .line 1598
    .line 1599
    invoke-virtual {v15, v6, v0}, Lcom/samsung/android/support/senl/nt/base/common/pdfsuggestion/PdfFileIdentifier;->isExportedByCurrentDevice(Landroid/content/Context;Ljava/lang/String;)Z

    .line 1600
    .line 1601
    .line 1602
    move-result v6

    .line 1603
    if-eqz v6, :cond_30

    .line 1604
    .line 1605
    const-string v0, "exported by this device"

    .line 1606
    .line 1607
    invoke-static {v0, v13}, Ltq/i;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 1608
    .line 1609
    .line 1610
    goto :goto_1f

    .line 1611
    :cond_30
    :goto_20
    invoke-virtual {v1, v0}, Ltq/i;->e(Ljava/lang/String;)Z

    .line 1612
    .line 1613
    .line 1614
    move-result v6

    .line 1615
    if-eqz v6, :cond_31

    .line 1616
    .line 1617
    const-string/jumbo v0, "protected"

    .line 1618
    .line 1619
    .line 1620
    invoke-static {v0, v13}, Ltq/i;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 1621
    .line 1622
    .line 1623
    goto :goto_1f

    .line 1624
    :cond_31
    iget-object v6, v1, Ltq/i;->c:Lcom/samsung/android/support/senl/nt/base/common/pdfsuggestion/PdfSuggestionHistoryHelper;

    .line 1625
    .line 1626
    iget-object v15, v1, Ltq/i;->a:Lcom/samsung/android/support/senl/nt/app/main/common/view/b;

    .line 1627
    .line 1628
    invoke-virtual {v6, v15, v0}, Lcom/samsung/android/support/senl/nt/base/common/pdfsuggestion/PdfSuggestionHistoryHelper;->resolveIdentity(Landroid/content/Context;Ljava/lang/String;)Ljk0/a;

    .line 1629
    .line 1630
    .line 1631
    move-result-object v6

    .line 1632
    if-eqz v8, :cond_32

    .line 1633
    .line 1634
    iget-object v15, v8, Ltq/h;->b:Ljk0/a;

    .line 1635
    .line 1636
    invoke-virtual {v15, v6}, Ljk0/a;->a(Ljk0/a;)Z

    .line 1637
    .line 1638
    .line 1639
    move-result v15

    .line 1640
    if-eqz v15, :cond_32

    .line 1641
    .line 1642
    const/4 v15, 0x1

    .line 1643
    goto :goto_21

    .line 1644
    :cond_32
    const/4 v15, 0x0

    .line 1645
    :goto_21
    if-nez v15, :cond_33

    .line 1646
    .line 1647
    iget-object v2, v1, Ltq/i;->c:Lcom/samsung/android/support/senl/nt/base/common/pdfsuggestion/PdfSuggestionHistoryHelper;

    .line 1648
    .line 1649
    invoke-virtual {v2, v6}, Lcom/samsung/android/support/senl/nt/base/common/pdfsuggestion/PdfSuggestionHistoryHelper;->contains(Ljk0/a;)Z

    .line 1650
    .line 1651
    .line 1652
    move-result v2

    .line 1653
    if-eqz v2, :cond_33

    .line 1654
    .line 1655
    const-string v0, "already handled"

    .line 1656
    .line 1657
    invoke-static {v0, v13}, Ltq/i;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 1658
    .line 1659
    .line 1660
    goto :goto_1f

    .line 1661
    :cond_33
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/base/common/pdfsuggestion/PdfSuggestionImportChecker;->isReadable(Ljava/lang/String;)Z

    .line 1662
    .line 1663
    .line 1664
    move-result v0

    .line 1665
    if-nez v0, :cond_34

    .line 1666
    .line 1667
    const-string/jumbo v0, "unreadable"

    .line 1668
    .line 1669
    .line 1670
    invoke-static {v0, v13}, Ltq/i;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 1671
    .line 1672
    .line 1673
    goto :goto_1f

    .line 1674
    :cond_34
    sget-object v0, Ltq/n;->a:Ltq/l;

    .line 1675
    .line 1676
    const-string v0, "identity"

    .line 1677
    .line 1678
    invoke-static {v6, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1679
    .line 1680
    .line 1681
    invoke-static {}, Ltq/n;->e()Ljk0/a;

    .line 1682
    .line 1683
    .line 1684
    move-result-object v0

    .line 1685
    if-eqz v0, :cond_35

    .line 1686
    .line 1687
    invoke-virtual {v0, v6}, Ljk0/a;->a(Ljk0/a;)Z

    .line 1688
    .line 1689
    .line 1690
    move-result v0

    .line 1691
    const/4 v2, 0x1

    .line 1692
    if-ne v0, v2, :cond_35

    .line 1693
    .line 1694
    invoke-static {}, Ltq/n;->f()Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 1695
    .line 1696
    .line 1697
    move-result-object v0

    .line 1698
    const-wide/16 v2, 0x0

    .line 1699
    .line 1700
    invoke-virtual {v0, v4, v2, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getLong(Ljava/lang/String;J)J

    .line 1701
    .line 1702
    .line 1703
    move-result-wide v22

    .line 1704
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1705
    .line 1706
    .line 1707
    move-result-wide v2

    .line 1708
    sub-long v2, v2, v22

    .line 1709
    .line 1710
    const-wide/32 v22, 0x5265c00

    .line 1711
    .line 1712
    .line 1713
    cmp-long v0, v2, v22

    .line 1714
    .line 1715
    if-ltz v0, :cond_35

    .line 1716
    .line 1717
    const/4 v2, 0x1

    .line 1718
    iput-boolean v2, v1, Ltq/i;->y:Z

    .line 1719
    .line 1720
    iget-object v0, v1, Ltq/i;->c:Lcom/samsung/android/support/senl/nt/base/common/pdfsuggestion/PdfSuggestionHistoryHelper;

    .line 1721
    .line 1722
    invoke-virtual {v0, v6}, Lcom/samsung/android/support/senl/nt/base/common/pdfsuggestion/PdfSuggestionHistoryHelper;->record(Ljk0/a;)V

    .line 1723
    .line 1724
    .line 1725
    invoke-static {}, Ltq/n;->a()V

    .line 1726
    .line 1727
    .line 1728
    const-string v0, "exposure expired"

    .line 1729
    .line 1730
    invoke-static {v0, v13}, Ltq/i;->g(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 1731
    .line 1732
    .line 1733
    goto/16 :goto_1f

    .line 1734
    .line 1735
    :cond_35
    if-eqz v15, :cond_36

    .line 1736
    .line 1737
    :try_start_7
    invoke-interface {v9}, Landroid/database/Cursor;->close()V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1

    .line 1738
    .line 1739
    .line 1740
    goto/16 :goto_18

    .line 1741
    .line 1742
    :cond_36
    :try_start_8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1743
    .line 1744
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1745
    .line 1746
    .line 1747
    const-string/jumbo v2, "queryLatestPdf# candidate, "

    .line 1748
    .line 1749
    .line 1750
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1751
    .line 1752
    .line 1753
    invoke-static {v13}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->getEncode(Ljava/lang/String;)Ljava/lang/String;

    .line 1754
    .line 1755
    .line 1756
    move-result-object v2

    .line 1757
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1758
    .line 1759
    .line 1760
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1761
    .line 1762
    .line 1763
    move-result-object v0

    .line 1764
    invoke-static {v5, v0}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 1765
    .line 1766
    .line 1767
    new-instance v19, Ltq/h;

    .line 1768
    .line 1769
    invoke-virtual {v1, v14}, Ltq/i;->k(Landroid/net/Uri;)Landroid/graphics/Bitmap;

    .line 1770
    .line 1771
    .line 1772
    move-result-object v22

    .line 1773
    move-object/from16 v25, v6

    .line 1774
    .line 1775
    move-object/from16 v24, v13

    .line 1776
    .line 1777
    move-object/from16 v23, v14

    .line 1778
    .line 1779
    invoke-direct/range {v19 .. v25}, Ltq/h;-><init>(JLandroid/graphics/Bitmap;Landroid/net/Uri;Ljava/lang/String;Ljk0/a;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 1780
    .line 1781
    .line 1782
    :try_start_9
    invoke-interface {v9}, Landroid/database/Cursor;->close()V

    .line 1783
    .line 1784
    .line 1785
    move-object/from16 v8, v19

    .line 1786
    .line 1787
    goto/16 :goto_18

    .line 1788
    .line 1789
    :cond_37
    invoke-interface {v9}, Landroid/database/Cursor;->close()V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_1

    .line 1790
    .line 1791
    .line 1792
    :cond_38
    const/4 v8, 0x0

    .line 1793
    goto/16 :goto_18

    .line 1794
    .line 1795
    :cond_39
    :goto_22
    :try_start_a
    const-string/jumbo v0, "queryLatestPdf# invalid columns"

    .line 1796
    .line 1797
    .line 1798
    invoke-static {v5, v0}, Lyd0/m0;->H(Ljava/lang/String;Ljava/lang/String;)V

    .line 1799
    .line 1800
    .line 1801
    if-eqz v8, :cond_3a

    .line 1802
    .line 1803
    iget-object v0, v8, Ltq/h;->b:Ljk0/a;

    .line 1804
    .line 1805
    iget-object v0, v0, Ljk0/a;->a:Ljava/lang/String;

    .line 1806
    .line 1807
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/base/common/pdfsuggestion/PdfSuggestionImportChecker;->isReadable(Ljava/lang/String;)Z

    .line 1808
    .line 1809
    .line 1810
    move-result v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 1811
    if-eqz v0, :cond_3a

    .line 1812
    .line 1813
    move-object v0, v8

    .line 1814
    goto/16 :goto_17

    .line 1815
    .line 1816
    :cond_3a
    const/4 v0, 0x0

    .line 1817
    goto/16 :goto_17

    .line 1818
    .line 1819
    :goto_23
    if-eqz v9, :cond_3b

    .line 1820
    .line 1821
    :try_start_b
    invoke-interface {v9}, Landroid/database/Cursor;->close()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    .line 1822
    .line 1823
    .line 1824
    goto :goto_24

    .line 1825
    :catchall_1
    move-exception v0

    .line 1826
    :try_start_c
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 1827
    .line 1828
    .line 1829
    :cond_3b
    :goto_24
    throw v1
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_1

    .line 1830
    :goto_25
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1831
    .line 1832
    const-string/jumbo v2, "queryLatestPdf# "

    .line 1833
    .line 1834
    .line 1835
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1836
    .line 1837
    .line 1838
    invoke-static {v0, v1, v5}, Lcom/samsung/android/sdk/smp/common/database/a;->B(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 1839
    .line 1840
    .line 1841
    if-eqz v8, :cond_38

    .line 1842
    .line 1843
    iget-object v0, v8, Ltq/h;->b:Ljk0/a;

    .line 1844
    .line 1845
    iget-object v0, v0, Ljk0/a;->a:Ljava/lang/String;

    .line 1846
    .line 1847
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/base/common/pdfsuggestion/PdfSuggestionImportChecker;->isReadable(Ljava/lang/String;)Z

    .line 1848
    .line 1849
    .line 1850
    move-result v0

    .line 1851
    if-eqz v0, :cond_38

    .line 1852
    .line 1853
    goto/16 :goto_18

    .line 1854
    .line 1855
    :goto_26
    aput-object v8, v7, v18

    .line 1856
    .line 1857
    return-void

    .line 1858
    :pswitch_e
    iget-object v1, v0, Lr60/a;->b:Ljava/lang/Object;

    .line 1859
    .line 1860
    check-cast v1, Ltq/i;

    .line 1861
    .line 1862
    iget-object v2, v0, Lr60/a;->d:Ljava/lang/Object;

    .line 1863
    .line 1864
    check-cast v2, Landroid/view/View;

    .line 1865
    .line 1866
    iget-object v0, v0, Lr60/a;->c:Ljava/lang/Object;

    .line 1867
    .line 1868
    check-cast v0, Ltq/h;

    .line 1869
    .line 1870
    iget-object v3, v1, Ltq/i;->m:Landroid/view/View;

    .line 1871
    .line 1872
    if-ne v3, v2, :cond_3e

    .line 1873
    .line 1874
    iget-boolean v3, v1, Ltq/i;->o:Z

    .line 1875
    .line 1876
    if-nez v3, :cond_3e

    .line 1877
    .line 1878
    iget-boolean v3, v1, Ltq/i;->f:Z

    .line 1879
    .line 1880
    if-nez v3, :cond_3e

    .line 1881
    .line 1882
    iget-boolean v3, v1, Ltq/i;->g:Z

    .line 1883
    .line 1884
    if-eqz v3, :cond_3e

    .line 1885
    .line 1886
    iget-boolean v3, v1, Ltq/i;->l:Z

    .line 1887
    .line 1888
    if-eqz v3, :cond_3e

    .line 1889
    .line 1890
    invoke-static {v2}, Ltq/i;->f(Landroid/view/View;)Z

    .line 1891
    .line 1892
    .line 1893
    move-result v2

    .line 1894
    if-nez v2, :cond_3c

    .line 1895
    .line 1896
    goto :goto_28

    .line 1897
    :cond_3c
    const/4 v7, 0x1

    .line 1898
    iput-boolean v7, v1, Ltq/i;->o:Z

    .line 1899
    .line 1900
    iget-object v0, v0, Ltq/h;->b:Ljk0/a;

    .line 1901
    .line 1902
    invoke-static {}, Ltq/n;->e()Ljk0/a;

    .line 1903
    .line 1904
    .line 1905
    move-result-object v2

    .line 1906
    if-eqz v2, :cond_3d

    .line 1907
    .line 1908
    invoke-virtual {v2, v0}, Ljk0/a;->a(Ljk0/a;)Z

    .line 1909
    .line 1910
    .line 1911
    move-result v2

    .line 1912
    if-ne v2, v7, :cond_3d

    .line 1913
    .line 1914
    goto :goto_27

    .line 1915
    :cond_3d
    invoke-static {}, Ltq/n;->f()Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 1916
    .line 1917
    .line 1918
    move-result-object v2

    .line 1919
    const-string v3, "pdf_suggestion_exposed_path"

    .line 1920
    .line 1921
    iget-object v6, v0, Ljk0/a;->a:Ljava/lang/String;

    .line 1922
    .line 1923
    invoke-virtual {v2, v3, v6}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1924
    .line 1925
    .line 1926
    invoke-static {}, Ltq/n;->f()Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 1927
    .line 1928
    .line 1929
    move-result-object v2

    .line 1930
    const-string v3, "pdf_suggestion_exposed_document_id"

    .line 1931
    .line 1932
    iget-object v6, v0, Ljk0/a;->b:Ljava/lang/String;

    .line 1933
    .line 1934
    invoke-virtual {v2, v3, v6}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1935
    .line 1936
    .line 1937
    invoke-static {}, Ltq/n;->f()Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 1938
    .line 1939
    .line 1940
    move-result-object v2

    .line 1941
    const-string v3, "pdf_suggestion_exposed_creation_date"

    .line 1942
    .line 1943
    iget-object v0, v0, Ljk0/a;->c:Ljava/lang/String;

    .line 1944
    .line 1945
    invoke-virtual {v2, v3, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1946
    .line 1947
    .line 1948
    invoke-static {}, Ltq/n;->f()Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 1949
    .line 1950
    .line 1951
    move-result-object v0

    .line 1952
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1953
    .line 1954
    .line 1955
    move-result-wide v2

    .line 1956
    invoke-virtual {v0, v4, v2, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->putLong(Ljava/lang/String;J)V

    .line 1957
    .line 1958
    .line 1959
    :goto_27
    const-string v0, "101"

    .line 1960
    .line 1961
    const-string v2, "LIST0014"

    .line 1962
    .line 1963
    invoke-static {v0, v2}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 1964
    .line 1965
    .line 1966
    const-string v0, "observeExposure# visible; awaiting user action"

    .line 1967
    .line 1968
    invoke-static {v5, v0}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 1969
    .line 1970
    .line 1971
    invoke-virtual {v1}, Ltq/i;->m()V

    .line 1972
    .line 1973
    .line 1974
    :cond_3e
    :goto_28
    return-void

    .line 1975
    :pswitch_f
    iget-object v1, v0, Lr60/a;->b:Ljava/lang/Object;

    .line 1976
    .line 1977
    check-cast v1, Lt20/s;

    .line 1978
    .line 1979
    iget-object v2, v0, Lr60/a;->c:Ljava/lang/Object;

    .line 1980
    .line 1981
    check-cast v2, Ljava/lang/String;

    .line 1982
    .line 1983
    iget-object v0, v0, Lr60/a;->d:Ljava/lang/Object;

    .line 1984
    .line 1985
    check-cast v0, Ljava/lang/Runnable;

    .line 1986
    .line 1987
    iget-object v3, v1, Lt20/e;->c:Lb20/p;

    .line 1988
    .line 1989
    iget-object v3, v3, Lb20/p;->A:Lo00/c;

    .line 1990
    .line 1991
    iget-object v3, v3, Lo00/c;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;

    .line 1992
    .line 1993
    iget-boolean v4, v3, Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;->d:Z

    .line 1994
    .line 1995
    if-nez v4, :cond_3f

    .line 1996
    .line 1997
    const/4 v7, 0x1

    .line 1998
    iput-boolean v7, v3, Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;->d:Z

    .line 1999
    .line 2000
    :cond_3f
    iget-object v1, v1, Lt20/e;->o:La30/e0;

    .line 2001
    .line 2002
    invoke-virtual {v1, v2}, La30/e0;->w(Ljava/lang/String;)Z

    .line 2003
    .line 2004
    .line 2005
    move-result v1

    .line 2006
    if-nez v1, :cond_40

    .line 2007
    .line 2008
    sget-object v0, Lt20/s;->v:Ljava/lang/String;

    .line 2009
    .line 2010
    const-string v1, "executeTranslateWithOverlay# Failed to start translation"

    .line 2011
    .line 2012
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2013
    .line 2014
    .line 2015
    goto :goto_29

    .line 2016
    :cond_40
    if-eqz v0, :cond_41

    .line 2017
    .line 2018
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 2019
    .line 2020
    .line 2021
    :cond_41
    :goto_29
    return-void

    .line 2022
    :pswitch_10
    iget-object v1, v0, Lr60/a;->b:Ljava/lang/Object;

    .line 2023
    .line 2024
    check-cast v1, Lsp/b;

    .line 2025
    .line 2026
    iget-object v2, v0, Lr60/a;->c:Ljava/lang/Object;

    .line 2027
    .line 2028
    check-cast v2, Landroid/content/Context;

    .line 2029
    .line 2030
    iget-object v0, v0, Lr60/a;->d:Ljava/lang/Object;

    .line 2031
    .line 2032
    check-cast v0, Ljava/lang/String;

    .line 2033
    .line 2034
    sget-object v3, Lsp/b;->f:Ljava/lang/String;

    .line 2035
    .line 2036
    iget-object v4, v1, Lsp/b;->d:Lcom/samsung/android/support/senl/nt/app/lock/view/create/CreatePasswordView;

    .line 2037
    .line 2038
    if-eqz v4, :cond_42

    .line 2039
    .line 2040
    const/4 v7, 0x1

    .line 2041
    invoke-virtual {v4, v7}, Lyp/f;->a0(Z)V

    .line 2042
    .line 2043
    .line 2044
    :cond_42
    if-eqz v2, :cond_4c

    .line 2045
    .line 2046
    if-eqz v0, :cond_4c

    .line 2047
    .line 2048
    iget-object v5, v1, Ltp/a;->c:Lnp/a;

    .line 2049
    .line 2050
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2051
    .line 2052
    .line 2053
    sget-object v5, Lnp/a;->d:Ljava/lang/String;

    .line 2054
    .line 2055
    invoke-static {v2}, Lcom/samsung/android/support/senl/nt/base/common/util/LockPrefUtils;->isPrefUserAuthInfoNull(Landroid/content/Context;)Z

    .line 2056
    .line 2057
    .line 2058
    move-result v6

    .line 2059
    if-eqz v6, :cond_43

    .line 2060
    .line 2061
    const-string v0, "Fail to store password 1"

    .line 2062
    .line 2063
    invoke-static {v5, v0}, Lxp/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 2064
    .line 2065
    .line 2066
    :goto_2a
    const/4 v6, 0x0

    .line 2067
    goto/16 :goto_2e

    .line 2068
    .line 2069
    :cond_43
    const/16 v6, 0x20

    .line 2070
    .line 2071
    new-array v6, v6, [B

    .line 2072
    .line 2073
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/constructor/JavaInstanceConstructor;->getSecureRandom()Ljava/security/SecureRandom;

    .line 2074
    .line 2075
    .line 2076
    move-result-object v7

    .line 2077
    invoke-virtual {v7, v6}, Ljava/security/SecureRandom;->nextBytes([B)V

    .line 2078
    .line 2079
    .line 2080
    invoke-static {v0, v6}, Lcom/samsung/android/support/senl/nt/base/common/util/PasswordEncryptUtils;->getSecureHash(Ljava/lang/String;[B)[B

    .line 2081
    .line 2082
    .line 2083
    move-result-object v0

    .line 2084
    if-nez v0, :cond_44

    .line 2085
    .line 2086
    const-string v0, "Fail to store password 2"

    .line 2087
    .line 2088
    invoke-static {v5, v0}, Lxp/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 2089
    .line 2090
    .line 2091
    goto :goto_2a

    .line 2092
    :cond_44
    invoke-static {v2, v0}, Lcom/samsung/android/support/senl/nt/base/common/util/PasswordEncryptUtils;->encryptBytes(Landroid/content/Context;[B)Ljava/lang/String;

    .line 2093
    .line 2094
    .line 2095
    move-result-object v0

    .line 2096
    invoke-static {v2, v6}, Lcom/samsung/android/support/senl/nt/base/common/util/PasswordEncryptUtils;->encryptBytes(Landroid/content/Context;[B)Ljava/lang/String;

    .line 2097
    .line 2098
    .line 2099
    move-result-object v6

    .line 2100
    if-eqz v0, :cond_45

    .line 2101
    .line 2102
    if-nez v6, :cond_46

    .line 2103
    .line 2104
    :cond_45
    const/4 v6, 0x0

    .line 2105
    goto/16 :goto_2d

    .line 2106
    .line 2107
    :cond_46
    sget-object v5, Lcom/samsung/android/support/senl/nt/base/common/util/LockUtils$NotesPasswordHashSaltBy;->LOCK:Lcom/samsung/android/support/senl/nt/base/common/util/LockUtils$NotesPasswordHashSaltBy;

    .line 2108
    .line 2109
    iget v5, v5, Lcom/samsung/android/support/senl/nt/base/common/util/LockUtils$NotesPasswordHashSaltBy;->value:I

    .line 2110
    .line 2111
    invoke-static {v2, v0, v6, v5}, Lcom/samsung/android/support/senl/nt/base/common/util/LockUtils;->setEncryptedPasswordHashAndSalt(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)V

    .line 2112
    .line 2113
    .line 2114
    const-string/jumbo v0, "savePassword : onSuccess"

    .line 2115
    .line 2116
    .line 2117
    invoke-static {v3, v0}, Lxp/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 2118
    .line 2119
    .line 2120
    if-eqz v4, :cond_47

    .line 2121
    .line 2122
    const/4 v6, 0x0

    .line 2123
    invoke-virtual {v4, v6}, Lyp/f;->a0(Z)V

    .line 2124
    .line 2125
    .line 2126
    :cond_47
    if-eqz v4, :cond_49

    .line 2127
    .line 2128
    iget-object v0, v4, Lyp/f;->v:Landroid/widget/CheckBox;

    .line 2129
    .line 2130
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 2131
    .line 2132
    .line 2133
    move-result v0

    .line 2134
    if-eqz v0, :cond_48

    .line 2135
    .line 2136
    const/4 v0, 0x0

    .line 2137
    :goto_2b
    const/4 v7, 0x1

    .line 2138
    goto :goto_2c

    .line 2139
    :cond_48
    iget-object v0, v4, Lyp/f;->v:Landroid/widget/CheckBox;

    .line 2140
    .line 2141
    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 2142
    .line 2143
    .line 2144
    move-result v0

    .line 2145
    goto :goto_2b

    .line 2146
    :goto_2c
    if-ne v0, v7, :cond_49

    .line 2147
    .line 2148
    invoke-virtual {v4}, Lyp/f;->k0()V

    .line 2149
    .line 2150
    .line 2151
    :cond_49
    if-eqz v4, :cond_4a

    .line 2152
    .line 2153
    invoke-virtual {v4}, Landroidx/fragment/app/j0;->getContext()Landroid/content/Context;

    .line 2154
    .line 2155
    .line 2156
    move-result-object v0

    .line 2157
    if-eqz v0, :cond_4a

    .line 2158
    .line 2159
    invoke-static {}, Lhg/g;->o()Lhg/g;

    .line 2160
    .line 2161
    .line 2162
    move-result-object v3

    .line 2163
    invoke-virtual {v3}, Lhg/g;->t()Ljava/lang/String;

    .line 2164
    .line 2165
    .line 2166
    move-result-object v3

    .line 2167
    invoke-static {v0, v3}, Lcom/samsung/android/support/senl/nt/base/common/util/LockPrefUtils;->setLocalPasswordOwnerGuid(Landroid/content/Context;Ljava/lang/String;)V

    .line 2168
    .line 2169
    .line 2170
    :cond_4a
    sget-object v0, Lcom/samsung/android/support/senl/nt/base/common/TimeManager;->Companion:Lcom/samsung/android/support/senl/nt/base/common/TimeManager$Companion;

    .line 2171
    .line 2172
    invoke-virtual {v0, v2}, Lcom/samsung/android/support/senl/nt/base/common/TimeManager$Companion;->getCurrentTime(Landroid/content/Context;)J

    .line 2173
    .line 2174
    .line 2175
    move-result-wide v2

    .line 2176
    const-string/jumbo v0, "serverPassword"

    .line 2177
    .line 2178
    .line 2179
    const-string/jumbo v5, "serverPasswordKey"

    .line 2180
    .line 2181
    .line 2182
    invoke-static {v2, v3, v0, v5}, Lih/d;->Q(JLjava/lang/String;Ljava/lang/String;)V

    .line 2183
    .line 2184
    .line 2185
    invoke-static {}, Lqg/a;->k()Lqg/a;

    .line 2186
    .line 2187
    .line 2188
    move-result-object v0

    .line 2189
    invoke-virtual {v0}, Lqg/a;->v()V

    .line 2190
    .line 2191
    .line 2192
    if-eqz v4, :cond_4b

    .line 2193
    .line 2194
    invoke-virtual {v4}, Landroidx/fragment/app/j0;->getContext()Landroid/content/Context;

    .line 2195
    .line 2196
    .line 2197
    move-result-object v0

    .line 2198
    if-eqz v0, :cond_4b

    .line 2199
    .line 2200
    sget-object v0, Lyp/f;->m0:Ljava/lang/String;

    .line 2201
    .line 2202
    const-string/jumbo v2, "resetOldBiometricBlockingEndTime"

    .line 2203
    .line 2204
    .line 2205
    invoke-static {v0, v2}, Lxp/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 2206
    .line 2207
    .line 2208
    invoke-virtual {v4}, Landroidx/fragment/app/j0;->getContext()Landroid/content/Context;

    .line 2209
    .line 2210
    .line 2211
    move-result-object v0

    .line 2212
    const-wide/16 v2, 0x0

    .line 2213
    .line 2214
    invoke-static {v0, v2, v3}, Lcom/samsung/android/support/senl/nt/base/common/util/LockPrefUtils;->setOldBiometricMethodBlockEndTime(Landroid/content/Context;J)V

    .line 2215
    .line 2216
    .line 2217
    :cond_4b
    new-instance v0, Landroid/os/Handler;

    .line 2218
    .line 2219
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 2220
    .line 2221
    .line 2222
    move-result-object v2

    .line 2223
    invoke-direct {v0, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 2224
    .line 2225
    .line 2226
    new-instance v2, Lsp/a;

    .line 2227
    .line 2228
    const/4 v6, 0x0

    .line 2229
    invoke-direct {v2, v1, v6}, Lsp/a;-><init>(Ljava/lang/Object;I)V

    .line 2230
    .line 2231
    .line 2232
    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 2233
    .line 2234
    .line 2235
    goto :goto_2f

    .line 2236
    :goto_2d
    const-string v0, "Fail to store password 3"

    .line 2237
    .line 2238
    invoke-static {v5, v0}, Lxp/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 2239
    .line 2240
    .line 2241
    :goto_2e
    const-string/jumbo v0, "savePassword : onFailure"

    .line 2242
    .line 2243
    .line 2244
    invoke-static {v3, v0}, Lxp/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 2245
    .line 2246
    .line 2247
    if-eqz v4, :cond_4c

    .line 2248
    .line 2249
    invoke-virtual {v4, v6}, Lyp/f;->a0(Z)V

    .line 2250
    .line 2251
    .line 2252
    :cond_4c
    :goto_2f
    return-void

    .line 2253
    :pswitch_11
    iget-object v1, v0, Lr60/a;->b:Ljava/lang/Object;

    .line 2254
    .line 2255
    check-cast v1, Ls50/y;

    .line 2256
    .line 2257
    iget-object v2, v0, Lr60/a;->c:Ljava/lang/Object;

    .line 2258
    .line 2259
    move-object v3, v2

    .line 2260
    check-cast v3, Ls50/s;

    .line 2261
    .line 2262
    iget-object v0, v0, Lr60/a;->d:Ljava/lang/Object;

    .line 2263
    .line 2264
    move-object v4, v0

    .line 2265
    check-cast v4, Landroid/content/Intent;

    .line 2266
    .line 2267
    iget-object v5, v1, Ls50/y;->a:Lf/p;

    .line 2268
    .line 2269
    iget-object v6, v1, Ls50/y;->b:Lc60/d;

    .line 2270
    .line 2271
    iget-object v7, v1, Ls50/y;->e:Lb20/p;

    .line 2272
    .line 2273
    iget-object v8, v1, Ls50/y;->d:Lg20/e;

    .line 2274
    .line 2275
    iget-object v9, v1, Ls50/y;->f:Ll20/p;

    .line 2276
    .line 2277
    const/4 v10, 0x1

    .line 2278
    invoke-virtual/range {v3 .. v10}, Ls50/s;->b(Landroid/content/Intent;Landroid/app/Activity;Lc60/d;Lb20/p;Lg20/e;Ll20/p;Z)V

    .line 2279
    .line 2280
    .line 2281
    return-void

    .line 2282
    :pswitch_12
    iget-object v1, v0, Lr60/a;->b:Ljava/lang/Object;

    .line 2283
    .line 2284
    check-cast v1, Lje/f;

    .line 2285
    .line 2286
    iget-object v2, v0, Lr60/a;->c:Ljava/lang/Object;

    .line 2287
    .line 2288
    check-cast v2, Ljava/lang/String;

    .line 2289
    .line 2290
    iget-object v0, v0, Lr60/a;->d:Ljava/lang/Object;

    .line 2291
    .line 2292
    check-cast v0, Ljava/lang/String;

    .line 2293
    .line 2294
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2295
    .line 2296
    .line 2297
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2298
    .line 2299
    .line 2300
    move-result v3

    .line 2301
    if-eqz v3, :cond_4d

    .line 2302
    .line 2303
    const-string v0, "NoteImportDialogManager"

    .line 2304
    .line 2305
    const-string v2, "ResultListener, file path is empty."

    .line 2306
    .line 2307
    invoke-static {v0, v2}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2308
    .line 2309
    .line 2310
    invoke-virtual {v1}, Lje/f;->a()V

    .line 2311
    .line 2312
    .line 2313
    iget-object v0, v1, Lje/f;->e:Ljava/lang/Object;

    .line 2314
    .line 2315
    check-cast v0, Lro/c;

    .line 2316
    .line 2317
    if-eqz v0, :cond_4e

    .line 2318
    .line 2319
    invoke-interface {v0}, Lro/c;->onCancel()V

    .line 2320
    .line 2321
    .line 2322
    goto :goto_30

    .line 2323
    :cond_4d
    iget-object v1, v1, Lje/f;->e:Ljava/lang/Object;

    .line 2324
    .line 2325
    check-cast v1, Lro/c;

    .line 2326
    .line 2327
    if-eqz v1, :cond_4e

    .line 2328
    .line 2329
    invoke-interface {v1, v2, v0}, Lro/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 2330
    .line 2331
    .line 2332
    :cond_4e
    :goto_30
    return-void

    .line 2333
    :pswitch_13
    iget-object v1, v0, Lr60/a;->b:Ljava/lang/Object;

    .line 2334
    .line 2335
    check-cast v1, Lr60/b;

    .line 2336
    .line 2337
    iget-object v2, v0, Lr60/a;->c:Ljava/lang/Object;

    .line 2338
    .line 2339
    check-cast v2, Landroid/widget/EditText;

    .line 2340
    .line 2341
    iget-object v0, v0, Lr60/a;->d:Ljava/lang/Object;

    .line 2342
    .line 2343
    check-cast v0, Landroid/view/View;

    .line 2344
    .line 2345
    invoke-virtual {v1}, Landroidx/fragment/app/j0;->isAdded()Z

    .line 2346
    .line 2347
    .line 2348
    move-result v3

    .line 2349
    if-eqz v3, :cond_58

    .line 2350
    .line 2351
    iget-boolean v1, v1, Lr60/b;->x:Z

    .line 2352
    .line 2353
    if-eqz v1, :cond_58

    .line 2354
    .line 2355
    invoke-virtual {v2}, Landroid/view/View;->hasFocus()Z

    .line 2356
    .line 2357
    .line 2358
    move-result v1

    .line 2359
    if-eqz v1, :cond_58

    .line 2360
    .line 2361
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 2362
    .line 2363
    .line 2364
    move-result v1

    .line 2365
    if-eqz v1, :cond_4f

    .line 2366
    .line 2367
    goto/16 :goto_36

    .line 2368
    .line 2369
    :cond_4f
    new-instance v1, Landroid/graphics/Rect;

    .line 2370
    .line 2371
    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 2372
    .line 2373
    .line 2374
    invoke-virtual {v0, v1}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    .line 2375
    .line 2376
    .line 2377
    const/4 v6, 0x2

    .line 2378
    new-array v2, v6, [I

    .line 2379
    .line 2380
    invoke-virtual {v0, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 2381
    .line 2382
    .line 2383
    const/16 v16, 0x1

    .line 2384
    .line 2385
    aget v2, v2, v16

    .line 2386
    .line 2387
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 2388
    .line 2389
    .line 2390
    move-result v3

    .line 2391
    add-int/2addr v3, v2

    .line 2392
    iget v2, v1, Landroid/graphics/Rect;->bottom:I

    .line 2393
    .line 2394
    if-le v3, v2, :cond_58

    .line 2395
    .line 2396
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 2397
    .line 2398
    .line 2399
    move-result-object v2

    .line 2400
    :goto_31
    instance-of v3, v2, Landroid/view/View;

    .line 2401
    .line 2402
    if-eqz v3, :cond_58

    .line 2403
    .line 2404
    instance-of v3, v2, Landroidx/core/widget/NestedScrollView;

    .line 2405
    .line 2406
    if-nez v3, :cond_51

    .line 2407
    .line 2408
    instance-of v3, v2, Landroid/widget/ScrollView;

    .line 2409
    .line 2410
    if-eqz v3, :cond_50

    .line 2411
    .line 2412
    goto :goto_33

    .line 2413
    :cond_50
    :goto_32
    const/4 v5, 0x2

    .line 2414
    const/4 v8, 0x0

    .line 2415
    const/16 v16, 0x1

    .line 2416
    .line 2417
    goto/16 :goto_35

    .line 2418
    .line 2419
    :cond_51
    :goto_33
    move-object v3, v2

    .line 2420
    check-cast v3, Landroid/view/ViewGroup;

    .line 2421
    .line 2422
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    .line 2423
    .line 2424
    .line 2425
    move-result v4

    .line 2426
    if-lez v4, :cond_50

    .line 2427
    .line 2428
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 2429
    .line 2430
    .line 2431
    move-result v4

    .line 2432
    if-gtz v4, :cond_52

    .line 2433
    .line 2434
    goto :goto_32

    .line 2435
    :cond_52
    new-instance v4, Landroid/graphics/Rect;

    .line 2436
    .line 2437
    invoke-direct {v4}, Landroid/graphics/Rect;-><init>()V

    .line 2438
    .line 2439
    .line 2440
    invoke-virtual {v0, v4}, Landroid/view/View;->getDrawingRect(Landroid/graphics/Rect;)V

    .line 2441
    .line 2442
    .line 2443
    invoke-virtual {v3, v0, v4}, Landroid/view/ViewGroup;->offsetDescendantRectToMyCoords(Landroid/view/View;Landroid/graphics/Rect;)V

    .line 2444
    .line 2445
    .line 2446
    invoke-virtual {v3}, Landroid/view/View;->getScrollY()I

    .line 2447
    .line 2448
    .line 2449
    move-result v5

    .line 2450
    invoke-virtual {v3}, Landroid/view/View;->getPaddingTop()I

    .line 2451
    .line 2452
    .line 2453
    move-result v6

    .line 2454
    add-int/2addr v6, v5

    .line 2455
    const/4 v5, 0x2

    .line 2456
    new-array v7, v5, [I

    .line 2457
    .line 2458
    invoke-virtual {v3, v7}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 2459
    .line 2460
    .line 2461
    iget v8, v1, Landroid/graphics/Rect;->bottom:I

    .line 2462
    .line 2463
    const/16 v16, 0x1

    .line 2464
    .line 2465
    aget v7, v7, v16

    .line 2466
    .line 2467
    sub-int/2addr v8, v7

    .line 2468
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 2469
    .line 2470
    .line 2471
    move-result v7

    .line 2472
    const/4 v9, 0x0

    .line 2473
    invoke-static {v8, v9, v7}, Lnd/n;->g(III)I

    .line 2474
    .line 2475
    .line 2476
    move-result v7

    .line 2477
    invoke-virtual {v3}, Landroid/view/View;->getScrollY()I

    .line 2478
    .line 2479
    .line 2480
    move-result v8

    .line 2481
    add-int/2addr v8, v7

    .line 2482
    invoke-virtual {v3}, Landroid/view/View;->getPaddingBottom()I

    .line 2483
    .line 2484
    .line 2485
    move-result v7

    .line 2486
    sub-int/2addr v8, v7

    .line 2487
    iget v7, v4, Landroid/graphics/Rect;->bottom:I

    .line 2488
    .line 2489
    if-le v7, v8, :cond_53

    .line 2490
    .line 2491
    sub-int v6, v7, v8

    .line 2492
    .line 2493
    goto :goto_34

    .line 2494
    :cond_53
    iget v7, v4, Landroid/graphics/Rect;->top:I

    .line 2495
    .line 2496
    if-ge v7, v6, :cond_54

    .line 2497
    .line 2498
    sub-int v6, v7, v6

    .line 2499
    .line 2500
    goto :goto_34

    .line 2501
    :cond_54
    const/4 v6, 0x0

    .line 2502
    :goto_34
    if-nez v6, :cond_55

    .line 2503
    .line 2504
    const/4 v8, 0x0

    .line 2505
    goto :goto_35

    .line 2506
    :cond_55
    instance-of v7, v3, Landroidx/core/widget/NestedScrollView;

    .line 2507
    .line 2508
    if-eqz v7, :cond_56

    .line 2509
    .line 2510
    check-cast v3, Landroidx/core/widget/NestedScrollView;

    .line 2511
    .line 2512
    const/4 v8, 0x0

    .line 2513
    invoke-virtual {v3, v8, v6}, Landroidx/core/widget/NestedScrollView;->smoothScrollBy(II)V

    .line 2514
    .line 2515
    .line 2516
    goto :goto_35

    .line 2517
    :cond_56
    const/4 v8, 0x0

    .line 2518
    instance-of v7, v3, Landroid/widget/ScrollView;

    .line 2519
    .line 2520
    if-eqz v7, :cond_57

    .line 2521
    .line 2522
    check-cast v3, Landroid/widget/ScrollView;

    .line 2523
    .line 2524
    invoke-virtual {v3, v8, v6}, Landroid/widget/ScrollView;->smoothScrollBy(II)V

    .line 2525
    .line 2526
    .line 2527
    goto :goto_35

    .line 2528
    :cond_57
    invoke-virtual {v3, v0, v4, v8}, Landroid/view/ViewGroup;->requestChildRectangleOnScreen(Landroid/view/View;Landroid/graphics/Rect;Z)Z

    .line 2529
    .line 2530
    .line 2531
    :goto_35
    check-cast v2, Landroid/view/View;

    .line 2532
    .line 2533
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 2534
    .line 2535
    .line 2536
    move-result-object v2

    .line 2537
    goto/16 :goto_31

    .line 2538
    .line 2539
    :cond_58
    :goto_36
    return-void

    .line 2540
    nop

    .line 2541
    :pswitch_data_0
    .packed-switch 0x0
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

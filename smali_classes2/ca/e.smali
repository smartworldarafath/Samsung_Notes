.class public final Lca/e;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lca/i;


# direct methods
.method public synthetic constructor <init>(Lca/i;I)V
    .locals 0

    .line 1
    iput p2, p0, Lca/e;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lca/e;->b:Lca/i;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    .line 1
    iget v0, p0, Lca/e;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lca/e;->b:Lca/i;

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object v8, v1, Lca/i;->i:Lca/h;

    .line 11
    .line 12
    if-nez v8, :cond_0

    .line 13
    .line 14
    goto/16 :goto_1

    .line 15
    .line 16
    :cond_0
    invoke-virtual {v8}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const/4 v4, 0x0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {v8, v4}, Landroid/view/View;->setVisibility(I)V

    .line 24
    .line 25
    .line 26
    :cond_1
    invoke-virtual {v8}, Lca/h;->getAnimationMode()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    const v5, 0x7f0a0e34

    .line 31
    .line 32
    .line 33
    if-ne v0, v3, :cond_2

    .line 34
    .line 35
    new-array p0, v2, [F

    .line 36
    .line 37
    fill-array-data p0, :array_0

    .line 38
    .line 39
    .line 40
    invoke-static {p0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    iget-object v0, v1, Lca/i;->d:Landroid/animation/TimeInterpolator;

    .line 45
    .line 46
    invoke-virtual {p0, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v8, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Lcom/google/android/material/snackbar/SnackbarContentLayout;

    .line 54
    .line 55
    new-instance v5, Landroidx/core/view/o1;

    .line 56
    .line 57
    invoke-direct {v5, v1, v0, v3}, Landroidx/core/view/o1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0, v5}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 61
    .line 62
    .line 63
    new-array v0, v2, [F

    .line 64
    .line 65
    fill-array-data v0, :array_1

    .line 66
    .line 67
    .line 68
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    iget-object v2, v1, Lca/i;->f:Landroid/animation/TimeInterpolator;

    .line 73
    .line 74
    invoke-virtual {v0, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 75
    .line 76
    .line 77
    new-instance v2, Lca/c;

    .line 78
    .line 79
    invoke-direct {v2, v1, v4}, Lca/c;-><init>(Lca/i;I)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 83
    .line 84
    .line 85
    new-instance v0, Landroid/animation/AnimatorSet;

    .line 86
    .line 87
    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1, v3}, Lca/i;->d(Z)V

    .line 91
    .line 92
    .line 93
    new-array v2, v3, [Landroid/animation/Animator;

    .line 94
    .line 95
    aput-object p0, v2, v4

    .line 96
    .line 97
    invoke-virtual {v0, v2}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 98
    .line 99
    .line 100
    const-wide/16 v2, 0x96

    .line 101
    .line 102
    invoke-virtual {v0, v2, v3}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    sget-object v2, Lca/i;->y:Landroid/view/animation/LinearInterpolator;

    .line 107
    .line 108
    invoke-virtual {p0, v2}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 109
    .line 110
    .line 111
    new-instance p0, Lca/a;

    .line 112
    .line 113
    invoke-direct {p0, v1, v4}, Lca/a;-><init>(Lca/i;I)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0, p0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    .line 120
    .line 121
    .line 122
    goto/16 :goto_1

    .line 123
    .line 124
    :cond_2
    invoke-virtual {v8}, Lca/h;->getAnimationMode()I

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    if-ne v0, v2, :cond_8

    .line 129
    .line 130
    sget v9, Lca/i;->w:I

    .line 131
    .line 132
    new-instance v6, Lbt/b0;

    .line 133
    .line 134
    const/16 v0, 0x8

    .line 135
    .line 136
    invoke-direct {v6, p0, v0}, Lbt/b0;-><init>(Ljava/lang/Object;I)V

    .line 137
    .line 138
    .line 139
    const-string p0, "view"

    .line 140
    .line 141
    invoke-static {v8, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v8, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    move-object v5, p0

    .line 149
    check-cast v5, Lcom/google/android/material/snackbar/SnackbarContentLayout;

    .line 150
    .line 151
    const p0, 0x7f0a0e35

    .line 152
    .line 153
    .line 154
    invoke-virtual {v5, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    move-object v10, p0

    .line 159
    check-cast v10, Landroid/widget/TextView;

    .line 160
    .line 161
    const p0, 0x7f0a0e33

    .line 162
    .line 163
    .line 164
    invoke-virtual {v5, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 165
    .line 166
    .line 167
    move-result-object p0

    .line 168
    move-object v11, p0

    .line 169
    check-cast v11, Landroid/widget/Button;

    .line 170
    .line 171
    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 172
    .line 173
    .line 174
    move-result-object v7

    .line 175
    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 176
    .line 177
    .line 178
    move-result-object p0

    .line 179
    instance-of p0, p0, Landroid/view/ViewGroup;

    .line 180
    .line 181
    if-eqz p0, :cond_3

    .line 182
    .line 183
    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 184
    .line 185
    .line 186
    move-result-object p0

    .line 187
    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup"

    .line 188
    .line 189
    invoke-static {p0, v0}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    check-cast p0, Landroid/view/ViewGroup;

    .line 193
    .line 194
    invoke-virtual {p0, v4}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 198
    .line 199
    .line 200
    move-result-object p0

    .line 201
    invoke-static {p0, v0}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    check-cast p0, Landroid/view/ViewGroup;

    .line 205
    .line 206
    invoke-virtual {p0, v4}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 207
    .line 208
    .line 209
    :cond_3
    invoke-virtual {v5, v4}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v5, v4}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 213
    .line 214
    .line 215
    const/4 p0, 0x0

    .line 216
    invoke-virtual {v8, p0}, Landroid/view/View;->setAlpha(F)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v5, p0}, Landroid/view/View;->setAlpha(F)V

    .line 220
    .line 221
    .line 222
    const/high16 v0, 0x3f800000    # 1.0f

    .line 223
    .line 224
    invoke-virtual {v5, v0}, Landroid/view/View;->setScaleX(F)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v5, v0}, Landroid/view/View;->setScaleY(F)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v5}, Lcom/google/android/material/snackbar/SnackbarContentLayout;->a()Z

    .line 231
    .line 232
    .line 233
    move-result v1

    .line 234
    if-nez v1, :cond_4

    .line 235
    .line 236
    goto :goto_0

    .line 237
    :cond_4
    invoke-virtual {v5}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    if-nez v1, :cond_5

    .line 242
    .line 243
    goto :goto_0

    .line 244
    :cond_5
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    const-string v2, "mutate(...)"

    .line 249
    .line 250
    invoke-static {v1, v2}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v1, v4}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 257
    .line 258
    .line 259
    :goto_0
    invoke-static {v5, v4, v4, v4, v4}, Lnq/d;->w(Landroid/view/View;IIII)V

    .line 260
    .line 261
    .line 262
    if-eqz v10, :cond_6

    .line 263
    .line 264
    invoke-virtual {v10, p0}, Landroid/view/View;->setAlpha(F)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v10, v0}, Landroid/view/View;->setScaleX(F)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v10, v0}, Landroid/view/View;->setScaleY(F)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v10, v4}, Landroid/view/View;->setVisibility(I)V

    .line 274
    .line 275
    .line 276
    :cond_6
    if-eqz v11, :cond_7

    .line 277
    .line 278
    invoke-virtual {v11, p0}, Landroid/view/View;->setAlpha(F)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v11, v0}, Landroid/view/View;->setScaleX(F)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {v11, v0}, Landroid/view/View;->setScaleY(F)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {v11, v4}, Landroid/view/View;->setVisibility(I)V

    .line 288
    .line 289
    .line 290
    :cond_7
    new-instance v4, Lda/a;

    .line 291
    .line 292
    invoke-direct/range {v4 .. v11}, Lda/a;-><init>(Lcom/google/android/material/snackbar/SnackbarContentLayout;Lbt/b0;Landroid/content/Context;Landroid/view/View;ILandroid/widget/TextView;Landroid/widget/Button;)V

    .line 293
    .line 294
    .line 295
    invoke-virtual {v5, v4}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 296
    .line 297
    .line 298
    goto :goto_1

    .line 299
    :cond_8
    invoke-virtual {v8}, Landroid/view/View;->getHeight()I

    .line 300
    .line 301
    .line 302
    move-result p0

    .line 303
    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    instance-of v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 308
    .line 309
    if-eqz v2, :cond_9

    .line 310
    .line 311
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 312
    .line 313
    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 314
    .line 315
    add-int/2addr p0, v0

    .line 316
    :cond_9
    int-to-float v0, p0

    .line 317
    invoke-virtual {v8, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 318
    .line 319
    .line 320
    new-instance v0, Landroid/animation/ValueAnimator;

    .line 321
    .line 322
    invoke-direct {v0}, Landroid/animation/ValueAnimator;-><init>()V

    .line 323
    .line 324
    .line 325
    filled-new-array {p0, v4}, [I

    .line 326
    .line 327
    .line 328
    move-result-object p0

    .line 329
    invoke-virtual {v0, p0}, Landroid/animation/ValueAnimator;->setIntValues([I)V

    .line 330
    .line 331
    .line 332
    iget-object p0, v1, Lca/i;->e:Landroid/animation/TimeInterpolator;

    .line 333
    .line 334
    invoke-virtual {v0, p0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 335
    .line 336
    .line 337
    iget p0, v1, Lca/i;->c:I

    .line 338
    .line 339
    int-to-long v4, p0

    .line 340
    invoke-virtual {v0, v4, v5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 341
    .line 342
    .line 343
    new-instance p0, Lca/a;

    .line 344
    .line 345
    invoke-direct {p0, v1, v3}, Lca/a;-><init>(Lca/i;I)V

    .line 346
    .line 347
    .line 348
    invoke-virtual {v0, p0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 349
    .line 350
    .line 351
    new-instance p0, Lca/c;

    .line 352
    .line 353
    invoke-direct {p0, v1, v3}, Lca/c;-><init>(Lca/i;I)V

    .line 354
    .line 355
    .line 356
    invoke-virtual {v0, p0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 357
    .line 358
    .line 359
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 360
    .line 361
    .line 362
    :goto_1
    return-void

    .line 363
    :pswitch_0
    const/4 p0, 0x3

    .line 364
    invoke-virtual {v1, p0}, Lca/i;->b(I)V

    .line 365
    .line 366
    .line 367
    return-void

    .line 368
    :pswitch_1
    iget-object p0, v1, Lca/i;->i:Lca/h;

    .line 369
    .line 370
    if-eqz p0, :cond_e

    .line 371
    .line 372
    iget-object v0, v1, Lca/i;->h:Landroid/content/Context;

    .line 373
    .line 374
    if-nez v0, :cond_a

    .line 375
    .line 376
    goto :goto_3

    .line 377
    :cond_a
    const-string v4, "window"

    .line 378
    .line 379
    invoke-virtual {v0, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object v0

    .line 383
    check-cast v0, Landroid/view/WindowManager;

    .line 384
    .line 385
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 386
    .line 387
    const/16 v5, 0x1e

    .line 388
    .line 389
    if-lt v4, v5, :cond_b

    .line 390
    .line 391
    invoke-static {v0}, Landroidx/appcompat/widget/a2;->m(Landroid/view/WindowManager;)Landroid/view/WindowMetrics;

    .line 392
    .line 393
    .line 394
    move-result-object v0

    .line 395
    invoke-static {v0}, Landroidx/appcompat/widget/a2;->g(Landroid/view/WindowMetrics;)Landroid/graphics/Rect;

    .line 396
    .line 397
    .line 398
    move-result-object v0

    .line 399
    goto :goto_2

    .line 400
    :cond_b
    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 401
    .line 402
    .line 403
    move-result-object v0

    .line 404
    new-instance v4, Landroid/graphics/Point;

    .line 405
    .line 406
    invoke-direct {v4}, Landroid/graphics/Point;-><init>()V

    .line 407
    .line 408
    .line 409
    invoke-virtual {v0, v4}, Landroid/view/Display;->getRealSize(Landroid/graphics/Point;)V

    .line 410
    .line 411
    .line 412
    new-instance v0, Landroid/graphics/Rect;

    .line 413
    .line 414
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 415
    .line 416
    .line 417
    iget v5, v4, Landroid/graphics/Point;->x:I

    .line 418
    .line 419
    iput v5, v0, Landroid/graphics/Rect;->right:I

    .line 420
    .line 421
    iget v4, v4, Landroid/graphics/Point;->y:I

    .line 422
    .line 423
    iput v4, v0, Landroid/graphics/Rect;->bottom:I

    .line 424
    .line 425
    :goto_2
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 426
    .line 427
    .line 428
    move-result v0

    .line 429
    new-array v2, v2, [I

    .line 430
    .line 431
    invoke-virtual {p0, v2}, Landroid/view/View;->getLocationInWindow([I)V

    .line 432
    .line 433
    .line 434
    aget v2, v2, v3

    .line 435
    .line 436
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 437
    .line 438
    .line 439
    move-result v3

    .line 440
    add-int/2addr v3, v2

    .line 441
    sub-int/2addr v0, v3

    .line 442
    invoke-virtual {p0}, Landroid/view/View;->getTranslationY()F

    .line 443
    .line 444
    .line 445
    move-result v2

    .line 446
    float-to-int v2, v2

    .line 447
    add-int/2addr v0, v2

    .line 448
    iget v2, v1, Lca/i;->p:I

    .line 449
    .line 450
    if-lt v0, v2, :cond_c

    .line 451
    .line 452
    iput v2, v1, Lca/i;->q:I

    .line 453
    .line 454
    goto :goto_3

    .line 455
    :cond_c
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 456
    .line 457
    .line 458
    move-result-object v2

    .line 459
    instance-of v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 460
    .line 461
    if-nez v3, :cond_d

    .line 462
    .line 463
    sget-object p0, Lca/i;->C:Ljava/lang/String;

    .line 464
    .line 465
    const-string v0, "Unable to apply gesture inset because layout params are not MarginLayoutParams"

    .line 466
    .line 467
    invoke-static {p0, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 468
    .line 469
    .line 470
    goto :goto_3

    .line 471
    :cond_d
    iget v3, v1, Lca/i;->p:I

    .line 472
    .line 473
    iput v3, v1, Lca/i;->q:I

    .line 474
    .line 475
    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 476
    .line 477
    iget v1, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 478
    .line 479
    sub-int/2addr v3, v0

    .line 480
    add-int/2addr v3, v1

    .line 481
    iput v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 482
    .line 483
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 484
    .line 485
    .line 486
    :cond_e
    :goto_3
    return-void

    .line 487
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    :array_1
    .array-data 4
        0x3e4ccccd    # 0.2f
        0x3f800000    # 1.0f
    .end array-data
.end method

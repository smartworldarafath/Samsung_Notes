.class public final Lca/d;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lca/d;->a:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)Z
    .locals 11

    .line 1
    iget p0, p0, Lca/d;->a:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    packed-switch p0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget p0, p1, Landroid/os/Message;->what:I

    .line 9
    .line 10
    if-ne p0, v1, :cond_0

    .line 11
    .line 12
    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Lcom/bumptech/glide/load/engine/b0;

    .line 15
    .line 16
    invoke-interface {p0}, Lcom/bumptech/glide/load/engine/b0;->a()V

    .line 17
    .line 18
    .line 19
    move v0, v1

    .line 20
    :cond_0
    return v0

    .line 21
    :pswitch_0
    iget p0, p1, Landroid/os/Message;->what:I

    .line 22
    .line 23
    if-eqz p0, :cond_a

    .line 24
    .line 25
    if-eq p0, v1, :cond_1

    .line 26
    .line 27
    goto/16 :goto_3

    .line 28
    .line 29
    :cond_1
    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast p0, Lca/i;

    .line 32
    .line 33
    iget p1, p1, Landroid/os/Message;->arg1:I

    .line 34
    .line 35
    iget-object v2, p0, Lca/i;->i:Lca/h;

    .line 36
    .line 37
    iget-object v3, p0, Lca/i;->i:Lca/h;

    .line 38
    .line 39
    iget v4, v2, Lca/h;->c:I

    .line 40
    .line 41
    const/4 v5, 0x2

    .line 42
    if-ne v4, v5, :cond_2

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    iget-object v4, p0, Lca/i;->t:Landroid/view/accessibility/AccessibilityManager;

    .line 46
    .line 47
    if-nez v4, :cond_3

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_3
    invoke-virtual {v4, v1}, Landroid/view/accessibility/AccessibilityManager;->getEnabledAccessibilityServiceList(I)Ljava/util/List;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    if-eqz v4, :cond_9

    .line 55
    .line 56
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    if-eqz v4, :cond_9

    .line 61
    .line 62
    :goto_0
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    if-nez v4, :cond_9

    .line 67
    .line 68
    invoke-virtual {v2}, Lca/h;->getAnimationMode()I

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    const v6, 0x7f0a0e34

    .line 73
    .line 74
    .line 75
    const-wide/16 v7, 0x96

    .line 76
    .line 77
    if-ne v4, v1, :cond_4

    .line 78
    .line 79
    new-array v2, v5, [F

    .line 80
    .line 81
    fill-array-data v2, :array_0

    .line 82
    .line 83
    .line 84
    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    iget-object v4, p0, Lca/i;->d:Landroid/animation/TimeInterpolator;

    .line 89
    .line 90
    invoke-virtual {v2, v4}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v3, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    check-cast v3, Lcom/google/android/material/snackbar/SnackbarContentLayout;

    .line 98
    .line 99
    new-instance v4, Landroidx/core/view/o1;

    .line 100
    .line 101
    invoke-direct {v4, p0, v3, v1}, Landroidx/core/view/o1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v2, v4}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p0, v0}, Lca/i;->d(Z)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v2, v7, v8}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    sget-object v4, Lca/i;->y:Landroid/view/animation/LinearInterpolator;

    .line 115
    .line 116
    invoke-virtual {v3, v4}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 117
    .line 118
    .line 119
    new-instance v3, Lca/b;

    .line 120
    .line 121
    invoke-direct {v3, p0, p1, v0}, Lca/b;-><init>(Lca/i;II)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v2, v3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    .line 128
    .line 129
    .line 130
    :goto_1
    move v0, v1

    .line 131
    goto/16 :goto_3

    .line 132
    .line 133
    :cond_4
    invoke-virtual {v2}, Lca/h;->getAnimationMode()I

    .line 134
    .line 135
    .line 136
    move-result v4

    .line 137
    if-ne v4, v5, :cond_7

    .line 138
    .line 139
    new-instance v3, La90/d0;

    .line 140
    .line 141
    const/4 v4, 0x3

    .line 142
    invoke-direct {v3, p0, p1, v4}, La90/d0;-><init>(Ljava/lang/Object;II)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v2, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    check-cast p0, Lcom/google/android/material/snackbar/SnackbarContentLayout;

    .line 150
    .line 151
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    const v4, 0x7f0a0f41

    .line 156
    .line 157
    .line 158
    invoke-virtual {v2, v4}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v4

    .line 162
    instance-of v6, v4, Landroidx/dynamicanimation/animation/k;

    .line 163
    .line 164
    if-eqz v6, :cond_5

    .line 165
    .line 166
    check-cast v4, Landroidx/dynamicanimation/animation/k;

    .line 167
    .line 168
    goto :goto_2

    .line 169
    :cond_5
    const/4 v4, 0x0

    .line 170
    :goto_2
    if-eqz v4, :cond_6

    .line 171
    .line 172
    invoke-virtual {v4}, Landroidx/dynamicanimation/animation/k;->c()V

    .line 173
    .line 174
    .line 175
    :cond_6
    invoke-virtual {v2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 176
    .line 177
    .line 178
    move-result-object v4

    .line 179
    invoke-virtual {v4}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 180
    .line 181
    .line 182
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 183
    .line 184
    .line 185
    move-result-object v4

    .line 186
    const v6, 0x7f070d16

    .line 187
    .line 188
    .line 189
    invoke-virtual {v4, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 190
    .line 191
    .line 192
    move-result v4

    .line 193
    invoke-virtual {v2}, Landroid/view/View;->getTranslationY()F

    .line 194
    .line 195
    .line 196
    move-result v6

    .line 197
    int-to-float v4, v4

    .line 198
    add-float/2addr v6, v4

    .line 199
    sget-object v4, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    .line 200
    .line 201
    new-array v9, v1, [F

    .line 202
    .line 203
    aput v6, v9, v0

    .line 204
    .line 205
    invoke-static {v2, v4, v9}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 206
    .line 207
    .line 208
    move-result-object v4

    .line 209
    const-wide/16 v9, 0x15e

    .line 210
    .line 211
    invoke-virtual {v4, v9, v10}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 212
    .line 213
    .line 214
    const v6, 0x7f0c002b

    .line 215
    .line 216
    .line 217
    invoke-static {p1, v6}, Landroid/view/animation/AnimationUtils;->loadInterpolator(Landroid/content/Context;I)Landroid/view/animation/Interpolator;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    invoke-virtual {v4, p1}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v2}, Landroid/view/View;->getAlpha()F

    .line 225
    .line 226
    .line 227
    move-result p1

    .line 228
    new-array v6, v5, [F

    .line 229
    .line 230
    aput p1, v6, v0

    .line 231
    .line 232
    const/4 p1, 0x0

    .line 233
    aput p1, v6, v1

    .line 234
    .line 235
    invoke-static {v6}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 236
    .line 237
    .line 238
    move-result-object p1

    .line 239
    invoke-virtual {p1, v7, v8}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 240
    .line 241
    .line 242
    sget-object v6, Lf8/a;->a:Landroid/view/animation/LinearInterpolator;

    .line 243
    .line 244
    invoke-virtual {p1, v6}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 245
    .line 246
    .line 247
    new-instance v6, Lda/b;

    .line 248
    .line 249
    invoke-direct {v6, v2, p0, v0}, Lda/b;-><init>(Landroid/view/View;Lcom/google/android/material/snackbar/SnackbarContentLayout;I)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {p1, v6}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 253
    .line 254
    .line 255
    new-instance p0, Landroid/animation/AnimatorSet;

    .line 256
    .line 257
    invoke-direct {p0}, Landroid/animation/AnimatorSet;-><init>()V

    .line 258
    .line 259
    .line 260
    new-array v5, v5, [Landroid/animation/Animator;

    .line 261
    .line 262
    aput-object v4, v5, v0

    .line 263
    .line 264
    aput-object p1, v5, v1

    .line 265
    .line 266
    invoke-virtual {p0, v5}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 267
    .line 268
    .line 269
    new-instance p1, Landroidx/core/view/g0;

    .line 270
    .line 271
    const/4 v0, 0x7

    .line 272
    invoke-direct {p1, v2, v3, v0}, Landroidx/core/view/g0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {p0, p1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->start()V

    .line 279
    .line 280
    .line 281
    goto/16 :goto_1

    .line 282
    .line 283
    :cond_7
    new-instance v2, Landroid/animation/ValueAnimator;

    .line 284
    .line 285
    invoke-direct {v2}, Landroid/animation/ValueAnimator;-><init>()V

    .line 286
    .line 287
    .line 288
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 289
    .line 290
    .line 291
    move-result v4

    .line 292
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 293
    .line 294
    .line 295
    move-result-object v3

    .line 296
    instance-of v6, v3, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 297
    .line 298
    if-eqz v6, :cond_8

    .line 299
    .line 300
    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 301
    .line 302
    iget v3, v3, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 303
    .line 304
    add-int/2addr v4, v3

    .line 305
    :cond_8
    filled-new-array {v0, v4}, [I

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setIntValues([I)V

    .line 310
    .line 311
    .line 312
    iget-object v0, p0, Lca/i;->e:Landroid/animation/TimeInterpolator;

    .line 313
    .line 314
    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 315
    .line 316
    .line 317
    iget v0, p0, Lca/i;->c:I

    .line 318
    .line 319
    int-to-long v3, v0

    .line 320
    invoke-virtual {v2, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 321
    .line 322
    .line 323
    new-instance v0, Lca/b;

    .line 324
    .line 325
    invoke-direct {v0, p0, p1, v1}, Lca/b;-><init>(Lca/i;II)V

    .line 326
    .line 327
    .line 328
    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 329
    .line 330
    .line 331
    new-instance p1, Lca/c;

    .line 332
    .line 333
    invoke-direct {p1, p0, v5}, Lca/c;-><init>(Lca/i;I)V

    .line 334
    .line 335
    .line 336
    invoke-virtual {v2, p1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 337
    .line 338
    .line 339
    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    .line 340
    .line 341
    .line 342
    goto/16 :goto_1

    .line 343
    .line 344
    :cond_9
    invoke-virtual {p0, p1}, Lca/i;->b(I)V

    .line 345
    .line 346
    .line 347
    goto/16 :goto_1

    .line 348
    .line 349
    :cond_a
    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 350
    .line 351
    check-cast p0, Lca/i;

    .line 352
    .line 353
    iget-object p1, p0, Lca/i;->i:Lca/h;

    .line 354
    .line 355
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 356
    .line 357
    .line 358
    move-result-object v2

    .line 359
    if-nez v2, :cond_c

    .line 360
    .line 361
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 362
    .line 363
    .line 364
    move-result-object v2

    .line 365
    instance-of v3, v2, Lc2/g;

    .line 366
    .line 367
    if-eqz v3, :cond_b

    .line 368
    .line 369
    check-cast v2, Lc2/g;

    .line 370
    .line 371
    new-instance v3, Lcom/google/android/material/snackbar/BaseTransientBottomBar$Behavior;

    .line 372
    .line 373
    invoke-direct {v3}, Lcom/google/android/material/snackbar/BaseTransientBottomBar$Behavior;-><init>()V

    .line 374
    .line 375
    .line 376
    iget-object v4, v3, Lcom/google/android/material/snackbar/BaseTransientBottomBar$Behavior;->q:Lzf/b;

    .line 377
    .line 378
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 379
    .line 380
    .line 381
    iget-object v5, p0, Lca/i;->v:Lca/f;

    .line 382
    .line 383
    iput-object v5, v4, Lzf/b;->b:Ljava/lang/Object;

    .line 384
    .line 385
    new-instance v4, Lul0/d;

    .line 386
    .line 387
    const/4 v5, 0x6

    .line 388
    invoke-direct {v4, p0, v5}, Lul0/d;-><init>(Ljava/lang/Object;I)V

    .line 389
    .line 390
    .line 391
    iput-object v4, v3, Lcom/google/android/material/behavior/SwipeDismissBehavior;->b:Lul0/d;

    .line 392
    .line 393
    invoke-virtual {v2, v3}, Lc2/g;->b(Lc2/d;)V

    .line 394
    .line 395
    .line 396
    const/16 v3, 0x50

    .line 397
    .line 398
    iput v3, v2, Lc2/g;->g:I

    .line 399
    .line 400
    :cond_b
    iget-object v2, p0, Lca/i;->g:Landroid/view/ViewGroup;

    .line 401
    .line 402
    iput-boolean v1, p1, Lca/h;->w:Z

    .line 403
    .line 404
    invoke-virtual {v2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 405
    .line 406
    .line 407
    iput-boolean v0, p1, Lca/h;->w:Z

    .line 408
    .line 409
    invoke-virtual {p0}, Lca/i;->f()V

    .line 410
    .line 411
    .line 412
    const/4 v0, 0x4

    .line 413
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 414
    .line 415
    .line 416
    :cond_c
    invoke-virtual {p1}, Landroid/view/View;->isLaidOut()Z

    .line 417
    .line 418
    .line 419
    move-result p1

    .line 420
    if-eqz p1, :cond_d

    .line 421
    .line 422
    invoke-virtual {p0}, Lca/i;->e()V

    .line 423
    .line 424
    .line 425
    goto/16 :goto_1

    .line 426
    .line 427
    :cond_d
    iput-boolean v1, p0, Lca/i;->r:Z

    .line 428
    .line 429
    goto/16 :goto_1

    .line 430
    .line 431
    :goto_3
    return v0

    .line 432
    nop

    .line 433
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch

    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

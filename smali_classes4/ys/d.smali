.class public final synthetic Lys/d;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lam0/d;

.field public final synthetic b:Z

.field public final synthetic c:Landroid/widget/ImageView;

.field public final synthetic d:Lcom/samsung/android/support/senl/nt/app/common/widget/HoverPopupTextView;

.field public final synthetic f:Landroid/view/View;

.field public final synthetic g:Lt30/y;


# direct methods
.method public synthetic constructor <init>(Lam0/d;Landroid/view/View;Landroid/widget/ImageView;Lcom/samsung/android/support/senl/nt/app/common/widget/HoverPopupTextView;Lt30/y;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lys/d;->a:Lam0/d;

    .line 5
    .line 6
    iput-boolean p6, p0, Lys/d;->b:Z

    .line 7
    .line 8
    iput-object p3, p0, Lys/d;->c:Landroid/widget/ImageView;

    .line 9
    .line 10
    iput-object p4, p0, Lys/d;->d:Lcom/samsung/android/support/senl/nt/app/common/widget/HoverPopupTextView;

    .line 11
    .line 12
    iput-object p2, p0, Lys/d;->f:Landroid/view/View;

    .line 13
    .line 14
    iput-object p5, p0, Lys/d;->g:Lt30/y;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    .line 1
    iget-object v1, p0, Lys/d;->a:Lam0/d;

    .line 2
    .line 3
    iget-object v0, v1, Lam0/d;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lcom/airbnb/lottie/LottieAnimationView;

    .line 6
    .line 7
    iget-boolean v6, p0, Lys/d;->b:Z

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    const/high16 v3, 0x3f800000    # 1.0f

    .line 11
    .line 12
    if-eqz v6, :cond_0

    .line 13
    .line 14
    move v4, v2

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move v4, v3

    .line 17
    :goto_0
    invoke-virtual {v0, v4}, Landroid/view/View;->setScaleX(F)V

    .line 18
    .line 19
    .line 20
    iget-object v0, v1, Lam0/d;->c:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Lcom/airbnb/lottie/LottieAnimationView;

    .line 23
    .line 24
    if-eqz v6, :cond_1

    .line 25
    .line 26
    move v4, v2

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    move v4, v3

    .line 29
    :goto_1
    invoke-virtual {v0, v4}, Landroid/view/View;->setScaleY(F)V

    .line 30
    .line 31
    .line 32
    iget-object v0, v1, Lam0/d;->f:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v0, Landroid/view/View;

    .line 35
    .line 36
    if-eqz v6, :cond_2

    .line 37
    .line 38
    move v4, v2

    .line 39
    goto :goto_2

    .line 40
    :cond_2
    move v4, v3

    .line 41
    :goto_2
    invoke-virtual {v0, v4}, Landroid/view/View;->setAlpha(F)V

    .line 42
    .line 43
    .line 44
    if-eqz v6, :cond_3

    .line 45
    .line 46
    move v0, v2

    .line 47
    goto :goto_3

    .line 48
    :cond_3
    move v0, v3

    .line 49
    :goto_3
    if-eqz v6, :cond_4

    .line 50
    .line 51
    move v4, v3

    .line 52
    goto :goto_4

    .line 53
    :cond_4
    move v4, v2

    .line 54
    :goto_4
    const/4 v7, 0x2

    .line 55
    new-array v5, v7, [F

    .line 56
    .line 57
    const/4 v8, 0x0

    .line 58
    aput v0, v5, v8

    .line 59
    .line 60
    const/4 v9, 0x1

    .line 61
    aput v4, v5, v9

    .line 62
    .line 63
    const-string/jumbo v0, "scaleX"

    .line 64
    .line 65
    .line 66
    invoke-static {v0, v5}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    if-eqz v6, :cond_5

    .line 71
    .line 72
    move v4, v2

    .line 73
    goto :goto_5

    .line 74
    :cond_5
    move v4, v3

    .line 75
    :goto_5
    if-eqz v6, :cond_6

    .line 76
    .line 77
    move v5, v3

    .line 78
    goto :goto_6

    .line 79
    :cond_6
    move v5, v2

    .line 80
    :goto_6
    new-array v10, v7, [F

    .line 81
    .line 82
    aput v4, v10, v8

    .line 83
    .line 84
    aput v5, v10, v9

    .line 85
    .line 86
    const-string/jumbo v4, "scaleY"

    .line 87
    .line 88
    .line 89
    invoke-static {v4, v10}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    if-eqz v6, :cond_7

    .line 94
    .line 95
    move v5, v2

    .line 96
    goto :goto_7

    .line 97
    :cond_7
    move v5, v3

    .line 98
    :goto_7
    if-eqz v6, :cond_8

    .line 99
    .line 100
    move v10, v3

    .line 101
    goto :goto_8

    .line 102
    :cond_8
    move v10, v2

    .line 103
    :goto_8
    new-array v11, v7, [F

    .line 104
    .line 105
    aput v5, v11, v8

    .line 106
    .line 107
    aput v10, v11, v9

    .line 108
    .line 109
    const-string v5, "alpha"

    .line 110
    .line 111
    invoke-static {v5, v11}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    .line 112
    .line 113
    .line 114
    move-result-object v10

    .line 115
    if-eqz v6, :cond_9

    .line 116
    .line 117
    move v11, v3

    .line 118
    goto :goto_9

    .line 119
    :cond_9
    move v11, v2

    .line 120
    :goto_9
    if-eqz v6, :cond_a

    .line 121
    .line 122
    move v12, v2

    .line 123
    goto :goto_a

    .line 124
    :cond_a
    move v12, v3

    .line 125
    :goto_a
    new-array v13, v7, [F

    .line 126
    .line 127
    aput v11, v13, v8

    .line 128
    .line 129
    aput v12, v13, v9

    .line 130
    .line 131
    invoke-static {v5, v13}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    .line 132
    .line 133
    .line 134
    move-result-object v5

    .line 135
    iget-object v11, v1, Lam0/d;->c:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast v11, Lcom/airbnb/lottie/LottieAnimationView;

    .line 138
    .line 139
    filled-new-array {v0, v4}, [Landroid/animation/PropertyValuesHolder;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    invoke-static {v11, v0}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    .line 144
    .line 145
    .line 146
    move-result-object v11

    .line 147
    const-string v0, "ofPropertyValuesHolder(...)"

    .line 148
    .line 149
    invoke-static {v11, v0}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    if-eqz v6, :cond_b

    .line 153
    .line 154
    iget-object v4, v1, Lam0/d;->c:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast v4, Lcom/airbnb/lottie/LottieAnimationView;

    .line 157
    .line 158
    invoke-virtual {v4, v3}, Landroid/view/View;->setAlpha(F)V

    .line 159
    .line 160
    .line 161
    new-instance v4, Landroid/view/animation/PathInterpolator;

    .line 162
    .line 163
    const v12, 0x3e6147ae    # 0.22f

    .line 164
    .line 165
    .line 166
    const/high16 v13, 0x3e800000    # 0.25f

    .line 167
    .line 168
    invoke-direct {v4, v12, v13, v2, v3}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v11, v4}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 172
    .line 173
    .line 174
    goto :goto_b

    .line 175
    :cond_b
    new-instance v2, Landroid/view/animation/PathInterpolator;

    .line 176
    .line 177
    const v4, 0x3e2e147b    # 0.17f

    .line 178
    .line 179
    .line 180
    const v12, 0x3f2b851f    # 0.67f

    .line 181
    .line 182
    .line 183
    invoke-direct {v2, v4, v4, v12, v3}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v11, v2}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 187
    .line 188
    .line 189
    :goto_b
    iget-object v3, p0, Lys/d;->c:Landroid/widget/ImageView;

    .line 190
    .line 191
    const/4 v2, 0x0

    .line 192
    if-eqz v3, :cond_c

    .line 193
    .line 194
    filled-new-array {v5}, [Landroid/animation/PropertyValuesHolder;

    .line 195
    .line 196
    .line 197
    move-result-object v4

    .line 198
    invoke-static {v3, v4}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    .line 199
    .line 200
    .line 201
    move-result-object v4

    .line 202
    move-object v12, v4

    .line 203
    goto :goto_c

    .line 204
    :cond_c
    move-object v12, v2

    .line 205
    :goto_c
    iget-object v4, p0, Lys/d;->d:Lcom/samsung/android/support/senl/nt/app/common/widget/HoverPopupTextView;

    .line 206
    .line 207
    if-eqz v4, :cond_d

    .line 208
    .line 209
    filled-new-array {v5}, [Landroid/animation/PropertyValuesHolder;

    .line 210
    .line 211
    .line 212
    move-result-object v2

    .line 213
    invoke-static {v4, v2}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    :cond_d
    move-object v13, v2

    .line 218
    iget-object v2, v1, Lam0/d;->f:Ljava/lang/Object;

    .line 219
    .line 220
    check-cast v2, Landroid/view/View;

    .line 221
    .line 222
    filled-new-array {v10}, [Landroid/animation/PropertyValuesHolder;

    .line 223
    .line 224
    .line 225
    move-result-object v5

    .line 226
    invoke-static {v2, v5}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    .line 227
    .line 228
    .line 229
    move-result-object v14

    .line 230
    invoke-static {v14, v0}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    iget-object v2, v1, Lam0/d;->c:Ljava/lang/Object;

    .line 234
    .line 235
    check-cast v2, Lcom/airbnb/lottie/LottieAnimationView;

    .line 236
    .line 237
    filled-new-array {v10}, [Landroid/animation/PropertyValuesHolder;

    .line 238
    .line 239
    .line 240
    move-result-object v5

    .line 241
    invoke-static {v2, v5}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    .line 242
    .line 243
    .line 244
    move-result-object v10

    .line 245
    invoke-static {v10, v0}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    new-instance v0, Lys/e;

    .line 249
    .line 250
    iget-object v2, p0, Lys/d;->f:Landroid/view/View;

    .line 251
    .line 252
    iget-object v5, p0, Lys/d;->g:Lt30/y;

    .line 253
    .line 254
    invoke-direct/range {v0 .. v6}, Lys/e;-><init>(Lam0/d;Landroid/view/View;Landroid/widget/ImageView;Lcom/samsung/android/support/senl/nt/app/common/widget/HoverPopupTextView;Lt30/y;Z)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v14, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 258
    .line 259
    .line 260
    new-instance p0, Landroid/animation/AnimatorSet;

    .line 261
    .line 262
    invoke-direct {p0}, Landroid/animation/AnimatorSet;-><init>()V

    .line 263
    .line 264
    .line 265
    const/4 v0, 0x4

    .line 266
    const/4 v1, 0x3

    .line 267
    if-eqz v6, :cond_11

    .line 268
    .line 269
    if-nez v12, :cond_e

    .line 270
    .line 271
    if-nez v13, :cond_e

    .line 272
    .line 273
    new-array v0, v7, [Landroid/animation/Animator;

    .line 274
    .line 275
    aput-object v11, v0, v8

    .line 276
    .line 277
    aput-object v14, v0, v9

    .line 278
    .line 279
    invoke-virtual {p0, v0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 280
    .line 281
    .line 282
    goto :goto_d

    .line 283
    :cond_e
    if-nez v12, :cond_f

    .line 284
    .line 285
    new-array v0, v1, [Landroid/animation/Animator;

    .line 286
    .line 287
    aput-object v11, v0, v8

    .line 288
    .line 289
    aput-object v14, v0, v9

    .line 290
    .line 291
    aput-object v13, v0, v7

    .line 292
    .line 293
    invoke-virtual {p0, v0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 294
    .line 295
    .line 296
    goto :goto_d

    .line 297
    :cond_f
    if-nez v13, :cond_10

    .line 298
    .line 299
    new-array v0, v1, [Landroid/animation/Animator;

    .line 300
    .line 301
    aput-object v11, v0, v8

    .line 302
    .line 303
    aput-object v14, v0, v9

    .line 304
    .line 305
    aput-object v12, v0, v7

    .line 306
    .line 307
    invoke-virtual {p0, v0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 308
    .line 309
    .line 310
    goto :goto_d

    .line 311
    :cond_10
    new-array v0, v0, [Landroid/animation/Animator;

    .line 312
    .line 313
    aput-object v11, v0, v8

    .line 314
    .line 315
    aput-object v14, v0, v9

    .line 316
    .line 317
    aput-object v12, v0, v7

    .line 318
    .line 319
    aput-object v13, v0, v1

    .line 320
    .line 321
    invoke-virtual {p0, v0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 322
    .line 323
    .line 324
    goto :goto_d

    .line 325
    :cond_11
    if-nez v12, :cond_12

    .line 326
    .line 327
    if-nez v13, :cond_12

    .line 328
    .line 329
    new-array v0, v7, [Landroid/animation/Animator;

    .line 330
    .line 331
    aput-object v14, v0, v8

    .line 332
    .line 333
    aput-object v10, v0, v9

    .line 334
    .line 335
    invoke-virtual {p0, v0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 336
    .line 337
    .line 338
    goto :goto_d

    .line 339
    :cond_12
    if-nez v12, :cond_13

    .line 340
    .line 341
    new-array v0, v1, [Landroid/animation/Animator;

    .line 342
    .line 343
    aput-object v14, v0, v8

    .line 344
    .line 345
    aput-object v10, v0, v9

    .line 346
    .line 347
    aput-object v13, v0, v7

    .line 348
    .line 349
    invoke-virtual {p0, v0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 350
    .line 351
    .line 352
    goto :goto_d

    .line 353
    :cond_13
    if-nez v13, :cond_14

    .line 354
    .line 355
    new-array v0, v1, [Landroid/animation/Animator;

    .line 356
    .line 357
    aput-object v14, v0, v8

    .line 358
    .line 359
    aput-object v10, v0, v9

    .line 360
    .line 361
    aput-object v12, v0, v7

    .line 362
    .line 363
    invoke-virtual {p0, v0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 364
    .line 365
    .line 366
    goto :goto_d

    .line 367
    :cond_14
    new-array v0, v0, [Landroid/animation/Animator;

    .line 368
    .line 369
    aput-object v14, v0, v8

    .line 370
    .line 371
    aput-object v10, v0, v9

    .line 372
    .line 373
    aput-object v12, v0, v7

    .line 374
    .line 375
    aput-object v13, v0, v1

    .line 376
    .line 377
    invoke-virtual {p0, v0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 378
    .line 379
    .line 380
    :goto_d
    if-eqz v6, :cond_15

    .line 381
    .line 382
    const/16 v0, 0xc8

    .line 383
    .line 384
    goto :goto_e

    .line 385
    :cond_15
    const/16 v0, 0x15e

    .line 386
    .line 387
    :goto_e
    int-to-long v0, v0

    .line 388
    invoke-virtual {p0, v0, v1}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 389
    .line 390
    .line 391
    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->start()V

    .line 392
    .line 393
    .line 394
    return-void
.end method

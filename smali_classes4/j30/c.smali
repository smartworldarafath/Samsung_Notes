.class public final Lj30/c;
.super Lj30/a;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# static fields
.field public static final Y:Ljava/lang/String;


# instance fields
.field public V:F

.field public X:Landroid/view/View;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "LayoutManager$WidthHandle"

    .line 2
    .line 3
    const-string v1, "AMT"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "createTag(...)"

    .line 10
    .line 11
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lj30/c;->Y:Ljava/lang/String;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final f()V
    .locals 3

    .line 1
    const/4 v0, -0x2

    .line 2
    const/4 v1, 0x0

    .line 3
    iget-object v2, p0, Lj30/a;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i;

    .line 4
    .line 5
    invoke-virtual {v2, v0, v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i;->c(IZ)V

    .line 6
    .line 7
    .line 8
    iget-object v0, v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i;->h:Landroid/view/ViewGroup;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v1, p0, Lj30/a;->d:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/x;

    .line 15
    .line 16
    iget v1, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/x;->g:I

    .line 17
    .line 18
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 19
    .line 20
    invoke-virtual {p0}, Lj30/a;->c()Ldg/a;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Ldg/a;->e()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lj30/a;->a()V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final g()V
    .locals 11

    .line 1
    const-string/jumbo v0, "readyResizeWindow#start"

    .line 2
    .line 3
    .line 4
    sget-object v1, Lj30/c;->Y:Ljava/lang/String;

    .line 5
    .line 6
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lj30/a;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i;

    .line 10
    .line 11
    iget-object v2, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i;->d:Landroid/view/View;

    .line 12
    .line 13
    iget-object v3, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i;->j:Landroid/view/ViewGroup;

    .line 14
    .line 15
    iget-object v4, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i;->h:Landroid/view/ViewGroup;

    .line 16
    .line 17
    iget-object v5, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i;->a:Landroid/view/View;

    .line 18
    .line 19
    invoke-static {v2}, Ls20/r;->m(Landroid/view/View;)I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    iget-object v6, p0, Lj30/c;->X:Landroid/view/View;

    .line 24
    .line 25
    if-eqz v6, :cond_0

    .line 26
    .line 27
    int-to-float v2, v2

    .line 28
    const/high16 v7, 0x40000000    # 2.0f

    .line 29
    .line 30
    div-float/2addr v2, v7

    .line 31
    invoke-virtual {v6, v2}, Landroid/view/View;->setTranslationY(F)V

    .line 32
    .line 33
    .line 34
    :cond_0
    invoke-virtual {p0}, Lj30/a;->c()Ldg/a;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    iget-object v2, v2, Ldg/a;->g:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v2, Landroid/animation/ValueAnimator;

    .line 41
    .line 42
    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 43
    .line 44
    .line 45
    move-result v6

    .line 46
    if-eqz v6, :cond_1

    .line 47
    .line 48
    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->cancel()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->end()V

    .line 52
    .line 53
    .line 54
    :cond_1
    iget-object v2, p0, Lj30/a;->M:Landroid/view/View;

    .line 55
    .line 56
    if-eqz v2, :cond_2

    .line 57
    .line 58
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    if-eqz v2, :cond_2

    .line 63
    .line 64
    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    .line 65
    .line 66
    .line 67
    move-result v6

    .line 68
    iput v6, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 69
    .line 70
    :cond_2
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    const/4 v6, -0x2

    .line 75
    if-eq v2, v6, :cond_3

    .line 76
    .line 77
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    goto :goto_0

    .line 82
    :cond_3
    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    :goto_0
    iput v2, p0, Lj30/a;->q:I

    .line 87
    .line 88
    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    int-to-float v2, v2

    .line 93
    iget v3, p0, Lj30/c;->V:F

    .line 94
    .line 95
    mul-float/2addr v2, v3

    .line 96
    float-to-int v2, v2

    .line 97
    iput v2, p0, Lj30/a;->v:I

    .line 98
    .line 99
    invoke-static {}, Ls20/r;->q()Z

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    const/4 v3, 0x0

    .line 104
    if-eqz v2, :cond_4

    .line 105
    .line 106
    move v2, v3

    .line 107
    goto :goto_1

    .line 108
    :cond_4
    iget-object v2, p0, Lj30/a;->d:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/x;

    .line 109
    .line 110
    iget v2, v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/x;->d:I

    .line 111
    .line 112
    :goto_1
    iput v2, p0, Lj30/a;->w:I

    .line 113
    .line 114
    invoke-static {}, Ls20/r;->p()Z

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    if-eqz v2, :cond_5

    .line 119
    .line 120
    iget-object v2, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i;->a:Landroid/view/View;

    .line 121
    .line 122
    const v6, 0x7f0a03ab

    .line 123
    .line 124
    .line 125
    invoke-virtual {v2, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    if-eqz v2, :cond_5

    .line 130
    .line 131
    const/16 v6, 0x8

    .line 132
    .line 133
    invoke-virtual {v2, v6}, Landroid/view/View;->setVisibility(I)V

    .line 134
    .line 135
    .line 136
    :cond_5
    invoke-virtual {v4}, Landroid/view/View;->getLayoutDirection()I

    .line 137
    .line 138
    .line 139
    move-result v2

    .line 140
    const/4 v6, 0x1

    .line 141
    if-ne v2, v6, :cond_6

    .line 142
    .line 143
    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    .line 144
    .line 145
    .line 146
    move-result v2

    .line 147
    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    .line 148
    .line 149
    .line 150
    move-result v7

    .line 151
    invoke-virtual {v5}, Landroid/view/View;->getPaddingBottom()I

    .line 152
    .line 153
    .line 154
    move-result v8

    .line 155
    sub-int/2addr v7, v8

    .line 156
    sget-object v8, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 157
    .line 158
    invoke-static {v2, v7, v8}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    goto :goto_2

    .line 163
    :cond_6
    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    .line 164
    .line 165
    .line 166
    move-result v2

    .line 167
    iget v7, p0, Lj30/a;->q:I

    .line 168
    .line 169
    sub-int/2addr v2, v7

    .line 170
    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    .line 171
    .line 172
    .line 173
    move-result v7

    .line 174
    invoke-virtual {v5}, Landroid/view/View;->getPaddingBottom()I

    .line 175
    .line 176
    .line 177
    move-result v8

    .line 178
    sub-int/2addr v7, v8

    .line 179
    sget-object v8, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 180
    .line 181
    invoke-static {v2, v7, v8}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    :goto_2
    invoke-static {v2}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    new-instance v7, Landroid/graphics/Canvas;

    .line 189
    .line 190
    invoke-direct {v7, v2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 191
    .line 192
    .line 193
    iget-object v8, p0, Lj30/a;->b:Lld/r;

    .line 194
    .line 195
    iget-object v9, p0, Lj30/a;->P:Landroid/view/View;

    .line 196
    .line 197
    if-eqz v9, :cond_7

    .line 198
    .line 199
    iget-object v10, v8, Lld/r;->b:Ljava/lang/Object;

    .line 200
    .line 201
    check-cast v10, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/j0;

    .line 202
    .line 203
    invoke-virtual {v10}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/h;->a()Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/i;

    .line 204
    .line 205
    .line 206
    move-result-object v10

    .line 207
    iget-object v10, v10, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/i;->b:Lb20/p;

    .line 208
    .line 209
    invoke-virtual {v10}, Lb20/a;->x()I

    .line 210
    .line 211
    .line 212
    move-result v10

    .line 213
    invoke-virtual {v9, v10}, Landroid/view/View;->setBackgroundColor(I)V

    .line 214
    .line 215
    .line 216
    :cond_7
    invoke-virtual {v5, v7}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 217
    .line 218
    .line 219
    if-eqz v9, :cond_8

    .line 220
    .line 221
    invoke-virtual {v9, v3}, Landroid/view/View;->setBackgroundColor(I)V

    .line 222
    .line 223
    .line 224
    :cond_8
    iget v9, p0, Lj30/a;->f:I

    .line 225
    .line 226
    invoke-virtual {v7, v9}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 227
    .line 228
    .line 229
    invoke-static {}, Ls20/r;->o()Z

    .line 230
    .line 231
    .line 232
    move-result v7

    .line 233
    if-eqz v7, :cond_9

    .line 234
    .line 235
    iget-object v7, v8, Lld/r;->b:Ljava/lang/Object;

    .line 236
    .line 237
    check-cast v7, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/j0;

    .line 238
    .line 239
    invoke-virtual {v7}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/h;->a()Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/i;

    .line 240
    .line 241
    .line 242
    move-result-object v7

    .line 243
    invoke-virtual {v7}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/i;->x()Z

    .line 244
    .line 245
    .line 246
    move-result v7

    .line 247
    if-eqz v7, :cond_9

    .line 248
    .line 249
    move v7, v3

    .line 250
    goto :goto_3

    .line 251
    :cond_9
    iget-object v7, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i;->c:Landroid/view/View;

    .line 252
    .line 253
    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    .line 254
    .line 255
    .line 256
    move-result v7

    .line 257
    iget-object v8, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i;->d:Landroid/view/View;

    .line 258
    .line 259
    invoke-virtual {v8}, Landroid/view/View;->getHeight()I

    .line 260
    .line 261
    .line 262
    move-result v8

    .line 263
    add-int/2addr v8, v7

    .line 264
    iget-object v7, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i;->e:Landroid/view/View;

    .line 265
    .line 266
    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    .line 267
    .line 268
    .line 269
    move-result v7

    .line 270
    add-int/2addr v7, v8

    .line 271
    :goto_3
    invoke-virtual {v4}, Landroid/view/View;->getLayoutDirection()I

    .line 272
    .line 273
    .line 274
    move-result v8

    .line 275
    if-ne v8, v6, :cond_a

    .line 276
    .line 277
    iget v8, p0, Lj30/a;->q:I

    .line 278
    .line 279
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 280
    .line 281
    .line 282
    move-result v9

    .line 283
    iget v10, p0, Lj30/a;->q:I

    .line 284
    .line 285
    sub-int/2addr v9, v10

    .line 286
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 287
    .line 288
    .line 289
    move-result v10

    .line 290
    sub-int/2addr v10, v7

    .line 291
    invoke-static {v2, v8, v7, v9, v10}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    .line 292
    .line 293
    .line 294
    move-result-object v7

    .line 295
    goto :goto_4

    .line 296
    :cond_a
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 297
    .line 298
    .line 299
    move-result v8

    .line 300
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 301
    .line 302
    .line 303
    move-result v9

    .line 304
    sub-int/2addr v9, v7

    .line 305
    invoke-static {v2, v3, v7, v8, v9}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    .line 306
    .line 307
    .line 308
    move-result-object v7

    .line 309
    :goto_4
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    .line 310
    .line 311
    .line 312
    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 313
    .line 314
    .line 315
    move-result-object v2

    .line 316
    invoke-static {v2, v7}, Ls20/r;->d(Landroid/content/Context;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 317
    .line 318
    .line 319
    move-result-object v2

    .line 320
    iput-object v2, p0, Lj30/a;->x:Landroid/graphics/Bitmap;

    .line 321
    .line 322
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->recycle()V

    .line 323
    .line 324
    .line 325
    invoke-static {}, Ls20/r;->q()Z

    .line 326
    .line 327
    .line 328
    move-result v2

    .line 329
    if-eqz v2, :cond_b

    .line 330
    .line 331
    iget-object v4, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i;->r:Landroid/view/View;

    .line 332
    .line 333
    :cond_b
    if-eqz v4, :cond_c

    .line 334
    .line 335
    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    .line 336
    .line 337
    .line 338
    move-result v0

    .line 339
    goto :goto_5

    .line 340
    :cond_c
    move v0, v3

    .line 341
    :goto_5
    if-eqz v4, :cond_d

    .line 342
    .line 343
    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    .line 344
    .line 345
    .line 346
    move-result v2

    .line 347
    goto :goto_6

    .line 348
    :cond_d
    move v2, v3

    .line 349
    :goto_6
    sget-object v7, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 350
    .line 351
    invoke-static {v0, v2, v7}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    const-string v2, "createBitmap(...)"

    .line 356
    .line 357
    invoke-static {v0, v2, v0}, Lk3/a;->e(Landroid/graphics/Bitmap;Ljava/lang/String;Landroid/graphics/Bitmap;)Landroid/graphics/Canvas;

    .line 358
    .line 359
    .line 360
    move-result-object v2

    .line 361
    if-eqz v4, :cond_e

    .line 362
    .line 363
    invoke-virtual {v4, v2}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 364
    .line 365
    .line 366
    :cond_e
    invoke-virtual {p0, v2, v0}, Lj30/a;->b(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;)V

    .line 367
    .line 368
    .line 369
    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 370
    .line 371
    .line 372
    move-result-object v2

    .line 373
    invoke-static {v2, v0}, Ls20/r;->d(Landroid/content/Context;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 374
    .line 375
    .line 376
    move-result-object v2

    .line 377
    iput-object v2, p0, Lj30/a;->y:Landroid/graphics/Bitmap;

    .line 378
    .line 379
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 380
    .line 381
    .line 382
    const-string/jumbo v0, "readyResizeWindow#end"

    .line 383
    .line 384
    .line 385
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 386
    .line 387
    .line 388
    iget-object v0, p0, Lj30/a;->A:Landroid/view/View;

    .line 389
    .line 390
    if-eqz v0, :cond_f

    .line 391
    .line 392
    new-instance v1, Landroid/graphics/drawable/BitmapDrawable;

    .line 393
    .line 394
    invoke-virtual {v5}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 395
    .line 396
    .line 397
    move-result-object v2

    .line 398
    iget-object v4, p0, Lj30/a;->x:Landroid/graphics/Bitmap;

    .line 399
    .line 400
    invoke-direct {v1, v2, v4}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 401
    .line 402
    .line 403
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 404
    .line 405
    .line 406
    :cond_f
    iget-object v0, p0, Lj30/a;->H:Landroid/view/View;

    .line 407
    .line 408
    if-eqz v0, :cond_10

    .line 409
    .line 410
    new-instance v1, Landroid/graphics/drawable/BitmapDrawable;

    .line 411
    .line 412
    invoke-virtual {v5}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 413
    .line 414
    .line 415
    move-result-object v2

    .line 416
    iget-object v4, p0, Lj30/a;->y:Landroid/graphics/Bitmap;

    .line 417
    .line 418
    invoke-direct {v1, v2, v4}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 419
    .line 420
    .line 421
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 422
    .line 423
    .line 424
    :cond_10
    invoke-virtual {p0, v3, v3}, Lj30/c;->h(IZ)V

    .line 425
    .line 426
    .line 427
    iget-object v0, p0, Lj30/a;->M:Landroid/view/View;

    .line 428
    .line 429
    if-eqz v0, :cond_11

    .line 430
    .line 431
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 432
    .line 433
    .line 434
    :cond_11
    invoke-virtual {p0, v6}, Lj30/a;->e(Z)V

    .line 435
    .line 436
    .line 437
    invoke-virtual {p0}, Lj30/a;->c()Ldg/a;

    .line 438
    .line 439
    .line 440
    move-result-object p0

    .line 441
    iget-object p0, p0, Ldg/a;->f:Ljava/lang/Object;

    .line 442
    .line 443
    check-cast p0, Landroid/animation/ValueAnimator;

    .line 444
    .line 445
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    .line 446
    .line 447
    .line 448
    return-void
.end method

.method public final h(IZ)V
    .locals 2

    .line 1
    iget-object v0, p0, Lj30/a;->H:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget v1, p0, Lj30/a;->q:I

    .line 12
    .line 13
    sub-int/2addr v1, p1

    .line 14
    iget p1, p0, Lj30/a;->v:I

    .line 15
    .line 16
    invoke-static {v1, p1}, Ljava/lang/Math;->min(II)I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    iget v1, p0, Lj30/a;->w:I

    .line 21
    .line 22
    invoke-static {p1, v1}, Ljava/lang/Math;->max(II)I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    iget v1, p0, Lj30/a;->v:I

    .line 27
    .line 28
    if-le p1, v1, :cond_0

    .line 29
    .line 30
    move p1, v1

    .line 31
    :cond_0
    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 32
    .line 33
    :cond_1
    iget-object p1, p0, Lj30/a;->b:Lld/r;

    .line 34
    .line 35
    iget-object p1, p1, Lld/r;->b:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/j0;

    .line 38
    .line 39
    iget-object p1, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/h;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/b2;

    .line 40
    .line 41
    if-eqz p1, :cond_2

    .line 42
    .line 43
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/b2;->b()Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/c;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    goto :goto_0

    .line 48
    :cond_2
    const/4 p1, 0x0

    .line 49
    :goto_0
    if-eqz p1, :cond_3

    .line 50
    .line 51
    invoke-interface {p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/c;->u()V

    .line 52
    .line 53
    .line 54
    :cond_3
    if-eqz p2, :cond_5

    .line 55
    .line 56
    iget-object p1, p0, Lj30/a;->H:Landroid/view/View;

    .line 57
    .line 58
    if-eqz p1, :cond_4

    .line 59
    .line 60
    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    .line 61
    .line 62
    .line 63
    :cond_4
    iget-object p0, p0, Lj30/a;->z:Landroid/view/View;

    .line 64
    .line 65
    if-eqz p0, :cond_5

    .line 66
    .line 67
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 68
    .line 69
    .line 70
    :cond_5
    return-void
.end method

.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 7

    .line 1
    const-string p1, "event"

    .line 2
    .line 3
    invoke-static {p2, p1}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    const/4 v0, 0x1

    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    iput p1, p0, Lj30/a;->p:F

    .line 18
    .line 19
    invoke-virtual {p0}, Lj30/c;->g()V

    .line 20
    .line 21
    .line 22
    return v0

    .line 23
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    const/4 v1, 0x2

    .line 28
    if-ne p1, v1, :cond_2

    .line 29
    .line 30
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/common/util/LocaleUtils;->isRTLMode()Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_1

    .line 35
    .line 36
    iget p1, p0, Lj30/a;->p:F

    .line 37
    .line 38
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    .line 39
    .line 40
    .line 41
    move-result p2

    .line 42
    :goto_0
    sub-float/2addr p1, p2

    .line 43
    float-to-int p1, p1

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    iget p2, p0, Lj30/a;->p:F

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :goto_1
    invoke-virtual {p0, p1, v0}, Lj30/c;->h(IZ)V

    .line 53
    .line 54
    .line 55
    return v0

    .line 56
    :cond_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    const/4 v1, 0x0

    .line 61
    if-eq p1, v0, :cond_4

    .line 62
    .line 63
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    const/4 v2, 0x3

    .line 68
    if-ne p1, v2, :cond_3

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_3
    return v1

    .line 72
    :cond_4
    :goto_2
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/common/util/LocaleUtils;->isRTLMode()Z

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    if-eqz p1, :cond_5

    .line 77
    .line 78
    iget p1, p0, Lj30/a;->p:F

    .line 79
    .line 80
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    .line 81
    .line 82
    .line 83
    move-result p2

    .line 84
    :goto_3
    sub-float/2addr p1, p2

    .line 85
    float-to-int p1, p1

    .line 86
    goto :goto_4

    .line 87
    :cond_5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    iget p2, p0, Lj30/a;->p:F

    .line 92
    .line 93
    goto :goto_3

    .line 94
    :goto_4
    iget p2, p0, Lj30/a;->q:I

    .line 95
    .line 96
    sub-int/2addr p2, p1

    .line 97
    iget p1, p0, Lj30/a;->v:I

    .line 98
    .line 99
    invoke-static {p2, p1}, Ljava/lang/Math;->min(II)I

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    iget p2, p0, Lj30/a;->w:I

    .line 104
    .line 105
    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    iget p2, p0, Lj30/a;->v:I

    .line 110
    .line 111
    if-le p1, p2, :cond_6

    .line 112
    .line 113
    move p1, p2

    .line 114
    :cond_6
    iget-object p2, p0, Lj30/a;->d:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/x;

    .line 115
    .line 116
    iget v2, p2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/x;->d:I

    .line 117
    .line 118
    if-ge p1, v2, :cond_7

    .line 119
    .line 120
    sub-int p1, v2, p1

    .line 121
    .line 122
    move v6, v2

    .line 123
    move v2, p1

    .line 124
    move p1, v6

    .line 125
    goto :goto_5

    .line 126
    :cond_7
    move v2, v1

    .line 127
    :goto_5
    iget v3, p2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/x;->g:I

    .line 128
    .line 129
    iget-object v4, p0, Lj30/a;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/e3;

    .line 130
    .line 131
    if-ge v3, p1, :cond_8

    .line 132
    .line 133
    const-string v3, "d"

    .line 134
    .line 135
    move-object v5, v4

    .line 136
    check-cast v5, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/w;

    .line 137
    .line 138
    invoke-virtual {v5, v3}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/w;->k(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    goto :goto_6

    .line 142
    :cond_8
    if-le v3, p1, :cond_9

    .line 143
    .line 144
    const-string v3, "e"

    .line 145
    .line 146
    move-object v5, v4

    .line 147
    check-cast v5, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/w;

    .line 148
    .line 149
    invoke-virtual {v5, v3}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/w;->k(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    :cond_9
    :goto_6
    iget-object v3, p0, Lj30/a;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i;

    .line 153
    .line 154
    if-nez v2, :cond_a

    .line 155
    .line 156
    const/4 p2, -0x2

    .line 157
    invoke-virtual {v3, p2, v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i;->c(IZ)V

    .line 158
    .line 159
    .line 160
    iget-object p2, v3, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i;->j:Landroid/view/ViewGroup;

    .line 161
    .line 162
    invoke-virtual {p2}, Landroid/view/View;->requestLayout()V

    .line 163
    .line 164
    .line 165
    goto :goto_7

    .line 166
    :cond_a
    iget p2, p2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/x;->d:I

    .line 167
    .line 168
    sub-int/2addr p2, v2

    .line 169
    invoke-virtual {v3, p2, v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i;->c(IZ)V

    .line 170
    .line 171
    .line 172
    :goto_7
    iget-object p2, v3, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i;->h:Landroid/view/ViewGroup;

    .line 173
    .line 174
    iget-object v1, v3, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i;->f:Landroidx/viewpager2/widget/ViewPager2;

    .line 175
    .line 176
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 177
    .line 178
    .line 179
    move-result-object p2

    .line 180
    iput p1, p2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 181
    .line 182
    if-eqz v1, :cond_b

    .line 183
    .line 184
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 185
    .line 186
    .line 187
    move-result-object p2

    .line 188
    if-eqz p2, :cond_b

    .line 189
    .line 190
    iget p2, p2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 191
    .line 192
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 193
    .line 194
    .line 195
    move-result-object p2

    .line 196
    goto :goto_8

    .line 197
    :cond_b
    const/4 p2, 0x0

    .line 198
    :goto_8
    new-instance v2, Ljava/lang/StringBuilder;

    .line 199
    .line 200
    const-string v5, "applyResizeWindow# "

    .line 201
    .line 202
    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    const-string p1, " / "

    .line 209
    .line 210
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object p1

    .line 220
    sget-object p2, Lj30/c;->Y:Ljava/lang/String;

    .line 221
    .line 222
    invoke-static {p2, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    iget-object p1, v3, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i;->h:Landroid/view/ViewGroup;

    .line 226
    .line 227
    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    .line 228
    .line 229
    .line 230
    if-eqz v1, :cond_c

    .line 231
    .line 232
    invoke-virtual {v1}, Landroid/view/View;->requestLayout()V

    .line 233
    .line 234
    .line 235
    :cond_c
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/common/util/LocaleUtils;->isRTLMode()Z

    .line 236
    .line 237
    .line 238
    move-result p1

    .line 239
    if-eqz p1, :cond_d

    .line 240
    .line 241
    check-cast v4, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/w;

    .line 242
    .line 243
    invoke-virtual {v4}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/w;->c()V

    .line 244
    .line 245
    .line 246
    :cond_d
    invoke-virtual {p0}, Lj30/a;->c()Ldg/a;

    .line 247
    .line 248
    .line 249
    move-result-object p0

    .line 250
    invoke-virtual {p0}, Ldg/a;->G()V

    .line 251
    .line 252
    .line 253
    return v0
.end method

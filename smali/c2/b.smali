.class public final Lc2/b;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroidx/core/view/x;
.implements Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/k;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lc2/b;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lc2/b;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public e(Z)V
    .locals 1

    .line 1
    iget-object p0, p0, Lc2/b;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lf50/i;

    .line 4
    .line 5
    iget-object v0, p0, Lf50/i;->s:Lr20/e;

    .line 6
    .line 7
    iget-object v0, v0, Lr20/e;->i:Lt20/s;

    .line 8
    .line 9
    invoke-virtual {v0}, Lt20/s;->w()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iget-object p0, p0, Lf50/i;->h:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->onRedoable(Z)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public i()V
    .locals 0

    .line 1
    iget-object p0, p0, Lc2/b;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lf50/i;

    .line 4
    .line 5
    iget-object p0, p0, Lf50/i;->h:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->onObjectChanged()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public l(Landroid/view/View;Landroidx/core/view/r2;)Landroidx/core/view/r2;
    .locals 16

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
    iget v3, v0, Lc2/b;->a:I

    .line 8
    .line 9
    const/16 v4, 0x8

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    const/4 v6, 0x1

    .line 13
    const/4 v7, 0x0

    .line 14
    iget-object v0, v0, Lc2/b;->b:Ljava/lang/Object;

    .line 15
    .line 16
    packed-switch v3, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    :pswitch_0
    iget-object v3, v2, Landroidx/core/view/r2;->a:Landroidx/core/view/o2;

    .line 20
    .line 21
    invoke-virtual {v3, v4}, Landroidx/core/view/o2;->g(I)Lh2/c;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    check-cast v0, Landroid/view/View;

    .line 26
    .line 27
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    .line 36
    .line 37
    .line 38
    move-result v6

    .line 39
    iget v8, v3, Lh2/c;->d:I

    .line 40
    .line 41
    iget v3, v3, Lh2/c;->b:I

    .line 42
    .line 43
    sub-int/2addr v8, v3

    .line 44
    invoke-virtual {v0, v4, v5, v6, v8}, Landroid/view/View;->setPadding(IIII)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2}, Landroidx/core/view/r2;->g()Landroid/view/WindowInsets;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v1, v0}, Landroid/view/View;->onApplyWindowInsets(Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-static {v7, v0}, Landroidx/core/view/r2;->h(Landroid/view/View;Landroid/view/WindowInsets;)Landroidx/core/view/r2;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    return-object v0

    .line 60
    :pswitch_1
    check-cast v0, Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    .line 61
    .line 62
    invoke-virtual {v0}, Landroid/view/View;->getFitsSystemWindows()Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-eqz v1, :cond_0

    .line 67
    .line 68
    move-object v7, v2

    .line 69
    :cond_0
    iget-object v1, v0, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->i0:Landroidx/core/view/r2;

    .line 70
    .line 71
    invoke-static {v1, v7}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-nez v1, :cond_1

    .line 76
    .line 77
    iput-object v7, v0, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->i0:Landroidx/core/view/r2;

    .line 78
    .line 79
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 80
    .line 81
    .line 82
    :cond_1
    iget-object v0, v2, Landroidx/core/view/r2;->a:Landroidx/core/view/o2;

    .line 83
    .line 84
    invoke-virtual {v0}, Landroidx/core/view/o2;->c()Landroidx/core/view/r2;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    return-object v0

    .line 89
    :pswitch_2
    check-cast v0, Lcom/google/android/material/appbar/AppBarLayout;

    .line 90
    .line 91
    invoke-virtual {v0}, Landroid/view/View;->getFitsSystemWindows()Z

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    if-eqz v1, :cond_2

    .line 96
    .line 97
    move-object v7, v2

    .line 98
    :cond_2
    iget-object v1, v0, Lcom/google/android/material/appbar/AppBarLayout;->i:Landroidx/core/view/r2;

    .line 99
    .line 100
    invoke-static {v1, v7}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    if-nez v1, :cond_4

    .line 105
    .line 106
    sget-object v1, Landroidx/core/oneui/common/internal/debug/SeslLogCategory;->APPBAR_HEIGHT:Landroidx/core/oneui/common/internal/debug/SeslLogCategory;

    .line 107
    .line 108
    new-instance v3, Landroidx/compose/foundation/j;

    .line 109
    .line 110
    const/16 v4, 0xe

    .line 111
    .line 112
    invoke-direct {v3, v0, v7, v4}, Landroidx/compose/foundation/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 113
    .line 114
    .line 115
    const-string v4, "AppBarLayout"

    .line 116
    .line 117
    invoke-static {v4, v1, v3}, Lnq/d;->q(Ljava/lang/String;Landroidx/core/oneui/common/internal/debug/SeslLogCategory;Lkotlin/jvm/functions/Function0;)V

    .line 118
    .line 119
    .line 120
    iput-object v7, v0, Lcom/google/android/material/appbar/AppBarLayout;->i:Landroidx/core/view/r2;

    .line 121
    .line 122
    iget-object v1, v0, Lcom/google/android/material/appbar/AppBarLayout;->b0:Landroid/graphics/drawable/Drawable;

    .line 123
    .line 124
    if-eqz v1, :cond_3

    .line 125
    .line 126
    invoke-virtual {v0}, Lcom/google/android/material/appbar/AppBarLayout;->getTopInset()I

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    if-lez v1, :cond_3

    .line 131
    .line 132
    move v5, v6

    .line 133
    :cond_3
    xor-int/lit8 v1, v5, 0x1

    .line 134
    .line 135
    invoke-virtual {v0, v1}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 139
    .line 140
    .line 141
    :cond_4
    return-object v2

    .line 142
    :pswitch_3
    invoke-virtual {v2}, Landroidx/core/view/r2;->d()I

    .line 143
    .line 144
    .line 145
    move-result v3

    .line 146
    check-cast v0, Lf/f0;

    .line 147
    .line 148
    iget-object v7, v0, Lf/f0;->w:Landroid/content/Context;

    .line 149
    .line 150
    invoke-virtual {v2}, Landroidx/core/view/r2;->d()I

    .line 151
    .line 152
    .line 153
    move-result v8

    .line 154
    iget-object v9, v0, Lf/f0;->V:Landroidx/appcompat/widget/ActionBarContextView;

    .line 155
    .line 156
    if-eqz v9, :cond_17

    .line 157
    .line 158
    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 159
    .line 160
    .line 161
    move-result-object v9

    .line 162
    instance-of v9, v9, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 163
    .line 164
    if-eqz v9, :cond_17

    .line 165
    .line 166
    iget-object v9, v0, Lf/f0;->V:Landroidx/appcompat/widget/ActionBarContextView;

    .line 167
    .line 168
    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 169
    .line 170
    .line 171
    move-result-object v9

    .line 172
    check-cast v9, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 173
    .line 174
    iget-object v10, v0, Lf/f0;->V:Landroidx/appcompat/widget/ActionBarContextView;

    .line 175
    .line 176
    invoke-virtual {v10}, Landroid/view/View;->isShown()Z

    .line 177
    .line 178
    .line 179
    move-result v10

    .line 180
    if-eqz v10, :cond_15

    .line 181
    .line 182
    iget-object v10, v0, Lf/f0;->D0:Landroid/graphics/Rect;

    .line 183
    .line 184
    if-nez v10, :cond_5

    .line 185
    .line 186
    new-instance v10, Landroid/graphics/Rect;

    .line 187
    .line 188
    invoke-direct {v10}, Landroid/graphics/Rect;-><init>()V

    .line 189
    .line 190
    .line 191
    iput-object v10, v0, Lf/f0;->D0:Landroid/graphics/Rect;

    .line 192
    .line 193
    new-instance v10, Landroid/graphics/Rect;

    .line 194
    .line 195
    invoke-direct {v10}, Landroid/graphics/Rect;-><init>()V

    .line 196
    .line 197
    .line 198
    iput-object v10, v0, Lf/f0;->E0:Landroid/graphics/Rect;

    .line 199
    .line 200
    :cond_5
    iget-object v10, v0, Lf/f0;->D0:Landroid/graphics/Rect;

    .line 201
    .line 202
    iget-object v11, v0, Lf/f0;->E0:Landroid/graphics/Rect;

    .line 203
    .line 204
    invoke-virtual {v2}, Landroidx/core/view/r2;->b()I

    .line 205
    .line 206
    .line 207
    move-result v12

    .line 208
    invoke-virtual {v2}, Landroidx/core/view/r2;->d()I

    .line 209
    .line 210
    .line 211
    move-result v13

    .line 212
    invoke-virtual {v2}, Landroidx/core/view/r2;->c()I

    .line 213
    .line 214
    .line 215
    move-result v14

    .line 216
    invoke-virtual {v2}, Landroidx/core/view/r2;->a()I

    .line 217
    .line 218
    .line 219
    move-result v15

    .line 220
    invoke-virtual {v10, v12, v13, v14, v15}, Landroid/graphics/Rect;->set(IIII)V

    .line 221
    .line 222
    .line 223
    iget-object v12, v0, Lf/f0;->b0:Landroid/view/ViewGroup;

    .line 224
    .line 225
    invoke-static {v12, v10, v11}, Landroidx/appcompat/widget/m6;->a(Landroid/view/View;Landroid/graphics/Rect;Landroid/graphics/Rect;)V

    .line 226
    .line 227
    .line 228
    iget v11, v10, Landroid/graphics/Rect;->top:I

    .line 229
    .line 230
    iget v12, v10, Landroid/graphics/Rect;->left:I

    .line 231
    .line 232
    iget v10, v10, Landroid/graphics/Rect;->right:I

    .line 233
    .line 234
    iget-object v13, v0, Lf/f0;->b0:Landroid/view/ViewGroup;

    .line 235
    .line 236
    sget-object v14, Landroidx/core/view/j1;->a:Ljava/util/WeakHashMap;

    .line 237
    .line 238
    invoke-static {v13}, Landroidx/core/view/c1;->a(Landroid/view/View;)Landroidx/core/view/r2;

    .line 239
    .line 240
    .line 241
    move-result-object v13

    .line 242
    if-nez v13, :cond_6

    .line 243
    .line 244
    move v14, v5

    .line 245
    goto :goto_0

    .line 246
    :cond_6
    invoke-virtual {v13}, Landroidx/core/view/r2;->b()I

    .line 247
    .line 248
    .line 249
    move-result v14

    .line 250
    :goto_0
    if-nez v13, :cond_7

    .line 251
    .line 252
    move v13, v5

    .line 253
    goto :goto_1

    .line 254
    :cond_7
    invoke-virtual {v13}, Landroidx/core/view/r2;->c()I

    .line 255
    .line 256
    .line 257
    move-result v13

    .line 258
    :goto_1
    iget v15, v9, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 259
    .line 260
    if-ne v15, v11, :cond_9

    .line 261
    .line 262
    iget v15, v9, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 263
    .line 264
    if-ne v15, v12, :cond_9

    .line 265
    .line 266
    iget v15, v9, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 267
    .line 268
    if-eq v15, v10, :cond_8

    .line 269
    .line 270
    goto :goto_2

    .line 271
    :cond_8
    move v10, v5

    .line 272
    goto :goto_3

    .line 273
    :cond_9
    :goto_2
    iput v11, v9, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 274
    .line 275
    iput v12, v9, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 276
    .line 277
    iput v10, v9, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 278
    .line 279
    move v10, v6

    .line 280
    :goto_3
    if-lez v11, :cond_a

    .line 281
    .line 282
    iget-object v11, v0, Lf/f0;->d0:Landroid/view/View;

    .line 283
    .line 284
    if-nez v11, :cond_a

    .line 285
    .line 286
    new-instance v11, Landroid/view/View;

    .line 287
    .line 288
    invoke-direct {v11, v7}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 289
    .line 290
    .line 291
    iput-object v11, v0, Lf/f0;->d0:Landroid/view/View;

    .line 292
    .line 293
    invoke-virtual {v11, v4}, Landroid/view/View;->setVisibility(I)V

    .line 294
    .line 295
    .line 296
    new-instance v11, Landroid/widget/FrameLayout$LayoutParams;

    .line 297
    .line 298
    iget v12, v9, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 299
    .line 300
    const/16 v15, 0x33

    .line 301
    .line 302
    const/4 v4, -0x1

    .line 303
    invoke-direct {v11, v4, v12, v15}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 304
    .line 305
    .line 306
    iput v14, v11, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 307
    .line 308
    iput v13, v11, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 309
    .line 310
    iget-object v12, v0, Lf/f0;->b0:Landroid/view/ViewGroup;

    .line 311
    .line 312
    iget-object v13, v0, Lf/f0;->d0:Landroid/view/View;

    .line 313
    .line 314
    invoke-virtual {v12, v13, v4, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 315
    .line 316
    .line 317
    goto :goto_4

    .line 318
    :cond_a
    iget-object v4, v0, Lf/f0;->d0:Landroid/view/View;

    .line 319
    .line 320
    if-eqz v4, :cond_c

    .line 321
    .line 322
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 323
    .line 324
    .line 325
    move-result-object v4

    .line 326
    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 327
    .line 328
    iget v11, v4, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 329
    .line 330
    iget v12, v9, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 331
    .line 332
    if-ne v11, v12, :cond_b

    .line 333
    .line 334
    iget v11, v4, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 335
    .line 336
    if-ne v11, v14, :cond_b

    .line 337
    .line 338
    iget v11, v4, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 339
    .line 340
    if-eq v11, v13, :cond_c

    .line 341
    .line 342
    :cond_b
    iput v12, v4, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 343
    .line 344
    iput v14, v4, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 345
    .line 346
    iput v13, v4, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 347
    .line 348
    iget-object v11, v0, Lf/f0;->d0:Landroid/view/View;

    .line 349
    .line 350
    invoke-virtual {v11, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 351
    .line 352
    .line 353
    :cond_c
    :goto_4
    iget-object v4, v0, Lf/f0;->d0:Landroid/view/View;

    .line 354
    .line 355
    if-eqz v4, :cond_d

    .line 356
    .line 357
    goto :goto_5

    .line 358
    :cond_d
    move v6, v5

    .line 359
    :goto_5
    if-eqz v6, :cond_f

    .line 360
    .line 361
    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    .line 362
    .line 363
    .line 364
    move-result v4

    .line 365
    if-eqz v4, :cond_f

    .line 366
    .line 367
    iget-object v4, v0, Lf/f0;->d0:Landroid/view/View;

    .line 368
    .line 369
    invoke-virtual {v4}, Landroid/view/View;->getWindowSystemUiVisibility()I

    .line 370
    .line 371
    .line 372
    move-result v11

    .line 373
    and-int/lit16 v11, v11, 0x2000

    .line 374
    .line 375
    if-eqz v11, :cond_e

    .line 376
    .line 377
    const v11, 0x7f060001

    .line 378
    .line 379
    .line 380
    invoke-virtual {v7, v11}, Landroid/content/Context;->getColor(I)I

    .line 381
    .line 382
    .line 383
    move-result v7

    .line 384
    goto :goto_6

    .line 385
    :cond_e
    const/high16 v11, 0x7f060000

    .line 386
    .line 387
    invoke-virtual {v7, v11}, Landroid/content/Context;->getColor(I)I

    .line 388
    .line 389
    .line 390
    move-result v7

    .line 391
    :goto_6
    invoke-virtual {v4, v7}, Landroid/view/View;->setBackgroundColor(I)V

    .line 392
    .line 393
    .line 394
    :cond_f
    iget-boolean v4, v0, Lf/f0;->i0:Z

    .line 395
    .line 396
    if-nez v4, :cond_10

    .line 397
    .line 398
    if-eqz v6, :cond_10

    .line 399
    .line 400
    iget-boolean v4, v0, Lf/f0;->I0:Z

    .line 401
    .line 402
    if-nez v4, :cond_10

    .line 403
    .line 404
    move v8, v5

    .line 405
    :cond_10
    invoke-virtual {v0}, Lf/f0;->y()V

    .line 406
    .line 407
    .line 408
    iget-object v4, v0, Lf/f0;->x:Landroid/view/Window;

    .line 409
    .line 410
    const v7, 0x1020002

    .line 411
    .line 412
    .line 413
    invoke-virtual {v4, v7}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    .line 414
    .line 415
    .line 416
    move-result-object v4

    .line 417
    instance-of v7, v4, Landroidx/appcompat/widget/ContentFrameLayout;

    .line 418
    .line 419
    if-eqz v7, :cond_13

    .line 420
    .line 421
    invoke-virtual {v4}, Landroid/view/View;->getPaddingTop()I

    .line 422
    .line 423
    .line 424
    move-result v7

    .line 425
    if-eqz v7, :cond_11

    .line 426
    .line 427
    iput v5, v9, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 428
    .line 429
    :cond_11
    invoke-virtual {v4}, Landroid/view/View;->getPaddingRight()I

    .line 430
    .line 431
    .line 432
    move-result v7

    .line 433
    if-eqz v7, :cond_12

    .line 434
    .line 435
    iput v5, v9, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 436
    .line 437
    :cond_12
    invoke-virtual {v4}, Landroid/view/View;->getPaddingLeft()I

    .line 438
    .line 439
    .line 440
    move-result v4

    .line 441
    if-eqz v4, :cond_13

    .line 442
    .line 443
    iput v5, v9, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 444
    .line 445
    :cond_13
    iget-object v4, v0, Lf/f0;->V:Landroidx/appcompat/widget/ActionBarContextView;

    .line 446
    .line 447
    if-eqz v4, :cond_14

    .line 448
    .line 449
    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 450
    .line 451
    .line 452
    move-result-object v4

    .line 453
    check-cast v4, Landroid/view/View;

    .line 454
    .line 455
    if-eqz v4, :cond_14

    .line 456
    .line 457
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 458
    .line 459
    .line 460
    move-result-object v7

    .line 461
    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 462
    .line 463
    .line 464
    move-result-object v7

    .line 465
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 466
    .line 467
    .line 468
    move-result-object v11

    .line 469
    invoke-virtual {v11}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 470
    .line 471
    .line 472
    move-result-object v11

    .line 473
    const-string v12, "sesl_floating_toolbar_layout"

    .line 474
    .line 475
    const-string v13, "id"

    .line 476
    .line 477
    invoke-virtual {v7, v12, v13, v11}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 478
    .line 479
    .line 480
    move-result v7

    .line 481
    invoke-virtual {v4}, Landroid/view/View;->getId()I

    .line 482
    .line 483
    .line 484
    move-result v4

    .line 485
    if-ne v4, v7, :cond_14

    .line 486
    .line 487
    iput v5, v9, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 488
    .line 489
    iput v5, v9, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 490
    .line 491
    iput v5, v9, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 492
    .line 493
    :cond_14
    move v4, v6

    .line 494
    move v6, v10

    .line 495
    goto :goto_7

    .line 496
    :cond_15
    iget v4, v9, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 497
    .line 498
    if-eqz v4, :cond_16

    .line 499
    .line 500
    iput v5, v9, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 501
    .line 502
    move v4, v5

    .line 503
    goto :goto_7

    .line 504
    :cond_16
    move v4, v5

    .line 505
    move v6, v4

    .line 506
    :goto_7
    if-eqz v6, :cond_18

    .line 507
    .line 508
    iget-object v6, v0, Lf/f0;->V:Landroidx/appcompat/widget/ActionBarContextView;

    .line 509
    .line 510
    invoke-virtual {v6, v9}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 511
    .line 512
    .line 513
    iget-object v6, v0, Lf/f0;->d0:Landroid/view/View;

    .line 514
    .line 515
    if-eqz v6, :cond_18

    .line 516
    .line 517
    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 518
    .line 519
    .line 520
    move-result-object v6

    .line 521
    iget v7, v6, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 522
    .line 523
    if-eq v7, v8, :cond_18

    .line 524
    .line 525
    iput v8, v6, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 526
    .line 527
    iget-object v7, v0, Lf/f0;->d0:Landroid/view/View;

    .line 528
    .line 529
    invoke-virtual {v7, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 530
    .line 531
    .line 532
    goto :goto_8

    .line 533
    :cond_17
    move v4, v5

    .line 534
    :cond_18
    :goto_8
    iget-object v0, v0, Lf/f0;->d0:Landroid/view/View;

    .line 535
    .line 536
    if-eqz v0, :cond_1a

    .line 537
    .line 538
    if-eqz v4, :cond_19

    .line 539
    .line 540
    move v4, v5

    .line 541
    goto :goto_9

    .line 542
    :cond_19
    const/16 v4, 0x8

    .line 543
    .line 544
    :goto_9
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 545
    .line 546
    .line 547
    :cond_1a
    if-eq v3, v8, :cond_1b

    .line 548
    .line 549
    invoke-virtual {v2}, Landroidx/core/view/r2;->b()I

    .line 550
    .line 551
    .line 552
    move-result v0

    .line 553
    invoke-virtual {v2}, Landroidx/core/view/r2;->c()I

    .line 554
    .line 555
    .line 556
    move-result v3

    .line 557
    invoke-virtual {v2}, Landroidx/core/view/r2;->a()I

    .line 558
    .line 559
    .line 560
    move-result v4

    .line 561
    invoke-virtual {v2, v0, v8, v3, v4}, Landroidx/core/view/r2;->f(IIII)Landroidx/core/view/r2;

    .line 562
    .line 563
    .line 564
    move-result-object v0

    .line 565
    goto :goto_a

    .line 566
    :cond_1b
    move-object v0, v2

    .line 567
    :goto_a
    invoke-static {v1, v0}, Landroidx/core/view/j1;->g(Landroid/view/View;Landroidx/core/view/r2;)Landroidx/core/view/r2;

    .line 568
    .line 569
    .line 570
    move-result-object v0

    .line 571
    return-object v0

    .line 572
    :pswitch_4
    check-cast v0, Lca/i;

    .line 573
    .line 574
    invoke-virtual {v2}, Landroidx/core/view/r2;->a()I

    .line 575
    .line 576
    .line 577
    move-result v1

    .line 578
    iput v1, v0, Lca/i;->m:I

    .line 579
    .line 580
    invoke-virtual {v2}, Landroidx/core/view/r2;->b()I

    .line 581
    .line 582
    .line 583
    move-result v1

    .line 584
    iput v1, v0, Lca/i;->n:I

    .line 585
    .line 586
    invoke-virtual {v2}, Landroidx/core/view/r2;->c()I

    .line 587
    .line 588
    .line 589
    move-result v1

    .line 590
    iput v1, v0, Lca/i;->o:I

    .line 591
    .line 592
    invoke-virtual {v0}, Lca/i;->f()V

    .line 593
    .line 594
    .line 595
    return-object v2

    .line 596
    :pswitch_5
    iget-object v1, v2, Landroidx/core/view/r2;->a:Landroidx/core/view/o2;

    .line 597
    .line 598
    check-cast v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 599
    .line 600
    iget-object v3, v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->A:Landroidx/core/view/r2;

    .line 601
    .line 602
    invoke-static {v3, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 603
    .line 604
    .line 605
    move-result v3

    .line 606
    if-nez v3, :cond_21

    .line 607
    .line 608
    iput-object v2, v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->A:Landroidx/core/view/r2;

    .line 609
    .line 610
    invoke-virtual {v2}, Landroidx/core/view/r2;->d()I

    .line 611
    .line 612
    .line 613
    move-result v3

    .line 614
    if-lez v3, :cond_1c

    .line 615
    .line 616
    move v3, v6

    .line 617
    goto :goto_b

    .line 618
    :cond_1c
    move v3, v5

    .line 619
    :goto_b
    iput-boolean v3, v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->H:Z

    .line 620
    .line 621
    if-nez v3, :cond_1d

    .line 622
    .line 623
    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 624
    .line 625
    .line 626
    move-result-object v3

    .line 627
    if-nez v3, :cond_1d

    .line 628
    .line 629
    goto :goto_c

    .line 630
    :cond_1d
    move v6, v5

    .line 631
    :goto_c
    invoke-virtual {v0, v6}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 632
    .line 633
    .line 634
    invoke-virtual {v1}, Landroidx/core/view/o2;->o()Z

    .line 635
    .line 636
    .line 637
    move-result v3

    .line 638
    if-eqz v3, :cond_1e

    .line 639
    .line 640
    goto :goto_e

    .line 641
    :cond_1e
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 642
    .line 643
    .line 644
    move-result v3

    .line 645
    :goto_d
    if-ge v5, v3, :cond_20

    .line 646
    .line 647
    invoke-virtual {v0, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 648
    .line 649
    .line 650
    move-result-object v4

    .line 651
    sget-object v6, Landroidx/core/view/j1;->a:Ljava/util/WeakHashMap;

    .line 652
    .line 653
    invoke-virtual {v4}, Landroid/view/View;->getFitsSystemWindows()Z

    .line 654
    .line 655
    .line 656
    move-result v6

    .line 657
    if-eqz v6, :cond_1f

    .line 658
    .line 659
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 660
    .line 661
    .line 662
    move-result-object v4

    .line 663
    check-cast v4, Lc2/g;

    .line 664
    .line 665
    iget-object v4, v4, Lc2/g;->a:Lc2/d;

    .line 666
    .line 667
    if-eqz v4, :cond_1f

    .line 668
    .line 669
    invoke-virtual {v1}, Landroidx/core/view/o2;->o()Z

    .line 670
    .line 671
    .line 672
    move-result v4

    .line 673
    if-eqz v4, :cond_1f

    .line 674
    .line 675
    goto :goto_e

    .line 676
    :cond_1f
    add-int/lit8 v5, v5, 0x1

    .line 677
    .line 678
    goto :goto_d

    .line 679
    :cond_20
    :goto_e
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 680
    .line 681
    .line 682
    :cond_21
    return-object v2

    .line 683
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public m(Z)V
    .locals 1

    .line 1
    iget-object p0, p0, Lc2/b;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lf50/i;

    .line 4
    .line 5
    iget-object v0, p0, Lf50/i;->s:Lr20/e;

    .line 6
    .line 7
    iget-object v0, v0, Lr20/e;->i:Lt20/s;

    .line 8
    .line 9
    invoke-virtual {v0}, Lt20/s;->w()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iget-object p0, p0, Lf50/i;->h:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->onUndoable(Z)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.class public abstract Lcom/google/android/material/navigation/d;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final a:Lb9/e;

.field public final b:Lm8/c;

.field public final c:Lcom/google/android/material/navigation/b;

.field public d:Lo/i;

.field public f:Lb9/n;

.field public final g:Lkg/a;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p2

    .line 4
    .line 5
    const v4, 0x7f040096

    .line 6
    .line 7
    .line 8
    const v5, 0x7f1405ec

    .line 9
    .line 10
    .line 11
    move-object/from16 v1, p1

    .line 12
    .line 13
    invoke-static {v1, v2, v4, v5}, Lia/a;->b(Landroid/content/Context;Landroid/util/AttributeSet;II)Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-direct {v0, v1, v2, v4}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 18
    .line 19
    .line 20
    new-instance v1, Lkg/a;

    .line 21
    .line 22
    move-object v3, v0

    .line 23
    check-cast v3, Lcom/google/android/material/bottomnavigation/BottomNavigationView;

    .line 24
    .line 25
    const/4 v6, 0x5

    .line 26
    invoke-direct {v1, v3, v6}, Lkg/a;-><init>(Ljava/lang/Object;I)V

    .line 27
    .line 28
    .line 29
    iput-object v1, v0, Lcom/google/android/material/navigation/d;->g:Lkg/a;

    .line 30
    .line 31
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const/16 v7, 0x12

    .line 36
    .line 37
    const/16 v8, 0x10

    .line 38
    .line 39
    const/16 v9, 0x19

    .line 40
    .line 41
    filled-new-array {v7, v8, v9}, [I

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    sget-object v3, Le8/a;->L:[I

    .line 46
    .line 47
    invoke-static/range {v1 .. v6}, Ly8/n;->g(Landroid/content/Context;Landroid/util/AttributeSet;[III[I)Lcom/google/common/reflect/x;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    new-instance v6, Lb9/e;

    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    move-result-object v10

    .line 57
    invoke-virtual {v0}, Lcom/google/android/material/navigation/d;->getMaxItemCount()I

    .line 58
    .line 59
    .line 60
    invoke-direct {v6, v1, v10}, Lb9/e;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 61
    .line 62
    .line 63
    iput-object v6, v0, Lcom/google/android/material/navigation/d;->a:Lb9/e;

    .line 64
    .line 65
    new-instance v10, Lm8/c;

    .line 66
    .line 67
    invoke-direct {v10, v1}, Lm8/c;-><init>(Landroid/content/Context;)V

    .line 68
    .line 69
    .line 70
    iput-object v10, v0, Lcom/google/android/material/navigation/d;->b:Lm8/c;

    .line 71
    .line 72
    invoke-virtual {v0}, Landroid/view/View;->getSuggestedMinimumHeight()I

    .line 73
    .line 74
    .line 75
    move-result v11

    .line 76
    invoke-virtual {v10, v11}, Landroid/view/View;->setMinimumHeight(I)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0}, Lcom/google/android/material/navigation/d;->getCollapsedMaxItemCount()I

    .line 80
    .line 81
    .line 82
    move-result v11

    .line 83
    invoke-virtual {v10, v11}, Lb9/j;->setCollapsedMaxItemCount(I)V

    .line 84
    .line 85
    .line 86
    new-instance v11, Lcom/google/android/material/navigation/b;

    .line 87
    .line 88
    invoke-direct {v11, v1}, Lcom/google/android/material/navigation/b;-><init>(Landroid/content/Context;)V

    .line 89
    .line 90
    .line 91
    iput-object v11, v0, Lcom/google/android/material/navigation/d;->c:Lcom/google/android/material/navigation/b;

    .line 92
    .line 93
    invoke-virtual {v0}, Lcom/google/android/material/navigation/d;->getMaxItemCount()I

    .line 94
    .line 95
    .line 96
    move-result v12

    .line 97
    invoke-virtual {v0, v12}, Lcom/google/android/material/navigation/d;->setMaxItemCount(I)V

    .line 98
    .line 99
    .line 100
    new-instance v12, Landroid/widget/FrameLayout$LayoutParams;

    .line 101
    .line 102
    const/4 v13, -0x2

    .line 103
    invoke-direct {v12, v13, v13}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 104
    .line 105
    .line 106
    const/16 v14, 0x11

    .line 107
    .line 108
    iput v14, v12, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 109
    .line 110
    invoke-virtual {v10, v12}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 111
    .line 112
    .line 113
    iget-object v12, v3, Lcom/google/common/reflect/x;->c:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v12, Landroid/content/res/TypedArray;

    .line 116
    .line 117
    const/16 v15, 0x1a

    .line 118
    .line 119
    move/from16 p1, v13

    .line 120
    .line 121
    const/4 v13, 0x3

    .line 122
    invoke-virtual {v12, v15, v13}, Landroid/content/res/TypedArray;->getInteger(II)I

    .line 123
    .line 124
    .line 125
    move-result v15

    .line 126
    invoke-virtual {v10, v15}, Lm8/c;->setViewType(I)V

    .line 127
    .line 128
    .line 129
    iput-object v10, v11, Lcom/google/android/material/navigation/b;->v:Lm8/c;

    .line 130
    .line 131
    const/4 v15, 0x1

    .line 132
    iput v15, v11, Lcom/google/android/material/navigation/b;->x:I

    .line 133
    .line 134
    invoke-virtual {v10, v11}, Lb9/j;->setPresenter(Lcom/google/android/material/navigation/b;)V

    .line 135
    .line 136
    .line 137
    iget-object v4, v6, Lp/m;->a:Landroid/content/Context;

    .line 138
    .line 139
    invoke-virtual {v6, v11, v4}, Lp/m;->b(Lp/w;Landroid/content/Context;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 143
    .line 144
    .line 145
    move-result-object v4

    .line 146
    invoke-virtual {v11, v4, v6}, Lcom/google/android/material/navigation/b;->b(Landroid/content/Context;Lp/m;)V

    .line 147
    .line 148
    .line 149
    const/16 v4, 0xb

    .line 150
    .line 151
    invoke-virtual {v12, v4}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 152
    .line 153
    .line 154
    move-result v6

    .line 155
    if-eqz v6, :cond_0

    .line 156
    .line 157
    invoke-virtual {v3, v4}, Lcom/google/common/reflect/x;->s(I)Landroid/content/res/ColorStateList;

    .line 158
    .line 159
    .line 160
    move-result-object v6

    .line 161
    invoke-virtual {v10, v6}, Lb9/j;->setIconTintList(Landroid/content/res/ColorStateList;)V

    .line 162
    .line 163
    .line 164
    goto :goto_0

    .line 165
    :cond_0
    invoke-virtual {v10}, Lb9/j;->d()Landroid/content/res/ColorStateList;

    .line 166
    .line 167
    .line 168
    move-result-object v6

    .line 169
    invoke-virtual {v10, v6}, Lb9/j;->setIconTintList(Landroid/content/res/ColorStateList;)V

    .line 170
    .line 171
    .line 172
    :goto_0
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 173
    .line 174
    .line 175
    move-result-object v6

    .line 176
    const v11, 0x7f070e27

    .line 177
    .line 178
    .line 179
    invoke-virtual {v6, v11}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 180
    .line 181
    .line 182
    move-result v6

    .line 183
    const/16 v11, 0xa

    .line 184
    .line 185
    invoke-virtual {v12, v11, v6}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 186
    .line 187
    .line 188
    move-result v6

    .line 189
    invoke-virtual {v0, v6}, Lcom/google/android/material/navigation/d;->setItemIconSize(I)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v12, v7}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 193
    .line 194
    .line 195
    move-result v6

    .line 196
    const/4 v4, 0x0

    .line 197
    if-eqz v6, :cond_1

    .line 198
    .line 199
    invoke-virtual {v12, v7, v4}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 200
    .line 201
    .line 202
    move-result v6

    .line 203
    invoke-virtual {v0, v6}, Lcom/google/android/material/navigation/d;->setItemTextAppearanceInactive(I)V

    .line 204
    .line 205
    .line 206
    :cond_1
    invoke-virtual {v12, v9}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 207
    .line 208
    .line 209
    move-result v6

    .line 210
    if-eqz v6, :cond_4

    .line 211
    .line 212
    invoke-virtual {v12, v9, v4}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 213
    .line 214
    .line 215
    move-result v6

    .line 216
    iput v6, v10, Lb9/j;->x0:I

    .line 217
    .line 218
    iget-object v7, v10, Lb9/j;->g:[Lb9/g;

    .line 219
    .line 220
    if-eqz v7, :cond_3

    .line 221
    .line 222
    array-length v9, v7

    .line 223
    move v11, v4

    .line 224
    :goto_1
    if-ge v11, v9, :cond_3

    .line 225
    .line 226
    aget-object v5, v7, v11

    .line 227
    .line 228
    instance-of v14, v5, Lb9/d;

    .line 229
    .line 230
    if-eqz v14, :cond_2

    .line 231
    .line 232
    check-cast v5, Lb9/d;

    .line 233
    .line 234
    invoke-virtual {v5, v6}, Lb9/d;->setTextAppearanceInactive(I)V

    .line 235
    .line 236
    .line 237
    iget-object v14, v10, Lb9/j;->w:Landroid/content/res/ColorStateList;

    .line 238
    .line 239
    if-eqz v14, :cond_2

    .line 240
    .line 241
    invoke-virtual {v5, v14}, Lb9/d;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 242
    .line 243
    .line 244
    :cond_2
    add-int/lit8 v11, v11, 0x1

    .line 245
    .line 246
    const v5, 0x7f1405ec

    .line 247
    .line 248
    .line 249
    const/16 v14, 0x11

    .line 250
    .line 251
    goto :goto_1

    .line 252
    :cond_3
    iget-object v5, v10, Lb9/j;->C0:Lb9/d;

    .line 253
    .line 254
    if-eqz v5, :cond_4

    .line 255
    .line 256
    invoke-virtual {v5, v6}, Lb9/d;->setTextAppearanceInactive(I)V

    .line 257
    .line 258
    .line 259
    iget-object v5, v10, Lb9/j;->w:Landroid/content/res/ColorStateList;

    .line 260
    .line 261
    if-eqz v5, :cond_4

    .line 262
    .line 263
    iget-object v6, v10, Lb9/j;->C0:Lb9/d;

    .line 264
    .line 265
    invoke-virtual {v6, v5}, Lb9/d;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 266
    .line 267
    .line 268
    :cond_4
    invoke-virtual {v12, v8}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 269
    .line 270
    .line 271
    move-result v5

    .line 272
    if-eqz v5, :cond_5

    .line 273
    .line 274
    invoke-virtual {v12, v8, v4}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 275
    .line 276
    .line 277
    move-result v5

    .line 278
    invoke-virtual {v0, v5}, Lcom/google/android/material/navigation/d;->setItemTextAppearanceActive(I)V

    .line 279
    .line 280
    .line 281
    :cond_5
    const/4 v5, 0x4

    .line 282
    invoke-virtual {v12, v5}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 283
    .line 284
    .line 285
    move-result v6

    .line 286
    if-eqz v6, :cond_6

    .line 287
    .line 288
    invoke-virtual {v12, v5, v4}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 289
    .line 290
    .line 291
    move-result v6

    .line 292
    invoke-virtual {v0, v6}, Lcom/google/android/material/navigation/d;->setHorizontalItemTextAppearanceInactive(I)V

    .line 293
    .line 294
    .line 295
    :cond_6
    invoke-virtual {v12, v13}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 296
    .line 297
    .line 298
    move-result v6

    .line 299
    if-eqz v6, :cond_7

    .line 300
    .line 301
    invoke-virtual {v12, v13, v4}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 302
    .line 303
    .line 304
    move-result v6

    .line 305
    invoke-virtual {v0, v6}, Lcom/google/android/material/navigation/d;->setHorizontalItemTextAppearanceActive(I)V

    .line 306
    .line 307
    .line 308
    :cond_7
    const/16 v6, 0x11

    .line 309
    .line 310
    invoke-virtual {v12, v6, v15}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 311
    .line 312
    .line 313
    move-result v7

    .line 314
    invoke-virtual {v0, v7}, Lcom/google/android/material/navigation/d;->setItemTextAppearanceActiveBoldEnabled(Z)V

    .line 315
    .line 316
    .line 317
    const/16 v6, 0x13

    .line 318
    .line 319
    invoke-virtual {v12, v6}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 320
    .line 321
    .line 322
    move-result v7

    .line 323
    if-eqz v7, :cond_8

    .line 324
    .line 325
    invoke-virtual {v3, v6}, Lcom/google/common/reflect/x;->s(I)Landroid/content/res/ColorStateList;

    .line 326
    .line 327
    .line 328
    move-result-object v6

    .line 329
    invoke-virtual {v0, v6}, Lcom/google/android/material/navigation/d;->setItemTextColor(Landroid/content/res/ColorStateList;)V

    .line 330
    .line 331
    .line 332
    :cond_8
    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 333
    .line 334
    .line 335
    move-result-object v6

    .line 336
    invoke-static {v6}, Lve0/f;->o(Landroid/graphics/drawable/Drawable;)Landroid/content/res/ColorStateList;

    .line 337
    .line 338
    .line 339
    move-result-object v7

    .line 340
    if-eqz v6, :cond_9

    .line 341
    .line 342
    if-eqz v7, :cond_b

    .line 343
    .line 344
    :cond_9
    const v8, 0x7f040096

    .line 345
    .line 346
    .line 347
    const v9, 0x7f1405ec

    .line 348
    .line 349
    .line 350
    invoke-static {v1, v2, v8, v9}, Laa/l;->c(Landroid/content/Context;Landroid/util/AttributeSet;II)Lyd0/d0;

    .line 351
    .line 352
    .line 353
    move-result-object v2

    .line 354
    invoke-virtual {v2}, Lyd0/d0;->d()Laa/l;

    .line 355
    .line 356
    .line 357
    move-result-object v2

    .line 358
    new-instance v8, Laa/i;

    .line 359
    .line 360
    invoke-direct {v8, v2}, Laa/i;-><init>(Laa/l;)V

    .line 361
    .line 362
    .line 363
    if-eqz v7, :cond_a

    .line 364
    .line 365
    invoke-virtual {v8, v7}, Laa/i;->n(Landroid/content/res/ColorStateList;)V

    .line 366
    .line 367
    .line 368
    :cond_a
    invoke-virtual {v8, v1}, Laa/i;->k(Landroid/content/Context;)V

    .line 369
    .line 370
    .line 371
    invoke-virtual {v0, v8}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 372
    .line 373
    .line 374
    :cond_b
    instance-of v2, v6, Landroid/graphics/drawable/ColorDrawable;

    .line 375
    .line 376
    if-eqz v2, :cond_c

    .line 377
    .line 378
    iget-object v2, v0, Lcom/google/android/material/navigation/d;->b:Lm8/c;

    .line 379
    .line 380
    check-cast v6, Landroid/graphics/drawable/ColorDrawable;

    .line 381
    .line 382
    invoke-virtual {v2, v6}, Lb9/j;->setBackgroundColorDrawable(Landroid/graphics/drawable/ColorDrawable;)V

    .line 383
    .line 384
    .line 385
    :cond_c
    const/16 v2, 0xd

    .line 386
    .line 387
    invoke-virtual {v12, v2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 388
    .line 389
    .line 390
    move-result v6

    .line 391
    if-eqz v6, :cond_d

    .line 392
    .line 393
    invoke-virtual {v12, v2, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 394
    .line 395
    .line 396
    move-result v2

    .line 397
    invoke-virtual {v0, v2}, Lcom/google/android/material/navigation/d;->setItemPaddingTop(I)V

    .line 398
    .line 399
    .line 400
    :cond_d
    const/16 v2, 0xc

    .line 401
    .line 402
    invoke-virtual {v12, v2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 403
    .line 404
    .line 405
    move-result v6

    .line 406
    if-eqz v6, :cond_e

    .line 407
    .line 408
    invoke-virtual {v12, v2, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 409
    .line 410
    .line 411
    move-result v2

    .line 412
    invoke-virtual {v0, v2}, Lcom/google/android/material/navigation/d;->setItemPaddingBottom(I)V

    .line 413
    .line 414
    .line 415
    :cond_e
    invoke-virtual {v12, v4}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 416
    .line 417
    .line 418
    move-result v2

    .line 419
    if-eqz v2, :cond_f

    .line 420
    .line 421
    invoke-virtual {v12, v4, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 422
    .line 423
    .line 424
    move-result v2

    .line 425
    invoke-virtual {v0, v2}, Lcom/google/android/material/navigation/d;->setActiveIndicatorLabelPadding(I)V

    .line 426
    .line 427
    .line 428
    :cond_f
    const/4 v2, 0x5

    .line 429
    invoke-virtual {v12, v2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 430
    .line 431
    .line 432
    move-result v6

    .line 433
    if-eqz v6, :cond_10

    .line 434
    .line 435
    invoke-virtual {v12, v2, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 436
    .line 437
    .line 438
    move-result v6

    .line 439
    invoke-virtual {v0, v6}, Lcom/google/android/material/navigation/d;->setIconLabelHorizontalSpacing(I)V

    .line 440
    .line 441
    .line 442
    :cond_10
    const/4 v6, 0x2

    .line 443
    invoke-virtual {v12, v6}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 444
    .line 445
    .line 446
    move-result v7

    .line 447
    if-eqz v7, :cond_11

    .line 448
    .line 449
    invoke-virtual {v12, v6, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 450
    .line 451
    .line 452
    move-result v7

    .line 453
    int-to-float v7, v7

    .line 454
    invoke-virtual {v0, v7}, Lcom/google/android/material/navigation/d;->setElevation(F)V

    .line 455
    .line 456
    .line 457
    :cond_11
    invoke-static {v1, v3, v15}, Luk/ac/ed/ph/snuggletex/utilities/b;->p(Landroid/content/Context;Lcom/google/common/reflect/x;I)Landroid/content/res/ColorStateList;

    .line 458
    .line 459
    .line 460
    move-result-object v7

    .line 461
    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 462
    .line 463
    .line 464
    move-result-object v8

    .line 465
    invoke-virtual {v8}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 466
    .line 467
    .line 468
    move-result-object v8

    .line 469
    invoke-virtual {v8, v7}, Landroid/graphics/drawable/Drawable;->setTintList(Landroid/content/res/ColorStateList;)V

    .line 470
    .line 471
    .line 472
    const/16 v7, 0x16

    .line 473
    .line 474
    const/4 v8, -0x1

    .line 475
    invoke-virtual {v12, v7, v8}, Landroid/content/res/TypedArray;->getInteger(II)I

    .line 476
    .line 477
    .line 478
    move-result v7

    .line 479
    invoke-virtual {v0, v7}, Lcom/google/android/material/navigation/d;->setLabelVisibilityMode(I)V

    .line 480
    .line 481
    .line 482
    const/16 v7, 0x9

    .line 483
    .line 484
    invoke-virtual {v12, v7, v4}, Landroid/content/res/TypedArray;->getInteger(II)I

    .line 485
    .line 486
    .line 487
    move-result v9

    .line 488
    invoke-virtual {v0, v9}, Lcom/google/android/material/navigation/d;->setItemIconGravity(I)V

    .line 489
    .line 490
    .line 491
    const/16 v9, 0x8

    .line 492
    .line 493
    const/16 v10, 0x11

    .line 494
    .line 495
    invoke-virtual {v12, v9, v10}, Landroid/content/res/TypedArray;->getInteger(II)I

    .line 496
    .line 497
    .line 498
    move-result v10

    .line 499
    invoke-virtual {v0, v10}, Lcom/google/android/material/navigation/d;->setItemGravity(I)V

    .line 500
    .line 501
    .line 502
    const/4 v10, 0x7

    .line 503
    invoke-virtual {v12, v10, v4}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 504
    .line 505
    .line 506
    move-result v11

    .line 507
    if-eqz v11, :cond_12

    .line 508
    .line 509
    iget-object v14, v0, Lcom/google/android/material/navigation/d;->b:Lm8/c;

    .line 510
    .line 511
    invoke-virtual {v14, v11}, Lb9/j;->setItemBackgroundRes(I)V

    .line 512
    .line 513
    .line 514
    goto :goto_2

    .line 515
    :cond_12
    const/16 v11, 0xe

    .line 516
    .line 517
    invoke-static {v1, v3, v11}, Luk/ac/ed/ph/snuggletex/utilities/b;->p(Landroid/content/Context;Lcom/google/common/reflect/x;I)Landroid/content/res/ColorStateList;

    .line 518
    .line 519
    .line 520
    move-result-object v11

    .line 521
    invoke-virtual {v0, v11}, Lcom/google/android/material/navigation/d;->setItemRippleColor(Landroid/content/res/ColorStateList;)V

    .line 522
    .line 523
    .line 524
    :goto_2
    const/16 v11, 0x17

    .line 525
    .line 526
    invoke-virtual {v12, v11, v15}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 527
    .line 528
    .line 529
    move-result v11

    .line 530
    invoke-direct {v0, v11}, Lcom/google/android/material/navigation/d;->setMeasureBottomPaddingFromLabelBaseline(Z)V

    .line 531
    .line 532
    .line 533
    const/16 v11, 0x14

    .line 534
    .line 535
    invoke-virtual {v12, v11, v4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 536
    .line 537
    .line 538
    move-result v11

    .line 539
    invoke-virtual {v0, v11}, Lcom/google/android/material/navigation/d;->setLabelFontScalingEnabled(Z)V

    .line 540
    .line 541
    .line 542
    const/16 v11, 0x15

    .line 543
    .line 544
    invoke-virtual {v12, v11, v15}, Landroid/content/res/TypedArray;->getInteger(II)I

    .line 545
    .line 546
    .line 547
    move-result v11

    .line 548
    invoke-virtual {v0, v11}, Lcom/google/android/material/navigation/d;->setLabelMaxLines(I)V

    .line 549
    .line 550
    .line 551
    const/16 v11, 0xf

    .line 552
    .line 553
    invoke-virtual {v12, v11, v4}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 554
    .line 555
    .line 556
    move-result v11

    .line 557
    if-eqz v11, :cond_13

    .line 558
    .line 559
    iget-object v14, v0, Lcom/google/android/material/navigation/d;->b:Lm8/c;

    .line 560
    .line 561
    invoke-virtual {v14, v11}, Lb9/j;->setItemStateListAnimator(I)V

    .line 562
    .line 563
    .line 564
    :cond_13
    const/4 v11, 0x6

    .line 565
    invoke-virtual {v12, v11, v4}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 566
    .line 567
    .line 568
    move-result v14

    .line 569
    if-eqz v14, :cond_1b

    .line 570
    .line 571
    invoke-virtual {v0, v15}, Lcom/google/android/material/navigation/d;->setItemActiveIndicatorEnabled(Z)V

    .line 572
    .line 573
    .line 574
    move/from16 p2, v8

    .line 575
    .line 576
    sget-object v8, Le8/a;->K:[I

    .line 577
    .line 578
    invoke-virtual {v1, v14, v8}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    .line 579
    .line 580
    .line 581
    move-result-object v8

    .line 582
    invoke-virtual {v8, v15, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 583
    .line 584
    .line 585
    move-result v14

    .line 586
    invoke-virtual {v0, v14}, Lcom/google/android/material/navigation/d;->setItemActiveIndicatorWidth(I)V

    .line 587
    .line 588
    .line 589
    invoke-virtual {v8, v4, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 590
    .line 591
    .line 592
    move-result v6

    .line 593
    invoke-virtual {v0, v6}, Lcom/google/android/material/navigation/d;->setItemActiveIndicatorHeight(I)V

    .line 594
    .line 595
    .line 596
    const/16 v6, 0xa

    .line 597
    .line 598
    invoke-virtual {v8, v6, v4}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    .line 599
    .line 600
    .line 601
    move-result v6

    .line 602
    invoke-virtual {v0, v6}, Lcom/google/android/material/navigation/d;->setItemActiveIndicatorMarginHorizontal(I)V

    .line 603
    .line 604
    .line 605
    invoke-virtual {v8, v7}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 606
    .line 607
    .line 608
    move-result-object v13

    .line 609
    if-eqz v13, :cond_16

    .line 610
    .line 611
    invoke-static/range {p2 .. p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 612
    .line 613
    .line 614
    move-result-object v4

    .line 615
    invoke-virtual {v4, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 616
    .line 617
    .line 618
    move-result v4

    .line 619
    if-eqz v4, :cond_14

    .line 620
    .line 621
    move/from16 v13, p2

    .line 622
    .line 623
    goto :goto_3

    .line 624
    :cond_14
    invoke-static/range {p1 .. p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 625
    .line 626
    .line 627
    move-result-object v4

    .line 628
    invoke-virtual {v4, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 629
    .line 630
    .line 631
    move-result v4

    .line 632
    if-eqz v4, :cond_15

    .line 633
    .line 634
    move/from16 v13, p1

    .line 635
    .line 636
    goto :goto_3

    .line 637
    :cond_15
    move/from16 v4, p1

    .line 638
    .line 639
    invoke-virtual {v8, v7, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 640
    .line 641
    .line 642
    move-result v13

    .line 643
    goto :goto_3

    .line 644
    :cond_16
    move/from16 v4, p1

    .line 645
    .line 646
    move v13, v4

    .line 647
    :goto_3
    invoke-virtual {v0, v13}, Lcom/google/android/material/navigation/d;->setItemActiveIndicatorExpandedWidth(I)V

    .line 648
    .line 649
    .line 650
    invoke-virtual {v8, v10, v14}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 651
    .line 652
    .line 653
    move-result v4

    .line 654
    invoke-virtual {v0, v4}, Lcom/google/android/material/navigation/d;->setItemActiveIndicatorExpandedHeight(I)V

    .line 655
    .line 656
    .line 657
    invoke-virtual {v8, v9, v6}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    .line 658
    .line 659
    .line 660
    move-result v4

    .line 661
    invoke-virtual {v0, v4}, Lcom/google/android/material/navigation/d;->setItemActiveIndicatorExpandedMarginHorizontal(I)V

    .line 662
    .line 663
    .line 664
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 665
    .line 666
    .line 667
    move-result-object v4

    .line 668
    const v6, 0x7f07078a

    .line 669
    .line 670
    .line 671
    invoke-virtual {v4, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 672
    .line 673
    .line 674
    move-result v4

    .line 675
    invoke-virtual {v8, v2, v4}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    .line 676
    .line 677
    .line 678
    move-result v2

    .line 679
    invoke-virtual {v8, v5, v4}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    .line 680
    .line 681
    .line 682
    move-result v4

    .line 683
    invoke-virtual {v0}, Landroid/view/View;->getLayoutDirection()I

    .line 684
    .line 685
    .line 686
    move-result v5

    .line 687
    if-ne v5, v15, :cond_17

    .line 688
    .line 689
    move v5, v4

    .line 690
    :goto_4
    const/4 v6, 0x0

    .line 691
    goto :goto_5

    .line 692
    :cond_17
    move v5, v2

    .line 693
    goto :goto_4

    .line 694
    :goto_5
    invoke-virtual {v8, v11, v6}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    .line 695
    .line 696
    .line 697
    move-result v7

    .line 698
    invoke-virtual {v0}, Landroid/view/View;->getLayoutDirection()I

    .line 699
    .line 700
    .line 701
    move-result v9

    .line 702
    if-ne v9, v15, :cond_18

    .line 703
    .line 704
    :goto_6
    const/4 v4, 0x3

    .line 705
    goto :goto_7

    .line 706
    :cond_18
    move v2, v4

    .line 707
    goto :goto_6

    .line 708
    :goto_7
    invoke-virtual {v8, v4, v6}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    .line 709
    .line 710
    .line 711
    move-result v4

    .line 712
    iget-object v6, v0, Lcom/google/android/material/navigation/d;->b:Lm8/c;

    .line 713
    .line 714
    iget-object v9, v6, Lb9/j;->w0:Landroid/graphics/Rect;

    .line 715
    .line 716
    iput v5, v9, Landroid/graphics/Rect;->left:I

    .line 717
    .line 718
    iput v7, v9, Landroid/graphics/Rect;->top:I

    .line 719
    .line 720
    iput v2, v9, Landroid/graphics/Rect;->right:I

    .line 721
    .line 722
    iput v4, v9, Landroid/graphics/Rect;->bottom:I

    .line 723
    .line 724
    iget-object v2, v6, Lb9/j;->g:[Lb9/g;

    .line 725
    .line 726
    if-eqz v2, :cond_1a

    .line 727
    .line 728
    array-length v4, v2

    .line 729
    const/4 v6, 0x0

    .line 730
    :goto_8
    if-ge v6, v4, :cond_1a

    .line 731
    .line 732
    aget-object v5, v2, v6

    .line 733
    .line 734
    instance-of v7, v5, Lb9/d;

    .line 735
    .line 736
    if-eqz v7, :cond_19

    .line 737
    .line 738
    check-cast v5, Lb9/d;

    .line 739
    .line 740
    invoke-virtual {v5, v9}, Lb9/d;->setActiveIndicatorExpandedPadding(Landroid/graphics/Rect;)V

    .line 741
    .line 742
    .line 743
    :cond_19
    add-int/lit8 v6, v6, 0x1

    .line 744
    .line 745
    goto :goto_8

    .line 746
    :cond_1a
    const/4 v2, 0x2

    .line 747
    invoke-static {v1, v8, v2}, Luk/ac/ed/ph/snuggletex/utilities/b;->o(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    .line 748
    .line 749
    .line 750
    move-result-object v2

    .line 751
    invoke-virtual {v0, v2}, Lcom/google/android/material/navigation/d;->setItemActiveIndicatorColor(Landroid/content/res/ColorStateList;)V

    .line 752
    .line 753
    .line 754
    const/16 v2, 0xb

    .line 755
    .line 756
    const/4 v6, 0x0

    .line 757
    invoke-virtual {v8, v2, v6}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 758
    .line 759
    .line 760
    move-result v2

    .line 761
    invoke-static {v1, v2, v6}, Laa/l;->a(Landroid/content/Context;II)Lyd0/d0;

    .line 762
    .line 763
    .line 764
    move-result-object v1

    .line 765
    invoke-virtual {v1}, Lyd0/d0;->d()Laa/l;

    .line 766
    .line 767
    .line 768
    move-result-object v1

    .line 769
    invoke-virtual {v0, v1}, Lcom/google/android/material/navigation/d;->setItemActiveIndicatorShapeAppearance(Laa/l;)V

    .line 770
    .line 771
    .line 772
    invoke-virtual {v8}, Landroid/content/res/TypedArray;->recycle()V

    .line 773
    .line 774
    .line 775
    goto :goto_9

    .line 776
    :cond_1b
    move v6, v4

    .line 777
    :goto_9
    const/16 v1, 0x18

    .line 778
    .line 779
    invoke-virtual {v12, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 780
    .line 781
    .line 782
    move-result v2

    .line 783
    if-eqz v2, :cond_1c

    .line 784
    .line 785
    invoke-virtual {v12, v1, v6}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 786
    .line 787
    .line 788
    move-result v1

    .line 789
    invoke-virtual {v0, v1}, Lcom/google/android/material/navigation/d;->b(I)V

    .line 790
    .line 791
    .line 792
    :cond_1c
    invoke-virtual {v3}, Lcom/google/common/reflect/x;->J()V

    .line 793
    .line 794
    .line 795
    iget-object v1, v0, Lcom/google/android/material/navigation/d;->b:Lm8/c;

    .line 796
    .line 797
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 798
    .line 799
    .line 800
    iget-object v1, v0, Lcom/google/android/material/navigation/d;->a:Lb9/e;

    .line 801
    .line 802
    iget-object v2, v0, Lcom/google/android/material/navigation/d;->g:Lkg/a;

    .line 803
    .line 804
    iput-object v2, v1, Lp/m;->f:Lp/k;

    .line 805
    .line 806
    iget-object v0, v0, Lcom/google/android/material/navigation/d;->b:Lm8/c;

    .line 807
    .line 808
    invoke-virtual {v0, v2}, Lb9/j;->setOverflowSelectedCallback(Lp/k;)V

    .line 809
    .line 810
    .line 811
    return-void
.end method

.method private getMenuInflater()Landroid/view/MenuInflater;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/material/navigation/d;->d:Lo/i;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lo/i;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-direct {v0, v1}, Lo/i;-><init>(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/google/android/material/navigation/d;->d:Lo/i;

    .line 15
    .line 16
    :cond_0
    iget-object p0, p0, Lcom/google/android/material/navigation/d;->d:Lo/i;

    .line 17
    .line 18
    return-object p0
.end method

.method private setMeasureBottomPaddingFromLabelBaseline(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/material/navigation/d;->b:Lm8/c;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lb9/j;->setMeasurePaddingFromLabelBaseline(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/material/navigation/d;->c:Lcom/google/android/material/navigation/b;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iput-boolean v1, v0, Lcom/google/android/material/navigation/b;->w:Z

    .line 5
    .line 6
    invoke-direct {p0}, Lcom/google/android/material/navigation/d;->getMenuInflater()Landroid/view/MenuInflater;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    iget-object p0, p0, Lcom/google/android/material/navigation/d;->a:Lb9/e;

    .line 11
    .line 12
    invoke-virtual {v2, p1, p0}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    .line 13
    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    iput-boolean p0, v0, Lcom/google/android/material/navigation/b;->w:Z

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lcom/google/android/material/navigation/b;->f(Z)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public getActiveIndicatorLabelPadding()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/material/navigation/d;->b:Lm8/c;

    .line 2
    .line 3
    invoke-virtual {p0}, Lb9/j;->getActiveIndicatorLabelPadding()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getCollapsedMaxItemCount()I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/material/navigation/d;->getMaxItemCount()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public getHorizontalItemTextAppearanceActive()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/material/navigation/d;->b:Lm8/c;

    .line 2
    .line 3
    invoke-virtual {p0}, Lb9/j;->getHorizontalItemTextAppearanceActive()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getHorizontalItemTextAppearanceInactive()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/material/navigation/d;->b:Lm8/c;

    .line 2
    .line 3
    invoke-virtual {p0}, Lb9/j;->getHorizontalItemTextAppearanceInactive()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getIconLabelHorizontalSpacing()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/material/navigation/d;->b:Lm8/c;

    .line 2
    .line 3
    invoke-virtual {p0}, Lb9/j;->getIconLabelHorizontalSpacing()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getItemActiveIndicatorColor()Landroid/content/res/ColorStateList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/material/navigation/d;->b:Lm8/c;

    .line 2
    .line 3
    invoke-virtual {p0}, Lb9/j;->getItemActiveIndicatorColor()Landroid/content/res/ColorStateList;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getItemActiveIndicatorExpandedHeight()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/material/navigation/d;->b:Lm8/c;

    .line 2
    .line 3
    invoke-virtual {p0}, Lb9/j;->getItemActiveIndicatorExpandedHeight()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getItemActiveIndicatorExpandedMarginHorizontal()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/material/navigation/d;->b:Lm8/c;

    .line 2
    .line 3
    invoke-virtual {p0}, Lb9/j;->getItemActiveIndicatorExpandedMarginHorizontal()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getItemActiveIndicatorExpandedWidth()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/material/navigation/d;->b:Lm8/c;

    .line 2
    .line 3
    invoke-virtual {p0}, Lb9/j;->getItemActiveIndicatorExpandedWidth()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getItemActiveIndicatorHeight()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/material/navigation/d;->b:Lm8/c;

    .line 2
    .line 3
    invoke-virtual {p0}, Lb9/j;->getItemActiveIndicatorHeight()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getItemActiveIndicatorMarginHorizontal()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/material/navigation/d;->b:Lm8/c;

    .line 2
    .line 3
    invoke-virtual {p0}, Lb9/j;->getItemActiveIndicatorMarginHorizontal()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getItemActiveIndicatorShapeAppearance()Laa/l;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/material/navigation/d;->b:Lm8/c;

    .line 2
    .line 3
    invoke-virtual {p0}, Lb9/j;->getItemActiveIndicatorShapeAppearance()Laa/l;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getItemActiveIndicatorWidth()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/material/navigation/d;->b:Lm8/c;

    .line 2
    .line 3
    invoke-virtual {p0}, Lb9/j;->getItemActiveIndicatorWidth()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getItemBackground()Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/material/navigation/d;->b:Lm8/c;

    .line 2
    .line 3
    invoke-virtual {p0}, Lb9/j;->getItemBackground()Landroid/graphics/drawable/Drawable;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getItemBackgroundResource()I
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/google/android/material/navigation/d;->b:Lm8/c;

    .line 2
    .line 3
    invoke-virtual {p0}, Lb9/j;->getItemBackgroundRes()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getItemGravity()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/material/navigation/d;->b:Lm8/c;

    .line 2
    .line 3
    invoke-virtual {p0}, Lb9/j;->getItemGravity()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getItemIconGravity()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/material/navigation/d;->b:Lm8/c;

    .line 2
    .line 3
    invoke-virtual {p0}, Lb9/j;->getItemIconGravity()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getItemIconSize()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/material/navigation/d;->b:Lm8/c;

    .line 2
    .line 3
    invoke-virtual {p0}, Lb9/j;->getItemIconSize()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getItemIconTintList()Landroid/content/res/ColorStateList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/material/navigation/d;->b:Lm8/c;

    .line 2
    .line 3
    invoke-virtual {p0}, Lb9/j;->getIconTintList()Landroid/content/res/ColorStateList;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getItemPaddingBottom()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/material/navigation/d;->b:Lm8/c;

    .line 2
    .line 3
    invoke-virtual {p0}, Lb9/j;->getItemPaddingBottom()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getItemPaddingTop()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/material/navigation/d;->b:Lm8/c;

    .line 2
    .line 3
    invoke-virtual {p0}, Lb9/j;->getItemPaddingTop()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getItemRippleColor()Landroid/content/res/ColorStateList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/material/navigation/d;->b:Lm8/c;

    .line 2
    .line 3
    invoke-virtual {p0}, Lb9/j;->getItemRippleColor()Landroid/content/res/ColorStateList;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getItemTextAppearanceActive()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/material/navigation/d;->b:Lm8/c;

    .line 2
    .line 3
    invoke-virtual {p0}, Lb9/j;->getItemTextAppearanceActive()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getItemTextAppearanceInactive()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/material/navigation/d;->b:Lm8/c;

    .line 2
    .line 3
    invoke-virtual {p0}, Lb9/j;->getItemTextAppearanceInactive()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getItemTextColor()Landroid/content/res/ColorStateList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/material/navigation/d;->b:Lm8/c;

    .line 2
    .line 3
    invoke-virtual {p0}, Lb9/j;->getItemTextColor()Landroid/content/res/ColorStateList;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getLabelVisibilityMode()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/material/navigation/d;->b:Lm8/c;

    .line 2
    .line 3
    invoke-virtual {p0}, Lb9/j;->getLabelVisibilityMode()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public abstract getMaxItemCount()I
.end method

.method public getMenu()Landroid/view/Menu;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/material/navigation/d;->a:Lb9/e;

    .line 2
    .line 3
    return-object p0
.end method

.method public getMenuView()Lp/y;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/material/navigation/d;->b:Lm8/c;

    .line 2
    .line 3
    return-object p0
.end method

.method public getMenuViewGroup()Landroid/view/ViewGroup;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/material/navigation/d;->b:Lm8/c;

    .line 2
    .line 3
    return-object p0
.end method

.method public getPresenter()Lcom/google/android/material/navigation/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/material/navigation/d;->c:Lcom/google/android/material/navigation/b;

    .line 2
    .line 3
    return-object p0
.end method

.method public getScaleLabelTextWithFont()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/material/navigation/d;->b:Lm8/c;

    .line 2
    .line 3
    invoke-virtual {p0}, Lb9/j;->getScaleLabelTextWithFont()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getSelectedItemId()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/material/navigation/d;->b:Lm8/c;

    .line 2
    .line 3
    invoke-virtual {p0}, Lb9/j;->getSelectedItemId()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final onAttachedToWindow()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Lio/grpc/netty/q;->s(Landroid/view/ViewGroup;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 3

    .line 1
    instance-of v0, p1, Lcom/google/android/material/navigation/NavigationBarView$SavedState;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-super {p0, p1}, Landroid/view/View;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    check-cast p1, Lcom/google/android/material/navigation/NavigationBarView$SavedState;

    .line 10
    .line 11
    iget-object v0, p1, Landroidx/customview/view/AbsSavedState;->a:Landroid/os/Parcelable;

    .line 12
    .line 13
    invoke-super {p0, v0}, Landroid/view/View;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p1, Lcom/google/android/material/navigation/NavigationBarView$SavedState;->c:Landroid/os/Bundle;

    .line 17
    .line 18
    iget-object p0, p0, Lcom/google/android/material/navigation/d;->a:Lb9/e;

    .line 19
    .line 20
    iget-object p0, p0, Lp/m;->U:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 21
    .line 22
    const-string v0, "android:menu:presenters"

    .line 23
    .line 24
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getSparseParcelableArray(Ljava/lang/String;)Landroid/util/SparseArray;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    if-eqz p1, :cond_4

    .line 29
    .line 30
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_4

    .line 46
    .line 47
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    check-cast v1, Ljava/lang/ref/WeakReference;

    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    check-cast v2, Lp/w;

    .line 58
    .line 59
    if-nez v2, :cond_3

    .line 60
    .line 61
    invoke-virtual {p0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_3
    invoke-interface {v2}, Lp/w;->getId()I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-lez v1, :cond_2

    .line 70
    .line 71
    invoke-virtual {p1, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    check-cast v1, Landroid/os/Parcelable;

    .line 76
    .line 77
    if-eqz v1, :cond_2

    .line 78
    .line 79
    invoke-interface {v2, v1}, Lp/w;->j(Landroid/os/Parcelable;)V

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_4
    :goto_1
    return-void
.end method

.method public final onSaveInstanceState()Landroid/os/Parcelable;
    .locals 6

    .line 1
    invoke-super {p0}, Landroid/view/View;->onSaveInstanceState()Landroid/os/Parcelable;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/google/android/material/navigation/NavigationBarView$SavedState;

    .line 6
    .line 7
    invoke-direct {v1, v0}, Landroidx/customview/view/AbsSavedState;-><init>(Landroid/os/Parcelable;)V

    .line 8
    .line 9
    .line 10
    new-instance v0, Landroid/os/Bundle;

    .line 11
    .line 12
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v0, v1, Lcom/google/android/material/navigation/NavigationBarView$SavedState;->c:Landroid/os/Bundle;

    .line 16
    .line 17
    iget-object p0, p0, Lcom/google/android/material/navigation/d;->a:Lb9/e;

    .line 18
    .line 19
    iget-object p0, p0, Lp/m;->U:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 20
    .line 21
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    return-object v1

    .line 28
    :cond_0
    new-instance v2, Landroid/util/SparseArray;

    .line 29
    .line 30
    invoke-direct {v2}, Landroid/util/SparseArray;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    if-eqz v4, :cond_3

    .line 42
    .line 43
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    check-cast v4, Ljava/lang/ref/WeakReference;

    .line 48
    .line 49
    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    check-cast v5, Lp/w;

    .line 54
    .line 55
    if-nez v5, :cond_2

    .line 56
    .line 57
    invoke-virtual {p0, v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    invoke-interface {v5}, Lp/w;->getId()I

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    if-lez v4, :cond_1

    .line 66
    .line 67
    invoke-interface {v5}, Lp/w;->d()Landroid/os/Parcelable;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    if-eqz v5, :cond_1

    .line 72
    .line 73
    invoke-virtual {v2, v4, v5}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_3
    const-string p0, "android:menu:presenters"

    .line 78
    .line 79
    invoke-virtual {v0, p0, v2}, Landroid/os/Bundle;->putSparseParcelableArray(Ljava/lang/String;Landroid/util/SparseArray;)V

    .line 80
    .line 81
    .line 82
    return-object v1
.end method

.method public setActiveIndicatorLabelPadding(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/material/navigation/d;->b:Lm8/c;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lb9/j;->setActiveIndicatorLabelPadding(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setElevation(F)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->setElevation(F)V

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p1}, Lio/grpc/netty/q;->q(Landroid/view/ViewGroup;F)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public setHorizontalItemTextAppearanceActive(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/material/navigation/d;->b:Lm8/c;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lb9/j;->setHorizontalItemTextAppearanceActive(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setHorizontalItemTextAppearanceInactive(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/material/navigation/d;->b:Lm8/c;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lb9/j;->setHorizontalItemTextAppearanceInactive(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setIconLabelHorizontalSpacing(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/material/navigation/d;->b:Lm8/c;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lb9/j;->setIconLabelHorizontalSpacing(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setItemActiveIndicatorColor(Landroid/content/res/ColorStateList;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/material/navigation/d;->b:Lm8/c;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lb9/j;->setItemActiveIndicatorColor(Landroid/content/res/ColorStateList;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setItemActiveIndicatorEnabled(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/material/navigation/d;->b:Lm8/c;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lb9/j;->setItemActiveIndicatorEnabled(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setItemActiveIndicatorExpandedHeight(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/material/navigation/d;->b:Lm8/c;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lb9/j;->setItemActiveIndicatorExpandedHeight(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setItemActiveIndicatorExpandedMarginHorizontal(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/material/navigation/d;->b:Lm8/c;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lb9/j;->setItemActiveIndicatorExpandedMarginHorizontal(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setItemActiveIndicatorExpandedWidth(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/material/navigation/d;->b:Lm8/c;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lb9/j;->setItemActiveIndicatorExpandedWidth(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setItemActiveIndicatorHeight(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/material/navigation/d;->b:Lm8/c;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lb9/j;->setItemActiveIndicatorHeight(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setItemActiveIndicatorMarginHorizontal(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/material/navigation/d;->b:Lm8/c;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lb9/j;->setItemActiveIndicatorMarginHorizontal(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setItemActiveIndicatorShapeAppearance(Laa/l;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/material/navigation/d;->b:Lm8/c;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lb9/j;->setItemActiveIndicatorShapeAppearance(Laa/l;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setItemActiveIndicatorWidth(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/material/navigation/d;->b:Lm8/c;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lb9/j;->setItemActiveIndicatorWidth(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setItemBackground(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/material/navigation/d;->b:Lm8/c;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lb9/j;->setItemBackground(Landroid/graphics/drawable/Drawable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setItemBackgroundResource(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/material/navigation/d;->b:Lm8/c;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lb9/j;->setItemBackgroundRes(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setItemGravity(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/material/navigation/d;->b:Lm8/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lb9/j;->getItemGravity()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eq v1, p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lb9/j;->setItemGravity(I)V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lcom/google/android/material/navigation/d;->c:Lcom/google/android/material/navigation/b;

    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    invoke-virtual {p0, p1}, Lcom/google/android/material/navigation/b;->f(Z)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public setItemIconGravity(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/material/navigation/d;->b:Lm8/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lb9/j;->getItemIconGravity()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eq v1, p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lb9/j;->setItemIconGravity(I)V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lcom/google/android/material/navigation/d;->c:Lcom/google/android/material/navigation/b;

    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    invoke-virtual {p0, p1}, Lcom/google/android/material/navigation/b;->f(Z)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public setItemIconSize(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/material/navigation/d;->b:Lm8/c;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lb9/j;->setItemIconSize(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setItemIconSizeRes(I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    invoke-virtual {p0, p1}, Lcom/google/android/material/navigation/d;->setItemIconSize(I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public setItemIconTintList(Landroid/content/res/ColorStateList;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/material/navigation/d;->b:Lm8/c;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lb9/j;->setIconTintList(Landroid/content/res/ColorStateList;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setItemPaddingBottom(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/material/navigation/d;->b:Lm8/c;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lb9/j;->setItemPaddingBottom(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setItemPaddingTop(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/material/navigation/d;->b:Lm8/c;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lb9/j;->setItemPaddingTop(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setItemRippleColor(Landroid/content/res/ColorStateList;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/material/navigation/d;->b:Lm8/c;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lb9/j;->setItemRippleColor(Landroid/content/res/ColorStateList;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setItemTextAppearanceActive(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/material/navigation/d;->b:Lm8/c;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lb9/j;->setItemTextAppearanceActive(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setItemTextAppearanceActiveBoldEnabled(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/material/navigation/d;->b:Lm8/c;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lb9/j;->setItemTextAppearanceActiveBoldEnabled(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setItemTextAppearanceInactive(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/material/navigation/d;->b:Lm8/c;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lb9/j;->setItemTextAppearanceInactive(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setItemTextColor(Landroid/content/res/ColorStateList;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/material/navigation/d;->b:Lm8/c;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lb9/j;->setItemTextColor(Landroid/content/res/ColorStateList;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setLabelFontScalingEnabled(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/material/navigation/d;->b:Lm8/c;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lb9/j;->setLabelFontScalingEnabled(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setLabelMaxLines(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/material/navigation/d;->b:Lm8/c;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lb9/j;->setLabelMaxLines(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setLabelVisibilityMode(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/material/navigation/d;->b:Lm8/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lb9/j;->getLabelVisibilityMode()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eq v1, p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lb9/j;->setLabelVisibilityMode(I)V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lcom/google/android/material/navigation/d;->c:Lcom/google/android/material/navigation/b;

    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    invoke-virtual {p0, p1}, Lcom/google/android/material/navigation/b;->f(Z)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public setMaxItemCount(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/material/navigation/d;->b:Lm8/c;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lb9/j;->setMaxItemCount(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setOnItemClickListener(Lb9/l;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setOnItemReselectedListener(Lb9/m;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setOnItemSelectedListener(Lb9/n;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/material/navigation/d;->f:Lb9/n;

    .line 2
    .line 3
    return-void
.end method

.method public setSelectedItemId(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/material/navigation/d;->a:Lb9/e;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lp/m;->findItem(I)Landroid/view/MenuItem;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    iget-object v1, p0, Lcom/google/android/material/navigation/d;->c:Lcom/google/android/material/navigation/b;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-virtual {v0, p1, v1, v2}, Lp/m;->q(Landroid/view/MenuItem;Lp/w;I)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    invoke-interface {p1}, Landroid/view/MenuItem;->isCheckable()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-interface {p1}, Landroid/view/MenuItem;->isChecked()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    :cond_0
    iget-object p0, p0, Lcom/google/android/material/navigation/d;->b:Lm8/c;

    .line 31
    .line 32
    invoke-virtual {p0, p1}, Lb9/j;->setCheckedItem(Landroid/view/MenuItem;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    return-void
.end method

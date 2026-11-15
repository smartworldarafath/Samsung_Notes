.class public abstract Lf90/d;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public a:Landroid/widget/PopupWindow;

.field public b:Lf90/a;

.field public c:Landroid/widget/PopupWindow$OnDismissListener;

.field public d:Landroid/view/View;

.field public e:Z

.field public f:Ljava/lang/Integer;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lf90/d;->e:Z

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lf90/d;->e()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 6
    .line 7
    const-string v1, "dismissPopupMenuForConfigurationChanged#"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lf90/d;->a:Landroid/widget/PopupWindow;

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v1, 0x0

    .line 18
    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lf90/d;->a:Landroid/widget/PopupWindow;

    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    iget-object p0, p0, Lf90/d;->a:Landroid/widget/PopupWindow;

    .line 30
    .line 31
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->dismiss()V

    .line 32
    .line 33
    .line 34
    :cond_1
    :goto_0
    return-void
.end method

.method public abstract b()Ljava/util/ArrayList;
.end method

.method public abstract c()Ljava/util/ArrayList;
.end method

.method public abstract d()Landroid/view/View$OnClickListener;
.end method

.method public abstract e()Ljava/lang/String;
.end method

.method public abstract f(Landroid/app/Activity;)V
.end method

.method public final g(Landroid/app/Activity;Landroid/view/View;Ljava/lang/String;Le60/h;)V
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
    move-object/from16 v3, p3

    .line 8
    .line 9
    invoke-static {v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/d;->f(Landroid/app/Activity;)Z

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    if-eqz v4, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Lf90/d;->e()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "showPopupMenu# isDestroyed"

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    iget-object v4, v0, Lf90/d;->a:Landroid/widget/PopupWindow;

    .line 27
    .line 28
    if-eqz v4, :cond_1

    .line 29
    .line 30
    invoke-virtual {v4}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    if-eqz v4, :cond_1

    .line 35
    .line 36
    invoke-virtual {v0}, Lf90/d;->e()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    const-string/jumbo v5, "showPopupMenu# isShowing()"

    .line 41
    .line 42
    .line 43
    invoke-static {v4, v5}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget-object v4, v0, Lf90/d;->a:Landroid/widget/PopupWindow;

    .line 47
    .line 48
    invoke-virtual {v4}, Landroid/widget/PopupWindow;->dismiss()V

    .line 49
    .line 50
    .line 51
    :cond_1
    if-nez v2, :cond_2

    .line 52
    .line 53
    invoke-virtual {v0}, Lf90/d;->e()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    const-string/jumbo v1, "showPopupMenu# anchorView is null"

    .line 58
    .line 59
    .line 60
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_2
    invoke-virtual {v0}, Lf90/d;->e()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    const-string/jumbo v5, "showPopupMenu#"

    .line 69
    .line 70
    .line 71
    invoke-static {v4, v5}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual/range {p0 .. p1}, Lf90/d;->f(Landroid/app/Activity;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0}, Lf90/d;->c()Ljava/util/ArrayList;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    invoke-virtual {v0}, Lf90/d;->b()Ljava/util/ArrayList;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    const/4 v7, 0x2

    .line 86
    if-eqz v1, :cond_12

    .line 87
    .line 88
    const v8, 0x7f0d0229

    .line 89
    .line 90
    .line 91
    const/4 v9, 0x0

    .line 92
    invoke-static {v1, v8, v9}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 93
    .line 94
    .line 95
    move-result-object v8

    .line 96
    invoke-static {v1, v8}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/b;->g(Landroid/content/Context;Landroid/view/View;)V

    .line 97
    .line 98
    .line 99
    const v9, 0x7f0a0bf4

    .line 100
    .line 101
    .line 102
    invoke-virtual {v8, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 103
    .line 104
    .line 105
    move-result-object v9

    .line 106
    check-cast v9, Landroidx/recyclerview/widget/RecyclerView;

    .line 107
    .line 108
    new-instance v10, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 109
    .line 110
    invoke-direct {v10}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>()V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v9, v10}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/f2;)V

    .line 114
    .line 115
    .line 116
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 117
    .line 118
    .line 119
    move-result v10

    .line 120
    const v11, 0x7f07030c

    .line 121
    .line 122
    .line 123
    const/4 v12, -0x2

    .line 124
    if-eqz v10, :cond_4

    .line 125
    .line 126
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 127
    .line 128
    .line 129
    move-result v10

    .line 130
    if-eqz v10, :cond_4

    .line 131
    .line 132
    move/from16 v16, v7

    .line 133
    .line 134
    :cond_3
    move v6, v12

    .line 135
    goto/16 :goto_7

    .line 136
    .line 137
    :cond_4
    if-nez p4, :cond_7

    .line 138
    .line 139
    invoke-virtual {v2}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 140
    .line 141
    .line 142
    move-result-object v10

    .line 143
    if-nez v10, :cond_5

    .line 144
    .line 145
    const/4 v10, 0x0

    .line 146
    goto :goto_0

    .line 147
    :cond_5
    invoke-virtual {v2}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 148
    .line 149
    .line 150
    move-result-object v10

    .line 151
    invoke-virtual {v10}, Landroid/view/View;->getWidth()I

    .line 152
    .line 153
    .line 154
    move-result v10

    .line 155
    :goto_0
    if-lez v10, :cond_6

    .line 156
    .line 157
    goto :goto_2

    .line 158
    :cond_6
    invoke-static {v1}, Lcom/samsung/android/support/senl/nt/base/common/util/DisplayUtils;->getWidthPx(Landroid/content/Context;)F

    .line 159
    .line 160
    .line 161
    move-result v10

    .line 162
    goto :goto_1

    .line 163
    :cond_7
    invoke-static {v1}, Lcom/samsung/android/support/senl/nt/base/common/util/DisplayUtils;->getWidthPx(Landroid/content/Context;)F

    .line 164
    .line 165
    .line 166
    move-result v10

    .line 167
    :goto_1
    float-to-int v10, v10

    .line 168
    :goto_2
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 169
    .line 170
    .line 171
    move-result-object v13

    .line 172
    const v14, 0x7f070a5c

    .line 173
    .line 174
    .line 175
    invoke-virtual {v13, v14}, Landroid/content/res/Resources;->getDimension(I)F

    .line 176
    .line 177
    .line 178
    move-result v13

    .line 179
    float-to-int v13, v13

    .line 180
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 181
    .line 182
    .line 183
    move-result-object v14

    .line 184
    const v15, 0x7f07088c

    .line 185
    .line 186
    .line 187
    invoke-virtual {v14, v15}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 188
    .line 189
    .line 190
    move-result v14

    .line 191
    iget-boolean v15, v0, Lf90/d;->e:Z

    .line 192
    .line 193
    if-nez v15, :cond_8

    .line 194
    .line 195
    if-ge v10, v14, :cond_9

    .line 196
    .line 197
    :cond_8
    move/from16 v16, v7

    .line 198
    .line 199
    goto/16 :goto_6

    .line 200
    .line 201
    :cond_9
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 202
    .line 203
    .line 204
    move-result-object v14

    .line 205
    const v15, 0x7f070a5b

    .line 206
    .line 207
    .line 208
    invoke-virtual {v14, v15}, Landroid/content/res/Resources;->getDimension(I)F

    .line 209
    .line 210
    .line 211
    move-result v14

    .line 212
    float-to-int v14, v14

    .line 213
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 214
    .line 215
    .line 216
    move-result-object v15

    .line 217
    invoke-virtual {v15, v11}, Landroid/content/res/Resources;->getDimension(I)F

    .line 218
    .line 219
    .line 220
    move-result v15

    .line 221
    float-to-int v15, v15

    .line 222
    mul-int/2addr v15, v7

    .line 223
    move/from16 v16, v7

    .line 224
    .line 225
    new-instance v7, Landroid/text/TextPaint;

    .line 226
    .line 227
    invoke-direct {v7}, Landroid/text/TextPaint;-><init>()V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 231
    .line 232
    .line 233
    move-result-object v17

    .line 234
    invoke-virtual/range {v17 .. v17}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 235
    .line 236
    .line 237
    move-result-object v6

    .line 238
    iget v6, v6, Landroid/util/DisplayMetrics;->scaledDensity:F

    .line 239
    .line 240
    const/high16 v17, 0x41800000    # 16.0f

    .line 241
    .line 242
    mul-float v6, v6, v17

    .line 243
    .line 244
    invoke-virtual {v7, v6}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 245
    .line 246
    .line 247
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 248
    .line 249
    .line 250
    move-result v6

    .line 251
    if-nez v6, :cond_a

    .line 252
    .line 253
    invoke-virtual {v7, v3}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 254
    .line 255
    .line 256
    move-result v6

    .line 257
    goto :goto_3

    .line 258
    :cond_a
    const/4 v6, 0x0

    .line 259
    :goto_3
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 260
    .line 261
    .line 262
    move-result-object v17

    .line 263
    :goto_4
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    .line 264
    .line 265
    .line 266
    move-result v18

    .line 267
    if-eqz v18, :cond_d

    .line 268
    .line 269
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v18

    .line 273
    move-object/from16 v11, v18

    .line 274
    .line 275
    check-cast v11, Ljava/lang/String;

    .line 276
    .line 277
    if-nez v11, :cond_c

    .line 278
    .line 279
    :cond_b
    :goto_5
    const v11, 0x7f07030c

    .line 280
    .line 281
    .line 282
    goto :goto_4

    .line 283
    :cond_c
    invoke-virtual {v7, v11}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 284
    .line 285
    .line 286
    move-result v11

    .line 287
    cmpl-float v18, v11, v6

    .line 288
    .line 289
    if-lez v18, :cond_b

    .line 290
    .line 291
    move v6, v11

    .line 292
    goto :goto_5

    .line 293
    :cond_d
    int-to-float v7, v15

    .line 294
    add-float/2addr v6, v7

    .line 295
    int-to-float v7, v14

    .line 296
    cmpl-float v7, v6, v7

    .line 297
    .line 298
    if-lez v7, :cond_e

    .line 299
    .line 300
    const/4 v6, 0x1

    .line 301
    iput-boolean v6, v0, Lf90/d;->e:Z

    .line 302
    .line 303
    invoke-static {v10, v13}, Ljava/lang/Math;->min(II)I

    .line 304
    .line 305
    .line 306
    move-result v6

    .line 307
    goto :goto_7

    .line 308
    :cond_e
    float-to-double v6, v6

    .line 309
    invoke-static {v6, v7}, Ljava/lang/Math;->ceil(D)D

    .line 310
    .line 311
    .line 312
    move-result-wide v6

    .line 313
    double-to-int v6, v6

    .line 314
    if-le v6, v10, :cond_3

    .line 315
    .line 316
    invoke-static {v10, v13}, Ljava/lang/Math;->min(II)I

    .line 317
    .line 318
    .line 319
    move-result v6

    .line 320
    goto :goto_7

    .line 321
    :goto_6
    invoke-static {v10, v13}, Ljava/lang/Math;->min(II)I

    .line 322
    .line 323
    .line 324
    move-result v6

    .line 325
    :goto_7
    if-gtz v6, :cond_f

    .line 326
    .line 327
    goto :goto_8

    .line 328
    :cond_f
    invoke-virtual {v9}, Landroid/view/View;->getMinimumWidth()I

    .line 329
    .line 330
    .line 331
    move-result v7

    .line 332
    invoke-static {v7, v6}, Ljava/lang/Math;->min(II)I

    .line 333
    .line 334
    .line 335
    move-result v7

    .line 336
    invoke-virtual {v9, v7}, Landroid/view/View;->setMinimumWidth(I)V

    .line 337
    .line 338
    .line 339
    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 340
    .line 341
    .line 342
    move-result-object v7

    .line 343
    if-nez v7, :cond_10

    .line 344
    .line 345
    new-instance v7, Landroid/view/ViewGroup$LayoutParams;

    .line 346
    .line 347
    invoke-direct {v7, v6, v12}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 348
    .line 349
    .line 350
    invoke-virtual {v9, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 351
    .line 352
    .line 353
    goto :goto_8

    .line 354
    :cond_10
    iput v6, v7, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 355
    .line 356
    invoke-virtual {v9, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 357
    .line 358
    .line 359
    :goto_8
    new-instance v7, Lf90/b;

    .line 360
    .line 361
    invoke-virtual {v0}, Lf90/d;->d()Landroid/view/View$OnClickListener;

    .line 362
    .line 363
    .line 364
    move-result-object v10

    .line 365
    if-gtz v6, :cond_11

    .line 366
    .line 367
    const/4 v13, 0x0

    .line 368
    goto :goto_9

    .line 369
    :cond_11
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 370
    .line 371
    .line 372
    move-result-object v11

    .line 373
    const v13, 0x7f07030c

    .line 374
    .line 375
    .line 376
    invoke-virtual {v11, v13}, Landroid/content/res/Resources;->getDimension(I)F

    .line 377
    .line 378
    .line 379
    move-result v11

    .line 380
    float-to-int v11, v11

    .line 381
    mul-int/lit8 v11, v11, 0x2

    .line 382
    .line 383
    sub-int v11, v6, v11

    .line 384
    .line 385
    const/4 v13, 0x0

    .line 386
    invoke-static {v13, v11}, Ljava/lang/Math;->max(II)I

    .line 387
    .line 388
    .line 389
    move-result v11

    .line 390
    move v13, v11

    .line 391
    :goto_9
    invoke-direct {v7}, Landroidx/recyclerview/widget/q1;-><init>()V

    .line 392
    .line 393
    .line 394
    iput-object v3, v7, Lf90/b;->a:Ljava/lang/String;

    .line 395
    .line 396
    iput-object v4, v7, Lf90/b;->b:Ljava/util/ArrayList;

    .line 397
    .line 398
    iput-object v5, v7, Lf90/b;->c:Ljava/util/ArrayList;

    .line 399
    .line 400
    iput-object v10, v7, Lf90/b;->d:Landroid/view/View$OnClickListener;

    .line 401
    .line 402
    iput v13, v7, Lf90/b;->f:I

    .line 403
    .line 404
    invoke-virtual {v9, v7}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/q1;)V

    .line 405
    .line 406
    .line 407
    new-instance v3, Landroid/widget/PopupWindow;

    .line 408
    .line 409
    invoke-direct {v3, v8, v6, v12}, Landroid/widget/PopupWindow;-><init>(Landroid/view/View;II)V

    .line 410
    .line 411
    .line 412
    iput-object v3, v0, Lf90/d;->a:Landroid/widget/PopupWindow;

    .line 413
    .line 414
    const v4, 0x7f08092a

    .line 415
    .line 416
    .line 417
    invoke-static {v3, v1, v4}, Lyd0/p0;->t(Landroid/widget/PopupWindow;Landroid/content/Context;I)V

    .line 418
    .line 419
    .line 420
    iget-object v1, v0, Lf90/d;->f:Ljava/lang/Integer;

    .line 421
    .line 422
    if-eqz v1, :cond_13

    .line 423
    .line 424
    iget-object v3, v0, Lf90/d;->a:Landroid/widget/PopupWindow;

    .line 425
    .line 426
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 427
    .line 428
    .line 429
    move-result v1

    .line 430
    invoke-virtual {v3, v1}, Landroid/widget/PopupWindow;->setAnimationStyle(I)V

    .line 431
    .line 432
    .line 433
    goto :goto_a

    .line 434
    :cond_12
    move/from16 v16, v7

    .line 435
    .line 436
    :cond_13
    :goto_a
    iget-object v1, v0, Lf90/d;->a:Landroid/widget/PopupWindow;

    .line 437
    .line 438
    if-nez v1, :cond_14

    .line 439
    .line 440
    return-void

    .line 441
    :cond_14
    iget-object v3, v0, Lf90/d;->c:Landroid/widget/PopupWindow$OnDismissListener;

    .line 442
    .line 443
    if-eqz v3, :cond_15

    .line 444
    .line 445
    invoke-virtual {v1, v3}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    .line 446
    .line 447
    .line 448
    :cond_15
    iput-object v2, v0, Lf90/d;->d:Landroid/view/View;

    .line 449
    .line 450
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/util/DeviceUtils;->isDesktopModel()Z

    .line 451
    .line 452
    .line 453
    move-result v1

    .line 454
    if-eqz v1, :cond_16

    .line 455
    .line 456
    if-eqz p4, :cond_16

    .line 457
    .line 458
    iget-object v0, v0, Lf90/d;->a:Landroid/widget/PopupWindow;

    .line 459
    .line 460
    const-string v1, "popupView"

    .line 461
    .line 462
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 463
    .line 464
    .line 465
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 466
    .line 467
    .line 468
    move-result v1

    .line 469
    const v3, 0x800003

    .line 470
    .line 471
    .line 472
    const/4 v13, 0x0

    .line 473
    invoke-virtual {v0, v2, v1, v13, v3}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;III)V

    .line 474
    .line 475
    .line 476
    return-void

    .line 477
    :cond_16
    move/from16 v1, v16

    .line 478
    .line 479
    new-array v1, v1, [I

    .line 480
    .line 481
    invoke-virtual {v2, v1}, Landroid/view/View;->getLocationInWindow([I)V

    .line 482
    .line 483
    .line 484
    iget-object v0, v0, Lf90/d;->a:Landroid/widget/PopupWindow;

    .line 485
    .line 486
    invoke-static {v0, v2, v1}, Lyd0/a;->F(Landroid/widget/PopupWindow;Landroid/view/View;[I)V

    .line 487
    .line 488
    .line 489
    return-void
.end method

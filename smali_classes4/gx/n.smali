.class public final Lgx/n;
.super Lgx/c;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final synthetic h:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lgx/n;->h:I

    .line 2
    .line 3
    invoke-direct {p0}, Lgx/c;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public h(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lgx/n;->h:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Lgx/a;->h(Ljava/lang/String;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    const-string v0, "id"

    .line 12
    .line 13
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lgx/a;->j()Lpy/d;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    instance-of p1, p0, Lmy/h;

    .line 21
    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    check-cast p0, Lmy/h;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    sget-object p0, Lgx/u;->a:Ljava/lang/String;

    .line 28
    .line 29
    const-string p1, "Menu hide viewModel binding : error not found vm"

    .line 30
    .line 31
    invoke-static {p0, p1}, Lzx/d;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const/4 p0, 0x0

    .line 35
    :goto_0
    return-object p0

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0xd
        :pswitch_0
    .end packed-switch
.end method

.method public k(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lgx/n;->h:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Lgx/c;->k(Ljava/lang/String;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-static {p0}, Ljava/lang/Float;->valueOf(Ljava/lang/String;)Ljava/lang/Float;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    nop

    .line 21
    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_0
    .end packed-switch
.end method

.method public final n(Ljava/lang/Object;Landroid/view/View;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    iget v0, v0, Lgx/n;->h:I

    .line 6
    .line 7
    const-string v2, ", "

    .line 8
    .line 9
    const-string v3, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    const-string v5, "null cannot be cast to non-null type android.view.View"

    .line 13
    .line 14
    const/4 v7, 0x1

    .line 15
    const/4 v8, 0x0

    .line 16
    packed-switch v0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    move-object/from16 v0, p1

    .line 20
    .line 21
    check-cast v0, Lqy/g;

    .line 22
    .line 23
    sget-object v2, Lfx/k;->a:Ljava/lang/String;

    .line 24
    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    goto/16 :goto_7

    .line 28
    .line 29
    :cond_0
    check-cast v0, Lhy/d;

    .line 30
    .line 31
    iget-object v4, v0, Lhy/d;->a:Landroid/graphics/Rect;

    .line 32
    .line 33
    iget-object v0, v0, Lhy/d;->b:Landroid/graphics/Rect;

    .line 34
    .line 35
    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    .line 36
    .line 37
    .line 38
    move-result v6

    .line 39
    if-eqz v6, :cond_f

    .line 40
    .line 41
    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    if-eqz v6, :cond_f

    .line 46
    .line 47
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    if-eqz v6, :cond_f

    .line 52
    .line 53
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 54
    .line 55
    .line 56
    move-result v6

    .line 57
    if-nez v6, :cond_1

    .line 58
    .line 59
    goto/16 :goto_7

    .line 60
    .line 61
    :cond_1
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 62
    .line 63
    .line 64
    move-result-object v6

    .line 65
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 74
    .line 75
    .line 76
    move-result-object v9

    .line 77
    invoke-virtual {v9}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 78
    .line 79
    .line 80
    move-result-object v9

    .line 81
    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 82
    .line 83
    .line 84
    move-result-object v9

    .line 85
    invoke-virtual {v9}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 86
    .line 87
    .line 88
    move-result-object v9

    .line 89
    iget v6, v6, Landroid/util/DisplayMetrics;->densityDpi:I

    .line 90
    .line 91
    int-to-float v6, v6

    .line 92
    iget v9, v9, Landroid/util/DisplayMetrics;->densityDpi:I

    .line 93
    .line 94
    int-to-float v9, v9

    .line 95
    div-float/2addr v6, v9

    .line 96
    sget-boolean v9, Lzx/j;->c:Z

    .line 97
    .line 98
    if-eqz v9, :cond_2

    .line 99
    .line 100
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 101
    .line 102
    .line 103
    move-result-object v9

    .line 104
    const v10, 0x7f070112

    .line 105
    .line 106
    .line 107
    invoke-virtual {v9, v10}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 108
    .line 109
    .line 110
    move-result v9

    .line 111
    int-to-float v9, v9

    .line 112
    mul-float/2addr v9, v6

    .line 113
    float-to-int v9, v9

    .line 114
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 115
    .line 116
    .line 117
    move-result-object v10

    .line 118
    const v11, 0x7f070114

    .line 119
    .line 120
    .line 121
    invoke-virtual {v10, v11}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 122
    .line 123
    .line 124
    move-result v10

    .line 125
    :goto_0
    int-to-float v10, v10

    .line 126
    mul-float/2addr v10, v6

    .line 127
    float-to-int v6, v10

    .line 128
    goto :goto_1

    .line 129
    :cond_2
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 130
    .line 131
    .line 132
    move-result-object v9

    .line 133
    const v10, 0x7f070111

    .line 134
    .line 135
    .line 136
    invoke-virtual {v9, v10}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 137
    .line 138
    .line 139
    move-result v9

    .line 140
    int-to-float v9, v9

    .line 141
    mul-float/2addr v9, v6

    .line 142
    float-to-int v9, v9

    .line 143
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 144
    .line 145
    .line 146
    move-result-object v10

    .line 147
    const v11, 0x7f070113

    .line 148
    .line 149
    .line 150
    invoke-virtual {v10, v11}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 151
    .line 152
    .line 153
    move-result v10

    .line 154
    goto :goto_0

    .line 155
    :goto_1
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 156
    .line 157
    .line 158
    move-result-object v10

    .line 159
    invoke-static {v10, v5}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    check-cast v10, Landroid/view/View;

    .line 163
    .line 164
    invoke-virtual {v10}, Landroid/view/View;->getWidth()I

    .line 165
    .line 166
    .line 167
    move-result v5

    .line 168
    new-instance v10, Landroid/graphics/Paint;

    .line 169
    .line 170
    invoke-direct {v10}, Landroid/graphics/Paint;-><init>()V

    .line 171
    .line 172
    .line 173
    move-object v11, v1

    .line 174
    check-cast v11, Landroid/widget/TextView;

    .line 175
    .line 176
    invoke-virtual {v11}, Landroid/widget/TextView;->getTextSize()F

    .line 177
    .line 178
    .line 179
    move-result v12

    .line 180
    invoke-virtual {v10, v12}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v11}, Landroid/widget/TextView;->getTypeface()Landroid/graphics/Typeface;

    .line 184
    .line 185
    .line 186
    move-result-object v12

    .line 187
    invoke-virtual {v10, v12}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v11}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 191
    .line 192
    .line 193
    move-result-object v12

    .line 194
    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v12

    .line 198
    invoke-virtual {v10, v12}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 199
    .line 200
    .line 201
    move-result v10

    .line 202
    float-to-int v10, v10

    .line 203
    invoke-virtual {v11}, Landroid/view/View;->getPaddingLeft()I

    .line 204
    .line 205
    .line 206
    move-result v12

    .line 207
    add-int/2addr v12, v10

    .line 208
    invoke-virtual {v11}, Landroid/view/View;->getPaddingRight()I

    .line 209
    .line 210
    .line 211
    move-result v10

    .line 212
    add-int/2addr v10, v12

    .line 213
    invoke-virtual {v11}, Landroid/view/View;->getHeight()I

    .line 214
    .line 215
    .line 216
    move-result v12

    .line 217
    if-nez v12, :cond_3

    .line 218
    .line 219
    invoke-virtual {v1, v8, v8}, Landroid/view/View;->measure(II)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v11}, Landroid/view/View;->getMeasuredHeight()I

    .line 223
    .line 224
    .line 225
    move-result v12

    .line 226
    :cond_3
    new-instance v13, Landroid/graphics/Rect;

    .line 227
    .line 228
    invoke-direct {v13}, Landroid/graphics/Rect;-><init>()V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v11}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 232
    .line 233
    .line 234
    move-result-object v14

    .line 235
    invoke-virtual {v14}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 236
    .line 237
    .line 238
    move-result-object v14

    .line 239
    invoke-virtual {v14}, Landroid/content/res/Configuration;->getLayoutDirection()I

    .line 240
    .line 241
    .line 242
    move-result v14

    .line 243
    if-nez v14, :cond_4

    .line 244
    .line 245
    sub-int v10, v5, v10

    .line 246
    .line 247
    sub-int/2addr v10, v9

    .line 248
    sub-int/2addr v5, v9

    .line 249
    add-int/2addr v12, v6

    .line 250
    invoke-virtual {v13, v10, v6, v5, v12}, Landroid/graphics/Rect;->set(IIII)V

    .line 251
    .line 252
    .line 253
    goto :goto_2

    .line 254
    :cond_4
    sub-int/2addr v10, v9

    .line 255
    add-int/2addr v12, v6

    .line 256
    invoke-virtual {v13, v10, v6, v9, v12}, Landroid/graphics/Rect;->set(IIII)V

    .line 257
    .line 258
    .line 259
    :goto_2
    iget v5, v13, Landroid/graphics/Rect;->left:I

    .line 260
    .line 261
    iget v10, v13, Landroid/graphics/Rect;->top:I

    .line 262
    .line 263
    iget v12, v13, Landroid/graphics/Rect;->right:I

    .line 264
    .line 265
    iget v14, v13, Landroid/graphics/Rect;->bottom:I

    .line 266
    .line 267
    invoke-virtual {v4, v5, v10, v12, v14}, Landroid/graphics/Rect;->intersects(IIII)Z

    .line 268
    .line 269
    .line 270
    move-result v5

    .line 271
    iget v10, v13, Landroid/graphics/Rect;->left:I

    .line 272
    .line 273
    iget v12, v13, Landroid/graphics/Rect;->top:I

    .line 274
    .line 275
    iget v14, v13, Landroid/graphics/Rect;->right:I

    .line 276
    .line 277
    iget v15, v13, Landroid/graphics/Rect;->bottom:I

    .line 278
    .line 279
    invoke-virtual {v0, v10, v12, v14, v15}, Landroid/graphics/Rect;->intersects(IIII)Z

    .line 280
    .line 281
    .line 282
    move-result v10

    .line 283
    if-nez v5, :cond_6

    .line 284
    .line 285
    if-eqz v10, :cond_5

    .line 286
    .line 287
    goto :goto_3

    .line 288
    :cond_5
    move v5, v8

    .line 289
    goto :goto_4

    .line 290
    :cond_6
    :goto_3
    move v5, v7

    .line 291
    :goto_4
    invoke-virtual {v11}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 292
    .line 293
    .line 294
    move-result-object v10

    .line 295
    invoke-static {v10, v3}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    check-cast v10, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 299
    .line 300
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 301
    .line 302
    .line 303
    move-result v3

    .line 304
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 305
    .line 306
    .line 307
    move-result v12

    .line 308
    if-le v3, v12, :cond_7

    .line 309
    .line 310
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 311
    .line 312
    .line 313
    move-result v3

    .line 314
    goto :goto_5

    .line 315
    :cond_7
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 316
    .line 317
    .line 318
    move-result v3

    .line 319
    :goto_5
    if-eqz v5, :cond_a

    .line 320
    .line 321
    iget v5, v13, Landroid/graphics/Rect;->left:I

    .line 322
    .line 323
    iget v7, v13, Landroid/graphics/Rect;->top:I

    .line 324
    .line 325
    add-int/2addr v7, v3

    .line 326
    iget v8, v13, Landroid/graphics/Rect;->right:I

    .line 327
    .line 328
    iget v11, v13, Landroid/graphics/Rect;->bottom:I

    .line 329
    .line 330
    invoke-virtual {v4, v5, v7, v8, v11}, Landroid/graphics/Rect;->intersects(IIII)Z

    .line 331
    .line 332
    .line 333
    move-result v5

    .line 334
    if-nez v5, :cond_8

    .line 335
    .line 336
    iget v5, v13, Landroid/graphics/Rect;->left:I

    .line 337
    .line 338
    iget v7, v13, Landroid/graphics/Rect;->top:I

    .line 339
    .line 340
    add-int/2addr v7, v3

    .line 341
    iget v8, v13, Landroid/graphics/Rect;->right:I

    .line 342
    .line 343
    iget v11, v13, Landroid/graphics/Rect;->bottom:I

    .line 344
    .line 345
    invoke-virtual {v0, v5, v7, v8, v11}, Landroid/graphics/Rect;->intersects(IIII)Z

    .line 346
    .line 347
    .line 348
    move-result v5

    .line 349
    if-nez v5, :cond_8

    .line 350
    .line 351
    add-int/2addr v6, v3

    .line 352
    iput v6, v10, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 353
    .line 354
    invoke-virtual {v1}, Landroid/view/View;->requestLayout()V

    .line 355
    .line 356
    .line 357
    const-string/jumbo v0, "updateZoomTextPosition. Overlapped menu 1."

    .line 358
    .line 359
    .line 360
    invoke-static {v2, v0}, Lzx/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 361
    .line 362
    .line 363
    goto/16 :goto_7

    .line 364
    .line 365
    :cond_8
    iget v5, v13, Landroid/graphics/Rect;->left:I

    .line 366
    .line 367
    sub-int/2addr v5, v3

    .line 368
    iget v7, v13, Landroid/graphics/Rect;->top:I

    .line 369
    .line 370
    iget v8, v13, Landroid/graphics/Rect;->right:I

    .line 371
    .line 372
    sub-int/2addr v8, v3

    .line 373
    iget v11, v13, Landroid/graphics/Rect;->bottom:I

    .line 374
    .line 375
    invoke-virtual {v4, v5, v7, v8, v11}, Landroid/graphics/Rect;->intersects(IIII)Z

    .line 376
    .line 377
    .line 378
    move-result v4

    .line 379
    if-nez v4, :cond_9

    .line 380
    .line 381
    iget v4, v13, Landroid/graphics/Rect;->left:I

    .line 382
    .line 383
    sub-int/2addr v4, v3

    .line 384
    iget v5, v13, Landroid/graphics/Rect;->top:I

    .line 385
    .line 386
    iget v7, v13, Landroid/graphics/Rect;->right:I

    .line 387
    .line 388
    sub-int/2addr v7, v3

    .line 389
    iget v8, v13, Landroid/graphics/Rect;->bottom:I

    .line 390
    .line 391
    invoke-virtual {v0, v4, v5, v7, v8}, Landroid/graphics/Rect;->intersects(IIII)Z

    .line 392
    .line 393
    .line 394
    move-result v0

    .line 395
    if-nez v0, :cond_9

    .line 396
    .line 397
    add-int/2addr v9, v3

    .line 398
    invoke-virtual {v10, v9}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 399
    .line 400
    .line 401
    invoke-virtual {v1}, Landroid/view/View;->requestLayout()V

    .line 402
    .line 403
    .line 404
    const-string/jumbo v0, "updateZoomTextPosition. Overlapped menu 2."

    .line 405
    .line 406
    .line 407
    invoke-static {v2, v0}, Lzx/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 408
    .line 409
    .line 410
    goto :goto_7

    .line 411
    :cond_9
    add-int/2addr v6, v3

    .line 412
    iput v6, v10, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 413
    .line 414
    add-int/2addr v9, v3

    .line 415
    invoke-virtual {v10, v9}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 416
    .line 417
    .line 418
    invoke-virtual {v1}, Landroid/view/View;->requestLayout()V

    .line 419
    .line 420
    .line 421
    const-string/jumbo v0, "updateZoomTextPosition. Overlapped menu 3."

    .line 422
    .line 423
    .line 424
    invoke-static {v2, v0}, Lzx/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 425
    .line 426
    .line 427
    goto :goto_7

    .line 428
    :cond_a
    const-string/jumbo v0, "updateZoomTextPosition. Not overlapped menu."

    .line 429
    .line 430
    .line 431
    invoke-static {v2, v0}, Lzx/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 432
    .line 433
    .line 434
    iget v0, v10, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 435
    .line 436
    if-eq v0, v6, :cond_b

    .line 437
    .line 438
    iput v6, v10, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 439
    .line 440
    move v8, v7

    .line 441
    :cond_b
    invoke-virtual {v10}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    .line 442
    .line 443
    .line 444
    move-result v0

    .line 445
    if-eq v0, v9, :cond_c

    .line 446
    .line 447
    invoke-virtual {v10, v9}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 448
    .line 449
    .line 450
    move v8, v7

    .line 451
    :cond_c
    invoke-virtual {v11}, Landroid/view/View;->getTop()I

    .line 452
    .line 453
    .line 454
    move-result v0

    .line 455
    iget v2, v13, Landroid/graphics/Rect;->top:I

    .line 456
    .line 457
    if-ne v0, v2, :cond_e

    .line 458
    .line 459
    invoke-virtual {v11}, Landroid/view/View;->getBottom()I

    .line 460
    .line 461
    .line 462
    move-result v0

    .line 463
    iget v2, v13, Landroid/graphics/Rect;->bottom:I

    .line 464
    .line 465
    if-ne v0, v2, :cond_e

    .line 466
    .line 467
    invoke-virtual {v11}, Landroid/view/View;->getLeft()I

    .line 468
    .line 469
    .line 470
    move-result v0

    .line 471
    iget v2, v13, Landroid/graphics/Rect;->left:I

    .line 472
    .line 473
    if-ne v0, v2, :cond_e

    .line 474
    .line 475
    invoke-virtual {v11}, Landroid/view/View;->getRight()I

    .line 476
    .line 477
    .line 478
    move-result v0

    .line 479
    iget v2, v13, Landroid/graphics/Rect;->right:I

    .line 480
    .line 481
    if-eq v0, v2, :cond_d

    .line 482
    .line 483
    goto :goto_6

    .line 484
    :cond_d
    move v7, v8

    .line 485
    :cond_e
    :goto_6
    if-eqz v7, :cond_f

    .line 486
    .line 487
    invoke-virtual {v1}, Landroid/view/View;->requestLayout()V

    .line 488
    .line 489
    .line 490
    :cond_f
    :goto_7
    return-void

    .line 491
    :pswitch_0
    move-object/from16 v0, p1

    .line 492
    .line 493
    check-cast v0, Lqy/g;

    .line 494
    .line 495
    sget-object v2, Lfx/k;->a:Ljava/lang/String;

    .line 496
    .line 497
    if-nez v0, :cond_10

    .line 498
    .line 499
    goto/16 :goto_a

    .line 500
    .line 501
    :cond_10
    check-cast v0, Lhy/d;

    .line 502
    .line 503
    iget-object v2, v0, Lhy/d;->a:Landroid/graphics/Rect;

    .line 504
    .line 505
    iget-object v0, v0, Lhy/d;->b:Landroid/graphics/Rect;

    .line 506
    .line 507
    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    .line 508
    .line 509
    .line 510
    move-result v4

    .line 511
    if-eqz v4, :cond_17

    .line 512
    .line 513
    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    .line 514
    .line 515
    .line 516
    move-result v4

    .line 517
    if-eqz v4, :cond_17

    .line 518
    .line 519
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 520
    .line 521
    .line 522
    move-result v4

    .line 523
    if-eqz v4, :cond_17

    .line 524
    .line 525
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 526
    .line 527
    .line 528
    move-result v4

    .line 529
    if-nez v4, :cond_11

    .line 530
    .line 531
    goto/16 :goto_a

    .line 532
    .line 533
    :cond_11
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 534
    .line 535
    .line 536
    move-result-object v4

    .line 537
    invoke-static {v4, v3}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 538
    .line 539
    .line 540
    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 541
    .line 542
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 543
    .line 544
    .line 545
    move-result-object v3

    .line 546
    const v6, 0x7f070185

    .line 547
    .line 548
    .line 549
    invoke-virtual {v3, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 550
    .line 551
    .line 552
    move-result v3

    .line 553
    sget-boolean v6, Lzx/j;->c:Z

    .line 554
    .line 555
    if-nez v6, :cond_12

    .line 556
    .line 557
    invoke-virtual {v4}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    .line 558
    .line 559
    .line 560
    move-result v0

    .line 561
    if-eq v0, v3, :cond_17

    .line 562
    .line 563
    invoke-virtual {v4, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 564
    .line 565
    .line 566
    invoke-virtual {v1}, Landroid/view/View;->requestLayout()V

    .line 567
    .line 568
    .line 569
    goto/16 :goto_a

    .line 570
    .line 571
    :cond_12
    invoke-virtual {v1}, Landroid/view/View;->getY()F

    .line 572
    .line 573
    .line 574
    move-result v6

    .line 575
    float-to-int v6, v6

    .line 576
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 577
    .line 578
    .line 579
    move-result-object v9

    .line 580
    invoke-static {v9, v5}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 581
    .line 582
    .line 583
    check-cast v9, Landroid/view/View;

    .line 584
    .line 585
    invoke-virtual {v9}, Landroid/view/View;->getWidth()I

    .line 586
    .line 587
    .line 588
    move-result v5

    .line 589
    new-instance v9, Landroid/graphics/Rect;

    .line 590
    .line 591
    sub-int/2addr v5, v3

    .line 592
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 593
    .line 594
    .line 595
    move-result v10

    .line 596
    sub-int v10, v5, v10

    .line 597
    .line 598
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 599
    .line 600
    .line 601
    move-result v11

    .line 602
    add-int/2addr v11, v6

    .line 603
    invoke-direct {v9, v10, v6, v5, v11}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 604
    .line 605
    .line 606
    iget v5, v9, Landroid/graphics/Rect;->left:I

    .line 607
    .line 608
    iget v6, v9, Landroid/graphics/Rect;->top:I

    .line 609
    .line 610
    iget v10, v9, Landroid/graphics/Rect;->right:I

    .line 611
    .line 612
    iget v11, v9, Landroid/graphics/Rect;->bottom:I

    .line 613
    .line 614
    invoke-virtual {v2, v5, v6, v10, v11}, Landroid/graphics/Rect;->intersects(IIII)Z

    .line 615
    .line 616
    .line 617
    move-result v2

    .line 618
    iget v5, v9, Landroid/graphics/Rect;->left:I

    .line 619
    .line 620
    iget v6, v9, Landroid/graphics/Rect;->top:I

    .line 621
    .line 622
    iget v10, v9, Landroid/graphics/Rect;->right:I

    .line 623
    .line 624
    iget v9, v9, Landroid/graphics/Rect;->bottom:I

    .line 625
    .line 626
    invoke-virtual {v0, v5, v6, v10, v9}, Landroid/graphics/Rect;->intersects(IIII)Z

    .line 627
    .line 628
    .line 629
    move-result v5

    .line 630
    if-nez v2, :cond_14

    .line 631
    .line 632
    if-eqz v5, :cond_13

    .line 633
    .line 634
    goto :goto_8

    .line 635
    :cond_13
    move v7, v8

    .line 636
    :cond_14
    :goto_8
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 637
    .line 638
    .line 639
    move-result v2

    .line 640
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 641
    .line 642
    .line 643
    move-result v5

    .line 644
    if-le v2, v5, :cond_15

    .line 645
    .line 646
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 647
    .line 648
    .line 649
    move-result v0

    .line 650
    goto :goto_9

    .line 651
    :cond_15
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 652
    .line 653
    .line 654
    move-result v0

    .line 655
    :goto_9
    if-eqz v7, :cond_16

    .line 656
    .line 657
    sget-object v2, Lfx/k;->a:Ljava/lang/String;

    .line 658
    .line 659
    const-string/jumbo v5, "updateZoomMenuPosition. Overlapped menu."

    .line 660
    .line 661
    .line 662
    invoke-static {v2, v5}, Lzx/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 663
    .line 664
    .line 665
    add-int/2addr v0, v3

    .line 666
    invoke-virtual {v4, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 667
    .line 668
    .line 669
    invoke-virtual {v1}, Landroid/view/View;->requestLayout()V

    .line 670
    .line 671
    .line 672
    goto :goto_a

    .line 673
    :cond_16
    invoke-virtual {v4}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    .line 674
    .line 675
    .line 676
    move-result v0

    .line 677
    if-eq v0, v3, :cond_17

    .line 678
    .line 679
    invoke-virtual {v4, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 680
    .line 681
    .line 682
    invoke-virtual {v1}, Landroid/view/View;->requestLayout()V

    .line 683
    .line 684
    .line 685
    :cond_17
    :goto_a
    return-void

    .line 686
    :pswitch_1
    move-object/from16 v0, p1

    .line 687
    .line 688
    check-cast v0, Luy/b;

    .line 689
    .line 690
    instance-of v2, v1, Lhx/c;

    .line 691
    .line 692
    if-eqz v2, :cond_18

    .line 693
    .line 694
    check-cast v1, Lhx/c;

    .line 695
    .line 696
    invoke-interface {v1, v0}, Lhx/c;->setSettingsViewModel(Luy/b;)V

    .line 697
    .line 698
    .line 699
    :cond_18
    return-void

    .line 700
    :pswitch_2
    move-object/from16 v0, p1

    .line 701
    .line 702
    check-cast v0, Loy/b;

    .line 703
    .line 704
    instance-of v2, v1, Lhx/a;

    .line 705
    .line 706
    if-eqz v2, :cond_19

    .line 707
    .line 708
    check-cast v1, Lhx/a;

    .line 709
    .line 710
    invoke-interface {v1, v0}, Lhx/a;->setPreviewImageViewModel(Loy/b;)V

    .line 711
    .line 712
    .line 713
    :cond_19
    return-void

    .line 714
    :pswitch_3
    move-object/from16 v0, p1

    .line 715
    .line 716
    check-cast v0, Lsy/a;

    .line 717
    .line 718
    instance-of v2, v1, Lsy/b;

    .line 719
    .line 720
    if-eqz v2, :cond_1a

    .line 721
    .line 722
    check-cast v1, Lsy/b;

    .line 723
    .line 724
    invoke-interface {v1, v0}, Lsy/b;->setPenUpListener(Lsy/a;)V

    .line 725
    .line 726
    .line 727
    :cond_1a
    return-void

    .line 728
    :pswitch_4
    move-object/from16 v0, p1

    .line 729
    .line 730
    check-cast v0, Lry/a;

    .line 731
    .line 732
    instance-of v2, v1, Lhx/f;

    .line 733
    .line 734
    if-eqz v2, :cond_1b

    .line 735
    .line 736
    check-cast v1, Lhx/f;

    .line 737
    .line 738
    invoke-interface {v1, v0}, Lhx/f;->setListener(Lry/a;)V

    .line 739
    .line 740
    .line 741
    :cond_1b
    return-void

    .line 742
    :pswitch_5
    move-object/from16 v0, p1

    .line 743
    .line 744
    check-cast v0, Lqy/g;

    .line 745
    .line 746
    instance-of v3, v1, Lhx/d;

    .line 747
    .line 748
    if-eqz v3, :cond_23

    .line 749
    .line 750
    check-cast v1, Lhx/d;

    .line 751
    .line 752
    check-cast v1, Lcom/samsung/android/support/senl/nt/brush/view/popup/BrushSettingPopup;

    .line 753
    .line 754
    if-eqz v0, :cond_23

    .line 755
    .line 756
    iput-object v0, v1, Lcom/samsung/android/support/senl/nt/brush/view/popup/BrushSettingPopup;->q:Lqy/g;

    .line 757
    .line 758
    sget-object v3, Lcom/samsung/android/support/senl/nt/brush/view/popup/BrushSettingPopup;->H:Ljava/lang/String;

    .line 759
    .line 760
    move-object v5, v0

    .line 761
    check-cast v5, Lhy/d;

    .line 762
    .line 763
    iget-object v6, v5, Lhy/d;->a:Landroid/graphics/Rect;

    .line 764
    .line 765
    iget-object v9, v5, Lhy/d;->b:Landroid/graphics/Rect;

    .line 766
    .line 767
    iget v5, v5, Lhy/d;->c:I

    .line 768
    .line 769
    check-cast v0, Lhy/d;

    .line 770
    .line 771
    iget v0, v0, Lhy/d;->d:I

    .line 772
    .line 773
    new-instance v10, Ljava/lang/StringBuilder;

    .line 774
    .line 775
    const-string/jumbo v11, "updateMenuInfo. "

    .line 776
    .line 777
    .line 778
    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 779
    .line 780
    .line 781
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 782
    .line 783
    .line 784
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 785
    .line 786
    .line 787
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 788
    .line 789
    .line 790
    const-string v6, " // "

    .line 791
    .line 792
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 793
    .line 794
    .line 795
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 796
    .line 797
    .line 798
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 799
    .line 800
    .line 801
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 802
    .line 803
    .line 804
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 805
    .line 806
    .line 807
    move-result-object v0

    .line 808
    invoke-static {v3, v0}, Lzx/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 809
    .line 810
    .line 811
    iget-object v0, v1, Lcom/samsung/android/support/senl/nt/brush/view/popup/BrushSettingPopup;->q:Lqy/g;

    .line 812
    .line 813
    const-string v2, " align="

    .line 814
    .line 815
    if-eqz v0, :cond_1f

    .line 816
    .line 817
    check-cast v0, Lhy/d;

    .line 818
    .line 819
    iget-object v5, v0, Lhy/d;->a:Landroid/graphics/Rect;

    .line 820
    .line 821
    iget v0, v0, Lhy/d;->c:I

    .line 822
    .line 823
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 824
    .line 825
    .line 826
    move-result-object v6

    .line 827
    invoke-virtual {v6}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 828
    .line 829
    .line 830
    move-result-object v6

    .line 831
    invoke-virtual {v6}, Landroid/content/res/Configuration;->getLayoutDirection()I

    .line 832
    .line 833
    .line 834
    move-result v6

    .line 835
    if-ne v6, v7, :cond_1c

    .line 836
    .line 837
    move v6, v7

    .line 838
    goto :goto_b

    .line 839
    :cond_1c
    move v6, v8

    .line 840
    :goto_b
    new-instance v9, Ljava/lang/StringBuilder;

    .line 841
    .line 842
    const-string/jumbo v10, "setPenRect() rect="

    .line 843
    .line 844
    .line 845
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 846
    .line 847
    .line 848
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 849
    .line 850
    .line 851
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852
    .line 853
    .line 854
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 855
    .line 856
    .line 857
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 858
    .line 859
    .line 860
    move-result-object v9

    .line 861
    invoke-static {v3, v9}, Lzx/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 862
    .line 863
    .line 864
    iget-object v9, v1, Lcom/samsung/android/support/senl/nt/brush/view/popup/BrushSettingPopup;->i:Landroid/view/View;

    .line 865
    .line 866
    if-nez v9, :cond_1d

    .line 867
    .line 868
    new-instance v9, Landroid/view/View;

    .line 869
    .line 870
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 871
    .line 872
    .line 873
    move-result-object v10

    .line 874
    invoke-direct {v9, v10}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 875
    .line 876
    .line 877
    iput-object v9, v1, Lcom/samsung/android/support/senl/nt/brush/view/popup/BrushSettingPopup;->i:Landroid/view/View;

    .line 878
    .line 879
    iget v10, v1, Lcom/samsung/android/support/senl/nt/brush/view/popup/BrushSettingPopup;->f:I

    .line 880
    .line 881
    invoke-virtual {v9, v10}, Landroid/view/View;->setId(I)V

    .line 882
    .line 883
    .line 884
    iget-object v9, v1, Lcom/samsung/android/support/senl/nt/brush/view/popup/BrushSettingPopup;->i:Landroid/view/View;

    .line 885
    .line 886
    sget-object v10, Lky/i;->a:Ljava/lang/String;

    .line 887
    .line 888
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 889
    .line 890
    .line 891
    move-result v10

    .line 892
    invoke-static {v10, v6, v5, v0}, Lyd0/b2;->l(IZLandroid/graphics/Rect;I)Landroid/widget/RelativeLayout$LayoutParams;

    .line 893
    .line 894
    .line 895
    move-result-object v0

    .line 896
    invoke-virtual {v1, v9, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 897
    .line 898
    .line 899
    goto :goto_c

    .line 900
    :cond_1d
    sget-object v10, Lky/i;->a:Ljava/lang/String;

    .line 901
    .line 902
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 903
    .line 904
    .line 905
    move-result v10

    .line 906
    invoke-static {v10, v6, v5, v0}, Lyd0/b2;->l(IZLandroid/graphics/Rect;I)Landroid/widget/RelativeLayout$LayoutParams;

    .line 907
    .line 908
    .line 909
    move-result-object v0

    .line 910
    invoke-virtual {v9, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 911
    .line 912
    .line 913
    :goto_c
    iget-object v0, v1, Lcom/samsung/android/support/senl/nt/brush/view/popup/BrushSettingPopup;->c:Lmy/e;

    .line 914
    .line 915
    if-eqz v0, :cond_1e

    .line 916
    .line 917
    iget-object v0, v0, Lmy/e;->f:Lqy/h;

    .line 918
    .line 919
    goto :goto_d

    .line 920
    :cond_1e
    move-object v0, v4

    .line 921
    :goto_d
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 922
    .line 923
    .line 924
    iget v0, v0, Lqy/h;->q:I

    .line 925
    .line 926
    invoke-virtual {v1, v0}, Lcom/samsung/android/support/senl/nt/brush/view/popup/BrushSettingPopup;->c(I)V

    .line 927
    .line 928
    .line 929
    :cond_1f
    iget-object v0, v1, Lcom/samsung/android/support/senl/nt/brush/view/popup/BrushSettingPopup;->q:Lqy/g;

    .line 930
    .line 931
    if-eqz v0, :cond_23

    .line 932
    .line 933
    check-cast v0, Lhy/d;

    .line 934
    .line 935
    iget-object v5, v0, Lhy/d;->b:Landroid/graphics/Rect;

    .line 936
    .line 937
    iget v0, v0, Lhy/d;->d:I

    .line 938
    .line 939
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 940
    .line 941
    .line 942
    move-result-object v6

    .line 943
    invoke-virtual {v6}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 944
    .line 945
    .line 946
    move-result-object v6

    .line 947
    invoke-virtual {v6}, Landroid/content/res/Configuration;->getLayoutDirection()I

    .line 948
    .line 949
    .line 950
    move-result v6

    .line 951
    if-ne v6, v7, :cond_20

    .line 952
    .line 953
    goto :goto_e

    .line 954
    :cond_20
    move v7, v8

    .line 955
    :goto_e
    new-instance v6, Ljava/lang/StringBuilder;

    .line 956
    .line 957
    const-string/jumbo v8, "setColorRect() rect="

    .line 958
    .line 959
    .line 960
    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 961
    .line 962
    .line 963
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 964
    .line 965
    .line 966
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 967
    .line 968
    .line 969
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 970
    .line 971
    .line 972
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 973
    .line 974
    .line 975
    move-result-object v2

    .line 976
    invoke-static {v3, v2}, Lzx/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 977
    .line 978
    .line 979
    iget-object v2, v1, Lcom/samsung/android/support/senl/nt/brush/view/popup/BrushSettingPopup;->p:Landroid/view/View;

    .line 980
    .line 981
    if-nez v2, :cond_21

    .line 982
    .line 983
    new-instance v2, Landroid/view/View;

    .line 984
    .line 985
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 986
    .line 987
    .line 988
    move-result-object v3

    .line 989
    invoke-direct {v2, v3}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 990
    .line 991
    .line 992
    iput-object v2, v1, Lcom/samsung/android/support/senl/nt/brush/view/popup/BrushSettingPopup;->p:Landroid/view/View;

    .line 993
    .line 994
    iget v3, v1, Lcom/samsung/android/support/senl/nt/brush/view/popup/BrushSettingPopup;->g:I

    .line 995
    .line 996
    invoke-virtual {v2, v3}, Landroid/view/View;->setId(I)V

    .line 997
    .line 998
    .line 999
    iget-object v2, v1, Lcom/samsung/android/support/senl/nt/brush/view/popup/BrushSettingPopup;->p:Landroid/view/View;

    .line 1000
    .line 1001
    sget-object v3, Lky/i;->a:Ljava/lang/String;

    .line 1002
    .line 1003
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 1004
    .line 1005
    .line 1006
    move-result v3

    .line 1007
    invoke-static {v3, v7, v5, v0}, Lyd0/b2;->l(IZLandroid/graphics/Rect;I)Landroid/widget/RelativeLayout$LayoutParams;

    .line 1008
    .line 1009
    .line 1010
    move-result-object v0

    .line 1011
    invoke-virtual {v1, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1012
    .line 1013
    .line 1014
    goto :goto_f

    .line 1015
    :cond_21
    sget-object v3, Lky/i;->a:Ljava/lang/String;

    .line 1016
    .line 1017
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 1018
    .line 1019
    .line 1020
    move-result v3

    .line 1021
    invoke-static {v3, v7, v5, v0}, Lyd0/b2;->l(IZLandroid/graphics/Rect;I)Landroid/widget/RelativeLayout$LayoutParams;

    .line 1022
    .line 1023
    .line 1024
    move-result-object v0

    .line 1025
    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1026
    .line 1027
    .line 1028
    :goto_f
    iget-object v0, v1, Lcom/samsung/android/support/senl/nt/brush/view/popup/BrushSettingPopup;->c:Lmy/e;

    .line 1029
    .line 1030
    if-eqz v0, :cond_22

    .line 1031
    .line 1032
    iget-object v4, v0, Lmy/e;->f:Lqy/h;

    .line 1033
    .line 1034
    :cond_22
    invoke-static {v4}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 1035
    .line 1036
    .line 1037
    iget v0, v4, Lqy/h;->q:I

    .line 1038
    .line 1039
    invoke-virtual {v1, v0}, Lcom/samsung/android/support/senl/nt/brush/view/popup/BrushSettingPopup;->c(I)V

    .line 1040
    .line 1041
    .line 1042
    :cond_23
    return-void

    .line 1043
    :pswitch_6
    move-object/from16 v0, p1

    .line 1044
    .line 1045
    check-cast v0, Lmy/h;

    .line 1046
    .line 1047
    instance-of v2, v1, Lhx/c;

    .line 1048
    .line 1049
    if-eqz v2, :cond_24

    .line 1050
    .line 1051
    check-cast v1, Lhx/c;

    .line 1052
    .line 1053
    invoke-interface {v1, v0}, Lhx/c;->setMenuHideViewModel(Lmy/h;)V

    .line 1054
    .line 1055
    .line 1056
    :cond_24
    return-void

    .line 1057
    :pswitch_7
    move-object/from16 v0, p1

    .line 1058
    .line 1059
    check-cast v0, Lmy/g;

    .line 1060
    .line 1061
    instance-of v2, v1, Lhx/c;

    .line 1062
    .line 1063
    if-eqz v2, :cond_25

    .line 1064
    .line 1065
    check-cast v1, Lhx/c;

    .line 1066
    .line 1067
    invoke-interface {v1, v0}, Lhx/c;->setMainViewModel(Lmy/g;)V

    .line 1068
    .line 1069
    .line 1070
    :cond_25
    return-void

    .line 1071
    :pswitch_8
    move-object/from16 v0, p1

    .line 1072
    .line 1073
    check-cast v0, Lmy/e;

    .line 1074
    .line 1075
    instance-of v2, v1, Lhx/c;

    .line 1076
    .line 1077
    if-eqz v2, :cond_26

    .line 1078
    .line 1079
    check-cast v1, Lhx/c;

    .line 1080
    .line 1081
    invoke-interface {v1, v0}, Lhx/c;->setLayoutViewModel(Lmy/e;)V

    .line 1082
    .line 1083
    .line 1084
    :cond_26
    return-void

    .line 1085
    :pswitch_9
    move-object/from16 v0, p1

    .line 1086
    .line 1087
    check-cast v0, Lox/d;

    .line 1088
    .line 1089
    instance-of v2, v1, Lhx/d;

    .line 1090
    .line 1091
    if-eqz v2, :cond_27

    .line 1092
    .line 1093
    check-cast v1, Lhx/d;

    .line 1094
    .line 1095
    invoke-interface {v1, v0}, Lhx/d;->setChangeListener(Lox/d;)V

    .line 1096
    .line 1097
    .line 1098
    :cond_27
    return-void

    .line 1099
    :pswitch_a
    move-object/from16 v0, p1

    .line 1100
    .line 1101
    check-cast v0, Lcom/samsung/android/support/senl/nt/brush/model/canvas/c;

    .line 1102
    .line 1103
    sget-object v3, Lfx/c;->a:Ljava/lang/String;

    .line 1104
    .line 1105
    instance-of v7, v1, Landroid/widget/ImageView;

    .line 1106
    .line 1107
    if-eqz v7, :cond_39

    .line 1108
    .line 1109
    if-nez v0, :cond_28

    .line 1110
    .line 1111
    goto/16 :goto_17

    .line 1112
    .line 1113
    :cond_28
    iget-object v7, v0, Lcom/samsung/android/support/senl/nt/brush/model/canvas/c;->e:Landroid/graphics/PointF;

    .line 1114
    .line 1115
    iget v9, v0, Lcom/samsung/android/support/senl/nt/brush/model/canvas/c;->b:I

    .line 1116
    .line 1117
    iget v10, v0, Lcom/samsung/android/support/senl/nt/brush/model/canvas/c;->c:I

    .line 1118
    .line 1119
    new-instance v11, Ljava/lang/StringBuilder;

    .line 1120
    .line 1121
    const-string/jumbo v12, "setPreviewImage. doc size = "

    .line 1122
    .line 1123
    .line 1124
    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1125
    .line 1126
    .line 1127
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1128
    .line 1129
    .line 1130
    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1131
    .line 1132
    .line 1133
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1134
    .line 1135
    .line 1136
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1137
    .line 1138
    .line 1139
    move-result-object v11

    .line 1140
    invoke-static {v3, v11}, Lzx/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 1141
    .line 1142
    .line 1143
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 1144
    .line 1145
    .line 1146
    move-result-object v11

    .line 1147
    const v12, 0x7f0808f0

    .line 1148
    .line 1149
    .line 1150
    invoke-virtual {v11, v12, v4}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 1151
    .line 1152
    .line 1153
    move-result-object v11

    .line 1154
    const-string v12, "getDrawable(...)"

    .line 1155
    .line 1156
    invoke-static {v11, v12}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1157
    .line 1158
    .line 1159
    const-string v12, "createBitmap(...)"

    .line 1160
    .line 1161
    if-lez v9, :cond_2b

    .line 1162
    .line 1163
    if-lez v10, :cond_2b

    .line 1164
    .line 1165
    sget-object v13, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 1166
    .line 1167
    invoke-static {v9, v10, v13}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 1168
    .line 1169
    .line 1170
    move-result-object v13

    .line 1171
    invoke-static {v13, v12}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1172
    .line 1173
    .line 1174
    invoke-virtual {v11}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 1175
    .line 1176
    .line 1177
    move-result v14

    .line 1178
    invoke-virtual {v11}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 1179
    .line 1180
    .line 1181
    move-result v15

    .line 1182
    new-instance v6, Landroid/graphics/Canvas;

    .line 1183
    .line 1184
    invoke-direct {v6, v13}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 1185
    .line 1186
    .line 1187
    :goto_10
    if-ge v8, v9, :cond_2a

    .line 1188
    .line 1189
    const/4 v4, 0x0

    .line 1190
    :goto_11
    if-ge v4, v10, :cond_29

    .line 1191
    .line 1192
    move-object/from16 v16, v11

    .line 1193
    .line 1194
    check-cast v16, Landroid/graphics/drawable/BitmapDrawable;

    .line 1195
    .line 1196
    move-object/from16 p1, v11

    .line 1197
    .line 1198
    invoke-virtual/range {v16 .. v16}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 1199
    .line 1200
    .line 1201
    move-result-object v11

    .line 1202
    move-object/from16 v16, v13

    .line 1203
    .line 1204
    int-to-float v13, v8

    .line 1205
    move/from16 v17, v8

    .line 1206
    .line 1207
    int-to-float v8, v4

    .line 1208
    move/from16 v18, v4

    .line 1209
    .line 1210
    const/4 v4, 0x0

    .line 1211
    invoke-virtual {v6, v11, v13, v8, v4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 1212
    .line 1213
    .line 1214
    add-int v4, v18, v15

    .line 1215
    .line 1216
    move-object/from16 v11, p1

    .line 1217
    .line 1218
    move-object/from16 v13, v16

    .line 1219
    .line 1220
    move/from16 v8, v17

    .line 1221
    .line 1222
    goto :goto_11

    .line 1223
    :cond_29
    move/from16 v17, v8

    .line 1224
    .line 1225
    move-object/from16 p1, v11

    .line 1226
    .line 1227
    move-object/from16 v16, v13

    .line 1228
    .line 1229
    add-int v8, v17, v14

    .line 1230
    .line 1231
    const/4 v4, 0x0

    .line 1232
    goto :goto_10

    .line 1233
    :cond_2a
    move-object/from16 v16, v13

    .line 1234
    .line 1235
    goto :goto_12

    .line 1236
    :cond_2b
    const/4 v13, 0x0

    .line 1237
    :goto_12
    if-eqz v13, :cond_39

    .line 1238
    .line 1239
    iget-object v4, v0, Lcom/samsung/android/support/senl/nt/brush/model/canvas/c;->a:Landroid/graphics/Bitmap;

    .line 1240
    .line 1241
    if-eqz v4, :cond_32

    .line 1242
    .line 1243
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    .line 1244
    .line 1245
    .line 1246
    move-result v8

    .line 1247
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    .line 1248
    .line 1249
    .line 1250
    move-result v11

    .line 1251
    if-ne v9, v8, :cond_2c

    .line 1252
    .line 1253
    if-eq v10, v11, :cond_31

    .line 1254
    .line 1255
    :cond_2c
    new-instance v14, Ljava/lang/StringBuilder;

    .line 1256
    .line 1257
    const-string/jumbo v15, "setPreviewImage foregroundImage w:"

    .line 1258
    .line 1259
    .line 1260
    invoke-direct {v14, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1261
    .line 1262
    .line 1263
    invoke-virtual {v14, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1264
    .line 1265
    .line 1266
    const-string v8, " h:"

    .line 1267
    .line 1268
    invoke-virtual {v14, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1269
    .line 1270
    .line 1271
    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1272
    .line 1273
    .line 1274
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1275
    .line 1276
    .line 1277
    move-result-object v11

    .line 1278
    invoke-static {v3, v11}, Lzx/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 1279
    .line 1280
    .line 1281
    new-instance v11, Ljava/lang/StringBuilder;

    .line 1282
    .line 1283
    const-string/jumbo v14, "setPreviewImage target w:"

    .line 1284
    .line 1285
    .line 1286
    invoke-direct {v11, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1287
    .line 1288
    .line 1289
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1290
    .line 1291
    .line 1292
    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1293
    .line 1294
    .line 1295
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1296
    .line 1297
    .line 1298
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1299
    .line 1300
    .line 1301
    move-result-object v8

    .line 1302
    invoke-static {v3, v8}, Lzx/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 1303
    .line 1304
    .line 1305
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    .line 1306
    .line 1307
    .line 1308
    move-result v8

    .line 1309
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    .line 1310
    .line 1311
    .line 1312
    move-result v11

    .line 1313
    int-to-float v14, v8

    .line 1314
    int-to-float v15, v11

    .line 1315
    div-float v16, v14, v15

    .line 1316
    .line 1317
    int-to-float v6, v9

    .line 1318
    move/from16 v17, v6

    .line 1319
    .line 1320
    int-to-float v6, v10

    .line 1321
    div-float v18, v17, v6

    .line 1322
    .line 1323
    cmpg-float v19, v16, v18

    .line 1324
    .line 1325
    if-gez v19, :cond_2d

    .line 1326
    .line 1327
    mul-float v15, v15, v18

    .line 1328
    .line 1329
    sub-float/2addr v15, v14

    .line 1330
    const/high16 v6, 0x40000000    # 2.0f

    .line 1331
    .line 1332
    div-float/2addr v15, v6

    .line 1333
    float-to-int v6, v15

    .line 1334
    mul-int/lit8 v14, v6, 0x2

    .line 1335
    .line 1336
    add-int/2addr v14, v8

    .line 1337
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 1338
    .line 1339
    .line 1340
    move-result-object v15

    .line 1341
    invoke-static {v15}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 1342
    .line 1343
    .line 1344
    invoke-static {v14, v11, v15}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 1345
    .line 1346
    .line 1347
    move-result-object v14

    .line 1348
    invoke-static {v14, v12}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1349
    .line 1350
    .line 1351
    new-instance v12, Landroid/graphics/Canvas;

    .line 1352
    .line 1353
    invoke-direct {v12, v14}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 1354
    .line 1355
    .line 1356
    new-instance v15, Landroid/graphics/Rect;

    .line 1357
    .line 1358
    move-object/from16 v16, v14

    .line 1359
    .line 1360
    const/4 v14, 0x0

    .line 1361
    invoke-direct {v15, v14, v14, v8, v11}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 1362
    .line 1363
    .line 1364
    new-instance v1, Landroid/graphics/Rect;

    .line 1365
    .line 1366
    invoke-direct {v1, v6, v14, v8, v11}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 1367
    .line 1368
    .line 1369
    const/4 v6, 0x0

    .line 1370
    invoke-virtual {v12, v4, v15, v1, v6}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 1371
    .line 1372
    .line 1373
    move-object/from16 v14, v16

    .line 1374
    .line 1375
    const/4 v12, 0x0

    .line 1376
    goto :goto_13

    .line 1377
    :cond_2d
    cmpl-float v1, v16, v18

    .line 1378
    .line 1379
    if-lez v1, :cond_2e

    .line 1380
    .line 1381
    div-float v6, v6, v17

    .line 1382
    .line 1383
    mul-float/2addr v6, v14

    .line 1384
    sub-float/2addr v6, v15

    .line 1385
    float-to-int v1, v6

    .line 1386
    add-int/2addr v1, v11

    .line 1387
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 1388
    .line 1389
    .line 1390
    move-result-object v6

    .line 1391
    invoke-static {v6}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 1392
    .line 1393
    .line 1394
    invoke-static {v8, v1, v6}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 1395
    .line 1396
    .line 1397
    move-result-object v14

    .line 1398
    invoke-static {v14, v12}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1399
    .line 1400
    .line 1401
    new-instance v1, Landroid/graphics/Canvas;

    .line 1402
    .line 1403
    invoke-direct {v1, v14}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 1404
    .line 1405
    .line 1406
    new-instance v6, Landroid/graphics/Rect;

    .line 1407
    .line 1408
    const/4 v12, 0x0

    .line 1409
    invoke-direct {v6, v12, v12, v8, v11}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 1410
    .line 1411
    .line 1412
    new-instance v15, Landroid/graphics/Rect;

    .line 1413
    .line 1414
    invoke-direct {v15, v12, v12, v8, v11}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 1415
    .line 1416
    .line 1417
    const/4 v8, 0x0

    .line 1418
    invoke-virtual {v1, v4, v6, v15, v8}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 1419
    .line 1420
    .line 1421
    goto :goto_13

    .line 1422
    :cond_2e
    const/4 v12, 0x0

    .line 1423
    move-object v14, v4

    .line 1424
    :goto_13
    invoke-static {v14, v9, v10, v12}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 1425
    .line 1426
    .line 1427
    move-result-object v1

    .line 1428
    const-string v6, "createScaledBitmap(...)"

    .line 1429
    .line 1430
    invoke-static {v1, v6}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1431
    .line 1432
    .line 1433
    invoke-virtual {v14}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 1434
    .line 1435
    .line 1436
    move-result v6

    .line 1437
    if-nez v6, :cond_2f

    .line 1438
    .line 1439
    invoke-virtual {v14}, Landroid/graphics/Bitmap;->recycle()V

    .line 1440
    .line 1441
    .line 1442
    :cond_2f
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 1443
    .line 1444
    .line 1445
    move-result v6

    .line 1446
    if-nez v6, :cond_30

    .line 1447
    .line 1448
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->recycle()V

    .line 1449
    .line 1450
    .line 1451
    :cond_30
    move-object v4, v1

    .line 1452
    :cond_31
    new-instance v1, Landroid/graphics/Canvas;

    .line 1453
    .line 1454
    invoke-direct {v1, v13}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 1455
    .line 1456
    .line 1457
    new-instance v6, Landroid/graphics/Paint;

    .line 1458
    .line 1459
    const/4 v8, 0x2

    .line 1460
    invoke-direct {v6, v8}, Landroid/graphics/Paint;-><init>(I)V

    .line 1461
    .line 1462
    .line 1463
    const/4 v8, 0x0

    .line 1464
    invoke-virtual {v1, v4, v8, v8, v6}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 1465
    .line 1466
    .line 1467
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 1468
    .line 1469
    .line 1470
    move-result v1

    .line 1471
    if-nez v1, :cond_33

    .line 1472
    .line 1473
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->recycle()V

    .line 1474
    .line 1475
    .line 1476
    goto :goto_14

    .line 1477
    :cond_32
    const/4 v8, 0x0

    .line 1478
    :cond_33
    :goto_14
    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1479
    .line 1480
    .line 1481
    move-result-object v1

    .line 1482
    const-string v4, "null cannot be cast to non-null type android.app.Activity"

    .line 1483
    .line 1484
    invoke-static {v1, v4}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1485
    .line 1486
    .line 1487
    check-cast v1, Landroid/app/Activity;

    .line 1488
    .line 1489
    invoke-static {v1}, Lzx/f;->a(Landroid/app/Activity;)I

    .line 1490
    .line 1491
    .line 1492
    move-result v1

    .line 1493
    const/high16 v4, 0x3f800000    # 1.0f

    .line 1494
    .line 1495
    if-eqz v1, :cond_34

    .line 1496
    .line 1497
    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1498
    .line 1499
    .line 1500
    move-result-object v1

    .line 1501
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 1502
    .line 1503
    .line 1504
    move-result-object v1

    .line 1505
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 1506
    .line 1507
    .line 1508
    move-result-object v1

    .line 1509
    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1510
    .line 1511
    .line 1512
    move-result-object v6

    .line 1513
    invoke-virtual {v6}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 1514
    .line 1515
    .line 1516
    move-result-object v6

    .line 1517
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 1518
    .line 1519
    .line 1520
    move-result-object v6

    .line 1521
    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 1522
    .line 1523
    .line 1524
    move-result-object v6

    .line 1525
    iget v6, v6, Landroid/util/DisplayMetrics;->densityDpi:I

    .line 1526
    .line 1527
    int-to-float v6, v6

    .line 1528
    iget v1, v1, Landroid/util/DisplayMetrics;->densityDpi:I

    .line 1529
    .line 1530
    int-to-float v1, v1

    .line 1531
    div-float/2addr v6, v1

    .line 1532
    move v1, v6

    .line 1533
    goto :goto_15

    .line 1534
    :cond_34
    move v1, v4

    .line 1535
    move v6, v1

    .line 1536
    :goto_15
    iget v0, v0, Lcom/samsung/android/support/senl/nt/brush/model/canvas/c;->d:F

    .line 1537
    .line 1538
    mul-float/2addr v6, v0

    .line 1539
    float-to-int v0, v0

    .line 1540
    mul-int/2addr v9, v0

    .line 1541
    mul-int/2addr v10, v0

    .line 1542
    move-object/from16 v0, p2

    .line 1543
    .line 1544
    check-cast v0, Landroid/widget/ImageView;

    .line 1545
    .line 1546
    sget-object v11, Landroid/widget/ImageView$ScaleType;->MATRIX:Landroid/widget/ImageView$ScaleType;

    .line 1547
    .line 1548
    invoke-virtual {v0, v11}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 1549
    .line 1550
    .line 1551
    invoke-virtual {v0, v13}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 1552
    .line 1553
    .line 1554
    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 1555
    .line 1556
    .line 1557
    move-result-object v11

    .line 1558
    invoke-static {v11, v5}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1559
    .line 1560
    .line 1561
    check-cast v11, Landroid/view/View;

    .line 1562
    .line 1563
    invoke-virtual {v11}, Landroid/view/View;->getWidth()I

    .line 1564
    .line 1565
    .line 1566
    move-result v5

    .line 1567
    invoke-virtual {v11}, Landroid/view/View;->getHeight()I

    .line 1568
    .line 1569
    .line 1570
    move-result v11

    .line 1571
    if-lez v5, :cond_36

    .line 1572
    .line 1573
    if-lez v11, :cond_36

    .line 1574
    .line 1575
    if-le v9, v5, :cond_35

    .line 1576
    .line 1577
    move v9, v5

    .line 1578
    :cond_35
    if-le v10, v11, :cond_36

    .line 1579
    .line 1580
    move v10, v11

    .line 1581
    :cond_36
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1582
    .line 1583
    const-string/jumbo v11, "setPreviewImage. Scale pageDocX: "

    .line 1584
    .line 1585
    .line 1586
    invoke-direct {v5, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1587
    .line 1588
    .line 1589
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1590
    .line 1591
    .line 1592
    const-string v9, ", pageDocY: "

    .line 1593
    .line 1594
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1595
    .line 1596
    .line 1597
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1598
    .line 1599
    .line 1600
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1601
    .line 1602
    .line 1603
    move-result-object v5

    .line 1604
    invoke-static {v3, v5}, Lzx/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 1605
    .line 1606
    .line 1607
    if-eqz v7, :cond_38

    .line 1608
    .line 1609
    iget v5, v7, Landroid/graphics/PointF;->x:F

    .line 1610
    .line 1611
    neg-float v5, v5

    .line 1612
    iget v7, v7, Landroid/graphics/PointF;->y:F

    .line 1613
    .line 1614
    neg-float v7, v7

    .line 1615
    sub-float v4, v1, v4

    .line 1616
    .line 1617
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 1618
    .line 1619
    .line 1620
    move-result v4

    .line 1621
    const v8, 0x3a83126f    # 0.001f

    .line 1622
    .line 1623
    .line 1624
    cmpl-float v4, v4, v8

    .line 1625
    .line 1626
    if-lez v4, :cond_37

    .line 1627
    .line 1628
    div-float v4, v5, v1

    .line 1629
    .line 1630
    div-float v1, v7, v1

    .line 1631
    .line 1632
    goto :goto_16

    .line 1633
    :cond_37
    move v4, v5

    .line 1634
    move v1, v7

    .line 1635
    goto :goto_16

    .line 1636
    :cond_38
    const-string/jumbo v1, "setPreviewImage : pan info is null!"

    .line 1637
    .line 1638
    .line 1639
    invoke-static {v3, v1}, Lzx/d;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 1640
    .line 1641
    .line 1642
    move v1, v8

    .line 1643
    move v4, v1

    .line 1644
    :goto_16
    new-instance v5, Landroid/graphics/Matrix;

    .line 1645
    .line 1646
    invoke-direct {v5}, Landroid/graphics/Matrix;-><init>()V

    .line 1647
    .line 1648
    .line 1649
    invoke-virtual {v5, v6, v6}, Landroid/graphics/Matrix;->preScale(FF)Z

    .line 1650
    .line 1651
    .line 1652
    invoke-virtual {v5, v4, v1}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    .line 1653
    .line 1654
    .line 1655
    const-string/jumbo v7, "setPreviewImage. set matrix: preScale = "

    .line 1656
    .line 1657
    .line 1658
    const-string v8, ", preTranslate: "

    .line 1659
    .line 1660
    invoke-static {v7, v8, v2, v6, v4}, La4/a;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FF)Ljava/lang/StringBuilder;

    .line 1661
    .line 1662
    .line 1663
    move-result-object v2

    .line 1664
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 1665
    .line 1666
    .line 1667
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1668
    .line 1669
    .line 1670
    move-result-object v1

    .line 1671
    invoke-static {v3, v1}, Lzx/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 1672
    .line 1673
    .line 1674
    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getWidth()I

    .line 1675
    .line 1676
    .line 1677
    move-result v1

    .line 1678
    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getHeight()I

    .line 1679
    .line 1680
    .line 1681
    move-result v2

    .line 1682
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1683
    .line 1684
    const-string/jumbo v6, "setPreviewImage. set matrix: target View size = "

    .line 1685
    .line 1686
    .line 1687
    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1688
    .line 1689
    .line 1690
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1691
    .line 1692
    .line 1693
    const-string v1, " , "

    .line 1694
    .line 1695
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1696
    .line 1697
    .line 1698
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1699
    .line 1700
    .line 1701
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1702
    .line 1703
    .line 1704
    move-result-object v1

    .line 1705
    invoke-static {v3, v1}, Lzx/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 1706
    .line 1707
    .line 1708
    invoke-virtual {v0, v5}, Landroid/widget/ImageView;->setImageMatrix(Landroid/graphics/Matrix;)V

    .line 1709
    .line 1710
    .line 1711
    :cond_39
    :goto_17
    return-void

    .line 1712
    :pswitch_b
    move-object/from16 v0, p1

    .line 1713
    .line 1714
    check-cast v0, Landroid/util/SparseArray;

    .line 1715
    .line 1716
    move-object/from16 v1, p2

    .line 1717
    .line 1718
    instance-of v2, v1, Landroid/view/ViewGroup;

    .line 1719
    .line 1720
    if-eqz v2, :cond_41

    .line 1721
    .line 1722
    if-nez v0, :cond_3a

    .line 1723
    .line 1724
    goto :goto_1c

    .line 1725
    :cond_3a
    check-cast v1, Landroid/view/ViewGroup;

    .line 1726
    .line 1727
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 1728
    .line 1729
    .line 1730
    move-result v2

    .line 1731
    const/4 v8, 0x0

    .line 1732
    :goto_18
    if-ge v8, v2, :cond_3c

    .line 1733
    .line 1734
    invoke-virtual {v1, v8}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 1735
    .line 1736
    .line 1737
    move-result-object v3

    .line 1738
    instance-of v4, v3, Lcom/samsung/android/sdk/pen/setting/SpenSettingBrushLayout;

    .line 1739
    .line 1740
    if-eqz v4, :cond_3b

    .line 1741
    .line 1742
    move-object v4, v3

    .line 1743
    goto :goto_19

    .line 1744
    :cond_3b
    add-int/lit8 v8, v8, 0x1

    .line 1745
    .line 1746
    goto :goto_18

    .line 1747
    :cond_3c
    const/4 v4, 0x0

    .line 1748
    :goto_19
    if-nez v4, :cond_3d

    .line 1749
    .line 1750
    goto :goto_1c

    .line 1751
    :cond_3d
    check-cast v4, Lcom/samsung/android/sdk/pen/setting/SpenSettingBrushLayout;

    .line 1752
    .line 1753
    invoke-virtual {v4}, Lcom/samsung/android/sdk/pen/setting/SpenSettingBrushLayout;->getColorView()Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorLayout;

    .line 1754
    .line 1755
    .line 1756
    move-result-object v1

    .line 1757
    invoke-virtual {v4}, Lcom/samsung/android/sdk/pen/setting/SpenSettingBrushLayout;->getPenView()Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPenLayoutInterface;

    .line 1758
    .line 1759
    .line 1760
    move-result-object v2

    .line 1761
    invoke-static {v2, v5}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1762
    .line 1763
    .line 1764
    check-cast v2, Landroid/view/View;

    .line 1765
    .line 1766
    invoke-virtual {v1}, Landroid/view/View;->getId()I

    .line 1767
    .line 1768
    .line 1769
    move-result v3

    .line 1770
    invoke-virtual {v2}, Landroid/view/View;->getId()I

    .line 1771
    .line 1772
    .line 1773
    move-result v4

    .line 1774
    invoke-virtual {v0, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 1775
    .line 1776
    .line 1777
    move-result-object v5

    .line 1778
    if-eqz v5, :cond_3f

    .line 1779
    .line 1780
    invoke-virtual {v0, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 1781
    .line 1782
    .line 1783
    move-result-object v3

    .line 1784
    invoke-static {v3}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 1785
    .line 1786
    .line 1787
    check-cast v3, Lny/a;

    .line 1788
    .line 1789
    iget-boolean v3, v3, Lny/a;->b:Z

    .line 1790
    .line 1791
    if-eqz v3, :cond_3e

    .line 1792
    .line 1793
    move v3, v7

    .line 1794
    goto :goto_1a

    .line 1795
    :cond_3e
    const/4 v3, 0x2

    .line 1796
    :goto_1a
    invoke-static {v3, v1}, Landroidx/window/area/f;->r(ILandroid/view/View;)V

    .line 1797
    .line 1798
    .line 1799
    :cond_3f
    invoke-virtual {v0, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 1800
    .line 1801
    .line 1802
    move-result-object v1

    .line 1803
    if-eqz v1, :cond_41

    .line 1804
    .line 1805
    invoke-virtual {v0, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 1806
    .line 1807
    .line 1808
    move-result-object v0

    .line 1809
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 1810
    .line 1811
    .line 1812
    check-cast v0, Lny/a;

    .line 1813
    .line 1814
    iget-boolean v0, v0, Lny/a;->b:Z

    .line 1815
    .line 1816
    if-eqz v0, :cond_40

    .line 1817
    .line 1818
    move v6, v7

    .line 1819
    goto :goto_1b

    .line 1820
    :cond_40
    const/4 v6, 0x2

    .line 1821
    :goto_1b
    invoke-static {v6, v2}, Landroidx/window/area/f;->r(ILandroid/view/View;)V

    .line 1822
    .line 1823
    .line 1824
    :cond_41
    :goto_1c
    return-void

    .line 1825
    :pswitch_c
    if-nez p1, :cond_42

    .line 1826
    .line 1827
    return-void

    .line 1828
    :cond_42
    new-instance v0, Ljava/lang/ClassCastException;

    .line 1829
    .line 1830
    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    .line 1831
    .line 1832
    .line 1833
    throw v0

    .line 1834
    :pswitch_d
    move-object/from16 v0, p1

    .line 1835
    .line 1836
    check-cast v0, Lnx/a;

    .line 1837
    .line 1838
    instance-of v2, v1, Lhx/e;

    .line 1839
    .line 1840
    if-eqz v2, :cond_43

    .line 1841
    .line 1842
    check-cast v1, Lhx/e;

    .line 1843
    .line 1844
    invoke-interface {v1, v0}, Lhx/e;->setOnInflateCallback(Lnx/a;)V

    .line 1845
    .line 1846
    .line 1847
    :cond_43
    return-void

    .line 1848
    :pswitch_e
    move-object/from16 v0, p1

    .line 1849
    .line 1850
    check-cast v0, Ljava/lang/Float;

    .line 1851
    .line 1852
    if-eqz v0, :cond_44

    .line 1853
    .line 1854
    sget-object v2, Lfx/e;->a:Ljava/lang/String;

    .line 1855
    .line 1856
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 1857
    .line 1858
    .line 1859
    move-result v0

    .line 1860
    :try_start_0
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1861
    .line 1862
    .line 1863
    move-result-object v2

    .line 1864
    const-string v3, "null cannot be cast to non-null type android.widget.LinearLayout.LayoutParams"

    .line 1865
    .line 1866
    invoke-static {v2, v3}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1867
    .line 1868
    .line 1869
    check-cast v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 1870
    .line 1871
    iput v0, v2, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 1872
    .line 1873
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1874
    .line 1875
    .line 1876
    move-result-object v0

    .line 1877
    const/4 v14, 0x0

    .line 1878
    iput v14, v0, Landroid/view/ViewGroup$LayoutParams;->width:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 1879
    .line 1880
    goto :goto_1d

    .line 1881
    :catch_0
    sget-object v0, Lfx/e;->a:Ljava/lang/String;

    .line 1882
    .line 1883
    const-string/jumbo v1, "setViewWeight(), parent is not LinearLayout!!!"

    .line 1884
    .line 1885
    .line 1886
    invoke-static {v0, v1}, Lzx/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 1887
    .line 1888
    .line 1889
    :cond_44
    :goto_1d
    return-void

    .line 1890
    :pswitch_f
    move-object/from16 v0, p1

    .line 1891
    .line 1892
    check-cast v0, Lox/f;

    .line 1893
    .line 1894
    if-nez v0, :cond_45

    .line 1895
    .line 1896
    goto/16 :goto_29

    .line 1897
    .line 1898
    :cond_45
    iget-boolean v2, v0, Lox/f;->a:Z

    .line 1899
    .line 1900
    iget v0, v0, Lox/f;->b:I

    .line 1901
    .line 1902
    instance-of v3, v1, Lox/e;

    .line 1903
    .line 1904
    if-eqz v3, :cond_5f

    .line 1905
    .line 1906
    check-cast v1, Lox/e;

    .line 1907
    .line 1908
    if-eqz v2, :cond_5d

    .line 1909
    .line 1910
    check-cast v1, Lcom/samsung/android/support/senl/nt/brush/view/popup/BrushSettingPopup;

    .line 1911
    .line 1912
    iget-object v2, v1, Lcom/samsung/android/support/senl/nt/brush/view/popup/BrushSettingPopup;->x:Lky/h;

    .line 1913
    .line 1914
    iget-object v3, v1, Lcom/samsung/android/support/senl/nt/brush/view/popup/BrushSettingPopup;->w:Ljava/util/HashMap;

    .line 1915
    .line 1916
    sget-object v4, Lcom/samsung/android/support/senl/nt/brush/view/popup/BrushSettingPopup;->H:Ljava/lang/String;

    .line 1917
    .line 1918
    const-string/jumbo v5, "showPopup. "

    .line 1919
    .line 1920
    .line 1921
    invoke-static {v0, v5, v4}, Lcom/samsung/android/sdk/smp/common/database/a;->A(ILjava/lang/String;Ljava/lang/String;)V

    .line 1922
    .line 1923
    .line 1924
    const v6, 0x7f07015c

    .line 1925
    .line 1926
    .line 1927
    const v8, 0x7f0601c0

    .line 1928
    .line 1929
    .line 1930
    const v9, 0x7f07015d

    .line 1931
    .line 1932
    .line 1933
    const v10, 0x7f07015e

    .line 1934
    .line 1935
    .line 1936
    const v11, 0x7f0601c1

    .line 1937
    .line 1938
    .line 1939
    const-string v12, "getContext(...)"

    .line 1940
    .line 1941
    if-eq v0, v7, :cond_56

    .line 1942
    .line 1943
    const/4 v13, 0x2

    .line 1944
    if-eq v0, v13, :cond_51

    .line 1945
    .line 1946
    const/4 v5, 0x4

    .line 1947
    const/16 v6, 0x8

    .line 1948
    .line 1949
    if-eq v0, v5, :cond_4e

    .line 1950
    .line 1951
    if-eq v0, v6, :cond_4b

    .line 1952
    .line 1953
    const/16 v5, 0x20

    .line 1954
    .line 1955
    if-eq v0, v5, :cond_47

    .line 1956
    .line 1957
    const/high16 v1, 0x10000

    .line 1958
    .line 1959
    if-eq v0, v1, :cond_46

    .line 1960
    .line 1961
    goto/16 :goto_29

    .line 1962
    .line 1963
    :cond_46
    const-string/jumbo v0, "recreate"

    .line 1964
    .line 1965
    .line 1966
    invoke-static {v4, v0}, Lzx/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 1967
    .line 1968
    .line 1969
    goto/16 :goto_29

    .line 1970
    .line 1971
    :cond_47
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1972
    .line 1973
    .line 1974
    move-result-object v0

    .line 1975
    const-string/jumbo v5, "showPaletteSetting."

    .line 1976
    .line 1977
    .line 1978
    invoke-static {v4, v5}, Lzx/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 1979
    .line 1980
    .line 1981
    iget-object v4, v1, Lcom/samsung/android/support/senl/nt/brush/view/popup/BrushSettingPopup;->c:Lmy/e;

    .line 1982
    .line 1983
    if-eqz v4, :cond_48

    .line 1984
    .line 1985
    iget-object v4, v4, Lmy/e;->f:Lqy/h;

    .line 1986
    .line 1987
    goto :goto_1e

    .line 1988
    :cond_48
    const/4 v4, 0x0

    .line 1989
    :goto_1e
    invoke-static {v4}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 1990
    .line 1991
    .line 1992
    iget-object v4, v4, Lqy/h;->c:Lqy/c;

    .line 1993
    .line 1994
    invoke-static {v4}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 1995
    .line 1996
    .line 1997
    iget-object v5, v4, Lqy/c;->q:Lqy/b;

    .line 1998
    .line 1999
    invoke-virtual {v3, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2000
    .line 2001
    .line 2002
    move-result-object v6

    .line 2003
    check-cast v6, Lky/b;

    .line 2004
    .line 2005
    if-nez v6, :cond_49

    .line 2006
    .line 2007
    new-instance v6, Lky/b;

    .line 2008
    .line 2009
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2010
    .line 2011
    .line 2012
    move-result-object v7

    .line 2013
    invoke-static {v7, v12}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2014
    .line 2015
    .line 2016
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/ColorPaletteData$Brush;->getDefaultSwatchList()Ljava/util/List;

    .line 2017
    .line 2018
    .line 2019
    move-result-object v8

    .line 2020
    const-string v9, "getDefaultSwatchList(...)"

    .line 2021
    .line 2022
    invoke-static {v8, v9}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2023
    .line 2024
    .line 2025
    iget-object v9, v4, Lqy/c;->c:Lpx/e;

    .line 2026
    .line 2027
    invoke-static {v9}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 2028
    .line 2029
    .line 2030
    iget v9, v9, Lpx/e;->A:I

    .line 2031
    .line 2032
    invoke-direct {v6, v7, v8, v9}, Lky/b;-><init>(Landroid/content/Context;Ljava/util/List;I)V

    .line 2033
    .line 2034
    .line 2035
    new-instance v7, Landroid/widget/HorizontalScrollView;

    .line 2036
    .line 2037
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2038
    .line 2039
    .line 2040
    move-result-object v8

    .line 2041
    invoke-direct {v7, v8}, Landroid/widget/HorizontalScrollView;-><init>(Landroid/content/Context;)V

    .line 2042
    .line 2043
    .line 2044
    const/4 v14, 0x0

    .line 2045
    invoke-virtual {v7, v14}, Landroid/view/View;->setHorizontalScrollBarEnabled(Z)V

    .line 2046
    .line 2047
    .line 2048
    new-instance v8, Landroid/widget/FrameLayout$LayoutParams;

    .line 2049
    .line 2050
    const/4 v9, -0x2

    .line 2051
    invoke-direct {v8, v9, v9}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 2052
    .line 2053
    .line 2054
    invoke-virtual {v7, v6, v8}, Landroid/widget/HorizontalScrollView;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 2055
    .line 2056
    .line 2057
    invoke-virtual {v1, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 2058
    .line 2059
    .line 2060
    invoke-virtual {v6, v7}, Lky/b;->setScrollWrapper(Landroid/widget/HorizontalScrollView;)V

    .line 2061
    .line 2062
    .line 2063
    const/4 v8, 0x0

    .line 2064
    invoke-virtual {v6, v8}, Lky/b;->a(Lzf/i;)V

    .line 2065
    .line 2066
    .line 2067
    invoke-virtual {v6, v2}, Lky/b;->setRotationDelegate(Lky/h;)V

    .line 2068
    .line 2069
    .line 2070
    invoke-virtual {v3, v0, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2071
    .line 2072
    .line 2073
    :cond_49
    invoke-virtual {v6, v5}, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorSettingLayoutV2;->setEventListener(Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorSettingLayoutV2$IEventListener;)V

    .line 2074
    .line 2075
    .line 2076
    invoke-virtual {v6, v5}, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorSettingLayoutV2;->setOnActionListener(Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorSettingLayoutV2$OnActionListener;)V

    .line 2077
    .line 2078
    .line 2079
    iget-object v0, v4, Lqy/c;->c:Lpx/e;

    .line 2080
    .line 2081
    if-eqz v0, :cond_4a

    .line 2082
    .line 2083
    iget-object v4, v0, Lpx/e;->H:Ljava/util/ArrayList;

    .line 2084
    .line 2085
    goto :goto_1f

    .line 2086
    :cond_4a
    const/4 v4, 0x0

    .line 2087
    :goto_1f
    invoke-virtual {v6, v4}, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorSettingLayoutV2;->setSelectPaletteList(Ljava/util/List;)Z

    .line 2088
    .line 2089
    .line 2090
    invoke-virtual {v6, v5}, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorSettingLayoutV2;->setOnSelectItemEventListener(Lcom/samsung/android/sdk/pen/setting/colorpalette/OnSelectItemEventListener;)V

    .line 2091
    .line 2092
    .line 2093
    iget-object v0, v1, Lcom/samsung/android/support/senl/nt/brush/view/popup/BrushSettingPopup;->q:Lqy/g;

    .line 2094
    .line 2095
    const/4 v14, 0x0

    .line 2096
    invoke-virtual {v6, v0, v14}, Lky/b;->c(Lqy/g;I)V

    .line 2097
    .line 2098
    .line 2099
    iget-object v0, v6, Lky/b;->a:Lky/c;

    .line 2100
    .line 2101
    invoke-virtual {v0}, Lky/c;->c()V

    .line 2102
    .line 2103
    .line 2104
    goto/16 :goto_29

    .line 2105
    .line 2106
    :cond_4b
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2107
    .line 2108
    .line 2109
    move-result-object v0

    .line 2110
    const-string/jumbo v5, "showColorPicker."

    .line 2111
    .line 2112
    .line 2113
    invoke-static {v4, v5}, Lzx/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 2114
    .line 2115
    .line 2116
    iget-object v4, v1, Lcom/samsung/android/support/senl/nt/brush/view/popup/BrushSettingPopup;->b:Luy/b;

    .line 2117
    .line 2118
    if-eqz v4, :cond_4c

    .line 2119
    .line 2120
    iget-object v4, v4, Luy/b;->f:Lvy/a;

    .line 2121
    .line 2122
    goto :goto_20

    .line 2123
    :cond_4c
    const/4 v4, 0x0

    .line 2124
    :goto_20
    invoke-virtual {v3, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2125
    .line 2126
    .line 2127
    move-result-object v5

    .line 2128
    check-cast v5, Lky/d;

    .line 2129
    .line 2130
    if-nez v5, :cond_4d

    .line 2131
    .line 2132
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 2133
    .line 2134
    .line 2135
    move-result-object v5

    .line 2136
    const v6, 0x7f070218

    .line 2137
    .line 2138
    .line 2139
    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 2140
    .line 2141
    .line 2142
    move-result v5

    .line 2143
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 2144
    .line 2145
    .line 2146
    move-result-object v8

    .line 2147
    invoke-virtual {v8, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 2148
    .line 2149
    .line 2150
    move-result v6

    .line 2151
    new-instance v8, Lky/d;

    .line 2152
    .line 2153
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2154
    .line 2155
    .line 2156
    move-result-object v9

    .line 2157
    invoke-direct {v8, v9, v1, v5, v6}, Lcom/samsung/android/sdk/pen/setting/colorspoid/SpenColorSpoidLayout;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;II)V

    .line 2158
    .line 2159
    .line 2160
    const/4 v14, 0x0

    .line 2161
    invoke-virtual {v8, v14}, Lcom/samsung/android/sdk/pen/setting/colorspoid/SpenColorSpoidLayout;->setColorSpoidColor(I)V

    .line 2162
    .line 2163
    .line 2164
    const/4 v6, 0x0

    .line 2165
    invoke-static {v8, v14, v7, v6}, Lcom/samsung/android/sdk/pen/setting/colorspoid/SpenColorSpoidLayout;->hide$default(Lcom/samsung/android/sdk/pen/setting/colorspoid/SpenColorSpoidLayout;ZILjava/lang/Object;)V

    .line 2166
    .line 2167
    .line 2168
    invoke-virtual {v8, v2}, Lky/d;->setRotationDelegate(Lky/h;)V

    .line 2169
    .line 2170
    .line 2171
    invoke-virtual {v3, v0, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2172
    .line 2173
    .line 2174
    move-object v5, v8

    .line 2175
    goto :goto_21

    .line 2176
    :cond_4d
    const/4 v14, 0x0

    .line 2177
    :goto_21
    invoke-static {v4}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 2178
    .line 2179
    .line 2180
    iget-object v0, v4, Lvy/a;->p:Lmb0/a;

    .line 2181
    .line 2182
    invoke-virtual {v5, v0}, Lcom/samsung/android/sdk/pen/setting/colorspoid/SpenColorSpoidLayout;->setSpoidListener(Lcom/samsung/android/sdk/pen/setting/colorspoid/SpenColorSpoidLayout$ActionListener;)V

    .line 2183
    .line 2184
    .line 2185
    invoke-virtual {v4}, Lvy/a;->Q1()I

    .line 2186
    .line 2187
    .line 2188
    move-result v0

    .line 2189
    invoke-virtual {v5, v0}, Lcom/samsung/android/sdk/pen/setting/colorspoid/SpenColorSpoidLayout;->setColorSpoidColor(I)V

    .line 2190
    .line 2191
    .line 2192
    iget-object v0, v1, Lcom/samsung/android/support/senl/nt/brush/view/popup/BrushSettingPopup;->q:Lqy/g;

    .line 2193
    .line 2194
    invoke-virtual {v5, v0, v14}, Lky/d;->c(Lqy/g;I)V

    .line 2195
    .line 2196
    .line 2197
    invoke-virtual {v5}, Lky/d;->show()V

    .line 2198
    .line 2199
    .line 2200
    goto/16 :goto_29

    .line 2201
    .line 2202
    :cond_4e
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2203
    .line 2204
    .line 2205
    move-result-object v0

    .line 2206
    const-string/jumbo v5, "showColorGradationSetting."

    .line 2207
    .line 2208
    .line 2209
    invoke-static {v4, v5}, Lzx/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 2210
    .line 2211
    .line 2212
    iget-object v4, v1, Lcom/samsung/android/support/senl/nt/brush/view/popup/BrushSettingPopup;->c:Lmy/e;

    .line 2213
    .line 2214
    if-eqz v4, :cond_4f

    .line 2215
    .line 2216
    iget-object v4, v4, Lmy/e;->f:Lqy/h;

    .line 2217
    .line 2218
    goto :goto_22

    .line 2219
    :cond_4f
    const/4 v4, 0x0

    .line 2220
    :goto_22
    invoke-static {v4}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 2221
    .line 2222
    .line 2223
    iget-object v4, v4, Lqy/h;->d:Lqy/a;

    .line 2224
    .line 2225
    invoke-static {v4}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 2226
    .line 2227
    .line 2228
    iget-object v5, v4, Lqy/a;->f:Lm60/b;

    .line 2229
    .line 2230
    invoke-virtual {v3, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2231
    .line 2232
    .line 2233
    move-result-object v7

    .line 2234
    check-cast v7, Lky/a;

    .line 2235
    .line 2236
    if-nez v7, :cond_50

    .line 2237
    .line 2238
    new-instance v7, Lky/a;

    .line 2239
    .line 2240
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2241
    .line 2242
    .line 2243
    move-result-object v8

    .line 2244
    invoke-static {v8, v12}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2245
    .line 2246
    .line 2247
    iget-object v9, v4, Lqy/a;->d:Lpx/e;

    .line 2248
    .line 2249
    invoke-static {v9}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 2250
    .line 2251
    .line 2252
    iget v9, v9, Lpx/e;->z:I

    .line 2253
    .line 2254
    invoke-virtual {v4}, Lqy/a;->P1()[F

    .line 2255
    .line 2256
    .line 2257
    move-result-object v10

    .line 2258
    invoke-direct {v7, v8, v9, v10}, Lky/a;-><init>(Landroid/content/Context;I[F)V

    .line 2259
    .line 2260
    .line 2261
    invoke-virtual {v1, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 2262
    .line 2263
    .line 2264
    invoke-virtual {v7, v6}, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerLayoutV2;->setVisibility(I)V

    .line 2265
    .line 2266
    .line 2267
    invoke-virtual {v7, v2}, Lky/a;->setRotationDelegate(Lky/h;)V

    .line 2268
    .line 2269
    .line 2270
    invoke-virtual {v3, v0, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2271
    .line 2272
    .line 2273
    :cond_50
    iget-object v0, v4, Lqy/a;->d:Lpx/e;

    .line 2274
    .line 2275
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 2276
    .line 2277
    .line 2278
    iget v0, v0, Lpx/e;->z:I

    .line 2279
    .line 2280
    invoke-virtual {v7, v0}, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerLayoutV2;->setViewMode(I)V

    .line 2281
    .line 2282
    .line 2283
    invoke-virtual {v4}, Lqy/a;->P1()[F

    .line 2284
    .line 2285
    .line 2286
    move-result-object v0

    .line 2287
    invoke-virtual {v7, v0}, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerLayoutV2;->setCurrentColor([F)V

    .line 2288
    .line 2289
    .line 2290
    invoke-virtual {v4}, Lqy/a;->P1()[F

    .line 2291
    .line 2292
    .line 2293
    move-result-object v0

    .line 2294
    invoke-virtual {v4}, Lqy/a;->P1()[F

    .line 2295
    .line 2296
    .line 2297
    move-result-object v2

    .line 2298
    invoke-virtual {v7, v0, v2}, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerLayoutV2;->setColor([F[F)V

    .line 2299
    .line 2300
    .line 2301
    invoke-virtual {v7, v5}, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerLayoutV2;->setPickerColorChangedListener(Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerLayoutV2$PickerColorChangedListener;)V

    .line 2302
    .line 2303
    .line 2304
    invoke-virtual {v7, v5}, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerLayoutV2;->setActionButtonListener(Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerLayoutV2$ActionButtonListener;)V

    .line 2305
    .line 2306
    .line 2307
    iget-object v0, v4, Lqy/a;->g:Leh/l;

    .line 2308
    .line 2309
    invoke-virtual {v7, v0}, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerLayoutV2;->setPickerActionListener(Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerLayoutV2$PickerActionListener;)V

    .line 2310
    .line 2311
    .line 2312
    iget-object v0, v1, Lcom/samsung/android/support/senl/nt/brush/view/popup/BrushSettingPopup;->q:Lqy/g;

    .line 2313
    .line 2314
    const/4 v14, 0x0

    .line 2315
    invoke-virtual {v7, v0, v14}, Lky/a;->c(Lqy/g;I)V

    .line 2316
    .line 2317
    .line 2318
    iget-object v0, v7, Lky/a;->a:Lky/c;

    .line 2319
    .line 2320
    invoke-virtual {v0}, Lky/c;->c()V

    .line 2321
    .line 2322
    .line 2323
    goto/16 :goto_29

    .line 2324
    .line 2325
    :cond_51
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2326
    .line 2327
    .line 2328
    move-result-object v0

    .line 2329
    const-string/jumbo v7, "showEraserSetting."

    .line 2330
    .line 2331
    .line 2332
    invoke-static {v4, v7}, Lzx/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 2333
    .line 2334
    .line 2335
    iget-object v4, v1, Lcom/samsung/android/support/senl/nt/brush/view/popup/BrushSettingPopup;->c:Lmy/e;

    .line 2336
    .line 2337
    if-eqz v4, :cond_52

    .line 2338
    .line 2339
    iget-object v4, v4, Lmy/e;->d:Lty/d;

    .line 2340
    .line 2341
    goto :goto_23

    .line 2342
    :cond_52
    const/4 v4, 0x0

    .line 2343
    :goto_23
    invoke-static {v4}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 2344
    .line 2345
    .line 2346
    iget-object v4, v4, Lty/d;->d:Lty/b;

    .line 2347
    .line 2348
    invoke-static {v4}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 2349
    .line 2350
    .line 2351
    iget-object v7, v1, Lcom/samsung/android/support/senl/nt/brush/view/popup/BrushSettingPopup;->c:Lmy/e;

    .line 2352
    .line 2353
    if-eqz v7, :cond_53

    .line 2354
    .line 2355
    iget-object v7, v7, Lmy/e;->d:Lty/d;

    .line 2356
    .line 2357
    goto :goto_24

    .line 2358
    :cond_53
    const/4 v7, 0x0

    .line 2359
    :goto_24
    invoke-static {v7}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 2360
    .line 2361
    .line 2362
    iget-object v7, v7, Lty/d;->q:Lmb0/a;

    .line 2363
    .line 2364
    invoke-virtual {v3, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2365
    .line 2366
    .line 2367
    move-result-object v13

    .line 2368
    check-cast v13, Lky/e;

    .line 2369
    .line 2370
    if-nez v13, :cond_55

    .line 2371
    .line 2372
    new-instance v13, Lky/e;

    .line 2373
    .line 2374
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2375
    .line 2376
    .line 2377
    move-result-object v14

    .line 2378
    invoke-static {v14, v12}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2379
    .line 2380
    .line 2381
    const/4 v12, 0x0

    .line 2382
    invoke-direct {v13, v14, v12}, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPenSettingLayout;-><init>(Landroid/content/Context;Z)V

    .line 2383
    .line 2384
    .line 2385
    invoke-virtual {v14}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 2386
    .line 2387
    .line 2388
    move-result-object v12

    .line 2389
    const v15, 0x7f130905

    .line 2390
    .line 2391
    .line 2392
    invoke-virtual {v12, v15}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    .line 2393
    .line 2394
    .line 2395
    move-result-object v12

    .line 2396
    new-instance v15, Lji/b;

    .line 2397
    .line 2398
    const/4 v5, 0x6

    .line 2399
    invoke-direct {v15, v13, v5}, Lji/b;-><init>(Ljava/lang/Object;I)V

    .line 2400
    .line 2401
    .line 2402
    invoke-virtual {v13, v12, v15}, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPenSettingLayout;->setBottomButton(Ljava/lang/CharSequence;Landroid/view/View$OnClickListener;)V

    .line 2403
    .line 2404
    .line 2405
    invoke-virtual {v14}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 2406
    .line 2407
    .line 2408
    move-result-object v5

    .line 2409
    sget-boolean v12, Lzx/j;->c:Z

    .line 2410
    .line 2411
    if-eqz v12, :cond_54

    .line 2412
    .line 2413
    invoke-virtual {v5, v9}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 2414
    .line 2415
    .line 2416
    move-result v6

    .line 2417
    const/4 v9, 0x0

    .line 2418
    invoke-virtual {v5, v8, v9}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    .line 2419
    .line 2420
    .line 2421
    move-result v8

    .line 2422
    invoke-virtual {v5, v10}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 2423
    .line 2424
    .line 2425
    move-result v10

    .line 2426
    invoke-virtual {v5, v11, v9}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    .line 2427
    .line 2428
    .line 2429
    move-result v5

    .line 2430
    goto :goto_25

    .line 2431
    :cond_54
    const/4 v9, 0x0

    .line 2432
    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 2433
    .line 2434
    .line 2435
    move-result v6

    .line 2436
    const v8, 0x7f0601bf

    .line 2437
    .line 2438
    .line 2439
    invoke-virtual {v5, v8, v9}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    .line 2440
    .line 2441
    .line 2442
    move-result v8

    .line 2443
    invoke-virtual {v5, v10}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 2444
    .line 2445
    .line 2446
    move-result v10

    .line 2447
    invoke-virtual {v5, v11, v9}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    .line 2448
    .line 2449
    .line 2450
    move-result v5

    .line 2451
    :goto_25
    invoke-virtual {v13, v6, v8, v10, v5}, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPenSettingLayout;->setRoundedBackground(IIII)V

    .line 2452
    .line 2453
    .line 2454
    invoke-virtual {v1, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 2455
    .line 2456
    .line 2457
    invoke-virtual {v13, v9}, Lky/e;->a(Lzf/i;)V

    .line 2458
    .line 2459
    .line 2460
    invoke-virtual {v13, v2}, Lky/e;->setRotationDelegate(Lky/h;)V

    .line 2461
    .line 2462
    .line 2463
    invoke-virtual {v3, v0, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2464
    .line 2465
    .line 2466
    :cond_55
    invoke-virtual {v13, v7}, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPenSettingLayout;->setActionListener(Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPenSettingLayout$ActionListener;)V

    .line 2467
    .line 2468
    .line 2469
    invoke-virtual {v4}, Lty/b;->P1()Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;

    .line 2470
    .line 2471
    .line 2472
    move-result-object v0

    .line 2473
    invoke-virtual {v13, v0}, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPenSettingLayout;->setPenInfo(Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;)V

    .line 2474
    .line 2475
    .line 2476
    iget-object v0, v1, Lcom/samsung/android/support/senl/nt/brush/view/popup/BrushSettingPopup;->q:Lqy/g;

    .line 2477
    .line 2478
    const/4 v14, 0x0

    .line 2479
    invoke-virtual {v13, v0, v14}, Lky/e;->c(Lqy/g;I)V

    .line 2480
    .line 2481
    .line 2482
    iget-object v0, v1, Lcom/samsung/android/support/senl/nt/brush/view/popup/BrushSettingPopup;->y:Lji/b;

    .line 2483
    .line 2484
    invoke-virtual {v13, v0}, Lky/e;->setBottomClickListener(Landroid/view/View$OnClickListener;)V

    .line 2485
    .line 2486
    .line 2487
    invoke-virtual {v13, v14}, Landroid/view/View;->setVisibility(I)V

    .line 2488
    .line 2489
    .line 2490
    iget-object v0, v13, Lky/e;->c:Lky/h;

    .line 2491
    .line 2492
    if-eqz v0, :cond_5e

    .line 2493
    .line 2494
    const/4 v8, 0x2

    .line 2495
    invoke-virtual {v0, v13, v8}, Lky/h;->a(Lky/f;I)V

    .line 2496
    .line 2497
    .line 2498
    goto/16 :goto_29

    .line 2499
    .line 2500
    :cond_56
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2501
    .line 2502
    .line 2503
    move-result-object v0

    .line 2504
    iget-object v5, v1, Lcom/samsung/android/support/senl/nt/brush/view/popup/BrushSettingPopup;->c:Lmy/e;

    .line 2505
    .line 2506
    if-eqz v5, :cond_57

    .line 2507
    .line 2508
    iget-object v5, v5, Lmy/e;->d:Lty/d;

    .line 2509
    .line 2510
    goto :goto_26

    .line 2511
    :cond_57
    const/4 v5, 0x0

    .line 2512
    :goto_26
    invoke-static {v5}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 2513
    .line 2514
    .line 2515
    invoke-virtual {v5}, Lty/d;->P1()Lty/b;

    .line 2516
    .line 2517
    .line 2518
    move-result-object v5

    .line 2519
    if-nez v5, :cond_58

    .line 2520
    .line 2521
    const-string/jumbo v0, "showPenSetting no pen selected"

    .line 2522
    .line 2523
    .line 2524
    invoke-static {v4, v0}, Lzx/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 2525
    .line 2526
    .line 2527
    goto/16 :goto_29

    .line 2528
    .line 2529
    :cond_58
    const-string/jumbo v13, "showPenSetting"

    .line 2530
    .line 2531
    .line 2532
    invoke-static {v4, v13}, Lzx/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 2533
    .line 2534
    .line 2535
    iget-object v4, v1, Lcom/samsung/android/support/senl/nt/brush/view/popup/BrushSettingPopup;->c:Lmy/e;

    .line 2536
    .line 2537
    if-eqz v4, :cond_59

    .line 2538
    .line 2539
    iget-object v4, v4, Lmy/e;->f:Lqy/h;

    .line 2540
    .line 2541
    goto :goto_27

    .line 2542
    :cond_59
    const/4 v4, 0x0

    .line 2543
    :goto_27
    invoke-static {v4}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 2544
    .line 2545
    .line 2546
    iget v4, v4, Lqy/h;->q:I

    .line 2547
    .line 2548
    iget-object v13, v1, Lcom/samsung/android/support/senl/nt/brush/view/popup/BrushSettingPopup;->c:Lmy/e;

    .line 2549
    .line 2550
    invoke-static {v13}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 2551
    .line 2552
    .line 2553
    iget-object v13, v13, Lmy/e;->d:Lty/d;

    .line 2554
    .line 2555
    invoke-static {v13}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 2556
    .line 2557
    .line 2558
    iget-object v13, v13, Lty/d;->p:Lo30/a1;

    .line 2559
    .line 2560
    invoke-virtual {v3, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2561
    .line 2562
    .line 2563
    move-result-object v14

    .line 2564
    check-cast v14, Lky/g;

    .line 2565
    .line 2566
    if-nez v14, :cond_5b

    .line 2567
    .line 2568
    new-instance v14, Lky/g;

    .line 2569
    .line 2570
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2571
    .line 2572
    .line 2573
    move-result-object v15

    .line 2574
    invoke-static {v15, v12}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2575
    .line 2576
    .line 2577
    invoke-direct {v14, v15, v7}, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPenSettingLayout;-><init>(Landroid/content/Context;Z)V

    .line 2578
    .line 2579
    .line 2580
    invoke-virtual {v15}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 2581
    .line 2582
    .line 2583
    move-result-object v7

    .line 2584
    sget-boolean v12, Lzx/j;->c:Z

    .line 2585
    .line 2586
    if-eqz v12, :cond_5a

    .line 2587
    .line 2588
    invoke-virtual {v7, v9}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 2589
    .line 2590
    .line 2591
    move-result v6

    .line 2592
    const/4 v9, 0x0

    .line 2593
    invoke-virtual {v7, v8, v9}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    .line 2594
    .line 2595
    .line 2596
    move-result v8

    .line 2597
    invoke-virtual {v7, v10}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 2598
    .line 2599
    .line 2600
    move-result v10

    .line 2601
    invoke-virtual {v7, v11, v9}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    .line 2602
    .line 2603
    .line 2604
    move-result v7

    .line 2605
    goto :goto_28

    .line 2606
    :cond_5a
    const/4 v9, 0x0

    .line 2607
    invoke-virtual {v7, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 2608
    .line 2609
    .line 2610
    move-result v6

    .line 2611
    const v8, 0x7f0601bf

    .line 2612
    .line 2613
    .line 2614
    invoke-virtual {v7, v8, v9}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    .line 2615
    .line 2616
    .line 2617
    move-result v8

    .line 2618
    invoke-virtual {v7, v10}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 2619
    .line 2620
    .line 2621
    move-result v10

    .line 2622
    invoke-virtual {v7, v11, v9}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    .line 2623
    .line 2624
    .line 2625
    move-result v7

    .line 2626
    :goto_28
    invoke-virtual {v14, v6, v8, v10, v7}, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPenSettingLayout;->setRoundedBackground(IIII)V

    .line 2627
    .line 2628
    .line 2629
    invoke-virtual {v1, v14}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 2630
    .line 2631
    .line 2632
    invoke-virtual {v14, v9}, Lky/g;->a(Lzf/i;)V

    .line 2633
    .line 2634
    .line 2635
    invoke-virtual {v14, v2}, Lky/g;->setRotationDelegate(Lky/h;)V

    .line 2636
    .line 2637
    .line 2638
    invoke-virtual {v3, v0, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2639
    .line 2640
    .line 2641
    :cond_5b
    invoke-virtual {v14, v13}, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPenSettingLayout;->setActionListener(Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPenSettingLayout$ActionListener;)V

    .line 2642
    .line 2643
    .line 2644
    invoke-virtual {v5}, Lty/b;->P1()Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;

    .line 2645
    .line 2646
    .line 2647
    move-result-object v0

    .line 2648
    invoke-virtual {v14, v0}, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPenSettingLayout;->setPenInfo(Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;)V

    .line 2649
    .line 2650
    .line 2651
    iget-object v0, v1, Lcom/samsung/android/support/senl/nt/brush/view/popup/BrushSettingPopup;->q:Lqy/g;

    .line 2652
    .line 2653
    invoke-virtual {v14, v0, v4}, Lky/g;->c(Lqy/g;I)V

    .line 2654
    .line 2655
    .line 2656
    invoke-virtual {v14}, Lky/g;->f()V

    .line 2657
    .line 2658
    .line 2659
    sget-object v0, Lzx/g;->b:Lzx/g;

    .line 2660
    .line 2661
    invoke-virtual {v5}, Lty/b;->Q1()Ljava/lang/String;

    .line 2662
    .line 2663
    .line 2664
    move-result-object v1

    .line 2665
    iget-object v0, v0, Lzx/g;->a:Lzx/h;

    .line 2666
    .line 2667
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 2668
    .line 2669
    .line 2670
    invoke-static {v1}, Lzx/h;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 2671
    .line 2672
    .line 2673
    move-result-object v0

    .line 2674
    if-nez v0, :cond_5c

    .line 2675
    .line 2676
    goto :goto_29

    .line 2677
    :cond_5c
    const-string v1, "421"

    .line 2678
    .line 2679
    const-string v2, "4201"

    .line 2680
    .line 2681
    invoke-static {v1, v2, v0}, Lsn0/e;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2682
    .line 2683
    .line 2684
    goto :goto_29

    .line 2685
    :cond_5d
    check-cast v1, Lcom/samsung/android/support/senl/nt/brush/view/popup/BrushSettingPopup;

    .line 2686
    .line 2687
    sget-object v2, Lcom/samsung/android/support/senl/nt/brush/view/popup/BrushSettingPopup;->H:Ljava/lang/String;

    .line 2688
    .line 2689
    const-string v3, "hidePopup. "

    .line 2690
    .line 2691
    invoke-static {v0, v3, v2}, Lcom/samsung/android/sdk/smp/common/database/a;->A(ILjava/lang/String;Ljava/lang/String;)V

    .line 2692
    .line 2693
    .line 2694
    iget-object v1, v1, Lcom/samsung/android/support/senl/nt/brush/view/popup/BrushSettingPopup;->w:Ljava/util/HashMap;

    .line 2695
    .line 2696
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2697
    .line 2698
    .line 2699
    move-result-object v0

    .line 2700
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2701
    .line 2702
    .line 2703
    move-result-object v0

    .line 2704
    check-cast v0, Lky/f;

    .line 2705
    .line 2706
    new-instance v1, Lzf/i;

    .line 2707
    .line 2708
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 2709
    .line 2710
    .line 2711
    if-eqz v0, :cond_5e

    .line 2712
    .line 2713
    invoke-interface {v0, v1}, Lox/c;->a(Lzf/i;)V

    .line 2714
    .line 2715
    .line 2716
    :cond_5e
    :goto_29
    return-void

    .line 2717
    :cond_5f
    new-instance v0, Ljava/lang/ClassCastException;

    .line 2718
    .line 2719
    const-string v1, "View is not ISpenSettingView"

    .line 2720
    .line 2721
    invoke-direct {v0, v1}, Ljava/lang/ClassCastException;-><init>(Ljava/lang/String;)V

    .line 2722
    .line 2723
    .line 2724
    throw v0

    .line 2725
    :pswitch_10
    move-object/from16 v0, p1

    .line 2726
    .line 2727
    check-cast v0, Lxx/b;

    .line 2728
    .line 2729
    if-eqz v0, :cond_60

    .line 2730
    .line 2731
    iget v2, v0, Lxx/b;->d:I

    .line 2732
    .line 2733
    const/4 v13, 0x2

    .line 2734
    if-ne v2, v13, :cond_60

    .line 2735
    .line 2736
    iget v2, v0, Lxx/b;->c:I

    .line 2737
    .line 2738
    sget-object v3, Lfx/d;->a:Landroid/util/ArrayMap;

    .line 2739
    .line 2740
    const/4 v14, 0x0

    .line 2741
    invoke-static {v1, v0, v2, v14}, Lfx/d;->a(Landroid/view/View;Lah/b;IZ)V

    .line 2742
    .line 2743
    .line 2744
    goto :goto_2c

    .line 2745
    :cond_60
    if-eqz v0, :cond_63

    .line 2746
    .line 2747
    iget v2, v0, Lxx/b;->d:I

    .line 2748
    .line 2749
    if-ne v2, v7, :cond_63

    .line 2750
    .line 2751
    sget-object v2, Lfx/d;->a:Landroid/util/ArrayMap;

    .line 2752
    .line 2753
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 2754
    .line 2755
    .line 2756
    move-result-object v2

    .line 2757
    iget v3, v0, Lxx/b;->c:I

    .line 2758
    .line 2759
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 2760
    .line 2761
    .line 2762
    move-result-object v2

    .line 2763
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 2764
    .line 2765
    .line 2766
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2767
    .line 2768
    .line 2769
    move-result v3

    .line 2770
    if-nez v3, :cond_61

    .line 2771
    .line 2772
    iget v3, v0, Lah/b;->b:I

    .line 2773
    .line 2774
    if-nez v3, :cond_62

    .line 2775
    .line 2776
    sget-object v3, Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat$Companion;

    .line 2777
    .line 2778
    invoke-virtual {v3}, Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat;

    .line 2779
    .line 2780
    .line 2781
    move-result-object v3

    .line 2782
    invoke-virtual {v3, v1, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat;->setTooltipText(Landroid/view/View;Ljava/lang/CharSequence;)V

    .line 2783
    .line 2784
    .line 2785
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 2786
    .line 2787
    .line 2788
    :cond_61
    :goto_2a
    const/4 v14, 0x0

    .line 2789
    goto :goto_2b

    .line 2790
    :cond_62
    sget-object v2, Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat$Companion;

    .line 2791
    .line 2792
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat;

    .line 2793
    .line 2794
    .line 2795
    move-result-object v2

    .line 2796
    const-string v3, ""

    .line 2797
    .line 2798
    invoke-virtual {v2, v1, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat;->setTooltipText(Landroid/view/View;Ljava/lang/CharSequence;)V

    .line 2799
    .line 2800
    .line 2801
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 2802
    .line 2803
    .line 2804
    goto :goto_2a

    .line 2805
    :goto_2b
    invoke-static {v1, v0, v14, v14}, Lfx/d;->a(Landroid/view/View;Lah/b;IZ)V

    .line 2806
    .line 2807
    .line 2808
    :cond_63
    :goto_2c
    return-void

    .line 2809
    :pswitch_11
    const/4 v13, 0x2

    .line 2810
    move-object/from16 v0, p1

    .line 2811
    .line 2812
    check-cast v0, Landroid/util/SparseArray;

    .line 2813
    .line 2814
    invoke-virtual {v1}, Landroid/view/View;->getId()I

    .line 2815
    .line 2816
    .line 2817
    move-result v2

    .line 2818
    if-eqz v0, :cond_66

    .line 2819
    .line 2820
    invoke-virtual {v0, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 2821
    .line 2822
    .line 2823
    move-result-object v3

    .line 2824
    if-nez v3, :cond_64

    .line 2825
    .line 2826
    goto :goto_2e

    .line 2827
    :cond_64
    invoke-virtual {v0, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 2828
    .line 2829
    .line 2830
    move-result-object v0

    .line 2831
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 2832
    .line 2833
    .line 2834
    check-cast v0, Lny/a;

    .line 2835
    .line 2836
    iget-boolean v0, v0, Lny/a;->b:Z

    .line 2837
    .line 2838
    if-eqz v0, :cond_65

    .line 2839
    .line 2840
    move v6, v7

    .line 2841
    goto :goto_2d

    .line 2842
    :cond_65
    move v6, v13

    .line 2843
    :goto_2d
    invoke-static {v6, v1}, Landroidx/window/area/f;->r(ILandroid/view/View;)V

    .line 2844
    .line 2845
    .line 2846
    :cond_66
    :goto_2e
    return-void

    .line 2847
    :pswitch_12
    move-object/from16 v0, p1

    .line 2848
    .line 2849
    check-cast v0, Landroid/graphics/Bitmap;

    .line 2850
    .line 2851
    check-cast v1, Landroid/widget/ImageView;

    .line 2852
    .line 2853
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 2854
    .line 2855
    .line 2856
    return-void

    .line 2857
    :pswitch_13
    move-object/from16 v0, p1

    .line 2858
    .line 2859
    check-cast v0, Landroid/graphics/drawable/Drawable;

    .line 2860
    .line 2861
    if-eqz v0, :cond_67

    .line 2862
    .line 2863
    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 2864
    .line 2865
    .line 2866
    :cond_67
    return-void

    .line 2867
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

.class public abstract Lt80/c;
.super Lt80/d;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final l:Ljava/lang/String;


# instance fields
.field public final f:Lt80/a;

.field public g:Landroid/widget/ListPopupWindow;

.field public h:Landroid/widget/ArrayAdapter;

.field public final i:Landroidx/fragment/app/o0;

.field public j:I

.field public k:I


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
    const-string v1, "AbsRtMenuListPopupWindow"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lt80/c;->l:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/o0;Landroid/view/View;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2, p3}, Lt80/d;-><init>(Landroid/view/View;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lt80/c;->i:Landroidx/fragment/app/o0;

    .line 5
    .line 6
    new-instance p1, Lt80/a;

    .line 7
    .line 8
    const/4 p3, 0x0

    .line 9
    invoke-direct {p1, p3, p0}, Lt80/a;-><init>(ILt80/u;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lt80/c;->f:Lt80/a;

    .line 13
    .line 14
    new-instance p1, Lt80/b;

    .line 15
    .line 16
    invoke-direct {p1, p0}, Lt80/b;-><init>(Lt80/c;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p2, p1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public c()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lt80/c;->o()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lt80/c;->g:Landroid/widget/ListPopupWindow;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/widget/ListPopupWindow;->dismiss()V

    .line 11
    .line 12
    .line 13
    iput-object v1, p0, Lt80/c;->g:Landroid/widget/ListPopupWindow;

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    return p0

    .line 17
    :cond_0
    iput-object v1, p0, Lt80/c;->g:Landroid/widget/ListPopupWindow;

    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    return p0
.end method

.method public final o()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lt80/c;->g:Landroid/widget/ListPopupWindow;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/widget/ListPopupWindow;->isShowing()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public final p()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lt80/d;->n()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 6
    .line 7
    const-string v0, "it going to updated by onLayoutChange"

    .line 8
    .line 9
    invoke-static {p0, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public q()V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lt80/c;->g:Landroid/widget/ListPopupWindow;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    iget-object v1, v0, Lt80/c;->i:Landroidx/fragment/app/o0;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lt80/c;->w(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    sget-object v1, Lw70/b;->a:Ljava/lang/String;

    .line 13
    .line 14
    new-instance v7, Landroid/graphics/Rect;

    .line 15
    .line 16
    invoke-direct {v7}, Landroid/graphics/Rect;-><init>()V

    .line 17
    .line 18
    .line 19
    iget-object v2, v0, Lt80/d;->e:Landroid/view/View;

    .line 20
    .line 21
    invoke-virtual {v2, v7}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const v3, 0x7f070356

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    invoke-virtual {v7, v1, v1}, Landroid/graphics/Rect;->inset(II)V

    .line 36
    .line 37
    .line 38
    new-instance v1, Landroid/graphics/Rect;

    .line 39
    .line 40
    invoke-virtual {v7}, Landroid/graphics/Rect;->width()I

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    invoke-virtual {v7}, Landroid/graphics/Rect;->height()I

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    const/4 v10, 0x0

    .line 49
    invoke-direct {v1, v10, v10, v3, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 50
    .line 51
    .line 52
    iget v3, v0, Lt80/c;->j:I

    .line 53
    .line 54
    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    const/4 v4, 0x1

    .line 63
    invoke-static {v4, v3}, Ljava/lang/Math;->max(II)I

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    iget v3, v0, Lt80/c;->k:I

    .line 68
    .line 69
    if-nez v3, :cond_1

    .line 70
    .line 71
    move v6, v10

    .line 72
    goto :goto_0

    .line 73
    :cond_1
    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    invoke-static {v3, v1}, Ljava/lang/Math;->min(II)I

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    invoke-static {v4, v1}, Ljava/lang/Math;->max(II)I

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    move v6, v1

    .line 86
    :goto_0
    invoke-virtual {v0}, Lt80/u;->a()Landroid/graphics/Point;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-virtual {v0}, Lt80/u;->d()Z

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    invoke-virtual {v0}, Lt80/u;->d()Z

    .line 95
    .line 96
    .line 97
    move-result v8

    .line 98
    if-eqz v8, :cond_5

    .line 99
    .line 100
    iget-object v8, v0, Lt80/c;->g:Landroid/widget/ListPopupWindow;

    .line 101
    .line 102
    invoke-virtual {v8}, Landroid/widget/ListPopupWindow;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 103
    .line 104
    .line 105
    move-result-object v8

    .line 106
    if-eqz v8, :cond_4

    .line 107
    .line 108
    if-lez v5, :cond_4

    .line 109
    .line 110
    if-gtz v6, :cond_2

    .line 111
    .line 112
    goto :goto_3

    .line 113
    :cond_2
    new-instance v9, Landroid/graphics/Rect;

    .line 114
    .line 115
    invoke-virtual {v8}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 116
    .line 117
    .line 118
    move-result-object v11

    .line 119
    invoke-direct {v9, v11}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    .line 120
    .line 121
    .line 122
    :try_start_0
    invoke-virtual {v8, v10, v10, v5, v6}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 123
    .line 124
    .line 125
    new-instance v11, Landroid/graphics/Outline;

    .line 126
    .line 127
    invoke-direct {v11}, Landroid/graphics/Outline;-><init>()V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v8, v11}, Landroid/graphics/drawable/Drawable;->getOutline(Landroid/graphics/Outline;)V

    .line 131
    .line 132
    .line 133
    new-instance v12, Landroid/graphics/Rect;

    .line 134
    .line 135
    invoke-direct {v12}, Landroid/graphics/Rect;-><init>()V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v11, v12}, Landroid/graphics/Outline;->getRect(Landroid/graphics/Rect;)Z

    .line 139
    .line 140
    .line 141
    move-result v11

    .line 142
    if-eqz v11, :cond_3

    .line 143
    .line 144
    new-instance v11, Landroid/graphics/Rect;

    .line 145
    .line 146
    iget v13, v12, Landroid/graphics/Rect;->left:I

    .line 147
    .line 148
    invoke-static {v10, v13}, Ljava/lang/Math;->max(II)I

    .line 149
    .line 150
    .line 151
    move-result v13

    .line 152
    iget v14, v12, Landroid/graphics/Rect;->top:I

    .line 153
    .line 154
    invoke-static {v10, v14}, Ljava/lang/Math;->max(II)I

    .line 155
    .line 156
    .line 157
    move-result v14

    .line 158
    iget v15, v12, Landroid/graphics/Rect;->right:I

    .line 159
    .line 160
    sub-int v15, v5, v15

    .line 161
    .line 162
    invoke-static {v10, v15}, Ljava/lang/Math;->max(II)I

    .line 163
    .line 164
    .line 165
    move-result v15

    .line 166
    iget v12, v12, Landroid/graphics/Rect;->bottom:I

    .line 167
    .line 168
    sub-int v12, v6, v12

    .line 169
    .line 170
    invoke-static {v10, v12}, Ljava/lang/Math;->max(II)I

    .line 171
    .line 172
    .line 173
    move-result v12

    .line 174
    invoke-direct {v11, v13, v14, v15, v12}, Landroid/graphics/Rect;-><init>(IIII)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 175
    .line 176
    .line 177
    :goto_1
    invoke-virtual {v8, v9}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 178
    .line 179
    .line 180
    goto :goto_4

    .line 181
    :catchall_0
    move-exception v0

    .line 182
    goto :goto_2

    .line 183
    :cond_3
    :try_start_1
    invoke-static {v8}, Lw70/b;->f(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Rect;

    .line 184
    .line 185
    .line 186
    move-result-object v11
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 187
    goto :goto_1

    .line 188
    :goto_2
    invoke-virtual {v8, v9}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 189
    .line 190
    .line 191
    throw v0

    .line 192
    :cond_4
    :goto_3
    new-instance v11, Landroid/graphics/Rect;

    .line 193
    .line 194
    invoke-direct {v11}, Landroid/graphics/Rect;-><init>()V

    .line 195
    .line 196
    .line 197
    goto :goto_4

    .line 198
    :cond_5
    new-instance v11, Landroid/graphics/Rect;

    .line 199
    .line 200
    invoke-direct {v11}, Landroid/graphics/Rect;-><init>()V

    .line 201
    .line 202
    .line 203
    :goto_4
    const/4 v8, 0x2

    .line 204
    new-array v9, v8, [I

    .line 205
    .line 206
    new-array v8, v8, [I

    .line 207
    .line 208
    invoke-virtual {v2, v9}, Landroid/view/View;->getLocationInWindow([I)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v2, v8}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 212
    .line 213
    .line 214
    move v12, v3

    .line 215
    new-instance v3, Landroid/graphics/Point;

    .line 216
    .line 217
    iget v13, v1, Landroid/graphics/Point;->x:I

    .line 218
    .line 219
    aget v14, v8, v10

    .line 220
    .line 221
    add-int/2addr v13, v14

    .line 222
    aget v14, v9, v10

    .line 223
    .line 224
    sub-int/2addr v13, v14

    .line 225
    iget v1, v1, Landroid/graphics/Point;->y:I

    .line 226
    .line 227
    aget v14, v8, v4

    .line 228
    .line 229
    add-int/2addr v1, v14

    .line 230
    aget v9, v9, v4

    .line 231
    .line 232
    sub-int/2addr v1, v9

    .line 233
    invoke-direct {v3, v13, v1}, Landroid/graphics/Point;-><init>(II)V

    .line 234
    .line 235
    .line 236
    const/4 v1, 0x6

    .line 237
    if-nez v12, :cond_6

    .line 238
    .line 239
    new-instance v11, Landroidx/appcompat/widget/a;

    .line 240
    .line 241
    new-instance v9, Landroid/graphics/Rect;

    .line 242
    .line 243
    invoke-direct {v9}, Landroid/graphics/Rect;-><init>()V

    .line 244
    .line 245
    .line 246
    const/4 v4, 0x0

    .line 247
    const/4 v8, 0x1

    .line 248
    invoke-static/range {v2 .. v9}, Lw70/b;->b(Landroid/view/View;Landroid/graphics/Point;ZIILandroid/graphics/Rect;ZLandroid/graphics/Rect;)Landroid/graphics/Point;

    .line 249
    .line 250
    .line 251
    move-result-object v2

    .line 252
    invoke-direct {v11, v2, v6, v10, v1}, Landroidx/appcompat/widget/a;-><init>(Ljava/lang/Object;IZI)V

    .line 253
    .line 254
    .line 255
    goto/16 :goto_b

    .line 256
    .line 257
    :cond_6
    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 258
    .line 259
    .line 260
    move-result-object v9

    .line 261
    const v12, 0x7f070357

    .line 262
    .line 263
    .line 264
    invoke-virtual {v9, v12}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 265
    .line 266
    .line 267
    move-result v9

    .line 268
    aget v12, v8, v4

    .line 269
    .line 270
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 271
    .line 272
    .line 273
    move-result v13

    .line 274
    add-int/2addr v13, v12

    .line 275
    sub-int/2addr v12, v9

    .line 276
    iget v14, v11, Landroid/graphics/Rect;->bottom:I

    .line 277
    .line 278
    add-int/2addr v14, v12

    .line 279
    iget v15, v7, Landroid/graphics/Rect;->top:I

    .line 280
    .line 281
    sub-int/2addr v14, v15

    .line 282
    invoke-static {v10, v14}, Ljava/lang/Math;->max(II)I

    .line 283
    .line 284
    .line 285
    move-result v14

    .line 286
    iget v15, v7, Landroid/graphics/Rect;->bottom:I

    .line 287
    .line 288
    sub-int/2addr v15, v13

    .line 289
    sub-int/2addr v15, v9

    .line 290
    iget v1, v11, Landroid/graphics/Rect;->top:I

    .line 291
    .line 292
    add-int/2addr v15, v1

    .line 293
    invoke-static {v10, v15}, Ljava/lang/Math;->max(II)I

    .line 294
    .line 295
    .line 296
    move-result v1

    .line 297
    if-ge v14, v6, :cond_8

    .line 298
    .line 299
    if-ge v1, v6, :cond_7

    .line 300
    .line 301
    if-lt v14, v1, :cond_7

    .line 302
    .line 303
    goto :goto_5

    .line 304
    :cond_7
    move v15, v10

    .line 305
    goto :goto_6

    .line 306
    :cond_8
    :goto_5
    move v15, v4

    .line 307
    :goto_6
    if-nez v6, :cond_9

    .line 308
    .line 309
    move v1, v10

    .line 310
    goto :goto_8

    .line 311
    :cond_9
    if-eqz v15, :cond_a

    .line 312
    .line 313
    goto :goto_7

    .line 314
    :cond_a
    move v14, v1

    .line 315
    :goto_7
    invoke-static {v6, v14}, Ljava/lang/Math;->min(II)I

    .line 316
    .line 317
    .line 318
    move-result v1

    .line 319
    invoke-static {v4, v1}, Ljava/lang/Math;->max(II)I

    .line 320
    .line 321
    .line 322
    move-result v1

    .line 323
    :goto_8
    if-eqz v15, :cond_b

    .line 324
    .line 325
    sub-int/2addr v12, v1

    .line 326
    iget v6, v11, Landroid/graphics/Rect;->bottom:I

    .line 327
    .line 328
    add-int/2addr v12, v6

    .line 329
    goto :goto_9

    .line 330
    :cond_b
    add-int/2addr v9, v13

    .line 331
    iget v6, v11, Landroid/graphics/Rect;->top:I

    .line 332
    .line 333
    sub-int v12, v9, v6

    .line 334
    .line 335
    :goto_9
    iget v3, v3, Landroid/graphics/Point;->x:I

    .line 336
    .line 337
    div-int/lit8 v6, v5, 0x2

    .line 338
    .line 339
    sub-int/2addr v3, v6

    .line 340
    iget v6, v7, Landroid/graphics/Rect;->left:I

    .line 341
    .line 342
    iget v9, v7, Landroid/graphics/Rect;->right:I

    .line 343
    .line 344
    sub-int/2addr v9, v5

    .line 345
    invoke-static {v3, v9}, Ljava/lang/Math;->min(II)I

    .line 346
    .line 347
    .line 348
    move-result v3

    .line 349
    invoke-static {v6, v3}, Ljava/lang/Math;->max(II)I

    .line 350
    .line 351
    .line 352
    move-result v3

    .line 353
    invoke-virtual {v2}, Landroid/view/View;->getLayoutDirection()I

    .line 354
    .line 355
    .line 356
    move-result v6

    .line 357
    if-ne v6, v4, :cond_c

    .line 358
    .line 359
    aget v4, v8, v10

    .line 360
    .line 361
    sub-int/2addr v3, v4

    .line 362
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 363
    .line 364
    .line 365
    move-result v2

    .line 366
    sub-int/2addr v3, v2

    .line 367
    add-int/2addr v3, v5

    .line 368
    goto :goto_a

    .line 369
    :cond_c
    aget v2, v8, v10

    .line 370
    .line 371
    sub-int/2addr v3, v2

    .line 372
    :goto_a
    new-instance v11, Landroidx/appcompat/widget/a;

    .line 373
    .line 374
    new-instance v2, Landroid/graphics/Point;

    .line 375
    .line 376
    sub-int/2addr v12, v13

    .line 377
    invoke-direct {v2, v3, v12}, Landroid/graphics/Point;-><init>(II)V

    .line 378
    .line 379
    .line 380
    const/4 v3, 0x6

    .line 381
    invoke-direct {v11, v2, v1, v15, v3}, Landroidx/appcompat/widget/a;-><init>(Ljava/lang/Object;IZI)V

    .line 382
    .line 383
    .line 384
    :goto_b
    iget v1, v11, Landroidx/appcompat/widget/a;->b:I

    .line 385
    .line 386
    iget-object v2, v0, Lt80/c;->g:Landroid/widget/ListPopupWindow;

    .line 387
    .line 388
    invoke-virtual {v2, v5}, Landroid/widget/ListPopupWindow;->setWidth(I)V

    .line 389
    .line 390
    .line 391
    iget v2, v0, Lt80/c;->k:I

    .line 392
    .line 393
    if-eqz v2, :cond_d

    .line 394
    .line 395
    iget-object v2, v0, Lt80/c;->g:Landroid/widget/ListPopupWindow;

    .line 396
    .line 397
    invoke-virtual {v2, v1}, Landroid/widget/ListPopupWindow;->setHeight(I)V

    .line 398
    .line 399
    .line 400
    :cond_d
    iget-object v2, v0, Lt80/c;->g:Landroid/widget/ListPopupWindow;

    .line 401
    .line 402
    invoke-virtual {v0}, Lt80/u;->d()Z

    .line 403
    .line 404
    .line 405
    move-result v3

    .line 406
    if-eqz v3, :cond_f

    .line 407
    .line 408
    iget-boolean v3, v11, Landroidx/appcompat/widget/a;->c:Z

    .line 409
    .line 410
    if-eqz v3, :cond_e

    .line 411
    .line 412
    goto :goto_c

    .line 413
    :cond_e
    const v3, 0x7f1402ec

    .line 414
    .line 415
    .line 416
    goto :goto_d

    .line 417
    :cond_f
    :goto_c
    const v3, 0x7f1402ed

    .line 418
    .line 419
    .line 420
    :goto_d
    invoke-virtual {v2, v3}, Landroid/widget/ListPopupWindow;->setAnimationStyle(I)V

    .line 421
    .line 422
    .line 423
    iget-object v2, v11, Landroidx/appcompat/widget/a;->d:Ljava/lang/Object;

    .line 424
    .line 425
    check-cast v2, Landroid/graphics/Point;

    .line 426
    .line 427
    new-instance v3, Ljava/lang/StringBuilder;

    .line 428
    .line 429
    const-string/jumbo v4, "showPopup# bounds: "

    .line 430
    .line 431
    .line 432
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 433
    .line 434
    .line 435
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 436
    .line 437
    .line 438
    const-string v4, " size: "

    .line 439
    .line 440
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 441
    .line 442
    .line 443
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 444
    .line 445
    .line 446
    const-string/jumbo v4, "x"

    .line 447
    .line 448
    .line 449
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 450
    .line 451
    .line 452
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 453
    .line 454
    .line 455
    const-string v1, " offset: "

    .line 456
    .line 457
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 458
    .line 459
    .line 460
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 461
    .line 462
    .line 463
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 464
    .line 465
    .line 466
    move-result-object v1

    .line 467
    sget-object v3, Lt80/c;->l:Ljava/lang/String;

    .line 468
    .line 469
    invoke-static {v3, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 470
    .line 471
    .line 472
    iget-object v1, v0, Lt80/c;->g:Landroid/widget/ListPopupWindow;

    .line 473
    .line 474
    iget v4, v2, Landroid/graphics/Point;->x:I

    .line 475
    .line 476
    invoke-virtual {v1, v4}, Landroid/widget/ListPopupWindow;->setHorizontalOffset(I)V

    .line 477
    .line 478
    .line 479
    iget-object v1, v0, Lt80/c;->g:Landroid/widget/ListPopupWindow;

    .line 480
    .line 481
    iget v2, v2, Landroid/graphics/Point;->y:I

    .line 482
    .line 483
    invoke-virtual {v1, v2}, Landroid/widget/ListPopupWindow;->setVerticalOffset(I)V

    .line 484
    .line 485
    .line 486
    :try_start_2
    iget-object v0, v0, Lt80/c;->g:Landroid/widget/ListPopupWindow;

    .line 487
    .line 488
    invoke-virtual {v0}, Landroid/widget/ListPopupWindow;->show()V
    :try_end_2
    .catch Landroid/view/WindowManager$BadTokenException; {:try_start_2 .. :try_end_2} :catch_0

    .line 489
    .line 490
    .line 491
    return-void

    .line 492
    :catch_0
    move-exception v0

    .line 493
    new-instance v1, Ljava/lang/StringBuilder;

    .line 494
    .line 495
    const-string/jumbo v2, "showPopup : "

    .line 496
    .line 497
    .line 498
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 499
    .line 500
    .line 501
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 502
    .line 503
    .line 504
    move-result-object v0

    .line 505
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 506
    .line 507
    .line 508
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 509
    .line 510
    .line 511
    move-result-object v0

    .line 512
    invoke-static {v3, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 513
    .line 514
    .line 515
    return-void
.end method

.method public abstract r()Landroid/widget/ArrayAdapter;
.end method

.method public final s()I
    .locals 1

    .line 1
    iget-object p0, p0, Lt80/c;->g:Landroid/widget/ListPopupWindow;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-nez p0, :cond_0

    .line 5
    .line 6
    return v0

    .line 7
    :cond_0
    invoke-virtual {p0}, Landroid/widget/ListPopupWindow;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    if-nez p0, :cond_1

    .line 12
    .line 13
    return v0

    .line 14
    :cond_1
    new-instance v0, Landroid/graphics/Rect;

    .line 15
    .line 16
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v0}, Landroid/graphics/drawable/Drawable;->getPadding(Landroid/graphics/Rect;)Z

    .line 20
    .line 21
    .line 22
    iget p0, v0, Landroid/graphics/Rect;->top:I

    .line 23
    .line 24
    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    .line 25
    .line 26
    add-int/2addr p0, v0

    .line 27
    return p0
.end method

.method public t()I
    .locals 3

    .line 1
    iget-object v0, p0, Lt80/c;->h:Landroid/widget/ArrayAdapter;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget-object v2, p0, Lt80/c;->g:Landroid/widget/ListPopupWindow;

    .line 7
    .line 8
    if-nez v2, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {v2}, Landroid/widget/ListPopupWindow;->getListView()Landroid/widget/ListView;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    iget-object p0, p0, Lt80/c;->i:Landroidx/fragment/app/o0;

    .line 16
    .line 17
    invoke-static {p0, v0, v2, v1}, Lyd0/h;->I(Landroid/app/Activity;Landroid/widget/ArrayAdapter;Landroid/widget/ListView;I)I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0

    .line 22
    :cond_1
    :goto_0
    return v1
.end method

.method public abstract u()I
.end method

.method public abstract v(I)I
.end method

.method public final w(Landroid/content/Context;)V
    .locals 4

    .line 1
    new-instance v0, Landroid/widget/ListPopupWindow;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Landroid/widget/ListPopupWindow;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lt80/c;->g:Landroid/widget/ListPopupWindow;

    .line 7
    .line 8
    invoke-virtual {p0}, Lt80/c;->r()Landroid/widget/ArrayAdapter;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, Lt80/c;->h:Landroid/widget/ArrayAdapter;

    .line 13
    .line 14
    iget-object v1, p0, Lt80/c;->g:Landroid/widget/ListPopupWindow;

    .line 15
    .line 16
    invoke-virtual {v1, v0}, Landroid/widget/ListPopupWindow;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 17
    .line 18
    .line 19
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/util/DeviceUtils;->isDesktopModel()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    iget-object v0, p0, Lt80/c;->g:Landroid/widget/ListPopupWindow;

    .line 26
    .line 27
    const v1, 0x7f0803ab

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v0, v1}, Landroid/widget/ListPopupWindow;->setListSelector(Landroid/graphics/drawable/Drawable;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    iget-object v0, p0, Lt80/c;->g:Landroid/widget/ListPopupWindow;

    .line 38
    .line 39
    new-instance v1, Lcom/samsung/android/sdk/pen/setting/colorpicker/e;

    .line 40
    .line 41
    const/4 v2, 0x1

    .line 42
    invoke-direct {v1, p0, v2}, Lcom/samsung/android/sdk/pen/setting/colorpicker/e;-><init>(Ljava/lang/Object;I)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Landroid/widget/ListPopupWindow;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, p1}, Lt80/c;->x(Landroid/content/Context;)Landroid/view/View;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    const/4 v0, 0x0

    .line 53
    if-eqz p1, :cond_1

    .line 54
    .line 55
    iget-object v1, p0, Lt80/c;->g:Landroid/widget/ListPopupWindow;

    .line 56
    .line 57
    invoke-virtual {v1, p1}, Landroid/widget/ListPopupWindow;->setPromptView(Landroid/view/View;)V

    .line 58
    .line 59
    .line 60
    iget-object v1, p0, Lt80/c;->g:Landroid/widget/ListPopupWindow;

    .line 61
    .line 62
    invoke-virtual {v1, v0}, Landroid/widget/ListPopupWindow;->setPromptPosition(I)V

    .line 63
    .line 64
    .line 65
    invoke-static {v0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    invoke-virtual {p1, v1, v1}, Landroid/view/View;->measure(II)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    goto :goto_0

    .line 81
    :cond_1
    move p1, v0

    .line 82
    move v1, p1

    .line 83
    :goto_0
    invoke-virtual {p0}, Lt80/c;->t()I

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    iput v1, p0, Lt80/c;->j:I

    .line 92
    .line 93
    invoke-virtual {p0}, Lt80/c;->u()I

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    iget-object v2, p0, Lt80/d;->e:Landroid/view/View;

    .line 98
    .line 99
    if-lez v1, :cond_2

    .line 100
    .line 101
    invoke-virtual {p0, v1}, Lt80/c;->v(I)I

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    goto :goto_1

    .line 106
    :cond_2
    if-nez v2, :cond_3

    .line 107
    .line 108
    move v1, v0

    .line 109
    goto :goto_1

    .line 110
    :cond_3
    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    const v3, 0x7f07034f

    .line 115
    .line 116
    .line 117
    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    :goto_1
    if-nez v1, :cond_4

    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_4
    add-int v0, v1, p1

    .line 125
    .line 126
    :goto_2
    iput v0, p0, Lt80/c;->k:I

    .line 127
    .line 128
    iget p1, p0, Lt80/c;->j:I

    .line 129
    .line 130
    iget-object v1, p0, Lt80/c;->g:Landroid/widget/ListPopupWindow;

    .line 131
    .line 132
    invoke-virtual {v1, v2}, Landroid/widget/ListPopupWindow;->setAnchorView(Landroid/view/View;)V

    .line 133
    .line 134
    .line 135
    iget-object v1, p0, Lt80/c;->g:Landroid/widget/ListPopupWindow;

    .line 136
    .line 137
    const/4 v2, 0x1

    .line 138
    invoke-virtual {v1, v2}, Landroid/widget/ListPopupWindow;->setModal(Z)V

    .line 139
    .line 140
    .line 141
    iget-object v1, p0, Lt80/c;->g:Landroid/widget/ListPopupWindow;

    .line 142
    .line 143
    const v2, 0x800003

    .line 144
    .line 145
    .line 146
    invoke-virtual {v1, v2}, Landroid/widget/ListPopupWindow;->setDropDownGravity(I)V

    .line 147
    .line 148
    .line 149
    iget-object v1, p0, Lt80/c;->g:Landroid/widget/ListPopupWindow;

    .line 150
    .line 151
    invoke-virtual {v1, p1}, Landroid/widget/ListPopupWindow;->setWidth(I)V

    .line 152
    .line 153
    .line 154
    if-eqz v0, :cond_5

    .line 155
    .line 156
    iget-object p1, p0, Lt80/c;->g:Landroid/widget/ListPopupWindow;

    .line 157
    .line 158
    invoke-virtual {p1, v0}, Landroid/widget/ListPopupWindow;->setHeight(I)V

    .line 159
    .line 160
    .line 161
    :cond_5
    iget-object p0, p0, Lt80/c;->g:Landroid/widget/ListPopupWindow;

    .line 162
    .line 163
    const/4 p1, 0x2

    .line 164
    invoke-virtual {p0, p1}, Landroid/widget/ListPopupWindow;->setInputMethodMode(I)V

    .line 165
    .line 166
    .line 167
    return-void
.end method

.method public x(Landroid/content/Context;)Landroid/view/View;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public abstract y(Landroid/widget/AdapterView;Landroid/view/View;I)V
.end method

.method public z()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lt80/c;->c()Z

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lt80/u;->a:Landroid/view/View;

    .line 5
    .line 6
    iget-object p0, p0, Lt80/c;->f:Lt80/a;

    .line 7
    .line 8
    invoke-virtual {v0, p0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
    const-wide/16 v1, 0x12c

    .line 12
    .line 13
    invoke-virtual {v0, p0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 14
    .line 15
    .line 16
    return-void
.end method

.class public final Landroidx/preference/x;
.super Landroidx/recyclerview/widget/b2;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public a:Landroid/graphics/drawable/Drawable;

.field public b:I

.field public c:Z

.field public final synthetic d:Landroidx/preference/z;


# direct methods
.method public constructor <init>(Landroidx/preference/z;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/preference/x;->d:Landroidx/preference/z;

    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    iput-boolean p1, p0, Landroidx/preference/x;->c:Z

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final seslOnDispatchDraw(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/a3;)V
    .locals 20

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
    invoke-super/range {p0 .. p3}, Landroidx/recyclerview/widget/b2;->seslOnDispatchDraw(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/a3;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    .line 15
    .line 16
    .line 17
    move-result v4

    .line 18
    invoke-virtual {v2}, Landroid/view/View;->getPaddingLeft()I

    .line 19
    .line 20
    .line 21
    move-result v5

    .line 22
    add-int/2addr v5, v4

    .line 23
    invoke-virtual {v2}, Landroid/view/View;->getRight()I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    invoke-virtual {v2}, Landroid/view/View;->getPaddingRight()I

    .line 28
    .line 29
    .line 30
    move-result v6

    .line 31
    sub-int/2addr v4, v6

    .line 32
    iget-object v6, v0, Landroidx/preference/x;->d:Landroidx/preference/z;

    .line 33
    .line 34
    iget-object v7, v6, Landroidx/preference/z;->mFocusStrokeHelper:Landroidx/preference/m0;

    .line 35
    .line 36
    const/4 v9, 0x0

    .line 37
    if-eqz v7, :cond_b

    .line 38
    .line 39
    iget-boolean v7, v7, Landroidx/preference/m0;->c:Z

    .line 40
    .line 41
    if-eqz v7, :cond_b

    .line 42
    .line 43
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getFocusedChild()Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object v7

    .line 47
    if-eqz v7, :cond_b

    .line 48
    .line 49
    invoke-virtual {v7}, Landroid/view/View;->getVisibility()I

    .line 50
    .line 51
    .line 52
    move-result v10

    .line 53
    if-eqz v10, :cond_0

    .line 54
    .line 55
    goto/16 :goto_4

    .line 56
    .line 57
    :cond_0
    invoke-virtual {v7}, Landroid/view/View;->getForeground()Landroid/graphics/drawable/Drawable;

    .line 58
    .line 59
    .line 60
    move-result-object v10

    .line 61
    invoke-static {v10, v9}, Lu2/a;->e(Landroid/graphics/drawable/Drawable;Z)Landroidx/core/oneui/graphics/drawable/SeslStrokeDrawable;

    .line 62
    .line 63
    .line 64
    move-result-object v10

    .line 65
    if-nez v10, :cond_1

    .line 66
    .line 67
    invoke-virtual {v7}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 68
    .line 69
    .line 70
    move-result-object v10

    .line 71
    invoke-static {v10, v9}, Lu2/a;->e(Landroid/graphics/drawable/Drawable;Z)Landroidx/core/oneui/graphics/drawable/SeslStrokeDrawable;

    .line 72
    .line 73
    .line 74
    move-result-object v10

    .line 75
    :cond_1
    if-eqz v10, :cond_b

    .line 76
    .line 77
    iget v11, v10, Landroidx/core/oneui/graphics/drawable/SeslStrokeDrawable;->Q:I

    .line 78
    .line 79
    if-eqz v11, :cond_b

    .line 80
    .line 81
    iget-object v11, v10, Landroidx/core/oneui/graphics/drawable/SeslStrokeDrawable;->z:Lt2/b;

    .line 82
    .line 83
    iget-object v11, v11, Lt2/b;->u:[I

    .line 84
    .line 85
    array-length v12, v11

    .line 86
    move v13, v9

    .line 87
    :goto_0
    if-ge v13, v12, :cond_4

    .line 88
    .line 89
    aget v14, v11, v13

    .line 90
    .line 91
    const v15, 0x101009c

    .line 92
    .line 93
    .line 94
    if-ne v14, v15, :cond_3

    .line 95
    .line 96
    invoke-static {}, Landroidx/core/oneui/graphics/drawable/SeslStrokeDrawable;->g()Z

    .line 97
    .line 98
    .line 99
    move-result v11

    .line 100
    if-eqz v11, :cond_2

    .line 101
    .line 102
    iget-boolean v11, v10, Landroidx/core/oneui/graphics/drawable/SeslStrokeDrawable;->H:Z

    .line 103
    .line 104
    if-eqz v11, :cond_2

    .line 105
    .line 106
    const/4 v11, 0x1

    .line 107
    goto :goto_1

    .line 108
    :cond_2
    move v11, v9

    .line 109
    goto :goto_1

    .line 110
    :cond_3
    add-int/lit8 v13, v13, 0x1

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_4
    iget-boolean v11, v10, Landroidx/core/oneui/graphics/drawable/SeslStrokeDrawable;->H:Z

    .line 114
    .line 115
    :goto_1
    if-nez v11, :cond_5

    .line 116
    .line 117
    goto :goto_4

    .line 118
    :cond_5
    iget-object v11, v10, Landroidx/core/oneui/graphics/drawable/SeslStrokeDrawable;->z:Lt2/b;

    .line 119
    .line 120
    iget v12, v11, Lt2/b;->e:F

    .line 121
    .line 122
    const/4 v13, 0x0

    .line 123
    cmpl-float v12, v12, v13

    .line 124
    .line 125
    if-lez v12, :cond_7

    .line 126
    .line 127
    iget-object v12, v11, Lt2/b;->n:[I

    .line 128
    .line 129
    if-nez v12, :cond_6

    .line 130
    .line 131
    iget v11, v11, Lt2/b;->c:I

    .line 132
    .line 133
    invoke-static {v11}, Landroid/graphics/Color;->alpha(I)I

    .line 134
    .line 135
    .line 136
    move-result v11

    .line 137
    if-eqz v11, :cond_7

    .line 138
    .line 139
    :cond_6
    const/4 v11, 0x1

    .line 140
    goto :goto_2

    .line 141
    :cond_7
    move v11, v9

    .line 142
    :goto_2
    iget-object v10, v10, Landroidx/core/oneui/graphics/drawable/SeslStrokeDrawable;->z:Lt2/b;

    .line 143
    .line 144
    iget v12, v10, Lt2/b;->f:F

    .line 145
    .line 146
    cmpl-float v12, v12, v13

    .line 147
    .line 148
    if-lez v12, :cond_9

    .line 149
    .line 150
    iget-object v12, v10, Lt2/b;->q:[I

    .line 151
    .line 152
    if-nez v12, :cond_8

    .line 153
    .line 154
    iget v10, v10, Lt2/b;->d:I

    .line 155
    .line 156
    invoke-static {v10}, Landroid/graphics/Color;->alpha(I)I

    .line 157
    .line 158
    .line 159
    move-result v10

    .line 160
    if-eqz v10, :cond_9

    .line 161
    .line 162
    :cond_8
    const/4 v10, 0x1

    .line 163
    goto :goto_3

    .line 164
    :cond_9
    move v10, v9

    .line 165
    :goto_3
    if-nez v11, :cond_a

    .line 166
    .line 167
    if-eqz v10, :cond_b

    .line 168
    .line 169
    :cond_a
    invoke-virtual {v7}, Landroid/view/View;->getY()F

    .line 170
    .line 171
    .line 172
    move-result v10

    .line 173
    float-to-int v10, v10

    .line 174
    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    .line 175
    .line 176
    .line 177
    move-result v7

    .line 178
    add-int/2addr v7, v10

    .line 179
    const/4 v11, 0x1

    .line 180
    goto :goto_5

    .line 181
    :cond_b
    :goto_4
    move v7, v9

    .line 182
    move v10, v7

    .line 183
    move v11, v10

    .line 184
    :goto_5
    move v12, v9

    .line 185
    :goto_6
    if-ge v12, v3, :cond_16

    .line 186
    .line 187
    invoke-virtual {v2, v12}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 188
    .line 189
    .line 190
    move-result-object v13

    .line 191
    invoke-virtual {v2, v13}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/e3;

    .line 192
    .line 193
    .line 194
    move-result-object v14

    .line 195
    instance-of v15, v14, Landroidx/preference/h0;

    .line 196
    .line 197
    if-eqz v15, :cond_c

    .line 198
    .line 199
    check-cast v14, Landroidx/preference/h0;

    .line 200
    .line 201
    goto :goto_7

    .line 202
    :cond_c
    const/4 v14, 0x0

    .line 203
    :goto_7
    invoke-virtual {v6}, Landroidx/fragment/app/j0;->getResources()Landroid/content/res/Resources;

    .line 204
    .line 205
    .line 206
    move-result-object v15

    .line 207
    invoke-virtual {v15}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 208
    .line 209
    .line 210
    move-result-object v15

    .line 211
    invoke-virtual {v15}, Landroid/content/res/Configuration;->getLayoutDirection()I

    .line 212
    .line 213
    .line 214
    invoke-virtual {v13}, Landroid/view/View;->getY()F

    .line 215
    .line 216
    .line 217
    move-result v15

    .line 218
    float-to-int v15, v15

    .line 219
    invoke-virtual {v13}, Landroid/view/View;->getHeight()I

    .line 220
    .line 221
    .line 222
    move-result v16

    .line 223
    add-int v15, v16, v15

    .line 224
    .line 225
    if-eqz v11, :cond_d

    .line 226
    .line 227
    if-ge v15, v7, :cond_d

    .line 228
    .line 229
    const/16 p3, 0x1

    .line 230
    .line 231
    iget v8, v0, Landroidx/preference/x;->b:I

    .line 232
    .line 233
    add-int/2addr v8, v15

    .line 234
    if-le v8, v10, :cond_e

    .line 235
    .line 236
    move/from16 v8, p3

    .line 237
    .line 238
    goto :goto_8

    .line 239
    :cond_d
    const/16 p3, 0x1

    .line 240
    .line 241
    :cond_e
    move v8, v9

    .line 242
    :goto_8
    iget-object v9, v0, Landroidx/preference/x;->a:Landroid/graphics/drawable/Drawable;

    .line 243
    .line 244
    if-eqz v9, :cond_11

    .line 245
    .line 246
    invoke-virtual {v2, v13}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/e3;

    .line 247
    .line 248
    .line 249
    move-result-object v9

    .line 250
    move/from16 v17, v3

    .line 251
    .line 252
    instance-of v3, v9, Landroidx/preference/h0;

    .line 253
    .line 254
    if-eqz v3, :cond_f

    .line 255
    .line 256
    check-cast v9, Landroidx/preference/h0;

    .line 257
    .line 258
    iget-boolean v3, v9, Landroidx/preference/h0;->f:Z

    .line 259
    .line 260
    if-eqz v3, :cond_f

    .line 261
    .line 262
    iget-boolean v3, v0, Landroidx/preference/x;->c:Z

    .line 263
    .line 264
    invoke-virtual {v2, v13}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 265
    .line 266
    .line 267
    move-result v9

    .line 268
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 269
    .line 270
    .line 271
    move-result v18

    .line 272
    move/from16 v19, v3

    .line 273
    .line 274
    add-int/lit8 v3, v18, -0x1

    .line 275
    .line 276
    if-ge v9, v3, :cond_10

    .line 277
    .line 278
    add-int/lit8 v9, v9, 0x1

    .line 279
    .line 280
    invoke-virtual {v2, v9}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 281
    .line 282
    .line 283
    move-result-object v3

    .line 284
    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/e3;

    .line 285
    .line 286
    .line 287
    move-result-object v3

    .line 288
    instance-of v9, v3, Landroidx/preference/h0;

    .line 289
    .line 290
    if-eqz v9, :cond_f

    .line 291
    .line 292
    check-cast v3, Landroidx/preference/h0;

    .line 293
    .line 294
    iget-boolean v3, v3, Landroidx/preference/h0;->d:Z

    .line 295
    .line 296
    if-eqz v3, :cond_f

    .line 297
    .line 298
    move/from16 v3, p3

    .line 299
    .line 300
    goto :goto_9

    .line 301
    :cond_f
    const/4 v3, 0x0

    .line 302
    goto :goto_9

    .line 303
    :cond_10
    move/from16 v3, v19

    .line 304
    .line 305
    :goto_9
    if-eqz v3, :cond_12

    .line 306
    .line 307
    if-nez v8, :cond_12

    .line 308
    .line 309
    iget v3, v0, Landroidx/preference/x;->b:I

    .line 310
    .line 311
    add-int/2addr v3, v15

    .line 312
    iget-object v8, v0, Landroidx/preference/x;->a:Landroid/graphics/drawable/Drawable;

    .line 313
    .line 314
    invoke-virtual {v8, v5, v15, v4, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 315
    .line 316
    .line 317
    iget-object v3, v0, Landroidx/preference/x;->a:Landroid/graphics/drawable/Drawable;

    .line 318
    .line 319
    invoke-virtual {v3, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 320
    .line 321
    .line 322
    goto :goto_a

    .line 323
    :cond_11
    move/from16 v17, v3

    .line 324
    .line 325
    :cond_12
    :goto_a
    invoke-static {v6}, Landroidx/preference/z;->access$400(Landroidx/preference/z;)Z

    .line 326
    .line 327
    .line 328
    move-result v3

    .line 329
    if-eqz v3, :cond_15

    .line 330
    .line 331
    if-eqz v14, :cond_15

    .line 332
    .line 333
    iget-boolean v3, v14, Landroidx/preference/h0;->p:Z

    .line 334
    .line 335
    if-nez v3, :cond_13

    .line 336
    .line 337
    goto :goto_b

    .line 338
    :cond_13
    iget-boolean v3, v14, Landroidx/preference/h0;->q:Z

    .line 339
    .line 340
    if-eqz v3, :cond_14

    .line 341
    .line 342
    invoke-static {v6}, Landroidx/preference/z;->access$500(Landroidx/preference/z;)Landroidx/appcompat/util/d;

    .line 343
    .line 344
    .line 345
    move-result-object v3

    .line 346
    iget v8, v14, Landroidx/preference/h0;->i:I

    .line 347
    .line 348
    invoke-virtual {v3, v8}, Landroidx/appcompat/util/c;->d(I)V

    .line 349
    .line 350
    .line 351
    invoke-static {v6}, Landroidx/preference/z;->access$500(Landroidx/preference/z;)Landroidx/appcompat/util/d;

    .line 352
    .line 353
    .line 354
    move-result-object v3

    .line 355
    invoke-virtual {v3, v13, v1}, Landroidx/appcompat/util/d;->a(Landroid/view/View;Landroid/graphics/Canvas;)V

    .line 356
    .line 357
    .line 358
    goto :goto_b

    .line 359
    :cond_14
    invoke-static {v6}, Landroidx/preference/z;->access$600(Landroidx/preference/z;)Landroidx/appcompat/util/c;

    .line 360
    .line 361
    .line 362
    move-result-object v3

    .line 363
    iget v8, v14, Landroidx/preference/h0;->i:I

    .line 364
    .line 365
    invoke-virtual {v3, v8}, Landroidx/appcompat/util/c;->d(I)V

    .line 366
    .line 367
    .line 368
    invoke-static {v6}, Landroidx/preference/z;->access$600(Landroidx/preference/z;)Landroidx/appcompat/util/c;

    .line 369
    .line 370
    .line 371
    move-result-object v3

    .line 372
    invoke-virtual {v3, v13, v1}, Landroidx/appcompat/util/c;->a(Landroid/view/View;Landroid/graphics/Canvas;)V

    .line 373
    .line 374
    .line 375
    :cond_15
    :goto_b
    add-int/lit8 v12, v12, 0x1

    .line 376
    .line 377
    move/from16 v3, v17

    .line 378
    .line 379
    const/4 v9, 0x0

    .line 380
    goto/16 :goto_6

    .line 381
    .line 382
    :cond_16
    invoke-static {v6}, Landroidx/preference/z;->access$400(Landroidx/preference/z;)Z

    .line 383
    .line 384
    .line 385
    move-result v0

    .line 386
    if-eqz v0, :cond_17

    .line 387
    .line 388
    invoke-static {v6}, Landroidx/preference/z;->access$1100(Landroidx/preference/z;)Landroidx/appcompat/util/c;

    .line 389
    .line 390
    .line 391
    move-result-object v0

    .line 392
    invoke-static {v6}, Landroidx/preference/z;->access$700(Landroidx/preference/z;)I

    .line 393
    .line 394
    .line 395
    move-result v2

    .line 396
    invoke-static {v6}, Landroidx/preference/z;->access$800(Landroidx/preference/z;)I

    .line 397
    .line 398
    .line 399
    move-result v3

    .line 400
    invoke-static {v6}, Landroidx/preference/z;->access$900(Landroidx/preference/z;)I

    .line 401
    .line 402
    .line 403
    move-result v4

    .line 404
    invoke-static {v6}, Landroidx/preference/z;->access$1000(Landroidx/preference/z;)I

    .line 405
    .line 406
    .line 407
    move-result v5

    .line 408
    invoke-static {v2, v3, v4, v5}, Lh2/c;->b(IIII)Lh2/c;

    .line 409
    .line 410
    .line 411
    move-result-object v2

    .line 412
    iput-object v2, v0, Landroidx/appcompat/util/c;->l:Lh2/c;

    .line 413
    .line 414
    iget-object v2, v0, Landroidx/appcompat/util/c;->k:Landroid/graphics/Rect;

    .line 415
    .line 416
    invoke-virtual {v1, v2}, Landroid/graphics/Canvas;->getClipBounds(Landroid/graphics/Rect;)Z

    .line 417
    .line 418
    .line 419
    invoke-virtual {v0, v1}, Landroidx/appcompat/util/c;->b(Landroid/graphics/Canvas;)V

    .line 420
    .line 421
    .line 422
    :cond_17
    return-void
.end method

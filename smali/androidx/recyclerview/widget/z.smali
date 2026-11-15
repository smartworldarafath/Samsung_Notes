.class public final Landroidx/recyclerview/widget/z;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Landroidx/recyclerview/widget/z;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Landroidx/recyclerview/widget/z;->b:Ljava/lang/Object;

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
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Landroidx/recyclerview/widget/z;->a:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x2

    .line 8
    const/4 v5, 0x1

    .line 9
    iget-object v6, v0, Landroidx/recyclerview/widget/z;->b:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast v6, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    .line 15
    .line 16
    invoke-virtual {v6}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->n()Z

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_0
    check-cast v6, Landroidx/recyclerview/widget/n3;

    .line 21
    .line 22
    iget-object v0, v6, Landroidx/recyclerview/widget/n3;->V:Landroid/text/StaticLayout;

    .line 23
    .line 24
    iput-object v0, v6, Landroidx/recyclerview/widget/n3;->a0:Landroid/text/StaticLayout;

    .line 25
    .line 26
    invoke-virtual {v6}, Landroid/view/View;->invalidate()V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :pswitch_1
    check-cast v6, Landroidx/recyclerview/widget/r0;

    .line 31
    .line 32
    iget-object v1, v6, Landroidx/recyclerview/widget/r0;->c:Landroidx/recyclerview/widget/e3;

    .line 33
    .line 34
    if-eqz v1, :cond_e

    .line 35
    .line 36
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 37
    .line 38
    .line 39
    move-result-wide v7

    .line 40
    iget-wide v9, v6, Landroidx/recyclerview/widget/r0;->B:J

    .line 41
    .line 42
    const-wide/high16 v11, -0x8000000000000000L

    .line 43
    .line 44
    cmp-long v1, v9, v11

    .line 45
    .line 46
    if-nez v1, :cond_0

    .line 47
    .line 48
    const-wide/16 v9, 0x0

    .line 49
    .line 50
    :goto_0
    move-wide/from16 v18, v9

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_0
    sub-long v9, v7, v9

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :goto_1
    iget-object v1, v6, Landroidx/recyclerview/widget/r0;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 57
    .line 58
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/f2;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    iget-object v9, v6, Landroidx/recyclerview/widget/r0;->A:Landroid/graphics/Rect;

    .line 63
    .line 64
    if-nez v9, :cond_1

    .line 65
    .line 66
    new-instance v9, Landroid/graphics/Rect;

    .line 67
    .line 68
    invoke-direct {v9}, Landroid/graphics/Rect;-><init>()V

    .line 69
    .line 70
    .line 71
    iput-object v9, v6, Landroidx/recyclerview/widget/r0;->A:Landroid/graphics/Rect;

    .line 72
    .line 73
    :cond_1
    iget-object v9, v6, Landroidx/recyclerview/widget/r0;->c:Landroidx/recyclerview/widget/e3;

    .line 74
    .line 75
    iget-object v9, v9, Landroidx/recyclerview/widget/e3;->itemView:Landroid/view/View;

    .line 76
    .line 77
    iget-object v10, v6, Landroidx/recyclerview/widget/r0;->A:Landroid/graphics/Rect;

    .line 78
    .line 79
    invoke-virtual {v1, v9, v10}, Landroidx/recyclerview/widget/f2;->calculateItemDecorationsForChild(Landroid/view/View;Landroid/graphics/Rect;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1}, Landroidx/recyclerview/widget/f2;->canScrollHorizontally()Z

    .line 83
    .line 84
    .line 85
    move-result v9

    .line 86
    if-eqz v9, :cond_3

    .line 87
    .line 88
    iget v9, v6, Landroidx/recyclerview/widget/r0;->j:F

    .line 89
    .line 90
    iget v10, v6, Landroidx/recyclerview/widget/r0;->h:F

    .line 91
    .line 92
    add-float/2addr v9, v10

    .line 93
    float-to-int v9, v9

    .line 94
    iget-object v10, v6, Landroidx/recyclerview/widget/r0;->A:Landroid/graphics/Rect;

    .line 95
    .line 96
    iget v10, v10, Landroid/graphics/Rect;->left:I

    .line 97
    .line 98
    sub-int v10, v9, v10

    .line 99
    .line 100
    iget-object v13, v6, Landroidx/recyclerview/widget/r0;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 101
    .line 102
    invoke-virtual {v13}, Landroid/view/View;->getPaddingLeft()I

    .line 103
    .line 104
    .line 105
    move-result v13

    .line 106
    sub-int/2addr v10, v13

    .line 107
    iget v13, v6, Landroidx/recyclerview/widget/r0;->h:F

    .line 108
    .line 109
    cmpg-float v14, v13, v3

    .line 110
    .line 111
    if-gez v14, :cond_2

    .line 112
    .line 113
    if-gez v10, :cond_2

    .line 114
    .line 115
    :goto_2
    move/from16 v16, v10

    .line 116
    .line 117
    goto :goto_3

    .line 118
    :cond_2
    cmpl-float v10, v13, v3

    .line 119
    .line 120
    if-lez v10, :cond_3

    .line 121
    .line 122
    iget-object v10, v6, Landroidx/recyclerview/widget/r0;->c:Landroidx/recyclerview/widget/e3;

    .line 123
    .line 124
    iget-object v10, v10, Landroidx/recyclerview/widget/e3;->itemView:Landroid/view/View;

    .line 125
    .line 126
    invoke-virtual {v10}, Landroid/view/View;->getWidth()I

    .line 127
    .line 128
    .line 129
    move-result v10

    .line 130
    add-int/2addr v10, v9

    .line 131
    iget-object v9, v6, Landroidx/recyclerview/widget/r0;->A:Landroid/graphics/Rect;

    .line 132
    .line 133
    iget v9, v9, Landroid/graphics/Rect;->right:I

    .line 134
    .line 135
    add-int/2addr v10, v9

    .line 136
    iget-object v9, v6, Landroidx/recyclerview/widget/r0;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 137
    .line 138
    invoke-virtual {v9}, Landroid/view/View;->getWidth()I

    .line 139
    .line 140
    .line 141
    move-result v9

    .line 142
    iget-object v13, v6, Landroidx/recyclerview/widget/r0;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 143
    .line 144
    invoke-virtual {v13}, Landroid/view/View;->getPaddingRight()I

    .line 145
    .line 146
    .line 147
    move-result v13

    .line 148
    sub-int/2addr v9, v13

    .line 149
    sub-int/2addr v10, v9

    .line 150
    if-lez v10, :cond_3

    .line 151
    .line 152
    goto :goto_2

    .line 153
    :cond_3
    move/from16 v16, v2

    .line 154
    .line 155
    :goto_3
    invoke-virtual {v1}, Landroidx/recyclerview/widget/f2;->canScrollVertically()Z

    .line 156
    .line 157
    .line 158
    move-result v1

    .line 159
    if-eqz v1, :cond_5

    .line 160
    .line 161
    iget v1, v6, Landroidx/recyclerview/widget/r0;->k:F

    .line 162
    .line 163
    iget v9, v6, Landroidx/recyclerview/widget/r0;->i:F

    .line 164
    .line 165
    add-float/2addr v1, v9

    .line 166
    float-to-int v1, v1

    .line 167
    iget-object v9, v6, Landroidx/recyclerview/widget/r0;->A:Landroid/graphics/Rect;

    .line 168
    .line 169
    iget v9, v9, Landroid/graphics/Rect;->top:I

    .line 170
    .line 171
    sub-int v9, v1, v9

    .line 172
    .line 173
    iget-object v10, v6, Landroidx/recyclerview/widget/r0;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 174
    .line 175
    invoke-virtual {v10}, Landroid/view/View;->getPaddingTop()I

    .line 176
    .line 177
    .line 178
    move-result v10

    .line 179
    sub-int/2addr v9, v10

    .line 180
    iget v10, v6, Landroidx/recyclerview/widget/r0;->i:F

    .line 181
    .line 182
    cmpg-float v13, v10, v3

    .line 183
    .line 184
    if-gez v13, :cond_4

    .line 185
    .line 186
    if-gez v9, :cond_4

    .line 187
    .line 188
    :goto_4
    move v2, v9

    .line 189
    goto :goto_5

    .line 190
    :cond_4
    cmpl-float v3, v10, v3

    .line 191
    .line 192
    if-lez v3, :cond_5

    .line 193
    .line 194
    iget-object v3, v6, Landroidx/recyclerview/widget/r0;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 195
    .line 196
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 197
    .line 198
    .line 199
    move-result v3

    .line 200
    iget-object v9, v6, Landroidx/recyclerview/widget/r0;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 201
    .line 202
    invoke-virtual {v9}, Landroidx/recyclerview/widget/RecyclerView;->seslGetBottomScrollOffset()I

    .line 203
    .line 204
    .line 205
    move-result v9

    .line 206
    sub-int/2addr v3, v9

    .line 207
    iget-object v9, v6, Landroidx/recyclerview/widget/r0;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 208
    .line 209
    invoke-virtual {v9}, Landroid/view/View;->getPaddingBottom()I

    .line 210
    .line 211
    .line 212
    move-result v9

    .line 213
    sub-int/2addr v3, v9

    .line 214
    iget-object v9, v6, Landroidx/recyclerview/widget/r0;->c:Landroidx/recyclerview/widget/e3;

    .line 215
    .line 216
    iget-object v9, v9, Landroidx/recyclerview/widget/e3;->itemView:Landroid/view/View;

    .line 217
    .line 218
    invoke-virtual {v9}, Landroid/view/View;->getHeight()I

    .line 219
    .line 220
    .line 221
    move-result v9

    .line 222
    add-int/2addr v9, v1

    .line 223
    iget-object v1, v6, Landroidx/recyclerview/widget/r0;->A:Landroid/graphics/Rect;

    .line 224
    .line 225
    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    .line 226
    .line 227
    add-int/2addr v9, v1

    .line 228
    sub-int/2addr v9, v3

    .line 229
    if-lez v9, :cond_5

    .line 230
    .line 231
    goto :goto_4

    .line 232
    :cond_5
    :goto_5
    if-eqz v16, :cond_6

    .line 233
    .line 234
    iget-object v13, v6, Landroidx/recyclerview/widget/r0;->m:Landroidx/recyclerview/widget/n0;

    .line 235
    .line 236
    iget-object v14, v6, Landroidx/recyclerview/widget/r0;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 237
    .line 238
    iget-object v1, v6, Landroidx/recyclerview/widget/r0;->c:Landroidx/recyclerview/widget/e3;

    .line 239
    .line 240
    iget-object v1, v1, Landroidx/recyclerview/widget/e3;->itemView:Landroid/view/View;

    .line 241
    .line 242
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 243
    .line 244
    .line 245
    move-result v15

    .line 246
    iget-object v1, v6, Landroidx/recyclerview/widget/r0;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 247
    .line 248
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 249
    .line 250
    .line 251
    move-result v17

    .line 252
    invoke-virtual/range {v13 .. v19}, Landroidx/recyclerview/widget/n0;->interpolateOutOfBoundsScroll(Landroidx/recyclerview/widget/RecyclerView;IIIJ)I

    .line 253
    .line 254
    .line 255
    move-result v16

    .line 256
    :cond_6
    move/from16 v1, v16

    .line 257
    .line 258
    if-eqz v2, :cond_7

    .line 259
    .line 260
    iget-object v13, v6, Landroidx/recyclerview/widget/r0;->m:Landroidx/recyclerview/widget/n0;

    .line 261
    .line 262
    iget-object v14, v6, Landroidx/recyclerview/widget/r0;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 263
    .line 264
    iget-object v3, v6, Landroidx/recyclerview/widget/r0;->c:Landroidx/recyclerview/widget/e3;

    .line 265
    .line 266
    iget-object v3, v3, Landroidx/recyclerview/widget/e3;->itemView:Landroid/view/View;

    .line 267
    .line 268
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 269
    .line 270
    .line 271
    move-result v15

    .line 272
    iget-object v3, v6, Landroidx/recyclerview/widget/r0;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 273
    .line 274
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 275
    .line 276
    .line 277
    move-result v17

    .line 278
    move/from16 v16, v2

    .line 279
    .line 280
    invoke-virtual/range {v13 .. v19}, Landroidx/recyclerview/widget/n0;->interpolateOutOfBoundsScroll(Landroidx/recyclerview/widget/RecyclerView;IIIJ)I

    .line 281
    .line 282
    .line 283
    move-result v2

    .line 284
    goto :goto_6

    .line 285
    :cond_7
    move/from16 v16, v2

    .line 286
    .line 287
    :goto_6
    if-nez v1, :cond_9

    .line 288
    .line 289
    if-eqz v2, :cond_8

    .line 290
    .line 291
    goto :goto_7

    .line 292
    :cond_8
    iput-wide v11, v6, Landroidx/recyclerview/widget/r0;->B:J

    .line 293
    .line 294
    goto :goto_9

    .line 295
    :cond_9
    :goto_7
    iget-wide v9, v6, Landroidx/recyclerview/widget/r0;->B:J

    .line 296
    .line 297
    cmp-long v3, v9, v11

    .line 298
    .line 299
    if-nez v3, :cond_a

    .line 300
    .line 301
    iput-wide v7, v6, Landroidx/recyclerview/widget/r0;->B:J

    .line 302
    .line 303
    :cond_a
    iget-object v3, v6, Landroidx/recyclerview/widget/r0;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 304
    .line 305
    invoke-virtual {v3, v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    .line 306
    .line 307
    .line 308
    if-eqz v2, :cond_c

    .line 309
    .line 310
    iget-object v1, v6, Landroidx/recyclerview/widget/r0;->m:Landroidx/recyclerview/widget/n0;

    .line 311
    .line 312
    iget-object v3, v6, Landroidx/recyclerview/widget/r0;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 313
    .line 314
    if-lez v2, :cond_b

    .line 315
    .line 316
    goto :goto_8

    .line 317
    :cond_b
    move v4, v5

    .line 318
    :goto_8
    invoke-virtual {v1, v3, v4, v2}, Landroidx/recyclerview/widget/n0;->seslOnItemTouchHelperVerticalScroll(Landroidx/recyclerview/widget/RecyclerView;II)V

    .line 319
    .line 320
    .line 321
    :cond_c
    iget-object v1, v6, Landroidx/recyclerview/widget/r0;->c:Landroidx/recyclerview/widget/e3;

    .line 322
    .line 323
    if-eqz v1, :cond_d

    .line 324
    .line 325
    invoke-virtual {v6, v1}, Landroidx/recyclerview/widget/r0;->n(Landroidx/recyclerview/widget/e3;)V

    .line 326
    .line 327
    .line 328
    :cond_d
    iget-object v1, v6, Landroidx/recyclerview/widget/r0;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 329
    .line 330
    iget-object v2, v6, Landroidx/recyclerview/widget/r0;->s:Landroidx/recyclerview/widget/z;

    .line 331
    .line 332
    invoke-virtual {v1, v2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 333
    .line 334
    .line 335
    iget-object v1, v6, Landroidx/recyclerview/widget/r0;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 336
    .line 337
    sget-object v2, Landroidx/core/view/j1;->a:Ljava/util/WeakHashMap;

    .line 338
    .line 339
    invoke-virtual {v1, v0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    .line 340
    .line 341
    .line 342
    :cond_e
    :goto_9
    return-void

    .line 343
    :pswitch_2
    check-cast v6, Landroidx/recyclerview/widget/d0;

    .line 344
    .line 345
    iget-object v0, v6, Landroidx/recyclerview/widget/d0;->z:Landroid/animation/ValueAnimator;

    .line 346
    .line 347
    iget v1, v6, Landroidx/recyclerview/widget/d0;->A:I

    .line 348
    .line 349
    if-eq v1, v5, :cond_f

    .line 350
    .line 351
    if-eq v1, v4, :cond_10

    .line 352
    .line 353
    goto :goto_a

    .line 354
    :cond_f
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 355
    .line 356
    .line 357
    :cond_10
    const/4 v1, 0x3

    .line 358
    iput v1, v6, Landroidx/recyclerview/widget/d0;->A:I

    .line 359
    .line 360
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v1

    .line 364
    check-cast v1, Ljava/lang/Float;

    .line 365
    .line 366
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 367
    .line 368
    .line 369
    move-result v1

    .line 370
    new-array v4, v4, [F

    .line 371
    .line 372
    aput v1, v4, v2

    .line 373
    .line 374
    aput v3, v4, v5

    .line 375
    .line 376
    invoke-virtual {v0, v4}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    .line 377
    .line 378
    .line 379
    const/16 v1, 0x1f4

    .line 380
    .line 381
    int-to-long v1, v1

    .line 382
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 383
    .line 384
    .line 385
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 386
    .line 387
    .line 388
    :goto_a
    return-void

    .line 389
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

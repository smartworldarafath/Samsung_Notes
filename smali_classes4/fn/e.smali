.class public final Lfn/e;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public a:I

.field public b:Landroid/graphics/PointF;

.field public final synthetic c:Lcom/samsung/android/support/senl/nt/aifeature/docscan/rectify/view/RectifyOverlayView;


# direct methods
.method public constructor <init>(Lcom/samsung/android/support/senl/nt/aifeature/docscan/rectify/view/RectifyOverlayView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfn/e;->c:Lcom/samsung/android/support/senl/nt/aifeature/docscan/rectify/view/RectifyOverlayView;

    .line 5
    .line 6
    const/4 p1, -0x2

    .line 7
    iput p1, p0, Lfn/e;->a:I

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string/jumbo v1, "v"

    .line 4
    .line 5
    .line 6
    move-object/from16 v2, p1

    .line 7
    .line 8
    invoke-static {v2, v1}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v1, "event"

    .line 12
    .line 13
    move-object/from16 v3, p2

    .line 14
    .line 15
    invoke-static {v3, v1}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    new-instance v1, Landroid/graphics/PointF;

    .line 19
    .line 20
    invoke-virtual {v2}, Landroid/view/View;->getX()F

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    invoke-virtual {v3}, Landroid/view/MotionEvent;->getX()F

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    add-float/2addr v5, v4

    .line 29
    invoke-virtual {v2}, Landroid/view/View;->getY()F

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    invoke-virtual {v3}, Landroid/view/MotionEvent;->getY()F

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    add-float/2addr v4, v2

    .line 38
    invoke-direct {v1, v5, v4}, Landroid/graphics/PointF;-><init>(FF)V

    .line 39
    .line 40
    .line 41
    iget-object v2, v0, Lfn/e;->c:Lcom/samsung/android/support/senl/nt/aifeature/docscan/rectify/view/RectifyOverlayView;

    .line 42
    .line 43
    iget-object v4, v2, Lcom/samsung/android/support/senl/nt/aifeature/docscan/rectify/view/RectifyOverlayView;->b:Lcom/samsung/android/support/senl/nt/aifeature/docscan/rectify/presenter/a;

    .line 44
    .line 45
    invoke-static {v4}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v4}, Lcom/samsung/android/support/senl/nt/aifeature/docscan/rectify/presenter/a;->c()[Landroid/graphics/PointF;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    iget-object v5, v2, Lcom/samsung/android/support/senl/nt/aifeature/docscan/rectify/view/RectifyOverlayView;->b:Lcom/samsung/android/support/senl/nt/aifeature/docscan/rectify/presenter/a;

    .line 53
    .line 54
    invoke-static {v5}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    iget-object v6, v5, Lcom/samsung/android/support/senl/nt/aifeature/docscan/rectify/presenter/a;->f:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v6, Landroid/graphics/PointF;

    .line 60
    .line 61
    if-nez v6, :cond_0

    .line 62
    .line 63
    new-instance v6, Landroid/graphics/PointF;

    .line 64
    .line 65
    invoke-direct {v6}, Landroid/graphics/PointF;-><init>()V

    .line 66
    .line 67
    .line 68
    iput-object v6, v5, Lcom/samsung/android/support/senl/nt/aifeature/docscan/rectify/presenter/a;->f:Ljava/lang/Object;

    .line 69
    .line 70
    :cond_0
    iget-object v6, v5, Lcom/samsung/android/support/senl/nt/aifeature/docscan/rectify/presenter/a;->g:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v6, Landroid/graphics/PointF;

    .line 73
    .line 74
    if-nez v6, :cond_1

    .line 75
    .line 76
    new-instance v6, Landroid/graphics/PointF;

    .line 77
    .line 78
    iget v7, v1, Landroid/graphics/PointF;->x:F

    .line 79
    .line 80
    iget-object v8, v5, Lcom/samsung/android/support/senl/nt/aifeature/docscan/rectify/presenter/a;->f:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v8, Landroid/graphics/PointF;

    .line 83
    .line 84
    invoke-static {v8}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    iget v8, v8, Landroid/graphics/PointF;->x:F

    .line 88
    .line 89
    sub-float/2addr v7, v8

    .line 90
    iget v8, v1, Landroid/graphics/PointF;->y:F

    .line 91
    .line 92
    iget-object v9, v5, Lcom/samsung/android/support/senl/nt/aifeature/docscan/rectify/presenter/a;->f:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v9, Landroid/graphics/PointF;

    .line 95
    .line 96
    invoke-static {v9}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    iget v9, v9, Landroid/graphics/PointF;->y:F

    .line 100
    .line 101
    sub-float/2addr v8, v9

    .line 102
    invoke-direct {v6, v7, v8}, Landroid/graphics/PointF;-><init>(FF)V

    .line 103
    .line 104
    .line 105
    iput-object v6, v5, Lcom/samsung/android/support/senl/nt/aifeature/docscan/rectify/presenter/a;->g:Ljava/lang/Object;

    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_1
    iget v7, v1, Landroid/graphics/PointF;->x:F

    .line 109
    .line 110
    iget-object v8, v5, Lcom/samsung/android/support/senl/nt/aifeature/docscan/rectify/presenter/a;->f:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v8, Landroid/graphics/PointF;

    .line 113
    .line 114
    invoke-static {v8}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    iget v8, v8, Landroid/graphics/PointF;->x:F

    .line 118
    .line 119
    sub-float/2addr v7, v8

    .line 120
    iget v8, v1, Landroid/graphics/PointF;->y:F

    .line 121
    .line 122
    iget-object v9, v5, Lcom/samsung/android/support/senl/nt/aifeature/docscan/rectify/presenter/a;->f:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v9, Landroid/graphics/PointF;

    .line 125
    .line 126
    invoke-static {v9}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    iget v9, v9, Landroid/graphics/PointF;->y:F

    .line 130
    .line 131
    sub-float/2addr v8, v9

    .line 132
    invoke-virtual {v6, v7, v8}, Landroid/graphics/PointF;->set(FF)V

    .line 133
    .line 134
    .line 135
    :goto_0
    iget-object v5, v5, Lcom/samsung/android/support/senl/nt/aifeature/docscan/rectify/presenter/a;->f:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast v5, Landroid/graphics/PointF;

    .line 138
    .line 139
    invoke-static {v5}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v5, v1}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    .line 143
    .line 144
    .line 145
    iget-object v5, v2, Lcom/samsung/android/support/senl/nt/aifeature/docscan/rectify/view/RectifyOverlayView;->b:Lcom/samsung/android/support/senl/nt/aifeature/docscan/rectify/presenter/a;

    .line 146
    .line 147
    invoke-static {v5}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    iget-object v5, v5, Lcom/samsung/android/support/senl/nt/aifeature/docscan/rectify/presenter/a;->d:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast v5, Lcom/samsung/android/support/senl/nt/aifeature/docscan/model/DocScanData;

    .line 153
    .line 154
    invoke-static {v5}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    iget v5, v5, Lcom/samsung/android/support/senl/nt/aifeature/docscan/model/DocScanData;->a:I

    .line 158
    .line 159
    invoke-virtual {v3}, Landroid/view/MotionEvent;->getAction()I

    .line 160
    .line 161
    .line 162
    move-result v3

    .line 163
    const-wide/16 v6, 0x64

    .line 164
    .line 165
    const/4 v8, -0x1

    .line 166
    const/4 v9, -0x2

    .line 167
    const/4 v10, 0x1

    .line 168
    if-eqz v3, :cond_23

    .line 169
    .line 170
    const/4 v11, 0x0

    .line 171
    if-eq v3, v10, :cond_1f

    .line 172
    .line 173
    const/4 v6, 0x2

    .line 174
    if-eq v3, v6, :cond_2

    .line 175
    .line 176
    :goto_1
    move/from16 p2, v11

    .line 177
    .line 178
    goto/16 :goto_c

    .line 179
    .line 180
    :cond_2
    iget v3, v0, Lfn/e;->a:I

    .line 181
    .line 182
    if-ne v3, v9, :cond_3

    .line 183
    .line 184
    move/from16 v17, v10

    .line 185
    .line 186
    goto/16 :goto_13

    .line 187
    .line 188
    :cond_3
    if-ne v3, v8, :cond_6

    .line 189
    .line 190
    iget-object v0, v2, Lcom/samsung/android/support/senl/nt/aifeature/docscan/rectify/view/RectifyOverlayView;->b:Lcom/samsung/android/support/senl/nt/aifeature/docscan/rectify/presenter/a;

    .line 191
    .line 192
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    array-length v3, v4

    .line 196
    invoke-static {v4, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v3

    .line 200
    check-cast v3, [Landroid/graphics/PointF;

    .line 201
    .line 202
    invoke-virtual {v0, v3}, Lcom/samsung/android/support/senl/nt/aifeature/docscan/rectify/presenter/a;->a([Landroid/graphics/PointF;)Z

    .line 203
    .line 204
    .line 205
    move-result v0

    .line 206
    if-nez v0, :cond_4

    .line 207
    .line 208
    goto :goto_1

    .line 209
    :cond_4
    array-length v0, v4

    .line 210
    move v3, v11

    .line 211
    :goto_2
    if-ge v3, v0, :cond_5

    .line 212
    .line 213
    aget-object v5, v4, v3

    .line 214
    .line 215
    invoke-virtual {v2, v3, v5, v11}, Lcom/samsung/android/support/senl/nt/aifeature/docscan/rectify/view/RectifyOverlayView;->c(ILandroid/graphics/PointF;Z)V

    .line 216
    .line 217
    .line 218
    add-int/lit8 v3, v3, 0x1

    .line 219
    .line 220
    goto :goto_2

    .line 221
    :cond_5
    const/16 p1, 0x0

    .line 222
    .line 223
    goto/16 :goto_f

    .line 224
    .line 225
    :cond_6
    const-string v6, "p3"

    .line 226
    .line 227
    const-string v7, "p2"

    .line 228
    .line 229
    const-string v8, "p1"

    .line 230
    .line 231
    if-ge v3, v5, :cond_15

    .line 232
    .line 233
    new-instance v3, Landroid/graphics/PointF;

    .line 234
    .line 235
    iget v5, v0, Lfn/e;->a:I

    .line 236
    .line 237
    aget-object v5, v4, v5

    .line 238
    .line 239
    iget v9, v5, Landroid/graphics/PointF;->x:F

    .line 240
    .line 241
    iget v5, v5, Landroid/graphics/PointF;->y:F

    .line 242
    .line 243
    invoke-direct {v3, v9, v5}, Landroid/graphics/PointF;-><init>(FF)V

    .line 244
    .line 245
    .line 246
    iget-object v5, v2, Lcom/samsung/android/support/senl/nt/aifeature/docscan/rectify/view/RectifyOverlayView;->b:Lcom/samsung/android/support/senl/nt/aifeature/docscan/rectify/presenter/a;

    .line 247
    .line 248
    invoke-static {v5}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    iget v9, v0, Lfn/e;->a:I

    .line 252
    .line 253
    iget-object v12, v0, Lfn/e;->b:Landroid/graphics/PointF;

    .line 254
    .line 255
    invoke-static {v12}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    iget-object v13, v5, Lcom/samsung/android/support/senl/nt/aifeature/docscan/rectify/presenter/a;->g:Ljava/lang/Object;

    .line 259
    .line 260
    check-cast v13, Landroid/graphics/PointF;

    .line 261
    .line 262
    invoke-static {v13}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 263
    .line 264
    .line 265
    iget v13, v13, Landroid/graphics/PointF;->x:F

    .line 266
    .line 267
    iget-object v14, v5, Lcom/samsung/android/support/senl/nt/aifeature/docscan/rectify/presenter/a;->g:Ljava/lang/Object;

    .line 268
    .line 269
    check-cast v14, Landroid/graphics/PointF;

    .line 270
    .line 271
    invoke-static {v14}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 272
    .line 273
    .line 274
    iget v14, v14, Landroid/graphics/PointF;->y:F

    .line 275
    .line 276
    invoke-virtual {v3, v13, v14}, Landroid/graphics/PointF;->offset(FF)V

    .line 277
    .line 278
    .line 279
    array-length v13, v4

    .line 280
    new-instance v14, Landroid/graphics/PointF;

    .line 281
    .line 282
    iget v15, v12, Landroid/graphics/PointF;->x:F

    .line 283
    .line 284
    iget v12, v12, Landroid/graphics/PointF;->y:F

    .line 285
    .line 286
    invoke-direct {v14, v15, v12}, Landroid/graphics/PointF;-><init>(FF)V

    .line 287
    .line 288
    .line 289
    add-int/lit8 v12, v9, -0x1

    .line 290
    .line 291
    add-int v15, v12, v13

    .line 292
    .line 293
    rem-int/2addr v15, v13

    .line 294
    const/16 p1, 0x0

    .line 295
    .line 296
    aget-object v1, v4, v15

    .line 297
    .line 298
    move/from16 p2, v11

    .line 299
    .line 300
    aget-object v11, v4, v9

    .line 301
    .line 302
    add-int/lit8 v16, v9, 0x1

    .line 303
    .line 304
    rem-int v13, v16, v13

    .line 305
    .line 306
    aget-object v10, v4, v13

    .line 307
    .line 308
    invoke-static {v1, v11, v11, v10}, Lw5/j;->p(Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;)Z

    .line 309
    .line 310
    .line 311
    move-result v1

    .line 312
    if-eqz v1, :cond_8

    .line 313
    .line 314
    aget-object v1, v4, v15

    .line 315
    .line 316
    aget-object v10, v4, v13

    .line 317
    .line 318
    invoke-static {v1, v10}, Lw5/j;->h(Landroid/graphics/PointF;Landroid/graphics/PointF;)F

    .line 319
    .line 320
    .line 321
    move-result v1

    .line 322
    aget-object v10, v4, v9

    .line 323
    .line 324
    iget v10, v10, Landroid/graphics/PointF;->x:F

    .line 325
    .line 326
    iget v11, v14, Landroid/graphics/PointF;->x:F

    .line 327
    .line 328
    iget v13, v3, Landroid/graphics/PointF;->x:F

    .line 329
    .line 330
    cmpg-float v11, v11, v13

    .line 331
    .line 332
    if-gez v11, :cond_7

    .line 333
    .line 334
    iget v11, v5, Lcom/samsung/android/support/senl/nt/aifeature/docscan/rectify/presenter/a;->a:F

    .line 335
    .line 336
    sub-float/2addr v10, v11

    .line 337
    goto :goto_3

    .line 338
    :cond_7
    iget v11, v5, Lcom/samsung/android/support/senl/nt/aifeature/docscan/rectify/presenter/a;->a:F

    .line 339
    .line 340
    add-float/2addr v10, v11

    .line 341
    :goto_3
    neg-float v1, v1

    .line 342
    div-float v11, v10, v1

    .line 343
    .line 344
    iget v15, v3, Landroid/graphics/PointF;->y:F

    .line 345
    .line 346
    add-float/2addr v11, v15

    .line 347
    div-float/2addr v13, v1

    .line 348
    sub-float/2addr v11, v13

    .line 349
    invoke-virtual {v14, v10, v11}, Landroid/graphics/PointF;->set(FF)V

    .line 350
    .line 351
    .line 352
    :cond_8
    array-length v1, v4

    .line 353
    add-int/lit8 v10, v9, 0x2

    .line 354
    .line 355
    rem-int/2addr v10, v1

    .line 356
    aget-object v11, v4, v10

    .line 357
    .line 358
    rem-int v16, v16, v1

    .line 359
    .line 360
    aget-object v13, v4, v16

    .line 361
    .line 362
    invoke-static {v11, v13, v3}, Lw5/j;->n(Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;)Z

    .line 363
    .line 364
    .line 365
    move-result v11

    .line 366
    if-eqz v11, :cond_9

    .line 367
    .line 368
    aget-object v10, v4, v10

    .line 369
    .line 370
    aget-object v11, v4, v16

    .line 371
    .line 372
    invoke-static {v14, v3, v10, v11}, Lw5/j;->e(Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;)Landroid/graphics/PointF;

    .line 373
    .line 374
    .line 375
    move-result-object v10

    .line 376
    invoke-virtual {v3, v10}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    .line 377
    .line 378
    .line 379
    :cond_9
    add-int/2addr v12, v1

    .line 380
    rem-int/2addr v12, v1

    .line 381
    aget-object v10, v4, v12

    .line 382
    .line 383
    add-int/lit8 v11, v9, -0x2

    .line 384
    .line 385
    add-int/2addr v11, v1

    .line 386
    rem-int/2addr v11, v1

    .line 387
    aget-object v1, v4, v11

    .line 388
    .line 389
    invoke-static {v3, v10, v1}, Lw5/j;->n(Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;)Z

    .line 390
    .line 391
    .line 392
    move-result v1

    .line 393
    if-eqz v1, :cond_a

    .line 394
    .line 395
    aget-object v1, v4, v12

    .line 396
    .line 397
    aget-object v10, v4, v11

    .line 398
    .line 399
    invoke-static {v14, v3, v1, v10}, Lw5/j;->e(Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;)Landroid/graphics/PointF;

    .line 400
    .line 401
    .line 402
    move-result-object v1

    .line 403
    invoke-virtual {v3, v1}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    .line 404
    .line 405
    .line 406
    :cond_a
    aget-object v1, v4, v16

    .line 407
    .line 408
    aget-object v10, v4, v12

    .line 409
    .line 410
    invoke-static {v1, v3, v10}, Lw5/j;->n(Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;)Z

    .line 411
    .line 412
    .line 413
    move-result v1

    .line 414
    if-eqz v1, :cond_b

    .line 415
    .line 416
    aget-object v1, v4, v16

    .line 417
    .line 418
    aget-object v10, v4, v12

    .line 419
    .line 420
    invoke-static {v14, v3, v1, v10}, Lw5/j;->e(Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;)Landroid/graphics/PointF;

    .line 421
    .line 422
    .line 423
    move-result-object v1

    .line 424
    invoke-virtual {v3, v1}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    .line 425
    .line 426
    .line 427
    :cond_b
    iget v1, v5, Lcom/samsung/android/support/senl/nt/aifeature/docscan/rectify/presenter/a;->b:F

    .line 428
    .line 429
    array-length v10, v4

    .line 430
    move/from16 v11, p2

    .line 431
    .line 432
    :goto_4
    if-ge v11, v10, :cond_e

    .line 433
    .line 434
    if-ne v11, v9, :cond_d

    .line 435
    .line 436
    :cond_c
    move/from16 v16, v1

    .line 437
    .line 438
    goto :goto_5

    .line 439
    :cond_d
    aget-object v12, v4, v11

    .line 440
    .line 441
    invoke-static {v3, v1, v12}, Lw5/j;->o(Landroid/graphics/PointF;FLandroid/graphics/PointF;)Z

    .line 442
    .line 443
    .line 444
    move-result v12

    .line 445
    if-eqz v12, :cond_c

    .line 446
    .line 447
    aget-object v12, v4, v11

    .line 448
    .line 449
    const-string v13, "pos"

    .line 450
    .line 451
    invoke-static {v12, v13}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 452
    .line 453
    .line 454
    invoke-static {v3, v12}, Lw5/j;->f(Landroid/graphics/PointF;Landroid/graphics/PointF;)F

    .line 455
    .line 456
    .line 457
    move-result v13

    .line 458
    new-instance v14, Landroid/graphics/PointF;

    .line 459
    .line 460
    iget v15, v3, Landroid/graphics/PointF;->x:F

    .line 461
    .line 462
    move/from16 v16, v1

    .line 463
    .line 464
    iget v1, v12, Landroid/graphics/PointF;->x:F

    .line 465
    .line 466
    sub-float/2addr v1, v15

    .line 467
    mul-float v1, v1, v16

    .line 468
    .line 469
    div-float/2addr v1, v13

    .line 470
    sub-float/2addr v15, v1

    .line 471
    iget v1, v3, Landroid/graphics/PointF;->y:F

    .line 472
    .line 473
    iget v12, v12, Landroid/graphics/PointF;->y:F

    .line 474
    .line 475
    sub-float/2addr v12, v1

    .line 476
    mul-float v12, v12, v16

    .line 477
    .line 478
    div-float/2addr v12, v13

    .line 479
    sub-float/2addr v1, v12

    .line 480
    invoke-direct {v14, v15, v1}, Landroid/graphics/PointF;-><init>(FF)V

    .line 481
    .line 482
    .line 483
    invoke-virtual {v3, v14}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    .line 484
    .line 485
    .line 486
    :goto_5
    add-int/lit8 v11, v11, 0x1

    .line 487
    .line 488
    move/from16 v1, v16

    .line 489
    .line 490
    goto :goto_4

    .line 491
    :cond_e
    iget-object v1, v5, Lcom/samsung/android/support/senl/nt/aifeature/docscan/rectify/presenter/a;->c:Ljava/lang/Object;

    .line 492
    .line 493
    check-cast v1, Ldn/a;

    .line 494
    .line 495
    iget v10, v1, Ldn/a;->a:F

    .line 496
    .line 497
    iget v5, v5, Lcom/samsung/android/support/senl/nt/aifeature/docscan/rectify/presenter/a;->a:F

    .line 498
    .line 499
    sub-float v11, v10, v5

    .line 500
    .line 501
    iget v12, v1, Ldn/a;->c:F

    .line 502
    .line 503
    add-float/2addr v10, v12

    .line 504
    sub-float/2addr v10, v5

    .line 505
    iget v12, v1, Ldn/a;->b:F

    .line 506
    .line 507
    sub-float v13, v12, v5

    .line 508
    .line 509
    iget v1, v1, Ldn/a;->d:F

    .line 510
    .line 511
    add-float/2addr v12, v1

    .line 512
    sub-float/2addr v12, v5

    .line 513
    iget v1, v3, Landroid/graphics/PointF;->x:F

    .line 514
    .line 515
    cmpg-float v5, v1, v11

    .line 516
    .line 517
    if-gez v5, :cond_f

    .line 518
    .line 519
    iput v11, v3, Landroid/graphics/PointF;->x:F

    .line 520
    .line 521
    goto :goto_6

    .line 522
    :cond_f
    cmpg-float v1, v10, v1

    .line 523
    .line 524
    if-gtz v1, :cond_10

    .line 525
    .line 526
    iput v10, v3, Landroid/graphics/PointF;->x:F

    .line 527
    .line 528
    :cond_10
    :goto_6
    iget v1, v3, Landroid/graphics/PointF;->y:F

    .line 529
    .line 530
    cmpg-float v5, v1, v13

    .line 531
    .line 532
    if-gez v5, :cond_11

    .line 533
    .line 534
    iput v13, v3, Landroid/graphics/PointF;->y:F

    .line 535
    .line 536
    goto :goto_7

    .line 537
    :cond_11
    cmpg-float v1, v12, v1

    .line 538
    .line 539
    if-gtz v1, :cond_12

    .line 540
    .line 541
    iput v12, v3, Landroid/graphics/PointF;->y:F

    .line 542
    .line 543
    :cond_12
    :goto_7
    aput-object v3, v4, v9

    .line 544
    .line 545
    array-length v1, v4

    .line 546
    move/from16 v5, p2

    .line 547
    .line 548
    :goto_8
    if-ge v5, v1, :cond_14

    .line 549
    .line 550
    add-int/lit8 v9, v5, 0x2

    .line 551
    .line 552
    rem-int/2addr v9, v1

    .line 553
    aget-object v9, v4, v9

    .line 554
    .line 555
    add-int/lit8 v10, v5, 0x1

    .line 556
    .line 557
    rem-int v11, v10, v1

    .line 558
    .line 559
    aget-object v11, v4, v11

    .line 560
    .line 561
    aget-object v5, v4, v5

    .line 562
    .line 563
    invoke-static {v9, v8}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 564
    .line 565
    .line 566
    invoke-static {v11, v7}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 567
    .line 568
    .line 569
    invoke-static {v5, v6}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 570
    .line 571
    .line 572
    iget v12, v9, Landroid/graphics/PointF;->x:F

    .line 573
    .line 574
    float-to-int v12, v12

    .line 575
    iget v9, v9, Landroid/graphics/PointF;->y:F

    .line 576
    .line 577
    float-to-int v9, v9

    .line 578
    iget v13, v11, Landroid/graphics/PointF;->x:F

    .line 579
    .line 580
    float-to-int v13, v13

    .line 581
    iget v11, v11, Landroid/graphics/PointF;->y:F

    .line 582
    .line 583
    float-to-int v11, v11

    .line 584
    iget v14, v5, Landroid/graphics/PointF;->x:F

    .line 585
    .line 586
    float-to-int v14, v14

    .line 587
    iget v5, v5, Landroid/graphics/PointF;->y:F

    .line 588
    .line 589
    float-to-int v5, v5

    .line 590
    sub-int/2addr v13, v12

    .line 591
    sub-int/2addr v5, v9

    .line 592
    mul-int/2addr v5, v13

    .line 593
    sub-int/2addr v11, v9

    .line 594
    sub-int/2addr v14, v12

    .line 595
    mul-int/2addr v14, v11

    .line 596
    sub-int/2addr v5, v14

    .line 597
    if-lez v5, :cond_13

    .line 598
    .line 599
    goto/16 :goto_c

    .line 600
    .line 601
    :cond_13
    move v5, v10

    .line 602
    goto :goto_8

    .line 603
    :cond_14
    iget v0, v0, Lfn/e;->a:I

    .line 604
    .line 605
    const/4 v1, 0x1

    .line 606
    invoke-virtual {v2, v0, v3, v1}, Lcom/samsung/android/support/senl/nt/aifeature/docscan/rectify/view/RectifyOverlayView;->c(ILandroid/graphics/PointF;Z)V

    .line 607
    .line 608
    .line 609
    goto/16 :goto_f

    .line 610
    .line 611
    :cond_15
    move/from16 p2, v11

    .line 612
    .line 613
    const/16 p1, 0x0

    .line 614
    .line 615
    mul-int/lit8 v0, v5, 0x2

    .line 616
    .line 617
    if-ge v3, v0, :cond_1d

    .line 618
    .line 619
    sub-int/2addr v3, v5

    .line 620
    iget-object v0, v2, Lcom/samsung/android/support/senl/nt/aifeature/docscan/rectify/view/RectifyOverlayView;->b:Lcom/samsung/android/support/senl/nt/aifeature/docscan/rectify/presenter/a;

    .line 621
    .line 622
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 623
    .line 624
    .line 625
    aget-object v1, v4, v3

    .line 626
    .line 627
    add-int/lit8 v5, v3, 0x1

    .line 628
    .line 629
    array-length v9, v4

    .line 630
    rem-int v9, v5, v9

    .line 631
    .line 632
    aget-object v9, v4, v9

    .line 633
    .line 634
    filled-new-array {v1, v9}, [Landroid/graphics/PointF;

    .line 635
    .line 636
    .line 637
    move-result-object v1

    .line 638
    invoke-virtual {v0, v1}, Lcom/samsung/android/support/senl/nt/aifeature/docscan/rectify/presenter/a;->a([Landroid/graphics/PointF;)Z

    .line 639
    .line 640
    .line 641
    move-result v1

    .line 642
    const-string v9, "RectifyEditPresenter"

    .line 643
    .line 644
    if-nez v1, :cond_16

    .line 645
    .line 646
    const-string v0, "canMoveLine# can not move any directions"

    .line 647
    .line 648
    invoke-static {v9, v0}, Lcom/samsung/android/support/senl/nt/aifeature/docscan/common/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 649
    .line 650
    .line 651
    return p2

    .line 652
    :cond_16
    iget v0, v0, Lcom/samsung/android/support/senl/nt/aifeature/docscan/rectify/presenter/a;->b:F

    .line 653
    .line 654
    array-length v1, v4

    .line 655
    move/from16 v10, p2

    .line 656
    .line 657
    :goto_9
    if-ge v10, v1, :cond_19

    .line 658
    .line 659
    add-int/lit8 v11, v10, 0x1

    .line 660
    .line 661
    move v12, v11

    .line 662
    :goto_a
    if-ge v12, v1, :cond_18

    .line 663
    .line 664
    aget-object v13, v4, v10

    .line 665
    .line 666
    aget-object v14, v4, v12

    .line 667
    .line 668
    invoke-static {v13, v0, v14}, Lw5/j;->o(Landroid/graphics/PointF;FLandroid/graphics/PointF;)Z

    .line 669
    .line 670
    .line 671
    move-result v13

    .line 672
    if-eqz v13, :cond_17

    .line 673
    .line 674
    const-string v0, "canMoveLine# isLineOverlapped"

    .line 675
    .line 676
    invoke-static {v9, v0}, Lcom/samsung/android/support/senl/nt/aifeature/docscan/common/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 677
    .line 678
    .line 679
    return p2

    .line 680
    :cond_17
    add-int/lit8 v12, v12, 0x1

    .line 681
    .line 682
    goto :goto_a

    .line 683
    :cond_18
    move v10, v11

    .line 684
    goto :goto_9

    .line 685
    :cond_19
    array-length v0, v4

    .line 686
    aget-object v1, v4, v3

    .line 687
    .line 688
    rem-int/2addr v5, v0

    .line 689
    aget-object v5, v4, v5

    .line 690
    .line 691
    add-int/lit8 v9, v3, 0x2

    .line 692
    .line 693
    rem-int/2addr v9, v0

    .line 694
    aget-object v9, v4, v9

    .line 695
    .line 696
    add-int/lit8 v3, v3, 0x3

    .line 697
    .line 698
    rem-int/2addr v3, v0

    .line 699
    aget-object v3, v4, v3

    .line 700
    .line 701
    invoke-static {v1, v5, v9, v3}, Lw5/j;->p(Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;)Z

    .line 702
    .line 703
    .line 704
    move-result v1

    .line 705
    if-eqz v1, :cond_1a

    .line 706
    .line 707
    goto :goto_d

    .line 708
    :cond_1a
    move/from16 v1, p2

    .line 709
    .line 710
    :goto_b
    if-ge v1, v0, :cond_1c

    .line 711
    .line 712
    add-int/lit8 v3, v1, 0x2

    .line 713
    .line 714
    rem-int/2addr v3, v0

    .line 715
    aget-object v3, v4, v3

    .line 716
    .line 717
    add-int/lit8 v5, v1, 0x1

    .line 718
    .line 719
    rem-int v9, v5, v0

    .line 720
    .line 721
    aget-object v9, v4, v9

    .line 722
    .line 723
    aget-object v1, v4, v1

    .line 724
    .line 725
    invoke-static {v3, v8}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 726
    .line 727
    .line 728
    invoke-static {v9, v7}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 729
    .line 730
    .line 731
    invoke-static {v1, v6}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 732
    .line 733
    .line 734
    iget v10, v3, Landroid/graphics/PointF;->x:F

    .line 735
    .line 736
    float-to-int v10, v10

    .line 737
    iget v3, v3, Landroid/graphics/PointF;->y:F

    .line 738
    .line 739
    float-to-int v3, v3

    .line 740
    iget v11, v9, Landroid/graphics/PointF;->x:F

    .line 741
    .line 742
    float-to-int v11, v11

    .line 743
    iget v9, v9, Landroid/graphics/PointF;->y:F

    .line 744
    .line 745
    float-to-int v9, v9

    .line 746
    iget v12, v1, Landroid/graphics/PointF;->x:F

    .line 747
    .line 748
    float-to-int v12, v12

    .line 749
    iget v1, v1, Landroid/graphics/PointF;->y:F

    .line 750
    .line 751
    float-to-int v1, v1

    .line 752
    sub-int/2addr v11, v10

    .line 753
    sub-int/2addr v1, v3

    .line 754
    mul-int/2addr v1, v11

    .line 755
    sub-int/2addr v9, v3

    .line 756
    sub-int/2addr v12, v10

    .line 757
    mul-int/2addr v12, v9

    .line 758
    sub-int/2addr v1, v12

    .line 759
    if-lez v1, :cond_1b

    .line 760
    .line 761
    :goto_c
    return p2

    .line 762
    :cond_1b
    move v1, v5

    .line 763
    goto :goto_b

    .line 764
    :cond_1c
    :goto_d
    array-length v0, v4

    .line 765
    move/from16 v1, p2

    .line 766
    .line 767
    :goto_e
    if-ge v1, v0, :cond_1d

    .line 768
    .line 769
    aget-object v3, v4, v1

    .line 770
    .line 771
    move/from16 v5, p2

    .line 772
    .line 773
    invoke-virtual {v2, v1, v3, v5}, Lcom/samsung/android/support/senl/nt/aifeature/docscan/rectify/view/RectifyOverlayView;->c(ILandroid/graphics/PointF;Z)V

    .line 774
    .line 775
    .line 776
    add-int/lit8 v1, v1, 0x1

    .line 777
    .line 778
    goto :goto_e

    .line 779
    :cond_1d
    :goto_f
    iget-object v0, v2, Lcom/samsung/android/support/senl/nt/aifeature/docscan/rectify/view/RectifyOverlayView;->f:Lcom/samsung/android/support/senl/nt/aifeature/docscan/rectify/view/RectifyImageView;

    .line 780
    .line 781
    if-eqz v0, :cond_1e

    .line 782
    .line 783
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 784
    .line 785
    .line 786
    const/16 v17, 0x1

    .line 787
    .line 788
    return v17

    .line 789
    :cond_1e
    const-string v0, "mImageView"

    .line 790
    .line 791
    invoke-static {v0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 792
    .line 793
    .line 794
    throw p1

    .line 795
    :cond_1f
    move v5, v11

    .line 796
    const/16 p1, 0x0

    .line 797
    .line 798
    iget v0, v0, Lfn/e;->a:I

    .line 799
    .line 800
    if-eq v0, v8, :cond_22

    .line 801
    .line 802
    if-eq v0, v9, :cond_22

    .line 803
    .line 804
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/aifeature/docscan/rectify/view/RectifyOverlayView;->b()V

    .line 805
    .line 806
    .line 807
    iget-object v0, v2, Lcom/samsung/android/support/senl/nt/aifeature/docscan/rectify/view/RectifyOverlayView;->b:Lcom/samsung/android/support/senl/nt/aifeature/docscan/rectify/presenter/a;

    .line 808
    .line 809
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 810
    .line 811
    .line 812
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/aifeature/docscan/rectify/presenter/a;->d:Ljava/lang/Object;

    .line 813
    .line 814
    check-cast v0, Lcom/samsung/android/support/senl/nt/aifeature/docscan/model/DocScanData;

    .line 815
    .line 816
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 817
    .line 818
    .line 819
    iget v0, v0, Lcom/samsung/android/support/senl/nt/aifeature/docscan/model/DocScanData;->a:I

    .line 820
    .line 821
    move v11, v5

    .line 822
    :goto_10
    if-ge v11, v0, :cond_21

    .line 823
    .line 824
    iget-object v1, v2, Lcom/samsung/android/support/senl/nt/aifeature/docscan/rectify/view/RectifyOverlayView;->d:[Lfn/a;

    .line 825
    .line 826
    invoke-static {v1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 827
    .line 828
    .line 829
    aget-object v1, v1, v11

    .line 830
    .line 831
    if-nez v1, :cond_20

    .line 832
    .line 833
    goto :goto_11

    .line 834
    :cond_20
    iget-object v1, v2, Lcom/samsung/android/support/senl/nt/aifeature/docscan/rectify/view/RectifyOverlayView;->d:[Lfn/a;

    .line 835
    .line 836
    invoke-static {v1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 837
    .line 838
    .line 839
    aget-object v1, v1, v11

    .line 840
    .line 841
    invoke-static {v1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 842
    .line 843
    .line 844
    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 845
    .line 846
    .line 847
    move-result-object v1

    .line 848
    const/high16 v3, 0x3f800000    # 1.0f

    .line 849
    .line 850
    invoke-virtual {v1, v3}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 851
    .line 852
    .line 853
    move-result-object v1

    .line 854
    invoke-virtual {v1, v3}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 855
    .line 856
    .line 857
    move-result-object v1

    .line 858
    invoke-virtual {v1, v6, v7}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 859
    .line 860
    .line 861
    move-result-object v1

    .line 862
    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 863
    .line 864
    .line 865
    :goto_11
    add-int/lit8 v11, v11, 0x1

    .line 866
    .line 867
    goto :goto_10

    .line 868
    :cond_21
    move-object/from16 v1, p1

    .line 869
    .line 870
    invoke-virtual {v2, v1}, Lcom/samsung/android/support/senl/nt/aifeature/docscan/rectify/view/RectifyOverlayView;->a(Lfn/d;)V

    .line 871
    .line 872
    .line 873
    const/16 v17, 0x1

    .line 874
    .line 875
    return v17

    .line 876
    :cond_22
    const/16 v17, 0x1

    .line 877
    .line 878
    goto/16 :goto_13

    .line 879
    .line 880
    :cond_23
    move/from16 v17, v10

    .line 881
    .line 882
    iget-object v3, v2, Lcom/samsung/android/support/senl/nt/aifeature/docscan/rectify/view/RectifyOverlayView;->b:Lcom/samsung/android/support/senl/nt/aifeature/docscan/rectify/presenter/a;

    .line 883
    .line 884
    invoke-static {v3}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 885
    .line 886
    .line 887
    invoke-virtual {v3, v1, v4}, Lcom/samsung/android/support/senl/nt/aifeature/docscan/rectify/presenter/a;->d(Landroid/graphics/PointF;[Landroid/graphics/PointF;)I

    .line 888
    .line 889
    .line 890
    move-result v1

    .line 891
    iput v1, v0, Lfn/e;->a:I

    .line 892
    .line 893
    const-string v3, "RectifyOverlayView"

    .line 894
    .line 895
    if-ne v1, v9, :cond_24

    .line 896
    .line 897
    const-string v0, "onTouch# ACTION_DOWN outside"

    .line 898
    .line 899
    invoke-static {v3, v0}, Lcom/samsung/android/support/senl/nt/aifeature/docscan/common/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 900
    .line 901
    .line 902
    return v17

    .line 903
    :cond_24
    if-ne v1, v8, :cond_25

    .line 904
    .line 905
    const-string v0, "onTouch# ACTION_DOWN inside"

    .line 906
    .line 907
    invoke-static {v3, v0}, Lcom/samsung/android/support/senl/nt/aifeature/docscan/common/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 908
    .line 909
    .line 910
    return v17

    .line 911
    :cond_25
    new-instance v8, Ljava/lang/StringBuilder;

    .line 912
    .line 913
    const-string v9, "onTouch# ACTION_DOWN "

    .line 914
    .line 915
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 916
    .line 917
    .line 918
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 919
    .line 920
    .line 921
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 922
    .line 923
    .line 924
    move-result-object v1

    .line 925
    invoke-static {v3, v1}, Lcom/samsung/android/support/senl/nt/aifeature/docscan/common/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 926
    .line 927
    .line 928
    iget v1, v0, Lfn/e;->a:I

    .line 929
    .line 930
    if-ge v1, v5, :cond_22

    .line 931
    .line 932
    new-instance v1, Landroid/graphics/PointF;

    .line 933
    .line 934
    iget v3, v0, Lfn/e;->a:I

    .line 935
    .line 936
    aget-object v3, v4, v3

    .line 937
    .line 938
    iget v4, v3, Landroid/graphics/PointF;->x:F

    .line 939
    .line 940
    iget v3, v3, Landroid/graphics/PointF;->y:F

    .line 941
    .line 942
    invoke-direct {v1, v4, v3}, Landroid/graphics/PointF;-><init>(FF)V

    .line 943
    .line 944
    .line 945
    iput-object v1, v0, Lfn/e;->b:Landroid/graphics/PointF;

    .line 946
    .line 947
    iget v1, v0, Lfn/e;->a:I

    .line 948
    .line 949
    iget-object v3, v2, Lcom/samsung/android/support/senl/nt/aifeature/docscan/rectify/view/RectifyOverlayView;->d:[Lfn/a;

    .line 950
    .line 951
    invoke-static {v3}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 952
    .line 953
    .line 954
    aget-object v3, v3, v1

    .line 955
    .line 956
    if-nez v3, :cond_26

    .line 957
    .line 958
    goto :goto_12

    .line 959
    :cond_26
    iget-object v3, v2, Lcom/samsung/android/support/senl/nt/aifeature/docscan/rectify/view/RectifyOverlayView;->d:[Lfn/a;

    .line 960
    .line 961
    invoke-static {v3}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 962
    .line 963
    .line 964
    aget-object v1, v3, v1

    .line 965
    .line 966
    invoke-static {v1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 967
    .line 968
    .line 969
    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 970
    .line 971
    .line 972
    move-result-object v1

    .line 973
    const/high16 v3, 0x3fc00000    # 1.5f

    .line 974
    .line 975
    invoke-virtual {v1, v3}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 976
    .line 977
    .line 978
    move-result-object v1

    .line 979
    invoke-virtual {v1, v3}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 980
    .line 981
    .line 982
    move-result-object v1

    .line 983
    invoke-virtual {v1, v6, v7}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 984
    .line 985
    .line 986
    move-result-object v1

    .line 987
    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 988
    .line 989
    .line 990
    :goto_12
    iget v1, v0, Lfn/e;->a:I

    .line 991
    .line 992
    iget-object v0, v0, Lfn/e;->b:Landroid/graphics/PointF;

    .line 993
    .line 994
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 995
    .line 996
    .line 997
    iget-object v3, v2, Lcom/samsung/android/support/senl/nt/aifeature/docscan/rectify/view/RectifyOverlayView;->d:[Lfn/a;

    .line 998
    .line 999
    invoke-static {v3}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 1000
    .line 1001
    .line 1002
    aget-object v1, v3, v1

    .line 1003
    .line 1004
    invoke-static {v1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 1005
    .line 1006
    .line 1007
    const v3, 0x7f0a088a

    .line 1008
    .line 1009
    .line 1010
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v1

    .line 1014
    invoke-static {v1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 1015
    .line 1016
    .line 1017
    invoke-virtual {v2, v1, v0}, Lcom/samsung/android/support/senl/nt/aifeature/docscan/rectify/view/RectifyOverlayView;->f(Landroid/view/View;Landroid/graphics/PointF;)V

    .line 1018
    .line 1019
    .line 1020
    invoke-virtual {v2, v1, v0}, Lcom/samsung/android/support/senl/nt/aifeature/docscan/rectify/view/RectifyOverlayView;->g(Landroid/view/View;Landroid/graphics/PointF;)Z

    .line 1021
    .line 1022
    .line 1023
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/aifeature/docscan/rectify/view/RectifyOverlayView;->e()V

    .line 1024
    .line 1025
    .line 1026
    const/16 v17, 0x1

    .line 1027
    .line 1028
    :goto_13
    return v17
.end method

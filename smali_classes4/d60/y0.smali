.class public final Ld60/y0;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:F

.field public final synthetic c:F

.field public final synthetic d:Ld60/c1;


# direct methods
.method public constructor <init>(Ld60/c1;FFF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ld60/y0;->d:Ld60/c1;

    .line 5
    .line 6
    iput p2, p0, Ld60/y0;->a:F

    .line 7
    .line 8
    iput p3, p0, Ld60/y0;->b:F

    .line 9
    .line 10
    iput p4, p0, Ld60/y0;->c:F

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    .line 1
    iget-object v0, p0, Ld60/y0;->d:Ld60/c1;

    .line 2
    .line 3
    iget-object v1, v0, Ld60/c1;->c:Ld60/t;

    .line 4
    .line 5
    iget-object v2, v0, Ld60/c1;->a:Lcom/samsung/android/sdk/composer/SpenComposer;

    .line 6
    .line 7
    if-nez v2, :cond_0

    .line 8
    .line 9
    goto/16 :goto_19

    .line 10
    .line 11
    :cond_0
    iget v3, v1, Ld60/t;->c:F

    .line 12
    .line 13
    iget v4, p0, Ld60/y0;->c:F

    .line 14
    .line 15
    cmpl-float v3, v3, v4

    .line 16
    .line 17
    const/4 v5, 0x1

    .line 18
    const/4 v6, 0x0

    .line 19
    if-eqz v3, :cond_1

    .line 20
    .line 21
    move v3, v5

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    move v3, v6

    .line 24
    :goto_0
    iput v4, v1, Ld60/t;->c:F

    .line 25
    .line 26
    iget-object v4, v0, Ld60/c1;->b:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 27
    .line 28
    if-nez v4, :cond_2

    .line 29
    .line 30
    sget-object v2, Ld60/c1;->y:Ljava/lang/String;

    .line 31
    .line 32
    const-string v4, "notifyScrollToPresenter # mNote is null"

    .line 33
    .line 34
    invoke-static {v2, v4}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    goto/16 :goto_7

    .line 38
    .line 39
    :cond_2
    invoke-virtual {v2}, Lcom/samsung/android/sdk/composer/SpenComposer;->getNoteZoomScroller()Lcom/samsung/android/sdk/composer/view/zoomScroller/ISpenNoteZoomScroller;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-interface {v2}, Lcom/samsung/android/sdk/composer/view/zoomScroller/ISpenNoteZoomScroller;->getContentRectInView()Landroid/graphics/RectF;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    if-nez v2, :cond_3

    .line 48
    .line 49
    goto/16 :goto_7

    .line 50
    .line 51
    :cond_3
    iget-boolean v4, v1, Ld60/t;->g:Z

    .line 52
    .line 53
    if-eqz v4, :cond_4

    .line 54
    .line 55
    iget-object v4, v0, Ld60/c1;->t:Lcom/samsung/android/sdk/composer/document/SpenWNoteHelper;

    .line 56
    .line 57
    invoke-virtual {v2}, Landroid/graphics/RectF;->centerY()F

    .line 58
    .line 59
    .line 60
    move-result v7

    .line 61
    invoke-virtual {v4, v7}, Lcom/samsung/android/sdk/composer/document/SpenWNoteHelper;->getPageIndexClosedByY(F)I

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    goto :goto_1

    .line 66
    :cond_4
    iget-object v4, v0, Ld60/c1;->t:Lcom/samsung/android/sdk/composer/document/SpenWNoteHelper;

    .line 67
    .line 68
    invoke-virtual {v2}, Landroid/graphics/RectF;->centerX()F

    .line 69
    .line 70
    .line 71
    move-result v7

    .line 72
    invoke-virtual {v4, v7}, Lcom/samsung/android/sdk/composer/document/SpenWNoteHelper;->getPageIndexClosedByX(F)I

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    :goto_1
    iget-object v7, v0, Ld60/c1;->h:Ld60/d1;

    .line 77
    .line 78
    if-eqz v7, :cond_b

    .line 79
    .line 80
    iget v8, v1, Ld60/t;->d:I

    .line 81
    .line 82
    iget-boolean v9, v7, Ld60/d1;->e:Z

    .line 83
    .line 84
    if-eqz v9, :cond_5

    .line 85
    .line 86
    iput-boolean v5, v7, Ld60/d1;->f:Z

    .line 87
    .line 88
    goto :goto_4

    .line 89
    :cond_5
    if-eq v8, v4, :cond_b

    .line 90
    .line 91
    if-ltz v4, :cond_b

    .line 92
    .line 93
    if-gez v8, :cond_6

    .line 94
    .line 95
    goto :goto_4

    .line 96
    :cond_6
    iget-boolean v9, v7, Ld60/d1;->g:Z

    .line 97
    .line 98
    if-eqz v9, :cond_a

    .line 99
    .line 100
    sub-int v9, v4, v8

    .line 101
    .line 102
    invoke-static {v9}, Ljava/lang/Math;->abs(I)I

    .line 103
    .line 104
    .line 105
    move-result v9

    .line 106
    if-le v9, v5, :cond_7

    .line 107
    .line 108
    iput-boolean v5, v7, Ld60/d1;->f:Z

    .line 109
    .line 110
    goto :goto_4

    .line 111
    :cond_7
    rem-int/lit8 v9, v4, 0x2

    .line 112
    .line 113
    if-ne v9, v5, :cond_9

    .line 114
    .line 115
    rem-int/lit8 v8, v8, 0x2

    .line 116
    .line 117
    if-eqz v8, :cond_8

    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_8
    move v8, v6

    .line 121
    goto :goto_3

    .line 122
    :cond_9
    :goto_2
    move v8, v5

    .line 123
    :goto_3
    iput-boolean v8, v7, Ld60/d1;->f:Z

    .line 124
    .line 125
    goto :goto_4

    .line 126
    :cond_a
    iput-boolean v5, v7, Ld60/d1;->f:Z

    .line 127
    .line 128
    :cond_b
    :goto_4
    new-instance v7, Landroid/graphics/PointF;

    .line 129
    .line 130
    iget v8, v2, Landroid/graphics/RectF;->left:F

    .line 131
    .line 132
    iget v9, v2, Landroid/graphics/RectF;->top:F

    .line 133
    .line 134
    invoke-direct {v7, v8, v9}, Landroid/graphics/PointF;-><init>(FF)V

    .line 135
    .line 136
    .line 137
    iget-object v8, v0, Ld60/c1;->b:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 138
    .line 139
    iget-object v9, v0, Ld60/c1;->t:Lcom/samsung/android/sdk/composer/document/SpenWNoteHelper;

    .line 140
    .line 141
    invoke-static {v8, v9, v2}, Lcom/samsung/android/sdk/composer/util/SpenPagePan;->convertContentPanToPagePan(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;Lcom/samsung/android/sdk/composer/document/SpenWNoteHelper;Landroid/graphics/RectF;)Lcom/samsung/android/sdk/composer/util/SpenPagePan;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    if-nez v2, :cond_c

    .line 146
    .line 147
    new-instance v2, Lcom/samsung/android/support/senl/nt/composer/main/base/page/PagePanInfo;

    .line 148
    .line 149
    invoke-direct {v2, v7, v6, v7}, Lcom/samsung/android/support/senl/nt/composer/main/base/page/PagePanInfo;-><init>(Landroid/graphics/PointF;ILandroid/graphics/PointF;)V

    .line 150
    .line 151
    .line 152
    goto :goto_5

    .line 153
    :cond_c
    invoke-static {v7, v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/page/PagePanInfo;->convertToPagePan(Landroid/graphics/PointF;Lcom/samsung/android/sdk/composer/util/SpenPagePan;)Lcom/samsung/android/support/senl/nt/composer/main/base/page/PagePanInfo;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    :goto_5
    iget-object v7, v0, Ld60/c1;->d:Ld60/z0;

    .line 158
    .line 159
    iget v8, v1, Ld60/t;->c:F

    .line 160
    .line 161
    invoke-interface {v7, v2, v8, v4}, Ld60/z0;->l(Lcom/samsung/android/support/senl/nt/composer/main/base/page/PagePanInfo;FI)V

    .line 162
    .line 163
    .line 164
    iget v2, v1, Ld60/t;->d:I

    .line 165
    .line 166
    if-ne v2, v4, :cond_d

    .line 167
    .line 168
    goto :goto_7

    .line 169
    :cond_d
    iput v4, v1, Ld60/t;->d:I

    .line 170
    .line 171
    iget-object v2, v1, Ld60/t;->j:Ljava/util/ArrayList;

    .line 172
    .line 173
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 178
    .line 179
    .line 180
    move-result v7

    .line 181
    if-eqz v7, :cond_e

    .line 182
    .line 183
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v7

    .line 187
    check-cast v7, Ld60/r;

    .line 188
    .line 189
    invoke-interface {v7, v4}, Ld60/r;->b(I)V

    .line 190
    .line 191
    .line 192
    goto :goto_6

    .line 193
    :cond_e
    :goto_7
    iget-object v2, v0, Ld60/c1;->a:Lcom/samsung/android/sdk/composer/SpenComposer;

    .line 194
    .line 195
    iget v4, p0, Ld60/y0;->a:F

    .line 196
    .line 197
    iget p0, p0, Ld60/y0;->b:F

    .line 198
    .line 199
    if-eqz v2, :cond_17

    .line 200
    .line 201
    iget-object v2, v0, Ld60/c1;->h:Ld60/d1;

    .line 202
    .line 203
    if-eqz v2, :cond_17

    .line 204
    .line 205
    iget-object v7, v2, Ld60/d1;->a:Lcom/samsung/android/sdk/composer/SpenComposer;

    .line 206
    .line 207
    if-nez v7, :cond_f

    .line 208
    .line 209
    goto :goto_c

    .line 210
    :cond_f
    if-nez v3, :cond_15

    .line 211
    .line 212
    iget-object v7, v2, Ld60/d1;->c:Ld60/a0;

    .line 213
    .line 214
    iget-object v8, v2, Ld60/d1;->b:Ld60/t;

    .line 215
    .line 216
    iget-object v7, v7, Ld60/a0;->b:Ld60/y;

    .line 217
    .line 218
    invoke-virtual {v7}, Ld60/y;->d()Z

    .line 219
    .line 220
    .line 221
    move-result v7

    .line 222
    if-eqz v7, :cond_10

    .line 223
    .line 224
    iget v7, v8, Ld60/t;->b:F

    .line 225
    .line 226
    cmpl-float v7, v7, p0

    .line 227
    .line 228
    if-eqz v7, :cond_11

    .line 229
    .line 230
    goto :goto_8

    .line 231
    :cond_10
    iget v7, v8, Ld60/t;->a:F

    .line 232
    .line 233
    cmpl-float v7, v7, v4

    .line 234
    .line 235
    if-eqz v7, :cond_11

    .line 236
    .line 237
    :goto_8
    move v7, v5

    .line 238
    goto :goto_9

    .line 239
    :cond_11
    move v7, v6

    .line 240
    :goto_9
    if-nez v7, :cond_14

    .line 241
    .line 242
    iget-object v2, v2, Ld60/d1;->d:Ld60/a0;

    .line 243
    .line 244
    if-eqz v2, :cond_14

    .line 245
    .line 246
    iget-object v2, v2, Ld60/a0;->b:Ld60/y;

    .line 247
    .line 248
    invoke-virtual {v2}, Ld60/y;->d()Z

    .line 249
    .line 250
    .line 251
    move-result v2

    .line 252
    if-eqz v2, :cond_12

    .line 253
    .line 254
    iget v2, v8, Ld60/t;->b:F

    .line 255
    .line 256
    cmpl-float v2, v2, p0

    .line 257
    .line 258
    if-eqz v2, :cond_13

    .line 259
    .line 260
    goto :goto_a

    .line 261
    :cond_12
    iget v2, v8, Ld60/t;->a:F

    .line 262
    .line 263
    cmpl-float v2, v2, v4

    .line 264
    .line 265
    if-eqz v2, :cond_13

    .line 266
    .line 267
    :goto_a
    move v7, v5

    .line 268
    goto :goto_b

    .line 269
    :cond_13
    move v7, v6

    .line 270
    :cond_14
    :goto_b
    if-nez v7, :cond_15

    .line 271
    .line 272
    goto :goto_c

    .line 273
    :cond_15
    iget-boolean v2, v0, Ld60/c1;->r:Z

    .line 274
    .line 275
    if-eqz v2, :cond_16

    .line 276
    .line 277
    iput-boolean v6, v0, Ld60/c1;->r:Z

    .line 278
    .line 279
    iget-object v2, v0, Ld60/c1;->a:Lcom/samsung/android/sdk/composer/SpenComposer;

    .line 280
    .line 281
    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 282
    .line 283
    .line 284
    move-result-object v2

    .line 285
    new-instance v7, Ld60/u0;

    .line 286
    .line 287
    invoke-direct {v7, v0, v4, p0}, Ld60/u0;-><init>(Ld60/c1;FF)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {v2, v7}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 291
    .line 292
    .line 293
    goto :goto_c

    .line 294
    :cond_16
    iget v2, v1, Ld60/t;->c:F

    .line 295
    .line 296
    invoke-virtual {v0, v4, p0, v2, v6}, Ld60/c1;->i(FFFZ)V

    .line 297
    .line 298
    .line 299
    :cond_17
    :goto_c
    if-eqz v3, :cond_28

    .line 300
    .line 301
    iget-boolean v2, v0, Ld60/c1;->s:Z

    .line 302
    .line 303
    if-eqz v2, :cond_18

    .line 304
    .line 305
    iput-boolean v6, v0, Ld60/c1;->s:Z

    .line 306
    .line 307
    iget-object v2, v0, Ld60/c1;->a:Lcom/samsung/android/sdk/composer/SpenComposer;

    .line 308
    .line 309
    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 310
    .line 311
    .line 312
    move-result-object v2

    .line 313
    new-instance v3, Lca/k;

    .line 314
    .line 315
    const/16 v7, 0x8

    .line 316
    .line 317
    invoke-direct {v3, v0, v7}, Lca/k;-><init>(Ljava/lang/Object;I)V

    .line 318
    .line 319
    .line 320
    invoke-virtual {v2, v3}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 321
    .line 322
    .line 323
    goto :goto_d

    .line 324
    :cond_18
    iget v2, v1, Ld60/t;->c:F

    .line 325
    .line 326
    iget-object v3, v0, Ld60/c1;->a:Lcom/samsung/android/sdk/composer/SpenComposer;

    .line 327
    .line 328
    if-eqz v3, :cond_1a

    .line 329
    .line 330
    iget-boolean v3, v0, Ld60/c1;->l:Z

    .line 331
    .line 332
    if-eqz v3, :cond_19

    .line 333
    .line 334
    goto :goto_d

    .line 335
    :cond_19
    iget-object v3, v0, Ld60/c1;->i:Lcom/samsung/android/support/senl/nt/composer/main/base/view/composer/ZoomView;

    .line 336
    .line 337
    if-eqz v3, :cond_1a

    .line 338
    .line 339
    invoke-virtual {v3}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/composer/ZoomView;->getZoomValue()F

    .line 340
    .line 341
    .line 342
    move-result v3

    .line 343
    cmpl-float v3, v3, v2

    .line 344
    .line 345
    if-eqz v3, :cond_1a

    .line 346
    .line 347
    iget-object v3, v0, Ld60/c1;->i:Lcom/samsung/android/support/senl/nt/composer/main/base/view/composer/ZoomView;

    .line 348
    .line 349
    invoke-virtual {v3, v2, v6}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/composer/ZoomView;->b(FZ)V

    .line 350
    .line 351
    .line 352
    :cond_1a
    :goto_d
    iget-object v2, v0, Ld60/c1;->j:Ld60/j1;

    .line 353
    .line 354
    const v3, 0x3ecccccd    # 0.4f

    .line 355
    .line 356
    .line 357
    const/high16 v7, 0x3f800000    # 1.0f

    .line 358
    .line 359
    if-eqz v2, :cond_21

    .line 360
    .line 361
    iget-object v8, v0, Ld60/c1;->a:Lcom/samsung/android/sdk/composer/SpenComposer;

    .line 362
    .line 363
    invoke-virtual {v8}, Lcom/samsung/android/sdk/composer/SpenComposer;->getNoteZoomScroller()Lcom/samsung/android/sdk/composer/view/zoomScroller/ISpenNoteZoomScroller;

    .line 364
    .line 365
    .line 366
    move-result-object v8

    .line 367
    invoke-interface {v8}, Lcom/samsung/android/sdk/composer/view/zoomScroller/ISpenNoteZoomScroller;->getZoomScale()F

    .line 368
    .line 369
    .line 370
    move-result v8

    .line 371
    iget-object v9, v0, Ld60/c1;->a:Lcom/samsung/android/sdk/composer/SpenComposer;

    .line 372
    .line 373
    invoke-virtual {v9}, Lcom/samsung/android/sdk/composer/SpenComposer;->getNoteZoomScroller()Lcom/samsung/android/sdk/composer/view/zoomScroller/ISpenNoteZoomScroller;

    .line 374
    .line 375
    .line 376
    move-result-object v9

    .line 377
    invoke-interface {v9}, Lcom/samsung/android/sdk/composer/view/zoomScroller/ISpenNoteZoomScroller;->getMinZoomScale()F

    .line 378
    .line 379
    .line 380
    move-result v9

    .line 381
    iget-object v10, v0, Ld60/c1;->a:Lcom/samsung/android/sdk/composer/SpenComposer;

    .line 382
    .line 383
    invoke-virtual {v10}, Lcom/samsung/android/sdk/composer/SpenComposer;->getNoteZoomScroller()Lcom/samsung/android/sdk/composer/view/zoomScroller/ISpenNoteZoomScroller;

    .line 384
    .line 385
    .line 386
    move-result-object v10

    .line 387
    invoke-interface {v10}, Lcom/samsung/android/sdk/composer/view/zoomScroller/ISpenNoteZoomScroller;->getMaxZoomScale()F

    .line 388
    .line 389
    .line 390
    move-result v10

    .line 391
    cmpg-float v10, v8, v10

    .line 392
    .line 393
    if-gez v10, :cond_1b

    .line 394
    .line 395
    move v10, v5

    .line 396
    goto :goto_e

    .line 397
    :cond_1b
    move v10, v6

    .line 398
    :goto_e
    cmpl-float v8, v8, v9

    .line 399
    .line 400
    if-lez v8, :cond_1c

    .line 401
    .line 402
    move v8, v5

    .line 403
    goto :goto_f

    .line 404
    :cond_1c
    move v8, v6

    .line 405
    :goto_f
    iget-object v9, v2, Ld60/j1;->c:Landroid/widget/ImageView;

    .line 406
    .line 407
    if-nez v9, :cond_1d

    .line 408
    .line 409
    goto :goto_11

    .line 410
    :cond_1d
    if-eqz v10, :cond_1e

    .line 411
    .line 412
    move v11, v7

    .line 413
    goto :goto_10

    .line 414
    :cond_1e
    move v11, v3

    .line 415
    :goto_10
    invoke-virtual {v9, v11}, Landroid/view/View;->setAlpha(F)V

    .line 416
    .line 417
    .line 418
    invoke-virtual {v9, v10}, Landroid/view/View;->setEnabled(Z)V

    .line 419
    .line 420
    .line 421
    :goto_11
    iget-object v2, v2, Ld60/j1;->d:Landroid/widget/ImageView;

    .line 422
    .line 423
    if-nez v2, :cond_1f

    .line 424
    .line 425
    goto :goto_13

    .line 426
    :cond_1f
    if-eqz v8, :cond_20

    .line 427
    .line 428
    move v9, v7

    .line 429
    goto :goto_12

    .line 430
    :cond_20
    move v9, v3

    .line 431
    :goto_12
    invoke-virtual {v2, v9}, Landroid/view/View;->setAlpha(F)V

    .line 432
    .line 433
    .line 434
    invoke-virtual {v2, v8}, Landroid/view/View;->setEnabled(Z)V

    .line 435
    .line 436
    .line 437
    :cond_21
    :goto_13
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/util/DeviceUtils;->isDesktopModel()Z

    .line 438
    .line 439
    .line 440
    move-result v2

    .line 441
    if-eqz v2, :cond_28

    .line 442
    .line 443
    iget-object v2, v0, Ld60/c1;->i:Lcom/samsung/android/support/senl/nt/composer/main/base/view/composer/ZoomView;

    .line 444
    .line 445
    if-eqz v2, :cond_28

    .line 446
    .line 447
    iget-object v8, v0, Ld60/c1;->a:Lcom/samsung/android/sdk/composer/SpenComposer;

    .line 448
    .line 449
    invoke-virtual {v8}, Lcom/samsung/android/sdk/composer/SpenComposer;->getNoteZoomScroller()Lcom/samsung/android/sdk/composer/view/zoomScroller/ISpenNoteZoomScroller;

    .line 450
    .line 451
    .line 452
    move-result-object v8

    .line 453
    invoke-interface {v8}, Lcom/samsung/android/sdk/composer/view/zoomScroller/ISpenNoteZoomScroller;->getZoomScale()F

    .line 454
    .line 455
    .line 456
    move-result v8

    .line 457
    iget-object v9, v0, Ld60/c1;->a:Lcom/samsung/android/sdk/composer/SpenComposer;

    .line 458
    .line 459
    invoke-virtual {v9}, Lcom/samsung/android/sdk/composer/SpenComposer;->getNoteZoomScroller()Lcom/samsung/android/sdk/composer/view/zoomScroller/ISpenNoteZoomScroller;

    .line 460
    .line 461
    .line 462
    move-result-object v9

    .line 463
    invoke-interface {v9}, Lcom/samsung/android/sdk/composer/view/zoomScroller/ISpenNoteZoomScroller;->getMinZoomScale()F

    .line 464
    .line 465
    .line 466
    move-result v9

    .line 467
    iget-object v10, v0, Ld60/c1;->a:Lcom/samsung/android/sdk/composer/SpenComposer;

    .line 468
    .line 469
    invoke-virtual {v10}, Lcom/samsung/android/sdk/composer/SpenComposer;->getNoteZoomScroller()Lcom/samsung/android/sdk/composer/view/zoomScroller/ISpenNoteZoomScroller;

    .line 470
    .line 471
    .line 472
    move-result-object v10

    .line 473
    invoke-interface {v10}, Lcom/samsung/android/sdk/composer/view/zoomScroller/ISpenNoteZoomScroller;->getMaxZoomScale()F

    .line 474
    .line 475
    .line 476
    move-result v10

    .line 477
    cmpg-float v10, v8, v10

    .line 478
    .line 479
    if-gez v10, :cond_22

    .line 480
    .line 481
    move v10, v5

    .line 482
    goto :goto_14

    .line 483
    :cond_22
    move v10, v6

    .line 484
    :goto_14
    cmpl-float v8, v8, v9

    .line 485
    .line 486
    if-lez v8, :cond_23

    .line 487
    .line 488
    goto :goto_15

    .line 489
    :cond_23
    move v5, v6

    .line 490
    :goto_15
    iget-object v6, v2, Lcom/samsung/android/support/senl/nt/composer/main/base/view/composer/ZoomView;->f:Landroid/widget/ImageButton;

    .line 491
    .line 492
    if-nez v6, :cond_24

    .line 493
    .line 494
    goto :goto_17

    .line 495
    :cond_24
    if-eqz v10, :cond_25

    .line 496
    .line 497
    move v8, v7

    .line 498
    goto :goto_16

    .line 499
    :cond_25
    move v8, v3

    .line 500
    :goto_16
    invoke-virtual {v6, v8}, Landroid/view/View;->setAlpha(F)V

    .line 501
    .line 502
    .line 503
    invoke-virtual {v6, v10}, Landroid/view/View;->setEnabled(Z)V

    .line 504
    .line 505
    .line 506
    :goto_17
    iget-object v2, v2, Lcom/samsung/android/support/senl/nt/composer/main/base/view/composer/ZoomView;->g:Landroid/widget/ImageButton;

    .line 507
    .line 508
    if-nez v2, :cond_26

    .line 509
    .line 510
    goto :goto_18

    .line 511
    :cond_26
    if-eqz v5, :cond_27

    .line 512
    .line 513
    move v3, v7

    .line 514
    :cond_27
    invoke-virtual {v2, v3}, Landroid/view/View;->setAlpha(F)V

    .line 515
    .line 516
    .line 517
    invoke-virtual {v2, v5}, Landroid/view/View;->setEnabled(Z)V

    .line 518
    .line 519
    .line 520
    :cond_28
    :goto_18
    iput v4, v1, Ld60/t;->a:F

    .line 521
    .line 522
    iput p0, v1, Ld60/t;->b:F

    .line 523
    .line 524
    iget-object p0, v0, Ld60/c1;->a:Lcom/samsung/android/sdk/composer/SpenComposer;

    .line 525
    .line 526
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 527
    .line 528
    .line 529
    move-result p0

    .line 530
    int-to-float p0, p0

    .line 531
    iput p0, v0, Ld60/c1;->n:F

    .line 532
    .line 533
    :goto_19
    iget-object p0, v0, Ld60/c1;->w:Ljava/lang/Runnable;

    .line 534
    .line 535
    if-eqz p0, :cond_29

    .line 536
    .line 537
    iget-object v1, v0, Ld60/c1;->a:Lcom/samsung/android/sdk/composer/SpenComposer;

    .line 538
    .line 539
    if-eqz v1, :cond_29

    .line 540
    .line 541
    invoke-virtual {v1, p0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 542
    .line 543
    .line 544
    iget-object p0, v0, Ld60/c1;->a:Lcom/samsung/android/sdk/composer/SpenComposer;

    .line 545
    .line 546
    iget-object v0, v0, Ld60/c1;->w:Ljava/lang/Runnable;

    .line 547
    .line 548
    const-wide/16 v1, 0x64

    .line 549
    .line 550
    invoke-virtual {p0, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 551
    .line 552
    .line 553
    :cond_29
    return-void
.end method

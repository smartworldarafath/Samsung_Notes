.class public abstract Lrk0/b;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# virtual methods
.method public abstract a(Landroid/content/Context;Lsk0/a;Lkotlin/reflect/jvm/internal/d;Ljava/lang/String;)Lok0/e;
.end method

.method public abstract b(Z)Lsk0/a;
.end method

.method public abstract c()Ljava/lang/String;
.end method

.method public final d(Landroid/content/Context;Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 38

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
    move-object/from16 v3, p4

    .line 8
    .line 9
    move-object/from16 v4, p5

    .line 10
    .line 11
    const-string/jumbo v5, "spenWNote"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v5}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v5, "fileName"

    .line 18
    .line 19
    invoke-static {v3, v5}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v5, "shareDir"

    .line 23
    .line 24
    .line 25
    invoke-static {v4, v5}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    new-instance v5, Lkotlin/reflect/jvm/internal/d;

    .line 29
    .line 30
    invoke-direct {v5, v1, v2}, Lkotlin/reflect/jvm/internal/d;-><init>(Landroid/content/Context;Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;)V

    .line 31
    .line 32
    .line 33
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/util/DeviceUtils;->isTabletModel()Z

    .line 34
    .line 35
    .line 36
    move-result v6

    .line 37
    const/4 v7, 0x0

    .line 38
    if-nez v6, :cond_1

    .line 39
    .line 40
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/util/ModelFeature;->getFeature()Lcom/samsung/android/support/senl/nt/base/common/util/ModelFeature$Feature;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    invoke-virtual {v6}, Lcom/samsung/android/support/senl/nt/base/common/util/ModelFeature$Feature;->isFoldableModel()Z

    .line 45
    .line 46
    .line 47
    move-result v6

    .line 48
    if-nez v6, :cond_1

    .line 49
    .line 50
    invoke-virtual {v2}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getBodyTextFontSizeDelta()I

    .line 51
    .line 52
    .line 53
    move-result v6

    .line 54
    const/4 v8, -0x5

    .line 55
    if-ne v6, v8, :cond_0

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    move v6, v7

    .line 59
    goto :goto_1

    .line 60
    :cond_1
    :goto_0
    const/4 v6, 0x5

    .line 61
    :goto_1
    invoke-virtual {v2}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPageMode()Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$PageMode;

    .line 62
    .line 63
    .line 64
    move-result-object v8

    .line 65
    sget-object v9, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$PageMode;->LIST:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$PageMode;

    .line 66
    .line 67
    if-ne v8, v9, :cond_2

    .line 68
    .line 69
    const/4 v8, 0x1

    .line 70
    goto :goto_2

    .line 71
    :cond_2
    move v8, v7

    .line 72
    :goto_2
    sget-object v9, Lal0/c;->a:Ljava/lang/String;

    .line 73
    .line 74
    invoke-virtual {v2}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPageCount()I

    .line 75
    .line 76
    .line 77
    move-result v9

    .line 78
    if-gez v9, :cond_3

    .line 79
    .line 80
    invoke-virtual {v2}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPageMode()Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$PageMode;

    .line 81
    .line 82
    .line 83
    move-result-object v9

    .line 84
    sget-object v11, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$PageMode;->SINGLE:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$PageMode;

    .line 85
    .line 86
    if-ne v9, v11, :cond_3

    .line 87
    .line 88
    move v2, v7

    .line 89
    goto :goto_4

    .line 90
    :cond_3
    invoke-virtual {v2, v7}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPage(I)Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;

    .line 91
    .line 92
    .line 93
    move-result-object v9

    .line 94
    invoke-virtual {v9}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->getWidth()I

    .line 95
    .line 96
    .line 97
    move-result v9

    .line 98
    invoke-virtual {v2, v7}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPage(I)Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;

    .line 99
    .line 100
    .line 101
    move-result-object v11

    .line 102
    invoke-virtual {v11}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->getHeight()I

    .line 103
    .line 104
    .line 105
    move-result v11

    .line 106
    invoke-virtual {v2}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getOrientation()Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$Orientation;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    sget-object v12, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$Orientation;->LANDSCAPE:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$Orientation;

    .line 111
    .line 112
    if-ne v2, v12, :cond_4

    .line 113
    .line 114
    div-int/2addr v9, v11

    .line 115
    goto :goto_3

    .line 116
    :cond_4
    div-int v9, v11, v9

    .line 117
    .line 118
    :goto_3
    sget-object v2, Lcom/samsung/android/support/senl/nt/document/core/base/document/DocumentPageRatio$PageRatioType;->LONG:Lcom/samsung/android/support/senl/nt/document/core/base/document/DocumentPageRatio$PageRatioType;

    .line 119
    .line 120
    int-to-float v9, v9

    .line 121
    invoke-virtual {v2, v9}, Lcom/samsung/android/support/senl/nt/document/core/base/document/DocumentPageRatio$PageRatioType;->equal(F)Z

    .line 122
    .line 123
    .line 124
    move-result v2

    .line 125
    :goto_4
    if-eqz v2, :cond_5

    .line 126
    .line 127
    if-eqz v8, :cond_5

    .line 128
    .line 129
    const/4 v2, 0x1

    .line 130
    goto :goto_5

    .line 131
    :cond_5
    move v2, v7

    .line 132
    :goto_5
    invoke-virtual {v0, v2}, Lrk0/b;->b(Z)Lsk0/a;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    iput v6, v2, Lsk0/a;->i:I

    .line 137
    .line 138
    move-object/from16 v6, p3

    .line 139
    .line 140
    invoke-virtual {v0, v1, v2, v5, v6}, Lrk0/b;->a(Landroid/content/Context;Lsk0/a;Lkotlin/reflect/jvm/internal/d;Ljava/lang/String;)Lok0/e;

    .line 141
    .line 142
    .line 143
    move-result-object v11

    .line 144
    iget-boolean v2, v11, Lok0/e;->u:Z

    .line 145
    .line 146
    iget-object v5, v11, Lok0/e;->v:Ljava/util/ArrayList;

    .line 147
    .line 148
    iget-object v6, v11, Lok0/e;->a:Landroid/content/Context;

    .line 149
    .line 150
    iget-object v9, v11, Lok0/e;->c:Lkotlin/reflect/jvm/internal/d;

    .line 151
    .line 152
    iget-object v12, v11, Lok0/e;->d:Ljava/lang/String;

    .line 153
    .line 154
    const-string v14, "Task is dead, return null"

    .line 155
    .line 156
    const-string/jumbo v15, "substring(...)"

    .line 157
    .line 158
    .line 159
    const-string v7, "next(...)"

    .line 160
    .line 161
    const/16 v20, 0x1

    .line 162
    .line 163
    const-string v10, "iterator(...)"

    .line 164
    .line 165
    if-eqz v8, :cond_23

    .line 166
    .line 167
    invoke-virtual {v11}, Lok0/e;->s()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v8

    .line 171
    sget-object v16, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 172
    .line 173
    const-string v13, "Start export fixed size page"

    .line 174
    .line 175
    invoke-static {v8, v13}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    iget v8, v11, Lok0/e;->n:I

    .line 179
    .line 180
    invoke-virtual {v11, v8, v12}, Lok0/e;->p(ILjava/lang/String;)Ljava/util/List;

    .line 181
    .line 182
    .line 183
    move-result-object v8

    .line 184
    iput-object v8, v11, Lok0/e;->e:Ljava/util/List;

    .line 185
    .line 186
    iget-object v8, v9, Lkotlin/reflect/jvm/internal/d;->b:Ljava/lang/Object;

    .line 187
    .line 188
    check-cast v8, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 189
    .line 190
    invoke-virtual {v8}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPageCount()I

    .line 191
    .line 192
    .line 193
    move-result v12

    .line 194
    add-int/lit8 v12, v12, -0x1

    .line 195
    .line 196
    invoke-virtual {v8}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getBodyText()Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 197
    .line 198
    .line 199
    move-result-object v13

    .line 200
    invoke-virtual {v11, v13}, Lok0/e;->t(Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;)V

    .line 201
    .line 202
    .line 203
    new-instance v0, Lcom/samsung/android/sdk/composer/text/SpenBodyTextContext;

    .line 204
    .line 205
    invoke-direct {v0, v6}, Lcom/samsung/android/sdk/composer/text/SpenBodyTextContext;-><init>(Landroid/content/Context;)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v0, v8}, Lcom/samsung/android/sdk/composer/text/SpenBodyTextContext;->setDocument(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v0}, Lcom/samsung/android/sdk/composer/text/SpenBodyTextContext;->measureText()V

    .line 212
    .line 213
    .line 214
    iget-object v6, v11, Lok0/e;->s:Ljava/util/ArrayList;

    .line 215
    .line 216
    if-nez v6, :cond_6

    .line 217
    .line 218
    new-instance v6, Ljava/util/ArrayList;

    .line 219
    .line 220
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 221
    .line 222
    .line 223
    iput-object v6, v11, Lok0/e;->s:Ljava/util/ArrayList;

    .line 224
    .line 225
    :cond_6
    new-instance v6, Ljava/util/ArrayList;

    .line 226
    .line 227
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 228
    .line 229
    .line 230
    new-instance v8, Ljava/util/HashMap;

    .line 231
    .line 232
    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    .line 233
    .line 234
    .line 235
    move-object/from16 v21, v0

    .line 236
    .line 237
    invoke-virtual {v13}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->getObjectSpan()Ljava/util/ArrayList;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    if-eqz v0, :cond_7

    .line 242
    .line 243
    move/from16 v28, v2

    .line 244
    .line 245
    new-instance v2, Landroidx/compose/foundation/lazy/layout/a;

    .line 246
    .line 247
    move-object/from16 v29, v5

    .line 248
    .line 249
    const/16 v5, 0xe

    .line 250
    .line 251
    invoke-direct {v2, v5}, Landroidx/compose/foundation/lazy/layout/a;-><init>(I)V

    .line 252
    .line 253
    .line 254
    invoke-static {v0, v2}, Lkotlin/collections/u;->F(Ljava/util/List;Ljava/util/Comparator;)V

    .line 255
    .line 256
    .line 257
    :goto_6
    const/4 v2, 0x2

    .line 258
    goto :goto_7

    .line 259
    :cond_7
    move/from16 v28, v2

    .line 260
    .line 261
    move-object/from16 v29, v5

    .line 262
    .line 263
    goto :goto_6

    .line 264
    :goto_7
    new-array v5, v2, [I

    .line 265
    .line 266
    move-object/from16 v17, v14

    .line 267
    .line 268
    const/4 v2, 0x0

    .line 269
    const/4 v14, 0x0

    .line 270
    :goto_8
    if-ge v14, v12, :cond_21

    .line 271
    .line 272
    invoke-virtual/range {v29 .. v29}, Ljava/util/ArrayList;->clear()V

    .line 273
    .line 274
    .line 275
    move-object/from16 v22, v0

    .line 276
    .line 277
    iget-object v0, v11, Lok0/e;->s:Ljava/util/ArrayList;

    .line 278
    .line 279
    if-eqz v0, :cond_8

    .line 280
    .line 281
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 282
    .line 283
    .line 284
    :cond_8
    move-object/from16 v0, v17

    .line 285
    .line 286
    invoke-virtual {v9, v14}, Lkotlin/reflect/jvm/internal/d;->p(I)Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;

    .line 287
    .line 288
    .line 289
    move-result-object v17

    .line 290
    if-nez v17, :cond_9

    .line 291
    .line 292
    move-object/from16 v23, v5

    .line 293
    .line 294
    move/from16 v30, v12

    .line 295
    .line 296
    move-object/from16 v17, v13

    .line 297
    .line 298
    move/from16 v16, v14

    .line 299
    .line 300
    move-object/from16 v12, v21

    .line 301
    .line 302
    move-object/from16 v5, v22

    .line 303
    .line 304
    move-object v13, v6

    .line 305
    move-object/from16 v21, v15

    .line 306
    .line 307
    move-object v6, v0

    .line 308
    move-object v15, v8

    .line 309
    goto/16 :goto_17

    .line 310
    .line 311
    :cond_9
    invoke-virtual/range {v17 .. v17}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->getHeight()I

    .line 312
    .line 313
    .line 314
    move-result v18

    .line 315
    add-int v27, v18, v2

    .line 316
    .line 317
    invoke-virtual/range {v17 .. v17}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->getWidth()I

    .line 318
    .line 319
    .line 320
    move-result v2

    .line 321
    move-object/from16 p2, v0

    .line 322
    .line 323
    invoke-virtual/range {v17 .. v17}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->getHeight()I

    .line 324
    .line 325
    .line 326
    move-result v0

    .line 327
    invoke-virtual {v11, v2, v0}, Lok0/e;->z(II)V

    .line 328
    .line 329
    .line 330
    invoke-virtual/range {v17 .. v17}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->getObjectList()Ljava/util/ArrayList;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    new-instance v2, Ljava/util/ArrayList;

    .line 335
    .line 336
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 337
    .line 338
    .line 339
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    invoke-static {v0, v10}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 344
    .line 345
    .line 346
    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 347
    .line 348
    .line 349
    move-result v18

    .line 350
    if-eqz v18, :cond_b

    .line 351
    .line 352
    move-object/from16 v18, v0

    .line 353
    .line 354
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    invoke-static {v0, v7}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 359
    .line 360
    .line 361
    check-cast v0, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;

    .line 362
    .line 363
    move-object/from16 v23, v5

    .line 364
    .line 365
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->getType()I

    .line 366
    .line 367
    .line 368
    move-result v5

    .line 369
    move/from16 v30, v12

    .line 370
    .line 371
    move/from16 v12, v20

    .line 372
    .line 373
    if-eq v5, v12, :cond_a

    .line 374
    .line 375
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 376
    .line 377
    .line 378
    goto :goto_a

    .line 379
    :cond_a
    iget-object v5, v11, Lok0/e;->s:Ljava/util/ArrayList;

    .line 380
    .line 381
    invoke-static {v5}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 382
    .line 383
    .line 384
    check-cast v0, Lcom/samsung/android/sdk/pen/document/SpenObjectStroke;

    .line 385
    .line 386
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 387
    .line 388
    .line 389
    :goto_a
    move-object/from16 v0, v18

    .line 390
    .line 391
    move-object/from16 v5, v23

    .line 392
    .line 393
    move/from16 v12, v30

    .line 394
    .line 395
    const/16 v20, 0x1

    .line 396
    .line 397
    goto :goto_9

    .line 398
    :cond_b
    move-object/from16 v23, v5

    .line 399
    .line 400
    move/from16 v30, v12

    .line 401
    .line 402
    new-instance v25, Ljava/util/HashMap;

    .line 403
    .line 404
    invoke-direct/range {v25 .. v25}, Ljava/util/HashMap;-><init>()V

    .line 405
    .line 406
    .line 407
    invoke-virtual {v13}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->getText()Ljava/lang/String;

    .line 408
    .line 409
    .line 410
    move-result-object v0

    .line 411
    if-eqz v0, :cond_c

    .line 412
    .line 413
    invoke-virtual {v13}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->getText()Ljava/lang/String;

    .line 414
    .line 415
    .line 416
    move-result-object v0

    .line 417
    if-eqz v0, :cond_c

    .line 418
    .line 419
    invoke-virtual {v13, v14}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->getTextSectionStart(I)I

    .line 420
    .line 421
    .line 422
    move-result v0

    .line 423
    invoke-virtual {v13, v14}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->getTextSectionLength(I)I

    .line 424
    .line 425
    .line 426
    move-result v5

    .line 427
    add-int/2addr v5, v0

    .line 428
    const/4 v12, -0x1

    .line 429
    if-eq v0, v12, :cond_c

    .line 430
    .line 431
    if-eqz v5, :cond_c

    .line 432
    .line 433
    invoke-static {v13}, Lk3/a;->d(Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;)I

    .line 434
    .line 435
    .line 436
    move-result v12

    .line 437
    if-gt v5, v12, :cond_c

    .line 438
    .line 439
    invoke-virtual {v13}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->getText()Ljava/lang/String;

    .line 440
    .line 441
    .line 442
    move-result-object v12

    .line 443
    invoke-static {v12}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 444
    .line 445
    .line 446
    invoke-virtual {v12, v0, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 447
    .line 448
    .line 449
    move-result-object v0

    .line 450
    invoke-static {v0, v15}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 451
    .line 452
    .line 453
    iget v5, v11, Lok0/e;->f:I

    .line 454
    .line 455
    move-object/from16 v24, v2

    .line 456
    .line 457
    move/from16 v26, v5

    .line 458
    .line 459
    invoke-static/range {v21 .. v27}, Lok0/e;->g(Lcom/samsung/android/sdk/composer/text/SpenBodyTextContext;Ljava/util/ArrayList;[ILjava/util/ArrayList;Ljava/util/HashMap;II)V

    .line 460
    .line 461
    .line 462
    move-object/from16 v18, v0

    .line 463
    .line 464
    move-object/from16 v5, v22

    .line 465
    .line 466
    move-object/from16 v0, v24

    .line 467
    .line 468
    move-object/from16 v12, v25

    .line 469
    .line 470
    move/from16 v2, v27

    .line 471
    .line 472
    goto :goto_b

    .line 473
    :cond_c
    move-object v0, v2

    .line 474
    move-object/from16 v5, v22

    .line 475
    .line 476
    move-object/from16 v12, v25

    .line 477
    .line 478
    move/from16 v2, v27

    .line 479
    .line 480
    const/16 v18, 0x0

    .line 481
    .line 482
    :goto_b
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 483
    .line 484
    .line 485
    move-result v22

    .line 486
    if-nez v22, :cond_d

    .line 487
    .line 488
    invoke-virtual {v6}, Ljava/util/ArrayList;->clear()V

    .line 489
    .line 490
    .line 491
    :cond_d
    invoke-virtual {v8}, Ljava/util/HashMap;->isEmpty()Z

    .line 492
    .line 493
    .line 494
    move-result v22

    .line 495
    if-nez v22, :cond_e

    .line 496
    .line 497
    invoke-virtual {v8}, Ljava/util/HashMap;->clear()V

    .line 498
    .line 499
    .line 500
    :cond_e
    invoke-virtual {v11, v6, v0, v12, v8}, Lok0/e;->r(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/HashMap;Ljava/util/HashMap;)V

    .line 501
    .line 502
    .line 503
    iget-object v0, v11, Lok0/e;->e:Ljava/util/List;

    .line 504
    .line 505
    new-instance v12, Ljava/util/ArrayList;

    .line 506
    .line 507
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 508
    .line 509
    .line 510
    if-nez v0, :cond_10

    .line 511
    .line 512
    :cond_f
    move-object/from16 v22, v6

    .line 513
    .line 514
    move-object/from16 v25, v8

    .line 515
    .line 516
    goto :goto_d

    .line 517
    :cond_10
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 518
    .line 519
    .line 520
    move-result-object v0

    .line 521
    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 522
    .line 523
    .line 524
    move-result v22

    .line 525
    if-eqz v22, :cond_f

    .line 526
    .line 527
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 528
    .line 529
    .line 530
    move-result-object v22

    .line 531
    move-object/from16 v24, v0

    .line 532
    .line 533
    move-object/from16 v0, v22

    .line 534
    .line 535
    check-cast v0, Lii0/b;

    .line 536
    .line 537
    move-object/from16 v22, v6

    .line 538
    .line 539
    invoke-virtual/range {v17 .. v17}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->getId()Ljava/lang/String;

    .line 540
    .line 541
    .line 542
    move-result-object v6

    .line 543
    move-object/from16 v25, v8

    .line 544
    .line 545
    iget-object v8, v0, Lii0/b;->l:Ljava/lang/String;

    .line 546
    .line 547
    invoke-static {v6, v8}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 548
    .line 549
    .line 550
    move-result v6

    .line 551
    if-eqz v6, :cond_11

    .line 552
    .line 553
    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 554
    .line 555
    .line 556
    :cond_11
    move-object/from16 v6, v22

    .line 557
    .line 558
    move-object/from16 v0, v24

    .line 559
    .line 560
    move-object/from16 v8, v25

    .line 561
    .line 562
    goto :goto_c

    .line 563
    :goto_d
    iget-object v0, v11, Lok0/e;->s:Ljava/util/ArrayList;

    .line 564
    .line 565
    if-eqz v0, :cond_12

    .line 566
    .line 567
    iget v6, v11, Lok0/e;->n:I

    .line 568
    .line 569
    const/4 v8, 0x2

    .line 570
    if-ne v6, v8, :cond_13

    .line 571
    .line 572
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 573
    .line 574
    .line 575
    move-result v0

    .line 576
    if-nez v0, :cond_13

    .line 577
    .line 578
    move v0, v8

    .line 579
    :goto_e
    const/4 v6, 0x1

    .line 580
    goto :goto_f

    .line 581
    :cond_12
    const/4 v8, 0x2

    .line 582
    :cond_13
    const/4 v0, 0x1

    .line 583
    goto :goto_e

    .line 584
    :goto_f
    if-gt v6, v0, :cond_14

    .line 585
    .line 586
    const/4 v6, 0x1

    .line 587
    :goto_10
    const/4 v8, 0x0

    .line 588
    iput-object v8, v11, Lok0/e;->l:Ljava/lang/Object;

    .line 589
    .line 590
    invoke-virtual {v11}, Lok0/e;->y()Z

    .line 591
    .line 592
    .line 593
    move-result v24

    .line 594
    if-eqz v24, :cond_15

    .line 595
    .line 596
    :cond_14
    :goto_11
    move-object/from16 v6, p2

    .line 597
    .line 598
    move-object/from16 v17, v13

    .line 599
    .line 600
    move/from16 v16, v14

    .line 601
    .line 602
    move-object/from16 v12, v21

    .line 603
    .line 604
    move-object/from16 v13, v22

    .line 605
    .line 606
    move-object/from16 v21, v15

    .line 607
    .line 608
    move-object/from16 v15, v25

    .line 609
    .line 610
    goto/16 :goto_16

    .line 611
    .line 612
    :cond_15
    invoke-virtual {v11, v9, v14, v2}, Lok0/e;->a(Lkotlin/reflect/jvm/internal/d;II)V

    .line 613
    .line 614
    .line 615
    invoke-virtual {v11}, Lok0/e;->y()Z

    .line 616
    .line 617
    .line 618
    move-result v24

    .line 619
    if-eqz v24, :cond_16

    .line 620
    .line 621
    goto :goto_11

    .line 622
    :cond_16
    invoke-virtual {v13}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->getText()Ljava/lang/String;

    .line 623
    .line 624
    .line 625
    move-result-object v24

    .line 626
    if-eqz v24, :cond_17

    .line 627
    .line 628
    if-eqz v18, :cond_17

    .line 629
    .line 630
    move/from16 v16, v0

    .line 631
    .line 632
    move-object v0, v12

    .line 633
    move-object v12, v13

    .line 634
    move-object v8, v15

    .line 635
    move-object/from16 v13, v21

    .line 636
    .line 637
    const/4 v1, 0x2

    .line 638
    move v15, v6

    .line 639
    move-object/from16 v6, p2

    .line 640
    .line 641
    invoke-virtual/range {v11 .. v18}, Lok0/e;->b(Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;Lcom/samsung/android/sdk/composer/text/SpenBodyTextContext;IIILcom/samsung/android/sdk/pen/worddoc/SpenWPage;Ljava/lang/String;)V

    .line 642
    .line 643
    .line 644
    move-object/from16 v21, v17

    .line 645
    .line 646
    move-object/from16 v17, v12

    .line 647
    .line 648
    move-object/from16 v12, v21

    .line 649
    .line 650
    move-object/from16 v21, v13

    .line 651
    .line 652
    move v13, v15

    .line 653
    goto :goto_12

    .line 654
    :cond_17
    move/from16 v16, v0

    .line 655
    .line 656
    move-object v0, v12

    .line 657
    move-object v8, v15

    .line 658
    move-object/from16 v12, v17

    .line 659
    .line 660
    const/4 v1, 0x2

    .line 661
    move-object/from16 v17, v13

    .line 662
    .line 663
    move v13, v6

    .line 664
    move-object/from16 v6, p2

    .line 665
    .line 666
    :goto_12
    invoke-virtual {v11}, Lok0/e;->y()Z

    .line 667
    .line 668
    .line 669
    move-result v15

    .line 670
    if-eqz v15, :cond_18

    .line 671
    .line 672
    :goto_13
    move/from16 v16, v14

    .line 673
    .line 674
    move-object/from16 v12, v21

    .line 675
    .line 676
    move-object/from16 v13, v22

    .line 677
    .line 678
    move-object/from16 v15, v25

    .line 679
    .line 680
    move-object/from16 v21, v8

    .line 681
    .line 682
    goto/16 :goto_16

    .line 683
    .line 684
    :cond_18
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 685
    .line 686
    .line 687
    move-result v15

    .line 688
    if-nez v15, :cond_19

    .line 689
    .line 690
    const/4 v15, 0x1

    .line 691
    if-ne v13, v15, :cond_1a

    .line 692
    .line 693
    invoke-virtual {v11, v0, v12}, Lok0/e;->h(Ljava/util/ArrayList;Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;)V

    .line 694
    .line 695
    .line 696
    goto :goto_14

    .line 697
    :cond_19
    const/4 v15, 0x1

    .line 698
    :cond_1a
    :goto_14
    invoke-virtual {v11}, Lok0/e;->y()Z

    .line 699
    .line 700
    .line 701
    move-result v20

    .line 702
    if-eqz v20, :cond_1b

    .line 703
    .line 704
    goto :goto_13

    .line 705
    :cond_1b
    move/from16 v20, v16

    .line 706
    .line 707
    xor-int/lit8 v16, v28, 0x1

    .line 708
    .line 709
    move-object/from16 p2, v0

    .line 710
    .line 711
    move v1, v14

    .line 712
    move/from16 v0, v20

    .line 713
    .line 714
    move-object/from16 v15, v25

    .line 715
    .line 716
    move-object v14, v12

    .line 717
    move-object/from16 v12, v21

    .line 718
    .line 719
    move-object/from16 v21, v8

    .line 720
    .line 721
    move v8, v13

    .line 722
    move-object/from16 v13, v22

    .line 723
    .line 724
    invoke-virtual/range {v11 .. v16}, Lok0/e;->f(Lcom/samsung/android/sdk/composer/text/SpenBodyTextContext;Ljava/util/ArrayList;Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;Ljava/util/HashMap;Z)V

    .line 725
    .line 726
    .line 727
    invoke-virtual {v11}, Lok0/e;->y()Z

    .line 728
    .line 729
    .line 730
    move-result v16

    .line 731
    if-eqz v16, :cond_1c

    .line 732
    .line 733
    :goto_15
    move/from16 v16, v1

    .line 734
    .line 735
    goto :goto_16

    .line 736
    :cond_1c
    invoke-virtual {v11, v14, v2, v1, v8}, Lok0/e;->e(Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;III)V

    .line 737
    .line 738
    .line 739
    invoke-virtual {v11}, Lok0/e;->y()Z

    .line 740
    .line 741
    .line 742
    move-result v16

    .line 743
    if-eqz v16, :cond_1d

    .line 744
    .line 745
    goto :goto_15

    .line 746
    :cond_1d
    move-object/from16 v16, v12

    .line 747
    .line 748
    iget-boolean v12, v11, Lok0/e;->u:Z

    .line 749
    .line 750
    move-object/from16 v37, v16

    .line 751
    .line 752
    move/from16 v16, v12

    .line 753
    .line 754
    move-object/from16 v12, v37

    .line 755
    .line 756
    invoke-virtual/range {v11 .. v16}, Lok0/e;->f(Lcom/samsung/android/sdk/composer/text/SpenBodyTextContext;Ljava/util/ArrayList;Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;Ljava/util/HashMap;Z)V

    .line 757
    .line 758
    .line 759
    invoke-virtual {v11}, Lok0/e;->y()Z

    .line 760
    .line 761
    .line 762
    move-result v16

    .line 763
    if-eqz v16, :cond_1e

    .line 764
    .line 765
    goto :goto_15

    .line 766
    :cond_1e
    invoke-virtual {v11, v1, v14}, Lok0/e;->k(ILcom/samsung/android/sdk/pen/worddoc/SpenWPage;)V

    .line 767
    .line 768
    .line 769
    invoke-virtual {v11}, Lok0/e;->y()Z

    .line 770
    .line 771
    .line 772
    move-result v16

    .line 773
    if-eqz v16, :cond_1f

    .line 774
    .line 775
    goto :goto_15

    .line 776
    :cond_1f
    invoke-virtual {v11, v12, v5, v14}, Lok0/e;->i(Lcom/samsung/android/sdk/composer/text/SpenBodyTextContext;Ljava/util/ArrayList;Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;)V

    .line 777
    .line 778
    .line 779
    move/from16 v16, v1

    .line 780
    .line 781
    const/4 v1, 0x0

    .line 782
    iput v1, v11, Lok0/e;->i:I

    .line 783
    .line 784
    if-eq v8, v0, :cond_20

    .line 785
    .line 786
    add-int/lit8 v1, v8, 0x1

    .line 787
    .line 788
    move-object/from16 v22, v13

    .line 789
    .line 790
    move-object/from16 v25, v15

    .line 791
    .line 792
    move-object/from16 v13, v17

    .line 793
    .line 794
    move-object/from16 v15, v21

    .line 795
    .line 796
    move-object/from16 v21, v12

    .line 797
    .line 798
    move-object/from16 v17, v14

    .line 799
    .line 800
    move/from16 v14, v16

    .line 801
    .line 802
    move-object/from16 v12, p2

    .line 803
    .line 804
    move-object/from16 p2, v6

    .line 805
    .line 806
    move v6, v1

    .line 807
    move-object/from16 v1, p1

    .line 808
    .line 809
    goto/16 :goto_10

    .line 810
    .line 811
    :cond_20
    :goto_16
    iput v2, v11, Lok0/e;->f:I

    .line 812
    .line 813
    :goto_17
    add-int/lit8 v14, v16, 0x1

    .line 814
    .line 815
    move-object/from16 v0, v17

    .line 816
    .line 817
    move-object/from16 v17, v6

    .line 818
    .line 819
    move-object v6, v13

    .line 820
    move-object v13, v0

    .line 821
    move-object/from16 v1, p1

    .line 822
    .line 823
    move-object v0, v5

    .line 824
    move-object v8, v15

    .line 825
    move-object/from16 v15, v21

    .line 826
    .line 827
    move-object/from16 v5, v23

    .line 828
    .line 829
    const/16 v20, 0x1

    .line 830
    .line 831
    move-object/from16 v21, v12

    .line 832
    .line 833
    move/from16 v12, v30

    .line 834
    .line 835
    goto/16 :goto_8

    .line 836
    .line 837
    :cond_21
    move-object/from16 v6, v17

    .line 838
    .line 839
    move-object/from16 v12, v21

    .line 840
    .line 841
    invoke-virtual {v11}, Lok0/e;->y()Z

    .line 842
    .line 843
    .line 844
    move-result v0

    .line 845
    if-eqz v0, :cond_22

    .line 846
    .line 847
    invoke-virtual {v11}, Lok0/e;->s()Ljava/lang/String;

    .line 848
    .line 849
    .line 850
    move-result-object v0

    .line 851
    invoke-static {v0, v6}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 852
    .line 853
    .line 854
    :goto_18
    const/4 v13, 0x0

    .line 855
    goto/16 :goto_34

    .line 856
    .line 857
    :cond_22
    invoke-virtual {v11}, Lok0/e;->w()V

    .line 858
    .line 859
    .line 860
    invoke-virtual {v11}, Lok0/e;->l()V

    .line 861
    .line 862
    .line 863
    iget-object v0, v11, Lok0/e;->k:Ljava/lang/Object;

    .line 864
    .line 865
    invoke-virtual {v11, v3, v4, v0}, Lok0/e;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)Ljava/io/File;

    .line 866
    .line 867
    .line 868
    move-result-object v0

    .line 869
    invoke-virtual {v11, v0}, Lok0/e;->u(Ljava/io/File;)Ljava/io/File;

    .line 870
    .line 871
    .line 872
    move-result-object v13

    .line 873
    invoke-virtual {v11}, Lok0/e;->s()Ljava/lang/String;

    .line 874
    .line 875
    .line 876
    move-result-object v0

    .line 877
    const-string v1, "End export fixed size page"

    .line 878
    .line 879
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 880
    .line 881
    .line 882
    invoke-virtual {v12}, Lcom/samsung/android/sdk/composer/text/SpenBodyTextContext;->close()V

    .line 883
    .line 884
    .line 885
    goto/16 :goto_34

    .line 886
    .line 887
    :cond_23
    move/from16 v28, v2

    .line 888
    .line 889
    move-object/from16 v29, v5

    .line 890
    .line 891
    move-object v0, v14

    .line 892
    move-object/from16 v21, v15

    .line 893
    .line 894
    invoke-virtual {v11}, Lok0/e;->s()Ljava/lang/String;

    .line 895
    .line 896
    .line 897
    move-result-object v1

    .line 898
    sget-object v2, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 899
    .line 900
    const-string v2, "Start export continuous page"

    .line 901
    .line 902
    invoke-static {v1, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 903
    .line 904
    .line 905
    iget v1, v11, Lok0/e;->n:I

    .line 906
    .line 907
    invoke-virtual {v11, v1, v12}, Lok0/e;->p(ILjava/lang/String;)Ljava/util/List;

    .line 908
    .line 909
    .line 910
    move-result-object v1

    .line 911
    iput-object v1, v11, Lok0/e;->e:Ljava/util/List;

    .line 912
    .line 913
    const/4 v1, 0x0

    .line 914
    invoke-virtual {v9, v1}, Lkotlin/reflect/jvm/internal/d;->p(I)Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;

    .line 915
    .line 916
    .line 917
    move-result-object v14

    .line 918
    iget-object v2, v9, Lkotlin/reflect/jvm/internal/d;->b:Ljava/lang/Object;

    .line 919
    .line 920
    check-cast v2, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 921
    .line 922
    if-nez v14, :cond_24

    .line 923
    .line 924
    goto :goto_18

    .line 925
    :cond_24
    new-instance v12, Lcom/samsung/android/sdk/composer/text/SpenBodyTextContext;

    .line 926
    .line 927
    invoke-direct {v12, v6}, Lcom/samsung/android/sdk/composer/text/SpenBodyTextContext;-><init>(Landroid/content/Context;)V

    .line 928
    .line 929
    .line 930
    invoke-virtual {v12, v2}, Lcom/samsung/android/sdk/composer/text/SpenBodyTextContext;->setDocument(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;)V

    .line 931
    .line 932
    .line 933
    invoke-virtual {v12}, Lcom/samsung/android/sdk/composer/text/SpenBodyTextContext;->measureText()V

    .line 934
    .line 935
    .line 936
    invoke-virtual {v12, v1}, Lcom/samsung/android/sdk/composer/text/SpenBodyTextContext;->getMeasuredFitRect(I)Landroid/graphics/RectF;

    .line 937
    .line 938
    .line 939
    move-result-object v5

    .line 940
    const-string v1, "note"

    .line 941
    .line 942
    invoke-static {v2, v1}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 943
    .line 944
    .line 945
    const-string v1, "bodyTextRectF"

    .line 946
    .line 947
    invoke-static {v5, v1}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 948
    .line 949
    .line 950
    new-instance v1, Ljava/util/ArrayList;

    .line 951
    .line 952
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 953
    .line 954
    .line 955
    invoke-virtual {v2}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPageDefaultWidth()I

    .line 956
    .line 957
    .line 958
    move-result v6

    .line 959
    invoke-virtual {v2}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPageMode()Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$PageMode;

    .line 960
    .line 961
    .line 962
    move-result-object v8

    .line 963
    sget-object v13, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$PageMode;->SINGLE:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$PageMode;

    .line 964
    .line 965
    if-ne v8, v13, :cond_25

    .line 966
    .line 967
    if-nez v6, :cond_26

    .line 968
    .line 969
    :cond_25
    move-object/from16 v18, v2

    .line 970
    .line 971
    goto/16 :goto_1c

    .line 972
    .line 973
    :cond_26
    sget-object v8, Lyf0/a;->a:Lcom/samsung/android/support/senl/nt/document/core/base/document/DocumentPageRatio$PageRatioType;

    .line 974
    .line 975
    invoke-virtual {v8, v6}, Lcom/samsung/android/support/senl/nt/document/core/base/document/DocumentPageRatio$PageRatioType;->getHeight(I)I

    .line 976
    .line 977
    .line 978
    move-result v6

    .line 979
    const/4 v8, 0x0

    .line 980
    invoke-virtual {v2, v8}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPage(I)Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;

    .line 981
    .line 982
    .line 983
    move-result-object v13

    .line 984
    invoke-virtual {v13}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->hasPDF()Z

    .line 985
    .line 986
    .line 987
    move-result v8

    .line 988
    if-eqz v8, :cond_28

    .line 989
    .line 990
    invoke-virtual {v13}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->getPdfData()Ljava/util/ArrayList;

    .line 991
    .line 992
    .line 993
    move-result-object v8

    .line 994
    if-eqz v8, :cond_28

    .line 995
    .line 996
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 997
    .line 998
    .line 999
    move-result-object v8

    .line 1000
    invoke-static {v8, v10}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1001
    .line 1002
    .line 1003
    const/16 v16, 0x0

    .line 1004
    .line 1005
    :goto_19
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 1006
    .line 1007
    .line 1008
    move-result v17

    .line 1009
    if-eqz v17, :cond_27

    .line 1010
    .line 1011
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1012
    .line 1013
    .line 1014
    move-result-object v15

    .line 1015
    invoke-static {v15, v7}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1016
    .line 1017
    .line 1018
    check-cast v15, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage$PDFData;

    .line 1019
    .line 1020
    move-object/from16 v18, v2

    .line 1021
    .line 1022
    iget-object v2, v15, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage$PDFData;->rect:Landroid/graphics/RectF;

    .line 1023
    .line 1024
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1025
    .line 1026
    .line 1027
    iget-object v2, v15, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage$PDFData;->rect:Landroid/graphics/RectF;

    .line 1028
    .line 1029
    iget v2, v2, Landroid/graphics/RectF;->bottom:F

    .line 1030
    .line 1031
    float-to-int v2, v2

    .line 1032
    move/from16 v16, v2

    .line 1033
    .line 1034
    move-object/from16 v2, v18

    .line 1035
    .line 1036
    goto :goto_19

    .line 1037
    :cond_27
    move-object/from16 v18, v2

    .line 1038
    .line 1039
    goto :goto_1a

    .line 1040
    :cond_28
    move-object/from16 v18, v2

    .line 1041
    .line 1042
    const/16 v16, 0x0

    .line 1043
    .line 1044
    :goto_1a
    invoke-virtual {v13}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->getDrawnRectOfAllObject()Landroid/graphics/RectF;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v2

    .line 1048
    iget v2, v2, Landroid/graphics/RectF;->bottom:F

    .line 1049
    .line 1050
    iget v5, v5, Landroid/graphics/RectF;->bottom:F

    .line 1051
    .line 1052
    cmpg-float v8, v2, v5

    .line 1053
    .line 1054
    if-gez v8, :cond_29

    .line 1055
    .line 1056
    move v2, v5

    .line 1057
    :cond_29
    float-to-int v2, v2

    .line 1058
    move/from16 v5, v16

    .line 1059
    .line 1060
    :goto_1b
    if-ge v5, v2, :cond_2a

    .line 1061
    .line 1062
    new-instance v8, Landroid/graphics/RectF;

    .line 1063
    .line 1064
    int-to-float v13, v5

    .line 1065
    invoke-virtual/range {v18 .. v18}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getWidth()I

    .line 1066
    .line 1067
    .line 1068
    move-result v15

    .line 1069
    int-to-float v15, v15

    .line 1070
    add-int/2addr v5, v6

    .line 1071
    move/from16 v16, v2

    .line 1072
    .line 1073
    int-to-float v2, v5

    .line 1074
    move/from16 v22, v5

    .line 1075
    .line 1076
    const/4 v5, 0x0

    .line 1077
    invoke-direct {v8, v5, v13, v15, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 1078
    .line 1079
    .line 1080
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1081
    .line 1082
    .line 1083
    move/from16 v2, v16

    .line 1084
    .line 1085
    move/from16 v5, v22

    .line 1086
    .line 1087
    goto :goto_1b

    .line 1088
    :cond_2a
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1089
    .line 1090
    .line 1091
    move-result v2

    .line 1092
    const-string v5, "getPageThumbnailRect# "

    .line 1093
    .line 1094
    invoke-static {v2, v5}, La4/a;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 1095
    .line 1096
    .line 1097
    move-result-object v2

    .line 1098
    sget-object v5, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 1099
    .line 1100
    const-string v5, "OfficeView"

    .line 1101
    .line 1102
    invoke-static {v5, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1103
    .line 1104
    .line 1105
    :goto_1c
    invoke-virtual {v14}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->getObjectList()Ljava/util/ArrayList;

    .line 1106
    .line 1107
    .line 1108
    move-result-object v2

    .line 1109
    iput-object v2, v11, Lok0/e;->r:Ljava/util/ArrayList;

    .line 1110
    .line 1111
    if-eqz v2, :cond_2b

    .line 1112
    .line 1113
    new-instance v5, Landroidx/compose/foundation/lazy/layout/a;

    .line 1114
    .line 1115
    const/16 v6, 0xd

    .line 1116
    .line 1117
    invoke-direct {v5, v6}, Landroidx/compose/foundation/lazy/layout/a;-><init>(I)V

    .line 1118
    .line 1119
    .line 1120
    invoke-static {v2, v5}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 1121
    .line 1122
    .line 1123
    :cond_2b
    invoke-virtual/range {v18 .. v18}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getBodyText()Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 1124
    .line 1125
    .line 1126
    move-result-object v2

    .line 1127
    invoke-virtual {v11, v2}, Lok0/e;->t(Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;)V

    .line 1128
    .line 1129
    .line 1130
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1131
    .line 1132
    .line 1133
    move-result v2

    .line 1134
    if-eqz v2, :cond_2d

    .line 1135
    .line 1136
    invoke-virtual {v14}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->getWidth()I

    .line 1137
    .line 1138
    .line 1139
    move-result v2

    .line 1140
    iget-object v5, v11, Lok0/e;->b:Lsk0/a;

    .line 1141
    .line 1142
    iget v6, v5, Lsk0/a;->b:I

    .line 1143
    .line 1144
    mul-int/2addr v2, v6

    .line 1145
    iget v5, v5, Lsk0/a;->a:I

    .line 1146
    .line 1147
    div-int/2addr v2, v5

    .line 1148
    new-instance v5, Landroid/graphics/RectF;

    .line 1149
    .line 1150
    const/4 v8, 0x0

    .line 1151
    int-to-float v6, v8

    .line 1152
    invoke-virtual {v14}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->getWidth()I

    .line 1153
    .line 1154
    .line 1155
    move-result v8

    .line 1156
    int-to-float v8, v8

    .line 1157
    invoke-virtual {v14}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->getHeight()I

    .line 1158
    .line 1159
    .line 1160
    move-result v13

    .line 1161
    int-to-float v13, v13

    .line 1162
    const/4 v15, 0x0

    .line 1163
    invoke-direct {v5, v15, v6, v8, v13}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 1164
    .line 1165
    .line 1166
    const/4 v6, 0x0

    .line 1167
    :goto_1d
    invoke-virtual {v14}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->getHeight()I

    .line 1168
    .line 1169
    .line 1170
    move-result v8

    .line 1171
    if-ge v6, v8, :cond_2d

    .line 1172
    .line 1173
    add-int/2addr v6, v2

    .line 1174
    invoke-virtual {v14}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->getHeight()I

    .line 1175
    .line 1176
    .line 1177
    move-result v8

    .line 1178
    if-le v6, v8, :cond_2c

    .line 1179
    .line 1180
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1181
    .line 1182
    .line 1183
    invoke-virtual {v14}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->getHeight()I

    .line 1184
    .line 1185
    .line 1186
    move-result v6

    .line 1187
    goto :goto_1d

    .line 1188
    :cond_2c
    int-to-float v8, v6

    .line 1189
    iput v8, v5, Landroid/graphics/RectF;->bottom:F

    .line 1190
    .line 1191
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1192
    .line 1193
    .line 1194
    goto :goto_1d

    .line 1195
    :cond_2d
    iget-object v2, v11, Lok0/e;->s:Ljava/util/ArrayList;

    .line 1196
    .line 1197
    if-nez v2, :cond_2e

    .line 1198
    .line 1199
    new-instance v2, Ljava/util/ArrayList;

    .line 1200
    .line 1201
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1202
    .line 1203
    .line 1204
    iput-object v2, v11, Lok0/e;->s:Ljava/util/ArrayList;

    .line 1205
    .line 1206
    :cond_2e
    new-instance v2, Ljava/util/ArrayList;

    .line 1207
    .line 1208
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1209
    .line 1210
    .line 1211
    new-instance v5, Ljava/util/HashMap;

    .line 1212
    .line 1213
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 1214
    .line 1215
    .line 1216
    invoke-virtual/range {v18 .. v18}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getBodyText()Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 1217
    .line 1218
    .line 1219
    move-result-object v6

    .line 1220
    invoke-virtual {v6}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->getObjectSpan()Ljava/util/ArrayList;

    .line 1221
    .line 1222
    .line 1223
    move-result-object v6

    .line 1224
    if-eqz v6, :cond_2f

    .line 1225
    .line 1226
    new-instance v8, Landroidx/compose/foundation/lazy/layout/a;

    .line 1227
    .line 1228
    const/16 v13, 0xe

    .line 1229
    .line 1230
    invoke-direct {v8, v13}, Landroidx/compose/foundation/lazy/layout/a;-><init>(I)V

    .line 1231
    .line 1232
    .line 1233
    invoke-static {v6, v8}, Lkotlin/collections/u;->F(Ljava/util/List;Ljava/util/Comparator;)V

    .line 1234
    .line 1235
    .line 1236
    :cond_2f
    const/4 v8, 0x2

    .line 1237
    new-array v13, v8, [I

    .line 1238
    .line 1239
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1240
    .line 1241
    .line 1242
    move-result v8

    .line 1243
    if-nez v8, :cond_35

    .line 1244
    .line 1245
    iget-object v8, v11, Lok0/e;->e:Ljava/util/List;

    .line 1246
    .line 1247
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1248
    .line 1249
    .line 1250
    move-result v15

    .line 1251
    new-array v15, v15, [Ljava/util/ArrayList;

    .line 1252
    .line 1253
    if-nez v8, :cond_31

    .line 1254
    .line 1255
    move-object/from16 v31, v6

    .line 1256
    .line 1257
    :cond_30
    move-object/from16 p2, v1

    .line 1258
    .line 1259
    move-object/from16 v32, v13

    .line 1260
    .line 1261
    move-object/from16 v22, v14

    .line 1262
    .line 1263
    goto/16 :goto_20

    .line 1264
    .line 1265
    :cond_31
    move-object/from16 v31, v6

    .line 1266
    .line 1267
    new-instance v6, Ljava/util/ArrayList;

    .line 1268
    .line 1269
    invoke-direct {v6, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 1270
    .line 1271
    .line 1272
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1273
    .line 1274
    .line 1275
    move-result-object v8

    .line 1276
    const/16 v16, 0x0

    .line 1277
    .line 1278
    :goto_1e
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 1279
    .line 1280
    .line 1281
    move-result v17

    .line 1282
    if-eqz v17, :cond_30

    .line 1283
    .line 1284
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1285
    .line 1286
    .line 1287
    move-result-object v17

    .line 1288
    move-object/from16 p2, v1

    .line 1289
    .line 1290
    move-object/from16 v1, v17

    .line 1291
    .line 1292
    check-cast v1, Lii0/b;

    .line 1293
    .line 1294
    move-object/from16 v17, v8

    .line 1295
    .line 1296
    iget-object v8, v1, Lii0/b;->c:Landroid/graphics/RectF;

    .line 1297
    .line 1298
    if-nez v8, :cond_32

    .line 1299
    .line 1300
    move-object/from16 v1, p2

    .line 1301
    .line 1302
    move-object/from16 v8, v17

    .line 1303
    .line 1304
    goto :goto_1e

    .line 1305
    :cond_32
    move-object/from16 v32, v13

    .line 1306
    .line 1307
    iget v13, v8, Landroid/graphics/RectF;->top:F

    .line 1308
    .line 1309
    iget v8, v8, Landroid/graphics/RectF;->bottom:F

    .line 1310
    .line 1311
    sub-float/2addr v8, v13

    .line 1312
    move/from16 v22, v8

    .line 1313
    .line 1314
    move/from16 v23, v13

    .line 1315
    .line 1316
    const/4 v8, 0x2

    .line 1317
    int-to-float v13, v8

    .line 1318
    div-float v8, v22, v13

    .line 1319
    .line 1320
    add-float v8, v8, v23

    .line 1321
    .line 1322
    move-object/from16 v22, v14

    .line 1323
    .line 1324
    float-to-double v13, v8

    .line 1325
    :goto_1f
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1326
    .line 1327
    .line 1328
    move-result v8

    .line 1329
    if-nez v8, :cond_33

    .line 1330
    .line 1331
    const/4 v8, 0x0

    .line 1332
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1333
    .line 1334
    .line 1335
    move-result-object v19

    .line 1336
    move-object/from16 v8, v19

    .line 1337
    .line 1338
    check-cast v8, Landroid/graphics/RectF;

    .line 1339
    .line 1340
    iget v8, v8, Landroid/graphics/RectF;->bottom:F

    .line 1341
    .line 1342
    move-wide/from16 v25, v13

    .line 1343
    .line 1344
    float-to-double v13, v8

    .line 1345
    cmpl-double v8, v25, v13

    .line 1346
    .line 1347
    if-lez v8, :cond_33

    .line 1348
    .line 1349
    const/4 v8, 0x0

    .line 1350
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 1351
    .line 1352
    .line 1353
    add-int/lit8 v16, v16, 0x1

    .line 1354
    .line 1355
    move-wide/from16 v13, v25

    .line 1356
    .line 1357
    goto :goto_1f

    .line 1358
    :cond_33
    aget-object v8, v15, v16

    .line 1359
    .line 1360
    if-nez v8, :cond_34

    .line 1361
    .line 1362
    new-instance v8, Ljava/util/ArrayList;

    .line 1363
    .line 1364
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 1365
    .line 1366
    .line 1367
    aput-object v8, v15, v16

    .line 1368
    .line 1369
    :cond_34
    aget-object v8, v15, v16

    .line 1370
    .line 1371
    invoke-static {v8}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 1372
    .line 1373
    .line 1374
    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1375
    .line 1376
    .line 1377
    move-object/from16 v1, p2

    .line 1378
    .line 1379
    move-object/from16 v8, v17

    .line 1380
    .line 1381
    move-object/from16 v14, v22

    .line 1382
    .line 1383
    move-object/from16 v13, v32

    .line 1384
    .line 1385
    goto :goto_1e

    .line 1386
    :goto_20
    move-object v1, v15

    .line 1387
    goto :goto_21

    .line 1388
    :cond_35
    move-object/from16 p2, v1

    .line 1389
    .line 1390
    move-object/from16 v31, v6

    .line 1391
    .line 1392
    move-object/from16 v32, v13

    .line 1393
    .line 1394
    move-object/from16 v22, v14

    .line 1395
    .line 1396
    const/4 v1, 0x0

    .line 1397
    :goto_21
    invoke-virtual/range {p2 .. p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1398
    .line 1399
    .line 1400
    move-result-object v6

    .line 1401
    invoke-static {v6, v10}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1402
    .line 1403
    .line 1404
    const/4 v8, 0x0

    .line 1405
    const/4 v13, 0x0

    .line 1406
    :goto_22
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 1407
    .line 1408
    .line 1409
    move-result v14

    .line 1410
    if-eqz v14, :cond_4d

    .line 1411
    .line 1412
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1413
    .line 1414
    .line 1415
    move-result-object v14

    .line 1416
    invoke-static {v14, v7}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1417
    .line 1418
    .line 1419
    check-cast v14, Landroid/graphics/RectF;

    .line 1420
    .line 1421
    invoke-virtual/range {v29 .. v29}, Ljava/util/ArrayList;->clear()V

    .line 1422
    .line 1423
    .line 1424
    iget-object v15, v11, Lok0/e;->s:Ljava/util/ArrayList;

    .line 1425
    .line 1426
    invoke-static {v15}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 1427
    .line 1428
    .line 1429
    invoke-virtual {v15}, Ljava/util/ArrayList;->clear()V

    .line 1430
    .line 1431
    .line 1432
    iget v15, v14, Landroid/graphics/RectF;->bottom:F

    .line 1433
    .line 1434
    iget v14, v14, Landroid/graphics/RectF;->top:F

    .line 1435
    .line 1436
    sub-float/2addr v15, v14

    .line 1437
    float-to-int v14, v15

    .line 1438
    iput v14, v11, Lok0/e;->g:I

    .line 1439
    .line 1440
    add-int/2addr v13, v14

    .line 1441
    invoke-virtual/range {v22 .. v22}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->getWidth()I

    .line 1442
    .line 1443
    .line 1444
    move-result v14

    .line 1445
    iget v15, v11, Lok0/e;->g:I

    .line 1446
    .line 1447
    invoke-virtual {v11, v14, v15}, Lok0/e;->z(II)V

    .line 1448
    .line 1449
    .line 1450
    iget v14, v11, Lok0/e;->f:I

    .line 1451
    .line 1452
    new-instance v15, Ljava/util/ArrayList;

    .line 1453
    .line 1454
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 1455
    .line 1456
    .line 1457
    move-object/from16 p2, v1

    .line 1458
    .line 1459
    iget-object v1, v11, Lok0/e;->r:Ljava/util/ArrayList;

    .line 1460
    .line 1461
    if-eqz v1, :cond_39

    .line 1462
    .line 1463
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1464
    .line 1465
    .line 1466
    move-result-object v1

    .line 1467
    invoke-static {v1, v10}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1468
    .line 1469
    .line 1470
    :goto_23
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1471
    .line 1472
    .line 1473
    move-result v16

    .line 1474
    if-eqz v16, :cond_39

    .line 1475
    .line 1476
    move-object/from16 v16, v1

    .line 1477
    .line 1478
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1479
    .line 1480
    .line 1481
    move-result-object v1

    .line 1482
    invoke-static {v1, v7}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1483
    .line 1484
    .line 1485
    check-cast v1, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;

    .line 1486
    .line 1487
    move-object/from16 v23, v6

    .line 1488
    .line 1489
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->getRect()Landroid/graphics/RectF;

    .line 1490
    .line 1491
    .line 1492
    move-result-object v6

    .line 1493
    move-object/from16 v25, v7

    .line 1494
    .line 1495
    iget v7, v6, Landroid/graphics/RectF;->top:F

    .line 1496
    .line 1497
    iget v6, v6, Landroid/graphics/RectF;->bottom:F

    .line 1498
    .line 1499
    sub-float/2addr v6, v7

    .line 1500
    move/from16 v17, v6

    .line 1501
    .line 1502
    move/from16 v26, v7

    .line 1503
    .line 1504
    const/4 v6, 0x2

    .line 1505
    int-to-float v7, v6

    .line 1506
    div-float v6, v17, v7

    .line 1507
    .line 1508
    add-float v6, v6, v26

    .line 1509
    .line 1510
    float-to-double v6, v6

    .line 1511
    move-wide/from16 v33, v6

    .line 1512
    .line 1513
    int-to-double v6, v14

    .line 1514
    cmpl-double v6, v33, v6

    .line 1515
    .line 1516
    if-lez v6, :cond_38

    .line 1517
    .line 1518
    int-to-double v6, v13

    .line 1519
    cmpg-double v6, v33, v6

    .line 1520
    .line 1521
    if-gtz v6, :cond_38

    .line 1522
    .line 1523
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->getType()I

    .line 1524
    .line 1525
    .line 1526
    move-result v6

    .line 1527
    const/4 v7, 0x1

    .line 1528
    if-ne v6, v7, :cond_36

    .line 1529
    .line 1530
    iget-object v6, v11, Lok0/e;->s:Ljava/util/ArrayList;

    .line 1531
    .line 1532
    invoke-static {v6}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 1533
    .line 1534
    .line 1535
    check-cast v1, Lcom/samsung/android/sdk/pen/document/SpenObjectStroke;

    .line 1536
    .line 1537
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1538
    .line 1539
    .line 1540
    goto :goto_24

    .line 1541
    :cond_36
    invoke-virtual {v15, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1542
    .line 1543
    .line 1544
    :goto_24
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->remove()V

    .line 1545
    .line 1546
    .line 1547
    :cond_37
    move-object/from16 v1, v16

    .line 1548
    .line 1549
    move-object/from16 v6, v23

    .line 1550
    .line 1551
    move-object/from16 v7, v25

    .line 1552
    .line 1553
    goto :goto_23

    .line 1554
    :cond_38
    int-to-float v1, v14

    .line 1555
    cmpl-float v1, v26, v1

    .line 1556
    .line 1557
    if-lez v1, :cond_37

    .line 1558
    .line 1559
    goto :goto_25

    .line 1560
    :cond_39
    move-object/from16 v23, v6

    .line 1561
    .line 1562
    move-object/from16 v25, v7

    .line 1563
    .line 1564
    :goto_25
    new-instance v34, Ljava/util/HashMap;

    .line 1565
    .line 1566
    invoke-direct/range {v34 .. v34}, Ljava/util/HashMap;-><init>()V

    .line 1567
    .line 1568
    .line 1569
    invoke-virtual {v11, v12, v13}, Lok0/e;->o(Lcom/samsung/android/sdk/composer/text/SpenBodyTextContext;I)Lf5/d;

    .line 1570
    .line 1571
    .line 1572
    move-result-object v14

    .line 1573
    invoke-virtual/range {v18 .. v18}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getBodyText()Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 1574
    .line 1575
    .line 1576
    move-result-object v1

    .line 1577
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->getText()Ljava/lang/String;

    .line 1578
    .line 1579
    .line 1580
    move-result-object v1

    .line 1581
    if-eqz v1, :cond_3c

    .line 1582
    .line 1583
    invoke-virtual/range {v18 .. v18}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getBodyText()Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 1584
    .line 1585
    .line 1586
    move-result-object v1

    .line 1587
    iget v6, v14, Lf5/d;->a:I

    .line 1588
    .line 1589
    iget v7, v14, Lf5/d;->b:I

    .line 1590
    .line 1591
    if-nez v7, :cond_3b

    .line 1592
    .line 1593
    :cond_3a
    move-object/from16 v6, v21

    .line 1594
    .line 1595
    goto :goto_26

    .line 1596
    :cond_3b
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->getText()Ljava/lang/String;

    .line 1597
    .line 1598
    .line 1599
    move-result-object v1

    .line 1600
    if-eqz v1, :cond_3a

    .line 1601
    .line 1602
    invoke-virtual {v1, v6, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 1603
    .line 1604
    .line 1605
    move-result-object v1

    .line 1606
    move-object/from16 v6, v21

    .line 1607
    .line 1608
    invoke-static {v1, v6}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1609
    .line 1610
    .line 1611
    :goto_26
    iget v1, v11, Lok0/e;->f:I

    .line 1612
    .line 1613
    move/from16 v35, v1

    .line 1614
    .line 1615
    move-object/from16 v30, v12

    .line 1616
    .line 1617
    move/from16 v36, v13

    .line 1618
    .line 1619
    move-object/from16 v33, v15

    .line 1620
    .line 1621
    invoke-static/range {v30 .. v36}, Lok0/e;->g(Lcom/samsung/android/sdk/composer/text/SpenBodyTextContext;Ljava/util/ArrayList;[ILjava/util/ArrayList;Ljava/util/HashMap;II)V

    .line 1622
    .line 1623
    .line 1624
    move-object/from16 v13, v33

    .line 1625
    .line 1626
    move/from16 v1, v36

    .line 1627
    .line 1628
    :goto_27
    move-object/from16 v7, v31

    .line 1629
    .line 1630
    move-object/from16 v15, v34

    .line 1631
    .line 1632
    goto :goto_28

    .line 1633
    :cond_3c
    move v1, v13

    .line 1634
    move-object v13, v15

    .line 1635
    move-object/from16 v6, v21

    .line 1636
    .line 1637
    goto :goto_27

    .line 1638
    :goto_28
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1639
    .line 1640
    .line 1641
    move-result v16

    .line 1642
    if-nez v16, :cond_3d

    .line 1643
    .line 1644
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 1645
    .line 1646
    .line 1647
    :cond_3d
    invoke-virtual {v5}, Ljava/util/HashMap;->isEmpty()Z

    .line 1648
    .line 1649
    .line 1650
    move-result v16

    .line 1651
    if-nez v16, :cond_3e

    .line 1652
    .line 1653
    invoke-virtual {v5}, Ljava/util/HashMap;->clear()V

    .line 1654
    .line 1655
    .line 1656
    :cond_3e
    invoke-virtual {v11, v2, v13, v15, v5}, Lok0/e;->r(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/HashMap;Ljava/util/HashMap;)V

    .line 1657
    .line 1658
    .line 1659
    iget-object v13, v11, Lok0/e;->s:Ljava/util/ArrayList;

    .line 1660
    .line 1661
    if-eqz v13, :cond_3f

    .line 1662
    .line 1663
    iget v15, v11, Lok0/e;->n:I

    .line 1664
    .line 1665
    move-object/from16 v21, v2

    .line 1666
    .line 1667
    const/4 v2, 0x2

    .line 1668
    if-ne v15, v2, :cond_40

    .line 1669
    .line 1670
    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1671
    .line 1672
    .line 1673
    move-result v13

    .line 1674
    if-nez v13, :cond_40

    .line 1675
    .line 1676
    move v13, v2

    .line 1677
    :goto_29
    const/4 v15, 0x1

    .line 1678
    goto :goto_2a

    .line 1679
    :cond_3f
    move-object/from16 v21, v2

    .line 1680
    .line 1681
    const/4 v2, 0x2

    .line 1682
    :cond_40
    const/4 v13, 0x1

    .line 1683
    goto :goto_29

    .line 1684
    :goto_2a
    if-gt v15, v13, :cond_4b

    .line 1685
    .line 1686
    const/16 v16, 0x1

    .line 1687
    .line 1688
    :goto_2b
    const/4 v15, 0x0

    .line 1689
    iput-object v15, v11, Lok0/e;->l:Ljava/lang/Object;

    .line 1690
    .line 1691
    invoke-virtual {v11}, Lok0/e;->y()Z

    .line 1692
    .line 1693
    .line 1694
    move-result v17

    .line 1695
    if-eqz v17, :cond_41

    .line 1696
    .line 1697
    :goto_2c
    move-object v15, v5

    .line 1698
    move-object/from16 v13, v21

    .line 1699
    .line 1700
    move-object/from16 v14, v22

    .line 1701
    .line 1702
    :goto_2d
    const/16 v20, 0x1

    .line 1703
    .line 1704
    :goto_2e
    move-object/from16 v21, v6

    .line 1705
    .line 1706
    :goto_2f
    const/4 v6, 0x0

    .line 1707
    goto/16 :goto_33

    .line 1708
    .line 1709
    :cond_41
    const/4 v2, 0x0

    .line 1710
    invoke-virtual {v11, v9, v2, v1}, Lok0/e;->a(Lkotlin/reflect/jvm/internal/d;II)V

    .line 1711
    .line 1712
    .line 1713
    invoke-virtual {v11}, Lok0/e;->y()Z

    .line 1714
    .line 1715
    .line 1716
    move-result v2

    .line 1717
    if-eqz v2, :cond_42

    .line 1718
    .line 1719
    goto :goto_2c

    .line 1720
    :cond_42
    move-object/from16 v30, v12

    .line 1721
    .line 1722
    invoke-virtual/range {v18 .. v18}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getBodyText()Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 1723
    .line 1724
    .line 1725
    move-result-object v12

    .line 1726
    if-eqz v12, :cond_43

    .line 1727
    .line 1728
    invoke-virtual {v12}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->getText()Ljava/lang/String;

    .line 1729
    .line 1730
    .line 1731
    move-result-object v2

    .line 1732
    if-eqz v2, :cond_43

    .line 1733
    .line 1734
    move/from16 v17, v13

    .line 1735
    .line 1736
    move-object v2, v15

    .line 1737
    move-object/from16 v15, v22

    .line 1738
    .line 1739
    move-object/from16 v13, v30

    .line 1740
    .line 1741
    invoke-virtual/range {v11 .. v17}, Lok0/e;->c(Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;Lcom/samsung/android/sdk/composer/text/SpenBodyTextContext;Lf5/d;Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;II)V

    .line 1742
    .line 1743
    .line 1744
    move-object v12, v13

    .line 1745
    move/from16 v13, v17

    .line 1746
    .line 1747
    move-object/from16 v17, v14

    .line 1748
    .line 1749
    move-object v14, v15

    .line 1750
    move/from16 v15, v16

    .line 1751
    .line 1752
    goto :goto_30

    .line 1753
    :cond_43
    move-object/from16 v17, v14

    .line 1754
    .line 1755
    move-object v2, v15

    .line 1756
    move/from16 v15, v16

    .line 1757
    .line 1758
    move-object/from16 v14, v22

    .line 1759
    .line 1760
    move-object/from16 v12, v30

    .line 1761
    .line 1762
    :goto_30
    invoke-virtual {v11}, Lok0/e;->y()Z

    .line 1763
    .line 1764
    .line 1765
    move-result v16

    .line 1766
    if-eqz v16, :cond_44

    .line 1767
    .line 1768
    :goto_31
    move-object v15, v5

    .line 1769
    move-object/from16 v13, v21

    .line 1770
    .line 1771
    goto :goto_2d

    .line 1772
    :cond_44
    if-eqz p2, :cond_45

    .line 1773
    .line 1774
    aget-object v16, p2, v8

    .line 1775
    .line 1776
    if-eqz v16, :cond_45

    .line 1777
    .line 1778
    invoke-interface/range {v16 .. v16}, Ljava/util/Collection;->isEmpty()Z

    .line 1779
    .line 1780
    .line 1781
    move-result v16

    .line 1782
    if-nez v16, :cond_45

    .line 1783
    .line 1784
    const/4 v2, 0x1

    .line 1785
    if-ne v15, v2, :cond_45

    .line 1786
    .line 1787
    aget-object v2, p2, v8

    .line 1788
    .line 1789
    invoke-virtual {v11, v2, v14}, Lok0/e;->h(Ljava/util/ArrayList;Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;)V

    .line 1790
    .line 1791
    .line 1792
    :cond_45
    invoke-virtual {v11}, Lok0/e;->y()Z

    .line 1793
    .line 1794
    .line 1795
    move-result v2

    .line 1796
    if-eqz v2, :cond_46

    .line 1797
    .line 1798
    goto :goto_31

    .line 1799
    :cond_46
    const/16 v20, 0x1

    .line 1800
    .line 1801
    xor-int/lit8 v16, v28, 0x1

    .line 1802
    .line 1803
    move v2, v15

    .line 1804
    move-object v15, v5

    .line 1805
    move v5, v2

    .line 1806
    move v2, v13

    .line 1807
    move-object/from16 v13, v21

    .line 1808
    .line 1809
    invoke-virtual/range {v11 .. v16}, Lok0/e;->f(Lcom/samsung/android/sdk/composer/text/SpenBodyTextContext;Ljava/util/ArrayList;Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;Ljava/util/HashMap;Z)V

    .line 1810
    .line 1811
    .line 1812
    invoke-virtual {v11}, Lok0/e;->y()Z

    .line 1813
    .line 1814
    .line 1815
    move-result v16

    .line 1816
    if-eqz v16, :cond_47

    .line 1817
    .line 1818
    goto :goto_2e

    .line 1819
    :cond_47
    move-object/from16 v21, v6

    .line 1820
    .line 1821
    const/4 v6, 0x0

    .line 1822
    invoke-virtual {v11, v14, v1, v6, v5}, Lok0/e;->e(Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;III)V

    .line 1823
    .line 1824
    .line 1825
    invoke-virtual {v11}, Lok0/e;->y()Z

    .line 1826
    .line 1827
    .line 1828
    move-result v6

    .line 1829
    if-eqz v6, :cond_48

    .line 1830
    .line 1831
    :goto_32
    goto :goto_2f

    .line 1832
    :cond_48
    iget-boolean v6, v11, Lok0/e;->u:Z

    .line 1833
    .line 1834
    move/from16 v16, v6

    .line 1835
    .line 1836
    invoke-virtual/range {v11 .. v16}, Lok0/e;->f(Lcom/samsung/android/sdk/composer/text/SpenBodyTextContext;Ljava/util/ArrayList;Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;Ljava/util/HashMap;Z)V

    .line 1837
    .line 1838
    .line 1839
    invoke-virtual {v11}, Lok0/e;->y()Z

    .line 1840
    .line 1841
    .line 1842
    move-result v6

    .line 1843
    if-eqz v6, :cond_49

    .line 1844
    .line 1845
    goto :goto_32

    .line 1846
    :cond_49
    invoke-virtual {v11, v8, v14}, Lok0/e;->k(ILcom/samsung/android/sdk/pen/worddoc/SpenWPage;)V

    .line 1847
    .line 1848
    .line 1849
    invoke-virtual {v11}, Lok0/e;->y()Z

    .line 1850
    .line 1851
    .line 1852
    move-result v6

    .line 1853
    if-eqz v6, :cond_4a

    .line 1854
    .line 1855
    goto :goto_32

    .line 1856
    :cond_4a
    invoke-virtual {v11, v12, v7, v14}, Lok0/e;->i(Lcom/samsung/android/sdk/composer/text/SpenBodyTextContext;Ljava/util/ArrayList;Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;)V

    .line 1857
    .line 1858
    .line 1859
    const/4 v6, 0x0

    .line 1860
    iput v6, v11, Lok0/e;->i:I

    .line 1861
    .line 1862
    if-eq v5, v2, :cond_4c

    .line 1863
    .line 1864
    add-int/lit8 v16, v5, 0x1

    .line 1865
    .line 1866
    move-object/from16 v22, v14

    .line 1867
    .line 1868
    move-object v5, v15

    .line 1869
    move-object/from16 v14, v17

    .line 1870
    .line 1871
    move-object/from16 v6, v21

    .line 1872
    .line 1873
    move-object/from16 v21, v13

    .line 1874
    .line 1875
    move v13, v2

    .line 1876
    const/4 v2, 0x2

    .line 1877
    goto/16 :goto_2b

    .line 1878
    .line 1879
    :cond_4b
    move/from16 v20, v15

    .line 1880
    .line 1881
    move-object/from16 v13, v21

    .line 1882
    .line 1883
    move-object/from16 v14, v22

    .line 1884
    .line 1885
    move-object v15, v5

    .line 1886
    goto/16 :goto_2e

    .line 1887
    .line 1888
    :cond_4c
    :goto_33
    iput v1, v11, Lok0/e;->f:I

    .line 1889
    .line 1890
    add-int/lit8 v8, v8, 0x1

    .line 1891
    .line 1892
    move-object/from16 v31, v7

    .line 1893
    .line 1894
    move-object v2, v13

    .line 1895
    move-object/from16 v22, v14

    .line 1896
    .line 1897
    move-object v5, v15

    .line 1898
    move-object/from16 v6, v23

    .line 1899
    .line 1900
    move-object/from16 v7, v25

    .line 1901
    .line 1902
    move v13, v1

    .line 1903
    move-object/from16 v1, p2

    .line 1904
    .line 1905
    goto/16 :goto_22

    .line 1906
    .line 1907
    :cond_4d
    invoke-virtual {v11}, Lok0/e;->y()Z

    .line 1908
    .line 1909
    .line 1910
    move-result v1

    .line 1911
    if-eqz v1, :cond_4e

    .line 1912
    .line 1913
    invoke-virtual {v11}, Lok0/e;->s()Ljava/lang/String;

    .line 1914
    .line 1915
    .line 1916
    move-result-object v1

    .line 1917
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1918
    .line 1919
    .line 1920
    goto/16 :goto_18

    .line 1921
    .line 1922
    :cond_4e
    invoke-virtual {v11}, Lok0/e;->y()Z

    .line 1923
    .line 1924
    .line 1925
    move-result v1

    .line 1926
    if-eqz v1, :cond_4f

    .line 1927
    .line 1928
    invoke-virtual {v11}, Lok0/e;->s()Ljava/lang/String;

    .line 1929
    .line 1930
    .line 1931
    move-result-object v1

    .line 1932
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1933
    .line 1934
    .line 1935
    goto/16 :goto_18

    .line 1936
    .line 1937
    :cond_4f
    invoke-virtual {v11}, Lok0/e;->w()V

    .line 1938
    .line 1939
    .line 1940
    invoke-virtual {v11}, Lok0/e;->l()V

    .line 1941
    .line 1942
    .line 1943
    iget-object v0, v11, Lok0/e;->k:Ljava/lang/Object;

    .line 1944
    .line 1945
    invoke-virtual {v11, v3, v4, v0}, Lok0/e;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)Ljava/io/File;

    .line 1946
    .line 1947
    .line 1948
    move-result-object v0

    .line 1949
    invoke-virtual {v11, v0}, Lok0/e;->u(Ljava/io/File;)Ljava/io/File;

    .line 1950
    .line 1951
    .line 1952
    move-result-object v13

    .line 1953
    invoke-virtual {v11}, Lok0/e;->s()Ljava/lang/String;

    .line 1954
    .line 1955
    .line 1956
    move-result-object v0

    .line 1957
    const-string v1, "End export continuous page"

    .line 1958
    .line 1959
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1960
    .line 1961
    .line 1962
    invoke-virtual {v12}, Lcom/samsung/android/sdk/composer/text/SpenBodyTextContext;->close()V

    .line 1963
    .line 1964
    .line 1965
    :goto_34
    if-eqz v13, :cond_50

    .line 1966
    .line 1967
    invoke-virtual {v13}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 1968
    .line 1969
    .line 1970
    move-result-object v0

    .line 1971
    const-string v1, "getPath(...)"

    .line 1972
    .line 1973
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1974
    .line 1975
    .line 1976
    invoke-virtual/range {p0 .. p0}, Lrk0/b;->c()Ljava/lang/String;

    .line 1977
    .line 1978
    .line 1979
    move-result-object v1

    .line 1980
    move-object/from16 v2, p1

    .line 1981
    .line 1982
    invoke-static {v2, v0, v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/z;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 1983
    .line 1984
    .line 1985
    goto :goto_35

    .line 1986
    :cond_50
    const-string v0, ""

    .line 1987
    .line 1988
    :goto_35
    invoke-virtual {v11}, Lok0/e;->x()V

    .line 1989
    .line 1990
    .line 1991
    return-object v0
.end method

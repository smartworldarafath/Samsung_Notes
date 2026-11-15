.class public final Luk0/h;
.super Lpk0/c;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public k:Lru0/f0;


# direct methods
.method public constructor <init>(Lcom/samsung/android/sdk/composer/text/SpenBodyTextContext;Lcom/samsung/android/sdk/pen/document/SpenObjectBase;Ltk0/b;Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;Lru0/u;)V
    .locals 7

    .line 1
    const/4 v6, 0x0

    .line 2
    move-object v0, p0

    .line 3
    move-object v1, p1

    .line 4
    move-object v2, p2

    .line 5
    move-object v3, p3

    .line 6
    move-object v4, p4

    .line 7
    move-object v5, p5

    .line 8
    invoke-direct/range {v0 .. v6}, Lpk0/c;-><init>(Lcom/samsung/android/sdk/composer/text/SpenBodyTextContext;Lcom/samsung/android/sdk/pen/document/SpenObjectBase;Lok0/e;Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;Ljava/lang/Object;Z)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    iput-object p0, v0, Luk0/h;->k:Lru0/f0;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final e()V
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-wide/high16 v1, 0x4049000000000000L    # 50.0

    .line 4
    .line 5
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x7

    .line 10
    iget-object v3, v0, Lpk0/c;->b:Lcom/samsung/android/sdk/pen/document/SpenObjectBase;

    .line 11
    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    invoke-virtual {v3}, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->getType()I

    .line 15
    .line 16
    .line 17
    move-result v4

    .line 18
    const/4 v5, 0x2

    .line 19
    if-ne v4, v5, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    if-eqz v3, :cond_1a

    .line 23
    .line 24
    invoke-virtual {v3}, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->getType()I

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    if-ne v4, v2, :cond_1a

    .line 29
    .line 30
    :goto_0
    instance-of v4, v3, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;

    .line 31
    .line 32
    if-eqz v4, :cond_1

    .line 33
    .line 34
    move-object v4, v3

    .line 35
    check-cast v4, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/4 v4, 0x0

    .line 39
    :goto_1
    if-nez v4, :cond_2

    .line 40
    .line 41
    goto/16 :goto_11

    .line 42
    .line 43
    :cond_2
    invoke-virtual {v4}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->getText()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 48
    .line 49
    .line 50
    move-result v7

    .line 51
    if-eqz v7, :cond_3

    .line 52
    .line 53
    goto/16 :goto_11

    .line 54
    .line 55
    :cond_3
    invoke-static {v6}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    new-instance v7, Lkotlin/text/Regex;

    .line 59
    .line 60
    const-string v8, "\n"

    .line 61
    .line 62
    invoke-direct {v7, v8}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    const/4 v8, 0x0

    .line 66
    invoke-virtual {v7, v6, v8}, Lkotlin/text/Regex;->split(Ljava/lang/CharSequence;I)Ljava/util/List;

    .line 67
    .line 68
    .line 69
    move-result-object v7

    .line 70
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    .line 71
    .line 72
    .line 73
    move-result v9

    .line 74
    const/4 v10, 0x1

    .line 75
    if-nez v9, :cond_5

    .line 76
    .line 77
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 78
    .line 79
    .line 80
    move-result v9

    .line 81
    invoke-interface {v7, v9}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 82
    .line 83
    .line 84
    move-result-object v9

    .line 85
    :goto_2
    invoke-interface {v9}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 86
    .line 87
    .line 88
    move-result v11

    .line 89
    if-eqz v11, :cond_5

    .line 90
    .line 91
    invoke-interface {v9}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v11

    .line 95
    check-cast v11, Ljava/lang/String;

    .line 96
    .line 97
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 98
    .line 99
    .line 100
    move-result v11

    .line 101
    if-nez v11, :cond_4

    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_4
    check-cast v7, Ljava/lang/Iterable;

    .line 105
    .line 106
    invoke-static {v9, v10, v7}, Lk3/a;->o(Ljava/util/ListIterator;ILjava/lang/Iterable;)Ljava/util/List;

    .line 107
    .line 108
    .line 109
    move-result-object v7

    .line 110
    goto :goto_3

    .line 111
    :cond_5
    sget-object v7, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    .line 112
    .line 113
    :goto_3
    check-cast v7, Ljava/util/Collection;

    .line 114
    .line 115
    new-array v9, v8, [Ljava/lang/String;

    .line 116
    .line 117
    invoke-interface {v7, v9}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v7

    .line 121
    check-cast v7, [Ljava/lang/String;

    .line 122
    .line 123
    array-length v9, v7

    .line 124
    if-nez v9, :cond_6

    .line 125
    .line 126
    goto/16 :goto_11

    .line 127
    .line 128
    :cond_6
    check-cast v3, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;

    .line 129
    .line 130
    if-eqz v3, :cond_7

    .line 131
    .line 132
    invoke-virtual {v3}, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->getRect()Landroid/graphics/RectF;

    .line 133
    .line 134
    .line 135
    move-result-object v9

    .line 136
    move-object/from16 v16, v9

    .line 137
    .line 138
    goto :goto_4

    .line 139
    :cond_7
    const/16 v16, 0x0

    .line 140
    .line 141
    :goto_4
    iget-object v9, v0, Lpk0/c;->c:Lok0/e;

    .line 142
    .line 143
    iget-boolean v11, v9, Lok0/e;->h:Z

    .line 144
    .line 145
    iget-object v12, v9, Lok0/e;->b:Lsk0/a;

    .line 146
    .line 147
    iget-object v13, v0, Lpk0/c;->d:Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;

    .line 148
    .line 149
    if-eqz v11, :cond_8

    .line 150
    .line 151
    iget v11, v9, Lok0/e;->f:I

    .line 152
    .line 153
    invoke-virtual {v13}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->getWidth()I

    .line 154
    .line 155
    .line 156
    move-result v14

    .line 157
    move-object v15, v13

    .line 158
    iget v13, v9, Lok0/e;->g:I

    .line 159
    .line 160
    move/from16 v17, v14

    .line 161
    .line 162
    iget v14, v12, Lsk0/a;->a:I

    .line 163
    .line 164
    move-object/from16 v18, v15

    .line 165
    .line 166
    iget v15, v12, Lsk0/a;->b:I

    .line 167
    .line 168
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    move-object/from16 v19, v12

    .line 172
    .line 173
    move/from16 v12, v17

    .line 174
    .line 175
    invoke-virtual/range {v18 .. v18}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->hasPDF()Z

    .line 176
    .line 177
    .line 178
    move-result v17

    .line 179
    move-object/from16 v5, v19

    .line 180
    .line 181
    invoke-static/range {v11 .. v17}, Lcn0/e;->i(IIIIILandroid/graphics/RectF;Z)Landroid/graphics/RectF;

    .line 182
    .line 183
    .line 184
    move-result-object v11

    .line 185
    move/from16 v16, v10

    .line 186
    .line 187
    goto :goto_6

    .line 188
    :cond_8
    move-object v5, v12

    .line 189
    move-object/from16 v18, v13

    .line 190
    .line 191
    move-object/from16 v11, v16

    .line 192
    .line 193
    iget v12, v5, Lsk0/a;->a:I

    .line 194
    .line 195
    iget v13, v5, Lsk0/a;->b:I

    .line 196
    .line 197
    invoke-static {v11}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    const-string/jumbo v14, "wPage"

    .line 201
    .line 202
    .line 203
    move-object/from16 v15, v18

    .line 204
    .line 205
    invoke-static {v15, v14}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v15}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->getHeight()I

    .line 209
    .line 210
    .line 211
    move-result v14

    .line 212
    mul-int/2addr v14, v12

    .line 213
    invoke-virtual {v15}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->getWidth()I

    .line 214
    .line 215
    .line 216
    move-result v16

    .line 217
    div-int v14, v14, v16

    .line 218
    .line 219
    if-le v14, v13, :cond_9

    .line 220
    .line 221
    invoke-virtual {v15}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->getHeight()I

    .line 222
    .line 223
    .line 224
    move-result v12

    .line 225
    move/from16 v29, v13

    .line 226
    .line 227
    move v13, v12

    .line 228
    move/from16 v12, v29

    .line 229
    .line 230
    goto :goto_5

    .line 231
    :cond_9
    invoke-virtual {v15}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->getWidth()I

    .line 232
    .line 233
    .line 234
    move-result v13

    .line 235
    :goto_5
    iget v14, v11, Landroid/graphics/RectF;->top:F

    .line 236
    .line 237
    iget v15, v11, Landroid/graphics/RectF;->bottom:F

    .line 238
    .line 239
    move/from16 v16, v10

    .line 240
    .line 241
    iget v10, v11, Landroid/graphics/RectF;->left:F

    .line 242
    .line 243
    iget v11, v11, Landroid/graphics/RectF;->right:F

    .line 244
    .line 245
    int-to-float v12, v12

    .line 246
    mul-float/2addr v14, v12

    .line 247
    int-to-float v13, v13

    .line 248
    div-float/2addr v14, v13

    .line 249
    mul-float/2addr v15, v12

    .line 250
    div-float/2addr v15, v13

    .line 251
    mul-float/2addr v10, v12

    .line 252
    div-float/2addr v10, v13

    .line 253
    mul-float/2addr v11, v12

    .line 254
    div-float/2addr v11, v13

    .line 255
    new-instance v12, Landroid/graphics/RectF;

    .line 256
    .line 257
    invoke-direct {v12, v10, v14, v11, v15}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 258
    .line 259
    .line 260
    move-object v11, v12

    .line 261
    :goto_6
    iget-object v10, v0, Lpk0/c;->e:Ljava/lang/Object;

    .line 262
    .line 263
    check-cast v10, Lru0/u;

    .line 264
    .line 265
    if-eqz v10, :cond_a

    .line 266
    .line 267
    invoke-virtual {v10}, Lru0/r;->J()Lru0/f0;

    .line 268
    .line 269
    .line 270
    move-result-object v10

    .line 271
    goto :goto_7

    .line 272
    :cond_a
    const/4 v10, 0x0

    .line 273
    :goto_7
    iput-object v10, v0, Luk0/h;->k:Lru0/f0;

    .line 274
    .line 275
    sget v12, Lok0/e;->w:I

    .line 276
    .line 277
    add-int/lit8 v12, v12, 0x1

    .line 278
    .line 279
    sput v12, Lok0/e;->w:I

    .line 280
    .line 281
    iget v12, v11, Landroid/graphics/RectF;->left:F

    .line 282
    .line 283
    iget v13, v5, Lsk0/a;->c:I

    .line 284
    .line 285
    int-to-float v13, v13

    .line 286
    add-float/2addr v13, v12

    .line 287
    float-to-double v13, v13

    .line 288
    iget v15, v11, Landroid/graphics/RectF;->top:F

    .line 289
    .line 290
    int-to-float v2, v8

    .line 291
    add-float/2addr v2, v15

    .line 292
    move-object/from16 v19, v9

    .line 293
    .line 294
    float-to-double v8, v2

    .line 295
    iget v2, v11, Landroid/graphics/RectF;->right:F

    .line 296
    .line 297
    sub-float/2addr v2, v12

    .line 298
    move-object v12, v3

    .line 299
    float-to-double v2, v2

    .line 300
    iget v11, v11, Landroid/graphics/RectF;->bottom:F

    .line 301
    .line 302
    sub-float/2addr v11, v15

    .line 303
    move-wide/from16 v25, v2

    .line 304
    .line 305
    float-to-double v2, v11

    .line 306
    if-eqz v10, :cond_b

    .line 307
    .line 308
    new-instance v20, Lorg/apache/poi/java/awt/geom/Rectangle2D$Double;

    .line 309
    .line 310
    move-wide/from16 v27, v2

    .line 311
    .line 312
    move-wide/from16 v23, v8

    .line 313
    .line 314
    move-wide/from16 v21, v13

    .line 315
    .line 316
    invoke-direct/range {v20 .. v28}, Lorg/apache/poi/java/awt/geom/Rectangle2D$Double;-><init>(DDDD)V

    .line 317
    .line 318
    .line 319
    move-object/from16 v2, v20

    .line 320
    .line 321
    invoke-virtual {v10, v2}, Lru0/t;->h(Lorg/apache/poi/java/awt/geom/Rectangle2D$Double;)V

    .line 322
    .line 323
    .line 324
    :cond_b
    iget-object v2, v0, Luk0/h;->k:Lru0/f0;

    .line 325
    .line 326
    if-eqz v2, :cond_d

    .line 327
    .line 328
    if-eqz v12, :cond_c

    .line 329
    .line 330
    invoke-virtual {v12}, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->getRotation()F

    .line 331
    .line 332
    .line 333
    move-result v3

    .line 334
    float-to-double v8, v3

    .line 335
    goto :goto_8

    .line 336
    :cond_c
    const-wide/16 v8, 0x0

    .line 337
    .line 338
    :goto_8
    invoke-virtual {v2}, Lru0/t;->g()Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTransform2D;

    .line 339
    .line 340
    .line 341
    move-result-object v2

    .line 342
    if-eqz v2, :cond_d

    .line 343
    .line 344
    const-wide v10, 0x40ed4c0000000000L    # 60000.0

    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    mul-double/2addr v8, v10

    .line 350
    double-to-int v3, v8

    .line 351
    invoke-interface {v2, v3}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTransform2D;->setRot(I)V

    .line 352
    .line 353
    .line 354
    :cond_d
    if-eqz v12, :cond_11

    .line 355
    .line 356
    invoke-virtual {v12}, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->getType()I

    .line 357
    .line 358
    .line 359
    move-result v2

    .line 360
    const/4 v3, 0x7

    .line 361
    if-ne v2, v3, :cond_11

    .line 362
    .line 363
    iget-object v2, v0, Luk0/h;->k:Lru0/f0;

    .line 364
    .line 365
    if-eqz v2, :cond_11

    .line 366
    .line 367
    sget-object v3, Lorg/apache/poi/sl/usermodel/VerticalAlignment;->MIDDLE:Lorg/apache/poi/sl/usermodel/VerticalAlignment;

    .line 368
    .line 369
    move/from16 v8, v16

    .line 370
    .line 371
    invoke-virtual {v2, v8}, Lru0/a;->j(Z)Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextBody;

    .line 372
    .line 373
    .line 374
    move-result-object v2

    .line 375
    if-nez v2, :cond_e

    .line 376
    .line 377
    const/4 v8, 0x0

    .line 378
    goto :goto_9

    .line 379
    :cond_e
    invoke-interface {v2}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextBody;->getBodyPr()Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextBodyProperties;

    .line 380
    .line 381
    .line 382
    move-result-object v8

    .line 383
    if-nez v8, :cond_f

    .line 384
    .line 385
    invoke-interface {v2}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextBody;->addNewBodyPr()Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextBodyProperties;

    .line 386
    .line 387
    .line 388
    move-result-object v8

    .line 389
    :cond_f
    :goto_9
    if-eqz v8, :cond_11

    .line 390
    .line 391
    if-nez v3, :cond_10

    .line 392
    .line 393
    invoke-interface {v8}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextBodyProperties;->isSetAnchor()Z

    .line 394
    .line 395
    .line 396
    move-result v2

    .line 397
    if-eqz v2, :cond_11

    .line 398
    .line 399
    invoke-interface {v8}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextBodyProperties;->unsetAnchor()V

    .line 400
    .line 401
    .line 402
    goto :goto_a

    .line 403
    :cond_10
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 404
    .line 405
    .line 406
    move-result v2

    .line 407
    const/16 v16, 0x1

    .line 408
    .line 409
    add-int/lit8 v2, v2, 0x1

    .line 410
    .line 411
    invoke-static {v2}, Lorg/openxmlformats/schemas/drawingml/x2006/main/STTextAnchoringType$Enum;->forInt(I)Lorg/openxmlformats/schemas/drawingml/x2006/main/STTextAnchoringType$Enum;

    .line 412
    .line 413
    .line 414
    move-result-object v2

    .line 415
    invoke-interface {v8, v2}, Lorg/openxmlformats/schemas/drawingml/x2006/main/CTTextBodyProperties;->setAnchor(Lorg/openxmlformats/schemas/drawingml/x2006/main/STTextAnchoringType$Enum;)V

    .line 416
    .line 417
    .line 418
    :cond_11
    :goto_a
    new-instance v2, Lwk0/b;

    .line 419
    .line 420
    move-object v12, v5

    .line 421
    check-cast v12, Lvk0/a;

    .line 422
    .line 423
    move-object/from16 v3, v19

    .line 424
    .line 425
    invoke-direct {v2, v12, v4, v3}, Lwk0/b;-><init>(Lvk0/a;Lcom/samsung/android/sdk/pen/document/SpenObjectShape;Lok0/e;)V

    .line 426
    .line 427
    .line 428
    array-length v3, v7

    .line 429
    const/4 v4, 0x0

    .line 430
    const/4 v8, 0x0

    .line 431
    :goto_b
    if-ge v8, v3, :cond_1a

    .line 432
    .line 433
    aget-object v5, v7, v8

    .line 434
    .line 435
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 436
    .line 437
    .line 438
    move-result v5

    .line 439
    add-int/2addr v5, v4

    .line 440
    iget-object v9, v0, Luk0/h;->k:Lru0/f0;

    .line 441
    .line 442
    if-eqz v9, :cond_12

    .line 443
    .line 444
    invoke-virtual {v9}, Lru0/j0;->i()Lru0/h0;

    .line 445
    .line 446
    .line 447
    move-result-object v9

    .line 448
    goto :goto_c

    .line 449
    :cond_12
    const/4 v9, 0x0

    .line 450
    :goto_c
    invoke-virtual {v2}, Ljr/a;->h()Z

    .line 451
    .line 452
    .line 453
    move-result v10

    .line 454
    if-eqz v10, :cond_13

    .line 455
    .line 456
    invoke-virtual {v2, v4, v5, v9}, Ljr/a;->b(IILjava/lang/Object;)V

    .line 457
    .line 458
    .line 459
    goto :goto_e

    .line 460
    :cond_13
    if-eqz v9, :cond_14

    .line 461
    .line 462
    invoke-virtual {v9}, Lru0/h0;->a()Lru0/i0;

    .line 463
    .line 464
    .line 465
    move-result-object v10

    .line 466
    goto :goto_d

    .line 467
    :cond_14
    const/4 v10, 0x0

    .line 468
    :goto_d
    if-eqz v10, :cond_15

    .line 469
    .line 470
    invoke-virtual {v10, v1}, Lru0/i0;->b(Ljava/lang/Double;)V

    .line 471
    .line 472
    .line 473
    :cond_15
    if-eqz v10, :cond_16

    .line 474
    .line 475
    invoke-virtual {v6, v4, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 476
    .line 477
    .line 478
    move-result-object v5

    .line 479
    const-string/jumbo v11, "substring(...)"

    .line 480
    .line 481
    .line 482
    invoke-static {v5, v11}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 483
    .line 484
    .line 485
    invoke-virtual {v10, v5}, Lru0/i0;->c(Ljava/lang/String;)V

    .line 486
    .line 487
    .line 488
    :cond_16
    :goto_e
    if-eqz v9, :cond_17

    .line 489
    .line 490
    iget-object v5, v9, Lru0/h0;->b:Ljava/util/ArrayList;

    .line 491
    .line 492
    goto :goto_f

    .line 493
    :cond_17
    const/4 v5, 0x0

    .line 494
    :goto_f
    invoke-static {v5}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 495
    .line 496
    .line 497
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 498
    .line 499
    .line 500
    move-result v5

    .line 501
    if-eqz v5, :cond_18

    .line 502
    .line 503
    invoke-virtual {v9}, Lru0/h0;->a()Lru0/i0;

    .line 504
    .line 505
    .line 506
    move-result-object v5

    .line 507
    invoke-virtual {v5, v1}, Lru0/i0;->b(Ljava/lang/Double;)V

    .line 508
    .line 509
    .line 510
    const-string v10, "  "

    .line 511
    .line 512
    invoke-virtual {v5, v10}, Lru0/i0;->c(Ljava/lang/String;)V

    .line 513
    .line 514
    .line 515
    :cond_18
    invoke-virtual {v2}, Ljr/a;->i()Z

    .line 516
    .line 517
    .line 518
    move-result v5

    .line 519
    if-eqz v5, :cond_19

    .line 520
    .line 521
    const/4 v5, 0x1

    .line 522
    invoke-virtual {v2, v8, v9, v5}, Lwk0/b;->D(ILru0/h0;Z)V

    .line 523
    .line 524
    .line 525
    goto :goto_10

    .line 526
    :cond_19
    const/4 v5, 0x1

    .line 527
    :goto_10
    aget-object v9, v7, v8

    .line 528
    .line 529
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 530
    .line 531
    .line 532
    move-result v9

    .line 533
    add-int/2addr v9, v5

    .line 534
    add-int/2addr v4, v9

    .line 535
    add-int/lit8 v8, v8, 0x1

    .line 536
    .line 537
    goto :goto_b

    .line 538
    :cond_1a
    :goto_11
    return-void
.end method

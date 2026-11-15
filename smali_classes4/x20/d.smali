.class public final Lx20/d;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/util/ArrayList;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

.field public final synthetic d:I

.field public final synthetic f:Landroid/graphics/RectF;

.field public final synthetic g:Ljava/lang/Runnable;

.field public final synthetic i:Lx20/e;


# direct methods
.method public constructor <init>(Lx20/e;Ljava/util/ArrayList;Ljava/lang/String;Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;ILandroid/graphics/RectF;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lx20/d;->i:Lx20/e;

    .line 5
    .line 6
    iput-object p2, p0, Lx20/d;->a:Ljava/util/ArrayList;

    .line 7
    .line 8
    iput-object p3, p0, Lx20/d;->b:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lx20/d;->c:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 11
    .line 12
    iput p5, p0, Lx20/d;->d:I

    .line 13
    .line 14
    iput-object p6, p0, Lx20/d;->f:Landroid/graphics/RectF;

    .line 15
    .line 16
    iput-object p7, p0, Lx20/d;->g:Ljava/lang/Runnable;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lx20/d;->i:Lx20/e;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object v2, v1, Lx20/e;->b:Landroid/os/Handler;

    .line 9
    .line 10
    const/16 v3, 0x10

    .line 11
    .line 12
    iget-object v4, v0, Lx20/d;->a:Ljava/util/ArrayList;

    .line 13
    .line 14
    const-string v5, "iterator(...)"

    .line 15
    .line 16
    if-eqz v4, :cond_3

    .line 17
    .line 18
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 19
    .line 20
    .line 21
    move-result v6

    .line 22
    if-eqz v6, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object v6

    .line 29
    invoke-static {v6, v5}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v7

    .line 36
    if-eqz v7, :cond_2

    .line 37
    .line 38
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v7

    .line 42
    check-cast v7, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;

    .line 43
    .line 44
    invoke-static {v7}, Lw20/a;->h(Lcom/samsung/android/sdk/pen/document/SpenObjectBase;)Z

    .line 45
    .line 46
    .line 47
    move-result v7

    .line 48
    if-nez v7, :cond_1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    new-instance v6, La30/d0;

    .line 52
    .line 53
    const v7, 0x7f130086

    .line 54
    .line 55
    .line 56
    invoke-direct {v6, v1, v7, v3}, La30/d0;-><init>(Ljava/lang/Object;II)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2, v6}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_3
    :goto_0
    const-string v6, "objectList"

    .line 64
    .line 65
    invoke-static {v4, v6}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    invoke-static {v6, v5}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    :cond_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 76
    .line 77
    .line 78
    move-result v7

    .line 79
    if-eqz v7, :cond_5

    .line 80
    .line 81
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v7

    .line 85
    check-cast v7, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;

    .line 86
    .line 87
    invoke-static {v7}, Lw20/a;->h(Lcom/samsung/android/sdk/pen/document/SpenObjectBase;)Z

    .line 88
    .line 89
    .line 90
    move-result v7

    .line 91
    if-eqz v7, :cond_4

    .line 92
    .line 93
    new-instance v6, La30/d0;

    .line 94
    .line 95
    const v7, 0x7f130098

    .line 96
    .line 97
    .line 98
    invoke-direct {v6, v1, v7, v3}, La30/d0;-><init>(Ljava/lang/Object;II)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v2, v6}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 102
    .line 103
    .line 104
    :cond_5
    :goto_1
    const-string v3, "handleUnsupportedObjects, caller: "

    .line 105
    .line 106
    iget-object v6, v0, Lx20/d;->b:Ljava/lang/String;

    .line 107
    .line 108
    invoke-virtual {v3, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    invoke-static {v4}, Lw20/a;->f(Ljava/util/ArrayList;)Z

    .line 113
    .line 114
    .line 115
    move-result v7

    .line 116
    const-string v8, "AiDrawingDataController"

    .line 117
    .line 118
    if-nez v7, :cond_6

    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_6
    invoke-static {v4}, Lw20/a;->f(Ljava/util/ArrayList;)Z

    .line 122
    .line 123
    .line 124
    move-result v7

    .line 125
    if-nez v7, :cond_7

    .line 126
    .line 127
    goto :goto_2

    .line 128
    :cond_7
    const-string/jumbo v7, "removeUnsupportedObjects, caller: "

    .line 129
    .line 130
    .line 131
    const-string v9, ", unsupportedObject exist, clear and select supported object again"

    .line 132
    .line 133
    invoke-static {v7, v3, v9}, Lorg/apache/commons/collections/h;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v7

    .line 137
    sget-object v9, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 138
    .line 139
    invoke-static {v8, v7}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    invoke-static {v3, v4}, Lw20/a;->l(Ljava/lang/String;Ljava/util/List;)V

    .line 143
    .line 144
    .line 145
    :goto_2
    const-string v3, "handleLowPriorityObjects, caller: "

    .line 146
    .line 147
    invoke-virtual {v3, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    invoke-static {}, Lfm/b;->e()Z

    .line 152
    .line 153
    .line 154
    move-result v6

    .line 155
    if-nez v6, :cond_8

    .line 156
    .line 157
    move-object/from16 v20, v2

    .line 158
    .line 159
    goto/16 :goto_10

    .line 160
    .line 161
    :cond_8
    const-string v6, ", lowPriorityObject, remove objects with lower priority"

    .line 162
    .line 163
    const-string/jumbo v7, "removeLowPriorityObjects, caller: "

    .line 164
    .line 165
    .line 166
    invoke-static {v7, v3, v6}, Lorg/apache/commons/collections/h;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v6

    .line 170
    sget-object v9, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 171
    .line 172
    invoke-static {v8, v6}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    const-string v6, "note"

    .line 176
    .line 177
    iget-object v8, v0, Lx20/d;->c:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 178
    .line 179
    invoke-static {v8, v6}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    const-string v6, "caller"

    .line 183
    .line 184
    invoke-static {v3, v6}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    new-instance v6, Ljava/util/ArrayList;

    .line 188
    .line 189
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 190
    .line 191
    .line 192
    const-string v9, "getLowPriorityObjectType"

    .line 193
    .line 194
    const-string v10, "AiDrawingUtil"

    .line 195
    .line 196
    invoke-static {v10, v9}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 200
    .line 201
    .line 202
    move-result v9

    .line 203
    const/4 v11, 0x3

    .line 204
    if-eqz v9, :cond_a

    .line 205
    .line 206
    :cond_9
    move-object/from16 v21, v1

    .line 207
    .line 208
    move-object/from16 v20, v2

    .line 209
    .line 210
    goto/16 :goto_d

    .line 211
    .line 212
    :cond_a
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 213
    .line 214
    .line 215
    move-result-object v9

    .line 216
    :cond_b
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 217
    .line 218
    .line 219
    move-result v12

    .line 220
    if-eqz v12, :cond_9

    .line 221
    .line 222
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v12

    .line 226
    check-cast v12, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;

    .line 227
    .line 228
    invoke-virtual {v12}, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->getType()I

    .line 229
    .line 230
    .line 231
    move-result v12

    .line 232
    if-ne v12, v11, :cond_b

    .line 233
    .line 234
    new-instance v9, Landroid/graphics/RectF;

    .line 235
    .line 236
    invoke-direct {v9}, Landroid/graphics/RectF;-><init>()V

    .line 237
    .line 238
    .line 239
    new-instance v12, Landroid/graphics/RectF;

    .line 240
    .line 241
    invoke-direct {v12}, Landroid/graphics/RectF;-><init>()V

    .line 242
    .line 243
    .line 244
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 245
    .line 246
    .line 247
    move-result-object v13

    .line 248
    :goto_3
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 249
    .line 250
    .line 251
    move-result v14

    .line 252
    const/4 v15, 0x1

    .line 253
    if-eqz v14, :cond_18

    .line 254
    .line 255
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v14

    .line 259
    check-cast v14, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;

    .line 260
    .line 261
    invoke-virtual {v14}, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->getDrawnRect()Landroid/graphics/RectF;

    .line 262
    .line 263
    .line 264
    move-result-object v11

    .line 265
    move-object/from16 v16, v13

    .line 266
    .line 267
    if-eqz v11, :cond_c

    .line 268
    .line 269
    invoke-virtual {v14}, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->getType()I

    .line 270
    .line 271
    .line 272
    move-result v13

    .line 273
    move-object/from16 v17, v14

    .line 274
    .line 275
    const/16 v14, 0x8

    .line 276
    .line 277
    if-eq v13, v15, :cond_d

    .line 278
    .line 279
    invoke-virtual/range {v17 .. v17}, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->getType()I

    .line 280
    .line 281
    .line 282
    move-result v13

    .line 283
    if-eq v13, v14, :cond_d

    .line 284
    .line 285
    invoke-virtual/range {v17 .. v17}, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->getType()I

    .line 286
    .line 287
    .line 288
    move-result v13

    .line 289
    const/4 v14, 0x3

    .line 290
    if-eq v13, v14, :cond_d

    .line 291
    .line 292
    :cond_c
    move-object/from16 v21, v1

    .line 293
    .line 294
    move-object/from16 v20, v2

    .line 295
    .line 296
    move-object/from16 v19, v5

    .line 297
    .line 298
    goto/16 :goto_a

    .line 299
    .line 300
    :cond_d
    invoke-virtual {v8}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPageCount()I

    .line 301
    .line 302
    .line 303
    move-result v13

    .line 304
    invoke-virtual/range {v17 .. v17}, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->getType()I

    .line 305
    .line 306
    .line 307
    move-result v14

    .line 308
    move/from16 v18, v15

    .line 309
    .line 310
    new-instance v15, Ljava/util/ArrayList;

    .line 311
    .line 312
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 313
    .line 314
    .line 315
    add-int/lit8 v13, v13, -0x1

    .line 316
    .line 317
    const/16 v19, 0x0

    .line 318
    .line 319
    move-object/from16 v20, v2

    .line 320
    .line 321
    move/from16 v2, v19

    .line 322
    .line 323
    :goto_4
    if-ge v2, v13, :cond_e

    .line 324
    .line 325
    move/from16 v19, v2

    .line 326
    .line 327
    iget v2, v0, Lx20/d;->d:I

    .line 328
    .line 329
    sub-int v2, v19, v2

    .line 330
    .line 331
    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    .line 332
    .line 333
    .line 334
    move-result v2

    .line 335
    move/from16 v21, v2

    .line 336
    .line 337
    new-instance v2, Landroid/util/Pair;

    .line 338
    .line 339
    move/from16 v22, v13

    .line 340
    .line 341
    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 342
    .line 343
    .line 344
    move-result-object v13

    .line 345
    move-object/from16 v21, v1

    .line 346
    .line 347
    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 348
    .line 349
    .line 350
    move-result-object v1

    .line 351
    invoke-direct {v2, v13, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 352
    .line 353
    .line 354
    invoke-virtual {v15, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 355
    .line 356
    .line 357
    add-int/lit8 v2, v19, 0x1

    .line 358
    .line 359
    move-object/from16 v1, v21

    .line 360
    .line 361
    move/from16 v13, v22

    .line 362
    .line 363
    goto :goto_4

    .line 364
    :cond_e
    move-object/from16 v21, v1

    .line 365
    .line 366
    new-instance v1, Landroidx/compose/foundation/lazy/layout/a;

    .line 367
    .line 368
    const/16 v2, 0x12

    .line 369
    .line 370
    invoke-direct {v1, v2}, Landroidx/compose/foundation/lazy/layout/a;-><init>(I)V

    .line 371
    .line 372
    .line 373
    invoke-static {v15, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 374
    .line 375
    .line 376
    const/4 v1, 0x3

    .line 377
    if-ne v14, v1, :cond_f

    .line 378
    .line 379
    const/4 v2, 0x4

    .line 380
    goto :goto_5

    .line 381
    :cond_f
    const/16 v2, 0x81

    .line 382
    .line 383
    :goto_5
    invoke-virtual {v15}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 384
    .line 385
    .line 386
    move-result-object v13

    .line 387
    :goto_6
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 388
    .line 389
    .line 390
    move-result v14

    .line 391
    if-eqz v14, :cond_12

    .line 392
    .line 393
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v14

    .line 397
    check-cast v14, Landroid/util/Pair;

    .line 398
    .line 399
    iget-object v15, v14, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 400
    .line 401
    const-string/jumbo v1, "second"

    .line 402
    .line 403
    .line 404
    invoke-static {v15, v1}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 405
    .line 406
    .line 407
    check-cast v15, Ljava/lang/Number;

    .line 408
    .line 409
    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    .line 410
    .line 411
    .line 412
    move-result v15

    .line 413
    invoke-virtual {v8, v15}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPage(I)Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;

    .line 414
    .line 415
    .line 416
    move-result-object v15

    .line 417
    invoke-virtual {v15, v2}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->getObjectList(I)Ljava/util/ArrayList;

    .line 418
    .line 419
    .line 420
    move-result-object v15

    .line 421
    invoke-virtual {v15}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 422
    .line 423
    .line 424
    move-result-object v15

    .line 425
    invoke-static {v15, v5}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 426
    .line 427
    .line 428
    :goto_7
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 429
    .line 430
    .line 431
    move-result v19

    .line 432
    if-eqz v19, :cond_11

    .line 433
    .line 434
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 435
    .line 436
    .line 437
    move-result-object v19

    .line 438
    check-cast v19, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;

    .line 439
    .line 440
    move/from16 v22, v2

    .line 441
    .line 442
    invoke-virtual/range {v19 .. v19}, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->getHandle()I

    .line 443
    .line 444
    .line 445
    move-result v2

    .line 446
    move-object/from16 v19, v5

    .line 447
    .line 448
    invoke-virtual/range {v17 .. v17}, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->getHandle()I

    .line 449
    .line 450
    .line 451
    move-result v5

    .line 452
    if-ne v2, v5, :cond_10

    .line 453
    .line 454
    iget-object v2, v14, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 455
    .line 456
    invoke-static {v2, v1}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 457
    .line 458
    .line 459
    check-cast v2, Ljava/lang/Number;

    .line 460
    .line 461
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 462
    .line 463
    .line 464
    move-result v1

    .line 465
    goto :goto_8

    .line 466
    :cond_10
    move-object/from16 v5, v19

    .line 467
    .line 468
    move/from16 v2, v22

    .line 469
    .line 470
    goto :goto_7

    .line 471
    :cond_11
    const/4 v1, 0x3

    .line 472
    goto :goto_6

    .line 473
    :cond_12
    move-object/from16 v19, v5

    .line 474
    .line 475
    const/4 v1, -0x1

    .line 476
    :goto_8
    if-ltz v1, :cond_13

    .line 477
    .line 478
    invoke-virtual {v8}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPageCount()I

    .line 479
    .line 480
    .line 481
    move-result v2

    .line 482
    add-int/lit8 v2, v2, -0x1

    .line 483
    .line 484
    if-gt v1, v2, :cond_13

    .line 485
    .line 486
    invoke-virtual {v8, v1}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPage(I)Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;

    .line 487
    .line 488
    .line 489
    move-result-object v1

    .line 490
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->getOffset()Landroid/graphics/Point;

    .line 491
    .line 492
    .line 493
    move-result-object v1

    .line 494
    goto :goto_9

    .line 495
    :cond_13
    new-instance v1, Landroid/graphics/Point;

    .line 496
    .line 497
    invoke-direct {v1}, Landroid/graphics/Point;-><init>()V

    .line 498
    .line 499
    .line 500
    :goto_9
    iget v2, v1, Landroid/graphics/Point;->x:I

    .line 501
    .line 502
    int-to-float v2, v2

    .line 503
    iget v1, v1, Landroid/graphics/Point;->y:I

    .line 504
    .line 505
    int-to-float v1, v1

    .line 506
    invoke-virtual {v11, v2, v1}, Landroid/graphics/RectF;->offset(FF)V

    .line 507
    .line 508
    .line 509
    invoke-virtual/range {v17 .. v17}, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->getType()I

    .line 510
    .line 511
    .line 512
    move-result v1

    .line 513
    move/from16 v2, v18

    .line 514
    .line 515
    if-eq v1, v2, :cond_16

    .line 516
    .line 517
    invoke-virtual/range {v17 .. v17}, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->getType()I

    .line 518
    .line 519
    .line 520
    move-result v1

    .line 521
    const/16 v2, 0x8

    .line 522
    .line 523
    if-ne v1, v2, :cond_14

    .line 524
    .line 525
    goto :goto_b

    .line 526
    :cond_14
    invoke-virtual {v12}, Landroid/graphics/RectF;->isEmpty()Z

    .line 527
    .line 528
    .line 529
    move-result v1

    .line 530
    if-eqz v1, :cond_15

    .line 531
    .line 532
    invoke-virtual {v12, v11}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 533
    .line 534
    .line 535
    :goto_a
    move-object/from16 v13, v16

    .line 536
    .line 537
    move-object/from16 v5, v19

    .line 538
    .line 539
    move-object/from16 v2, v20

    .line 540
    .line 541
    move-object/from16 v1, v21

    .line 542
    .line 543
    const/4 v11, 0x3

    .line 544
    goto/16 :goto_3

    .line 545
    .line 546
    :cond_15
    invoke-virtual {v12, v11}, Landroid/graphics/RectF;->union(Landroid/graphics/RectF;)V

    .line 547
    .line 548
    .line 549
    goto :goto_a

    .line 550
    :cond_16
    :goto_b
    invoke-virtual {v9}, Landroid/graphics/RectF;->isEmpty()Z

    .line 551
    .line 552
    .line 553
    move-result v1

    .line 554
    if-eqz v1, :cond_17

    .line 555
    .line 556
    invoke-virtual {v9, v11}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 557
    .line 558
    .line 559
    goto :goto_a

    .line 560
    :cond_17
    invoke-virtual {v9, v11}, Landroid/graphics/RectF;->union(Landroid/graphics/RectF;)V

    .line 561
    .line 562
    .line 563
    goto :goto_a

    .line 564
    :cond_18
    move-object/from16 v21, v1

    .line 565
    .line 566
    move-object/from16 v20, v2

    .line 567
    .line 568
    move v2, v15

    .line 569
    iget-object v1, v0, Lx20/d;->f:Landroid/graphics/RectF;

    .line 570
    .line 571
    if-eqz v1, :cond_19

    .line 572
    .line 573
    new-instance v5, Landroid/graphics/RectF;

    .line 574
    .line 575
    invoke-direct {v5}, Landroid/graphics/RectF;-><init>()V

    .line 576
    .line 577
    .line 578
    invoke-virtual {v5, v1, v9}, Landroid/graphics/RectF;->setIntersect(Landroid/graphics/RectF;Landroid/graphics/RectF;)Z

    .line 579
    .line 580
    .line 581
    new-instance v8, Landroid/graphics/RectF;

    .line 582
    .line 583
    invoke-direct {v8}, Landroid/graphics/RectF;-><init>()V

    .line 584
    .line 585
    .line 586
    invoke-virtual {v8, v1, v12}, Landroid/graphics/RectF;->setIntersect(Landroid/graphics/RectF;Landroid/graphics/RectF;)Z

    .line 587
    .line 588
    .line 589
    invoke-virtual {v5}, Landroid/graphics/RectF;->width()F

    .line 590
    .line 591
    .line 592
    move-result v1

    .line 593
    invoke-virtual {v5}, Landroid/graphics/RectF;->height()F

    .line 594
    .line 595
    .line 596
    move-result v5

    .line 597
    mul-float/2addr v5, v1

    .line 598
    invoke-virtual {v8}, Landroid/graphics/RectF;->width()F

    .line 599
    .line 600
    .line 601
    move-result v1

    .line 602
    invoke-virtual {v8}, Landroid/graphics/RectF;->height()F

    .line 603
    .line 604
    .line 605
    move-result v8

    .line 606
    mul-float/2addr v8, v1

    .line 607
    new-instance v1, Ljava/lang/StringBuilder;

    .line 608
    .line 609
    const-string v9, "getLowPriorityObjectType# strokeIntersection: "

    .line 610
    .line 611
    invoke-direct {v1, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 612
    .line 613
    .line 614
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 615
    .line 616
    .line 617
    const-string v9, ", imageIntersection: "

    .line 618
    .line 619
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 620
    .line 621
    .line 622
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 623
    .line 624
    .line 625
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 626
    .line 627
    .line 628
    move-result-object v1

    .line 629
    invoke-static {v10, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 630
    .line 631
    .line 632
    cmpg-float v1, v5, v8

    .line 633
    .line 634
    if-gez v1, :cond_1a

    .line 635
    .line 636
    :goto_c
    move v11, v2

    .line 637
    goto :goto_e

    .line 638
    :cond_19
    invoke-virtual {v9}, Landroid/graphics/RectF;->width()F

    .line 639
    .line 640
    .line 641
    move-result v1

    .line 642
    invoke-virtual {v9}, Landroid/graphics/RectF;->height()F

    .line 643
    .line 644
    .line 645
    move-result v5

    .line 646
    mul-float/2addr v5, v1

    .line 647
    invoke-virtual {v12}, Landroid/graphics/RectF;->width()F

    .line 648
    .line 649
    .line 650
    move-result v1

    .line 651
    invoke-virtual {v12}, Landroid/graphics/RectF;->height()F

    .line 652
    .line 653
    .line 654
    move-result v8

    .line 655
    mul-float/2addr v8, v1

    .line 656
    new-instance v1, Ljava/lang/StringBuilder;

    .line 657
    .line 658
    const-string v9, "getLowPriorityObjectType# strokeRectSize: "

    .line 659
    .line 660
    invoke-direct {v1, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 661
    .line 662
    .line 663
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 664
    .line 665
    .line 666
    const-string v9, ", imageRectSize: "

    .line 667
    .line 668
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 669
    .line 670
    .line 671
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 672
    .line 673
    .line 674
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 675
    .line 676
    .line 677
    move-result-object v1

    .line 678
    invoke-static {v10, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 679
    .line 680
    .line 681
    cmpg-float v1, v5, v8

    .line 682
    .line 683
    if-gez v1, :cond_1a

    .line 684
    .line 685
    goto :goto_c

    .line 686
    :cond_1a
    :goto_d
    const/4 v11, 0x3

    .line 687
    :goto_e
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 688
    .line 689
    .line 690
    move-result-object v1

    .line 691
    :cond_1b
    :goto_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 692
    .line 693
    .line 694
    move-result v2

    .line 695
    if-eqz v2, :cond_1c

    .line 696
    .line 697
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 698
    .line 699
    .line 700
    move-result-object v2

    .line 701
    check-cast v2, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;

    .line 702
    .line 703
    invoke-virtual {v2}, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->getType()I

    .line 704
    .line 705
    .line 706
    move-result v5

    .line 707
    if-ne v5, v11, :cond_1b

    .line 708
    .line 709
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 710
    .line 711
    .line 712
    goto :goto_f

    .line 713
    :cond_1c
    invoke-interface {v4, v6}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    .line 714
    .line 715
    .line 716
    new-instance v1, Ljava/lang/StringBuilder;

    .line 717
    .line 718
    invoke-direct {v1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 719
    .line 720
    .line 721
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 722
    .line 723
    .line 724
    const-string v2, ", lowPriorityObjectType: "

    .line 725
    .line 726
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 727
    .line 728
    .line 729
    invoke-static {v1, v11, v10}, Lr/a;->B(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    .line 730
    .line 731
    .line 732
    move-object/from16 v1, v21

    .line 733
    .line 734
    iput v11, v1, Lx20/e;->o:I

    .line 735
    .line 736
    :goto_10
    new-instance v1, Lt30/y;

    .line 737
    .line 738
    const/16 v2, 0x15

    .line 739
    .line 740
    invoke-direct {v1, v0, v2}, Lt30/y;-><init>(Ljava/lang/Object;I)V

    .line 741
    .line 742
    .line 743
    move-object/from16 v0, v20

    .line 744
    .line 745
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 746
    .line 747
    .line 748
    return-void
.end method

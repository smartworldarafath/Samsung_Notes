.class public final Ltd/b;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# direct methods
.method public static a(Lsd/a;Ltd/a;)V
    .locals 24

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    invoke-static {}, Lsd/e;->a()Lsd/e;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v1, v1, Lsd/e;->j:Lo30/c;

    .line 8
    .line 9
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/ApplicationManager;->getInstance()Lcom/samsung/android/support/senl/nt/base/common/ApplicationManager;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/base/common/ApplicationManager;->getAppContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    const/4 v3, 0x1

    .line 22
    if-nez v4, :cond_0

    .line 23
    .line 24
    const-string v1, "ExternalConverterContractImpl"

    .line 25
    .line 26
    const-string v4, "convert, context is null"

    .line 27
    .line 28
    invoke-static {v1, v4}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-interface {v0, v3, v2, v3}, Ltd/a;->onEnd(III)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    new-instance v5, Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 38
    .line 39
    .line 40
    move-object/from16 v6, p0

    .line 41
    .line 42
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    new-instance v8, Lkotlin/reflect/jvm/internal/d;

    .line 46
    .line 47
    const/16 v6, 0x8

    .line 48
    .line 49
    invoke-direct {v8, v5, v0, v6}, Lkotlin/reflect/jvm/internal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 50
    .line 51
    .line 52
    move-object v0, v5

    .line 53
    new-instance v5, Ljava/util/ArrayList;

    .line 54
    .line 55
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 63
    .line 64
    .line 65
    move-result v6

    .line 66
    if-eqz v6, :cond_1e

    .line 67
    .line 68
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    check-cast v6, Lxi0/a;

    .line 73
    .line 74
    invoke-interface {v6}, Lxi0/a;->b()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v7

    .line 78
    invoke-interface {v6}, Lxi0/a;->a()I

    .line 79
    .line 80
    .line 81
    move-result v9

    .line 82
    const-string v11, "]"

    .line 83
    .line 84
    const-string v12, "["

    .line 85
    .line 86
    if-ne v9, v3, :cond_d

    .line 87
    .line 88
    if-nez v7, :cond_2

    .line 89
    .line 90
    :cond_1
    :goto_1
    const/4 v13, 0x0

    .line 91
    goto/16 :goto_4

    .line 92
    .line 93
    :cond_2
    invoke-static {v7}, Lam/d;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v9

    .line 97
    if-nez v9, :cond_3

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_3
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/ApplicationManager;->getInstance()Lcom/samsung/android/support/senl/nt/base/common/ApplicationManager;

    .line 101
    .line 102
    .line 103
    move-result-object v14

    .line 104
    invoke-virtual {v14}, Lcom/samsung/android/support/senl/nt/base/common/ApplicationManager;->getAppContext()Landroid/content/Context;

    .line 105
    .line 106
    .line 107
    move-result-object v14

    .line 108
    if-nez v14, :cond_4

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_4
    iget-object v15, v1, Lo30/c;->b:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast v15, Llc/a;

    .line 114
    .line 115
    if-nez v15, :cond_5

    .line 116
    .line 117
    new-instance v15, Llc/a;

    .line 118
    .line 119
    invoke-direct {v15}, Llc/a;-><init>()V

    .line 120
    .line 121
    .line 122
    iput-object v15, v1, Lo30/c;->b:Ljava/lang/Object;

    .line 123
    .line 124
    :cond_5
    iget-object v15, v1, Lo30/c;->b:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast v15, Llc/a;

    .line 127
    .line 128
    invoke-virtual {v15, v14}, Llc/a;->a(Landroid/content/Context;)Ljava/util/ArrayList;

    .line 129
    .line 130
    .line 131
    move-result-object v14

    .line 132
    invoke-virtual {v14}, Ljava/util/ArrayList;->isEmpty()Z

    .line 133
    .line 134
    .line 135
    move-result v15

    .line 136
    if-eqz v15, :cond_6

    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_6
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 140
    .line 141
    .line 142
    move-result v15

    .line 143
    :goto_2
    if-ge v2, v15, :cond_1

    .line 144
    .line 145
    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v16

    .line 149
    move-object/from16 v13, v16

    .line 150
    .line 151
    check-cast v13, Ljava/lang/String;

    .line 152
    .line 153
    if-nez v13, :cond_7

    .line 154
    .line 155
    goto :goto_3

    .line 156
    :cond_7
    invoke-virtual {v13, v12}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 157
    .line 158
    .line 159
    move-result v3

    .line 160
    invoke-virtual {v13, v11}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 161
    .line 162
    .line 163
    move-result v10

    .line 164
    if-ltz v3, :cond_8

    .line 165
    .line 166
    if-ltz v10, :cond_8

    .line 167
    .line 168
    if-le v10, v3, :cond_8

    .line 169
    .line 170
    add-int/lit8 v3, v3, 0x1

    .line 171
    .line 172
    sub-int v17, v10, v3

    .line 173
    .line 174
    if-lez v17, :cond_8

    .line 175
    .line 176
    invoke-virtual {v13, v3, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v3

    .line 180
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    .line 181
    .line 182
    .line 183
    move-result v10

    .line 184
    if-nez v10, :cond_8

    .line 185
    .line 186
    invoke-virtual {v3, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result v3

    .line 190
    if-eqz v3, :cond_8

    .line 191
    .line 192
    goto :goto_4

    .line 193
    :cond_8
    :goto_3
    add-int/lit8 v2, v2, 0x1

    .line 194
    .line 195
    const/4 v3, 0x1

    .line 196
    goto :goto_2

    .line 197
    :goto_4
    if-nez v13, :cond_9

    .line 198
    .line 199
    goto :goto_5

    .line 200
    :cond_9
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/ApplicationManager;->getInstance()Lcom/samsung/android/support/senl/nt/base/common/ApplicationManager;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/base/common/ApplicationManager;->getAppContext()Landroid/content/Context;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    if-nez v2, :cond_a

    .line 209
    .line 210
    goto :goto_5

    .line 211
    :cond_a
    iget-object v3, v1, Lo30/c;->b:Ljava/lang/Object;

    .line 212
    .line 213
    check-cast v3, Llc/a;

    .line 214
    .line 215
    if-nez v3, :cond_b

    .line 216
    .line 217
    new-instance v3, Llc/a;

    .line 218
    .line 219
    invoke-direct {v3}, Llc/a;-><init>()V

    .line 220
    .line 221
    .line 222
    iput-object v3, v1, Lo30/c;->b:Ljava/lang/Object;

    .line 223
    .line 224
    :cond_b
    iget-object v3, v1, Lo30/c;->b:Ljava/lang/Object;

    .line 225
    .line 226
    check-cast v3, Llc/a;

    .line 227
    .line 228
    invoke-virtual {v3, v2, v13}, Llc/a;->b(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v3

    .line 232
    iget-object v9, v1, Lo30/c;->b:Ljava/lang/Object;

    .line 233
    .line 234
    check-cast v9, Llc/a;

    .line 235
    .line 236
    if-nez v9, :cond_c

    .line 237
    .line 238
    new-instance v9, Llc/a;

    .line 239
    .line 240
    invoke-direct {v9}, Llc/a;-><init>()V

    .line 241
    .line 242
    .line 243
    iput-object v9, v1, Lo30/c;->b:Ljava/lang/Object;

    .line 244
    .line 245
    :cond_c
    iget-object v9, v1, Lo30/c;->b:Ljava/lang/Object;

    .line 246
    .line 247
    check-cast v9, Llc/a;

    .line 248
    .line 249
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 250
    .line 251
    .line 252
    const-string v9, "DocumentDataContractImpl"

    .line 253
    .line 254
    const/4 v10, 0x2

    .line 255
    invoke-static {v2, v10, v3, v9}, Lth0/l;->a(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;)Z

    .line 256
    .line 257
    .line 258
    const/4 v10, 0x1

    .line 259
    invoke-static {v2, v10, v3, v9}, Lth0/l;->a(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;)Z

    .line 260
    .line 261
    .line 262
    :cond_d
    :goto_5
    new-instance v2, Ljava/lang/StringBuilder;

    .line 263
    .line 264
    const-string v3, "SnoteData"

    .line 265
    .line 266
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    sget-object v9, Ljava/io/File;->separator:Ljava/lang/String;

    .line 270
    .line 271
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v2

    .line 278
    invoke-virtual {v7, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 279
    .line 280
    .line 281
    move-result v2

    .line 282
    const-string v13, "SDocData"

    .line 283
    .line 284
    const-string v15, "SNote"

    .line 285
    .line 286
    const-string v10, "SNote3"

    .line 287
    .line 288
    const-string v14, "SMemo"

    .line 289
    .line 290
    move-object/from16 v18, v0

    .line 291
    .line 292
    const-string v0, "SMemo2"

    .line 293
    .line 294
    if-eqz v2, :cond_e

    .line 295
    .line 296
    const/4 v2, 0x1

    .line 297
    goto :goto_6

    .line 298
    :cond_e
    new-instance v2, Ljava/lang/StringBuilder;

    .line 299
    .line 300
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 304
    .line 305
    .line 306
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v2

    .line 310
    invoke-virtual {v7, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 311
    .line 312
    .line 313
    move-result v2

    .line 314
    if-eqz v2, :cond_f

    .line 315
    .line 316
    const/4 v2, 0x3

    .line 317
    goto :goto_6

    .line 318
    :cond_f
    new-instance v2, Ljava/lang/StringBuilder;

    .line 319
    .line 320
    invoke-direct {v2, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 321
    .line 322
    .line 323
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 324
    .line 325
    .line 326
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v2

    .line 330
    invoke-virtual {v7, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 331
    .line 332
    .line 333
    move-result v2

    .line 334
    if-eqz v2, :cond_10

    .line 335
    .line 336
    const/4 v2, 0x2

    .line 337
    goto :goto_6

    .line 338
    :cond_10
    new-instance v2, Ljava/lang/StringBuilder;

    .line 339
    .line 340
    invoke-direct {v2, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 341
    .line 342
    .line 343
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 344
    .line 345
    .line 346
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v2

    .line 350
    invoke-virtual {v7, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 351
    .line 352
    .line 353
    move-result v2

    .line 354
    if-eqz v2, :cond_11

    .line 355
    .line 356
    const/4 v2, 0x5

    .line 357
    goto :goto_6

    .line 358
    :cond_11
    new-instance v2, Ljava/lang/StringBuilder;

    .line 359
    .line 360
    invoke-direct {v2, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 361
    .line 362
    .line 363
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 364
    .line 365
    .line 366
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v2

    .line 370
    invoke-virtual {v7, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 371
    .line 372
    .line 373
    move-result v2

    .line 374
    if-eqz v2, :cond_12

    .line 375
    .line 376
    const/4 v2, 0x4

    .line 377
    goto :goto_6

    .line 378
    :cond_12
    new-instance v2, Ljava/lang/StringBuilder;

    .line 379
    .line 380
    invoke-direct {v2, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 381
    .line 382
    .line 383
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 384
    .line 385
    .line 386
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object v2

    .line 390
    invoke-virtual {v7, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 391
    .line 392
    .line 393
    move-result v2

    .line 394
    if-eqz v2, :cond_13

    .line 395
    .line 396
    const/4 v2, 0x6

    .line 397
    goto :goto_6

    .line 398
    :cond_13
    const/4 v2, 0x0

    .line 399
    :goto_6
    if-lez v2, :cond_1d

    .line 400
    .line 401
    const/16 v9, 0x2f

    .line 402
    .line 403
    move-object/from16 v19, v1

    .line 404
    .line 405
    invoke-virtual {v7, v9}, Ljava/lang/String;->lastIndexOf(I)I

    .line 406
    .line 407
    .line 408
    move-result v1

    .line 409
    move-object/from16 v20, v4

    .line 410
    .line 411
    add-int/lit8 v4, v1, -0x1

    .line 412
    .line 413
    invoke-virtual {v7, v9, v4}, Ljava/lang/String;->lastIndexOf(II)I

    .line 414
    .line 415
    .line 416
    move-result v4

    .line 417
    const/4 v9, 0x1

    .line 418
    add-int/2addr v4, v9

    .line 419
    invoke-virtual {v7, v4, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 420
    .line 421
    .line 422
    move-result-object v9

    .line 423
    move-object/from16 v21, v6

    .line 424
    .line 425
    const-string v6, "] subCatPosEnd["

    .line 426
    .line 427
    move-object/from16 v22, v8

    .line 428
    .line 429
    const-string v8, "], folderName : "

    .line 430
    .line 431
    move-object/from16 v23, v5

    .line 432
    .line 433
    const-string v5, "getFolderNameByPath() : subCatPosStart["

    .line 434
    .line 435
    invoke-static {v5, v6, v8, v4, v1}, La4/a;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/StringBuilder;

    .line 436
    .line 437
    .line 438
    move-result-object v5

    .line 439
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 440
    .line 441
    .line 442
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 443
    .line 444
    .line 445
    move-result-object v5

    .line 446
    const-string v6, "SNoteCategoryExtractor"

    .line 447
    .line 448
    invoke-static {v6, v5}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 449
    .line 450
    .line 451
    const/4 v5, 0x1

    .line 452
    if-ne v2, v5, :cond_14

    .line 453
    .line 454
    invoke-virtual {v3, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 455
    .line 456
    .line 457
    move-result v3

    .line 458
    if-nez v3, :cond_19

    .line 459
    .line 460
    :cond_14
    const/4 v3, 0x2

    .line 461
    if-ne v2, v3, :cond_15

    .line 462
    .line 463
    invoke-virtual {v14, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 464
    .line 465
    .line 466
    move-result v3

    .line 467
    if-nez v3, :cond_19

    .line 468
    .line 469
    :cond_15
    const/4 v3, 0x3

    .line 470
    if-ne v2, v3, :cond_16

    .line 471
    .line 472
    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 473
    .line 474
    .line 475
    move-result v0

    .line 476
    if-nez v0, :cond_19

    .line 477
    .line 478
    :cond_16
    const/4 v0, 0x4

    .line 479
    if-ne v2, v0, :cond_17

    .line 480
    .line 481
    invoke-virtual {v15, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 482
    .line 483
    .line 484
    move-result v0

    .line 485
    if-nez v0, :cond_19

    .line 486
    .line 487
    :cond_17
    const/4 v0, 0x5

    .line 488
    if-ne v2, v0, :cond_18

    .line 489
    .line 490
    invoke-virtual {v10, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 491
    .line 492
    .line 493
    move-result v0

    .line 494
    if-nez v0, :cond_19

    .line 495
    .line 496
    :cond_18
    const/4 v0, 0x6

    .line 497
    if-ne v2, v0, :cond_1c

    .line 498
    .line 499
    invoke-virtual {v13, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 500
    .line 501
    .line 502
    move-result v0

    .line 503
    if-eqz v0, :cond_1c

    .line 504
    .line 505
    :cond_19
    if-lez v4, :cond_1b

    .line 506
    .line 507
    if-lez v1, :cond_1b

    .line 508
    .line 509
    add-int/lit8 v1, v4, -0x1

    .line 510
    .line 511
    add-int/lit8 v4, v4, -0x2

    .line 512
    .line 513
    const/16 v0, 0x2f

    .line 514
    .line 515
    invoke-virtual {v7, v0, v4}, Ljava/lang/String;->lastIndexOf(II)I

    .line 516
    .line 517
    .line 518
    move-result v2

    .line 519
    const/16 v16, 0x1

    .line 520
    .line 521
    add-int/lit8 v4, v2, 0x1

    .line 522
    .line 523
    if-le v1, v4, :cond_1a

    .line 524
    .line 525
    invoke-virtual {v7, v4, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 526
    .line 527
    .line 528
    move-result-object v2

    .line 529
    goto :goto_7

    .line 530
    :cond_1a
    const-string v2, ""

    .line 531
    .line 532
    :goto_7
    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 533
    .line 534
    .line 535
    move-result v2

    .line 536
    if-eqz v2, :cond_19

    .line 537
    .line 538
    goto :goto_9

    .line 539
    :cond_1b
    :goto_8
    const/16 v16, 0x1

    .line 540
    .line 541
    goto :goto_a

    .line 542
    :cond_1c
    const/16 v16, 0x1

    .line 543
    .line 544
    :goto_9
    move-object v13, v9

    .line 545
    goto :goto_b

    .line 546
    :cond_1d
    move-object/from16 v19, v1

    .line 547
    .line 548
    move-object/from16 v20, v4

    .line 549
    .line 550
    move-object/from16 v23, v5

    .line 551
    .line 552
    move-object/from16 v21, v6

    .line 553
    .line 554
    move-object/from16 v22, v8

    .line 555
    .line 556
    goto :goto_8

    .line 557
    :goto_a
    const/4 v13, 0x0

    .line 558
    :goto_b
    invoke-static {v7}, Lam/d;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 559
    .line 560
    .line 561
    move-result-object v0

    .line 562
    new-instance v1, Loj0/a;

    .line 563
    .line 564
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->hashCode()I

    .line 565
    .line 566
    .line 567
    move-result v2

    .line 568
    invoke-direct {v1, v7, v2}, Loj0/a;-><init>(Ljava/lang/String;I)V

    .line 569
    .line 570
    .line 571
    invoke-static {v12, v0, v11}, Lorg/apache/commons/collections/h;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 572
    .line 573
    .line 574
    move-result-object v0

    .line 575
    iput-object v0, v1, Loj0/a;->n:Ljava/lang/String;

    .line 576
    .line 577
    invoke-interface/range {v21 .. v21}, Lxi0/a;->a()I

    .line 578
    .line 579
    .line 580
    move-result v0

    .line 581
    iput v0, v1, Loj0/a;->p:I

    .line 582
    .line 583
    invoke-interface/range {v21 .. v21}, Lxi0/a;->c()Z

    .line 584
    .line 585
    .line 586
    move-result v0

    .line 587
    iput-boolean v0, v1, Loj0/a;->q:Z

    .line 588
    .line 589
    iput-object v13, v1, Loj0/a;->r:Ljava/lang/String;

    .line 590
    .line 591
    move-object/from16 v5, v23

    .line 592
    .line 593
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 594
    .line 595
    .line 596
    move/from16 v3, v16

    .line 597
    .line 598
    move-object/from16 v0, v18

    .line 599
    .line 600
    move-object/from16 v1, v19

    .line 601
    .line 602
    move-object/from16 v4, v20

    .line 603
    .line 604
    move-object/from16 v8, v22

    .line 605
    .line 606
    const/4 v2, 0x0

    .line 607
    goto/16 :goto_0

    .line 608
    .line 609
    :cond_1e
    move-object/from16 v19, v1

    .line 610
    .line 611
    move-object/from16 v20, v4

    .line 612
    .line 613
    move-object/from16 v22, v8

    .line 614
    .line 615
    invoke-static {}, Lwi0/b;->f()Lwi0/b;

    .line 616
    .line 617
    .line 618
    move-result-object v0

    .line 619
    new-instance v3, Lnj0/g;

    .line 620
    .line 621
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->hashCode()I

    .line 622
    .line 623
    .line 624
    move-result v6

    .line 625
    const/4 v7, -0x1

    .line 626
    invoke-direct/range {v3 .. v8}, Lnj0/g;-><init>(Landroid/content/Context;Ljava/util/List;IILnj0/f;)V

    .line 627
    .line 628
    .line 629
    invoke-virtual {v0, v3}, Lwi0/b;->k(Lnj0/g;)V

    .line 630
    .line 631
    .line 632
    return-void
.end method

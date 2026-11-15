.class public abstract Landroidx/compose/foundation/text/p;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# direct methods
.method public static final a(Ljava/lang/String;Landroidx/compose/ui/o;Landroidx/compose/ui/text/m0;IZIILandroidx/compose/runtime/l;I)V
    .locals 18

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move/from16 v9, p5

    .line 4
    .line 5
    move/from16 v7, p6

    .line 6
    .line 7
    move/from16 v0, p8

    .line 8
    .line 9
    move-object/from16 v1, p7

    .line 10
    .line 11
    check-cast v1, Landroidx/compose/runtime/i0;

    .line 12
    .line 13
    const v3, -0x3e089999

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v3}, Landroidx/compose/runtime/i0;->a0(I)Landroidx/compose/runtime/l;

    .line 17
    .line 18
    .line 19
    and-int/lit8 v3, v0, 0x6

    .line 20
    .line 21
    const/4 v4, 0x4

    .line 22
    move-object/from16 v13, p0

    .line 23
    .line 24
    if-nez v3, :cond_1

    .line 25
    .line 26
    invoke-virtual {v1, v13}, Landroidx/compose/runtime/i0;->f(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_0

    .line 31
    .line 32
    move v3, v4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v3, 0x2

    .line 35
    :goto_0
    or-int/2addr v3, v0

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move v3, v0

    .line 38
    :goto_1
    and-int/lit8 v5, v0, 0x30

    .line 39
    .line 40
    if-nez v5, :cond_3

    .line 41
    .line 42
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/i0;->f(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    if-eqz v5, :cond_2

    .line 47
    .line 48
    const/16 v5, 0x20

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v5, 0x10

    .line 52
    .line 53
    :goto_2
    or-int/2addr v3, v5

    .line 54
    :cond_3
    and-int/lit16 v5, v0, 0x180

    .line 55
    .line 56
    move-object/from16 v11, p2

    .line 57
    .line 58
    if-nez v5, :cond_5

    .line 59
    .line 60
    invoke-virtual {v1, v11}, Landroidx/compose/runtime/i0;->f(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    if-eqz v5, :cond_4

    .line 65
    .line 66
    const/16 v5, 0x100

    .line 67
    .line 68
    goto :goto_3

    .line 69
    :cond_4
    const/16 v5, 0x80

    .line 70
    .line 71
    :goto_3
    or-int/2addr v3, v5

    .line 72
    :cond_5
    and-int/lit16 v5, v0, 0xc00

    .line 73
    .line 74
    const/4 v6, 0x0

    .line 75
    if-nez v5, :cond_7

    .line 76
    .line 77
    invoke-virtual {v1, v6}, Landroidx/compose/runtime/i0;->h(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    if-eqz v5, :cond_6

    .line 82
    .line 83
    const/16 v5, 0x800

    .line 84
    .line 85
    goto :goto_4

    .line 86
    :cond_6
    const/16 v5, 0x400

    .line 87
    .line 88
    :goto_4
    or-int/2addr v3, v5

    .line 89
    :cond_7
    and-int/lit16 v5, v0, 0x6000

    .line 90
    .line 91
    if-nez v5, :cond_9

    .line 92
    .line 93
    move/from16 v5, p3

    .line 94
    .line 95
    invoke-virtual {v1, v5}, Landroidx/compose/runtime/i0;->d(I)Z

    .line 96
    .line 97
    .line 98
    move-result v8

    .line 99
    if-eqz v8, :cond_8

    .line 100
    .line 101
    const/16 v8, 0x4000

    .line 102
    .line 103
    goto :goto_5

    .line 104
    :cond_8
    const/16 v8, 0x2000

    .line 105
    .line 106
    :goto_5
    or-int/2addr v3, v8

    .line 107
    goto :goto_6

    .line 108
    :cond_9
    move/from16 v5, p3

    .line 109
    .line 110
    :goto_6
    const/high16 v8, 0x30000

    .line 111
    .line 112
    and-int/2addr v8, v0

    .line 113
    if-nez v8, :cond_b

    .line 114
    .line 115
    move/from16 v8, p4

    .line 116
    .line 117
    invoke-virtual {v1, v8}, Landroidx/compose/runtime/i0;->g(Z)Z

    .line 118
    .line 119
    .line 120
    move-result v10

    .line 121
    if-eqz v10, :cond_a

    .line 122
    .line 123
    const/high16 v10, 0x20000

    .line 124
    .line 125
    goto :goto_7

    .line 126
    :cond_a
    const/high16 v10, 0x10000

    .line 127
    .line 128
    :goto_7
    or-int/2addr v3, v10

    .line 129
    goto :goto_8

    .line 130
    :cond_b
    move/from16 v8, p4

    .line 131
    .line 132
    :goto_8
    const/high16 v10, 0x180000

    .line 133
    .line 134
    and-int/2addr v10, v0

    .line 135
    if-nez v10, :cond_d

    .line 136
    .line 137
    invoke-virtual {v1, v9}, Landroidx/compose/runtime/i0;->d(I)Z

    .line 138
    .line 139
    .line 140
    move-result v10

    .line 141
    if-eqz v10, :cond_c

    .line 142
    .line 143
    const/high16 v10, 0x100000

    .line 144
    .line 145
    goto :goto_9

    .line 146
    :cond_c
    const/high16 v10, 0x80000

    .line 147
    .line 148
    :goto_9
    or-int/2addr v3, v10

    .line 149
    :cond_d
    const/high16 v10, 0xc00000

    .line 150
    .line 151
    and-int/2addr v10, v0

    .line 152
    if-nez v10, :cond_f

    .line 153
    .line 154
    invoke-virtual {v1, v7}, Landroidx/compose/runtime/i0;->d(I)Z

    .line 155
    .line 156
    .line 157
    move-result v10

    .line 158
    if-eqz v10, :cond_e

    .line 159
    .line 160
    const/high16 v10, 0x800000

    .line 161
    .line 162
    goto :goto_a

    .line 163
    :cond_e
    const/high16 v10, 0x400000

    .line 164
    .line 165
    :goto_a
    or-int/2addr v3, v10

    .line 166
    :cond_f
    const/high16 v10, 0x6000000

    .line 167
    .line 168
    or-int/2addr v3, v10

    .line 169
    const/high16 v10, 0x30000000

    .line 170
    .line 171
    and-int/2addr v10, v0

    .line 172
    if-nez v10, :cond_12

    .line 173
    .line 174
    const/high16 v10, 0x40000000    # 2.0f

    .line 175
    .line 176
    and-int/2addr v10, v0

    .line 177
    if-nez v10, :cond_10

    .line 178
    .line 179
    invoke-virtual {v1, v6}, Landroidx/compose/runtime/i0;->f(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result v6

    .line 183
    goto :goto_b

    .line 184
    :cond_10
    invoke-virtual {v1, v6}, Landroidx/compose/runtime/i0;->h(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    move-result v6

    .line 188
    :goto_b
    if-eqz v6, :cond_11

    .line 189
    .line 190
    const/high16 v6, 0x20000000

    .line 191
    .line 192
    goto :goto_c

    .line 193
    :cond_11
    const/high16 v6, 0x10000000

    .line 194
    .line 195
    :goto_c
    or-int/2addr v3, v6

    .line 196
    :cond_12
    const v6, 0x12492493

    .line 197
    .line 198
    .line 199
    and-int/2addr v6, v3

    .line 200
    const v10, 0x12492492

    .line 201
    .line 202
    .line 203
    const/4 v12, 0x0

    .line 204
    const/4 v14, 0x1

    .line 205
    if-eq v6, v10, :cond_13

    .line 206
    .line 207
    move v6, v14

    .line 208
    goto :goto_d

    .line 209
    :cond_13
    move v6, v12

    .line 210
    :goto_d
    and-int/2addr v3, v14

    .line 211
    invoke-virtual {v1, v3, v6}, Landroidx/compose/runtime/i0;->O(IZ)Z

    .line 212
    .line 213
    .line 214
    move-result v3

    .line 215
    if-eqz v3, :cond_1d

    .line 216
    .line 217
    if-lez v7, :cond_14

    .line 218
    .line 219
    if-lez v9, :cond_14

    .line 220
    .line 221
    move v3, v14

    .line 222
    goto :goto_e

    .line 223
    :cond_14
    move v3, v12

    .line 224
    :goto_e
    if-nez v3, :cond_15

    .line 225
    .line 226
    new-instance v3, Ljava/lang/StringBuilder;

    .line 227
    .line 228
    const-string v6, "both minLines "

    .line 229
    .line 230
    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    const-string v6, " and maxLines "

    .line 237
    .line 238
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    const-string v6, " must be greater than zero"

    .line 245
    .line 246
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v3

    .line 253
    invoke-static {v3}, Lg0/a;->a(Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    :cond_15
    if-gt v7, v9, :cond_16

    .line 257
    .line 258
    move v3, v14

    .line 259
    goto :goto_f

    .line 260
    :cond_16
    move v3, v12

    .line 261
    :goto_f
    if-nez v3, :cond_17

    .line 262
    .line 263
    new-instance v3, Ljava/lang/StringBuilder;

    .line 264
    .line 265
    const-string v6, "minLines "

    .line 266
    .line 267
    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    const-string v6, " must be less than or equal to maxLines "

    .line 274
    .line 275
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 276
    .line 277
    .line 278
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v3

    .line 285
    invoke-static {v3}, Lg0/a;->a(Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    :cond_17
    sget-object v3, Landroidx/compose/foundation/text/selection/n;->a:Landroidx/compose/runtime/w;

    .line 289
    .line 290
    invoke-virtual {v1, v3}, Landroidx/compose/runtime/i0;->j(Landroidx/compose/runtime/r1;)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v3

    .line 294
    if-nez v3, :cond_1c

    .line 295
    .line 296
    const v3, 0x1546143f    # 4.0001753E-26f

    .line 297
    .line 298
    .line 299
    invoke-virtual {v1, v3}, Landroidx/compose/runtime/i0;->Y(I)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {v1, v12}, Landroidx/compose/runtime/i0;->p(Z)V

    .line 303
    .line 304
    .line 305
    sget-object v3, Landroidx/compose/ui/platform/z0;->k:Landroidx/compose/runtime/v2;

    .line 306
    .line 307
    invoke-virtual {v1, v3}, Landroidx/compose/runtime/i0;->j(Landroidx/compose/runtime/r1;)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v3

    .line 311
    move-object v15, v3

    .line 312
    check-cast v15, Landroidx/compose/ui/text/font/k;

    .line 313
    .line 314
    sget-object v3, Landroidx/compose/foundation/text/e;->a:Landroidx/compose/runtime/v2;

    .line 315
    .line 316
    invoke-virtual {v1, v3}, Landroidx/compose/runtime/i0;->j(Landroidx/compose/runtime/r1;)Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v3

    .line 320
    check-cast v3, Ljava/util/concurrent/Executor;

    .line 321
    .line 322
    if-eqz v3, :cond_1a

    .line 323
    .line 324
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 325
    .line 326
    .line 327
    move-result v6

    .line 328
    const/16 v10, 0x8

    .line 329
    .line 330
    if-lt v6, v10, :cond_1a

    .line 331
    .line 332
    const/16 v10, 0x3e8

    .line 333
    .line 334
    if-ge v6, v10, :cond_1a

    .line 335
    .line 336
    sget-object v6, Landroidx/compose/foundation/text/e;->b:Ljava/lang/Boolean;

    .line 337
    .line 338
    if-nez v6, :cond_19

    .line 339
    .line 340
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 341
    .line 342
    .line 343
    move-result-object v6

    .line 344
    invoke-virtual {v6}, Ljava/lang/Runtime;->availableProcessors()I

    .line 345
    .line 346
    .line 347
    move-result v6

    .line 348
    if-lt v6, v4, :cond_18

    .line 349
    .line 350
    move v4, v14

    .line 351
    goto :goto_10

    .line 352
    :cond_18
    move v4, v12

    .line 353
    :goto_10
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 354
    .line 355
    .line 356
    move-result-object v4

    .line 357
    sput-object v4, Landroidx/compose/foundation/text/e;->b:Ljava/lang/Boolean;

    .line 358
    .line 359
    :cond_19
    sget-object v4, Landroidx/compose/foundation/text/e;->b:Ljava/lang/Boolean;

    .line 360
    .line 361
    invoke-static {v4}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 362
    .line 363
    .line 364
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 365
    .line 366
    .line 367
    move-result v4

    .line 368
    if-eqz v4, :cond_1a

    .line 369
    .line 370
    const v4, 0x4ac313f6    # 6392315.0f

    .line 371
    .line 372
    .line 373
    invoke-virtual {v1, v4}, Landroidx/compose/runtime/i0;->Y(I)V

    .line 374
    .line 375
    .line 376
    sget-object v4, Landroidx/compose/ui/platform/z0;->n:Landroidx/compose/runtime/v2;

    .line 377
    .line 378
    invoke-virtual {v1, v4}, Landroidx/compose/runtime/i0;->j(Landroidx/compose/runtime/r1;)Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v4

    .line 382
    check-cast v4, Landroidx/compose/ui/unit/LayoutDirection;

    .line 383
    .line 384
    sget-object v6, Landroidx/compose/ui/platform/z0;->h:Landroidx/compose/runtime/v2;

    .line 385
    .line 386
    invoke-virtual {v1, v6}, Landroidx/compose/runtime/i0;->j(Landroidx/compose/runtime/r1;)Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v6

    .line 390
    check-cast v6, Lv1/c;

    .line 391
    .line 392
    :try_start_0
    new-instance v10, Landroidx/compose/foundation/text/d;
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 393
    .line 394
    const/16 v16, 0x0

    .line 395
    .line 396
    move/from16 v17, v12

    .line 397
    .line 398
    move-object v12, v4

    .line 399
    move/from16 v4, v17

    .line 400
    .line 401
    move/from16 v17, v14

    .line 402
    .line 403
    move-object v14, v6

    .line 404
    move/from16 v6, v17

    .line 405
    .line 406
    :try_start_1
    invoke-direct/range {v10 .. v16}, Landroidx/compose/foundation/text/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 407
    .line 408
    .line 409
    invoke-interface {v3, v10}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_1
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_1 .. :try_end_1} :catch_1

    .line 410
    .line 411
    .line 412
    goto :goto_11

    .line 413
    :catch_0
    move v4, v12

    .line 414
    move v6, v14

    .line 415
    :catch_1
    :goto_11
    invoke-virtual {v1, v4}, Landroidx/compose/runtime/i0;->p(Z)V

    .line 416
    .line 417
    .line 418
    goto :goto_12

    .line 419
    :cond_1a
    move v4, v12

    .line 420
    move v6, v14

    .line 421
    const v3, 0x4adbba47    # 7200035.5f

    .line 422
    .line 423
    .line 424
    invoke-virtual {v1, v3}, Landroidx/compose/runtime/i0;->Y(I)V

    .line 425
    .line 426
    .line 427
    invoke-virtual {v1, v4}, Landroidx/compose/runtime/i0;->p(Z)V

    .line 428
    .line 429
    .line 430
    :goto_12
    const v3, 0x1554c093

    .line 431
    .line 432
    .line 433
    invoke-virtual {v1, v3}, Landroidx/compose/runtime/i0;->Y(I)V

    .line 434
    .line 435
    .line 436
    invoke-virtual {v1, v4}, Landroidx/compose/runtime/i0;->p(Z)V

    .line 437
    .line 438
    .line 439
    new-instance v3, Lm0/f;

    .line 440
    .line 441
    move-object/from16 v4, p0

    .line 442
    .line 443
    move v11, v6

    .line 444
    move v10, v7

    .line 445
    move-object v6, v15

    .line 446
    move v7, v5

    .line 447
    move-object/from16 v5, p2

    .line 448
    .line 449
    invoke-direct/range {v3 .. v10}, Lm0/f;-><init>(Ljava/lang/String;Landroidx/compose/ui/text/m0;Landroidx/compose/ui/text/font/k;IZII)V

    .line 450
    .line 451
    .line 452
    invoke-interface {v2, v3}, Landroidx/compose/ui/o;->w(Landroidx/compose/ui/o;)Landroidx/compose/ui/o;

    .line 453
    .line 454
    .line 455
    move-result-object v3

    .line 456
    iget-wide v4, v1, Landroidx/compose/runtime/i0;->T:J

    .line 457
    .line 458
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 459
    .line 460
    .line 461
    move-result v4

    .line 462
    invoke-static {v1, v3}, Landroidx/compose/ui/h;->c(Landroidx/compose/runtime/l;Landroidx/compose/ui/o;)Landroidx/compose/ui/o;

    .line 463
    .line 464
    .line 465
    move-result-object v3

    .line 466
    invoke-virtual {v1}, Landroidx/compose/runtime/i0;->l()Landroidx/compose/runtime/n1;

    .line 467
    .line 468
    .line 469
    move-result-object v5

    .line 470
    sget-object v6, Landroidx/compose/ui/node/g;->h:Landroidx/compose/ui/node/f;

    .line 471
    .line 472
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 473
    .line 474
    .line 475
    sget-object v6, Landroidx/compose/ui/node/f;->b:Lkotlin/jvm/functions/Function0;

    .line 476
    .line 477
    invoke-virtual {v1}, Landroidx/compose/runtime/i0;->c0()V

    .line 478
    .line 479
    .line 480
    iget-boolean v7, v1, Landroidx/compose/runtime/i0;->S:Z

    .line 481
    .line 482
    if-eqz v7, :cond_1b

    .line 483
    .line 484
    invoke-virtual {v1, v6}, Landroidx/compose/runtime/i0;->k(Lkotlin/jvm/functions/Function0;)V

    .line 485
    .line 486
    .line 487
    goto :goto_13

    .line 488
    :cond_1b
    invoke-virtual {v1}, Landroidx/compose/runtime/i0;->m0()V

    .line 489
    .line 490
    .line 491
    :goto_13
    sget-object v6, Landroidx/compose/ui/node/f;->f:Lro0/o;

    .line 492
    .line 493
    sget-object v7, Landroidx/compose/foundation/text/j;->a:Landroidx/compose/foundation/text/j;

    .line 494
    .line 495
    invoke-static {v1, v7, v6}, Landroidx/compose/runtime/r;->R(Landroidx/compose/runtime/l;Ljava/lang/Object;Lro0/o;)V

    .line 496
    .line 497
    .line 498
    sget-object v6, Landroidx/compose/ui/node/f;->e:Lro0/o;

    .line 499
    .line 500
    invoke-static {v1, v5, v6}, Landroidx/compose/runtime/r;->R(Landroidx/compose/runtime/l;Ljava/lang/Object;Lro0/o;)V

    .line 501
    .line 502
    .line 503
    sget-object v5, Landroidx/compose/ui/node/f;->h:Lro0/k;

    .line 504
    .line 505
    invoke-static {v1, v5}, Landroidx/compose/runtime/r;->L(Landroidx/compose/runtime/l;Lro0/k;)V

    .line 506
    .line 507
    .line 508
    sget-object v5, Landroidx/compose/ui/node/f;->d:Lro0/o;

    .line 509
    .line 510
    invoke-static {v1, v3, v5}, Landroidx/compose/runtime/r;->R(Landroidx/compose/runtime/l;Ljava/lang/Object;Lro0/o;)V

    .line 511
    .line 512
    .line 513
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 514
    .line 515
    .line 516
    move-result-object v3

    .line 517
    sget-object v4, Landroidx/compose/ui/node/f;->g:Lro0/o;

    .line 518
    .line 519
    invoke-static {v1, v3, v4}, Landroidx/compose/runtime/r;->R(Landroidx/compose/runtime/l;Ljava/lang/Object;Lro0/o;)V

    .line 520
    .line 521
    .line 522
    invoke-virtual {v1, v11}, Landroidx/compose/runtime/i0;->p(Z)V

    .line 523
    .line 524
    .line 525
    goto :goto_14

    .line 526
    :cond_1c
    new-instance v0, Ljava/lang/ClassCastException;

    .line 527
    .line 528
    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    .line 529
    .line 530
    .line 531
    throw v0

    .line 532
    :cond_1d
    invoke-virtual {v1}, Landroidx/compose/runtime/i0;->R()V

    .line 533
    .line 534
    .line 535
    :goto_14
    invoke-virtual {v1}, Landroidx/compose/runtime/i0;->r()Landroidx/compose/runtime/s1;

    .line 536
    .line 537
    .line 538
    move-result-object v9

    .line 539
    if-eqz v9, :cond_1e

    .line 540
    .line 541
    new-instance v0, Landroidx/compose/foundation/text/b;

    .line 542
    .line 543
    move-object/from16 v1, p0

    .line 544
    .line 545
    move-object/from16 v3, p2

    .line 546
    .line 547
    move/from16 v4, p3

    .line 548
    .line 549
    move/from16 v5, p4

    .line 550
    .line 551
    move/from16 v6, p5

    .line 552
    .line 553
    move/from16 v7, p6

    .line 554
    .line 555
    move/from16 v8, p8

    .line 556
    .line 557
    invoke-direct/range {v0 .. v8}, Landroidx/compose/foundation/text/b;-><init>(Ljava/lang/String;Landroidx/compose/ui/o;Landroidx/compose/ui/text/m0;IZIII)V

    .line 558
    .line 559
    .line 560
    iput-object v0, v9, Landroidx/compose/runtime/s1;->d:Lro0/o;

    .line 561
    .line 562
    :cond_1e
    return-void
.end method

.method public static final b(F)I
    .locals 2

    .line 1
    float-to-double v0, p0

    .line 2
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    .line 3
    .line 4
    .line 5
    move-result-wide v0

    .line 6
    double-to-float p0, v0

    .line 7
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public static final c(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 4

    .line 1
    instance-of v0, p0, Landroidx/compose/foundation/text/CommonContextMenuAreaKt$getContextMenuItemsAvailability$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p0

    .line 6
    check-cast v0, Landroidx/compose/foundation/text/CommonContextMenuAreaKt$getContextMenuItemsAvailability$1;

    .line 7
    .line 8
    iget v1, v0, Landroidx/compose/foundation/text/CommonContextMenuAreaKt$getContextMenuItemsAvailability$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Landroidx/compose/foundation/text/CommonContextMenuAreaKt$getContextMenuItemsAvailability$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Landroidx/compose/foundation/text/CommonContextMenuAreaKt$getContextMenuItemsAvailability$1;

    .line 21
    .line 22
    invoke-direct {v0, p0}, Landroidx/compose/foundation/text/CommonContextMenuAreaKt$getContextMenuItemsAvailability$1;-><init>(Lkotlin/coroutines/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p0, v0, Landroidx/compose/foundation/text/CommonContextMenuAreaKt$getContextMenuItemsAvailability$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v1, v0, Landroidx/compose/foundation/text/CommonContextMenuAreaKt$getContextMenuItemsAvailability$1;->label:I

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    const/4 v3, 0x1

    .line 33
    if-eqz v1, :cond_3

    .line 34
    .line 35
    if-ne v1, v3, :cond_2

    .line 36
    .line 37
    iget-object v0, v0, Landroidx/compose/foundation/text/CommonContextMenuAreaKt$getContextMenuItemsAvailability$1;->L$0:Ljava/lang/Object;

    .line 38
    .line 39
    if-nez v0, :cond_1

    .line 40
    .line 41
    invoke-static {p0}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    throw v2

    .line 45
    :cond_1
    new-instance p0, Ljava/lang/ClassCastException;

    .line 46
    .line 47
    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    .line 48
    .line 49
    .line 50
    throw p0

    .line 51
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 52
    .line 53
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 54
    .line 55
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    throw p0

    .line 59
    :cond_3
    invoke-static {p0}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    iput-object v2, v0, Landroidx/compose/foundation/text/CommonContextMenuAreaKt$getContextMenuItemsAvailability$1;->L$0:Ljava/lang/Object;

    .line 63
    .line 64
    iput v3, v0, Landroidx/compose/foundation/text/CommonContextMenuAreaKt$getContextMenuItemsAvailability$1;->label:I

    .line 65
    .line 66
    throw v2
.end method

.method public static final d(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 4

    .line 1
    instance-of v0, p0, Landroidx/compose/foundation/text/CommonContextMenuAreaKt$getContextMenuItemsAvailability$2;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p0

    .line 6
    check-cast v0, Landroidx/compose/foundation/text/CommonContextMenuAreaKt$getContextMenuItemsAvailability$2;

    .line 7
    .line 8
    iget v1, v0, Landroidx/compose/foundation/text/CommonContextMenuAreaKt$getContextMenuItemsAvailability$2;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Landroidx/compose/foundation/text/CommonContextMenuAreaKt$getContextMenuItemsAvailability$2;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Landroidx/compose/foundation/text/CommonContextMenuAreaKt$getContextMenuItemsAvailability$2;

    .line 21
    .line 22
    invoke-direct {v0, p0}, Landroidx/compose/foundation/text/CommonContextMenuAreaKt$getContextMenuItemsAvailability$2;-><init>(Lkotlin/coroutines/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p0, v0, Landroidx/compose/foundation/text/CommonContextMenuAreaKt$getContextMenuItemsAvailability$2;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v1, v0, Landroidx/compose/foundation/text/CommonContextMenuAreaKt$getContextMenuItemsAvailability$2;->label:I

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    const/4 v3, 0x1

    .line 33
    if-eqz v1, :cond_3

    .line 34
    .line 35
    if-ne v1, v3, :cond_2

    .line 36
    .line 37
    iget-object v0, v0, Landroidx/compose/foundation/text/CommonContextMenuAreaKt$getContextMenuItemsAvailability$2;->L$0:Ljava/lang/Object;

    .line 38
    .line 39
    if-nez v0, :cond_1

    .line 40
    .line 41
    invoke-static {p0}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    throw v2

    .line 45
    :cond_1
    new-instance p0, Ljava/lang/ClassCastException;

    .line 46
    .line 47
    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    .line 48
    .line 49
    .line 50
    throw p0

    .line 51
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 52
    .line 53
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 54
    .line 55
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    throw p0

    .line 59
    :cond_3
    invoke-static {p0}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    iput-object v2, v0, Landroidx/compose/foundation/text/CommonContextMenuAreaKt$getContextMenuItemsAvailability$2;->L$0:Ljava/lang/Object;

    .line 63
    .line 64
    iput v3, v0, Landroidx/compose/foundation/text/CommonContextMenuAreaKt$getContextMenuItemsAvailability$2;->label:I

    .line 65
    .line 66
    throw v2
.end method

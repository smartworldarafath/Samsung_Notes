.class public final Lvq0/a;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lvq0/b;


# instance fields
.field public a:Lxq0/a;

.field public b:Lorg/brotli/dec/e;

.field public c:I

.field public d:[B

.field public f:[B


# virtual methods
.method public final a(II[B)I
    .locals 36

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    iget-object v2, v0, Lvq0/a;->f:[B

    .line 6
    .line 7
    iget-object v3, v0, Lvq0/a;->d:[B

    .line 8
    .line 9
    move/from16 v4, p1

    .line 10
    .line 11
    :goto_0
    add-int v5, p1, p2

    .line 12
    .line 13
    if-ge v4, v5, :cond_8

    .line 14
    .line 15
    add-int/lit8 v6, v4, 0x10

    .line 16
    .line 17
    const/16 v7, 0x10

    .line 18
    .line 19
    if-gt v6, v5, :cond_0

    .line 20
    .line 21
    move v5, v7

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    sub-int/2addr v5, v4

    .line 24
    :goto_1
    iget-object v8, v0, Lvq0/a;->b:Lorg/brotli/dec/e;

    .line 25
    .line 26
    iget-object v9, v8, Lorg/brotli/dec/e;->c:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v9, Ljava/io/ByteArrayOutputStream;

    .line 29
    .line 30
    :try_start_0
    invoke-virtual {v9}, Ljava/io/ByteArrayOutputStream;->size()I

    .line 31
    .line 32
    .line 33
    move-result v10

    .line 34
    add-int/2addr v10, v5

    .line 35
    const/16 v11, 0x1000

    .line 36
    .line 37
    const/4 v12, 0x0

    .line 38
    if-le v10, v11, :cond_1

    .line 39
    .line 40
    invoke-virtual {v8, v12}, Lorg/brotli/dec/e;->e(I)V

    .line 41
    .line 42
    .line 43
    :cond_1
    invoke-virtual {v9, v1, v4, v5}, Ljava/io/ByteArrayOutputStream;->write([BII)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    .line 45
    .line 46
    iget v8, v0, Lvq0/a;->c:I

    .line 47
    .line 48
    int-to-byte v9, v8

    .line 49
    aput-byte v9, v3, v12

    .line 50
    .line 51
    shr-int/lit8 v9, v8, 0x8

    .line 52
    .line 53
    int-to-byte v9, v9

    .line 54
    const/4 v10, 0x1

    .line 55
    aput-byte v9, v3, v10

    .line 56
    .line 57
    shr-int/lit8 v9, v8, 0x10

    .line 58
    .line 59
    int-to-byte v9, v9

    .line 60
    const/4 v11, 0x2

    .line 61
    aput-byte v9, v3, v11

    .line 62
    .line 63
    const/16 v9, 0x18

    .line 64
    .line 65
    shr-int/2addr v8, v9

    .line 66
    int-to-byte v8, v8

    .line 67
    const/4 v13, 0x3

    .line 68
    aput-byte v8, v3, v13

    .line 69
    .line 70
    const/4 v14, 0x4

    .line 71
    :goto_2
    const/16 v15, 0xf

    .line 72
    .line 73
    if-gt v14, v15, :cond_2

    .line 74
    .line 75
    aput-byte v12, v3, v14

    .line 76
    .line 77
    add-int/lit8 v14, v14, 0x1

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_2
    iget-object v14, v0, Lvq0/a;->a:Lxq0/a;

    .line 81
    .line 82
    const/16 v16, 0x4

    .line 83
    .line 84
    iget-object v8, v14, Lxq0/a;->b:[[I

    .line 85
    .line 86
    if-eqz v8, :cond_7

    .line 87
    .line 88
    move/from16 v17, v10

    .line 89
    .line 90
    array-length v10, v3

    .line 91
    if-gt v7, v10, :cond_6

    .line 92
    .line 93
    array-length v10, v2

    .line 94
    if-gt v7, v10, :cond_5

    .line 95
    .line 96
    aget-byte v10, v3, v12

    .line 97
    .line 98
    and-int/lit16 v10, v10, 0xff

    .line 99
    .line 100
    iput v10, v14, Lxq0/a;->c:I

    .line 101
    .line 102
    move/from16 v18, v11

    .line 103
    .line 104
    aget-byte v11, v3, v17

    .line 105
    .line 106
    and-int/lit16 v11, v11, 0xff

    .line 107
    .line 108
    move/from16 v19, v12

    .line 109
    .line 110
    const/16 v12, 0x8

    .line 111
    .line 112
    shl-int/2addr v11, v12

    .line 113
    or-int/2addr v10, v11

    .line 114
    iput v10, v14, Lxq0/a;->c:I

    .line 115
    .line 116
    aget-byte v11, v3, v18

    .line 117
    .line 118
    and-int/lit16 v11, v11, 0xff

    .line 119
    .line 120
    shl-int/2addr v11, v7

    .line 121
    or-int/2addr v10, v11

    .line 122
    iput v10, v14, Lxq0/a;->c:I

    .line 123
    .line 124
    aget-byte v11, v3, v13

    .line 125
    .line 126
    shl-int/2addr v11, v9

    .line 127
    or-int/2addr v10, v11

    .line 128
    iput v10, v14, Lxq0/a;->c:I

    .line 129
    .line 130
    aget-byte v11, v3, v16

    .line 131
    .line 132
    and-int/lit16 v11, v11, 0xff

    .line 133
    .line 134
    iput v11, v14, Lxq0/a;->d:I

    .line 135
    .line 136
    const/16 v20, 0x5

    .line 137
    .line 138
    move/from16 v21, v13

    .line 139
    .line 140
    aget-byte v13, v3, v20

    .line 141
    .line 142
    and-int/lit16 v13, v13, 0xff

    .line 143
    .line 144
    shl-int/2addr v13, v12

    .line 145
    or-int/2addr v11, v13

    .line 146
    iput v11, v14, Lxq0/a;->d:I

    .line 147
    .line 148
    const/16 v22, 0x6

    .line 149
    .line 150
    aget-byte v13, v3, v22

    .line 151
    .line 152
    and-int/lit16 v13, v13, 0xff

    .line 153
    .line 154
    shl-int/2addr v13, v7

    .line 155
    or-int/2addr v11, v13

    .line 156
    iput v11, v14, Lxq0/a;->d:I

    .line 157
    .line 158
    const/4 v13, 0x7

    .line 159
    aget-byte v23, v3, v13

    .line 160
    .line 161
    shl-int/lit8 v23, v23, 0x18

    .line 162
    .line 163
    or-int v11, v11, v23

    .line 164
    .line 165
    iput v11, v14, Lxq0/a;->d:I

    .line 166
    .line 167
    move/from16 v23, v13

    .line 168
    .line 169
    aget-byte v13, v3, v12

    .line 170
    .line 171
    and-int/lit16 v13, v13, 0xff

    .line 172
    .line 173
    iput v13, v14, Lxq0/a;->e:I

    .line 174
    .line 175
    const/16 v24, 0x9

    .line 176
    .line 177
    move/from16 v25, v15

    .line 178
    .line 179
    aget-byte v15, v3, v24

    .line 180
    .line 181
    and-int/lit16 v15, v15, 0xff

    .line 182
    .line 183
    shl-int/2addr v15, v12

    .line 184
    or-int/2addr v13, v15

    .line 185
    iput v13, v14, Lxq0/a;->e:I

    .line 186
    .line 187
    const/16 v26, 0xa

    .line 188
    .line 189
    aget-byte v15, v3, v26

    .line 190
    .line 191
    and-int/lit16 v15, v15, 0xff

    .line 192
    .line 193
    shl-int/2addr v15, v7

    .line 194
    or-int/2addr v13, v15

    .line 195
    iput v13, v14, Lxq0/a;->e:I

    .line 196
    .line 197
    const/16 v15, 0xb

    .line 198
    .line 199
    aget-byte v27, v3, v15

    .line 200
    .line 201
    shl-int/lit8 v27, v27, 0x18

    .line 202
    .line 203
    or-int v13, v13, v27

    .line 204
    .line 205
    iput v13, v14, Lxq0/a;->e:I

    .line 206
    .line 207
    const/16 v27, 0xc

    .line 208
    .line 209
    move/from16 v28, v15

    .line 210
    .line 211
    aget-byte v15, v3, v27

    .line 212
    .line 213
    and-int/lit16 v15, v15, 0xff

    .line 214
    .line 215
    iput v15, v14, Lxq0/a;->f:I

    .line 216
    .line 217
    const/16 v29, 0xd

    .line 218
    .line 219
    move/from16 v30, v12

    .line 220
    .line 221
    aget-byte v12, v3, v29

    .line 222
    .line 223
    and-int/lit16 v12, v12, 0xff

    .line 224
    .line 225
    shl-int/lit8 v12, v12, 0x8

    .line 226
    .line 227
    or-int/2addr v12, v15

    .line 228
    iput v12, v14, Lxq0/a;->f:I

    .line 229
    .line 230
    const/16 v31, 0xe

    .line 231
    .line 232
    aget-byte v15, v3, v31

    .line 233
    .line 234
    and-int/lit16 v15, v15, 0xff

    .line 235
    .line 236
    shl-int/2addr v15, v7

    .line 237
    or-int/2addr v12, v15

    .line 238
    iput v12, v14, Lxq0/a;->f:I

    .line 239
    .line 240
    aget-byte v15, v3, v25

    .line 241
    .line 242
    shl-int/2addr v15, v9

    .line 243
    or-int/2addr v12, v15

    .line 244
    iput v12, v14, Lxq0/a;->f:I

    .line 245
    .line 246
    aget-object v15, v8, v19

    .line 247
    .line 248
    aget v32, v15, v19

    .line 249
    .line 250
    xor-int v10, v10, v32

    .line 251
    .line 252
    iput v10, v14, Lxq0/a;->c:I

    .line 253
    .line 254
    aget v10, v15, v17

    .line 255
    .line 256
    xor-int/2addr v10, v11

    .line 257
    iput v10, v14, Lxq0/a;->d:I

    .line 258
    .line 259
    aget v10, v15, v18

    .line 260
    .line 261
    xor-int/2addr v10, v13

    .line 262
    iput v10, v14, Lxq0/a;->e:I

    .line 263
    .line 264
    aget v10, v15, v21

    .line 265
    .line 266
    xor-int/2addr v10, v12

    .line 267
    iput v10, v14, Lxq0/a;->f:I

    .line 268
    .line 269
    move/from16 v10, v17

    .line 270
    .line 271
    :goto_3
    iget v11, v14, Lxq0/a;->a:I

    .line 272
    .line 273
    add-int/lit8 v11, v11, -0x1

    .line 274
    .line 275
    sget-object v12, Lxq0/a;->i:[I

    .line 276
    .line 277
    if-ge v10, v11, :cond_3

    .line 278
    .line 279
    iget v11, v14, Lxq0/a;->c:I

    .line 280
    .line 281
    and-int/lit16 v11, v11, 0xff

    .line 282
    .line 283
    aget v11, v12, v11

    .line 284
    .line 285
    iget v13, v14, Lxq0/a;->d:I

    .line 286
    .line 287
    shr-int/lit8 v13, v13, 0x8

    .line 288
    .line 289
    and-int/lit16 v13, v13, 0xff

    .line 290
    .line 291
    aget v13, v12, v13

    .line 292
    .line 293
    invoke-static {v13, v9}, Lxq0/a;->a(II)I

    .line 294
    .line 295
    .line 296
    move-result v13

    .line 297
    xor-int/2addr v11, v13

    .line 298
    iget v13, v14, Lxq0/a;->e:I

    .line 299
    .line 300
    shr-int/2addr v13, v7

    .line 301
    and-int/lit16 v13, v13, 0xff

    .line 302
    .line 303
    aget v13, v12, v13

    .line 304
    .line 305
    invoke-static {v13, v7}, Lxq0/a;->a(II)I

    .line 306
    .line 307
    .line 308
    move-result v13

    .line 309
    xor-int/2addr v11, v13

    .line 310
    iget v13, v14, Lxq0/a;->f:I

    .line 311
    .line 312
    shr-int/2addr v13, v9

    .line 313
    and-int/lit16 v13, v13, 0xff

    .line 314
    .line 315
    aget v13, v12, v13

    .line 316
    .line 317
    move/from16 v15, v30

    .line 318
    .line 319
    invoke-static {v13, v15}, Lxq0/a;->a(II)I

    .line 320
    .line 321
    .line 322
    move-result v13

    .line 323
    xor-int/2addr v11, v13

    .line 324
    aget-object v13, v8, v10

    .line 325
    .line 326
    aget v13, v13, v19

    .line 327
    .line 328
    xor-int/2addr v11, v13

    .line 329
    iget v13, v14, Lxq0/a;->d:I

    .line 330
    .line 331
    and-int/lit16 v13, v13, 0xff

    .line 332
    .line 333
    aget v13, v12, v13

    .line 334
    .line 335
    iget v15, v14, Lxq0/a;->e:I

    .line 336
    .line 337
    shr-int/lit8 v15, v15, 0x8

    .line 338
    .line 339
    and-int/lit16 v15, v15, 0xff

    .line 340
    .line 341
    aget v15, v12, v15

    .line 342
    .line 343
    invoke-static {v15, v9}, Lxq0/a;->a(II)I

    .line 344
    .line 345
    .line 346
    move-result v15

    .line 347
    xor-int/2addr v13, v15

    .line 348
    iget v15, v14, Lxq0/a;->f:I

    .line 349
    .line 350
    shr-int/2addr v15, v7

    .line 351
    and-int/lit16 v15, v15, 0xff

    .line 352
    .line 353
    aget v15, v12, v15

    .line 354
    .line 355
    invoke-static {v15, v7}, Lxq0/a;->a(II)I

    .line 356
    .line 357
    .line 358
    move-result v15

    .line 359
    xor-int/2addr v13, v15

    .line 360
    iget v15, v14, Lxq0/a;->c:I

    .line 361
    .line 362
    shr-int/2addr v15, v9

    .line 363
    and-int/lit16 v15, v15, 0xff

    .line 364
    .line 365
    aget v15, v12, v15

    .line 366
    .line 367
    move/from16 v32, v7

    .line 368
    .line 369
    const/16 v7, 0x8

    .line 370
    .line 371
    invoke-static {v15, v7}, Lxq0/a;->a(II)I

    .line 372
    .line 373
    .line 374
    move-result v15

    .line 375
    xor-int/2addr v13, v15

    .line 376
    aget-object v15, v8, v10

    .line 377
    .line 378
    aget v15, v15, v17

    .line 379
    .line 380
    xor-int/2addr v13, v15

    .line 381
    iget v15, v14, Lxq0/a;->e:I

    .line 382
    .line 383
    and-int/lit16 v15, v15, 0xff

    .line 384
    .line 385
    aget v15, v12, v15

    .line 386
    .line 387
    move/from16 v30, v7

    .line 388
    .line 389
    iget v7, v14, Lxq0/a;->f:I

    .line 390
    .line 391
    shr-int/lit8 v7, v7, 0x8

    .line 392
    .line 393
    and-int/lit16 v7, v7, 0xff

    .line 394
    .line 395
    aget v7, v12, v7

    .line 396
    .line 397
    invoke-static {v7, v9}, Lxq0/a;->a(II)I

    .line 398
    .line 399
    .line 400
    move-result v7

    .line 401
    xor-int/2addr v7, v15

    .line 402
    iget v15, v14, Lxq0/a;->c:I

    .line 403
    .line 404
    shr-int/lit8 v15, v15, 0x10

    .line 405
    .line 406
    and-int/lit16 v15, v15, 0xff

    .line 407
    .line 408
    aget v15, v12, v15

    .line 409
    .line 410
    move/from16 v33, v9

    .line 411
    .line 412
    move/from16 v9, v32

    .line 413
    .line 414
    invoke-static {v15, v9}, Lxq0/a;->a(II)I

    .line 415
    .line 416
    .line 417
    move-result v15

    .line 418
    xor-int/2addr v7, v15

    .line 419
    iget v9, v14, Lxq0/a;->d:I

    .line 420
    .line 421
    shr-int/lit8 v9, v9, 0x18

    .line 422
    .line 423
    and-int/lit16 v9, v9, 0xff

    .line 424
    .line 425
    aget v9, v12, v9

    .line 426
    .line 427
    const/16 v15, 0x8

    .line 428
    .line 429
    invoke-static {v9, v15}, Lxq0/a;->a(II)I

    .line 430
    .line 431
    .line 432
    move-result v9

    .line 433
    xor-int/2addr v7, v9

    .line 434
    aget-object v9, v8, v10

    .line 435
    .line 436
    aget v9, v9, v18

    .line 437
    .line 438
    xor-int/2addr v7, v9

    .line 439
    iget v9, v14, Lxq0/a;->f:I

    .line 440
    .line 441
    and-int/lit16 v9, v9, 0xff

    .line 442
    .line 443
    aget v9, v12, v9

    .line 444
    .line 445
    move/from16 v30, v15

    .line 446
    .line 447
    iget v15, v14, Lxq0/a;->c:I

    .line 448
    .line 449
    shr-int/lit8 v15, v15, 0x8

    .line 450
    .line 451
    and-int/lit16 v15, v15, 0xff

    .line 452
    .line 453
    aget v15, v12, v15

    .line 454
    .line 455
    move/from16 v1, v33

    .line 456
    .line 457
    invoke-static {v15, v1}, Lxq0/a;->a(II)I

    .line 458
    .line 459
    .line 460
    move-result v15

    .line 461
    xor-int/2addr v9, v15

    .line 462
    iget v15, v14, Lxq0/a;->d:I

    .line 463
    .line 464
    const/16 v1, 0x10

    .line 465
    .line 466
    shr-int/2addr v15, v1

    .line 467
    and-int/lit16 v15, v15, 0xff

    .line 468
    .line 469
    aget v15, v12, v15

    .line 470
    .line 471
    invoke-static {v15, v1}, Lxq0/a;->a(II)I

    .line 472
    .line 473
    .line 474
    move-result v15

    .line 475
    xor-int v1, v9, v15

    .line 476
    .line 477
    iget v9, v14, Lxq0/a;->e:I

    .line 478
    .line 479
    shr-int/lit8 v9, v9, 0x18

    .line 480
    .line 481
    and-int/lit16 v9, v9, 0xff

    .line 482
    .line 483
    aget v9, v12, v9

    .line 484
    .line 485
    const/16 v15, 0x8

    .line 486
    .line 487
    invoke-static {v9, v15}, Lxq0/a;->a(II)I

    .line 488
    .line 489
    .line 490
    move-result v9

    .line 491
    xor-int/2addr v1, v9

    .line 492
    add-int/lit8 v9, v10, 0x1

    .line 493
    .line 494
    aget-object v15, v8, v10

    .line 495
    .line 496
    aget v15, v15, v21

    .line 497
    .line 498
    xor-int/2addr v1, v15

    .line 499
    and-int/lit16 v15, v11, 0xff

    .line 500
    .line 501
    aget v15, v12, v15

    .line 502
    .line 503
    move-object/from16 v34, v2

    .line 504
    .line 505
    shr-int/lit8 v2, v13, 0x8

    .line 506
    .line 507
    and-int/lit16 v2, v2, 0xff

    .line 508
    .line 509
    aget v2, v12, v2

    .line 510
    .line 511
    move-object/from16 v35, v3

    .line 512
    .line 513
    const/16 v3, 0x18

    .line 514
    .line 515
    invoke-static {v2, v3}, Lxq0/a;->a(II)I

    .line 516
    .line 517
    .line 518
    move-result v2

    .line 519
    xor-int/2addr v2, v15

    .line 520
    shr-int/lit8 v3, v7, 0x10

    .line 521
    .line 522
    and-int/lit16 v3, v3, 0xff

    .line 523
    .line 524
    aget v3, v12, v3

    .line 525
    .line 526
    const/16 v15, 0x10

    .line 527
    .line 528
    invoke-static {v3, v15}, Lxq0/a;->a(II)I

    .line 529
    .line 530
    .line 531
    move-result v3

    .line 532
    xor-int/2addr v2, v3

    .line 533
    shr-int/lit8 v3, v1, 0x18

    .line 534
    .line 535
    and-int/lit16 v3, v3, 0xff

    .line 536
    .line 537
    aget v3, v12, v3

    .line 538
    .line 539
    const/16 v15, 0x8

    .line 540
    .line 541
    invoke-static {v3, v15}, Lxq0/a;->a(II)I

    .line 542
    .line 543
    .line 544
    move-result v3

    .line 545
    xor-int/2addr v2, v3

    .line 546
    aget-object v3, v8, v9

    .line 547
    .line 548
    aget v3, v3, v19

    .line 549
    .line 550
    xor-int/2addr v2, v3

    .line 551
    iput v2, v14, Lxq0/a;->c:I

    .line 552
    .line 553
    and-int/lit16 v2, v13, 0xff

    .line 554
    .line 555
    aget v2, v12, v2

    .line 556
    .line 557
    shr-int/lit8 v3, v7, 0x8

    .line 558
    .line 559
    and-int/lit16 v3, v3, 0xff

    .line 560
    .line 561
    aget v3, v12, v3

    .line 562
    .line 563
    const/16 v15, 0x18

    .line 564
    .line 565
    invoke-static {v3, v15}, Lxq0/a;->a(II)I

    .line 566
    .line 567
    .line 568
    move-result v3

    .line 569
    xor-int/2addr v2, v3

    .line 570
    shr-int/lit8 v3, v1, 0x10

    .line 571
    .line 572
    and-int/lit16 v3, v3, 0xff

    .line 573
    .line 574
    aget v3, v12, v3

    .line 575
    .line 576
    const/16 v15, 0x10

    .line 577
    .line 578
    invoke-static {v3, v15}, Lxq0/a;->a(II)I

    .line 579
    .line 580
    .line 581
    move-result v3

    .line 582
    xor-int/2addr v2, v3

    .line 583
    shr-int/lit8 v3, v11, 0x18

    .line 584
    .line 585
    and-int/lit16 v3, v3, 0xff

    .line 586
    .line 587
    aget v3, v12, v3

    .line 588
    .line 589
    const/16 v15, 0x8

    .line 590
    .line 591
    invoke-static {v3, v15}, Lxq0/a;->a(II)I

    .line 592
    .line 593
    .line 594
    move-result v3

    .line 595
    xor-int/2addr v2, v3

    .line 596
    aget-object v3, v8, v9

    .line 597
    .line 598
    aget v3, v3, v17

    .line 599
    .line 600
    xor-int/2addr v2, v3

    .line 601
    iput v2, v14, Lxq0/a;->d:I

    .line 602
    .line 603
    and-int/lit16 v2, v7, 0xff

    .line 604
    .line 605
    aget v2, v12, v2

    .line 606
    .line 607
    shr-int/lit8 v3, v1, 0x8

    .line 608
    .line 609
    and-int/lit16 v3, v3, 0xff

    .line 610
    .line 611
    aget v3, v12, v3

    .line 612
    .line 613
    const/16 v15, 0x18

    .line 614
    .line 615
    invoke-static {v3, v15}, Lxq0/a;->a(II)I

    .line 616
    .line 617
    .line 618
    move-result v3

    .line 619
    xor-int/2addr v2, v3

    .line 620
    shr-int/lit8 v3, v11, 0x10

    .line 621
    .line 622
    and-int/lit16 v3, v3, 0xff

    .line 623
    .line 624
    aget v3, v12, v3

    .line 625
    .line 626
    const/16 v15, 0x10

    .line 627
    .line 628
    invoke-static {v3, v15}, Lxq0/a;->a(II)I

    .line 629
    .line 630
    .line 631
    move-result v3

    .line 632
    xor-int/2addr v2, v3

    .line 633
    shr-int/lit8 v3, v13, 0x18

    .line 634
    .line 635
    and-int/lit16 v3, v3, 0xff

    .line 636
    .line 637
    aget v3, v12, v3

    .line 638
    .line 639
    const/16 v15, 0x8

    .line 640
    .line 641
    invoke-static {v3, v15}, Lxq0/a;->a(II)I

    .line 642
    .line 643
    .line 644
    move-result v3

    .line 645
    xor-int/2addr v2, v3

    .line 646
    aget-object v3, v8, v9

    .line 647
    .line 648
    aget v3, v3, v18

    .line 649
    .line 650
    xor-int/2addr v2, v3

    .line 651
    iput v2, v14, Lxq0/a;->e:I

    .line 652
    .line 653
    and-int/lit16 v1, v1, 0xff

    .line 654
    .line 655
    aget v1, v12, v1

    .line 656
    .line 657
    shr-int/lit8 v2, v11, 0x8

    .line 658
    .line 659
    and-int/lit16 v2, v2, 0xff

    .line 660
    .line 661
    aget v2, v12, v2

    .line 662
    .line 663
    const/16 v15, 0x18

    .line 664
    .line 665
    invoke-static {v2, v15}, Lxq0/a;->a(II)I

    .line 666
    .line 667
    .line 668
    move-result v2

    .line 669
    xor-int/2addr v1, v2

    .line 670
    const/16 v2, 0x10

    .line 671
    .line 672
    shr-int/lit8 v3, v13, 0x10

    .line 673
    .line 674
    and-int/lit16 v3, v3, 0xff

    .line 675
    .line 676
    aget v3, v12, v3

    .line 677
    .line 678
    invoke-static {v3, v2}, Lxq0/a;->a(II)I

    .line 679
    .line 680
    .line 681
    move-result v3

    .line 682
    xor-int/2addr v1, v3

    .line 683
    shr-int/lit8 v2, v7, 0x18

    .line 684
    .line 685
    and-int/lit16 v2, v2, 0xff

    .line 686
    .line 687
    aget v2, v12, v2

    .line 688
    .line 689
    const/16 v15, 0x8

    .line 690
    .line 691
    invoke-static {v2, v15}, Lxq0/a;->a(II)I

    .line 692
    .line 693
    .line 694
    move-result v2

    .line 695
    xor-int/2addr v1, v2

    .line 696
    add-int/lit8 v10, v10, 0x2

    .line 697
    .line 698
    aget-object v2, v8, v9

    .line 699
    .line 700
    aget v2, v2, v21

    .line 701
    .line 702
    xor-int/2addr v1, v2

    .line 703
    iput v1, v14, Lxq0/a;->f:I

    .line 704
    .line 705
    move-object/from16 v1, p3

    .line 706
    .line 707
    move-object/from16 v2, v34

    .line 708
    .line 709
    move-object/from16 v3, v35

    .line 710
    .line 711
    const/16 v7, 0x10

    .line 712
    .line 713
    const/16 v9, 0x18

    .line 714
    .line 715
    const/16 v30, 0x8

    .line 716
    .line 717
    goto/16 :goto_3

    .line 718
    .line 719
    :cond_3
    move-object/from16 v34, v2

    .line 720
    .line 721
    move-object/from16 v35, v3

    .line 722
    .line 723
    iget v1, v14, Lxq0/a;->c:I

    .line 724
    .line 725
    and-int/lit16 v1, v1, 0xff

    .line 726
    .line 727
    aget v1, v12, v1

    .line 728
    .line 729
    iget v2, v14, Lxq0/a;->d:I

    .line 730
    .line 731
    const/16 v30, 0x8

    .line 732
    .line 733
    shr-int/lit8 v2, v2, 0x8

    .line 734
    .line 735
    and-int/lit16 v2, v2, 0xff

    .line 736
    .line 737
    aget v2, v12, v2

    .line 738
    .line 739
    const/16 v15, 0x18

    .line 740
    .line 741
    invoke-static {v2, v15}, Lxq0/a;->a(II)I

    .line 742
    .line 743
    .line 744
    move-result v2

    .line 745
    xor-int/2addr v1, v2

    .line 746
    iget v2, v14, Lxq0/a;->e:I

    .line 747
    .line 748
    const/16 v9, 0x10

    .line 749
    .line 750
    shr-int/2addr v2, v9

    .line 751
    and-int/lit16 v2, v2, 0xff

    .line 752
    .line 753
    aget v2, v12, v2

    .line 754
    .line 755
    invoke-static {v2, v9}, Lxq0/a;->a(II)I

    .line 756
    .line 757
    .line 758
    move-result v2

    .line 759
    xor-int/2addr v1, v2

    .line 760
    iget v2, v14, Lxq0/a;->f:I

    .line 761
    .line 762
    shr-int/2addr v2, v15

    .line 763
    and-int/lit16 v2, v2, 0xff

    .line 764
    .line 765
    aget v2, v12, v2

    .line 766
    .line 767
    const/16 v15, 0x8

    .line 768
    .line 769
    invoke-static {v2, v15}, Lxq0/a;->a(II)I

    .line 770
    .line 771
    .line 772
    move-result v2

    .line 773
    xor-int/2addr v1, v2

    .line 774
    aget-object v2, v8, v10

    .line 775
    .line 776
    aget v2, v2, v19

    .line 777
    .line 778
    xor-int/2addr v1, v2

    .line 779
    iget v2, v14, Lxq0/a;->d:I

    .line 780
    .line 781
    and-int/lit16 v2, v2, 0xff

    .line 782
    .line 783
    aget v2, v12, v2

    .line 784
    .line 785
    iget v3, v14, Lxq0/a;->e:I

    .line 786
    .line 787
    shr-int/2addr v3, v15

    .line 788
    and-int/lit16 v3, v3, 0xff

    .line 789
    .line 790
    aget v3, v12, v3

    .line 791
    .line 792
    const/16 v15, 0x18

    .line 793
    .line 794
    invoke-static {v3, v15}, Lxq0/a;->a(II)I

    .line 795
    .line 796
    .line 797
    move-result v3

    .line 798
    xor-int/2addr v2, v3

    .line 799
    iget v3, v14, Lxq0/a;->f:I

    .line 800
    .line 801
    const/16 v9, 0x10

    .line 802
    .line 803
    shr-int/2addr v3, v9

    .line 804
    and-int/lit16 v3, v3, 0xff

    .line 805
    .line 806
    aget v3, v12, v3

    .line 807
    .line 808
    invoke-static {v3, v9}, Lxq0/a;->a(II)I

    .line 809
    .line 810
    .line 811
    move-result v3

    .line 812
    xor-int/2addr v2, v3

    .line 813
    iget v3, v14, Lxq0/a;->c:I

    .line 814
    .line 815
    shr-int/2addr v3, v15

    .line 816
    and-int/lit16 v3, v3, 0xff

    .line 817
    .line 818
    aget v3, v12, v3

    .line 819
    .line 820
    const/16 v15, 0x8

    .line 821
    .line 822
    invoke-static {v3, v15}, Lxq0/a;->a(II)I

    .line 823
    .line 824
    .line 825
    move-result v3

    .line 826
    xor-int/2addr v2, v3

    .line 827
    aget-object v3, v8, v10

    .line 828
    .line 829
    aget v3, v3, v17

    .line 830
    .line 831
    xor-int/2addr v2, v3

    .line 832
    iget v3, v14, Lxq0/a;->e:I

    .line 833
    .line 834
    and-int/lit16 v3, v3, 0xff

    .line 835
    .line 836
    aget v3, v12, v3

    .line 837
    .line 838
    iget v7, v14, Lxq0/a;->f:I

    .line 839
    .line 840
    shr-int/2addr v7, v15

    .line 841
    and-int/lit16 v7, v7, 0xff

    .line 842
    .line 843
    aget v7, v12, v7

    .line 844
    .line 845
    const/16 v15, 0x18

    .line 846
    .line 847
    invoke-static {v7, v15}, Lxq0/a;->a(II)I

    .line 848
    .line 849
    .line 850
    move-result v7

    .line 851
    xor-int/2addr v3, v7

    .line 852
    iget v7, v14, Lxq0/a;->c:I

    .line 853
    .line 854
    const/16 v9, 0x10

    .line 855
    .line 856
    shr-int/2addr v7, v9

    .line 857
    and-int/lit16 v7, v7, 0xff

    .line 858
    .line 859
    aget v7, v12, v7

    .line 860
    .line 861
    invoke-static {v7, v9}, Lxq0/a;->a(II)I

    .line 862
    .line 863
    .line 864
    move-result v7

    .line 865
    xor-int/2addr v3, v7

    .line 866
    iget v7, v14, Lxq0/a;->d:I

    .line 867
    .line 868
    shr-int/2addr v7, v15

    .line 869
    and-int/lit16 v7, v7, 0xff

    .line 870
    .line 871
    aget v7, v12, v7

    .line 872
    .line 873
    const/16 v15, 0x8

    .line 874
    .line 875
    invoke-static {v7, v15}, Lxq0/a;->a(II)I

    .line 876
    .line 877
    .line 878
    move-result v7

    .line 879
    xor-int/2addr v3, v7

    .line 880
    aget-object v7, v8, v10

    .line 881
    .line 882
    aget v7, v7, v18

    .line 883
    .line 884
    xor-int/2addr v3, v7

    .line 885
    iget v7, v14, Lxq0/a;->f:I

    .line 886
    .line 887
    and-int/lit16 v7, v7, 0xff

    .line 888
    .line 889
    aget v7, v12, v7

    .line 890
    .line 891
    iget v9, v14, Lxq0/a;->c:I

    .line 892
    .line 893
    shr-int/2addr v9, v15

    .line 894
    and-int/lit16 v9, v9, 0xff

    .line 895
    .line 896
    aget v9, v12, v9

    .line 897
    .line 898
    const/16 v15, 0x18

    .line 899
    .line 900
    invoke-static {v9, v15}, Lxq0/a;->a(II)I

    .line 901
    .line 902
    .line 903
    move-result v9

    .line 904
    xor-int/2addr v7, v9

    .line 905
    iget v9, v14, Lxq0/a;->d:I

    .line 906
    .line 907
    const/16 v11, 0x10

    .line 908
    .line 909
    shr-int/2addr v9, v11

    .line 910
    and-int/lit16 v9, v9, 0xff

    .line 911
    .line 912
    aget v9, v12, v9

    .line 913
    .line 914
    invoke-static {v9, v11}, Lxq0/a;->a(II)I

    .line 915
    .line 916
    .line 917
    move-result v9

    .line 918
    xor-int/2addr v7, v9

    .line 919
    iget v9, v14, Lxq0/a;->e:I

    .line 920
    .line 921
    shr-int/2addr v9, v15

    .line 922
    and-int/lit16 v9, v9, 0xff

    .line 923
    .line 924
    aget v9, v12, v9

    .line 925
    .line 926
    const/16 v15, 0x8

    .line 927
    .line 928
    invoke-static {v9, v15}, Lxq0/a;->a(II)I

    .line 929
    .line 930
    .line 931
    move-result v9

    .line 932
    xor-int/2addr v7, v9

    .line 933
    add-int/lit8 v9, v10, 0x1

    .line 934
    .line 935
    aget-object v10, v8, v10

    .line 936
    .line 937
    aget v10, v10, v21

    .line 938
    .line 939
    xor-int/2addr v7, v10

    .line 940
    and-int/lit16 v10, v1, 0xff

    .line 941
    .line 942
    sget-object v11, Lxq0/a;->g:[B

    .line 943
    .line 944
    aget-byte v10, v11, v10

    .line 945
    .line 946
    and-int/lit16 v10, v10, 0xff

    .line 947
    .line 948
    shr-int/lit8 v12, v2, 0x8

    .line 949
    .line 950
    and-int/lit16 v12, v12, 0xff

    .line 951
    .line 952
    aget-byte v12, v11, v12

    .line 953
    .line 954
    and-int/lit16 v12, v12, 0xff

    .line 955
    .line 956
    const/16 v30, 0x8

    .line 957
    .line 958
    shl-int/lit8 v12, v12, 0x8

    .line 959
    .line 960
    xor-int/2addr v10, v12

    .line 961
    shr-int/lit8 v12, v3, 0x10

    .line 962
    .line 963
    and-int/lit16 v12, v12, 0xff

    .line 964
    .line 965
    aget-byte v12, v11, v12

    .line 966
    .line 967
    and-int/lit16 v12, v12, 0xff

    .line 968
    .line 969
    const/16 v32, 0x10

    .line 970
    .line 971
    shl-int/lit8 v12, v12, 0x10

    .line 972
    .line 973
    xor-int/2addr v10, v12

    .line 974
    shr-int/lit8 v12, v7, 0x18

    .line 975
    .line 976
    and-int/lit16 v12, v12, 0xff

    .line 977
    .line 978
    aget-byte v12, v11, v12

    .line 979
    .line 980
    const/16 v33, 0x18

    .line 981
    .line 982
    shl-int/lit8 v12, v12, 0x18

    .line 983
    .line 984
    xor-int/2addr v10, v12

    .line 985
    aget-object v8, v8, v9

    .line 986
    .line 987
    aget v9, v8, v19

    .line 988
    .line 989
    xor-int/2addr v9, v10

    .line 990
    iput v9, v14, Lxq0/a;->c:I

    .line 991
    .line 992
    and-int/lit16 v10, v2, 0xff

    .line 993
    .line 994
    aget-byte v10, v11, v10

    .line 995
    .line 996
    and-int/lit16 v10, v10, 0xff

    .line 997
    .line 998
    shr-int/lit8 v12, v3, 0x8

    .line 999
    .line 1000
    and-int/lit16 v12, v12, 0xff

    .line 1001
    .line 1002
    aget-byte v12, v11, v12

    .line 1003
    .line 1004
    and-int/lit16 v12, v12, 0xff

    .line 1005
    .line 1006
    const/16 v30, 0x8

    .line 1007
    .line 1008
    shl-int/lit8 v12, v12, 0x8

    .line 1009
    .line 1010
    xor-int/2addr v10, v12

    .line 1011
    shr-int/lit8 v12, v7, 0x10

    .line 1012
    .line 1013
    and-int/lit16 v12, v12, 0xff

    .line 1014
    .line 1015
    aget-byte v12, v11, v12

    .line 1016
    .line 1017
    and-int/lit16 v12, v12, 0xff

    .line 1018
    .line 1019
    const/16 v32, 0x10

    .line 1020
    .line 1021
    shl-int/lit8 v12, v12, 0x10

    .line 1022
    .line 1023
    xor-int/2addr v10, v12

    .line 1024
    shr-int/lit8 v12, v1, 0x18

    .line 1025
    .line 1026
    and-int/lit16 v12, v12, 0xff

    .line 1027
    .line 1028
    aget-byte v12, v11, v12

    .line 1029
    .line 1030
    const/16 v33, 0x18

    .line 1031
    .line 1032
    shl-int/lit8 v12, v12, 0x18

    .line 1033
    .line 1034
    xor-int/2addr v10, v12

    .line 1035
    aget v12, v8, v17

    .line 1036
    .line 1037
    xor-int/2addr v10, v12

    .line 1038
    iput v10, v14, Lxq0/a;->d:I

    .line 1039
    .line 1040
    and-int/lit16 v12, v3, 0xff

    .line 1041
    .line 1042
    aget-byte v12, v11, v12

    .line 1043
    .line 1044
    and-int/lit16 v12, v12, 0xff

    .line 1045
    .line 1046
    shr-int/lit8 v13, v7, 0x8

    .line 1047
    .line 1048
    and-int/lit16 v13, v13, 0xff

    .line 1049
    .line 1050
    aget-byte v13, v11, v13

    .line 1051
    .line 1052
    and-int/lit16 v13, v13, 0xff

    .line 1053
    .line 1054
    const/16 v30, 0x8

    .line 1055
    .line 1056
    shl-int/lit8 v13, v13, 0x8

    .line 1057
    .line 1058
    xor-int/2addr v12, v13

    .line 1059
    shr-int/lit8 v13, v1, 0x10

    .line 1060
    .line 1061
    and-int/lit16 v13, v13, 0xff

    .line 1062
    .line 1063
    aget-byte v13, v11, v13

    .line 1064
    .line 1065
    and-int/lit16 v13, v13, 0xff

    .line 1066
    .line 1067
    const/16 v32, 0x10

    .line 1068
    .line 1069
    shl-int/lit8 v13, v13, 0x10

    .line 1070
    .line 1071
    xor-int/2addr v12, v13

    .line 1072
    shr-int/lit8 v13, v2, 0x18

    .line 1073
    .line 1074
    and-int/lit16 v13, v13, 0xff

    .line 1075
    .line 1076
    aget-byte v13, v11, v13

    .line 1077
    .line 1078
    const/16 v33, 0x18

    .line 1079
    .line 1080
    shl-int/lit8 v13, v13, 0x18

    .line 1081
    .line 1082
    xor-int/2addr v12, v13

    .line 1083
    aget v13, v8, v18

    .line 1084
    .line 1085
    xor-int/2addr v12, v13

    .line 1086
    iput v12, v14, Lxq0/a;->e:I

    .line 1087
    .line 1088
    and-int/lit16 v7, v7, 0xff

    .line 1089
    .line 1090
    aget-byte v7, v11, v7

    .line 1091
    .line 1092
    and-int/lit16 v7, v7, 0xff

    .line 1093
    .line 1094
    const/16 v30, 0x8

    .line 1095
    .line 1096
    shr-int/lit8 v1, v1, 0x8

    .line 1097
    .line 1098
    and-int/lit16 v1, v1, 0xff

    .line 1099
    .line 1100
    aget-byte v1, v11, v1

    .line 1101
    .line 1102
    and-int/lit16 v1, v1, 0xff

    .line 1103
    .line 1104
    shl-int/lit8 v1, v1, 0x8

    .line 1105
    .line 1106
    xor-int/2addr v1, v7

    .line 1107
    const/16 v32, 0x10

    .line 1108
    .line 1109
    shr-int/lit8 v2, v2, 0x10

    .line 1110
    .line 1111
    and-int/lit16 v2, v2, 0xff

    .line 1112
    .line 1113
    aget-byte v2, v11, v2

    .line 1114
    .line 1115
    and-int/lit16 v2, v2, 0xff

    .line 1116
    .line 1117
    shl-int/lit8 v2, v2, 0x10

    .line 1118
    .line 1119
    xor-int/2addr v1, v2

    .line 1120
    const/16 v33, 0x18

    .line 1121
    .line 1122
    shr-int/lit8 v2, v3, 0x18

    .line 1123
    .line 1124
    and-int/lit16 v2, v2, 0xff

    .line 1125
    .line 1126
    aget-byte v2, v11, v2

    .line 1127
    .line 1128
    shl-int/lit8 v2, v2, 0x18

    .line 1129
    .line 1130
    xor-int/2addr v1, v2

    .line 1131
    aget v2, v8, v21

    .line 1132
    .line 1133
    xor-int/2addr v1, v2

    .line 1134
    iput v1, v14, Lxq0/a;->f:I

    .line 1135
    .line 1136
    int-to-byte v2, v9

    .line 1137
    aput-byte v2, v34, v19

    .line 1138
    .line 1139
    shr-int/lit8 v2, v9, 0x8

    .line 1140
    .line 1141
    int-to-byte v2, v2

    .line 1142
    aput-byte v2, v34, v17

    .line 1143
    .line 1144
    shr-int/lit8 v2, v9, 0x10

    .line 1145
    .line 1146
    int-to-byte v2, v2

    .line 1147
    aput-byte v2, v34, v18

    .line 1148
    .line 1149
    const/16 v33, 0x18

    .line 1150
    .line 1151
    shr-int/lit8 v2, v9, 0x18

    .line 1152
    .line 1153
    int-to-byte v2, v2

    .line 1154
    aput-byte v2, v34, v21

    .line 1155
    .line 1156
    int-to-byte v2, v10

    .line 1157
    aput-byte v2, v34, v16

    .line 1158
    .line 1159
    shr-int/lit8 v2, v10, 0x8

    .line 1160
    .line 1161
    int-to-byte v2, v2

    .line 1162
    aput-byte v2, v34, v20

    .line 1163
    .line 1164
    shr-int/lit8 v2, v10, 0x10

    .line 1165
    .line 1166
    int-to-byte v2, v2

    .line 1167
    aput-byte v2, v34, v22

    .line 1168
    .line 1169
    const/16 v33, 0x18

    .line 1170
    .line 1171
    shr-int/lit8 v2, v10, 0x18

    .line 1172
    .line 1173
    int-to-byte v2, v2

    .line 1174
    aput-byte v2, v34, v23

    .line 1175
    .line 1176
    int-to-byte v2, v12

    .line 1177
    const/16 v30, 0x8

    .line 1178
    .line 1179
    aput-byte v2, v34, v30

    .line 1180
    .line 1181
    shr-int/lit8 v2, v12, 0x8

    .line 1182
    .line 1183
    int-to-byte v2, v2

    .line 1184
    aput-byte v2, v34, v24

    .line 1185
    .line 1186
    shr-int/lit8 v2, v12, 0x10

    .line 1187
    .line 1188
    int-to-byte v2, v2

    .line 1189
    aput-byte v2, v34, v26

    .line 1190
    .line 1191
    const/16 v33, 0x18

    .line 1192
    .line 1193
    shr-int/lit8 v2, v12, 0x18

    .line 1194
    .line 1195
    int-to-byte v2, v2

    .line 1196
    aput-byte v2, v34, v28

    .line 1197
    .line 1198
    int-to-byte v2, v1

    .line 1199
    aput-byte v2, v34, v27

    .line 1200
    .line 1201
    shr-int/lit8 v2, v1, 0x8

    .line 1202
    .line 1203
    int-to-byte v2, v2

    .line 1204
    aput-byte v2, v34, v29

    .line 1205
    .line 1206
    shr-int/lit8 v2, v1, 0x10

    .line 1207
    .line 1208
    int-to-byte v2, v2

    .line 1209
    aput-byte v2, v34, v31

    .line 1210
    .line 1211
    const/16 v33, 0x18

    .line 1212
    .line 1213
    shr-int/lit8 v1, v1, 0x18

    .line 1214
    .line 1215
    int-to-byte v1, v1

    .line 1216
    aput-byte v1, v34, v25

    .line 1217
    .line 1218
    move/from16 v12, v19

    .line 1219
    .line 1220
    :goto_4
    if-ge v12, v5, :cond_4

    .line 1221
    .line 1222
    add-int v1, v4, v12

    .line 1223
    .line 1224
    aget-byte v2, p3, v1

    .line 1225
    .line 1226
    aget-byte v3, v34, v12

    .line 1227
    .line 1228
    xor-int/2addr v2, v3

    .line 1229
    int-to-byte v2, v2

    .line 1230
    aput-byte v2, p3, v1

    .line 1231
    .line 1232
    add-int/lit8 v12, v12, 0x1

    .line 1233
    .line 1234
    goto :goto_4

    .line 1235
    :cond_4
    iget v1, v0, Lvq0/a;->c:I

    .line 1236
    .line 1237
    add-int/lit8 v1, v1, 0x1

    .line 1238
    .line 1239
    iput v1, v0, Lvq0/a;->c:I

    .line 1240
    .line 1241
    move-object/from16 v1, p3

    .line 1242
    .line 1243
    move v4, v6

    .line 1244
    move-object/from16 v2, v34

    .line 1245
    .line 1246
    move-object/from16 v3, v35

    .line 1247
    .line 1248
    goto/16 :goto_0

    .line 1249
    .line 1250
    :cond_5
    new-instance v0, Lnet/lingala/zip4j/exception/ZipException;

    .line 1251
    .line 1252
    const-string v1, "output buffer too short"

    .line 1253
    .line 1254
    invoke-direct {v0, v1}, Lnet/lingala/zip4j/exception/ZipException;-><init>(Ljava/lang/String;)V

    .line 1255
    .line 1256
    .line 1257
    throw v0

    .line 1258
    :cond_6
    new-instance v0, Lnet/lingala/zip4j/exception/ZipException;

    .line 1259
    .line 1260
    const-string v1, "input buffer too short"

    .line 1261
    .line 1262
    invoke-direct {v0, v1}, Lnet/lingala/zip4j/exception/ZipException;-><init>(Ljava/lang/String;)V

    .line 1263
    .line 1264
    .line 1265
    throw v0

    .line 1266
    :cond_7
    new-instance v0, Lnet/lingala/zip4j/exception/ZipException;

    .line 1267
    .line 1268
    const-string v1, "AES engine not initialised"

    .line 1269
    .line 1270
    invoke-direct {v0, v1}, Lnet/lingala/zip4j/exception/ZipException;-><init>(Ljava/lang/String;)V

    .line 1271
    .line 1272
    .line 1273
    throw v0

    .line 1274
    :catch_0
    move-exception v0

    .line 1275
    new-instance v1, Ljava/lang/RuntimeException;

    .line 1276
    .line 1277
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 1278
    .line 1279
    .line 1280
    throw v1

    .line 1281
    :cond_8
    return p2
.end method

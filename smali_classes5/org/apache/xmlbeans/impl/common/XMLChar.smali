.class public Lorg/apache/xmlbeans/impl/common/XMLChar;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field private static final CHARS:[B

.field public static final MASK_CONTENT:I = 0x20

.field public static final MASK_NAME:I = 0x8

.field public static final MASK_NAME_START:I = 0x4

.field public static final MASK_NCNAME:I = 0x80

.field public static final MASK_NCNAME_START:I = 0x40

.field public static final MASK_PUBID:I = 0x10

.field public static final MASK_SPACE:I = 0x2

.field public static final MASK_VALID:I = 0x1


# direct methods
.method static constructor <clinit>()V
    .locals 20

    .line 1
    const/high16 v0, 0x10000

    .line 2
    .line 3
    new-array v0, v0, [B

    .line 4
    .line 5
    sput-object v0, Lorg/apache/xmlbeans/impl/common/XMLChar;->CHARS:[B

    .line 6
    .line 7
    const/16 v0, 0x8

    .line 8
    .line 9
    new-array v1, v0, [I

    .line 10
    .line 11
    fill-array-data v1, :array_0

    .line 12
    .line 13
    .line 14
    const/16 v2, 0x20

    .line 15
    .line 16
    const/16 v3, 0x9

    .line 17
    .line 18
    const/16 v4, 0xd

    .line 19
    .line 20
    const/16 v5, 0xa

    .line 21
    .line 22
    filled-new-array {v2, v3, v4, v5}, [I

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    const/16 v6, 0x2d

    .line 27
    .line 28
    const/16 v7, 0x2e

    .line 29
    .line 30
    filled-new-array {v6, v7}, [I

    .line 31
    .line 32
    .line 33
    move-result-object v6

    .line 34
    const/16 v7, 0x5f

    .line 35
    .line 36
    const/16 v8, 0x3a

    .line 37
    .line 38
    filled-new-array {v8, v7}, [I

    .line 39
    .line 40
    .line 41
    move-result-object v7

    .line 42
    new-array v9, v3, [I

    .line 43
    .line 44
    fill-array-data v9, :array_1

    .line 45
    .line 46
    .line 47
    const/4 v10, 0x6

    .line 48
    new-array v11, v10, [I

    .line 49
    .line 50
    fill-array-data v11, :array_2

    .line 51
    .line 52
    .line 53
    const/16 v12, 0x12e

    .line 54
    .line 55
    new-array v13, v12, [I

    .line 56
    .line 57
    fill-array-data v13, :array_3

    .line 58
    .line 59
    .line 60
    const/16 v14, 0x35

    .line 61
    .line 62
    new-array v15, v14, [I

    .line 63
    .line 64
    fill-array-data v15, :array_4

    .line 65
    .line 66
    .line 67
    move/from16 v16, v8

    .line 68
    .line 69
    const/16 v8, 0x84

    .line 70
    .line 71
    new-array v3, v8, [I

    .line 72
    .line 73
    fill-array-data v3, :array_5

    .line 74
    .line 75
    .line 76
    const/16 v8, 0x1d

    .line 77
    .line 78
    new-array v14, v8, [I

    .line 79
    .line 80
    fill-array-data v14, :array_6

    .line 81
    .line 82
    .line 83
    const/16 v8, 0x1e

    .line 84
    .line 85
    new-array v12, v8, [I

    .line 86
    .line 87
    fill-array-data v12, :array_7

    .line 88
    .line 89
    .line 90
    new-array v8, v10, [I

    .line 91
    .line 92
    fill-array-data v8, :array_8

    .line 93
    .line 94
    .line 95
    new-array v10, v0, [I

    .line 96
    .line 97
    fill-array-data v10, :array_9

    .line 98
    .line 99
    .line 100
    const/16 v0, 0x26

    .line 101
    .line 102
    move-object/from16 v17, v1

    .line 103
    .line 104
    const/16 v1, 0x5d

    .line 105
    .line 106
    move-object/from16 v18, v2

    .line 107
    .line 108
    const/16 v2, 0x3c

    .line 109
    .line 110
    filled-new-array {v2, v0, v5, v4, v1}, [I

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    const/4 v2, 0x0

    .line 115
    :goto_0
    const/16 v4, 0x8

    .line 116
    .line 117
    if-ge v2, v4, :cond_1

    .line 118
    .line 119
    aget v4, v17, v2

    .line 120
    .line 121
    :goto_1
    add-int/lit8 v5, v2, 0x1

    .line 122
    .line 123
    aget v5, v17, v5

    .line 124
    .line 125
    if-gt v4, v5, :cond_0

    .line 126
    .line 127
    sget-object v5, Lorg/apache/xmlbeans/impl/common/XMLChar;->CHARS:[B

    .line 128
    .line 129
    aget-byte v19, v5, v4

    .line 130
    .line 131
    or-int/lit8 v1, v19, 0x21

    .line 132
    .line 133
    int-to-byte v1, v1

    .line 134
    aput-byte v1, v5, v4

    .line 135
    .line 136
    add-int/lit8 v4, v4, 0x1

    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_0
    add-int/lit8 v2, v2, 0x2

    .line 140
    .line 141
    goto :goto_0

    .line 142
    :cond_1
    const/4 v1, 0x0

    .line 143
    :goto_2
    const/4 v2, 0x5

    .line 144
    if-ge v1, v2, :cond_2

    .line 145
    .line 146
    sget-object v2, Lorg/apache/xmlbeans/impl/common/XMLChar;->CHARS:[B

    .line 147
    .line 148
    aget v4, v0, v1

    .line 149
    .line 150
    aget-byte v5, v2, v4

    .line 151
    .line 152
    and-int/lit8 v5, v5, -0x21

    .line 153
    .line 154
    int-to-byte v5, v5

    .line 155
    aput-byte v5, v2, v4

    .line 156
    .line 157
    add-int/lit8 v1, v1, 0x1

    .line 158
    .line 159
    goto :goto_2

    .line 160
    :cond_2
    const/4 v0, 0x0

    .line 161
    :goto_3
    const/4 v1, 0x4

    .line 162
    const/4 v2, 0x2

    .line 163
    if-ge v0, v1, :cond_3

    .line 164
    .line 165
    sget-object v1, Lorg/apache/xmlbeans/impl/common/XMLChar;->CHARS:[B

    .line 166
    .line 167
    aget v4, v18, v0

    .line 168
    .line 169
    aget-byte v5, v1, v4

    .line 170
    .line 171
    or-int/2addr v2, v5

    .line 172
    int-to-byte v2, v2

    .line 173
    aput-byte v2, v1, v4

    .line 174
    .line 175
    add-int/lit8 v0, v0, 0x1

    .line 176
    .line 177
    goto :goto_3

    .line 178
    :cond_3
    const/4 v0, 0x0

    .line 179
    :goto_4
    if-ge v0, v2, :cond_4

    .line 180
    .line 181
    sget-object v1, Lorg/apache/xmlbeans/impl/common/XMLChar;->CHARS:[B

    .line 182
    .line 183
    aget v4, v7, v0

    .line 184
    .line 185
    aget-byte v5, v1, v4

    .line 186
    .line 187
    or-int/lit16 v5, v5, 0xcc

    .line 188
    .line 189
    int-to-byte v5, v5

    .line 190
    aput-byte v5, v1, v4

    .line 191
    .line 192
    add-int/lit8 v0, v0, 0x1

    .line 193
    .line 194
    goto :goto_4

    .line 195
    :cond_4
    const/4 v0, 0x0

    .line 196
    const/16 v1, 0x12e

    .line 197
    .line 198
    :goto_5
    if-ge v0, v1, :cond_6

    .line 199
    .line 200
    aget v4, v13, v0

    .line 201
    .line 202
    :goto_6
    add-int/lit8 v5, v0, 0x1

    .line 203
    .line 204
    aget v5, v13, v5

    .line 205
    .line 206
    if-gt v4, v5, :cond_5

    .line 207
    .line 208
    sget-object v5, Lorg/apache/xmlbeans/impl/common/XMLChar;->CHARS:[B

    .line 209
    .line 210
    aget-byte v7, v5, v4

    .line 211
    .line 212
    or-int/lit16 v7, v7, 0xcc

    .line 213
    .line 214
    int-to-byte v7, v7

    .line 215
    aput-byte v7, v5, v4

    .line 216
    .line 217
    add-int/lit8 v4, v4, 0x1

    .line 218
    .line 219
    goto :goto_6

    .line 220
    :cond_5
    add-int/lit8 v0, v0, 0x2

    .line 221
    .line 222
    goto :goto_5

    .line 223
    :cond_6
    const/4 v0, 0x0

    .line 224
    const/16 v1, 0x35

    .line 225
    .line 226
    :goto_7
    if-ge v0, v1, :cond_7

    .line 227
    .line 228
    sget-object v4, Lorg/apache/xmlbeans/impl/common/XMLChar;->CHARS:[B

    .line 229
    .line 230
    aget v5, v15, v0

    .line 231
    .line 232
    aget-byte v7, v4, v5

    .line 233
    .line 234
    or-int/lit16 v7, v7, 0xcc

    .line 235
    .line 236
    int-to-byte v7, v7

    .line 237
    aput-byte v7, v4, v5

    .line 238
    .line 239
    add-int/lit8 v0, v0, 0x1

    .line 240
    .line 241
    goto :goto_7

    .line 242
    :cond_7
    const/4 v0, 0x0

    .line 243
    :goto_8
    if-ge v0, v2, :cond_8

    .line 244
    .line 245
    sget-object v1, Lorg/apache/xmlbeans/impl/common/XMLChar;->CHARS:[B

    .line 246
    .line 247
    aget v4, v6, v0

    .line 248
    .line 249
    aget-byte v5, v1, v4

    .line 250
    .line 251
    or-int/lit16 v5, v5, 0x88

    .line 252
    .line 253
    int-to-byte v5, v5

    .line 254
    aput-byte v5, v1, v4

    .line 255
    .line 256
    add-int/lit8 v0, v0, 0x1

    .line 257
    .line 258
    goto :goto_8

    .line 259
    :cond_8
    const/4 v0, 0x0

    .line 260
    const/16 v1, 0x1e

    .line 261
    .line 262
    :goto_9
    if-ge v0, v1, :cond_a

    .line 263
    .line 264
    aget v2, v12, v0

    .line 265
    .line 266
    :goto_a
    add-int/lit8 v4, v0, 0x1

    .line 267
    .line 268
    aget v4, v12, v4

    .line 269
    .line 270
    if-gt v2, v4, :cond_9

    .line 271
    .line 272
    sget-object v4, Lorg/apache/xmlbeans/impl/common/XMLChar;->CHARS:[B

    .line 273
    .line 274
    aget-byte v5, v4, v2

    .line 275
    .line 276
    or-int/lit16 v5, v5, 0x88

    .line 277
    .line 278
    int-to-byte v5, v5

    .line 279
    aput-byte v5, v4, v2

    .line 280
    .line 281
    add-int/lit8 v2, v2, 0x1

    .line 282
    .line 283
    goto :goto_a

    .line 284
    :cond_9
    add-int/lit8 v0, v0, 0x2

    .line 285
    .line 286
    goto :goto_9

    .line 287
    :cond_a
    const/4 v0, 0x0

    .line 288
    const/16 v1, 0x84

    .line 289
    .line 290
    :goto_b
    if-ge v0, v1, :cond_c

    .line 291
    .line 292
    aget v2, v3, v0

    .line 293
    .line 294
    :goto_c
    add-int/lit8 v4, v0, 0x1

    .line 295
    .line 296
    aget v4, v3, v4

    .line 297
    .line 298
    if-gt v2, v4, :cond_b

    .line 299
    .line 300
    sget-object v4, Lorg/apache/xmlbeans/impl/common/XMLChar;->CHARS:[B

    .line 301
    .line 302
    aget-byte v5, v4, v2

    .line 303
    .line 304
    or-int/lit16 v5, v5, 0x88

    .line 305
    .line 306
    int-to-byte v5, v5

    .line 307
    aput-byte v5, v4, v2

    .line 308
    .line 309
    add-int/lit8 v2, v2, 0x1

    .line 310
    .line 311
    goto :goto_c

    .line 312
    :cond_b
    add-int/lit8 v0, v0, 0x2

    .line 313
    .line 314
    goto :goto_b

    .line 315
    :cond_c
    const/4 v0, 0x0

    .line 316
    const/16 v1, 0x1d

    .line 317
    .line 318
    :goto_d
    if-ge v0, v1, :cond_d

    .line 319
    .line 320
    sget-object v2, Lorg/apache/xmlbeans/impl/common/XMLChar;->CHARS:[B

    .line 321
    .line 322
    aget v3, v14, v0

    .line 323
    .line 324
    aget-byte v4, v2, v3

    .line 325
    .line 326
    or-int/lit16 v4, v4, 0x88

    .line 327
    .line 328
    int-to-byte v4, v4

    .line 329
    aput-byte v4, v2, v3

    .line 330
    .line 331
    add-int/lit8 v0, v0, 0x1

    .line 332
    .line 333
    goto :goto_d

    .line 334
    :cond_d
    const/4 v0, 0x0

    .line 335
    :goto_e
    const/4 v1, 0x6

    .line 336
    if-ge v0, v1, :cond_f

    .line 337
    .line 338
    aget v1, v8, v0

    .line 339
    .line 340
    :goto_f
    add-int/lit8 v2, v0, 0x1

    .line 341
    .line 342
    aget v2, v8, v2

    .line 343
    .line 344
    if-gt v1, v2, :cond_e

    .line 345
    .line 346
    sget-object v2, Lorg/apache/xmlbeans/impl/common/XMLChar;->CHARS:[B

    .line 347
    .line 348
    aget-byte v3, v2, v1

    .line 349
    .line 350
    or-int/lit16 v3, v3, 0x88

    .line 351
    .line 352
    int-to-byte v3, v3

    .line 353
    aput-byte v3, v2, v1

    .line 354
    .line 355
    add-int/lit8 v1, v1, 0x1

    .line 356
    .line 357
    goto :goto_f

    .line 358
    :cond_e
    add-int/lit8 v0, v0, 0x2

    .line 359
    .line 360
    goto :goto_e

    .line 361
    :cond_f
    const/4 v0, 0x0

    .line 362
    const/16 v4, 0x8

    .line 363
    .line 364
    :goto_10
    if-ge v0, v4, :cond_10

    .line 365
    .line 366
    sget-object v1, Lorg/apache/xmlbeans/impl/common/XMLChar;->CHARS:[B

    .line 367
    .line 368
    aget v2, v10, v0

    .line 369
    .line 370
    aget-byte v3, v1, v2

    .line 371
    .line 372
    or-int/lit16 v3, v3, 0x88

    .line 373
    .line 374
    int-to-byte v3, v3

    .line 375
    aput-byte v3, v1, v2

    .line 376
    .line 377
    add-int/lit8 v0, v0, 0x1

    .line 378
    .line 379
    goto :goto_10

    .line 380
    :cond_10
    sget-object v0, Lorg/apache/xmlbeans/impl/common/XMLChar;->CHARS:[B

    .line 381
    .line 382
    aget-byte v1, v0, v16

    .line 383
    .line 384
    and-int/lit16 v1, v1, -0xc1

    .line 385
    .line 386
    int-to-byte v1, v1

    .line 387
    aput-byte v1, v0, v16

    .line 388
    .line 389
    const/4 v0, 0x0

    .line 390
    :goto_11
    const/16 v1, 0x9

    .line 391
    .line 392
    if-ge v0, v1, :cond_11

    .line 393
    .line 394
    sget-object v2, Lorg/apache/xmlbeans/impl/common/XMLChar;->CHARS:[B

    .line 395
    .line 396
    aget v3, v9, v0

    .line 397
    .line 398
    aget-byte v4, v2, v3

    .line 399
    .line 400
    or-int/lit8 v4, v4, 0x10

    .line 401
    .line 402
    int-to-byte v4, v4

    .line 403
    aput-byte v4, v2, v3

    .line 404
    .line 405
    add-int/lit8 v0, v0, 0x1

    .line 406
    .line 407
    goto :goto_11

    .line 408
    :cond_11
    const/4 v0, 0x6

    .line 409
    const/4 v1, 0x0

    .line 410
    :goto_12
    if-ge v1, v0, :cond_13

    .line 411
    .line 412
    aget v2, v11, v1

    .line 413
    .line 414
    :goto_13
    add-int/lit8 v3, v1, 0x1

    .line 415
    .line 416
    aget v3, v11, v3

    .line 417
    .line 418
    if-gt v2, v3, :cond_12

    .line 419
    .line 420
    sget-object v3, Lorg/apache/xmlbeans/impl/common/XMLChar;->CHARS:[B

    .line 421
    .line 422
    aget-byte v4, v3, v2

    .line 423
    .line 424
    or-int/lit8 v4, v4, 0x10

    .line 425
    .line 426
    int-to-byte v4, v4

    .line 427
    aput-byte v4, v3, v2

    .line 428
    .line 429
    add-int/lit8 v2, v2, 0x1

    .line 430
    .line 431
    goto :goto_13

    .line 432
    :cond_12
    add-int/lit8 v1, v1, 0x2

    .line 433
    .line 434
    goto :goto_12

    .line 435
    :cond_13
    return-void

    .line 436
    nop

    .line 437
    :array_0
    .array-data 4
        0x9
        0xa
        0xd
        0xd
        0x20
        0xd7ff
        0xe000
        0xfffd
    .end array-data

    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    :array_1
    .array-data 4
        0xa
        0xd
        0x20
        0x21
        0x23
        0x24
        0x25
        0x3d
        0x5f
    .end array-data

    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    :array_2
    .array-data 4
        0x27
        0x3b
        0x3f
        0x5a
        0x61
        0x7a
    .end array-data

    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    :array_3
    .array-data 4
        0x41
        0x5a
        0x61
        0x7a
        0xc0
        0xd6
        0xd8
        0xf6
        0xf8
        0x131
        0x134
        0x13e
        0x141
        0x148
        0x14a
        0x17e
        0x180
        0x1c3
        0x1cd
        0x1f0
        0x1f4
        0x1f5
        0x1fa
        0x217
        0x250
        0x2a8
        0x2bb
        0x2c1
        0x388
        0x38a
        0x38e
        0x3a1
        0x3a3
        0x3ce
        0x3d0
        0x3d6
        0x3e2
        0x3f3
        0x401
        0x40c
        0x40e
        0x44f
        0x451
        0x45c
        0x45e
        0x481
        0x490
        0x4c4
        0x4c7
        0x4c8
        0x4cb
        0x4cc
        0x4d0
        0x4eb
        0x4ee
        0x4f5
        0x4f8
        0x4f9
        0x531
        0x556
        0x561
        0x586
        0x5d0
        0x5ea
        0x5f0
        0x5f2
        0x621
        0x63a
        0x641
        0x64a
        0x671
        0x6b7
        0x6ba
        0x6be
        0x6c0
        0x6ce
        0x6d0
        0x6d3
        0x6e5
        0x6e6
        0x905
        0x939
        0x958
        0x961
        0x985
        0x98c
        0x98f
        0x990
        0x993
        0x9a8
        0x9aa
        0x9b0
        0x9b6
        0x9b9
        0x9dc
        0x9dd
        0x9df
        0x9e1
        0x9f0
        0x9f1
        0xa05
        0xa0a
        0xa0f
        0xa10
        0xa13
        0xa28
        0xa2a
        0xa30
        0xa32
        0xa33
        0xa35
        0xa36
        0xa38
        0xa39
        0xa59
        0xa5c
        0xa72
        0xa74
        0xa85
        0xa8b
        0xa8f
        0xa91
        0xa93
        0xaa8
        0xaaa
        0xab0
        0xab2
        0xab3
        0xab5
        0xab9
        0xb05
        0xb0c
        0xb0f
        0xb10
        0xb13
        0xb28
        0xb2a
        0xb30
        0xb32
        0xb33
        0xb36
        0xb39
        0xb5c
        0xb5d
        0xb5f
        0xb61
        0xb85
        0xb8a
        0xb8e
        0xb90
        0xb92
        0xb95
        0xb99
        0xb9a
        0xb9e
        0xb9f
        0xba3
        0xba4
        0xba8
        0xbaa
        0xbae
        0xbb5
        0xbb7
        0xbb9
        0xc05
        0xc0c
        0xc0e
        0xc10
        0xc12
        0xc28
        0xc2a
        0xc33
        0xc35
        0xc39
        0xc60
        0xc61
        0xc85
        0xc8c
        0xc8e
        0xc90
        0xc92
        0xca8
        0xcaa
        0xcb3
        0xcb5
        0xcb9
        0xce0
        0xce1
        0xd05
        0xd0c
        0xd0e
        0xd10
        0xd12
        0xd28
        0xd2a
        0xd39
        0xd60
        0xd61
        0xe01
        0xe2e
        0xe32
        0xe33
        0xe40
        0xe45
        0xe81
        0xe82
        0xe87
        0xe88
        0xe94
        0xe97
        0xe99
        0xe9f
        0xea1
        0xea3
        0xeaa
        0xeab
        0xead
        0xeae
        0xeb2
        0xeb3
        0xec0
        0xec4
        0xf40
        0xf47
        0xf49
        0xf69
        0x10a0
        0x10c5
        0x10d0
        0x10f6
        0x1102
        0x1103
        0x1105
        0x1107
        0x110b
        0x110c
        0x110e
        0x1112
        0x1154
        0x1155
        0x115f
        0x1161
        0x116d
        0x116e
        0x1172
        0x1173
        0x11ae
        0x11af
        0x11b7
        0x11b8
        0x11bc
        0x11c2
        0x1e00
        0x1e9b
        0x1ea0
        0x1ef9
        0x1f00
        0x1f15
        0x1f18
        0x1f1d
        0x1f20
        0x1f45
        0x1f48
        0x1f4d
        0x1f50
        0x1f57
        0x1f5f
        0x1f7d
        0x1f80
        0x1fb4
        0x1fb6
        0x1fbc
        0x1fc2
        0x1fc4
        0x1fc6
        0x1fcc
        0x1fd0
        0x1fd3
        0x1fd6
        0x1fdb
        0x1fe0
        0x1fec
        0x1ff2
        0x1ff4
        0x1ff6
        0x1ffc
        0x212a
        0x212b
        0x2180
        0x2182
        0x3041
        0x3094
        0x30a1
        0x30fa
        0x3105
        0x312c
        0xac00
        0xd7a3
        0x3021
        0x3029
        0x4e00
        0x9fa5
    .end array-data

    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    :array_4
    .array-data 4
        0x386
        0x38c
        0x3da
        0x3dc
        0x3de
        0x3e0
        0x559
        0x6d5
        0x93d
        0x9b2
        0xa5e
        0xa8d
        0xabd
        0xae0
        0xb3d
        0xb9c
        0xcde
        0xe30
        0xe84
        0xe8a
        0xe8d
        0xea5
        0xea7
        0xeb0
        0xebd
        0x1100
        0x1109
        0x113c
        0x113e
        0x1140
        0x114c
        0x114e
        0x1150
        0x1159
        0x1163
        0x1165
        0x1167
        0x1169
        0x1175
        0x119e
        0x11a8
        0x11ab
        0x11ba
        0x11eb
        0x11f0
        0x11f9
        0x1f59
        0x1f5b
        0x1f5d
        0x1fbe
        0x2126
        0x212e
        0x3007
    .end array-data

    :array_5
    .array-data 4
        0x300
        0x345
        0x360
        0x361
        0x483
        0x486
        0x591
        0x5a1
        0x5a3
        0x5b9
        0x5bb
        0x5bd
        0x5c1
        0x5c2
        0x64b
        0x652
        0x6d6
        0x6dc
        0x6dd
        0x6df
        0x6e0
        0x6e4
        0x6e7
        0x6e8
        0x6ea
        0x6ed
        0x901
        0x903
        0x93e
        0x94c
        0x951
        0x954
        0x962
        0x963
        0x981
        0x983
        0x9c0
        0x9c4
        0x9c7
        0x9c8
        0x9cb
        0x9cd
        0x9e2
        0x9e3
        0xa40
        0xa42
        0xa47
        0xa48
        0xa4b
        0xa4d
        0xa70
        0xa71
        0xa81
        0xa83
        0xabe
        0xac5
        0xac7
        0xac9
        0xacb
        0xacd
        0xb01
        0xb03
        0xb3e
        0xb43
        0xb47
        0xb48
        0xb4b
        0xb4d
        0xb56
        0xb57
        0xb82
        0xb83
        0xbbe
        0xbc2
        0xbc6
        0xbc8
        0xbca
        0xbcd
        0xc01
        0xc03
        0xc3e
        0xc44
        0xc46
        0xc48
        0xc4a
        0xc4d
        0xc55
        0xc56
        0xc82
        0xc83
        0xcbe
        0xcc4
        0xcc6
        0xcc8
        0xcca
        0xccd
        0xcd5
        0xcd6
        0xd02
        0xd03
        0xd3e
        0xd43
        0xd46
        0xd48
        0xd4a
        0xd4d
        0xe34
        0xe3a
        0xe47
        0xe4e
        0xeb4
        0xeb9
        0xebb
        0xebc
        0xec8
        0xecd
        0xf18
        0xf19
        0xf71
        0xf84
        0xf86
        0xf8b
        0xf90
        0xf95
        0xf99
        0xfad
        0xfb1
        0xfb7
        0x20d0
        0x20dc
        0x302a
        0x302f
    .end array-data

    :array_6
    .array-data 4
        0x5bf
        0x5c4
        0x670
        0x93c
        0x94d
        0x9bc
        0x9be
        0x9bf
        0x9d7
        0xa02
        0xa3c
        0xa3e
        0xa3f
        0xabc
        0xb3c
        0xbd7
        0xd57
        0xe31
        0xeb1
        0xf35
        0xf37
        0xf39
        0xf3e
        0xf3f
        0xf97
        0xfb9
        0x20e1
        0x3099
        0x309a
    .end array-data

    :array_7
    .array-data 4
        0x30
        0x39
        0x660
        0x669
        0x6f0
        0x6f9
        0x966
        0x96f
        0x9e6
        0x9ef
        0xa66
        0xa6f
        0xae6
        0xaef
        0xb66
        0xb6f
        0xbe7
        0xbef
        0xc66
        0xc6f
        0xce6
        0xcef
        0xd66
        0xd6f
        0xe50
        0xe59
        0xed0
        0xed9
        0xf20
        0xf29
    .end array-data

    :array_8
    .array-data 4
        0x3031
        0x3035
        0x309d
        0x309e
        0x30fc
        0x30fe
    .end array-data

    :array_9
    .array-data 4
        0xb7
        0x2d0
        0x2d1
        0x387
        0x640
        0xe46
        0xec6
        0x3005
    .end array-data
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static highSurrogate(I)C
    .locals 1

    .line 1
    const/high16 v0, 0x10000

    .line 2
    .line 3
    sub-int/2addr p0, v0

    .line 4
    shr-int/lit8 p0, p0, 0xa

    .line 5
    .line 6
    const v0, 0xd800

    .line 7
    .line 8
    .line 9
    add-int/2addr p0, v0

    .line 10
    int-to-char p0, p0

    .line 11
    return p0
.end method

.method public static isContent(I)Z
    .locals 2

    .line 1
    const/high16 v0, 0x10000

    .line 2
    .line 3
    if-ge p0, v0, :cond_0

    .line 4
    .line 5
    sget-object v1, Lorg/apache/xmlbeans/impl/common/XMLChar;->CHARS:[B

    .line 6
    .line 7
    aget-byte v1, v1, p0

    .line 8
    .line 9
    and-int/lit8 v1, v1, 0x20

    .line 10
    .line 11
    if-nez v1, :cond_1

    .line 12
    .line 13
    :cond_0
    if-gt v0, p0, :cond_2

    .line 14
    .line 15
    const v0, 0x10ffff

    .line 16
    .line 17
    .line 18
    if-gt p0, v0, :cond_2

    .line 19
    .line 20
    :cond_1
    const/4 p0, 0x1

    .line 21
    return p0

    .line 22
    :cond_2
    const/4 p0, 0x0

    .line 23
    return p0
.end method

.method public static isHighSurrogate(I)Z
    .locals 1

    .line 1
    const v0, 0xd800

    .line 2
    .line 3
    .line 4
    if-gt v0, p0, :cond_0

    .line 5
    .line 6
    const v0, 0xdbff

    .line 7
    .line 8
    .line 9
    if-gt p0, v0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public static isInvalid(I)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/apache/xmlbeans/impl/common/XMLChar;->isValid(I)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    xor-int/lit8 p0, p0, 0x1

    .line 6
    .line 7
    return p0
.end method

.method public static isLowSurrogate(I)Z
    .locals 1

    .line 1
    const v0, 0xdc00

    .line 2
    .line 3
    .line 4
    if-gt v0, p0, :cond_0

    .line 5
    .line 6
    const v0, 0xdfff

    .line 7
    .line 8
    .line 9
    if-gt p0, v0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public static isMarkup(I)Z
    .locals 1

    .line 1
    const/16 v0, 0x3c

    .line 2
    .line 3
    if-eq p0, v0, :cond_1

    .line 4
    .line 5
    const/16 v0, 0x26

    .line 6
    .line 7
    if-eq p0, v0, :cond_1

    .line 8
    .line 9
    const/16 v0, 0x25

    .line 10
    .line 11
    if-ne p0, v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return p0

    .line 16
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 17
    return p0
.end method

.method public static isNCName(I)Z
    .locals 1

    .line 1
    const/high16 v0, 0x10000

    .line 2
    .line 3
    if-ge p0, v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lorg/apache/xmlbeans/impl/common/XMLChar;->CHARS:[B

    .line 6
    .line 7
    aget-byte p0, v0, p0

    .line 8
    .line 9
    and-int/lit16 p0, p0, 0x80

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0
.end method

.method public static isNCNameStart(I)Z
    .locals 1

    .line 1
    const/high16 v0, 0x10000

    .line 2
    .line 3
    if-ge p0, v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lorg/apache/xmlbeans/impl/common/XMLChar;->CHARS:[B

    .line 6
    .line 7
    aget-byte p0, v0, p0

    .line 8
    .line 9
    and-int/lit8 p0, p0, 0x40

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0
.end method

.method public static isName(I)Z
    .locals 1

    .line 1
    const/high16 v0, 0x10000

    .line 2
    .line 3
    if-ge p0, v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lorg/apache/xmlbeans/impl/common/XMLChar;->CHARS:[B

    .line 6
    .line 7
    aget-byte p0, v0, p0

    .line 8
    .line 9
    and-int/lit8 p0, p0, 0x8

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0
.end method

.method public static isNameStart(I)Z
    .locals 1

    .line 1
    const/high16 v0, 0x10000

    .line 2
    .line 3
    if-ge p0, v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lorg/apache/xmlbeans/impl/common/XMLChar;->CHARS:[B

    .line 6
    .line 7
    aget-byte p0, v0, p0

    .line 8
    .line 9
    and-int/lit8 p0, p0, 0x4

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0
.end method

.method public static isPubid(I)Z
    .locals 1

    .line 1
    const/high16 v0, 0x10000

    .line 2
    .line 3
    if-ge p0, v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lorg/apache/xmlbeans/impl/common/XMLChar;->CHARS:[B

    .line 6
    .line 7
    aget-byte p0, v0, p0

    .line 8
    .line 9
    and-int/lit8 p0, p0, 0x10

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0
.end method

.method public static isSpace(I)Z
    .locals 1

    .line 1
    const/high16 v0, 0x10000

    .line 2
    .line 3
    if-ge p0, v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lorg/apache/xmlbeans/impl/common/XMLChar;->CHARS:[B

    .line 6
    .line 7
    aget-byte p0, v0, p0

    .line 8
    .line 9
    and-int/lit8 p0, p0, 0x2

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0
.end method

.method public static isSupplemental(I)Z
    .locals 1

    .line 1
    const/high16 v0, 0x10000

    .line 2
    .line 3
    if-lt p0, v0, :cond_0

    .line 4
    .line 5
    const v0, 0x10ffff

    .line 6
    .line 7
    .line 8
    if-gt p0, v0, :cond_0

    .line 9
    .line 10
    const/4 p0, 0x1

    .line 11
    return p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return p0
.end method

.method public static isValid(I)Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const/high16 v1, 0x10000

    .line 3
    .line 4
    if-ge p0, v1, :cond_0

    .line 5
    .line 6
    sget-object v2, Lorg/apache/xmlbeans/impl/common/XMLChar;->CHARS:[B

    .line 7
    .line 8
    aget-byte v2, v2, p0

    .line 9
    .line 10
    and-int/2addr v2, v0

    .line 11
    if-nez v2, :cond_1

    .line 12
    .line 13
    :cond_0
    if-gt v1, p0, :cond_2

    .line 14
    .line 15
    const v1, 0x10ffff

    .line 16
    .line 17
    .line 18
    if-gt p0, v1, :cond_2

    .line 19
    .line 20
    :cond_1
    return v0

    .line 21
    :cond_2
    const/4 p0, 0x0

    .line 22
    return p0
.end method

.method public static isValidIANAEncoding(Ljava/lang/String;)Z
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_7

    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-lez v1, :cond_7

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    const/16 v3, 0x7a

    .line 15
    .line 16
    const/16 v4, 0x61

    .line 17
    .line 18
    const/16 v5, 0x5a

    .line 19
    .line 20
    const/16 v6, 0x41

    .line 21
    .line 22
    if-lt v2, v6, :cond_0

    .line 23
    .line 24
    if-le v2, v5, :cond_1

    .line 25
    .line 26
    :cond_0
    if-lt v2, v4, :cond_7

    .line 27
    .line 28
    if-gt v2, v3, :cond_7

    .line 29
    .line 30
    :cond_1
    const/4 v2, 0x1

    .line 31
    move v7, v2

    .line 32
    :goto_0
    if-ge v7, v1, :cond_6

    .line 33
    .line 34
    invoke-virtual {p0, v7}, Ljava/lang/String;->charAt(I)C

    .line 35
    .line 36
    .line 37
    move-result v8

    .line 38
    if-lt v8, v6, :cond_2

    .line 39
    .line 40
    if-le v8, v5, :cond_5

    .line 41
    .line 42
    :cond_2
    if-lt v8, v4, :cond_3

    .line 43
    .line 44
    if-le v8, v3, :cond_5

    .line 45
    .line 46
    :cond_3
    const/16 v9, 0x30

    .line 47
    .line 48
    if-lt v8, v9, :cond_4

    .line 49
    .line 50
    const/16 v9, 0x39

    .line 51
    .line 52
    if-le v8, v9, :cond_5

    .line 53
    .line 54
    :cond_4
    const/16 v9, 0x2e

    .line 55
    .line 56
    if-eq v8, v9, :cond_5

    .line 57
    .line 58
    const/16 v9, 0x5f

    .line 59
    .line 60
    if-eq v8, v9, :cond_5

    .line 61
    .line 62
    const/16 v9, 0x2d

    .line 63
    .line 64
    if-eq v8, v9, :cond_5

    .line 65
    .line 66
    return v0

    .line 67
    :cond_5
    add-int/lit8 v7, v7, 0x1

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_6
    return v2

    .line 71
    :cond_7
    return v0
.end method

.method public static isValidJavaEncoding(Ljava/lang/String;)Z
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_5

    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-lez v1, :cond_5

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    move v3, v2

    .line 12
    :goto_0
    if-ge v3, v1, :cond_4

    .line 13
    .line 14
    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    .line 15
    .line 16
    .line 17
    move-result v4

    .line 18
    const/16 v5, 0x41

    .line 19
    .line 20
    if-lt v4, v5, :cond_0

    .line 21
    .line 22
    const/16 v5, 0x5a

    .line 23
    .line 24
    if-le v4, v5, :cond_3

    .line 25
    .line 26
    :cond_0
    const/16 v5, 0x61

    .line 27
    .line 28
    if-lt v4, v5, :cond_1

    .line 29
    .line 30
    const/16 v5, 0x7a

    .line 31
    .line 32
    if-le v4, v5, :cond_3

    .line 33
    .line 34
    :cond_1
    const/16 v5, 0x30

    .line 35
    .line 36
    if-lt v4, v5, :cond_2

    .line 37
    .line 38
    const/16 v5, 0x39

    .line 39
    .line 40
    if-le v4, v5, :cond_3

    .line 41
    .line 42
    :cond_2
    const/16 v5, 0x2e

    .line 43
    .line 44
    if-eq v4, v5, :cond_3

    .line 45
    .line 46
    const/16 v5, 0x5f

    .line 47
    .line 48
    if-eq v4, v5, :cond_3

    .line 49
    .line 50
    const/16 v5, 0x2d

    .line 51
    .line 52
    if-eq v4, v5, :cond_3

    .line 53
    .line 54
    return v0

    .line 55
    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_4
    return v2

    .line 59
    :cond_5
    return v0
.end method

.method public static isValidNCName(Ljava/lang/String;)Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-static {v0}, Lorg/apache/xmlbeans/impl/common/XMLChar;->isNCNameStart(I)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    return v1

    .line 20
    :cond_1
    const/4 v0, 0x1

    .line 21
    move v2, v0

    .line 22
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-ge v2, v3, :cond_3

    .line 27
    .line 28
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    invoke-static {v3}, Lorg/apache/xmlbeans/impl/common/XMLChar;->isNCName(I)Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-nez v3, :cond_2

    .line 37
    .line 38
    return v1

    .line 39
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_3
    return v0
.end method

.method public static isValidName(Ljava/lang/String;)Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-static {v0}, Lorg/apache/xmlbeans/impl/common/XMLChar;->isNameStart(I)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    return v1

    .line 20
    :cond_1
    const/4 v0, 0x1

    .line 21
    move v2, v0

    .line 22
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-ge v2, v3, :cond_3

    .line 27
    .line 28
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    invoke-static {v3}, Lorg/apache/xmlbeans/impl/common/XMLChar;->isName(I)Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-nez v3, :cond_2

    .line 37
    .line 38
    return v1

    .line 39
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_3
    return v0
.end method

.method public static isValidNmtoken(Ljava/lang/String;)Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    move v0, v1

    .line 10
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-ge v0, v2, :cond_2

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    invoke-static {v2}, Lorg/apache/xmlbeans/impl/common/XMLChar;->isName(I)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-nez v2, :cond_1

    .line 25
    .line 26
    return v1

    .line 27
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_2
    const/4 p0, 0x1

    .line 31
    return p0
.end method

.method public static isXML11Space(I)Z
    .locals 1

    .line 1
    const/high16 v0, 0x10000

    .line 2
    .line 3
    if-ge p0, v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lorg/apache/xmlbeans/impl/common/XMLChar;->CHARS:[B

    .line 6
    .line 7
    aget-byte v0, v0, p0

    .line 8
    .line 9
    and-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    if-nez v0, :cond_2

    .line 12
    .line 13
    :cond_0
    const/16 v0, 0x85

    .line 14
    .line 15
    if-eq p0, v0, :cond_2

    .line 16
    .line 17
    const/16 v0, 0x2028

    .line 18
    .line 19
    if-ne p0, v0, :cond_1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    const/4 p0, 0x0

    .line 23
    return p0

    .line 24
    :cond_2
    :goto_0
    const/4 p0, 0x1

    .line 25
    return p0
.end method

.method public static lowSurrogate(I)C
    .locals 1

    .line 1
    const/high16 v0, 0x10000

    .line 2
    .line 3
    sub-int/2addr p0, v0

    .line 4
    and-int/lit16 p0, p0, 0x3ff

    .line 5
    .line 6
    const v0, 0xdc00

    .line 7
    .line 8
    .line 9
    add-int/2addr p0, v0

    .line 10
    int-to-char p0, p0

    .line 11
    return p0
.end method

.method public static supplemental(CC)I
    .locals 1

    .line 1
    const v0, 0xd800

    .line 2
    .line 3
    .line 4
    sub-int/2addr p0, v0

    .line 5
    mul-int/lit16 p0, p0, 0x400

    .line 6
    .line 7
    const v0, 0xdc00

    .line 8
    .line 9
    .line 10
    sub-int/2addr p1, v0

    .line 11
    add-int/2addr p1, p0

    .line 12
    const/high16 p0, 0x10000

    .line 13
    .line 14
    add-int/2addr p1, p0

    .line 15
    return p1
.end method

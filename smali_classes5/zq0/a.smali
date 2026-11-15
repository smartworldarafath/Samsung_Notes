.class public final Lzq0/a;
.super Lzq0/b;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public f:[B

.field public g:[B

.field public i:I

.field public p:I

.field public q:I

.field public v:I

.field public w:I

.field public x:I


# virtual methods
.method public final a(ILjava/io/InputStream;)V
    .locals 2

    .line 1
    const/16 v0, 0xa

    .line 2
    .line 3
    new-array v1, v0, [B

    .line 4
    .line 5
    invoke-static {p2, v1}, Lve0/f;->A(Ljava/io/InputStream;[B)I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    if-ne p2, v0, :cond_2

    .line 10
    .line 11
    iget-object p0, p0, Lzq0/b;->b:Lvq0/b;

    .line 12
    .line 13
    check-cast p0, Lvq0/a;

    .line 14
    .line 15
    iget-object p0, p0, Lvq0/a;->b:Lorg/brotli/dec/e;

    .line 16
    .line 17
    iget-object p2, p0, Lorg/brotli/dec/e;->c:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p2, Ljava/io/ByteArrayOutputStream;

    .line 20
    .line 21
    invoke-virtual {p2}, Ljava/io/ByteArrayOutputStream;->size()I

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    if-lez p2, :cond_0

    .line 26
    .line 27
    invoke-virtual {p0, p1}, Lorg/brotli/dec/e;->e(I)V

    .line 28
    .line 29
    .line 30
    :cond_0
    iget-object p0, p0, Lorg/brotli/dec/e;->b:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p0, Ljavax/crypto/Mac;

    .line 33
    .line 34
    invoke-virtual {p0}, Ljavax/crypto/Mac;->doFinal()[B

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    new-array p1, v0, [B

    .line 39
    .line 40
    const/4 p2, 0x0

    .line 41
    invoke-static {p0, p2, p1, p2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 42
    .line 43
    .line 44
    invoke-static {v1, p1}, Ljava/util/Arrays;->equals([B[B)Z

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    if-eqz p0, :cond_1

    .line 49
    .line 50
    return-void

    .line 51
    :cond_1
    new-instance p0, Ljava/io/IOException;

    .line 52
    .line 53
    const-string p1, "Reached end of data for this entry, but aes verification failed"

    .line 54
    .line 55
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    throw p0

    .line 59
    :cond_2
    new-instance p0, Lnet/lingala/zip4j/exception/ZipException;

    .line 60
    .line 61
    const-string p1, "Invalid AES Mac bytes. Could not read sufficient data"

    .line 62
    .line 63
    invoke-direct {p0, p1}, Lnet/lingala/zip4j/exception/ZipException;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    throw p0
.end method

.method public final b(Lar0/g;[CZ)Lvq0/b;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    new-instance v2, Lvq0/a;

    .line 6
    .line 7
    move-object/from16 v3, p1

    .line 8
    .line 9
    iget-object v3, v3, Lar0/b;->y:Lar0/a;

    .line 10
    .line 11
    if-eqz v3, :cond_11

    .line 12
    .line 13
    iget-object v4, v3, Lar0/a;->b:Lnet/lingala/zip4j/model/enums/AesKeyStrength;

    .line 14
    .line 15
    if-eqz v4, :cond_10

    .line 16
    .line 17
    invoke-virtual {v4}, Lnet/lingala/zip4j/model/enums/AesKeyStrength;->getSaltLength()I

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    new-array v5, v4, [B

    .line 22
    .line 23
    invoke-virtual {v0, v5}, Lzq0/b;->c([B)V

    .line 24
    .line 25
    .line 26
    const/4 v6, 0x2

    .line 27
    new-array v7, v6, [B

    .line 28
    .line 29
    invoke-virtual {v0, v7}, Lzq0/b;->c([B)V

    .line 30
    .line 31
    .line 32
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 33
    .line 34
    .line 35
    const/4 v0, 0x1

    .line 36
    iput v0, v2, Lvq0/a;->c:I

    .line 37
    .line 38
    const/16 v8, 0x10

    .line 39
    .line 40
    new-array v9, v8, [B

    .line 41
    .line 42
    iput-object v9, v2, Lvq0/a;->d:[B

    .line 43
    .line 44
    new-array v9, v8, [B

    .line 45
    .line 46
    iput-object v9, v2, Lvq0/a;->f:[B

    .line 47
    .line 48
    if-eqz v1, :cond_f

    .line 49
    .line 50
    array-length v9, v1

    .line 51
    if-lez v9, :cond_f

    .line 52
    .line 53
    iget-object v3, v3, Lar0/a;->b:Lnet/lingala/zip4j/model/enums/AesKeyStrength;

    .line 54
    .line 55
    invoke-virtual {v3}, Lnet/lingala/zip4j/model/enums/AesKeyStrength;->getKeyLength()I

    .line 56
    .line 57
    .line 58
    move-result v9

    .line 59
    invoke-virtual {v3}, Lnet/lingala/zip4j/model/enums/AesKeyStrength;->getMacLength()I

    .line 60
    .line 61
    .line 62
    move-result v10

    .line 63
    add-int v11, v9, v10

    .line 64
    .line 65
    add-int/2addr v11, v6

    .line 66
    invoke-static/range {p2 .. p3}, Lve0/f;->g([CZ)[B

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    new-instance v12, Lorg/brotli/dec/e;

    .line 71
    .line 72
    invoke-direct {v12}, Lorg/brotli/dec/e;-><init>()V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v12, v1}, Lorg/brotli/dec/e;->h([B)V

    .line 76
    .line 77
    .line 78
    if-nez v11, :cond_0

    .line 79
    .line 80
    iget v1, v12, Lorg/brotli/dec/e;->a:I

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_0
    move v1, v11

    .line 84
    :goto_0
    iget v13, v12, Lorg/brotli/dec/e;->a:I

    .line 85
    .line 86
    rem-int v14, v1, v13

    .line 87
    .line 88
    if-lez v14, :cond_1

    .line 89
    .line 90
    move v14, v0

    .line 91
    goto :goto_1

    .line 92
    :cond_1
    const/4 v14, 0x0

    .line 93
    :goto_1
    div-int v16, v1, v13

    .line 94
    .line 95
    add-int v14, v16, v14

    .line 96
    .line 97
    add-int/lit8 v16, v14, -0x1

    .line 98
    .line 99
    mul-int v16, v16, v13

    .line 100
    .line 101
    move/from16 p0, v0

    .line 102
    .line 103
    sub-int v0, v1, v16

    .line 104
    .line 105
    move/from16 p1, v8

    .line 106
    .line 107
    mul-int v8, v14, v13

    .line 108
    .line 109
    new-array v8, v8, [B

    .line 110
    .line 111
    const/16 v17, 0x0

    .line 112
    .line 113
    move/from16 v6, p0

    .line 114
    .line 115
    :goto_2
    if-gt v6, v14, :cond_5

    .line 116
    .line 117
    iget v15, v12, Lorg/brotli/dec/e;->a:I

    .line 118
    .line 119
    move-object/from16 v18, v3

    .line 120
    .line 121
    new-array v3, v15, [B

    .line 122
    .line 123
    move/from16 v19, v9

    .line 124
    .line 125
    add-int/lit8 v9, v4, 0x4

    .line 126
    .line 127
    new-array v9, v9, [B

    .line 128
    .line 129
    move/from16 v20, v10

    .line 130
    .line 131
    const/4 v10, 0x0

    .line 132
    invoke-static {v5, v10, v9, v10, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 133
    .line 134
    .line 135
    const/high16 v10, 0x1000000

    .line 136
    .line 137
    div-int v10, v6, v10

    .line 138
    .line 139
    int-to-byte v10, v10

    .line 140
    aput-byte v10, v9, v4

    .line 141
    .line 142
    add-int/lit8 v10, v4, 0x1

    .line 143
    .line 144
    const/high16 v21, 0x10000

    .line 145
    .line 146
    move/from16 v22, v4

    .line 147
    .line 148
    div-int v4, v6, v21

    .line 149
    .line 150
    int-to-byte v4, v4

    .line 151
    aput-byte v4, v9, v10

    .line 152
    .line 153
    add-int/lit8 v4, v22, 0x2

    .line 154
    .line 155
    div-int/lit16 v10, v6, 0x100

    .line 156
    .line 157
    int-to-byte v10, v10

    .line 158
    aput-byte v10, v9, v4

    .line 159
    .line 160
    add-int/lit8 v4, v22, 0x3

    .line 161
    .line 162
    int-to-byte v10, v6

    .line 163
    aput-byte v10, v9, v4

    .line 164
    .line 165
    const/4 v4, 0x0

    .line 166
    :goto_3
    const/16 v10, 0x3e8

    .line 167
    .line 168
    if-ge v4, v10, :cond_4

    .line 169
    .line 170
    iget-object v10, v12, Lorg/brotli/dec/e;->c:Ljava/lang/Object;

    .line 171
    .line 172
    check-cast v10, Ljava/io/ByteArrayOutputStream;

    .line 173
    .line 174
    invoke-virtual {v10}, Ljava/io/ByteArrayOutputStream;->size()I

    .line 175
    .line 176
    .line 177
    move-result v10

    .line 178
    if-lez v10, :cond_2

    .line 179
    .line 180
    const/4 v10, 0x0

    .line 181
    invoke-virtual {v12, v10}, Lorg/brotli/dec/e;->e(I)V

    .line 182
    .line 183
    .line 184
    :cond_2
    iget-object v10, v12, Lorg/brotli/dec/e;->b:Ljava/lang/Object;

    .line 185
    .line 186
    check-cast v10, Ljavax/crypto/Mac;

    .line 187
    .line 188
    invoke-virtual {v10, v9}, Ljavax/crypto/Mac;->doFinal([B)[B

    .line 189
    .line 190
    .line 191
    move-result-object v9

    .line 192
    const/4 v10, 0x0

    .line 193
    :goto_4
    if-ge v10, v15, :cond_3

    .line 194
    .line 195
    aget-byte v21, v3, v10

    .line 196
    .line 197
    aget-byte v23, v9, v10

    .line 198
    .line 199
    move/from16 p3, v4

    .line 200
    .line 201
    xor-int v4, v21, v23

    .line 202
    .line 203
    int-to-byte v4, v4

    .line 204
    aput-byte v4, v3, v10

    .line 205
    .line 206
    add-int/lit8 v10, v10, 0x1

    .line 207
    .line 208
    move/from16 v4, p3

    .line 209
    .line 210
    goto :goto_4

    .line 211
    :cond_3
    move/from16 p3, v4

    .line 212
    .line 213
    add-int/lit8 v4, p3, 0x1

    .line 214
    .line 215
    goto :goto_3

    .line 216
    :cond_4
    move/from16 v4, v17

    .line 217
    .line 218
    const/4 v10, 0x0

    .line 219
    invoke-static {v3, v10, v8, v4, v15}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 220
    .line 221
    .line 222
    add-int v17, v4, v13

    .line 223
    .line 224
    add-int/lit8 v6, v6, 0x1

    .line 225
    .line 226
    move-object/from16 v3, v18

    .line 227
    .line 228
    move/from16 v9, v19

    .line 229
    .line 230
    move/from16 v10, v20

    .line 231
    .line 232
    move/from16 v4, v22

    .line 233
    .line 234
    goto :goto_2

    .line 235
    :cond_5
    move-object/from16 v18, v3

    .line 236
    .line 237
    move/from16 v19, v9

    .line 238
    .line 239
    move/from16 v20, v10

    .line 240
    .line 241
    const/4 v10, 0x0

    .line 242
    if-ge v0, v13, :cond_6

    .line 243
    .line 244
    new-array v0, v1, [B

    .line 245
    .line 246
    invoke-static {v8, v10, v0, v10, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 247
    .line 248
    .line 249
    move-object v8, v0

    .line 250
    :cond_6
    array-length v0, v8

    .line 251
    if-ne v0, v11, :cond_e

    .line 252
    .line 253
    const/4 v0, 0x2

    .line 254
    new-array v1, v0, [B

    .line 255
    .line 256
    invoke-virtual/range {v18 .. v18}, Lnet/lingala/zip4j/model/enums/AesKeyStrength;->getKeyLength()I

    .line 257
    .line 258
    .line 259
    move-result v3

    .line 260
    invoke-virtual/range {v18 .. v18}, Lnet/lingala/zip4j/model/enums/AesKeyStrength;->getMacLength()I

    .line 261
    .line 262
    .line 263
    move-result v4

    .line 264
    add-int/2addr v4, v3

    .line 265
    invoke-static {v8, v4, v1, v10, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 266
    .line 267
    .line 268
    invoke-static {v7, v1}, Ljava/util/Arrays;->equals([B[B)Z

    .line 269
    .line 270
    .line 271
    move-result v0

    .line 272
    if-eqz v0, :cond_d

    .line 273
    .line 274
    invoke-virtual/range {v18 .. v18}, Lnet/lingala/zip4j/model/enums/AesKeyStrength;->getKeyLength()I

    .line 275
    .line 276
    .line 277
    move-result v0

    .line 278
    new-array v1, v0, [B

    .line 279
    .line 280
    invoke-static {v8, v10, v1, v10, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 281
    .line 282
    .line 283
    new-instance v3, Lxq0/a;

    .line 284
    .line 285
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 286
    .line 287
    .line 288
    const/4 v4, 0x0

    .line 289
    iput-object v4, v3, Lxq0/a;->b:[[I

    .line 290
    .line 291
    div-int/lit8 v4, v0, 0x4

    .line 292
    .line 293
    const/4 v5, 0x4

    .line 294
    const/16 v6, 0x8

    .line 295
    .line 296
    const/4 v7, 0x6

    .line 297
    if-eq v4, v5, :cond_7

    .line 298
    .line 299
    if-eq v4, v7, :cond_7

    .line 300
    .line 301
    if-ne v4, v6, :cond_c

    .line 302
    .line 303
    :cond_7
    mul-int/lit8 v9, v4, 0x4

    .line 304
    .line 305
    if-ne v9, v0, :cond_c

    .line 306
    .line 307
    add-int/lit8 v9, v4, 0x6

    .line 308
    .line 309
    iput v9, v3, Lxq0/a;->a:I

    .line 310
    .line 311
    add-int/lit8 v9, v4, 0x7

    .line 312
    .line 313
    const/4 v10, 0x2

    .line 314
    new-array v11, v10, [I

    .line 315
    .line 316
    aput v5, v11, p0

    .line 317
    .line 318
    const/4 v10, 0x0

    .line 319
    aput v9, v11, v10

    .line 320
    .line 321
    sget-object v9, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 322
    .line 323
    invoke-static {v9, v11}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v9

    .line 327
    check-cast v9, [[I

    .line 328
    .line 329
    const/4 v10, 0x0

    .line 330
    const/4 v11, 0x0

    .line 331
    :goto_5
    if-ge v10, v0, :cond_8

    .line 332
    .line 333
    shr-int/lit8 v12, v11, 0x2

    .line 334
    .line 335
    aget-object v12, v9, v12

    .line 336
    .line 337
    and-int/lit8 v13, v11, 0x3

    .line 338
    .line 339
    aget-byte v14, v1, v10

    .line 340
    .line 341
    and-int/lit16 v14, v14, 0xff

    .line 342
    .line 343
    add-int/lit8 v15, v10, 0x1

    .line 344
    .line 345
    aget-byte v15, v1, v15

    .line 346
    .line 347
    and-int/lit16 v15, v15, 0xff

    .line 348
    .line 349
    shl-int/2addr v15, v6

    .line 350
    or-int/2addr v14, v15

    .line 351
    add-int/lit8 v15, v10, 0x2

    .line 352
    .line 353
    aget-byte v15, v1, v15

    .line 354
    .line 355
    and-int/lit16 v15, v15, 0xff

    .line 356
    .line 357
    shl-int/lit8 v15, v15, 0x10

    .line 358
    .line 359
    or-int/2addr v14, v15

    .line 360
    add-int/lit8 v15, v10, 0x3

    .line 361
    .line 362
    aget-byte v15, v1, v15

    .line 363
    .line 364
    shl-int/lit8 v15, v15, 0x18

    .line 365
    .line 366
    or-int/2addr v14, v15

    .line 367
    aput v14, v12, v13

    .line 368
    .line 369
    add-int/lit8 v10, v10, 0x4

    .line 370
    .line 371
    add-int/lit8 v11, v11, 0x1

    .line 372
    .line 373
    goto :goto_5

    .line 374
    :cond_8
    iget v0, v3, Lxq0/a;->a:I

    .line 375
    .line 376
    add-int/lit8 v0, v0, 0x1

    .line 377
    .line 378
    const/16 v16, 0x2

    .line 379
    .line 380
    shl-int/lit8 v0, v0, 0x2

    .line 381
    .line 382
    move v1, v4

    .line 383
    :goto_6
    if-ge v1, v0, :cond_b

    .line 384
    .line 385
    add-int/lit8 v10, v1, -0x1

    .line 386
    .line 387
    shr-int/lit8 v11, v10, 0x2

    .line 388
    .line 389
    aget-object v11, v9, v11

    .line 390
    .line 391
    and-int/lit8 v10, v10, 0x3

    .line 392
    .line 393
    aget v10, v11, v10

    .line 394
    .line 395
    rem-int v11, v1, v4

    .line 396
    .line 397
    if-nez v11, :cond_9

    .line 398
    .line 399
    invoke-static {v10, v6}, Lxq0/a;->a(II)I

    .line 400
    .line 401
    .line 402
    move-result v10

    .line 403
    invoke-static {v10}, Lxq0/a;->b(I)I

    .line 404
    .line 405
    .line 406
    move-result v10

    .line 407
    div-int v11, v1, v4

    .line 408
    .line 409
    add-int/lit8 v11, v11, -0x1

    .line 410
    .line 411
    sget-object v12, Lxq0/a;->h:[I

    .line 412
    .line 413
    aget v11, v12, v11

    .line 414
    .line 415
    xor-int/2addr v10, v11

    .line 416
    goto :goto_7

    .line 417
    :cond_9
    if-le v4, v7, :cond_a

    .line 418
    .line 419
    if-ne v11, v5, :cond_a

    .line 420
    .line 421
    invoke-static {v10}, Lxq0/a;->b(I)I

    .line 422
    .line 423
    .line 424
    move-result v10

    .line 425
    :cond_a
    :goto_7
    shr-int/lit8 v11, v1, 0x2

    .line 426
    .line 427
    aget-object v11, v9, v11

    .line 428
    .line 429
    and-int/lit8 v12, v1, 0x3

    .line 430
    .line 431
    sub-int v13, v1, v4

    .line 432
    .line 433
    shr-int/lit8 v14, v13, 0x2

    .line 434
    .line 435
    aget-object v14, v9, v14

    .line 436
    .line 437
    and-int/lit8 v13, v13, 0x3

    .line 438
    .line 439
    aget v13, v14, v13

    .line 440
    .line 441
    xor-int/2addr v10, v13

    .line 442
    aput v10, v11, v12

    .line 443
    .line 444
    add-int/lit8 v1, v1, 0x1

    .line 445
    .line 446
    goto :goto_6

    .line 447
    :cond_b
    iput-object v9, v3, Lxq0/a;->b:[[I

    .line 448
    .line 449
    iput-object v3, v2, Lvq0/a;->a:Lxq0/a;

    .line 450
    .line 451
    invoke-virtual/range {v18 .. v18}, Lnet/lingala/zip4j/model/enums/AesKeyStrength;->getMacLength()I

    .line 452
    .line 453
    .line 454
    move-result v0

    .line 455
    new-array v1, v0, [B

    .line 456
    .line 457
    invoke-virtual/range {v18 .. v18}, Lnet/lingala/zip4j/model/enums/AesKeyStrength;->getKeyLength()I

    .line 458
    .line 459
    .line 460
    move-result v3

    .line 461
    const/4 v10, 0x0

    .line 462
    invoke-static {v8, v3, v1, v10, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 463
    .line 464
    .line 465
    new-instance v0, Lorg/brotli/dec/e;

    .line 466
    .line 467
    invoke-direct {v0}, Lorg/brotli/dec/e;-><init>()V

    .line 468
    .line 469
    .line 470
    invoke-virtual {v0, v1}, Lorg/brotli/dec/e;->h([B)V

    .line 471
    .line 472
    .line 473
    iput-object v0, v2, Lvq0/a;->b:Lorg/brotli/dec/e;

    .line 474
    .line 475
    return-object v2

    .line 476
    :cond_c
    new-instance v0, Lnet/lingala/zip4j/exception/ZipException;

    .line 477
    .line 478
    const-string v1, "invalid key length (not 128/192/256)"

    .line 479
    .line 480
    invoke-direct {v0, v1}, Lnet/lingala/zip4j/exception/ZipException;-><init>(Ljava/lang/String;)V

    .line 481
    .line 482
    .line 483
    throw v0

    .line 484
    :cond_d
    new-instance v0, Lnet/lingala/zip4j/exception/ZipException;

    .line 485
    .line 486
    const-string v1, "Wrong Password"

    .line 487
    .line 488
    sget-object v2, Lnet/lingala/zip4j/exception/ZipException$Type;->WRONG_PASSWORD:Lnet/lingala/zip4j/exception/ZipException$Type;

    .line 489
    .line 490
    invoke-direct {v0, v1, v2}, Lnet/lingala/zip4j/exception/ZipException;-><init>(Ljava/lang/String;Lnet/lingala/zip4j/exception/ZipException$Type;)V

    .line 491
    .line 492
    .line 493
    throw v0

    .line 494
    :cond_e
    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 495
    .line 496
    .line 497
    move-result-object v0

    .line 498
    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 499
    .line 500
    .line 501
    move-result-object v1

    .line 502
    filled-new-array {v0, v1}, [Ljava/lang/Object;

    .line 503
    .line 504
    .line 505
    move-result-object v0

    .line 506
    const-string v1, "Derived Key invalid for Key Length [%d] MAC Length [%d]"

    .line 507
    .line 508
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 509
    .line 510
    .line 511
    move-result-object v0

    .line 512
    new-instance v1, Lnet/lingala/zip4j/exception/ZipException;

    .line 513
    .line 514
    invoke-direct {v1, v0}, Lnet/lingala/zip4j/exception/ZipException;-><init>(Ljava/lang/String;)V

    .line 515
    .line 516
    .line 517
    throw v1

    .line 518
    :cond_f
    new-instance v0, Lnet/lingala/zip4j/exception/ZipException;

    .line 519
    .line 520
    const-string v1, "empty or null password provided for AES decryption"

    .line 521
    .line 522
    sget-object v2, Lnet/lingala/zip4j/exception/ZipException$Type;->WRONG_PASSWORD:Lnet/lingala/zip4j/exception/ZipException$Type;

    .line 523
    .line 524
    invoke-direct {v0, v1, v2}, Lnet/lingala/zip4j/exception/ZipException;-><init>(Ljava/lang/String;Lnet/lingala/zip4j/exception/ZipException$Type;)V

    .line 525
    .line 526
    .line 527
    throw v0

    .line 528
    :cond_10
    new-instance v0, Ljava/io/IOException;

    .line 529
    .line 530
    const-string v1, "Invalid aes key strength in aes extra data record"

    .line 531
    .line 532
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 533
    .line 534
    .line 535
    throw v0

    .line 536
    :cond_11
    new-instance v0, Ljava/io/IOException;

    .line 537
    .line 538
    const-string v1, "invalid aes extra data record"

    .line 539
    .line 540
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 541
    .line 542
    .line 543
    throw v0
.end method

.method public final d(I[B)V
    .locals 3

    .line 1
    iget v0, p0, Lzq0/a;->q:I

    .line 2
    .line 3
    iget v1, p0, Lzq0/a;->p:I

    .line 4
    .line 5
    if-ge v0, v1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    move v0, v1

    .line 9
    :goto_0
    iput v0, p0, Lzq0/a;->x:I

    .line 10
    .line 11
    iget-object v1, p0, Lzq0/a;->g:[B

    .line 12
    .line 13
    iget v2, p0, Lzq0/a;->i:I

    .line 14
    .line 15
    invoke-static {v1, v2, p2, p1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 16
    .line 17
    .line 18
    iget p1, p0, Lzq0/a;->x:I

    .line 19
    .line 20
    iget p2, p0, Lzq0/a;->i:I

    .line 21
    .line 22
    add-int/2addr p2, p1

    .line 23
    iput p2, p0, Lzq0/a;->i:I

    .line 24
    .line 25
    const/16 v0, 0xf

    .line 26
    .line 27
    if-lt p2, v0, :cond_1

    .line 28
    .line 29
    iput v0, p0, Lzq0/a;->i:I

    .line 30
    .line 31
    :cond_1
    iget p2, p0, Lzq0/a;->p:I

    .line 32
    .line 33
    sub-int/2addr p2, p1

    .line 34
    iput p2, p0, Lzq0/a;->p:I

    .line 35
    .line 36
    if-gtz p2, :cond_2

    .line 37
    .line 38
    const/4 p2, 0x0

    .line 39
    iput p2, p0, Lzq0/a;->p:I

    .line 40
    .line 41
    :cond_2
    iget p2, p0, Lzq0/a;->w:I

    .line 42
    .line 43
    add-int/2addr p2, p1

    .line 44
    iput p2, p0, Lzq0/a;->w:I

    .line 45
    .line 46
    iget p2, p0, Lzq0/a;->q:I

    .line 47
    .line 48
    sub-int/2addr p2, p1

    .line 49
    iput p2, p0, Lzq0/a;->q:I

    .line 50
    .line 51
    iget p2, p0, Lzq0/a;->v:I

    .line 52
    .line 53
    add-int/2addr p2, p1

    .line 54
    iput p2, p0, Lzq0/a;->v:I

    .line 55
    .line 56
    return-void
.end method

.method public final read()I
    .locals 3

    .line 1
    iget-object v0, p0, Lzq0/a;->f:[B

    .line 2
    array-length v1, v0

    const/4 v2, 0x0

    invoke-virtual {p0, v0, v2, v1}, Lzq0/a;->read([BII)I

    move-result p0

    const/4 v1, -0x1

    if-ne p0, v1, :cond_0

    return v1

    .line 3
    :cond_0
    aget-byte p0, v0, v2

    return p0
.end method

.method public final read([B)I
    .locals 2

    const/4 v0, 0x0

    .line 4
    array-length v1, p1

    invoke-virtual {p0, p1, v0, v1}, Lzq0/a;->read([BII)I

    move-result p0

    return p0
.end method

.method public final read([BII)I
    .locals 3

    .line 5
    iput p3, p0, Lzq0/a;->q:I

    .line 6
    iput p2, p0, Lzq0/a;->v:I

    const/4 v0, 0x0

    .line 7
    iput v0, p0, Lzq0/a;->w:I

    .line 8
    iget v1, p0, Lzq0/a;->p:I

    if-eqz v1, :cond_0

    .line 9
    invoke-virtual {p0, p2, p1}, Lzq0/a;->d(I[B)V

    .line 10
    iget p2, p0, Lzq0/a;->w:I

    if-ne p2, p3, :cond_0

    return p2

    .line 11
    :cond_0
    iget p2, p0, Lzq0/a;->q:I

    const/16 v1, 0x10

    const/4 v2, -0x1

    if-ge p2, v1, :cond_2

    .line 12
    iget-object p2, p0, Lzq0/a;->g:[B

    array-length v1, p2

    invoke-super {p0, p2, v0, v1}, Lzq0/b;->read([BII)I

    move-result p2

    .line 13
    iput v0, p0, Lzq0/a;->i:I

    if-ne p2, v2, :cond_1

    .line 14
    iput v0, p0, Lzq0/a;->p:I

    .line 15
    iget p0, p0, Lzq0/a;->w:I

    if-lez p0, :cond_3

    return p0

    .line 16
    :cond_1
    iput p2, p0, Lzq0/a;->p:I

    .line 17
    iget p2, p0, Lzq0/a;->v:I

    invoke-virtual {p0, p2, p1}, Lzq0/a;->d(I[B)V

    .line 18
    iget p2, p0, Lzq0/a;->w:I

    if-ne p2, p3, :cond_2

    return p2

    .line 19
    :cond_2
    iget p2, p0, Lzq0/a;->v:I

    iget p3, p0, Lzq0/a;->q:I

    rem-int/lit8 v0, p3, 0x10

    sub-int/2addr p3, v0

    invoke-super {p0, p1, p2, p3}, Lzq0/b;->read([BII)I

    move-result p1

    if-ne p1, v2, :cond_4

    .line 20
    iget p0, p0, Lzq0/a;->w:I

    if-lez p0, :cond_3

    return p0

    :cond_3
    return v2

    .line 21
    :cond_4
    iget p0, p0, Lzq0/a;->w:I

    add-int/2addr p1, p0

    return p1
.end method

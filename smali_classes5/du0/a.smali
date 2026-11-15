.class public final Ldu0/a;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/lang/Comparable;


# static fields
.field public static final c:[Ljava/lang/String;

.field public static final d:[Ljava/lang/String;

.field public static final f:[Ljava/lang/String;


# instance fields
.field public final a:Ljava/net/URI;

.field public final b:Z


# direct methods
.method static constructor <clinit>()V
    .locals 11

    .line 1
    const-string v9, ";"

    .line 2
    .line 3
    const-string v10, "="

    .line 4
    .line 5
    const-string v0, "!"

    .line 6
    .line 7
    const-string v1, "$"

    .line 8
    .line 9
    const-string v2, "&"

    .line 10
    .line 11
    const-string v3, "\'"

    .line 12
    .line 13
    const-string v4, "("

    .line 14
    .line 15
    const-string v5, ")"

    .line 16
    .line 17
    const-string v6, "*"

    .line 18
    .line 19
    const-string v7, "+"

    .line 20
    .line 21
    const-string v8, ","

    .line 22
    .line 23
    filled-new-array/range {v0 .. v10}, [Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    sput-object v0, Ldu0/a;->c:[Ljava/lang/String;

    .line 28
    .line 29
    const-string v0, "_"

    .line 30
    .line 31
    const-string v1, "~"

    .line 32
    .line 33
    const-string v2, "-"

    .line 34
    .line 35
    const-string v3, "."

    .line 36
    .line 37
    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    sput-object v0, Ldu0/a;->d:[Ljava/lang/String;

    .line 42
    .line 43
    const-string v0, ":"

    .line 44
    .line 45
    const-string v1, "@"

    .line 46
    .line 47
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    sput-object v0, Ldu0/a;->f:[Ljava/lang/String;

    .line 52
    .line 53
    return-void
.end method

.method public constructor <init>(Ljava/net/URI;Z)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v2, "partUri"

    .line 9
    .line 10
    if-eqz p2, :cond_22

    .line 11
    .line 12
    if-eqz v1, :cond_21

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/net/URI;->getPath()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    if-eqz v4, :cond_20

    .line 23
    .line 24
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    const/4 v5, 0x0

    .line 29
    const/4 v6, 0x1

    .line 30
    if-ne v4, v6, :cond_0

    .line 31
    .line 32
    invoke-virtual {v3, v5}, Ljava/lang/String;->charAt(I)C

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    sget-char v4, Ldu0/c;->d:C

    .line 37
    .line 38
    if-eq v3, v4, :cond_20

    .line 39
    .line 40
    :cond_0
    invoke-virtual {v1}, Ljava/net/URI;->isAbsolute()Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-nez v3, :cond_1f

    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/net/URI;->getPath()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    if-lez v4, :cond_2

    .line 55
    .line 56
    invoke-virtual {v3, v5}, Ljava/lang/String;->charAt(I)C

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    sget-char v4, Ldu0/c;->d:C

    .line 61
    .line 62
    if-ne v3, v4, :cond_1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    new-instance v0, Lorg/apache/poi/openxml4j/exceptions/InvalidFormatException;

    .line 66
    .line 67
    new-instance v2, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    const-string v3, "A part name shall start with a forward slash (\'/\') character [M1.4]: "

    .line 70
    .line 71
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1}, Ljava/net/URI;->getPath()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-direct {v0, v1}, Lorg/apache/poi/openxml4j/exceptions/InvalidFormatException;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    throw v0

    .line 89
    :cond_2
    :goto_0
    invoke-virtual {v1}, Ljava/net/URI;->getPath()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    if-lez v4, :cond_4

    .line 98
    .line 99
    invoke-static {v6, v3}, La4/a;->a(ILjava/lang/String;)C

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    sget-char v4, Ldu0/c;->d:C

    .line 104
    .line 105
    if-eq v3, v4, :cond_3

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_3
    new-instance v0, Lorg/apache/poi/openxml4j/exceptions/InvalidFormatException;

    .line 109
    .line 110
    new-instance v2, Ljava/lang/StringBuilder;

    .line 111
    .line 112
    const-string v3, "A part name shall not have a forward slash as the last character [M1.5]: "

    .line 113
    .line 114
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v1}, Ljava/net/URI;->getPath()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    invoke-direct {v0, v1}, Lorg/apache/poi/openxml4j/exceptions/InvalidFormatException;-><init>(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    throw v0

    .line 132
    :cond_4
    :goto_1
    invoke-virtual {v1}, Ljava/net/URI;->toASCIIString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    const-string v4, "/"

    .line 137
    .line 138
    invoke-virtual {v3, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    array-length v4, v3

    .line 143
    const-string v7, "A part name shall not have empty segments [M1.3]: "

    .line 144
    .line 145
    if-le v4, v6, :cond_1e

    .line 146
    .line 147
    aget-object v4, v3, v5

    .line 148
    .line 149
    const-string v8, ""

    .line 150
    .line 151
    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v4

    .line 155
    if-eqz v4, :cond_1e

    .line 156
    .line 157
    move v4, v6

    .line 158
    :goto_2
    array-length v9, v3

    .line 159
    if-ge v4, v9, :cond_23

    .line 160
    .line 161
    aget-object v9, v3, v4

    .line 162
    .line 163
    if-eqz v9, :cond_1d

    .line 164
    .line 165
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result v10

    .line 169
    if-nez v10, :cond_1d

    .line 170
    .line 171
    const-string v10, "."

    .line 172
    .line 173
    invoke-virtual {v9, v10}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 174
    .line 175
    .line 176
    move-result v10

    .line 177
    if-nez v10, :cond_1c

    .line 178
    .line 179
    const-string v10, "\\\\."

    .line 180
    .line 181
    invoke-virtual {v9, v10, v8}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v10

    .line 185
    invoke-virtual {v8, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result v10

    .line 189
    if-nez v10, :cond_1b

    .line 190
    .line 191
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 192
    .line 193
    .line 194
    move-result v10

    .line 195
    move v11, v5

    .line 196
    :goto_3
    if-ge v11, v10, :cond_1a

    .line 197
    .line 198
    invoke-virtual {v9, v11}, Ljava/lang/String;->charAt(I)C

    .line 199
    .line 200
    .line 201
    move-result v12

    .line 202
    sget-object v14, Ldu0/a;->d:[Ljava/lang/String;

    .line 203
    .line 204
    move/from16 p2, v6

    .line 205
    .line 206
    const/16 v13, 0x61

    .line 207
    .line 208
    const/16 v15, 0x5a

    .line 209
    .line 210
    const/16 v6, 0x41

    .line 211
    .line 212
    const/4 v5, 0x2

    .line 213
    if-lt v12, v6, :cond_5

    .line 214
    .line 215
    if-le v12, v15, :cond_7

    .line 216
    .line 217
    :cond_5
    if-lt v12, v13, :cond_6

    .line 218
    .line 219
    const/16 v13, 0x7a

    .line 220
    .line 221
    if-le v12, v13, :cond_7

    .line 222
    .line 223
    :cond_6
    const/16 v13, 0x30

    .line 224
    .line 225
    if-lt v12, v13, :cond_8

    .line 226
    .line 227
    const/16 v13, 0x39

    .line 228
    .line 229
    if-gt v12, v13, :cond_8

    .line 230
    .line 231
    :cond_7
    const/4 v6, 0x0

    .line 232
    goto :goto_8

    .line 233
    :cond_8
    const/4 v13, 0x0

    .line 234
    :goto_4
    const/4 v15, 0x4

    .line 235
    if-ge v13, v15, :cond_a

    .line 236
    .line 237
    aget-object v15, v14, v13

    .line 238
    .line 239
    const/4 v6, 0x0

    .line 240
    invoke-virtual {v15, v6}, Ljava/lang/String;->charAt(I)C

    .line 241
    .line 242
    .line 243
    move-result v15

    .line 244
    if-ne v12, v15, :cond_9

    .line 245
    .line 246
    const/4 v6, 0x0

    .line 247
    goto :goto_5

    .line 248
    :cond_9
    add-int/lit8 v13, v13, 0x1

    .line 249
    .line 250
    const/16 v6, 0x41

    .line 251
    .line 252
    goto :goto_4

    .line 253
    :cond_a
    move/from16 v6, p2

    .line 254
    .line 255
    :goto_5
    const/4 v13, 0x0

    .line 256
    :goto_6
    if-eqz v6, :cond_c

    .line 257
    .line 258
    if-ge v13, v5, :cond_c

    .line 259
    .line 260
    sget-object v15, Ldu0/a;->f:[Ljava/lang/String;

    .line 261
    .line 262
    aget-object v15, v15, v13

    .line 263
    .line 264
    const/4 v5, 0x0

    .line 265
    invoke-virtual {v15, v5}, Ljava/lang/String;->charAt(I)C

    .line 266
    .line 267
    .line 268
    move-result v15

    .line 269
    if-ne v12, v15, :cond_b

    .line 270
    .line 271
    const/4 v6, 0x0

    .line 272
    :cond_b
    add-int/lit8 v13, v13, 0x1

    .line 273
    .line 274
    const/4 v5, 0x2

    .line 275
    goto :goto_6

    .line 276
    :cond_c
    const/4 v5, 0x0

    .line 277
    :goto_7
    if-eqz v6, :cond_e

    .line 278
    .line 279
    const/16 v13, 0xb

    .line 280
    .line 281
    if-ge v5, v13, :cond_e

    .line 282
    .line 283
    sget-object v13, Ldu0/a;->c:[Ljava/lang/String;

    .line 284
    .line 285
    aget-object v13, v13, v5

    .line 286
    .line 287
    const/4 v15, 0x0

    .line 288
    invoke-virtual {v13, v15}, Ljava/lang/String;->charAt(I)C

    .line 289
    .line 290
    .line 291
    move-result v13

    .line 292
    if-ne v12, v13, :cond_d

    .line 293
    .line 294
    const/4 v6, 0x0

    .line 295
    :cond_d
    add-int/lit8 v5, v5, 0x1

    .line 296
    .line 297
    goto :goto_7

    .line 298
    :cond_e
    :goto_8
    if-eqz v6, :cond_18

    .line 299
    .line 300
    const/16 v5, 0x25

    .line 301
    .line 302
    if-ne v12, v5, :cond_18

    .line 303
    .line 304
    sub-int v5, v10, v11

    .line 305
    .line 306
    const/4 v6, 0x2

    .line 307
    if-lt v5, v6, :cond_17

    .line 308
    .line 309
    add-int/lit8 v5, v11, 0x1

    .line 310
    .line 311
    add-int/lit8 v6, v11, 0x3

    .line 312
    .line 313
    invoke-virtual {v9, v5, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v5

    .line 317
    const/16 v6, 0x10

    .line 318
    .line 319
    invoke-static {v5, v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    .line 320
    .line 321
    .line 322
    move-result v5

    .line 323
    int-to-char v5, v5

    .line 324
    add-int/lit8 v11, v11, 0x2

    .line 325
    .line 326
    const/16 v6, 0x2f

    .line 327
    .line 328
    if-eq v5, v6, :cond_16

    .line 329
    .line 330
    const/16 v6, 0x5c

    .line 331
    .line 332
    if-eq v5, v6, :cond_16

    .line 333
    .line 334
    const/16 v6, 0x41

    .line 335
    .line 336
    if-lt v5, v6, :cond_f

    .line 337
    .line 338
    const/16 v6, 0x5a

    .line 339
    .line 340
    if-le v5, v6, :cond_11

    .line 341
    .line 342
    :cond_f
    const/16 v6, 0x61

    .line 343
    .line 344
    if-lt v5, v6, :cond_10

    .line 345
    .line 346
    const/16 v13, 0x7a

    .line 347
    .line 348
    if-le v5, v13, :cond_11

    .line 349
    .line 350
    :cond_10
    const/16 v13, 0x30

    .line 351
    .line 352
    if-lt v5, v13, :cond_12

    .line 353
    .line 354
    const/16 v13, 0x39

    .line 355
    .line 356
    if-gt v5, v13, :cond_12

    .line 357
    .line 358
    :cond_11
    move/from16 v6, p2

    .line 359
    .line 360
    goto :goto_9

    .line 361
    :cond_12
    const/4 v6, 0x0

    .line 362
    :goto_9
    const/4 v5, 0x0

    .line 363
    :goto_a
    if-nez v6, :cond_14

    .line 364
    .line 365
    const/4 v15, 0x4

    .line 366
    if-ge v5, v15, :cond_14

    .line 367
    .line 368
    aget-object v13, v14, v5

    .line 369
    .line 370
    const/4 v15, 0x0

    .line 371
    invoke-virtual {v13, v15}, Ljava/lang/String;->charAt(I)C

    .line 372
    .line 373
    .line 374
    move-result v13

    .line 375
    if-ne v12, v13, :cond_13

    .line 376
    .line 377
    move/from16 v6, p2

    .line 378
    .line 379
    goto :goto_b

    .line 380
    :cond_13
    add-int/lit8 v5, v5, 0x1

    .line 381
    .line 382
    goto :goto_a

    .line 383
    :cond_14
    const/4 v15, 0x0

    .line 384
    :goto_b
    if-nez v6, :cond_15

    .line 385
    .line 386
    goto :goto_c

    .line 387
    :cond_15
    new-instance v0, Lorg/apache/poi/openxml4j/exceptions/InvalidFormatException;

    .line 388
    .line 389
    const-string v1, "A segment shall not contain percent-encoded unreserved characters. [M1.8]"

    .line 390
    .line 391
    invoke-direct {v0, v1}, Lorg/apache/poi/openxml4j/exceptions/InvalidFormatException;-><init>(Ljava/lang/String;)V

    .line 392
    .line 393
    .line 394
    throw v0

    .line 395
    :cond_16
    new-instance v0, Lorg/apache/poi/openxml4j/exceptions/InvalidFormatException;

    .line 396
    .line 397
    const-string v1, "A segment shall not contain percent-encoded forward slash (\'/\'), or backward slash (\'\') characters. [M1.7]"

    .line 398
    .line 399
    invoke-direct {v0, v1}, Lorg/apache/poi/openxml4j/exceptions/InvalidFormatException;-><init>(Ljava/lang/String;)V

    .line 400
    .line 401
    .line 402
    throw v0

    .line 403
    :cond_17
    new-instance v0, Lorg/apache/poi/openxml4j/exceptions/InvalidFormatException;

    .line 404
    .line 405
    const-string v1, "The segment "

    .line 406
    .line 407
    const-string v2, " contain invalid encoded character !"

    .line 408
    .line 409
    invoke-static {v1, v9, v2}, Lorg/apache/commons/collections/h;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 410
    .line 411
    .line 412
    move-result-object v1

    .line 413
    invoke-direct {v0, v1}, Lorg/apache/poi/openxml4j/exceptions/InvalidFormatException;-><init>(Ljava/lang/String;)V

    .line 414
    .line 415
    .line 416
    throw v0

    .line 417
    :cond_18
    const/4 v15, 0x0

    .line 418
    :goto_c
    if-nez v6, :cond_19

    .line 419
    .line 420
    add-int/lit8 v11, v11, 0x1

    .line 421
    .line 422
    move/from16 v6, p2

    .line 423
    .line 424
    move v5, v15

    .line 425
    goto/16 :goto_3

    .line 426
    .line 427
    :cond_19
    new-instance v0, Lorg/apache/poi/openxml4j/exceptions/InvalidFormatException;

    .line 428
    .line 429
    const-string v1, "A segment shall not hold any characters other than pchar characters. [M1.6]"

    .line 430
    .line 431
    invoke-direct {v0, v1}, Lorg/apache/poi/openxml4j/exceptions/InvalidFormatException;-><init>(Ljava/lang/String;)V

    .line 432
    .line 433
    .line 434
    throw v0

    .line 435
    :cond_1a
    move v15, v5

    .line 436
    move/from16 p2, v6

    .line 437
    .line 438
    add-int/lit8 v4, v4, 0x1

    .line 439
    .line 440
    goto/16 :goto_2

    .line 441
    .line 442
    :cond_1b
    new-instance v0, Lorg/apache/poi/openxml4j/exceptions/InvalidFormatException;

    .line 443
    .line 444
    new-instance v2, Ljava/lang/StringBuilder;

    .line 445
    .line 446
    const-string v3, "A segment shall include at least one non-dot character. [M1.10]: "

    .line 447
    .line 448
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 449
    .line 450
    .line 451
    invoke-virtual {v1}, Ljava/net/URI;->getPath()Ljava/lang/String;

    .line 452
    .line 453
    .line 454
    move-result-object v1

    .line 455
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 456
    .line 457
    .line 458
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 459
    .line 460
    .line 461
    move-result-object v1

    .line 462
    invoke-direct {v0, v1}, Lorg/apache/poi/openxml4j/exceptions/InvalidFormatException;-><init>(Ljava/lang/String;)V

    .line 463
    .line 464
    .line 465
    throw v0

    .line 466
    :cond_1c
    new-instance v0, Lorg/apache/poi/openxml4j/exceptions/InvalidFormatException;

    .line 467
    .line 468
    new-instance v2, Ljava/lang/StringBuilder;

    .line 469
    .line 470
    const-string v3, "A segment shall not end with a dot (\'.\') character [M1.9]: "

    .line 471
    .line 472
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 473
    .line 474
    .line 475
    invoke-virtual {v1}, Ljava/net/URI;->getPath()Ljava/lang/String;

    .line 476
    .line 477
    .line 478
    move-result-object v1

    .line 479
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 480
    .line 481
    .line 482
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 483
    .line 484
    .line 485
    move-result-object v1

    .line 486
    invoke-direct {v0, v1}, Lorg/apache/poi/openxml4j/exceptions/InvalidFormatException;-><init>(Ljava/lang/String;)V

    .line 487
    .line 488
    .line 489
    throw v0

    .line 490
    :cond_1d
    new-instance v0, Lorg/apache/poi/openxml4j/exceptions/InvalidFormatException;

    .line 491
    .line 492
    new-instance v2, Ljava/lang/StringBuilder;

    .line 493
    .line 494
    invoke-direct {v2, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 495
    .line 496
    .line 497
    invoke-virtual {v1}, Ljava/net/URI;->getPath()Ljava/lang/String;

    .line 498
    .line 499
    .line 500
    move-result-object v1

    .line 501
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 502
    .line 503
    .line 504
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 505
    .line 506
    .line 507
    move-result-object v1

    .line 508
    invoke-direct {v0, v1}, Lorg/apache/poi/openxml4j/exceptions/InvalidFormatException;-><init>(Ljava/lang/String;)V

    .line 509
    .line 510
    .line 511
    throw v0

    .line 512
    :cond_1e
    new-instance v0, Lorg/apache/poi/openxml4j/exceptions/InvalidFormatException;

    .line 513
    .line 514
    new-instance v2, Ljava/lang/StringBuilder;

    .line 515
    .line 516
    invoke-direct {v2, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 517
    .line 518
    .line 519
    invoke-virtual {v1}, Ljava/net/URI;->getPath()Ljava/lang/String;

    .line 520
    .line 521
    .line 522
    move-result-object v1

    .line 523
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524
    .line 525
    .line 526
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 527
    .line 528
    .line 529
    move-result-object v1

    .line 530
    invoke-direct {v0, v1}, Lorg/apache/poi/openxml4j/exceptions/InvalidFormatException;-><init>(Ljava/lang/String;)V

    .line 531
    .line 532
    .line 533
    throw v0

    .line 534
    :cond_1f
    new-instance v0, Lorg/apache/poi/openxml4j/exceptions/InvalidFormatException;

    .line 535
    .line 536
    new-instance v2, Ljava/lang/StringBuilder;

    .line 537
    .line 538
    const-string v3, "Absolute URI forbidden: "

    .line 539
    .line 540
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 541
    .line 542
    .line 543
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 544
    .line 545
    .line 546
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 547
    .line 548
    .line 549
    move-result-object v1

    .line 550
    invoke-direct {v0, v1}, Lorg/apache/poi/openxml4j/exceptions/InvalidFormatException;-><init>(Ljava/lang/String;)V

    .line 551
    .line 552
    .line 553
    throw v0

    .line 554
    :cond_20
    new-instance v0, Lorg/apache/poi/openxml4j/exceptions/InvalidFormatException;

    .line 555
    .line 556
    new-instance v2, Ljava/lang/StringBuilder;

    .line 557
    .line 558
    const-string v3, "A part name shall not be empty [M1.1]: "

    .line 559
    .line 560
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 561
    .line 562
    .line 563
    invoke-virtual {v1}, Ljava/net/URI;->getPath()Ljava/lang/String;

    .line 564
    .line 565
    .line 566
    move-result-object v1

    .line 567
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 568
    .line 569
    .line 570
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 571
    .line 572
    .line 573
    move-result-object v1

    .line 574
    invoke-direct {v0, v1}, Lorg/apache/poi/openxml4j/exceptions/InvalidFormatException;-><init>(Ljava/lang/String;)V

    .line 575
    .line 576
    .line 577
    throw v0

    .line 578
    :cond_21
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 579
    .line 580
    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 581
    .line 582
    .line 583
    throw v0

    .line 584
    :cond_22
    sget-object v3, Ldu0/c;->i:Ljava/net/URI;

    .line 585
    .line 586
    invoke-virtual {v3, v1}, Ljava/net/URI;->equals(Ljava/lang/Object;)Z

    .line 587
    .line 588
    .line 589
    move-result v3

    .line 590
    if-eqz v3, :cond_25

    .line 591
    .line 592
    :cond_23
    iput-object v1, v0, Ldu0/a;->a:Ljava/net/URI;

    .line 593
    .line 594
    if-eqz v1, :cond_24

    .line 595
    .line 596
    invoke-virtual {v1}, Ljava/net/URI;->getPath()Ljava/lang/String;

    .line 597
    .line 598
    .line 599
    move-result-object v1

    .line 600
    new-instance v2, Ljava/lang/StringBuilder;

    .line 601
    .line 602
    const-string v3, "^.*/"

    .line 603
    .line 604
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 605
    .line 606
    .line 607
    sget-object v3, Ldu0/c;->c:Ljava/lang/String;

    .line 608
    .line 609
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 610
    .line 611
    .line 612
    const-string v3, "/.*\\"

    .line 613
    .line 614
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 615
    .line 616
    .line 617
    sget-object v3, Ldu0/c;->b:Ljava/lang/String;

    .line 618
    .line 619
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 620
    .line 621
    .line 622
    const-string v3, "$"

    .line 623
    .line 624
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 625
    .line 626
    .line 627
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 628
    .line 629
    .line 630
    move-result-object v2

    .line 631
    invoke-virtual {v1, v2}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 632
    .line 633
    .line 634
    move-result v1

    .line 635
    iput-boolean v1, v0, Ldu0/a;->b:Z

    .line 636
    .line 637
    return-void

    .line 638
    :cond_24
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 639
    .line 640
    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 641
    .line 642
    .line 643
    throw v0

    .line 644
    :cond_25
    new-instance v0, Lorg/apache/poi/openxml4j/exceptions/OpenXML4JRuntimeException;

    .line 645
    .line 646
    const-string v1, "OCP conformance must be check for ALL part name except special cases : [\'/\']"

    .line 647
    .line 648
    invoke-direct {v0, v1}, Lorg/apache/poi/openxml4j/exceptions/OpenXML4JRuntimeException;-><init>(Ljava/lang/String;)V

    .line 649
    .line 650
    .line 651
    throw v0
.end method

.method public static a(Ldu0/a;Ldu0/a;)I
    .locals 9

    .line 1
    const/4 v0, -0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    if-nez p0, :cond_1

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    return v1

    .line 8
    :cond_0
    return v0

    .line 9
    :cond_1
    const/4 v2, 0x1

    .line 10
    if-nez p1, :cond_2

    .line 11
    .line 12
    return v2

    .line 13
    :cond_2
    iget-object p0, p0, Ldu0/a;->a:Ljava/net/URI;

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/net/URI;->toASCIIString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 20
    .line 21
    invoke-virtual {p0, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    iget-object p1, p1, Ldu0/a;->a:Ljava/net/URI;

    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/net/URI;->toASCIIString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p1, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    if-nez p0, :cond_4

    .line 36
    .line 37
    if-nez p1, :cond_3

    .line 38
    .line 39
    return v1

    .line 40
    :cond_3
    return v0

    .line 41
    :cond_4
    if-nez p1, :cond_5

    .line 42
    .line 43
    return v2

    .line 44
    :cond_5
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    move v3, v1

    .line 53
    :goto_0
    if-ge v1, v0, :cond_a

    .line 54
    .line 55
    if-ge v3, v2, :cond_a

    .line 56
    .line 57
    add-int/lit8 v4, v1, 0x1

    .line 58
    .line 59
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    add-int/lit8 v6, v3, 0x1

    .line 64
    .line 65
    invoke-virtual {p1, v3}, Ljava/lang/String;->charAt(I)C

    .line 66
    .line 67
    .line 68
    move-result v7

    .line 69
    invoke-static {v5}, Ljava/lang/Character;->isDigit(C)Z

    .line 70
    .line 71
    .line 72
    move-result v8

    .line 73
    if-eqz v8, :cond_9

    .line 74
    .line 75
    invoke-static {v7}, Ljava/lang/Character;->isDigit(C)Z

    .line 76
    .line 77
    .line 78
    move-result v8

    .line 79
    if-eqz v8, :cond_9

    .line 80
    .line 81
    :goto_1
    if-ge v4, v0, :cond_6

    .line 82
    .line 83
    invoke-virtual {p0, v4}, Ljava/lang/String;->charAt(I)C

    .line 84
    .line 85
    .line 86
    move-result v5

    .line 87
    invoke-static {v5}, Ljava/lang/Character;->isDigit(C)Z

    .line 88
    .line 89
    .line 90
    move-result v5

    .line 91
    if-eqz v5, :cond_6

    .line 92
    .line 93
    add-int/lit8 v4, v4, 0x1

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_6
    :goto_2
    if-ge v6, v2, :cond_7

    .line 97
    .line 98
    invoke-virtual {p1, v6}, Ljava/lang/String;->charAt(I)C

    .line 99
    .line 100
    .line 101
    move-result v5

    .line 102
    invoke-static {v5}, Ljava/lang/Character;->isDigit(C)Z

    .line 103
    .line 104
    .line 105
    move-result v5

    .line 106
    if-eqz v5, :cond_7

    .line 107
    .line 108
    add-int/lit8 v6, v6, 0x1

    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_7
    new-instance v5, Ljava/math/BigInteger;

    .line 112
    .line 113
    invoke-virtual {p0, v1, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    invoke-direct {v5, v1}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    new-instance v1, Ljava/math/BigInteger;

    .line 121
    .line 122
    invoke-virtual {p1, v3, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    invoke-direct {v1, v3}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v5, v1}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    if-eqz v1, :cond_8

    .line 134
    .line 135
    return v1

    .line 136
    :cond_8
    move v1, v4

    .line 137
    move v3, v6

    .line 138
    goto :goto_0

    .line 139
    :cond_9
    if-eq v5, v7, :cond_8

    .line 140
    .line 141
    sub-int/2addr v5, v7

    .line 142
    return v5

    .line 143
    :cond_a
    sub-int/2addr v0, v2

    .line 144
    return v0
.end method


# virtual methods
.method public final c()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object p0, p0, Ldu0/a;->a:Ljava/net/URI;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/net/URI;->getPath()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-lez v0, :cond_0

    .line 12
    .line 13
    const-string v0, "."

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v1, -0x1

    .line 20
    if-le v0, v1, :cond_0

    .line 21
    .line 22
    add-int/lit8 v0, v0, 0x1

    .line 23
    .line 24
    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0

    .line 29
    :cond_0
    const-string p0, ""

    .line 30
    .line 31
    return-object p0
.end method

.method public final compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Ldu0/a;

    .line 2
    .line 3
    invoke-static {p0, p1}, Ldu0/a;->a(Ldu0/a;Ldu0/a;)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Ldu0/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Ldu0/a;->a:Ljava/net/URI;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/net/URI;->toASCIIString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p1, Ldu0/a;

    .line 18
    .line 19
    iget-object p1, p1, Ldu0/a;->a:Ljava/net/URI;

    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/net/URI;->toASCIIString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    return p0

    .line 34
    :cond_0
    const/4 p0, 0x0

    .line 35
    return p0
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object p0, p0, Ldu0/a;->a:Ljava/net/URI;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/net/URI;->toASCIIString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ldu0/a;->a:Ljava/net/URI;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/net/URI;->toASCIIString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

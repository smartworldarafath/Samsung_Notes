.class public final Lfb/b;
.super Lyd0/s0;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final c:[C

.field public static final d:[C


# instance fields
.field public final a:Z

.field public final b:[Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [C

    .line 3
    .line 4
    const/16 v1, 0x2b

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aput-char v1, v0, v2

    .line 8
    .line 9
    sput-object v0, Lfb/b;->c:[C

    .line 10
    .line 11
    const-string v0, "0123456789ABCDEF"

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/String;->toCharArray()[C

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Lfb/b;->d:[C

    .line 18
    .line 19
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Z)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, ".*[0-9A-Za-z].*"

    .line 5
    .line 6
    invoke-virtual {p1, v0}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_8

    .line 11
    .line 12
    if-eqz p2, :cond_1

    .line 13
    .line 14
    const-string v0, " "

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 24
    .line 25
    const-string p1, "plusForSpace cannot be specified when space is a \'safe\' character"

    .line 26
    .line 27
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    throw p0

    .line 31
    :cond_1
    :goto_0
    const-string v0, "%"

    .line 32
    .line 33
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_7

    .line 38
    .line 39
    iput-boolean p2, p0, Lfb/b;->a:Z

    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/lang/String;->toCharArray()[C

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    array-length p2, p1

    .line 46
    const/16 v0, 0x7a

    .line 47
    .line 48
    const/4 v1, 0x0

    .line 49
    move v3, v0

    .line 50
    move v2, v1

    .line 51
    :goto_1
    if-ge v2, p2, :cond_2

    .line 52
    .line 53
    aget-char v4, p1, v2

    .line 54
    .line 55
    invoke-static {v4, v3}, Ljava/lang/Math;->max(II)I

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    add-int/lit8 v2, v2, 0x1

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_2
    const/4 p2, 0x1

    .line 63
    add-int/2addr v3, p2

    .line 64
    new-array v2, v3, [Z

    .line 65
    .line 66
    const/16 v3, 0x30

    .line 67
    .line 68
    :goto_2
    const/16 v4, 0x39

    .line 69
    .line 70
    if-gt v3, v4, :cond_3

    .line 71
    .line 72
    aput-boolean p2, v2, v3

    .line 73
    .line 74
    add-int/lit8 v3, v3, 0x1

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_3
    const/16 v3, 0x41

    .line 78
    .line 79
    :goto_3
    const/16 v4, 0x5a

    .line 80
    .line 81
    if-gt v3, v4, :cond_4

    .line 82
    .line 83
    aput-boolean p2, v2, v3

    .line 84
    .line 85
    add-int/lit8 v3, v3, 0x1

    .line 86
    .line 87
    goto :goto_3

    .line 88
    :cond_4
    const/16 v3, 0x61

    .line 89
    .line 90
    :goto_4
    if-gt v3, v0, :cond_5

    .line 91
    .line 92
    aput-boolean p2, v2, v3

    .line 93
    .line 94
    add-int/lit8 v3, v3, 0x1

    .line 95
    .line 96
    goto :goto_4

    .line 97
    :cond_5
    array-length v0, p1

    .line 98
    :goto_5
    if-ge v1, v0, :cond_6

    .line 99
    .line 100
    aget-char v3, p1, v1

    .line 101
    .line 102
    aput-boolean p2, v2, v3

    .line 103
    .line 104
    add-int/lit8 v1, v1, 0x1

    .line 105
    .line 106
    goto :goto_5

    .line 107
    :cond_6
    iput-object v2, p0, Lfb/b;->b:[Z

    .line 108
    .line 109
    return-void

    .line 110
    :cond_7
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 111
    .line 112
    const-string p1, "The \'%\' character cannot be specified as \'safe\'"

    .line 113
    .line 114
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    throw p0

    .line 118
    :cond_8
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 119
    .line 120
    const-string p1, "Alphanumeric ASCII characters are always \'safe\' and should not be escaped."

    .line 121
    .line 122
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    throw p0
.end method


# virtual methods
.method public final y(Ljava/lang/String;)Ljava/lang/String;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const/4 v3, 0x0

    .line 10
    move v4, v3

    .line 11
    :goto_0
    if-ge v4, v2, :cond_1b

    .line 12
    .line 13
    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    .line 14
    .line 15
    .line 16
    move-result v5

    .line 17
    iget-object v6, v0, Lfb/b;->b:[Z

    .line 18
    .line 19
    array-length v7, v6

    .line 20
    if-ge v5, v7, :cond_1

    .line 21
    .line 22
    aget-boolean v5, v6, v5

    .line 23
    .line 24
    if-nez v5, :cond_0

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    :goto_1
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    sget-object v5, Lfb/c;->a:Landroidx/compose/ui/platform/g0;

    .line 35
    .line 36
    invoke-virtual {v5}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    check-cast v5, [C

    .line 41
    .line 42
    move v7, v3

    .line 43
    move v8, v7

    .line 44
    :cond_2
    :goto_2
    if-ge v4, v2, :cond_17

    .line 45
    .line 46
    if-ge v4, v2, :cond_16

    .line 47
    .line 48
    add-int/lit8 v9, v4, 0x1

    .line 49
    .line 50
    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    .line 51
    .line 52
    .line 53
    move-result v10

    .line 54
    const v11, 0xd800

    .line 55
    .line 56
    .line 57
    if-lt v10, v11, :cond_7

    .line 58
    .line 59
    const v11, 0xdfff

    .line 60
    .line 61
    .line 62
    if-le v10, v11, :cond_3

    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_3
    const v11, 0xdbff

    .line 66
    .line 67
    .line 68
    const-string v12, " at index "

    .line 69
    .line 70
    const-string v13, "\' with value "

    .line 71
    .line 72
    if-gt v10, v11, :cond_6

    .line 73
    .line 74
    if-ne v9, v2, :cond_4

    .line 75
    .line 76
    neg-int v10, v10

    .line 77
    goto :goto_3

    .line 78
    :cond_4
    invoke-virtual {v1, v9}, Ljava/lang/String;->charAt(I)C

    .line 79
    .line 80
    .line 81
    move-result v11

    .line 82
    invoke-static {v11}, Ljava/lang/Character;->isLowSurrogate(C)Z

    .line 83
    .line 84
    .line 85
    move-result v14

    .line 86
    if-eqz v14, :cond_5

    .line 87
    .line 88
    invoke-static {v10, v11}, Ljava/lang/Character;->toCodePoint(CC)I

    .line 89
    .line 90
    .line 91
    move-result v10

    .line 92
    goto :goto_3

    .line 93
    :cond_5
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 94
    .line 95
    new-instance v1, Ljava/lang/StringBuilder;

    .line 96
    .line 97
    const-string v2, "Expected low surrogate but got char \'"

    .line 98
    .line 99
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    throw v0

    .line 125
    :cond_6
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 126
    .line 127
    new-instance v1, Ljava/lang/StringBuilder;

    .line 128
    .line 129
    const-string v2, "Unexpected low surrogate character \'"

    .line 130
    .line 131
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    throw v0

    .line 157
    :cond_7
    :goto_3
    if-ltz v10, :cond_15

    .line 158
    .line 159
    array-length v9, v6

    .line 160
    const/16 v12, 0x20

    .line 161
    .line 162
    const/4 v13, 0x2

    .line 163
    if-ge v10, v9, :cond_8

    .line 164
    .line 165
    aget-boolean v9, v6, v10

    .line 166
    .line 167
    if-eqz v9, :cond_8

    .line 168
    .line 169
    const/4 v9, 0x0

    .line 170
    :goto_4
    move/from16 v19, v12

    .line 171
    .line 172
    const/16 v16, 0x1

    .line 173
    .line 174
    goto/16 :goto_5

    .line 175
    .line 176
    :cond_8
    if-ne v10, v12, :cond_9

    .line 177
    .line 178
    iget-boolean v9, v0, Lfb/b;->a:Z

    .line 179
    .line 180
    if-eqz v9, :cond_9

    .line 181
    .line 182
    sget-object v9, Lfb/b;->c:[C

    .line 183
    .line 184
    goto :goto_4

    .line 185
    :cond_9
    const/16 v9, 0x7f

    .line 186
    .line 187
    sget-object v14, Lfb/b;->d:[C

    .line 188
    .line 189
    const/16 v15, 0x25

    .line 190
    .line 191
    const/16 v16, 0x1

    .line 192
    .line 193
    const/4 v11, 0x3

    .line 194
    if-gt v10, v9, :cond_a

    .line 195
    .line 196
    new-array v9, v11, [C

    .line 197
    .line 198
    aput-char v15, v9, v3

    .line 199
    .line 200
    and-int/lit8 v11, v10, 0xf

    .line 201
    .line 202
    aget-char v11, v14, v11

    .line 203
    .line 204
    aput-char v11, v9, v13

    .line 205
    .line 206
    ushr-int/lit8 v11, v10, 0x4

    .line 207
    .line 208
    aget-char v11, v14, v11

    .line 209
    .line 210
    aput-char v11, v9, v16

    .line 211
    .line 212
    move/from16 v19, v12

    .line 213
    .line 214
    goto/16 :goto_5

    .line 215
    .line 216
    :cond_a
    const/16 v9, 0x7ff

    .line 217
    .line 218
    const/16 v17, 0x5

    .line 219
    .line 220
    move/from16 v18, v11

    .line 221
    .line 222
    const/16 v11, 0xc

    .line 223
    .line 224
    move/from16 v19, v12

    .line 225
    .line 226
    const/4 v12, 0x6

    .line 227
    const/16 v20, 0x4

    .line 228
    .line 229
    const/16 v21, 0x8

    .line 230
    .line 231
    if-gt v10, v9, :cond_b

    .line 232
    .line 233
    new-array v9, v12, [C

    .line 234
    .line 235
    aput-char v15, v9, v3

    .line 236
    .line 237
    aput-char v15, v9, v18

    .line 238
    .line 239
    and-int/lit8 v12, v10, 0xf

    .line 240
    .line 241
    aget-char v12, v14, v12

    .line 242
    .line 243
    aput-char v12, v9, v17

    .line 244
    .line 245
    ushr-int/lit8 v12, v10, 0x4

    .line 246
    .line 247
    and-int/lit8 v12, v12, 0x3

    .line 248
    .line 249
    or-int/lit8 v12, v12, 0x8

    .line 250
    .line 251
    aget-char v12, v14, v12

    .line 252
    .line 253
    aput-char v12, v9, v20

    .line 254
    .line 255
    ushr-int/lit8 v12, v10, 0x6

    .line 256
    .line 257
    and-int/lit8 v12, v12, 0xf

    .line 258
    .line 259
    aget-char v12, v14, v12

    .line 260
    .line 261
    aput-char v12, v9, v13

    .line 262
    .line 263
    ushr-int/lit8 v12, v10, 0xa

    .line 264
    .line 265
    or-int/2addr v11, v12

    .line 266
    aget-char v11, v14, v11

    .line 267
    .line 268
    aput-char v11, v9, v16

    .line 269
    .line 270
    goto/16 :goto_5

    .line 271
    .line 272
    :cond_b
    const v9, 0xffff

    .line 273
    .line 274
    .line 275
    move/from16 v22, v12

    .line 276
    .line 277
    const/16 v12, 0x9

    .line 278
    .line 279
    const/16 v23, 0x7

    .line 280
    .line 281
    if-gt v10, v9, :cond_c

    .line 282
    .line 283
    new-array v9, v12, [C

    .line 284
    .line 285
    aput-char v15, v9, v3

    .line 286
    .line 287
    const/16 v11, 0x45

    .line 288
    .line 289
    aput-char v11, v9, v16

    .line 290
    .line 291
    aput-char v15, v9, v18

    .line 292
    .line 293
    aput-char v15, v9, v22

    .line 294
    .line 295
    and-int/lit8 v11, v10, 0xf

    .line 296
    .line 297
    aget-char v11, v14, v11

    .line 298
    .line 299
    aput-char v11, v9, v21

    .line 300
    .line 301
    ushr-int/lit8 v11, v10, 0x4

    .line 302
    .line 303
    and-int/lit8 v11, v11, 0x3

    .line 304
    .line 305
    or-int/lit8 v11, v11, 0x8

    .line 306
    .line 307
    aget-char v11, v14, v11

    .line 308
    .line 309
    aput-char v11, v9, v23

    .line 310
    .line 311
    ushr-int/lit8 v11, v10, 0x6

    .line 312
    .line 313
    and-int/lit8 v11, v11, 0xf

    .line 314
    .line 315
    aget-char v11, v14, v11

    .line 316
    .line 317
    aput-char v11, v9, v17

    .line 318
    .line 319
    ushr-int/lit8 v11, v10, 0xa

    .line 320
    .line 321
    and-int/lit8 v11, v11, 0x3

    .line 322
    .line 323
    or-int/lit8 v11, v11, 0x8

    .line 324
    .line 325
    aget-char v11, v14, v11

    .line 326
    .line 327
    aput-char v11, v9, v20

    .line 328
    .line 329
    ushr-int/lit8 v11, v10, 0xc

    .line 330
    .line 331
    aget-char v11, v14, v11

    .line 332
    .line 333
    aput-char v11, v9, v13

    .line 334
    .line 335
    goto :goto_5

    .line 336
    :cond_c
    const v9, 0x10ffff

    .line 337
    .line 338
    .line 339
    if-gt v10, v9, :cond_14

    .line 340
    .line 341
    new-array v9, v11, [C

    .line 342
    .line 343
    aput-char v15, v9, v3

    .line 344
    .line 345
    const/16 v11, 0x46

    .line 346
    .line 347
    aput-char v11, v9, v16

    .line 348
    .line 349
    aput-char v15, v9, v18

    .line 350
    .line 351
    aput-char v15, v9, v22

    .line 352
    .line 353
    aput-char v15, v9, v12

    .line 354
    .line 355
    and-int/lit8 v11, v10, 0xf

    .line 356
    .line 357
    aget-char v11, v14, v11

    .line 358
    .line 359
    const/16 v12, 0xb

    .line 360
    .line 361
    aput-char v11, v9, v12

    .line 362
    .line 363
    ushr-int/lit8 v11, v10, 0x4

    .line 364
    .line 365
    and-int/lit8 v11, v11, 0x3

    .line 366
    .line 367
    or-int/lit8 v11, v11, 0x8

    .line 368
    .line 369
    aget-char v11, v14, v11

    .line 370
    .line 371
    const/16 v12, 0xa

    .line 372
    .line 373
    aput-char v11, v9, v12

    .line 374
    .line 375
    ushr-int/lit8 v11, v10, 0x6

    .line 376
    .line 377
    and-int/lit8 v11, v11, 0xf

    .line 378
    .line 379
    aget-char v11, v14, v11

    .line 380
    .line 381
    aput-char v11, v9, v21

    .line 382
    .line 383
    ushr-int/lit8 v11, v10, 0xa

    .line 384
    .line 385
    and-int/lit8 v11, v11, 0x3

    .line 386
    .line 387
    or-int/lit8 v11, v11, 0x8

    .line 388
    .line 389
    aget-char v11, v14, v11

    .line 390
    .line 391
    aput-char v11, v9, v23

    .line 392
    .line 393
    ushr-int/lit8 v11, v10, 0xc

    .line 394
    .line 395
    and-int/lit8 v11, v11, 0xf

    .line 396
    .line 397
    aget-char v11, v14, v11

    .line 398
    .line 399
    aput-char v11, v9, v17

    .line 400
    .line 401
    ushr-int/lit8 v11, v10, 0x10

    .line 402
    .line 403
    and-int/lit8 v11, v11, 0x3

    .line 404
    .line 405
    or-int/lit8 v11, v11, 0x8

    .line 406
    .line 407
    aget-char v11, v14, v11

    .line 408
    .line 409
    aput-char v11, v9, v20

    .line 410
    .line 411
    ushr-int/lit8 v11, v10, 0x12

    .line 412
    .line 413
    and-int/lit8 v11, v11, 0x7

    .line 414
    .line 415
    aget-char v11, v14, v11

    .line 416
    .line 417
    aput-char v11, v9, v13

    .line 418
    .line 419
    :goto_5
    invoke-static {v10}, Ljava/lang/Character;->isSupplementaryCodePoint(I)Z

    .line 420
    .line 421
    .line 422
    move-result v10

    .line 423
    if-eqz v10, :cond_d

    .line 424
    .line 425
    move v11, v13

    .line 426
    goto :goto_6

    .line 427
    :cond_d
    move/from16 v11, v16

    .line 428
    .line 429
    :goto_6
    add-int/2addr v11, v4

    .line 430
    if-eqz v9, :cond_12

    .line 431
    .line 432
    sub-int v10, v4, v7

    .line 433
    .line 434
    add-int v12, v8, v10

    .line 435
    .line 436
    array-length v13, v9

    .line 437
    add-int/2addr v13, v12

    .line 438
    array-length v14, v5

    .line 439
    if-ge v14, v13, :cond_f

    .line 440
    .line 441
    add-int/2addr v13, v2

    .line 442
    sub-int/2addr v13, v4

    .line 443
    add-int/lit8 v13, v13, 0x20

    .line 444
    .line 445
    new-array v13, v13, [C

    .line 446
    .line 447
    if-lez v8, :cond_e

    .line 448
    .line 449
    invoke-static {v5, v3, v13, v3, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 450
    .line 451
    .line 452
    :cond_e
    move-object v5, v13

    .line 453
    :cond_f
    if-lez v10, :cond_10

    .line 454
    .line 455
    invoke-virtual {v1, v7, v4, v5, v8}, Ljava/lang/String;->getChars(II[CI)V

    .line 456
    .line 457
    .line 458
    move v8, v12

    .line 459
    :cond_10
    array-length v4, v9

    .line 460
    if-lez v4, :cond_11

    .line 461
    .line 462
    array-length v4, v9

    .line 463
    invoke-static {v9, v3, v5, v8, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 464
    .line 465
    .line 466
    array-length v4, v9

    .line 467
    add-int/2addr v8, v4

    .line 468
    :cond_11
    move v7, v11

    .line 469
    :cond_12
    move v4, v11

    .line 470
    :goto_7
    if-ge v4, v2, :cond_2

    .line 471
    .line 472
    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    .line 473
    .line 474
    .line 475
    move-result v9

    .line 476
    array-length v10, v6

    .line 477
    if-ge v9, v10, :cond_2

    .line 478
    .line 479
    aget-boolean v9, v6, v9

    .line 480
    .line 481
    if-nez v9, :cond_13

    .line 482
    .line 483
    goto/16 :goto_2

    .line 484
    .line 485
    :cond_13
    add-int/lit8 v4, v4, 0x1

    .line 486
    .line 487
    goto :goto_7

    .line 488
    :cond_14
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 489
    .line 490
    const-string v1, "Invalid unicode character value "

    .line 491
    .line 492
    invoke-static {v10, v1}, La4/a;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 493
    .line 494
    .line 495
    move-result-object v1

    .line 496
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 497
    .line 498
    .line 499
    throw v0

    .line 500
    :cond_15
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 501
    .line 502
    const-string v1, "Trailing high surrogate at end of input"

    .line 503
    .line 504
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 505
    .line 506
    .line 507
    throw v0

    .line 508
    :cond_16
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    .line 509
    .line 510
    const-string v1, "Index exceeds specified range"

    .line 511
    .line 512
    invoke-direct {v0, v1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 513
    .line 514
    .line 515
    throw v0

    .line 516
    :cond_17
    sub-int v0, v2, v7

    .line 517
    .line 518
    if-lez v0, :cond_1a

    .line 519
    .line 520
    add-int/2addr v0, v8

    .line 521
    array-length v4, v5

    .line 522
    if-ge v4, v0, :cond_19

    .line 523
    .line 524
    new-array v4, v0, [C

    .line 525
    .line 526
    if-lez v8, :cond_18

    .line 527
    .line 528
    invoke-static {v5, v3, v4, v3, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 529
    .line 530
    .line 531
    :cond_18
    move-object v5, v4

    .line 532
    :cond_19
    invoke-virtual {v1, v7, v2, v5, v8}, Ljava/lang/String;->getChars(II[CI)V

    .line 533
    .line 534
    .line 535
    move v8, v0

    .line 536
    :cond_1a
    new-instance v0, Ljava/lang/String;

    .line 537
    .line 538
    invoke-direct {v0, v5, v3, v8}, Ljava/lang/String;-><init>([CII)V

    .line 539
    .line 540
    .line 541
    return-object v0

    .line 542
    :cond_1b
    return-object v1
.end method
